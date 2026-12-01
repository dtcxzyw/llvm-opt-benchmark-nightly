Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/dump-aabfeca2ed74a9fb.dump.2d0df727840c2dbc-cgu.0?download=true
inline.NumInlined: 31029
inline.NumDeleted: 13504
loop-unroll.NumCompletelyUnrolled: 125
loop-unroll.NumRuntimeUnrolled: 228
loop-unroll.NumUnrolled: 353
loop-unroll.NumUnrolledNotLatch: 9
begin_hunk_0_@"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17heac5c4304786f1aaE":bb.a
  %.sroa.6226.0..sroa_idx227.i.promoted.i = load ptr, ptr %.sroa.6226.0..sroa_idx227.i.i, align 8, !noalias !8155
  %.sroa.6209.0..sroa_idx210.i.promoted.i = load ptr, ptr %.sroa.6209.0..sroa_idx210.i.i, align 8, !noalias !8155
  %.sroa.6192.0..sroa_idx193.i.promoted.i = load ptr, ptr %.sroa.6192.0..sroa_idx193.i.i, align 8, !noalias !8155
  %.sroa.6175.0..sroa_idx176.i.promoted.i = load ptr, ptr %.sroa.6175.0..sroa_idx176.i.i, align 8, !noalias !8155
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i": ; preds = %bb.fn, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i"
  %.sroa.4441.0.copyload.i1737.i = phi ptr [ %.sroa.6175.0..sroa_idx176.i.promoted.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.4441.0.copyload.i1739.i, %bb.fn ] ; 48 uses
  %i.kt = phi i64 [ 3, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %i.mu, %bb.fn ] ; 47 uses
  %.sroa.4444.0.copyload.i1634.i = phi ptr [ %.sroa.6192.0..sroa_idx193.i.promoted.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.4444.0.copyload.i1636.i, %bb.fn ] ; 48 uses
  %i.ku = phi i64 [ 3, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %i.mv, %bb.fn ] ; 47 uses
  %.sroa.5.i.i.i.i.i681.sroa.0.0.i1531.i = phi ptr [ %.sroa.6209.0..sroa_idx210.i.promoted.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.5.i.i.i.i.i681.sroa.0.0.i1533.i, %bb.fn ] ; 48 uses
  %i.kv = phi i64 [ -9223372036854775801, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %i.mw, %bb.fn ] ; 47 uses
  %.sroa.5.i.i.i.i.i691.sroa.0.0.i1428.i = phi ptr [ %.sroa.6226.0..sroa_idx227.i.promoted.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.5.i.i.i.i.i691.sroa.0.0.i1430.i, %bb.fn ] ; 48 uses
  %i.kw = phi i64 [ -9223372036854775801, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %i.mx, %bb.fn ] ; 47 uses
  %.sroa.4453.0.copyload.i1325.i = phi ptr [ %.sroa.6243.0..sroa_idx244.i.promoted.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.4453.0.copyload.i1327.i, %bb.fn ] ; 48 uses
  %i.kx = phi i64 [ 3, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %i.my, %bb.fn ] ; 47 uses
  %.sroa.4456.0.copyload.i1222.i = phi ptr [ %.sroa.6260.0..sroa_idx261.i.promoted.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.4456.0.copyload.i1224.i, %bb.fn ] ; 48 uses
  %i.ky = phi i64 [ 5, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %i.mz, %bb.fn ] ; 47 uses
  %.sroa.4459.0.copyload.i1119.i = phi ptr [ %.sroa.6277.0..sroa_idx278.i.promoted.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.4459.0.copyload.i1121.i, %bb.fn ] ; 47 uses
  %i.kz = phi i64 [ 5, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %i.na, %bb.fn ] ; 46 uses
  %i.la = phi ptr [ %.sroa.22.0.copyload, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %i.nj, %bb.fn ] ; 4 uses
  %.sroa.0.02749.i.i = phi i8 [ 8, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.0.1.i.i, %bb.fn ] ; 20 uses
  %.sroa.026.02748.i.i = phi i8 [ 5, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.026.1.i.i, %bb.fn ] ; 20 uses
  %.sroa.029.02747.i.i = phi i64 [ 3, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.029.1.i.i, %bb.fn ] ; 20 uses
  %.sroa.8.02746.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.8.1.i.i, %bb.fn ] ; 19 uses
  %.sroa.034.02745.i.i = phi i8 [ 4, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.034.1.i.i, %bb.fn ] ; 20 uses
  %.sroa.037.02744.i.i = phi i64 [ 3, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.037.1.i.i, %bb.fn ] ; 20 uses
  %.sroa.840.02743.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.840.1.i.i, %bb.fn ] ; 19 uses
  %.sroa.043.02742.i.i = phi i32 [ 3, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.043.1.i.i, %bb.fn ] ; 20 uses
  %.sroa.846.02741.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.846.1.i.i, %bb.fn ] ; 19 uses
  %i.lb = phi i64 [ 3, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %i.nh, %bb.fn ] ; 62 uses
  %i.lc = phi i64 [ 3, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %i.ng, %bb.fn ] ; 62 uses
  %i.ld = phi i64 [ -9223372036854775801, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %i.nf, %bb.fn ] ; 69 uses
  %i.le = phi i64 [ -9223372036854775801, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %i.ne, %bb.fn ] ; 69 uses
  %i.lf = phi i64 [ 3, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %i.nd, %bb.fn ] ; 62 uses
  %i.lg = phi i64 [ 5, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %i.nc, %bb.fn ] ; 62 uses
  %i.lh = phi i64 [ 5, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %i.nb, %bb.fn ] ; 47 uses
  %.sroa.0753.02740.i.i = phi i64 [ -9223372036854775806, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.0753.1.i.i, %bb.fn ] ; 69 uses
  %.sroa.13.02739.i.i = phi ptr [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.13.1.i.i, %bb.fn ] ; 23 uses
  %.sroa.19.02738.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.19.1.i.i, %bb.fn ] ; 19 uses
  %.sroa.0760.02737.i.i = phi i64 [ -9223372036854775806, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.0760.1.i.i, %bb.fn ] ; 69 uses
  %.sroa.13767.02736.i.i = phi ptr [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.13767.1.i.i, %bb.fn ] ; 23 uses
  %.sroa.19768.02735.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.19768.1.i.i, %bb.fn ] ; 19 uses
  %.sroa.0769.02734.i.i = phi i64 [ -9223372036854775806, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.0769.1.i.i, %bb.fn ] ; 69 uses
  %.sroa.13776.02733.i.i = phi ptr [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.13776.1.i.i, %bb.fn ] ; 23 uses
  %.sroa.19777.02732.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.19777.1.i.i, %bb.fn ] ; 19 uses
  %.sroa.0778.02731.i.i = phi i64 [ -9223372036854775806, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.0778.1.i.i, %bb.fn ] ; 69 uses
  %.sroa.13785.02730.i.i = phi ptr [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.13785.1.i.i, %bb.fn ] ; 23 uses
  %.sroa.19786.02729.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.19786.1.i.i, %bb.fn ] ; 19 uses
  %.sroa.0787.02728.i.i = phi i64 [ -9223372036854775806, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.0787.1.i.i, %bb.fn ] ; 69 uses
  %.sroa.13794.02727.i.i = phi ptr [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.13794.1.i.i, %bb.fn ] ; 23 uses
  %.sroa.19795.02726.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.19795.1.i.i, %bb.fn ] ; 19 uses
  %i.li = getelementptr inbounds nuw i8, ptr %i.la, i64 64
  store ptr %i.li, ptr %.sroa.482.0..sroa_idx.i, align 8, !noalias !8155
  %.sroa.0.0.copyload11.i.i.i.i.i = load i8, ptr %i.la, align 8, !noalias !8157 ; 3 uses
  %.not.i.i.i.i.i14 = icmp eq i8 %.sroa.0.0.copyload11.i.i.i.i.i, 22
  br i1 %.not.i.i.i.i.i14, label %.thread837.i.i, label %bb.ed

bb.ed:                                            ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i"
  %.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.la, i64 1
  %i.lj = load i64, ptr %i.jy, align 8, !noalias !8155, !noundef !69
  %i.lk = add i64 %i.lj, 1
  store i64 %i.lk, ptr %i.jy, align 8, !noalias !8155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !8158
  store i8 %.sroa.0.0.copyload11.i.i.i.i.i, ptr %i.x, align 8, !noalias !8158
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.6.0..sroa_idx2.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.7.0..sroa_idx.i.i.i.i.i, i64 31, i1 false), !noalias !8159
  %i.ll = getelementptr inbounds nuw i8, ptr %i.la, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.ll, i64 32, i1 false), !noalias !8159
  %i.lm = load i8, ptr %i.ao, align 8, !range !102, !noalias !8155, !noundef !69
  %i.ln = icmp eq i8 %i.lm, 22
  br i1 %i.ln, label %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h3b74c7e9642533feE.exit.i.i.i.i.i", label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h9ac30a036a64cb1aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.ao)
          to label %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h3b74c7e9642533feE.exit.i.i.i.i.i" unwind label %bb.eo, !noalias !8155

"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h3b74c7e9642533feE.exit.i.i.i.i.i": ; preds = %bb.ee, %bb.ed
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ao, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i64 32, i1 false), !noalias !8155
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !8158
  %.sroa.4.0.copyload.i.i.i.i = load i8, ptr %.sroa.6.0..sroa_idx2.i.i.i.i.i, align 1, !noalias !8158
  %.sroa.51.0.copyload.i.i.i.i = load i64, ptr %.sroa.51.0..sroa_idx.i.i.i.i, align 8, !noalias !8158 ; 7 uses
  %.sroa.10.0.copyload.i.i.i.i = load i64, ptr %.sroa.10.0..sroa_idx.i.i.i.i, align 8, !noalias !8158 ; 4 uses
  %.sroa.14.0.copyload.i.i.i.i = load i64, ptr %.sroa.14.0..sroa_idx.i.i.i.i, align 8, !noalias !8158 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8160)
  call void @llvm.experimental.noalias.scope.decl(metadata !8161)
  call void @llvm.experimental.noalias.scope.decl(metadata !8162)
  switch i8 %.sroa.0.0.copyload11.i.i.i.i.i, label %.noexc9.i.i.i.i.i [
    i8 1, label %bb.ef
    i8 4, label %bb.eg
    i8 12, label %bb.eh
    i8 13, label %bb.ej
    i8 14, label %bb.ek
    i8 15, label %bb.em
  ], !prof !101

.noexc9.i.i.i.i.i:                                ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h3b74c7e9642533feE.exit.i.i.i.i.i"
  %i.lo = invoke fastcc noundef nonnull align 8 ptr @"_ZN5serde7private2de7content28ContentDeserializer$LT$E$GT$12invalid_type17h1e5519abac3f89f4E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.x, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @85)
          to label %.noexc.i.i58 unwind label %.loopexit.i.i, !noalias !8159

.noexc.i.i58:                                     ; preds = %.noexc9.i.i.i.i.i
  store ptr %i.lo, ptr %i.kb, align 8, !alias.scope !8163, !noalias !8158
  store i8 1, ptr %i.v, align 8, !alias.scope !8163, !noalias !8158
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hcca7f04a2e7ae4c8E.exit.i.i.i.i.i"

bb.ef:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h3b74c7e9642533feE.exit.i.i.i.i.i"
  %i.lp = call i8 @llvm.umin.i8(i8 %.sroa.4.0.copyload.i.i.i.i, i8 18)
  store i8 %i.lp, ptr %i.ka, align 1, !alias.scope !8164, !noalias !8158
  store i8 0, ptr %i.v, align 8, !alias.scope !8164, !noalias !8158
  br label %bb.en

bb.eg:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h3b74c7e9642533feE.exit.i.i.i.i.i"
  %.sink1.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.51.0.copyload.i.i.i.i, i64 18)
  %.sink.i.i.i.i.i.i.i.i.i = trunc nuw nsw i64 %.sink1.i.i.i.i.i.i.i.i.i to i8
  store i8 %.sink.i.i.i.i.i.i.i.i.i, ptr %i.ka, align 1, !alias.scope !8165, !noalias !8158
  store i8 0, ptr %i.v, align 8, !alias.scope !8165, !noalias !8158
  br label %bb.en

bb.eh:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h3b74c7e9642533feE.exit.i.i.i.i.i"
  %i.lq = inttoptr i64 %.sroa.10.0.copyload.i.i.i.i to ptr ; 2 uses
  call fastcc void @"_ZN200_$LT$milli..vector..settings.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$milli..vector..settings..EmbeddingSettings$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h99b560ad7efe27f7E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.v, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.lq, i64 noundef %.sroa.14.0.copyload.i.i.i.i), !noalias !8166
  %i.lr = icmp eq i64 %.sroa.51.0.copyload.i.i.i.i, 0
  br i1 %i.lr, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hcca7f04a2e7ae4c8E.exit.i.i.i.i.i", label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.lq, i64 noundef %.sroa.51.0.copyload.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !8167
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hcca7f04a2e7ae4c8E.exit.i.i.i.i.i"

bb.ej:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h3b74c7e9642533feE.exit.i.i.i.i.i"
  %i.ls = inttoptr i64 %.sroa.51.0.copyload.i.i.i.i to ptr
  call fastcc void @"_ZN200_$LT$milli..vector..settings.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$milli..vector..settings..EmbeddingSettings$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h99b560ad7efe27f7E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.v, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ls, i64 noundef %.sroa.10.0.copyload.i.i.i.i), !alias.scope !8168, !noalias !8169
  br label %bb.en

bb.ek:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h3b74c7e9642533feE.exit.i.i.i.i.i"
  %i.lt = inttoptr i64 %.sroa.10.0.copyload.i.i.i.i to ptr ; 2 uses
  call fastcc void @"_ZN200_$LT$milli..vector..settings.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$milli..vector..settings..EmbeddingSettings$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$11visit_bytes17h3935477d1d6ae334E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.v, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.lt, i64 noundef %.sroa.14.0.copyload.i.i.i.i), !noalias !8170
  %i.lu = icmp eq i64 %.sroa.51.0.copyload.i.i.i.i, 0
  br i1 %i.lu, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hcca7f04a2e7ae4c8E.exit.i.i.i.i.i", label %bb.el

bb.el:                                            ; preds = %bb.ek
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.lt, i64 noundef %.sroa.51.0.copyload.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !8171
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hcca7f04a2e7ae4c8E.exit.i.i.i.i.i"

bb.em:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h3b74c7e9642533feE.exit.i.i.i.i.i"
  %i.lv = inttoptr i64 %.sroa.51.0.copyload.i.i.i.i to ptr
  call fastcc void @"_ZN200_$LT$milli..vector..settings.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$milli..vector..settings..EmbeddingSettings$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$11visit_bytes17h3935477d1d6ae334E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.v, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.lv, i64 noundef %.sroa.10.0.copyload.i.i.i.i), !alias.scope !8172, !noalias !8169
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.ej, %bb.eg, %bb.ef
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h9ac30a036a64cb1aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.x)
          to label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hcca7f04a2e7ae4c8E.exit.i.i.i.i.i" unwind label %.loopexit.i.i, !noalias !8159

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hcca7f04a2e7ae4c8E.exit.i.i.i.i.i": ; preds = %bb.en, %bb.el, %bb.ek, %bb.ei, %bb.eh, %.noexc.i.i58
  %i.lw = load i8, ptr %i.v, align 8, !range !92, !noalias !8158, !noundef !69
  %i.lx = trunc nuw i8 %i.lw to i1
  br i1 %i.lx, label %bb.eq, label %bb.er

bb.eo:                                            ; preds = %bb.ee
  %i.ly = landingpad { ptr, i32 }
          cleanup
  store i64 %i.kz, ptr %i.ah, align 8, !noalias !8155
  store ptr %.sroa.4459.0.copyload.i1119.i, ptr %.sroa.6277.0..sroa_idx278.i.i, align 8, !noalias !8155
  store i64 %i.ky, ptr %i.ai, align 8, !noalias !8155
  store ptr %.sroa.4456.0.copyload.i1222.i, ptr %.sroa.6260.0..sroa_idx261.i.i, align 8, !noalias !8155
  store i64 %i.kx, ptr %i.aj, align 8, !noalias !8155
  store ptr %.sroa.4453.0.copyload.i1325.i, ptr %.sroa.6243.0..sroa_idx244.i.i, align 8, !noalias !8155
  store i64 %i.kw, ptr %i.ak, align 8, !noalias !8155
  store ptr %.sroa.5.i.i.i.i.i691.sroa.0.0.i1428.i, ptr %.sroa.6226.0..sroa_idx227.i.i, align 8, !noalias !8155
  store i64 %i.kv, ptr %i.al, align 8, !noalias !8155
  store ptr %.sroa.5.i.i.i.i.i681.sroa.0.0.i1531.i, ptr %.sroa.6209.0..sroa_idx210.i.i, align 8, !noalias !8155
  store i64 %i.ku, ptr %i.am, align 8, !noalias !8155
  store ptr %.sroa.4444.0.copyload.i1634.i, ptr %.sroa.6192.0..sroa_idx193.i.i, align 8, !noalias !8155
  store i64 %i.kt, ptr %i.an, align 8, !noalias !8155
  store ptr %.sroa.4441.0.copyload.i1737.i, ptr %.sroa.6175.0..sroa_idx176.i.i, align 8, !noalias !8155
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ao, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i64 32, i1 false), !noalias !8155
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h9ac30a036a64cb1aE"(ptr noalias noundef align 8 dereferenceable(32) %i.x) #43
          to label %.body.i.i15 unwind label %bb.ep, !noalias !8159

bb.ep:                                            ; preds = %bb.eo
  %i.lz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #44, !noalias !8159
  unreachable

.body.i.i15:                                      ; preds = %bb.hd, %bb.gn, %.loopexit.split-lp.i.i, %.loopexit.i.i, %bb.eo
  %i.ma = phi i64 [ %i.lb, %bb.hd ], [ %i.lb, %bb.eo ], [ %i.lb, %bb.gn ], [ %.lcssa3782.i.i, %.loopexit.i.i ], [ %i.lb, %.loopexit.split-lp.i.i ] ; 2 uses
  %i.mb = phi i64 [ %i.lc, %bb.hd ], [ %i.lc, %bb.eo ], [ %i.lc, %bb.gn ], [ %.lcssa3728.i.i, %.loopexit.i.i ], [ %i.lc, %.loopexit.split-lp.i.i ] ; 2 uses
  %i.mc = phi i64 [ %i.ld, %bb.hd ], [ %i.ld, %bb.eo ], [ %i.ld, %bb.gn ], [ %.lcssa3674.i.i, %.loopexit.i.i ], [ %i.mi, %.loopexit.split-lp.i.i ] ; 2 uses
  %i.md = phi i64 [ %i.le, %bb.hd ], [ %i.le, %bb.eo ], [ %i.le, %bb.gn ], [ %.lcssa3620.i.i, %.loopexit.i.i ], [ %i.mj, %.loopexit.split-lp.i.i ] ; 2 uses
  %i.me = phi i64 [ %i.lf, %bb.hd ], [ %i.lf, %bb.eo ], [ %i.lf, %bb.gn ], [ %.lcssa3566.i.i, %.loopexit.i.i ], [ %i.lf, %.loopexit.split-lp.i.i ] ; 2 uses
  %i.mf = phi i64 [ %i.lg, %bb.hd ], [ %i.lg, %bb.eo ], [ %i.lg, %bb.gn ], [ %.lcssa3512.i.i, %.loopexit.i.i ], [ %i.lg, %.loopexit.split-lp.i.i ] ; 2 uses
  %i.mg = phi i64 [ %i.lh, %bb.hd ], [ %i.lh, %bb.eo ], [ %i.lh, %bb.gn ], [ %.lcssa3458.i.i, %.loopexit.i.i ], [ %i.lh, %.loopexit.split-lp.i.i ]
  %.sroa.0753.027403452.i.i = phi i64 [ %.sroa.0753.02740.i.i, %bb.hd ], [ %.sroa.0753.02740.i.i, %bb.eo ], [ %.sroa.0753.02740.i.i, %bb.gn ], [ %.sroa.0753.02740.lcssa3393.i.i, %.loopexit.i.i ], [ %.sroa.0753.027403453.i.i, %.loopexit.split-lp.i.i ] ; 2 uses
  %.sroa.0760.027373324.i.i = phi i64 [ %.sroa.0760.02737.i.i, %bb.hd ], [ %.sroa.0760.02737.i.i, %bb.eo ], [ %.sroa.0760.02737.i.i, %bb.gn ], [ %.sroa.0760.02737.lcssa3265.i.i, %.loopexit.i.i ], [ %.sroa.0760.027373325.i.i, %.loopexit.split-lp.i.i ] ; 2 uses
  %.sroa.0769.027343196.i.i = phi i64 [ %.sroa.0769.02734.i.i, %bb.hd ], [ %.sroa.0769.02734.i.i, %bb.eo ], [ %.sroa.0769.02734.i.i, %bb.gn ], [ %.sroa.0769.02734.lcssa3137.i.i, %.loopexit.i.i ], [ %.sroa.0769.027343197.i.i, %.loopexit.split-lp.i.i ] ; 2 uses
  %.sroa.0778.027313068.i.i = phi i64 [ %.sroa.0778.02731.i.i, %bb.hd ], [ %.sroa.0778.02731.i.i, %bb.eo ], [ %.sroa.0778.02731.i.i, %bb.gn ], [ %.sroa.0778.02731.lcssa3009.i.i, %.loopexit.i.i ], [ %.sroa.0778.027313069.i.i, %.loopexit.split-lp.i.i ] ; 2 uses
  %.sroa.0787.027282940.i.i = phi i64 [ %.sroa.0787.02728.i.i, %bb.hd ], [ %.sroa.0787.02728.i.i, %bb.eo ], [ %.sroa.0787.02728.i.i, %bb.gn ], [ %.sroa.0787.02728.lcssa2881.i.i, %.loopexit.i.i ], [ %.sroa.0787.027282941.i.i, %.loopexit.split-lp.i.i ] ; 2 uses
  %.pn.i.i16 = phi { ptr, i32 } [ %i.oi, %bb.hd ], [ %i.ly, %bb.eo ], [ %i.ny, %bb.gn ], [ %lpad.loopexit.i.i, %.loopexit.i.i ], [ %lpad.loopexit.split-lp.i.i, %.loopexit.split-lp.i.i ] ; 2 uses
  %i.mh = icmp samesign ult i64 %i.mg, 3
  br i1 %i.mh, label %bb.kd, label %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i.i17"

.loopexit.i.i:                                    ; preds = %bb.it, %bb.iq, %bb.im, %bb.ii, %bb.ic, %bb.hv, %bb.hq, %bb.hm, %bb.hh, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i651.i.i", %bb.ha, %bb.gt, %_ZN10serde_core2de9MapAccess10next_value17hf4259aee146d4ef2E.exit.i.i.i, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i.i.i52", %bb.gk, %bb.gd, %bb.ga, %bb.fv, %bb.fp, %bb.fl, %_ZN10serde_core2de9MapAccess10next_value17hb6d38e208fed6ad1E.exit.i.i.i, %bb.en, %.noexc9.i.i.i.i.i
  %.lcssa3782.i.i = phi i64 [ %i.lb, %bb.fl ], [ %i.lb, %bb.ga ], [ %i.lb, %bb.hq ], [ 3, %bb.hm ], [ %i.lb, %bb.ii ], [ %i.lb, %bb.it ], [ %i.lb, %bb.iq ], [ %i.lb, %bb.im ], [ %i.lb, %.noexc9.i.i.i.i.i ], [ %i.lb, %bb.en ], [ %i.lb, %_ZN10serde_core2de9MapAccess10next_value17hb6d38e208fed6ad1E.exit.i.i.i ], [ %i.lb, %bb.fp ], [ %i.lb, %bb.fv ], [ %i.lb, %bb.gd ], [ %i.lb, %bb.gk ], [ %i.lb, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i.i.i52" ], [ %i.lb, %_ZN10serde_core2de9MapAccess10next_value17hf4259aee146d4ef2E.exit.i.i.i ], [ %i.lb, %bb.gt ], [ %i.lb, %bb.ha ], [ %i.lb, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i651.i.i" ], [ %i.lb, %bb.hh ], [ %i.lb, %bb.hv ], [ %i.lb, %bb.ic ]
  %.lcssa3728.i.i = phi i64 [ %i.lc, %bb.fl ], [ %i.lc, %bb.ga ], [ 3, %bb.hq ], [ %i.lc, %bb.hm ], [ %i.lc, %bb.ii ], [ %i.lc, %bb.it ], [ %i.lc, %bb.iq ], [ %i.lc, %bb.im ], [ %i.lc, %.noexc9.i.i.i.i.i ], [ %i.lc, %bb.en ], [ %i.lc, %_ZN10serde_core2de9MapAccess10next_value17hb6d38e208fed6ad1E.exit.i.i.i ], [ %i.lc, %bb.fp ], [ %i.lc, %bb.fv ], [ %i.lc, %bb.gd ], [ %i.lc, %bb.gk ], [ %i.lc, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i.i.i52" ], [ %i.lc, %_ZN10serde_core2de9MapAccess10next_value17hf4259aee146d4ef2E.exit.i.i.i ], [ %i.lc, %bb.gt ], [ %i.lc, %bb.ha ], [ %i.lc, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i651.i.i" ], [ %i.lc, %bb.hh ], [ %i.lc, %bb.hv ], [ %i.lc, %bb.ic ]
  %.lcssa3674.i.i = phi i64 [ %i.ld, %bb.fl ], [ %i.ld, %bb.ga ], [ %i.ld, %bb.hq ], [ %i.ld, %bb.hm ], [ %i.ld, %bb.ii ], [ %i.ld, %bb.it ], [ %i.ld, %bb.iq ], [ %i.ld, %bb.im ], [ %i.ld, %.noexc9.i.i.i.i.i ], [ %i.ld, %bb.en ], [ %i.ld, %_ZN10serde_core2de9MapAccess10next_value17hb6d38e208fed6ad1E.exit.i.i.i ], [ %i.ld, %bb.fp ], [ %i.ld, %bb.fv ], [ %i.ld, %bb.gd ], [ %i.ld, %bb.gk ], [ %i.ld, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i.i.i52" ], [ %i.ld, %_ZN10serde_core2de9MapAccess10next_value17hf4259aee146d4ef2E.exit.i.i.i ], [ %i.ld, %bb.gt ], [ %i.ld, %bb.ha ], [ %i.ld, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i651.i.i" ], [ %i.ld, %bb.hh ], [ -9223372036854775801, %bb.hv ], [ %i.ld, %bb.ic ]
  %.lcssa3620.i.i = phi i64 [ %i.le, %bb.fl ], [ %i.le, %bb.ga ], [ %i.le, %bb.hq ], [ %i.le, %bb.hm ], [ %i.le, %bb.ii ], [ %i.le, %bb.it ], [ %i.le, %bb.iq ], [ %i.le, %bb.im ], [ %i.le, %.noexc9.i.i.i.i.i ], [ %i.le, %bb.en ], [ %i.le, %_ZN10serde_core2de9MapAccess10next_value17hb6d38e208fed6ad1E.exit.i.i.i ], [ %i.le, %bb.fp ], [ %i.le, %bb.fv ], [ %i.le, %bb.gd ], [ %i.le, %bb.gk ], [ %i.le, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i.i.i52" ], [ %i.le, %_ZN10serde_core2de9MapAccess10next_value17hf4259aee146d4ef2E.exit.i.i.i ], [ %i.le, %bb.gt ], [ %i.le, %bb.ha ], [ %i.le, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i651.i.i" ], [ %i.le, %bb.hh ], [ %i.le, %bb.hv ], [ -9223372036854775801, %bb.ic ]
  %.lcssa3566.i.i = phi i64 [ %i.lf, %bb.fl ], [ %i.lf, %bb.ga ], [ %i.lf, %bb.hq ], [ %i.lf, %bb.hm ], [ 3, %bb.ii ], [ %i.lf, %bb.it ], [ %i.lf, %bb.iq ], [ %i.lf, %bb.im ], [ %i.lf, %.noexc9.i.i.i.i.i ], [ %i.lf, %bb.en ], [ %i.lf, %_ZN10serde_core2de9MapAccess10next_value17hb6d38e208fed6ad1E.exit.i.i.i ], [ %i.lf, %bb.fp ], [ %i.lf, %bb.fv ], [ %i.lf, %bb.gd ], [ %i.lf, %bb.gk ], [ %i.lf, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i.i.i52" ], [ %i.lf, %_ZN10serde_core2de9MapAccess10next_value17hf4259aee146d4ef2E.exit.i.i.i ], [ %i.lf, %bb.gt ], [ %i.lf, %bb.ha ], [ %i.lf, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i651.i.i" ], [ %i.lf, %bb.hh ], [ %i.lf, %bb.hv ], [ %i.lf, %bb.ic ]
  %.lcssa3512.i.i = phi i64 [ %i.lg, %bb.fl ], [ %i.lg, %bb.ga ], [ %i.lg, %bb.hq ], [ %i.lg, %bb.hm ], [ %i.lg, %bb.ii ], [ %i.lg, %bb.it ], [ %i.lg, %bb.iq ], [ 5, %bb.im ], [ %i.lg, %.noexc9.i.i.i.i.i ], [ %i.lg, %bb.en ], [ %i.lg, %_ZN10serde_core2de9MapAccess10next_value17hb6d38e208fed6ad1E.exit.i.i.i ], [ %i.lg, %bb.fp ], [ %i.lg, %bb.fv ], [ %i.lg, %bb.gd ], [ %i.lg, %bb.gk ], [ %i.lg, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i.i.i52" ], [ %i.lg, %_ZN10serde_core2de9MapAccess10next_value17hf4259aee146d4ef2E.exit.i.i.i ], [ %i.lg, %bb.gt ], [ %i.lg, %bb.ha ], [ %i.lg, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i651.i.i" ], [ %i.lg, %bb.hh ], [ %i.lg, %bb.hv ], [ %i.lg, %bb.ic ]
  %.lcssa3458.i.i = phi i64 [ %i.lh, %bb.fl ], [ %i.lh, %bb.ga ], [ %i.lh, %bb.hq ], [ %i.lh, %bb.hm ], [ %i.lh, %bb.ii ], [ %i.lh, %bb.it ], [ 5, %bb.iq ], [ %i.lh, %bb.im ], [ %i.lh, %.noexc9.i.i.i.i.i ], [ %i.lh, %bb.en ], [ %i.lh, %_ZN10serde_core2de9MapAccess10next_value17hb6d38e208fed6ad1E.exit.i.i.i ], [ %i.lh, %bb.fp ], [ %i.lh, %bb.fv ], [ %i.lh, %bb.gd ], [ %i.lh, %bb.gk ], [ %i.lh, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i.i.i52" ], [ %i.lh, %_ZN10serde_core2de9MapAccess10next_value17hf4259aee146d4ef2E.exit.i.i.i ], [ %i.lh, %bb.gt ], [ %i.lh, %bb.ha ], [ %i.lh, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i651.i.i" ], [ %i.lh, %bb.hh ], [ %i.lh, %bb.hv ], [ %i.lh, %bb.ic ]
  %.sroa.0753.02740.lcssa3393.i.i = phi i64 [ %.sroa.0753.02740.i.i, %bb.fl ], [ %.sroa.0753.02740.i.i, %bb.ga ], [ %.sroa.0753.02740.i.i, %bb.hq ], [ %.sroa.0753.02740.i.i, %bb.hm ], [ %.sroa.0753.02740.i.i, %bb.ii ], [ %.sroa.0753.02740.i.i, %bb.it ], [ %.sroa.0753.02740.i.i, %bb.iq ], [ %.sroa.0753.02740.i.i, %bb.im ], [ %.sroa.0753.02740.i.i, %.noexc9.i.i.i.i.i ], [ %.sroa.0753.02740.i.i, %bb.en ], [ %.sroa.0753.02740.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb6d38e208fed6ad1E.exit.i.i.i ], [ -9223372036854775806, %bb.fp ], [ %.sroa.0753.02740.i.i, %bb.fv ], [ %.sroa.0753.02740.i.i, %bb.gd ], [ %.sroa.0753.02740.i.i, %bb.gk ], [ %.sroa.0753.02740.i.i, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i.i.i52" ], [ %.sroa.0753.02740.i.i, %_ZN10serde_core2de9MapAccess10next_value17hf4259aee146d4ef2E.exit.i.i.i ], [ %.sroa.0753.02740.i.i, %bb.gt ], [ %.sroa.0753.02740.i.i, %bb.ha ], [ %.sroa.0753.02740.i.i, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i651.i.i" ], [ %.sroa.0753.02740.i.i, %bb.hh ], [ %.sroa.0753.02740.i.i, %bb.hv ], [ %.sroa.0753.02740.i.i, %bb.ic ]
  %.sroa.0760.02737.lcssa3265.i.i = phi i64 [ %.sroa.0760.02737.i.i, %bb.fl ], [ %.sroa.0760.02737.i.i, %bb.ga ], [ %.sroa.0760.02737.i.i, %bb.hq ], [ %.sroa.0760.02737.i.i, %bb.hm ], [ %.sroa.0760.02737.i.i, %bb.ii ], [ %.sroa.0760.02737.i.i, %bb.it ], [ %.sroa.0760.02737.i.i, %bb.iq ], [ %.sroa.0760.02737.i.i, %bb.im ], [ %.sroa.0760.02737.i.i, %.noexc9.i.i.i.i.i ], [ %.sroa.0760.02737.i.i, %bb.en ], [ %.sroa.0760.02737.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb6d38e208fed6ad1E.exit.i.i.i ], [ %.sroa.0760.02737.i.i, %bb.fp ], [ -9223372036854775806, %bb.fv ], [ %.sroa.0760.02737.i.i, %bb.gd ], [ %.sroa.0760.02737.i.i, %bb.gk ], [ %.sroa.0760.02737.i.i, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i.i.i52" ], [ %.sroa.0760.02737.i.i, %_ZN10serde_core2de9MapAccess10next_value17hf4259aee146d4ef2E.exit.i.i.i ], [ %.sroa.0760.02737.i.i, %bb.gt ], [ %.sroa.0760.02737.i.i, %bb.ha ], [ %.sroa.0760.02737.i.i, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i651.i.i" ], [ %.sroa.0760.02737.i.i, %bb.hh ], [ %.sroa.0760.02737.i.i, %bb.hv ], [ %.sroa.0760.02737.i.i, %bb.ic ]
  %.sroa.0769.02734.lcssa3137.i.i = phi i64 [ %.sroa.0769.02734.i.i, %bb.fl ], [ %.sroa.0769.02734.i.i, %bb.ga ], [ %.sroa.0769.02734.i.i, %bb.hq ], [ %.sroa.0769.02734.i.i, %bb.hm ], [ %.sroa.0769.02734.i.i, %bb.ii ], [ %.sroa.0769.02734.i.i, %bb.it ], [ %.sroa.0769.02734.i.i, %bb.iq ], [ %.sroa.0769.02734.i.i, %bb.im ], [ %.sroa.0769.02734.i.i, %.noexc9.i.i.i.i.i ], [ %.sroa.0769.02734.i.i, %bb.en ], [ %.sroa.0769.02734.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb6d38e208fed6ad1E.exit.i.i.i ], [ %.sroa.0769.02734.i.i, %bb.fp ], [ %.sroa.0769.02734.i.i, %bb.fv ], [ -9223372036854775806, %bb.gd ], [ %.sroa.0769.02734.i.i, %bb.gk ], [ %.sroa.0769.02734.i.i, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i.i.i52" ], [ %.sroa.0769.02734.i.i, %_ZN10serde_core2de9MapAccess10next_value17hf4259aee146d4ef2E.exit.i.i.i ], [ %.sroa.0769.02734.i.i, %bb.gt ], [ %.sroa.0769.02734.i.i, %bb.ha ], [ %.sroa.0769.02734.i.i, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i651.i.i" ], [ %.sroa.0769.02734.i.i, %bb.hh ], [ %.sroa.0769.02734.i.i, %bb.hv ], [ %.sroa.0769.02734.i.i, %bb.ic ]
  %.sroa.0778.02731.lcssa3009.i.i = phi i64 [ %.sroa.0778.02731.i.i, %bb.fl ], [ %.sroa.0778.02731.i.i, %bb.ga ], [ %.sroa.0778.02731.i.i, %bb.hq ], [ %.sroa.0778.02731.i.i, %bb.hm ], [ %.sroa.0778.02731.i.i, %bb.ii ], [ %.sroa.0778.02731.i.i, %bb.it ], [ %.sroa.0778.02731.i.i, %bb.iq ], [ %.sroa.0778.02731.i.i, %bb.im ], [ %.sroa.0778.02731.i.i, %.noexc9.i.i.i.i.i ], [ %.sroa.0778.02731.i.i, %bb.en ], [ %.sroa.0778.02731.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb6d38e208fed6ad1E.exit.i.i.i ], [ %.sroa.0778.02731.i.i, %bb.fp ], [ %.sroa.0778.02731.i.i, %bb.fv ], [ %.sroa.0778.02731.i.i, %bb.gd ], [ %.sroa.0778.02731.i.i, %bb.gk ], [ %.sroa.0778.02731.i.i, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i.i.i52" ], [ %.sroa.0778.02731.i.i, %_ZN10serde_core2de9MapAccess10next_value17hf4259aee146d4ef2E.exit.i.i.i ], [ -9223372036854775806, %bb.gt ], [ %.sroa.0778.02731.i.i, %bb.ha ], [ %.sroa.0778.02731.i.i, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i651.i.i" ], [ %.sroa.0778.02731.i.i, %bb.hh ], [ %.sroa.0778.02731.i.i, %bb.hv ], [ %.sroa.0778.02731.i.i, %bb.ic ]
  %.sroa.0787.02728.lcssa2881.i.i = phi i64 [ %.sroa.0787.02728.i.i, %bb.fl ], [ %.sroa.0787.02728.i.i, %bb.ga ], [ %.sroa.0787.02728.i.i, %bb.hq ], [ %.sroa.0787.02728.i.i, %bb.hm ], [ %.sroa.0787.02728.i.i, %bb.ii ], [ %.sroa.0787.02728.i.i, %bb.it ], [ %.sroa.0787.02728.i.i, %bb.iq ], [ %.sroa.0787.02728.i.i, %bb.im ], [ %.sroa.0787.02728.i.i, %.noexc9.i.i.i.i.i ], [ %.sroa.0787.02728.i.i, %bb.en ], [ %.sroa.0787.02728.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb6d38e208fed6ad1E.exit.i.i.i ], [ %.sroa.0787.02728.i.i, %bb.fp ], [ %.sroa.0787.02728.i.i, %bb.fv ], [ %.sroa.0787.02728.i.i, %bb.gd ], [ %.sroa.0787.02728.i.i, %bb.gk ], [ %.sroa.0787.02728.i.i, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i.i.i52" ], [ %.sroa.0787.02728.i.i, %_ZN10serde_core2de9MapAccess10next_value17hf4259aee146d4ef2E.exit.i.i.i ], [ %.sroa.0787.02728.i.i, %bb.gt ], [ %.sroa.0787.02728.i.i, %bb.ha ], [ %.sroa.0787.02728.i.i, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i651.i.i" ], [ -9223372036854775806, %bb.hh ], [ %.sroa.0787.02728.i.i, %bb.hv ], [ %.sroa.0787.02728.i.i, %bb.ic ]
  %lpad.loopexit.i.i = landingpad { ptr, i32 }
          cleanup
  store i64 %i.kz, ptr %i.ah, align 8, !noalias !8155
  store ptr %.sroa.4459.0.copyload.i1119.i, ptr %.sroa.6277.0..sroa_idx278.i.i, align 8, !noalias !8155
  store i64 %i.ky, ptr %i.ai, align 8, !noalias !8155
  store ptr %.sroa.4456.0.copyload.i1222.i, ptr %.sroa.6260.0..sroa_idx261.i.i, align 8, !noalias !8155
  store i64 %i.kx, ptr %i.aj, align 8, !noalias !8155
  store ptr %.sroa.4453.0.copyload.i1325.i, ptr %.sroa.6243.0..sroa_idx244.i.i, align 8, !noalias !8155
  store i64 %i.kw, ptr %i.ak, align 8, !noalias !8155
  store ptr %.sroa.5.i.i.i.i.i691.sroa.0.0.i1428.i, ptr %.sroa.6226.0..sroa_idx227.i.i, align 8, !noalias !8155
  store i64 %i.kv, ptr %i.al, align 8, !noalias !8155
  store ptr %.sroa.5.i.i.i.i.i681.sroa.0.0.i1531.i, ptr %.sroa.6209.0..sroa_idx210.i.i, align 8, !noalias !8155
  store i64 %i.ku, ptr %i.am, align 8, !noalias !8155
  store ptr %.sroa.4444.0.copyload.i1634.i, ptr %.sroa.6192.0..sroa_idx193.i.i, align 8, !noalias !8155
  store i64 %i.kt, ptr %i.an, align 8, !noalias !8155
  store ptr %.sroa.4441.0.copyload.i1737.i, ptr %.sroa.6175.0..sroa_idx176.i.i, align 8, !noalias !8155
  br label %.body.i.i15

.loopexit.split-lp.i.i:                           ; preds = %.invoke1621, %.invoke, %bb.if, %bb.hy, %bb.hj, %bb.gv, %bb.gf, %bb.fx, %bb.fr
  %i.mi = phi i64 [ %i.ld, %bb.gv ], [ %i.ld, %.invoke1621 ], [ %i.ld, %bb.hj ], [ -9223372036854775801, %bb.hy ], [ %i.ld, %bb.if ], [ %i.ld, %.invoke ], [ %i.ld, %bb.gf ], [ %i.ld, %bb.fr ], [ %i.ld, %bb.fx ]
  %i.mj = phi i64 [ %i.le, %bb.gv ], [ %i.le, %.invoke1621 ], [ %i.le, %bb.hj ], [ %i.le, %bb.hy ], [ -9223372036854775801, %bb.if ], [ %i.le, %.invoke ], [ %i.le, %bb.gf ], [ %i.le, %bb.fr ], [ %i.le, %bb.fx ]
  %.sroa.0753.027403453.i.i = phi i64 [ %.sroa.0753.02740.i.i, %bb.gv ], [ %.sroa.0753.02740.i.i, %.invoke1621 ], [ %.sroa.0753.02740.i.i, %bb.hj ], [ %.sroa.0753.02740.i.i, %bb.hy ], [ %.sroa.0753.02740.i.i, %bb.if ], [ %.sroa.0753.02740.i.i, %.invoke ], [ %.sroa.0753.02740.i.i, %bb.gf ], [ -9223372036854775806, %bb.fr ], [ %.sroa.0753.02740.i.i, %bb.fx ]
  %.sroa.0760.027373325.i.i = phi i64 [ %.sroa.0760.02737.i.i, %bb.gv ], [ %.sroa.0760.02737.i.i, %.invoke1621 ], [ %.sroa.0760.02737.i.i, %bb.hj ], [ %.sroa.0760.02737.i.i, %bb.hy ], [ %.sroa.0760.02737.i.i, %bb.if ], [ %.sroa.0760.02737.i.i, %.invoke ], [ %.sroa.0760.02737.i.i, %bb.gf ], [ %.sroa.0760.02737.i.i, %bb.fr ], [ -9223372036854775806, %bb.fx ]
  %.sroa.0769.027343197.i.i = phi i64 [ %.sroa.0769.02734.i.i, %bb.gv ], [ %.sroa.0769.02734.i.i, %.invoke1621 ], [ %.sroa.0769.02734.i.i, %bb.hj ], [ %.sroa.0769.02734.i.i, %bb.hy ], [ %.sroa.0769.02734.i.i, %bb.if ], [ %.sroa.0769.02734.i.i, %.invoke ], [ -9223372036854775806, %bb.gf ], [ %.sroa.0769.02734.i.i, %bb.fr ], [ %.sroa.0769.02734.i.i, %bb.fx ]
  %.sroa.0778.027313069.i.i = phi i64 [ -9223372036854775806, %bb.gv ], [ %.sroa.0778.02731.i.i, %.invoke1621 ], [ %.sroa.0778.02731.i.i, %bb.hj ], [ %.sroa.0778.02731.i.i, %bb.hy ], [ %.sroa.0778.02731.i.i, %bb.if ], [ %.sroa.0778.02731.i.i, %.invoke ], [ %.sroa.0778.02731.i.i, %bb.gf ], [ %.sroa.0778.02731.i.i, %bb.fr ], [ %.sroa.0778.02731.i.i, %bb.fx ]
  %.sroa.0787.027282941.i.i = phi i64 [ %.sroa.0787.02728.i.i, %bb.gv ], [ %.sroa.0787.02728.i.i, %.invoke1621 ], [ -9223372036854775806, %bb.hj ], [ %.sroa.0787.02728.i.i, %bb.hy ], [ %.sroa.0787.02728.i.i, %bb.if ], [ %.sroa.0787.02728.i.i, %.invoke ], [ %.sroa.0787.02728.i.i, %bb.gf ], [ %.sroa.0787.02728.i.i, %bb.fr ], [ %.sroa.0787.02728.i.i, %bb.fx ]
  %lpad.loopexit.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i15

bb.eq:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hcca7f04a2e7ae4c8E.exit.i.i.i.i.i"
  store i64 %i.kz, ptr %i.ah, align 8, !noalias !8155
  store ptr %.sroa.4459.0.copyload.i1119.i, ptr %.sroa.6277.0..sroa_idx278.i.i, align 8, !noalias !8155
  store i64 %i.ky, ptr %i.ai, align 8, !noalias !8155
  store ptr %.sroa.4456.0.copyload.i1222.i, ptr %.sroa.6260.0..sroa_idx261.i.i, align 8, !noalias !8155
  store i64 %i.kx, ptr %i.aj, align 8, !noalias !8155
  store ptr %.sroa.4453.0.copyload.i1325.i, ptr %.sroa.6243.0..sroa_idx244.i.i, align 8, !noalias !8155
  store i64 %i.kw, ptr %i.ak, align 8, !noalias !8155
  store ptr %.sroa.5.i.i.i.i.i691.sroa.0.0.i1428.i, ptr %.sroa.6226.0..sroa_idx227.i.i, align 8, !noalias !8155
  store i64 %i.kv, ptr %i.al, align 8, !noalias !8155
  store ptr %.sroa.5.i.i.i.i.i681.sroa.0.0.i1531.i, ptr %.sroa.6209.0..sroa_idx210.i.i, align 8, !noalias !8155
  store i64 %i.ku, ptr %i.am, align 8, !noalias !8155
  store ptr %.sroa.4444.0.copyload.i1634.i, ptr %.sroa.6192.0..sroa_idx193.i.i, align 8, !noalias !8155
  store i64 %i.kt, ptr %i.an, align 8, !noalias !8155
  store ptr %.sroa.4441.0.copyload.i1737.i, ptr %.sroa.6175.0..sroa_idx176.i.i, align 8, !noalias !8155
  %i.mk = load ptr, ptr %i.kb, align 8, !noalias !8158, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !8158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !8158
  br label %bb.iw

bb.er:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hcca7f04a2e7ae4c8E.exit.i.i.i.i.i"
  %i.ml = load i8, ptr %i.ka, align 1, !range !121, !noalias !8158, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !8158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !8158
  switch i8 %i.ml, label %default.unreachable [
    i8 18, label %bb.fk
    i8 0, label %bb.es
    i8 1, label %bb.et
    i8 2, label %bb.eu
    i8 3, label %bb.ev
    i8 4, label %bb.ew
    i8 5, label %bb.ex
    i8 6, label %bb.ey
    i8 7, label %bb.ez
    i8 8, label %bb.fa
    i8 9, label %bb.fb
    i8 10, label %bb.fc
    i8 11, label %bb.fd
    i8 12, label %bb.fe
    i8 13, label %bb.ff
    i8 14, label %bb.fg
    i8 15, label %bb.fh
    i8 16, label %bb.fi
    i8 17, label %bb.fj
  ]

.thread837.i.i:                                   ; preds = %bb.fn, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i"
  %.sroa.4441.0.copyload.i1738.i = phi ptr [ %.sroa.4441.0.copyload.i1737.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.4441.0.copyload.i1739.i, %bb.fn ]
  %.sroa.4444.0.copyload.i1635.i = phi ptr [ %.sroa.4444.0.copyload.i1634.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.4444.0.copyload.i1636.i, %bb.fn ]
  %.sroa.5.i.i.i.i.i681.sroa.0.0.i1532.i = phi ptr [ %.sroa.5.i.i.i.i.i681.sroa.0.0.i1531.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.5.i.i.i.i.i681.sroa.0.0.i1533.i, %bb.fn ]
  %.sroa.5.i.i.i.i.i691.sroa.0.0.i1429.i = phi ptr [ %.sroa.5.i.i.i.i.i691.sroa.0.0.i1428.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.5.i.i.i.i.i691.sroa.0.0.i1430.i, %bb.fn ]
  %.sroa.4453.0.copyload.i1326.i = phi ptr [ %.sroa.4453.0.copyload.i1325.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.4453.0.copyload.i1327.i, %bb.fn ]
  %.sroa.4456.0.copyload.i1223.i = phi ptr [ %.sroa.4456.0.copyload.i1222.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.4456.0.copyload.i1224.i, %bb.fn ]
  %.sroa.4459.0.copyload.i1120.i = phi ptr [ %.sroa.4459.0.copyload.i1119.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.4459.0.copyload.i1121.i, %bb.fn ]
  %.sroa.19795.0.lcssa.i.i = phi i64 [ %.sroa.19795.02726.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.19795.1.i.i, %bb.fn ]
  %.sroa.13794.0.lcssa.i.i = phi ptr [ %.sroa.13794.02727.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.13794.1.i.i, %bb.fn ]
  %.sroa.0787.0.lcssa.i.i = phi i64 [ %.sroa.0787.02728.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.0787.1.i.i, %bb.fn ]
  %.sroa.19786.0.lcssa.i.i = phi i64 [ %.sroa.19786.02729.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.19786.1.i.i, %bb.fn ]
  %.sroa.13785.0.lcssa.i.i = phi ptr [ %.sroa.13785.02730.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.13785.1.i.i, %bb.fn ]
  %.sroa.0778.0.lcssa.i.i = phi i64 [ %.sroa.0778.02731.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.0778.1.i.i, %bb.fn ]
  %.sroa.19777.0.lcssa.i.i = phi i64 [ %.sroa.19777.02732.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.19777.1.i.i, %bb.fn ]
  %.sroa.13776.0.lcssa.i.i = phi ptr [ %.sroa.13776.02733.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.13776.1.i.i, %bb.fn ]
  %.sroa.0769.0.lcssa.i.i = phi i64 [ %.sroa.0769.02734.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.0769.1.i.i, %bb.fn ]
  %.sroa.19768.0.lcssa.i.i = phi i64 [ %.sroa.19768.02735.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.19768.1.i.i, %bb.fn ]
  %.sroa.13767.0.lcssa.i.i = phi ptr [ %.sroa.13767.02736.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.13767.1.i.i, %bb.fn ]
  %.sroa.0760.0.lcssa.i.i = phi i64 [ %.sroa.0760.02737.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.0760.1.i.i, %bb.fn ]
  %.sroa.19.0.lcssa.i.i = phi i64 [ %.sroa.19.02738.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.19.1.i.i, %bb.fn ]
  %.sroa.13.0.lcssa.i.i = phi ptr [ %.sroa.13.02739.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.13.1.i.i, %bb.fn ]
  %.sroa.0753.0.lcssa.i.i = phi i64 [ %.sroa.0753.02740.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.0753.1.i.i, %bb.fn ]
  %.lcssa1757.i.i = phi i64 [ %i.lh, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %i.nb, %bb.fn ]
  %.lcssa1703.i.i = phi i64 [ %i.lg, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %i.nc, %bb.fn ]
  %.lcssa1649.i.i = phi i64 [ %i.lf, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %i.nd, %bb.fn ]
  %.lcssa1595.i.i = phi i64 [ %i.le, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %i.ne, %bb.fn ]
  %.lcssa1541.i.i = phi i64 [ %i.ld, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %i.nf, %bb.fn ]
  %.lcssa1487.i.i = phi i64 [ %i.lc, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %i.ng, %bb.fn ]
  %.lcssa1433.i.i = phi i64 [ %i.lb, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %i.nh, %bb.fn ]
  %.sroa.846.0.lcssa.i.i = phi i64 [ %.sroa.846.02741.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.846.1.i.i, %bb.fn ]
  %.sroa.043.0.lcssa.i.i = phi i32 [ %.sroa.043.02742.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.043.1.i.i, %bb.fn ]
  %.sroa.840.0.lcssa.i.i = phi i64 [ %.sroa.840.02743.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.840.1.i.i, %bb.fn ]
  %.sroa.037.0.lcssa.i.i = phi i64 [ %.sroa.037.02744.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.037.1.i.i, %bb.fn ]
  %.sroa.034.0.lcssa.i.i = phi i8 [ %.sroa.034.02745.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.034.1.i.i, %bb.fn ]
  %.sroa.8.0.lcssa.i.i = phi i64 [ %.sroa.8.02746.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.8.1.i.i, %bb.fn ]
  %.sroa.029.0.lcssa.i.i = phi i64 [ %.sroa.029.02747.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.029.1.i.i, %bb.fn ]
  %.sroa.026.0.lcssa.i.i = phi i8 [ %.sroa.026.02748.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.026.1.i.i, %bb.fn ]
  %.sroa.0.0.lcssa.i.i = phi i8 [ %.sroa.0.02749.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i" ], [ %.sroa.0.1.i.i, %bb.fn ]
  store ptr %.sroa.4459.0.copyload.i1120.i, ptr %.sroa.6277.0..sroa_idx278.i.i, align 8, !noalias !8155
  store ptr %.sroa.4456.0.copyload.i1223.i, ptr %.sroa.6260.0..sroa_idx261.i.i, align 8, !noalias !8155
  store ptr %.sroa.4453.0.copyload.i1326.i, ptr %.sroa.6243.0..sroa_idx244.i.i, align 8, !noalias !8155
  store ptr %.sroa.5.i.i.i.i.i691.sroa.0.0.i1429.i, ptr %.sroa.6226.0..sroa_idx227.i.i, align 8, !noalias !8155
  store ptr %.sroa.5.i.i.i.i.i681.sroa.0.0.i1532.i, ptr %.sroa.6209.0..sroa_idx210.i.i, align 8, !noalias !8155
  store ptr %.sroa.4444.0.copyload.i1635.i, ptr %.sroa.6192.0..sroa_idx193.i.i, align 8, !noalias !8155
  store ptr %.sroa.4441.0.copyload.i1738.i, ptr %.sroa.6175.0..sroa_idx176.i.i, align 8, !noalias !8155
  %.sroa.0.0.lcssa.fr.i.i = freeze i8 %.sroa.0.0.lcssa.i.i ; 2 uses
  %.not464.i.i = icmp eq i8 %.sroa.0.0.lcssa.fr.i.i, 8
  %spec.select.i.i = select i1 %.not464.i.i, i8 7, i8 %.sroa.0.0.lcssa.fr.i.i
  %i.mm = freeze i8 %.sroa.026.0.lcssa.i.i
  %i.mn = freeze i8 %.sroa.034.0.lcssa.i.i
  br label %.thread837.thread.i.i

.thread837.thread.i.i:                            ; preds = %.thread837.i.i, %bb.ec
  %.sroa.026.0.lcssa3941.i.i = phi i8 [ %i.mm, %.thread837.i.i ], [ 5, %bb.ec ] ; 2 uses
  %.sroa.029.0.lcssa3939.i.i = phi i64 [ %.sroa.029.0.lcssa.i.i, %.thread837.i.i ], [ 3, %bb.ec ] ; 2 uses
  %.sroa.8.0.lcssa3937.i.i = phi i64 [ %.sroa.8.0.lcssa.i.i, %.thread837.i.i ], [ undef, %bb.ec ]
  %.sroa.034.0.lcssa3935.i.i = phi i8 [ %i.mn, %.thread837.i.i ], [ 4, %bb.ec ] ; 2 uses
  %.sroa.037.0.lcssa3933.i.i = phi i64 [ %.sroa.037.0.lcssa.i.i, %.thread837.i.i ], [ 3, %bb.ec ] ; 2 uses
  %.sroa.840.0.lcssa3931.i.i = phi i64 [ %.sroa.840.0.lcssa.i.i, %.thread837.i.i ], [ undef, %bb.ec ]
  %.sroa.043.0.lcssa3929.i.i = phi i32 [ %.sroa.043.0.lcssa.i.i, %.thread837.i.i ], [ 3, %bb.ec ] ; 2 uses
  %.sroa.846.0.lcssa3927.i.i = phi i64 [ %.sroa.846.0.lcssa.i.i, %.thread837.i.i ], [ undef, %bb.ec ]
  %.lcssa14333925.i.i = phi i64 [ %.lcssa1433.i.i, %.thread837.i.i ], [ 3, %bb.ec ] ; 2 uses
  %.lcssa14873923.i.i = phi i64 [ %.lcssa1487.i.i, %.thread837.i.i ], [ 3, %bb.ec ] ; 2 uses
  %.lcssa15413921.i.i = phi i64 [ %.lcssa1541.i.i, %.thread837.i.i ], [ -9223372036854775801, %bb.ec ] ; 2 uses
  %.lcssa15953919.i.i = phi i64 [ %.lcssa1595.i.i, %.thread837.i.i ], [ -9223372036854775801, %bb.ec ] ; 2 uses
  %.lcssa16493917.i.i = phi i64 [ %.lcssa1649.i.i, %.thread837.i.i ], [ 3, %bb.ec ] ; 2 uses
  %.lcssa17033915.i.i = phi i64 [ %.lcssa1703.i.i, %.thread837.i.i ], [ 5, %bb.ec ] ; 2 uses
  %.lcssa17573913.i.i = phi i64 [ %.lcssa1757.i.i, %.thread837.i.i ], [ 5, %bb.ec ] ; 2 uses
  %.sroa.0753.0.lcssa3911.i.i = phi i64 [ %.sroa.0753.0.lcssa.i.i, %.thread837.i.i ], [ -9223372036854775806, %bb.ec ] ; 2 uses
  %.sroa.13.0.lcssa3909.i.i = phi ptr [ %.sroa.13.0.lcssa.i.i, %.thread837.i.i ], [ undef, %bb.ec ]
  %.sroa.19.0.lcssa3907.i.i = phi i64 [ %.sroa.19.0.lcssa.i.i, %.thread837.i.i ], [ undef, %bb.ec ]
  %.sroa.0760.0.lcssa3905.i.i = phi i64 [ %.sroa.0760.0.lcssa.i.i, %.thread837.i.i ], [ -9223372036854775806, %bb.ec ] ; 2 uses
  %.sroa.13767.0.lcssa3903.i.i = phi ptr [ %.sroa.13767.0.lcssa.i.i, %.thread837.i.i ], [ undef, %bb.ec ]
  %.sroa.19768.0.lcssa3901.i.i = phi i64 [ %.sroa.19768.0.lcssa.i.i, %.thread837.i.i ], [ undef, %bb.ec ]
  %.sroa.0769.0.lcssa3899.i.i = phi i64 [ %.sroa.0769.0.lcssa.i.i, %.thread837.i.i ], [ -9223372036854775806, %bb.ec ] ; 2 uses
  %.sroa.13776.0.lcssa3897.i.i = phi ptr [ %.sroa.13776.0.lcssa.i.i, %.thread837.i.i ], [ undef, %bb.ec ]
  %.sroa.19777.0.lcssa3895.i.i = phi i64 [ %.sroa.19777.0.lcssa.i.i, %.thread837.i.i ], [ undef, %bb.ec ]
  %.sroa.0778.0.lcssa3893.i.i = phi i64 [ %.sroa.0778.0.lcssa.i.i, %.thread837.i.i ], [ -9223372036854775806, %bb.ec ] ; 2 uses
  %.sroa.13785.0.lcssa3891.i.i = phi ptr [ %.sroa.13785.0.lcssa.i.i, %.thread837.i.i ], [ undef, %bb.ec ]
  %.sroa.19786.0.lcssa3889.i.i = phi i64 [ %.sroa.19786.0.lcssa.i.i, %.thread837.i.i ], [ undef, %bb.ec ]
  %.sroa.0787.0.lcssa3887.i.i = phi i64 [ %.sroa.0787.0.lcssa.i.i, %.thread837.i.i ], [ -9223372036854775806, %bb.ec ] ; 2 uses
  %.sroa.13794.0.lcssa3885.i.i = phi ptr [ %.sroa.13794.0.lcssa.i.i, %.thread837.i.i ], [ undef, %bb.ec ]
  %.sroa.19795.0.lcssa3883.i.i = phi i64 [ %.sroa.19795.0.lcssa.i.i, %.thread837.i.i ], [ undef, %bb.ec ]
  %i.mo = phi i8 [ %spec.select.i.i, %.thread837.i.i ], [ 7, %bb.ec ]
  %.not465.i.i = icmp eq i64 %.sroa.0753.0.lcssa3911.i.i, -9223372036854775806 ; 3 uses
  %.sroa.5298.sroa.4.0.i.i = select i1 %.not465.i.i, i64 undef, i64 %.sroa.19.0.lcssa3907.i.i
  %.sroa.5298.sroa.0.0.i.i = select i1 %.not465.i.i, ptr undef, ptr %.sroa.13.0.lcssa3909.i.i
  %.sroa.0296.0.i.i = select i1 %.not465.i.i, i64 -9223372036854775807, i64 %.sroa.0753.0.lcssa3911.i.i
  %.not466.i.i = icmp eq i64 %.sroa.0760.0.lcssa3905.i.i, -9223372036854775806 ; 3 uses
  %.sroa.5303.sroa.4.0.i.i = select i1 %.not466.i.i, i64 undef, i64 %.sroa.19768.0.lcssa3901.i.i
  %.sroa.5303.sroa.0.0.i.i = select i1 %.not466.i.i, ptr undef, ptr %.sroa.13767.0.lcssa3903.i.i
  %.sroa.0301.0.i.i = select i1 %.not466.i.i, i64 -9223372036854775807, i64 %.sroa.0760.0.lcssa3905.i.i
  %.not467.i.i = icmp eq i8 %.sroa.026.0.lcssa3941.i.i, 5
  %spec.select = select i1 %.not467.i.i, i8 4, i8 %.sroa.026.0.lcssa3941.i.i
  %.not468.i.i = icmp eq i64 %.sroa.0769.0.lcssa3899.i.i, -9223372036854775806 ; 3 uses
  %.sroa.5310.sroa.4.0.i.i = select i1 %.not468.i.i, i64 undef, i64 %.sroa.19777.0.lcssa3895.i.i
  %.sroa.5310.sroa.0.0.i.i = select i1 %.not468.i.i, ptr undef, ptr %.sroa.13776.0.lcssa3897.i.i
  %.sroa.0308.0.i.i = select i1 %.not468.i.i, i64 -9223372036854775807, i64 %.sroa.0769.0.lcssa3899.i.i
  %.not469.i.i = icmp eq i64 %.sroa.029.0.lcssa3939.i.i, 3 ; 2 uses
  %..sroa.8.0.i.i = select i1 %.not469.i.i, i64 undef, i64 %.sroa.8.0.lcssa3937.i.i
  %..sroa.029.0.i.i = select i1 %.not469.i.i, i64 2, i64 %.sroa.029.0.lcssa3939.i.i
  %.not470.i.i = icmp eq i8 %.sroa.034.0.lcssa3935.i.i, 4
  %i.mp = select i1 %.not470.i.i, i8 3, i8 %.sroa.034.0.lcssa3935.i.i
  %.not471.i.i = icmp eq i64 %.sroa.0778.0.lcssa3893.i.i, -9223372036854775806 ; 3 uses
  %.sroa.5319.sroa.4.0.i.i = select i1 %.not471.i.i, i64 undef, i64 %.sroa.19786.0.lcssa3889.i.i
  %.sroa.5319.sroa.0.0.i.i = select i1 %.not471.i.i, ptr undef, ptr %.sroa.13785.0.lcssa3891.i.i
  %.sroa.0317.0.i.i = select i1 %.not471.i.i, i64 -9223372036854775807, i64 %.sroa.0778.0.lcssa3893.i.i
  %.not472.i.i = icmp eq i64 %.sroa.037.0.lcssa3933.i.i, 3 ; 2 uses
end_hunk_0
begin_hunk_1_@"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17heac5c4304786f1aaE":bb.a
  store i64 %i.ku, ptr %i.am, align 8, !noalias !8155
  store ptr %.sroa.4444.0.copyload.i1634.i, ptr %.sroa.6192.0..sroa_idx193.i.i, align 8, !noalias !8155
  store i64 %i.kt, ptr %i.an, align 8, !noalias !8155
  store ptr %.sroa.4441.0.copyload.i1737.i, ptr %.sroa.6175.0..sroa_idx176.i.i, align 8, !noalias !8155
  %i.pc = load ptr, ptr %.sroa.4456.0..sroa_idx.i.i, align 8, !noalias !8156, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !8156
  br label %bb.iw

bb.ip:                                            ; preds = %bb.in
  %.sroa.4456.0.copyload.i.i = load ptr, ptr %.sroa.4456.0..sroa_idx.i.i, align 8, !noalias !8156
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(536) %.sroa.7263.0..sroa_idx264.i.i, ptr noundef nonnull align 8 dereferenceable(536) %.sroa.5457.0..sroa_idx.i.i, i64 536, i1 false), !noalias !8156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !8156
  br label %bb.fn

bb.iq:                                            ; preds = %bb.fi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !8156
  invoke fastcc void @"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h765f0e94cb56696fE"(ptr noalias noundef align 8 captures(address) dereferenceable(552) %i.z, ptr nonnull align 8 dereferenceable(72) %i.ao)
          to label %bb.ir unwind label %.loopexit.i.i, !noalias !8155

bb.ir:                                            ; preds = %bb.iq
  %i.pd = load i64, ptr %i.z, align 8, !range !86, !noalias !8156, !noundef !69 ; 3 uses
  %i.pe = icmp eq i64 %i.pd, 5
  br i1 %i.pe, label %.thread930.i.i, label %bb.is

.thread930.i.i:                                   ; preds = %bb.ir
  store i64 %i.ky, ptr %i.ai, align 8, !noalias !8155
  store ptr %.sroa.4456.0.copyload.i1222.i, ptr %.sroa.6260.0..sroa_idx261.i.i, align 8, !noalias !8155
  store i64 %i.kx, ptr %i.aj, align 8, !noalias !8155
  store ptr %.sroa.4453.0.copyload.i1325.i, ptr %.sroa.6243.0..sroa_idx244.i.i, align 8, !noalias !8155
  store i64 %i.kw, ptr %i.ak, align 8, !noalias !8155
  store ptr %.sroa.5.i.i.i.i.i691.sroa.0.0.i1428.i, ptr %.sroa.6226.0..sroa_idx227.i.i, align 8, !noalias !8155
  store i64 %i.kv, ptr %i.al, align 8, !noalias !8155
  store ptr %.sroa.5.i.i.i.i.i681.sroa.0.0.i1531.i, ptr %.sroa.6209.0..sroa_idx210.i.i, align 8, !noalias !8155
  store i64 %i.ku, ptr %i.am, align 8, !noalias !8155
  store ptr %.sroa.4444.0.copyload.i1634.i, ptr %.sroa.6192.0..sroa_idx193.i.i, align 8, !noalias !8155
  store i64 %i.kt, ptr %i.an, align 8, !noalias !8155
  store ptr %.sroa.4441.0.copyload.i1737.i, ptr %.sroa.6175.0..sroa_idx176.i.i, align 8, !noalias !8155
  %i.pf = load ptr, ptr %.sroa.4459.0..sroa_idx.i.i, align 8, !noalias !8156, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !8156
  br label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit709.i.i"

bb.is:                                            ; preds = %bb.ir
  %.sroa.4459.0.copyload.i.i = load ptr, ptr %.sroa.4459.0..sroa_idx.i.i, align 8, !noalias !8156
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(536) %.sroa.7280.0..sroa_idx281.i.i, ptr noundef nonnull align 8 dereferenceable(536) %.sroa.5460.0..sroa_idx.i.i, i64 536, i1 false), !noalias !8156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !8156
  br label %bb.fn

.invoke:                                          ; preds = %bb.fj, %bb.fi, %bb.fh, %bb.fg, %bb.ff, %bb.fe, %bb.fd, %bb.fc, %bb.fb, %bb.fa, %bb.ez, %bb.ey, %bb.ex, %bb.ew, %bb.ev, %bb.eu, %bb.et, %bb.es
  %i.pg = phi ptr [ @1035, %bb.fi ], [ @1034, %bb.fh ], [ @783, %bb.fg ], [ @1033, %bb.ff ], [ @1032, %bb.fe ], [ @1031, %bb.fd ], [ @1030, %bb.fc ], [ @265, %bb.fb ], [ @818, %bb.fa ], [ @817, %bb.ez ], [ @1029, %bb.ey ], [ @1028, %bb.ex ], [ @725, %bb.ew ], [ @1027, %bb.ev ], [ @1026, %bb.eu ], [ @1025, %bb.et ], [ @719, %bb.es ], [ @1036, %bb.fj ]
  %i.ph = phi i64 [ 16, %bb.fi ], [ 14, %bb.fh ], [ 7, %bb.fg ], [ 8, %bb.ff ], [ 7, %bb.fe ], [ 15, %bb.fd ], [ 17, %bb.fc ], [ 3, %bb.fb ], [ 24, %bb.fa ], [ 16, %bb.ez ], [ 15, %bb.ey ], [ 10, %bb.ex ], [ 6, %bb.ew ], [ 7, %bb.ev ], [ 8, %bb.eu ], [ 5, %bb.et ], [ 6, %bb.es ], [ 12, %bb.fj ]
  store i64 %i.kz, ptr %i.ah, align 8, !noalias !8155
  store ptr %.sroa.4459.0.copyload.i1119.i, ptr %.sroa.6277.0..sroa_idx278.i.i, align 8, !noalias !8155
  store i64 %i.ky, ptr %i.ai, align 8, !noalias !8155
  store ptr %.sroa.4456.0.copyload.i1222.i, ptr %.sroa.6260.0..sroa_idx261.i.i, align 8, !noalias !8155
  store i64 %i.kx, ptr %i.aj, align 8, !noalias !8155
  store ptr %.sroa.4453.0.copyload.i1325.i, ptr %.sroa.6243.0..sroa_idx244.i.i, align 8, !noalias !8155
  store i64 %i.kw, ptr %i.ak, align 8, !noalias !8155
  store ptr %.sroa.5.i.i.i.i.i691.sroa.0.0.i1428.i, ptr %.sroa.6226.0..sroa_idx227.i.i, align 8, !noalias !8155
  store i64 %i.kv, ptr %i.al, align 8, !noalias !8155
  store ptr %.sroa.5.i.i.i.i.i681.sroa.0.0.i1531.i, ptr %.sroa.6209.0..sroa_idx210.i.i, align 8, !noalias !8155
  store i64 %i.ku, ptr %i.am, align 8, !noalias !8155
  store ptr %.sroa.4444.0.copyload.i1634.i, ptr %.sroa.6192.0..sroa_idx193.i.i, align 8, !noalias !8155
  store i64 %i.kt, ptr %i.an, align 8, !noalias !8155
  store ptr %.sroa.4441.0.copyload.i1737.i, ptr %.sroa.6175.0..sroa_idx176.i.i, align 8, !noalias !8155
  %i.pi = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17h916ccbda68d47931E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.pg, i64 noundef %i.ph)
          to label %bb.iw unwind label %.loopexit.split-lp.i.i, !noalias !8233

bb.it:                                            ; preds = %bb.fj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !8156
  invoke fastcc void @"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h5a21f05564cbed8aE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.y, ptr nonnull align 8 dereferenceable(72) %i.ao)
          to label %bb.iu unwind label %.loopexit.i.i, !noalias !8155

bb.iu:                                            ; preds = %bb.it
  %i.pj = load i32, ptr %i.y, align 8, !range !103, !noalias !8156, !noundef !69
  %i.pk = trunc nuw i32 %i.pj to i1
  %i.pl = load ptr, ptr %i.kc, align 8, !noalias !8156 ; 2 uses
  %.sroa.0461.0.copyload.i.i = load i32, ptr %i.kd, align 4, !noalias !8156
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !8156
  br i1 %i.pk, label %.loopexit.i, label %bb.iv

bb.iv:                                            ; preds = %bb.iu
  %i.pm = ptrtoint ptr %i.pl to i64
  br label %bb.fn

.loopexit.i:                                      ; preds = %bb.iu, %bb.gr, %bb.gb, %bb.fm
  %.sroa.41.0.in.ph.i = phi ptr [ %i.pl, %bb.iu ], [ %i.ob, %bb.gr ], [ %i.nr, %bb.gb ], [ %i.ms, %bb.fm ]
  store i64 %i.kz, ptr %i.ah, align 8, !noalias !8155
  store ptr %.sroa.4459.0.copyload.i1119.i, ptr %.sroa.6277.0..sroa_idx278.i.i, align 8, !noalias !8155
  store i64 %i.ky, ptr %i.ai, align 8, !noalias !8155
  store ptr %.sroa.4456.0.copyload.i1222.i, ptr %.sroa.6260.0..sroa_idx261.i.i, align 8, !noalias !8155
  store i64 %i.kx, ptr %i.aj, align 8, !noalias !8155
  store ptr %.sroa.4453.0.copyload.i1325.i, ptr %.sroa.6243.0..sroa_idx244.i.i, align 8, !noalias !8155
  store i64 %i.kw, ptr %i.ak, align 8, !noalias !8155
  store ptr %.sroa.5.i.i.i.i.i691.sroa.0.0.i1428.i, ptr %.sroa.6226.0..sroa_idx227.i.i, align 8, !noalias !8155
  store i64 %i.kv, ptr %i.al, align 8, !noalias !8155
  store ptr %.sroa.5.i.i.i.i.i681.sroa.0.0.i1531.i, ptr %.sroa.6209.0..sroa_idx210.i.i, align 8, !noalias !8155
  store i64 %i.ku, ptr %i.am, align 8, !noalias !8155
  store ptr %.sroa.4444.0.copyload.i1634.i, ptr %.sroa.6192.0..sroa_idx193.i.i, align 8, !noalias !8155
  store i64 %i.kt, ptr %i.an, align 8, !noalias !8155
  store ptr %.sroa.4441.0.copyload.i1737.i, ptr %.sroa.6175.0..sroa_idx176.i.i, align 8, !noalias !8155
  br label %bb.iw

bb.iw:                                            ; preds = %.invoke, %.loopexit.i, %bb.io, %bb.ik, %bb.ig, %bb.hz, %bb.hs, %bb.ho, %bb.hk, %bb.hf, %bb.gw, %bb.gp, %bb.gg, %bb.fy, %bb.fs, %bb.eq
  %.sroa.41.0.in.i = phi ptr [ %i.mk, %bb.eq ], [ %i.pi, %.invoke ], [ %.sroa.41.0.in.ph.i, %.loopexit.i ], [ %i.nm, %bb.fs ], [ %i.oz, %bb.ik ], [ %i.no, %bb.fy ], [ %.sroa.6.0.in.i.i.i.i.i657.i.i, %bb.hf ], [ %i.ok, %bb.hk ], [ %i.oq, %bb.hs ], [ %i.nu, %bb.gg ], [ %i.pc, %bb.io ], [ %.sroa.6.0.in.i.i.i.i.i.i.i56, %bb.gp ], [ %i.ow, %bb.ig ], [ %i.ot, %bb.hz ], [ %i.on, %bb.ho ], [ %i.oe, %bb.gw ] ; 2 uses
  %i.pn = phi i64 [ %i.lb, %bb.eq ], [ %i.lb, %.invoke ], [ %i.lb, %.loopexit.i ], [ %i.lb, %bb.fs ], [ %i.lb, %bb.ik ], [ %i.lb, %bb.fy ], [ %i.lb, %bb.hf ], [ %i.lb, %bb.hk ], [ %i.lb, %bb.hs ], [ %i.lb, %bb.gg ], [ %i.lb, %bb.io ], [ %i.lb, %bb.gp ], [ %i.lb, %bb.ig ], [ %i.lb, %bb.hz ], [ 3, %bb.ho ], [ %i.lb, %bb.gw ] ; 3 uses
  %i.po = phi i64 [ %i.lc, %bb.eq ], [ %i.lc, %.invoke ], [ %i.lc, %.loopexit.i ], [ %i.lc, %bb.fs ], [ %i.lc, %bb.ik ], [ %i.lc, %bb.fy ], [ %i.lc, %bb.hf ], [ %i.lc, %bb.hk ], [ 3, %bb.hs ], [ %i.lc, %bb.gg ], [ %i.lc, %bb.io ], [ %i.lc, %bb.gp ], [ %i.lc, %bb.ig ], [ %i.lc, %bb.hz ], [ %i.lc, %bb.ho ], [ %i.lc, %bb.gw ] ; 3 uses
  %i.pp = phi i64 [ %i.ld, %bb.eq ], [ %i.ld, %.invoke ], [ %i.ld, %.loopexit.i ], [ %i.ld, %bb.fs ], [ %i.ld, %bb.ik ], [ %i.ld, %bb.fy ], [ %i.ld, %bb.hf ], [ %i.ld, %bb.hk ], [ %i.ld, %bb.hs ], [ %i.ld, %bb.gg ], [ %i.ld, %bb.io ], [ %i.ld, %bb.gp ], [ %i.ld, %bb.ig ], [ -9223372036854775801, %bb.hz ], [ %i.ld, %bb.ho ], [ %i.ld, %bb.gw ] ; 3 uses
  %i.pq = phi i64 [ %i.le, %bb.eq ], [ %i.le, %.invoke ], [ %i.le, %.loopexit.i ], [ %i.le, %bb.fs ], [ %i.le, %bb.ik ], [ %i.le, %bb.fy ], [ %i.le, %bb.hf ], [ %i.le, %bb.hk ], [ %i.le, %bb.hs ], [ %i.le, %bb.gg ], [ %i.le, %bb.io ], [ %i.le, %bb.gp ], [ -9223372036854775801, %bb.ig ], [ %i.le, %bb.hz ], [ %i.le, %bb.ho ], [ %i.le, %bb.gw ] ; 3 uses
  %i.pr = phi i64 [ %i.lf, %bb.eq ], [ %i.lf, %.invoke ], [ %i.lf, %.loopexit.i ], [ %i.lf, %bb.fs ], [ 3, %bb.ik ], [ %i.lf, %bb.fy ], [ %i.lf, %bb.hf ], [ %i.lf, %bb.hk ], [ %i.lf, %bb.hs ], [ %i.lf, %bb.gg ], [ %i.lf, %bb.io ], [ %i.lf, %bb.gp ], [ %i.lf, %bb.ig ], [ %i.lf, %bb.hz ], [ %i.lf, %bb.ho ], [ %i.lf, %bb.gw ] ; 3 uses
  %i.ps = phi i64 [ %i.lg, %bb.eq ], [ %i.lg, %.invoke ], [ %i.lg, %.loopexit.i ], [ %i.lg, %bb.fs ], [ %i.lg, %bb.ik ], [ %i.lg, %bb.fy ], [ %i.lg, %bb.hf ], [ %i.lg, %bb.hk ], [ %i.lg, %bb.hs ], [ %i.lg, %bb.gg ], [ 5, %bb.io ], [ %i.lg, %bb.gp ], [ %i.lg, %bb.ig ], [ %i.lg, %bb.hz ], [ %i.lg, %bb.ho ], [ %i.lg, %bb.gw ] ; 3 uses
  %.sroa.0753.027403455.i.i = phi i64 [ %.sroa.0753.02740.i.i, %bb.eq ], [ %.sroa.0753.02740.i.i, %.invoke ], [ %.sroa.0753.02740.i.i, %.loopexit.i ], [ -9223372036854775806, %bb.fs ], [ %.sroa.0753.02740.i.i, %bb.ik ], [ %.sroa.0753.02740.i.i, %bb.fy ], [ %.sroa.0753.02740.i.i, %bb.hf ], [ %.sroa.0753.02740.i.i, %bb.hk ], [ %.sroa.0753.02740.i.i, %bb.hs ], [ %.sroa.0753.02740.i.i, %bb.gg ], [ %.sroa.0753.02740.i.i, %bb.io ], [ %.sroa.0753.02740.i.i, %bb.gp ], [ %.sroa.0753.02740.i.i, %bb.ig ], [ %.sroa.0753.02740.i.i, %bb.hz ], [ %.sroa.0753.02740.i.i, %bb.ho ], [ %.sroa.0753.02740.i.i, %bb.gw ] ; 3 uses
  %.sroa.0760.027373327.i.i = phi i64 [ %.sroa.0760.02737.i.i, %bb.eq ], [ %.sroa.0760.02737.i.i, %.invoke ], [ %.sroa.0760.02737.i.i, %.loopexit.i ], [ %.sroa.0760.02737.i.i, %bb.fs ], [ %.sroa.0760.02737.i.i, %bb.ik ], [ -9223372036854775806, %bb.fy ], [ %.sroa.0760.02737.i.i, %bb.hf ], [ %.sroa.0760.02737.i.i, %bb.hk ], [ %.sroa.0760.02737.i.i, %bb.hs ], [ %.sroa.0760.02737.i.i, %bb.gg ], [ %.sroa.0760.02737.i.i, %bb.io ], [ %.sroa.0760.02737.i.i, %bb.gp ], [ %.sroa.0760.02737.i.i, %bb.ig ], [ %.sroa.0760.02737.i.i, %bb.hz ], [ %.sroa.0760.02737.i.i, %bb.ho ], [ %.sroa.0760.02737.i.i, %bb.gw ] ; 3 uses
  %.sroa.0769.027343199.i.i = phi i64 [ %.sroa.0769.02734.i.i, %bb.eq ], [ %.sroa.0769.02734.i.i, %.invoke ], [ %.sroa.0769.02734.i.i, %.loopexit.i ], [ %.sroa.0769.02734.i.i, %bb.fs ], [ %.sroa.0769.02734.i.i, %bb.ik ], [ %.sroa.0769.02734.i.i, %bb.fy ], [ %.sroa.0769.02734.i.i, %bb.hf ], [ %.sroa.0769.02734.i.i, %bb.hk ], [ %.sroa.0769.02734.i.i, %bb.hs ], [ -9223372036854775806, %bb.gg ], [ %.sroa.0769.02734.i.i, %bb.io ], [ %.sroa.0769.02734.i.i, %bb.gp ], [ %.sroa.0769.02734.i.i, %bb.ig ], [ %.sroa.0769.02734.i.i, %bb.hz ], [ %.sroa.0769.02734.i.i, %bb.ho ], [ %.sroa.0769.02734.i.i, %bb.gw ] ; 3 uses
  %.sroa.0778.027313071.i.i = phi i64 [ %.sroa.0778.02731.i.i, %bb.eq ], [ %.sroa.0778.02731.i.i, %.invoke ], [ %.sroa.0778.02731.i.i, %.loopexit.i ], [ %.sroa.0778.02731.i.i, %bb.fs ], [ %.sroa.0778.02731.i.i, %bb.ik ], [ %.sroa.0778.02731.i.i, %bb.fy ], [ %.sroa.0778.02731.i.i, %bb.hf ], [ %.sroa.0778.02731.i.i, %bb.hk ], [ %.sroa.0778.02731.i.i, %bb.hs ], [ %.sroa.0778.02731.i.i, %bb.gg ], [ %.sroa.0778.02731.i.i, %bb.io ], [ %.sroa.0778.02731.i.i, %bb.gp ], [ %.sroa.0778.02731.i.i, %bb.ig ], [ %.sroa.0778.02731.i.i, %bb.hz ], [ %.sroa.0778.02731.i.i, %bb.ho ], [ -9223372036854775806, %bb.gw ] ; 3 uses
  %.sroa.0787.027282943.i.i = phi i64 [ %.sroa.0787.02728.i.i, %bb.eq ], [ %.sroa.0787.02728.i.i, %.invoke ], [ %.sroa.0787.02728.i.i, %.loopexit.i ], [ %.sroa.0787.02728.i.i, %bb.fs ], [ %.sroa.0787.02728.i.i, %bb.ik ], [ %.sroa.0787.02728.i.i, %bb.fy ], [ %.sroa.0787.02728.i.i, %bb.hf ], [ -9223372036854775806, %bb.hk ], [ %.sroa.0787.02728.i.i, %bb.hs ], [ %.sroa.0787.02728.i.i, %bb.gg ], [ %.sroa.0787.02728.i.i, %bb.io ], [ %.sroa.0787.02728.i.i, %bb.gp ], [ %.sroa.0787.02728.i.i, %bb.ig ], [ %.sroa.0787.02728.i.i, %bb.hz ], [ %.sroa.0787.02728.i.i, %bb.ho ], [ %.sroa.0787.02728.i.i, %bb.gw ] ; 3 uses
  %i.pt = icmp samesign ult i64 %i.lh, 3
  br i1 %i.pt, label %bb.ix, label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit709.i.i"

bb.ix:                                            ; preds = %bb.iw
  invoke fastcc void @"_ZN4core3ptr66drop_in_place$LT$milli..vector..settings..SubEmbeddingSettings$GT$17h563ef161164f82efE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(552) %i.ah)
          to label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit709.i.i" unwind label %bb.jl, !noalias !8233

bb.iy:                                            ; preds = %.thread837.thread.i.i
  %.sroa.4336.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5333.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4336.0..sroa_idx.i.i, i64 24, i1 false), !noalias !8155
  br label %bb.iz

bb.iz:                                            ; preds = %bb.iy, %.thread837.thread.i.i
  %.sroa.0331.0.i.i = phi i64 [ %.lcssa14333925.i.i, %bb.iy ], [ 2, %.thread837.thread.i.i ]
  %.not475.i.i = icmp eq i64 %.lcssa14873923.i.i, 3
  br i1 %.not475.i.i, label %bb.jb, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  %.sroa.4342.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5339.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4342.0..sroa_idx.i.i, i64 24, i1 false), !noalias !8155
  br label %bb.jb

bb.jb:                                            ; preds = %bb.ja, %bb.iz
  %.sroa.0337.0.i.i = phi i64 [ %.lcssa14873923.i.i, %bb.ja ], [ 2, %bb.iz ]
  %.not476.i.i = icmp eq i64 %.lcssa15413921.i.i, -9223372036854775801
  br i1 %.not476.i.i, label %bb.jd, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %.sroa.4348.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5345.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4348.0..sroa_idx.i.i, i64 64, i1 false), !noalias !8155
  br label %bb.jd

bb.jd:                                            ; preds = %bb.jc, %bb.jb
  %.sroa.0343.0.i.i = phi i64 [ %.lcssa15413921.i.i, %bb.jc ], [ -9223372036854775802, %bb.jb ]
  %.not477.i.i = icmp eq i64 %.lcssa15953919.i.i, -9223372036854775801
  br i1 %.not477.i.i, label %bb.jf, label %bb.je

bb.je:                                            ; preds = %bb.jd
  %.sroa.4354.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5351.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4354.0..sroa_idx.i.i, i64 64, i1 false), !noalias !8155
  br label %bb.jf

bb.jf:                                            ; preds = %bb.je, %bb.jd
  %.sroa.0349.0.i.i = phi i64 [ %.lcssa15953919.i.i, %bb.je ], [ -9223372036854775802, %bb.jd ]
  %.not478.i.i = icmp eq i64 %.lcssa16493917.i.i, 3
  br i1 %.not478.i.i, label %bb.jh, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  %.sroa.4360.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5357.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4360.0..sroa_idx.i.i, i64 24, i1 false), !noalias !8155
  br label %bb.jh

bb.jh:                                            ; preds = %bb.jg, %bb.jf
  %.sroa.0355.0.i.i = phi i64 [ %.lcssa16493917.i.i, %bb.jg ], [ 2, %bb.jf ]
  %.not479.i.i = icmp eq i64 %.lcssa17033915.i.i, 5
  br i1 %.not479.i.i, label %bb.jj, label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  %.sroa.4366.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(544) %.sroa.5363.i.i, ptr noundef nonnull align 8 dereferenceable(544) %.sroa.4366.0..sroa_idx.i.i, i64 544, i1 false), !noalias !8155
  br label %bb.jj

bb.jj:                                            ; preds = %bb.ji, %bb.jh
  %.sroa.0361.0.i.i = phi i64 [ %.lcssa17033915.i.i, %bb.ji ], [ 4, %bb.jh ]
  %.not480.i.i = icmp eq i64 %.lcssa17573913.i.i, 5
  br i1 %.not480.i.i, label %bb.kq, label %bb.jk

bb.jk:                                            ; preds = %bb.jj
  %.sroa.4372.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(544) %.sroa.5369.i.i, ptr noundef nonnull align 8 dereferenceable(544) %.sroa.4372.0..sroa_idx.i.i, i64 544, i1 false), !noalias !8155
  br label %bb.kq

"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i.i17": ; preds = %bb.kd, %bb.jl, %.body.i.i15
  %i.pu = phi i64 [ %i.pn, %bb.jl ], [ %i.ma, %.body.i.i15 ], [ %i.ma, %bb.kd ] ; 2 uses
  %i.pv = phi i64 [ %i.po, %bb.jl ], [ %i.mb, %.body.i.i15 ], [ %i.mb, %bb.kd ] ; 2 uses
  %i.pw = phi i64 [ %i.pp, %bb.jl ], [ %i.mc, %.body.i.i15 ], [ %i.mc, %bb.kd ] ; 2 uses
  %i.px = phi i64 [ %i.pq, %bb.jl ], [ %i.md, %.body.i.i15 ], [ %i.md, %bb.kd ] ; 2 uses
  %i.py = phi i64 [ %i.pr, %bb.jl ], [ %i.me, %.body.i.i15 ], [ %i.me, %bb.kd ] ; 2 uses
  %i.pz = phi i64 [ %i.ps, %bb.jl ], [ %i.mf, %.body.i.i15 ], [ %i.mf, %bb.kd ]
  %.sroa.0753.027403451.i.i = phi i64 [ %.sroa.0753.027403455.i.i, %bb.jl ], [ %.sroa.0753.027403452.i.i, %.body.i.i15 ], [ %.sroa.0753.027403452.i.i, %bb.kd ] ; 2 uses
  %.sroa.0760.027373323.i.i = phi i64 [ %.sroa.0760.027373327.i.i, %bb.jl ], [ %.sroa.0760.027373324.i.i, %.body.i.i15 ], [ %.sroa.0760.027373324.i.i, %bb.kd ] ; 2 uses
  %.sroa.0769.027343195.i.i = phi i64 [ %.sroa.0769.027343199.i.i, %bb.jl ], [ %.sroa.0769.027343196.i.i, %.body.i.i15 ], [ %.sroa.0769.027343196.i.i, %bb.kd ] ; 2 uses
  %.sroa.0778.027313067.i.i = phi i64 [ %.sroa.0778.027313071.i.i, %bb.jl ], [ %.sroa.0778.027313068.i.i, %.body.i.i15 ], [ %.sroa.0778.027313068.i.i, %bb.kd ] ; 2 uses
  %.sroa.0787.027282939.i.i = phi i64 [ %.sroa.0787.027282943.i.i, %bb.jl ], [ %.sroa.0787.027282940.i.i, %.body.i.i15 ], [ %.sroa.0787.027282940.i.i, %bb.kd ] ; 2 uses
  %.pn502.i.i = phi { ptr, i32 } [ %i.qb, %bb.jl ], [ %.pn.i.i16, %.body.i.i15 ], [ %.pn.i.i16, %bb.kd ] ; 2 uses
  %i.qa = icmp samesign ult i64 %i.pz, 3
  br i1 %i.qa, label %bb.kf, label %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit737.i.i"

bb.jl:                                            ; preds = %bb.ix
  %i.qb = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i.i17"

"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit709.i.i": ; preds = %bb.ix, %bb.iw, %.thread930.i.i
  %.sroa.41.1.in.i = phi ptr [ %.sroa.41.0.in.i, %bb.ix ], [ %.sroa.41.0.in.i, %bb.iw ], [ %i.pf, %.thread930.i.i ]
  %i.qc = phi i64 [ %i.pn, %bb.ix ], [ %i.pn, %bb.iw ], [ %i.lb, %.thread930.i.i ] ; 6 uses
  %i.qd = phi i64 [ %i.po, %bb.ix ], [ %i.po, %bb.iw ], [ %i.lc, %.thread930.i.i ] ; 5 uses
  %i.qe = phi i64 [ %i.pp, %bb.ix ], [ %i.pp, %bb.iw ], [ %i.ld, %.thread930.i.i ] ; 4 uses
  %i.qf = phi i64 [ %i.pq, %bb.ix ], [ %i.pq, %bb.iw ], [ %i.le, %.thread930.i.i ] ; 3 uses
  %i.qg = phi i64 [ %i.pr, %bb.ix ], [ %i.pr, %bb.iw ], [ %i.lf, %.thread930.i.i ] ; 2 uses
  %i.qh = phi i64 [ %i.ps, %bb.ix ], [ %i.ps, %bb.iw ], [ %i.lg, %.thread930.i.i ]
  %.sroa.0753.027403454.i.i = phi i64 [ %.sroa.0753.027403455.i.i, %bb.ix ], [ %.sroa.0753.027403455.i.i, %bb.iw ], [ %.sroa.0753.02740.i.i, %.thread930.i.i ] ; 8 uses
  %.sroa.0760.027373326.i.i = phi i64 [ %.sroa.0760.027373327.i.i, %bb.ix ], [ %.sroa.0760.027373327.i.i, %bb.iw ], [ %.sroa.0760.02737.i.i, %.thread930.i.i ] ; 8 uses
  %.sroa.0769.027343198.i.i = phi i64 [ %.sroa.0769.027343199.i.i, %bb.ix ], [ %.sroa.0769.027343199.i.i, %bb.iw ], [ %.sroa.0769.02734.i.i, %.thread930.i.i ] ; 8 uses
  %.sroa.0778.027313070.i.i = phi i64 [ %.sroa.0778.027313071.i.i, %bb.ix ], [ %.sroa.0778.027313071.i.i, %bb.iw ], [ %.sroa.0778.02731.i.i, %.thread930.i.i ] ; 8 uses
  %.sroa.0787.027282942.i.i = phi i64 [ %.sroa.0787.027282943.i.i, %bb.ix ], [ %.sroa.0787.027282943.i.i, %bb.iw ], [ %.sroa.0787.02728.i.i, %.thread930.i.i ] ; 8 uses
  %.sroa.41.1.i = ptrtoint ptr %.sroa.41.1.in.i to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !8156
  %i.qi = icmp samesign ult i64 %i.qh, 3
  br i1 %i.qi, label %bb.jm, label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit711.i.i"

bb.jm:                                            ; preds = %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit709.i.i"
  invoke fastcc void @"_ZN4core3ptr66drop_in_place$LT$milli..vector..settings..SubEmbeddingSettings$GT$17h563ef161164f82efE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(552) %i.ai)
          to label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit711.i.i" unwind label %bb.jn, !noalias !8233

"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit737.i.i": ; preds = %bb.kf, %bb.jn, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i.i17"
  %i.qj = phi i64 [ %i.qc, %bb.jn ], [ %i.pu, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i.i17" ], [ %i.pu, %bb.kf ] ; 2 uses
  %i.qk = phi i64 [ %i.qd, %bb.jn ], [ %i.pv, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i.i17" ], [ %i.pv, %bb.kf ] ; 2 uses
  %i.ql = phi i64 [ %i.qe, %bb.jn ], [ %i.pw, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i.i17" ], [ %i.pw, %bb.kf ] ; 2 uses
  %i.qm = phi i64 [ %i.qf, %bb.jn ], [ %i.px, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i.i17" ], [ %i.px, %bb.kf ] ; 2 uses
  %i.qn = phi i64 [ %i.qg, %bb.jn ], [ %i.py, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i.i17" ], [ %i.py, %bb.kf ]
  %.sroa.0753.027403450.i.i = phi i64 [ %.sroa.0753.027403454.i.i, %bb.jn ], [ %.sroa.0753.027403451.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i.i17" ], [ %.sroa.0753.027403451.i.i, %bb.kf ] ; 2 uses
  %.sroa.0760.027373322.i.i = phi i64 [ %.sroa.0760.027373326.i.i, %bb.jn ], [ %.sroa.0760.027373323.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i.i17" ], [ %.sroa.0760.027373323.i.i, %bb.kf ] ; 2 uses
  %.sroa.0769.027343194.i.i = phi i64 [ %.sroa.0769.027343198.i.i, %bb.jn ], [ %.sroa.0769.027343195.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i.i17" ], [ %.sroa.0769.027343195.i.i, %bb.kf ] ; 2 uses
  %.sroa.0778.027313066.i.i = phi i64 [ %.sroa.0778.027313070.i.i, %bb.jn ], [ %.sroa.0778.027313067.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i.i17" ], [ %.sroa.0778.027313067.i.i, %bb.kf ] ; 2 uses
  %.sroa.0787.027282938.i.i = phi i64 [ %.sroa.0787.027282942.i.i, %bb.jn ], [ %.sroa.0787.027282939.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i.i17" ], [ %.sroa.0787.027282939.i.i, %bb.kf ] ; 2 uses
  %.pn505.i.i = phi { ptr, i32 } [ %i.qo, %bb.jn ], [ %.pn502.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i.i17" ], [ %.pn502.i.i, %bb.kf ] ; 2 uses
  %cond.i.i = icmp eq i64 %i.qn, 0
  br i1 %cond.i.i, label %bb.kg, label %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i.i18"

bb.jn:                                            ; preds = %bb.jm
  %i.qo = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit737.i.i"

"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit711.i.i": ; preds = %bb.jm, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit709.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !8156
  %cond.i712.i.i = icmp eq i64 %i.qg, 0
  br i1 %cond.i712.i.i, label %bb.jo, label %"_ZN4core3ptr182drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$$GT$17h70d2a62f7398cd40E.exit714.i.i"

bb.jo:                                            ; preds = %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit711.i.i"
  invoke fastcc void @"_ZN4core3ptr114drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$17hbde378d143e303eeE"(ptr noalias noundef readonly align 8 dereferenceable(24) %.sroa.6243.0..sroa_idx244.i.i)
          to label %"_ZN4core3ptr182drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$$GT$17h70d2a62f7398cd40E.exit714.i.i" unwind label %bb.jp, !noalias !8233

"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i.i18": ; preds = %bb.kg, %bb.jp, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit737.i.i"
  %i.qp = phi i64 [ %i.qc, %bb.jp ], [ %i.qj, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit737.i.i" ], [ %i.qj, %bb.kg ] ; 2 uses
  %i.qq = phi i64 [ %i.qd, %bb.jp ], [ %i.qk, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit737.i.i" ], [ %i.qk, %bb.kg ] ; 2 uses
  %i.qr = phi i64 [ %i.qe, %bb.jp ], [ %i.ql, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit737.i.i" ], [ %i.ql, %bb.kg ] ; 2 uses
  %i.qs = phi i64 [ %i.qf, %bb.jp ], [ %i.qm, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit737.i.i" ], [ %i.qm, %bb.kg ]
  %.sroa.0753.027403449.i.i = phi i64 [ %.sroa.0753.027403454.i.i, %bb.jp ], [ %.sroa.0753.027403450.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit737.i.i" ], [ %.sroa.0753.027403450.i.i, %bb.kg ] ; 2 uses
  %.sroa.0760.027373321.i.i = phi i64 [ %.sroa.0760.027373326.i.i, %bb.jp ], [ %.sroa.0760.027373322.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit737.i.i" ], [ %.sroa.0760.027373322.i.i, %bb.kg ] ; 2 uses
  %.sroa.0769.027343193.i.i = phi i64 [ %.sroa.0769.027343198.i.i, %bb.jp ], [ %.sroa.0769.027343194.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit737.i.i" ], [ %.sroa.0769.027343194.i.i, %bb.kg ] ; 2 uses
  %.sroa.0778.027313065.i.i = phi i64 [ %.sroa.0778.027313070.i.i, %bb.jp ], [ %.sroa.0778.027313066.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit737.i.i" ], [ %.sroa.0778.027313066.i.i, %bb.kg ] ; 2 uses
  %.sroa.0787.027282937.i.i = phi i64 [ %.sroa.0787.027282942.i.i, %bb.jp ], [ %.sroa.0787.027282938.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit737.i.i" ], [ %.sroa.0787.027282938.i.i, %bb.kg ] ; 2 uses
  %.pn508.i.i = phi { ptr, i32 } [ %i.qu, %bb.jp ], [ %.pn505.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit737.i.i" ], [ %.pn505.i.i, %bb.kg ] ; 2 uses
  %i.qt = icmp ult i64 %i.qs, -9223372036854775803
  br i1 %i.qt, label %bb.kh, label %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i.i19"

bb.jp:                                            ; preds = %bb.jo
  %i.qu = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i.i18"

"_ZN4core3ptr182drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$$GT$17h70d2a62f7398cd40E.exit714.i.i": ; preds = %bb.jo, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit711.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !8156
  %i.qv = icmp ult i64 %i.qf, -9223372036854775803
  br i1 %i.qv, label %bb.jq, label %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit716.i.i"

bb.jq:                                            ; preds = %"_ZN4core3ptr182drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$$GT$17h70d2a62f7398cd40E.exit714.i.i"
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h334bdfa87607afd5E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.ak)
          to label %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit716.i.i" unwind label %bb.jr, !noalias !8233

"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i.i19": ; preds = %bb.kh, %bb.jr, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i.i18"
  %i.qw = phi i64 [ %i.qc, %bb.jr ], [ %i.qp, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i.i18" ], [ %i.qp, %bb.kh ] ; 2 uses
  %i.qx = phi i64 [ %i.qd, %bb.jr ], [ %i.qq, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i.i18" ], [ %i.qq, %bb.kh ] ; 2 uses
  %i.qy = phi i64 [ %i.qe, %bb.jr ], [ %i.qr, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i.i18" ], [ %i.qr, %bb.kh ]
  %.sroa.0753.027403448.i.i = phi i64 [ %.sroa.0753.027403454.i.i, %bb.jr ], [ %.sroa.0753.027403449.i.i, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i.i18" ], [ %.sroa.0753.027403449.i.i, %bb.kh ] ; 2 uses
  %.sroa.0760.027373320.i.i = phi i64 [ %.sroa.0760.027373326.i.i, %bb.jr ], [ %.sroa.0760.027373321.i.i, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i.i18" ], [ %.sroa.0760.027373321.i.i, %bb.kh ] ; 2 uses
  %.sroa.0769.027343192.i.i = phi i64 [ %.sroa.0769.027343198.i.i, %bb.jr ], [ %.sroa.0769.027343193.i.i, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i.i18" ], [ %.sroa.0769.027343193.i.i, %bb.kh ] ; 2 uses
  %.sroa.0778.027313064.i.i = phi i64 [ %.sroa.0778.027313070.i.i, %bb.jr ], [ %.sroa.0778.027313065.i.i, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i.i18" ], [ %.sroa.0778.027313065.i.i, %bb.kh ] ; 2 uses
  %.sroa.0787.027282936.i.i = phi i64 [ %.sroa.0787.027282942.i.i, %bb.jr ], [ %.sroa.0787.027282937.i.i, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i.i18" ], [ %.sroa.0787.027282937.i.i, %bb.kh ] ; 2 uses
  %.pn511.i.i = phi { ptr, i32 } [ %i.ra, %bb.jr ], [ %.pn508.i.i, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i.i18" ], [ %.pn508.i.i, %bb.kh ] ; 2 uses
  %i.qz = icmp ult i64 %i.qy, -9223372036854775803
  br i1 %i.qz, label %bb.ki, label %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit741.i.i"

bb.jr:                                            ; preds = %bb.jq
  %i.ra = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i.i19"

"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit716.i.i": ; preds = %bb.jq, %"_ZN4core3ptr182drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$$GT$17h70d2a62f7398cd40E.exit714.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !8156
  %i.rb = icmp ult i64 %i.qe, -9223372036854775803
  br i1 %i.rb, label %bb.js, label %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit718.i.i"

bb.js:                                            ; preds = %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit716.i.i"
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h334bdfa87607afd5E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.al)
          to label %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit718.i.i" unwind label %bb.jt, !noalias !8233

"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit741.i.i": ; preds = %bb.ki, %bb.jt, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i.i19"
  %i.rc = phi i64 [ %i.qc, %bb.jt ], [ %i.qw, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i.i19" ], [ %i.qw, %bb.ki ] ; 2 uses
  %i.rd = phi i64 [ %i.qd, %bb.jt ], [ %i.qx, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i.i19" ], [ %i.qx, %bb.ki ]
  %.sroa.0753.027403447.i.i = phi i64 [ %.sroa.0753.027403454.i.i, %bb.jt ], [ %.sroa.0753.027403448.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i.i19" ], [ %.sroa.0753.027403448.i.i, %bb.ki ] ; 2 uses
  %.sroa.0760.027373319.i.i = phi i64 [ %.sroa.0760.027373326.i.i, %bb.jt ], [ %.sroa.0760.027373320.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i.i19" ], [ %.sroa.0760.027373320.i.i, %bb.ki ] ; 2 uses
  %.sroa.0769.027343191.i.i = phi i64 [ %.sroa.0769.027343198.i.i, %bb.jt ], [ %.sroa.0769.027343192.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i.i19" ], [ %.sroa.0769.027343192.i.i, %bb.ki ] ; 2 uses
  %.sroa.0778.027313063.i.i = phi i64 [ %.sroa.0778.027313070.i.i, %bb.jt ], [ %.sroa.0778.027313064.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i.i19" ], [ %.sroa.0778.027313064.i.i, %bb.ki ] ; 2 uses
  %.sroa.0787.027282935.i.i = phi i64 [ %.sroa.0787.027282942.i.i, %bb.jt ], [ %.sroa.0787.027282936.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i.i19" ], [ %.sroa.0787.027282936.i.i, %bb.ki ] ; 2 uses
  %.pn514.i.i = phi { ptr, i32 } [ %i.re, %bb.jt ], [ %.pn511.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i.i19" ], [ %.pn511.i.i, %bb.ki ] ; 2 uses
  %cond942.i.i = icmp eq i64 %i.rd, 0
  br i1 %cond942.i.i, label %bb.kj, label %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i.i20"

bb.jt:                                            ; preds = %bb.js
  %i.re = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit741.i.i"

"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit718.i.i": ; preds = %bb.js, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit716.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !8156
  %cond.i719.i.i = icmp eq i64 %i.qd, 0
  br i1 %cond.i719.i.i, label %bb.ju, label %"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit721.i.i"

bb.ju:                                            ; preds = %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit718.i.i"
  invoke fastcc void @"_ZN4core3ptr154drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$17h1b16731009572af4E"(ptr noalias noundef readonly align 8 dereferenceable(24) %.sroa.6192.0..sroa_idx193.i.i)
          to label %"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit721.i.i" unwind label %bb.jv, !noalias !8233

"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i.i20": ; preds = %bb.kj, %bb.jv, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit741.i.i"
  %i.rf = phi i64 [ %i.qc, %bb.jv ], [ %i.rc, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit741.i.i" ], [ %i.rc, %bb.kj ]
  %.sroa.0753.027403446.i.i = phi i64 [ %.sroa.0753.027403454.i.i, %bb.jv ], [ %.sroa.0753.027403447.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit741.i.i" ], [ %.sroa.0753.027403447.i.i, %bb.kj ] ; 2 uses
  %.sroa.0760.027373318.i.i = phi i64 [ %.sroa.0760.027373326.i.i, %bb.jv ], [ %.sroa.0760.027373319.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit741.i.i" ], [ %.sroa.0760.027373319.i.i, %bb.kj ] ; 2 uses
  %.sroa.0769.027343190.i.i = phi i64 [ %.sroa.0769.027343198.i.i, %bb.jv ], [ %.sroa.0769.027343191.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit741.i.i" ], [ %.sroa.0769.027343191.i.i, %bb.kj ] ; 2 uses
  %.sroa.0778.027313062.i.i = phi i64 [ %.sroa.0778.027313070.i.i, %bb.jv ], [ %.sroa.0778.027313063.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit741.i.i" ], [ %.sroa.0778.027313063.i.i, %bb.kj ] ; 2 uses
  %.sroa.0787.027282934.i.i = phi i64 [ %.sroa.0787.027282942.i.i, %bb.jv ], [ %.sroa.0787.027282935.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit741.i.i" ], [ %.sroa.0787.027282935.i.i, %bb.kj ] ; 2 uses
  %.pn517.i.i = phi { ptr, i32 } [ %i.rg, %bb.jv ], [ %.pn514.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit741.i.i" ], [ %.pn514.i.i, %bb.kj ] ; 2 uses
  %cond943.i.i = icmp eq i64 %i.rf, 0
  br i1 %cond943.i.i, label %bb.kk, label %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit744.i.i"

bb.jv:                                            ; preds = %bb.ju
  %i.rg = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i.i20"

"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit721.i.i": ; preds = %bb.ju, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit718.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !8156
  %cond.i722.i.i = icmp eq i64 %i.qc, 0
  br i1 %cond.i722.i.i, label %bb.jw, label %"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit724.i.i"

bb.jw:                                            ; preds = %"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit721.i.i"
  invoke fastcc void @"_ZN4core3ptr154drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$17h1b16731009572af4E"(ptr noalias noundef readonly align 8 dereferenceable(24) %.sroa.6175.0..sroa_idx176.i.i)
          to label %"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit724.i.i" unwind label %bb.jx, !noalias !8233

"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit744.i.i": ; preds = %bb.kk, %bb.jx, %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i.i20"
  %.sroa.0753.027403445.i.i = phi i64 [ %.sroa.0753.027403454.i.i, %bb.jx ], [ %.sroa.0753.027403446.i.i, %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i.i20" ], [ %.sroa.0753.027403446.i.i, %bb.kk ] ; 2 uses
  %.sroa.0760.027373317.i.i = phi i64 [ %.sroa.0760.027373326.i.i, %bb.jx ], [ %.sroa.0760.027373318.i.i, %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i.i20" ], [ %.sroa.0760.027373318.i.i, %bb.kk ] ; 2 uses
  %.sroa.0769.027343189.i.i = phi i64 [ %.sroa.0769.027343198.i.i, %bb.jx ], [ %.sroa.0769.027343190.i.i, %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i.i20" ], [ %.sroa.0769.027343190.i.i, %bb.kk ] ; 2 uses
  %.sroa.0778.027313061.i.i = phi i64 [ %.sroa.0778.027313070.i.i, %bb.jx ], [ %.sroa.0778.027313062.i.i, %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i.i20" ], [ %.sroa.0778.027313062.i.i, %bb.kk ] ; 2 uses
  %.sroa.0787.027282933.i.i = phi i64 [ %.sroa.0787.027282942.i.i, %bb.jx ], [ %.sroa.0787.027282934.i.i, %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i.i20" ], [ %.sroa.0787.027282934.i.i, %bb.kk ] ; 2 uses
  %.pn520.i.i = phi { ptr, i32 } [ %i.rh, %bb.jx ], [ %.pn517.i.i, %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i.i20" ], [ %.pn517.i.i, %bb.kk ]
  %or.cond.i.i.i21 = icmp slt i64 %.sroa.0787.027282933.i.i, 1
  br i1 %or.cond.i.i.i21, label %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i.i", label %bb.kl

bb.jx:                                            ; preds = %bb.jw
  %i.rh = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit744.i.i"

"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit724.i.i": ; preds = %bb.jw, %"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit721.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !8156
  %or.cond.i.i725.i.i = icmp slt i64 %.sroa.0787.027282942.i.i, 1
  br i1 %or.cond.i.i725.i.i, label %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit726.i.i", label %bb.jy

bb.jy:                                            ; preds = %"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit724.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13794.02727.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13794.02727.i.i, i64 noundef %.sroa.0787.027282942.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !8234
  br label %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit726.i.i"

"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i.i": ; preds = %bb.kl, %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit744.i.i"
  %or.cond.i745.i.i = icmp slt i64 %.sroa.0778.027313061.i.i, 1
  br i1 %or.cond.i745.i.i, label %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit746.i.i", label %bb.km

"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit726.i.i": ; preds = %bb.jy, %"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit724.i.i"
  %or.cond.i.i727.i.i = icmp slt i64 %.sroa.0778.027313070.i.i, 1
  br i1 %or.cond.i.i727.i.i, label %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit728.i.i", label %bb.jz

bb.jz:                                            ; preds = %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit726.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13785.02730.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13785.02730.i.i, i64 noundef %.sroa.0778.027313070.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !8235
end_hunk_1
begin_hunk_2_@"_ZN199_$LT$meilisearch_types..task_view.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..task_view..DetailsView$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17hb90005d068b1107aE":bb.a
  br i1 %i.bvi, label %"_ZN17meilisearch_types8settings1_104_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..settings..Settings$LT$T$GT$$GT$11deserialize17h453c93541645c94fE.exit.thread34.i.i.i", label %"_ZN17meilisearch_types8settings1_104_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..settings..Settings$LT$T$GT$$GT$11deserialize17h453c93541645c94fE.exit.i.i.i"

.body.thread1682.i.i.i.i.i.i:                     ; preds = %.thread.i.i.i.i.i.i, %.body.thread.i.i.i.i.i.i, %.body.i.i.i.i.i.i
  %i.bvj = phi i64 [ %i.bmu, %.body.i.i.i.i.i.i ], [ %i.bmu, %.thread.i.i.i.i.i.i ], [ %i.blk, %.body.thread.i.i.i.i.i.i ] ; 2 uses
  %i.bvk = phi i64 [ %i.bmv, %.body.i.i.i.i.i.i ], [ %i.bmv, %.thread.i.i.i.i.i.i ], [ %i.bll, %.body.thread.i.i.i.i.i.i ] ; 2 uses
  %i.bvl = phi i64 [ %i.bmw, %.body.i.i.i.i.i.i ], [ %i.bmw, %.thread.i.i.i.i.i.i ], [ %i.bln, %.body.thread.i.i.i.i.i.i ] ; 2 uses
  %i.bvm = phi i64 [ %i.bmx, %.body.i.i.i.i.i.i ], [ %i.bmx, %.thread.i.i.i.i.i.i ], [ %i.blq, %.body.thread.i.i.i.i.i.i ] ; 2 uses
  %i.bvn = phi i64 [ %i.bmy, %.body.i.i.i.i.i.i ], [ %i.bmy, %.thread.i.i.i.i.i.i ], [ %i.blr, %.body.thread.i.i.i.i.i.i ] ; 2 uses
  %i.bvo = phi i64 [ %i.bmz, %.body.i.i.i.i.i.i ], [ %i.bmz, %.thread.i.i.i.i.i.i ], [ %i.bls, %.body.thread.i.i.i.i.i.i ] ; 2 uses
  %i.bvp = phi i64 [ %i.bna, %.body.i.i.i.i.i.i ], [ %i.bna, %.thread.i.i.i.i.i.i ], [ %i.blt, %.body.thread.i.i.i.i.i.i ] ; 2 uses
  %i.bvq = phi i64 [ %i.bnb, %.body.i.i.i.i.i.i ], [ %i.bnb, %.thread.i.i.i.i.i.i ], [ %i.blu, %.body.thread.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0.0138142934669.i.i.i.i.i.i = phi i64 [ %.sroa.0.0138142934670.i.i.i.i.i.i, %.body.i.i.i.i.i.i ], [ %.sroa.0.0138142934670.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ %.sroa.0.013814293.i.i.i.i.i.i, %.body.thread.i.i.i.i.i.i ] ; 2 uses
  %i.bvr = phi i64 [ %i.bnj, %.body.i.i.i.i.i.i ], [ %i.bnj, %.thread.i.i.i.i.i.i ], [ %i.blm, %.body.thread.i.i.i.i.i.i ] ; 2 uses
  %i.bvs = phi i64 [ %i.bni, %.body.i.i.i.i.i.i ], [ %i.bni, %.thread.i.i.i.i.i.i ], [ %i.blo, %.body.thread.i.i.i.i.i.i ] ; 2 uses
  %i.bvt = phi i64 [ %i.bnh, %.body.i.i.i.i.i.i ], [ %i.bnh, %.thread.i.i.i.i.i.i ], [ %i.blp, %.body.thread.i.i.i.i.i.i ] ; 2 uses
  %i.bvu = phi i64 [ %i.bng, %.body.i.i.i.i.i.i ], [ %i.bng, %.thread.i.i.i.i.i.i ], [ %i.blv, %.body.thread.i.i.i.i.i.i ] ; 2 uses
  %i.bvv = phi i64 [ %i.bnf, %.body.i.i.i.i.i.i ], [ %i.bnf, %.thread.i.i.i.i.i.i ], [ %i.blw, %.body.thread.i.i.i.i.i.i ] ; 2 uses
  %i.bvw = phi i64 [ %i.bne, %.body.i.i.i.i.i.i ], [ %i.bne, %.thread.i.i.i.i.i.i ], [ %i.blx, %.body.thread.i.i.i.i.i.i ]
  %i.bvx = phi i64 [ %i.bnd, %.body.i.i.i.i.i.i ], [ %i.bnd, %.thread.i.i.i.i.i.i ], [ %i.bly, %.body.thread.i.i.i.i.i.i ]
  %.pn642.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i.i.i.i, %.body.i.i.i.i.i.i ], [ %.pn.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ %i.btn, %.body.thread.i.i.i.i.i.i ] ; 2 uses
  %i.bvy = icmp sgt i64 %i.bvx, -1
  br i1 %i.bvy, label %bb.aap, label %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i.i.i.i.i.i"

"_ZN4core3ptr122drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..update..chat..ChatSettings$GT$$GT$$GT$17h5fa59d39443657e9E.exit1070.i.i.i.i.i.i": ; preds = %bb.ww, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1069.i.i.i.i.i.i", %.thread1665.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha21be632264cff9fE.exit.thread.i.i.i.i.i.i, %.thread1664.i.i.i.i.i.i
  %.sroa.8.2.i.i.i = phi ptr [ %.sink.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha21be632264cff9fE.exit.thread.i.i.i.i.i.i ], [ %.sroa.8.0.i.i.i, %bb.ww ], [ %.sroa.8.0.i.i.i, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1069.i.i.i.i.i.i" ], [ %.sroa.8.0.i.i.i, %.thread1665.i.i.i.i.i.i ], [ %.sroa.61379.11647.ph.i.i.i.i.i.i, %.thread1664.i.i.i.i.i.i ] ; 7 uses
  %i.bvz = phi i64 [ %i.btr, %_ZN10serde_core2de9MapAccess10next_value17ha21be632264cff9fE.exit.thread.i.i.i.i.i.i ], [ %i.buh, %bb.ww ], [ %i.buh, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1069.i.i.i.i.i.i" ], [ %i.buh, %.thread1665.i.i.i.i.i.i ], [ %i.blk, %.thread1664.i.i.i.i.i.i ] ; 13 uses
  %i.bwa = phi i64 [ %i.bts, %_ZN10serde_core2de9MapAccess10next_value17ha21be632264cff9fE.exit.thread.i.i.i.i.i.i ], [ %i.bui, %bb.ww ], [ %i.bui, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1069.i.i.i.i.i.i" ], [ %i.bui, %.thread1665.i.i.i.i.i.i ], [ %i.bll, %.thread1664.i.i.i.i.i.i ] ; 13 uses
  %i.bwb = phi i64 [ %i.btt, %_ZN10serde_core2de9MapAccess10next_value17ha21be632264cff9fE.exit.thread.i.i.i.i.i.i ], [ %i.buj, %bb.ww ], [ %i.buj, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1069.i.i.i.i.i.i" ], [ %i.buj, %.thread1665.i.i.i.i.i.i ], [ %i.blm, %.thread1664.i.i.i.i.i.i ] ; 10 uses
  %i.bwc = phi i64 [ %i.btu, %_ZN10serde_core2de9MapAccess10next_value17ha21be632264cff9fE.exit.thread.i.i.i.i.i.i ], [ %i.buk, %bb.ww ], [ %i.buk, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1069.i.i.i.i.i.i" ], [ %i.buk, %.thread1665.i.i.i.i.i.i ], [ %i.bln, %.thread1664.i.i.i.i.i.i ] ; 10 uses
  %i.bwd = phi i64 [ %i.btv, %_ZN10serde_core2de9MapAccess10next_value17ha21be632264cff9fE.exit.thread.i.i.i.i.i.i ], [ %i.bul, %bb.ww ], [ %i.bul, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1069.i.i.i.i.i.i" ], [ %i.bul, %.thread1665.i.i.i.i.i.i ], [ %i.blo, %.thread1664.i.i.i.i.i.i ] ; 12 uses
  %i.bwe = phi i64 [ %i.btw, %_ZN10serde_core2de9MapAccess10next_value17ha21be632264cff9fE.exit.thread.i.i.i.i.i.i ], [ %i.bum, %bb.ww ], [ %i.bum, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1069.i.i.i.i.i.i" ], [ %i.bum, %.thread1665.i.i.i.i.i.i ], [ %i.blp, %.thread1664.i.i.i.i.i.i ] ; 12 uses
  %i.bwf = phi i64 [ %i.btx, %_ZN10serde_core2de9MapAccess10next_value17ha21be632264cff9fE.exit.thread.i.i.i.i.i.i ], [ %i.bun, %bb.ww ], [ %i.bun, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1069.i.i.i.i.i.i" ], [ %i.bun, %.thread1665.i.i.i.i.i.i ], [ %i.blq, %.thread1664.i.i.i.i.i.i ] ; 9 uses
  %i.bwg = phi i64 [ %i.bty, %_ZN10serde_core2de9MapAccess10next_value17ha21be632264cff9fE.exit.thread.i.i.i.i.i.i ], [ %i.buo, %bb.ww ], [ %i.buo, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1069.i.i.i.i.i.i" ], [ %i.buo, %.thread1665.i.i.i.i.i.i ], [ %i.blr, %.thread1664.i.i.i.i.i.i ] ; 8 uses
  %i.bwh = phi i64 [ %i.btz, %_ZN10serde_core2de9MapAccess10next_value17ha21be632264cff9fE.exit.thread.i.i.i.i.i.i ], [ %i.bup, %bb.ww ], [ %i.bup, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1069.i.i.i.i.i.i" ], [ %i.bup, %.thread1665.i.i.i.i.i.i ], [ %i.bls, %.thread1664.i.i.i.i.i.i ] ; 7 uses
  %i.bwi = phi i64 [ %i.bua, %_ZN10serde_core2de9MapAccess10next_value17ha21be632264cff9fE.exit.thread.i.i.i.i.i.i ], [ %i.buq, %bb.ww ], [ %i.buq, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1069.i.i.i.i.i.i" ], [ %i.buq, %.thread1665.i.i.i.i.i.i ], [ %i.blt, %.thread1664.i.i.i.i.i.i ] ; 6 uses
  %i.bwj = phi i64 [ %i.bub, %_ZN10serde_core2de9MapAccess10next_value17ha21be632264cff9fE.exit.thread.i.i.i.i.i.i ], [ %i.bur, %bb.ww ], [ %i.bur, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1069.i.i.i.i.i.i" ], [ %i.bur, %.thread1665.i.i.i.i.i.i ], [ %i.blu, %.thread1664.i.i.i.i.i.i ] ; 4 uses
  %i.bwk = phi i64 [ %i.buc, %_ZN10serde_core2de9MapAccess10next_value17ha21be632264cff9fE.exit.thread.i.i.i.i.i.i ], [ %i.bus, %bb.ww ], [ %i.bus, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1069.i.i.i.i.i.i" ], [ %i.bus, %.thread1665.i.i.i.i.i.i ], [ %i.blv, %.thread1664.i.i.i.i.i.i ] ; 3 uses
  %i.bwl = phi i64 [ %i.bud, %_ZN10serde_core2de9MapAccess10next_value17ha21be632264cff9fE.exit.thread.i.i.i.i.i.i ], [ %i.but, %bb.ww ], [ %i.but, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1069.i.i.i.i.i.i" ], [ %i.but, %.thread1665.i.i.i.i.i.i ], [ %i.blw, %.thread1664.i.i.i.i.i.i ] ; 3 uses
  %.sroa.0.0138142934672.i.i.i.i.i.i = phi i64 [ %.sroa.0.0138142934675.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha21be632264cff9fE.exit.thread.i.i.i.i.i.i ], [ %.sroa.0.0138142934674.i.i.i.i.i.i, %bb.ww ], [ %.sroa.0.0138142934674.i.i.i.i.i.i, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1069.i.i.i.i.i.i" ], [ %.sroa.0.0138142934674.i.i.i.i.i.i, %.thread1665.i.i.i.i.i.i ], [ %.sroa.0.013814293.i.i.i.i.i.i, %.thread1664.i.i.i.i.i.i ] ; 5 uses
  %i.bwm = phi i64 [ %i.buf, %_ZN10serde_core2de9MapAccess10next_value17ha21be632264cff9fE.exit.thread.i.i.i.i.i.i ], [ %i.buu, %bb.ww ], [ %i.buu, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1069.i.i.i.i.i.i" ], [ %i.buu, %.thread1665.i.i.i.i.i.i ], [ %i.blx, %.thread1664.i.i.i.i.i.i ]
  %i.bwn = phi i64 [ %i.bue, %_ZN10serde_core2de9MapAccess10next_value17ha21be632264cff9fE.exit.thread.i.i.i.i.i.i ], [ %i.buv, %bb.ww ], [ %i.buv, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1069.i.i.i.i.i.i" ], [ %i.buv, %.thread1665.i.i.i.i.i.i ], [ %i.bly, %.thread1664.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !46839
  %i.bwo = icmp sgt i64 %i.bwn, -1
  br i1 %i.bwo, label %bb.yd, label %"_ZN4core3ptr167drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$$GT$17h45fa344a4790d9ecE.exit1071.i.i.i.i.i.i"

bb.yd:                                            ; preds = %"_ZN4core3ptr122drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..update..chat..ChatSettings$GT$$GT$$GT$17h5fa59d39443657e9E.exit1070.i.i.i.i.i.i"
  call fastcc void @"_ZN4core3ptr99drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$17h8f7e7cafeab7417aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.bs), !noalias !47106
  br label %"_ZN4core3ptr167drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$$GT$17h45fa344a4790d9ecE.exit1071.i.i.i.i.i.i"

"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i.i.i.i.i.i": ; preds = %bb.aap, %.body.thread1682.i.i.i.i.i.i
  %cond.i.i.i.i.i.i = icmp eq i64 %i.bvw, 0
  br i1 %cond.i.i.i.i.i.i, label %bb.aaq, label %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i.i.i.i.i.i"

"_ZN4core3ptr167drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$$GT$17h45fa344a4790d9ecE.exit1071.i.i.i.i.i.i": ; preds = %bb.yd, %"_ZN4core3ptr122drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..update..chat..ChatSettings$GT$$GT$$GT$17h5fa59d39443657e9E.exit1070.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !46839
  %cond.i1072.i.i.i.i.i.i = icmp eq i64 %i.bwm, 0
  br i1 %cond.i1072.i.i.i.i.i.i, label %bb.ye, label %"_ZN4core3ptr214drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$$GT$17h436b0a1c6f512b99E.exit1074.i.i.i.i.i.i"

bb.ye:                                            ; preds = %"_ZN4core3ptr167drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$$GT$17h45fa344a4790d9ecE.exit1071.i.i.i.i.i.i"
  invoke fastcc void @"_ZN4core3ptr146drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$17h1075e097819a752aE"(ptr noalias noundef readonly align 8 dereferenceable(24) %.sroa.6323.0..sroa_idx324.i.i.i.i.i.i)
          to label %"_ZN4core3ptr214drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$$GT$17h436b0a1c6f512b99E.exit1074.i.i.i.i.i.i" unwind label %bb.yf, !noalias !47106

"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i.i.i.i.i.i": ; preds = %bb.aaq, %bb.yf, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i.i.i.i.i.i"
  %i.bwp = phi i64 [ %i.bvz, %bb.yf ], [ %i.bvj, %bb.aaq ], [ %i.bvj, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i.i.i.i.i.i" ] ; 2 uses
  %i.bwq = phi i64 [ %i.bwa, %bb.yf ], [ %i.bvk, %bb.aaq ], [ %i.bvk, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i.i.i.i.i.i" ] ; 2 uses
  %i.bwr = phi i64 [ %i.bwc, %bb.yf ], [ %i.bvl, %bb.aaq ], [ %i.bvl, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i.i.i.i.i.i" ] ; 2 uses
  %i.bws = phi i64 [ %i.bwf, %bb.yf ], [ %i.bvm, %bb.aaq ], [ %i.bvm, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i.i.i.i.i.i" ] ; 2 uses
  %i.bwt = phi i64 [ %i.bwg, %bb.yf ], [ %i.bvn, %bb.aaq ], [ %i.bvn, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i.i.i.i.i.i" ] ; 2 uses
  %i.bwu = phi i64 [ %i.bwh, %bb.yf ], [ %i.bvo, %bb.aaq ], [ %i.bvo, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i.i.i.i.i.i" ] ; 2 uses
  %i.bwv = phi i64 [ %i.bwi, %bb.yf ], [ %i.bvp, %bb.aaq ], [ %i.bvp, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i.i.i.i.i.i" ] ; 2 uses
  %i.bww = phi i64 [ %i.bwj, %bb.yf ], [ %i.bvq, %bb.aaq ], [ %i.bvq, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.0.0138142934668.i.i.i.i.i.i = phi i64 [ %.sroa.0.0138142934672.i.i.i.i.i.i, %bb.yf ], [ %.sroa.0.0138142934669.i.i.i.i.i.i, %bb.aaq ], [ %.sroa.0.0138142934669.i.i.i.i.i.i, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i.i.i.i.i.i" ] ; 2 uses
  %i.bwx = phi i64 [ %i.bwl, %bb.yf ], [ %i.bvv, %bb.aaq ], [ %i.bvv, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i.i.i.i.i.i" ]
  %i.bwy = phi i64 [ %i.bwk, %bb.yf ], [ %i.bvu, %bb.aaq ], [ %i.bvu, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i.i.i.i.i.i" ] ; 2 uses
  %i.bwz = phi i64 [ %i.bwe, %bb.yf ], [ %i.bvt, %bb.aaq ], [ %i.bvt, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i.i.i.i.i.i" ] ; 2 uses
  %i.bxa = phi i64 [ %i.bwd, %bb.yf ], [ %i.bvs, %bb.aaq ], [ %i.bvs, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i.i.i.i.i.i" ] ; 2 uses
  %i.bxb = phi i64 [ %i.bwb, %bb.yf ], [ %i.bvr, %bb.aaq ], [ %i.bvr, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i.i.i.i.i.i" ] ; 2 uses
  %.pn648.i.i.i.i.i.i = phi { ptr, i32 } [ %i.bxc, %bb.yf ], [ %.pn642.i.i.i.i.i.i, %bb.aaq ], [ %.pn642.i.i.i.i.i.i, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i.i.i.i.i.i" ] ; 2 uses
  %.not650.i.i.i.i.i.i = icmp eq i64 %i.bwx, 5
  br i1 %.not650.i.i.i.i.i.i, label %.loopexit.split-lp1713.i.i.i.i.i.i, label %bb.aar

bb.yf:                                            ; preds = %bb.ye
  %i.bxc = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i.i.i.i.i.i"

"_ZN4core3ptr214drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$$GT$17h436b0a1c6f512b99E.exit1074.i.i.i.i.i.i": ; preds = %bb.ye, %"_ZN4core3ptr167drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$$GT$17h45fa344a4790d9ecE.exit1071.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !46839
  %i.bxd = icmp eq i64 %i.bwl, 5
  br i1 %i.bxd, label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..FacetingSettings$GT$$GT$$GT$17he399a12e26ccb97eE.exit1076.i.i.i.i.i.i", label %bb.yg

bb.yg:                                            ; preds = %"_ZN4core3ptr214drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$$GT$17h436b0a1c6f512b99E.exit1074.i.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !47149)
  %i.bxe = icmp samesign ult i64 %i.bwl, 3
  br i1 %i.bxe, label %bb.yh, label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..FacetingSettings$GT$$GT$$GT$17he399a12e26ccb97eE.exit1076.i.i.i.i.i.i"

bb.yh:                                            ; preds = %bb.yg
  call void @llvm.experimental.noalias.scope.decl(metadata !47150)
  call void @llvm.experimental.noalias.scope.decl(metadata !47151)
  %i.bxf = load i64, ptr %.sroa.7306.0..sroa_idx307.i.i.i.i.i.i, align 8, !range !96, !alias.scope !47152, !noalias !46839, !noundef !69
  %i.bxg = icmp eq i64 %i.bxf, 0
  br i1 %i.bxg, label %bb.yi, label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..FacetingSettings$GT$$GT$$GT$17he399a12e26ccb97eE.exit1076.i.i.i.i.i.i"

bb.yi:                                            ; preds = %bb.yh
  %i.bxh = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !47153)
  call void @llvm.experimental.noalias.scope.decl(metadata !47154)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !47155
  %.sroa.0.0.copyload.i.i.i.i.i1291.i.i.i.i.i.i = load ptr, ptr %i.bxh, align 8, !alias.scope !47156, !noalias !46839 ; 3 uses
  %.not.i.i.i.i.i.i1292.i.i.i.i.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i1291.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i1292.i.i.i.i.i.i, label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h7e076f0fde6b17ffE.exit.i.i.i.i.i1303.i.i.i.i.i.i", label %bb.yj

bb.yj:                                            ; preds = %bb.yi
  %.sroa.5.0..sroa_idx.i.i.i.i.i1293.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 40
  %.sroa.5.0.copyload.i.i.i.i.i1294.i.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i1293.i.i.i.i.i.i, align 8, !alias.scope !47156, !noalias !46839
  %.sroa.4.0..sroa_idx.i.i.i.i.i1295.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bu, i64 32
  %.sroa.4.0.copyload.i.i.i.i.i1296.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i1295.i.i.i.i.i.i, align 8, !alias.scope !47156, !noalias !46839 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i1297.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i1297.i.i.i.i.i.i, align 8, !alias.scope !47157, !noalias !47155
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i1298.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %.sroa.0.0.copyload.i.i.i.i.i1291.i.i.i.i.i.i, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i1298.i.i.i.i.i.i, align 8, !alias.scope !47157, !noalias !47155
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i1299.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %.sroa.4.0.copyload.i.i.i.i.i1296.i.i.i.i.i.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i1299.i.i.i.i.i.i, align 8, !alias.scope !47157, !noalias !47155
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i1300.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i1300.i.i.i.i.i.i, align 8, !alias.scope !47157, !noalias !47155
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i1301.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr %.sroa.0.0.copyload.i.i.i.i.i1291.i.i.i.i.i.i, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i1301.i.i.i.i.i.i, align 8, !alias.scope !47157, !noalias !47155
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i1302.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %.sroa.4.0.copyload.i.i.i.i.i1296.i.i.i.i.i.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i1302.i.i.i.i.i.i, align 8, !alias.scope !47157, !noalias !47155
  br label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h7e076f0fde6b17ffE.exit.i.i.i.i.i1303.i.i.i.i.i.i"

"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h7e076f0fde6b17ffE.exit.i.i.i.i.i1303.i.i.i.i.i.i": ; preds = %bb.yj, %bb.yi
  %.sink23.i.i.i.i.i.i1304.i.i.i.i.i.i = phi i64 [ 1, %bb.yj ], [ 0, %bb.yi ] ; 2 uses
  %.sroa.7.0.copyload.sink.i.i.i.i.i.i1305.i.i.i.i.i.i = phi i64 [ %.sroa.5.0.copyload.i.i.i.i.i1294.i.i.i.i.i.i, %bb.yj ], [ 0, %bb.yi ]
  store i64 %.sink23.i.i.i.i.i.i1304.i.i.i.i.i.i, ptr %i.c, align 8, !alias.scope !47157, !noalias !47155
  %i.bxi = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %.sink23.i.i.i.i.i.i1304.i.i.i.i.i.i, ptr %i.bxi, align 8, !alias.scope !47157, !noalias !47155
  %i.bxj = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 %.sroa.7.0.copyload.sink.i.i.i.i.i.i1305.i.i.i.i.i.i, ptr %i.bxj, align 8, !alias.scope !47157, !noalias !47155
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !47158
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h028a6c5dd3bacf52E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c)
          to label %.noexc1315.i.i.i.i.i.i unwind label %.loopexit.split-lp1713.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !47159

.noexc1315.i.i.i.i.i.i:                           ; preds = %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h7e076f0fde6b17ffE.exit.i.i.i.i.i1303.i.i.i.i.i.i"
  %i.bxk = load ptr, ptr %i.b, align 8, !noalias !47158, !noundef !69 ; 2 uses
  %.not5.i.i.i.i.i.i.i1306.i.i.i.i.i.i = icmp eq ptr %i.bxk, null
  br i1 %.not5.i.i.i.i.i.i.i1306.i.i.i.i.i.i, label %"_ZN4core3ptr146drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..facet_values_sort..FacetValuesSort$GT$$GT$17h6b6e1bd2a2de5657E.exit.i.i.i1314.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i1307.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i1307.i.i.i.i.i.i:             ; preds = %.noexc1315.i.i.i.i.i.i
  %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i1308.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.yk

bb.yk:                                            ; preds = %.noexc1316.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i1307.i.i.i.i.i.i
  %i.bxl = phi ptr [ %i.bxk, %.lr.ph.i.i.i.i.i.i.i1307.i.i.i.i.i.i ], [ %i.bxq, %.noexc1316.i.i.i.i.i.i ]
  %.sroa.23.0.copyload.i.i.i.i.i.i.i1309.i.i.i.i.i.i = load i64, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i1308.i.i.i.i.i.i, align 8, !noalias !47158
  %i.bxm = getelementptr inbounds nuw i8, ptr %i.bxl, i64 8
  %i.bxn = getelementptr inbounds nuw [24 x i8], ptr %i.bxm, i64 %.sroa.23.0.copyload.i.i.i.i.i.i.i1309.i.i.i.i.i.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47160)
  call void @llvm.experimental.noalias.scope.decl(metadata !47161)
  %.val.i.i.i.i.i.i.i.i.i.i1310.i.i.i.i.i.i = load i64, ptr %i.bxn, align 8, !range !71, !alias.scope !47162, !noalias !47163, !noundef !69 ; 2 uses
  %i.bxo = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i1310.i.i.i.i.i.i, 0
  br i1 %i.bxo, label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h677b26bf2b5ada56E.exit.i.i.i.i.i.i.i1312.i.i.i.i.i.i", label %bb.yl

bb.yl:                                            ; preds = %bb.yk
  %i.bxp = getelementptr inbounds nuw i8, ptr %i.bxn, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i1311.i.i.i.i.i.i = load ptr, ptr %i.bxp, align 8, !alias.scope !47162, !noalias !47163, !nonnull !69, !noundef !69
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i1311.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i1310.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !47164
  br label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h677b26bf2b5ada56E.exit.i.i.i.i.i.i.i1312.i.i.i.i.i.i"

"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h677b26bf2b5ada56E.exit.i.i.i.i.i.i.i1312.i.i.i.i.i.i": ; preds = %bb.yl, %bb.yk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !47158
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !47158
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h028a6c5dd3bacf52E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c)
          to label %.noexc1316.i.i.i.i.i.i unwind label %.loopexit.split-lp1713.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !47159

.noexc1316.i.i.i.i.i.i:                           ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h677b26bf2b5ada56E.exit.i.i.i.i.i.i.i1312.i.i.i.i.i.i"
  %i.bxq = load ptr, ptr %i.b, align 8, !noalias !47158, !noundef !69 ; 2 uses
  %.not.i.i.i.i.i.i.i1313.i.i.i.i.i.i = icmp eq ptr %i.bxq, null
  br i1 %.not.i.i.i.i.i.i.i1313.i.i.i.i.i.i, label %"_ZN4core3ptr146drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..facet_values_sort..FacetValuesSort$GT$$GT$17h6b6e1bd2a2de5657E.exit.i.i.i1314.i.i.i.i.i.i", label %bb.yk

"_ZN4core3ptr146drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..facet_values_sort..FacetValuesSort$GT$$GT$17h6b6e1bd2a2de5657E.exit.i.i.i1314.i.i.i.i.i.i": ; preds = %.noexc1316.i.i.i.i.i.i, %.noexc1315.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !47158
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !47155
  br label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..FacetingSettings$GT$$GT$$GT$17he399a12e26ccb97eE.exit1076.i.i.i.i.i.i"

.loopexit.split-lp1713.i.i.i.i.i.i:               ; preds = %.loopexit.split-lp1713.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aar, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i.i.i.i.i.i"
  %i.bxr = phi i64 [ %i.bwp, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i.i.i.i.i.i" ], [ %i.bwp, %bb.aar ], [ %i.bvz, %.loopexit.split-lp1713.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bxs = phi i64 [ %i.bwq, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i.i.i.i.i.i" ], [ %i.bwq, %bb.aar ], [ %i.bwa, %.loopexit.split-lp1713.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bxt = phi i64 [ %i.bwr, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i.i.i.i.i.i" ], [ %i.bwr, %bb.aar ], [ %i.bwc, %.loopexit.split-lp1713.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bxu = phi i64 [ %i.bws, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i.i.i.i.i.i" ], [ %i.bws, %bb.aar ], [ %i.bwf, %.loopexit.split-lp1713.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bxv = phi i64 [ %i.bwt, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i.i.i.i.i.i" ], [ %i.bwt, %bb.aar ], [ %i.bwg, %.loopexit.split-lp1713.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bxw = phi i64 [ %i.bwu, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i.i.i.i.i.i" ], [ %i.bwu, %bb.aar ], [ %i.bwh, %.loopexit.split-lp1713.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bxx = phi i64 [ %i.bwv, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i.i.i.i.i.i" ], [ %i.bwv, %bb.aar ], [ %i.bwi, %.loopexit.split-lp1713.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bxy = phi i64 [ %i.bww, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i.i.i.i.i.i" ], [ %i.bww, %bb.aar ], [ %i.bwj, %.loopexit.split-lp1713.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.0.0138142934667.i.i.i.i.i.i = phi i64 [ %.sroa.0.0138142934668.i.i.i.i.i.i, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i.i.i.i.i.i" ], [ %.sroa.0.0138142934668.i.i.i.i.i.i, %bb.aar ], [ %.sroa.0.0138142934672.i.i.i.i.i.i, %.loopexit.split-lp1713.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bxz = phi i64 [ %i.bwy, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i.i.i.i.i.i" ], [ %i.bwy, %bb.aar ], [ %i.bwk, %.loopexit.split-lp1713.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.bya = phi i64 [ %i.bwz, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i.i.i.i.i.i" ], [ %i.bwz, %bb.aar ], [ %i.bwe, %.loopexit.split-lp1713.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.byb = phi i64 [ %i.bxa, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i.i.i.i.i.i" ], [ %i.bxa, %bb.aar ], [ %i.bwd, %.loopexit.split-lp1713.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.byc = phi i64 [ %i.bxb, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i.i.i.i.i.i" ], [ %i.bxb, %bb.aar ], [ %i.bwb, %.loopexit.split-lp1713.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.pn651.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn648.i.i.i.i.i.i, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i.i.i.i.i.i" ], [ %.pn648.i.i.i.i.i.i, %bb.aar ], [ %lpad.loopexit.split-lp14389, %.loopexit.split-lp1713.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.byd = icmp samesign ult i64 %i.bxz, 3
  br i1 %i.byd, label %bb.aas, label %"_ZN4core3ptr102drop_in_place$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$17h1275b0d974011f20E.exit.i.i.i.i.i.i"

.loopexit.split-lp1713.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h677b26bf2b5ada56E.exit.i.i.i.i.i.i.i1312.i.i.i.i.i.i", %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h7e076f0fde6b17ffE.exit.i.i.i.i.i1303.i.i.i.i.i.i"
  %lpad.loopexit.split-lp14389 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1713.i.i.i.i.i.i

"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..FacetingSettings$GT$$GT$$GT$17he399a12e26ccb97eE.exit1076.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr146drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..facet_values_sort..FacetValuesSort$GT$$GT$17h6b6e1bd2a2de5657E.exit.i.i.i1314.i.i.i.i.i.i", %bb.yh, %bb.yg, %"_ZN4core3ptr214drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$$GT$17h436b0a1c6f512b99E.exit1074.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !46839
  %i.bye = icmp samesign ult i64 %i.bwk, 3
  br i1 %i.bye, label %bb.ym, label %"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$$GT$17h00833a96ec438761E.exit1078.i.i.i.i.i.i"

bb.ym:                                            ; preds = %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..FacetingSettings$GT$$GT$$GT$17he399a12e26ccb97eE.exit1076.i.i.i.i.i.i"
  invoke fastcc void @"_ZN4core3ptr62drop_in_place$LT$meilisearch_types..settings..TypoSettings$GT$17hce26dca0160b679bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.bv)
          to label %"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$$GT$17h00833a96ec438761E.exit1078.i.i.i.i.i.i" unwind label %bb.yn, !noalias !47106

"_ZN4core3ptr102drop_in_place$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$17h1275b0d974011f20E.exit.i.i.i.i.i.i": ; preds = %bb.aas, %bb.yn, %.loopexit.split-lp1713.i.i.i.i.i.i
  %i.byf = phi i64 [ %i.bvz, %bb.yn ], [ %i.bxr, %.loopexit.split-lp1713.i.i.i.i.i.i ], [ %i.bxr, %bb.aas ] ; 2 uses
  %i.byg = phi i64 [ %i.bwa, %bb.yn ], [ %i.bxs, %.loopexit.split-lp1713.i.i.i.i.i.i ], [ %i.bxs, %bb.aas ] ; 2 uses
  %i.byh = phi i64 [ %i.bwc, %bb.yn ], [ %i.bxt, %.loopexit.split-lp1713.i.i.i.i.i.i ], [ %i.bxt, %bb.aas ] ; 2 uses
  %i.byi = phi i64 [ %i.bwf, %bb.yn ], [ %i.bxu, %.loopexit.split-lp1713.i.i.i.i.i.i ], [ %i.bxu, %bb.aas ] ; 2 uses
  %i.byj = phi i64 [ %i.bwg, %bb.yn ], [ %i.bxv, %.loopexit.split-lp1713.i.i.i.i.i.i ], [ %i.bxv, %bb.aas ] ; 2 uses
  %i.byk = phi i64 [ %i.bwh, %bb.yn ], [ %i.bxw, %.loopexit.split-lp1713.i.i.i.i.i.i ], [ %i.bxw, %bb.aas ] ; 2 uses
  %i.byl = phi i64 [ %i.bwi, %bb.yn ], [ %i.bxx, %.loopexit.split-lp1713.i.i.i.i.i.i ], [ %i.bxx, %bb.aas ] ; 2 uses
  %i.bym = phi i64 [ %i.bwj, %bb.yn ], [ %i.bxy, %.loopexit.split-lp1713.i.i.i.i.i.i ], [ %i.bxy, %bb.aas ]
  %.sroa.0.0138142934666.i.i.i.i.i.i = phi i64 [ %.sroa.0.0138142934672.i.i.i.i.i.i, %bb.yn ], [ %.sroa.0.0138142934667.i.i.i.i.i.i, %.loopexit.split-lp1713.i.i.i.i.i.i ], [ %.sroa.0.0138142934667.i.i.i.i.i.i, %bb.aas ] ; 2 uses
  %i.byn = phi i64 [ %i.bwe, %bb.yn ], [ %i.bya, %.loopexit.split-lp1713.i.i.i.i.i.i ], [ %i.bya, %bb.aas ] ; 2 uses
  %i.byo = phi i64 [ %i.bwd, %bb.yn ], [ %i.byb, %.loopexit.split-lp1713.i.i.i.i.i.i ], [ %i.byb, %bb.aas ] ; 2 uses
  %i.byp = phi i64 [ %i.bwb, %bb.yn ], [ %i.byc, %.loopexit.split-lp1713.i.i.i.i.i.i ], [ %i.byc, %bb.aas ] ; 2 uses
  %.pn654.i.i.i.i.i.i = phi { ptr, i32 } [ %i.byq, %bb.yn ], [ %.pn651.i.i.i.i.i.i, %.loopexit.split-lp1713.i.i.i.i.i.i ], [ %.pn651.i.i.i.i.i.i, %bb.aas ] ; 2 uses
  %or.cond.i.i.i.i.i.i.i = icmp slt i64 %.sroa.0.0138142934666.i.i.i.i.i.i, 1
  br i1 %or.cond.i.i.i.i.i.i.i, label %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i.i.i.i.i.i", label %bb.aat

bb.yn:                                            ; preds = %bb.ym
  %i.byq = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr102drop_in_place$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$17h1275b0d974011f20E.exit.i.i.i.i.i.i"

"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$$GT$17h00833a96ec438761E.exit1078.i.i.i.i.i.i": ; preds = %bb.ym, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..FacetingSettings$GT$$GT$$GT$17he399a12e26ccb97eE.exit1076.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !46839
  %or.cond.i.i1079.i.i.i.i.i.i = icmp slt i64 %.sroa.0.0138142934672.i.i.i.i.i.i, 1
  br i1 %or.cond.i.i1079.i.i.i.i.i.i, label %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit1080.i.i.i.i.i.i", label %bb.yo

bb.yo:                                            ; preds = %"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$$GT$17h00833a96ec438761E.exit1078.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.04284.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13.04284.i.i.i.i.i.i, i64 noundef %.sroa.0.0138142934672.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !47165
  br label %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit1080.i.i.i.i.i.i"

"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i.i.i.i.i.i": ; preds = %bb.aat, %"_ZN4core3ptr102drop_in_place$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$17h1275b0d974011f20E.exit.i.i.i.i.i.i"
  %cond1691.i.i.i.i.i.i = icmp eq i64 %i.bym, 0
  br i1 %cond1691.i.i.i.i.i.i, label %bb.aau, label %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i.i.i.i.i.i"

"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit1080.i.i.i.i.i.i": ; preds = %bb.yo, %"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$$GT$17h00833a96ec438761E.exit1078.i.i.i.i.i.i"
  %cond.i1081.i.i.i.i.i.i = icmp eq i64 %i.bwj, 0
  br i1 %cond.i1081.i.i.i.i.i.i, label %bb.yp, label %"_ZN4core3ptr205drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$$GT$17hd9c37a5ccadacfabE.exit1083.i.i.i.i.i.i"

bb.yp:                                            ; preds = %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit1080.i.i.i.i.i.i"
  invoke fastcc void @"_ZN4core3ptr137drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hd8dfcc37e2d23ec2E"(ptr noalias noundef readonly align 8 dereferenceable(24) %.sroa.6246.0..sroa_idx247.i.i.i.i.i.i)
          to label %"_ZN4core3ptr205drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$$GT$17hd9c37a5ccadacfabE.exit1083.i.i.i.i.i.i" unwind label %bb.yq, !noalias !47106

"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i.i.i.i.i.i": ; preds = %bb.aau, %bb.yq, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i.i.i.i.i.i"
  %i.byr = phi i64 [ %i.bvz, %bb.yq ], [ %i.byf, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i.i.i.i.i.i" ], [ %i.byf, %bb.aau ] ; 2 uses
  %i.bys = phi i64 [ %i.bwa, %bb.yq ], [ %i.byg, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i.i.i.i.i.i" ], [ %i.byg, %bb.aau ] ; 2 uses
  %i.byt = phi i64 [ %i.bwc, %bb.yq ], [ %i.byh, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i.i.i.i.i.i" ], [ %i.byh, %bb.aau ] ; 2 uses
  %i.byu = phi i64 [ %i.bwf, %bb.yq ], [ %i.byi, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i.i.i.i.i.i" ], [ %i.byi, %bb.aau ] ; 2 uses
  %i.byv = phi i64 [ %i.bwg, %bb.yq ], [ %i.byj, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i.i.i.i.i.i" ], [ %i.byj, %bb.aau ] ; 2 uses
  %i.byw = phi i64 [ %i.bwh, %bb.yq ], [ %i.byk, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i.i.i.i.i.i" ], [ %i.byk, %bb.aau ] ; 2 uses
  %i.byx = phi i64 [ %i.bwi, %bb.yq ], [ %i.byl, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i.i.i.i.i.i" ], [ %i.byl, %bb.aau ]
  %i.byy = phi i64 [ %i.bwe, %bb.yq ], [ %i.byn, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i.i.i.i.i.i" ], [ %i.byn, %bb.aau ] ; 2 uses
  %i.byz = phi i64 [ %i.bwd, %bb.yq ], [ %i.byo, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i.i.i.i.i.i" ], [ %i.byo, %bb.aau ] ; 2 uses
  %i.bza = phi i64 [ %i.bwb, %bb.yq ], [ %i.byp, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i.i.i.i.i.i" ], [ %i.byp, %bb.aau ] ; 2 uses
  %.pn660.i.i.i.i.i.i = phi { ptr, i32 } [ %i.bzb, %bb.yq ], [ %.pn654.i.i.i.i.i.i, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i.i.i.i.i.i" ], [ %.pn654.i.i.i.i.i.i, %bb.aau ] ; 2 uses
  %.not662.i.i.i.i.i.i = icmp eq i64 %i.byx, 3
  br i1 %.not662.i.i.i.i.i.i, label %.loopexit.split-lp1708.i.i.i.i.i.i, label %bb.aav

bb.yq:                                            ; preds = %bb.yp
  %i.bzb = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i.i.i.i.i.i"

"_ZN4core3ptr205drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$$GT$17hd9c37a5ccadacfabE.exit1083.i.i.i.i.i.i": ; preds = %bb.yp, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit1080.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !46839
  call void @llvm.experimental.noalias.scope.decl(metadata !47166)
  %i.bzc = icmp eq i64 %i.bwi, 3
  br i1 %i.bzc, label %"_ZN4core3ptr158drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$$GT$$GT$17he48ea24e306f0223E.exit1110.i.i.i.i.i.i", label %bb.yr

bb.yr:                                            ; preds = %"_ZN4core3ptr205drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$$GT$17hd9c37a5ccadacfabE.exit1083.i.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !47167)
  %i.bzd = icmp eq i64 %i.bwi, 0
  br i1 %i.bzd, label %bb.ys, label %"_ZN4core3ptr158drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$$GT$$GT$17he48ea24e306f0223E.exit1110.i.i.i.i.i.i"

bb.ys:                                            ; preds = %bb.yr
  call void @llvm.experimental.noalias.scope.decl(metadata !47168)
  call void @llvm.experimental.noalias.scope.decl(metadata !47169)
  call void @llvm.experimental.noalias.scope.decl(metadata !47170)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !47171
  %.sroa.0.0.copyload.i.i.i.i.i1084.i.i.i.i.i.i = load ptr, ptr %.sroa.6229.0..sroa_idx230.i.i.i.i.i.i, align 8, !alias.scope !47172, !noalias !46839 ; 3 uses
  %.not.i.i.i.i.i.i1085.i.i.i.i.i.i = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i1084.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i1085.i.i.i.i.i.i, label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb771cc55ebd35df4E.exit.i.i.i.i.i1096.i.i.i.i.i.i", label %bb.yt

bb.yt:                                            ; preds = %bb.ys
  %.sroa.5.0..sroa_idx.i.i.i.i.i1086.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  %.sroa.5.0.copyload.i.i.i.i.i1087.i.i.i.i.i.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i1086.i.i.i.i.i.i, align 8, !alias.scope !47172, !noalias !46839
  %.sroa.4.0.copyload.i.i.i.i.i1089.i.i.i.i.i.i = load i64, ptr %.sroa.7232.0..sroa_idx233.i.i.i.i.i.i, align 8, !alias.scope !47172, !noalias !46839 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i1090.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i1090.i.i.i.i.i.i, align 8, !alias.scope !47173, !noalias !47171
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i1091.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %.sroa.0.0.copyload.i.i.i.i.i1084.i.i.i.i.i.i, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i1091.i.i.i.i.i.i, align 8, !alias.scope !47173, !noalias !47171
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i1092.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i64 %.sroa.4.0.copyload.i.i.i.i.i1089.i.i.i.i.i.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i1092.i.i.i.i.i.i, align 8, !alias.scope !47173, !noalias !47171
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i1093.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i1093.i.i.i.i.i.i, align 8, !alias.scope !47173, !noalias !47171
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i1094.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store ptr %.sroa.0.0.copyload.i.i.i.i.i1084.i.i.i.i.i.i, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i1094.i.i.i.i.i.i, align 8, !alias.scope !47173, !noalias !47171
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i1095.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  store i64 %.sroa.4.0.copyload.i.i.i.i.i1089.i.i.i.i.i.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i1095.i.i.i.i.i.i, align 8, !alias.scope !47173, !noalias !47171
  br label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb771cc55ebd35df4E.exit.i.i.i.i.i1096.i.i.i.i.i.i"

"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb771cc55ebd35df4E.exit.i.i.i.i.i1096.i.i.i.i.i.i": ; preds = %bb.yt, %bb.ys
  %.sink23.i.i.i.i.i.i1097.i.i.i.i.i.i = phi i64 [ 1, %bb.yt ], [ 0, %bb.ys ] ; 2 uses
  %.sroa.7.0.copyload.sink.i.i.i.i.i.i1098.i.i.i.i.i.i = phi i64 [ %.sroa.5.0.copyload.i.i.i.i.i1087.i.i.i.i.i.i, %bb.yt ], [ 0, %bb.ys ]
  store i64 %.sink23.i.i.i.i.i.i1097.i.i.i.i.i.i, ptr %i.m, align 8, !alias.scope !47173, !noalias !47171
  %i.bze = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i64 %.sink23.i.i.i.i.i.i1097.i.i.i.i.i.i, ptr %i.bze, align 8, !alias.scope !47173, !noalias !47171
  %i.bzf = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  store i64 %.sroa.7.0.copyload.sink.i.i.i.i.i.i1098.i.i.i.i.i.i, ptr %i.bzf, align 8, !alias.scope !47173, !noalias !47171
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !47174
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h15839ff28a667c86E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.m)
          to label %.noexc1108.i.i.i.i.i.i unwind label %.loopexit.split-lp1708.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !47175

.noexc1108.i.i.i.i.i.i:                           ; preds = %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb771cc55ebd35df4E.exit.i.i.i.i.i1096.i.i.i.i.i.i"
  %i.bzg = load ptr, ptr %i.l, align 8, !noalias !47174, !noundef !69 ; 2 uses
  %.not5.i.i.i.i.i.i.i1099.i.i.i.i.i.i = icmp eq ptr %i.bzg, null
  br i1 %.not5.i.i.i.i.i.i.i1099.i.i.i.i.i.i, label %"_ZN4core3ptr90drop_in_place$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$17h9e160746582c080bE.exit.i.i1107.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i1100.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i1100.i.i.i.i.i.i:             ; preds = %.noexc1108.i.i.i.i.i.i
  %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i1101.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  br label %bb.yu

bb.yu:                                            ; preds = %.noexc1109.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i1100.i.i.i.i.i.i
  %i.bzh = phi ptr [ %i.bzg, %.lr.ph.i.i.i.i.i.i.i1100.i.i.i.i.i.i ], [ %i.bzm, %.noexc1109.i.i.i.i.i.i ]
  %.sroa.23.0.copyload.i.i.i.i.i.i.i1102.i.i.i.i.i.i = load i64, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i1101.i.i.i.i.i.i, align 8, !noalias !47174
  %i.bzi = getelementptr inbounds nuw i8, ptr %i.bzh, i64 8
  %i.bzj = getelementptr inbounds nuw [24 x i8], ptr %i.bzi, i64 %.sroa.23.0.copyload.i.i.i.i.i.i.i1102.i.i.i.i.i.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !47176)
  call void @llvm.experimental.noalias.scope.decl(metadata !47177)
  %.val.i.i.i.i.i.i.i.i.i.i1103.i.i.i.i.i.i = load i64, ptr %i.bzj, align 8, !range !71, !alias.scope !47178, !noalias !47179, !noundef !69 ; 2 uses
  %i.bzk = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i1103.i.i.i.i.i.i, 0
  br i1 %i.bzk, label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17he038556b49c98716E.exit.i.i.i.i.i.i.i1105.i.i.i.i.i.i", label %bb.yv

bb.yv:                                            ; preds = %bb.yu
  %i.bzl = getelementptr inbounds nuw i8, ptr %i.bzj, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i1104.i.i.i.i.i.i = load ptr, ptr %i.bzl, align 8, !alias.scope !47178, !noalias !47179, !nonnull !69, !noundef !69
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i1104.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i1103.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !47180
  br label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17he038556b49c98716E.exit.i.i.i.i.i.i.i1105.i.i.i.i.i.i"

"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17he038556b49c98716E.exit.i.i.i.i.i.i.i1105.i.i.i.i.i.i": ; preds = %bb.yv, %bb.yu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !47174
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !47174
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h15839ff28a667c86E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.m)
          to label %.noexc1109.i.i.i.i.i.i unwind label %.loopexit.split-lp1708.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !47175

.noexc1109.i.i.i.i.i.i:                           ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17he038556b49c98716E.exit.i.i.i.i.i.i.i1105.i.i.i.i.i.i"
  %i.bzm = load ptr, ptr %i.l, align 8, !noalias !47174, !noundef !69 ; 2 uses
  %.not.i.i.i.i.i.i.i1106.i.i.i.i.i.i = icmp eq ptr %i.bzm, null
  br i1 %.not.i.i.i.i.i.i.i1106.i.i.i.i.i.i, label %"_ZN4core3ptr90drop_in_place$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$17h9e160746582c080bE.exit.i.i1107.i.i.i.i.i.i", label %bb.yu

"_ZN4core3ptr90drop_in_place$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$17h9e160746582c080bE.exit.i.i1107.i.i.i.i.i.i": ; preds = %.noexc1109.i.i.i.i.i.i, %.noexc1108.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !47174
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !47171
  br label %"_ZN4core3ptr158drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$$GT$$GT$17he48ea24e306f0223E.exit1110.i.i.i.i.i.i"

.loopexit.split-lp1708.i.i.i.i.i.i:               ; preds = %.loopexit.split-lp1708.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aav, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i.i.i.i.i.i"
  %i.bzn = phi i64 [ %i.byr, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i.i.i.i.i.i" ], [ %i.byr, %bb.aav ], [ %i.bvz, %.loopexit.split-lp1708.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bzo = phi i64 [ %i.bys, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i.i.i.i.i.i" ], [ %i.bys, %bb.aav ], [ %i.bwa, %.loopexit.split-lp1708.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bzp = phi i64 [ %i.byt, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i.i.i.i.i.i" ], [ %i.byt, %bb.aav ], [ %i.bwc, %.loopexit.split-lp1708.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bzq = phi i64 [ %i.byu, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i.i.i.i.i.i" ], [ %i.byu, %bb.aav ], [ %i.bwf, %.loopexit.split-lp1708.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bzr = phi i64 [ %i.byv, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i.i.i.i.i.i" ], [ %i.byv, %bb.aav ], [ %i.bwg, %.loopexit.split-lp1708.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bzs = phi i64 [ %i.byw, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i.i.i.i.i.i" ], [ %i.byw, %bb.aav ], [ %i.bwh, %.loopexit.split-lp1708.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.bzt = phi i64 [ %i.byy, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i.i.i.i.i.i" ], [ %i.byy, %bb.aav ], [ %i.bwe, %.loopexit.split-lp1708.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bzu = phi i64 [ %i.byz, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i.i.i.i.i.i" ], [ %i.byz, %bb.aav ], [ %i.bwd, %.loopexit.split-lp1708.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.bzv = phi i64 [ %i.bza, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i.i.i.i.i.i" ], [ %i.bza, %bb.aav ], [ %i.bwb, %.loopexit.split-lp1708.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.pn663.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn660.i.i.i.i.i.i, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i.i.i.i.i.i" ], [ %.pn660.i.i.i.i.i.i, %bb.aav ], [ %lpad.loopexit.split-lp14386, %.loopexit.split-lp1708.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not665.i.i.i.i.i.i = icmp eq i64 %i.bzs, 3
  br i1 %.not665.i.i.i.i.i.i, label %.loopexit.split-lp1703.i.i.i.i.i.i, label %bb.aaw

.loopexit.split-lp1708.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17he038556b49c98716E.exit.i.i.i.i.i.i.i1105.i.i.i.i.i.i", %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb771cc55ebd35df4E.exit.i.i.i.i.i1096.i.i.i.i.i.i"
  %lpad.loopexit.split-lp14386 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1708.i.i.i.i.i.i

"_ZN4core3ptr158drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$$GT$$GT$17he48ea24e306f0223E.exit1110.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr90drop_in_place$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$17h9e160746582c080bE.exit.i.i1107.i.i.i.i.i.i", %bb.yr, %"_ZN4core3ptr205drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$$GT$17hd9c37a5ccadacfabE.exit1083.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !46839
  call void @llvm.experimental.noalias.scope.decl(metadata !47181)
  %i.bzw = icmp eq i64 %i.bwh, 3
  br i1 %i.bzw, label %"_ZN4core3ptr158drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$$GT$$GT$17he48ea24e306f0223E.exit1137.i.i.i.i.i.i", label %bb.yw

bb.yw:                                            ; preds = %"_ZN4core3ptr158drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$$GT$$GT$17he48ea24e306f0223E.exit1110.i.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !47182)
  %i.bzx = icmp eq i64 %i.bwh, 0
end_hunk_2
begin_hunk_3_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h522f5e360c435c3fE":bb.a

.noexc.i69.i.i:                                   ; preds = %bb.ea
  %i.kz = load i8, ptr %i.s, align 8, !range !92, !noalias !103082, !noundef !69
  %i.la = trunc nuw i8 %i.kz to i1
  br i1 %i.la, label %bb.eb, label %bb.ec

bb.eb:                                            ; preds = %.noexc.i69.i.i
  store ptr %.sroa.5.i.i.i.i465.sroa.0.01489.i.i.i, ptr %.sroa.6137.0..sroa_idx138.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i430.sroa.0.01523.i.i.i, ptr %.sroa.6120.0..sroa_idx121.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.6617.0.ph1557.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.11618.0.ph1591.i.i.i, ptr %.sroa.7105.0..sroa_idx106.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i378.sroa.0.01625.i.i.i, ptr %.sroa.684.0..sroa_idx85.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i370.sroa.0.01659.i.i.i, ptr %.sroa.667.0..sroa_idx68.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.6.0.ph1693.i.i.i, ptr %.sroa.649.0..sroa_idx50.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.11609.0.ph1727.i.i.i, ptr %.sroa.752.0..sroa_idx53.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.7.0.ph1761.i.i.i, ptr %.sroa.632.0..sroa_idx33.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.12.0.ph1795.i.i.i, ptr %.sroa.7.0..sroa_idx35.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.4285.0.copyload1829.i.i.i, ptr %.sroa.6173.0..sroa_idx174.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i4671213.i.i.i, ptr %i.v, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i4321248.i.i.i, ptr %i.w, align 8, !noalias !103079
  store i64 %i.kq, ptr %i.x, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i3801317.i.i.i, ptr %i.y, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i1352.i.i.i, ptr %i.z, align 8, !noalias !103079
  store i64 %i.kp, ptr %i.aa, align 8, !noalias !103079
  store i64 %i.ko, ptr %i.ab, align 8, !noalias !103079
  store i64 %.pr1455.i.i.i, ptr %i.u, align 8, !noalias !103079
  %i.lb = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.lc = load ptr, ptr %i.lb, align 8, !noalias !103082, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !103082
  br label %_ZN10serde_core2de9MapAccess10next_value17hc652cbee05817b92E.exit.thread.i.i.i

bb.ec:                                            ; preds = %.noexc.i69.i.i
  %i.ld = load i8, ptr %i.kd, align 1, !range !92, !noalias !103082, !noundef !69
  %i.le = trunc nuw i8 %i.ld to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !103082
  br i1 %i.le, label %bb.ed, label %_ZN10serde_core2de9MapAccess8next_key17h69d2d19a6957c822E.exit.thread640.i.i.i

bb.ed:                                            ; preds = %bb.ec
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !103082
  %i.lf = load ptr, ptr %i.ac, align 8, !alias.scope !103084, !noalias !103079, !nonnull !69, !align !70, !noundef !69 ; 25 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !103085)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !103086)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !103087)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !103088)
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lf, i64 24 ; 3 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.lf, i64 80 ; 2 uses
  %i.li = load i8, ptr %i.lh, align 8, !range !92, !alias.scope !103089, !noalias !103090, !noundef !69
  %i.lj = trunc nuw i8 %i.li to i1
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lf, i64 81
  %i.ll = load i8, ptr %i.lk, align 1, !alias.scope !103089, !noalias !103090
  store i8 0, ptr %i.lh, align 8, !alias.scope !103089, !noalias !103090
  %i.lm = load i64, ptr %i.lg, align 8, !range !82, !alias.scope !103089, !noalias !103090 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp ne i64 %i.lm, -9223372036854775808
  %or.cond.not.i.i.i.i.i.i.i.i.i.i = select i1 %i.lj, i1 %.not.i.i.i.i.i.i.i.i.i.i, i1 false
  br i1 %or.cond.not.i.i.i.i.i.i.i.i.i.i, label %bb.ee, label %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i"

bb.ee:                                            ; preds = %bb.ed
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lf, i64 40 ; 2 uses
  %i.lo = load i64, ptr %i.ln, align 8, !alias.scope !103091, !noalias !103090, !noundef !69 ; 3 uses
  %i.lp = icmp eq i64 %i.lo, %i.lm
  br i1 %i.lp, label %bb.ef, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6569782c65035c47E.exit.i.i.i.i.i.i.i.i.i.i"

bb.ef:                                            ; preds = %bb.ee
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17ha41f396e8ea6efa1E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.lg, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1725)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6569782c65035c47E.exit.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit760.i.i.i, !noalias !103092

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6569782c65035c47E.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ef, %bb.ee
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lf, i64 32
  %i.lr = load ptr, ptr %i.lq, align 8, !alias.scope !103091, !noalias !103090, !nonnull !69, !noundef !69
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 %i.lo
  store i8 %i.ll, ptr %i.ls, align 1, !noalias !103092
  %i.lt = add i64 %i.lo, 1
  store i64 %i.lt, ptr %i.ln, align 8, !alias.scope !103091, !noalias !103090
  br label %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i"

"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6569782c65035c47E.exit.i.i.i.i.i.i.i.i.i.i", %bb.ed
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lf, i64 16
  store i64 0, ptr %i.lu, align 8, !alias.scope !103093, !noalias !103090
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !103094
  invoke fastcc void @"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$9parse_str17h696f419c87596533E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.q, ptr noalias noundef align 8 dereferenceable(64) %i.lg, ptr noalias noundef nonnull align 8 dereferenceable(96) %i.lf)
          to label %.noexc349.i.i.i unwind label %.loopexit760.i.i.i, !noalias !103092

.noexc349.i.i.i:                                  ; preds = %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i"
  %i.lv = load i64, ptr %i.q, align 8, !range !96, !noalias !103094, !noundef !69
  %i.lw = icmp eq i64 %i.lv, 2
  %i.lx = load ptr, ptr %i.ke, align 8, !noalias !103094, !nonnull !69, !noundef !69 ; 2 uses
  br i1 %i.lw, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb424a9f3a69b4fceE.exit.thread.i.i.i.i.i", label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb424a9f3a69b4fceE.exit.i.i.i.i.i"

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb424a9f3a69b4fceE.exit.thread.i.i.i.i.i": ; preds = %.noexc349.i.i.i
  store ptr %.sroa.5.i.i.i.i465.sroa.0.01489.i.i.i, ptr %.sroa.6137.0..sroa_idx138.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i430.sroa.0.01523.i.i.i, ptr %.sroa.6120.0..sroa_idx121.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.6617.0.ph1557.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.11618.0.ph1591.i.i.i, ptr %.sroa.7105.0..sroa_idx106.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i378.sroa.0.01625.i.i.i, ptr %.sroa.684.0..sroa_idx85.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i370.sroa.0.01659.i.i.i, ptr %.sroa.667.0..sroa_idx68.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.6.0.ph1693.i.i.i, ptr %.sroa.649.0..sroa_idx50.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.11609.0.ph1727.i.i.i, ptr %.sroa.752.0..sroa_idx53.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.7.0.ph1761.i.i.i, ptr %.sroa.632.0..sroa_idx33.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.12.0.ph1795.i.i.i, ptr %.sroa.7.0..sroa_idx35.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.4285.0.copyload1829.i.i.i, ptr %.sroa.6173.0..sroa_idx174.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i4671213.i.i.i, ptr %i.v, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i4321248.i.i.i, ptr %i.w, align 8, !noalias !103079
  store i64 %i.kq, ptr %i.x, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i3801317.i.i.i, ptr %i.y, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i1352.i.i.i, ptr %i.z, align 8, !noalias !103079
  store i64 %i.kp, ptr %i.aa, align 8, !noalias !103079
  store i64 %i.ko, ptr %i.ab, align 8, !noalias !103079
  store i64 %.pr1455.i.i.i, ptr %i.u, align 8, !noalias !103079
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !103094
  br label %bb.eg

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb424a9f3a69b4fceE.exit.i.i.i.i.i": ; preds = %.noexc349.i.i.i
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !103094
  invoke fastcc void @"_ZN206_$LT$dump..reader..v4..settings.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..settings..Settings$LT$T$GT$$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h9d403cdd8627e94fE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.r, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.lx, i64 noundef %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i)
          to label %.noexc350.i.i.i unwind label %.loopexit760.i.i.i, !noalias !103090

.noexc350.i.i.i:                                  ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb424a9f3a69b4fceE.exit.i.i.i.i.i"
  %.pre.i.i.i.i.i = load i8, ptr %i.r, align 8, !range !92, !noalias !103082
  %i.ly = trunc nuw i8 %.pre.i.i.i.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !103094
  br i1 %i.ly, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb424a9f3a69b4fceE.exit.i._crit_edge.i.i.i.i", label %_ZN10serde_core2de9MapAccess8next_key17h69d2d19a6957c822E.exit.i.i.i

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb424a9f3a69b4fceE.exit.i._crit_edge.i.i.i.i": ; preds = %.noexc350.i.i.i
  store ptr %.sroa.5.i.i.i.i465.sroa.0.01489.i.i.i, ptr %.sroa.6137.0..sroa_idx138.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i430.sroa.0.01523.i.i.i, ptr %.sroa.6120.0..sroa_idx121.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.6617.0.ph1557.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.11618.0.ph1591.i.i.i, ptr %.sroa.7105.0..sroa_idx106.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i378.sroa.0.01625.i.i.i, ptr %.sroa.684.0..sroa_idx85.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i370.sroa.0.01659.i.i.i, ptr %.sroa.667.0..sroa_idx68.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.6.0.ph1693.i.i.i, ptr %.sroa.649.0..sroa_idx50.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.11609.0.ph1727.i.i.i, ptr %.sroa.752.0..sroa_idx53.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.7.0.ph1761.i.i.i, ptr %.sroa.632.0..sroa_idx33.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.12.0.ph1795.i.i.i, ptr %.sroa.7.0..sroa_idx35.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.4285.0.copyload1829.i.i.i, ptr %.sroa.6173.0..sroa_idx174.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i4671213.i.i.i, ptr %i.v, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i4321248.i.i.i, ptr %i.w, align 8, !noalias !103079
  store i64 %i.kq, ptr %i.x, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i3801317.i.i.i, ptr %i.y, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i1352.i.i.i, ptr %i.z, align 8, !noalias !103079
  store i64 %i.kp, ptr %i.aa, align 8, !noalias !103079
  store i64 %i.ko, ptr %i.ab, align 8, !noalias !103079
  store i64 %.pr1455.i.i.i, ptr %i.u, align 8, !noalias !103079
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.pre.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !noalias !103082
  br label %bb.eg

bb.eg:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb424a9f3a69b4fceE.exit.i._crit_edge.i.i.i.i", %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb424a9f3a69b4fceE.exit.thread.i.i.i.i.i"
  %i.lz = phi ptr [ %.pre.i.i.i.i, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb424a9f3a69b4fceE.exit.i._crit_edge.i.i.i.i" ], [ %i.lx, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb424a9f3a69b4fceE.exit.thread.i.i.i.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !103082
  br label %_ZN10serde_core2de9MapAccess10next_value17hc652cbee05817b92E.exit.thread.i.i.i

.loopexit760.i.i.i:                               ; preds = %bb.fw, %bb.fv, %bb.fs, %bb.fr, %bb.fn, %bb.fm, %bb.fj, %bb.fi, %bb.fg, %bb.ff, %bb.fc, %bb.fb, %bb.ey, %bb.ex, %bb.ev, %bb.eu, %bb.es, %bb.er, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb424a9f3a69b4fceE.exit.i.i.i.i.i", %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i", %bb.ef, %bb.ea
  %.sroa.0.0.lcssa.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %bb.ea ], [ %.sroa.0.0.i.i.i, %bb.ef ], [ %.sroa.0.0.i.i.i, %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.0.i.i.i, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb424a9f3a69b4fceE.exit.i.i.i.i.i" ], [ %.sroa.0.0.i.i.i, %bb.er ], [ %.sroa.0.0.i.i.i, %bb.es ], [ %.sroa.0.0.i.i.i, %bb.eu ], [ %.sroa.0.0.i.i.i, %bb.ev ], [ %.sroa.0.0.i.i.i, %bb.ex ], [ %.sroa.0.0.i.i.i, %bb.ey ], [ %.sroa.0.0.i.i.i, %bb.fb ], [ %.sroa.0.0.i.i.i, %bb.fc ], [ %.sroa.0.0.i.i.i, %bb.ff ], [ %.sroa.0.0.i.i.i, %bb.fg ], [ %.sroa.0.0.i.i.i, %bb.fi ], [ %.sroa.0.0.i.i.i, %bb.fj ], [ %.sroa.0.0.i.i.i, %bb.fm ], [ %.sroa.0.0.i.i.i, %bb.fn ], [ -9223372036854775806, %bb.fr ], [ -9223372036854775806, %bb.fs ], [ %.sroa.0.0.i.i.i, %bb.fv ], [ %.sroa.0.0.i.i.i, %bb.fw ]
  %.lcssa2114.i.i.i = phi i64 [ %i.kr, %bb.ea ], [ %i.kr, %bb.ef ], [ %i.kr, %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i" ], [ %i.kr, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb424a9f3a69b4fceE.exit.i.i.i.i.i" ], [ %i.kr, %bb.er ], [ %i.kr, %bb.es ], [ %i.kr, %bb.eu ], [ %i.kr, %bb.ev ], [ %i.kr, %bb.ex ], [ %i.kr, %bb.ey ], [ %i.kr, %bb.fb ], [ %i.kr, %bb.fc ], [ %i.kr, %bb.ff ], [ %i.kr, %bb.fg ], [ %i.kr, %bb.fi ], [ %i.kr, %bb.fj ], [ %i.kr, %bb.fm ], [ %i.kr, %bb.fn ], [ %i.kr, %bb.fr ], [ %i.kr, %bb.fs ], [ 5, %bb.fv ], [ 5, %bb.fw ]
  %.lcssa2081.i.i.i = phi i64 [ %i.ks, %bb.ea ], [ %i.ks, %bb.ef ], [ %i.ks, %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i" ], [ %i.ks, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb424a9f3a69b4fceE.exit.i.i.i.i.i" ], [ %i.ks, %bb.er ], [ %i.ks, %bb.es ], [ %i.ks, %bb.eu ], [ %i.ks, %bb.ev ], [ %i.ks, %bb.ex ], [ %i.ks, %bb.ey ], [ %i.ks, %bb.fb ], [ %i.ks, %bb.fc ], [ %i.ks, %bb.ff ], [ %i.ks, %bb.fg ], [ %i.ks, %bb.fi ], [ %i.ks, %bb.fj ], [ 3, %bb.fm ], [ 3, %bb.fn ], [ %i.ks, %bb.fr ], [ %i.ks, %bb.fs ], [ %i.ks, %bb.fv ], [ %i.ks, %bb.fw ]
  %.lcssa2048.i.i.i = phi i64 [ %i.kt, %bb.ea ], [ %i.kt, %bb.ef ], [ %i.kt, %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i" ], [ %i.kt, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb424a9f3a69b4fceE.exit.i.i.i.i.i" ], [ %i.kt, %bb.er ], [ %i.kt, %bb.es ], [ %i.kt, %bb.eu ], [ %i.kt, %bb.ev ], [ %i.kt, %bb.ex ], [ %i.kt, %bb.ey ], [ %i.kt, %bb.fb ], [ %i.kt, %bb.fc ], [ %i.kt, %bb.ff ], [ %i.kt, %bb.fg ], [ 3, %bb.fi ], [ 3, %bb.fj ], [ %i.kt, %bb.fm ], [ %i.kt, %bb.fn ], [ %i.kt, %bb.fr ], [ %i.kt, %bb.fs ], [ %i.kt, %bb.fv ], [ %i.kt, %bb.fw ]
  %.lcssa2015.i.i.i = phi i64 [ %i.ku, %bb.ea ], [ %i.ku, %bb.ef ], [ %i.ku, %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i" ], [ %i.ku, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb424a9f3a69b4fceE.exit.i.i.i.i.i" ], [ %i.ku, %bb.er ], [ %i.ku, %bb.es ], [ %i.ku, %bb.eu ], [ %i.ku, %bb.ev ], [ %i.ku, %bb.ex ], [ %i.ku, %bb.ey ], [ %i.ku, %bb.fb ], [ %i.ku, %bb.fc ], [ -9223372036854775806, %bb.ff ], [ -9223372036854775806, %bb.fg ], [ %i.ku, %bb.fi ], [ %i.ku, %bb.fj ], [ %i.ku, %bb.fm ], [ %i.ku, %bb.fn ], [ %i.ku, %bb.fr ], [ %i.ku, %bb.fs ], [ %i.ku, %bb.fv ], [ %i.ku, %bb.fw ]
  %.lcssa1982.i.i.i = phi i64 [ %i.kv, %bb.ea ], [ %i.kv, %bb.ef ], [ %i.kv, %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i" ], [ %i.kv, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb424a9f3a69b4fceE.exit.i.i.i.i.i" ], [ %i.kv, %bb.er ], [ %i.kv, %bb.es ], [ %i.kv, %bb.eu ], [ %i.kv, %bb.ev ], [ %i.kv, %bb.ex ], [ %i.kv, %bb.ey ], [ 3, %bb.fb ], [ 3, %bb.fc ], [ %i.kv, %bb.ff ], [ %i.kv, %bb.fg ], [ %i.kv, %bb.fi ], [ %i.kv, %bb.fj ], [ %i.kv, %bb.fm ], [ %i.kv, %bb.fn ], [ %i.kv, %bb.fr ], [ %i.kv, %bb.fs ], [ %i.kv, %bb.fv ], [ %i.kv, %bb.fw ]
  %.lcssa1949.i.i.i = phi i64 [ %i.kw, %bb.ea ], [ %i.kw, %bb.ef ], [ %i.kw, %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i" ], [ %i.kw, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb424a9f3a69b4fceE.exit.i.i.i.i.i" ], [ %i.kw, %bb.er ], [ %i.kw, %bb.es ], [ %i.kw, %bb.eu ], [ %i.kw, %bb.ev ], [ 3, %bb.ex ], [ 3, %bb.ey ], [ %i.kw, %bb.fb ], [ %i.kw, %bb.fc ], [ %i.kw, %bb.ff ], [ %i.kw, %bb.fg ], [ %i.kw, %bb.fi ], [ %i.kw, %bb.fj ], [ %i.kw, %bb.fm ], [ %i.kw, %bb.fn ], [ %i.kw, %bb.fr ], [ %i.kw, %bb.fs ], [ %i.kw, %bb.fv ], [ %i.kw, %bb.fw ]
  %.lcssa1916.i.i.i = phi i64 [ %i.kx, %bb.ea ], [ %i.kx, %bb.ef ], [ %i.kx, %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i" ], [ %i.kx, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb424a9f3a69b4fceE.exit.i.i.i.i.i" ], [ %i.kx, %bb.er ], [ %i.kx, %bb.es ], [ -9223372036854775806, %bb.eu ], [ -9223372036854775806, %bb.ev ], [ %i.kx, %bb.ex ], [ %i.kx, %bb.ey ], [ %i.kx, %bb.fb ], [ %i.kx, %bb.fc ], [ %i.kx, %bb.ff ], [ %i.kx, %bb.fg ], [ %i.kx, %bb.fi ], [ %i.kx, %bb.fj ], [ %i.kx, %bb.fm ], [ %i.kx, %bb.fn ], [ %i.kx, %bb.fr ], [ %i.kx, %bb.fs ], [ %i.kx, %bb.fv ], [ %i.kx, %bb.fw ]
  %.lcssa1883.i.i.i = phi i64 [ %i.ky, %bb.ea ], [ %i.ky, %bb.ef ], [ %i.ky, %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i" ], [ %i.ky, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hb424a9f3a69b4fceE.exit.i.i.i.i.i" ], [ -9223372036854775806, %bb.er ], [ -9223372036854775806, %bb.es ], [ %i.ky, %bb.eu ], [ %i.ky, %bb.ev ], [ %i.ky, %bb.ex ], [ %i.ky, %bb.ey ], [ %i.ky, %bb.fb ], [ %i.ky, %bb.fc ], [ %i.ky, %bb.ff ], [ %i.ky, %bb.fg ], [ %i.ky, %bb.fi ], [ %i.ky, %bb.fj ], [ %i.ky, %bb.fm ], [ %i.ky, %bb.fn ], [ %i.ky, %bb.fr ], [ %i.ky, %bb.fs ], [ %i.ky, %bb.fv ], [ %i.ky, %bb.fw ]
  %lpad.loopexit762.i.i.i = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.5.i.i.i.i465.sroa.0.01489.i.i.i, ptr %.sroa.6137.0..sroa_idx138.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i430.sroa.0.01523.i.i.i, ptr %.sroa.6120.0..sroa_idx121.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.6617.0.ph1557.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.11618.0.ph1591.i.i.i, ptr %.sroa.7105.0..sroa_idx106.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i378.sroa.0.01625.i.i.i, ptr %.sroa.684.0..sroa_idx85.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i370.sroa.0.01659.i.i.i, ptr %.sroa.667.0..sroa_idx68.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.6.0.ph1693.i.i.i, ptr %.sroa.649.0..sroa_idx50.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.11609.0.ph1727.i.i.i, ptr %.sroa.752.0..sroa_idx53.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.7.0.ph1761.i.i.i, ptr %.sroa.632.0..sroa_idx33.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.12.0.ph1795.i.i.i, ptr %.sroa.7.0..sroa_idx35.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.4285.0.copyload1829.i.i.i, ptr %.sroa.6173.0..sroa_idx174.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i4671213.i.i.i, ptr %i.v, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i4321248.i.i.i, ptr %i.w, align 8, !noalias !103079
  store i64 %i.kq, ptr %i.x, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i3801317.i.i.i, ptr %i.y, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i1352.i.i.i, ptr %i.z, align 8, !noalias !103079
  store i64 %i.kp, ptr %i.aa, align 8, !noalias !103079
  store i64 %i.ko, ptr %i.ab, align 8, !noalias !103079
  store i64 %.pr1455.i.i.i, ptr %i.u, align 8, !noalias !103079
  br label %bb.eh

.loopexit.split-lp761.i.i.i:                      ; preds = %.invoke
  %lpad.loopexit.split-lp763.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.eh

bb.eh:                                            ; preds = %.loopexit.split-lp761.i.i.i, %.loopexit760.i.i.i
  %.sroa.0.02193.i.i.i = phi i64 [ %.sroa.0.0.lcssa.i.i.i, %.loopexit760.i.i.i ], [ %.sroa.0.0.i.i.i, %.loopexit.split-lp761.i.i.i ] ; 2 uses
  %i.ma = phi i64 [ %.lcssa2114.i.i.i, %.loopexit760.i.i.i ], [ %i.kr, %.loopexit.split-lp761.i.i.i ]
  %i.mb = phi i64 [ %.lcssa2081.i.i.i, %.loopexit760.i.i.i ], [ %i.ks, %.loopexit.split-lp761.i.i.i ] ; 2 uses
  %i.mc = phi i64 [ %.lcssa2048.i.i.i, %.loopexit760.i.i.i ], [ %i.kt, %.loopexit.split-lp761.i.i.i ] ; 2 uses
  %i.md = phi i64 [ %.lcssa2015.i.i.i, %.loopexit760.i.i.i ], [ %i.ku, %.loopexit.split-lp761.i.i.i ] ; 2 uses
  %i.me = phi i64 [ %.lcssa1982.i.i.i, %.loopexit760.i.i.i ], [ %i.kv, %.loopexit.split-lp761.i.i.i ] ; 2 uses
  %i.mf = phi i64 [ %.lcssa1949.i.i.i, %.loopexit760.i.i.i ], [ %i.kw, %.loopexit.split-lp761.i.i.i ] ; 2 uses
  %i.mg = phi i64 [ %.lcssa1916.i.i.i, %.loopexit760.i.i.i ], [ %i.kx, %.loopexit.split-lp761.i.i.i ] ; 2 uses
  %i.mh = phi i64 [ %.lcssa1883.i.i.i, %.loopexit760.i.i.i ], [ %i.ky, %.loopexit.split-lp761.i.i.i ] ; 2 uses
  %lpad.phi764.i.i.i = phi { ptr, i32 } [ %lpad.loopexit762.i.i.i, %.loopexit760.i.i.i ], [ %lpad.loopexit.split-lp763.i.i.i, %.loopexit.split-lp761.i.i.i ] ; 2 uses
  %i.mi = icmp samesign ult i64 %i.ma, 3
  br i1 %i.mi, label %bb.ht, label %"_ZN4core3ptr104drop_in_place$LT$dump..reader..v4..settings..Setting$LT$dump..reader..v4..settings..TypoSettings$GT$$GT$17h140afca3f78c7085E.exit.i.i.i"

_ZN10serde_core2de9MapAccess8next_key17h69d2d19a6957c822E.exit.i.i.i: ; preds = %.noexc350.i.i.i
  %i.mj = load i8, ptr %i.kf, align 1, !range !172, !noalias !103082, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !103082
  switch i8 %i.mj, label %default.unreachable [
    i8 8, label %bb.eq
    i8 0, label %bb.ei
    i8 1, label %bb.ej
    i8 2, label %bb.ek
    i8 3, label %bb.el
    i8 4, label %bb.em
    i8 5, label %bb.en
    i8 6, label %bb.eo
    i8 7, label %bb.ep
  ]

_ZN10serde_core2de9MapAccess8next_key17h69d2d19a6957c822E.exit.thread640.i.i.i: ; preds = %bb.ec
  store ptr %.sroa.5.i.i.i.i465.sroa.0.01489.i.i.i, ptr %.sroa.6137.0..sroa_idx138.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i430.sroa.0.01523.i.i.i, ptr %.sroa.6120.0..sroa_idx121.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.6617.0.ph1557.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.11618.0.ph1591.i.i.i, ptr %.sroa.7105.0..sroa_idx106.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i378.sroa.0.01625.i.i.i, ptr %.sroa.684.0..sroa_idx85.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i370.sroa.0.01659.i.i.i, ptr %.sroa.667.0..sroa_idx68.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.6.0.ph1693.i.i.i, ptr %.sroa.649.0..sroa_idx50.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.11609.0.ph1727.i.i.i, ptr %.sroa.752.0..sroa_idx53.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.7.0.ph1761.i.i.i, ptr %.sroa.632.0..sroa_idx33.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.12.0.ph1795.i.i.i, ptr %.sroa.7.0..sroa_idx35.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.4285.0.copyload1829.i.i.i, ptr %.sroa.6173.0..sroa_idx174.i.i.i, align 8, !noalias !103079
  %.not288.i.i.i = icmp eq i64 %i.ky, -9223372036854775806
  br i1 %.not288.i.i.i, label %bb.ga, label %bb.fz

default.unreachable:                              ; preds = %_ZN10serde_core2de9MapAccess8next_key17h69d2d19a6957c822E.exit.i.i.i
  unreachable

bb.ei:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h69d2d19a6957c822E.exit.i.i.i
  %.not305.i.i.i = icmp eq i64 %i.ky, -9223372036854775806
  br i1 %.not305.i.i.i, label %bb.er, label %.invoke, !prof !74

bb.ej:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h69d2d19a6957c822E.exit.i.i.i
  %.not304.i.i.i = icmp eq i64 %i.kx, -9223372036854775806
  br i1 %.not304.i.i.i, label %bb.eu, label %.invoke, !prof !74

bb.ek:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h69d2d19a6957c822E.exit.i.i.i
  %.not303.i.i.i = icmp eq i64 %i.kw, 3
  br i1 %.not303.i.i.i, label %bb.ex, label %.invoke, !prof !74

bb.el:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h69d2d19a6957c822E.exit.i.i.i
  %.not302.i.i.i = icmp eq i64 %i.kv, 3
  br i1 %.not302.i.i.i, label %bb.fb, label %.invoke, !prof !74

bb.em:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h69d2d19a6957c822E.exit.i.i.i
  %.not301.i.i.i = icmp eq i64 %i.ku, -9223372036854775806
  br i1 %.not301.i.i.i, label %bb.ff, label %.invoke, !prof !74

bb.en:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h69d2d19a6957c822E.exit.i.i.i
  %.not300.i.i.i = icmp eq i64 %i.kt, 3
  br i1 %.not300.i.i.i, label %bb.fi, label %.invoke, !prof !74

bb.eo:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h69d2d19a6957c822E.exit.i.i.i
  %.not299.i.i.i = icmp eq i64 %i.ks, 3
  br i1 %.not299.i.i.i, label %bb.fm, label %.invoke, !prof !74

bb.ep:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h69d2d19a6957c822E.exit.i.i.i
  %.not298.i.i.i = icmp eq i64 %.sroa.0.0.i.i.i, -9223372036854775806
  br i1 %.not298.i.i.i, label %bb.fr, label %.invoke, !prof !74

bb.eq:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h69d2d19a6957c822E.exit.i.i.i
  %.not297.i.i.i = icmp eq i64 %i.kr, 5
  br i1 %.not297.i.i.i, label %bb.fv, label %.invoke, !prof !74

bb.er:                                            ; preds = %bb.ei
  %i.mk = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$18parse_object_colon17hd664ea9a429969bfE"(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.lf)
          to label %.noexc351.i.i.i unwind label %.loopexit760.i.i.i, !noalias !103095 ; 2 uses

.noexc351.i.i.i:                                  ; preds = %bb.er
  %.not.i.i.i.i.i = icmp eq ptr %i.mk, null
  br i1 %.not.i.i.i.i.i, label %bb.es, label %_ZN10serde_core2de9MapAccess10next_value17hc652cbee05817b92E.exit.thread.loopexit.i.i.i

bb.es:                                            ; preds = %.noexc351.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !103096
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17ha3726167d0e26278E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.p, ptr noalias noundef nonnull align 8 dereferenceable(96) %i.lf)
          to label %.noexc352.i.i.i unwind label %.loopexit760.i.i.i, !noalias !103097

.noexc352.i.i.i:                                  ; preds = %bb.es
  %i.ml = load i64, ptr %i.p, align 8, !range !81, !noalias !103098, !noundef !69 ; 3 uses
  switch i64 %i.ml, label %bb.et [
    i64 -9223372036854775807, label %_ZN10serde_core2de9MapAccess10next_value17hc652cbee05817b92E.exit.i.i.i
    i64 -9223372036854775808, label %"_ZN4core3ptr136drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17h19238c5958677806E.exit.i.i.i"
  ]

bb.et:                                            ; preds = %.noexc352.i.i.i
  %.sroa.5.i.i.i.i.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.kn, align 8, !noalias !103098
  %.sroa.5.i.i.i.i.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.5.i.i.i.i.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !103098
  br label %"_ZN4core3ptr136drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17h19238c5958677806E.exit.i.i.i"

_ZN10serde_core2de9MapAccess10next_value17hc652cbee05817b92E.exit.i.i.i: ; preds = %.noexc352.i.i.i
  store ptr %.sroa.5.i.i.i.i465.sroa.0.01489.i.i.i, ptr %.sroa.6137.0..sroa_idx138.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i430.sroa.0.01523.i.i.i, ptr %.sroa.6120.0..sroa_idx121.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.6617.0.ph1557.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.11618.0.ph1591.i.i.i, ptr %.sroa.7105.0..sroa_idx106.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i378.sroa.0.01625.i.i.i, ptr %.sroa.684.0..sroa_idx85.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i370.sroa.0.01659.i.i.i, ptr %.sroa.667.0..sroa_idx68.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.6.0.ph1693.i.i.i, ptr %.sroa.649.0..sroa_idx50.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.11609.0.ph1727.i.i.i, ptr %.sroa.752.0..sroa_idx53.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.7.0.ph1761.i.i.i, ptr %.sroa.632.0..sroa_idx33.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.12.0.ph1795.i.i.i, ptr %.sroa.7.0..sroa_idx35.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.4285.0.copyload1829.i.i.i, ptr %.sroa.6173.0..sroa_idx174.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i4671213.i.i.i, ptr %i.v, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i4321248.i.i.i, ptr %i.w, align 8, !noalias !103079
  store i64 %i.kq, ptr %i.x, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i3801317.i.i.i, ptr %i.y, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i1352.i.i.i, ptr %i.z, align 8, !noalias !103079
  store i64 %i.kp, ptr %i.aa, align 8, !noalias !103079
  store i64 %i.ko, ptr %i.ab, align 8, !noalias !103079
  store i64 %.pr1455.i.i.i, ptr %i.u, align 8, !noalias !103079
  %i.mm = load ptr, ptr %i.kn, align 8, !noalias !103098, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !103096
  br label %_ZN10serde_core2de9MapAccess10next_value17hc652cbee05817b92E.exit.thread.i.i.i

_ZN10serde_core2de9MapAccess10next_value17hc652cbee05817b92E.exit.thread.loopexit.i.i.i: ; preds = %.noexc351.i.i.i
  store ptr %.sroa.5.i.i.i.i465.sroa.0.01489.i.i.i, ptr %.sroa.6137.0..sroa_idx138.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i430.sroa.0.01523.i.i.i, ptr %.sroa.6120.0..sroa_idx121.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.6617.0.ph1557.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.11618.0.ph1591.i.i.i, ptr %.sroa.7105.0..sroa_idx106.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i378.sroa.0.01625.i.i.i, ptr %.sroa.684.0..sroa_idx85.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i370.sroa.0.01659.i.i.i, ptr %.sroa.667.0..sroa_idx68.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.6.0.ph1693.i.i.i, ptr %.sroa.649.0..sroa_idx50.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.11609.0.ph1727.i.i.i, ptr %.sroa.752.0..sroa_idx53.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.7.0.ph1761.i.i.i, ptr %.sroa.632.0..sroa_idx33.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.12.0.ph1795.i.i.i, ptr %.sroa.7.0..sroa_idx35.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.4285.0.copyload1829.i.i.i, ptr %.sroa.6173.0..sroa_idx174.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i4671213.i.i.i, ptr %i.v, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i4321248.i.i.i, ptr %i.w, align 8, !noalias !103079
  store i64 %i.kq, ptr %i.x, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i3801317.i.i.i, ptr %i.y, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i1352.i.i.i, ptr %i.z, align 8, !noalias !103079
  store i64 %i.kp, ptr %i.aa, align 8, !noalias !103079
  store i64 %i.ko, ptr %i.ab, align 8, !noalias !103079
  store i64 %.pr1455.i.i.i, ptr %i.u, align 8, !noalias !103079
  br label %_ZN10serde_core2de9MapAccess10next_value17hc652cbee05817b92E.exit.thread.i.i.i

"_ZN4core3ptr136drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17h19238c5958677806E.exit.i.i.i": ; preds = %bb.et, %.noexc352.i.i.i
  %.sroa.12.0.ph.i.i.i = phi i64 [ %.sroa.5.i.i.i.i.sroa.4.0.copyload.i.i.i, %bb.et ], [ undef, %.noexc352.i.i.i ]
  %.sroa.7.0.ph.i.i.i = phi ptr [ %.sroa.5.i.i.i.i.sroa.0.0.copyload.i.i.i, %bb.et ], [ undef, %.noexc352.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !103096
  br label %.backedge

bb.eu:                                            ; preds = %bb.ej
  %i.mn = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$18parse_object_colon17hd664ea9a429969bfE"(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.lf)
          to label %.noexc358.i.i.i unwind label %.loopexit760.i.i.i, !noalias !103099 ; 2 uses

.noexc358.i.i.i:                                  ; preds = %bb.eu
  %.not.i.i354.i.i.i = icmp eq ptr %i.mn, null
  br i1 %.not.i.i354.i.i.i, label %bb.ev, label %_ZN10serde_core2de9MapAccess10next_value17hc652cbee05817b92E.exit360.thread.loopexit.i.i.i

bb.ev:                                            ; preds = %.noexc358.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !103100
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17ha3726167d0e26278E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.o, ptr noalias noundef nonnull align 8 dereferenceable(96) %i.lf)
          to label %.noexc359.i.i.i unwind label %.loopexit760.i.i.i, !noalias !103101

.noexc359.i.i.i:                                  ; preds = %bb.ev
  %i.mo = load i64, ptr %i.o, align 8, !range !81, !noalias !103102, !noundef !69 ; 3 uses
  switch i64 %i.mo, label %bb.ew [
    i64 -9223372036854775807, label %_ZN10serde_core2de9MapAccess10next_value17hc652cbee05817b92E.exit360.i.i.i
    i64 -9223372036854775808, label %"_ZN4core3ptr136drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17h19238c5958677806E.exit369.i.i.i"
  ]

bb.ew:                                            ; preds = %.noexc359.i.i.i
  %.sroa.5.i.i.i.i353.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.km, align 8, !noalias !103102
  %.sroa.5.i.i.i.i353.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.5.i.i.i.i353.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !103102
  br label %"_ZN4core3ptr136drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17h19238c5958677806E.exit369.i.i.i"

_ZN10serde_core2de9MapAccess10next_value17hc652cbee05817b92E.exit360.i.i.i: ; preds = %.noexc359.i.i.i
  store ptr %.sroa.5.i.i.i.i465.sroa.0.01489.i.i.i, ptr %.sroa.6137.0..sroa_idx138.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i430.sroa.0.01523.i.i.i, ptr %.sroa.6120.0..sroa_idx121.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.6617.0.ph1557.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.11618.0.ph1591.i.i.i, ptr %.sroa.7105.0..sroa_idx106.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i378.sroa.0.01625.i.i.i, ptr %.sroa.684.0..sroa_idx85.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i370.sroa.0.01659.i.i.i, ptr %.sroa.667.0..sroa_idx68.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.6.0.ph1693.i.i.i, ptr %.sroa.649.0..sroa_idx50.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.11609.0.ph1727.i.i.i, ptr %.sroa.752.0..sroa_idx53.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.7.0.ph1761.i.i.i, ptr %.sroa.632.0..sroa_idx33.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.12.0.ph1795.i.i.i, ptr %.sroa.7.0..sroa_idx35.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.4285.0.copyload1829.i.i.i, ptr %.sroa.6173.0..sroa_idx174.i.i.i, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i4671213.i.i.i, ptr %i.v, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i4321248.i.i.i, ptr %i.w, align 8, !noalias !103079
  store i64 %i.kq, ptr %i.x, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i3801317.i.i.i, ptr %i.y, align 8, !noalias !103079
  store i64 %.sroa.01.0.i.i.i.i1352.i.i.i, ptr %i.z, align 8, !noalias !103079
  store i64 %i.kp, ptr %i.aa, align 8, !noalias !103079
  store i64 %i.ko, ptr %i.ab, align 8, !noalias !103079
  store i64 %.pr1455.i.i.i, ptr %i.u, align 8, !noalias !103079
  %i.mp = load ptr, ptr %i.km, align 8, !noalias !103102, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !103100
  br label %_ZN10serde_core2de9MapAccess10next_value17hc652cbee05817b92E.exit.thread.i.i.i

_ZN10serde_core2de9MapAccess10next_value17hc652cbee05817b92E.exit360.thread.loopexit.i.i.i: ; preds = %.noexc358.i.i.i
  store ptr %.sroa.5.i.i.i.i465.sroa.0.01489.i.i.i, ptr %.sroa.6137.0..sroa_idx138.i.i.i, align 8, !noalias !103079
  store ptr %.sroa.5.i.i.i.i430.sroa.0.01523.i.i.i, ptr %.sroa.6120.0..sroa_idx121.i.i.i, align 8, !noalias !103079
end_hunk_3
begin_hunk_4_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h86c3b41601eab84bE":bb.a

.noexc.i70.i.i:                                   ; preds = %bb.ek
  %i.lq = load i8, ptr %i.s, align 8, !range !92, !noalias !113013, !noundef !69
  %i.lr = trunc nuw i8 %i.lq to i1
  br i1 %i.lr, label %bb.el, label %bb.em

bb.el:                                            ; preds = %.noexc.i70.i.i
  store ptr %.sroa.4307.0.copyload1821.i.i.i, ptr %.sroa.6185.0..sroa_idx186.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i493.sroa.0.01861.i.i.i, ptr %.sroa.6149.0..sroa_idx150.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i458.sroa.0.01901.i.i.i, ptr %.sroa.6132.0..sroa_idx133.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.6653.0.ph1941.i.i.i, ptr %.sroa.6114.0..sroa_idx115.i.i.i, align 8, !noalias !113010
  store i64 %.sroa.11654.0.ph1981.i.i.i, ptr %.sroa.7117.0..sroa_idx118.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i406.sroa.0.02021.i.i.i, ptr %.sroa.696.0..sroa_idx97.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i398.sroa.0.02061.i.i.i, ptr %.sroa.679.0..sroa_idx80.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.6644.0.ph2101.i.i.i, ptr %.sroa.661.0..sroa_idx62.i.i.i, align 8, !noalias !113010
  store i64 %.sroa.11645.0.ph2141.i.i.i, ptr %.sroa.764.0..sroa_idx65.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.6.0.ph2181.i.i.i, ptr %.sroa.642.0..sroa_idx43.i.i.i, align 8, !noalias !113010
  store i64 %.sroa.11642.0.ph2221.i.i.i, ptr %.sroa.745.0..sroa_idx46.i.i.i, align 8, !noalias !113010
  store i64 %.pr1497.i.i.i, ptr %i.w, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i4951538.i.i.i, ptr %i.x, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i4601579.i.i.i, ptr %i.y, align 8, !noalias !113010
  store i64 %i.lh, ptr %i.z, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i4081660.i.i.i, ptr %i.aa, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i1701.i.i.i, ptr %i.ab, align 8, !noalias !113010
  store i64 %i.lg, ptr %i.ac, align 8, !noalias !113010
  store i64 %i.lf, ptr %i.ad, align 8, !noalias !113010
  %i.ls = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.lt = load ptr, ptr %i.ls, align 8, !noalias !113013, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !113013
  br label %_ZN10serde_core2de9MapAccess10next_value17hf500ffb0a2f40495E.exit.thread.i.i.i

bb.em:                                            ; preds = %.noexc.i70.i.i
  %i.lu = load i8, ptr %i.ks, align 1, !range !92, !noalias !113013, !noundef !69
  %i.lv = trunc nuw i8 %i.lu to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !113013
  br i1 %i.lv, label %bb.en, label %_ZN10serde_core2de9MapAccess8next_key17h16ec87e35ffab699E.exit.thread679.i.i.i

bb.en:                                            ; preds = %bb.em
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !113013
  %i.lw = load ptr, ptr %i.ae, align 8, !alias.scope !113015, !noalias !113010, !nonnull !69, !align !70, !noundef !69 ; 29 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !113016)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !113017)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !113018)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !113019)
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 24 ; 3 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lw, i64 80 ; 2 uses
  %i.lz = load i8, ptr %i.ly, align 8, !range !92, !alias.scope !113020, !noalias !113021, !noundef !69
  %i.ma = trunc nuw i8 %i.lz to i1
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lw, i64 81
  %i.mc = load i8, ptr %i.mb, align 1, !alias.scope !113020, !noalias !113021
  store i8 0, ptr %i.ly, align 8, !alias.scope !113020, !noalias !113021
  %i.md = load i64, ptr %i.lx, align 8, !range !82, !alias.scope !113020, !noalias !113021 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp ne i64 %i.md, -9223372036854775808
  %or.cond.not.i.i.i.i.i.i.i.i.i.i = select i1 %i.ma, i1 %.not.i.i.i.i.i.i.i.i.i.i, i1 false
  br i1 %or.cond.not.i.i.i.i.i.i.i.i.i.i, label %bb.eo, label %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i"

bb.eo:                                            ; preds = %bb.en
  %i.me = getelementptr inbounds nuw i8, ptr %i.lw, i64 40 ; 2 uses
  %i.mf = load i64, ptr %i.me, align 8, !alias.scope !113022, !noalias !113021, !noundef !69 ; 3 uses
  %i.mg = icmp eq i64 %i.mf, %i.md
  br i1 %i.mg, label %bb.ep, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6569782c65035c47E.exit.i.i.i.i.i.i.i.i.i.i"

bb.ep:                                            ; preds = %bb.eo
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17ha41f396e8ea6efa1E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.lx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @1725)
          to label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6569782c65035c47E.exit.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit808.i.i.i, !noalias !113023

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6569782c65035c47E.exit.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ep, %bb.eo
  %i.mh = getelementptr inbounds nuw i8, ptr %i.lw, i64 32
  %i.mi = load ptr, ptr %i.mh, align 8, !alias.scope !113022, !noalias !113021, !nonnull !69, !noundef !69
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 %i.mf
  store i8 %i.mc, ptr %i.mj, align 1, !noalias !113023
  %i.mk = add i64 %i.mf, 1
  store i64 %i.mk, ptr %i.me, align 8, !alias.scope !113022, !noalias !113021
  br label %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i"

"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$8push_mut17h6569782c65035c47E.exit.i.i.i.i.i.i.i.i.i.i", %bb.en
  %i.ml = getelementptr inbounds nuw i8, ptr %i.lw, i64 16
  store i64 0, ptr %i.ml, align 8, !alias.scope !113024, !noalias !113021
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !113025
  invoke fastcc void @"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$9parse_str17h696f419c87596533E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.q, ptr noalias noundef align 8 dereferenceable(64) %i.lx, ptr noalias noundef nonnull align 8 dereferenceable(96) %i.lw)
          to label %.noexc377.i.i.i unwind label %.loopexit808.i.i.i, !noalias !113023

.noexc377.i.i.i:                                  ; preds = %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i"
  %i.mm = load i64, ptr %i.q, align 8, !range !96, !noalias !113025, !noundef !69
  %i.mn = icmp eq i64 %i.mm, 2
  %i.mo = load ptr, ptr %i.kt, align 8, !noalias !113025, !nonnull !69, !noundef !69 ; 2 uses
  br i1 %i.mn, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he56d609c670e5d05E.exit.thread.i.i.i.i.i", label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he56d609c670e5d05E.exit.i.i.i.i.i"

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he56d609c670e5d05E.exit.thread.i.i.i.i.i": ; preds = %.noexc377.i.i.i
  store ptr %.sroa.4307.0.copyload1821.i.i.i, ptr %.sroa.6185.0..sroa_idx186.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i493.sroa.0.01861.i.i.i, ptr %.sroa.6149.0..sroa_idx150.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i458.sroa.0.01901.i.i.i, ptr %.sroa.6132.0..sroa_idx133.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.6653.0.ph1941.i.i.i, ptr %.sroa.6114.0..sroa_idx115.i.i.i, align 8, !noalias !113010
  store i64 %.sroa.11654.0.ph1981.i.i.i, ptr %.sroa.7117.0..sroa_idx118.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i406.sroa.0.02021.i.i.i, ptr %.sroa.696.0..sroa_idx97.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i398.sroa.0.02061.i.i.i, ptr %.sroa.679.0..sroa_idx80.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.6644.0.ph2101.i.i.i, ptr %.sroa.661.0..sroa_idx62.i.i.i, align 8, !noalias !113010
  store i64 %.sroa.11645.0.ph2141.i.i.i, ptr %.sroa.764.0..sroa_idx65.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.6.0.ph2181.i.i.i, ptr %.sroa.642.0..sroa_idx43.i.i.i, align 8, !noalias !113010
  store i64 %.sroa.11642.0.ph2221.i.i.i, ptr %.sroa.745.0..sroa_idx46.i.i.i, align 8, !noalias !113010
  store i64 %.pr1497.i.i.i, ptr %i.w, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i4951538.i.i.i, ptr %i.x, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i4601579.i.i.i, ptr %i.y, align 8, !noalias !113010
  store i64 %i.lh, ptr %i.z, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i4081660.i.i.i, ptr %i.aa, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i1701.i.i.i, ptr %i.ab, align 8, !noalias !113010
  store i64 %i.lg, ptr %i.ac, align 8, !noalias !113010
  store i64 %i.lf, ptr %i.ad, align 8, !noalias !113010
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !113025
  br label %bb.eq

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he56d609c670e5d05E.exit.i.i.i.i.i": ; preds = %.noexc377.i.i.i
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !113025
  invoke fastcc void @"_ZN206_$LT$dump..reader..v5..settings.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..settings..Settings$LT$T$GT$$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h06395f0557920becE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.r, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.mo, i64 noundef %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i)
          to label %.noexc378.i.i.i unwind label %.loopexit808.i.i.i, !noalias !113021

.noexc378.i.i.i:                                  ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he56d609c670e5d05E.exit.i.i.i.i.i"
  %.pre.i.i.i.i.i = load i8, ptr %i.r, align 8, !range !92, !noalias !113013
  %i.mp = trunc nuw i8 %.pre.i.i.i.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !113025
  br i1 %i.mp, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he56d609c670e5d05E.exit.i._crit_edge.i.i.i.i", label %_ZN10serde_core2de9MapAccess8next_key17h16ec87e35ffab699E.exit.i.i.i

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he56d609c670e5d05E.exit.i._crit_edge.i.i.i.i": ; preds = %.noexc378.i.i.i
  store ptr %.sroa.4307.0.copyload1821.i.i.i, ptr %.sroa.6185.0..sroa_idx186.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i493.sroa.0.01861.i.i.i, ptr %.sroa.6149.0..sroa_idx150.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i458.sroa.0.01901.i.i.i, ptr %.sroa.6132.0..sroa_idx133.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.6653.0.ph1941.i.i.i, ptr %.sroa.6114.0..sroa_idx115.i.i.i, align 8, !noalias !113010
  store i64 %.sroa.11654.0.ph1981.i.i.i, ptr %.sroa.7117.0..sroa_idx118.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i406.sroa.0.02021.i.i.i, ptr %.sroa.696.0..sroa_idx97.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i398.sroa.0.02061.i.i.i, ptr %.sroa.679.0..sroa_idx80.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.6644.0.ph2101.i.i.i, ptr %.sroa.661.0..sroa_idx62.i.i.i, align 8, !noalias !113010
  store i64 %.sroa.11645.0.ph2141.i.i.i, ptr %.sroa.764.0..sroa_idx65.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.6.0.ph2181.i.i.i, ptr %.sroa.642.0..sroa_idx43.i.i.i, align 8, !noalias !113010
  store i64 %.sroa.11642.0.ph2221.i.i.i, ptr %.sroa.745.0..sroa_idx46.i.i.i, align 8, !noalias !113010
  store i64 %.pr1497.i.i.i, ptr %i.w, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i4951538.i.i.i, ptr %i.x, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i4601579.i.i.i, ptr %i.y, align 8, !noalias !113010
  store i64 %i.lh, ptr %i.z, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i4081660.i.i.i, ptr %i.aa, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i1701.i.i.i, ptr %i.ab, align 8, !noalias !113010
  store i64 %i.lg, ptr %i.ac, align 8, !noalias !113010
  store i64 %i.lf, ptr %i.ad, align 8, !noalias !113010
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.pre.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !noalias !113013
  br label %bb.eq

bb.eq:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he56d609c670e5d05E.exit.i._crit_edge.i.i.i.i", %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he56d609c670e5d05E.exit.thread.i.i.i.i.i"
  %i.mq = phi ptr [ %.pre.i.i.i.i, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he56d609c670e5d05E.exit.i._crit_edge.i.i.i.i" ], [ %i.mo, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he56d609c670e5d05E.exit.thread.i.i.i.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !113013
  br label %_ZN10serde_core2de9MapAccess10next_value17hf500ffb0a2f40495E.exit.thread.i.i.i

.loopexit808.i.i.i:                               ; preds = %bb.go, %bb.gn, %bb.gl, %bb.gk, %bb.gi, %bb.gh, %bb.ge, %bb.gd, %bb.fz, %bb.fy, %bb.fv, %bb.fu, %bb.fs, %bb.fr, %bb.fo, %bb.fn, %bb.fk, %bb.fj, %bb.fh, %bb.fg, %bb.fe, %bb.fd, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he56d609c670e5d05E.exit.i.i.i.i.i", %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i", %bb.ep, %bb.ek
  %.sroa.0.0664.lcssa.i.i.i = phi i64 [ %.sroa.0.0664.i.i.i, %bb.ek ], [ %.sroa.0.0664.i.i.i, %bb.ep ], [ %.sroa.0.0664.i.i.i, %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.0664.i.i.i, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he56d609c670e5d05E.exit.i.i.i.i.i" ], [ %.sroa.0.0664.i.i.i, %bb.fd ], [ %.sroa.0.0664.i.i.i, %bb.fe ], [ %.sroa.0.0664.i.i.i, %bb.fg ], [ %.sroa.0.0664.i.i.i, %bb.fh ], [ %.sroa.0.0664.i.i.i, %bb.fj ], [ %.sroa.0.0664.i.i.i, %bb.fk ], [ %.sroa.0.0664.i.i.i, %bb.fn ], [ %.sroa.0.0664.i.i.i, %bb.fo ], [ %.sroa.0.0664.i.i.i, %bb.fr ], [ %.sroa.0.0664.i.i.i, %bb.fs ], [ %.sroa.0.0664.i.i.i, %bb.fu ], [ %.sroa.0.0664.i.i.i, %bb.fv ], [ %.sroa.0.0664.i.i.i, %bb.fy ], [ %.sroa.0.0664.i.i.i, %bb.fz ], [ -9223372036854775806, %bb.gd ], [ -9223372036854775806, %bb.ge ], [ %.sroa.0.0664.i.i.i, %bb.gh ], [ %.sroa.0.0664.i.i.i, %bb.gi ], [ %.sroa.0.0664.i.i.i, %bb.gk ], [ %.sroa.0.0664.i.i.i, %bb.gl ], [ %.sroa.0.0664.i.i.i, %bb.gn ], [ %.sroa.0.0664.i.i.i, %bb.go ]
  %.lcssa2711.i.i.i = phi i64 [ %i.li, %bb.ek ], [ %i.li, %bb.ep ], [ %i.li, %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i" ], [ %i.li, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he56d609c670e5d05E.exit.i.i.i.i.i" ], [ %i.li, %bb.fd ], [ %i.li, %bb.fe ], [ %i.li, %bb.fg ], [ %i.li, %bb.fh ], [ %i.li, %bb.fj ], [ %i.li, %bb.fk ], [ %i.li, %bb.fn ], [ %i.li, %bb.fo ], [ %i.li, %bb.fr ], [ %i.li, %bb.fs ], [ %i.li, %bb.fu ], [ %i.li, %bb.fv ], [ %i.li, %bb.fy ], [ %i.li, %bb.fz ], [ %i.li, %bb.gd ], [ %i.li, %bb.ge ], [ 5, %bb.gh ], [ 5, %bb.gi ], [ %i.li, %bb.gk ], [ %i.li, %bb.gl ], [ %i.li, %bb.gn ], [ %i.li, %bb.go ]
  %.lcssa2672.i.i.i = phi i64 [ %i.lj, %bb.ek ], [ %i.lj, %bb.ep ], [ %i.lj, %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i" ], [ %i.lj, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he56d609c670e5d05E.exit.i.i.i.i.i" ], [ %i.lj, %bb.fd ], [ %i.lj, %bb.fe ], [ %i.lj, %bb.fg ], [ %i.lj, %bb.fh ], [ %i.lj, %bb.fj ], [ %i.lj, %bb.fk ], [ %i.lj, %bb.fn ], [ %i.lj, %bb.fo ], [ %i.lj, %bb.fr ], [ %i.lj, %bb.fs ], [ %i.lj, %bb.fu ], [ %i.lj, %bb.fv ], [ 3, %bb.fy ], [ 3, %bb.fz ], [ %i.lj, %bb.gd ], [ %i.lj, %bb.ge ], [ %i.lj, %bb.gh ], [ %i.lj, %bb.gi ], [ %i.lj, %bb.gk ], [ %i.lj, %bb.gl ], [ %i.lj, %bb.gn ], [ %i.lj, %bb.go ]
  %.lcssa2633.i.i.i = phi i64 [ %i.lk, %bb.ek ], [ %i.lk, %bb.ep ], [ %i.lk, %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i" ], [ %i.lk, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he56d609c670e5d05E.exit.i.i.i.i.i" ], [ %i.lk, %bb.fd ], [ %i.lk, %bb.fe ], [ %i.lk, %bb.fg ], [ %i.lk, %bb.fh ], [ %i.lk, %bb.fj ], [ %i.lk, %bb.fk ], [ %i.lk, %bb.fn ], [ %i.lk, %bb.fo ], [ %i.lk, %bb.fr ], [ %i.lk, %bb.fs ], [ 3, %bb.fu ], [ 3, %bb.fv ], [ %i.lk, %bb.fy ], [ %i.lk, %bb.fz ], [ %i.lk, %bb.gd ], [ %i.lk, %bb.ge ], [ %i.lk, %bb.gh ], [ %i.lk, %bb.gi ], [ %i.lk, %bb.gk ], [ %i.lk, %bb.gl ], [ %i.lk, %bb.gn ], [ %i.lk, %bb.go ]
  %.lcssa2594.i.i.i = phi i64 [ %i.ll, %bb.ek ], [ %i.ll, %bb.ep ], [ %i.ll, %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i" ], [ %i.ll, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he56d609c670e5d05E.exit.i.i.i.i.i" ], [ %i.ll, %bb.fd ], [ %i.ll, %bb.fe ], [ %i.ll, %bb.fg ], [ %i.ll, %bb.fh ], [ %i.ll, %bb.fj ], [ %i.ll, %bb.fk ], [ %i.ll, %bb.fn ], [ %i.ll, %bb.fo ], [ -9223372036854775806, %bb.fr ], [ -9223372036854775806, %bb.fs ], [ %i.ll, %bb.fu ], [ %i.ll, %bb.fv ], [ %i.ll, %bb.fy ], [ %i.ll, %bb.fz ], [ %i.ll, %bb.gd ], [ %i.ll, %bb.ge ], [ %i.ll, %bb.gh ], [ %i.ll, %bb.gi ], [ %i.ll, %bb.gk ], [ %i.ll, %bb.gl ], [ %i.ll, %bb.gn ], [ %i.ll, %bb.go ]
  %.lcssa2555.i.i.i = phi i64 [ %i.lm, %bb.ek ], [ %i.lm, %bb.ep ], [ %i.lm, %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i" ], [ %i.lm, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he56d609c670e5d05E.exit.i.i.i.i.i" ], [ %i.lm, %bb.fd ], [ %i.lm, %bb.fe ], [ %i.lm, %bb.fg ], [ %i.lm, %bb.fh ], [ %i.lm, %bb.fj ], [ %i.lm, %bb.fk ], [ 3, %bb.fn ], [ 3, %bb.fo ], [ %i.lm, %bb.fr ], [ %i.lm, %bb.fs ], [ %i.lm, %bb.fu ], [ %i.lm, %bb.fv ], [ %i.lm, %bb.fy ], [ %i.lm, %bb.fz ], [ %i.lm, %bb.gd ], [ %i.lm, %bb.ge ], [ %i.lm, %bb.gh ], [ %i.lm, %bb.gi ], [ %i.lm, %bb.gk ], [ %i.lm, %bb.gl ], [ %i.lm, %bb.gn ], [ %i.lm, %bb.go ]
  %.lcssa2516.i.i.i = phi i64 [ %i.ln, %bb.ek ], [ %i.ln, %bb.ep ], [ %i.ln, %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i" ], [ %i.ln, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he56d609c670e5d05E.exit.i.i.i.i.i" ], [ %i.ln, %bb.fd ], [ %i.ln, %bb.fe ], [ %i.ln, %bb.fg ], [ %i.ln, %bb.fh ], [ 3, %bb.fj ], [ 3, %bb.fk ], [ %i.ln, %bb.fn ], [ %i.ln, %bb.fo ], [ %i.ln, %bb.fr ], [ %i.ln, %bb.fs ], [ %i.ln, %bb.fu ], [ %i.ln, %bb.fv ], [ %i.ln, %bb.fy ], [ %i.ln, %bb.fz ], [ %i.ln, %bb.gd ], [ %i.ln, %bb.ge ], [ %i.ln, %bb.gh ], [ %i.ln, %bb.gi ], [ %i.ln, %bb.gk ], [ %i.ln, %bb.gl ], [ %i.ln, %bb.gn ], [ %i.ln, %bb.go ]
  %.lcssa2477.i.i.i = phi i64 [ %i.lo, %bb.ek ], [ %i.lo, %bb.ep ], [ %i.lo, %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i" ], [ %i.lo, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he56d609c670e5d05E.exit.i.i.i.i.i" ], [ %i.lo, %bb.fd ], [ %i.lo, %bb.fe ], [ -9223372036854775806, %bb.fg ], [ -9223372036854775806, %bb.fh ], [ %i.lo, %bb.fj ], [ %i.lo, %bb.fk ], [ %i.lo, %bb.fn ], [ %i.lo, %bb.fo ], [ %i.lo, %bb.fr ], [ %i.lo, %bb.fs ], [ %i.lo, %bb.fu ], [ %i.lo, %bb.fv ], [ %i.lo, %bb.fy ], [ %i.lo, %bb.fz ], [ %i.lo, %bb.gd ], [ %i.lo, %bb.ge ], [ %i.lo, %bb.gh ], [ %i.lo, %bb.gi ], [ %i.lo, %bb.gk ], [ %i.lo, %bb.gl ], [ %i.lo, %bb.gn ], [ %i.lo, %bb.go ]
  %.lcssa2438.i.i.i = phi i64 [ %i.lp, %bb.ek ], [ %i.lp, %bb.ep ], [ %i.lp, %"_ZN76_$LT$serde_json..read..IoRead$LT$R$GT$$u20$as$u20$serde_json..read..Read$GT$7discard17h3a386fa51ded757fE.exit.i.i.i.i.i.i.i.i.i" ], [ %i.lp, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he56d609c670e5d05E.exit.i.i.i.i.i" ], [ -9223372036854775806, %bb.fd ], [ -9223372036854775806, %bb.fe ], [ %i.lp, %bb.fg ], [ %i.lp, %bb.fh ], [ %i.lp, %bb.fj ], [ %i.lp, %bb.fk ], [ %i.lp, %bb.fn ], [ %i.lp, %bb.fo ], [ %i.lp, %bb.fr ], [ %i.lp, %bb.fs ], [ %i.lp, %bb.fu ], [ %i.lp, %bb.fv ], [ %i.lp, %bb.fy ], [ %i.lp, %bb.fz ], [ %i.lp, %bb.gd ], [ %i.lp, %bb.ge ], [ %i.lp, %bb.gh ], [ %i.lp, %bb.gi ], [ %i.lp, %bb.gk ], [ %i.lp, %bb.gl ], [ %i.lp, %bb.gn ], [ %i.lp, %bb.go ]
  %lpad.loopexit810.i.i.i = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.4307.0.copyload1821.i.i.i, ptr %.sroa.6185.0..sroa_idx186.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i493.sroa.0.01861.i.i.i, ptr %.sroa.6149.0..sroa_idx150.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i458.sroa.0.01901.i.i.i, ptr %.sroa.6132.0..sroa_idx133.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.6653.0.ph1941.i.i.i, ptr %.sroa.6114.0..sroa_idx115.i.i.i, align 8, !noalias !113010
  store i64 %.sroa.11654.0.ph1981.i.i.i, ptr %.sroa.7117.0..sroa_idx118.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i406.sroa.0.02021.i.i.i, ptr %.sroa.696.0..sroa_idx97.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i398.sroa.0.02061.i.i.i, ptr %.sroa.679.0..sroa_idx80.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.6644.0.ph2101.i.i.i, ptr %.sroa.661.0..sroa_idx62.i.i.i, align 8, !noalias !113010
  store i64 %.sroa.11645.0.ph2141.i.i.i, ptr %.sroa.764.0..sroa_idx65.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.6.0.ph2181.i.i.i, ptr %.sroa.642.0..sroa_idx43.i.i.i, align 8, !noalias !113010
  store i64 %.sroa.11642.0.ph2221.i.i.i, ptr %.sroa.745.0..sroa_idx46.i.i.i, align 8, !noalias !113010
  store i64 %.pr1497.i.i.i, ptr %i.w, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i4951538.i.i.i, ptr %i.x, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i4601579.i.i.i, ptr %i.y, align 8, !noalias !113010
  store i64 %i.lh, ptr %i.z, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i4081660.i.i.i, ptr %i.aa, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i1701.i.i.i, ptr %i.ab, align 8, !noalias !113010
  store i64 %i.lg, ptr %i.ac, align 8, !noalias !113010
  store i64 %i.lf, ptr %i.ad, align 8, !noalias !113010
  br label %bb.er

.loopexit.split-lp809.i.i.i:                      ; preds = %.invoke
  %lpad.loopexit.split-lp811.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.er

bb.er:                                            ; preds = %.loopexit.split-lp809.i.i.i, %.loopexit808.i.i.i
  %.sroa.0.06642804.i.i.i = phi i64 [ %.sroa.0.0664.lcssa.i.i.i, %.loopexit808.i.i.i ], [ %.sroa.0.0664.i.i.i, %.loopexit.split-lp809.i.i.i ] ; 2 uses
  %i.mr = phi i64 [ %.lcssa2711.i.i.i, %.loopexit808.i.i.i ], [ %i.li, %.loopexit.split-lp809.i.i.i ]
  %i.ms = phi i64 [ %.lcssa2672.i.i.i, %.loopexit808.i.i.i ], [ %i.lj, %.loopexit.split-lp809.i.i.i ] ; 2 uses
  %i.mt = phi i64 [ %.lcssa2633.i.i.i, %.loopexit808.i.i.i ], [ %i.lk, %.loopexit.split-lp809.i.i.i ] ; 2 uses
  %i.mu = phi i64 [ %.lcssa2594.i.i.i, %.loopexit808.i.i.i ], [ %i.ll, %.loopexit.split-lp809.i.i.i ] ; 2 uses
  %i.mv = phi i64 [ %.lcssa2555.i.i.i, %.loopexit808.i.i.i ], [ %i.lm, %.loopexit.split-lp809.i.i.i ] ; 2 uses
  %i.mw = phi i64 [ %.lcssa2516.i.i.i, %.loopexit808.i.i.i ], [ %i.ln, %.loopexit.split-lp809.i.i.i ] ; 2 uses
  %i.mx = phi i64 [ %.lcssa2477.i.i.i, %.loopexit808.i.i.i ], [ %i.lo, %.loopexit.split-lp809.i.i.i ] ; 2 uses
  %i.my = phi i64 [ %.lcssa2438.i.i.i, %.loopexit808.i.i.i ], [ %i.lp, %.loopexit.split-lp809.i.i.i ] ; 2 uses
  %lpad.phi812.i.i.i = phi { ptr, i32 } [ %lpad.loopexit810.i.i.i, %.loopexit808.i.i.i ], [ %lpad.loopexit.split-lp811.i.i.i, %.loopexit.split-lp809.i.i.i ] ; 2 uses
  %i.mz = icmp samesign ult i64 %i.mr, 3
  br i1 %i.mz, label %bb.il, label %"_ZN4core3ptr104drop_in_place$LT$dump..reader..v5..settings..Setting$LT$dump..reader..v5..settings..TypoSettings$GT$$GT$17h82c8227d21526811E.exit.i65.i.i"

_ZN10serde_core2de9MapAccess8next_key17h16ec87e35ffab699E.exit.i.i.i: ; preds = %.noexc378.i.i.i
  %i.na = load i8, ptr %i.ku, align 1, !range !173, !noalias !113013, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !113013
  switch i8 %i.na, label %default.unreachable [
    i8 10, label %bb.fc
    i8 0, label %bb.es
    i8 1, label %bb.et
    i8 2, label %bb.eu
    i8 3, label %bb.ev
    i8 4, label %bb.ew
    i8 5, label %bb.ex
    i8 6, label %bb.ey
    i8 7, label %bb.ez
    i8 8, label %bb.fa
    i8 9, label %bb.fb
  ]

_ZN10serde_core2de9MapAccess8next_key17h16ec87e35ffab699E.exit.thread679.i.i.i: ; preds = %bb.em
  store ptr %.sroa.4307.0.copyload1821.i.i.i, ptr %.sroa.6185.0..sroa_idx186.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i493.sroa.0.01861.i.i.i, ptr %.sroa.6149.0..sroa_idx150.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i458.sroa.0.01901.i.i.i, ptr %.sroa.6132.0..sroa_idx133.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.6653.0.ph1941.i.i.i, ptr %.sroa.6114.0..sroa_idx115.i.i.i, align 8, !noalias !113010
  store i64 %.sroa.11654.0.ph1981.i.i.i, ptr %.sroa.7117.0..sroa_idx118.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i406.sroa.0.02021.i.i.i, ptr %.sroa.696.0..sroa_idx97.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i398.sroa.0.02061.i.i.i, ptr %.sroa.679.0..sroa_idx80.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.6644.0.ph2101.i.i.i, ptr %.sroa.661.0..sroa_idx62.i.i.i, align 8, !noalias !113010
  store i64 %.sroa.11645.0.ph2141.i.i.i, ptr %.sroa.764.0..sroa_idx65.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.6.0.ph2181.i.i.i, ptr %.sroa.642.0..sroa_idx43.i.i.i, align 8, !noalias !113010
  store i64 %.sroa.11642.0.ph2221.i.i.i, ptr %.sroa.745.0..sroa_idx46.i.i.i, align 8, !noalias !113010
  %.not310.i.i.i = icmp eq i64 %i.lp, -9223372036854775806
  br i1 %.not310.i.i.i, label %bb.gs, label %bb.gr

default.unreachable:                              ; preds = %_ZN10serde_core2de9MapAccess8next_key17h16ec87e35ffab699E.exit.i.i.i
  unreachable

bb.es:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h16ec87e35ffab699E.exit.i.i.i
  %.not331.i.i.i = icmp eq i64 %i.lp, -9223372036854775806
  br i1 %.not331.i.i.i, label %bb.fd, label %.invoke, !prof !74

bb.et:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h16ec87e35ffab699E.exit.i.i.i
  %.not330.i.i.i = icmp eq i64 %i.lo, -9223372036854775806
  br i1 %.not330.i.i.i, label %bb.fg, label %.invoke, !prof !74

bb.eu:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h16ec87e35ffab699E.exit.i.i.i
  %.not329.i.i.i = icmp eq i64 %i.ln, 3
  br i1 %.not329.i.i.i, label %bb.fj, label %.invoke, !prof !74

bb.ev:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h16ec87e35ffab699E.exit.i.i.i
  %.not328.i.i.i = icmp eq i64 %i.lm, 3
  br i1 %.not328.i.i.i, label %bb.fn, label %.invoke, !prof !74

bb.ew:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h16ec87e35ffab699E.exit.i.i.i
  %.not327.i.i.i = icmp eq i64 %i.ll, -9223372036854775806
  br i1 %.not327.i.i.i, label %bb.fr, label %.invoke, !prof !74

bb.ex:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h16ec87e35ffab699E.exit.i.i.i
  %.not326.i.i.i = icmp eq i64 %i.lk, 3
  br i1 %.not326.i.i.i, label %bb.fu, label %.invoke, !prof !74

bb.ey:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h16ec87e35ffab699E.exit.i.i.i
  %.not325.i.i.i = icmp eq i64 %i.lj, 3
  br i1 %.not325.i.i.i, label %bb.fy, label %.invoke, !prof !74

bb.ez:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h16ec87e35ffab699E.exit.i.i.i
  %.not324.i.i.i = icmp eq i64 %.sroa.0.0664.i.i.i, -9223372036854775806
  br i1 %.not324.i.i.i, label %bb.gd, label %.invoke, !prof !74

bb.fa:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h16ec87e35ffab699E.exit.i.i.i
  %.not323.i.i.i = icmp eq i64 %i.li, 5
  br i1 %.not323.i.i.i, label %bb.gh, label %.invoke, !prof !74

bb.fb:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h16ec87e35ffab699E.exit.i.i.i
  %.not322.i.i.i = icmp eq i64 %.sroa.0.0.i.i.i, 5
  br i1 %.not322.i.i.i, label %bb.gk, label %.invoke, !prof !74

bb.fc:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h16ec87e35ffab699E.exit.i.i.i
  %.not321.i.i.i = icmp eq i64 %.sroa.022.0.i.i.i, 5
  br i1 %.not321.i.i.i, label %bb.gn, label %.invoke, !prof !74

bb.fd:                                            ; preds = %bb.es
  %i.nb = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$18parse_object_colon17hd664ea9a429969bfE"(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.lw)
          to label %.noexc379.i.i.i unwind label %.loopexit808.i.i.i, !noalias !113026 ; 2 uses

.noexc379.i.i.i:                                  ; preds = %bb.fd
  %.not.i.i.i.i.i = icmp eq ptr %i.nb, null
  br i1 %.not.i.i.i.i.i, label %bb.fe, label %_ZN10serde_core2de9MapAccess10next_value17hf500ffb0a2f40495E.exit.thread.loopexit.i.i.i

bb.fe:                                            ; preds = %.noexc379.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !113027
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17ha3726167d0e26278E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.p, ptr noalias noundef nonnull align 8 dereferenceable(96) %i.lw)
          to label %.noexc380.i.i.i unwind label %.loopexit808.i.i.i, !noalias !113028

.noexc380.i.i.i:                                  ; preds = %bb.fe
  %i.nc = load i64, ptr %i.p, align 8, !range !81, !noalias !113029, !noundef !69 ; 3 uses
  switch i64 %i.nc, label %bb.ff [
    i64 -9223372036854775807, label %_ZN10serde_core2de9MapAccess10next_value17hf500ffb0a2f40495E.exit.i.i.i
    i64 -9223372036854775808, label %"_ZN4core3ptr136drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17h8c098f24a5f0062fE.exit.i.i.i"
  ]

bb.ff:                                            ; preds = %.noexc380.i.i.i
  %.sroa.5.i.i.i.i.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.ld, align 8, !noalias !113029
  %.sroa.5.i.i.i.i.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.5.i.i.i.i.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !113029
  br label %"_ZN4core3ptr136drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17h8c098f24a5f0062fE.exit.i.i.i"

_ZN10serde_core2de9MapAccess10next_value17hf500ffb0a2f40495E.exit.i.i.i: ; preds = %.noexc380.i.i.i
  store ptr %.sroa.4307.0.copyload1821.i.i.i, ptr %.sroa.6185.0..sroa_idx186.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i493.sroa.0.01861.i.i.i, ptr %.sroa.6149.0..sroa_idx150.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i458.sroa.0.01901.i.i.i, ptr %.sroa.6132.0..sroa_idx133.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.6653.0.ph1941.i.i.i, ptr %.sroa.6114.0..sroa_idx115.i.i.i, align 8, !noalias !113010
  store i64 %.sroa.11654.0.ph1981.i.i.i, ptr %.sroa.7117.0..sroa_idx118.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i406.sroa.0.02021.i.i.i, ptr %.sroa.696.0..sroa_idx97.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i398.sroa.0.02061.i.i.i, ptr %.sroa.679.0..sroa_idx80.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.6644.0.ph2101.i.i.i, ptr %.sroa.661.0..sroa_idx62.i.i.i, align 8, !noalias !113010
  store i64 %.sroa.11645.0.ph2141.i.i.i, ptr %.sroa.764.0..sroa_idx65.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.6.0.ph2181.i.i.i, ptr %.sroa.642.0..sroa_idx43.i.i.i, align 8, !noalias !113010
  store i64 %.sroa.11642.0.ph2221.i.i.i, ptr %.sroa.745.0..sroa_idx46.i.i.i, align 8, !noalias !113010
  store i64 %.pr1497.i.i.i, ptr %i.w, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i4951538.i.i.i, ptr %i.x, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i4601579.i.i.i, ptr %i.y, align 8, !noalias !113010
  store i64 %i.lh, ptr %i.z, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i4081660.i.i.i, ptr %i.aa, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i1701.i.i.i, ptr %i.ab, align 8, !noalias !113010
  store i64 %i.lg, ptr %i.ac, align 8, !noalias !113010
  store i64 %i.lf, ptr %i.ad, align 8, !noalias !113010
  %i.nd = load ptr, ptr %i.ld, align 8, !noalias !113029, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !113027
  br label %_ZN10serde_core2de9MapAccess10next_value17hf500ffb0a2f40495E.exit.thread.i.i.i

_ZN10serde_core2de9MapAccess10next_value17hf500ffb0a2f40495E.exit.thread.loopexit.i.i.i: ; preds = %.noexc379.i.i.i
  store ptr %.sroa.4307.0.copyload1821.i.i.i, ptr %.sroa.6185.0..sroa_idx186.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i493.sroa.0.01861.i.i.i, ptr %.sroa.6149.0..sroa_idx150.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i458.sroa.0.01901.i.i.i, ptr %.sroa.6132.0..sroa_idx133.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.6653.0.ph1941.i.i.i, ptr %.sroa.6114.0..sroa_idx115.i.i.i, align 8, !noalias !113010
  store i64 %.sroa.11654.0.ph1981.i.i.i, ptr %.sroa.7117.0..sroa_idx118.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i406.sroa.0.02021.i.i.i, ptr %.sroa.696.0..sroa_idx97.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i398.sroa.0.02061.i.i.i, ptr %.sroa.679.0..sroa_idx80.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.6644.0.ph2101.i.i.i, ptr %.sroa.661.0..sroa_idx62.i.i.i, align 8, !noalias !113010
  store i64 %.sroa.11645.0.ph2141.i.i.i, ptr %.sroa.764.0..sroa_idx65.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.6.0.ph2181.i.i.i, ptr %.sroa.642.0..sroa_idx43.i.i.i, align 8, !noalias !113010
  store i64 %.sroa.11642.0.ph2221.i.i.i, ptr %.sroa.745.0..sroa_idx46.i.i.i, align 8, !noalias !113010
  store i64 %.pr1497.i.i.i, ptr %i.w, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i4951538.i.i.i, ptr %i.x, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i4601579.i.i.i, ptr %i.y, align 8, !noalias !113010
  store i64 %i.lh, ptr %i.z, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i4081660.i.i.i, ptr %i.aa, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i1701.i.i.i, ptr %i.ab, align 8, !noalias !113010
  store i64 %i.lg, ptr %i.ac, align 8, !noalias !113010
  store i64 %i.lf, ptr %i.ad, align 8, !noalias !113010
  br label %_ZN10serde_core2de9MapAccess10next_value17hf500ffb0a2f40495E.exit.thread.i.i.i

"_ZN4core3ptr136drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17h8c098f24a5f0062fE.exit.i.i.i": ; preds = %bb.ff, %.noexc380.i.i.i
  %.sroa.11642.0.ph.i.i.i = phi i64 [ %.sroa.5.i.i.i.i.sroa.4.0.copyload.i.i.i, %bb.ff ], [ undef, %.noexc380.i.i.i ]
  %.sroa.6.0.ph.i.i.i = phi ptr [ %.sroa.5.i.i.i.i.sroa.0.0.copyload.i.i.i, %bb.ff ], [ undef, %.noexc380.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !113027
  br label %.backedge

bb.fg:                                            ; preds = %bb.et
  %i.ne = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$18parse_object_colon17hd664ea9a429969bfE"(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.lw)
          to label %.noexc386.i.i.i unwind label %.loopexit808.i.i.i, !noalias !113030 ; 2 uses

.noexc386.i.i.i:                                  ; preds = %bb.fg
  %.not.i.i382.i.i.i = icmp eq ptr %i.ne, null
  br i1 %.not.i.i382.i.i.i, label %bb.fh, label %_ZN10serde_core2de9MapAccess10next_value17hf500ffb0a2f40495E.exit388.thread.loopexit.i.i.i

bb.fh:                                            ; preds = %.noexc386.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !113031
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17ha3726167d0e26278E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.o, ptr noalias noundef nonnull align 8 dereferenceable(96) %i.lw)
          to label %.noexc387.i.i.i unwind label %.loopexit808.i.i.i, !noalias !113032

.noexc387.i.i.i:                                  ; preds = %bb.fh
  %i.nf = load i64, ptr %i.o, align 8, !range !81, !noalias !113033, !noundef !69 ; 3 uses
  switch i64 %i.nf, label %bb.fi [
    i64 -9223372036854775807, label %_ZN10serde_core2de9MapAccess10next_value17hf500ffb0a2f40495E.exit388.i.i.i
    i64 -9223372036854775808, label %"_ZN4core3ptr136drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17h8c098f24a5f0062fE.exit397.i.i.i"
  ]

bb.fi:                                            ; preds = %.noexc387.i.i.i
  %.sroa.5.i.i.i.i381.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.lc, align 8, !noalias !113033
  %.sroa.5.i.i.i.i381.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.5.i.i.i.i381.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !113033
  br label %"_ZN4core3ptr136drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17h8c098f24a5f0062fE.exit397.i.i.i"

_ZN10serde_core2de9MapAccess10next_value17hf500ffb0a2f40495E.exit388.i.i.i: ; preds = %.noexc387.i.i.i
  store ptr %.sroa.4307.0.copyload1821.i.i.i, ptr %.sroa.6185.0..sroa_idx186.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i493.sroa.0.01861.i.i.i, ptr %.sroa.6149.0..sroa_idx150.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i458.sroa.0.01901.i.i.i, ptr %.sroa.6132.0..sroa_idx133.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.6653.0.ph1941.i.i.i, ptr %.sroa.6114.0..sroa_idx115.i.i.i, align 8, !noalias !113010
  store i64 %.sroa.11654.0.ph1981.i.i.i, ptr %.sroa.7117.0..sroa_idx118.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i406.sroa.0.02021.i.i.i, ptr %.sroa.696.0..sroa_idx97.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.5.i.i.i.i398.sroa.0.02061.i.i.i, ptr %.sroa.679.0..sroa_idx80.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.6644.0.ph2101.i.i.i, ptr %.sroa.661.0..sroa_idx62.i.i.i, align 8, !noalias !113010
  store i64 %.sroa.11645.0.ph2141.i.i.i, ptr %.sroa.764.0..sroa_idx65.i.i.i, align 8, !noalias !113010
  store ptr %.sroa.6.0.ph2181.i.i.i, ptr %.sroa.642.0..sroa_idx43.i.i.i, align 8, !noalias !113010
  store i64 %.sroa.11642.0.ph2221.i.i.i, ptr %.sroa.745.0..sroa_idx46.i.i.i, align 8, !noalias !113010
  store i64 %.pr1497.i.i.i, ptr %i.w, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i4951538.i.i.i, ptr %i.x, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i4601579.i.i.i, ptr %i.y, align 8, !noalias !113010
  store i64 %i.lh, ptr %i.z, align 8, !noalias !113010
  store i64 %.sroa.01.0.i.i.i.i4081660.i.i.i, ptr %i.aa, align 8, !noalias !113010
end_hunk_4
begin_hunk_5_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hcddb53fc7a3265b9E":bb.a
  %.sroa.01.0.i.i.i.i4541596.i.i.i = phi i64 [ 3, %bb.do ], [ %.sroa.01.0.i.i.i.i4541596.i.i.i.be, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h4a02b71f64364c87E.exit.i.i.i.backedge" ] ; 40 uses
  %.sroa.01.0.i.i.i.i4941543.i.i.i = phi i64 [ 3, %bb.do ], [ %.sroa.01.0.i.i.i.i4941543.i.i.i.be, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h4a02b71f64364c87E.exit.i.i.i.backedge" ] ; 40 uses
  %.sroa.19.0.i.i.i = phi i64 [ undef, %bb.do ], [ %.sroa.19.0.i.i.i.be, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h4a02b71f64364c87E.exit.i.i.i.backedge" ] ; 9 uses
  %.sroa.13.0.i.i.i = phi ptr [ undef, %bb.do ], [ %.sroa.13.0.i.i.i.be, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h4a02b71f64364c87E.exit.i.i.i.backedge" ] ; 13 uses
  %.sroa.0.0.i.i.i = phi i64 [ -9223372036854775806, %bb.do ], [ %.sroa.0.0.i.i.i.be, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h4a02b71f64364c87E.exit.i.i.i.backedge" ] ; 64 uses
  %i.kk = phi i64 [ 5, %bb.do ], [ %.be7383, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h4a02b71f64364c87E.exit.i.i.i.backedge" ] ; 40 uses
  %i.kl = phi i64 [ 3, %bb.do ], [ %.be7384, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h4a02b71f64364c87E.exit.i.i.i.backedge" ] ; 64 uses
  %i.km = phi i64 [ 3, %bb.do ], [ %.be7385, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h4a02b71f64364c87E.exit.i.i.i.backedge" ] ; 64 uses
  %i.kn = phi i64 [ -9223372036854775806, %bb.do ], [ %.be7386, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h4a02b71f64364c87E.exit.i.i.i.backedge" ] ; 64 uses
  %i.ko = phi i64 [ 3, %bb.do ], [ %.be7387, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h4a02b71f64364c87E.exit.i.i.i.backedge" ] ; 64 uses
  %i.kp = phi i64 [ 3, %bb.do ], [ %.be7388, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h4a02b71f64364c87E.exit.i.i.i.backedge" ] ; 64 uses
  %i.kq = phi i64 [ -9223372036854775806, %bb.do ], [ %.be7389, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h4a02b71f64364c87E.exit.i.i.i.backedge" ] ; 64 uses
  %i.kr = phi i64 [ -9223372036854775806, %bb.do ], [ %.be7390, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h4a02b71f64364c87E.exit.i.i.i.backedge" ] ; 64 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !126982)
  call void @llvm.experimental.noalias.scope.decl(metadata !126983)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !126984
  invoke fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17h0a38c32407b09c2fE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.aj, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.at)
          to label %.noexc.i56.i.i unwind label %.loopexit802.i.i.i, !noalias !126985

.noexc.i56.i.i:                                   ; preds = %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h4a02b71f64364c87E.exit.i.i.i"
  %i.ks = load i8, ptr %i.aj, align 8, !range !92, !noalias !126984, !noundef !69
  %i.kt = trunc nuw i8 %i.ks to i1
  br i1 %i.kt, label %bb.dp, label %bb.dq

bb.dp:                                            ; preds = %.noexc.i56.i.i
  store ptr %.sroa.5.i.i.i.i489.sroa.0.01963.i.i.i, ptr %.sroa.6137.0..sroa_idx138.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.5.i.i.i.i449.sroa.0.02015.i.i.i, ptr %.sroa.6120.0..sroa_idx121.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.6656.0.ph2067.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.11657.0.ph2119.i.i.i, ptr %.sroa.7105.0..sroa_idx106.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.5.i.i.i.i387.sroa.0.02171.i.i.i, ptr %.sroa.684.0..sroa_idx85.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.5.i.i.i.i375.sroa.0.02223.i.i.i, ptr %.sroa.667.0..sroa_idx68.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.6.0.ph2275.i.i.i, ptr %.sroa.649.0..sroa_idx50.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.11648.0.ph2327.i.i.i, ptr %.sroa.752.0..sroa_idx53.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.7.0.ph2379.i.i.i, ptr %.sroa.632.0..sroa_idx33.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.12.0.ph2431.i.i.i, ptr %.sroa.7.0..sroa_idx35.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.4285.0.copyload2483.i.i.i, ptr %.sroa.6173.0..sroa_idx174.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i4941543.i.i.i, ptr %i.am, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i4541596.i.i.i, ptr %i.an, align 8, !noalias !126981
  store i64 %i.kj, ptr %i.ao, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i3921701.i.i.i, ptr %i.ap, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i1754.i.i.i, ptr %i.aq, align 8, !noalias !126981
  store i64 %i.ki, ptr %i.ar, align 8, !noalias !126981
  store i64 %i.kh, ptr %i.as, align 8, !noalias !126981
  store i64 %.pr1911.i.i.i, ptr %i.al, align 8, !noalias !126981
  %i.ku = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.kv = load ptr, ptr %i.ku, align 8, !noalias !126984, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !126984
  br label %_ZN10serde_core2de9MapAccess10next_value17hb86b5a065e0d1671E.exit.thread.i.i.i

bb.dq:                                            ; preds = %.noexc.i56.i.i
  %i.kw = load i8, ptr %i.jw, align 1, !range !92, !noalias !126984, !noundef !69
  %i.kx = trunc nuw i8 %i.kw to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !126984
  br i1 %i.kx, label %bb.dr, label %_ZN10serde_core2de9MapAccess8next_key17h8590a35a2a77cdfeE.exit.thread679.i.i.i

bb.dr:                                            ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !126984
  %i.ky = load ptr, ptr %i.at, align 8, !alias.scope !126986, !noalias !126981, !nonnull !69, !align !70, !noundef !69 ; 40 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !126987)
  call void @llvm.experimental.noalias.scope.decl(metadata !126988)
  call void @llvm.experimental.noalias.scope.decl(metadata !126989)
  call void @llvm.experimental.noalias.scope.decl(metadata !126990)
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 24 ; 10 uses
  %i.la = getelementptr inbounds nuw i8, ptr %i.ky, i64 40 ; 29 uses
  %i.lb = load i64, ptr %i.la, align 8, !alias.scope !126991, !noalias !126992, !noundef !69
  %i.lc = add i64 %i.lb, 1
  store i64 %i.lc, ptr %i.la, align 8, !alias.scope !126991, !noalias !126992
  %i.ld = getelementptr inbounds nuw i8, ptr %i.ky, i64 16
  store i64 0, ptr %i.ld, align 8, !alias.scope !126993, !noalias !126992
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !126994
  invoke void @"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17hb363ba977b6810eaE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ah, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.kz, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.ky)
          to label %.noexc348.i.i.i unwind label %.loopexit802.i.i.i, !noalias !126995

.noexc348.i.i.i:                                  ; preds = %bb.dr
  %i.le = load i64, ptr %i.ah, align 8, !range !96, !noalias !126994, !noundef !69
  %i.lf = icmp eq i64 %i.le, 2
  %i.lg = load ptr, ptr %i.jx, align 8, !noalias !126994, !nonnull !69, !noundef !69 ; 2 uses
  br i1 %i.lf, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc83467c5dc091093E.exit.thread.i.i.i.i.i", label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc83467c5dc091093E.exit.i.i.i.i.i"

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc83467c5dc091093E.exit.thread.i.i.i.i.i": ; preds = %.noexc348.i.i.i
  store ptr %.sroa.5.i.i.i.i489.sroa.0.01963.i.i.i, ptr %.sroa.6137.0..sroa_idx138.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.5.i.i.i.i449.sroa.0.02015.i.i.i, ptr %.sroa.6120.0..sroa_idx121.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.6656.0.ph2067.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.11657.0.ph2119.i.i.i, ptr %.sroa.7105.0..sroa_idx106.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.5.i.i.i.i387.sroa.0.02171.i.i.i, ptr %.sroa.684.0..sroa_idx85.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.5.i.i.i.i375.sroa.0.02223.i.i.i, ptr %.sroa.667.0..sroa_idx68.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.6.0.ph2275.i.i.i, ptr %.sroa.649.0..sroa_idx50.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.11648.0.ph2327.i.i.i, ptr %.sroa.752.0..sroa_idx53.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.7.0.ph2379.i.i.i, ptr %.sroa.632.0..sroa_idx33.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.12.0.ph2431.i.i.i, ptr %.sroa.7.0..sroa_idx35.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.4285.0.copyload2483.i.i.i, ptr %.sroa.6173.0..sroa_idx174.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i4941543.i.i.i, ptr %i.am, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i4541596.i.i.i, ptr %i.an, align 8, !noalias !126981
  store i64 %i.kj, ptr %i.ao, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i3921701.i.i.i, ptr %i.ap, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i1754.i.i.i, ptr %i.aq, align 8, !noalias !126981
  store i64 %i.ki, ptr %i.ar, align 8, !noalias !126981
  store i64 %i.kh, ptr %i.as, align 8, !noalias !126981
  store i64 %.pr1911.i.i.i, ptr %i.al, align 8, !noalias !126981
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !126994
  br label %bb.ds

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc83467c5dc091093E.exit.i.i.i.i.i": ; preds = %.noexc348.i.i.i
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !126994
  invoke fastcc void @"_ZN206_$LT$dump..reader..v4..settings.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v4..settings..Settings$LT$T$GT$$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h9d403cdd8627e94fE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.ai, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.lg, i64 noundef %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i)
          to label %.noexc349.i.i.i unwind label %.loopexit802.i.i.i, !noalias !126992

.noexc349.i.i.i:                                  ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc83467c5dc091093E.exit.i.i.i.i.i"
  %.pre.i.i.i.i.i = load i8, ptr %i.ai, align 8, !range !92, !noalias !126984
  %i.lh = trunc nuw i8 %.pre.i.i.i.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !126994
  br i1 %i.lh, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc83467c5dc091093E.exit.i._crit_edge.i.i.i.i", label %_ZN10serde_core2de9MapAccess8next_key17h8590a35a2a77cdfeE.exit.i.i.i

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc83467c5dc091093E.exit.i._crit_edge.i.i.i.i": ; preds = %.noexc349.i.i.i
  store ptr %.sroa.5.i.i.i.i489.sroa.0.01963.i.i.i, ptr %.sroa.6137.0..sroa_idx138.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.5.i.i.i.i449.sroa.0.02015.i.i.i, ptr %.sroa.6120.0..sroa_idx121.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.6656.0.ph2067.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.11657.0.ph2119.i.i.i, ptr %.sroa.7105.0..sroa_idx106.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.5.i.i.i.i387.sroa.0.02171.i.i.i, ptr %.sroa.684.0..sroa_idx85.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.5.i.i.i.i375.sroa.0.02223.i.i.i, ptr %.sroa.667.0..sroa_idx68.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.6.0.ph2275.i.i.i, ptr %.sroa.649.0..sroa_idx50.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.11648.0.ph2327.i.i.i, ptr %.sroa.752.0..sroa_idx53.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.7.0.ph2379.i.i.i, ptr %.sroa.632.0..sroa_idx33.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.12.0.ph2431.i.i.i, ptr %.sroa.7.0..sroa_idx35.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.4285.0.copyload2483.i.i.i, ptr %.sroa.6173.0..sroa_idx174.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i4941543.i.i.i, ptr %i.am, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i4541596.i.i.i, ptr %i.an, align 8, !noalias !126981
  store i64 %i.kj, ptr %i.ao, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i3921701.i.i.i, ptr %i.ap, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i1754.i.i.i, ptr %i.aq, align 8, !noalias !126981
  store i64 %i.ki, ptr %i.ar, align 8, !noalias !126981
  store i64 %i.kh, ptr %i.as, align 8, !noalias !126981
  store i64 %.pr1911.i.i.i, ptr %i.al, align 8, !noalias !126981
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.pre.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i, align 8, !noalias !126984
  br label %bb.ds

bb.ds:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc83467c5dc091093E.exit.i._crit_edge.i.i.i.i", %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc83467c5dc091093E.exit.thread.i.i.i.i.i"
  %i.li = phi ptr [ %.pre.i.i.i.i, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc83467c5dc091093E.exit.i._crit_edge.i.i.i.i" ], [ %i.lg, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc83467c5dc091093E.exit.thread.i.i.i.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !126984
  br label %_ZN10serde_core2de9MapAccess10next_value17hb86b5a065e0d1671E.exit.thread.i.i.i

.loopexit802.i.i.i:                               ; preds = %bb.gj, %bb.gc, %bb.fu, %bb.fn, %bb.fh, %bb.fa, %bb.et, %bb.en, %bb.eh, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc83467c5dc091093E.exit.i.i.i.i.i", %bb.dr, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h4a02b71f64364c87E.exit.i.i.i"
  %.sroa.0.0.lcssa.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h4a02b71f64364c87E.exit.i.i.i" ], [ %.sroa.0.0.i.i.i, %bb.dr ], [ %.sroa.0.0.i.i.i, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc83467c5dc091093E.exit.i.i.i.i.i" ], [ %.sroa.0.0.i.i.i, %bb.eh ], [ %.sroa.0.0.i.i.i, %bb.en ], [ %.sroa.0.0.i.i.i, %bb.et ], [ %.sroa.0.0.i.i.i, %bb.fa ], [ %.sroa.0.0.i.i.i, %bb.fh ], [ %.sroa.0.0.i.i.i, %bb.fn ], [ %.sroa.0.0.i.i.i, %bb.fu ], [ -9223372036854775806, %bb.gc ], [ %.sroa.0.0.i.i.i, %bb.gj ]
  %.lcssa2946.i.i.i = phi i64 [ %i.kk, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h4a02b71f64364c87E.exit.i.i.i" ], [ %i.kk, %bb.dr ], [ %i.kk, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc83467c5dc091093E.exit.i.i.i.i.i" ], [ %i.kk, %bb.eh ], [ %i.kk, %bb.en ], [ %i.kk, %bb.et ], [ %i.kk, %bb.fa ], [ %i.kk, %bb.fh ], [ %i.kk, %bb.fn ], [ %i.kk, %bb.fu ], [ %i.kk, %bb.gc ], [ 5, %bb.gj ]
  %.lcssa2895.i.i.i = phi i64 [ %i.kl, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h4a02b71f64364c87E.exit.i.i.i" ], [ %i.kl, %bb.dr ], [ %i.kl, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc83467c5dc091093E.exit.i.i.i.i.i" ], [ %i.kl, %bb.eh ], [ %i.kl, %bb.en ], [ %i.kl, %bb.et ], [ %i.kl, %bb.fa ], [ %i.kl, %bb.fh ], [ %i.kl, %bb.fn ], [ 3, %bb.fu ], [ %i.kl, %bb.gc ], [ %i.kl, %bb.gj ]
  %.lcssa2844.i.i.i = phi i64 [ %i.km, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h4a02b71f64364c87E.exit.i.i.i" ], [ %i.km, %bb.dr ], [ %i.km, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc83467c5dc091093E.exit.i.i.i.i.i" ], [ %i.km, %bb.eh ], [ %i.km, %bb.en ], [ %i.km, %bb.et ], [ %i.km, %bb.fa ], [ %i.km, %bb.fh ], [ 3, %bb.fn ], [ %i.km, %bb.fu ], [ %i.km, %bb.gc ], [ %i.km, %bb.gj ]
  %.lcssa2793.i.i.i = phi i64 [ %i.kn, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h4a02b71f64364c87E.exit.i.i.i" ], [ %i.kn, %bb.dr ], [ %i.kn, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc83467c5dc091093E.exit.i.i.i.i.i" ], [ %i.kn, %bb.eh ], [ %i.kn, %bb.en ], [ %i.kn, %bb.et ], [ %i.kn, %bb.fa ], [ -9223372036854775806, %bb.fh ], [ %i.kn, %bb.fn ], [ %i.kn, %bb.fu ], [ %i.kn, %bb.gc ], [ %i.kn, %bb.gj ]
  %.lcssa2742.i.i.i = phi i64 [ %i.ko, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h4a02b71f64364c87E.exit.i.i.i" ], [ %i.ko, %bb.dr ], [ %i.ko, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc83467c5dc091093E.exit.i.i.i.i.i" ], [ %i.ko, %bb.eh ], [ %i.ko, %bb.en ], [ %i.ko, %bb.et ], [ 3, %bb.fa ], [ %i.ko, %bb.fh ], [ %i.ko, %bb.fn ], [ %i.ko, %bb.fu ], [ %i.ko, %bb.gc ], [ %i.ko, %bb.gj ]
  %.lcssa2691.i.i.i = phi i64 [ %i.kp, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h4a02b71f64364c87E.exit.i.i.i" ], [ %i.kp, %bb.dr ], [ %i.kp, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc83467c5dc091093E.exit.i.i.i.i.i" ], [ %i.kp, %bb.eh ], [ %i.kp, %bb.en ], [ 3, %bb.et ], [ %i.kp, %bb.fa ], [ %i.kp, %bb.fh ], [ %i.kp, %bb.fn ], [ %i.kp, %bb.fu ], [ %i.kp, %bb.gc ], [ %i.kp, %bb.gj ]
  %.lcssa2640.i.i.i = phi i64 [ %i.kq, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h4a02b71f64364c87E.exit.i.i.i" ], [ %i.kq, %bb.dr ], [ %i.kq, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc83467c5dc091093E.exit.i.i.i.i.i" ], [ %i.kq, %bb.eh ], [ -9223372036854775806, %bb.en ], [ %i.kq, %bb.et ], [ %i.kq, %bb.fa ], [ %i.kq, %bb.fh ], [ %i.kq, %bb.fn ], [ %i.kq, %bb.fu ], [ %i.kq, %bb.gc ], [ %i.kq, %bb.gj ]
  %.lcssa.i.i.i = phi i64 [ %i.kr, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h4a02b71f64364c87E.exit.i.i.i" ], [ %i.kr, %bb.dr ], [ %i.kr, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc83467c5dc091093E.exit.i.i.i.i.i" ], [ -9223372036854775806, %bb.eh ], [ %i.kr, %bb.en ], [ %i.kr, %bb.et ], [ %i.kr, %bb.fa ], [ %i.kr, %bb.fh ], [ %i.kr, %bb.fn ], [ %i.kr, %bb.fu ], [ %i.kr, %bb.gc ], [ %i.kr, %bb.gj ]
  %lpad.loopexit804.i.i.i = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.5.i.i.i.i489.sroa.0.01963.i.i.i, ptr %.sroa.6137.0..sroa_idx138.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.5.i.i.i.i449.sroa.0.02015.i.i.i, ptr %.sroa.6120.0..sroa_idx121.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.6656.0.ph2067.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.11657.0.ph2119.i.i.i, ptr %.sroa.7105.0..sroa_idx106.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.5.i.i.i.i387.sroa.0.02171.i.i.i, ptr %.sroa.684.0..sroa_idx85.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.5.i.i.i.i375.sroa.0.02223.i.i.i, ptr %.sroa.667.0..sroa_idx68.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.6.0.ph2275.i.i.i, ptr %.sroa.649.0..sroa_idx50.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.11648.0.ph2327.i.i.i, ptr %.sroa.752.0..sroa_idx53.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.7.0.ph2379.i.i.i, ptr %.sroa.632.0..sroa_idx33.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.12.0.ph2431.i.i.i, ptr %.sroa.7.0..sroa_idx35.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.4285.0.copyload2483.i.i.i, ptr %.sroa.6173.0..sroa_idx174.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i4941543.i.i.i, ptr %i.am, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i4541596.i.i.i, ptr %i.an, align 8, !noalias !126981
  store i64 %i.kj, ptr %i.ao, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i3921701.i.i.i, ptr %i.ap, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i1754.i.i.i, ptr %i.aq, align 8, !noalias !126981
  store i64 %i.ki, ptr %i.ar, align 8, !noalias !126981
  store i64 %i.kh, ptr %i.as, align 8, !noalias !126981
  store i64 %.pr1911.i.i.i, ptr %i.al, align 8, !noalias !126981
  br label %bb.dt

.loopexit.split-lp803.i.i.i:                      ; preds = %.invoke, %bb.gi, %.loopexit.i.i.i513.i.i.i, %bb.gb, %.loopexit.i.i.i503.i.i.i, %bb.ft, %.loopexit.i.i.i491.i.i.i, %bb.fm, %.loopexit.i.i.i451.i.i.i, %bb.fg, %.loopexit.i.i.i429.i.i.i, %bb.ez, %.loopexit.i.i.i389.i.i.i, %bb.es, %.loopexit.i.i.i377.i.i.i, %bb.em, %.loopexit.i.i.i355.i.i.i, %bb.eg, %.loopexit.i.i.i.i.i.i
  %.sroa.0.03049.i.i.i = phi i64 [ %.sroa.0.0.i.i.i, %.loopexit.i.i.i451.i.i.i ], [ %.sroa.0.0.i.i.i, %bb.fm ], [ %.sroa.0.0.i.i.i, %.loopexit.i.i.i491.i.i.i ], [ %.sroa.0.0.i.i.i, %bb.ft ], [ -9223372036854775806, %.loopexit.i.i.i503.i.i.i ], [ -9223372036854775806, %bb.gb ], [ %.sroa.0.0.i.i.i, %.loopexit.i.i.i513.i.i.i ], [ %.sroa.0.0.i.i.i, %bb.gi ], [ %.sroa.0.0.i.i.i, %.invoke ], [ %.sroa.0.0.i.i.i, %.loopexit.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i, %bb.eg ], [ %.sroa.0.0.i.i.i, %.loopexit.i.i.i355.i.i.i ], [ %.sroa.0.0.i.i.i, %bb.em ], [ %.sroa.0.0.i.i.i, %.loopexit.i.i.i377.i.i.i ], [ %.sroa.0.0.i.i.i, %bb.es ], [ %.sroa.0.0.i.i.i, %.loopexit.i.i.i389.i.i.i ], [ %.sroa.0.0.i.i.i, %bb.ez ], [ %.sroa.0.0.i.i.i, %.loopexit.i.i.i429.i.i.i ], [ %.sroa.0.0.i.i.i, %bb.fg ]
  %i.lj = phi i64 [ %i.kk, %.loopexit.i.i.i451.i.i.i ], [ %i.kk, %bb.fm ], [ %i.kk, %.loopexit.i.i.i491.i.i.i ], [ %i.kk, %bb.ft ], [ %i.kk, %.loopexit.i.i.i503.i.i.i ], [ %i.kk, %bb.gb ], [ 5, %.loopexit.i.i.i513.i.i.i ], [ 5, %bb.gi ], [ %i.kk, %.invoke ], [ %i.kk, %.loopexit.i.i.i.i.i.i ], [ %i.kk, %bb.eg ], [ %i.kk, %.loopexit.i.i.i355.i.i.i ], [ %i.kk, %bb.em ], [ %i.kk, %.loopexit.i.i.i377.i.i.i ], [ %i.kk, %bb.es ], [ %i.kk, %.loopexit.i.i.i389.i.i.i ], [ %i.kk, %bb.ez ], [ %i.kk, %.loopexit.i.i.i429.i.i.i ], [ %i.kk, %bb.fg ]
  %i.lk = phi i64 [ %i.kl, %.loopexit.i.i.i451.i.i.i ], [ %i.kl, %bb.fm ], [ 3, %.loopexit.i.i.i491.i.i.i ], [ 3, %bb.ft ], [ %i.kl, %.loopexit.i.i.i503.i.i.i ], [ %i.kl, %bb.gb ], [ %i.kl, %.loopexit.i.i.i513.i.i.i ], [ %i.kl, %bb.gi ], [ %i.kl, %.invoke ], [ %i.kl, %.loopexit.i.i.i.i.i.i ], [ %i.kl, %bb.eg ], [ %i.kl, %.loopexit.i.i.i355.i.i.i ], [ %i.kl, %bb.em ], [ %i.kl, %.loopexit.i.i.i377.i.i.i ], [ %i.kl, %bb.es ], [ %i.kl, %.loopexit.i.i.i389.i.i.i ], [ %i.kl, %bb.ez ], [ %i.kl, %.loopexit.i.i.i429.i.i.i ], [ %i.kl, %bb.fg ]
  %i.ll = phi i64 [ 3, %.loopexit.i.i.i451.i.i.i ], [ 3, %bb.fm ], [ %i.km, %.loopexit.i.i.i491.i.i.i ], [ %i.km, %bb.ft ], [ %i.km, %.loopexit.i.i.i503.i.i.i ], [ %i.km, %bb.gb ], [ %i.km, %.loopexit.i.i.i513.i.i.i ], [ %i.km, %bb.gi ], [ %i.km, %.invoke ], [ %i.km, %.loopexit.i.i.i.i.i.i ], [ %i.km, %bb.eg ], [ %i.km, %.loopexit.i.i.i355.i.i.i ], [ %i.km, %bb.em ], [ %i.km, %.loopexit.i.i.i377.i.i.i ], [ %i.km, %bb.es ], [ %i.km, %.loopexit.i.i.i389.i.i.i ], [ %i.km, %bb.ez ], [ %i.km, %.loopexit.i.i.i429.i.i.i ], [ %i.km, %bb.fg ]
  %i.lm = phi i64 [ %i.kn, %.loopexit.i.i.i451.i.i.i ], [ %i.kn, %bb.fm ], [ %i.kn, %.loopexit.i.i.i491.i.i.i ], [ %i.kn, %bb.ft ], [ %i.kn, %.loopexit.i.i.i503.i.i.i ], [ %i.kn, %bb.gb ], [ %i.kn, %.loopexit.i.i.i513.i.i.i ], [ %i.kn, %bb.gi ], [ %i.kn, %.invoke ], [ %i.kn, %.loopexit.i.i.i.i.i.i ], [ %i.kn, %bb.eg ], [ %i.kn, %.loopexit.i.i.i355.i.i.i ], [ %i.kn, %bb.em ], [ %i.kn, %.loopexit.i.i.i377.i.i.i ], [ %i.kn, %bb.es ], [ %i.kn, %.loopexit.i.i.i389.i.i.i ], [ %i.kn, %bb.ez ], [ -9223372036854775806, %.loopexit.i.i.i429.i.i.i ], [ -9223372036854775806, %bb.fg ]
  %i.ln = phi i64 [ %i.ko, %.loopexit.i.i.i451.i.i.i ], [ %i.ko, %bb.fm ], [ %i.ko, %.loopexit.i.i.i491.i.i.i ], [ %i.ko, %bb.ft ], [ %i.ko, %.loopexit.i.i.i503.i.i.i ], [ %i.ko, %bb.gb ], [ %i.ko, %.loopexit.i.i.i513.i.i.i ], [ %i.ko, %bb.gi ], [ %i.ko, %.invoke ], [ %i.ko, %.loopexit.i.i.i.i.i.i ], [ %i.ko, %bb.eg ], [ %i.ko, %.loopexit.i.i.i355.i.i.i ], [ %i.ko, %bb.em ], [ %i.ko, %.loopexit.i.i.i377.i.i.i ], [ %i.ko, %bb.es ], [ 3, %.loopexit.i.i.i389.i.i.i ], [ 3, %bb.ez ], [ %i.ko, %.loopexit.i.i.i429.i.i.i ], [ %i.ko, %bb.fg ]
  %i.lo = phi i64 [ %i.kp, %.loopexit.i.i.i451.i.i.i ], [ %i.kp, %bb.fm ], [ %i.kp, %.loopexit.i.i.i491.i.i.i ], [ %i.kp, %bb.ft ], [ %i.kp, %.loopexit.i.i.i503.i.i.i ], [ %i.kp, %bb.gb ], [ %i.kp, %.loopexit.i.i.i513.i.i.i ], [ %i.kp, %bb.gi ], [ %i.kp, %.invoke ], [ %i.kp, %.loopexit.i.i.i.i.i.i ], [ %i.kp, %bb.eg ], [ %i.kp, %.loopexit.i.i.i355.i.i.i ], [ %i.kp, %bb.em ], [ 3, %.loopexit.i.i.i377.i.i.i ], [ 3, %bb.es ], [ %i.kp, %.loopexit.i.i.i389.i.i.i ], [ %i.kp, %bb.ez ], [ %i.kp, %.loopexit.i.i.i429.i.i.i ], [ %i.kp, %bb.fg ]
  %i.lp = phi i64 [ %i.kq, %.loopexit.i.i.i451.i.i.i ], [ %i.kq, %bb.fm ], [ %i.kq, %.loopexit.i.i.i491.i.i.i ], [ %i.kq, %bb.ft ], [ %i.kq, %.loopexit.i.i.i503.i.i.i ], [ %i.kq, %bb.gb ], [ %i.kq, %.loopexit.i.i.i513.i.i.i ], [ %i.kq, %bb.gi ], [ %i.kq, %.invoke ], [ %i.kq, %.loopexit.i.i.i.i.i.i ], [ %i.kq, %bb.eg ], [ -9223372036854775806, %.loopexit.i.i.i355.i.i.i ], [ -9223372036854775806, %bb.em ], [ %i.kq, %.loopexit.i.i.i377.i.i.i ], [ %i.kq, %bb.es ], [ %i.kq, %.loopexit.i.i.i389.i.i.i ], [ %i.kq, %bb.ez ], [ %i.kq, %.loopexit.i.i.i429.i.i.i ], [ %i.kq, %bb.fg ]
  %i.lq = phi i64 [ %i.kr, %.loopexit.i.i.i451.i.i.i ], [ %i.kr, %bb.fm ], [ %i.kr, %.loopexit.i.i.i491.i.i.i ], [ %i.kr, %bb.ft ], [ %i.kr, %.loopexit.i.i.i503.i.i.i ], [ %i.kr, %bb.gb ], [ %i.kr, %.loopexit.i.i.i513.i.i.i ], [ %i.kr, %bb.gi ], [ %i.kr, %.invoke ], [ -9223372036854775806, %.loopexit.i.i.i.i.i.i ], [ -9223372036854775806, %bb.eg ], [ %i.kr, %.loopexit.i.i.i355.i.i.i ], [ %i.kr, %bb.em ], [ %i.kr, %.loopexit.i.i.i377.i.i.i ], [ %i.kr, %bb.es ], [ %i.kr, %.loopexit.i.i.i389.i.i.i ], [ %i.kr, %bb.ez ], [ %i.kr, %.loopexit.i.i.i429.i.i.i ], [ %i.kr, %bb.fg ]
  %lpad.loopexit.split-lp805.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.dt

bb.dt:                                            ; preds = %.loopexit.split-lp803.i.i.i, %.loopexit802.i.i.i
  %.sroa.0.03048.i.i.i = phi i64 [ %.sroa.0.0.lcssa.i.i.i, %.loopexit802.i.i.i ], [ %.sroa.0.03049.i.i.i, %.loopexit.split-lp803.i.i.i ] ; 2 uses
  %i.lr = phi i64 [ %.lcssa2946.i.i.i, %.loopexit802.i.i.i ], [ %i.lj, %.loopexit.split-lp803.i.i.i ]
  %i.ls = phi i64 [ %.lcssa2895.i.i.i, %.loopexit802.i.i.i ], [ %i.lk, %.loopexit.split-lp803.i.i.i ] ; 2 uses
  %i.lt = phi i64 [ %.lcssa2844.i.i.i, %.loopexit802.i.i.i ], [ %i.ll, %.loopexit.split-lp803.i.i.i ] ; 2 uses
  %i.lu = phi i64 [ %.lcssa2793.i.i.i, %.loopexit802.i.i.i ], [ %i.lm, %.loopexit.split-lp803.i.i.i ] ; 2 uses
  %i.lv = phi i64 [ %.lcssa2742.i.i.i, %.loopexit802.i.i.i ], [ %i.ln, %.loopexit.split-lp803.i.i.i ] ; 2 uses
  %i.lw = phi i64 [ %.lcssa2691.i.i.i, %.loopexit802.i.i.i ], [ %i.lo, %.loopexit.split-lp803.i.i.i ] ; 2 uses
  %i.lx = phi i64 [ %.lcssa2640.i.i.i, %.loopexit802.i.i.i ], [ %i.lp, %.loopexit.split-lp803.i.i.i ] ; 2 uses
  %i.ly = phi i64 [ %.lcssa.i.i.i, %.loopexit802.i.i.i ], [ %i.lq, %.loopexit.split-lp803.i.i.i ] ; 2 uses
  %lpad.phi806.i.i.i = phi { ptr, i32 } [ %lpad.loopexit804.i.i.i, %.loopexit802.i.i.i ], [ %lpad.loopexit.split-lp805.i.i.i, %.loopexit.split-lp803.i.i.i ] ; 2 uses
  %i.lz = icmp samesign ult i64 %i.lr, 3
  br i1 %i.lz, label %bb.ii, label %"_ZN4core3ptr104drop_in_place$LT$dump..reader..v4..settings..Setting$LT$dump..reader..v4..settings..TypoSettings$GT$$GT$17h140afca3f78c7085E.exit.i.i.i"

_ZN10serde_core2de9MapAccess8next_key17h8590a35a2a77cdfeE.exit.i.i.i: ; preds = %.noexc349.i.i.i
  %i.ma = load i8, ptr %i.jy, align 1, !range !172, !noalias !126984, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !126984
  switch i8 %i.ma, label %default.unreachable [
    i8 8, label %bb.ec
    i8 0, label %bb.du
    i8 1, label %bb.dv
    i8 2, label %bb.dw
    i8 3, label %bb.dx
    i8 4, label %bb.dy
    i8 5, label %bb.dz
    i8 6, label %bb.ea
    i8 7, label %bb.eb
  ]

_ZN10serde_core2de9MapAccess8next_key17h8590a35a2a77cdfeE.exit.thread679.i.i.i: ; preds = %bb.dq
  store ptr %.sroa.5.i.i.i.i489.sroa.0.01963.i.i.i, ptr %.sroa.6137.0..sroa_idx138.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.5.i.i.i.i449.sroa.0.02015.i.i.i, ptr %.sroa.6120.0..sroa_idx121.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.6656.0.ph2067.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.11657.0.ph2119.i.i.i, ptr %.sroa.7105.0..sroa_idx106.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.5.i.i.i.i387.sroa.0.02171.i.i.i, ptr %.sroa.684.0..sroa_idx85.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.5.i.i.i.i375.sroa.0.02223.i.i.i, ptr %.sroa.667.0..sroa_idx68.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.6.0.ph2275.i.i.i, ptr %.sroa.649.0..sroa_idx50.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.11648.0.ph2327.i.i.i, ptr %.sroa.752.0..sroa_idx53.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.7.0.ph2379.i.i.i, ptr %.sroa.632.0..sroa_idx33.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.12.0.ph2431.i.i.i, ptr %.sroa.7.0..sroa_idx35.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.4285.0.copyload2483.i.i.i, ptr %.sroa.6173.0..sroa_idx174.i.i.i, align 8, !noalias !126981
  %.not288.i.i.i = icmp eq i64 %i.kr, -9223372036854775806
  br i1 %.not288.i.i.i, label %bb.gm, label %bb.gl

default.unreachable:                              ; preds = %_ZN10serde_core2de9MapAccess8next_key17h8590a35a2a77cdfeE.exit.i.i.i
  unreachable

bb.du:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h8590a35a2a77cdfeE.exit.i.i.i
  %.not305.i.i.i = icmp eq i64 %i.kr, -9223372036854775806
  br i1 %.not305.i.i.i, label %bb.ed, label %.invoke, !prof !74

bb.dv:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h8590a35a2a77cdfeE.exit.i.i.i
  %.not304.i.i.i = icmp eq i64 %i.kq, -9223372036854775806
  br i1 %.not304.i.i.i, label %bb.ej, label %.invoke, !prof !74

bb.dw:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h8590a35a2a77cdfeE.exit.i.i.i
  %.not303.i.i.i = icmp eq i64 %i.kp, 3
  br i1 %.not303.i.i.i, label %bb.ep, label %.invoke, !prof !74

bb.dx:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h8590a35a2a77cdfeE.exit.i.i.i
  %.not302.i.i.i = icmp eq i64 %i.ko, 3
  br i1 %.not302.i.i.i, label %bb.ew, label %.invoke, !prof !74

bb.dy:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h8590a35a2a77cdfeE.exit.i.i.i
  %.not301.i.i.i = icmp eq i64 %i.kn, -9223372036854775806
  br i1 %.not301.i.i.i, label %bb.fd, label %.invoke, !prof !74

bb.dz:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h8590a35a2a77cdfeE.exit.i.i.i
  %.not300.i.i.i = icmp eq i64 %i.km, 3
  br i1 %.not300.i.i.i, label %bb.fj, label %.invoke, !prof !74

bb.ea:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h8590a35a2a77cdfeE.exit.i.i.i
  %.not299.i.i.i = icmp eq i64 %i.kl, 3
  br i1 %.not299.i.i.i, label %bb.fq, label %.invoke, !prof !74

bb.eb:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h8590a35a2a77cdfeE.exit.i.i.i
  %.not298.i.i.i = icmp eq i64 %.sroa.0.0.i.i.i, -9223372036854775806
  br i1 %.not298.i.i.i, label %bb.fy, label %.invoke, !prof !74

bb.ec:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17h8590a35a2a77cdfeE.exit.i.i.i
  %.not297.i.i.i = icmp eq i64 %i.kk, 5
  br i1 %.not297.i.i.i, label %bb.gf, label %.invoke, !prof !74

bb.ed:                                            ; preds = %bb.du
  call void @llvm.experimental.noalias.scope.decl(metadata !126996)
  call void @llvm.experimental.noalias.scope.decl(metadata !126997)
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ky, i64 32
  %i.mc = load i64, ptr %i.mb, align 8, !alias.scope !126998, !noalias !126999, !noundef !69 ; 2 uses
  %.promoted.i.i.i.i.i.i.i = load i64, ptr %i.la, align 8, !alias.scope !127000, !noalias !126999 ; 2 uses
  %i.md = icmp ult i64 %.promoted.i.i.i.i.i.i.i, %i.mc
  br i1 %i.md, label %.lr.ph.i.i.i.i.i63.i.i, label %.loopexit.i.i.i.i.i.i

.lr.ph.i.i.i.i.i63.i.i:                           ; preds = %bb.ed
  %i.me = load ptr, ptr %i.kz, align 8, !alias.scope !126998, !noalias !126999, !nonnull !69, !align !80, !noundef !69
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ef, %.lr.ph.i.i.i.i.i63.i.i
  %i.mf = phi i64 [ %.promoted.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i63.i.i ], [ %i.mi, %bb.ef ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !127001)
  call void @llvm.experimental.noalias.scope.decl(metadata !127002)
  %i.mg = getelementptr inbounds nuw i8, ptr %i.me, i64 %i.mf
  %i.mh = load i8, ptr %i.mg, align 1, !noalias !127003, !noundef !69
  switch i8 %i.mh, label %bb.eg [
    i8 32, label %bb.ef
    i8 10, label %bb.ef
    i8 9, label %bb.ef
    i8 13, label %bb.ef
    i8 58, label %bb.eh
  ], !prof !97

bb.ef:                                            ; preds = %bb.ee, %bb.ee, %bb.ee, %bb.ee
  %i.mi = add nuw i64 %i.mf, 1                    ; 3 uses
  store i64 %i.mi, ptr %i.la, align 8, !alias.scope !127004, !noalias !126999
  %exitcond.not.i.i.i.i.i.i.i = icmp eq i64 %i.mi, %i.mc
  br i1 %exitcond.not.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i, label %bb.ee

.loopexit.i.i.i.i.i.i:                            ; preds = %bb.ed, %bb.ef
  store ptr %.sroa.5.i.i.i.i489.sroa.0.01963.i.i.i, ptr %.sroa.6137.0..sroa_idx138.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.5.i.i.i.i449.sroa.0.02015.i.i.i, ptr %.sroa.6120.0..sroa_idx121.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.6656.0.ph2067.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.11657.0.ph2119.i.i.i, ptr %.sroa.7105.0..sroa_idx106.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.5.i.i.i.i387.sroa.0.02171.i.i.i, ptr %.sroa.684.0..sroa_idx85.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.5.i.i.i.i375.sroa.0.02223.i.i.i, ptr %.sroa.667.0..sroa_idx68.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.6.0.ph2275.i.i.i, ptr %.sroa.649.0..sroa_idx50.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.11648.0.ph2327.i.i.i, ptr %.sroa.752.0..sroa_idx53.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.7.0.ph2379.i.i.i, ptr %.sroa.632.0..sroa_idx33.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.12.0.ph2431.i.i.i, ptr %.sroa.7.0..sroa_idx35.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.4285.0.copyload2483.i.i.i, ptr %.sroa.6173.0..sroa_idx174.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i4941543.i.i.i, ptr %i.am, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i4541596.i.i.i, ptr %i.an, align 8, !noalias !126981
  store i64 %i.kj, ptr %i.ao, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i3921701.i.i.i, ptr %i.ap, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i1754.i.i.i, ptr %i.aq, align 8, !noalias !126981
  store i64 %i.ki, ptr %i.ar, align 8, !noalias !126981
  store i64 %i.kh, ptr %i.as, align 8, !noalias !126981
  store i64 %.pr1911.i.i.i, ptr %i.al, align 8, !noalias !126981
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !127005
  store i64 3, ptr %i.af, align 8, !noalias !127005
  %i.mj = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ky, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.af)
          to label %.noexc350.i.i.i unwind label %.loopexit.split-lp803.i.i.i, !noalias !126999

.noexc350.i.i.i:                                  ; preds = %.loopexit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !127005
  br label %_ZN10serde_core2de9MapAccess10next_value17hb86b5a065e0d1671E.exit.thread.i.i.i

bb.eg:                                            ; preds = %bb.ee
  store ptr %.sroa.5.i.i.i.i489.sroa.0.01963.i.i.i, ptr %.sroa.6137.0..sroa_idx138.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.5.i.i.i.i449.sroa.0.02015.i.i.i, ptr %.sroa.6120.0..sroa_idx121.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.6656.0.ph2067.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.11657.0.ph2119.i.i.i, ptr %.sroa.7105.0..sroa_idx106.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.5.i.i.i.i387.sroa.0.02171.i.i.i, ptr %.sroa.684.0..sroa_idx85.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.5.i.i.i.i375.sroa.0.02223.i.i.i, ptr %.sroa.667.0..sroa_idx68.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.6.0.ph2275.i.i.i, ptr %.sroa.649.0..sroa_idx50.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.11648.0.ph2327.i.i.i, ptr %.sroa.752.0..sroa_idx53.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.7.0.ph2379.i.i.i, ptr %.sroa.632.0..sroa_idx33.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.12.0.ph2431.i.i.i, ptr %.sroa.7.0..sroa_idx35.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.4285.0.copyload2483.i.i.i, ptr %.sroa.6173.0..sroa_idx174.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i4941543.i.i.i, ptr %i.am, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i4541596.i.i.i, ptr %i.an, align 8, !noalias !126981
  store i64 %i.kj, ptr %i.ao, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i3921701.i.i.i, ptr %i.ap, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i1754.i.i.i, ptr %i.aq, align 8, !noalias !126981
  store i64 %i.ki, ptr %i.ar, align 8, !noalias !126981
  store i64 %i.kh, ptr %i.as, align 8, !noalias !126981
  store i64 %.pr1911.i.i.i, ptr %i.al, align 8, !noalias !126981
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !127005
  store i64 6, ptr %i.ag, align 8, !noalias !127005
  %i.mk = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.ky, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ag)
          to label %.noexc351.i.i.i unwind label %.loopexit.split-lp803.i.i.i, !noalias !126999

.noexc351.i.i.i:                                  ; preds = %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !127005
  br label %_ZN10serde_core2de9MapAccess10next_value17hb86b5a065e0d1671E.exit.thread.i.i.i

bb.eh:                                            ; preds = %bb.ee
  %i.ml = add nuw i64 %i.mf, 1
  store i64 %i.ml, ptr %i.la, align 8, !alias.scope !127006, !noalias !126999
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !127007
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h1a9ac747a87e2059E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ae, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.ky)
          to label %.noexc352.i.i.i unwind label %.loopexit802.i.i.i, !noalias !127008

.noexc352.i.i.i:                                  ; preds = %bb.eh
  %i.mm = load i64, ptr %i.ae, align 8, !range !81, !noalias !127009, !noundef !69 ; 3 uses
  switch i64 %i.mm, label %bb.ei [
    i64 -9223372036854775807, label %_ZN10serde_core2de9MapAccess10next_value17hb86b5a065e0d1671E.exit.i.i.i
    i64 -9223372036854775808, label %"_ZN4core3ptr136drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17h19238c5958677806E.exit.i.i.i"
  ]

bb.ei:                                            ; preds = %.noexc352.i.i.i
  %.sroa.5.i.i.i.i.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.kg, align 8, !noalias !127009
  %.sroa.5.i.i.i.i.sroa.4.0.copyload.i.i.i = load i64, ptr %.sroa.5.i.i.i.i.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !127009
  br label %"_ZN4core3ptr136drop_in_place$LT$core..option..Option$LT$dump..reader..v4..settings..Setting$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17h19238c5958677806E.exit.i.i.i"

_ZN10serde_core2de9MapAccess10next_value17hb86b5a065e0d1671E.exit.i.i.i: ; preds = %.noexc352.i.i.i
  store ptr %.sroa.5.i.i.i.i489.sroa.0.01963.i.i.i, ptr %.sroa.6137.0..sroa_idx138.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.5.i.i.i.i449.sroa.0.02015.i.i.i, ptr %.sroa.6120.0..sroa_idx121.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.6656.0.ph2067.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.11657.0.ph2119.i.i.i, ptr %.sroa.7105.0..sroa_idx106.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.5.i.i.i.i387.sroa.0.02171.i.i.i, ptr %.sroa.684.0..sroa_idx85.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.5.i.i.i.i375.sroa.0.02223.i.i.i, ptr %.sroa.667.0..sroa_idx68.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.6.0.ph2275.i.i.i, ptr %.sroa.649.0..sroa_idx50.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.11648.0.ph2327.i.i.i, ptr %.sroa.752.0..sroa_idx53.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.7.0.ph2379.i.i.i, ptr %.sroa.632.0..sroa_idx33.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.12.0.ph2431.i.i.i, ptr %.sroa.7.0..sroa_idx35.i.i.i, align 8, !noalias !126981
  store ptr %.sroa.4285.0.copyload2483.i.i.i, ptr %.sroa.6173.0..sroa_idx174.i.i.i, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i4941543.i.i.i, ptr %i.am, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i4541596.i.i.i, ptr %i.an, align 8, !noalias !126981
  store i64 %i.kj, ptr %i.ao, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i3921701.i.i.i, ptr %i.ap, align 8, !noalias !126981
  store i64 %.sroa.01.0.i.i.i.i1754.i.i.i, ptr %i.aq, align 8, !noalias !126981
  store i64 %i.ki, ptr %i.ar, align 8, !noalias !126981
  store i64 %i.kh, ptr %i.as, align 8, !noalias !126981
end_hunk_5
begin_hunk_6_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hf3e6c2b6a17f556fE":bb.a
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.fh, !noalias !134055

bb.fh:                                            ; preds = %bb.fg
  %i.pm = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.pb, i64 noundef 40, i64 noundef 8) #42, !noalias !134055
  br label %.body.i.i.i.i.i.i.i.i

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17h5462876ad9a9693dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.fg, %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$10deallocate17h1e0b43146c957e5eE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.ff, %bb.fe
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.pb, i64 noundef 40, i64 noundef 8) #42, !noalias !134055
  br label %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.fi:                                            ; preds = %.thread15.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.12.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.12.012.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.12.320.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread15.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.09.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.09.013.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.09.321.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread15.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.pn = icmp eq i64 %.sroa.09.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  br i1 %i.pn, label %"_ZN5milli6vector8settings1_100_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$milli..vector..settings..EmbeddingSettings$GT$11deserialize17h96eedb36e343315aE.exit.thread6.i.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.ne, !prof !67

bb.fj:                                            ; preds = %bb.x
  %i.po = getelementptr inbounds nuw i8, ptr %i.hq, i64 73 ; 2 uses
  %i.pp = load i8, ptr %i.po, align 1, !alias.scope !134056, !noalias !134034, !noundef !69
  %i.pq = add i8 %i.pp, -1                        ; 2 uses
  store i8 %i.pq, ptr %i.po, align 1, !alias.scope !134056, !noalias !134034
  %i.pr = icmp eq i8 %i.pq, 0
  br i1 %i.pr, label %bb.mk, label %bb.fk, !prof !67

bb.fk:                                            ; preds = %bb.fj, %bb.x
  %i.ps = add nuw i64 %i.in, 1
  store i64 %i.ps, ptr %i.hu, align 8, !alias.scope !134133, !noalias !134034
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !134054
  store ptr %i.hq, ptr %i.br, align 8, !noalias !134134
  store i8 1, ptr %i.ez, align 8, !noalias !134134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !134134
  store i64 3, ptr %i.bq, align 8, !noalias !134134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !134134
  store i64 3, ptr %i.bp, align 8, !noalias !134134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo), !noalias !134134
  store i64 -9223372036854775801, ptr %i.bo, align 8, !noalias !134134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !134134
  store i64 -9223372036854775801, ptr %i.bn, align 8, !noalias !134134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !134134
  store i64 3, ptr %i.bm, align 8, !noalias !134134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl), !noalias !134134
  store i64 5, ptr %i.bl, align 8, !noalias !134134
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bk), !noalias !134134
  store i64 5, ptr %i.bk, align 8, !noalias !134134
  br label %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge", %bb.fk
  %.sroa.19867.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.fk ], [ %.sroa.19867.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 19 uses
  %.sroa.13866.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.fk ], [ %.sroa.13866.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 23 uses
  %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775806, %bb.fk ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 113 uses
  %.sroa.19858.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.fk ], [ %.sroa.19858.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 19 uses
  %.sroa.13857.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.fk ], [ %.sroa.13857.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 23 uses
  %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775806, %bb.fk ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 113 uses
  %.sroa.19849.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.fk ], [ %.sroa.19849.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 19 uses
  %.sroa.13848.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.fk ], [ %.sroa.13848.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 23 uses
  %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775806, %bb.fk ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 113 uses
  %.sroa.19840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.fk ], [ %.sroa.19840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 19 uses
  %.sroa.13839.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.fk ], [ %.sroa.13839.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 23 uses
  %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775806, %bb.fk ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 113 uses
  %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.fk ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 19 uses
  %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %bb.fk ], [ %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 23 uses
  %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775806, %bb.fk ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 113 uses
  %i.pt = phi i64 [ 5, %bb.fk ], [ %.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 72 uses
  %i.pu = phi i64 [ 5, %bb.fk ], [ %.be15741, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 115 uses
  %i.pv = phi i64 [ 3, %bb.fk ], [ %.be15742, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 115 uses
  %i.pw = phi i64 [ -9223372036854775801, %bb.fk ], [ %.be15743, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 113 uses
  %i.px = phi i64 [ -9223372036854775801, %bb.fk ], [ %.be15744, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 113 uses
  %i.py = phi i64 [ 3, %bb.fk ], [ %.be15745, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 115 uses
  %i.pz = phi i64 [ 3, %bb.fk ], [ %.be15746, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 115 uses
  %.sroa.846.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.fk ], [ %.sroa.846.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 19 uses
  %.sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ 3, %bb.fk ], [ %.sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 21 uses
  %.sroa.840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.fk ], [ %.sroa.840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 19 uses
  %.sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 3, %bb.fk ], [ %.sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 21 uses
  %.sroa.034.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 4, %bb.fk ], [ %.sroa.034.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 21 uses
  %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ undef, %bb.fk ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 19 uses
  %.sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 3, %bb.fk ], [ %.sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 21 uses
  %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 5, %bb.fk ], [ %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 21 uses
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 8, %bb.fk ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge" ] ; 21 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !134135)
  call void @llvm.experimental.noalias.scope.decl(metadata !134136)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !134137
  invoke fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17h0a38c32407b09c2fE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.bb, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.br)
          to label %.noexc.i57.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !134138

.noexc.i57.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:         ; preds = %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.qa = load i8, ptr %i.bb, align 8, !range !92, !noalias !134137, !noundef !69
  %i.qb = trunc nuw i8 %i.qa to i1
  br i1 %i.qb, label %bb.fl, label %bb.fm

bb.fl:                                            ; preds = %.noexc.i57.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.qc = load ptr, ptr %i.fu, align 8, !noalias !134137, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !134137
  br label %.loopexit7956.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.fm:                                            ; preds = %.noexc.i57.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.qd = load i8, ptr %i.fa, align 1, !range !92, !noalias !134137, !noundef !69
  %i.qe = trunc nuw i8 %i.qd to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !134137
  br i1 %i.qe, label %bb.fn, label %.thread911.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.fn:                                            ; preds = %bb.fm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !134137
  %i.qf = load ptr, ptr %i.br, align 8, !alias.scope !134139, !noalias !134134, !nonnull !69, !align !70, !noundef !69 ; 77 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !134140)
  call void @llvm.experimental.noalias.scope.decl(metadata !134141)
  call void @llvm.experimental.noalias.scope.decl(metadata !134142)
  call void @llvm.experimental.noalias.scope.decl(metadata !134143)
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qf, i64 24 ; 19 uses
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qf, i64 40 ; 56 uses
  %i.qi = load i64, ptr %i.qh, align 8, !alias.scope !134144, !noalias !134145, !noundef !69
  %i.qj = add i64 %i.qi, 1
  store i64 %i.qj, ptr %i.qh, align 8, !alias.scope !134144, !noalias !134145
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qf, i64 16
  store i64 0, ptr %i.qk, align 8, !alias.scope !134146, !noalias !134145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !134147
  invoke void @"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17hb363ba977b6810eaE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.az, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.qg, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.qf)
          to label %.noexc587.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !134148

.noexc587.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %bb.fn
  %i.ql = load i64, ptr %i.az, align 8, !range !96, !noalias !134147, !noundef !69
  %i.qm = icmp eq i64 %i.ql, 2
  %i.qn = load ptr, ptr %i.fb, align 8, !noalias !134147, !nonnull !69, !noundef !69 ; 2 uses
  br i1 %i.qm, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he738b3606d574c07E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he738b3606d574c07E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he738b3606d574c07E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.noexc587.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !134147
  br label %bb.fo

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he738b3606d574c07E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.noexc587.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !134147
  call fastcc void @"_ZN200_$LT$milli..vector..settings.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$milli..vector..settings..EmbeddingSettings$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h99b560ad7efe27f7E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.ba, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.qn, i64 noundef %.sroa.4.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i), !noalias !134145
  %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.ba, align 8, !range !92, !noalias !134137
  %i.qo = trunc nuw i8 %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !134147
  br i1 %i.qo, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he738b3606d574c07E.exit.i._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.fp

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he738b3606d574c07E.exit.i._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he738b3606d574c07E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.phi.trans.insert.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !134137
  br label %bb.fo

bb.fo:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he738b3606d574c07E.exit.i._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he738b3606d574c07E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.qp = phi ptr [ %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he738b3606d574c07E.exit.i._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.qn, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he738b3606d574c07E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !134137
  br label %.loopexit7956.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.kn, %bb.ki, %bb.kd, %bb.jx, %bb.jq, %bb.jj, %bb.jd, %bb.ix, %bb.iq, %bb.ik, %bb.id, %bb.hy, %bb.hs, %bb.hl, %bb.hg, %bb.gz, %bb.gs, %bb.gn, %bb.gi, %bb.fn, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.0859.0.lcssa.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kn ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ki ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kd ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jx ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jq ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jj ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jd ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ix ], [ -9223372036854775806, %bb.iq ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ik ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.id ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hy ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hs ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hl ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hg ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gz ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gs ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gn ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gi ]
  %.sroa.0850.0.lcssa.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kn ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ki ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kd ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jx ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jq ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jj ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jd ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ix ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iq ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ik ], [ -9223372036854775806, %bb.id ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hy ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hs ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hl ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hg ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gz ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gs ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gn ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gi ]
  %.sroa.0841.0.lcssa.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kn ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ki ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kd ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jx ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jq ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jj ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jd ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ix ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iq ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ik ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.id ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hy ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hs ], [ -9223372036854775806, %bb.hl ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hg ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gz ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gs ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gn ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gi ]
  %.sroa.0832.0.lcssa.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kn ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ki ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kd ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jx ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jq ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jj ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jd ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ix ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iq ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ik ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.id ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hy ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hs ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hl ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hg ], [ -9223372036854775806, %bb.gz ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gs ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gn ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gi ]
  %.sroa.0.0896.lcssa.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kn ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ki ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kd ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jx ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jq ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jj ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jd ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ix ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iq ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ik ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.id ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hy ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hs ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hl ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hg ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gz ], [ -9223372036854775806, %bb.gs ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gn ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gi ]
  %.lcssa5892.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.pt, %bb.kn ], [ 5, %bb.ki ], [ %i.pt, %bb.kd ], [ %i.pt, %bb.jx ], [ %i.pt, %bb.jq ], [ %i.pt, %bb.jj ], [ %i.pt, %bb.jd ], [ %i.pt, %bb.ix ], [ %i.pt, %bb.iq ], [ %i.pt, %bb.ik ], [ %i.pt, %bb.id ], [ %i.pt, %bb.hy ], [ %i.pt, %bb.hs ], [ %i.pt, %bb.hl ], [ %i.pt, %bb.hg ], [ %i.pt, %bb.gz ], [ %i.pt, %bb.gs ], [ %i.pt, %bb.gn ], [ %i.pt, %bb.fn ], [ %i.pt, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.pt, %bb.gi ]
  %.lcssa5804.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.pu, %bb.kn ], [ %i.pu, %bb.ki ], [ 5, %bb.kd ], [ %i.pu, %bb.jx ], [ %i.pu, %bb.jq ], [ %i.pu, %bb.jj ], [ %i.pu, %bb.jd ], [ %i.pu, %bb.ix ], [ %i.pu, %bb.iq ], [ %i.pu, %bb.ik ], [ %i.pu, %bb.id ], [ %i.pu, %bb.hy ], [ %i.pu, %bb.hs ], [ %i.pu, %bb.hl ], [ %i.pu, %bb.hg ], [ %i.pu, %bb.gz ], [ %i.pu, %bb.gs ], [ %i.pu, %bb.gn ], [ %i.pu, %bb.fn ], [ %i.pu, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.pu, %bb.gi ]
  %.lcssa5716.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.pv, %bb.kn ], [ %i.pv, %bb.ki ], [ %i.pv, %bb.kd ], [ 3, %bb.jx ], [ %i.pv, %bb.jq ], [ %i.pv, %bb.jj ], [ %i.pv, %bb.jd ], [ %i.pv, %bb.ix ], [ %i.pv, %bb.iq ], [ %i.pv, %bb.ik ], [ %i.pv, %bb.id ], [ %i.pv, %bb.hy ], [ %i.pv, %bb.hs ], [ %i.pv, %bb.hl ], [ %i.pv, %bb.hg ], [ %i.pv, %bb.gz ], [ %i.pv, %bb.gs ], [ %i.pv, %bb.gn ], [ %i.pv, %bb.fn ], [ %i.pv, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.pv, %bb.gi ]
  %.lcssa5628.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.pw, %bb.kn ], [ %i.pw, %bb.ki ], [ %i.pw, %bb.kd ], [ %i.pw, %bb.jx ], [ -9223372036854775801, %bb.jq ], [ %i.pw, %bb.jj ], [ %i.pw, %bb.jd ], [ %i.pw, %bb.ix ], [ %i.pw, %bb.iq ], [ %i.pw, %bb.ik ], [ %i.pw, %bb.id ], [ %i.pw, %bb.hy ], [ %i.pw, %bb.hs ], [ %i.pw, %bb.hl ], [ %i.pw, %bb.hg ], [ %i.pw, %bb.gz ], [ %i.pw, %bb.gs ], [ %i.pw, %bb.gn ], [ %i.pw, %bb.fn ], [ %i.pw, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.pw, %bb.gi ]
  %.lcssa5540.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.px, %bb.kn ], [ %i.px, %bb.ki ], [ %i.px, %bb.kd ], [ %i.px, %bb.jx ], [ %i.px, %bb.jq ], [ -9223372036854775801, %bb.jj ], [ %i.px, %bb.jd ], [ %i.px, %bb.ix ], [ %i.px, %bb.iq ], [ %i.px, %bb.ik ], [ %i.px, %bb.id ], [ %i.px, %bb.hy ], [ %i.px, %bb.hs ], [ %i.px, %bb.hl ], [ %i.px, %bb.hg ], [ %i.px, %bb.gz ], [ %i.px, %bb.gs ], [ %i.px, %bb.gn ], [ %i.px, %bb.fn ], [ %i.px, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.px, %bb.gi ]
  %.lcssa5452.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.py, %bb.kn ], [ %i.py, %bb.ki ], [ %i.py, %bb.kd ], [ %i.py, %bb.jx ], [ %i.py, %bb.jq ], [ %i.py, %bb.jj ], [ 3, %bb.jd ], [ %i.py, %bb.ix ], [ %i.py, %bb.iq ], [ %i.py, %bb.ik ], [ %i.py, %bb.id ], [ %i.py, %bb.hy ], [ %i.py, %bb.hs ], [ %i.py, %bb.hl ], [ %i.py, %bb.hg ], [ %i.py, %bb.gz ], [ %i.py, %bb.gs ], [ %i.py, %bb.gn ], [ %i.py, %bb.fn ], [ %i.py, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.py, %bb.gi ]
  %.lcssa5364.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.pz, %bb.kn ], [ %i.pz, %bb.ki ], [ %i.pz, %bb.kd ], [ %i.pz, %bb.jx ], [ %i.pz, %bb.jq ], [ %i.pz, %bb.jj ], [ %i.pz, %bb.jd ], [ 3, %bb.ix ], [ %i.pz, %bb.iq ], [ %i.pz, %bb.ik ], [ %i.pz, %bb.id ], [ %i.pz, %bb.hy ], [ %i.pz, %bb.hs ], [ %i.pz, %bb.hl ], [ %i.pz, %bb.hg ], [ %i.pz, %bb.gz ], [ %i.pz, %bb.gs ], [ %i.pz, %bb.gn ], [ %i.pz, %bb.fn ], [ %i.pz, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.pz, %bb.gi ]
  %lpad.loopexit7933.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.km, %.loopexit.i.i.i774.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hf, %.loopexit.i.i.i615.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gm, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %lpad.loopexit.split-lp7934.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.invoke, %bb.kh, %.loopexit.i.i.i763.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kc, %.loopexit.i.i.i754.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jw, %.loopexit.i.i.i744.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jp, %.loopexit.i.i.i730.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ji, %.loopexit.i.i.i718.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jc, %.loopexit.i.i.i705.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iw, %.loopexit.i.i.i696.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ip, %.loopexit.i.i.i682.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ij, %.loopexit.i.i.i669.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ic, %.loopexit.i.i.i655.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hx, %.loopexit.i.i.i646.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hr, %.loopexit.i.i.i638.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hk, %.loopexit.i.i.i624.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gy, %.loopexit.i.i.i601.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gr, %.loopexit.i.i.i592.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0859.07511.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ij ], [ -9223372036854775806, %.loopexit.i.i.i682.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775806, %bb.ip ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i696.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iw ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i705.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jc ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i718.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ji ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i730.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jp ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i744.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jw ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i754.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kc ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i763.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kh ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i592.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gr ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i601.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gy ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i624.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hk ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i638.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hr ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i646.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hx ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i655.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ic ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i669.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0850.07152.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ij ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i682.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ip ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i696.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iw ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i705.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jc ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i718.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ji ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i730.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jp ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i744.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jw ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i754.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kc ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i763.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kh ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i592.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gr ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i601.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gy ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i624.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hk ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i638.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hr ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i646.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hx ], [ -9223372036854775806, %.loopexit.i.i.i655.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775806, %bb.ic ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i669.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0841.06793.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ij ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i682.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ip ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i696.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iw ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i705.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jc ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i718.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ji ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i730.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jp ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i744.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jw ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i754.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kc ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i763.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kh ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i592.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gr ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i601.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gy ], [ -9223372036854775806, %.loopexit.i.i.i624.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775806, %bb.hk ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i638.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hr ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i646.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hx ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i655.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ic ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i669.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0832.06434.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ij ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i682.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ip ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i696.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iw ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i705.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jc ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i718.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ji ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i730.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jp ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i744.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jw ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i754.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kc ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i763.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kh ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i592.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gr ], [ -9223372036854775806, %.loopexit.i.i.i601.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775806, %bb.gy ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i624.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hk ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i638.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hr ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i646.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hx ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i655.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ic ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i669.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.08966075.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ij ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i682.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ip ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i696.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iw ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i705.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jc ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i718.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ji ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i730.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jp ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i744.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jw ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i754.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kc ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i763.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kh ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ -9223372036854775806, %.loopexit.i.i.i592.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775806, %bb.gr ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i601.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gy ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i624.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hk ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i638.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hr ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i646.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hx ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i655.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ic ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i669.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.qq = phi i64 [ %i.pt, %bb.ij ], [ %i.pt, %.loopexit.i.i.i682.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pt, %bb.ip ], [ %i.pt, %.loopexit.i.i.i696.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pt, %bb.iw ], [ %i.pt, %.loopexit.i.i.i705.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pt, %bb.jc ], [ %i.pt, %.loopexit.i.i.i718.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pt, %bb.ji ], [ %i.pt, %.loopexit.i.i.i730.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pt, %bb.jp ], [ %i.pt, %.loopexit.i.i.i744.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pt, %bb.jw ], [ %i.pt, %.loopexit.i.i.i754.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pt, %bb.kc ], [ 5, %.loopexit.i.i.i763.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 5, %bb.kh ], [ %i.pt, %.invoke ], [ %i.pt, %.loopexit.i.i.i592.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pt, %bb.gr ], [ %i.pt, %.loopexit.i.i.i601.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pt, %bb.gy ], [ %i.pt, %.loopexit.i.i.i624.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pt, %bb.hk ], [ %i.pt, %.loopexit.i.i.i638.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pt, %bb.hr ], [ %i.pt, %.loopexit.i.i.i646.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pt, %bb.hx ], [ %i.pt, %.loopexit.i.i.i655.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pt, %bb.ic ], [ %i.pt, %.loopexit.i.i.i669.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.qr = phi i64 [ %i.pu, %bb.ij ], [ %i.pu, %.loopexit.i.i.i682.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %bb.ip ], [ %i.pu, %.loopexit.i.i.i696.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %bb.iw ], [ %i.pu, %.loopexit.i.i.i705.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %bb.jc ], [ %i.pu, %.loopexit.i.i.i718.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %bb.ji ], [ %i.pu, %.loopexit.i.i.i730.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %bb.jp ], [ %i.pu, %.loopexit.i.i.i744.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %bb.jw ], [ 5, %.loopexit.i.i.i754.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 5, %bb.kc ], [ %i.pu, %.loopexit.i.i.i763.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %bb.kh ], [ %i.pu, %.invoke ], [ %i.pu, %.loopexit.i.i.i592.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %bb.gr ], [ %i.pu, %.loopexit.i.i.i601.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %bb.gy ], [ %i.pu, %.loopexit.i.i.i624.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %bb.hk ], [ %i.pu, %.loopexit.i.i.i638.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %bb.hr ], [ %i.pu, %.loopexit.i.i.i646.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %bb.hx ], [ %i.pu, %.loopexit.i.i.i655.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %bb.ic ], [ %i.pu, %.loopexit.i.i.i669.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.qs = phi i64 [ %i.pv, %bb.ij ], [ %i.pv, %.loopexit.i.i.i682.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %bb.ip ], [ %i.pv, %.loopexit.i.i.i696.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %bb.iw ], [ %i.pv, %.loopexit.i.i.i705.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %bb.jc ], [ %i.pv, %.loopexit.i.i.i718.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %bb.ji ], [ %i.pv, %.loopexit.i.i.i730.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %bb.jp ], [ 3, %.loopexit.i.i.i744.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 3, %bb.jw ], [ %i.pv, %.loopexit.i.i.i754.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %bb.kc ], [ %i.pv, %.loopexit.i.i.i763.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %bb.kh ], [ %i.pv, %.invoke ], [ %i.pv, %.loopexit.i.i.i592.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %bb.gr ], [ %i.pv, %.loopexit.i.i.i601.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %bb.gy ], [ %i.pv, %.loopexit.i.i.i624.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %bb.hk ], [ %i.pv, %.loopexit.i.i.i638.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %bb.hr ], [ %i.pv, %.loopexit.i.i.i646.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %bb.hx ], [ %i.pv, %.loopexit.i.i.i655.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %bb.ic ], [ %i.pv, %.loopexit.i.i.i669.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.qt = phi i64 [ %i.pw, %bb.ij ], [ %i.pw, %.loopexit.i.i.i682.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %bb.ip ], [ %i.pw, %.loopexit.i.i.i696.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %bb.iw ], [ %i.pw, %.loopexit.i.i.i705.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %bb.jc ], [ %i.pw, %.loopexit.i.i.i718.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %bb.ji ], [ -9223372036854775801, %.loopexit.i.i.i730.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775801, %bb.jp ], [ %i.pw, %.loopexit.i.i.i744.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %bb.jw ], [ %i.pw, %.loopexit.i.i.i754.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %bb.kc ], [ %i.pw, %.loopexit.i.i.i763.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %bb.kh ], [ %i.pw, %.invoke ], [ %i.pw, %.loopexit.i.i.i592.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %bb.gr ], [ %i.pw, %.loopexit.i.i.i601.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %bb.gy ], [ %i.pw, %.loopexit.i.i.i624.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %bb.hk ], [ %i.pw, %.loopexit.i.i.i638.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %bb.hr ], [ %i.pw, %.loopexit.i.i.i646.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %bb.hx ], [ %i.pw, %.loopexit.i.i.i655.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %bb.ic ], [ %i.pw, %.loopexit.i.i.i669.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.qu = phi i64 [ %i.px, %bb.ij ], [ %i.px, %.loopexit.i.i.i682.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %bb.ip ], [ %i.px, %.loopexit.i.i.i696.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %bb.iw ], [ %i.px, %.loopexit.i.i.i705.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %bb.jc ], [ -9223372036854775801, %.loopexit.i.i.i718.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775801, %bb.ji ], [ %i.px, %.loopexit.i.i.i730.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %bb.jp ], [ %i.px, %.loopexit.i.i.i744.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %bb.jw ], [ %i.px, %.loopexit.i.i.i754.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %bb.kc ], [ %i.px, %.loopexit.i.i.i763.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %bb.kh ], [ %i.px, %.invoke ], [ %i.px, %.loopexit.i.i.i592.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %bb.gr ], [ %i.px, %.loopexit.i.i.i601.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %bb.gy ], [ %i.px, %.loopexit.i.i.i624.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %bb.hk ], [ %i.px, %.loopexit.i.i.i638.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %bb.hr ], [ %i.px, %.loopexit.i.i.i646.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %bb.hx ], [ %i.px, %.loopexit.i.i.i655.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %bb.ic ], [ %i.px, %.loopexit.i.i.i669.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.qv = phi i64 [ %i.py, %bb.ij ], [ %i.py, %.loopexit.i.i.i682.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %bb.ip ], [ %i.py, %.loopexit.i.i.i696.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %bb.iw ], [ 3, %.loopexit.i.i.i705.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 3, %bb.jc ], [ %i.py, %.loopexit.i.i.i718.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %bb.ji ], [ %i.py, %.loopexit.i.i.i730.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %bb.jp ], [ %i.py, %.loopexit.i.i.i744.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %bb.jw ], [ %i.py, %.loopexit.i.i.i754.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %bb.kc ], [ %i.py, %.loopexit.i.i.i763.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %bb.kh ], [ %i.py, %.invoke ], [ %i.py, %.loopexit.i.i.i592.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %bb.gr ], [ %i.py, %.loopexit.i.i.i601.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %bb.gy ], [ %i.py, %.loopexit.i.i.i624.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %bb.hk ], [ %i.py, %.loopexit.i.i.i638.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %bb.hr ], [ %i.py, %.loopexit.i.i.i646.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %bb.hx ], [ %i.py, %.loopexit.i.i.i655.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %bb.ic ], [ %i.py, %.loopexit.i.i.i669.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.qw = phi i64 [ %i.pz, %bb.ij ], [ %i.pz, %.loopexit.i.i.i682.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %bb.ip ], [ 3, %.loopexit.i.i.i696.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 3, %bb.iw ], [ %i.pz, %.loopexit.i.i.i705.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %bb.jc ], [ %i.pz, %.loopexit.i.i.i718.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %bb.ji ], [ %i.pz, %.loopexit.i.i.i730.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %bb.jp ], [ %i.pz, %.loopexit.i.i.i744.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %bb.jw ], [ %i.pz, %.loopexit.i.i.i754.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %bb.kc ], [ %i.pz, %.loopexit.i.i.i763.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %bb.kh ], [ %i.pz, %.invoke ], [ %i.pz, %.loopexit.i.i.i592.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %bb.gr ], [ %i.pz, %.loopexit.i.i.i601.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %bb.gy ], [ %i.pz, %.loopexit.i.i.i624.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %bb.hk ], [ %i.pz, %.loopexit.i.i.i638.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %bb.hr ], [ %i.pz, %.loopexit.i.i.i646.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %bb.hx ], [ %i.pz, %.loopexit.i.i.i655.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %bb.ic ], [ %i.pz, %.loopexit.i.i.i669.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %lpad.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0859.07510.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0859.07511.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.lcssa.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0850.07151.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0850.07152.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.lcssa.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0841.06792.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0841.06793.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.lcssa.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0832.06433.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0832.06434.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.lcssa.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0.08966074.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.08966075.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.lcssa.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.qx = phi i64 [ %i.qq, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa5892.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pt, %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.qy = phi i64 [ %i.qr, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa5804.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.qz = phi i64 [ %i.qs, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa5716.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ra = phi i64 [ %i.qt, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa5628.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.rb = phi i64 [ %i.qu, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa5540.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.rc = phi i64 [ %i.qv, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa5452.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.rd = phi i64 [ %i.qw, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa5364.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %lpad.phi.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %lpad.loopexit7933.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp7934.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.re = icmp samesign ult i64 %i.qx, 3
  br i1 %i.re, label %bb.lx, label %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i52.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.fp:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he738b3606d574c07E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.rf = load i8, ptr %i.fc, align 1, !range !121, !noalias !134137, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !134137
  switch i8 %i.rf, label %default.unreachable [
    i8 18, label %bb.gi
    i8 0, label %bb.fq
    i8 1, label %bb.fr
    i8 2, label %bb.fs
    i8 3, label %bb.ft
    i8 4, label %bb.fu
    i8 5, label %bb.fv
    i8 6, label %bb.fw
    i8 7, label %bb.fx
    i8 8, label %bb.fy
    i8 9, label %bb.fz
    i8 10, label %bb.ga
    i8 11, label %bb.gb
    i8 12, label %bb.gc
    i8 13, label %bb.gd
    i8 14, label %bb.ge
    i8 15, label %bb.gf
    i8 16, label %bb.gg
    i8 17, label %bb.gh
  ]

.thread911.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:       ; preds = %bb.fm
  %.not464.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 8
  %..sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not464.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i8 7, i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not465.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775806 ; 3 uses
  %.sroa.5298.sroa.4.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not465.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 undef, i64 %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.5298.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not465.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr undef, ptr %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0296.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not465.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 -9223372036854775807, i64 %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not466.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775806 ; 3 uses
  %.sroa.5303.sroa.4.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not466.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 undef, i64 %.sroa.19840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.5303.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not466.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr undef, ptr %.sroa.13839.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0301.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not466.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 -9223372036854775807, i64 %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not467.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 5
  %..sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not467.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i8 4, i8 %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not468.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775806 ; 3 uses
  %.sroa.5310.sroa.4.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not468.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 undef, i64 %.sroa.19849.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.5310.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not468.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr undef, ptr %.sroa.13848.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0308.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not468.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 -9223372036854775807, i64 %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not469.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %..sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not469.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 undef, i64 %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %..sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not469.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 2, i64 %.sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not470.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.034.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 4
  %.sroa.0316.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not470.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i8 3, i8 %.sroa.034.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not471.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775806 ; 3 uses
  %.sroa.5319.sroa.4.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not471.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 undef, i64 %.sroa.19858.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.5319.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not471.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr undef, ptr %.sroa.13857.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0317.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not471.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 -9223372036854775807, i64 %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not472.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %..sroa.840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not472.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 undef, i64 %.sroa.840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %..sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not472.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 2, i64 %.sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not473.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775806 ; 3 uses
  %.sroa.5327.sroa.4.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not473.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 undef, i64 %.sroa.19867.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.5327.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not473.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr undef, ptr %.sroa.13866.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0325.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not473.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 -9223372036854775807, i64 %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not474.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.pz, 3
  br i1 %.not474.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ks, label %bb.kr

default.unreachable:                              ; preds = %bb.fp
  unreachable

bb.fq:                                            ; preds = %bb.fp
  %.not501.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 8
  br i1 %.not501.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.gj, label %.invoke, !prof !74

bb.fr:                                            ; preds = %bb.fp
  %.not500.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775806
  br i1 %.not500.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.go, label %.invoke, !prof !74

bb.fs:                                            ; preds = %bb.fp
  %.not499.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775806
  br i1 %.not499.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.gv, label %.invoke, !prof !74

bb.ft:                                            ; preds = %bb.fp
  %.not498.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 5
  br i1 %.not498.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.hc, label %.invoke, !prof !74

bb.fu:                                            ; preds = %bb.fp
  %.not497.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775806
  br i1 %.not497.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.hh, label %.invoke, !prof !74

bb.fv:                                            ; preds = %bb.fp
  %.not496.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  br i1 %.not496.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ho, label %.invoke, !prof !74

bb.fw:                                            ; preds = %bb.fp
  %.not495.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.034.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 4
  br i1 %.not495.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.hu, label %.invoke, !prof !74

bb.fx:                                            ; preds = %bb.fp
  %.not494.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775806
  br i1 %.not494.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.hz, label %.invoke, !prof !74

bb.fy:                                            ; preds = %bb.fp
  %.not493.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  br i1 %.not493.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ig, label %.invoke, !prof !74

bb.fz:                                            ; preds = %bb.fp
  %.not492.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775806
  br i1 %.not492.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.im, label %.invoke, !prof !74

bb.ga:                                            ; preds = %bb.fp
  %.not491.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.pz, 3
  br i1 %.not491.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.it, label %.invoke, !prof !74

bb.gb:                                            ; preds = %bb.fp
  %.not490.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.py, 3
  br i1 %.not490.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.iz, label %.invoke, !prof !74

bb.gc:                                            ; preds = %bb.fp
  %.not489.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.px, -9223372036854775801
  br i1 %.not489.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.jf, label %.invoke, !prof !74

bb.gd:                                            ; preds = %bb.fp
  %.not488.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.pw, -9223372036854775801
  br i1 %.not488.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.jm, label %.invoke, !prof !74

bb.ge:                                            ; preds = %bb.fp
  %.not487.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.pv, 3
  br i1 %.not487.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.jt, label %.invoke, !prof !74

bb.gf:                                            ; preds = %bb.fp
  %.not486.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.pu, 5
  br i1 %.not486.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.jz, label %.invoke, !prof !74

bb.gg:                                            ; preds = %bb.fp
  %.not485.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.pt, 5
  br i1 %.not485.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ke, label %.invoke, !prof !74

bb.gh:                                            ; preds = %bb.fp
  %.not484.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %.sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  br i1 %.not484.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.kj, label %.invoke, !prof !74

bb.gi:                                            ; preds = %bb.fp
  %i.rg = invoke fastcc noundef align 8 ptr @_ZN10serde_core2de9MapAccess10next_value17h5b80f098bad18bf3E(ptr nonnull %i.qf)
          to label %bb.kp unwind label %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !134055 ; 2 uses

bb.gj:                                            ; preds = %bb.fq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bj), !noalias !134134
  call void @llvm.experimental.noalias.scope.decl(metadata !134149)
  call void @llvm.experimental.noalias.scope.decl(metadata !134150)
  %i.rh = getelementptr inbounds nuw i8, ptr %i.qf, i64 32
  %i.ri = load i64, ptr %i.rh, align 8, !alias.scope !134151, !noalias !134152, !noundef !69 ; 2 uses
  %.promoted.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.qh, align 8, !alias.scope !134153, !noalias !134152 ; 2 uses
  %i.rj = icmp ult i64 %.promoted.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.ri
  br i1 %i.rj, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:   ; preds = %bb.gj
  %i.rk = load ptr, ptr %i.qg, align 8, !alias.scope !134151, !noalias !134152, !nonnull !69, !align !80, !noundef !69
  br label %bb.gk

bb.gk:                                            ; preds = %bb.gl, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.rl = phi i64 [ %.promoted.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ro, %bb.gl ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !134154)
  call void @llvm.experimental.noalias.scope.decl(metadata !134155)
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rk, i64 %i.rl
  %i.rn = load i8, ptr %i.rm, align 1, !noalias !134156, !noundef !69
  switch i8 %i.rn, label %bb.gm [
    i8 32, label %bb.gl
    i8 10, label %bb.gl
    i8 9, label %bb.gl
    i8 13, label %bb.gl
    i8 58, label %bb.gn
  ], !prof !97

bb.gl:                                            ; preds = %bb.gk, %bb.gk, %bb.gk, %bb.gk
  %i.ro = add nuw i64 %i.rl, 1                    ; 3 uses
  store i64 %i.ro, ptr %i.qh, align 8, !alias.scope !134157, !noalias !134152
  %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ro, %i.ri
  br i1 %exitcond.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.gk

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:  ; preds = %bb.gj, %bb.gl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !134158
  store i64 3, ptr %i.ax, align 8, !noalias !134158
  %i.rp = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.qf, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ax)
          to label %.noexc588.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !134152

.noexc588.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !134158
  br label %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.gm:                                            ; preds = %bb.gk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !134158
  store i64 6, ptr %i.ay, align 8, !noalias !134158
  %i.rq = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.qf, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ay)
          to label %.noexc589.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !134152

.noexc589.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %bb.gm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !134158
  br label %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc589.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc588.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.rp, %.noexc588.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.rq, %.noexc589.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !134134
  br label %.loopexit7956.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
end_hunk_6
begin_hunk_7_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hf3e6c2b6a17f556fE":bb.a
  switch i8 %i.aaj, label %bb.km [
    i8 32, label %bb.kl
    i8 10, label %bb.kl
    i8 9, label %bb.kl
    i8 13, label %bb.kl
    i8 58, label %bb.kn
  ], !prof !97

bb.kl:                                            ; preds = %bb.kk, %bb.kk, %bb.kk, %bb.kk
  %i.aak = add nuw i64 %i.aah, 1                  ; 3 uses
  store i64 %i.aak, ptr %i.qh, align 8, !alias.scope !134371, !noalias !134366
  %exitcond.not.i.i.i.i777.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.aak, %i.aae
  br i1 %exitcond.not.i.i.i.i777.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i774.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.kk

.loopexit.i.i.i774.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.kj, %bb.kl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !134372
  store i64 3, ptr %i.f, align 8, !noalias !134372
  %i.aal = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.qf, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.f)
          to label %.noexc778.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !134366

.noexc778.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %.loopexit.i.i.i774.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !134372
  br label %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.km:                                            ; preds = %bb.kk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !134372
  store i64 6, ptr %i.g, align 8, !noalias !134372
  %i.aam = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.qf, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.g)
          to label %.noexc779.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !134366

.noexc779.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %bb.km
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !134372
  br label %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.noexc779.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc778.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.0.i.ph.i.i775.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.aal, %.noexc778.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.aam, %.noexc779.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !134134
  br label %.loopexit7956.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.kn:                                            ; preds = %bb.kk
  %i.aan = add nuw i64 %i.aah, 1
  store i64 %i.aan, ptr %i.qh, align 8, !alias.scope !134373, !noalias !134366
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17ha942c766ccf863f0E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.bc, ptr noalias noundef align 8 dereferenceable(80) %i.qf)
          to label %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !134055

_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.kn
  %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bc, align 8, !range !103, !noalias !134134
  %.pre7861.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.fd, align 8, !noalias !134134 ; 2 uses
  %i.aao = trunc nuw i32 %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i1
  %.sroa.0461.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.fe, align 4, !noalias !134134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !134134
  br i1 %i.aao, label %.loopexit7956.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ko

bb.ko:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.aap = ptrtoint ptr %.pre7861.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  br label %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge"

bb.kp:                                            ; preds = %bb.gi
  %.not482.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.rg, null
  br i1 %.not482.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge", label %.loopexit7956.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.backedge": ; preds = %bb.kp, %bb.ko, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.jy, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", %bb.je, %bb.iy, %bb.is, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hn, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hb, %bb.gu, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.19867.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.sroa.19867.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19867.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ], [ %.sroa.19867.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.19867.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19867.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hb ], [ %.sroa.19867.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19867.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19867.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hn ], [ %.sroa.19867.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19867.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.19867.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %.sroa.19867.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %.sroa.19867.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19867.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19867.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %.sroa.19867.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19867.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19867.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %.sroa.11889.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ]
  %.sroa.13866.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi ptr [ %.sroa.13866.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13866.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ], [ %.sroa.13866.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.13866.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13866.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hb ], [ %.sroa.13866.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13866.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13866.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hn ], [ %.sroa.13866.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13866.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.13866.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %.sroa.13866.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %.sroa.13866.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13866.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13866.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %.sroa.13866.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13866.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13866.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %.sroa.6888.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ]
  %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hb ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hn ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %i.wj, %bb.is ]
  %.sroa.19858.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.sroa.19858.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19858.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ], [ %.sroa.19858.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.19858.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19858.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hb ], [ %.sroa.19858.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19858.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19858.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hn ], [ %.sroa.19858.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.11884.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.19858.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %.sroa.19858.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %.sroa.19858.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19858.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19858.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %.sroa.19858.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19858.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19858.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %.sroa.19858.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ]
  %.sroa.13857.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi ptr [ %.sroa.13857.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13857.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ], [ %.sroa.13857.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.13857.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13857.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hb ], [ %.sroa.13857.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13857.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13857.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hn ], [ %.sroa.13857.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.6883.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.13857.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %.sroa.13857.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %.sroa.13857.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13857.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13857.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %.sroa.13857.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13857.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13857.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %.sroa.13857.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ]
  %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hb ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hn ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.vi, %bb.if ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ]
  %.sroa.19849.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.sroa.19849.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19849.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ], [ %.sroa.19849.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.19849.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19849.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hb ], [ %.sroa.19849.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19849.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.11876.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hn ], [ %.sroa.19849.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19849.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.19849.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %.sroa.19849.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %.sroa.19849.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19849.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19849.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %.sroa.19849.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19849.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19849.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %.sroa.19849.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ]
  %.sroa.13848.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi ptr [ %.sroa.13848.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13848.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ], [ %.sroa.13848.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.13848.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13848.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hb ], [ %.sroa.13848.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13848.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.6875.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hn ], [ %.sroa.13848.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13848.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.13848.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %.sroa.13848.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %.sroa.13848.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13848.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13848.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %.sroa.13848.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13848.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13848.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %.sroa.13848.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ]
  %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hb ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ts, %bb.hn ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ]
  %.sroa.19840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.sroa.19840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ], [ %.sroa.19840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.19840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.11873.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hb ], [ %.sroa.19840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hn ], [ %.sroa.19840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.19840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %.sroa.19840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %.sroa.19840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %.sroa.19840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %.sroa.19840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ]
  %.sroa.13839.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi ptr [ %.sroa.13839.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13839.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ], [ %.sroa.13839.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.13839.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.6872.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hb ], [ %.sroa.13839.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13839.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13839.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hn ], [ %.sroa.13839.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13839.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.13839.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %.sroa.13839.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %.sroa.13839.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13839.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13839.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %.sroa.13839.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13839.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13839.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %.sroa.13839.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ]
  %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ss, %bb.hb ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hn ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ]
  %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ], [ %.sroa.11.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hb ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hn ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %.sroa.19.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ]
  %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi ptr [ %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ], [ %.sroa.6.0899.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hb ], [ %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hn ], [ %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %.sroa.13.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ]
  %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ], [ %i.sf, %bb.gu ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hb ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hn ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ]
  %.be = phi i64 [ %i.pt, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pt, %bb.kp ], [ %i.pt, %bb.gu ], [ %i.pt, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pt, %bb.hb ], [ %i.pt, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pt, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pt, %bb.hn ], [ %i.pt, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pt, %bb.if ], [ %i.pt, %bb.iy ], [ %i.pt, %bb.je ], [ %i.pt, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.pt, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.pt, %bb.jy ], [ %i.pt, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.pr1045.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.pt, %bb.ko ], [ %i.pt, %bb.is ]
  %.be15741 = phi i64 [ %i.pu, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %bb.kp ], [ %i.pu, %bb.gu ], [ %i.pu, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %bb.hb ], [ %i.pu, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %bb.hn ], [ %i.pu, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %bb.if ], [ %i.pu, %bb.iy ], [ %i.pu, %bb.je ], [ %i.pu, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.pu, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.pu, %bb.jy ], [ %.pr1040.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.pu, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.pu, %bb.ko ], [ %i.pu, %bb.is ]
  %.be15742 = phi i64 [ %i.pv, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %bb.kp ], [ %i.pv, %bb.gu ], [ %i.pv, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %bb.hb ], [ %i.pv, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %bb.hn ], [ %i.pv, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %bb.if ], [ %i.pv, %bb.iy ], [ %i.pv, %bb.je ], [ %i.pv, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.pv, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.pr1035.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %i.pv, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.pv, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.pv, %bb.ko ], [ %i.pv, %bb.is ]
  %.be15743 = phi i64 [ %i.pw, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %bb.kp ], [ %i.pw, %bb.gu ], [ %i.pw, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %bb.hb ], [ %i.pw, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %bb.hn ], [ %i.pw, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %bb.if ], [ %i.pw, %bb.iy ], [ %i.pw, %bb.je ], [ %i.pw, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.yk, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.pw, %bb.jy ], [ %i.pw, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.pw, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.pw, %bb.ko ], [ %i.pw, %bb.is ]
  %.be15744 = phi i64 [ %i.px, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %bb.kp ], [ %i.px, %bb.gu ], [ %i.px, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %bb.hb ], [ %i.px, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %bb.hn ], [ %i.px, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %bb.if ], [ %i.px, %bb.iy ], [ %i.px, %bb.je ], [ %i.xw, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.px, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.px, %bb.jy ], [ %i.px, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.px, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.px, %bb.ko ], [ %i.px, %bb.is ]
  %.be15745 = phi i64 [ %i.py, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %bb.kp ], [ %i.py, %bb.gu ], [ %i.py, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %bb.hb ], [ %i.py, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %bb.hn ], [ %i.py, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %bb.if ], [ %i.py, %bb.iy ], [ %.pr1008.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %i.py, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.py, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.py, %bb.jy ], [ %i.py, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.py, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.py, %bb.ko ], [ %i.py, %bb.is ]
  %.be15746 = phi i64 [ %i.pz, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %bb.kp ], [ %i.pz, %bb.gu ], [ %i.pz, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %bb.hb ], [ %i.pz, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %bb.hn ], [ %i.pz, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %bb.if ], [ %.pr.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %i.pz, %bb.je ], [ %i.pz, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.pz, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.pz, %bb.jy ], [ %i.pz, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.pz, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.pz, %bb.ko ], [ %i.pz, %bb.is ]
  %.sroa.846.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.sroa.846.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.846.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ], [ %.sroa.846.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.846.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.846.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hb ], [ %.sroa.846.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.846.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.846.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hn ], [ %.sroa.846.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.846.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.846.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %.sroa.846.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %.sroa.846.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.846.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.846.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %.sroa.846.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.846.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.aap, %bb.ko ], [ %.sroa.846.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ]
  %.sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi i32 [ %.sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ], [ %.sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hb ], [ %.sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hn ], [ %.sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %.sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %.sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %.sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0461.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %.sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ]
  %.sroa.840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.sroa.840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ], [ %.sroa.840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hb ], [ %.sroa.840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hn ], [ %.sroa.6886.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %.sroa.840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %.sroa.840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %.sroa.840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %.sroa.840.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ]
  %.sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ], [ %.sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hb ], [ %.sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hn ], [ %.sroa.0885.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %.sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %.sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %.sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %.sroa.037.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ]
  %.sroa.034.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi i8 [ %.sroa.034.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.034.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ], [ %.sroa.034.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.034.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.034.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hb ], [ %.sroa.034.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.uw, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.034.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hn ], [ %.sroa.034.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.034.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.034.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %.sroa.034.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %.sroa.034.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.034.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.034.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %.sroa.034.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.034.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.034.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %.sroa.034.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ]
  %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hb ], [ %.sroa.6878.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hn ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %.sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ]
  %.sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi i64 [ %.sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ], [ %.sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hb ], [ %.sroa.0877.0.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hn ], [ %.sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %.sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %.sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %.sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %.sroa.029.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ]
  %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi i8 [ %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ], [ %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %i.tg, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hb ], [ %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hn ], [ %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %.sroa.026.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ]
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.be = phi i8 [ %i.rt, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.gu ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hb ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.thread960.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.hn ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.thread987.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.if ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.iy ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.je ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit742.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.jy ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit772.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ko ], [ %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.is ]
  br label %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

.loopexit7956.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:    ; preds = %bb.kp, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit1066.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit1068.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit740.thread1028.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc738.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc737.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit.thread1017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc725.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc724.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit1072.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit1074.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit692.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc690.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc689.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc677.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc676.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit665.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc663.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc662.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.thread967.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc651.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc650.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc643.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc642.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit634.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc632.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc631.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit611.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc609.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc608.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc597.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc596.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fo, %bb.fl
  %.sroa.444.0.in.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.st, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit611.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ym, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit740.thread1028.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.sq, %.noexc609.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.qc, %bb.fl ], [ %.sroa.0.0.i.ph.i.i616.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.yi, %.noexc738.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.tt, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit634.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.sc, %.noexc596.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.tq, %.noexc632.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.sp, %.noexc608.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.uh, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0.i.ph.i.i775.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.uc, %.noexc642.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.tp, %.noexc631.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.uv, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.thread967.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ud, %.noexc643.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ur, %.noexc651.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.uq, %.noexc650.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.vj, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit665.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.vf, %.noexc662.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.vg, %.noexc663.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.vt, %.noexc677.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.wx, %.loopexit1074.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.wg, %.noexc689.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.xk, %.loopexit1072.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.vx, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.wk, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit692.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.vs, %.noexc676.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.wh, %.noexc690.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.xt, %.noexc724.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.yz, %.loopexit1068.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.yh, %.noexc737.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.zm, %.loopexit1066.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.xy, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit.thread1017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.xu, %.noexc725.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.aac, %.invoke ], [ %i.qp, %bb.fo ], [ %.sroa.0.0.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.sg, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.sd, %.noexc597.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.pre7861.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.pre7870.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.pre7868.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.rg, %bb.kp ] ; 2 uses
  %.sroa.0859.07512.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit611.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit740.thread1028.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc609.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fl ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc738.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit634.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc596.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc632.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc608.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc642.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc631.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.thread967.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc643.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc651.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc650.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit665.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc662.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc663.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc677.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit1074.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775806, %.noexc689.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit1072.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775806, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit692.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc676.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775806, %.noexc690.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc724.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit1068.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc737.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit1066.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit.thread1017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc725.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fo ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc597.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ] ; 3 uses
  %.sroa.0850.07153.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit611.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit740.thread1028.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc609.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fl ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc738.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit634.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc596.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc632.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc608.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc642.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc631.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.thread967.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc643.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc651.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc650.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775806, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit665.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775806, %.noexc662.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775806, %.noexc663.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc677.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit1074.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc689.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit1072.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit692.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc676.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc690.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc724.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit1068.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc737.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit1066.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit.thread1017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc725.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fo ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc597.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ] ; 3 uses
  %.sroa.0841.06794.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit611.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit740.thread1028.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc609.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fl ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc738.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775806, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit634.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc596.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775806, %.noexc632.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc608.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc642.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775806, %.noexc631.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.thread967.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc643.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc651.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc650.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit665.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc662.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc663.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc677.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit1074.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc689.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit1072.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit692.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc676.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc690.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc724.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit1068.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc737.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit1066.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit.thread1017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc725.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fo ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc597.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ] ; 3 uses
  %.sroa.0832.06435.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775806, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit611.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit740.thread1028.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775806, %.noexc609.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fl ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc738.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit634.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc596.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc632.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775806, %.noexc608.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc642.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc631.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.thread967.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc643.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc651.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc650.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit665.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc662.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc663.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc677.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit1074.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc689.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit1072.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit692.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc676.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc690.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc724.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit1068.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc737.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit1066.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit.thread1017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc725.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fo ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc597.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ] ; 3 uses
  %.sroa.0.08966076.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit611.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit740.thread1028.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc609.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fl ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc738.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit634.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775806, %.noexc596.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc632.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc608.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc642.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc631.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.thread967.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc643.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc651.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc650.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit665.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc662.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc663.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc677.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit1074.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc689.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit1072.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit692.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc676.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc690.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc724.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit1068.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc737.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit1066.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit.thread1017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc725.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fo ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775806, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775806, %.noexc597.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kp ] ; 3 uses
  %i.aaq = phi i64 [ %i.pu, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit611.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit740.thread1028.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.noexc609.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %bb.fl ], [ %i.pu, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.noexc738.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit634.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.noexc596.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.noexc632.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.noexc608.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.noexc642.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.noexc631.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.thread967.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.noexc643.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.noexc651.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.noexc650.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit665.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.noexc662.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.noexc663.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.noexc677.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.loopexit1074.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.noexc689.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.loopexit1072.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit692.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.noexc676.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.noexc690.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.noexc724.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.loopexit1068.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.noexc737.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 5, %.loopexit1066.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit.thread1017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.noexc725.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.invoke ], [ %i.pu, %bb.fo ], [ %i.pu, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.noexc597.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %bb.kp ] ; 3 uses
  %i.aar = phi i64 [ %i.pv, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit611.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit740.thread1028.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.noexc609.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %bb.fl ], [ %i.pv, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.noexc738.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit634.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.noexc596.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.noexc632.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.noexc608.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.noexc642.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.noexc631.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.thread967.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.noexc643.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.noexc651.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.noexc650.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit665.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.noexc662.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.noexc663.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.noexc677.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.loopexit1074.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.noexc689.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.loopexit1072.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit692.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.noexc676.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.noexc690.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.noexc724.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 3, %.loopexit1068.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.noexc737.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.loopexit1066.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit.thread1017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.noexc725.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.invoke ], [ %i.pv, %bb.fo ], [ %i.pv, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.noexc597.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %bb.kp ] ; 3 uses
  %i.aas = phi i64 [ %i.pw, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit611.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775801, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit740.thread1028.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.noexc609.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %bb.fl ], [ %i.pw, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775801, %.noexc738.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit634.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.noexc596.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.noexc632.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.noexc608.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.noexc642.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.noexc631.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.thread967.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.noexc643.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.noexc651.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.noexc650.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit665.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.noexc662.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.noexc663.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.noexc677.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.loopexit1074.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.noexc689.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.loopexit1072.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit692.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.noexc676.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.noexc690.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.noexc724.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.loopexit1068.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775801, %.noexc737.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.loopexit1066.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit.thread1017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.noexc725.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.invoke ], [ %i.pw, %bb.fo ], [ %i.pw, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.noexc597.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %bb.kp ] ; 3 uses
  %i.aat = phi i64 [ %i.px, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit611.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit740.thread1028.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.noexc609.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %bb.fl ], [ %i.px, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.noexc738.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit634.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.noexc596.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.noexc632.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.noexc608.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.noexc642.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.noexc631.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.thread967.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.noexc643.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.noexc651.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.noexc650.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit665.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.noexc662.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.noexc663.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.noexc677.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.loopexit1074.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.noexc689.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.loopexit1072.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit692.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.noexc676.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.noexc690.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775801, %.noexc724.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.loopexit1068.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.noexc737.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.loopexit1066.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775801, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit.thread1017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775801, %.noexc725.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.invoke ], [ %i.px, %bb.fo ], [ %i.px, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.noexc597.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %bb.kp ] ; 3 uses
  %i.aau = phi i64 [ %i.py, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit611.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit740.thread1028.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.noexc609.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %bb.fl ], [ %i.py, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.noexc738.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit634.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.noexc596.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.noexc632.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.noexc608.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.noexc642.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.noexc631.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.thread967.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.noexc643.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.noexc651.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.noexc650.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit665.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.noexc662.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.noexc663.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.noexc677.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.loopexit1074.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.noexc689.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 3, %.loopexit1072.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit692.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.noexc676.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.noexc690.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.noexc724.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.loopexit1068.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.noexc737.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.loopexit1066.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit.thread1017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.noexc725.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.invoke ], [ %i.py, %bb.fo ], [ %i.py, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.noexc597.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %bb.kp ] ; 3 uses
  %i.aav = phi i64 [ %i.pz, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit611.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit740.thread1028.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.noexc609.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %bb.fl ], [ %i.pz, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.noexc738.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit634.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.noexc596.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.noexc632.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.noexc608.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.noexc642.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.noexc631.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %_ZN10serde_core2de9MapAccess10next_value17hff8df135b958f515E.exit.thread967.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.noexc643.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.noexc651.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.noexc650.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit665.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.noexc662.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.noexc663.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.noexc677.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 3, %.loopexit1074.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.noexc689.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.loopexit1072.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %_ZN10serde_core2de9MapAccess10next_value17hbabdc060d019b527E.exit679.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit692.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.noexc676.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.noexc690.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.noexc724.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.loopexit1068.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.noexc737.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.loopexit1066.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %_ZN10serde_core2de9MapAccess10next_value17h1545fa62fef2c58dE.exit.thread1017.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.noexc725.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.invoke ], [ %i.pz, %bb.fo ], [ %i.pz, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %_ZN10serde_core2de9MapAccess10next_value17hfe7b482f1b2a38d2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.noexc597.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %_ZN10serde_core2de9MapAccess10next_value17h5c00f7c49217cf42E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %_ZN10serde_core2de9MapAccess10next_value17h5056a014024938d8E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %_ZN10serde_core2de9MapAccess10next_value17h13dc706ae3d29652E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %bb.kp ] ; 3 uses
  %i.aaw = icmp samesign ult i64 %i.pt, 3
  br i1 %i.aaw, label %bb.kq, label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit782.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.kq:                                            ; preds = %.loopexit7956.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  invoke fastcc void @"_ZN4core3ptr66drop_in_place$LT$milli..vector..settings..SubEmbeddingSettings$GT$17h563ef161164f82efE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(552) %i.bk)
          to label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit782.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.lf, !noalias !134055

bb.kr:                                            ; preds = %.thread911.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5333.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6175.0..sroa_idx176.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !134054
  br label %bb.ks

bb.ks:                                            ; preds = %bb.kr, %.thread911.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0331.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.pz, %bb.kr ], [ 2, %.thread911.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.not475.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.py, 3
  br i1 %.not475.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ku, label %bb.kt

bb.kt:                                            ; preds = %bb.ks
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5339.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6192.0..sroa_idx193.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !134054
  br label %bb.ku

bb.ku:                                            ; preds = %bb.kt, %bb.ks
  %.sroa.0337.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.py, %bb.kt ], [ 2, %bb.ks ]
  %.not476.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.px, -9223372036854775801
  br i1 %.not476.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.kw, label %bb.kv

bb.kv:                                            ; preds = %bb.ku
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5345.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6209.0..sroa_idx210.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 64, i1 false), !noalias !134054
  br label %bb.kw

bb.kw:                                            ; preds = %bb.kv, %bb.ku
  %.sroa.0343.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.px, %bb.kv ], [ -9223372036854775802, %bb.ku ]
  %.not477.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.pw, -9223372036854775801
  br i1 %.not477.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ky, label %bb.kx

bb.kx:                                            ; preds = %bb.kw
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5351.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6226.0..sroa_idx227.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 64, i1 false), !noalias !134054
  br label %bb.ky

bb.ky:                                            ; preds = %bb.kx, %bb.kw
  %.sroa.0349.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.pw, %bb.kx ], [ -9223372036854775802, %bb.kw ]
  %.not478.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.pv, 3
  br i1 %.not478.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.la, label %bb.kz

bb.kz:                                            ; preds = %bb.ky
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5357.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6243.0..sroa_idx244.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 24, i1 false), !noalias !134054
  br label %bb.la

bb.la:                                            ; preds = %bb.kz, %bb.ky
  %.sroa.0355.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.pv, %bb.kz ], [ 2, %bb.ky ]
  %.not479.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.pu, 5
  br i1 %.not479.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.lc, label %bb.lb

bb.lb:                                            ; preds = %bb.la
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(544) %.sroa.5363.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(544) %.sroa.6260.0..sroa_idx261.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 544, i1 false), !noalias !134054
  br label %bb.lc

bb.lc:                                            ; preds = %bb.lb, %bb.la
  %.sroa.0361.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.pu, %bb.lb ], [ 4, %bb.la ]
  %.not480.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.pt, 5
  br i1 %.not480.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.le, label %bb.ld

bb.ld:                                            ; preds = %bb.lc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(544) %.sroa.5369.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(544) %.sroa.6277.0..sroa_idx278.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 544, i1 false), !noalias !134054
  br label %bb.le

bb.le:                                            ; preds = %bb.ld, %bb.lc
  %.sroa.0367.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.pt, %bb.ld ], [ 4, %bb.lc ]
  %.not481.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %.sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 3 ; 2 uses
  %..sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not481.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i32 2, i32 %.sroa.043.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %..sroa.846.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not481.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 undef, i64 %.sroa.846.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !134134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !134134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !134134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !134134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !134134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !134134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !134134
  br label %"_ZN195_$LT$milli..vector..settings.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$milli..vector..settings..EmbeddingSettings$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h72c7862e1d31dc3dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i52.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.lx, %bb.lf, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0859.07509.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0859.07512.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lf ], [ %.sroa.0859.07510.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.07510.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lx ] ; 2 uses
  %.sroa.0850.07150.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0850.07153.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lf ], [ %.sroa.0850.07151.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.07151.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lx ] ; 2 uses
  %.sroa.0841.06791.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0841.06794.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lf ], [ %.sroa.0841.06792.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.06792.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lx ] ; 2 uses
  %.sroa.0832.06432.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0832.06435.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lf ], [ %.sroa.0832.06433.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.06433.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lx ] ; 2 uses
  %.sroa.0.08966073.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.08966076.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lf ], [ %.sroa.0.08966074.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.08966074.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lx ] ; 2 uses
  %i.aax = phi i64 [ %i.aaq, %bb.lf ], [ %i.qy, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.qy, %bb.lx ]
  %i.aay = phi i64 [ %i.aar, %bb.lf ], [ %i.qz, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.qz, %bb.lx ] ; 2 uses
  %i.aaz = phi i64 [ %i.aas, %bb.lf ], [ %i.ra, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ra, %bb.lx ] ; 2 uses
  %i.aba = phi i64 [ %i.aat, %bb.lf ], [ %i.rb, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.rb, %bb.lx ] ; 2 uses
  %i.abb = phi i64 [ %i.aau, %bb.lf ], [ %i.rc, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.rc, %bb.lx ] ; 2 uses
  %i.abc = phi i64 [ %i.aav, %bb.lf ], [ %i.rd, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.rd, %bb.lx ] ; 2 uses
  %.pn504.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.abe, %bb.lf ], [ %lpad.phi.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %lpad.phi.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lx ] ; 2 uses
  %i.abd = icmp samesign ult i64 %i.aax, 3
  br i1 %i.abd, label %bb.lz, label %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit810.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.lf:                                            ; preds = %bb.kq
  %i.abe = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i52.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit782.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.kq, %.loopexit7956.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.444.1.in.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.444.0.in.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kq ], [ %.sroa.444.0.in.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit7956.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.zz, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.abf = phi i64 [ %i.aav, %bb.kq ], [ %i.aav, %.loopexit7956.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pz, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 6 uses
  %i.abg = phi i64 [ %i.aau, %bb.kq ], [ %i.aau, %.loopexit7956.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.py, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 5 uses
  %i.abh = phi i64 [ %i.aat, %bb.kq ], [ %i.aat, %.loopexit7956.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.px, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 4 uses
  %i.abi = phi i64 [ %i.aas, %bb.kq ], [ %i.aas, %.loopexit7956.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pw, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.abj = phi i64 [ %i.aar, %bb.kq ], [ %i.aar, %.loopexit7956.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pv, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.abk = phi i64 [ %i.aaq, %bb.kq ], [ %i.aaq, %.loopexit7956.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.pu, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.089660767932.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.08966076.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kq ], [ %.sroa.0.08966076.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit7956.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.0896.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 8 uses
  %.sroa.0832.064357931.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0832.06435.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kq ], [ %.sroa.0832.06435.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit7956.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0832.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 8 uses
  %.sroa.0841.067947930.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0841.06794.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kq ], [ %.sroa.0841.06794.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit7956.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0841.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 8 uses
  %.sroa.0850.071537929.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0850.07153.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kq ], [ %.sroa.0850.07153.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit7956.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0850.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 8 uses
  %.sroa.0859.075127928.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0859.07512.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.kq ], [ %.sroa.0859.07512.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit7956.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0859.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 8 uses
  %.sroa.444.1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = ptrtoint ptr %.sroa.444.1.in.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i to i64 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !134134
  %i.abl = icmp samesign ult i64 %i.abk, 3
  br i1 %i.abl, label %bb.lg, label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit784.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.lg:                                            ; preds = %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit782.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  invoke fastcc void @"_ZN4core3ptr66drop_in_place$LT$milli..vector..settings..SubEmbeddingSettings$GT$17h563ef161164f82efE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(552) %i.bl)
          to label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit784.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.lh, !noalias !134055

"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit810.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.lz, %bb.lh, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i52.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.0859.07508.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0859.075127928.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lh ], [ %.sroa.0859.07509.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i52.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0859.07509.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lz ] ; 2 uses
  %.sroa.0850.07149.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0850.071537929.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lh ], [ %.sroa.0850.07150.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i52.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0850.07150.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lz ] ; 2 uses
  %.sroa.0841.06790.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0841.067947930.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lh ], [ %.sroa.0841.06791.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i52.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0841.06791.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lz ] ; 2 uses
  %.sroa.0832.06431.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0832.064357931.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lh ], [ %.sroa.0832.06432.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i52.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0832.06432.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lz ] ; 2 uses
  %.sroa.0.08966072.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.089660767932.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lh ], [ %.sroa.0.08966073.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i52.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.08966073.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lz ] ; 2 uses
  %i.abm = phi i64 [ %i.abj, %bb.lh ], [ %i.aay, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i52.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.aay, %bb.lz ]
  %i.abn = phi i64 [ %i.abi, %bb.lh ], [ %i.aaz, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i52.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.aaz, %bb.lz ] ; 2 uses
  %i.abo = phi i64 [ %i.abh, %bb.lh ], [ %i.aba, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i52.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.aba, %bb.lz ] ; 2 uses
  %i.abp = phi i64 [ %i.abg, %bb.lh ], [ %i.abb, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i52.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.abb, %bb.lz ] ; 2 uses
  %i.abq = phi i64 [ %i.abf, %bb.lh ], [ %i.abc, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i52.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.abc, %bb.lz ] ; 2 uses
  %.pn507.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.abr, %bb.lh ], [ %.pn504.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i52.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.pn504.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lz ] ; 2 uses
  %cond.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.abm, 0
  br i1 %cond.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ma, label %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i53.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.lh:                                            ; preds = %bb.lg
  %i.abr = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit810.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit784.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.lg, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit782.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !134134
  %cond.i785.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.abj, 0
  br i1 %cond.i785.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.li, label %"_ZN4core3ptr182drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$$GT$17h70d2a62f7398cd40E.exit787.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.li:                                            ; preds = %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit784.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  invoke fastcc void @"_ZN4core3ptr114drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$17hbde378d143e303eeE"(ptr noalias noundef readonly align 8 dereferenceable(24) %.sroa.6243.0..sroa_idx244.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %"_ZN4core3ptr182drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$$GT$17h70d2a62f7398cd40E.exit787.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.lj, !noalias !134055

"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i53.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ma, %bb.lj, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit810.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.0859.07507.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0859.075127928.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lj ], [ %.sroa.0859.07508.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit810.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0859.07508.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ma ] ; 2 uses
  %.sroa.0850.07148.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0850.071537929.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lj ], [ %.sroa.0850.07149.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit810.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0850.07149.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ma ] ; 2 uses
  %.sroa.0841.06789.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0841.067947930.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lj ], [ %.sroa.0841.06790.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit810.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0841.06790.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ma ] ; 2 uses
  %.sroa.0832.06430.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0832.064357931.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lj ], [ %.sroa.0832.06431.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit810.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0832.06431.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ma ] ; 2 uses
  %.sroa.0.08966071.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.089660767932.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lj ], [ %.sroa.0.08966072.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit810.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.08966072.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ma ] ; 2 uses
  %i.abs = phi i64 [ %i.abi, %bb.lj ], [ %i.abn, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit810.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.abn, %bb.ma ]
  %i.abt = phi i64 [ %i.abh, %bb.lj ], [ %i.abo, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit810.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.abo, %bb.ma ] ; 2 uses
  %i.abu = phi i64 [ %i.abg, %bb.lj ], [ %i.abp, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit810.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.abp, %bb.ma ] ; 2 uses
  %i.abv = phi i64 [ %i.abf, %bb.lj ], [ %i.abq, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit810.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.abq, %bb.ma ] ; 2 uses
  %.pn510.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.abx, %bb.lj ], [ %.pn507.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit810.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.pn507.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ma ] ; 2 uses
  %i.abw = icmp ult i64 %i.abs, -9223372036854775803
  br i1 %i.abw, label %bb.mb, label %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i54.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.lj:                                            ; preds = %bb.li
  %i.abx = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i53.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr182drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$$GT$17h70d2a62f7398cd40E.exit787.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.li, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit784.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !134134
  %i.aby = icmp ult i64 %i.abi, -9223372036854775803
  br i1 %i.aby, label %bb.lk, label %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit789.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.lk:                                            ; preds = %"_ZN4core3ptr182drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$$GT$17h70d2a62f7398cd40E.exit787.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h334bdfa87607afd5E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.bn)
          to label %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit789.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.ll, !noalias !134055

"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i54.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.mb, %bb.ll, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i53.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.0859.07506.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0859.075127928.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ll ], [ %.sroa.0859.07507.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i53.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0859.07507.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.mb ] ; 2 uses
  %.sroa.0850.07147.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0850.071537929.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ll ], [ %.sroa.0850.07148.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i53.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0850.07148.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.mb ] ; 2 uses
  %.sroa.0841.06788.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0841.067947930.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ll ], [ %.sroa.0841.06789.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i53.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0841.06789.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.mb ] ; 2 uses
  %.sroa.0832.06429.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0832.064357931.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ll ], [ %.sroa.0832.06430.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i53.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0832.06430.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.mb ] ; 2 uses
  %.sroa.0.08966070.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.089660767932.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ll ], [ %.sroa.0.08966071.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i53.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.08966071.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.mb ] ; 2 uses
  %i.abz = phi i64 [ %i.abh, %bb.ll ], [ %i.abt, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i53.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.abt, %bb.mb ]
  %i.aca = phi i64 [ %i.abg, %bb.ll ], [ %i.abu, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i53.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.abu, %bb.mb ] ; 2 uses
  %i.acb = phi i64 [ %i.abf, %bb.ll ], [ %i.abv, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i53.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.abv, %bb.mb ] ; 2 uses
  %.pn513.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.acd, %bb.ll ], [ %.pn510.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i53.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.pn510.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.mb ] ; 2 uses
  %i.acc = icmp ult i64 %i.abz, -9223372036854775803
  br i1 %i.acc, label %bb.mc, label %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit814.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.ll:                                            ; preds = %bb.lk
  %i.acd = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i54.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit789.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.lk, %"_ZN4core3ptr182drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$$GT$17h70d2a62f7398cd40E.exit787.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !134134
  %i.ace = icmp ult i64 %i.abh, -9223372036854775803
  br i1 %i.ace, label %bb.lm, label %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit791.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.lm:                                            ; preds = %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit789.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h334bdfa87607afd5E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.bo)
          to label %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit791.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.ln, !noalias !134055

"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit814.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.mc, %bb.ln, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i54.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.0859.07505.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0859.075127928.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ln ], [ %.sroa.0859.07506.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i54.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0859.07506.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.mc ] ; 2 uses
  %.sroa.0850.07146.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0850.071537929.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ln ], [ %.sroa.0850.07147.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i54.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0850.07147.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.mc ] ; 2 uses
  %.sroa.0841.06787.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0841.067947930.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ln ], [ %.sroa.0841.06788.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i54.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0841.06788.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.mc ] ; 2 uses
  %.sroa.0832.06428.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0832.064357931.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ln ], [ %.sroa.0832.06429.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i54.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0832.06429.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.mc ] ; 2 uses
  %.sroa.0.08966069.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.089660767932.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ln ], [ %.sroa.0.08966070.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i54.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.08966070.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.mc ] ; 2 uses
  %i.acf = phi i64 [ %i.abg, %bb.ln ], [ %i.aca, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i54.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.aca, %bb.mc ]
  %i.acg = phi i64 [ %i.abf, %bb.ln ], [ %i.acb, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i54.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.acb, %bb.mc ] ; 2 uses
  %.pn516.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ach, %bb.ln ], [ %.pn513.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i54.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.pn513.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.mc ] ; 2 uses
  %cond1061.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.acf, 0
  br i1 %cond1061.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.md, label %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i55.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.ln:                                            ; preds = %bb.lm
  %i.ach = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit814.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit791.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.lm, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit789.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo), !noalias !134134
  %cond.i792.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.abg, 0
  br i1 %cond.i792.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.lo, label %"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit794.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.lo:                                            ; preds = %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit791.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  invoke fastcc void @"_ZN4core3ptr154drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$17h1b16731009572af4E"(ptr noalias noundef readonly align 8 dereferenceable(24) %.sroa.6192.0..sroa_idx193.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit794.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.lp, !noalias !134055

"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i55.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.md, %bb.lp, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit814.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.0859.07504.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0859.075127928.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lp ], [ %.sroa.0859.07505.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit814.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0859.07505.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.md ] ; 2 uses
  %.sroa.0850.07145.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0850.071537929.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lp ], [ %.sroa.0850.07146.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit814.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0850.07146.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.md ] ; 2 uses
  %.sroa.0841.06786.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0841.067947930.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lp ], [ %.sroa.0841.06787.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit814.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0841.06787.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.md ] ; 2 uses
  %.sroa.0832.06427.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0832.064357931.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lp ], [ %.sroa.0832.06428.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit814.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0832.06428.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.md ] ; 2 uses
  %.sroa.0.08966068.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.089660767932.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lp ], [ %.sroa.0.08966069.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit814.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.08966069.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.md ] ; 2 uses
  %i.aci = phi i64 [ %i.abf, %bb.lp ], [ %i.acg, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit814.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.acg, %bb.md ]
  %.pn519.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.acj, %bb.lp ], [ %.pn516.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit814.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.pn516.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.md ] ; 2 uses
  %cond1062.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.aci, 0
  br i1 %cond1062.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.me, label %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit817.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.lp:                                            ; preds = %bb.lo
  %i.acj = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i55.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit794.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.lo, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit791.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !134134
  %cond.i795.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.abf, 0
  br i1 %cond.i795.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.lq, label %"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit797.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.lq:                                            ; preds = %"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit794.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  invoke fastcc void @"_ZN4core3ptr154drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$17h1b16731009572af4E"(ptr noalias noundef readonly align 8 dereferenceable(24) %.sroa.6175.0..sroa_idx176.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit797.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.lr, !noalias !134055

"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit817.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.me, %bb.lr, %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i55.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.0859.07503.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0859.075127928.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lr ], [ %.sroa.0859.07504.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i55.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0859.07504.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.me ] ; 2 uses
  %.sroa.0850.07144.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0850.071537929.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lr ], [ %.sroa.0850.07145.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i55.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0850.07145.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.me ] ; 2 uses
  %.sroa.0841.06785.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0841.067947930.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lr ], [ %.sroa.0841.06786.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i55.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0841.06786.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.me ] ; 2 uses
  %.sroa.0832.06426.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0832.064357931.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lr ], [ %.sroa.0832.06427.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i55.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0832.06427.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.me ] ; 2 uses
  %.sroa.0.08966067.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0.089660767932.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.lr ], [ %.sroa.0.08966068.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i55.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.08966068.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.me ] ; 2 uses
  %.pn522.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ack, %bb.lr ], [ %.pn519.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i55.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.pn519.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.me ] ; 2 uses
  %or.cond.i.i56.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp slt i64 %.sroa.0859.07503.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %or.cond.i.i56.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.mf

bb.lr:                                            ; preds = %bb.lq
  %i.ack = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit817.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit797.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.lq, %"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit794.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !134134
  %or.cond.i.i798.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp slt i64 %.sroa.0859.075127928.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %or.cond.i.i798.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit799.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.ls

bb.ls:                                            ; preds = %"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit797.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13866.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13866.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0859.075127928.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !134374
  br label %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit799.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.mf, %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit817.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %or.cond.i818.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp slt i64 %.sroa.0850.07144.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %or.cond.i818.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit819.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.mg

"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit799.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ls, %"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit797.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %or.cond.i.i800.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp slt i64 %.sroa.0850.071537929.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %or.cond.i.i800.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit801.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.lt

bb.lt:                                            ; preds = %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit799.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13857.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13857.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0850.071537929.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !134375
end_hunk_7
begin_hunk_8_@"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hc6974107878bafabE":bb.a
  %.not.i.i.i.i.i13.i.i = icmp eq i8 %.sroa.0.0.copyload11.i.i.i.i.i.i.i, 22
  br i1 %.not.i.i.i.i.i13.i.i, label %.thread240.sink.split.i.i.i.i, label %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h3b74c7e9642533feE.exit.i.i.i.i.i.i.i"

"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h3b74c7e9642533feE.exit.i.i.i.i.i.i.i": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i.i.i"
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cy, i64 1
  %i.da = add nuw nsw i64 %i.cw, 1                ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !142580
  store i8 %.sroa.0.0.copyload11.i.i.i.i.i.i.i, ptr %i.m, align 8, !noalias !142580
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i, i64 31, i1 false), !noalias !142580
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %i.db, i64 32, i1 false), !noalias !142577
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !142580
  %.sroa.4.0.copyload.i.i.i.i.i.i = load i8, ptr %.sroa.6.0..sroa_idx2.i.i.i.i.i.i.i, align 1, !noalias !142580
  %.sroa.51.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.51.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !142580 ; 7 uses
  %.sroa.10.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !142580 ; 4 uses
  %.sroa.14.0.copyload.i.i.i.i.i.i = load i64, ptr %.sroa.14.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !142580 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !142581)
  call void @llvm.experimental.noalias.scope.decl(metadata !142582)
  call void @llvm.experimental.noalias.scope.decl(metadata !142583)
  switch i8 %.sroa.0.0.copyload11.i.i.i.i.i.i.i, label %.noexc9.i.i.i.i.i.i.i [
    i8 1, label %bb.at
    i8 4, label %bb.au
    i8 12, label %bb.av
    i8 13, label %bb.bd
    i8 14, label %bb.bj
    i8 15, label %bb.bl
  ], !prof !101

.noexc9.i.i.i.i.i.i.i:                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h3b74c7e9642533feE.exit.i.i.i.i.i.i.i"
  %i.dc = invoke fastcc noundef nonnull align 8 ptr @"_ZN5serde7private2de7content28ContentDeserializer$LT$E$GT$12invalid_type17h1e5519abac3f89f4E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.m, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @116)
          to label %.noexc.i.i37.i.i unwind label %.loopexit.i.i.i.i, !noalias !142580

.noexc.i.i37.i.i:                                 ; preds = %.noexc9.i.i.i.i.i.i.i
  store ptr %i.dc, ptr %i.cn, align 8, !alias.scope !142584, !noalias !142580
  store i8 1, ptr %i.l, align 8, !alias.scope !142584, !noalias !142580
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hf0e2770cf7aed9d3E.exit.i.i.i.i.i.i.i"

bb.at:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h3b74c7e9642533feE.exit.i.i.i.i.i.i.i"
  %i.dd = call i8 @llvm.umin.i8(i8 %.sroa.4.0.copyload.i.i.i.i.i.i, i8 4)
  store i8 %i.dd, ptr %i.cm, align 1, !alias.scope !142585, !noalias !142580
  store i8 0, ptr %i.l, align 8, !alias.scope !142585, !noalias !142580
  br label %bb.bm

bb.au:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h3b74c7e9642533feE.exit.i.i.i.i.i.i.i"
  %.sink1.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.51.0.copyload.i.i.i.i.i.i, i64 4)
  %.sink.i.i.i.i.i.i.i.i.i.i.i = trunc nuw nsw i64 %.sink1.i.i.i.i.i.i.i.i.i.i.i to i8
  store i8 %.sink.i.i.i.i.i.i.i.i.i.i.i, ptr %i.cm, align 1, !alias.scope !142586, !noalias !142580
  store i8 0, ptr %i.l, align 8, !alias.scope !142586, !noalias !142580
  br label %bb.bm

bb.av:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h3b74c7e9642533feE.exit.i.i.i.i.i.i.i"
  %i.de = inttoptr i64 %.sroa.10.0.copyload.i.i.i.i.i.i to ptr ; 7 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !142587)
  call void @llvm.experimental.noalias.scope.decl(metadata !142588)
  switch i64 %.sroa.14.0.copyload.i.i.i.i.i.i, label %bb.ba [
    i64 11, label %bb.aw
    i64 16, label %bb.ax
    i64 24, label %bb.ay
  ]

bb.aw:                                            ; preds = %bb.av
  %i.df = load i64, ptr %i.de, align 1
  %i.dg = xor i64 %i.df, 8390322045806929252
  %i.dh = getelementptr i8, ptr %i.de, i64 3
  %i.di = load i64, ptr %i.dh, align 1
  %i.dj = xor i64 %i.di, 7957695015410037347
  %i.dk = or i64 %i.dg, %i.dj
  %i.dl = icmp ne i64 %i.dk, 0
  %i.dm = zext i1 %i.dl to i32
  %i.dn = icmp eq i32 %i.dm, 0
  br i1 %i.dn, label %bb.bb, label %bb.ba

bb.ax:                                            ; preds = %bb.av
  %i.do = load i128, ptr %i.de, align 1
  %i.dp = icmp ne i128 %i.do, 134856309995034221452033302628246187876
  %i.dq = zext i1 %i.dp to i32
  %i.dr = icmp eq i32 %i.dq, 0
  br i1 %i.dr, label %bb.bb, label %bb.az

bb.ay:                                            ; preds = %bb.av
  %i.ds = load i128, ptr %i.de, align 1
  %i.dt = xor i128 %i.ds, 134856309995034221452033302628246187876
  %i.du = getelementptr i8, ptr %i.de, i64 16
  %i.dv = load i64, ptr %i.du, align 1
  %i.dw = zext i64 %i.dv to i128
  %i.dx = xor i128 %i.dw, 8315180351164539213
  %i.dy = or i128 %i.dt, %i.dx
  %i.dz = icmp ne i128 %i.dy, 0
  %i.ea = zext i1 %i.dz to i32
  %i.eb = icmp eq i32 %i.ea, 0
  br i1 %i.eb, label %bb.bb, label %bb.ba

bb.az:                                            ; preds = %bb.ax
  %i.ec = load i128, ptr %i.de, align 1
  %i.ed = icmp ne i128 %i.ec, 153455199102365335292749996713115215219
  %i.ee = zext i1 %i.ed to i32
  %i.ef = icmp eq i32 %i.ee, 0
  br i1 %i.ef, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay, %bb.aw, %bb.av
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az, %bb.ay, %bb.ax, %bb.aw
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 2, %bb.ay ], [ 4, %bb.ba ], [ 1, %bb.ax ], [ 3, %bb.az ], [ 0, %bb.aw ]
  store i8 %.sink.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.cm, align 1, !alias.scope !142589, !noalias !142580
  store i8 0, ptr %i.l, align 8, !alias.scope !142589, !noalias !142580
  %i.eg = icmp eq i64 %.sroa.51.0.copyload.i.i.i.i.i.i, 0
  br i1 %i.eg, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hf0e2770cf7aed9d3E.exit.i.i.i.i.i.i.i", label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.de, i64 noundef %.sroa.51.0.copyload.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !142590
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hf0e2770cf7aed9d3E.exit.i.i.i.i.i.i.i"

bb.bd:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h3b74c7e9642533feE.exit.i.i.i.i.i.i.i"
  %i.eh = inttoptr i64 %.sroa.51.0.copyload.i.i.i.i.i.i to ptr ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !142591)
  call void @llvm.experimental.noalias.scope.decl(metadata !142592)
  switch i64 %.sroa.10.0.copyload.i.i.i.i.i.i, label %bb.bi [
    i64 11, label %bb.be
    i64 16, label %bb.bf
    i64 24, label %bb.bg
  ]

bb.be:                                            ; preds = %bb.bd
  %i.ei = load i64, ptr %i.eh, align 1
  %i.ej = xor i64 %i.ei, 8390322045806929252
  %i.ek = getelementptr i8, ptr %i.eh, i64 3
  %i.el = load i64, ptr %i.ek, align 1
  %i.em = xor i64 %i.el, 7957695015410037347
  %i.en = or i64 %i.ej, %i.em
  %i.eo = icmp ne i64 %i.en, 0
  %i.ep = zext i1 %i.eo to i32
  %i.eq = icmp eq i32 %i.ep, 0
  br i1 %i.eq, label %_ZN10serde_core2de7Visitor18visit_borrowed_str17hf2a3fac47b2ce4e7E.exit.i.i.i.i.i.i.i.i.i.i, label %bb.bi

bb.bf:                                            ; preds = %bb.bd
  %i.er = load i128, ptr %i.eh, align 1
  %i.es = icmp ne i128 %i.er, 134856309995034221452033302628246187876
  %i.et = zext i1 %i.es to i32
  %i.eu = icmp eq i32 %i.et, 0
  br i1 %i.eu, label %_ZN10serde_core2de7Visitor18visit_borrowed_str17hf2a3fac47b2ce4e7E.exit.i.i.i.i.i.i.i.i.i.i, label %bb.bh

bb.bg:                                            ; preds = %bb.bd
  %i.ev = load i128, ptr %i.eh, align 1
  %i.ew = xor i128 %i.ev, 134856309995034221452033302628246187876
  %i.ex = getelementptr i8, ptr %i.eh, i64 16
  %i.ey = load i64, ptr %i.ex, align 1
  %i.ez = zext i64 %i.ey to i128
  %i.fa = xor i128 %i.ez, 8315180351164539213
  %i.fb = or i128 %i.ew, %i.fa
  %i.fc = icmp ne i128 %i.fb, 0
  %i.fd = zext i1 %i.fc to i32
  %i.fe = icmp eq i32 %i.fd, 0
  br i1 %i.fe, label %_ZN10serde_core2de7Visitor18visit_borrowed_str17hf2a3fac47b2ce4e7E.exit.i.i.i.i.i.i.i.i.i.i, label %bb.bi

bb.bh:                                            ; preds = %bb.bf
  %i.ff = load i128, ptr %i.eh, align 1
  %i.fg = icmp ne i128 %i.ff, 153455199102365335292749996713115215219
  %i.fh = zext i1 %i.fg to i32
  %i.fi = icmp eq i32 %i.fh, 0
  br i1 %i.fi, label %_ZN10serde_core2de7Visitor18visit_borrowed_str17hf2a3fac47b2ce4e7E.exit.i.i.i.i.i.i.i.i.i.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg, %bb.be, %bb.bd
  br label %_ZN10serde_core2de7Visitor18visit_borrowed_str17hf2a3fac47b2ce4e7E.exit.i.i.i.i.i.i.i.i.i.i

_ZN10serde_core2de7Visitor18visit_borrowed_str17hf2a3fac47b2ce4e7E.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bi, %bb.bh, %bb.bg, %bb.bf, %bb.be
  %.sink.i.i5.i.i.i.i.i.i.i.i.i.i = phi i8 [ 2, %bb.bg ], [ 4, %bb.bi ], [ 1, %bb.bf ], [ 3, %bb.bh ], [ 0, %bb.be ]
  store i8 %.sink.i.i5.i.i.i.i.i.i.i.i.i.i, ptr %i.cm, align 1, !alias.scope !142593, !noalias !142580
  store i8 0, ptr %i.l, align 8, !alias.scope !142593, !noalias !142580
  br label %bb.bm

bb.bj:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h3b74c7e9642533feE.exit.i.i.i.i.i.i.i"
  %i.fj = inttoptr i64 %.sroa.10.0.copyload.i.i.i.i.i.i to ptr ; 2 uses
  call fastcc void @"_ZN187_$LT$milli..update..chat.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$milli..update..chat..ChatSettings$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$11visit_bytes17h1b101c14b177a078E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.l, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fj, i64 noundef %.sroa.14.0.copyload.i.i.i.i.i.i), !noalias !142594
  %i.fk = icmp eq i64 %.sroa.51.0.copyload.i.i.i.i.i.i, 0
  br i1 %i.fk, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hf0e2770cf7aed9d3E.exit.i.i.i.i.i.i.i", label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fj, i64 noundef %.sroa.51.0.copyload.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !142595
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hf0e2770cf7aed9d3E.exit.i.i.i.i.i.i.i"

bb.bl:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17h3b74c7e9642533feE.exit.i.i.i.i.i.i.i"
  %i.fl = inttoptr i64 %.sroa.51.0.copyload.i.i.i.i.i.i to ptr
  call fastcc void @"_ZN187_$LT$milli..update..chat.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$milli..update..chat..ChatSettings$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$11visit_bytes17h1b101c14b177a078E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.l, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fl, i64 noundef %.sroa.10.0.copyload.i.i.i.i.i.i), !alias.scope !142596, !noalias !142597
  br label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %_ZN10serde_core2de7Visitor18visit_borrowed_str17hf2a3fac47b2ce4e7E.exit.i.i.i.i.i.i.i.i.i.i, %bb.au, %bb.at
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h9ac30a036a64cb1aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.m)
          to label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hf0e2770cf7aed9d3E.exit.i.i.i.i.i.i.i" unwind label %.loopexit.i.i.i.i, !noalias !142580

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hf0e2770cf7aed9d3E.exit.i.i.i.i.i.i.i": ; preds = %bb.bm, %bb.bk, %bb.bj, %bb.bc, %bb.bb, %.noexc.i.i37.i.i
  %i.fm = load i8, ptr %i.l, align 8, !range !92, !noalias !142580, !noundef !69
  %i.fn = trunc nuw i8 %i.fm to i1
  br i1 %i.fn, label %bb.bn, label %bb.bo

.body.i.i14.i.i:                                  ; preds = %bb.cm, %.loopexit.split-lp.i.i.i.i, %.loopexit.i.i.i.i
  %i.fo = phi i64 [ %i.cx, %bb.cm ], [ %i.fq, %.loopexit.split-lp.i.i.i.i ], [ %.lcssa751.i.i.i.i, %.loopexit.i.i.i.i ]
  %.sroa.0200.0532747.i.i.i.i = phi i64 [ %.sroa.0200.0532.i.i.i.i, %bb.cm ], [ %.sroa.0200.0532748.i.i.i.i, %.loopexit.split-lp.i.i.i.i ], [ %.sroa.0200.0532.lcssa723.i.i.i.i, %.loopexit.i.i.i.i ] ; 2 uses
  %.sroa.0207.0527672.i.i.i.i = phi i64 [ %.sroa.0207.0527.i.i.i.i, %bb.cm ], [ %.sroa.0207.0527673.i.i.i.i, %.loopexit.split-lp.i.i.i.i ], [ %.sroa.0207.0527.lcssa648.i.i.i.i, %.loopexit.i.i.i.i ] ; 2 uses
  %.pn.i.i15.i.i = phi { ptr, i32 } [ %i.gd, %bb.cm ], [ %lpad.loopexit.split-lp.i.i.i.i, %.loopexit.split-lp.i.i.i.i ], [ %lpad.loopexit.i.i.i.i, %.loopexit.i.i.i.i ] ; 2 uses
  %i.fp = icmp samesign ult i64 %i.fo, 3
  br i1 %i.fp, label %bb.dd, label %"_ZN4core3ptr98drop_in_place$LT$milli..update..settings..Setting$LT$milli..update..chat..ChatSearchParams$GT$$GT$17hf8b0bb549945f7c2E.exit.i.i.i.i"

.loopexit.i.i.i.i:                                ; preds = %.thread.i.i.i.i.i.i.i20.i.i, %bb.cs, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i.i.i31.i.i", %bb.cj, %bb.cc, %bb.bv, %_ZN10serde_core2de9MapAccess10next_value17hb6d38e208fed6ad1E.exit.i.i.i.i.i, %bb.bm, %.noexc9.i.i.i.i.i.i.i
  %.lcssa751.i.i.i.i = phi i64 [ %i.cx, %.noexc9.i.i.i.i.i.i.i ], [ %i.cx, %bb.bm ], [ %i.cx, %_ZN10serde_core2de9MapAccess10next_value17hb6d38e208fed6ad1E.exit.i.i.i.i.i ], [ %i.cx, %bb.bv ], [ %i.cx, %bb.cc ], [ %i.cx, %bb.cj ], [ %i.cx, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i.i.i31.i.i" ], [ 5, %bb.cs ], [ 5, %.thread.i.i.i.i.i.i.i20.i.i ]
  %.sroa.0200.0532.lcssa723.i.i.i.i = phi i64 [ %.sroa.0200.0532.i.i.i.i, %.noexc9.i.i.i.i.i.i.i ], [ %.sroa.0200.0532.i.i.i.i, %bb.bm ], [ %.sroa.0200.0532.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb6d38e208fed6ad1E.exit.i.i.i.i.i ], [ -9223372036854775806, %bb.bv ], [ %.sroa.0200.0532.i.i.i.i, %bb.cc ], [ %.sroa.0200.0532.i.i.i.i, %bb.cj ], [ %.sroa.0200.0532.i.i.i.i, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i.i.i31.i.i" ], [ %.sroa.0200.0532.i.i.i.i, %bb.cs ], [ %.sroa.0200.0532.i.i.i.i, %.thread.i.i.i.i.i.i.i20.i.i ]
  %.sroa.0207.0527.lcssa648.i.i.i.i = phi i64 [ %.sroa.0207.0527.i.i.i.i, %.noexc9.i.i.i.i.i.i.i ], [ %.sroa.0207.0527.i.i.i.i, %bb.bm ], [ %.sroa.0207.0527.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb6d38e208fed6ad1E.exit.i.i.i.i.i ], [ %.sroa.0207.0527.i.i.i.i, %bb.bv ], [ -9223372036854775806, %bb.cc ], [ %.sroa.0207.0527.i.i.i.i, %bb.cj ], [ %.sroa.0207.0527.i.i.i.i, %"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h79b3826accc7264fE.exit.thread.i.i.i.i.i.i.i31.i.i" ], [ %.sroa.0207.0527.i.i.i.i, %bb.cs ], [ %.sroa.0207.0527.i.i.i.i, %.thread.i.i.i.i.i.i.i20.i.i ]
  %lpad.loopexit.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  store ptr %i.cz, ptr %.sroa.436.0..sroa_idx.i.i.i, align 8, !noalias !142577
  store i64 %i.da, ptr %i.ck, align 8, !noalias !142577
  store ptr %.sroa.5.i.i.i.i.i181.sroa.0.0272556.i.i.i.i, ptr %.sroa.664.0..sroa_idx65.i.i.i.i, align 8, !noalias !142578
  store i64 %.sroa.03.0.i.i.i.i.i273502523.i.i.i.i, ptr %i.n, align 8, !noalias !142578
  br label %.body.i.i14.i.i

.loopexit.split-lp.i.i.i.i:                       ; preds = %.invoke776, %.invoke, %bb.cv, %bb.ce, %bb.bx
  %i.fq = phi i64 [ %i.cx, %bb.ce ], [ %i.cx, %.invoke776 ], [ 5, %bb.cv ], [ %i.cx, %.invoke ], [ %i.cx, %bb.bx ]
  %.sroa.0200.0532748.i.i.i.i = phi i64 [ %.sroa.0200.0532.i.i.i.i, %bb.ce ], [ %.sroa.0200.0532.i.i.i.i, %.invoke776 ], [ %.sroa.0200.0532.i.i.i.i, %bb.cv ], [ %.sroa.0200.0532.i.i.i.i, %.invoke ], [ -9223372036854775806, %bb.bx ]
  %.sroa.0207.0527673.i.i.i.i = phi i64 [ -9223372036854775806, %bb.ce ], [ %.sroa.0207.0527.i.i.i.i, %.invoke776 ], [ %.sroa.0207.0527.i.i.i.i, %bb.cv ], [ %.sroa.0207.0527.i.i.i.i, %.invoke ], [ %.sroa.0207.0527.i.i.i.i, %bb.bx ]
  %lpad.loopexit.split-lp.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i14.i.i

bb.bn:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hf0e2770cf7aed9d3E.exit.i.i.i.i.i.i.i"
  store ptr %i.cz, ptr %.sroa.436.0..sroa_idx.i.i.i, align 8, !noalias !142577
  store i64 %i.da, ptr %i.ck, align 8, !noalias !142577
  store ptr %.sroa.5.i.i.i.i.i181.sroa.0.0272556.i.i.i.i, ptr %.sroa.664.0..sroa_idx65.i.i.i.i, align 8, !noalias !142578
  store i64 %.sroa.03.0.i.i.i.i.i273502523.i.i.i.i, ptr %i.n, align 8, !noalias !142578
  %i.fr = load ptr, ptr %i.cn, align 8, !noalias !142580, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !142580
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !142580
  br label %bb.cy

bb.bo:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hf0e2770cf7aed9d3E.exit.i.i.i.i.i.i.i"
  %i.fs = load i8, ptr %i.cm, align 1, !range !115, !noalias !142580, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !142580
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !142580
  switch i8 %i.fs, label %default.unreachable [
    i8 4, label %bb.bt
    i8 0, label %bb.bp
    i8 1, label %bb.bq
    i8 2, label %bb.br
    i8 3, label %bb.bs
  ]

.thread240.sink.split.i.i.i.i:                    ; preds = %bb.ca, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i.i.i"
  %.lcssa230.i.i = phi ptr [ %i.ci, %bb.ca ], [ %i.cz, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i.i.i" ]
  %i.ft = phi i64 [ %i.cv, %bb.ca ], [ %i.cw, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i.i.i" ]
  %.sroa.5.i.i.i.i.i181.sroa.0.0272555.lcssa.sink.i.i.i.i = phi ptr [ %.sroa.5.i.i.i.i.i181.sroa.0.0272555.i.i.i.i, %bb.ca ], [ %.sroa.5.i.i.i.i.i181.sroa.0.0272556.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i.i.i" ]
  %.sroa.19215.0.lcssa.ph.i.i.i.i = phi i64 [ %.sroa.19215.1.i.i.i.i, %bb.ca ], [ %.sroa.19215.0524.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i.i.i" ]
  %.sroa.13214.0.lcssa.ph.i.i.i.i = phi ptr [ %.sroa.13214.1.i.i.i.i, %bb.ca ], [ %.sroa.13214.0525.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i.i.i" ]
  %.sroa.0207.0.lcssa.ph.i.i.i.i = phi i64 [ %.sroa.0207.1.i.i.i.i, %bb.ca ], [ %.sroa.0207.0527.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i.i.i" ]
  %.sroa.19.0.lcssa.ph.i.i.i.i = phi i64 [ %.sroa.19.1.i.i.i.i, %bb.ca ], [ %.sroa.19.0529.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i.i.i" ]
  %.sroa.13.0.lcssa.ph.i.i.i.i = phi ptr [ %.sroa.13.1.i.i.i.i, %bb.ca ], [ %.sroa.13.0530.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i.i.i" ]
  %.sroa.0200.0.lcssa.ph.i.i.i.i = phi i64 [ %.sroa.0200.1.i.i.i.i, %bb.ca ], [ %.sroa.0200.0532.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i.i.i" ]
  %.lcssa331.ph.i.i.i.i = phi i64 [ %i.fw, %bb.ca ], [ %i.cx, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i.i.i" ]
  %.sroa.8.0.lcssa.ph.i.i.i.i = phi i64 [ %.sroa.8.1.i.i.i.i, %bb.ca ], [ %.sroa.8.0534.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i.i.i" ]
  %.sroa.0.0.lcssa.ph.i.i.i.i = phi i64 [ %.sroa.0.1.i.i.i.i, %bb.ca ], [ %.sroa.0.0535.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i.i.i" ]
  store ptr %.lcssa230.i.i, ptr %.sroa.436.0..sroa_idx.i.i.i, align 8, !noalias !142577
  store i64 %i.ft, ptr %i.ck, align 8, !noalias !142577
  store ptr %.sroa.5.i.i.i.i.i181.sroa.0.0272555.lcssa.sink.i.i.i.i, ptr %.sroa.664.0..sroa_idx65.i.i.i.i, align 8, !noalias !142578
  br label %.thread240.i.i.i.i

.thread240.i.i.i.i:                               ; preds = %.thread240.sink.split.i.i.i.i, %bb.as
  %.sroa.19215.0.lcssa.i.i.i.i = phi i64 [ undef, %bb.as ], [ %.sroa.19215.0.lcssa.ph.i.i.i.i, %.thread240.sink.split.i.i.i.i ]
  %.sroa.13214.0.lcssa.i.i.i.i = phi ptr [ undef, %bb.as ], [ %.sroa.13214.0.lcssa.ph.i.i.i.i, %.thread240.sink.split.i.i.i.i ]
  %.sroa.0207.0.lcssa.i.i.i.i = phi i64 [ -9223372036854775806, %bb.as ], [ %.sroa.0207.0.lcssa.ph.i.i.i.i, %.thread240.sink.split.i.i.i.i ] ; 2 uses
  %.sroa.19.0.lcssa.i.i.i.i = phi i64 [ undef, %bb.as ], [ %.sroa.19.0.lcssa.ph.i.i.i.i, %.thread240.sink.split.i.i.i.i ]
  %.sroa.13.0.lcssa.i.i.i.i = phi ptr [ undef, %bb.as ], [ %.sroa.13.0.lcssa.ph.i.i.i.i, %.thread240.sink.split.i.i.i.i ]
  %.sroa.0200.0.lcssa.i.i.i.i = phi i64 [ -9223372036854775806, %bb.as ], [ %.sroa.0200.0.lcssa.ph.i.i.i.i, %.thread240.sink.split.i.i.i.i ] ; 2 uses
  %.lcssa331.i.i.i.i = phi i64 [ 5, %bb.as ], [ %.lcssa331.ph.i.i.i.i, %.thread240.sink.split.i.i.i.i ] ; 2 uses
  %.sroa.8.0.lcssa.i.i.i.i = phi i64 [ undef, %bb.as ], [ %.sroa.8.0.lcssa.ph.i.i.i.i, %.thread240.sink.split.i.i.i.i ]
  %.sroa.0.0.lcssa.i.i.i.i = phi i64 [ 3, %bb.as ], [ %.sroa.0.0.lcssa.ph.i.i.i.i, %.thread240.sink.split.i.i.i.i ] ; 2 uses
  %.not115.i.i.i.i = icmp eq i64 %.sroa.0200.0.lcssa.i.i.i.i, -9223372036854775806 ; 3 uses
  %.sroa.5.sroa.4.0.i.i.i.i = select i1 %.not115.i.i.i.i, i64 undef, i64 %.sroa.19.0.lcssa.i.i.i.i
  %.sroa.5.sroa.0.0.i.i.i.i = select i1 %.not115.i.i.i.i, ptr undef, ptr %.sroa.13.0.lcssa.i.i.i.i ; 2 uses
  %.sroa.073.0.i.i.i.i = select i1 %.not115.i.i.i.i, i64 -9223372036854775807, i64 %.sroa.0200.0.lcssa.i.i.i.i ; 3 uses
  %.not116.i.i.i.i = icmp eq i64 %.sroa.0207.0.lcssa.i.i.i.i, -9223372036854775806 ; 3 uses
  %.sroa.579.sroa.0.0.i.i.i.i = select i1 %.not116.i.i.i.i, ptr undef, ptr %.sroa.13214.0.lcssa.i.i.i.i ; 2 uses
  %.sroa.579.sroa.4.0.i.i.i.i = select i1 %.not116.i.i.i.i, i64 undef, i64 %.sroa.19215.0.lcssa.i.i.i.i
  %.sroa.077.0.i.i.i.i = select i1 %.not116.i.i.i.i, i64 -9223372036854775807, i64 %.sroa.0207.0.lcssa.i.i.i.i ; 3 uses
  %.not117.i.i.i.i = icmp eq i64 %.sroa.0.0.lcssa.i.i.i.i, 3 ; 2 uses
  %..sroa.8.0.i.i.i.i = select i1 %.not117.i.i.i.i, i64 undef, i64 %.sroa.8.0.lcssa.i.i.i.i ; 2 uses
  %..sroa.0.0.i.i.i.i = select i1 %.not117.i.i.i.i, i64 2, i64 %.sroa.0.0.lcssa.i.i.i.i ; 2 uses
  %.not118.i.i.i.i = icmp eq i64 %.lcssa331.i.i.i.i, 5
  br i1 %.not118.i.i.i.i, label %bb.dg, label %bb.da

default.unreachable:                              ; preds = %bb.bo
  unreachable

bb.bp:                                            ; preds = %bb.bo
  %.not122.i.i.i.i = icmp eq i64 %.sroa.0200.0532.i.i.i.i, -9223372036854775806
  br i1 %.not122.i.i.i.i, label %bb.bu, label %.invoke, !prof !74

bb.bq:                                            ; preds = %bb.bo
  %.not121.i.i.i.i = icmp eq i64 %.sroa.0207.0527.i.i.i.i, -9223372036854775806
  br i1 %.not121.i.i.i.i, label %bb.cb, label %.invoke, !prof !74

bb.br:                                            ; preds = %bb.bo
  %.not120.i.i.i.i = icmp eq i64 %.sroa.0.0535.i.i.i.i, 3
  br i1 %.not120.i.i.i.i, label %bb.ch, label %.invoke, !prof !74

bb.bs:                                            ; preds = %bb.bo
  %.not119.i.i.i.i = icmp eq i64 %i.cx, 5
  br i1 %.not119.i.i.i.i, label %bb.cq, label %.invoke, !prof !74

bb.bt:                                            ; preds = %bb.bo
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load i8, ptr %i.o, align 8, !noalias !142577 ; 2 uses
  store i8 22, ptr %i.o, align 8, !noalias !142577
  %.not.i.i.i151.i.i.i.i = icmp eq i8 %.sroa.0.0.copyload.i.i.i.i.i.i.i, 22
  br i1 %.not.i.i.i151.i.i.i.i, label %.invoke776, label %_ZN10serde_core2de9MapAccess10next_value17hb6d38e208fed6ad1E.exit.i.i.i.i.i, !prof !67

_ZN10serde_core2de9MapAccess10next_value17hb6d38e208fed6ad1E.exit.i.i.i.i.i: ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !142598
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.2.0..sroa_idx.i.i.i.i.i12.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.3.0..sroa_idx.i.i.i184.i.i.i.i, i64 31, i1 false), !noalias !142577
  store i8 %.sroa.0.0.copyload.i.i.i.i.i.i.i, ptr %i.k, align 8, !noalias !142598
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h9ac30a036a64cb1aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.k)
          to label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h248a4314626fad5bE.exit.i.i.i.i" unwind label %.loopexit.i.i.i.i, !noalias !142598

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h248a4314626fad5bE.exit.i.i.i.i": ; preds = %_ZN10serde_core2de9MapAccess10next_value17hb6d38e208fed6ad1E.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !142598
  br label %bb.ca

bb.bu:                                            ; preds = %bb.bp
  %.sroa.0.0.copyload.i.i.i154.i.i.i.i = load i8, ptr %i.o, align 8, !noalias !142577 ; 2 uses
  store i8 22, ptr %i.o, align 8, !noalias !142577
  %.not.i.i.i155.i.i.i.i = icmp eq i8 %.sroa.0.0.copyload.i.i.i154.i.i.i.i, 22
  br i1 %.not.i.i.i155.i.i.i.i, label %bb.bx, label %bb.bv, !prof !67

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !142599
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.2.0..sroa_idx.i.i.i157.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.3.0..sroa_idx.i.i.i184.i.i.i.i, i64 31, i1 false), !noalias !142577
  store i8 %.sroa.0.0.copyload.i.i.i154.i.i.i.i, ptr %i.j, align 8, !noalias !142599
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !142600
  invoke fastcc void @"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h74145209b62f8ed6E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.j)
          to label %.noexc158.i.i.i.i unwind label %.loopexit.i.i.i.i, !noalias !142601

.noexc158.i.i.i.i:                                ; preds = %bb.bv
  %i.fu = load i64, ptr %i.i, align 8, !range !81, !noalias !142602, !noundef !69 ; 2 uses
  switch i64 %i.fu, label %bb.bw [
    i64 -9223372036854775807, label %bb.by
    i64 -9223372036854775808, label %bb.bz
  ]

bb.bw:                                            ; preds = %.noexc158.i.i.i.i
  %.sroa.5.i.i.i.i.i.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.cs, align 8, !noalias !142602
  %.sroa.5.i.i.i.i.i.sroa.4.0.copyload.i.i.i.i = load i64, ptr %.sroa.5.i.i.i.i.i.sroa.4.0..sroa_idx.i.i.i.i, align 8, !noalias !142602
  br label %bb.bz

bb.bx:                                            ; preds = %bb.bu
  store ptr %i.cz, ptr %.sroa.436.0..sroa_idx.i.i.i, align 8, !noalias !142577
  store i64 %i.da, ptr %i.ck, align 8, !noalias !142577
  store ptr %.sroa.5.i.i.i.i.i181.sroa.0.0272556.i.i.i.i, ptr %.sroa.664.0..sroa_idx65.i.i.i.i, align 8, !noalias !142578
  store i64 %.sroa.03.0.i.i.i.i.i273502523.i.i.i.i, ptr %i.n, align 8, !noalias !142578
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @2, i64 noundef 44, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1982) #41
          to label %.noexc159.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i, !noalias !142599

.noexc159.i.i.i.i:                                ; preds = %bb.bx
  unreachable

bb.by:                                            ; preds = %.noexc158.i.i.i.i
  store ptr %i.cz, ptr %.sroa.436.0..sroa_idx.i.i.i, align 8, !noalias !142577
  store i64 %i.da, ptr %i.ck, align 8, !noalias !142577
  store ptr %.sroa.5.i.i.i.i.i181.sroa.0.0272556.i.i.i.i, ptr %.sroa.664.0..sroa_idx65.i.i.i.i, align 8, !noalias !142578
  store i64 %.sroa.03.0.i.i.i.i.i273502523.i.i.i.i, ptr %i.n, align 8, !noalias !142578
  %i.fv = load ptr, ptr %i.cs, align 8, !noalias !142602, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !142600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !142599
  br label %bb.cy

bb.bz:                                            ; preds = %bb.bw, %.noexc158.i.i.i.i
  %.sroa.10.0.ph.i.i.i.i = phi i64 [ %.sroa.5.i.i.i.i.i.sroa.4.0.copyload.i.i.i.i, %bb.bw ], [ undef, %.noexc158.i.i.i.i ]
  %.sroa.6219.0.ph.i.i.i.i = phi ptr [ %.sroa.5.i.i.i.i.i.sroa.0.0.copyload.i.i.i.i, %bb.bw ], [ undef, %.noexc158.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !142600
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !142599
  br label %bb.ca

bb.ca:                                            ; preds = %bb.cx, %bb.cp, %bb.cg, %bb.bz, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h248a4314626fad5bE.exit.i.i.i.i"
  %.sroa.5.i.i.i.i.i181.sroa.0.0272555.i.i.i.i = phi ptr [ %.sroa.5.i.i.i.i.i181.sroa.0.0272556.i.i.i.i, %bb.bz ], [ %.sroa.5.i.i.i.i.i181.sroa.0.0272556.i.i.i.i, %bb.cg ], [ %.sroa.5.i.i.i.i.i181.sroa.0.0272556.i.i.i.i, %bb.cp ], [ %.sroa.5.i.i.i.i.i181.sroa.0.0272.i.i.i.i, %bb.cx ], [ %.sroa.5.i.i.i.i.i181.sroa.0.0272556.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h248a4314626fad5bE.exit.i.i.i.i" ] ; 2 uses
  %.sroa.03.0.i.i.i.i.i273501.i.i.i.i = phi i64 [ %.sroa.03.0.i.i.i.i.i273502523.i.i.i.i, %bb.bz ], [ %.sroa.03.0.i.i.i.i.i273502523.i.i.i.i, %bb.cg ], [ %.sroa.03.0.i.i.i.i.i273502523.i.i.i.i, %bb.cp ], [ %.sroa.03.0.i.i.i.i.i273.i.i.i.i, %bb.cx ], [ %.sroa.03.0.i.i.i.i.i273502523.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h248a4314626fad5bE.exit.i.i.i.i" ]
  %.sroa.19215.1.i.i.i.i = phi i64 [ %.sroa.19215.0524.i.i.i.i, %bb.bz ], [ %.sroa.10222.0.ph.i.i.i.i, %bb.cg ], [ %.sroa.19215.0524.i.i.i.i, %bb.cp ], [ %.sroa.19215.0524.i.i.i.i, %bb.cx ], [ %.sroa.19215.0524.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h248a4314626fad5bE.exit.i.i.i.i" ] ; 2 uses
  %.sroa.13214.1.i.i.i.i = phi ptr [ %.sroa.13214.0525.i.i.i.i, %bb.bz ], [ %.sroa.6221.0.ph.i.i.i.i, %bb.cg ], [ %.sroa.13214.0525.i.i.i.i, %bb.cp ], [ %.sroa.13214.0525.i.i.i.i, %bb.cx ], [ %.sroa.13214.0525.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h248a4314626fad5bE.exit.i.i.i.i" ] ; 2 uses
  %.sroa.0207.1.i.i.i.i = phi i64 [ %.sroa.0207.0527.i.i.i.i, %bb.bz ], [ %i.fy, %bb.cg ], [ %.sroa.0207.0527.i.i.i.i, %bb.cp ], [ %.sroa.0207.0527.i.i.i.i, %bb.cx ], [ %.sroa.0207.0527.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h248a4314626fad5bE.exit.i.i.i.i" ] ; 2 uses
  %.sroa.19.1.i.i.i.i = phi i64 [ %.sroa.10.0.ph.i.i.i.i, %bb.bz ], [ %.sroa.19.0529.i.i.i.i, %bb.cg ], [ %.sroa.19.0529.i.i.i.i, %bb.cp ], [ %.sroa.19.0529.i.i.i.i, %bb.cx ], [ %.sroa.19.0529.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h248a4314626fad5bE.exit.i.i.i.i" ] ; 2 uses
  %.sroa.13.1.i.i.i.i = phi ptr [ %.sroa.6219.0.ph.i.i.i.i, %bb.bz ], [ %.sroa.13.0530.i.i.i.i, %bb.cg ], [ %.sroa.13.0530.i.i.i.i, %bb.cp ], [ %.sroa.13.0530.i.i.i.i, %bb.cx ], [ %.sroa.13.0530.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h248a4314626fad5bE.exit.i.i.i.i" ] ; 2 uses
  %.sroa.0200.1.i.i.i.i = phi i64 [ %i.fu, %bb.bz ], [ %.sroa.0200.0532.i.i.i.i, %bb.cg ], [ %.sroa.0200.0532.i.i.i.i, %bb.cp ], [ %.sroa.0200.0532.i.i.i.i, %bb.cx ], [ %.sroa.0200.0532.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h248a4314626fad5bE.exit.i.i.i.i" ] ; 2 uses
  %i.fw = phi i64 [ %i.cx, %bb.bz ], [ %i.cx, %bb.cg ], [ %i.cx, %bb.cp ], [ %.sroa.03.0.i.i.i.i.i273.i.i.i.i, %bb.cx ], [ %i.cx, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h248a4314626fad5bE.exit.i.i.i.i" ] ; 2 uses
  %.sroa.8.1.i.i.i.i = phi i64 [ %.sroa.8.0534.i.i.i.i, %bb.bz ], [ %.sroa.8.0534.i.i.i.i, %bb.cg ], [ %.sroa.6224.0.ph.i.i.i.i, %bb.cp ], [ %.sroa.8.0534.i.i.i.i, %bb.cx ], [ %.sroa.8.0534.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h248a4314626fad5bE.exit.i.i.i.i" ] ; 2 uses
  %.sroa.0.1.i.i.i.i = phi i64 [ %.sroa.0.0535.i.i.i.i, %bb.bz ], [ %.sroa.0.0535.i.i.i.i, %bb.cg ], [ %.sroa.0223.0.ph.i.i.i.i, %bb.cp ], [ %.sroa.0.0535.i.i.i.i, %bb.cx ], [ %.sroa.0.0535.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h248a4314626fad5bE.exit.i.i.i.i" ] ; 2 uses
  %i.fx = icmp eq ptr %i.cz, %i.ci
  br i1 %i.fx, label %.thread240.sink.split.i.i.i.i, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h599e1cde06dab627E.exit.i.i.i.i.i.i.i"

bb.cb:                                            ; preds = %bb.bq
  %.sroa.0.0.copyload.i.i.i161.i.i.i.i = load i8, ptr %i.o, align 8, !noalias !142577 ; 2 uses
  store i8 22, ptr %i.o, align 8, !noalias !142577
  %.not.i.i.i162.i.i.i.i = icmp eq i8 %.sroa.0.0.copyload.i.i.i161.i.i.i.i, 22
  br i1 %.not.i.i.i162.i.i.i.i, label %bb.ce, label %bb.cc, !prof !67

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !142603
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.2.0..sroa_idx.i.i.i164.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.3.0..sroa_idx.i.i.i184.i.i.i.i, i64 31, i1 false), !noalias !142577
end_hunk_8
begin_hunk_9_@"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h52f301e74d14d774E":bb.a
  %i.rm = trunc nuw i32 %.pre.i.i.i.i to i1
  %.sroa.0461.0.copyload.i.i.i.i = load i32, ptr %i.my, align 4, !noalias !156541
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !156541
  br i1 %i.rm, label %.loopexit5320.i.i.i.i, label %bb.io

.loopexit5320.i.i.i.i:                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17hf8013e336fb40f05E.exit.i.i.i.i
  store i64 %i.np, ptr %i.x, align 8, !noalias !156541
  store ptr %.sroa.5.i.i.i.i680.sroa.0.07647.i.i.i.i, ptr %.sroa.6277.0..sroa_idx278.i.i.i.i, align 8, !noalias !156541
  store i64 %i.no, ptr %i.y, align 8, !noalias !156541
  store ptr %.sroa.5.i.i.i.i673.sroa.0.07773.i.i.i.i, ptr %.sroa.6260.0..sroa_idx261.i.i.i.i, align 8, !noalias !156541
  store i64 %.pr9117837.i.i.i.i, ptr %i.z, align 8, !noalias !156541
  store ptr %.sroa.4453.0.copyload7900.i.i.i.i, ptr %.sroa.6243.0..sroa_idx244.i.i.i.i, align 8, !noalias !156541
  store i64 %.pr9067964.i.i.i.i, ptr %i.aa, align 8, !noalias !156541
  store ptr %.sroa.4450.0.copyload8027.i.i.i.i, ptr %.sroa.6226.0..sroa_idx227.i.i.i.i, align 8, !noalias !156541
  store i64 %.pr9018091.i.i.i.i, ptr %i.ab, align 8, !noalias !156541
  store ptr %.sroa.4447.0.copyload8154.i.i.i.i, ptr %.sroa.6209.0..sroa_idx210.i.i.i.i, align 8, !noalias !156541
  store i64 %.pr8968218.i.i.i.i, ptr %i.ac, align 8, !noalias !156541
  store ptr %.sroa.4444.0.copyload8281.i.i.i.i, ptr %.sroa.6192.0..sroa_idx193.i.i.i.i, align 8, !noalias !156541
  store i64 %.pr8918345.i.i.i.i, ptr %i.ad, align 8, !noalias !156541
  store ptr %.sroa.4441.0.copyload8408.i.i.i.i, ptr %.sroa.6175.0..sroa_idx176.i.i.i.i, align 8, !noalias !156541
  br label %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.i.i.i.i

bb.io:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17hf8013e336fb40f05E.exit.i.i.i.i
  %i.rn = ptrtoint ptr %.pre5274.i.i.i.i to i64
  br label %.backedge

bb.ip:                                            ; preds = %bb.gh
  %.not482.i.i.i.i = icmp eq ptr %i.pf, null
  br i1 %.not482.i.i.i.i, label %.backedge, label %bb.iq

.backedge:                                        ; preds = %bb.ip, %bb.io, %bb.il, %bb.if, %bb.ia, %bb.hx, %bb.hu, %bb.hr, %bb.ho, %bb.hl, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i, %bb.hf, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i, %bb.gx, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i, %bb.gr, %bb.gn, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i
  %.sroa.4441.0.copyload8408.i.i.i.i.be = phi ptr [ %.sroa.4441.0.copyload8408.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.4441.0.copyload8408.i.i.i.i, %bb.gn ], [ %.sroa.4441.0.copyload8408.i.i.i.i, %bb.gr ], [ %.sroa.4441.0.copyload8408.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.4441.0.copyload8408.i.i.i.i, %bb.gx ], [ %.sroa.4441.0.copyload8408.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.4441.0.copyload8408.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.4441.0.copyload8408.i.i.i.i, %bb.hf ], [ %.sroa.4441.0.copyload8408.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.4441.0.copyload8408.i.i.i.i, %bb.hl ], [ %.sroa.4441.0.copyload.i.i.i.i, %bb.ho ], [ %.sroa.4441.0.copyload8408.i.i.i.i, %bb.hr ], [ %.sroa.4441.0.copyload8408.i.i.i.i, %bb.hu ], [ %.sroa.4441.0.copyload8408.i.i.i.i, %bb.hx ], [ %.sroa.4441.0.copyload8408.i.i.i.i, %bb.ia ], [ %.sroa.4441.0.copyload8408.i.i.i.i, %bb.if ], [ %.sroa.4441.0.copyload8408.i.i.i.i, %bb.il ], [ %.sroa.4441.0.copyload8408.i.i.i.i, %bb.io ], [ %.sroa.4441.0.copyload8408.i.i.i.i, %bb.ip ]
  %.pr8918345.i.i.i.i.be = phi i64 [ %.pr8918345.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.pr8918345.i.i.i.i, %bb.gn ], [ %.pr8918345.i.i.i.i, %bb.gr ], [ %.pr8918345.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.pr8918345.i.i.i.i, %bb.gx ], [ %.pr8918345.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.pr8918345.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.pr8918345.i.i.i.i, %bb.hf ], [ %.pr8918345.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.pr8918345.i.i.i.i, %bb.hl ], [ %.pr891.i.i.i.i, %bb.ho ], [ %.pr8918345.i.i.i.i, %bb.hr ], [ %.pr8918345.i.i.i.i, %bb.hu ], [ %.pr8918345.i.i.i.i, %bb.hx ], [ %.pr8918345.i.i.i.i, %bb.ia ], [ %.pr8918345.i.i.i.i, %bb.if ], [ %.pr8918345.i.i.i.i, %bb.il ], [ %.pr8918345.i.i.i.i, %bb.io ], [ %.pr8918345.i.i.i.i, %bb.ip ]
  %.sroa.4444.0.copyload8281.i.i.i.i.be = phi ptr [ %.sroa.4444.0.copyload8281.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.4444.0.copyload8281.i.i.i.i, %bb.gn ], [ %.sroa.4444.0.copyload8281.i.i.i.i, %bb.gr ], [ %.sroa.4444.0.copyload8281.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.4444.0.copyload8281.i.i.i.i, %bb.gx ], [ %.sroa.4444.0.copyload8281.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.4444.0.copyload8281.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.4444.0.copyload8281.i.i.i.i, %bb.hf ], [ %.sroa.4444.0.copyload8281.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.4444.0.copyload8281.i.i.i.i, %bb.hl ], [ %.sroa.4444.0.copyload8281.i.i.i.i, %bb.ho ], [ %.sroa.4444.0.copyload.i.i.i.i, %bb.hr ], [ %.sroa.4444.0.copyload8281.i.i.i.i, %bb.hu ], [ %.sroa.4444.0.copyload8281.i.i.i.i, %bb.hx ], [ %.sroa.4444.0.copyload8281.i.i.i.i, %bb.ia ], [ %.sroa.4444.0.copyload8281.i.i.i.i, %bb.if ], [ %.sroa.4444.0.copyload8281.i.i.i.i, %bb.il ], [ %.sroa.4444.0.copyload8281.i.i.i.i, %bb.io ], [ %.sroa.4444.0.copyload8281.i.i.i.i, %bb.ip ]
  %.pr8968218.i.i.i.i.be = phi i64 [ %.pr8968218.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.pr8968218.i.i.i.i, %bb.gn ], [ %.pr8968218.i.i.i.i, %bb.gr ], [ %.pr8968218.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.pr8968218.i.i.i.i, %bb.gx ], [ %.pr8968218.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.pr8968218.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.pr8968218.i.i.i.i, %bb.hf ], [ %.pr8968218.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.pr8968218.i.i.i.i, %bb.hl ], [ %.pr8968218.i.i.i.i, %bb.ho ], [ %.pr896.i.i.i.i, %bb.hr ], [ %.pr8968218.i.i.i.i, %bb.hu ], [ %.pr8968218.i.i.i.i, %bb.hx ], [ %.pr8968218.i.i.i.i, %bb.ia ], [ %.pr8968218.i.i.i.i, %bb.if ], [ %.pr8968218.i.i.i.i, %bb.il ], [ %.pr8968218.i.i.i.i, %bb.io ], [ %.pr8968218.i.i.i.i, %bb.ip ]
  %.sroa.4447.0.copyload8154.i.i.i.i.be = phi ptr [ %.sroa.4447.0.copyload8154.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.4447.0.copyload8154.i.i.i.i, %bb.gn ], [ %.sroa.4447.0.copyload8154.i.i.i.i, %bb.gr ], [ %.sroa.4447.0.copyload8154.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.4447.0.copyload8154.i.i.i.i, %bb.gx ], [ %.sroa.4447.0.copyload8154.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.4447.0.copyload8154.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.4447.0.copyload8154.i.i.i.i, %bb.hf ], [ %.sroa.4447.0.copyload8154.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.4447.0.copyload8154.i.i.i.i, %bb.hl ], [ %.sroa.4447.0.copyload8154.i.i.i.i, %bb.ho ], [ %.sroa.4447.0.copyload8154.i.i.i.i, %bb.hr ], [ %.sroa.4447.0.copyload.i.i.i.i, %bb.hu ], [ %.sroa.4447.0.copyload8154.i.i.i.i, %bb.hx ], [ %.sroa.4447.0.copyload8154.i.i.i.i, %bb.ia ], [ %.sroa.4447.0.copyload8154.i.i.i.i, %bb.if ], [ %.sroa.4447.0.copyload8154.i.i.i.i, %bb.il ], [ %.sroa.4447.0.copyload8154.i.i.i.i, %bb.io ], [ %.sroa.4447.0.copyload8154.i.i.i.i, %bb.ip ]
  %.pr9018091.i.i.i.i.be = phi i64 [ %.pr9018091.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.pr9018091.i.i.i.i, %bb.gn ], [ %.pr9018091.i.i.i.i, %bb.gr ], [ %.pr9018091.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.pr9018091.i.i.i.i, %bb.gx ], [ %.pr9018091.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.pr9018091.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.pr9018091.i.i.i.i, %bb.hf ], [ %.pr9018091.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.pr9018091.i.i.i.i, %bb.hl ], [ %.pr9018091.i.i.i.i, %bb.ho ], [ %.pr9018091.i.i.i.i, %bb.hr ], [ %.pr901.i.i.i.i, %bb.hu ], [ %.pr9018091.i.i.i.i, %bb.hx ], [ %.pr9018091.i.i.i.i, %bb.ia ], [ %.pr9018091.i.i.i.i, %bb.if ], [ %.pr9018091.i.i.i.i, %bb.il ], [ %.pr9018091.i.i.i.i, %bb.io ], [ %.pr9018091.i.i.i.i, %bb.ip ]
  %.sroa.4450.0.copyload8027.i.i.i.i.be = phi ptr [ %.sroa.4450.0.copyload8027.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.4450.0.copyload8027.i.i.i.i, %bb.gn ], [ %.sroa.4450.0.copyload8027.i.i.i.i, %bb.gr ], [ %.sroa.4450.0.copyload8027.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.4450.0.copyload8027.i.i.i.i, %bb.gx ], [ %.sroa.4450.0.copyload8027.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.4450.0.copyload8027.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.4450.0.copyload8027.i.i.i.i, %bb.hf ], [ %.sroa.4450.0.copyload8027.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.4450.0.copyload8027.i.i.i.i, %bb.hl ], [ %.sroa.4450.0.copyload8027.i.i.i.i, %bb.ho ], [ %.sroa.4450.0.copyload8027.i.i.i.i, %bb.hr ], [ %.sroa.4450.0.copyload8027.i.i.i.i, %bb.hu ], [ %.sroa.4450.0.copyload.i.i.i.i, %bb.hx ], [ %.sroa.4450.0.copyload8027.i.i.i.i, %bb.ia ], [ %.sroa.4450.0.copyload8027.i.i.i.i, %bb.if ], [ %.sroa.4450.0.copyload8027.i.i.i.i, %bb.il ], [ %.sroa.4450.0.copyload8027.i.i.i.i, %bb.io ], [ %.sroa.4450.0.copyload8027.i.i.i.i, %bb.ip ]
  %.pr9067964.i.i.i.i.be = phi i64 [ %.pr9067964.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.pr9067964.i.i.i.i, %bb.gn ], [ %.pr9067964.i.i.i.i, %bb.gr ], [ %.pr9067964.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.pr9067964.i.i.i.i, %bb.gx ], [ %.pr9067964.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.pr9067964.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.pr9067964.i.i.i.i, %bb.hf ], [ %.pr9067964.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.pr9067964.i.i.i.i, %bb.hl ], [ %.pr9067964.i.i.i.i, %bb.ho ], [ %.pr9067964.i.i.i.i, %bb.hr ], [ %.pr9067964.i.i.i.i, %bb.hu ], [ %.pr906.i.i.i.i, %bb.hx ], [ %.pr9067964.i.i.i.i, %bb.ia ], [ %.pr9067964.i.i.i.i, %bb.if ], [ %.pr9067964.i.i.i.i, %bb.il ], [ %.pr9067964.i.i.i.i, %bb.io ], [ %.pr9067964.i.i.i.i, %bb.ip ]
  %.sroa.4453.0.copyload7900.i.i.i.i.be = phi ptr [ %.sroa.4453.0.copyload7900.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.4453.0.copyload7900.i.i.i.i, %bb.gn ], [ %.sroa.4453.0.copyload7900.i.i.i.i, %bb.gr ], [ %.sroa.4453.0.copyload7900.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.4453.0.copyload7900.i.i.i.i, %bb.gx ], [ %.sroa.4453.0.copyload7900.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.4453.0.copyload7900.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.4453.0.copyload7900.i.i.i.i, %bb.hf ], [ %.sroa.4453.0.copyload7900.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.4453.0.copyload7900.i.i.i.i, %bb.hl ], [ %.sroa.4453.0.copyload7900.i.i.i.i, %bb.ho ], [ %.sroa.4453.0.copyload7900.i.i.i.i, %bb.hr ], [ %.sroa.4453.0.copyload7900.i.i.i.i, %bb.hu ], [ %.sroa.4453.0.copyload7900.i.i.i.i, %bb.hx ], [ %.sroa.4453.0.copyload.i.i.i.i, %bb.ia ], [ %.sroa.4453.0.copyload7900.i.i.i.i, %bb.if ], [ %.sroa.4453.0.copyload7900.i.i.i.i, %bb.il ], [ %.sroa.4453.0.copyload7900.i.i.i.i, %bb.io ], [ %.sroa.4453.0.copyload7900.i.i.i.i, %bb.ip ]
  %.pr9117837.i.i.i.i.be = phi i64 [ %.pr9117837.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.pr9117837.i.i.i.i, %bb.gn ], [ %.pr9117837.i.i.i.i, %bb.gr ], [ %.pr9117837.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.pr9117837.i.i.i.i, %bb.gx ], [ %.pr9117837.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.pr9117837.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.pr9117837.i.i.i.i, %bb.hf ], [ %.pr9117837.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.pr9117837.i.i.i.i, %bb.hl ], [ %.pr9117837.i.i.i.i, %bb.ho ], [ %.pr9117837.i.i.i.i, %bb.hr ], [ %.pr9117837.i.i.i.i, %bb.hu ], [ %.pr9117837.i.i.i.i, %bb.hx ], [ %.pr911.i.i.i.i, %bb.ia ], [ %.pr9117837.i.i.i.i, %bb.if ], [ %.pr9117837.i.i.i.i, %bb.il ], [ %.pr9117837.i.i.i.i, %bb.io ], [ %.pr9117837.i.i.i.i, %bb.ip ]
  %.sroa.5.i.i.i.i673.sroa.0.07773.i.i.i.i.be = phi ptr [ %.sroa.5.i.i.i.i673.sroa.0.07773.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.5.i.i.i.i673.sroa.0.07773.i.i.i.i, %bb.gn ], [ %.sroa.5.i.i.i.i673.sroa.0.07773.i.i.i.i, %bb.gr ], [ %.sroa.5.i.i.i.i673.sroa.0.07773.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.5.i.i.i.i673.sroa.0.07773.i.i.i.i, %bb.gx ], [ %.sroa.5.i.i.i.i673.sroa.0.07773.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.5.i.i.i.i673.sroa.0.07773.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.5.i.i.i.i673.sroa.0.07773.i.i.i.i, %bb.hf ], [ %.sroa.5.i.i.i.i673.sroa.0.07773.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.5.i.i.i.i673.sroa.0.07773.i.i.i.i, %bb.hl ], [ %.sroa.5.i.i.i.i673.sroa.0.07773.i.i.i.i, %bb.ho ], [ %.sroa.5.i.i.i.i673.sroa.0.07773.i.i.i.i, %bb.hr ], [ %.sroa.5.i.i.i.i673.sroa.0.07773.i.i.i.i, %bb.hu ], [ %.sroa.5.i.i.i.i673.sroa.0.07773.i.i.i.i, %bb.hx ], [ %.sroa.5.i.i.i.i673.sroa.0.07773.i.i.i.i, %bb.ia ], [ %.sroa.5.i.i.i.i673.sroa.0.0.i.i.i.i, %bb.if ], [ %.sroa.5.i.i.i.i673.sroa.0.07773.i.i.i.i, %bb.il ], [ %.sroa.5.i.i.i.i673.sroa.0.07773.i.i.i.i, %bb.io ], [ %.sroa.5.i.i.i.i673.sroa.0.07773.i.i.i.i, %bb.ip ]
  %.be = phi i64 [ %i.no, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %i.no, %bb.gn ], [ %i.no, %bb.gr ], [ %i.no, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %i.no, %bb.gx ], [ %i.no, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %i.no, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %i.no, %bb.hf ], [ %i.no, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %i.no, %bb.hl ], [ %i.no, %bb.ho ], [ %i.no, %bb.hr ], [ %i.no, %bb.hu ], [ %i.no, %bb.hx ], [ %i.no, %bb.ia ], [ %i.ra, %bb.if ], [ %i.no, %bb.il ], [ %i.no, %bb.io ], [ %i.no, %bb.ip ]
  %.sroa.5.i.i.i.i680.sroa.0.07647.i.i.i.i.be = phi ptr [ %.sroa.5.i.i.i.i680.sroa.0.07647.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.5.i.i.i.i680.sroa.0.07647.i.i.i.i, %bb.gn ], [ %.sroa.5.i.i.i.i680.sroa.0.07647.i.i.i.i, %bb.gr ], [ %.sroa.5.i.i.i.i680.sroa.0.07647.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.5.i.i.i.i680.sroa.0.07647.i.i.i.i, %bb.gx ], [ %.sroa.5.i.i.i.i680.sroa.0.07647.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.5.i.i.i.i680.sroa.0.07647.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.5.i.i.i.i680.sroa.0.07647.i.i.i.i, %bb.hf ], [ %.sroa.5.i.i.i.i680.sroa.0.07647.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.5.i.i.i.i680.sroa.0.07647.i.i.i.i, %bb.hl ], [ %.sroa.5.i.i.i.i680.sroa.0.07647.i.i.i.i, %bb.ho ], [ %.sroa.5.i.i.i.i680.sroa.0.07647.i.i.i.i, %bb.hr ], [ %.sroa.5.i.i.i.i680.sroa.0.07647.i.i.i.i, %bb.hu ], [ %.sroa.5.i.i.i.i680.sroa.0.07647.i.i.i.i, %bb.hx ], [ %.sroa.5.i.i.i.i680.sroa.0.07647.i.i.i.i, %bb.ia ], [ %.sroa.5.i.i.i.i680.sroa.0.07647.i.i.i.i, %bb.if ], [ %.sroa.5.i.i.i.i680.sroa.0.0.i.i.i.i, %bb.il ], [ %.sroa.5.i.i.i.i680.sroa.0.07647.i.i.i.i, %bb.io ], [ %.sroa.5.i.i.i.i680.sroa.0.07647.i.i.i.i, %bb.ip ]
  %.be11981 = phi i64 [ %i.np, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %i.np, %bb.gn ], [ %i.np, %bb.gr ], [ %i.np, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %i.np, %bb.gx ], [ %i.np, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %i.np, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %i.np, %bb.hf ], [ %i.np, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %i.np, %bb.hl ], [ %i.np, %bb.ho ], [ %i.np, %bb.hr ], [ %i.np, %bb.hu ], [ %i.np, %bb.hx ], [ %i.np, %bb.ia ], [ %i.np, %bb.if ], [ %i.rf, %bb.il ], [ %i.np, %bb.io ], [ %i.np, %bb.ip ]
  %.sroa.19779.0.i.i.i.i.be = phi i64 [ %.sroa.19779.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.19779.0.i.i.i.i, %bb.gn ], [ %.sroa.19779.0.i.i.i.i, %bb.gr ], [ %.sroa.19779.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.19779.0.i.i.i.i, %bb.gx ], [ %.sroa.19779.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.19779.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.19779.0.i.i.i.i, %bb.hf ], [ %.sroa.19779.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.11794.0.ph.i.i.i.i, %bb.hl ], [ %.sroa.19779.0.i.i.i.i, %bb.ho ], [ %.sroa.19779.0.i.i.i.i, %bb.hr ], [ %.sroa.19779.0.i.i.i.i, %bb.hu ], [ %.sroa.19779.0.i.i.i.i, %bb.hx ], [ %.sroa.19779.0.i.i.i.i, %bb.ia ], [ %.sroa.19779.0.i.i.i.i, %bb.if ], [ %.sroa.19779.0.i.i.i.i, %bb.il ], [ %.sroa.19779.0.i.i.i.i, %bb.io ], [ %.sroa.19779.0.i.i.i.i, %bb.ip ]
  %.sroa.13778.0.i.i.i.i.be = phi ptr [ %.sroa.13778.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.13778.0.i.i.i.i, %bb.gn ], [ %.sroa.13778.0.i.i.i.i, %bb.gr ], [ %.sroa.13778.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.13778.0.i.i.i.i, %bb.gx ], [ %.sroa.13778.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.13778.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.13778.0.i.i.i.i, %bb.hf ], [ %.sroa.13778.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.6793.0.ph.i.i.i.i, %bb.hl ], [ %.sroa.13778.0.i.i.i.i, %bb.ho ], [ %.sroa.13778.0.i.i.i.i, %bb.hr ], [ %.sroa.13778.0.i.i.i.i, %bb.hu ], [ %.sroa.13778.0.i.i.i.i, %bb.hx ], [ %.sroa.13778.0.i.i.i.i, %bb.ia ], [ %.sroa.13778.0.i.i.i.i, %bb.if ], [ %.sroa.13778.0.i.i.i.i, %bb.il ], [ %.sroa.13778.0.i.i.i.i, %bb.io ], [ %.sroa.13778.0.i.i.i.i, %bb.ip ]
  %.sroa.0771.0.i.i.i.i.be = phi i64 [ %.sroa.0771.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %bb.gn ], [ %.sroa.0771.0.i.i.i.i, %bb.gr ], [ %.sroa.0771.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %bb.gx ], [ %.sroa.0771.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %bb.hf ], [ %.sroa.0771.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %i.qi, %bb.hl ], [ %.sroa.0771.0.i.i.i.i, %bb.ho ], [ %.sroa.0771.0.i.i.i.i, %bb.hr ], [ %.sroa.0771.0.i.i.i.i, %bb.hu ], [ %.sroa.0771.0.i.i.i.i, %bb.hx ], [ %.sroa.0771.0.i.i.i.i, %bb.ia ], [ %.sroa.0771.0.i.i.i.i, %bb.if ], [ %.sroa.0771.0.i.i.i.i, %bb.il ], [ %.sroa.0771.0.i.i.i.i, %bb.io ], [ %.sroa.0771.0.i.i.i.i, %bb.ip ]
  %.sroa.19770.0.i.i.i.i.be = phi i64 [ %.sroa.19770.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.19770.0.i.i.i.i, %bb.gn ], [ %.sroa.19770.0.i.i.i.i, %bb.gr ], [ %.sroa.19770.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.19770.0.i.i.i.i, %bb.gx ], [ %.sroa.19770.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.19770.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.11791.0.ph.i.i.i.i, %bb.hf ], [ %.sroa.19770.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.19770.0.i.i.i.i, %bb.hl ], [ %.sroa.19770.0.i.i.i.i, %bb.ho ], [ %.sroa.19770.0.i.i.i.i, %bb.hr ], [ %.sroa.19770.0.i.i.i.i, %bb.hu ], [ %.sroa.19770.0.i.i.i.i, %bb.hx ], [ %.sroa.19770.0.i.i.i.i, %bb.ia ], [ %.sroa.19770.0.i.i.i.i, %bb.if ], [ %.sroa.19770.0.i.i.i.i, %bb.il ], [ %.sroa.19770.0.i.i.i.i, %bb.io ], [ %.sroa.19770.0.i.i.i.i, %bb.ip ]
  %.sroa.13769.0.i.i.i.i.be = phi ptr [ %.sroa.13769.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.13769.0.i.i.i.i, %bb.gn ], [ %.sroa.13769.0.i.i.i.i, %bb.gr ], [ %.sroa.13769.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.13769.0.i.i.i.i, %bb.gx ], [ %.sroa.13769.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.13769.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.6790.0.ph.i.i.i.i, %bb.hf ], [ %.sroa.13769.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.13769.0.i.i.i.i, %bb.hl ], [ %.sroa.13769.0.i.i.i.i, %bb.ho ], [ %.sroa.13769.0.i.i.i.i, %bb.hr ], [ %.sroa.13769.0.i.i.i.i, %bb.hu ], [ %.sroa.13769.0.i.i.i.i, %bb.hx ], [ %.sroa.13769.0.i.i.i.i, %bb.ia ], [ %.sroa.13769.0.i.i.i.i, %bb.if ], [ %.sroa.13769.0.i.i.i.i, %bb.il ], [ %.sroa.13769.0.i.i.i.i, %bb.io ], [ %.sroa.13769.0.i.i.i.i, %bb.ip ]
  %.sroa.0762.0.i.i.i.i.be = phi i64 [ %.sroa.0762.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %bb.gn ], [ %.sroa.0762.0.i.i.i.i, %bb.gr ], [ %.sroa.0762.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %bb.gx ], [ %.sroa.0762.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %i.qc, %bb.hf ], [ %.sroa.0762.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %bb.hl ], [ %.sroa.0762.0.i.i.i.i, %bb.ho ], [ %.sroa.0762.0.i.i.i.i, %bb.hr ], [ %.sroa.0762.0.i.i.i.i, %bb.hu ], [ %.sroa.0762.0.i.i.i.i, %bb.hx ], [ %.sroa.0762.0.i.i.i.i, %bb.ia ], [ %.sroa.0762.0.i.i.i.i, %bb.if ], [ %.sroa.0762.0.i.i.i.i, %bb.il ], [ %.sroa.0762.0.i.i.i.i, %bb.io ], [ %.sroa.0762.0.i.i.i.i, %bb.ip ]
  %.sroa.19761.0.i.i.i.i.be = phi i64 [ %.sroa.19761.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.19761.0.i.i.i.i, %bb.gn ], [ %.sroa.19761.0.i.i.i.i, %bb.gr ], [ %.sroa.19761.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.11788.0.ph.i.i.i.i, %bb.gx ], [ %.sroa.19761.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.19761.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.19761.0.i.i.i.i, %bb.hf ], [ %.sroa.19761.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.19761.0.i.i.i.i, %bb.hl ], [ %.sroa.19761.0.i.i.i.i, %bb.ho ], [ %.sroa.19761.0.i.i.i.i, %bb.hr ], [ %.sroa.19761.0.i.i.i.i, %bb.hu ], [ %.sroa.19761.0.i.i.i.i, %bb.hx ], [ %.sroa.19761.0.i.i.i.i, %bb.ia ], [ %.sroa.19761.0.i.i.i.i, %bb.if ], [ %.sroa.19761.0.i.i.i.i, %bb.il ], [ %.sroa.19761.0.i.i.i.i, %bb.io ], [ %.sroa.19761.0.i.i.i.i, %bb.ip ]
  %.sroa.13760.0.i.i.i.i.be = phi ptr [ %.sroa.13760.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.13760.0.i.i.i.i, %bb.gn ], [ %.sroa.13760.0.i.i.i.i, %bb.gr ], [ %.sroa.13760.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.6787.0.ph.i.i.i.i, %bb.gx ], [ %.sroa.13760.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.13760.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.13760.0.i.i.i.i, %bb.hf ], [ %.sroa.13760.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.13760.0.i.i.i.i, %bb.hl ], [ %.sroa.13760.0.i.i.i.i, %bb.ho ], [ %.sroa.13760.0.i.i.i.i, %bb.hr ], [ %.sroa.13760.0.i.i.i.i, %bb.hu ], [ %.sroa.13760.0.i.i.i.i, %bb.hx ], [ %.sroa.13760.0.i.i.i.i, %bb.ia ], [ %.sroa.13760.0.i.i.i.i, %bb.if ], [ %.sroa.13760.0.i.i.i.i, %bb.il ], [ %.sroa.13760.0.i.i.i.i, %bb.io ], [ %.sroa.13760.0.i.i.i.i, %bb.ip ]
  %.sroa.0753.0.i.i.i.i.be = phi i64 [ %.sroa.0753.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %bb.gn ], [ %.sroa.0753.0.i.i.i.i, %bb.gr ], [ %.sroa.0753.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %i.pt, %bb.gx ], [ %.sroa.0753.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %bb.hf ], [ %.sroa.0753.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %bb.hl ], [ %.sroa.0753.0.i.i.i.i, %bb.ho ], [ %.sroa.0753.0.i.i.i.i, %bb.hr ], [ %.sroa.0753.0.i.i.i.i, %bb.hu ], [ %.sroa.0753.0.i.i.i.i, %bb.hx ], [ %.sroa.0753.0.i.i.i.i, %bb.ia ], [ %.sroa.0753.0.i.i.i.i, %bb.if ], [ %.sroa.0753.0.i.i.i.i, %bb.il ], [ %.sroa.0753.0.i.i.i.i, %bb.io ], [ %.sroa.0753.0.i.i.i.i, %bb.ip ]
  %.sroa.19752.0.i.i.i.i.be = phi i64 [ %.sroa.19752.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.19752.0.i.i.i.i, %bb.gn ], [ %.sroa.11785.0.ph.i.i.i.i, %bb.gr ], [ %.sroa.19752.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.19752.0.i.i.i.i, %bb.gx ], [ %.sroa.19752.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.19752.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.19752.0.i.i.i.i, %bb.hf ], [ %.sroa.19752.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.19752.0.i.i.i.i, %bb.hl ], [ %.sroa.19752.0.i.i.i.i, %bb.ho ], [ %.sroa.19752.0.i.i.i.i, %bb.hr ], [ %.sroa.19752.0.i.i.i.i, %bb.hu ], [ %.sroa.19752.0.i.i.i.i, %bb.hx ], [ %.sroa.19752.0.i.i.i.i, %bb.ia ], [ %.sroa.19752.0.i.i.i.i, %bb.if ], [ %.sroa.19752.0.i.i.i.i, %bb.il ], [ %.sroa.19752.0.i.i.i.i, %bb.io ], [ %.sroa.19752.0.i.i.i.i, %bb.ip ]
  %.sroa.13751.0.i.i.i.i.be = phi ptr [ %.sroa.13751.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.13751.0.i.i.i.i, %bb.gn ], [ %.sroa.6784.0.ph.i.i.i.i, %bb.gr ], [ %.sroa.13751.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.13751.0.i.i.i.i, %bb.gx ], [ %.sroa.13751.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.13751.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.13751.0.i.i.i.i, %bb.hf ], [ %.sroa.13751.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.13751.0.i.i.i.i, %bb.hl ], [ %.sroa.13751.0.i.i.i.i, %bb.ho ], [ %.sroa.13751.0.i.i.i.i, %bb.hr ], [ %.sroa.13751.0.i.i.i.i, %bb.hu ], [ %.sroa.13751.0.i.i.i.i, %bb.hx ], [ %.sroa.13751.0.i.i.i.i, %bb.ia ], [ %.sroa.13751.0.i.i.i.i, %bb.if ], [ %.sroa.13751.0.i.i.i.i, %bb.il ], [ %.sroa.13751.0.i.i.i.i, %bb.io ], [ %.sroa.13751.0.i.i.i.i, %bb.ip ]
  %.sroa.0744.0.i.i.i.i.be = phi i64 [ %.sroa.0744.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %bb.gn ], [ %i.pn, %bb.gr ], [ %.sroa.0744.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %bb.gx ], [ %.sroa.0744.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %bb.hf ], [ %.sroa.0744.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %bb.hl ], [ %.sroa.0744.0.i.i.i.i, %bb.ho ], [ %.sroa.0744.0.i.i.i.i, %bb.hr ], [ %.sroa.0744.0.i.i.i.i, %bb.hu ], [ %.sroa.0744.0.i.i.i.i, %bb.hx ], [ %.sroa.0744.0.i.i.i.i, %bb.ia ], [ %.sroa.0744.0.i.i.i.i, %bb.if ], [ %.sroa.0744.0.i.i.i.i, %bb.il ], [ %.sroa.0744.0.i.i.i.i, %bb.io ], [ %.sroa.0744.0.i.i.i.i, %bb.ip ]
  %.sroa.19.0.i.i.i.i.be = phi i64 [ %.sroa.19.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.11.0.ph.i.i.i.i, %bb.gn ], [ %.sroa.19.0.i.i.i.i, %bb.gr ], [ %.sroa.19.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.19.0.i.i.i.i, %bb.gx ], [ %.sroa.19.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.19.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.19.0.i.i.i.i, %bb.hf ], [ %.sroa.19.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.19.0.i.i.i.i, %bb.hl ], [ %.sroa.19.0.i.i.i.i, %bb.ho ], [ %.sroa.19.0.i.i.i.i, %bb.hr ], [ %.sroa.19.0.i.i.i.i, %bb.hu ], [ %.sroa.19.0.i.i.i.i, %bb.hx ], [ %.sroa.19.0.i.i.i.i, %bb.ia ], [ %.sroa.19.0.i.i.i.i, %bb.if ], [ %.sroa.19.0.i.i.i.i, %bb.il ], [ %.sroa.19.0.i.i.i.i, %bb.io ], [ %.sroa.19.0.i.i.i.i, %bb.ip ]
  %.sroa.13.0.i.i.i.i.be = phi ptr [ %.sroa.13.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.6.0804.ph.i.i.i.i, %bb.gn ], [ %.sroa.13.0.i.i.i.i, %bb.gr ], [ %.sroa.13.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.13.0.i.i.i.i, %bb.gx ], [ %.sroa.13.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.13.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.13.0.i.i.i.i, %bb.hf ], [ %.sroa.13.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.13.0.i.i.i.i, %bb.hl ], [ %.sroa.13.0.i.i.i.i, %bb.ho ], [ %.sroa.13.0.i.i.i.i, %bb.hr ], [ %.sroa.13.0.i.i.i.i, %bb.hu ], [ %.sroa.13.0.i.i.i.i, %bb.hx ], [ %.sroa.13.0.i.i.i.i, %bb.ia ], [ %.sroa.13.0.i.i.i.i, %bb.if ], [ %.sroa.13.0.i.i.i.i, %bb.il ], [ %.sroa.13.0.i.i.i.i, %bb.io ], [ %.sroa.13.0.i.i.i.i, %bb.ip ]
  %.sroa.0.0801.i.i.i.i.be = phi i64 [ %.sroa.0.0801.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %i.pk, %bb.gn ], [ %.sroa.0.0801.i.i.i.i, %bb.gr ], [ %.sroa.0.0801.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %bb.gx ], [ %.sroa.0.0801.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %bb.hf ], [ %.sroa.0.0801.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %bb.hl ], [ %.sroa.0.0801.i.i.i.i, %bb.ho ], [ %.sroa.0.0801.i.i.i.i, %bb.hr ], [ %.sroa.0.0801.i.i.i.i, %bb.hu ], [ %.sroa.0.0801.i.i.i.i, %bb.hx ], [ %.sroa.0.0801.i.i.i.i, %bb.ia ], [ %.sroa.0.0801.i.i.i.i, %bb.if ], [ %.sroa.0.0801.i.i.i.i, %bb.il ], [ %.sroa.0.0801.i.i.i.i, %bb.io ], [ %.sroa.0.0801.i.i.i.i, %bb.ip ]
  %.be11982 = phi i64 [ %i.nq, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %i.nq, %bb.gn ], [ %i.nq, %bb.gr ], [ %i.nq, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %i.nq, %bb.gx ], [ %i.nq, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %i.nq, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %i.nq, %bb.hf ], [ %i.nq, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %i.nq, %bb.hl ], [ %i.nq, %bb.ho ], [ %i.nq, %bb.hr ], [ %i.nq, %bb.hu ], [ %i.nq, %bb.hx ], [ %i.nq, %bb.ia ], [ %i.nq, %bb.if ], [ %i.rf, %bb.il ], [ %i.nq, %bb.io ], [ %i.nq, %bb.ip ]
  %.be11983 = phi i64 [ %i.nr, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %i.nr, %bb.gn ], [ %i.nr, %bb.gr ], [ %i.nr, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %i.nr, %bb.gx ], [ %i.nr, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %i.nr, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %i.nr, %bb.hf ], [ %i.nr, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %i.nr, %bb.hl ], [ %i.nr, %bb.ho ], [ %i.nr, %bb.hr ], [ %i.nr, %bb.hu ], [ %i.nr, %bb.hx ], [ %i.nr, %bb.ia ], [ %i.ra, %bb.if ], [ %i.nr, %bb.il ], [ %i.nr, %bb.io ], [ %i.nr, %bb.ip ]
  %.be11984 = phi i64 [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %i.ns, %bb.gn ], [ %i.ns, %bb.gr ], [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %i.ns, %bb.gx ], [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %i.ns, %bb.hf ], [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %i.ns, %bb.hl ], [ %i.ns, %bb.ho ], [ %i.ns, %bb.hr ], [ %i.ns, %bb.hu ], [ %i.ns, %bb.hx ], [ %.pr911.i.i.i.i, %bb.ia ], [ %i.ns, %bb.if ], [ %i.ns, %bb.il ], [ %i.ns, %bb.io ], [ %i.ns, %bb.ip ]
  %.be11985 = phi i64 [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %i.nt, %bb.gn ], [ %i.nt, %bb.gr ], [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %i.nt, %bb.gx ], [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %i.nt, %bb.hf ], [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %i.nt, %bb.hl ], [ %i.nt, %bb.ho ], [ %i.nt, %bb.hr ], [ %i.nt, %bb.hu ], [ %.pr906.i.i.i.i, %bb.hx ], [ %i.nt, %bb.ia ], [ %i.nt, %bb.if ], [ %i.nt, %bb.il ], [ %i.nt, %bb.io ], [ %i.nt, %bb.ip ]
  %.be11986 = phi i64 [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %i.nu, %bb.gn ], [ %i.nu, %bb.gr ], [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %i.nu, %bb.gx ], [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %i.nu, %bb.hf ], [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %i.nu, %bb.hl ], [ %i.nu, %bb.ho ], [ %i.nu, %bb.hr ], [ %.pr901.i.i.i.i, %bb.hu ], [ %i.nu, %bb.hx ], [ %i.nu, %bb.ia ], [ %i.nu, %bb.if ], [ %i.nu, %bb.il ], [ %i.nu, %bb.io ], [ %i.nu, %bb.ip ]
  %.be11987 = phi i64 [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %i.nv, %bb.gn ], [ %i.nv, %bb.gr ], [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %i.nv, %bb.gx ], [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %i.nv, %bb.hf ], [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %i.nv, %bb.hl ], [ %i.nv, %bb.ho ], [ %.pr896.i.i.i.i, %bb.hr ], [ %i.nv, %bb.hu ], [ %i.nv, %bb.hx ], [ %i.nv, %bb.ia ], [ %i.nv, %bb.if ], [ %i.nv, %bb.il ], [ %i.nv, %bb.io ], [ %i.nv, %bb.ip ]
  %.be11988 = phi i64 [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %i.nw, %bb.gn ], [ %i.nw, %bb.gr ], [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %i.nw, %bb.gx ], [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %i.nw, %bb.hf ], [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %i.nw, %bb.hl ], [ %.pr891.i.i.i.i, %bb.ho ], [ %i.nw, %bb.hr ], [ %i.nw, %bb.hu ], [ %i.nw, %bb.hx ], [ %i.nw, %bb.ia ], [ %i.nw, %bb.if ], [ %i.nw, %bb.il ], [ %i.nw, %bb.io ], [ %i.nw, %bb.ip ]
  %.sroa.846.0.i.i.i.i.be = phi i64 [ %.sroa.846.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.846.0.i.i.i.i, %bb.gn ], [ %.sroa.846.0.i.i.i.i, %bb.gr ], [ %.sroa.846.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.846.0.i.i.i.i, %bb.gx ], [ %.sroa.846.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.846.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.846.0.i.i.i.i, %bb.hf ], [ %.sroa.846.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.846.0.i.i.i.i, %bb.hl ], [ %.sroa.846.0.i.i.i.i, %bb.ho ], [ %.sroa.846.0.i.i.i.i, %bb.hr ], [ %.sroa.846.0.i.i.i.i, %bb.hu ], [ %.sroa.846.0.i.i.i.i, %bb.hx ], [ %.sroa.846.0.i.i.i.i, %bb.ia ], [ %.sroa.846.0.i.i.i.i, %bb.if ], [ %.sroa.846.0.i.i.i.i, %bb.il ], [ %i.rn, %bb.io ], [ %.sroa.846.0.i.i.i.i, %bb.ip ]
  %.sroa.043.0.i.i.i.i.be = phi i32 [ %.sroa.043.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.043.0.i.i.i.i, %bb.gn ], [ %.sroa.043.0.i.i.i.i, %bb.gr ], [ %.sroa.043.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.043.0.i.i.i.i, %bb.gx ], [ %.sroa.043.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.043.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.043.0.i.i.i.i, %bb.hf ], [ %.sroa.043.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.043.0.i.i.i.i, %bb.hl ], [ %.sroa.043.0.i.i.i.i, %bb.ho ], [ %.sroa.043.0.i.i.i.i, %bb.hr ], [ %.sroa.043.0.i.i.i.i, %bb.hu ], [ %.sroa.043.0.i.i.i.i, %bb.hx ], [ %.sroa.043.0.i.i.i.i, %bb.ia ], [ %.sroa.043.0.i.i.i.i, %bb.if ], [ %.sroa.043.0.i.i.i.i, %bb.il ], [ %.sroa.0461.0.copyload.i.i.i.i, %bb.io ], [ %.sroa.043.0.i.i.i.i, %bb.ip ]
  %.sroa.840.0.i.i.i.i.be = phi i64 [ %.sroa.840.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.840.0.i.i.i.i, %bb.gn ], [ %.sroa.840.0.i.i.i.i, %bb.gr ], [ %.sroa.840.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.840.0.i.i.i.i, %bb.gx ], [ %.sroa.840.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.840.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.840.0.i.i.i.i, %bb.hf ], [ %.cast.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.840.0.i.i.i.i, %bb.hl ], [ %.sroa.840.0.i.i.i.i, %bb.ho ], [ %.sroa.840.0.i.i.i.i, %bb.hr ], [ %.sroa.840.0.i.i.i.i, %bb.hu ], [ %.sroa.840.0.i.i.i.i, %bb.hx ], [ %.sroa.840.0.i.i.i.i, %bb.ia ], [ %.sroa.840.0.i.i.i.i, %bb.if ], [ %.sroa.840.0.i.i.i.i, %bb.il ], [ %.sroa.840.0.i.i.i.i, %bb.io ], [ %.sroa.840.0.i.i.i.i, %bb.ip ]
  %.sroa.037.0.i.i.i.i.be = phi i64 [ %.sroa.037.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.037.0.i.i.i.i, %bb.gn ], [ %.sroa.037.0.i.i.i.i, %bb.gr ], [ %.sroa.037.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.037.0.i.i.i.i, %bb.gx ], [ %.sroa.037.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.037.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.037.0.i.i.i.i, %bb.hf ], [ %.pr875.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.037.0.i.i.i.i, %bb.hl ], [ %.sroa.037.0.i.i.i.i, %bb.ho ], [ %.sroa.037.0.i.i.i.i, %bb.hr ], [ %.sroa.037.0.i.i.i.i, %bb.hu ], [ %.sroa.037.0.i.i.i.i, %bb.hx ], [ %.sroa.037.0.i.i.i.i, %bb.ia ], [ %.sroa.037.0.i.i.i.i, %bb.if ], [ %.sroa.037.0.i.i.i.i, %bb.il ], [ %.sroa.037.0.i.i.i.i, %bb.io ], [ %.sroa.037.0.i.i.i.i, %bb.ip ]
  %.sroa.034.0.i.i.i.i.be = phi i8 [ %.sroa.034.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.034.0.i.i.i.i, %bb.gn ], [ %.sroa.034.0.i.i.i.i, %bb.gr ], [ %.sroa.034.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.034.0.i.i.i.i, %bb.gx ], [ %.sroa.034.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %i.qa, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.034.0.i.i.i.i, %bb.hf ], [ %.sroa.034.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.034.0.i.i.i.i, %bb.hl ], [ %.sroa.034.0.i.i.i.i, %bb.ho ], [ %.sroa.034.0.i.i.i.i, %bb.hr ], [ %.sroa.034.0.i.i.i.i, %bb.hu ], [ %.sroa.034.0.i.i.i.i, %bb.hx ], [ %.sroa.034.0.i.i.i.i, %bb.ia ], [ %.sroa.034.0.i.i.i.i, %bb.if ], [ %.sroa.034.0.i.i.i.i, %bb.il ], [ %.sroa.034.0.i.i.i.i, %bb.io ], [ %.sroa.034.0.i.i.i.i, %bb.ip ]
  %.sroa.8.0.i.i.i.i.be = phi i64 [ %.sroa.8.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.8.0.i.i.i.i, %bb.gn ], [ %.sroa.8.0.i.i.i.i, %bb.gr ], [ %.sroa.8.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.8.0.i.i.i.i, %bb.gx ], [ %.cast954.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.8.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.8.0.i.i.i.i, %bb.hf ], [ %.sroa.8.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.8.0.i.i.i.i, %bb.hl ], [ %.sroa.8.0.i.i.i.i, %bb.ho ], [ %.sroa.8.0.i.i.i.i, %bb.hr ], [ %.sroa.8.0.i.i.i.i, %bb.hu ], [ %.sroa.8.0.i.i.i.i, %bb.hx ], [ %.sroa.8.0.i.i.i.i, %bb.ia ], [ %.sroa.8.0.i.i.i.i, %bb.if ], [ %.sroa.8.0.i.i.i.i, %bb.il ], [ %.sroa.8.0.i.i.i.i, %bb.io ], [ %.sroa.8.0.i.i.i.i, %bb.ip ]
  %.sroa.029.0.i.i.i.i.be = phi i64 [ %.sroa.029.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.029.0.i.i.i.i, %bb.gn ], [ %.sroa.029.0.i.i.i.i, %bb.gr ], [ %.sroa.029.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.029.0.i.i.i.i, %bb.gx ], [ %.pr.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.029.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.029.0.i.i.i.i, %bb.hf ], [ %.sroa.029.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.029.0.i.i.i.i, %bb.hl ], [ %.sroa.029.0.i.i.i.i, %bb.ho ], [ %.sroa.029.0.i.i.i.i, %bb.hr ], [ %.sroa.029.0.i.i.i.i, %bb.hu ], [ %.sroa.029.0.i.i.i.i, %bb.hx ], [ %.sroa.029.0.i.i.i.i, %bb.ia ], [ %.sroa.029.0.i.i.i.i, %bb.if ], [ %.sroa.029.0.i.i.i.i, %bb.il ], [ %.sroa.029.0.i.i.i.i, %bb.io ], [ %.sroa.029.0.i.i.i.i, %bb.ip ]
  %.sroa.026.0.i.i.i.i.be = phi i8 [ %.sroa.026.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.026.0.i.i.i.i, %bb.gn ], [ %.sroa.026.0.i.i.i.i, %bb.gr ], [ %i.pr, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.026.0.i.i.i.i, %bb.gx ], [ %.sroa.026.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.026.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.026.0.i.i.i.i, %bb.hf ], [ %.sroa.026.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.026.0.i.i.i.i, %bb.hl ], [ %.sroa.026.0.i.i.i.i, %bb.ho ], [ %.sroa.026.0.i.i.i.i, %bb.hr ], [ %.sroa.026.0.i.i.i.i, %bb.hu ], [ %.sroa.026.0.i.i.i.i, %bb.hx ], [ %.sroa.026.0.i.i.i.i, %bb.ia ], [ %.sroa.026.0.i.i.i.i, %bb.if ], [ %.sroa.026.0.i.i.i.i, %bb.il ], [ %.sroa.026.0.i.i.i.i, %bb.io ], [ %.sroa.026.0.i.i.i.i, %bb.ip ]
  %.sroa.0.0.i.i.i.i.be = phi i8 [ %i.pi, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.i.i.i.i ], [ %.sroa.0.0.i.i.i.i, %bb.gn ], [ %.sroa.0.0.i.i.i.i, %bb.gr ], [ %.sroa.0.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.i.i.i.i ], [ %.sroa.0.0.i.i.i.i, %bb.gx ], [ %.sroa.0.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.i.i.i.i ], [ %.sroa.0.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.i.i.i.i ], [ %.sroa.0.0.i.i.i.i, %bb.hf ], [ %.sroa.0.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.i.i.i.i ], [ %.sroa.0.0.i.i.i.i, %bb.hl ], [ %.sroa.0.0.i.i.i.i, %bb.ho ], [ %.sroa.0.0.i.i.i.i, %bb.hr ], [ %.sroa.0.0.i.i.i.i, %bb.hu ], [ %.sroa.0.0.i.i.i.i, %bb.hx ], [ %.sroa.0.0.i.i.i.i, %bb.ia ], [ %.sroa.0.0.i.i.i.i, %bb.if ], [ %.sroa.0.0.i.i.i.i, %bb.il ], [ %.sroa.0.0.i.i.i.i, %bb.io ], [ %.sroa.0.0.i.i.i.i, %bb.ip ]
  br label %bb.fg

bb.iq:                                            ; preds = %bb.ip
  store i64 %i.np, ptr %i.x, align 8, !noalias !156541
  store ptr %.sroa.5.i.i.i.i680.sroa.0.07647.i.i.i.i, ptr %.sroa.6277.0..sroa_idx278.i.i.i.i, align 8, !noalias !156541
  store i64 %i.no, ptr %i.y, align 8, !noalias !156541
  store ptr %.sroa.5.i.i.i.i673.sroa.0.07773.i.i.i.i, ptr %.sroa.6260.0..sroa_idx261.i.i.i.i, align 8, !noalias !156541
  store i64 %.pr9117837.i.i.i.i, ptr %i.z, align 8, !noalias !156541
  store ptr %.sroa.4453.0.copyload7900.i.i.i.i, ptr %.sroa.6243.0..sroa_idx244.i.i.i.i, align 8, !noalias !156541
  store i64 %.pr9067964.i.i.i.i, ptr %i.aa, align 8, !noalias !156541
  store ptr %.sroa.4450.0.copyload8027.i.i.i.i, ptr %.sroa.6226.0..sroa_idx227.i.i.i.i, align 8, !noalias !156541
  store i64 %.pr9018091.i.i.i.i, ptr %i.ab, align 8, !noalias !156541
  store ptr %.sroa.4447.0.copyload8154.i.i.i.i, ptr %.sroa.6209.0..sroa_idx210.i.i.i.i, align 8, !noalias !156541
  store i64 %.pr8968218.i.i.i.i, ptr %i.ac, align 8, !noalias !156541
  store ptr %.sroa.4444.0.copyload8281.i.i.i.i, ptr %.sroa.6192.0..sroa_idx193.i.i.i.i, align 8, !noalias !156541
  store i64 %.pr8918345.i.i.i.i, ptr %i.ad, align 8, !noalias !156541
  store ptr %.sroa.4441.0.copyload8408.i.i.i.i, ptr %.sroa.6175.0..sroa_idx176.i.i.i.i, align 8, !noalias !156541
  br label %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.i.i.i.i

_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.i.i.i.i: ; preds = %.invoke, %bb.iq, %.loopexit5320.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hf8013e336fb40f05E.exit.thread.i.i.i.i, %bb.ig, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread920.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread.i.i.i.i, %.loopexit964.i.i.i.i, %.loopexit965.i.i.i.i, %.loopexit966.i.i.i.i, %.loopexit967.i.i.i.i, %.loopexit968.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.thread.loopexit.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.i.i.i.i, %.loopexit969.loopexit.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.thread.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.thread.loopexit.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.i.i.i.i, %.loopexit5321.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.thread.i.i.i.i, %.loopexit970.loopexit.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.thread.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.thread.loopexit.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.i.i.i.i, %.loopexit5322.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.thread.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.thread.loopexit.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.loopexit.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.i.i.i.i, %.loopexit5323.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.thread.i.i.i.i, %bb.fm, %bb.fh
  %.sroa.4412.0.in.i.i.i = phi ptr [ %i.rd, %bb.ig ], [ %i.pf, %bb.iq ], [ %i.rc, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread920.i.i.i.i ], [ %i.oa, %bb.fh ], [ %i.rk, %.invoke ], [ %.pre5285.i.i.i.i, %.loopexit5323.i.i.i.i ], [ %i.ox, %bb.fm ], [ %i.pj, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.loopexit.i.i.i.i ], [ %i.pg, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.thread.i.i.i.i ], [ %i.pm, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.thread.loopexit.i.i.i.i ], [ %i.pl, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.i.i.i.i ], [ %.pre5283.i.i.i.i, %.loopexit5322.i.i.i.i ], [ %i.po, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.i.i.i.i ], [ %i.ps, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.thread.loopexit.i.i.i.i ], [ %i.pp, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.thread.i.i.i.i ], [ %i.px, %.loopexit970.loopexit.i.i.i.i ], [ %i.pu, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.i.i.i.i ], [ %.pre5281.i.i.i.i, %.loopexit5321.i.i.i.i ], [ %i.pv, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.thread.i.i.i.i ], [ %i.qb, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.thread.loopexit.i.i.i.i ], [ %i.py, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.thread.i.i.i.i ], [ %i.qg, %.loopexit969.loopexit.i.i.i.i ], [ %i.qm, %.loopexit968.i.i.i.i ], [ %i.qh, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.thread.loopexit.i.i.i.i ], [ %i.qp, %.loopexit967.i.i.i.i ], [ %i.qd, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.i.i.i.i ], [ %i.qs, %.loopexit966.i.i.i.i ], [ %i.qe, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.thread.i.i.i.i ], [ %i.qv, %.loopexit965.i.i.i.i ], [ %i.qj, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.i.i.i.i ], [ %i.qy, %.loopexit964.i.i.i.i ], [ %i.qz, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread.i.i.i.i ], [ %.pre5274.i.i.i.i, %.loopexit5320.i.i.i.i ], [ %i.rl, %_ZN10serde_core2de9MapAccess10next_value17hf8013e336fb40f05E.exit.thread.i.i.i.i ] ; 2 uses
  %.sroa.0771.05056.i.i.i.i = phi i64 [ %.sroa.0771.0.i.i.i.i, %bb.ig ], [ %.sroa.0771.0.i.i.i.i, %bb.iq ], [ %.sroa.0771.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread920.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %bb.fh ], [ %.sroa.0771.0.i.i.i.i, %.invoke ], [ %.sroa.0771.0.i.i.i.i, %.loopexit5323.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %bb.fm ], [ %.sroa.0771.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.loopexit.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.thread.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.thread.loopexit.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %.loopexit5322.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.thread.loopexit.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.thread.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %.loopexit970.loopexit.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %.loopexit5321.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.thread.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.thread.loopexit.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.thread.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %.loopexit969.loopexit.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %.loopexit968.i.i.i.i ], [ -9223372036854775806, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.thread.loopexit.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %.loopexit967.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %.loopexit966.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.thread.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %.loopexit965.i.i.i.i ], [ -9223372036854775806, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %.loopexit964.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %.loopexit5320.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hf8013e336fb40f05E.exit.thread.i.i.i.i ] ; 3 uses
  %.sroa.0762.04829.i.i.i.i = phi i64 [ %.sroa.0762.0.i.i.i.i, %bb.ig ], [ %.sroa.0762.0.i.i.i.i, %bb.iq ], [ %.sroa.0762.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread920.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %bb.fh ], [ %.sroa.0762.0.i.i.i.i, %.invoke ], [ %.sroa.0762.0.i.i.i.i, %.loopexit5323.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %bb.fm ], [ %.sroa.0762.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.loopexit.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.thread.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.thread.loopexit.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %.loopexit5322.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.thread.loopexit.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.thread.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %.loopexit970.loopexit.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %.loopexit5321.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.thread.i.i.i.i ], [ -9223372036854775806, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.thread.loopexit.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.thread.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %.loopexit969.loopexit.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %.loopexit968.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.thread.loopexit.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %.loopexit967.i.i.i.i ], [ -9223372036854775806, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %.loopexit966.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.thread.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %.loopexit965.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %.loopexit964.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %.loopexit5320.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hf8013e336fb40f05E.exit.thread.i.i.i.i ] ; 3 uses
  %.sroa.0753.04602.i.i.i.i = phi i64 [ %.sroa.0753.0.i.i.i.i, %bb.ig ], [ %.sroa.0753.0.i.i.i.i, %bb.iq ], [ %.sroa.0753.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread920.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %bb.fh ], [ %.sroa.0753.0.i.i.i.i, %.invoke ], [ %.sroa.0753.0.i.i.i.i, %.loopexit5323.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %bb.fm ], [ %.sroa.0753.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.loopexit.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.thread.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.thread.loopexit.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %.loopexit5322.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.i.i.i.i ], [ -9223372036854775806, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.thread.loopexit.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.thread.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %.loopexit970.loopexit.i.i.i.i ], [ -9223372036854775806, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %.loopexit5321.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.thread.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.thread.loopexit.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.thread.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %.loopexit969.loopexit.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %.loopexit968.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.thread.loopexit.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %.loopexit967.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %.loopexit966.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.thread.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %.loopexit965.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %.loopexit964.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %.loopexit5320.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hf8013e336fb40f05E.exit.thread.i.i.i.i ] ; 3 uses
  %.sroa.0744.04375.i.i.i.i = phi i64 [ %.sroa.0744.0.i.i.i.i, %bb.ig ], [ %.sroa.0744.0.i.i.i.i, %bb.iq ], [ %.sroa.0744.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread920.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %bb.fh ], [ %.sroa.0744.0.i.i.i.i, %.invoke ], [ %.sroa.0744.0.i.i.i.i, %.loopexit5323.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %bb.fm ], [ %.sroa.0744.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.loopexit.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.thread.i.i.i.i ], [ -9223372036854775806, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.thread.loopexit.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %.loopexit5322.i.i.i.i ], [ -9223372036854775806, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.thread.loopexit.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.thread.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %.loopexit970.loopexit.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %.loopexit5321.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.thread.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.thread.loopexit.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.thread.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %.loopexit969.loopexit.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %.loopexit968.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.thread.loopexit.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %.loopexit967.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %.loopexit966.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.thread.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %.loopexit965.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %.loopexit964.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %.loopexit5320.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hf8013e336fb40f05E.exit.thread.i.i.i.i ] ; 3 uses
  %.sroa.0.08014148.i.i.i.i = phi i64 [ %.sroa.0.0801.i.i.i.i, %bb.ig ], [ %.sroa.0.0801.i.i.i.i, %bb.iq ], [ %.sroa.0.0801.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread920.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %bb.fh ], [ %.sroa.0.0801.i.i.i.i, %.invoke ], [ %.sroa.0.0801.i.i.i.i, %.loopexit5323.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %bb.fm ], [ -9223372036854775806, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.loopexit.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.thread.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.thread.loopexit.i.i.i.i ], [ -9223372036854775806, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %.loopexit5322.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.thread.loopexit.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.thread.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %.loopexit970.loopexit.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %.loopexit5321.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.thread.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.thread.loopexit.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.thread.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %.loopexit969.loopexit.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %.loopexit968.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.thread.loopexit.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %.loopexit967.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %.loopexit966.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.thread.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %.loopexit965.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %.loopexit964.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %.loopexit5320.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hf8013e336fb40f05E.exit.thread.i.i.i.i ] ; 3 uses
  %i.ro = phi i64 [ %i.nr, %bb.ig ], [ %i.nr, %bb.iq ], [ 5, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread920.i.i.i.i ], [ %i.nr, %bb.fh ], [ %i.nr, %.invoke ], [ %i.nr, %.loopexit5323.i.i.i.i ], [ %i.nr, %bb.fm ], [ %i.nr, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.loopexit.i.i.i.i ], [ %i.nr, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.thread.i.i.i.i ], [ %i.nr, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.thread.loopexit.i.i.i.i ], [ %i.nr, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.i.i.i.i ], [ %i.nr, %.loopexit5322.i.i.i.i ], [ %i.nr, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.i.i.i.i ], [ %i.nr, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.thread.loopexit.i.i.i.i ], [ %i.nr, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.thread.i.i.i.i ], [ %i.nr, %.loopexit970.loopexit.i.i.i.i ], [ %i.nr, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.i.i.i.i ], [ %i.nr, %.loopexit5321.i.i.i.i ], [ %i.nr, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.thread.i.i.i.i ], [ %i.nr, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.thread.loopexit.i.i.i.i ], [ %i.nr, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.thread.i.i.i.i ], [ %i.nr, %.loopexit969.loopexit.i.i.i.i ], [ %i.nr, %.loopexit968.i.i.i.i ], [ %i.nr, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.thread.loopexit.i.i.i.i ], [ %i.nr, %.loopexit967.i.i.i.i ], [ %i.nr, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.i.i.i.i ], [ %i.nr, %.loopexit966.i.i.i.i ], [ %i.nr, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.thread.i.i.i.i ], [ %i.nr, %.loopexit965.i.i.i.i ], [ %i.nr, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.i.i.i.i ], [ %i.nr, %.loopexit964.i.i.i.i ], [ 5, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread.i.i.i.i ], [ %i.nr, %.loopexit5320.i.i.i.i ], [ %i.nr, %_ZN10serde_core2de9MapAccess10next_value17hf8013e336fb40f05E.exit.thread.i.i.i.i ] ; 3 uses
  %i.rp = phi i64 [ %i.ns, %bb.ig ], [ %i.ns, %bb.iq ], [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread920.i.i.i.i ], [ %i.ns, %bb.fh ], [ %i.ns, %.invoke ], [ %i.ns, %.loopexit5323.i.i.i.i ], [ %i.ns, %bb.fm ], [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.loopexit.i.i.i.i ], [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.thread.i.i.i.i ], [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.thread.loopexit.i.i.i.i ], [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.i.i.i.i ], [ %i.ns, %.loopexit5322.i.i.i.i ], [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.i.i.i.i ], [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.thread.loopexit.i.i.i.i ], [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.thread.i.i.i.i ], [ %i.ns, %.loopexit970.loopexit.i.i.i.i ], [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.i.i.i.i ], [ %i.ns, %.loopexit5321.i.i.i.i ], [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.thread.i.i.i.i ], [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.thread.loopexit.i.i.i.i ], [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.thread.i.i.i.i ], [ %i.ns, %.loopexit969.loopexit.i.i.i.i ], [ %i.ns, %.loopexit968.i.i.i.i ], [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.thread.loopexit.i.i.i.i ], [ %i.ns, %.loopexit967.i.i.i.i ], [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.i.i.i.i ], [ %i.ns, %.loopexit966.i.i.i.i ], [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.thread.i.i.i.i ], [ %i.ns, %.loopexit965.i.i.i.i ], [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.i.i.i.i ], [ 3, %.loopexit964.i.i.i.i ], [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread.i.i.i.i ], [ %i.ns, %.loopexit5320.i.i.i.i ], [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17hf8013e336fb40f05E.exit.thread.i.i.i.i ] ; 3 uses
  %i.rq = phi i64 [ %i.nt, %bb.ig ], [ %i.nt, %bb.iq ], [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread920.i.i.i.i ], [ %i.nt, %bb.fh ], [ %i.nt, %.invoke ], [ %i.nt, %.loopexit5323.i.i.i.i ], [ %i.nt, %bb.fm ], [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.loopexit.i.i.i.i ], [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.thread.i.i.i.i ], [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.thread.loopexit.i.i.i.i ], [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.i.i.i.i ], [ %i.nt, %.loopexit5322.i.i.i.i ], [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.i.i.i.i ], [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.thread.loopexit.i.i.i.i ], [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.thread.i.i.i.i ], [ %i.nt, %.loopexit970.loopexit.i.i.i.i ], [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.i.i.i.i ], [ %i.nt, %.loopexit5321.i.i.i.i ], [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.thread.i.i.i.i ], [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.thread.loopexit.i.i.i.i ], [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.thread.i.i.i.i ], [ %i.nt, %.loopexit969.loopexit.i.i.i.i ], [ %i.nt, %.loopexit968.i.i.i.i ], [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.thread.loopexit.i.i.i.i ], [ %i.nt, %.loopexit967.i.i.i.i ], [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.i.i.i.i ], [ %i.nt, %.loopexit966.i.i.i.i ], [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.thread.i.i.i.i ], [ -9223372036854775801, %.loopexit965.i.i.i.i ], [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.i.i.i.i ], [ %i.nt, %.loopexit964.i.i.i.i ], [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread.i.i.i.i ], [ %i.nt, %.loopexit5320.i.i.i.i ], [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17hf8013e336fb40f05E.exit.thread.i.i.i.i ] ; 3 uses
  %i.rr = phi i64 [ %i.nu, %bb.ig ], [ %i.nu, %bb.iq ], [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread920.i.i.i.i ], [ %i.nu, %bb.fh ], [ %i.nu, %.invoke ], [ %i.nu, %.loopexit5323.i.i.i.i ], [ %i.nu, %bb.fm ], [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.loopexit.i.i.i.i ], [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.thread.i.i.i.i ], [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.thread.loopexit.i.i.i.i ], [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.i.i.i.i ], [ %i.nu, %.loopexit5322.i.i.i.i ], [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.i.i.i.i ], [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.thread.loopexit.i.i.i.i ], [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.thread.i.i.i.i ], [ %i.nu, %.loopexit970.loopexit.i.i.i.i ], [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.i.i.i.i ], [ %i.nu, %.loopexit5321.i.i.i.i ], [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.thread.i.i.i.i ], [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.thread.loopexit.i.i.i.i ], [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.thread.i.i.i.i ], [ %i.nu, %.loopexit969.loopexit.i.i.i.i ], [ %i.nu, %.loopexit968.i.i.i.i ], [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.thread.loopexit.i.i.i.i ], [ %i.nu, %.loopexit967.i.i.i.i ], [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.i.i.i.i ], [ -9223372036854775801, %.loopexit966.i.i.i.i ], [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.thread.i.i.i.i ], [ %i.nu, %.loopexit965.i.i.i.i ], [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.i.i.i.i ], [ %i.nu, %.loopexit964.i.i.i.i ], [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread.i.i.i.i ], [ %i.nu, %.loopexit5320.i.i.i.i ], [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17hf8013e336fb40f05E.exit.thread.i.i.i.i ] ; 3 uses
  %i.rs = phi i64 [ %i.nv, %bb.ig ], [ %i.nv, %bb.iq ], [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread920.i.i.i.i ], [ %i.nv, %bb.fh ], [ %i.nv, %.invoke ], [ %i.nv, %.loopexit5323.i.i.i.i ], [ %i.nv, %bb.fm ], [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.loopexit.i.i.i.i ], [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.thread.i.i.i.i ], [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.thread.loopexit.i.i.i.i ], [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.i.i.i.i ], [ %i.nv, %.loopexit5322.i.i.i.i ], [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.i.i.i.i ], [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.thread.loopexit.i.i.i.i ], [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.thread.i.i.i.i ], [ %i.nv, %.loopexit970.loopexit.i.i.i.i ], [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.i.i.i.i ], [ %i.nv, %.loopexit5321.i.i.i.i ], [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.thread.i.i.i.i ], [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.thread.loopexit.i.i.i.i ], [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.thread.i.i.i.i ], [ %i.nv, %.loopexit969.loopexit.i.i.i.i ], [ %i.nv, %.loopexit968.i.i.i.i ], [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.thread.loopexit.i.i.i.i ], [ 3, %.loopexit967.i.i.i.i ], [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.i.i.i.i ], [ %i.nv, %.loopexit966.i.i.i.i ], [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.thread.i.i.i.i ], [ %i.nv, %.loopexit965.i.i.i.i ], [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.i.i.i.i ], [ %i.nv, %.loopexit964.i.i.i.i ], [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread.i.i.i.i ], [ %i.nv, %.loopexit5320.i.i.i.i ], [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17hf8013e336fb40f05E.exit.thread.i.i.i.i ] ; 3 uses
  %i.rt = phi i64 [ %i.nw, %bb.ig ], [ %i.nw, %bb.iq ], [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread920.i.i.i.i ], [ %i.nw, %bb.fh ], [ %i.nw, %.invoke ], [ %i.nw, %.loopexit5323.i.i.i.i ], [ %i.nw, %bb.fm ], [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.loopexit.i.i.i.i ], [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17h8e5e48303b3dbcfbE.exit.thread.i.i.i.i ], [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.thread.loopexit.i.i.i.i ], [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.i.i.i.i ], [ %i.nw, %.loopexit5322.i.i.i.i ], [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit601.i.i.i.i ], [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.thread.loopexit.i.i.i.i ], [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17h7fd6ab1e9431ea1cE.exit.thread.i.i.i.i ], [ %i.nw, %.loopexit970.loopexit.i.i.i.i ], [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit614.i.i.i.i ], [ %i.nw, %.loopexit5321.i.i.i.i ], [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit.thread.i.i.i.i ], [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.thread.loopexit.i.i.i.i ], [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17hba655d8ead4e70f1E.exit.thread.i.i.i.i ], [ %i.nw, %.loopexit969.loopexit.i.i.i.i ], [ 3, %.loopexit968.i.i.i.i ], [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.thread.loopexit.i.i.i.i ], [ %i.nw, %.loopexit967.i.i.i.i ], [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit630.i.i.i.i ], [ %i.nw, %.loopexit966.i.i.i.i ], [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17h3dd072bae9a73513E.exit636.thread.i.i.i.i ], [ %i.nw, %.loopexit965.i.i.i.i ], [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit644.i.i.i.i ], [ %i.nw, %.loopexit964.i.i.i.i ], [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit.thread.i.i.i.i ], [ %i.nw, %.loopexit5320.i.i.i.i ], [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17hf8013e336fb40f05E.exit.thread.i.i.i.i ] ; 3 uses
  %i.ru = icmp samesign ult i64 %i.nq, 3
  br i1 %i.ru, label %bb.ir, label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit694.i.i.i.i"

bb.ir:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.i.i.i.i
  invoke fastcc void @"_ZN4core3ptr66drop_in_place$LT$milli..vector..settings..SubEmbeddingSettings$GT$17h563ef161164f82efE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(552) %i.x)
          to label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit694.i.i.i.i" unwind label %.loopexit.split-lp960.i.i.i.i, !noalias !156461

bb.is:                                            ; preds = %.thread816.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5333.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6175.0..sroa_idx176.i.i.i.i, i64 24, i1 false), !noalias !156459
  br label %bb.it

bb.it:                                            ; preds = %bb.is, %.thread816.i.i.i.i
  %.sroa.0331.0.i.i.i.i = phi i64 [ %i.nw, %bb.is ], [ 2, %.thread816.i.i.i.i ]
  %.not475.i.i.i.i = icmp eq i64 %i.nv, 3
  br i1 %.not475.i.i.i.i, label %bb.iv, label %bb.iu

bb.iu:                                            ; preds = %bb.it
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5339.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6192.0..sroa_idx193.i.i.i.i, i64 24, i1 false), !noalias !156459
  br label %bb.iv

bb.iv:                                            ; preds = %bb.iu, %bb.it
  %.sroa.0337.0.i.i.i.i = phi i64 [ %i.nv, %bb.iu ], [ 2, %bb.it ]
  %.not476.i.i.i.i = icmp eq i64 %i.nu, -9223372036854775801
  br i1 %.not476.i.i.i.i, label %bb.ix, label %bb.iw

bb.iw:                                            ; preds = %bb.iv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5345.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6209.0..sroa_idx210.i.i.i.i, i64 64, i1 false), !noalias !156459
  br label %bb.ix

bb.ix:                                            ; preds = %bb.iw, %bb.iv
  %.sroa.0343.0.i.i.i.i = phi i64 [ %i.nu, %bb.iw ], [ -9223372036854775802, %bb.iv ]
  %.not477.i.i.i.i = icmp eq i64 %i.nt, -9223372036854775801
  br i1 %.not477.i.i.i.i, label %bb.iz, label %bb.iy

bb.iy:                                            ; preds = %bb.ix
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5351.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.6226.0..sroa_idx227.i.i.i.i, i64 64, i1 false), !noalias !156459
  br label %bb.iz

bb.iz:                                            ; preds = %bb.iy, %bb.ix
  %.sroa.0349.0.i.i.i.i = phi i64 [ %i.nt, %bb.iy ], [ -9223372036854775802, %bb.ix ]
  %.not478.i.i.i.i = icmp eq i64 %i.ns, 3
  br i1 %.not478.i.i.i.i, label %bb.jb, label %bb.ja

bb.ja:                                            ; preds = %bb.iz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5357.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6243.0..sroa_idx244.i.i.i.i, i64 24, i1 false), !noalias !156459
  br label %bb.jb

bb.jb:                                            ; preds = %bb.ja, %bb.iz
  %.sroa.0355.0.i.i.i.i = phi i64 [ %i.ns, %bb.ja ], [ 2, %bb.iz ]
  %.not479.i.i.i.i = icmp eq i64 %i.nr, 5
  br i1 %.not479.i.i.i.i, label %bb.jd, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(544) %.sroa.5363.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(544) %.sroa.6260.0..sroa_idx261.i.i.i.i, i64 544, i1 false), !noalias !156459
  br label %bb.jd

bb.jd:                                            ; preds = %bb.jc, %bb.jb
  %.sroa.0361.0.i.i.i.i = phi i64 [ %i.nr, %bb.jc ], [ 4, %bb.jb ]
  %.not480.i.i.i.i = icmp eq i64 %i.nq, 5
  br i1 %.not480.i.i.i.i, label %bb.jf, label %bb.je

bb.je:                                            ; preds = %bb.jd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(544) %.sroa.5369.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(544) %.sroa.6277.0..sroa_idx278.i.i.i.i, i64 544, i1 false), !noalias !156459
  br label %bb.jf

bb.jf:                                            ; preds = %bb.je, %bb.jd
  %.sroa.0367.0.i.i.i.i = phi i64 [ %i.nq, %bb.je ], [ 4, %bb.jd ]
  %.not481.i.i.i.i = icmp eq i32 %.sroa.043.0.i.i.i.i, 3 ; 2 uses
  %..sroa.043.0.i.i.i.i = select i1 %.not481.i.i.i.i, i32 2, i32 %.sroa.043.0.i.i.i.i
  %..sroa.846.0.i.i.i.i = select i1 %.not481.i.i.i.i, i64 undef, i64 %.sroa.846.0.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !156541
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !156541
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !156541
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !156541
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !156541
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !156541
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !156541
  br label %"_ZN195_$LT$milli..vector..settings.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$milli..vector..settings..EmbeddingSettings$GT$..deserialize..__Visitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h2fe3ff2ba5cec81dE.exit.i.i.i"

"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i65.i.i.i": ; preds = %bb.jy, %bb.jx, %.loopexit.split-lp960.i.i.i.i, %.loopexit959.i.i.i.i, %bb.fn
  %.sroa.0771.05054.i.i.i.i = phi i64 [ %.sroa.0771.05059.i.i.i.i, %bb.jy ], [ %.sroa.0771.05060.i.i.i.i, %bb.fn ], [ %.sroa.0771.05059.i.i.i.i, %bb.jx ], [ %.sroa.0771.0.i.i.i.i, %.loopexit959.i.i.i.i ], [ %.sroa.0771.05056.i.i.i.i, %.loopexit.split-lp960.i.i.i.i ] ; 2 uses
  %.sroa.0762.04827.i.i.i.i = phi i64 [ %.sroa.0762.04832.i.i.i.i, %bb.jy ], [ %.sroa.0762.04833.i.i.i.i, %bb.fn ], [ %.sroa.0762.04832.i.i.i.i, %bb.jx ], [ %.sroa.0762.0.i.i.i.i, %.loopexit959.i.i.i.i ], [ %.sroa.0762.04829.i.i.i.i, %.loopexit.split-lp960.i.i.i.i ] ; 2 uses
  %.sroa.0753.04600.i.i.i.i = phi i64 [ %.sroa.0753.04605.i.i.i.i, %bb.jy ], [ %.sroa.0753.04606.i.i.i.i, %bb.fn ], [ %.sroa.0753.04605.i.i.i.i, %bb.jx ], [ %.sroa.0753.0.i.i.i.i, %.loopexit959.i.i.i.i ], [ %.sroa.0753.04602.i.i.i.i, %.loopexit.split-lp960.i.i.i.i ] ; 2 uses
  %.sroa.0744.04373.i.i.i.i = phi i64 [ %.sroa.0744.04378.i.i.i.i, %bb.jy ], [ %.sroa.0744.04379.i.i.i.i, %bb.fn ], [ %.sroa.0744.04378.i.i.i.i, %bb.jx ], [ %.sroa.0744.0.i.i.i.i, %.loopexit959.i.i.i.i ], [ %.sroa.0744.04375.i.i.i.i, %.loopexit.split-lp960.i.i.i.i ] ; 2 uses
  %.sroa.0.08014146.i.i.i.i = phi i64 [ %.sroa.0.08014151.i.i.i.i, %bb.jy ], [ %.sroa.0.08014152.i.i.i.i, %bb.fn ], [ %.sroa.0.08014151.i.i.i.i, %bb.jx ], [ %.sroa.0.0801.i.i.i.i, %.loopexit959.i.i.i.i ], [ %.sroa.0.08014148.i.i.i.i, %.loopexit.split-lp960.i.i.i.i ] ; 2 uses
  %i.rv = phi i64 [ %i.ti, %bb.jy ], [ %i.oy, %bb.fn ], [ %i.ti, %bb.jx ], [ %i.nr, %.loopexit959.i.i.i.i ], [ %i.ro, %.loopexit.split-lp960.i.i.i.i ]
  %i.rw = phi i64 [ %i.tj, %bb.jy ], [ %i.oz, %bb.fn ], [ %i.tj, %bb.jx ], [ %i.ns, %.loopexit959.i.i.i.i ], [ %i.rp, %.loopexit.split-lp960.i.i.i.i ] ; 2 uses
  %i.rx = phi i64 [ %i.tk, %bb.jy ], [ %i.pa, %bb.fn ], [ %i.tk, %bb.jx ], [ %i.nt, %.loopexit959.i.i.i.i ], [ %i.rq, %.loopexit.split-lp960.i.i.i.i ] ; 2 uses
  %i.ry = phi i64 [ %i.tl, %bb.jy ], [ %i.pb, %bb.fn ], [ %i.tl, %bb.jx ], [ %i.nu, %.loopexit959.i.i.i.i ], [ %i.rr, %.loopexit.split-lp960.i.i.i.i ] ; 2 uses
  %i.rz = phi i64 [ %i.tm, %bb.jy ], [ %i.pc, %bb.fn ], [ %i.tm, %bb.jx ], [ %i.nv, %.loopexit959.i.i.i.i ], [ %i.rs, %.loopexit.split-lp960.i.i.i.i ] ; 2 uses
  %i.sa = phi i64 [ %i.tn, %bb.jy ], [ %i.pd, %bb.fn ], [ %i.tn, %bb.jx ], [ %i.nw, %.loopexit959.i.i.i.i ], [ %i.rt, %.loopexit.split-lp960.i.i.i.i ] ; 2 uses
  %.pn504.i.i.i.i = phi { ptr, i32 } [ %.pn807.i.i.i.i, %bb.jy ], [ %lpad.phi.i.i.i.i, %bb.fn ], [ %.pn807.i.i.i.i, %bb.jx ], [ %lpad.loopexit961.i.i.i.i, %.loopexit959.i.i.i.i ], [ %lpad.loopexit.split-lp962.i.i.i.i, %.loopexit.split-lp960.i.i.i.i ] ; 2 uses
  %i.sb = icmp samesign ult i64 %i.rv, 3
  br i1 %i.sb, label %bb.ka, label %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit722.i.i.i.i"

.loopexit959.i.i.i.i:                             ; preds = %bb.ii, %bb.ih
  %lpad.loopexit961.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  store i64 %i.no, ptr %i.y, align 8, !noalias !156541
  store ptr %.sroa.5.i.i.i.i673.sroa.0.07773.i.i.i.i, ptr %.sroa.6260.0..sroa_idx261.i.i.i.i, align 8, !noalias !156541
  store i64 %.pr9117837.i.i.i.i, ptr %i.z, align 8, !noalias !156541
  store ptr %.sroa.4453.0.copyload7900.i.i.i.i, ptr %.sroa.6243.0..sroa_idx244.i.i.i.i, align 8, !noalias !156541
  store i64 %.pr9067964.i.i.i.i, ptr %i.aa, align 8, !noalias !156541
  store ptr %.sroa.4450.0.copyload8027.i.i.i.i, ptr %.sroa.6226.0..sroa_idx227.i.i.i.i, align 8, !noalias !156541
  store i64 %.pr9018091.i.i.i.i, ptr %i.ab, align 8, !noalias !156541
  store ptr %.sroa.4447.0.copyload8154.i.i.i.i, ptr %.sroa.6209.0..sroa_idx210.i.i.i.i, align 8, !noalias !156541
  store i64 %.pr8968218.i.i.i.i, ptr %i.ac, align 8, !noalias !156541
  store ptr %.sroa.4444.0.copyload8281.i.i.i.i, ptr %.sroa.6192.0..sroa_idx193.i.i.i.i, align 8, !noalias !156541
  store i64 %.pr8918345.i.i.i.i, ptr %i.ad, align 8, !noalias !156541
  store ptr %.sroa.4441.0.copyload8408.i.i.i.i, ptr %.sroa.6175.0..sroa_idx176.i.i.i.i, align 8, !noalias !156541
  br label %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i65.i.i.i"

.loopexit.split-lp960.i.i.i.i:                    ; preds = %bb.ir
  %lpad.loopexit.split-lp962.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i65.i.i.i"

"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit694.i.i.i.i": ; preds = %bb.ir, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread931.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread.i.i.i.i
  %.sroa.4412.1.in.i.i.i = phi ptr [ %.sroa.4412.0.in.i.i.i, %bb.ir ], [ %.sroa.4412.0.in.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.i.i.i.i ], [ %i.re, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread.i.i.i.i ], [ %i.rh, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread931.i.i.i.i ]
  %.sroa.0771.05055.i.i.i.i = phi i64 [ %.sroa.0771.05056.i.i.i.i, %bb.ir ], [ %.sroa.0771.05056.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread.i.i.i.i ], [ %.sroa.0771.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread931.i.i.i.i ] ; 8 uses
  %.sroa.0762.04828.i.i.i.i = phi i64 [ %.sroa.0762.04829.i.i.i.i, %bb.ir ], [ %.sroa.0762.04829.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread.i.i.i.i ], [ %.sroa.0762.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread931.i.i.i.i ] ; 8 uses
  %.sroa.0753.04601.i.i.i.i = phi i64 [ %.sroa.0753.04602.i.i.i.i, %bb.ir ], [ %.sroa.0753.04602.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread.i.i.i.i ], [ %.sroa.0753.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread931.i.i.i.i ] ; 8 uses
  %.sroa.0744.04374.i.i.i.i = phi i64 [ %.sroa.0744.04375.i.i.i.i, %bb.ir ], [ %.sroa.0744.04375.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread.i.i.i.i ], [ %.sroa.0744.0.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread931.i.i.i.i ] ; 8 uses
  %.sroa.0.08014147.i.i.i.i = phi i64 [ %.sroa.0.08014148.i.i.i.i, %bb.ir ], [ %.sroa.0.08014148.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread.i.i.i.i ], [ %.sroa.0.0801.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread931.i.i.i.i ] ; 8 uses
  %i.sc = phi i64 [ %i.ro, %bb.ir ], [ %i.ro, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.i.i.i.i ], [ %i.nr, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread.i.i.i.i ], [ %i.nr, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread931.i.i.i.i ]
  %i.sd = phi i64 [ %i.rp, %bb.ir ], [ %i.rp, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.i.i.i.i ], [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread.i.i.i.i ], [ %i.ns, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread931.i.i.i.i ] ; 2 uses
  %i.se = phi i64 [ %i.rq, %bb.ir ], [ %i.rq, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.i.i.i.i ], [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread.i.i.i.i ], [ %i.nt, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread931.i.i.i.i ] ; 3 uses
  %i.sf = phi i64 [ %i.rr, %bb.ir ], [ %i.rr, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.i.i.i.i ], [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread.i.i.i.i ], [ %i.nu, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread931.i.i.i.i ] ; 4 uses
  %i.sg = phi i64 [ %i.rs, %bb.ir ], [ %i.rs, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.i.i.i.i ], [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread.i.i.i.i ], [ %i.nv, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread931.i.i.i.i ] ; 5 uses
  %i.sh = phi i64 [ %i.rt, %bb.ir ], [ %i.rt, %_ZN10serde_core2de9MapAccess10next_value17h6101485859f19debE.exit.thread.i.i.i.i ], [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread.i.i.i.i ], [ %i.nw, %_ZN10serde_core2de9MapAccess10next_value17ha1af11a5cecc3bc1E.exit687.thread931.i.i.i.i ] ; 6 uses
  %.sroa.4412.1.i.i.i = ptrtoint ptr %.sroa.4412.1.in.i.i.i to i64 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !156541
  %i.si = icmp samesign ult i64 %i.sc, 3
  br i1 %i.si, label %bb.jg, label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit696.i.i.i.i"

bb.jg:                                            ; preds = %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit694.i.i.i.i"
  invoke fastcc void @"_ZN4core3ptr66drop_in_place$LT$milli..vector..settings..SubEmbeddingSettings$GT$17h563ef161164f82efE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(552) %i.y)
          to label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit696.i.i.i.i" unwind label %bb.jh, !noalias !156461

"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit722.i.i.i.i": ; preds = %bb.ka, %bb.jh, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i65.i.i.i"
  %.sroa.0771.05053.i.i.i.i = phi i64 [ %.sroa.0771.05055.i.i.i.i, %bb.jh ], [ %.sroa.0771.05054.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i65.i.i.i" ], [ %.sroa.0771.05054.i.i.i.i, %bb.ka ] ; 2 uses
  %.sroa.0762.04826.i.i.i.i = phi i64 [ %.sroa.0762.04828.i.i.i.i, %bb.jh ], [ %.sroa.0762.04827.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i65.i.i.i" ], [ %.sroa.0762.04827.i.i.i.i, %bb.ka ] ; 2 uses
  %.sroa.0753.04599.i.i.i.i = phi i64 [ %.sroa.0753.04601.i.i.i.i, %bb.jh ], [ %.sroa.0753.04600.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i65.i.i.i" ], [ %.sroa.0753.04600.i.i.i.i, %bb.ka ] ; 2 uses
  %.sroa.0744.04372.i.i.i.i = phi i64 [ %.sroa.0744.04374.i.i.i.i, %bb.jh ], [ %.sroa.0744.04373.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i65.i.i.i" ], [ %.sroa.0744.04373.i.i.i.i, %bb.ka ] ; 2 uses
  %.sroa.0.08014145.i.i.i.i = phi i64 [ %.sroa.0.08014147.i.i.i.i, %bb.jh ], [ %.sroa.0.08014146.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i65.i.i.i" ], [ %.sroa.0.08014146.i.i.i.i, %bb.ka ] ; 2 uses
  %i.sj = phi i64 [ %i.sd, %bb.jh ], [ %i.rw, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i65.i.i.i" ], [ %i.rw, %bb.ka ]
  %i.sk = phi i64 [ %i.se, %bb.jh ], [ %i.rx, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i65.i.i.i" ], [ %i.rx, %bb.ka ] ; 2 uses
  %i.sl = phi i64 [ %i.sf, %bb.jh ], [ %i.ry, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i65.i.i.i" ], [ %i.ry, %bb.ka ] ; 2 uses
  %i.sm = phi i64 [ %i.sg, %bb.jh ], [ %i.rz, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i65.i.i.i" ], [ %i.rz, %bb.ka ] ; 2 uses
  %i.sn = phi i64 [ %i.sh, %bb.jh ], [ %i.sa, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i65.i.i.i" ], [ %i.sa, %bb.ka ] ; 2 uses
  %.pn507.i.i.i.i = phi { ptr, i32 } [ %i.so, %bb.jh ], [ %.pn504.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit.i65.i.i.i" ], [ %.pn504.i.i.i.i, %bb.ka ] ; 2 uses
  %cond.i.i.i.i = icmp eq i64 %i.sj, 0
  br i1 %cond.i.i.i.i, label %bb.kb, label %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i66.i.i.i"

bb.jh:                                            ; preds = %bb.jg
  %i.so = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit722.i.i.i.i"

"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit696.i.i.i.i": ; preds = %bb.jg, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit694.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !156541
  %cond.i697.i.i.i.i = icmp eq i64 %i.sd, 0
  br i1 %cond.i697.i.i.i.i, label %bb.ji, label %"_ZN4core3ptr182drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$$GT$17h70d2a62f7398cd40E.exit699.i.i.i.i"

bb.ji:                                            ; preds = %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit696.i.i.i.i"
  invoke fastcc void @"_ZN4core3ptr114drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$17hbde378d143e303eeE"(ptr noalias noundef readonly align 8 dereferenceable(24) %.sroa.6243.0..sroa_idx244.i.i.i.i)
          to label %"_ZN4core3ptr182drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$$GT$17h70d2a62f7398cd40E.exit699.i.i.i.i" unwind label %bb.jj, !noalias !156461

"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i66.i.i.i": ; preds = %bb.kb, %bb.jj, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit722.i.i.i.i"
  %.sroa.0771.05052.i.i.i.i = phi i64 [ %.sroa.0771.05055.i.i.i.i, %bb.jj ], [ %.sroa.0771.05053.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit722.i.i.i.i" ], [ %.sroa.0771.05053.i.i.i.i, %bb.kb ] ; 2 uses
  %.sroa.0762.04825.i.i.i.i = phi i64 [ %.sroa.0762.04828.i.i.i.i, %bb.jj ], [ %.sroa.0762.04826.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit722.i.i.i.i" ], [ %.sroa.0762.04826.i.i.i.i, %bb.kb ] ; 2 uses
  %.sroa.0753.04598.i.i.i.i = phi i64 [ %.sroa.0753.04601.i.i.i.i, %bb.jj ], [ %.sroa.0753.04599.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit722.i.i.i.i" ], [ %.sroa.0753.04599.i.i.i.i, %bb.kb ] ; 2 uses
  %.sroa.0744.04371.i.i.i.i = phi i64 [ %.sroa.0744.04374.i.i.i.i, %bb.jj ], [ %.sroa.0744.04372.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit722.i.i.i.i" ], [ %.sroa.0744.04372.i.i.i.i, %bb.kb ] ; 2 uses
  %.sroa.0.08014144.i.i.i.i = phi i64 [ %.sroa.0.08014147.i.i.i.i, %bb.jj ], [ %.sroa.0.08014145.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit722.i.i.i.i" ], [ %.sroa.0.08014145.i.i.i.i, %bb.kb ] ; 2 uses
  %i.sp = phi i64 [ %i.se, %bb.jj ], [ %i.sk, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit722.i.i.i.i" ], [ %i.sk, %bb.kb ]
  %i.sq = phi i64 [ %i.sf, %bb.jj ], [ %i.sl, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit722.i.i.i.i" ], [ %i.sl, %bb.kb ] ; 2 uses
  %i.sr = phi i64 [ %i.sg, %bb.jj ], [ %i.sm, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit722.i.i.i.i" ], [ %i.sm, %bb.kb ] ; 2 uses
  %i.ss = phi i64 [ %i.sh, %bb.jj ], [ %i.sn, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit722.i.i.i.i" ], [ %i.sn, %bb.kb ] ; 2 uses
  %.pn510.i.i.i.i = phi { ptr, i32 } [ %i.su, %bb.jj ], [ %.pn507.i.i.i.i, %"_ZN4core3ptr106drop_in_place$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$17had68c7769b63628fE.exit722.i.i.i.i" ], [ %.pn507.i.i.i.i, %bb.kb ] ; 2 uses
  %i.st = icmp ult i64 %i.sp, -9223372036854775803
  br i1 %i.st, label %bb.kc, label %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i67.i.i.i"

bb.jj:                                            ; preds = %bb.ji
  %i.su = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i66.i.i.i"

"_ZN4core3ptr182drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$$GT$17h70d2a62f7398cd40E.exit699.i.i.i.i": ; preds = %bb.ji, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..vector..settings..SubEmbeddingSettings$GT$$GT$$GT$17h9b908a7155e5f94cE.exit696.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !156541
  %i.sv = icmp ult i64 %i.se, -9223372036854775803
  br i1 %i.sv, label %bb.jk, label %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit701.i.i.i.i"

bb.jk:                                            ; preds = %"_ZN4core3ptr182drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$$GT$17h70d2a62f7398cd40E.exit699.i.i.i.i"
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h334bdfa87607afd5E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.aa)
          to label %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit701.i.i.i.i" unwind label %bb.jl, !noalias !156461

"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i67.i.i.i": ; preds = %bb.kc, %bb.jl, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i66.i.i.i"
  %.sroa.0771.05051.i.i.i.i = phi i64 [ %.sroa.0771.05055.i.i.i.i, %bb.jl ], [ %.sroa.0771.05052.i.i.i.i, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i66.i.i.i" ], [ %.sroa.0771.05052.i.i.i.i, %bb.kc ] ; 2 uses
  %.sroa.0762.04824.i.i.i.i = phi i64 [ %.sroa.0762.04828.i.i.i.i, %bb.jl ], [ %.sroa.0762.04825.i.i.i.i, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i66.i.i.i" ], [ %.sroa.0762.04825.i.i.i.i, %bb.kc ] ; 2 uses
  %.sroa.0753.04597.i.i.i.i = phi i64 [ %.sroa.0753.04601.i.i.i.i, %bb.jl ], [ %.sroa.0753.04598.i.i.i.i, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i66.i.i.i" ], [ %.sroa.0753.04598.i.i.i.i, %bb.kc ] ; 2 uses
  %.sroa.0744.04370.i.i.i.i = phi i64 [ %.sroa.0744.04374.i.i.i.i, %bb.jl ], [ %.sroa.0744.04371.i.i.i.i, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i66.i.i.i" ], [ %.sroa.0744.04371.i.i.i.i, %bb.kc ] ; 2 uses
  %.sroa.0.08014143.i.i.i.i = phi i64 [ %.sroa.0.08014147.i.i.i.i, %bb.jl ], [ %.sroa.0.08014144.i.i.i.i, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i66.i.i.i" ], [ %.sroa.0.08014144.i.i.i.i, %bb.kc ] ; 2 uses
  %i.sw = phi i64 [ %i.sf, %bb.jl ], [ %i.sq, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i66.i.i.i" ], [ %i.sq, %bb.kc ]
  %i.sx = phi i64 [ %i.sg, %bb.jl ], [ %i.sr, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i66.i.i.i" ], [ %i.sr, %bb.kc ] ; 2 uses
  %i.sy = phi i64 [ %i.sh, %bb.jl ], [ %i.ss, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i66.i.i.i" ], [ %i.ss, %bb.kc ] ; 2 uses
  %.pn513.i.i.i.i = phi { ptr, i32 } [ %i.ta, %bb.jl ], [ %.pn510.i.i.i.i, %"_ZN4core3ptr154drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$17h8a91daa6a8f73f5fE.exit.i66.i.i.i" ], [ %.pn510.i.i.i.i, %bb.kc ] ; 2 uses
  %i.sz = icmp ult i64 %i.sw, -9223372036854775803
  br i1 %i.sz, label %bb.kd, label %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit726.i.i.i.i"

bb.jl:                                            ; preds = %bb.jk
  %i.ta = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i67.i.i.i"

"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit701.i.i.i.i": ; preds = %bb.jk, %"_ZN4core3ptr182drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..string..String$GT$$GT$$GT$$GT$17h70d2a62f7398cd40E.exit699.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !156541
  %i.tb = icmp ult i64 %i.sf, -9223372036854775803
  br i1 %i.tb, label %bb.jm, label %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit703.i.i.i.i"

bb.jm:                                            ; preds = %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit701.i.i.i.i"
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h334bdfa87607afd5E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.ab)
          to label %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit703.i.i.i.i" unwind label %bb.jn, !noalias !156461

"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit726.i.i.i.i": ; preds = %bb.kd, %bb.jn, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i67.i.i.i"
  %.sroa.0771.05050.i.i.i.i = phi i64 [ %.sroa.0771.05055.i.i.i.i, %bb.jn ], [ %.sroa.0771.05051.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i67.i.i.i" ], [ %.sroa.0771.05051.i.i.i.i, %bb.kd ] ; 2 uses
  %.sroa.0762.04823.i.i.i.i = phi i64 [ %.sroa.0762.04828.i.i.i.i, %bb.jn ], [ %.sroa.0762.04824.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i67.i.i.i" ], [ %.sroa.0762.04824.i.i.i.i, %bb.kd ] ; 2 uses
  %.sroa.0753.04596.i.i.i.i = phi i64 [ %.sroa.0753.04601.i.i.i.i, %bb.jn ], [ %.sroa.0753.04597.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i67.i.i.i" ], [ %.sroa.0753.04597.i.i.i.i, %bb.kd ] ; 2 uses
  %.sroa.0744.04369.i.i.i.i = phi i64 [ %.sroa.0744.04374.i.i.i.i, %bb.jn ], [ %.sroa.0744.04370.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i67.i.i.i" ], [ %.sroa.0744.04370.i.i.i.i, %bb.kd ] ; 2 uses
  %.sroa.0.08014142.i.i.i.i = phi i64 [ %.sroa.0.08014147.i.i.i.i, %bb.jn ], [ %.sroa.0.08014143.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i67.i.i.i" ], [ %.sroa.0.08014143.i.i.i.i, %bb.kd ] ; 2 uses
  %i.tc = phi i64 [ %i.sg, %bb.jn ], [ %i.sx, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i67.i.i.i" ], [ %i.sx, %bb.kd ]
  %i.td = phi i64 [ %i.sh, %bb.jn ], [ %i.sy, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i67.i.i.i" ], [ %i.sy, %bb.kd ] ; 2 uses
  %.pn516.i.i.i.i = phi { ptr, i32 } [ %i.te, %bb.jn ], [ %.pn513.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit.i67.i.i.i" ], [ %.pn513.i.i.i.i, %bb.kd ] ; 2 uses
  %cond957.i.i.i.i = icmp eq i64 %i.tc, 0
  br i1 %cond957.i.i.i.i, label %bb.ke, label %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i68.i.i.i"

bb.jn:                                            ; preds = %bb.jm
  %i.te = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit726.i.i.i.i"

"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit703.i.i.i.i": ; preds = %bb.jm, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit701.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !156541
  %cond.i704.i.i.i.i = icmp eq i64 %i.sg, 0
  br i1 %cond.i704.i.i.i.i, label %bb.jo, label %"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit706.i.i.i.i"

bb.jo:                                            ; preds = %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit703.i.i.i.i"
  invoke fastcc void @"_ZN4core3ptr154drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$17h1b16731009572af4E"(ptr noalias noundef readonly align 8 dereferenceable(24) %.sroa.6192.0..sroa_idx193.i.i.i.i)
          to label %"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit706.i.i.i.i" unwind label %bb.jp, !noalias !156461

"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i68.i.i.i": ; preds = %bb.ke, %bb.jp, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit726.i.i.i.i"
  %.sroa.0771.05049.i.i.i.i = phi i64 [ %.sroa.0771.05055.i.i.i.i, %bb.jp ], [ %.sroa.0771.05050.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit726.i.i.i.i" ], [ %.sroa.0771.05050.i.i.i.i, %bb.ke ] ; 2 uses
  %.sroa.0762.04822.i.i.i.i = phi i64 [ %.sroa.0762.04828.i.i.i.i, %bb.jp ], [ %.sroa.0762.04823.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit726.i.i.i.i" ], [ %.sroa.0762.04823.i.i.i.i, %bb.ke ] ; 2 uses
  %.sroa.0753.04595.i.i.i.i = phi i64 [ %.sroa.0753.04601.i.i.i.i, %bb.jp ], [ %.sroa.0753.04596.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit726.i.i.i.i" ], [ %.sroa.0753.04596.i.i.i.i, %bb.ke ] ; 2 uses
  %.sroa.0744.04368.i.i.i.i = phi i64 [ %.sroa.0744.04374.i.i.i.i, %bb.jp ], [ %.sroa.0744.04369.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit726.i.i.i.i" ], [ %.sroa.0744.04369.i.i.i.i, %bb.ke ] ; 2 uses
  %.sroa.0.08014141.i.i.i.i = phi i64 [ %.sroa.0.08014147.i.i.i.i, %bb.jp ], [ %.sroa.0.08014142.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit726.i.i.i.i" ], [ %.sroa.0.08014142.i.i.i.i, %bb.ke ] ; 2 uses
  %i.tf = phi i64 [ %i.sh, %bb.jp ], [ %i.td, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit726.i.i.i.i" ], [ %i.td, %bb.ke ]
  %.pn519.i.i.i.i = phi { ptr, i32 } [ %i.tg, %bb.jp ], [ %.pn516.i.i.i.i, %"_ZN4core3ptr85drop_in_place$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$17h5743be3367a4f3caE.exit726.i.i.i.i" ], [ %.pn516.i.i.i.i, %bb.ke ] ; 2 uses
  %cond958.i.i.i.i = icmp eq i64 %i.tf, 0
  br i1 %cond958.i.i.i.i, label %bb.kf, label %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit729.i.i.i.i"

bb.jp:                                            ; preds = %bb.jo
  %i.tg = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i68.i.i.i"

"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit706.i.i.i.i": ; preds = %bb.jo, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$serde_json..value..Value$GT$$GT$$GT$17hd2129ee80fc8ca2fE.exit703.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !156541
  %cond.i707.i.i.i.i = icmp eq i64 %i.sh, 0
  br i1 %cond.i707.i.i.i.i, label %bb.jq, label %"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit709.i.i.i.i"

bb.jq:                                            ; preds = %"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit706.i.i.i.i"
  invoke fastcc void @"_ZN4core3ptr154drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$17h1b16731009572af4E"(ptr noalias noundef readonly align 8 dereferenceable(24) %.sroa.6175.0..sroa_idx176.i.i.i.i)
          to label %"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit709.i.i.i.i" unwind label %bb.jr, !noalias !156461

"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit729.i.i.i.i": ; preds = %bb.kf, %bb.jr, %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i68.i.i.i"
  %.sroa.0771.05048.i.i.i.i = phi i64 [ %.sroa.0771.05055.i.i.i.i, %bb.jr ], [ %.sroa.0771.05049.i.i.i.i, %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i68.i.i.i" ], [ %.sroa.0771.05049.i.i.i.i, %bb.kf ] ; 2 uses
  %.sroa.0762.04821.i.i.i.i = phi i64 [ %.sroa.0762.04828.i.i.i.i, %bb.jr ], [ %.sroa.0762.04822.i.i.i.i, %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i68.i.i.i" ], [ %.sroa.0762.04822.i.i.i.i, %bb.kf ] ; 2 uses
  %.sroa.0753.04594.i.i.i.i = phi i64 [ %.sroa.0753.04601.i.i.i.i, %bb.jr ], [ %.sroa.0753.04595.i.i.i.i, %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i68.i.i.i" ], [ %.sroa.0753.04595.i.i.i.i, %bb.kf ] ; 2 uses
  %.sroa.0744.04367.i.i.i.i = phi i64 [ %.sroa.0744.04374.i.i.i.i, %bb.jr ], [ %.sroa.0744.04368.i.i.i.i, %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i68.i.i.i" ], [ %.sroa.0744.04368.i.i.i.i, %bb.kf ] ; 2 uses
  %.sroa.0.08014140.i.i.i.i = phi i64 [ %.sroa.0.08014147.i.i.i.i, %bb.jr ], [ %.sroa.0.08014141.i.i.i.i, %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i68.i.i.i" ], [ %.sroa.0.08014141.i.i.i.i, %bb.kf ] ; 2 uses
  %.pn522.i.i.i.i = phi { ptr, i32 } [ %i.th, %bb.jr ], [ %.pn519.i.i.i.i, %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit.i68.i.i.i" ], [ %.pn519.i.i.i.i, %bb.kf ] ; 2 uses
  %or.cond.i.i69.i.i.i = icmp slt i64 %.sroa.0771.05048.i.i.i.i, 1
  br i1 %or.cond.i.i69.i.i.i, label %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i.i.i.i", label %bb.kg

bb.jr:                                            ; preds = %bb.jq
  %i.th = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr194drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$17hb6d7c60a2d04e7ddE.exit729.i.i.i.i"

"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit709.i.i.i.i": ; preds = %bb.jq, %"_ZN4core3ptr222drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$core..option..Option$LT$milli..vector..settings..Fragment$GT$$GT$$GT$$GT$$GT$17hf1e65b077d549d89E.exit706.i.i.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !156541
  %or.cond.i.i710.i.i.i.i = icmp slt i64 %.sroa.0771.05055.i.i.i.i, 1
  br i1 %or.cond.i.i710.i.i.i.i, label %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit711.i.i.i.i", label %bb.js
end_hunk_9
begin_hunk_10_@"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17he53096f893170552E":bb.a
bb.oa:                                            ; preds = %bb.nz, %bb.ny
  %.sroa.0468.0.i = phi i64 [ %i.rv, %bb.nz ], [ 4, %bb.ny ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !159533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !159533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !159533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !159533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !159533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !159533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !159533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !159533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !159533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !159533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !159533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !159533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !159533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !159533
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !159533
  br label %"_ZN212_$LT$meilisearch_types..settings.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..settings..Settings$LT$T$GT$$GT$..deserialize..__Visitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h09cb96f014d34f2cE.exit"

.thread1534.i:                                    ; preds = %.thread.i, %.loopexit1569.i
  %i.ahr = icmp sgt i64 %i.tt, -1
  br i1 %i.ahr, label %bb.ql, label %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i57"

"_ZN4core3ptr122drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..update..chat..ChatSettings$GT$$GT$$GT$17h5fa59d39443657e9E.exit1068.i": ; preds = %bb.mu, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1067.i", %.thread1519.i, %.loopexit1600.i, %.thread8250.i
  %.sroa.527.2 = phi ptr [ %.sroa.527.0, %.loopexit1600.i ], [ %.sroa.527.1, %bb.mu ], [ %.sroa.527.1, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1067.i" ], [ %.sroa.527.1, %.thread1519.i ], [ %i.age, %.thread8250.i ] ; 4 uses
  %.sroa.0.013527682.i = phi i64 [ %.sroa.0.013527683.i, %.loopexit1600.i ], [ %.sroa.0.013527681.i, %bb.mu ], [ %.sroa.0.013527681.i, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1067.i" ], [ %.sroa.0.013527681.i, %.thread1519.i ], [ %.sroa.0.01352.i, %.thread8250.i ] ; 5 uses
  %i.ahs = phi i64 [ %i.agf, %.loopexit1600.i ], [ %i.agv, %bb.mu ], [ %i.agv, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1067.i" ], [ %i.agv, %.thread1519.i ], [ %i.rw, %.thread8250.i ]
  %i.aht = phi i64 [ %i.agg, %.loopexit1600.i ], [ %i.agw, %bb.mu ], [ %i.agw, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1067.i" ], [ %i.agw, %.thread1519.i ], [ %i.rx, %.thread8250.i ]
  %i.ahu = phi i64 [ %i.agh, %.loopexit1600.i ], [ %i.agx, %bb.mu ], [ %i.agx, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1067.i" ], [ %i.agx, %.thread1519.i ], [ %i.ry, %.thread8250.i ] ; 3 uses
  %i.ahv = phi i64 [ %i.agi, %.loopexit1600.i ], [ %i.agy, %bb.mu ], [ %i.agy, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1067.i" ], [ %i.agy, %.thread1519.i ], [ %i.rz, %.thread8250.i ] ; 3 uses
  %i.ahw = phi i64 [ %i.agj, %.loopexit1600.i ], [ %i.agz, %bb.mu ], [ %i.agz, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1067.i" ], [ %i.agz, %.thread1519.i ], [ %i.sa, %.thread8250.i ] ; 4 uses
  %i.ahx = phi i64 [ %i.agk, %.loopexit1600.i ], [ %i.aha, %bb.mu ], [ %i.aha, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1067.i" ], [ %i.aha, %.thread1519.i ], [ %i.sb, %.thread8250.i ] ; 6 uses
  %i.ahy = phi i64 [ %i.agl, %.loopexit1600.i ], [ %i.ahb, %bb.mu ], [ %i.ahb, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1067.i" ], [ %i.ahb, %.thread1519.i ], [ %i.sc, %.thread8250.i ] ; 7 uses
  %i.ahz = phi i64 [ %i.agm, %.loopexit1600.i ], [ %i.ahc, %bb.mu ], [ %i.ahc, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1067.i" ], [ %i.ahc, %.thread1519.i ], [ %i.sd, %.thread8250.i ] ; 8 uses
  %i.aia = phi i64 [ %i.agn, %.loopexit1600.i ], [ %i.ahd, %bb.mu ], [ %i.ahd, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1067.i" ], [ %i.ahd, %.thread1519.i ], [ %i.se, %.thread8250.i ] ; 9 uses
  %i.aib = phi i64 [ %i.ago, %.loopexit1600.i ], [ %i.ahe, %bb.mu ], [ %i.ahe, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1067.i" ], [ %i.ahe, %.thread1519.i ], [ %i.sf, %.thread8250.i ] ; 12 uses
  %i.aic = phi i64 [ %i.agp, %.loopexit1600.i ], [ %i.ahf, %bb.mu ], [ %i.ahf, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1067.i" ], [ %i.ahf, %.thread1519.i ], [ %i.sg, %.thread8250.i ] ; 12 uses
  %i.aid = phi i64 [ %i.agq, %.loopexit1600.i ], [ %i.ahg, %bb.mu ], [ %i.ahg, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1067.i" ], [ %i.ahg, %.thread1519.i ], [ %i.sh, %.thread8250.i ] ; 10 uses
  %i.aie = phi i64 [ %i.agr, %.loopexit1600.i ], [ %i.ahh, %bb.mu ], [ %i.ahh, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1067.i" ], [ %i.ahh, %.thread1519.i ], [ %i.si, %.thread8250.i ] ; 10 uses
  %i.aif = phi i64 [ %i.ags, %.loopexit1600.i ], [ %i.ahi, %bb.mu ], [ %i.ahi, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1067.i" ], [ %i.ahi, %.thread1519.i ], [ %i.sj, %.thread8250.i ] ; 13 uses
  %i.aig = phi i64 [ %i.agt, %.loopexit1600.i ], [ %i.ahj, %bb.mu ], [ %i.ahj, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i1067.i" ], [ %i.ahj, %.thread1519.i ], [ %i.sk, %.thread8250.i ] ; 13 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !159533
  %i.aih = icmp sgt i64 %i.ahs, -1
  br i1 %i.aih, label %bb.ob, label %"_ZN4core3ptr167drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$$GT$17h45fa344a4790d9ecE.exit1069.i"

bb.ob:                                            ; preds = %"_ZN4core3ptr122drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..update..chat..ChatSettings$GT$$GT$$GT$17h5fa59d39443657e9E.exit1068.i"
  call fastcc void @"_ZN4core3ptr99drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$17h8f7e7cafeab7417aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.cf)
  br label %"_ZN4core3ptr167drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$$GT$17h45fa344a4790d9ecE.exit1069.i"

"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i57": ; preds = %bb.ql, %.thread1534.i
  %cond.i = icmp eq i64 %i.tu, 0
  br i1 %cond.i, label %bb.qm, label %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i58"

"_ZN4core3ptr167drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$$GT$17h45fa344a4790d9ecE.exit1069.i": ; preds = %bb.ob, %"_ZN4core3ptr122drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..update..chat..ChatSettings$GT$$GT$$GT$17h5fa59d39443657e9E.exit1068.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !159533
  %cond.i1070.i = icmp eq i64 %i.aht, 0
  br i1 %cond.i1070.i, label %bb.oc, label %"_ZN4core3ptr214drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$$GT$17h436b0a1c6f512b99E.exit1072.i"

bb.oc:                                            ; preds = %"_ZN4core3ptr167drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$$GT$17h45fa344a4790d9ecE.exit1069.i"
  invoke fastcc void @"_ZN4core3ptr146drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$17h1075e097819a752aE"(ptr noalias noundef readonly align 8 dereferenceable(24) %.sroa.6323.0..sroa_idx324.i)
          to label %"_ZN4core3ptr214drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$$GT$17h436b0a1c6f512b99E.exit1072.i" unwind label %bb.od

"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i58": ; preds = %bb.qm, %bb.od, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i57"
  %.sroa.0.013527678.i = phi i64 [ %.sroa.0.013527682.i, %bb.od ], [ %.sroa.0.013527679.i, %bb.qm ], [ %.sroa.0.013527679.i, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i57" ] ; 2 uses
  %i.aii = phi i64 [ %i.ahu, %bb.od ], [ %i.tv, %bb.qm ], [ %i.tv, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i57" ]
  %i.aij = phi i64 [ %i.ahv, %bb.od ], [ %i.tw, %bb.qm ], [ %i.tw, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i57" ] ; 2 uses
  %i.aik = phi i64 [ %i.ahw, %bb.od ], [ %i.tx, %bb.qm ], [ %i.tx, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i57" ] ; 2 uses
  %i.ail = phi i64 [ %i.ahx, %bb.od ], [ %i.ty, %bb.qm ], [ %i.ty, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i57" ] ; 2 uses
  %i.aim = phi i64 [ %i.ahy, %bb.od ], [ %i.tz, %bb.qm ], [ %i.tz, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i57" ] ; 2 uses
  %i.ain = phi i64 [ %i.ahz, %bb.od ], [ %i.ua, %bb.qm ], [ %i.ua, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i57" ] ; 2 uses
  %i.aio = phi i64 [ %i.aia, %bb.od ], [ %i.ub, %bb.qm ], [ %i.ub, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i57" ] ; 2 uses
  %i.aip = phi i64 [ %i.aib, %bb.od ], [ %i.uc, %bb.qm ], [ %i.uc, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i57" ] ; 2 uses
  %i.aiq = phi i64 [ %i.aic, %bb.od ], [ %i.ud, %bb.qm ], [ %i.ud, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i57" ] ; 2 uses
  %i.air = phi i64 [ %i.aid, %bb.od ], [ %i.ue, %bb.qm ], [ %i.ue, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i57" ] ; 2 uses
  %i.ais = phi i64 [ %i.aie, %bb.od ], [ %i.uf, %bb.qm ], [ %i.uf, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i57" ] ; 2 uses
  %i.ait = phi i64 [ %i.aif, %bb.od ], [ %i.ug, %bb.qm ], [ %i.ug, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i57" ] ; 2 uses
  %i.aiu = phi i64 [ %i.aig, %bb.od ], [ %i.uh, %bb.qm ], [ %i.uh, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i57" ] ; 2 uses
  %.pn648.i = phi { ptr, i32 } [ %i.aiv, %bb.od ], [ %lpad.phi1573.i, %bb.qm ], [ %lpad.phi1573.i, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i57" ] ; 2 uses
  %.not650.i = icmp eq i64 %i.aii, 5
  br i1 %.not650.i, label %.loopexit.split-lp1565.i, label %bb.qn

bb.od:                                            ; preds = %bb.oc
  %i.aiv = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i58"

"_ZN4core3ptr214drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$$GT$17h436b0a1c6f512b99E.exit1072.i": ; preds = %bb.oc, %"_ZN4core3ptr167drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$$GT$17h45fa344a4790d9ecE.exit1069.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !159533
  %i.aiw = icmp eq i64 %i.ahu, 5
  br i1 %i.aiw, label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..FacetingSettings$GT$$GT$$GT$17he399a12e26ccb97eE.exit1074.i", label %bb.oe

bb.oe:                                            ; preds = %"_ZN4core3ptr214drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$$GT$17h436b0a1c6f512b99E.exit1072.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !159826)
  %i.aix = icmp samesign ult i64 %i.ahu, 3
  br i1 %i.aix, label %bb.of, label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..FacetingSettings$GT$$GT$$GT$17he399a12e26ccb97eE.exit1074.i"

bb.of:                                            ; preds = %bb.oe
  call void @llvm.experimental.noalias.scope.decl(metadata !159827)
  call void @llvm.experimental.noalias.scope.decl(metadata !159828)
  %i.aiy = load i64, ptr %.sroa.7306.0..sroa_idx307.i, align 8, !range !96, !alias.scope !159829, !noalias !159533, !noundef !69
  %i.aiz = icmp eq i64 %i.aiy, 0
  br i1 %i.aiz, label %bb.og, label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..FacetingSettings$GT$$GT$$GT$17he399a12e26ccb97eE.exit1074.i"

bb.og:                                            ; preds = %bb.of
  %i.aja = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  call void @llvm.experimental.noalias.scope.decl(metadata !159830)
  call void @llvm.experimental.noalias.scope.decl(metadata !159831)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !159832
  %.sroa.0.0.copyload.i.i.i.i.i1286.i = load ptr, ptr %i.aja, align 8, !alias.scope !159833, !noalias !159533 ; 3 uses
  %.not.i.i.i.i.i.i1287.i = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i1286.i, null
  br i1 %.not.i.i.i.i.i.i1287.i, label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h7e076f0fde6b17ffE.exit.i.i.i.i.i1298.i", label %bb.oh

bb.oh:                                            ; preds = %bb.og
  %.sroa.5.0..sroa_idx.i.i.i.i.i1288.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 40
  %.sroa.5.0.copyload.i.i.i.i.i1289.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i1288.i, align 8, !alias.scope !159833, !noalias !159533
  %.sroa.4.0..sroa_idx.i.i.i.i.i1290.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  %.sroa.4.0.copyload.i.i.i.i.i1291.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i1290.i, align 8, !alias.scope !159833, !noalias !159533 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i1292.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i1292.i, align 8, !alias.scope !159834, !noalias !159832
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i1293.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %.sroa.0.0.copyload.i.i.i.i.i1286.i, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i1293.i, align 8, !alias.scope !159834, !noalias !159832
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i1294.i = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %.sroa.4.0.copyload.i.i.i.i.i1291.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i1294.i, align 8, !alias.scope !159834, !noalias !159832
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i1295.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i1295.i, align 8, !alias.scope !159834, !noalias !159832
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i1296.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr %.sroa.0.0.copyload.i.i.i.i.i1286.i, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i1296.i, align 8, !alias.scope !159834, !noalias !159832
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i1297.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i64 %.sroa.4.0.copyload.i.i.i.i.i1291.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i1297.i, align 8, !alias.scope !159834, !noalias !159832
  br label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h7e076f0fde6b17ffE.exit.i.i.i.i.i1298.i"

"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h7e076f0fde6b17ffE.exit.i.i.i.i.i1298.i": ; preds = %bb.oh, %bb.og
  %.sink23.i.i.i.i.i.i1299.i = phi i64 [ 1, %bb.oh ], [ 0, %bb.og ] ; 2 uses
  %.sroa.7.0.copyload.sink.i.i.i.i.i.i1300.i = phi i64 [ %.sroa.5.0.copyload.i.i.i.i.i1289.i, %bb.oh ], [ 0, %bb.og ]
  store i64 %.sink23.i.i.i.i.i.i1299.i, ptr %i.c, align 8, !alias.scope !159834, !noalias !159832
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %.sink23.i.i.i.i.i.i1299.i, ptr %i.ajb, align 8, !alias.scope !159834, !noalias !159832
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 %.sroa.7.0.copyload.sink.i.i.i.i.i.i1300.i, ptr %i.ajc, align 8, !alias.scope !159834, !noalias !159832
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !159835
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h028a6c5dd3bacf52E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c)
          to label %.noexc1310.i unwind label %.loopexit.split-lp1565.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !159833

.noexc1310.i:                                     ; preds = %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h7e076f0fde6b17ffE.exit.i.i.i.i.i1298.i"
  %i.ajd = load ptr, ptr %i.b, align 8, !noalias !159835, !noundef !69 ; 2 uses
  %.not5.i.i.i.i.i.i.i1301.i = icmp eq ptr %i.ajd, null
  br i1 %.not5.i.i.i.i.i.i.i1301.i, label %"_ZN4core3ptr146drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..facet_values_sort..FacetValuesSort$GT$$GT$17h6b6e1bd2a2de5657E.exit.i.i.i1309.i", label %.lr.ph.i.i.i.i.i.i.i1302.i

.lr.ph.i.i.i.i.i.i.i1302.i:                       ; preds = %.noexc1310.i
  %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i1303.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.oi

bb.oi:                                            ; preds = %.noexc1311.i, %.lr.ph.i.i.i.i.i.i.i1302.i
  %i.aje = phi ptr [ %i.ajd, %.lr.ph.i.i.i.i.i.i.i1302.i ], [ %i.ajj, %.noexc1311.i ]
  %.sroa.23.0.copyload.i.i.i.i.i.i.i1304.i = load i64, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i1303.i, align 8, !noalias !159835
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.aje, i64 8
  %i.ajg = getelementptr inbounds nuw [24 x i8], ptr %i.ajf, i64 %.sroa.23.0.copyload.i.i.i.i.i.i.i1304.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !159836)
  call void @llvm.experimental.noalias.scope.decl(metadata !159837)
  %.val.i.i.i.i.i.i.i.i.i.i1305.i = load i64, ptr %i.ajg, align 8, !range !71, !alias.scope !159838, !noalias !159839, !noundef !69 ; 2 uses
  %i.ajh = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i1305.i, 0
  br i1 %i.ajh, label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h677b26bf2b5ada56E.exit.i.i.i.i.i.i.i1307.i", label %bb.oj

bb.oj:                                            ; preds = %bb.oi
  %i.aji = getelementptr inbounds nuw i8, ptr %i.ajg, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i1306.i = load ptr, ptr %i.aji, align 8, !alias.scope !159838, !noalias !159839, !nonnull !69, !noundef !69
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i1306.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i1305.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !159840
  br label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h677b26bf2b5ada56E.exit.i.i.i.i.i.i.i1307.i"

"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h677b26bf2b5ada56E.exit.i.i.i.i.i.i.i1307.i": ; preds = %bb.oj, %bb.oi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !159835
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !159835
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h028a6c5dd3bacf52E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.c)
          to label %.noexc1311.i unwind label %.loopexit.split-lp1565.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !159833

.noexc1311.i:                                     ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h677b26bf2b5ada56E.exit.i.i.i.i.i.i.i1307.i"
  %i.ajj = load ptr, ptr %i.b, align 8, !noalias !159835, !noundef !69 ; 2 uses
  %.not.i.i.i.i.i.i.i1308.i = icmp eq ptr %i.ajj, null
  br i1 %.not.i.i.i.i.i.i.i1308.i, label %"_ZN4core3ptr146drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..facet_values_sort..FacetValuesSort$GT$$GT$17h6b6e1bd2a2de5657E.exit.i.i.i1309.i", label %bb.oi

"_ZN4core3ptr146drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..facet_values_sort..FacetValuesSort$GT$$GT$17h6b6e1bd2a2de5657E.exit.i.i.i1309.i": ; preds = %.noexc1311.i, %.noexc1310.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !159835
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !159832
  br label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..FacetingSettings$GT$$GT$$GT$17he399a12e26ccb97eE.exit1074.i"

.loopexit.split-lp1565.i:                         ; preds = %.loopexit.split-lp1565.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.qn, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i58"
  %.sroa.0.013527677.i = phi i64 [ %.sroa.0.013527678.i, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i58" ], [ %.sroa.0.013527678.i, %bb.qn ], [ %.sroa.0.013527682.i, %.loopexit.split-lp1565.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ajk = phi i64 [ %i.aij, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i58" ], [ %i.aij, %bb.qn ], [ %i.ahv, %.loopexit.split-lp1565.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ajl = phi i64 [ %i.aik, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i58" ], [ %i.aik, %bb.qn ], [ %i.ahw, %.loopexit.split-lp1565.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ajm = phi i64 [ %i.ail, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i58" ], [ %i.ail, %bb.qn ], [ %i.ahx, %.loopexit.split-lp1565.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ajn = phi i64 [ %i.aim, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i58" ], [ %i.aim, %bb.qn ], [ %i.ahy, %.loopexit.split-lp1565.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ajo = phi i64 [ %i.ain, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i58" ], [ %i.ain, %bb.qn ], [ %i.ahz, %.loopexit.split-lp1565.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ajp = phi i64 [ %i.aio, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i58" ], [ %i.aio, %bb.qn ], [ %i.aia, %.loopexit.split-lp1565.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ajq = phi i64 [ %i.aip, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i58" ], [ %i.aip, %bb.qn ], [ %i.aib, %.loopexit.split-lp1565.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ajr = phi i64 [ %i.aiq, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i58" ], [ %i.aiq, %bb.qn ], [ %i.aic, %.loopexit.split-lp1565.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ajs = phi i64 [ %i.air, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i58" ], [ %i.air, %bb.qn ], [ %i.aid, %.loopexit.split-lp1565.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ajt = phi i64 [ %i.ais, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i58" ], [ %i.ais, %bb.qn ], [ %i.aie, %.loopexit.split-lp1565.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aju = phi i64 [ %i.ait, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i58" ], [ %i.ait, %bb.qn ], [ %i.aif, %.loopexit.split-lp1565.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ajv = phi i64 [ %i.aiu, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i58" ], [ %i.aiu, %bb.qn ], [ %i.aig, %.loopexit.split-lp1565.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.pn651.i = phi { ptr, i32 } [ %.pn648.i, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i58" ], [ %.pn648.i, %bb.qn ], [ %lpad.loopexit.split-lp3399, %.loopexit.split-lp1565.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ajw = icmp samesign ult i64 %i.ajk, 3
  br i1 %i.ajw, label %bb.qo, label %"_ZN4core3ptr102drop_in_place$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$17h1275b0d974011f20E.exit.i59"

.loopexit.split-lp1565.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h677b26bf2b5ada56E.exit.i.i.i.i.i.i.i1307.i", %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h7e076f0fde6b17ffE.exit.i.i.i.i.i1298.i"
  %lpad.loopexit.split-lp3399 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1565.i

"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..FacetingSettings$GT$$GT$$GT$17he399a12e26ccb97eE.exit1074.i": ; preds = %"_ZN4core3ptr146drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..facet_values_sort..FacetValuesSort$GT$$GT$17h6b6e1bd2a2de5657E.exit.i.i.i1309.i", %bb.of, %bb.oe, %"_ZN4core3ptr214drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$$GT$17h436b0a1c6f512b99E.exit1072.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !159533
  %i.ajx = icmp samesign ult i64 %i.ahv, 3
  br i1 %i.ajx, label %bb.ok, label %"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$$GT$17h00833a96ec438761E.exit1076.i"

bb.ok:                                            ; preds = %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..FacetingSettings$GT$$GT$$GT$17he399a12e26ccb97eE.exit1074.i"
  invoke fastcc void @"_ZN4core3ptr62drop_in_place$LT$meilisearch_types..settings..TypoSettings$GT$17hce26dca0160b679bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.ci)
          to label %"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$$GT$17h00833a96ec438761E.exit1076.i" unwind label %bb.ol

"_ZN4core3ptr102drop_in_place$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$17h1275b0d974011f20E.exit.i59": ; preds = %bb.qo, %bb.ol, %.loopexit.split-lp1565.i
  %.sroa.0.013527676.i = phi i64 [ %.sroa.0.013527682.i, %bb.ol ], [ %.sroa.0.013527677.i, %.loopexit.split-lp1565.i ], [ %.sroa.0.013527677.i, %bb.qo ] ; 2 uses
  %i.ajy = phi i64 [ %i.ahw, %bb.ol ], [ %i.ajl, %.loopexit.split-lp1565.i ], [ %i.ajl, %bb.qo ]
  %i.ajz = phi i64 [ %i.ahx, %bb.ol ], [ %i.ajm, %.loopexit.split-lp1565.i ], [ %i.ajm, %bb.qo ] ; 2 uses
  %i.aka = phi i64 [ %i.ahy, %bb.ol ], [ %i.ajn, %.loopexit.split-lp1565.i ], [ %i.ajn, %bb.qo ] ; 2 uses
  %i.akb = phi i64 [ %i.ahz, %bb.ol ], [ %i.ajo, %.loopexit.split-lp1565.i ], [ %i.ajo, %bb.qo ] ; 2 uses
  %i.akc = phi i64 [ %i.aia, %bb.ol ], [ %i.ajp, %.loopexit.split-lp1565.i ], [ %i.ajp, %bb.qo ] ; 2 uses
  %i.akd = phi i64 [ %i.aib, %bb.ol ], [ %i.ajq, %.loopexit.split-lp1565.i ], [ %i.ajq, %bb.qo ] ; 2 uses
  %i.ake = phi i64 [ %i.aic, %bb.ol ], [ %i.ajr, %.loopexit.split-lp1565.i ], [ %i.ajr, %bb.qo ] ; 2 uses
  %i.akf = phi i64 [ %i.aid, %bb.ol ], [ %i.ajs, %.loopexit.split-lp1565.i ], [ %i.ajs, %bb.qo ] ; 2 uses
  %i.akg = phi i64 [ %i.aie, %bb.ol ], [ %i.ajt, %.loopexit.split-lp1565.i ], [ %i.ajt, %bb.qo ] ; 2 uses
  %i.akh = phi i64 [ %i.aif, %bb.ol ], [ %i.aju, %.loopexit.split-lp1565.i ], [ %i.aju, %bb.qo ] ; 2 uses
  %i.aki = phi i64 [ %i.aig, %bb.ol ], [ %i.ajv, %.loopexit.split-lp1565.i ], [ %i.ajv, %bb.qo ] ; 2 uses
  %.pn654.i = phi { ptr, i32 } [ %i.akj, %bb.ol ], [ %.pn651.i, %.loopexit.split-lp1565.i ], [ %.pn651.i, %bb.qo ] ; 2 uses
  %or.cond.i.i60 = icmp slt i64 %.sroa.0.013527676.i, 1
  br i1 %or.cond.i.i60, label %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i61", label %bb.qp

bb.ol:                                            ; preds = %bb.ok
  %i.akj = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr102drop_in_place$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$17h1275b0d974011f20E.exit.i59"

"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$$GT$17h00833a96ec438761E.exit1076.i": ; preds = %bb.ok, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..FacetingSettings$GT$$GT$$GT$17he399a12e26ccb97eE.exit1074.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !159533
  %or.cond.i.i1077.i = icmp slt i64 %.sroa.0.013527682.i, 1
  br i1 %or.cond.i.i1077.i, label %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit1078.i", label %bb.om

bb.om:                                            ; preds = %"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$$GT$17h00833a96ec438761E.exit1076.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13.0.i, i64 noundef %.sroa.0.013527682.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !159841
  br label %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit1078.i"

"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i61": ; preds = %bb.qp, %"_ZN4core3ptr102drop_in_place$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$17h1275b0d974011f20E.exit.i59"
  %cond1543.i = icmp eq i64 %i.ajy, 0
  br i1 %cond1543.i, label %bb.qq, label %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i62"

"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit1078.i": ; preds = %bb.om, %"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$$GT$17h00833a96ec438761E.exit1076.i"
  %cond.i1079.i = icmp eq i64 %i.ahw, 0
  br i1 %cond.i1079.i, label %bb.on, label %"_ZN4core3ptr205drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$$GT$17hd9c37a5ccadacfabE.exit1081.i"

bb.on:                                            ; preds = %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit1078.i"
  invoke fastcc void @"_ZN4core3ptr137drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hd8dfcc37e2d23ec2E"(ptr noalias noundef readonly align 8 dereferenceable(24) %.sroa.6246.0..sroa_idx247.i)
          to label %"_ZN4core3ptr205drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$$GT$17hd9c37a5ccadacfabE.exit1081.i" unwind label %bb.oo

"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i62": ; preds = %bb.qq, %bb.oo, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i61"
  %i.akk = phi i64 [ %i.ahx, %bb.oo ], [ %i.ajz, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i61" ], [ %i.ajz, %bb.qq ]
  %i.akl = phi i64 [ %i.ahy, %bb.oo ], [ %i.aka, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i61" ], [ %i.aka, %bb.qq ] ; 2 uses
  %i.akm = phi i64 [ %i.ahz, %bb.oo ], [ %i.akb, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i61" ], [ %i.akb, %bb.qq ] ; 2 uses
  %i.akn = phi i64 [ %i.aia, %bb.oo ], [ %i.akc, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i61" ], [ %i.akc, %bb.qq ] ; 2 uses
  %i.ako = phi i64 [ %i.aib, %bb.oo ], [ %i.akd, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i61" ], [ %i.akd, %bb.qq ] ; 2 uses
  %i.akp = phi i64 [ %i.aic, %bb.oo ], [ %i.ake, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i61" ], [ %i.ake, %bb.qq ] ; 2 uses
  %i.akq = phi i64 [ %i.aid, %bb.oo ], [ %i.akf, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i61" ], [ %i.akf, %bb.qq ] ; 2 uses
  %i.akr = phi i64 [ %i.aie, %bb.oo ], [ %i.akg, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i61" ], [ %i.akg, %bb.qq ] ; 2 uses
  %i.aks = phi i64 [ %i.aif, %bb.oo ], [ %i.akh, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i61" ], [ %i.akh, %bb.qq ] ; 2 uses
  %i.akt = phi i64 [ %i.aig, %bb.oo ], [ %i.aki, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i61" ], [ %i.aki, %bb.qq ] ; 2 uses
  %.pn660.i = phi { ptr, i32 } [ %i.aku, %bb.oo ], [ %.pn654.i, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i61" ], [ %.pn654.i, %bb.qq ] ; 2 uses
  %.not662.i = icmp eq i64 %i.akk, 3
  br i1 %.not662.i, label %.loopexit.split-lp1560.i, label %bb.qr

bb.oo:                                            ; preds = %bb.on
  %i.aku = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i62"

"_ZN4core3ptr205drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$$GT$17hd9c37a5ccadacfabE.exit1081.i": ; preds = %bb.on, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit1078.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !159533
  call void @llvm.experimental.noalias.scope.decl(metadata !159842)
  %i.akv = icmp eq i64 %i.ahx, 3
  br i1 %i.akv, label %"_ZN4core3ptr158drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$$GT$$GT$17he48ea24e306f0223E.exit1108.i", label %bb.op

bb.op:                                            ; preds = %"_ZN4core3ptr205drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$$GT$17hd9c37a5ccadacfabE.exit1081.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !159843)
  %i.akw = icmp eq i64 %i.ahx, 0
  br i1 %i.akw, label %bb.oq, label %"_ZN4core3ptr158drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$$GT$$GT$17he48ea24e306f0223E.exit1108.i"

bb.oq:                                            ; preds = %bb.op
  call void @llvm.experimental.noalias.scope.decl(metadata !159844)
  call void @llvm.experimental.noalias.scope.decl(metadata !159845)
  call void @llvm.experimental.noalias.scope.decl(metadata !159846)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !159847
  %.sroa.0.0.copyload.i.i.i.i.i1082.i = load ptr, ptr %.sroa.6229.0..sroa_idx230.i, align 8, !alias.scope !159848, !noalias !159533 ; 3 uses
  %.not.i.i.i.i.i.i1083.i = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i1082.i, null
  br i1 %.not.i.i.i.i.i.i1083.i, label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb771cc55ebd35df4E.exit.i.i.i.i.i1094.i", label %bb.or

bb.or:                                            ; preds = %bb.oq
  %.sroa.5.0..sroa_idx.i.i.i.i.i1084.i = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %.sroa.5.0.copyload.i.i.i.i.i1085.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i1084.i, align 8, !alias.scope !159848, !noalias !159533
  %.sroa.4.0.copyload.i.i.i.i.i1087.i = load i64, ptr %.sroa.7232.0..sroa_idx233.i, align 8, !alias.scope !159848, !noalias !159533 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i1088.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i1088.i, align 8, !alias.scope !159849, !noalias !159847
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i1089.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %.sroa.0.0.copyload.i.i.i.i.i1082.i, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i1089.i, align 8, !alias.scope !159849, !noalias !159847
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i1090.i = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  store i64 %.sroa.4.0.copyload.i.i.i.i.i1087.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i1090.i, align 8, !alias.scope !159849, !noalias !159847
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i1091.i = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i1091.i, align 8, !alias.scope !159849, !noalias !159847
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i1092.i = getelementptr inbounds nuw i8, ptr %i.m, i64 48
  store ptr %.sroa.0.0.copyload.i.i.i.i.i1082.i, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i1092.i, align 8, !alias.scope !159849, !noalias !159847
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i1093.i = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  store i64 %.sroa.4.0.copyload.i.i.i.i.i1087.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i1093.i, align 8, !alias.scope !159849, !noalias !159847
  br label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb771cc55ebd35df4E.exit.i.i.i.i.i1094.i"

"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb771cc55ebd35df4E.exit.i.i.i.i.i1094.i": ; preds = %bb.or, %bb.oq
  %.sink23.i.i.i.i.i.i1095.i = phi i64 [ 1, %bb.or ], [ 0, %bb.oq ] ; 2 uses
  %.sroa.7.0.copyload.sink.i.i.i.i.i.i1096.i = phi i64 [ %.sroa.5.0.copyload.i.i.i.i.i1085.i, %bb.or ], [ 0, %bb.oq ]
  store i64 %.sink23.i.i.i.i.i.i1095.i, ptr %i.m, align 8, !alias.scope !159849, !noalias !159847
  %i.akx = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store i64 %.sink23.i.i.i.i.i.i1095.i, ptr %i.akx, align 8, !alias.scope !159849, !noalias !159847
  %i.aky = getelementptr inbounds nuw i8, ptr %i.m, i64 64
  store i64 %.sroa.7.0.copyload.sink.i.i.i.i.i.i1096.i, ptr %i.aky, align 8, !alias.scope !159849, !noalias !159847
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !159850
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h15839ff28a667c86E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.m)
          to label %.noexc1106.i unwind label %.loopexit.split-lp1560.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !159848

.noexc1106.i:                                     ; preds = %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb771cc55ebd35df4E.exit.i.i.i.i.i1094.i"
  %i.akz = load ptr, ptr %i.l, align 8, !noalias !159850, !noundef !69 ; 2 uses
  %.not5.i.i.i.i.i.i.i1097.i = icmp eq ptr %i.akz, null
  br i1 %.not5.i.i.i.i.i.i.i1097.i, label %"_ZN4core3ptr90drop_in_place$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$17h9e160746582c080bE.exit.i.i1105.i", label %.lr.ph.i.i.i.i.i.i.i1098.i

.lr.ph.i.i.i.i.i.i.i1098.i:                       ; preds = %.noexc1106.i
  %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i1099.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  br label %bb.os

bb.os:                                            ; preds = %.noexc1107.i, %.lr.ph.i.i.i.i.i.i.i1098.i
  %i.ala = phi ptr [ %i.akz, %.lr.ph.i.i.i.i.i.i.i1098.i ], [ %i.alf, %.noexc1107.i ]
  %.sroa.23.0.copyload.i.i.i.i.i.i.i1100.i = load i64, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i1099.i, align 8, !noalias !159850
  %i.alb = getelementptr inbounds nuw i8, ptr %i.ala, i64 8
  %i.alc = getelementptr inbounds nuw [24 x i8], ptr %i.alb, i64 %.sroa.23.0.copyload.i.i.i.i.i.i.i1100.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !159851)
  call void @llvm.experimental.noalias.scope.decl(metadata !159852)
  %.val.i.i.i.i.i.i.i.i.i.i1101.i = load i64, ptr %i.alc, align 8, !range !71, !alias.scope !159853, !noalias !159854, !noundef !69 ; 2 uses
  %i.ald = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i1101.i, 0
  br i1 %i.ald, label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17he038556b49c98716E.exit.i.i.i.i.i.i.i1103.i", label %bb.ot

bb.ot:                                            ; preds = %bb.os
  %i.ale = getelementptr inbounds nuw i8, ptr %i.alc, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i1102.i = load ptr, ptr %i.ale, align 8, !alias.scope !159853, !noalias !159854, !nonnull !69, !noundef !69
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i1102.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i1101.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !159855
  br label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17he038556b49c98716E.exit.i.i.i.i.i.i.i1103.i"

"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17he038556b49c98716E.exit.i.i.i.i.i.i.i1103.i": ; preds = %bb.ot, %bb.os
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !159850
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !159850
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h15839ff28a667c86E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.l, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.m)
          to label %.noexc1107.i unwind label %.loopexit.split-lp1560.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !159848

.noexc1107.i:                                     ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17he038556b49c98716E.exit.i.i.i.i.i.i.i1103.i"
  %i.alf = load ptr, ptr %i.l, align 8, !noalias !159850, !noundef !69 ; 2 uses
  %.not.i.i.i.i.i.i.i1104.i = icmp eq ptr %i.alf, null
  br i1 %.not.i.i.i.i.i.i.i1104.i, label %"_ZN4core3ptr90drop_in_place$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$17h9e160746582c080bE.exit.i.i1105.i", label %bb.os

"_ZN4core3ptr90drop_in_place$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$17h9e160746582c080bE.exit.i.i1105.i": ; preds = %.noexc1107.i, %.noexc1106.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !159850
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !159847
  br label %"_ZN4core3ptr158drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$$GT$$GT$17he48ea24e306f0223E.exit1108.i"

.loopexit.split-lp1560.i:                         ; preds = %.loopexit.split-lp1560.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.qr, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i62"
  %i.alg = phi i64 [ %i.akl, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i62" ], [ %i.akl, %bb.qr ], [ %i.ahy, %.loopexit.split-lp1560.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.alh = phi i64 [ %i.akm, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i62" ], [ %i.akm, %bb.qr ], [ %i.ahz, %.loopexit.split-lp1560.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ali = phi i64 [ %i.akn, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i62" ], [ %i.akn, %bb.qr ], [ %i.aia, %.loopexit.split-lp1560.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.alj = phi i64 [ %i.ako, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i62" ], [ %i.ako, %bb.qr ], [ %i.aib, %.loopexit.split-lp1560.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.alk = phi i64 [ %i.akp, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i62" ], [ %i.akp, %bb.qr ], [ %i.aic, %.loopexit.split-lp1560.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.all = phi i64 [ %i.akq, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i62" ], [ %i.akq, %bb.qr ], [ %i.aid, %.loopexit.split-lp1560.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.alm = phi i64 [ %i.akr, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i62" ], [ %i.akr, %bb.qr ], [ %i.aie, %.loopexit.split-lp1560.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aln = phi i64 [ %i.aks, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i62" ], [ %i.aks, %bb.qr ], [ %i.aif, %.loopexit.split-lp1560.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.alo = phi i64 [ %i.akt, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i62" ], [ %i.akt, %bb.qr ], [ %i.aig, %.loopexit.split-lp1560.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.pn663.i = phi { ptr, i32 } [ %.pn660.i, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i62" ], [ %.pn660.i, %bb.qr ], [ %lpad.loopexit.split-lp3396, %.loopexit.split-lp1560.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not665.i = icmp eq i64 %i.alg, 3
  br i1 %.not665.i, label %.loopexit.split-lp1555.i, label %bb.qs

.loopexit.split-lp1560.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17he038556b49c98716E.exit.i.i.i.i.i.i.i1103.i", %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb771cc55ebd35df4E.exit.i.i.i.i.i1094.i"
  %lpad.loopexit.split-lp3396 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1560.i

"_ZN4core3ptr158drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$$GT$$GT$17he48ea24e306f0223E.exit1108.i": ; preds = %"_ZN4core3ptr90drop_in_place$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$17h9e160746582c080bE.exit.i.i1105.i", %bb.op, %"_ZN4core3ptr205drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$$GT$17hd9c37a5ccadacfabE.exit1081.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !159533
  call void @llvm.experimental.noalias.scope.decl(metadata !159856)
  %i.alp = icmp eq i64 %i.ahy, 3
  br i1 %i.alp, label %"_ZN4core3ptr158drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$$GT$$GT$17he48ea24e306f0223E.exit1135.i", label %bb.ou

bb.ou:                                            ; preds = %"_ZN4core3ptr158drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$$GT$$GT$17he48ea24e306f0223E.exit1108.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !159857)
  %i.alq = icmp eq i64 %i.ahy, 0
end_hunk_10
begin_hunk_11_@"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17he5502a5a3da44cacE":bb.a
bb.mb:                                            ; preds = %bb.ma, %bb.lz
  %.sroa.0468.0.i = phi i64 [ %i.rl, %bb.ma ], [ 4, %bb.lz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !160727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !160727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !160727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !160727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !160727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !160727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !160727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !160727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !160727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !160727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !160727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !160727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !160727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !160727
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !160727
  br label %"_ZN212_$LT$meilisearch_types..settings.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$meilisearch_types..settings..Settings$LT$T$GT$$GT$..deserialize..__Visitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h52f993f19dfd453cE.exit"

.thread1414.i:                                    ; preds = %.thread.i70, %bb.hc
  %i.yl = icmp sgt i64 %i.td, -1
  br i1 %i.yl, label %bb.om, label %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i71"

"_ZN4core3ptr122drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..update..chat..ChatSettings$GT$$GT$$GT$17h5fa59d39443657e9E.exit964.i": ; preds = %bb.kv, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i963.i", %.thread1399.i, %.loopexit1465.i, %.thread1398.i
  %.sroa.5212.2 = phi ptr [ %.sroa.5212.0, %.loopexit1465.i ], [ %.sroa.5212.1, %bb.kv ], [ %.sroa.5212.1, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i963.i" ], [ %.sroa.5212.1, %.thread1399.i ], [ %i.wy, %.thread1398.i ] ; 4 uses
  %.sroa.0.012425194.i = phi i64 [ %.sroa.0.012425195.i, %.loopexit1465.i ], [ %.sroa.0.012425193.i, %bb.kv ], [ %.sroa.0.012425193.i, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i963.i" ], [ %.sroa.0.012425193.i, %.thread1399.i ], [ %.sroa.0.01242.i, %.thread1398.i ] ; 5 uses
  %i.ym = phi i64 [ %i.wz, %.loopexit1465.i ], [ %i.xp, %bb.kv ], [ %i.xp, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i963.i" ], [ %i.xp, %.thread1399.i ], [ %i.rm, %.thread1398.i ]
  %i.yn = phi i64 [ %i.xa, %.loopexit1465.i ], [ %i.xq, %bb.kv ], [ %i.xq, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i963.i" ], [ %i.xq, %.thread1399.i ], [ %i.rn, %.thread1398.i ]
  %i.yo = phi i64 [ %i.xb, %.loopexit1465.i ], [ %i.xr, %bb.kv ], [ %i.xr, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i963.i" ], [ %i.xr, %.thread1399.i ], [ %i.ro, %.thread1398.i ] ; 3 uses
  %i.yp = phi i64 [ %i.xc, %.loopexit1465.i ], [ %i.xs, %bb.kv ], [ %i.xs, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i963.i" ], [ %i.xs, %.thread1399.i ], [ %i.rp, %.thread1398.i ] ; 3 uses
  %i.yq = phi i64 [ %i.xd, %.loopexit1465.i ], [ %i.xt, %bb.kv ], [ %i.xt, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i963.i" ], [ %i.xt, %.thread1399.i ], [ %i.rq, %.thread1398.i ] ; 4 uses
  %i.yr = phi i64 [ %i.xe, %.loopexit1465.i ], [ %i.xu, %bb.kv ], [ %i.xu, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i963.i" ], [ %i.xu, %.thread1399.i ], [ %i.rr, %.thread1398.i ] ; 6 uses
  %i.ys = phi i64 [ %i.xf, %.loopexit1465.i ], [ %i.xv, %bb.kv ], [ %i.xv, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i963.i" ], [ %i.xv, %.thread1399.i ], [ %i.rs, %.thread1398.i ] ; 7 uses
  %i.yt = phi i64 [ %i.xg, %.loopexit1465.i ], [ %i.xw, %bb.kv ], [ %i.xw, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i963.i" ], [ %i.xw, %.thread1399.i ], [ %i.rt, %.thread1398.i ] ; 8 uses
  %i.yu = phi i64 [ %i.xh, %.loopexit1465.i ], [ %i.xx, %bb.kv ], [ %i.xx, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i963.i" ], [ %i.xx, %.thread1399.i ], [ %i.ru, %.thread1398.i ] ; 9 uses
  %i.yv = phi i64 [ %i.xi, %.loopexit1465.i ], [ %i.xy, %bb.kv ], [ %i.xy, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i963.i" ], [ %i.xy, %.thread1399.i ], [ %i.rv, %.thread1398.i ] ; 12 uses
  %i.yw = phi i64 [ %i.xj, %.loopexit1465.i ], [ %i.xz, %bb.kv ], [ %i.xz, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i963.i" ], [ %i.xz, %.thread1399.i ], [ %i.rw, %.thread1398.i ] ; 12 uses
  %i.yx = phi i64 [ %i.xk, %.loopexit1465.i ], [ %i.ya, %bb.kv ], [ %i.ya, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i963.i" ], [ %i.ya, %.thread1399.i ], [ %i.rx, %.thread1398.i ] ; 10 uses
  %i.yy = phi i64 [ %i.xl, %.loopexit1465.i ], [ %i.yb, %bb.kv ], [ %i.yb, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i963.i" ], [ %i.yb, %.thread1399.i ], [ %i.ry, %.thread1398.i ] ; 10 uses
  %i.yz = phi i64 [ %i.xm, %.loopexit1465.i ], [ %i.yc, %bb.kv ], [ %i.yc, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i963.i" ], [ %i.yc, %.thread1399.i ], [ %i.rz, %.thread1398.i ] ; 13 uses
  %i.za = phi i64 [ %i.xn, %.loopexit1465.i ], [ %i.yd, %bb.kv ], [ %i.yd, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit10.i.i.i963.i" ], [ %i.yd, %.thread1399.i ], [ %i.sa, %.thread1398.i ] ; 13 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !160727
  %i.zb = icmp sgt i64 %i.ym, -1
  br i1 %i.zb, label %bb.mc, label %"_ZN4core3ptr167drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$$GT$17h45fa344a4790d9ecE.exit965.i"

bb.mc:                                            ; preds = %"_ZN4core3ptr122drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..update..chat..ChatSettings$GT$$GT$$GT$17h5fa59d39443657e9E.exit964.i"
  call fastcc void @"_ZN4core3ptr99drop_in_place$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$17h8f7e7cafeab7417aE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(24) %i.ao)
  br label %"_ZN4core3ptr167drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$$GT$17h45fa344a4790d9ecE.exit965.i"

"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i71": ; preds = %bb.om, %.thread1414.i
  %cond.i = icmp eq i64 %i.te, 0
  br i1 %cond.i, label %bb.on, label %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i72"

"_ZN4core3ptr167drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$$GT$17h45fa344a4790d9ecE.exit965.i": ; preds = %bb.mc, %"_ZN4core3ptr122drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$milli..update..chat..ChatSettings$GT$$GT$$GT$17h5fa59d39443657e9E.exit964.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !160727
  %cond.i966.i = icmp eq i64 %i.yn, 0
  br i1 %cond.i966.i, label %bb.md, label %"_ZN4core3ptr214drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$$GT$17h436b0a1c6f512b99E.exit968.i"

bb.md:                                            ; preds = %"_ZN4core3ptr167drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$$GT$17h45fa344a4790d9ecE.exit965.i"
  invoke fastcc void @"_ZN4core3ptr146drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$17h1075e097819a752aE"(ptr noalias noundef readonly align 8 dereferenceable(24) %.sroa.6323.0..sroa_idx324.i)
          to label %"_ZN4core3ptr214drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$$GT$17h436b0a1c6f512b99E.exit968.i" unwind label %bb.me

"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i72": ; preds = %bb.on, %bb.me, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i71"
  %.sroa.0.012425190.i = phi i64 [ %.sroa.0.012425194.i, %bb.me ], [ %.sroa.0.012425191.i, %bb.on ], [ %.sroa.0.012425191.i, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i71" ] ; 2 uses
  %i.zc = phi i64 [ %i.yo, %bb.me ], [ %i.tf, %bb.on ], [ %i.tf, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i71" ]
  %i.zd = phi i64 [ %i.yp, %bb.me ], [ %i.tg, %bb.on ], [ %i.tg, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i71" ] ; 2 uses
  %i.ze = phi i64 [ %i.yq, %bb.me ], [ %i.th, %bb.on ], [ %i.th, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i71" ] ; 2 uses
  %i.zf = phi i64 [ %i.yr, %bb.me ], [ %i.ti, %bb.on ], [ %i.ti, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i71" ] ; 2 uses
  %i.zg = phi i64 [ %i.ys, %bb.me ], [ %i.tj, %bb.on ], [ %i.tj, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i71" ] ; 2 uses
  %i.zh = phi i64 [ %i.yt, %bb.me ], [ %i.tk, %bb.on ], [ %i.tk, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i71" ] ; 2 uses
  %i.zi = phi i64 [ %i.yu, %bb.me ], [ %i.tl, %bb.on ], [ %i.tl, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i71" ] ; 2 uses
  %i.zj = phi i64 [ %i.yv, %bb.me ], [ %i.tm, %bb.on ], [ %i.tm, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i71" ] ; 2 uses
  %i.zk = phi i64 [ %i.yw, %bb.me ], [ %i.tn, %bb.on ], [ %i.tn, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i71" ] ; 2 uses
  %i.zl = phi i64 [ %i.yx, %bb.me ], [ %i.to, %bb.on ], [ %i.to, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i71" ] ; 2 uses
  %i.zm = phi i64 [ %i.yy, %bb.me ], [ %i.tp, %bb.on ], [ %i.tp, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i71" ] ; 2 uses
  %i.zn = phi i64 [ %i.yz, %bb.me ], [ %i.tq, %bb.on ], [ %i.tq, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i71" ] ; 2 uses
  %i.zo = phi i64 [ %i.za, %bb.me ], [ %i.tr, %bb.on ], [ %i.tr, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i71" ] ; 2 uses
  %.pn648.i = phi { ptr, i32 } [ %i.zp, %bb.me ], [ %lpad.phi1454.i, %bb.on ], [ %lpad.phi1454.i, %"_ZN4core3ptr139drop_in_place$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$17he1d0caa4a4e7b495E.exit.i71" ] ; 2 uses
  %.not650.i = icmp eq i64 %i.zc, 5
  br i1 %.not650.i, label %.loopexit.split-lp1446.i, label %bb.oo

bb.me:                                            ; preds = %bb.md
  %i.zp = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i72"

"_ZN4core3ptr214drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$$GT$17h436b0a1c6f512b99E.exit968.i": ; preds = %bb.md, %"_ZN4core3ptr167drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..vec..Vec$LT$meilisearch_types..locales..LocalizedAttributesRuleView$GT$$GT$$GT$$GT$17h45fa344a4790d9ecE.exit965.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !160727
  %i.zq = icmp eq i64 %i.yo, 5
  br i1 %i.zq, label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..FacetingSettings$GT$$GT$$GT$17he399a12e26ccb97eE.exit970.i", label %bb.mf

bb.mf:                                            ; preds = %"_ZN4core3ptr214drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$$GT$17h436b0a1c6f512b99E.exit968.i"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160797)
  %i.zr = icmp samesign ult i64 %i.yo, 3
  br i1 %i.zr, label %bb.mg, label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..FacetingSettings$GT$$GT$$GT$17he399a12e26ccb97eE.exit970.i"

bb.mg:                                            ; preds = %bb.mf
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160798)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160799)
  %i.zs = load i64, ptr %.sroa.7306.0..sroa_idx307.i, align 8, !range !96, !alias.scope !160800, !noalias !160727, !noundef !69
  %i.zt = icmp eq i64 %i.zs, 0
  br i1 %i.zt, label %bb.mh, label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..FacetingSettings$GT$$GT$$GT$17he399a12e26ccb97eE.exit970.i"

bb.mh:                                            ; preds = %bb.mg
  %i.zu = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160801)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160802)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !160803
  %.sroa.0.0.copyload.i.i.i.i.i1182.i = load ptr, ptr %i.zu, align 8, !alias.scope !160804, !noalias !160727 ; 3 uses
  %.not.i.i.i.i.i.i1183.i = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i1182.i, null
  br i1 %.not.i.i.i.i.i.i1183.i, label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h7e076f0fde6b17ffE.exit.i.i.i.i.i1194.i", label %bb.mi

bb.mi:                                            ; preds = %bb.mh
  %.sroa.5.0..sroa_idx.i.i.i.i.i1184.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 40
  %.sroa.5.0.copyload.i.i.i.i.i1185.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i1184.i, align 8, !alias.scope !160804, !noalias !160727
  %.sroa.4.0..sroa_idx.i.i.i.i.i1186.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %.sroa.4.0.copyload.i.i.i.i.i1187.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i1186.i, align 8, !alias.scope !160804, !noalias !160727 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i1188.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i1188.i, align 8, !alias.scope !160805, !noalias !160803
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i1189.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %.sroa.0.0.copyload.i.i.i.i.i1182.i, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i1189.i, align 8, !alias.scope !160805, !noalias !160803
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i1190.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %.sroa.4.0.copyload.i.i.i.i.i1187.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i1190.i, align 8, !alias.scope !160805, !noalias !160803
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i1191.i = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i1191.i, align 8, !alias.scope !160805, !noalias !160803
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i1192.i = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr %.sroa.0.0.copyload.i.i.i.i.i1182.i, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i1192.i, align 8, !alias.scope !160805, !noalias !160803
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i1193.i = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store i64 %.sroa.4.0.copyload.i.i.i.i.i1187.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i1193.i, align 8, !alias.scope !160805, !noalias !160803
  br label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h7e076f0fde6b17ffE.exit.i.i.i.i.i1194.i"

"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h7e076f0fde6b17ffE.exit.i.i.i.i.i1194.i": ; preds = %bb.mi, %bb.mh
  %.sink23.i.i.i.i.i.i1195.i = phi i64 [ 1, %bb.mi ], [ 0, %bb.mh ] ; 2 uses
  %.sroa.7.0.copyload.sink.i.i.i.i.i.i1196.i = phi i64 [ %.sroa.5.0.copyload.i.i.i.i.i1185.i, %bb.mi ], [ 0, %bb.mh ]
  store i64 %.sink23.i.i.i.i.i.i1195.i, ptr %i.d, align 8, !alias.scope !160805, !noalias !160803
  %i.zv = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store i64 %.sink23.i.i.i.i.i.i1195.i, ptr %i.zv, align 8, !alias.scope !160805, !noalias !160803
  %i.zw = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store i64 %.sroa.7.0.copyload.sink.i.i.i.i.i.i1196.i, ptr %i.zw, align 8, !alias.scope !160805, !noalias !160803
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !160806
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h028a6c5dd3bacf52E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.d)
          to label %.noexc1206.i unwind label %.loopexit.split-lp1446.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !160804

.noexc1206.i:                                     ; preds = %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h7e076f0fde6b17ffE.exit.i.i.i.i.i1194.i"
  %i.zx = load ptr, ptr %i.c, align 8, !noalias !160806, !noundef !69 ; 2 uses
  %.not5.i.i.i.i.i.i.i1197.i = icmp eq ptr %i.zx, null
  br i1 %.not5.i.i.i.i.i.i.i1197.i, label %"_ZN4core3ptr146drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..facet_values_sort..FacetValuesSort$GT$$GT$17h6b6e1bd2a2de5657E.exit.i.i.i1205.i", label %.lr.ph.i.i.i.i.i.i.i1198.i

.lr.ph.i.i.i.i.i.i.i1198.i:                       ; preds = %.noexc1206.i
  %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i1199.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  br label %bb.mj

bb.mj:                                            ; preds = %.noexc1207.i, %.lr.ph.i.i.i.i.i.i.i1198.i
  %i.zy = phi ptr [ %i.zx, %.lr.ph.i.i.i.i.i.i.i1198.i ], [ %i.aad, %.noexc1207.i ]
  %.sroa.23.0.copyload.i.i.i.i.i.i.i1200.i = load i64, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i1199.i, align 8, !noalias !160806
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zy, i64 8
  %i.aaa = getelementptr inbounds nuw [24 x i8], ptr %i.zz, i64 %.sroa.23.0.copyload.i.i.i.i.i.i.i1200.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160807)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160808)
  %.val.i.i.i.i.i.i.i.i.i.i1201.i = load i64, ptr %i.aaa, align 8, !range !71, !alias.scope !160809, !noalias !160810, !noundef !69 ; 2 uses
  %i.aab = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i1201.i, 0
  br i1 %i.aab, label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h677b26bf2b5ada56E.exit.i.i.i.i.i.i.i1203.i", label %bb.mk

bb.mk:                                            ; preds = %bb.mj
  %i.aac = getelementptr inbounds nuw i8, ptr %i.aaa, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i1202.i = load ptr, ptr %i.aac, align 8, !alias.scope !160809, !noalias !160810, !nonnull !69, !noundef !69
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i1202.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i1201.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !160811
  br label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h677b26bf2b5ada56E.exit.i.i.i.i.i.i.i1203.i"

"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h677b26bf2b5ada56E.exit.i.i.i.i.i.i.i1203.i": ; preds = %bb.mk, %bb.mj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !160806
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !160806
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h028a6c5dd3bacf52E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.d)
          to label %.noexc1207.i unwind label %.loopexit.split-lp1446.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !160804

.noexc1207.i:                                     ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h677b26bf2b5ada56E.exit.i.i.i.i.i.i.i1203.i"
  %i.aad = load ptr, ptr %i.c, align 8, !noalias !160806, !noundef !69 ; 2 uses
  %.not.i.i.i.i.i.i.i1204.i = icmp eq ptr %i.aad, null
  br i1 %.not.i.i.i.i.i.i.i1204.i, label %"_ZN4core3ptr146drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..facet_values_sort..FacetValuesSort$GT$$GT$17h6b6e1bd2a2de5657E.exit.i.i.i1205.i", label %bb.mj

"_ZN4core3ptr146drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..facet_values_sort..FacetValuesSort$GT$$GT$17h6b6e1bd2a2de5657E.exit.i.i.i1205.i": ; preds = %.noexc1207.i, %.noexc1206.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !160806
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !160803
  br label %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..FacetingSettings$GT$$GT$$GT$17he399a12e26ccb97eE.exit970.i"

.loopexit.split-lp1446.i:                         ; preds = %.loopexit.split-lp1446.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.oo, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i72"
  %.sroa.0.012425189.i = phi i64 [ %.sroa.0.012425190.i, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i72" ], [ %.sroa.0.012425190.i, %bb.oo ], [ %.sroa.0.012425194.i, %.loopexit.split-lp1446.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aae = phi i64 [ %i.zd, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i72" ], [ %i.zd, %bb.oo ], [ %i.yp, %.loopexit.split-lp1446.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.aaf = phi i64 [ %i.ze, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i72" ], [ %i.ze, %bb.oo ], [ %i.yq, %.loopexit.split-lp1446.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aag = phi i64 [ %i.zf, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i72" ], [ %i.zf, %bb.oo ], [ %i.yr, %.loopexit.split-lp1446.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aah = phi i64 [ %i.zg, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i72" ], [ %i.zg, %bb.oo ], [ %i.ys, %.loopexit.split-lp1446.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aai = phi i64 [ %i.zh, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i72" ], [ %i.zh, %bb.oo ], [ %i.yt, %.loopexit.split-lp1446.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aaj = phi i64 [ %i.zi, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i72" ], [ %i.zi, %bb.oo ], [ %i.yu, %.loopexit.split-lp1446.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aak = phi i64 [ %i.zj, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i72" ], [ %i.zj, %bb.oo ], [ %i.yv, %.loopexit.split-lp1446.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aal = phi i64 [ %i.zk, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i72" ], [ %i.zk, %bb.oo ], [ %i.yw, %.loopexit.split-lp1446.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aam = phi i64 [ %i.zl, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i72" ], [ %i.zl, %bb.oo ], [ %i.yx, %.loopexit.split-lp1446.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aan = phi i64 [ %i.zm, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i72" ], [ %i.zm, %bb.oo ], [ %i.yy, %.loopexit.split-lp1446.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aao = phi i64 [ %i.zn, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i72" ], [ %i.zn, %bb.oo ], [ %i.yz, %.loopexit.split-lp1446.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aap = phi i64 [ %i.zo, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i72" ], [ %i.zo, %bb.oo ], [ %i.za, %.loopexit.split-lp1446.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.pn651.i = phi { ptr, i32 } [ %.pn648.i, %"_ZN4core3ptr186drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$17h9543e34dd5ce8c8dE.exit.i72" ], [ %.pn648.i, %bb.oo ], [ %lpad.loopexit.split-lp3701, %.loopexit.split-lp1446.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aaq = icmp samesign ult i64 %i.aae, 3
  br i1 %i.aaq, label %bb.op, label %"_ZN4core3ptr102drop_in_place$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$17h1275b0d974011f20E.exit.i73"

.loopexit.split-lp1446.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17h677b26bf2b5ada56E.exit.i.i.i.i.i.i.i1203.i", %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17h7e076f0fde6b17ffE.exit.i.i.i.i.i1194.i"
  %lpad.loopexit.split-lp3701 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1446.i

"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..FacetingSettings$GT$$GT$$GT$17he399a12e26ccb97eE.exit970.i": ; preds = %"_ZN4core3ptr146drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..facet_values_sort..FacetValuesSort$GT$$GT$17h6b6e1bd2a2de5657E.exit.i.i.i1205.i", %bb.mg, %bb.mf, %"_ZN4core3ptr214drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$meilisearch_types..settings..SettingEmbeddingSettings$GT$$GT$$GT$$GT$17h436b0a1c6f512b99E.exit968.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !160727
  %i.aar = icmp samesign ult i64 %i.yp, 3
  br i1 %i.aar, label %bb.ml, label %"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$$GT$17h00833a96ec438761E.exit972.i"

bb.ml:                                            ; preds = %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..FacetingSettings$GT$$GT$$GT$17he399a12e26ccb97eE.exit970.i"
  invoke fastcc void @"_ZN4core3ptr62drop_in_place$LT$meilisearch_types..settings..TypoSettings$GT$17hce26dca0160b679bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.ar)
          to label %"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$$GT$17h00833a96ec438761E.exit972.i" unwind label %bb.mm

"_ZN4core3ptr102drop_in_place$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$17h1275b0d974011f20E.exit.i73": ; preds = %bb.op, %bb.mm, %.loopexit.split-lp1446.i
  %.sroa.0.012425188.i = phi i64 [ %.sroa.0.012425194.i, %bb.mm ], [ %.sroa.0.012425189.i, %.loopexit.split-lp1446.i ], [ %.sroa.0.012425189.i, %bb.op ] ; 2 uses
  %i.aas = phi i64 [ %i.yq, %bb.mm ], [ %i.aaf, %.loopexit.split-lp1446.i ], [ %i.aaf, %bb.op ]
  %i.aat = phi i64 [ %i.yr, %bb.mm ], [ %i.aag, %.loopexit.split-lp1446.i ], [ %i.aag, %bb.op ] ; 2 uses
  %i.aau = phi i64 [ %i.ys, %bb.mm ], [ %i.aah, %.loopexit.split-lp1446.i ], [ %i.aah, %bb.op ] ; 2 uses
  %i.aav = phi i64 [ %i.yt, %bb.mm ], [ %i.aai, %.loopexit.split-lp1446.i ], [ %i.aai, %bb.op ] ; 2 uses
  %i.aaw = phi i64 [ %i.yu, %bb.mm ], [ %i.aaj, %.loopexit.split-lp1446.i ], [ %i.aaj, %bb.op ] ; 2 uses
  %i.aax = phi i64 [ %i.yv, %bb.mm ], [ %i.aak, %.loopexit.split-lp1446.i ], [ %i.aak, %bb.op ] ; 2 uses
  %i.aay = phi i64 [ %i.yw, %bb.mm ], [ %i.aal, %.loopexit.split-lp1446.i ], [ %i.aal, %bb.op ] ; 2 uses
  %i.aaz = phi i64 [ %i.yx, %bb.mm ], [ %i.aam, %.loopexit.split-lp1446.i ], [ %i.aam, %bb.op ] ; 2 uses
  %i.aba = phi i64 [ %i.yy, %bb.mm ], [ %i.aan, %.loopexit.split-lp1446.i ], [ %i.aan, %bb.op ] ; 2 uses
  %i.abb = phi i64 [ %i.yz, %bb.mm ], [ %i.aao, %.loopexit.split-lp1446.i ], [ %i.aao, %bb.op ] ; 2 uses
  %i.abc = phi i64 [ %i.za, %bb.mm ], [ %i.aap, %.loopexit.split-lp1446.i ], [ %i.aap, %bb.op ] ; 2 uses
  %.pn654.i = phi { ptr, i32 } [ %i.abd, %bb.mm ], [ %.pn651.i, %.loopexit.split-lp1446.i ], [ %.pn651.i, %bb.op ] ; 2 uses
  %or.cond.i.i74 = icmp slt i64 %.sroa.0.012425188.i, 1
  br i1 %or.cond.i.i74, label %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i75", label %bb.oq

bb.mm:                                            ; preds = %bb.ml
  %i.abd = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr102drop_in_place$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$17h1275b0d974011f20E.exit.i73"

"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$$GT$17h00833a96ec438761E.exit972.i": ; preds = %bb.ml, %"_ZN4core3ptr134drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..FacetingSettings$GT$$GT$$GT$17he399a12e26ccb97eE.exit970.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !160727
  %or.cond.i.i973.i = icmp slt i64 %.sroa.0.012425194.i, 1
  br i1 %or.cond.i.i973.i, label %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit974.i", label %bb.mn

bb.mn:                                            ; preds = %"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$$GT$17h00833a96ec438761E.exit972.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0.i) ]
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13.0.i, i64 noundef %.sroa.0.012425194.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !160812
  br label %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit974.i"

"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i75": ; preds = %bb.oq, %"_ZN4core3ptr102drop_in_place$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$17h1275b0d974011f20E.exit.i73"
  %cond1424.i = icmp eq i64 %i.aas, 0
  br i1 %cond1424.i, label %bb.or, label %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i76"

"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit974.i": ; preds = %bb.mn, %"_ZN4core3ptr130drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$meilisearch_types..settings..TypoSettings$GT$$GT$$GT$17h00833a96ec438761E.exit972.i"
  %cond.i975.i = icmp eq i64 %i.yq, 0
  br i1 %cond.i975.i, label %bb.mo, label %"_ZN4core3ptr205drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$$GT$17hd9c37a5ccadacfabE.exit977.i"

bb.mo:                                            ; preds = %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit974.i"
  invoke fastcc void @"_ZN4core3ptr137drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hd8dfcc37e2d23ec2E"(ptr noalias noundef readonly align 8 dereferenceable(24) %.sroa.6246.0..sroa_idx247.i)
          to label %"_ZN4core3ptr205drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$$GT$17hd9c37a5ccadacfabE.exit977.i" unwind label %bb.mp

"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i76": ; preds = %bb.or, %bb.mp, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i75"
  %i.abe = phi i64 [ %i.yr, %bb.mp ], [ %i.aat, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i75" ], [ %i.aat, %bb.or ]
  %i.abf = phi i64 [ %i.ys, %bb.mp ], [ %i.aau, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i75" ], [ %i.aau, %bb.or ] ; 2 uses
  %i.abg = phi i64 [ %i.yt, %bb.mp ], [ %i.aav, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i75" ], [ %i.aav, %bb.or ] ; 2 uses
  %i.abh = phi i64 [ %i.yu, %bb.mp ], [ %i.aaw, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i75" ], [ %i.aaw, %bb.or ] ; 2 uses
  %i.abi = phi i64 [ %i.yv, %bb.mp ], [ %i.aax, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i75" ], [ %i.aax, %bb.or ] ; 2 uses
  %i.abj = phi i64 [ %i.yw, %bb.mp ], [ %i.aay, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i75" ], [ %i.aay, %bb.or ] ; 2 uses
  %i.abk = phi i64 [ %i.yx, %bb.mp ], [ %i.aaz, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i75" ], [ %i.aaz, %bb.or ] ; 2 uses
  %i.abl = phi i64 [ %i.yy, %bb.mp ], [ %i.aba, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i75" ], [ %i.aba, %bb.or ] ; 2 uses
  %i.abm = phi i64 [ %i.yz, %bb.mp ], [ %i.abb, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i75" ], [ %i.abb, %bb.or ] ; 2 uses
  %i.abn = phi i64 [ %i.za, %bb.mp ], [ %i.abc, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i75" ], [ %i.abc, %bb.or ] ; 2 uses
  %.pn660.i = phi { ptr, i32 } [ %i.abo, %bb.mp ], [ %.pn654.i, %"_ZN4core3ptr82drop_in_place$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$17heeefaab9f066c974E.exit.i75" ], [ %.pn654.i, %bb.or ] ; 2 uses
  %.not662.i = icmp eq i64 %i.abe, 3
  br i1 %.not662.i, label %.loopexit.split-lp1441.i, label %bb.os

bb.mp:                                            ; preds = %bb.mo
  %i.abo = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i76"

"_ZN4core3ptr205drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$$GT$17hd9c37a5ccadacfabE.exit977.i": ; preds = %bb.mo, %"_ZN4core3ptr110drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17hb6a456f885247851E.exit974.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !160727
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160813)
  %i.abp = icmp eq i64 %i.yr, 3
  br i1 %i.abp, label %"_ZN4core3ptr158drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$$GT$$GT$17he48ea24e306f0223E.exit1004.i", label %bb.mq

bb.mq:                                            ; preds = %"_ZN4core3ptr205drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$$GT$17hd9c37a5ccadacfabE.exit977.i"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160814)
  %i.abq = icmp eq i64 %i.yr, 0
  br i1 %i.abq, label %bb.mr, label %"_ZN4core3ptr158drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$$GT$$GT$17he48ea24e306f0223E.exit1004.i"

bb.mr:                                            ; preds = %bb.mq
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160815)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160816)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160817)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !160818
  %.not.i.i.i.i.i.i979.i = icmp eq ptr %.sroa.5.i.i.i.i875.sroa.0.0.i2448, null
  br i1 %.not.i.i.i.i.i.i979.i, label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb771cc55ebd35df4E.exit.i.i.i.i.i990.i", label %bb.ms

bb.ms:                                            ; preds = %bb.mr
  %.sroa.5.0..sroa_idx.i.i.i.i.i980.i = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %.sroa.5.0.copyload.i.i.i.i.i981.i = load i64, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i980.i, align 8, !alias.scope !160819, !noalias !160727
  %.sroa.4.0.copyload.i.i.i.i.i983.i = load i64, ptr %.sroa.7232.0..sroa_idx233.i, align 8, !alias.scope !160819, !noalias !160727 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i984.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr null, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i984.i, align 8, !alias.scope !160820, !noalias !160818
  %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i985.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %.sroa.5.i.i.i.i875.sroa.0.0.i2448, ptr %.sroa.2.sroa.2.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i985.i, align 8, !alias.scope !160820, !noalias !160818
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i986.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store i64 %.sroa.4.0.copyload.i.i.i.i.i983.i, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i.i.i.i.i986.i, align 8, !alias.scope !160820, !noalias !160818
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i987.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  store ptr null, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i987.i, align 8, !alias.scope !160820, !noalias !160818
  %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i988.i = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  store ptr %.sroa.5.i.i.i.i875.sroa.0.0.i2448, ptr %.sroa.4.sroa.2.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i988.i, align 8, !alias.scope !160820, !noalias !160818
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i989.i = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  store i64 %.sroa.4.0.copyload.i.i.i.i.i983.i, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i989.i, align 8, !alias.scope !160820, !noalias !160818
  br label %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb771cc55ebd35df4E.exit.i.i.i.i.i990.i"

"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb771cc55ebd35df4E.exit.i.i.i.i.i990.i": ; preds = %bb.ms, %bb.mr
  %.sink23.i.i.i.i.i.i991.i = phi i64 [ 1, %bb.ms ], [ 0, %bb.mr ] ; 2 uses
  %.sroa.7.0.copyload.sink.i.i.i.i.i.i992.i = phi i64 [ %.sroa.5.0.copyload.i.i.i.i.i981.i, %bb.ms ], [ 0, %bb.mr ]
  store i64 %.sink23.i.i.i.i.i.i991.i, ptr %i.n, align 8, !alias.scope !160820, !noalias !160818
  %i.abr = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store i64 %.sink23.i.i.i.i.i.i991.i, ptr %i.abr, align 8, !alias.scope !160820, !noalias !160818
  %i.abs = getelementptr inbounds nuw i8, ptr %i.n, i64 64
  store i64 %.sroa.7.0.copyload.sink.i.i.i.i.i.i992.i, ptr %i.abs, align 8, !alias.scope !160820, !noalias !160818
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !160821
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h15839ff28a667c86E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.n)
          to label %.noexc1002.i unwind label %.loopexit.split-lp1441.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !160819

.noexc1002.i:                                     ; preds = %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb771cc55ebd35df4E.exit.i.i.i.i.i990.i"
  %i.abt = load ptr, ptr %i.m, align 8, !noalias !160821, !noundef !69 ; 2 uses
  %.not5.i.i.i.i.i.i.i993.i = icmp eq ptr %i.abt, null
  br i1 %.not5.i.i.i.i.i.i.i993.i, label %"_ZN4core3ptr90drop_in_place$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$17h9e160746582c080bE.exit.i.i1001.i", label %.lr.ph.i.i.i.i.i.i.i994.i

.lr.ph.i.i.i.i.i.i.i994.i:                        ; preds = %.noexc1002.i
  %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i995.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  br label %bb.mt

bb.mt:                                            ; preds = %.noexc1003.i, %.lr.ph.i.i.i.i.i.i.i994.i
  %i.abu = phi ptr [ %i.abt, %.lr.ph.i.i.i.i.i.i.i994.i ], [ %i.abz, %.noexc1003.i ]
  %.sroa.23.0.copyload.i.i.i.i.i.i.i996.i = load i64, ptr %.sroa.23.0..sroa_idx.i.i.i.i.i.i.i995.i, align 8, !noalias !160821
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abu, i64 8
  %i.abw = getelementptr inbounds nuw [24 x i8], ptr %i.abv, i64 %.sroa.23.0.copyload.i.i.i.i.i.i.i996.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160822)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160823)
  %.val.i.i.i.i.i.i.i.i.i.i997.i = load i64, ptr %i.abw, align 8, !range !71, !alias.scope !160824, !noalias !160825, !noundef !69 ; 2 uses
  %i.abx = icmp eq i64 %.val.i.i.i.i.i.i.i.i.i.i997.i, 0
  br i1 %i.abx, label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17he038556b49c98716E.exit.i.i.i.i.i.i.i999.i", label %bb.mu

bb.mu:                                            ; preds = %bb.mt
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abw, i64 8
  %.val1.i.i.i.i.i.i.i.i.i.i998.i = load ptr, ptr %i.aby, align 8, !alias.scope !160824, !noalias !160825, !nonnull !69, !noundef !69
  tail call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i.i.i998.i, i64 noundef %.val.i.i.i.i.i.i.i.i.i.i997.i, i64 noundef range(i64 1, -9223372036854775807) 1) #42, !noalias !160826
  br label %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17he038556b49c98716E.exit.i.i.i.i.i.i.i999.i"

"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17he038556b49c98716E.exit.i.i.i.i.i.i.i999.i": ; preds = %bb.mu, %bb.mt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !160821
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !160821
  invoke fastcc void @"_ZN5alloc11collections5btree3map25IntoIter$LT$K$C$V$C$A$GT$10dying_next17h15839ff28a667c86E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m, ptr noalias noundef nonnull align 8 dereferenceable(72) %i.n)
          to label %.noexc1003.i unwind label %.loopexit.split-lp1441.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !160819

.noexc1003.i:                                     ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17he038556b49c98716E.exit.i.i.i.i.i.i.i999.i"
  %i.abz = load ptr, ptr %i.m, align 8, !noalias !160821, !noundef !69 ; 2 uses
  %.not.i.i.i.i.i.i.i1000.i = icmp eq ptr %i.abz, null
  br i1 %.not.i.i.i.i.i.i.i1000.i, label %"_ZN4core3ptr90drop_in_place$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$17h9e160746582c080bE.exit.i.i1001.i", label %bb.mt

"_ZN4core3ptr90drop_in_place$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$17h9e160746582c080bE.exit.i.i1001.i": ; preds = %.noexc1003.i, %.noexc1002.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !160821
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !160818
  br label %"_ZN4core3ptr158drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$$GT$$GT$17he48ea24e306f0223E.exit1004.i"

.loopexit.split-lp1441.i:                         ; preds = %.loopexit.split-lp1441.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.os, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i76"
  %i.aca = phi i64 [ %i.abf, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i76" ], [ %i.abf, %bb.os ], [ %i.ys, %.loopexit.split-lp1441.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.acb = phi i64 [ %i.abg, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i76" ], [ %i.abg, %bb.os ], [ %i.yt, %.loopexit.split-lp1441.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.acc = phi i64 [ %i.abh, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i76" ], [ %i.abh, %bb.os ], [ %i.yu, %.loopexit.split-lp1441.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.acd = phi i64 [ %i.abi, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i76" ], [ %i.abi, %bb.os ], [ %i.yv, %.loopexit.split-lp1441.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ace = phi i64 [ %i.abj, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i76" ], [ %i.abj, %bb.os ], [ %i.yw, %.loopexit.split-lp1441.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.acf = phi i64 [ %i.abk, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i76" ], [ %i.abk, %bb.os ], [ %i.yx, %.loopexit.split-lp1441.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.acg = phi i64 [ %i.abl, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i76" ], [ %i.abl, %bb.os ], [ %i.yy, %.loopexit.split-lp1441.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.ach = phi i64 [ %i.abm, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i76" ], [ %i.abm, %bb.os ], [ %i.yz, %.loopexit.split-lp1441.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.aci = phi i64 [ %i.abn, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i76" ], [ %i.abn, %bb.os ], [ %i.za, %.loopexit.split-lp1441.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.pn663.i = phi { ptr, i32 } [ %.pn660.i, %"_ZN4core3ptr177drop_in_place$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17he3bc063d0f70cfa3E.exit.i76" ], [ %.pn660.i, %bb.os ], [ %lpad.loopexit.split-lp3698, %.loopexit.split-lp1441.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not665.i = icmp eq i64 %i.aca, 3
  br i1 %.not665.i, label %.loopexit.split-lp1436.i, label %bb.ot

.loopexit.split-lp1441.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %"_ZN5alloc11collections5btree4node173Handle$LT$alloc..collections..btree..node..NodeRef$LT$alloc..collections..btree..node..marker..Dying$C$K$C$V$C$NodeType$GT$$C$alloc..collections..btree..node..marker..KV$GT$12drop_key_val17he038556b49c98716E.exit.i.i.i.i.i.i.i999.i", %"_ZN119_$LT$alloc..collections..btree..map..BTreeMap$LT$K$C$V$C$A$GT$$u20$as$u20$core..iter..traits..collect..IntoIterator$GT$9into_iter17hb771cc55ebd35df4E.exit.i.i.i.i.i990.i"
  %lpad.loopexit.split-lp3698 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1441.i

"_ZN4core3ptr158drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$$GT$$GT$17he48ea24e306f0223E.exit1004.i": ; preds = %"_ZN4core3ptr90drop_in_place$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$17h9e160746582c080bE.exit.i.i1001.i", %bb.mq, %"_ZN4core3ptr205drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$$GT$17hd9c37a5ccadacfabE.exit977.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !160727
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160827)
  %i.acj = icmp eq i64 %i.ys, 3
  br i1 %i.acj, label %"_ZN4core3ptr158drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$$GT$$GT$17he48ea24e306f0223E.exit1031.i", label %bb.mv

bb.mv:                                            ; preds = %"_ZN4core3ptr158drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$$GT$$GT$17he48ea24e306f0223E.exit1004.i"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !160828)
  %i.ack = icmp eq i64 %i.ys, 0
  br i1 %i.ack, label %bb.mw, label %"_ZN4core3ptr158drop_in_place$LT$core..option..Option$LT$milli..update..settings..Setting$LT$alloc..collections..btree..set..BTreeSet$LT$alloc..string..String$GT$$GT$$GT$$GT$17he48ea24e306f0223E.exit1031.i"
end_hunk_11
begin_hunk_12_@"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17hf4c54323f2a58a1aE":bb.a
  %.sroa.0.0713.i = phi i64 [ -9223372036854775806, %bb.dy ], [ %.sroa.0.0713.i.be, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h380701da75582865E.exit.i.backedge" ] ; 76 uses
  %i.lf = phi i64 [ 5, %bb.dy ], [ %.be2459, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h380701da75582865E.exit.i.backedge" ] ; 48 uses
  %i.lg = phi i64 [ 3, %bb.dy ], [ %.be2460, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h380701da75582865E.exit.i.backedge" ] ; 76 uses
  %i.lh = phi i64 [ 3, %bb.dy ], [ %.be2461, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h380701da75582865E.exit.i.backedge" ] ; 76 uses
  %i.li = phi i64 [ -9223372036854775806, %bb.dy ], [ %.be2462, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h380701da75582865E.exit.i.backedge" ] ; 76 uses
  %i.lj = phi i64 [ 3, %bb.dy ], [ %.be2463, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h380701da75582865E.exit.i.backedge" ] ; 76 uses
  %i.lk = phi i64 [ 3, %bb.dy ], [ %.be2464, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h380701da75582865E.exit.i.backedge" ] ; 76 uses
  %i.ll = phi i64 [ -9223372036854775806, %bb.dy ], [ %.be2465, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h380701da75582865E.exit.i.backedge" ] ; 76 uses
  %i.lm = phi i64 [ -9223372036854775806, %bb.dy ], [ %.be2466, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h380701da75582865E.exit.i.backedge" ] ; 76 uses
  %.sroa.825.0.i = phi i64 [ undef, %bb.dy ], [ %.sroa.825.0.i.be, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h380701da75582865E.exit.i.backedge" ] ; 11 uses
  %.sroa.022.0.i = phi i64 [ 5, %bb.dy ], [ %.sroa.022.0.i.be, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h380701da75582865E.exit.i.backedge" ] ; 13 uses
  %.sroa.8.0.i = phi i64 [ undef, %bb.dy ], [ %.sroa.8.0.i.be, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h380701da75582865E.exit.i.backedge" ] ; 11 uses
  %.sroa.0.0.i = phi i64 [ 5, %bb.dy ], [ %.sroa.0.0.i.be, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h380701da75582865E.exit.i.backedge" ] ; 13 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !161609)
  call void @llvm.experimental.noalias.scope.decl(metadata !161610)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !161611
  invoke fastcc void @"_ZN80_$LT$serde_json..de..MapAccess$LT$R$GT$$u20$as$u20$serde_core..de..MapAccess$GT$13next_key_seed12has_next_key17h0a38c32407b09c2fE"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.an, ptr noalias noundef nonnull align 8 dereferenceable(16) %i.az)
          to label %.noexc.i58 unwind label %.loopexit860.i, !noalias !161612

.noexc.i58:                                       ; preds = %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h380701da75582865E.exit.i"
  %i.ln = load i8, ptr %i.an, align 8, !range !92, !noalias !161611, !noundef !69
  %i.lo = trunc nuw i8 %i.ln to i1
  br i1 %i.lo, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %.noexc.i58
  store i64 %.pr4292.i, ptr %i.ar, align 8, !noalias !161608
  store ptr %.sroa.4307.0.copyload4354.i, ptr %.sroa.6185.0..sroa_idx186.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i5224417.i, ptr %i.as, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i517.sroa.0.04479.i, ptr %.sroa.6149.0..sroa_idx150.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i4824542.i, ptr %i.at, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i477.sroa.0.04604.i, ptr %.sroa.6132.0..sroa_idx133.i, align 8, !noalias !161608
  store i64 %i.le, ptr %i.au, align 8, !noalias !161608
  store ptr %.sroa.6702.0.ph4728.i, ptr %.sroa.6114.0..sroa_idx115.i, align 8, !noalias !161608
  store i64 %.sroa.11703.0.ph4790.i, ptr %.sroa.7117.0..sroa_idx118.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i4204853.i, ptr %i.av, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i415.sroa.0.04915.i, ptr %.sroa.696.0..sroa_idx97.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i4978.i, ptr %i.aw, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i403.sroa.0.05040.i, ptr %.sroa.679.0..sroa_idx80.i, align 8, !noalias !161608
  store i64 %i.ld, ptr %i.ax, align 8, !noalias !161608
  store ptr %.sroa.6693.0.ph5164.i, ptr %.sroa.661.0..sroa_idx62.i, align 8, !noalias !161608
  store i64 %.sroa.11694.0.ph5226.i, ptr %.sroa.764.0..sroa_idx65.i, align 8, !noalias !161608
  store i64 %i.lc, ptr %i.ay, align 8, !noalias !161608
  store ptr %.sroa.6.0.ph5350.i, ptr %.sroa.642.0..sroa_idx43.i, align 8, !noalias !161608
  store i64 %.sroa.11691.0.ph5412.i, ptr %.sroa.745.0..sroa_idx46.i, align 8, !noalias !161608
  %i.lp = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.lq = load ptr, ptr %i.lp, align 8, !noalias !161611, !nonnull !69, !align !70, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !161611
  br label %_ZN10serde_core2de9MapAccess10next_value17h3a506a1cf5920dc3E.exit.thread.i

bb.ea:                                            ; preds = %.noexc.i58
  %i.lr = load i8, ptr %i.kp, align 1, !range !92, !noalias !161611, !noundef !69
  %i.ls = trunc nuw i8 %i.lr to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !161611
  br i1 %i.ls, label %bb.eb, label %_ZN10serde_core2de9MapAccess8next_key17he6cd9758485e9b5bE.exit.thread728.i

bb.eb:                                            ; preds = %bb.ea
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !161611
  %i.lt = load ptr, ptr %i.az, align 8, !alias.scope !161613, !noalias !161608, !nonnull !69, !align !70, !noundef !69 ; 48 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !161614)
  call void @llvm.experimental.noalias.scope.decl(metadata !161615)
  call void @llvm.experimental.noalias.scope.decl(metadata !161616)
  call void @llvm.experimental.noalias.scope.decl(metadata !161617)
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 24 ; 12 uses
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lt, i64 40 ; 35 uses
  %i.lw = load i64, ptr %i.lv, align 8, !alias.scope !161618, !noalias !161619, !noundef !69
  %i.lx = add i64 %i.lw, 1
  store i64 %i.lx, ptr %i.lv, align 8, !alias.scope !161618, !noalias !161619
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lt, i64 16
  store i64 0, ptr %i.ly, align 8, !alias.scope !161620, !noalias !161619
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !161621
  invoke void @"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17hb363ba977b6810eaE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.al, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.lu, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.lt)
          to label %.noexc376.i unwind label %.loopexit860.i, !noalias !161622

.noexc376.i:                                      ; preds = %bb.eb
  %i.lz = load i64, ptr %i.al, align 8, !range !96, !noalias !161621, !noundef !69
  %i.ma = icmp eq i64 %i.lz, 2
  %i.mb = load ptr, ptr %i.kq, align 8, !noalias !161621, !nonnull !69, !noundef !69 ; 2 uses
  br i1 %i.ma, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h4f28559eaad1923dE.exit.thread.i.i.i", label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h4f28559eaad1923dE.exit.i.i.i"

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h4f28559eaad1923dE.exit.thread.i.i.i": ; preds = %.noexc376.i
  store i64 %.pr4292.i, ptr %i.ar, align 8, !noalias !161608
  store ptr %.sroa.4307.0.copyload4354.i, ptr %.sroa.6185.0..sroa_idx186.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i5224417.i, ptr %i.as, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i517.sroa.0.04479.i, ptr %.sroa.6149.0..sroa_idx150.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i4824542.i, ptr %i.at, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i477.sroa.0.04604.i, ptr %.sroa.6132.0..sroa_idx133.i, align 8, !noalias !161608
  store i64 %i.le, ptr %i.au, align 8, !noalias !161608
  store ptr %.sroa.6702.0.ph4728.i, ptr %.sroa.6114.0..sroa_idx115.i, align 8, !noalias !161608
  store i64 %.sroa.11703.0.ph4790.i, ptr %.sroa.7117.0..sroa_idx118.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i4204853.i, ptr %i.av, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i415.sroa.0.04915.i, ptr %.sroa.696.0..sroa_idx97.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i4978.i, ptr %i.aw, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i403.sroa.0.05040.i, ptr %.sroa.679.0..sroa_idx80.i, align 8, !noalias !161608
  store i64 %i.ld, ptr %i.ax, align 8, !noalias !161608
  store ptr %.sroa.6693.0.ph5164.i, ptr %.sroa.661.0..sroa_idx62.i, align 8, !noalias !161608
  store i64 %.sroa.11694.0.ph5226.i, ptr %.sroa.764.0..sroa_idx65.i, align 8, !noalias !161608
  store i64 %i.lc, ptr %i.ay, align 8, !noalias !161608
  store ptr %.sroa.6.0.ph5350.i, ptr %.sroa.642.0..sroa_idx43.i, align 8, !noalias !161608
  store i64 %.sroa.11691.0.ph5412.i, ptr %.sroa.745.0..sroa_idx46.i, align 8, !noalias !161608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !161621
  br label %bb.ec

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h4f28559eaad1923dE.exit.i.i.i": ; preds = %.noexc376.i
  %.sroa.4.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i, align 8, !noalias !161621
  invoke fastcc void @"_ZN206_$LT$dump..reader..v5..settings.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$dump..reader..v5..settings..Settings$LT$T$GT$$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h06395f0557920becE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.am, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.mb, i64 noundef %.sroa.4.0.copyload.i.i.i.i.i.i.i)
          to label %.noexc377.i unwind label %.loopexit860.i, !noalias !161619

.noexc377.i:                                      ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h4f28559eaad1923dE.exit.i.i.i"
  %.pre.i.i.i = load i8, ptr %i.am, align 8, !range !92, !noalias !161611
  %i.mc = trunc nuw i8 %.pre.i.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !161621
  br i1 %i.mc, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h4f28559eaad1923dE.exit.i._crit_edge.i.i", label %_ZN10serde_core2de9MapAccess8next_key17he6cd9758485e9b5bE.exit.i

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h4f28559eaad1923dE.exit.i._crit_edge.i.i": ; preds = %.noexc377.i
  store i64 %.pr4292.i, ptr %i.ar, align 8, !noalias !161608
  store ptr %.sroa.4307.0.copyload4354.i, ptr %.sroa.6185.0..sroa_idx186.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i5224417.i, ptr %i.as, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i517.sroa.0.04479.i, ptr %.sroa.6149.0..sroa_idx150.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i4824542.i, ptr %i.at, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i477.sroa.0.04604.i, ptr %.sroa.6132.0..sroa_idx133.i, align 8, !noalias !161608
  store i64 %i.le, ptr %i.au, align 8, !noalias !161608
  store ptr %.sroa.6702.0.ph4728.i, ptr %.sroa.6114.0..sroa_idx115.i, align 8, !noalias !161608
  store i64 %.sroa.11703.0.ph4790.i, ptr %.sroa.7117.0..sroa_idx118.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i4204853.i, ptr %i.av, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i415.sroa.0.04915.i, ptr %.sroa.696.0..sroa_idx97.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i4978.i, ptr %i.aw, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i403.sroa.0.05040.i, ptr %.sroa.679.0..sroa_idx80.i, align 8, !noalias !161608
  store i64 %i.ld, ptr %i.ax, align 8, !noalias !161608
  store ptr %.sroa.6693.0.ph5164.i, ptr %.sroa.661.0..sroa_idx62.i, align 8, !noalias !161608
  store i64 %.sroa.11694.0.ph5226.i, ptr %.sroa.764.0..sroa_idx65.i, align 8, !noalias !161608
  store i64 %i.lc, ptr %i.ay, align 8, !noalias !161608
  store ptr %.sroa.6.0.ph5350.i, ptr %.sroa.642.0..sroa_idx43.i, align 8, !noalias !161608
  store i64 %.sroa.11691.0.ph5412.i, ptr %.sroa.745.0..sroa_idx46.i, align 8, !noalias !161608
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !noalias !161611
  br label %bb.ec

bb.ec:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h4f28559eaad1923dE.exit.i._crit_edge.i.i", %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h4f28559eaad1923dE.exit.thread.i.i.i"
  %i.md = phi ptr [ %.pre.i.i, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h4f28559eaad1923dE.exit.i._crit_edge.i.i" ], [ %i.mb, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h4f28559eaad1923dE.exit.thread.i.i.i" ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !161611
  br label %_ZN10serde_core2de9MapAccess10next_value17h3a506a1cf5920dc3E.exit.thread.i

.loopexit860.i:                                   ; preds = %bb.hg, %bb.ha, %bb.gv, %bb.go, %bb.gg, %bb.fz, %bb.ft, %bb.fm, %bb.ff, %bb.ez, %bb.et, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h4f28559eaad1923dE.exit.i.i.i", %bb.eb, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h380701da75582865E.exit.i"
  %.sroa.0.0713.lcssa.i = phi i64 [ %.sroa.0.0713.i, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h380701da75582865E.exit.i" ], [ %.sroa.0.0713.i, %bb.eb ], [ %.sroa.0.0713.i, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h4f28559eaad1923dE.exit.i.i.i" ], [ %.sroa.0.0713.i, %bb.et ], [ %.sroa.0.0713.i, %bb.ez ], [ %.sroa.0.0713.i, %bb.ff ], [ %.sroa.0.0713.i, %bb.fm ], [ %.sroa.0.0713.i, %bb.ft ], [ %.sroa.0.0713.i, %bb.fz ], [ %.sroa.0.0713.i, %bb.gg ], [ -9223372036854775806, %bb.go ], [ %.sroa.0.0713.i, %bb.gv ], [ %.sroa.0.0713.i, %bb.ha ], [ %.sroa.0.0713.i, %bb.hg ]
  %.lcssa2736.i = phi i64 [ %i.lf, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h380701da75582865E.exit.i" ], [ %i.lf, %bb.eb ], [ %i.lf, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h4f28559eaad1923dE.exit.i.i.i" ], [ %i.lf, %bb.et ], [ %i.lf, %bb.ez ], [ %i.lf, %bb.ff ], [ %i.lf, %bb.fm ], [ %i.lf, %bb.ft ], [ %i.lf, %bb.fz ], [ %i.lf, %bb.gg ], [ %i.lf, %bb.go ], [ 5, %bb.gv ], [ %i.lf, %bb.ha ], [ %i.lf, %bb.hg ]
  %.lcssa2675.i = phi i64 [ %i.lg, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h380701da75582865E.exit.i" ], [ %i.lg, %bb.eb ], [ %i.lg, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h4f28559eaad1923dE.exit.i.i.i" ], [ %i.lg, %bb.et ], [ %i.lg, %bb.ez ], [ %i.lg, %bb.ff ], [ %i.lg, %bb.fm ], [ %i.lg, %bb.ft ], [ %i.lg, %bb.fz ], [ 3, %bb.gg ], [ %i.lg, %bb.go ], [ %i.lg, %bb.gv ], [ %i.lg, %bb.ha ], [ %i.lg, %bb.hg ]
  %.lcssa2614.i = phi i64 [ %i.lh, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h380701da75582865E.exit.i" ], [ %i.lh, %bb.eb ], [ %i.lh, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h4f28559eaad1923dE.exit.i.i.i" ], [ %i.lh, %bb.et ], [ %i.lh, %bb.ez ], [ %i.lh, %bb.ff ], [ %i.lh, %bb.fm ], [ %i.lh, %bb.ft ], [ 3, %bb.fz ], [ %i.lh, %bb.gg ], [ %i.lh, %bb.go ], [ %i.lh, %bb.gv ], [ %i.lh, %bb.ha ], [ %i.lh, %bb.hg ]
  %.lcssa2553.i = phi i64 [ %i.li, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h380701da75582865E.exit.i" ], [ %i.li, %bb.eb ], [ %i.li, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h4f28559eaad1923dE.exit.i.i.i" ], [ %i.li, %bb.et ], [ %i.li, %bb.ez ], [ %i.li, %bb.ff ], [ %i.li, %bb.fm ], [ -9223372036854775806, %bb.ft ], [ %i.li, %bb.fz ], [ %i.li, %bb.gg ], [ %i.li, %bb.go ], [ %i.li, %bb.gv ], [ %i.li, %bb.ha ], [ %i.li, %bb.hg ]
  %.lcssa2492.i = phi i64 [ %i.lj, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h380701da75582865E.exit.i" ], [ %i.lj, %bb.eb ], [ %i.lj, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h4f28559eaad1923dE.exit.i.i.i" ], [ %i.lj, %bb.et ], [ %i.lj, %bb.ez ], [ %i.lj, %bb.ff ], [ 3, %bb.fm ], [ %i.lj, %bb.ft ], [ %i.lj, %bb.fz ], [ %i.lj, %bb.gg ], [ %i.lj, %bb.go ], [ %i.lj, %bb.gv ], [ %i.lj, %bb.ha ], [ %i.lj, %bb.hg ]
  %.lcssa2431.i = phi i64 [ %i.lk, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h380701da75582865E.exit.i" ], [ %i.lk, %bb.eb ], [ %i.lk, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h4f28559eaad1923dE.exit.i.i.i" ], [ %i.lk, %bb.et ], [ %i.lk, %bb.ez ], [ 3, %bb.ff ], [ %i.lk, %bb.fm ], [ %i.lk, %bb.ft ], [ %i.lk, %bb.fz ], [ %i.lk, %bb.gg ], [ %i.lk, %bb.go ], [ %i.lk, %bb.gv ], [ %i.lk, %bb.ha ], [ %i.lk, %bb.hg ]
  %.lcssa2370.i = phi i64 [ %i.ll, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h380701da75582865E.exit.i" ], [ %i.ll, %bb.eb ], [ %i.ll, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h4f28559eaad1923dE.exit.i.i.i" ], [ %i.ll, %bb.et ], [ -9223372036854775806, %bb.ez ], [ %i.ll, %bb.ff ], [ %i.ll, %bb.fm ], [ %i.ll, %bb.ft ], [ %i.ll, %bb.fz ], [ %i.ll, %bb.gg ], [ %i.ll, %bb.go ], [ %i.ll, %bb.gv ], [ %i.ll, %bb.ha ], [ %i.ll, %bb.hg ]
  %.lcssa2309.i = phi i64 [ %i.lm, %"_ZN4core3ptr113drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..string..String$GT$$GT$$GT$17h380701da75582865E.exit.i" ], [ %i.lm, %bb.eb ], [ %i.lm, %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h4f28559eaad1923dE.exit.i.i.i" ], [ -9223372036854775806, %bb.et ], [ %i.lm, %bb.ez ], [ %i.lm, %bb.ff ], [ %i.lm, %bb.fm ], [ %i.lm, %bb.ft ], [ %i.lm, %bb.fz ], [ %i.lm, %bb.gg ], [ %i.lm, %bb.go ], [ %i.lm, %bb.gv ], [ %i.lm, %bb.ha ], [ %i.lm, %bb.hg ]
  %lpad.loopexit862.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.pr4292.i, ptr %i.ar, align 8, !noalias !161608
  store ptr %.sroa.4307.0.copyload4354.i, ptr %.sroa.6185.0..sroa_idx186.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i5224417.i, ptr %i.as, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i517.sroa.0.04479.i, ptr %.sroa.6149.0..sroa_idx150.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i4824542.i, ptr %i.at, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i477.sroa.0.04604.i, ptr %.sroa.6132.0..sroa_idx133.i, align 8, !noalias !161608
  store i64 %i.le, ptr %i.au, align 8, !noalias !161608
  store ptr %.sroa.6702.0.ph4728.i, ptr %.sroa.6114.0..sroa_idx115.i, align 8, !noalias !161608
  store i64 %.sroa.11703.0.ph4790.i, ptr %.sroa.7117.0..sroa_idx118.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i4204853.i, ptr %i.av, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i415.sroa.0.04915.i, ptr %.sroa.696.0..sroa_idx97.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i4978.i, ptr %i.aw, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i403.sroa.0.05040.i, ptr %.sroa.679.0..sroa_idx80.i, align 8, !noalias !161608
  store i64 %i.ld, ptr %i.ax, align 8, !noalias !161608
  store ptr %.sroa.6693.0.ph5164.i, ptr %.sroa.661.0..sroa_idx62.i, align 8, !noalias !161608
  store i64 %.sroa.11694.0.ph5226.i, ptr %.sroa.764.0..sroa_idx65.i, align 8, !noalias !161608
  store i64 %i.lc, ptr %i.ay, align 8, !noalias !161608
  store ptr %.sroa.6.0.ph5350.i, ptr %.sroa.642.0..sroa_idx43.i, align 8, !noalias !161608
  store i64 %.sroa.11691.0.ph5412.i, ptr %.sroa.745.0..sroa_idx46.i, align 8, !noalias !161608
  br label %bb.ed

.loopexit.split-lp861.i:                          ; preds = %.invoke, %bb.hf, %.loopexit.i.i.i558.i, %bb.gz, %.loopexit.i.i.i550.i, %bb.gu, %.loopexit.i.i.i541.i, %bb.gn, %.loopexit.i.i.i531.i, %bb.gf, %.loopexit.i.i.i519.i, %bb.fy, %.loopexit.i.i.i479.i, %bb.fs, %.loopexit.i.i.i457.i, %bb.fl, %.loopexit.i.i.i417.i, %bb.fe, %.loopexit.i.i.i405.i, %bb.ey, %.loopexit.i.i.i383.i, %bb.es, %.loopexit.i.i.i.i
  %.sroa.0.07132859.i = phi i64 [ %.sroa.0.0713.i, %.loopexit.i.i.i519.i ], [ %.sroa.0.0713.i, %bb.gf ], [ -9223372036854775806, %.loopexit.i.i.i531.i ], [ -9223372036854775806, %bb.gn ], [ %.sroa.0.0713.i, %.loopexit.i.i.i541.i ], [ %.sroa.0.0713.i, %bb.gu ], [ %.sroa.0.0713.i, %.loopexit.i.i.i550.i ], [ %.sroa.0.0713.i, %bb.gz ], [ %.sroa.0.0713.i, %.loopexit.i.i.i558.i ], [ %.sroa.0.0713.i, %bb.hf ], [ %.sroa.0.0713.i, %.invoke ], [ %.sroa.0.0713.i, %.loopexit.i.i.i.i ], [ %.sroa.0.0713.i, %bb.es ], [ %.sroa.0.0713.i, %.loopexit.i.i.i383.i ], [ %.sroa.0.0713.i, %bb.ey ], [ %.sroa.0.0713.i, %.loopexit.i.i.i405.i ], [ %.sroa.0.0713.i, %bb.fe ], [ %.sroa.0.0713.i, %.loopexit.i.i.i417.i ], [ %.sroa.0.0713.i, %bb.fl ], [ %.sroa.0.0713.i, %.loopexit.i.i.i457.i ], [ %.sroa.0.0713.i, %bb.fs ], [ %.sroa.0.0713.i, %.loopexit.i.i.i479.i ], [ %.sroa.0.0713.i, %bb.fy ]
  %i.me = phi i64 [ %i.lf, %.loopexit.i.i.i519.i ], [ %i.lf, %bb.gf ], [ %i.lf, %.loopexit.i.i.i531.i ], [ %i.lf, %bb.gn ], [ 5, %.loopexit.i.i.i541.i ], [ 5, %bb.gu ], [ %i.lf, %.loopexit.i.i.i550.i ], [ %i.lf, %bb.gz ], [ %i.lf, %.loopexit.i.i.i558.i ], [ %i.lf, %bb.hf ], [ %i.lf, %.invoke ], [ %i.lf, %.loopexit.i.i.i.i ], [ %i.lf, %bb.es ], [ %i.lf, %.loopexit.i.i.i383.i ], [ %i.lf, %bb.ey ], [ %i.lf, %.loopexit.i.i.i405.i ], [ %i.lf, %bb.fe ], [ %i.lf, %.loopexit.i.i.i417.i ], [ %i.lf, %bb.fl ], [ %i.lf, %.loopexit.i.i.i457.i ], [ %i.lf, %bb.fs ], [ %i.lf, %.loopexit.i.i.i479.i ], [ %i.lf, %bb.fy ]
  %i.mf = phi i64 [ 3, %.loopexit.i.i.i519.i ], [ 3, %bb.gf ], [ %i.lg, %.loopexit.i.i.i531.i ], [ %i.lg, %bb.gn ], [ %i.lg, %.loopexit.i.i.i541.i ], [ %i.lg, %bb.gu ], [ %i.lg, %.loopexit.i.i.i550.i ], [ %i.lg, %bb.gz ], [ %i.lg, %.loopexit.i.i.i558.i ], [ %i.lg, %bb.hf ], [ %i.lg, %.invoke ], [ %i.lg, %.loopexit.i.i.i.i ], [ %i.lg, %bb.es ], [ %i.lg, %.loopexit.i.i.i383.i ], [ %i.lg, %bb.ey ], [ %i.lg, %.loopexit.i.i.i405.i ], [ %i.lg, %bb.fe ], [ %i.lg, %.loopexit.i.i.i417.i ], [ %i.lg, %bb.fl ], [ %i.lg, %.loopexit.i.i.i457.i ], [ %i.lg, %bb.fs ], [ %i.lg, %.loopexit.i.i.i479.i ], [ %i.lg, %bb.fy ]
  %i.mg = phi i64 [ %i.lh, %.loopexit.i.i.i519.i ], [ %i.lh, %bb.gf ], [ %i.lh, %.loopexit.i.i.i531.i ], [ %i.lh, %bb.gn ], [ %i.lh, %.loopexit.i.i.i541.i ], [ %i.lh, %bb.gu ], [ %i.lh, %.loopexit.i.i.i550.i ], [ %i.lh, %bb.gz ], [ %i.lh, %.loopexit.i.i.i558.i ], [ %i.lh, %bb.hf ], [ %i.lh, %.invoke ], [ %i.lh, %.loopexit.i.i.i.i ], [ %i.lh, %bb.es ], [ %i.lh, %.loopexit.i.i.i383.i ], [ %i.lh, %bb.ey ], [ %i.lh, %.loopexit.i.i.i405.i ], [ %i.lh, %bb.fe ], [ %i.lh, %.loopexit.i.i.i417.i ], [ %i.lh, %bb.fl ], [ %i.lh, %.loopexit.i.i.i457.i ], [ %i.lh, %bb.fs ], [ 3, %.loopexit.i.i.i479.i ], [ 3, %bb.fy ]
  %i.mh = phi i64 [ %i.li, %.loopexit.i.i.i519.i ], [ %i.li, %bb.gf ], [ %i.li, %.loopexit.i.i.i531.i ], [ %i.li, %bb.gn ], [ %i.li, %.loopexit.i.i.i541.i ], [ %i.li, %bb.gu ], [ %i.li, %.loopexit.i.i.i550.i ], [ %i.li, %bb.gz ], [ %i.li, %.loopexit.i.i.i558.i ], [ %i.li, %bb.hf ], [ %i.li, %.invoke ], [ %i.li, %.loopexit.i.i.i.i ], [ %i.li, %bb.es ], [ %i.li, %.loopexit.i.i.i383.i ], [ %i.li, %bb.ey ], [ %i.li, %.loopexit.i.i.i405.i ], [ %i.li, %bb.fe ], [ %i.li, %.loopexit.i.i.i417.i ], [ %i.li, %bb.fl ], [ -9223372036854775806, %.loopexit.i.i.i457.i ], [ -9223372036854775806, %bb.fs ], [ %i.li, %.loopexit.i.i.i479.i ], [ %i.li, %bb.fy ]
  %i.mi = phi i64 [ %i.lj, %.loopexit.i.i.i519.i ], [ %i.lj, %bb.gf ], [ %i.lj, %.loopexit.i.i.i531.i ], [ %i.lj, %bb.gn ], [ %i.lj, %.loopexit.i.i.i541.i ], [ %i.lj, %bb.gu ], [ %i.lj, %.loopexit.i.i.i550.i ], [ %i.lj, %bb.gz ], [ %i.lj, %.loopexit.i.i.i558.i ], [ %i.lj, %bb.hf ], [ %i.lj, %.invoke ], [ %i.lj, %.loopexit.i.i.i.i ], [ %i.lj, %bb.es ], [ %i.lj, %.loopexit.i.i.i383.i ], [ %i.lj, %bb.ey ], [ %i.lj, %.loopexit.i.i.i405.i ], [ %i.lj, %bb.fe ], [ 3, %.loopexit.i.i.i417.i ], [ 3, %bb.fl ], [ %i.lj, %.loopexit.i.i.i457.i ], [ %i.lj, %bb.fs ], [ %i.lj, %.loopexit.i.i.i479.i ], [ %i.lj, %bb.fy ]
  %i.mj = phi i64 [ %i.lk, %.loopexit.i.i.i519.i ], [ %i.lk, %bb.gf ], [ %i.lk, %.loopexit.i.i.i531.i ], [ %i.lk, %bb.gn ], [ %i.lk, %.loopexit.i.i.i541.i ], [ %i.lk, %bb.gu ], [ %i.lk, %.loopexit.i.i.i550.i ], [ %i.lk, %bb.gz ], [ %i.lk, %.loopexit.i.i.i558.i ], [ %i.lk, %bb.hf ], [ %i.lk, %.invoke ], [ %i.lk, %.loopexit.i.i.i.i ], [ %i.lk, %bb.es ], [ %i.lk, %.loopexit.i.i.i383.i ], [ %i.lk, %bb.ey ], [ 3, %.loopexit.i.i.i405.i ], [ 3, %bb.fe ], [ %i.lk, %.loopexit.i.i.i417.i ], [ %i.lk, %bb.fl ], [ %i.lk, %.loopexit.i.i.i457.i ], [ %i.lk, %bb.fs ], [ %i.lk, %.loopexit.i.i.i479.i ], [ %i.lk, %bb.fy ]
  %i.mk = phi i64 [ %i.ll, %.loopexit.i.i.i519.i ], [ %i.ll, %bb.gf ], [ %i.ll, %.loopexit.i.i.i531.i ], [ %i.ll, %bb.gn ], [ %i.ll, %.loopexit.i.i.i541.i ], [ %i.ll, %bb.gu ], [ %i.ll, %.loopexit.i.i.i550.i ], [ %i.ll, %bb.gz ], [ %i.ll, %.loopexit.i.i.i558.i ], [ %i.ll, %bb.hf ], [ %i.ll, %.invoke ], [ %i.ll, %.loopexit.i.i.i.i ], [ %i.ll, %bb.es ], [ -9223372036854775806, %.loopexit.i.i.i383.i ], [ -9223372036854775806, %bb.ey ], [ %i.ll, %.loopexit.i.i.i405.i ], [ %i.ll, %bb.fe ], [ %i.ll, %.loopexit.i.i.i417.i ], [ %i.ll, %bb.fl ], [ %i.ll, %.loopexit.i.i.i457.i ], [ %i.ll, %bb.fs ], [ %i.ll, %.loopexit.i.i.i479.i ], [ %i.ll, %bb.fy ]
  %i.ml = phi i64 [ %i.lm, %.loopexit.i.i.i519.i ], [ %i.lm, %bb.gf ], [ %i.lm, %.loopexit.i.i.i531.i ], [ %i.lm, %bb.gn ], [ %i.lm, %.loopexit.i.i.i541.i ], [ %i.lm, %bb.gu ], [ %i.lm, %.loopexit.i.i.i550.i ], [ %i.lm, %bb.gz ], [ %i.lm, %.loopexit.i.i.i558.i ], [ %i.lm, %bb.hf ], [ %i.lm, %.invoke ], [ -9223372036854775806, %.loopexit.i.i.i.i ], [ -9223372036854775806, %bb.es ], [ %i.lm, %.loopexit.i.i.i383.i ], [ %i.lm, %bb.ey ], [ %i.lm, %.loopexit.i.i.i405.i ], [ %i.lm, %bb.fe ], [ %i.lm, %.loopexit.i.i.i417.i ], [ %i.lm, %bb.fl ], [ %i.lm, %.loopexit.i.i.i457.i ], [ %i.lm, %bb.fs ], [ %i.lm, %.loopexit.i.i.i479.i ], [ %i.lm, %bb.fy ]
  %lpad.loopexit.split-lp863.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.ed

bb.ed:                                            ; preds = %.loopexit.split-lp861.i, %.loopexit860.i
  %.sroa.0.07132858.i = phi i64 [ %.sroa.0.0713.lcssa.i, %.loopexit860.i ], [ %.sroa.0.07132859.i, %.loopexit.split-lp861.i ] ; 2 uses
  %i.mm = phi i64 [ %.lcssa2736.i, %.loopexit860.i ], [ %i.me, %.loopexit.split-lp861.i ]
  %i.mn = phi i64 [ %.lcssa2675.i, %.loopexit860.i ], [ %i.mf, %.loopexit.split-lp861.i ] ; 2 uses
  %i.mo = phi i64 [ %.lcssa2614.i, %.loopexit860.i ], [ %i.mg, %.loopexit.split-lp861.i ] ; 2 uses
  %i.mp = phi i64 [ %.lcssa2553.i, %.loopexit860.i ], [ %i.mh, %.loopexit.split-lp861.i ] ; 2 uses
  %i.mq = phi i64 [ %.lcssa2492.i, %.loopexit860.i ], [ %i.mi, %.loopexit.split-lp861.i ] ; 2 uses
  %i.mr = phi i64 [ %.lcssa2431.i, %.loopexit860.i ], [ %i.mj, %.loopexit.split-lp861.i ] ; 2 uses
  %i.ms = phi i64 [ %.lcssa2370.i, %.loopexit860.i ], [ %i.mk, %.loopexit.split-lp861.i ] ; 2 uses
  %i.mt = phi i64 [ %.lcssa2309.i, %.loopexit860.i ], [ %i.ml, %.loopexit.split-lp861.i ] ; 2 uses
  %lpad.phi864.i = phi { ptr, i32 } [ %lpad.loopexit862.i, %.loopexit860.i ], [ %lpad.loopexit.split-lp863.i, %.loopexit.split-lp861.i ] ; 2 uses
  %i.mu = icmp samesign ult i64 %i.mm, 3
  br i1 %i.mu, label %bb.jg, label %"_ZN4core3ptr104drop_in_place$LT$dump..reader..v5..settings..Setting$LT$dump..reader..v5..settings..TypoSettings$GT$$GT$17h82c8227d21526811E.exit.i53"

_ZN10serde_core2de9MapAccess8next_key17he6cd9758485e9b5bE.exit.i: ; preds = %.noexc377.i
  %i.mv = load i8, ptr %i.kr, align 1, !range !173, !noalias !161611, !noundef !69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !161611
  switch i8 %i.mv, label %default.unreachable [
    i8 10, label %bb.eo
    i8 0, label %bb.ee
    i8 1, label %bb.ef
    i8 2, label %bb.eg
    i8 3, label %bb.eh
    i8 4, label %bb.ei
    i8 5, label %bb.ej
    i8 6, label %bb.ek
    i8 7, label %bb.el
    i8 8, label %bb.em
    i8 9, label %bb.en
  ]

_ZN10serde_core2de9MapAccess8next_key17he6cd9758485e9b5bE.exit.thread728.i: ; preds = %bb.ea
  store i64 %.pr4292.i, ptr %i.ar, align 8, !noalias !161608
  store ptr %.sroa.4307.0.copyload4354.i, ptr %.sroa.6185.0..sroa_idx186.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i5224417.i, ptr %i.as, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i517.sroa.0.04479.i, ptr %.sroa.6149.0..sroa_idx150.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i4824542.i, ptr %i.at, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i477.sroa.0.04604.i, ptr %.sroa.6132.0..sroa_idx133.i, align 8, !noalias !161608
  store i64 %i.le, ptr %i.au, align 8, !noalias !161608
  store ptr %.sroa.6702.0.ph4728.i, ptr %.sroa.6114.0..sroa_idx115.i, align 8, !noalias !161608
  store i64 %.sroa.11703.0.ph4790.i, ptr %.sroa.7117.0..sroa_idx118.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i4204853.i, ptr %i.av, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i415.sroa.0.04915.i, ptr %.sroa.696.0..sroa_idx97.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i4978.i, ptr %i.aw, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i403.sroa.0.05040.i, ptr %.sroa.679.0..sroa_idx80.i, align 8, !noalias !161608
  store i64 %i.ld, ptr %i.ax, align 8, !noalias !161608
  store ptr %.sroa.6693.0.ph5164.i, ptr %.sroa.661.0..sroa_idx62.i, align 8, !noalias !161608
  store i64 %.sroa.11694.0.ph5226.i, ptr %.sroa.764.0..sroa_idx65.i, align 8, !noalias !161608
  store i64 %i.lc, ptr %i.ay, align 8, !noalias !161608
  store ptr %.sroa.6.0.ph5350.i, ptr %.sroa.642.0..sroa_idx43.i, align 8, !noalias !161608
  store i64 %.sroa.11691.0.ph5412.i, ptr %.sroa.745.0..sroa_idx46.i, align 8, !noalias !161608
  %.not310.i = icmp eq i64 %i.lm, -9223372036854775806
  br i1 %.not310.i, label %bb.hk, label %bb.hj

default.unreachable:                              ; preds = %_ZN10serde_core2de9MapAccess8next_key17he6cd9758485e9b5bE.exit.i
  unreachable

bb.ee:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17he6cd9758485e9b5bE.exit.i
  %.not331.i = icmp eq i64 %i.lm, -9223372036854775806
  br i1 %.not331.i, label %bb.ep, label %.invoke, !prof !74

bb.ef:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17he6cd9758485e9b5bE.exit.i
  %.not330.i = icmp eq i64 %i.ll, -9223372036854775806
  br i1 %.not330.i, label %bb.ev, label %.invoke, !prof !74

bb.eg:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17he6cd9758485e9b5bE.exit.i
  %.not329.i = icmp eq i64 %i.lk, 3
  br i1 %.not329.i, label %bb.fb, label %.invoke, !prof !74

bb.eh:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17he6cd9758485e9b5bE.exit.i
  %.not328.i = icmp eq i64 %i.lj, 3
  br i1 %.not328.i, label %bb.fi, label %.invoke, !prof !74

bb.ei:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17he6cd9758485e9b5bE.exit.i
  %.not327.i = icmp eq i64 %i.li, -9223372036854775806
  br i1 %.not327.i, label %bb.fp, label %.invoke, !prof !74

bb.ej:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17he6cd9758485e9b5bE.exit.i
  %.not326.i = icmp eq i64 %i.lh, 3
  br i1 %.not326.i, label %bb.fv, label %.invoke, !prof !74

bb.ek:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17he6cd9758485e9b5bE.exit.i
  %.not325.i = icmp eq i64 %i.lg, 3
  br i1 %.not325.i, label %bb.gc, label %.invoke, !prof !74

bb.el:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17he6cd9758485e9b5bE.exit.i
  %.not324.i = icmp eq i64 %.sroa.0.0713.i, -9223372036854775806
  br i1 %.not324.i, label %bb.gk, label %.invoke, !prof !74

bb.em:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17he6cd9758485e9b5bE.exit.i
  %.not323.i = icmp eq i64 %i.lf, 5
  br i1 %.not323.i, label %bb.gr, label %.invoke, !prof !74

bb.en:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17he6cd9758485e9b5bE.exit.i
  %.not322.i = icmp eq i64 %.sroa.0.0.i, 5
  br i1 %.not322.i, label %bb.gw, label %.invoke, !prof !74

bb.eo:                                            ; preds = %_ZN10serde_core2de9MapAccess8next_key17he6cd9758485e9b5bE.exit.i
  %.not321.i = icmp eq i64 %.sroa.022.0.i, 5
  br i1 %.not321.i, label %bb.hc, label %.invoke, !prof !74

bb.ep:                                            ; preds = %bb.ee
  call void @llvm.experimental.noalias.scope.decl(metadata !161623)
  call void @llvm.experimental.noalias.scope.decl(metadata !161624)
  %i.mw = getelementptr inbounds nuw i8, ptr %i.lt, i64 32
  %i.mx = load i64, ptr %i.mw, align 8, !alias.scope !161625, !noalias !161626, !noundef !69 ; 2 uses
  %.promoted.i.i.i.i.i = load i64, ptr %i.lv, align 8, !alias.scope !161627, !noalias !161626 ; 2 uses
  %i.my = icmp ult i64 %.promoted.i.i.i.i.i, %i.mx
  br i1 %i.my, label %.lr.ph.i.i.i.i.i69, label %.loopexit.i.i.i.i

.lr.ph.i.i.i.i.i69:                               ; preds = %bb.ep
  %i.mz = load ptr, ptr %i.lu, align 8, !alias.scope !161625, !noalias !161626, !nonnull !69, !align !80, !noundef !69
  br label %bb.eq

bb.eq:                                            ; preds = %bb.er, %.lr.ph.i.i.i.i.i69
  %i.na = phi i64 [ %.promoted.i.i.i.i.i, %.lr.ph.i.i.i.i.i69 ], [ %i.nd, %bb.er ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !161628)
  call void @llvm.experimental.noalias.scope.decl(metadata !161629)
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mz, i64 %i.na
  %i.nc = load i8, ptr %i.nb, align 1, !noalias !161630, !noundef !69
  switch i8 %i.nc, label %bb.es [
    i8 32, label %bb.er
    i8 10, label %bb.er
    i8 9, label %bb.er
    i8 13, label %bb.er
    i8 58, label %bb.et
  ], !prof !97

bb.er:                                            ; preds = %bb.eq, %bb.eq, %bb.eq, %bb.eq
  %i.nd = add nuw i64 %i.na, 1                    ; 3 uses
  store i64 %i.nd, ptr %i.lv, align 8, !alias.scope !161631, !noalias !161626
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.nd, %i.mx
  br i1 %exitcond.not.i.i.i.i.i, label %.loopexit.i.i.i.i, label %bb.eq

.loopexit.i.i.i.i:                                ; preds = %bb.ep, %bb.er
  store i64 %.pr4292.i, ptr %i.ar, align 8, !noalias !161608
  store ptr %.sroa.4307.0.copyload4354.i, ptr %.sroa.6185.0..sroa_idx186.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i5224417.i, ptr %i.as, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i517.sroa.0.04479.i, ptr %.sroa.6149.0..sroa_idx150.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i4824542.i, ptr %i.at, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i477.sroa.0.04604.i, ptr %.sroa.6132.0..sroa_idx133.i, align 8, !noalias !161608
  store i64 %i.le, ptr %i.au, align 8, !noalias !161608
  store ptr %.sroa.6702.0.ph4728.i, ptr %.sroa.6114.0..sroa_idx115.i, align 8, !noalias !161608
  store i64 %.sroa.11703.0.ph4790.i, ptr %.sroa.7117.0..sroa_idx118.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i4204853.i, ptr %i.av, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i415.sroa.0.04915.i, ptr %.sroa.696.0..sroa_idx97.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i4978.i, ptr %i.aw, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i403.sroa.0.05040.i, ptr %.sroa.679.0..sroa_idx80.i, align 8, !noalias !161608
  store i64 %i.ld, ptr %i.ax, align 8, !noalias !161608
  store ptr %.sroa.6693.0.ph5164.i, ptr %.sroa.661.0..sroa_idx62.i, align 8, !noalias !161608
  store i64 %.sroa.11694.0.ph5226.i, ptr %.sroa.764.0..sroa_idx65.i, align 8, !noalias !161608
  store i64 %i.lc, ptr %i.ay, align 8, !noalias !161608
  store ptr %.sroa.6.0.ph5350.i, ptr %.sroa.642.0..sroa_idx43.i, align 8, !noalias !161608
  store i64 %.sroa.11691.0.ph5412.i, ptr %.sroa.745.0..sroa_idx46.i, align 8, !noalias !161608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !161632
  store i64 3, ptr %i.aj, align 8, !noalias !161632
  %i.ne = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.lt, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.aj)
          to label %.noexc378.i unwind label %.loopexit.split-lp861.i, !noalias !161626

.noexc378.i:                                      ; preds = %.loopexit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !161632
  br label %_ZN10serde_core2de9MapAccess10next_value17h3a506a1cf5920dc3E.exit.thread.i

bb.es:                                            ; preds = %bb.eq
  store i64 %.pr4292.i, ptr %i.ar, align 8, !noalias !161608
  store ptr %.sroa.4307.0.copyload4354.i, ptr %.sroa.6185.0..sroa_idx186.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i5224417.i, ptr %i.as, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i517.sroa.0.04479.i, ptr %.sroa.6149.0..sroa_idx150.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i4824542.i, ptr %i.at, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i477.sroa.0.04604.i, ptr %.sroa.6132.0..sroa_idx133.i, align 8, !noalias !161608
  store i64 %i.le, ptr %i.au, align 8, !noalias !161608
  store ptr %.sroa.6702.0.ph4728.i, ptr %.sroa.6114.0..sroa_idx115.i, align 8, !noalias !161608
  store i64 %.sroa.11703.0.ph4790.i, ptr %.sroa.7117.0..sroa_idx118.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i4204853.i, ptr %i.av, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i415.sroa.0.04915.i, ptr %.sroa.696.0..sroa_idx97.i, align 8, !noalias !161608
  store i64 %.sroa.01.0.i.i.i.i4978.i, ptr %i.aw, align 8, !noalias !161608
  store ptr %.sroa.5.i.i.i.i403.sroa.0.05040.i, ptr %.sroa.679.0..sroa_idx80.i, align 8, !noalias !161608
  store i64 %i.ld, ptr %i.ax, align 8, !noalias !161608
  store ptr %.sroa.6693.0.ph5164.i, ptr %.sroa.661.0..sroa_idx62.i, align 8, !noalias !161608
  store i64 %.sroa.11694.0.ph5226.i, ptr %.sroa.764.0..sroa_idx65.i, align 8, !noalias !161608
  store i64 %i.lc, ptr %i.ay, align 8, !noalias !161608
  store ptr %.sroa.6.0.ph5350.i, ptr %.sroa.642.0..sroa_idx43.i, align 8, !noalias !161608
  store i64 %.sroa.11691.0.ph5412.i, ptr %.sroa.745.0..sroa_idx46.i, align 8, !noalias !161608
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !161632
  store i64 6, ptr %i.ak, align 8, !noalias !161632
  %i.nf = invoke fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h4bcb1ec0631805b8E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.lt, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ak)
          to label %.noexc379.i unwind label %.loopexit.split-lp861.i, !noalias !161626

.noexc379.i:                                      ; preds = %bb.es
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !161632
  br label %_ZN10serde_core2de9MapAccess10next_value17h3a506a1cf5920dc3E.exit.thread.i

bb.et:                                            ; preds = %bb.eq
  %i.ng = add nuw i64 %i.na, 1
  store i64 %i.ng, ptr %i.lv, align 8, !alias.scope !161633, !noalias !161626
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !161634
  invoke fastcc void @"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_option17h1a9ac747a87e2059E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ai, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.lt)
          to label %.noexc380.i unwind label %.loopexit860.i, !noalias !161635

.noexc380.i:                                      ; preds = %bb.et
  %i.nh = load i64, ptr %i.ai, align 8, !range !81, !noalias !161636, !noundef !69 ; 3 uses
  switch i64 %i.nh, label %bb.eu [
    i64 -9223372036854775807, label %_ZN10serde_core2de9MapAccess10next_value17h3a506a1cf5920dc3E.exit.i
    i64 -9223372036854775808, label %"_ZN4core3ptr136drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17h8c098f24a5f0062fE.exit.i"
  ]

bb.eu:                                            ; preds = %.noexc380.i
  %.sroa.5.i.i.i.i.sroa.0.0.copyload.i = load ptr, ptr %i.la, align 8, !noalias !161636
  %.sroa.5.i.i.i.i.sroa.4.0.copyload.i = load i64, ptr %.sroa.5.i.i.i.i.sroa.4.0..sroa_idx.i, align 8, !noalias !161636
  br label %"_ZN4core3ptr136drop_in_place$LT$core..option..Option$LT$dump..reader..v5..settings..Setting$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$$GT$17h8c098f24a5f0062fE.exit.i"

_ZN10serde_core2de9MapAccess10next_value17h3a506a1cf5920dc3E.exit.i: ; preds = %.noexc380.i
end_hunk_12
