Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/xtask-4cd5076fd53ab298.xtask.9db97cdd31b73b23-cgu.0?download=true
inline.NumInlined: 15192
inline.NumDeleted: 6593
loop-unroll.NumCompletelyUnrolled: 45
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 95
begin_hunk_0_@"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17ha0ba6392c640d6afE":bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.54.i)
  %i.ed = icmp ult i64 %.sroa.33.0.copyload, 144115188075855872
  tail call void @llvm.assume(i1 %i.ed)
  %.idx.i12 = shl nuw nsw i64 %.sroa.33.0.copyload, 6 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.22.0.copyload, i64 %.idx.i12 ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.z, i64 32 ; 2 uses
  store ptr %.sroa.22.0.copyload, ptr %i.ef, align 8, !noalias !1422
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 40 ; 19 uses
  store ptr %.sroa.22.0.copyload, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !1422
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 48
  store i64 %.sroa.01.0.copyload, ptr %.sroa.535.0..sroa_idx.i, align 8, !noalias !1422
  %.sroa.636.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  store ptr %i.ee, ptr %.sroa.636.0..sroa_idx.i, align 8, !noalias !1422
  store i8 22, ptr %i.z, align 8, !noalias !1422
  %i.eg = getelementptr inbounds nuw i8, ptr %i.z, i64 64 ; 19 uses
  store i64 0, ptr %i.eg, align 8, !noalias !1422
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !1422
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !1423
  store i64 -9223372036854775808, ptr %i.y, align 8, !noalias !1423
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1423
  store i64 0, ptr %i.x, align 8, !noalias !1423
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1423
  store i64 -9223372036854775808, ptr %i.w, align 8, !noalias !1423
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !1423
  store i64 -9223372036854775808, ptr %i.v, align 8, !noalias !1423
  %i.eh = icmp eq i64 %.sroa.33.0.copyload, 0
  br i1 %i.eh, label %.thread501.thread.i.i, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i"

.thread501.thread.i.i:                            ; preds = %bb.bf
  store i64 -9223372036854775808, ptr %i.v, align 8, !noalias !1423
  store i64 -9223372036854775808, ptr %i.w, align 8, !noalias !1423
  store i64 0, ptr %i.x, align 8, !noalias !1423
  store i64 -9223372036854775808, ptr %i.y, align 8, !noalias !1423
  br label %bb.da

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i": ; preds = %bb.bf
  %.sroa.6.0..sroa_idx2.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 1 ; 2 uses
  %.sroa.51.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.10.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %.sroa.14.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.ei = getelementptr inbounds nuw i8, ptr %i.j, i64 1 ; 3 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %.sroa.3.0..sroa_idx.i.i.i338.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 1 ; 8 uses
  %.sroa.2.0..sroa_idx.i.i.i339.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.ek = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.sroa.5230.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %.sroa.6132.0..sroa_idx133.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 17 uses
  %.sroa.7135.0..sroa_idx136.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 17 uses
  %.sroa.2.0..sroa_idx.i.i.i331.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.el = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.5227.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.6113.0..sroa_idx114.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 18 uses
  %.sroa.7116.0..sroa_idx117.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 18 uses
  %.sroa.2.0..sroa_idx.i.i.i322.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.em = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.5224.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.2.0..sroa_idx.i.i.i314.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %i.en = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %.sroa.4221.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %.sroa.672.0..sroa_idx73.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 20 uses
  %.sroa.672.sroa.6.0..sroa.672.0..sroa_idx73.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %.sroa.2.0..sroa_idx.i.i.i307.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.eo = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %.sroa.5219.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %.sroa.664.0..sroa_idx65.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 18 uses
  %.sroa.767.0..sroa_idx68.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 18 uses
  %.sroa.2.0..sroa_idx.i.i.i301.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 1
  %i.ep = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.t, i64 2
  %.sroa.2.0..sroa_idx.i.i.i295.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.er = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.5216.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.2.0..sroa_idx.i.i.i.i.i13 = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  %i.es = add nsw i64 %.idx.i12, -64
  %i.et = lshr exact i64 %i.es, 6
  %i.eu = add nuw nsw i64 %i.et, 1
  br label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i"

"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i": ; preds = %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i"
  %i.ev = phi i64 [ 0, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %i.fh, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 2 uses
  %.sroa.5219.0.copyload1275.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.5219.0.copyload1274.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 25 uses
  %i.ew = phi ptr [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %i.gg, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 25 uses
  %.sroa.0220.0.copyload1219.i.i = phi ptr [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.0220.0.copyload1218.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 25 uses
  %.sroa.5227.0.copyload1191.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.5227.0.copyload1190.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 25 uses
  %i.ex = phi ptr [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %i.gh, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 25 uses
  %.sroa.5230.0.copyload1135.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.5230.0.copyload1134.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 24 uses
  %i.ey = phi ptr [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %i.gi, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 24 uses
  %.sroa.0.01074.i.i = phi i16 [ 0, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.0.1.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 9 uses
  %.sroa.7.01073.i.i = phi i16 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.7.1.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 8 uses
  %i.ez = phi i64 [ 0, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %i.go, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 33 uses
  %i.fa = phi i64 [ -9223372036854775808, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %i.gn, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 35 uses
  %.sroa.7121.04271072.i.i = phi ptr [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.7121.0426.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 18 uses
  %.sroa.9124.04331071.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.9124.0432.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 18 uses
  %.sroa.0414.01070.i.i = phi i64 [ -9223372036854775808, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.0414.1.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 35 uses
  %.sroa.14.01069.i.i = phi ptr [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.14.1.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 28 uses
  %.sroa.19.01068.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.19.1.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 8 uses
  %.sroa.0419.01067.i.i = phi i64 [ -9223372036854775808, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.0419.1.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 35 uses
  %.sroa.14424.01066.i.i = phi ptr [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.14424.1.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 28 uses
  %.sroa.19425.01065.i.i = phi i64 [ undef, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %.sroa.19425.1.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 8 uses
  %i.fb = phi ptr [ %.sroa.22.0.copyload, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %i.fg, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 4 uses
  %i.fc = phi i64 [ -9223372036854775808, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %i.gm, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 24 uses
  %i.fd = phi i64 [ -9223372036854775808, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %i.gl, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 35 uses
  %i.fe = phi i64 [ 0, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %i.gk, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 25 uses
  %i.ff = phi i64 [ -9223372036854775808, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.lr.ph.i.i" ], [ %i.gj, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ] ; 35 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fb, i64 64 ; 20 uses
  %.sroa.0.0.copyload11.i.i.i.i.i = load i8, ptr %i.fb, align 8, !noalias !1424 ; 3 uses
  %.not.i.i.i.i.i14 = icmp eq i8 %.sroa.0.0.copyload11.i.i.i.i.i, 22
  br i1 %.not.i.i.i.i.i14, label %.thread501.i.i, label %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17hc0b5dff64e90789aE.exit.i.i.i.i.i"

"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17hc0b5dff64e90789aE.exit.i.i.i.i.i": ; preds = %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i"
  %.sroa.7.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fb, i64 1
  %i.fh = add nuw nsw i64 %i.ev, 1                ; 18 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !1425
  store i8 %.sroa.0.0.copyload11.i.i.i.i.i, ptr %i.k, align 8, !noalias !1425
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.6.0..sroa_idx2.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.7.0..sroa_idx.i.i.i.i.i, i64 31, i1 false), !noalias !1425
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fb, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.z, ptr noundef nonnull align 8 dereferenceable(32) %i.fi, i64 32, i1 false), !noalias !1422
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !1425
  %.sroa.4.0.copyload.i.i.i.i = load i8, ptr %.sroa.6.0..sroa_idx2.i.i.i.i.i, align 1, !noalias !1425
  %.sroa.51.0.copyload.i.i.i.i = load i64, ptr %.sroa.51.0..sroa_idx.i.i.i.i, align 8, !noalias !1425 ; 7 uses
  %.sroa.10.0.copyload.i.i.i.i = load i64, ptr %.sroa.10.0..sroa_idx.i.i.i.i, align 8, !noalias !1425 ; 4 uses
  %.sroa.14.0.copyload.i.i.i.i = load i64, ptr %.sroa.14.0..sroa_idx.i.i.i.i, align 8, !noalias !1425 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1426)
  call void @llvm.experimental.noalias.scope.decl(metadata !1427)
  call void @llvm.experimental.noalias.scope.decl(metadata !1428)
  switch i8 %.sroa.0.0.copyload11.i.i.i.i.i, label %.noexc9.i.i.i.i.i [
    i8 1, label %bb.bg
    i8 4, label %bb.bh
    i8 12, label %bb.bi
    i8 13, label %bb.bk
    i8 14, label %bb.bl
    i8 15, label %bb.bn
  ], !prof !161

.noexc9.i.i.i.i.i:                                ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17hc0b5dff64e90789aE.exit.i.i.i.i.i"
  %i.fj = invoke fastcc noundef nonnull align 8 ptr @"_ZN5serde7private2de7content28ContentDeserializer$LT$E$GT$12invalid_type17hbef5b53211e707e3E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(32) %i.k, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @58)
          to label %.noexc.i.i36 unwind label %.loopexit.i.i, !noalias !1425

.noexc.i.i36:                                     ; preds = %.noexc9.i.i.i.i.i
  store ptr %i.fj, ptr %i.ej, align 8, !alias.scope !1429, !noalias !1425
  store i8 1, ptr %i.j, align 8, !alias.scope !1429, !noalias !1425
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he651706562d3213dE.exit.i.i.i.i.i"

bb.bg:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17hc0b5dff64e90789aE.exit.i.i.i.i.i"
  %i.fk = call i8 @llvm.umin.i8(i8 %.sroa.4.0.copyload.i.i.i.i, i8 7)
  store i8 %i.fk, ptr %i.ei, align 1, !alias.scope !1430, !noalias !1425
  store i8 0, ptr %i.j, align 8, !alias.scope !1430, !noalias !1425
  br label %bb.bo

bb.bh:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17hc0b5dff64e90789aE.exit.i.i.i.i.i"
  %.sink1.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.sroa.51.0.copyload.i.i.i.i, i64 7)
  %.sink.i.i.i.i.i.i.i.i.i = trunc nuw nsw i64 %.sink1.i.i.i.i.i.i.i.i.i to i8
  store i8 %.sink.i.i.i.i.i.i.i.i.i, ptr %i.ei, align 1, !alias.scope !1431, !noalias !1425
  store i8 0, ptr %i.j, align 8, !alias.scope !1431, !noalias !1425
  br label %bb.bo

bb.bi:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17hc0b5dff64e90789aE.exit.i.i.i.i.i"
  %i.fl = inttoptr i64 %.sroa.10.0.copyload.i.i.i.i to ptr ; 2 uses
  call fastcc void @"_ZN194_$LT$xtask..bench..workload.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$xtask..bench..workload..BenchWorkload$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h4b2f031467020064E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.j, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fl, i64 noundef %.sroa.14.0.copyload.i.i.i.i), !noalias !1432
  %i.fm = icmp eq i64 %.sroa.51.0.copyload.i.i.i.i, 0
  br i1 %i.fm, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he651706562d3213dE.exit.i.i.i.i.i", label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fl, i64 noundef %.sroa.51.0.copyload.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !1433
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he651706562d3213dE.exit.i.i.i.i.i"

bb.bk:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17hc0b5dff64e90789aE.exit.i.i.i.i.i"
  %i.fn = inttoptr i64 %.sroa.51.0.copyload.i.i.i.i to ptr
  call fastcc void @"_ZN194_$LT$xtask..bench..workload.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$xtask..bench..workload..BenchWorkload$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17h4b2f031467020064E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.j, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fn, i64 noundef %.sroa.10.0.copyload.i.i.i.i), !alias.scope !1434, !noalias !1435
  br label %bb.bo

bb.bl:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17hc0b5dff64e90789aE.exit.i.i.i.i.i"
  %i.fo = inttoptr i64 %.sroa.10.0.copyload.i.i.i.i to ptr ; 2 uses
  call fastcc void @"_ZN194_$LT$xtask..bench..workload.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$xtask..bench..workload..BenchWorkload$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$11visit_bytes17ha7d0de8a52fee396E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.j, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fo, i64 noundef %.sroa.14.0.copyload.i.i.i.i), !noalias !1436
  %i.fp = icmp eq i64 %.sroa.51.0.copyload.i.i.i.i, 0
  br i1 %i.fp, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he651706562d3213dE.exit.i.i.i.i.i", label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.fo, i64 noundef %.sroa.51.0.copyload.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !1437
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he651706562d3213dE.exit.i.i.i.i.i"

bb.bn:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17hc0b5dff64e90789aE.exit.i.i.i.i.i"
  %i.fq = inttoptr i64 %.sroa.51.0.copyload.i.i.i.i to ptr
  call fastcc void @"_ZN194_$LT$xtask..bench..workload.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$xtask..bench..workload..BenchWorkload$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$11visit_bytes17ha7d0de8a52fee396E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.j, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.fq, i64 noundef %.sroa.10.0.copyload.i.i.i.i), !alias.scope !1438, !noalias !1435
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bk, %bb.bh, %bb.bg
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h3c0821b0d488d284E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.k)
          to label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he651706562d3213dE.exit.i.i.i.i.i" unwind label %.loopexit.i.i, !noalias !1425

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he651706562d3213dE.exit.i.i.i.i.i": ; preds = %bb.bo, %bb.bm, %bb.bl, %bb.bj, %bb.bi, %.noexc.i.i36
  %i.fr = load i8, ptr %i.j, align 8, !range !150, !noalias !1425, !noundef !136
  %i.fs = trunc nuw i8 %i.fr to i1
  br i1 %i.fs, label %bb.bp, label %bb.bq

.body.i.i:                                        ; preds = %bb.de, %bb.dd, %.loopexit.split-lp.i.i, %.loopexit.i.i
  %.sroa.14424.0922.i.i = phi ptr [ %.sroa.14424.0924.i.i, %.loopexit.split-lp.i.i ], [ %.sroa.14424.0.lcssa.i.i, %bb.de ], [ %.sroa.14424.0.lcssa.i.i, %bb.dd ], [ %.sroa.14424.01066.i.i, %.loopexit.i.i ] ; 2 uses
  %.sroa.0419.0886.i.i = phi i64 [ %.sroa.0419.0888.i.i, %.loopexit.split-lp.i.i ], [ %.sroa.0419.0.lcssa.i.i, %bb.de ], [ %.sroa.0419.0.lcssa.i.i, %bb.dd ], [ %.sroa.0419.01067.lcssa1476.i.i, %.loopexit.i.i ] ; 2 uses
  %.sroa.14.0826.i.i = phi ptr [ %.sroa.14.0828.i.i, %.loopexit.split-lp.i.i ], [ %.sroa.14.0.lcssa.i.i, %bb.de ], [ %.sroa.14.0.lcssa.i.i, %bb.dd ], [ %.sroa.14.01069.i.i, %.loopexit.i.i ] ; 2 uses
  %.sroa.0414.0789.i.i = phi i64 [ %.sroa.0414.0791.i.i, %.loopexit.split-lp.i.i ], [ %.sroa.0414.0.lcssa.i.i, %bb.de ], [ 0, %bb.dd ], [ %.sroa.0414.01070.lcssa1557.i.i, %.loopexit.i.i ] ; 2 uses
  %i.ft = phi i64 [ %i.fv, %.loopexit.split-lp.i.i ], [ %.lcssa6761992.i.i, %bb.de ], [ %.lcssa6761992.i.i, %bb.dd ], [ %.lcssa1639.i.i, %.loopexit.i.i ]
  %i.fu = phi i64 [ %i.fw, %.loopexit.split-lp.i.i ], [ %.lcssa649.i.i, %bb.de ], [ %.lcssa649.i.i, %bb.dd ], [ %.lcssa1667.i.i, %.loopexit.i.i ] ; 2 uses
  %.sroa.0204.1.i.i = phi i8 [ 1, %.loopexit.split-lp.i.i ], [ %.sroa.0204.5.i.i, %bb.de ], [ %.sroa.0204.5.i.i, %bb.dd ], [ 1, %.loopexit.i.i ] ; 2 uses
  %.sroa.0206.1.i.i = phi i8 [ 1, %.loopexit.split-lp.i.i ], [ %.sroa.0206.5.i.i, %bb.de ], [ %.sroa.0206.5.i.i, %bb.dd ], [ 1, %.loopexit.i.i ] ; 2 uses
  %.sroa.0208.1.i.i = phi i8 [ 1, %.loopexit.split-lp.i.i ], [ %.sroa.0208.5.i.i, %bb.de ], [ %.sroa.0208.5.i.i, %bb.dd ], [ 1, %.loopexit.i.i ] ; 2 uses
  %.sroa.0210.1.i.i = phi i8 [ 1, %.loopexit.split-lp.i.i ], [ %.sroa.0210.5.i.i, %bb.de ], [ %.sroa.0210.5.i.i, %bb.dd ], [ 1, %.loopexit.i.i ] ; 2 uses
  %.sroa.0212.1.i.i = phi i8 [ 1, %.loopexit.split-lp.i.i ], [ 0, %bb.de ], [ 0, %bb.dd ], [ 1, %.loopexit.i.i ] ; 2 uses
  %.pn264.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp.i.i, %.loopexit.split-lp.i.i ], [ %.pn256.i.i, %bb.de ], [ %.pn256.i.i, %bb.dd ], [ %lpad.loopexit.i.i, %.loopexit.i.i ] ; 2 uses
  %.not266.i.i = icmp eq i64 %i.ft, -9223372036854775808
  br i1 %.not266.i.i, label %.body361.i.i, label %.thread.i.i

.loopexit.i.i:                                    ; preds = %_ZN10serde_core2de9MapAccess10next_value17h975426f65c3e33bbE.exit.i337.i.i, %_ZN10serde_core2de9MapAccess10next_value17h975426f65c3e33bbE.exit.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i320.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6ab002b61cae4ecaE.exit.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbaa51ab9d67a5e84E.exit.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17heeaaeee1592a39d6E.exit.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h518d272d6b4d7912E.exit.i.i.i, %bb.bo, %.noexc9.i.i.i.i.i
  %.lcssa1667.i.i = phi i64 [ %i.ez, %.noexc9.i.i.i.i.i ], [ %i.ez, %bb.bo ], [ %i.ez, %_ZN10serde_core2de9MapAccess10next_value17h518d272d6b4d7912E.exit.i.i.i ], [ %i.ez, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i ], [ %i.ez, %_ZN10serde_core2de9MapAccess10next_value17heeaaeee1592a39d6E.exit.i.i.i ], [ %i.ez, %_ZN10serde_core2de9MapAccess10next_value17hbaa51ab9d67a5e84E.exit.i.i.i ], [ 0, %_ZN10serde_core2de9MapAccess10next_value17h6ab002b61cae4ecaE.exit.i.i.i ], [ %i.ez, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i320.i.i ], [ %i.ez, %_ZN10serde_core2de9MapAccess10next_value17h975426f65c3e33bbE.exit.i.i.i ], [ %i.ez, %_ZN10serde_core2de9MapAccess10next_value17h975426f65c3e33bbE.exit.i337.i.i ]
  %.lcssa1639.i.i = phi i64 [ %i.fa, %.noexc9.i.i.i.i.i ], [ %i.fa, %bb.bo ], [ %i.fa, %_ZN10serde_core2de9MapAccess10next_value17h518d272d6b4d7912E.exit.i.i.i ], [ %i.fa, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i ], [ %i.fa, %_ZN10serde_core2de9MapAccess10next_value17heeaaeee1592a39d6E.exit.i.i.i ], [ %i.fa, %_ZN10serde_core2de9MapAccess10next_value17hbaa51ab9d67a5e84E.exit.i.i.i ], [ %i.fa, %_ZN10serde_core2de9MapAccess10next_value17h6ab002b61cae4ecaE.exit.i.i.i ], [ %i.fa, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i320.i.i ], [ %i.fa, %_ZN10serde_core2de9MapAccess10next_value17h975426f65c3e33bbE.exit.i.i.i ], [ -9223372036854775808, %_ZN10serde_core2de9MapAccess10next_value17h975426f65c3e33bbE.exit.i337.i.i ]
  %.sroa.0414.01070.lcssa1557.i.i = phi i64 [ %.sroa.0414.01070.i.i, %.noexc9.i.i.i.i.i ], [ %.sroa.0414.01070.i.i, %bb.bo ], [ %.sroa.0414.01070.i.i, %_ZN10serde_core2de9MapAccess10next_value17h518d272d6b4d7912E.exit.i.i.i ], [ -9223372036854775808, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i ], [ %.sroa.0414.01070.i.i, %_ZN10serde_core2de9MapAccess10next_value17heeaaeee1592a39d6E.exit.i.i.i ], [ %.sroa.0414.01070.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbaa51ab9d67a5e84E.exit.i.i.i ], [ %.sroa.0414.01070.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6ab002b61cae4ecaE.exit.i.i.i ], [ %.sroa.0414.01070.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i320.i.i ], [ %.sroa.0414.01070.i.i, %_ZN10serde_core2de9MapAccess10next_value17h975426f65c3e33bbE.exit.i.i.i ], [ %.sroa.0414.01070.i.i, %_ZN10serde_core2de9MapAccess10next_value17h975426f65c3e33bbE.exit.i337.i.i ]
  %.sroa.0419.01067.lcssa1476.i.i = phi i64 [ %.sroa.0419.01067.i.i, %.noexc9.i.i.i.i.i ], [ %.sroa.0419.01067.i.i, %bb.bo ], [ %.sroa.0419.01067.i.i, %_ZN10serde_core2de9MapAccess10next_value17h518d272d6b4d7912E.exit.i.i.i ], [ %.sroa.0419.01067.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i ], [ %.sroa.0419.01067.i.i, %_ZN10serde_core2de9MapAccess10next_value17heeaaeee1592a39d6E.exit.i.i.i ], [ %.sroa.0419.01067.i.i, %_ZN10serde_core2de9MapAccess10next_value17hbaa51ab9d67a5e84E.exit.i.i.i ], [ %.sroa.0419.01067.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6ab002b61cae4ecaE.exit.i.i.i ], [ -9223372036854775808, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i320.i.i ], [ %.sroa.0419.01067.i.i, %_ZN10serde_core2de9MapAccess10next_value17h975426f65c3e33bbE.exit.i.i.i ], [ %.sroa.0419.01067.i.i, %_ZN10serde_core2de9MapAccess10next_value17h975426f65c3e33bbE.exit.i337.i.i ]
  %.lcssa1367.i.i = phi i64 [ %i.fd, %.noexc9.i.i.i.i.i ], [ %i.fd, %bb.bo ], [ %i.fd, %_ZN10serde_core2de9MapAccess10next_value17h518d272d6b4d7912E.exit.i.i.i ], [ %i.fd, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i ], [ %i.fd, %_ZN10serde_core2de9MapAccess10next_value17heeaaeee1592a39d6E.exit.i.i.i ], [ %i.fd, %_ZN10serde_core2de9MapAccess10next_value17hbaa51ab9d67a5e84E.exit.i.i.i ], [ %i.fd, %_ZN10serde_core2de9MapAccess10next_value17h6ab002b61cae4ecaE.exit.i.i.i ], [ %i.fd, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i320.i.i ], [ -9223372036854775808, %_ZN10serde_core2de9MapAccess10next_value17h975426f65c3e33bbE.exit.i.i.i ], [ %i.fd, %_ZN10serde_core2de9MapAccess10next_value17h975426f65c3e33bbE.exit.i337.i.i ]
  %.lcssa1311.i.i = phi i64 [ %i.ff, %.noexc9.i.i.i.i.i ], [ %i.ff, %bb.bo ], [ %i.ff, %_ZN10serde_core2de9MapAccess10next_value17h518d272d6b4d7912E.exit.i.i.i ], [ %i.ff, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i ], [ %i.ff, %_ZN10serde_core2de9MapAccess10next_value17heeaaeee1592a39d6E.exit.i.i.i ], [ -9223372036854775808, %_ZN10serde_core2de9MapAccess10next_value17hbaa51ab9d67a5e84E.exit.i.i.i ], [ %i.ff, %_ZN10serde_core2de9MapAccess10next_value17h6ab002b61cae4ecaE.exit.i.i.i ], [ %i.ff, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i320.i.i ], [ %i.ff, %_ZN10serde_core2de9MapAccess10next_value17h975426f65c3e33bbE.exit.i.i.i ], [ %i.ff, %_ZN10serde_core2de9MapAccess10next_value17h975426f65c3e33bbE.exit.i337.i.i ]
  %lpad.loopexit.i.i = landingpad { ptr, i32 }
          cleanup
  store ptr %i.fg, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !1422
  store i64 %i.fh, ptr %i.eg, align 8, !noalias !1422
  store ptr %i.ey, ptr %.sroa.6132.0..sroa_idx133.i.i, align 8, !noalias !1423
  store i64 %.sroa.5230.0.copyload1135.i.i, ptr %.sroa.7135.0..sroa_idx136.i.i, align 8, !noalias !1423
  store ptr %i.ex, ptr %.sroa.6113.0..sroa_idx114.i.i, align 8, !noalias !1423
  store i64 %.sroa.5227.0.copyload1191.i.i, ptr %.sroa.7116.0..sroa_idx117.i.i, align 8, !noalias !1423
  store ptr %.sroa.0220.0.copyload1219.i.i, ptr %.sroa.672.0..sroa_idx73.i.i, align 8, !noalias !1423
  store ptr %i.ew, ptr %.sroa.664.0..sroa_idx65.i.i, align 8, !noalias !1423
  store i64 %.sroa.5219.0.copyload1275.i.i, ptr %.sroa.767.0..sroa_idx68.i.i, align 8, !noalias !1423
  store i64 %i.fc, ptr %i.v, align 8, !noalias !1423
  store i64 %.lcssa1367.i.i, ptr %i.w, align 8, !noalias !1423
  store i64 %i.fe, ptr %i.x, align 8, !noalias !1423
  store i64 %.lcssa1311.i.i, ptr %i.y, align 8, !noalias !1423
  br label %.body.i.i

.loopexit.split-lp.i.i:                           ; preds = %.invoke550, %.invoke, %bb.da, %bb.cy, %bb.cw, %bb.cq, %bb.cl, %bb.cj, %bb.ca
  %.sroa.14424.0924.i.i = phi ptr [ %.sroa.14424.01066.i.i, %bb.cy ], [ %.sroa.14424.0.lcssa1978.i.i, %bb.da ], [ %.sroa.14424.01066.i.i, %bb.cl ], [ %.sroa.14424.01066.i.i, %bb.cj ], [ %.sroa.14424.01066.i.i, %bb.cq ], [ %.sroa.14424.01066.i.i, %.invoke550 ], [ %.sroa.14424.01066.i.i, %bb.cw ], [ %.sroa.14424.01066.i.i, %.invoke ], [ %.sroa.14424.01066.i.i, %bb.ca ]
  %.sroa.0419.0888.i.i = phi i64 [ %.sroa.0419.01067.i.i, %bb.cy ], [ %.sroa.0419.0.lcssa1981.i.i, %bb.da ], [ %.sroa.0419.01067.i.i, %bb.cl ], [ %.sroa.0419.01067.i.i, %bb.cj ], [ -9223372036854775808, %bb.cq ], [ %.sroa.0419.01067.i.i, %.invoke550 ], [ %.sroa.0419.01067.i.i, %bb.cw ], [ %.sroa.0419.01067.i.i, %.invoke ], [ %.sroa.0419.01067.i.i, %bb.ca ]
  %.sroa.14.0828.i.i = phi ptr [ %.sroa.14.01069.i.i, %bb.cy ], [ %.sroa.14.0.lcssa1984.i.i, %bb.da ], [ %.sroa.14.01069.i.i, %bb.cl ], [ %.sroa.14.01069.i.i, %bb.cj ], [ %.sroa.14.01069.i.i, %bb.cq ], [ %.sroa.14.01069.i.i, %.invoke550 ], [ %.sroa.14.01069.i.i, %bb.cw ], [ %.sroa.14.01069.i.i, %.invoke ], [ %.sroa.14.01069.i.i, %bb.ca ]
  %.sroa.0414.0791.i.i = phi i64 [ %.sroa.0414.01070.i.i, %bb.cy ], [ -9223372036854775808, %bb.da ], [ %.sroa.0414.01070.i.i, %bb.cl ], [ %.sroa.0414.01070.i.i, %bb.cj ], [ %.sroa.0414.01070.i.i, %bb.cq ], [ %.sroa.0414.01070.i.i, %.invoke550 ], [ %.sroa.0414.01070.i.i, %bb.cw ], [ %.sroa.0414.01070.i.i, %.invoke ], [ -9223372036854775808, %bb.ca ]
  %i.fv = phi i64 [ -9223372036854775808, %bb.cy ], [ %.lcssa6761991.i.i, %bb.da ], [ %i.fa, %bb.cl ], [ %i.fa, %bb.cj ], [ %i.fa, %bb.cq ], [ %i.fa, %.invoke550 ], [ %i.fa, %bb.cw ], [ %i.fa, %.invoke ], [ %i.fa, %bb.ca ]
  %i.fw = phi i64 [ %i.ez, %bb.cy ], [ %.lcssa6491996.i.i, %bb.da ], [ 0, %bb.cl ], [ 1, %bb.cj ], [ %i.ez, %bb.cq ], [ %i.ez, %.invoke550 ], [ %i.ez, %bb.cw ], [ %i.ez, %.invoke ], [ %i.ez, %bb.ca ]
  %lpad.loopexit.split-lp.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.bp:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he651706562d3213dE.exit.i.i.i.i.i"
  store ptr %i.fg, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !1422
  store i64 %i.fh, ptr %i.eg, align 8, !noalias !1422
  store ptr %i.ey, ptr %.sroa.6132.0..sroa_idx133.i.i, align 8, !noalias !1423
  store i64 %.sroa.5230.0.copyload1135.i.i, ptr %.sroa.7135.0..sroa_idx136.i.i, align 8, !noalias !1423
  store ptr %i.ex, ptr %.sroa.6113.0..sroa_idx114.i.i, align 8, !noalias !1423
  store i64 %.sroa.5227.0.copyload1191.i.i, ptr %.sroa.7116.0..sroa_idx117.i.i, align 8, !noalias !1423
  store ptr %.sroa.0220.0.copyload1219.i.i, ptr %.sroa.672.0..sroa_idx73.i.i, align 8, !noalias !1423
  store ptr %i.ew, ptr %.sroa.664.0..sroa_idx65.i.i, align 8, !noalias !1423
  store i64 %.sroa.5219.0.copyload1275.i.i, ptr %.sroa.767.0..sroa_idx68.i.i, align 8, !noalias !1423
  store i64 %i.fc, ptr %i.v, align 8, !noalias !1423
  store i64 %i.fd, ptr %i.w, align 8, !noalias !1423
  store i64 %i.fe, ptr %i.x, align 8, !noalias !1423
  store i64 %i.ff, ptr %i.y, align 8, !noalias !1423
  %i.fx = load ptr, ptr %i.ej, align 8, !noalias !1425, !nonnull !136, !align !143, !noundef !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1425
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1425
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i"

bb.bq:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he651706562d3213dE.exit.i.i.i.i.i"
  %i.fy = load i8, ptr %i.ei, align 1, !range !162, !noalias !1425, !noundef !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !1425
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1425
  switch i8 %i.fy, label %default.unreachable [
    i8 7, label %bb.by
    i8 0, label %bb.br
    i8 1, label %bb.bs
    i8 2, label %bb.bt
    i8 3, label %bb.bu
    i8 4, label %bb.bv
    i8 5, label %bb.bw
    i8 6, label %bb.bx
  ]

.thread501.i.i:                                   ; preds = %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i"
  %.lcssa591 = phi ptr [ %i.ee, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %i.fg, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ]
  %i.fz = phi i64 [ %i.eu, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %i.ev, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ]
  %.lcssa2643.sink.i.i = phi ptr [ %i.gi, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %i.ey, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ]
  %.sroa.5230.0.copyload1134.lcssa.sink.i.i = phi i64 [ %.sroa.5230.0.copyload1134.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %.sroa.5230.0.copyload1135.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ]
  %.lcssa2644.sink.i.i = phi ptr [ %i.gh, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %i.ex, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ]
  %.sroa.5227.0.copyload1190.lcssa.sink.i.i = phi i64 [ %.sroa.5227.0.copyload1190.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %.sroa.5227.0.copyload1191.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ]
  %.sroa.0220.0.copyload1218.lcssa.sink.i.i = phi ptr [ %.sroa.0220.0.copyload1218.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %.sroa.0220.0.copyload1219.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ]
  %.lcssa2645.sink.i.i = phi ptr [ %i.gg, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %i.ew, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ]
  %.sroa.5219.0.copyload1274.lcssa.sink.i.i = phi i64 [ %.sroa.5219.0.copyload1274.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %.sroa.5219.0.copyload1275.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ]
  %i.ga = phi i64 [ %i.gj, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %i.ff, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ] ; 2 uses
  %.lcssa1010.i.i = phi i64 [ %i.gk, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %i.fe, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ]
  %i.gb = phi i64 [ %i.gl, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %i.fd, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ] ; 2 uses
  %.lcssa954.i.i = phi i64 [ %i.gm, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %i.fc, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ]
  %.sroa.19425.0.lcssa.i.i = phi i64 [ %.sroa.19425.1.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %.sroa.19425.01065.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ]
  %.sroa.14424.0.lcssa.i.i = phi ptr [ %.sroa.14424.1.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %.sroa.14424.01066.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ] ; 6 uses
  %.sroa.0419.0.lcssa.i.i = phi i64 [ %.sroa.0419.1.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %.sroa.0419.01067.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ] ; 7 uses
  %.sroa.19.0.lcssa.i.i = phi i64 [ %.sroa.19.1.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %.sroa.19.01068.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ]
  %.sroa.14.0.lcssa.i.i = phi ptr [ %.sroa.14.1.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %.sroa.14.01069.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ] ; 10 uses
  %.sroa.0414.0.lcssa.i.i = phi i64 [ %.sroa.0414.1.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %.sroa.0414.01070.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ] ; 8 uses
  %.sroa.9124.0433.lcssa.i.i = phi i64 [ %.sroa.9124.0432.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %.sroa.9124.04331071.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ] ; 4 uses
  %.sroa.7121.0427.lcssa.i.i = phi ptr [ %.sroa.7121.0426.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %.sroa.7121.04271072.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ] ; 4 uses
  %.lcssa676.i.i = phi i64 [ %i.gn, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %i.fa, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ] ; 7 uses
  %.lcssa649.i.i = phi i64 [ %i.go, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %i.ez, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ] ; 6 uses
  %.sroa.7.0.lcssa.i.i = phi i16 [ %.sroa.7.1.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %.sroa.7.01073.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ]
  %.sroa.0.0.lcssa.i.i = phi i16 [ %.sroa.0.1.i.i, %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i" ], [ %.sroa.0.01074.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i" ]
  store ptr %.lcssa591, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !1422
  store i64 %i.fz, ptr %i.eg, align 8, !noalias !1422
  store ptr %.lcssa2643.sink.i.i, ptr %.sroa.6132.0..sroa_idx133.i.i, align 8, !noalias !1423
  store i64 %.sroa.5230.0.copyload1134.lcssa.sink.i.i, ptr %.sroa.7135.0..sroa_idx136.i.i, align 8, !noalias !1423
  store ptr %.lcssa2644.sink.i.i, ptr %.sroa.6113.0..sroa_idx114.i.i, align 8, !noalias !1423
  store i64 %.sroa.5227.0.copyload1190.lcssa.sink.i.i, ptr %.sroa.7116.0..sroa_idx117.i.i, align 8, !noalias !1423
  store ptr %.sroa.0220.0.copyload1218.lcssa.sink.i.i, ptr %.sroa.672.0..sroa_idx73.i.i, align 8, !noalias !1423
  store ptr %.lcssa2645.sink.i.i, ptr %.sroa.664.0..sroa_idx65.i.i, align 8, !noalias !1423
  store i64 %.sroa.5219.0.copyload1274.lcssa.sink.i.i, ptr %.sroa.767.0..sroa_idx68.i.i, align 8, !noalias !1423
  store i64 %.lcssa954.i.i, ptr %i.v, align 8, !noalias !1423
  store i64 %i.gb, ptr %i.w, align 8, !noalias !1423
  store i64 %.lcssa1010.i.i, ptr %i.x, align 8, !noalias !1423
  store i64 %i.ga, ptr %i.y, align 8, !noalias !1423
  %.not246.i.i = icmp eq i64 %.sroa.0414.0.lcssa.i.i, -9223372036854775808
  br i1 %.not246.i.i, label %bb.da, label %bb.db

default.unreachable:                              ; preds = %bb.bq
  unreachable

bb.br:                                            ; preds = %bb.bq
  %.not263.i.i = icmp eq i64 %.sroa.0414.01070.i.i, -9223372036854775808
  br i1 %.not263.i.i, label %bb.bz, label %.invoke550, !prof !141

bb.bs:                                            ; preds = %bb.bq
  %i.gc = icmp eq i16 %.sroa.0.01074.i.i, 1
  br i1 %i.gc, label %.invoke550, label %bb.cd, !prof !138

bb.bt:                                            ; preds = %bb.bq
  %.not262.i.i = icmp eq i64 %i.ff, -9223372036854775808
  br i1 %.not262.i.i, label %bb.cg, label %.invoke550, !prof !141

bb.bu:                                            ; preds = %bb.bq
  %.not261.i.i = icmp eq i64 %i.ez, 0
  br i1 %.not261.i.i, label %bb.ck, label %bb.cj, !prof !141

bb.bv:                                            ; preds = %bb.bq
  %.not260.i.i = icmp eq i64 %.sroa.0419.01067.i.i, -9223372036854775808
  br i1 %.not260.i.i, label %bb.cp, label %.invoke550, !prof !141

bb.bw:                                            ; preds = %bb.bq
  %.not259.i.i = icmp eq i64 %i.fd, -9223372036854775808
  br i1 %.not259.i.i, label %bb.ct, label %.invoke550, !prof !141

bb.bx:                                            ; preds = %bb.bq
  %.not258.i.i = icmp eq i64 %i.fa, -9223372036854775808
  br i1 %.not258.i.i, label %bb.cx, label %bb.cw, !prof !141

bb.by:                                            ; preds = %bb.bq
  %.sroa.0.0.copyload.i.i.i.i.i = load i8, ptr %i.z, align 8, !noalias !1422 ; 2 uses
  store i8 22, ptr %i.z, align 8, !noalias !1422
  %.not.i.i.i289.i.i = icmp eq i8 %.sroa.0.0.copyload.i.i.i.i.i, 22
  br i1 %.not.i.i.i289.i.i, label %.invoke, label %_ZN10serde_core2de9MapAccess10next_value17h518d272d6b4d7912E.exit.i.i.i, !prof !138

_ZN10serde_core2de9MapAccess10next_value17h518d272d6b4d7912E.exit.i.i.i: ; preds = %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !1439
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.2.0..sroa_idx.i.i.i.i.i13, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.3.0..sroa_idx.i.i.i338.i.i, i64 31, i1 false), !noalias !1422
  store i8 %.sroa.0.0.copyload.i.i.i.i.i, ptr %i.i, align 8, !noalias !1439
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h3c0821b0d488d284E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.i)
          to label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h98912d0cdae8a3deE.exit.i.i" unwind label %.loopexit.i.i, !noalias !1439

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h98912d0cdae8a3deE.exit.i.i": ; preds = %_ZN10serde_core2de9MapAccess10next_value17h518d272d6b4d7912E.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1439
  br label %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i"

bb.bz:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1423
  %.sroa.0.0.copyload.i.i.i292.i.i = load i8, ptr %i.z, align 8, !noalias !1422 ; 2 uses
  store i8 22, ptr %i.z, align 8, !noalias !1422
  %.not.i.i.i293.i.i = icmp eq i8 %.sroa.0.0.copyload.i.i.i292.i.i, 22
  br i1 %.not.i.i.i293.i.i, label %bb.ca, label %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i, !prof !138

bb.ca:                                            ; preds = %bb.bz
  store ptr %i.fg, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !1422
  store i64 %i.fh, ptr %i.eg, align 8, !noalias !1422
  store ptr %i.ey, ptr %.sroa.6132.0..sroa_idx133.i.i, align 8, !noalias !1423
  store i64 %.sroa.5230.0.copyload1135.i.i, ptr %.sroa.7135.0..sroa_idx136.i.i, align 8, !noalias !1423
  store ptr %i.ex, ptr %.sroa.6113.0..sroa_idx114.i.i, align 8, !noalias !1423
  store i64 %.sroa.5227.0.copyload1191.i.i, ptr %.sroa.7116.0..sroa_idx117.i.i, align 8, !noalias !1423
  store ptr %.sroa.0220.0.copyload1219.i.i, ptr %.sroa.672.0..sroa_idx73.i.i, align 8, !noalias !1423
  store ptr %i.ew, ptr %.sroa.664.0..sroa_idx65.i.i, align 8, !noalias !1423
  store i64 %.sroa.5219.0.copyload1275.i.i, ptr %.sroa.767.0..sroa_idx68.i.i, align 8, !noalias !1423
  store i64 %i.fc, ptr %i.v, align 8, !noalias !1423
  store i64 %i.fd, ptr %i.w, align 8, !noalias !1423
  store i64 %i.fe, ptr %i.x, align 8, !noalias !1423
  store i64 %i.ff, ptr %i.y, align 8, !noalias !1423
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @9, i64 noundef 44, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1845) #54
          to label %.noexc296.i.i unwind label %.loopexit.split-lp.i.i, !noalias !1440

.noexc296.i.i:                                    ; preds = %bb.ca
  unreachable

_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i: ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !1440
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.2.0..sroa_idx.i.i.i295.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.3.0..sroa_idx.i.i.i338.i.i, i64 31, i1 false), !noalias !1422
  store i8 %.sroa.0.0.copyload.i.i.i292.i.i, ptr %i.h, align 8, !noalias !1440
end_hunk_0
begin_hunk_1_@"_ZN106_$LT$serde..private..de..content..ContentDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$18deserialize_struct17ha0ba6392c640d6afE":bb.a
          to label %bb.cr unwind label %.loopexit.i.i, !noalias !1449

bb.cr:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i320.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1448
  %i.hb = load i64, ptr %i.q, align 8, !range !159, !noalias !1423, !noundef !136 ; 2 uses
  %i.hc = icmp eq i64 %i.hb, -9223372036854775808
  %i.hd = load ptr, ptr %i.em, align 8, !noalias !1423 ; 2 uses
  %.sroa.5224.0.copyload.i.i = load i64, ptr %.sroa.5224.0..sroa_idx.i.i, align 8, !noalias !1423
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !1423
  br i1 %i.hc, label %bb.cs, label %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i"

bb.cs:                                            ; preds = %bb.cr
  store ptr %i.fg, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !1422
  store i64 %i.fh, ptr %i.eg, align 8, !noalias !1422
  store ptr %i.ey, ptr %.sroa.6132.0..sroa_idx133.i.i, align 8, !noalias !1423
  store i64 %.sroa.5230.0.copyload1135.i.i, ptr %.sroa.7135.0..sroa_idx136.i.i, align 8, !noalias !1423
  store ptr %i.ex, ptr %.sroa.6113.0..sroa_idx114.i.i, align 8, !noalias !1423
  store i64 %.sroa.5227.0.copyload1191.i.i, ptr %.sroa.7116.0..sroa_idx117.i.i, align 8, !noalias !1423
  store ptr %.sroa.0220.0.copyload1219.i.i, ptr %.sroa.672.0..sroa_idx73.i.i, align 8, !noalias !1423
  store ptr %i.ew, ptr %.sroa.664.0..sroa_idx65.i.i, align 8, !noalias !1423
  store i64 %.sroa.5219.0.copyload1275.i.i, ptr %.sroa.767.0..sroa_idx68.i.i, align 8, !noalias !1423
  store i64 %i.fc, ptr %i.v, align 8, !noalias !1423
  store i64 %i.fd, ptr %i.w, align 8, !noalias !1423
  store i64 %i.fe, ptr %i.x, align 8, !noalias !1423
  store i64 %i.ff, ptr %i.y, align 8, !noalias !1423
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i"

.invoke550:                                       ; preds = %bb.bw, %bb.bv, %bb.bt, %bb.bs, %bb.br
  %i.he = phi ptr [ @255, %bb.bv ], [ @376, %bb.bt ], [ @375, %bb.bs ], [ @250, %bb.br ], [ @377, %bb.bw ]
  %i.hf = phi i64 [ 6, %bb.bv ], [ 14, %bb.bt ], [ 9, %bb.bs ], [ 4, %bb.br ], [ 11, %bb.bw ]
  store ptr %i.fg, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !1422
  store i64 %i.fh, ptr %i.eg, align 8, !noalias !1422
  store ptr %i.ey, ptr %.sroa.6132.0..sroa_idx133.i.i, align 8, !noalias !1423
  store i64 %.sroa.5230.0.copyload1135.i.i, ptr %.sroa.7135.0..sroa_idx136.i.i, align 8, !noalias !1423
  store ptr %i.ex, ptr %.sroa.6113.0..sroa_idx114.i.i, align 8, !noalias !1423
  store i64 %.sroa.5227.0.copyload1191.i.i, ptr %.sroa.7116.0..sroa_idx117.i.i, align 8, !noalias !1423
  store ptr %.sroa.0220.0.copyload1219.i.i, ptr %.sroa.672.0..sroa_idx73.i.i, align 8, !noalias !1423
  store ptr %i.ew, ptr %.sroa.664.0..sroa_idx65.i.i, align 8, !noalias !1423
  store i64 %.sroa.5219.0.copyload1275.i.i, ptr %.sroa.767.0..sroa_idx68.i.i, align 8, !noalias !1423
  store i64 %i.fc, ptr %i.v, align 8, !noalias !1423
  store i64 %i.fd, ptr %i.w, align 8, !noalias !1423
  store i64 %i.fe, ptr %i.x, align 8, !noalias !1423
  store i64 %i.ff, ptr %i.y, align 8, !noalias !1423
  %i.hg = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17hfc2127029c9c4083E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.he, i64 noundef %i.hf)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" unwind label %.loopexit.split-lp.i.i, !noalias !1423

bb.ct:                                            ; preds = %bb.bw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !1423
  %.sroa.0.0.copyload.i.i.i328.i.i = load i8, ptr %i.z, align 8, !noalias !1422 ; 2 uses
  store i8 22, ptr %i.z, align 8, !noalias !1422
  %.not.i.i.i329.i.i = icmp eq i8 %.sroa.0.0.copyload.i.i.i328.i.i, 22
  br i1 %.not.i.i.i329.i.i, label %.invoke, label %_ZN10serde_core2de9MapAccess10next_value17h975426f65c3e33bbE.exit.i.i.i, !prof !138

.invoke:                                          ; preds = %bb.ct, %bb.cg, %bb.cd, %bb.by
  %.sink551 = phi i64 [ %i.fd, %bb.cg ], [ %i.fd, %bb.by ], [ %i.fd, %bb.cd ], [ -9223372036854775808, %bb.ct ]
  %.sink = phi i64 [ -9223372036854775808, %bb.cg ], [ %i.ff, %bb.by ], [ %i.ff, %bb.cd ], [ %i.ff, %bb.ct ]
  store ptr %i.fg, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !1422
  store i64 %i.fh, ptr %i.eg, align 8, !noalias !1422
  store ptr %i.ey, ptr %.sroa.6132.0..sroa_idx133.i.i, align 8, !noalias !1423
  store i64 %.sroa.5230.0.copyload1135.i.i, ptr %.sroa.7135.0..sroa_idx136.i.i, align 8, !noalias !1423
  store ptr %i.ex, ptr %.sroa.6113.0..sroa_idx114.i.i, align 8, !noalias !1423
  store i64 %.sroa.5227.0.copyload1191.i.i, ptr %.sroa.7116.0..sroa_idx117.i.i, align 8, !noalias !1423
  store ptr %.sroa.0220.0.copyload1219.i.i, ptr %.sroa.672.0..sroa_idx73.i.i, align 8, !noalias !1423
  store ptr %i.ew, ptr %.sroa.664.0..sroa_idx65.i.i, align 8, !noalias !1423
  store i64 %.sroa.5219.0.copyload1275.i.i, ptr %.sroa.767.0..sroa_idx68.i.i, align 8, !noalias !1423
  store i64 %i.fc, ptr %i.v, align 8, !noalias !1423
  store i64 %.sink551, ptr %i.w, align 8, !noalias !1423
  store i64 %i.fe, ptr %i.x, align 8, !noalias !1423
  store i64 %.sink, ptr %i.y, align 8, !noalias !1423
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @9, i64 noundef 44, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1845) #54
          to label %.cont unwind label %.loopexit.split-lp.i.i, !noalias !1450

.cont:                                            ; preds = %.invoke
  unreachable

_ZN10serde_core2de9MapAccess10next_value17h975426f65c3e33bbE.exit.i.i.i: ; preds = %bb.ct
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1450
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.2.0..sroa_idx.i.i.i331.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.3.0..sroa_idx.i.i.i338.i.i, i64 31, i1 false), !noalias !1422
  store i8 %.sroa.0.0.copyload.i.i.i328.i.i, ptr %i.c, align 8, !noalias !1450
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hd8bb755f2e3ed434E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.p, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.c)
          to label %bb.cu unwind label %.loopexit.i.i, !noalias !1451

bb.cu:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17h975426f65c3e33bbE.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1450
  %i.hh = load i64, ptr %i.p, align 8, !range !159, !noalias !1423, !noundef !136 ; 2 uses
  %i.hi = icmp eq i64 %i.hh, -9223372036854775808
  %i.hj = load ptr, ptr %i.el, align 8, !noalias !1423 ; 2 uses
  %.sroa.5227.0.copyload.i.i = load i64, ptr %.sroa.5227.0..sroa_idx.i.i, align 8, !noalias !1423
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !1423
  br i1 %i.hi, label %bb.cv, label %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i"

bb.cv:                                            ; preds = %bb.cu
  store ptr %i.fg, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !1422
  store i64 %i.fh, ptr %i.eg, align 8, !noalias !1422
  store ptr %i.ey, ptr %.sroa.6132.0..sroa_idx133.i.i, align 8, !noalias !1423
  store i64 %.sroa.5230.0.copyload1135.i.i, ptr %.sroa.7135.0..sroa_idx136.i.i, align 8, !noalias !1423
  store ptr %i.ex, ptr %.sroa.6113.0..sroa_idx114.i.i, align 8, !noalias !1423
  store i64 %.sroa.5227.0.copyload1191.i.i, ptr %.sroa.7116.0..sroa_idx117.i.i, align 8, !noalias !1423
  store ptr %.sroa.0220.0.copyload1219.i.i, ptr %.sroa.672.0..sroa_idx73.i.i, align 8, !noalias !1423
  store ptr %i.ew, ptr %.sroa.664.0..sroa_idx65.i.i, align 8, !noalias !1423
  store i64 %.sroa.5219.0.copyload1275.i.i, ptr %.sroa.767.0..sroa_idx68.i.i, align 8, !noalias !1423
  store i64 %i.fc, ptr %i.v, align 8, !noalias !1423
  store i64 -9223372036854775808, ptr %i.w, align 8, !noalias !1423
  store i64 %i.fe, ptr %i.x, align 8, !noalias !1423
  store i64 %i.ff, ptr %i.y, align 8, !noalias !1423
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i"

bb.cw:                                            ; preds = %bb.bx
  store ptr %i.fg, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !1422
  store i64 %i.fh, ptr %i.eg, align 8, !noalias !1422
  store ptr %i.ey, ptr %.sroa.6132.0..sroa_idx133.i.i, align 8, !noalias !1423
  store i64 %.sroa.5230.0.copyload1135.i.i, ptr %.sroa.7135.0..sroa_idx136.i.i, align 8, !noalias !1423
  store ptr %i.ex, ptr %.sroa.6113.0..sroa_idx114.i.i, align 8, !noalias !1423
  store i64 %.sroa.5227.0.copyload1191.i.i, ptr %.sroa.7116.0..sroa_idx117.i.i, align 8, !noalias !1423
  store ptr %.sroa.0220.0.copyload1219.i.i, ptr %.sroa.672.0..sroa_idx73.i.i, align 8, !noalias !1423
  store ptr %i.ew, ptr %.sroa.664.0..sroa_idx65.i.i, align 8, !noalias !1423
  store i64 %.sroa.5219.0.copyload1275.i.i, ptr %.sroa.767.0..sroa_idx68.i.i, align 8, !noalias !1423
  store i64 %i.fc, ptr %i.v, align 8, !noalias !1423
  store i64 %i.fd, ptr %i.w, align 8, !noalias !1423
  store i64 %i.fe, ptr %i.x, align 8, !noalias !1423
  store i64 %i.ff, ptr %i.y, align 8, !noalias !1423
  %i.hk = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17hfc2127029c9c4083E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @366, i64 noundef 8)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread528.i.i" unwind label %.loopexit.split-lp.i.i, !noalias !1423

bb.cx:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1423
  %.sroa.0.0.copyload.i.i.i335.i.i = load i8, ptr %i.z, align 8, !noalias !1422 ; 2 uses
  store i8 22, ptr %i.z, align 8, !noalias !1422
  %.not.i.i.i336.i.i = icmp eq i8 %.sroa.0.0.copyload.i.i.i335.i.i, 22
  br i1 %.not.i.i.i336.i.i, label %bb.cy, label %_ZN10serde_core2de9MapAccess10next_value17h975426f65c3e33bbE.exit.i337.i.i, !prof !138

bb.cy:                                            ; preds = %bb.cx
  store ptr %i.fg, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !1422
  store i64 %i.fh, ptr %i.eg, align 8, !noalias !1422
  store ptr %i.ey, ptr %.sroa.6132.0..sroa_idx133.i.i, align 8, !noalias !1423
  store i64 %.sroa.5230.0.copyload1135.i.i, ptr %.sroa.7135.0..sroa_idx136.i.i, align 8, !noalias !1423
  store ptr %i.ex, ptr %.sroa.6113.0..sroa_idx114.i.i, align 8, !noalias !1423
  store i64 %.sroa.5227.0.copyload1191.i.i, ptr %.sroa.7116.0..sroa_idx117.i.i, align 8, !noalias !1423
  store ptr %.sroa.0220.0.copyload1219.i.i, ptr %.sroa.672.0..sroa_idx73.i.i, align 8, !noalias !1423
  store ptr %i.ew, ptr %.sroa.664.0..sroa_idx65.i.i, align 8, !noalias !1423
  store i64 %.sroa.5219.0.copyload1275.i.i, ptr %.sroa.767.0..sroa_idx68.i.i, align 8, !noalias !1423
  store i64 %i.fc, ptr %i.v, align 8, !noalias !1423
  store i64 %i.fd, ptr %i.w, align 8, !noalias !1423
  store i64 %i.fe, ptr %i.x, align 8, !noalias !1423
  store i64 %i.ff, ptr %i.y, align 8, !noalias !1423
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @9, i64 noundef 44, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1845) #54
          to label %.noexc340.i.i unwind label %.loopexit.split-lp.i.i, !noalias !1452

.noexc340.i.i:                                    ; preds = %bb.cy
  unreachable

_ZN10serde_core2de9MapAccess10next_value17h975426f65c3e33bbE.exit.i337.i.i: ; preds = %bb.cx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1452
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.2.0..sroa_idx.i.i.i339.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.3.0..sroa_idx.i.i.i338.i.i, i64 31, i1 false), !noalias !1422
  store i8 %.sroa.0.0.copyload.i.i.i335.i.i, ptr %i.b, align 8, !noalias !1452
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hd8bb755f2e3ed434E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.b)
          to label %bb.cz unwind label %.loopexit.i.i, !noalias !1453

bb.cz:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17h975426f65c3e33bbE.exit.i337.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1452
  %i.hl = load i64, ptr %i.o, align 8, !range !159, !noalias !1423, !noundef !136 ; 3 uses
  %i.hm = icmp eq i64 %i.hl, -9223372036854775808
  %i.hn = load ptr, ptr %i.ek, align 8, !noalias !1423 ; 3 uses
  %.sroa.5230.0.copyload.i.i = load i64, ptr %.sroa.5230.0..sroa_idx.i.i, align 8, !noalias !1423 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !1423
  br i1 %i.hm, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i", label %"_ZN4core3ptr93drop_in_place$LT$core..option..Option$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$$GT$17hb810867c9f329e2fE.exit.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i": ; preds = %bb.cz
  store ptr %i.fg, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !1422
  store i64 %i.fh, ptr %i.eg, align 8, !noalias !1422
  store ptr %i.ex, ptr %.sroa.6113.0..sroa_idx114.i.i, align 8, !noalias !1423
  store i64 %.sroa.5227.0.copyload1191.i.i, ptr %.sroa.7116.0..sroa_idx117.i.i, align 8, !noalias !1423
  store ptr %.sroa.0220.0.copyload1219.i.i, ptr %.sroa.672.0..sroa_idx73.i.i, align 8, !noalias !1423
  store ptr %i.ew, ptr %.sroa.664.0..sroa_idx65.i.i, align 8, !noalias !1423
  store i64 %.sroa.5219.0.copyload1275.i.i, ptr %.sroa.767.0..sroa_idx68.i.i, align 8, !noalias !1423
  store i64 %i.fd, ptr %i.w, align 8, !noalias !1423
  store i64 %i.fe, ptr %i.x, align 8, !noalias !1423
  store i64 %i.ff, ptr %i.y, align 8, !noalias !1423
  br label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$xtask..common..command..Command$GT$$GT$17h5b8f9efd7e2155e9E.exit.i.i"

bb.da:                                            ; preds = %.thread501.i.i, %.thread501.thread.i.i
  %.lcssa6491996.i.i = phi i64 [ 0, %.thread501.thread.i.i ], [ %.lcssa649.i.i, %.thread501.i.i ] ; 2 uses
  %.lcssa6761991.i.i = phi i64 [ -9223372036854775808, %.thread501.thread.i.i ], [ %.lcssa676.i.i, %.thread501.i.i ] ; 2 uses
  %.sroa.7121.0427.lcssa1990.i.i = phi ptr [ undef, %.thread501.thread.i.i ], [ %.sroa.7121.0427.lcssa.i.i, %.thread501.i.i ]
  %.sroa.9124.0433.lcssa1989.i.i = phi i64 [ undef, %.thread501.thread.i.i ], [ %.sroa.9124.0433.lcssa.i.i, %.thread501.i.i ]
  %.sroa.14.0.lcssa1984.i.i = phi ptr [ undef, %.thread501.thread.i.i ], [ %.sroa.14.0.lcssa.i.i, %.thread501.i.i ] ; 2 uses
  %.sroa.0419.0.lcssa1981.i.i = phi i64 [ -9223372036854775808, %.thread501.thread.i.i ], [ %.sroa.0419.0.lcssa.i.i, %.thread501.i.i ] ; 2 uses
  %.sroa.14424.0.lcssa1978.i.i = phi ptr [ undef, %.thread501.thread.i.i ], [ %.sroa.14424.0.lcssa.i.i, %.thread501.i.i ] ; 2 uses
  %i.ho = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h83a813535fcbd76fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @250, i64 noundef 4)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" unwind label %.loopexit.split-lp.i.i, !noalias !1454

bb.db:                                            ; preds = %.thread501.i.i
  %i.hp = trunc nuw i16 %.sroa.0.0.lcssa.i.i to i1
  br i1 %i.hp, label %bb.dg, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.hq = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h83a813535fcbd76fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @375, i64 noundef 9)
          to label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" unwind label %bb.df, !noalias !1455

bb.dd:                                            ; preds = %bb.dl, %bb.df
  %.lcssa6761992.i.i = phi i64 [ %.lcssa676.i.i, %bb.df ], [ %.lcssa6761993.i.i, %bb.dl ] ; 2 uses
  %.sroa.0204.5.i.i = phi i8 [ 1, %bb.df ], [ %.sroa.0204.9.i.i, %bb.dl ] ; 2 uses
  %.sroa.0206.5.i.i = phi i8 [ 1, %bb.df ], [ %.sroa.0206.9.i.i, %bb.dl ] ; 2 uses
  %.sroa.0208.5.i.i = phi i8 [ 1, %bb.df ], [ %.sroa.0208.9.i.i, %bb.dl ] ; 2 uses
  %.sroa.0210.5.i.i = phi i8 [ 1, %bb.df ], [ 0, %bb.dl ] ; 2 uses
  %.pn256.i.i = phi { ptr, i32 } [ %i.hs, %bb.df ], [ %.pn254.i.i, %bb.dl ] ; 2 uses
  %i.hr = icmp eq i64 %.sroa.0414.0.lcssa.i.i, 0
  br i1 %i.hr, label %.body.i.i, label %bb.de

bb.de:                                            ; preds = %bb.dd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0.lcssa.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14.0.lcssa.i.i, i64 noundef %.sroa.0414.0.lcssa.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !1456
  br label %.body.i.i

bb.df:                                            ; preds = %bb.di, %bb.dc
  %i.hs = landingpad { ptr, i32 }
          cleanup
  br label %bb.dd

bb.dg:                                            ; preds = %bb.db
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1423
  %.not247.i.i = icmp eq i64 %i.ga, -9223372036854775808
  br i1 %.not247.i.i, label %bb.di, label %bb.dj

"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i": ; preds = %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h6e645a02c55bfa37E.exit.i.i", %bb.dc
  %.sroa.24.2.i = phi ptr [ %.sroa.24.5.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h6e645a02c55bfa37E.exit.i.i" ], [ %i.hq, %bb.dc ] ; 2 uses
  %.sroa.0204.7.i.i = phi i8 [ %.sroa.0204.8.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h6e645a02c55bfa37E.exit.i.i" ], [ 1, %bb.dc ] ; 2 uses
  %.sroa.0206.7.i.i = phi i8 [ %.sroa.0206.8.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h6e645a02c55bfa37E.exit.i.i" ], [ 1, %bb.dc ] ; 2 uses
  %.sroa.0208.7.i.i = phi i8 [ %.sroa.0208.8.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h6e645a02c55bfa37E.exit.i.i" ], [ 1, %bb.dc ] ; 2 uses
  %.sroa.0210.7.i.i = phi i8 [ %.sroa.0210.9.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h6e645a02c55bfa37E.exit.i.i" ], [ 1, %bb.dc ] ; 2 uses
  %i.ht = icmp eq i64 %.sroa.0414.0.lcssa.i.i, 0
  br i1 %i.ht, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i", label %bb.dh

bb.dh:                                            ; preds = %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14.0.lcssa.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14.0.lcssa.i.i, i64 noundef %.sroa.0414.0.lcssa.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !1457
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i"

bb.di:                                            ; preds = %bb.dg
  %i.hu = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h83a813535fcbd76fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @376, i64 noundef 14)
          to label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h6e645a02c55bfa37E.exit.i.i" unwind label %bb.df, !noalias !1458

bb.dj:                                            ; preds = %bb.dg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.y, i64 24, i1 false), !noalias !1423
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1423
  %i.hv = trunc nuw i64 %.lcssa649.i.i to i1
  br i1 %i.hv, label %bb.dn, label %bb.dk

"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h6e645a02c55bfa37E.exit.i.i": ; preds = %bb.dq, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i", %bb.di
  %.sroa.24.5.i = phi ptr [ %i.hu, %bb.di ], [ %.sroa.24.4.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i" ], [ %.sroa.24.4.i, %bb.dq ]
  %.sroa.0204.8.i.i = phi i8 [ 1, %bb.di ], [ %.sroa.0204.11.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i" ], [ %.sroa.0204.11.i.i, %bb.dq ]
  %.sroa.0206.8.i.i = phi i8 [ 1, %bb.di ], [ %.sroa.0206.11.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i" ], [ %.sroa.0206.11.i.i, %bb.dq ]
  %.sroa.0208.8.i.i = phi i8 [ 1, %bb.di ], [ %.sroa.0208.12.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i" ], [ %.sroa.0208.12.i.i, %bb.dq ]
  %.sroa.0210.9.i.i = phi i8 [ 1, %bb.di ], [ 0, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i" ], [ 0, %bb.dq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !1423
  br label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i"

bb.dk:                                            ; preds = %bb.dj
  %i.hw = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h83a813535fcbd76fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @365, i64 noundef 6)
          to label %bb.do unwind label %bb.dm, !noalias !1459

bb.dl:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit355.i.i", %bb.dm
  %.lcssa6761993.i.i = phi i64 [ %.lcssa676.i.i, %bb.dm ], [ -9223372036854775808, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit355.i.i" ]
  %.sroa.0204.9.i.i = phi i8 [ %.sroa.0204.10.i.i, %bb.dm ], [ %.sroa.0204.12.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit355.i.i" ]
  %.sroa.0206.9.i.i = phi i8 [ %.sroa.0206.10.i.i, %bb.dm ], [ %.sroa.0206.12.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit355.i.i" ]
  %.sroa.0208.9.i.i = phi i8 [ %.sroa.0208.10.i.i, %bb.dm ], [ 0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit355.i.i" ]
  %.pn254.i.i = phi { ptr, i32 } [ %i.hx, %bb.dm ], [ %.pn.i.i35, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit355.i.i" ]
  call fastcc void @"_ZN4core3ptr65drop_in_place$LT$alloc..vec..Vec$LT$alloc..string..String$GT$$GT$17h62c03ba015ae6815E"(ptr noalias noundef align 8 dereferenceable(24) %i.n) #55, !noalias !1423
  br label %bb.dd

bb.dm:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit358.i.i", %bb.dk
  %.sroa.0204.10.i.i = phi i8 [ %.sroa.0204.12.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit358.i.i" ], [ 1, %bb.dk ]
  %.sroa.0206.10.i.i = phi i8 [ %.sroa.0206.12.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit358.i.i" ], [ 1, %bb.dk ]
  %.sroa.0208.10.i.i = phi i8 [ 0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit358.i.i" ], [ 1, %bb.dk ]
  %i.hx = landingpad { ptr, i32 }
          cleanup
  br label %bb.dl

bb.dn:                                            ; preds = %bb.dj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.672.0..sroa_idx73.i.i, i64 24, i1 false), !noalias !1423
  %.not248.i.i = icmp eq i64 %.sroa.0419.0.lcssa.i.i, -9223372036854775808
  br i1 %.not248.i.i, label %bb.dr, label %bb.ds

bb.do:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit358.i.i", %bb.dk
  %.sroa.24.4.i = phi ptr [ %i.ik, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit358.i.i" ], [ %i.hw, %bb.dk ] ; 2 uses
  %.sroa.0204.11.i.i = phi i8 [ %.sroa.0204.12.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit358.i.i" ], [ 1, %bb.dk ] ; 2 uses
  %.sroa.0206.11.i.i = phi i8 [ %.sroa.0206.12.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit358.i.i" ], [ 1, %bb.dk ] ; 2 uses
  %.sroa.0208.12.i.i = phi i8 [ 0, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit358.i.i" ], [ 1, %bb.dk ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1423
  call void @llvm.experimental.noalias.scope.decl(metadata !1460)
  %i.hy = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val.i.i = load ptr, ptr %i.hy, align 8, !alias.scope !1460, !noalias !1423, !nonnull !136, !noundef !136 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.val1.i.i = load i64, ptr %i.hz, align 8, !alias.scope !1460, !noalias !1423, !noundef !136 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1461), !noalias !1462
  %i.ia = icmp eq i64 %.val1.i.i, 0
  br i1 %i.ia, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.do, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i.i.i"
  %.sroa.0.010.i.i.i.i = phi i64 [ %i.ic, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i.i.i" ], [ 0, %bb.do ] ; 2 uses
  %i.ib = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i, i64 %.sroa.0.010.i.i.i.i ; 2 uses
  %i.ic = add nuw i64 %.sroa.0.010.i.i.i.i, 1     ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1463), !noalias !1462
  %.val.i.i.i.i.i = load i64, ptr %i.ib, align 8, !alias.scope !1464, !noalias !1465 ; 2 uses
  %i.id = icmp eq i64 %.val.i.i.i.i.i, 0
  br i1 %i.id, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i.i.i", label %bb.dp

bb.dp:                                            ; preds = %.lr.ph.i.i.i.i
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ib, i64 8
  %.val1.i.i.i.i.i = load ptr, ptr %i.ie, align 8, !alias.scope !1464, !noalias !1465, !nonnull !136, !noundef !136
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !1466
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i.i.i": ; preds = %bb.dp, %.lr.ph.i.i.i.i
  %i.if = icmp eq i64 %i.ic, %.val1.i.i
  br i1 %i.if, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i", label %.lr.ph.i.i.i.i

"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i.i.i", %bb.do
  %.val2.i.i = load i64, ptr %i.n, align 8, !range !142, !alias.scope !1460, !noalias !1423, !noundef !136 ; 2 uses
  %i.ig = icmp eq i64 %.val2.i.i, 0
  br i1 %i.ig, label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h6e645a02c55bfa37E.exit.i.i", label %bb.dq

bb.dq:                                            ; preds = %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hab3287fcd15501d5E.exit.i.i"
  %i.ih = mul nuw i64 %.val2.i.i, 24
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.ih, i64 noundef range(i64 1, -9223372036854775807) 8) #47, !noalias !1465
  br label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h6e645a02c55bfa37E.exit.i.i"

bb.dr:                                            ; preds = %bb.dn
  br label %bb.ds

bb.ds:                                            ; preds = %bb.dr, %bb.dn
  %.sroa.0459.0.i.i = phi i64 [ 0, %bb.dr ], [ %.sroa.0419.0.lcssa.i.i, %bb.dn ] ; 5 uses
  %.sroa.8461.0.i.i = phi ptr [ inttoptr (i64 1 to ptr), %bb.dr ], [ %.sroa.14424.0.lcssa.i.i, %bb.dn ] ; 3 uses
  %.sroa.11464.0.i.i = phi i64 [ 0, %bb.dr ], [ %.sroa.19425.0.lcssa.i.i, %bb.dn ]
  %.sroa.0206.12.i.i = phi i8 [ 1, %bb.dr ], [ 0, %bb.dn ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1423
  %.not249.i.i = icmp eq i64 %i.gb, -9223372036854775808
  br i1 %.not249.i.i, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false), !noalias !1423
  br label %bb.dv

bb.du:                                            ; preds = %bb.ds
  store i64 0, ptr %i.l, align 8, !noalias !1423
  %i.ii = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ii, align 8, !noalias !1423
  %i.ij = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 0, ptr %i.ij, align 8, !noalias !1423
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.dt
  %.sroa.0204.12.i.i = phi i8 [ 0, %bb.dt ], [ 1, %bb.du ] ; 3 uses
  %.not250.i.i = icmp eq i64 %.lcssa676.i.i, -9223372036854775808
  br i1 %.not250.i.i, label %bb.dw, label %bb.fl

bb.dw:                                            ; preds = %bb.dv
  %i.ik = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h83a813535fcbd76fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @366, i64 noundef 8)
          to label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h87ddd7dbf835f4aaE.exit.i.i" unwind label %bb.dx, !noalias !1467

bb.dx:                                            ; preds = %bb.dw
  %i.il = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$xtask..common..command..Command$GT$$GT$17h5b8f9efd7e2155e9E"(ptr noalias noundef align 8 dereferenceable(24) %i.l) #55
          to label %bb.dy unwind label %bb.ed, !noalias !1423

"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h87ddd7dbf835f4aaE.exit.i.i": ; preds = %bb.dw
  invoke fastcc void @"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$xtask..common..command..Command$GT$$GT$17h5b8f9efd7e2155e9E"(ptr noalias noundef align 8 dereferenceable(24) %i.l)
          to label %bb.eb unwind label %bb.ea, !noalias !1423

bb.dy:                                            ; preds = %bb.ea, %bb.dx
  %.pn.i.i35 = phi { ptr, i32 } [ %i.in, %bb.ea ], [ %i.il, %bb.dx ]
  %i.im = icmp eq i64 %.sroa.0459.0.i.i, 0
  br i1 %i.im, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit355.i.i", label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8461.0.i.i, i64 noundef %.sroa.0459.0.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !1468
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit355.i.i"

bb.ea:                                            ; preds = %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h87ddd7dbf835f4aaE.exit.i.i"
  %i.in = landingpad { ptr, i32 }
          cleanup
  br label %bb.dy

bb.eb:                                            ; preds = %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h87ddd7dbf835f4aaE.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !1423
  %i.io = icmp eq i64 %.sroa.0459.0.i.i, 0
  br i1 %i.io, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit358.i.i", label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8461.0.i.i, i64 noundef %.sroa.0459.0.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !1469
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit358.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit355.i.i": ; preds = %bb.dz, %bb.dy
  invoke fastcc void @"_ZN4core3ptr121drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$xtask..common..assets..Asset$GT$$GT$17h04f1f922b2fa2103E"(ptr noalias noundef align 8 dereferenceable(24) %i.m) #55
          to label %bb.dl unwind label %bb.ed, !noalias !1423

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit358.i.i": ; preds = %bb.ec, %bb.eb
  invoke fastcc void @"_ZN4core3ptr121drop_in_place$LT$alloc..collections..btree..map..BTreeMap$LT$alloc..string..String$C$xtask..common..assets..Asset$GT$$GT$17h04f1f922b2fa2103E"(ptr noalias noundef align 8 dereferenceable(24) %i.m)
          to label %bb.do unwind label %bb.dm, !noalias !1423

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i": ; preds = %.invoke550, %bb.dh, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i", %bb.da, %bb.cv, %bb.cs, %bb.cn, %bb.cj, %bb.ci, %bb.cf, %bb.cc, %bb.bp
  %.sroa.24.3.i = phi ptr [ %i.hg, %.invoke550 ], [ %.sroa.24.2.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.sroa.24.2.i, %bb.dh ], [ %i.fx, %bb.bp ], [ %i.gf, %bb.cc ], [ %i.ho, %bb.da ], [ %i.hd, %bb.cs ], [ %i.gs, %bb.cf ], [ %i.gw, %bb.ci ], [ %i.gx, %bb.cj ], [ %i.ha, %bb.cn ], [ %i.hj, %bb.cv ] ; 2 uses
  %.sroa.14424.0919.i.i = phi ptr [ %.sroa.14424.01066.i.i, %.invoke550 ], [ %.sroa.14424.0.lcssa.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.sroa.14424.0.lcssa.i.i, %bb.dh ], [ %.sroa.14424.01066.i.i, %bb.bp ], [ %.sroa.14424.01066.i.i, %bb.cc ], [ %.sroa.14424.0.lcssa1978.i.i, %bb.da ], [ %.sroa.14424.01066.i.i, %bb.cs ], [ %.sroa.14424.01066.i.i, %bb.cf ], [ %.sroa.14424.01066.i.i, %bb.ci ], [ %.sroa.14424.01066.i.i, %bb.cj ], [ %.sroa.14424.01066.i.i, %bb.cn ], [ %.sroa.14424.01066.i.i, %bb.cv ] ; 2 uses
  %.sroa.0419.0890.i.i = phi i64 [ %.sroa.0419.01067.i.i, %.invoke550 ], [ %.sroa.0419.0.lcssa.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.sroa.0419.0.lcssa.i.i, %bb.dh ], [ %.sroa.0419.01067.i.i, %bb.bp ], [ %.sroa.0419.01067.i.i, %bb.cc ], [ %.sroa.0419.0.lcssa1981.i.i, %bb.da ], [ -9223372036854775808, %bb.cs ], [ %.sroa.0419.01067.i.i, %bb.cf ], [ %.sroa.0419.01067.i.i, %bb.ci ], [ %.sroa.0419.01067.i.i, %bb.cj ], [ %.sroa.0419.01067.i.i, %bb.cn ], [ %.sroa.0419.01067.i.i, %bb.cv ] ; 2 uses
  %.sroa.14.0822.i.i = phi ptr [ %.sroa.14.01069.i.i, %.invoke550 ], [ %.sroa.14.0.lcssa.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.sroa.14.0.lcssa.i.i, %bb.dh ], [ %.sroa.14.01069.i.i, %bb.bp ], [ %.sroa.14.01069.i.i, %bb.cc ], [ %.sroa.14.0.lcssa1984.i.i, %bb.da ], [ %.sroa.14.01069.i.i, %bb.cs ], [ %.sroa.14.01069.i.i, %bb.cf ], [ %.sroa.14.01069.i.i, %bb.ci ], [ %.sroa.14.01069.i.i, %bb.cj ], [ %.sroa.14.01069.i.i, %bb.cn ], [ %.sroa.14.01069.i.i, %bb.cv ] ; 2 uses
  %.sroa.0414.0793.i.i = phi i64 [ %.sroa.0414.01070.i.i, %.invoke550 ], [ 0, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.sroa.0414.0.lcssa.i.i, %bb.dh ], [ %.sroa.0414.01070.i.i, %bb.bp ], [ -9223372036854775808, %bb.cc ], [ -9223372036854775808, %bb.da ], [ %.sroa.0414.01070.i.i, %bb.cs ], [ %.sroa.0414.01070.i.i, %bb.cf ], [ %.sroa.0414.01070.i.i, %bb.ci ], [ %.sroa.0414.01070.i.i, %bb.cj ], [ %.sroa.0414.01070.i.i, %bb.cn ], [ %.sroa.0414.01070.i.i, %bb.cv ] ; 2 uses
  %.sroa.9124.0433758.i.i = phi i64 [ %.sroa.9124.04331071.i.i, %.invoke550 ], [ %.sroa.9124.0433.lcssa.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.sroa.9124.0433.lcssa.i.i, %bb.dh ], [ %.sroa.9124.04331071.i.i, %bb.bp ], [ %.sroa.9124.04331071.i.i, %bb.cc ], [ %.sroa.9124.0433.lcssa1989.i.i, %bb.da ], [ %.sroa.9124.04331071.i.i, %bb.cs ], [ %.sroa.9124.04331071.i.i, %bb.cf ], [ %.sroa.9124.04331071.i.i, %bb.ci ], [ %.sroa.9124.04331071.i.i, %bb.cj ], [ %.sroa.9124.04331071.i.i, %bb.cn ], [ %.sroa.9124.04331071.i.i, %bb.cv ]
  %.sroa.7121.0427730.i.i = phi ptr [ %.sroa.7121.04271072.i.i, %.invoke550 ], [ %.sroa.7121.0427.lcssa.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.sroa.7121.0427.lcssa.i.i, %bb.dh ], [ %.sroa.7121.04271072.i.i, %bb.bp ], [ %.sroa.7121.04271072.i.i, %bb.cc ], [ %.sroa.7121.0427.lcssa1990.i.i, %bb.da ], [ %.sroa.7121.04271072.i.i, %bb.cs ], [ %.sroa.7121.04271072.i.i, %bb.cf ], [ %.sroa.7121.04271072.i.i, %bb.ci ], [ %.sroa.7121.04271072.i.i, %bb.cj ], [ %.sroa.7121.04271072.i.i, %bb.cn ], [ %.sroa.7121.04271072.i.i, %bb.cv ]
  %i.ip = phi i64 [ %i.fa, %.invoke550 ], [ %.lcssa676.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.lcssa676.i.i, %bb.dh ], [ %i.fa, %bb.bp ], [ %i.fa, %bb.cc ], [ %.lcssa6761991.i.i, %bb.da ], [ %i.fa, %bb.cs ], [ %i.fa, %bb.cf ], [ %i.fa, %bb.ci ], [ %i.fa, %bb.cj ], [ %i.fa, %bb.cn ], [ %i.fa, %bb.cv ] ; 2 uses
  %i.iq = phi i64 [ %i.ez, %.invoke550 ], [ %.lcssa649.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.lcssa649.i.i, %bb.dh ], [ %i.ez, %bb.bp ], [ %i.ez, %bb.cc ], [ %.lcssa6491996.i.i, %bb.da ], [ %i.ez, %bb.cs ], [ %i.ez, %bb.cf ], [ %i.ez, %bb.ci ], [ 1, %bb.cj ], [ 0, %bb.cn ], [ %i.ez, %bb.cv ] ; 2 uses
  %.sroa.0204.13.i.i = phi i8 [ 1, %.invoke550 ], [ %.sroa.0204.7.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.sroa.0204.7.i.i, %bb.dh ], [ 1, %bb.bp ], [ 1, %bb.cc ], [ 1, %bb.da ], [ 1, %bb.cs ], [ 1, %bb.cf ], [ 1, %bb.ci ], [ 1, %bb.cj ], [ 1, %bb.cn ], [ 1, %bb.cv ] ; 2 uses
  %.sroa.0206.13.i.i = phi i8 [ 1, %.invoke550 ], [ %.sroa.0206.7.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.sroa.0206.7.i.i, %bb.dh ], [ 1, %bb.bp ], [ 1, %bb.cc ], [ 1, %bb.da ], [ 1, %bb.cs ], [ 1, %bb.cf ], [ 1, %bb.ci ], [ 1, %bb.cj ], [ 1, %bb.cn ], [ 1, %bb.cv ] ; 2 uses
  %.sroa.0208.13.i.i = phi i8 [ 1, %.invoke550 ], [ %.sroa.0208.7.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.sroa.0208.7.i.i, %bb.dh ], [ 1, %bb.bp ], [ 1, %bb.cc ], [ 1, %bb.da ], [ 1, %bb.cs ], [ 1, %bb.cf ], [ 1, %bb.ci ], [ 1, %bb.cj ], [ 1, %bb.cn ], [ 1, %bb.cv ] ; 2 uses
  %.sroa.0210.10.i.i = phi i8 [ 1, %.invoke550 ], [ %.sroa.0210.7.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ %.sroa.0210.7.i.i, %bb.dh ], [ 1, %bb.bp ], [ 1, %bb.cc ], [ 1, %bb.da ], [ 1, %bb.cs ], [ 1, %bb.cf ], [ 1, %bb.ci ], [ 1, %bb.cj ], [ 1, %bb.cn ], [ 1, %bb.cv ] ; 2 uses
  %.sroa.0212.6.i.i = phi i8 [ 1, %.invoke550 ], [ 0, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ca487edc185ea20E.exit.i.i" ], [ 0, %bb.dh ], [ 1, %bb.bp ], [ 1, %bb.cc ], [ 1, %bb.da ], [ 1, %bb.cs ], [ 1, %bb.cf ], [ 1, %bb.ci ], [ 1, %bb.cj ], [ 1, %bb.cn ], [ 1, %bb.cv ] ; 2 uses
  %.not267.i.i = icmp eq i64 %i.ip, -9223372036854775808
  br i1 %.not267.i.i, label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$xtask..common..command..Command$GT$$GT$17h5b8f9efd7e2155e9E.exit.i.i", label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread528.i.i"

bb.ed:                                            ; preds = %bb.fc, %bb.fa, %.thread.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit355.i.i", %bb.dx
  %i.ir = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !1423
  unreachable

"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$xtask..common..command..Command$GT$$GT$17h5b8f9efd7e2155e9E.exit.i.i": ; preds = %bb.ej, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i"
  %.sroa.24.1.i = phi ptr [ %.sroa.24.3.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.24.0.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i" ], [ %.sroa.24.0.i, %bb.ej ], [ %i.hn, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i" ]
  %.sroa.14424.0917.i.i = phi ptr [ %.sroa.14424.0919.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.14424.0918.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i" ], [ %.sroa.14424.0918.i.i, %bb.ej ], [ %.sroa.14424.01066.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i" ] ; 4 uses
  %.sroa.0419.0884.i.i = phi i64 [ %.sroa.0419.0890.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.0419.0889.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i" ], [ %.sroa.0419.0889.i.i, %bb.ej ], [ %.sroa.0419.01067.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i" ] ; 4 uses
  %.sroa.14.0820.i.i = phi ptr [ %.sroa.14.0822.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.14.0821.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i" ], [ %.sroa.14.0821.i.i, %bb.ej ], [ %.sroa.14.01069.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i" ] ; 5 uses
  %.sroa.0414.0787.i.i = phi i64 [ %.sroa.0414.0793.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.0414.0792.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i" ], [ %.sroa.0414.0792.i.i, %bb.ej ], [ %.sroa.0414.01070.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i" ] ; 5 uses
  %.sroa.0212.6525.i.i = phi i8 [ %.sroa.0212.6.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.0212.6543.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i" ], [ %.sroa.0212.6543.i.i, %bb.ej ], [ 1, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i" ] ; 4 uses
  %.sroa.0210.10522.i.i = phi i8 [ %.sroa.0210.10.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.0210.10542.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i" ], [ %.sroa.0210.10542.i.i, %bb.ej ], [ 1, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i" ] ; 4 uses
  %.sroa.0208.13519.i.i = phi i8 [ %.sroa.0208.13.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.0208.13541.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i" ], [ %.sroa.0208.13541.i.i, %bb.ej ], [ 1, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i" ] ; 3 uses
  %.sroa.0206.13516.i.i = phi i8 [ %.sroa.0206.13.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.0206.13540.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i" ], [ %.sroa.0206.13540.i.i, %bb.ej ], [ 1, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i" ] ; 3 uses
  %.sroa.0204.13514.i.i = phi i8 [ %.sroa.0204.13.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.0204.13539.i.i, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i" ], [ %.sroa.0204.13539.i.i, %bb.ej ], [ 1, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i" ]
  %i.is = phi i64 [ %i.iq, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %i.ix, %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i" ], [ %i.ix, %bb.ej ], [ %i.ez, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread.i.i" ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !1423
  %i.it = load i64, ptr %i.w, align 8, !range !159, !noalias !1423, !noundef !136 ; 5 uses
  %i.iu = icmp ne i64 %i.it, -9223372036854775808
  %i.iv = trunc nuw i8 %.sroa.0204.13514.i.i to i1
  %or.cond3.i.i = select i1 %i.iu, i1 %i.iv, i1 false
  br i1 %or.cond3.i.i, label %bb.ek, label %"_ZN4core3ptr75drop_in_place$LT$alloc..vec..Vec$LT$xtask..common..command..Command$GT$$GT$17h5b8f9efd7e2155e9E.exit374.i.i"

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.thread528.i.i": ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i", %bb.cw
  %.sroa.24.0.i = phi ptr [ %.sroa.24.3.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %i.hk, %bb.cw ] ; 2 uses
  %.sroa.14424.0918.i.i = phi ptr [ %.sroa.14424.0919.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.14424.01066.i.i, %bb.cw ] ; 4 uses
  %.sroa.0419.0889.i.i = phi i64 [ %.sroa.0419.0890.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.0419.01067.i.i, %bb.cw ] ; 4 uses
  %.sroa.14.0821.i.i = phi ptr [ %.sroa.14.0822.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.14.01069.i.i, %bb.cw ] ; 4 uses
  %.sroa.0414.0792.i.i = phi i64 [ %.sroa.0414.0793.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.0414.01070.i.i, %bb.cw ] ; 4 uses
  %.sroa.9124.0433757.i.i = phi i64 [ %.sroa.9124.0433758.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.9124.04331071.i.i, %bb.cw ] ; 4 uses
  %.sroa.7121.0427729.i.i = phi ptr [ %.sroa.7121.0427730.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %.sroa.7121.04271072.i.i, %bb.cw ] ; 4 uses
  %i.iw = phi i64 [ %i.ip, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %i.fa, %bb.cw ] ; 4 uses
  %.sroa.0212.6543.i.i = phi i8 [ %.sroa.0212.6.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ 1, %bb.cw ] ; 4 uses
  %.sroa.0210.10542.i.i = phi i8 [ %.sroa.0210.10.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ 1, %bb.cw ] ; 4 uses
  %.sroa.0208.13541.i.i = phi i8 [ %.sroa.0208.13.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ 1, %bb.cw ] ; 4 uses
  %.sroa.0206.13540.i.i = phi i8 [ %.sroa.0206.13.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ 1, %bb.cw ] ; 4 uses
  %.sroa.0204.13539.i.i = phi i8 [ %.sroa.0204.13.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ 1, %bb.cw ] ; 4 uses
  %i.ix = phi i64 [ %i.iq, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit349.i.i" ], [ %i.ez, %bb.cw ] ; 4 uses
  %i.iy = icmp eq i64 %.sroa.9124.0433757.i.i, 0
  br i1 %i.iy, label %"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h5e9e5daeac10a0caE.exit.i.i.i", label %.lr.ph

bb.ee:                                            ; preds = %.lr.ph
end_hunk_1
begin_hunk_2_@"_ZN4http6header3map18HeaderMap$LT$T$GT$15try_reserve_one17h8e510c9b8652aa7fE":bb.a
  store ptr %i.ce, ptr %i.cg, align 8
  br label %"_ZN4http6header3map18HeaderMap$LT$T$GT$7rebuild17hd64514e5cf81fc51E.exit"

bb.u:                                             ; preds = %bb.p, %bb.e, %"_ZN4http6header3map18HeaderMap$LT$T$GT$7rebuild17hd64514e5cf81fc51E.exit"
  %.sroa.0.0 = phi i1 [ true, %bb.e ], [ false, %"_ZN4http6header3map18HeaderMap$LT$T$GT$7rebuild17hd64514e5cf81fc51E.exit" ], [ true, %bb.p ]
  ret i1 %.sroa.0.0

infloop:                                          ; preds = %.outer37, %infloop
  br label %infloop

infloop52:                                        ; preds = %.outer, %infloop52
  br label %infloop52
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @"_ZN4http6header3map18HeaderMap$LT$T$GT$16try_insert_entry17hdaa4f007e59bac81E"(ptr noalias noundef nonnull align 8 dereferenceable(96) %0, i16 noundef %1, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(32) %2, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(40) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !21967 {
bb.a:
  %i.a = alloca [104 x i8], align 8               ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !136 ; 5 uses
  %i.d = icmp ult i64 %i.c, 88686269585142076
  tail call void @llvm.assume(i1 %i.d)
  %i.e = icmp samesign ugt i64 %i.c, 32767        ; 2 uses
  br i1 %i.e, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %3, i64 40, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i16 %1, ptr %i.i, align 8
  store i64 0, ptr %i.a, align 8
  %i.j = load i64, ptr %i.f, align 8, !range !142, !alias.scope !21968, !noundef !136
  %i.k = icmp eq i64 %i.c, %i.j
  br i1 %i.k, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  invoke void @"_ZN5alloc7raw_vec19RawVec$LT$T$C$A$GT$8grow_one17heba5dfe7f7dfa392E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @573)
          to label %bb.g unwind label %bb.d, !noalias !21969

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr86drop_in_place$LT$http..header..map..Bucket$LT$http..header..value..HeaderValue$GT$$GT$17h55ade9fd2322f53bE"(ptr noalias noundef nonnull align 8 dereferenceable(104) %i.a) #55
          to label %.body unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable

bb.f:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21970)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21971)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21972)
  %i.n = load ptr, ptr %3, align 8, !alias.scope !21973, !nonnull !136, !align !143, !noundef !136
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !noalias !21973, !nonnull !136, !noundef !136
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !21973, !noundef !136
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !21973, !noundef !136
  invoke void %i.p(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef %i.s, i64 noundef %i.u)
          to label %"_ZN4core3ptr53drop_in_place$LT$http..header..value..HeaderValue$GT$17h682a465a928c1da9E.exit" unwind label %bb.i, !inline_history !16

bb.g:                                             ; preds = %bb.c, %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !21968, !nonnull !136, !noundef !136
  %i.x = getelementptr inbounds nuw [104 x i8], ptr %i.w, i64 %i.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.x, ptr noundef nonnull align 8 dereferenceable(104) %i.a, i64 104, i1 false)
  %i.y = add nuw nsw i64 %i.c, 1
  store i64 %i.y, ptr %i.b, align 8, !alias.scope !21968
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %"_ZN4core3ptr51drop_in_place$LT$http..header..name..HeaderName$GT$17h33a1640e4870b675E.exit"

"_ZN4core3ptr51drop_in_place$LT$http..header..name..HeaderName$GT$17h33a1640e4870b675E.exit": ; preds = %bb.h, %"_ZN4core3ptr53drop_in_place$LT$http..header..value..HeaderValue$GT$17h682a465a928c1da9E.exit", %bb.g
  ret i1 %i.e

"_ZN4core3ptr53drop_in_place$LT$http..header..value..HeaderValue$GT$17h682a465a928c1da9E.exit": ; preds = %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21974)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21975)
  %i.z = load ptr, ptr %2, align 8, !alias.scope !21976, !noundef !136 ; 2 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %"_ZN4core3ptr51drop_in_place$LT$http..header..name..HeaderName$GT$17h33a1640e4870b675E.exit", label %bb.h

bb.h:                                             ; preds = %"_ZN4core3ptr53drop_in_place$LT$http..header..value..HeaderValue$GT$17h682a465a928c1da9E.exit"
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21977)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21978)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21979)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21980)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !21981, !nonnull !136, !noundef !136
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !21981, !noundef !136
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !21981, !noundef !136
  tail call void %i.ac(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ad, ptr noundef %i.af, i64 noundef %i.ah), !inline_history !18
  br label %"_ZN4core3ptr51drop_in_place$LT$http..header..name..HeaderName$GT$17h33a1640e4870b675E.exit"

.body:                                            ; preds = %bb.i, %bb.j, %bb.d
  %eh.lpad-body7 = phi { ptr, i32 } [ %i.l, %bb.d ], [ %i.ai, %bb.j ], [ %i.ai, %bb.i ]
  resume { ptr, i32 } %eh.lpad-body7

bb.i:                                             ; preds = %bb.f
  %i.ai = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21982)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21983)
  %i.aj = load ptr, ptr %2, align 8, !alias.scope !21984, !noundef !136 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %.body, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21985)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21986)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21987)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21988)
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !noalias !21989, !nonnull !136, !noundef !136
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !21989, !noundef !136
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !alias.scope !21989, !noundef !136
  invoke void %i.am(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.an, ptr noundef %i.ap, i64 noundef %i.ar)
          to label %.body unwind label %bb.k, !inline_history !18

bb.k:                                             ; preds = %bb.j
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56
  unreachable
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @"_ZN4http6header3map18HeaderMap$LT$T$GT$8try_grow17haea69580bd90cf09E"(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(96) %0, i64 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !22014 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = icmp ugt i64 %1, 32768                   ; 2 uses
  br i1 %i.c, label %"_ZN4core3ptr78drop_in_place$LT$alloc..boxed..Box$LT$$u5b$http..header..map..Pos$u5d$$GT$$GT$17h7acf44491c982670E.exit34", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !136, !align !215, !noundef !136 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !noundef !136 ; 3 uses
  %.idx = shl nuw nsw i64 %i.g, 2
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx
  %i.i = icmp eq i64 %i.g, 0
  br i1 %i.i, label %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0176bec7142074daE.exit.thread", label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.k = load i16, ptr %i.j, align 8              ; 2 uses
  %i.l = zext i16 %i.k to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %.critedge
  %.sroa.0.055 = phi ptr [ %i.e, %.lr.ph ], [ %i.m, %.critedge ] ; 3 uses
  %.sroa.7.054 = phi i64 [ 0, %.lr.ph ], [ %i.n, %.critedge ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.055, i64 4 ; 2 uses
  %i.n = add nuw nsw i64 %.sroa.7.054, 1
  %i.o = load i16, ptr %.sroa.0.055, align 2, !noundef !136
  %.not19.not = icmp eq i16 %i.o, -1
  br i1 %.not19.not, label %.critedge, label %bb.e

"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0176bec7142074daE.exit.thread": ; preds = %bb.e, %.critedge, %bb.b
  %.sroa.01.0 = phi i64 [ 0, %bb.b ], [ 0, %.critedge ], [ %.sroa.7.054, %bb.e ] ; 5 uses
  %i.p = shl nuw nsw i64 %1, 2                    ; 2 uses
  %i.q = icmp eq i64 %1, 0
  br i1 %i.q, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17hacb7358607277acfE.exit", label %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i"

"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i": ; preds = %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0176bec7142074daE.exit.thread"
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !22015
  %i.r = tail call noundef align 2 ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef %i.p, i64 noundef range(i64 1, 9) 2) #47, !noalias !22015 ; 7 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %bb.d, label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha9a886d75417c9a7E.exit.i.i"

bb.d:                                             ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i"
  tail call void @_ZN5alloc7raw_vec12handle_error17h5794e6eba25188a7E(i64 noundef 2, i64 %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @575) #54, !noalias !22016
  unreachable

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha9a886d75417c9a7E.exit.i.i": ; preds = %"_ZN63_$LT$alloc..alloc..Global$u20$as$u20$core..alloc..Allocator$GT$8allocate17h2c5e185936086779E.exit.i.i.i"
  %.not = icmp eq i64 %1, 1
  br i1 %.not, label %._crit_edge.thread.i.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha9a886d75417c9a7E.exit.i.i"
  %i.t = add nsw i64 %1, -1                       ; 2 uses
  %min.iters.check = icmp ult i64 %1, 9
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader88, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.preheader
  %n.vec = and i64 %i.t, -8                       ; 4 uses
  %i.u = shl i64 %n.vec, 2
  %i.v = getelementptr i8, ptr %i.r, i64 %i.u     ; 2 uses
  %i.w = or disjoint i64 %n.vec, 1
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.x = shl i64 %index, 2                        ; 2 uses
  %next.gep = getelementptr i8, ptr %i.r, i64 %i.x
  %i.y = getelementptr i8, ptr %i.r, i64 %i.x
  %next.gep85 = getelementptr i8, ptr %i.y, i64 16
  store <8 x i16> <i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0>, ptr %next.gep, align 2, !noalias !22017
  store <8 x i16> <i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0, i16 -1, i16 0>, ptr %next.gep85, align 2, !noalias !22017
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.z = icmp eq i64 %index.next, %n.vec
  br i1 %i.z, label %middle.block, label %vector.body, !llvm.loop !21999

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.t, %n.vec
  br i1 %cmp.n, label %._crit_edge.thread.i.i, label %.lr.ph.i.i.preheader88

.lr.ph.i.i.preheader88:                           ; preds = %.lr.ph.i.i.preheader, %middle.block
  %.sroa.0.09.i.i.ph = phi ptr [ %i.r, %.lr.ph.i.i.preheader ], [ %i.v, %middle.block ]
  %.sroa.03.08.i.i.ph = phi i64 [ 1, %.lr.ph.i.i.preheader ], [ %i.w, %middle.block ]
  br label %.lr.ph.i.i

._crit_edge.thread.i.i:                           ; preds = %.lr.ph.i.i, %middle.block, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha9a886d75417c9a7E.exit.i.i"
  %.sroa.0.0.lcssa16.i.i = phi ptr [ %i.r, %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$7reserve17ha9a886d75417c9a7E.exit.i.i" ], [ %i.v, %middle.block ], [ %i.ad, %.lr.ph.i.i ] ; 2 uses
  store i16 -1, ptr %.sroa.0.0.lcssa16.i.i, align 2, !noalias !22017
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa16.i.i, i64 2
  store i16 0, ptr %i.aa, align 2, !noalias !22017
  %.pre = load ptr, ptr %i.d, align 8
  %.pre69 = load i64, ptr %i.f, align 8
  br label %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17hacb7358607277acfE.exit"

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.preheader88, %.lr.ph.i.i
  %.sroa.0.09.i.i = phi ptr [ %i.ad, %.lr.ph.i.i ], [ %.sroa.0.09.i.i.ph, %.lr.ph.i.i.preheader88 ] ; 3 uses
  %.sroa.03.08.i.i = phi i64 [ %i.ab, %.lr.ph.i.i ], [ %.sroa.03.08.i.i.ph, %.lr.ph.i.i.preheader88 ]
  %i.ab = add nuw nsw i64 %.sroa.03.08.i.i, 1     ; 2 uses
  store i16 -1, ptr %.sroa.0.09.i.i, align 2, !noalias !22017
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i, i64 2
  store i16 0, ptr %i.ac, align 2, !noalias !22017
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.09.i.i, i64 4 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ab, %1
  br i1 %exitcond.not.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i, !llvm.loop !22000

"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17hacb7358607277acfE.exit": ; preds = %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0176bec7142074daE.exit.thread", %._crit_edge.thread.i.i
  %.sroa.10.0.i.i81 = phi ptr [ %i.r, %._crit_edge.thread.i.i ], [ inttoptr (i64 2 to ptr), %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0176bec7142074daE.exit.thread" ] ; 5 uses
  %i.ae = phi i64 [ %.pre69, %._crit_edge.thread.i.i ], [ %i.g, %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0176bec7142074daE.exit.thread" ] ; 9 uses
  %i.af = phi ptr [ %.pre, %._crit_edge.thread.i.i ], [ %i.e, %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0176bec7142074daE.exit.thread" ] ; 6 uses
  store ptr %.sroa.10.0.i.i81, ptr %i.d, align 8
  store i64 %1, ptr %i.f, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ah = trunc nuw i64 %1 to i16
  %i.ai = add i16 %i.ah, -1                       ; 3 uses
  store i16 %i.ai, ptr %i.ag, align 8
  %i.aj = icmp ugt i64 %.sroa.01.0, %i.ae
  br i1 %i.aj, label %bb.g, label %bb.f, !prof !138

bb.e:                                             ; preds = %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.0.055, i64 2
  %i.al = load i16, ptr %i.ak, align 2, !noundef !136
  %i.am = and i16 %i.k, %i.al
  %i.an = zext i16 %i.am to i64
  %i.ao = sub nsw i64 %.sroa.7.054, %i.an
  %i.ap = and i64 %i.ao, %i.l
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0176bec7142074daE.exit.thread", label %.critedge

.critedge:                                        ; preds = %bb.c, %bb.e
  %i.ar = icmp eq ptr %i.m, %i.h
  br i1 %i.ar, label %"_ZN110_$LT$core..iter..adapters..enumerate..Enumerate$LT$I$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17h0176bec7142074daE.exit.thread", label %bb.c

bb.f:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17hacb7358607277acfE.exit"
  %.idx68 = shl nuw nsw i64 %.sroa.01.0, 2
  %i.as = getelementptr inbounds nuw i8, ptr %i.af, i64 %.idx68 ; 3 uses
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ae
  %i.au = icmp samesign eq i64 %.sroa.01.0, %i.ae
  br i1 %i.au, label %.preheader, label %.lr.ph62.preheader

.lr.ph62.preheader:                               ; preds = %bb.f
  %.sroa.013.159 = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  br label %.lr.ph62

bb.g:                                             ; preds = %"_ZN5alloc3vec16Vec$LT$T$C$A$GT$16into_boxed_slice17hacb7358607277acfE.exit"
  invoke void @_ZN4core5slice5index16slice_index_fail17hfe436548ecebea33E(i64 noundef %.sroa.01.0, i64 noundef %i.ae, i64 noundef %i.ae, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @577) #54
          to label %bb.w unwind label %bb.v

.preheader:                                       ; preds = %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit", %bb.f
  %i.av = icmp eq i64 %.sroa.01.0, 0
  br i1 %i.av, label %._crit_edge, label %.lr.ph67.preheader

.lr.ph67.preheader:                               ; preds = %.preheader
  %.sroa.014.164 = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  br label %.lr.ph67

.lr.ph62:                                         ; preds = %.lr.ph62.preheader, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit"
  %.sroa.013.161 = phi ptr [ %.sroa.013.1, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit" ], [ %.sroa.013.159, %.lr.ph62.preheader ] ; 3 uses
  %.sroa.013.060 = phi ptr [ %.sroa.013.161, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit" ], [ %i.as, %.lr.ph62.preheader ] ; 2 uses
  %i.aw = load i16, ptr %.sroa.013.060, align 2, !noundef !136 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.013.060, i64 2
  %i.ay = load i16, ptr %i.ax, align 2, !noundef !136 ; 2 uses
  %.not.i = icmp eq i16 %i.aw, -1
  br i1 %.not.i, label %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit", label %bb.h

bb.h:                                             ; preds = %.lr.ph62
  %i.az = and i16 %i.ay, %i.ai
  %i.ba = zext i16 %i.az to i64
  br label %bb.i

bb.i:                                             ; preds = %.backedge87, %bb.h
  %.sroa.01.0.i = phi i64 [ %i.ba, %bb.h ], [ %.sroa.01.0.i.be, %.backedge87 ] ; 4 uses
  %i.bb = icmp ult i64 %.sroa.01.0.i, %1
  br i1 %i.bb, label %bb.j, label %.backedge87

bb.j:                                             ; preds = %bb.i
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %.sroa.10.0.i.i81, i64 %.sroa.01.0.i
  %i.bd = load i16, ptr %i.bc, align 2, !noalias !22018, !noundef !136
  %.not5.i = icmp eq i16 %i.bd, -1
  br i1 %.not5.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.be = add nuw nsw i64 %.sroa.01.0.i, 1
  br label %.backedge87

.backedge87:                                      ; preds = %bb.k, %bb.i
  %.sroa.01.0.i.be = phi i64 [ %i.be, %bb.k ], [ 0, %bb.i ]
  br label %bb.i

bb.l:                                             ; preds = %bb.j
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.10.0.i.i81, i64 %.sroa.01.0.i ; 2 uses
  store i16 %i.aw, ptr %i.bf, align 2, !noalias !22018
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 2
  store i16 %i.ay, ptr %i.bg, align 2, !noalias !22018
  br label %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit"

"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit": ; preds = %.lr.ph62, %bb.l
  %i.bh = icmp eq ptr %.sroa.013.161, %i.at       ; 2 uses
  %.sroa.013.1.idx = select i1 %i.bh, i64 0, i64 4
  %.sroa.013.1 = getelementptr inbounds nuw i8, ptr %.sroa.013.161, i64 %.sroa.013.1.idx
  br i1 %i.bh, label %.preheader, label %.lr.ph62

.lr.ph67:                                         ; preds = %.lr.ph67.preheader, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit30"
  %.sroa.014.166 = phi ptr [ %.sroa.014.1, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit30" ], [ %.sroa.014.164, %.lr.ph67.preheader ] ; 3 uses
  %.sroa.014.065 = phi ptr [ %.sroa.014.166, %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit30" ], [ %i.af, %.lr.ph67.preheader ] ; 2 uses
  %i.bi = load i16, ptr %.sroa.014.065, align 2, !noundef !136 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.sroa.014.065, i64 2
  %i.bk = load i16, ptr %i.bj, align 2, !noundef !136 ; 2 uses
  %.not.i26 = icmp eq i16 %i.bi, -1
  br i1 %.not.i26, label %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit30", label %bb.m

bb.m:                                             ; preds = %.lr.ph67
  %i.bl = and i16 %i.bk, %i.ai
  %i.bm = zext i16 %i.bl to i64
  br label %bb.n

bb.n:                                             ; preds = %.backedge, %bb.m
  %.sroa.01.0.i27 = phi i64 [ %i.bm, %bb.m ], [ %.sroa.01.0.i27.be, %.backedge ] ; 4 uses
  %i.bn = icmp ult i64 %.sroa.01.0.i27, %1
  br i1 %i.bn, label %bb.o, label %.backedge

bb.o:                                             ; preds = %bb.n
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %.sroa.10.0.i.i81, i64 %.sroa.01.0.i27
  %i.bp = load i16, ptr %i.bo, align 2, !noalias !22019, !noundef !136
  %.not5.i29 = icmp eq i16 %i.bp, -1
  br i1 %.not5.i29, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bq = add nuw nsw i64 %.sroa.01.0.i27, 1
  br label %.backedge

.backedge:                                        ; preds = %bb.p, %bb.n
  %.sroa.01.0.i27.be = phi i64 [ %i.bq, %bb.p ], [ 0, %bb.n ]
  br label %bb.n

bb.q:                                             ; preds = %bb.o
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %.sroa.10.0.i.i81, i64 %.sroa.01.0.i27 ; 2 uses
  store i16 %i.bi, ptr %i.br, align 2, !noalias !22019
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 2
  store i16 %i.bk, ptr %i.bs, align 2, !noalias !22019
  br label %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit30"

"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit30": ; preds = %.lr.ph67, %bb.q
  %i.bt = icmp eq ptr %.sroa.014.166, %i.as       ; 2 uses
  %.sroa.014.1.idx = select i1 %i.bt, i64 0, i64 4
  %.sroa.014.1 = getelementptr inbounds nuw i8, ptr %.sroa.014.166, i64 %.sroa.014.1.idx
  br i1 %i.bt, label %._crit_edge, label %.lr.ph67

._crit_edge:                                      ; preds = %"_ZN4http6header3map18HeaderMap$LT$T$GT$23reinsert_entry_in_order17h5482be1a18baac15E.exit30", %.preheader
  %i.bu = lshr i64 %1, 2
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bx = load i64, ptr %i.bw, align 8, !noundef !136 ; 5 uses
  %i.by = icmp ult i64 %i.bx, 88686269585142076
  tail call void @llvm.assume(i1 %i.by)
  %i.bz = add nuw nsw i64 %i.bu, %i.bx
  %i.ca = sub nsw i64 %1, %i.bz                   ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22020)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !22021)
  %i.cb = load i64, ptr %i.bv, align 8, !range !142, !alias.scope !22022, !noundef !136 ; 3 uses
  %i.cc = sub nsw i64 %i.cb, %i.bx
end_hunk_2
begin_hunk_3_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hd8bb755f2e3ed434E":bb.a
bb.cd:                                            ; preds = %bb.bx
  store i8 4, ptr %i.cb, align 1, !alias.scope !47524, !noalias !47516
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ce:                                            ; preds = %bb.bx
  store i8 5, ptr %i.cb, align 1, !alias.scope !47524, !noalias !47516
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cf:                                            ; preds = %bb.bx
  store i8 6, ptr %i.cb, align 1, !alias.scope !47524, !noalias !47516
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cg:                                            ; preds = %bb.bx
  store i8 7, ptr %i.cb, align 1, !alias.scope !47524, !noalias !47516
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ch:                                            ; preds = %bb.bx
  store i8 8, ptr %i.cb, align 1, !alias.scope !47524, !noalias !47516
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ci:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17hc0b5dff64e90789aE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.experimental.noalias.scope.decl(metadata !47525)
  switch i64 %.sroa.51.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cj [
    i64 0, label %bb.ck
    i64 1, label %bb.cl
    i64 2, label %bb.cm
    i64 3, label %bb.cn
    i64 4, label %bb.co
    i64 5, label %bb.cp
    i64 6, label %bb.cq
    i64 7, label %bb.cr
    i64 8, label %bb.cs
  ], !prof !229

bb.cj:                                            ; preds = %bb.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !47526
  store i64 %.sroa.51.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.cc, align 8, !noalias !47526
  store i8 1, ptr %i.r, align 8, !noalias !47526
  %i.ig = invoke noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$13invalid_value17h8296a6a3a142d35fE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.r, ptr noundef nonnull align 1 @373, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @36)
          to label %.noexc4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.de, !noalias !47526

.noexc4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:      ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !47526
  store ptr %i.ig, ptr %i.cd, align 8, !alias.scope !47527, !noalias !47516
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ck:                                            ; preds = %bb.ci
  store i8 0, ptr %i.cb, align 1, !alias.scope !47527, !noalias !47516
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cl:                                            ; preds = %bb.ci
  store i8 1, ptr %i.cb, align 1, !alias.scope !47527, !noalias !47516
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cm:                                            ; preds = %bb.ci
  store i8 2, ptr %i.cb, align 1, !alias.scope !47527, !noalias !47516
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cn:                                            ; preds = %bb.ci
  store i8 3, ptr %i.cb, align 1, !alias.scope !47527, !noalias !47516
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.co:                                            ; preds = %bb.ci
  store i8 4, ptr %i.cb, align 1, !alias.scope !47527, !noalias !47516
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cp:                                            ; preds = %bb.ci
  store i8 5, ptr %i.cb, align 1, !alias.scope !47527, !noalias !47516
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cq:                                            ; preds = %bb.ci
  store i8 6, ptr %i.cb, align 1, !alias.scope !47527, !noalias !47516
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cr:                                            ; preds = %bb.ci
  store i8 7, ptr %i.cb, align 1, !alias.scope !47527, !noalias !47516
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cs:                                            ; preds = %bb.ci
  store i8 8, ptr %i.cb, align 1, !alias.scope !47527, !noalias !47516
  br label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ct:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17hc0b5dff64e90789aE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.ih = inttoptr i64 %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i to ptr ; 3 uses
  invoke fastcc void @"_ZN188_$LT$xtask..common..command.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$xtask..common..command..Command$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17he73fb701130bab9cE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.t, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ih, i64 noundef %.sroa.14.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %bb.cv unwind label %bb.cu, !noalias !47528

bb.cu:                                            ; preds = %bb.ct
  %i.ii = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %i.hv, ptr %i.af, align 8, !noalias !47514
  store i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !47514
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47514
  %i.ij = icmp eq i64 %.sroa.51.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ij, label %.body.i.i14.i.i.i.i.i.i.i.i.i.i, label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cv:                                            ; preds = %bb.ct
  %i.ik = icmp eq i64 %.sroa.51.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ik, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h6351af79ac099613E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ih, i64 noundef %.sroa.51.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !47529
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h6351af79ac099613E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.cx:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17hc0b5dff64e90789aE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.il = inttoptr i64 %.sroa.51.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i to ptr
  invoke fastcc void @"_ZN188_$LT$xtask..common..command.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$xtask..common..command..Command$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17he73fb701130bab9cE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.t, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.il, i64 noundef %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %bb.dd unwind label %bb.de, !noalias !47530

bb.cy:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17hc0b5dff64e90789aE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.im = inttoptr i64 %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i to ptr ; 3 uses
  invoke fastcc void @"_ZN188_$LT$xtask..common..command.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$xtask..common..command..Command$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$11visit_bytes17h30e13d918041c848E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.t, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.im, i64 noundef %.sroa.14.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %bb.da unwind label %bb.cz, !noalias !47531

bb.cz:                                            ; preds = %bb.cy
  %i.in = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %i.hv, ptr %i.af, align 8, !noalias !47514
  store i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !47514
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47514
  %i.io = icmp eq i64 %.sroa.51.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.io, label %.body.i.i14.i.i.i.i.i.i.i.i.i.i, label %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.da:                                            ; preds = %bb.cy
  %i.ip = icmp eq i64 %.sroa.51.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ip, label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h6351af79ac099613E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.db

bb.db:                                            ; preds = %bb.da
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.im, i64 noundef %.sroa.51.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !47532
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h6351af79ac099613E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.dc:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$core..option..Option$LT$serde_core..private..content..Content$GT$$GT$17hc0b5dff64e90789aE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.iq = inttoptr i64 %.sroa.51.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i to ptr
  invoke fastcc void @"_ZN188_$LT$xtask..common..command.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$xtask..common..command..Command$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$11visit_bytes17h30e13d918041c848E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.t, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.iq, i64 noundef %.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %bb.dd unwind label %bb.de, !noalias !47530

.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:  ; preds = %bb.cs, %bb.cr, %bb.cq, %bb.cp, %bb.co, %bb.cn, %bb.cm, %bb.cl, %bb.ck, %.noexc4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %bb.ca, %bb.bz, %.noexc.i.i.i.i.i.i.i.i35.i.i.i.i.i.i.i.i.i.i
  %.sink.i.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %.noexc.i.i.i.i.i.i.i.i35.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.ch ], [ 0, %bb.cg ], [ 0, %bb.cf ], [ 0, %bb.ce ], [ 0, %bb.cd ], [ 0, %bb.cc ], [ 0, %bb.cb ], [ 0, %bb.ca ], [ 0, %bb.bz ], [ 0, %bb.cs ], [ 0, %bb.cr ], [ 0, %bb.cq ], [ 0, %bb.cp ], [ 0, %bb.co ], [ 0, %bb.cn ], [ 0, %bb.cm ], [ 0, %bb.cl ], [ 0, %bb.ck ], [ 1, %.noexc4.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  store i8 %.sink.i.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.t, align 8, !alias.scope !47520, !noalias !47516
  br label %bb.dd

bb.dd:                                            ; preds = %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dc, %bb.cx
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h3c0821b0d488d284E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.v)
          to label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h6351af79ac099613E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !47516

bb.de:                                            ; preds = %bb.dc, %bb.cx, %bb.cj, %bb.by
  %lpad.thr_comm.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %i.hv, ptr %i.af, align 8, !noalias !47514
  store i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !47514
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47514
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h3c0821b0d488d284E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.v) #55
          to label %.body.i.i14.i.i.i.i.i.i.i.i.i.i unwind label %bb.df, !noalias !47516

bb.df:                                            ; preds = %bb.de
  %i.ir = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !47533
  unreachable

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h6351af79ac099613E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.dd, %bb.db, %bb.da, %bb.cw, %bb.cv, %.noexc.i.i36.i.i.i.i.i.i.i.i.i.i
  %i.is = load i8, ptr %i.t, align 8, !range !150, !noalias !47516, !noundef !136
  %i.it = trunc nuw i8 %i.is to i1
  br i1 %i.it, label %bb.di, label %bb.dj

bb.dg:                                            ; preds = %bb.bw
  %i.iu = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %i.hv, ptr %i.af, align 8, !noalias !47514
  store i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !47514
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47514
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ai, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i64 32, i1 false), !noalias !47513
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h3c0821b0d488d284E"(ptr noalias noundef align 8 dereferenceable(32) %i.v) #55
          to label %.body.i.i14.i.i.i.i.i.i.i.i.i.i unwind label %bb.dh, !noalias !47516

bb.dh:                                            ; preds = %bb.dg
  %i.iv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !47516
  unreachable

.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %bb.cz, %bb.cu
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ih, %bb.cu ], [ %i.im, %bb.cz ]
  %.pn16.i.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ii, %bb.cu ], [ %i.in, %bb.cz ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.51.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !47533
  br label %.body.i.i14.i.i.i.i.i.i.i.i.i.i

.body.i.i14.i.i.i.i.i.i.i.i.i.i:                  ; preds = %bb.fm, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i", %bb.ew, %bb.el, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dg, %bb.de, %bb.cz, %bb.cu
  %.sroa.13.0930.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.13.0.lcssa2016.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.13.0.lcssa2016.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dg ], [ %.sroa.13.0.lcssa2016.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.el ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ew ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cu ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %.sroa.0372.0891.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.0372.0.lcssa2019.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.0372.0.lcssa2019.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dg ], [ %.sroa.0372.0.lcssa2019.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.el ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ew ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cu ], [ %.sroa.0372.01114.lcssa1455.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %.sroa.14370.0818.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.14370.0.lcssa20222067.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.14370.0.lcssa20222067.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dg ], [ %.sroa.14370.0.lcssa20222067.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.el ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ew ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cu ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %.sroa.0365.0774.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.0365.0.lcssa2026.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.0365.0.lcssa2026.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dg ], [ %.sroa.0365.0.lcssa2026.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.el ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ew ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cu ], [ %.sroa.0365.01117.lcssa1564.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i ], [ %.sroa.0365.011171595.i.i.i.i.i.i.i.i.ph.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %.sroa.14.0699.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.14.0.lcssa2029.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.14.0.lcssa2029.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dg ], [ %.sroa.14.0.lcssa2029.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.el ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ew ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cu ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %.sroa.0359.0655.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.0359.0.lcssa2032.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.0359.0.lcssa2032.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dg ], [ %.sroa.0359.0.lcssa2032.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.el ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ew ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cu ], [ %.sroa.0359.01120.lcssa1673.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %.sroa.0175.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %bb.de ], [ %.sroa.0175.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.0175.4.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ 1, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %bb.dg ], [ %.sroa.0175.4.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ 1, %bb.cz ], [ 1, %bb.el ], [ 1, %bb.ew ], [ 1, %bb.cu ], [ 1, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i ], [ 1, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %.sroa.0177.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %bb.de ], [ %.sroa.0177.42080.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.0177.42080.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ 1, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %bb.dg ], [ %.sroa.0177.42080.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ 1, %bb.cz ], [ 1, %bb.el ], [ 1, %bb.ew ], [ 1, %bb.cu ], [ 1, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i ], [ 1, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %.sroa.0181.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.de ], [ %.sroa.0181.3.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.0181.3.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ true, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ true, %bb.dg ], [ %.sroa.0181.3.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ true, %bb.cz ], [ true, %bb.el ], [ true, %bb.ew ], [ true, %bb.cu ], [ true, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ true, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i ], [ true, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i ]
  %.sroa.0182.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.de ], [ %.sroa.0182.3.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.sroa.0182.3.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ true, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ true, %bb.dg ], [ %.sroa.0182.3.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ true, %bb.cz ], [ true, %bb.el ], [ true, %bb.ew ], [ true, %bb.cu ], [ true, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ true, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i ], [ true, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i ] ; 2 uses
  %.pn241.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %lpad.thr_comm.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.pn.pn.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fm ], [ %.pn.pn.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %.pn16.i.i.ph.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sink.split.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.iu, %bb.dg ], [ %.pn.pn.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i" ], [ %i.in, %bb.cz ], [ %i.kc, %bb.el ], [ %i.kl, %bb.ew ], [ %i.ii, %bb.cu ], [ %lpad.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %lpad.loopexit.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i ], [ %lpad.loopexit.split-lp.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i ] ; 2 uses
  switch i64 %.sroa.0372.0891.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.gv [
    i64 -9223372036854775807, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit351.i.i.i.i.i.i.i.i.i.i.i.i"
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit351.i.i.i.i.i.i.i.i.i.i.i.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit351.i.i.i.i.i.i.i.i.i.i.i.i"
  ]

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %_ZN10serde_core2de9MapAccess10next_value17h4b65d993ec0c93e5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fe, %_ZN10serde_core2de9MapAccess10next_value17hecc5749e5dda9d7bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eu, %.noexc.i.i.i.i.i.i305.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ek, %.noexc.i.i.i.i.i.i293.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6ae227334dbee66fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb478557db0698328E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dt, %bb.dd, %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0359.01120.lcssa1673.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fe ], [ -9223372036854775807, %bb.dt ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dd ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb478557db0698328E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6ae227334dbee66fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i293.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ek ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i305.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hecc5749e5dda9d7bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h4b65d993ec0c93e5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0365.01117.lcssa1564.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fe ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dd ], [ -9223372036854775808, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb478557db0698328E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6ae227334dbee66fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i293.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ek ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i305.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hecc5749e5dda9d7bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h4b65d993ec0c93e5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0372.01114.lcssa1455.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775807, %bb.fe ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dd ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb478557db0698328E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6ae227334dbee66fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i293.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ek ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i305.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eu ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hecc5749e5dda9d7bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h4b65d993ec0c93e5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa1348.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.hv, %bb.fe ], [ %i.hv, %bb.dt ], [ %i.hv, %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hv, %bb.dd ], [ %i.hv, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hv, %_ZN10serde_core2de9MapAccess10next_value17hb478557db0698328E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hv, %_ZN10serde_core2de9MapAccess10next_value17h6ae227334dbee66fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hv, %.noexc.i.i.i.i.i.i293.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hv, %bb.ek ], [ %i.hv, %.noexc.i.i.i.i.i.i305.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hv, %bb.eu ], [ null, %_ZN10serde_core2de9MapAccess10next_value17hecc5749e5dda9d7bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hv, %_ZN10serde_core2de9MapAccess10next_value17h4b65d993ec0c93e5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0385.245010401111.lcssa1312.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fe ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dd ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb478557db0698328E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6ae227334dbee66fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i293.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ek ], [ -9223372036854775802, %.noexc.i.i.i.i.i.i305.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775802, %bb.eu ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hecc5749e5dda9d7bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h4b65d993ec0c93e5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa1277.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.hw, %bb.fe ], [ %i.hw, %bb.dt ], [ %i.hw, %.noexc9.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hw, %bb.dd ], [ %i.hw, %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hw, %_ZN10serde_core2de9MapAccess10next_value17hb478557db0698328E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775801, %_ZN10serde_core2de9MapAccess10next_value17h6ae227334dbee66fE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hw, %.noexc.i.i.i.i.i.i293.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hw, %bb.ek ], [ %i.hw, %.noexc.i.i.i.i.i.i305.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hw, %bb.eu ], [ %i.hw, %_ZN10serde_core2de9MapAccess10next_value17hecc5749e5dda9d7bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hw, %_ZN10serde_core2de9MapAccess10next_value17h4b65d993ec0c93e5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %lpad.loopexit.i.i.i.i.i.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.lcssa1348.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.af, align 8, !noalias !47514
  store i64 %.sroa.0385.245010401111.lcssa1312.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !47514
  store i64 %.lcssa1277.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ah, align 8, !noalias !47514
  br label %.body.i.i14.i.i.i.i.i.i.i.i.i.i

.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i: ; preds = %.invoke
  %lpad.loopexit.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i14.i.i.i.i.i.i.i.i.i.i

.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i: ; preds = %.invoke2763, %bb.dx
  %.sroa.0365.011171595.i.i.i.i.i.i.i.i.ph.i.i.i.i = phi i64 [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke2763 ], [ -9223372036854775808, %bb.dx ]
  %lpad.loopexit.split-lp.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i14.i.i.i.i.i.i.i.i.i.i

bb.di:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h6351af79ac099613E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %i.hv, ptr %i.af, align 8, !noalias !47514
  store i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !47514
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47514
  %i.iw = load ptr, ptr %i.cd, align 8, !noalias !47516, !nonnull !136, !align !143, !noundef !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !47516
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !47516
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i"

bb.dj:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h6351af79ac099613E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.ix = load i8, ptr %i.cb, align 1, !range !205, !noalias !47516, !noundef !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !47516
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !47516
  switch i8 %i.ix, label %default.unreachable [
    i8 8, label %bb.ds
    i8 0, label %bb.dk
    i8 1, label %bb.dl
    i8 2, label %bb.dm
    i8 3, label %bb.dn
    i8 4, label %bb.do
    i8 5, label %bb.dp
    i8 6, label %bb.dq
    i8 7, label %bb.dr
  ]

.thread.i.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.4196.0.copyload1156.lcssa.sink.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4196.0.copyload1156.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %.sroa.8387.24491192.lcssa.sink.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8387.24491192.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %.sroa.4190.0.copyload1228.lcssa.sink.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4190.0.copyload1228.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %i.iy = phi i64 [ %i.hw, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.je, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.iz = phi i64 [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0385.24501039.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.ja = phi ptr [ %i.hv, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.jf, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.19379.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.19379.01112.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19379.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %.sroa.13.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 6 uses
  %.sroa.0372.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0372.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 7 uses
  %.sroa.19371.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.19371.01115.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19371.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %.sroa.14370.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14370.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 11 uses
  %.sroa.0365.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0365.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 9 uses
  %.sroa.19.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.19.01118.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %.sroa.14.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 6 uses
  %.sroa.0359.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 7 uses
  %.sroa.023.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.023.01121.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.023.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.8.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.8.01122.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ]
  %.sroa.018.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.018.01123.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.018.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0.01124.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  store ptr %.sroa.4196.0.copyload1156.lcssa.sink.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.8387.24491192.lcssa.sink.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.4190.0.copyload1228.lcssa.sink.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %i.ja, ptr %i.af, align 8, !noalias !47514
  store i64 %i.iz, ptr %i.ag, align 8, !noalias !47514
  store i64 %i.iy, ptr %i.ah, align 8, !noalias !47514
  %.not221.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0359.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775807
  br i1 %.not221.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fj, label %bb.fk

default.unreachable:                              ; preds = %bb.dj
  unreachable

bb.dk:                                            ; preds = %bb.dj
  %.not240.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775807
  br i1 %.not240.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dt, label %.invoke, !prof !141

bb.dl:                                            ; preds = %bb.dj
  %.not239.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not239.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dw, label %.invoke, !prof !141

bb.dm:                                            ; preds = %bb.dj
  %.not238.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.0.01124.i.i.i.i.i.i.i.i.i.i.i.i, 5
  br i1 %.not238.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ea, label %.invoke, !prof !141

bb.dn:                                            ; preds = %bb.dj
  %.not237.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.hw, -9223372036854775801
  br i1 %.not237.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ed, label %.invoke, !prof !141

bb.do:                                            ; preds = %bb.dj
  %.not236.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.018.01123.i.i.i.i.i.i.i.i.i.i.i.i, 2
  br i1 %.not236.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.eh, label %.invoke, !prof !141

bb.dp:                                            ; preds = %bb.dj
  %.not235.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775802
  br i1 %.not235.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.eo, label %.invoke, !prof !141

bb.dq:                                            ; preds = %bb.dj
  %.not234.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.hv, null
  br i1 %.not234.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fa, label %.invoke, !prof !141

bb.dr:                                            ; preds = %bb.dj
  %.not233.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775807
  br i1 %.not233.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fe, label %.invoke, !prof !141

bb.ds:                                            ; preds = %bb.dj
  %.not232.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.023.01121.i.i.i.i.i.i.i.i.i.i.i.i, 3
  br i1 %.not232.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fg, label %.invoke, !prof !141

bb.dt:                                            ; preds = %bb.dk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !47514
  invoke fastcc void @"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h9de8be1ce000cf2bE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ae, ptr nonnull align 8 dereferenceable(72) %i.ai)
          to label %bb.du unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !47513

bb.du:                                            ; preds = %bb.dt
  %i.jb = load i64, ptr %i.ae, align 8, !range !151, !noalias !47514, !noundef !136 ; 2 uses
  %i.jc = icmp eq i64 %i.jb, -9223372036854775807
  %i.jd = load ptr, ptr %i.cp, align 8, !noalias !47514 ; 2 uses
  %.sroa.5185.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5185.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !47514
  br i1 %i.jc, label %bb.dv, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

bb.dv:                                            ; preds = %bb.du
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %i.hv, ptr %i.af, align 8, !noalias !47514
  store i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !47514
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47514
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.fh, %bb.ff, %bb.fd, %bb.ez, %bb.em, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg, %bb.eb, %bb.dy, %bb.du
  %.sroa.4190.0.copyload1228.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.4190.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %.sroa.8387.24491192.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.8387.2449.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %.sroa.4196.0.copyload1156.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.4196.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %i.je = phi i64 [ %i.hw, %bb.fh ], [ %i.hw, %bb.ff ], [ %i.hw, %bb.eb ], [ %i.jq, %bb.eg ], [ %i.hw, %bb.em ], [ %i.hw, %bb.ez ], [ %i.hw, %bb.fd ], [ %i.hw, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hw, %bb.du ], [ %i.hw, %bb.dy ] ; 2 uses
  %.sroa.0385.24501039.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.0385.2450.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %i.jf = phi ptr [ %i.hv, %bb.fh ], [ %i.hv, %bb.ff ], [ %i.hv, %bb.eb ], [ %i.hv, %bb.eg ], [ %i.hv, %bb.em ], [ %i.hv, %bb.ez ], [ %i.kn, %bb.fd ], [ %i.hv, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.hv, %bb.du ], [ %i.hv, %bb.dy ] ; 2 uses
  %.sroa.19379.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.19379.01112.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.5200.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.19379.01112.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.19379.01112.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.19379.01112.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.19379.01112.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.19379.01112.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.19379.01112.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19379.01112.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.19379.01112.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %.sroa.13.1.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %i.ks, %bb.ff ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %.sroa.0372.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %i.kq, %bb.ff ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %.sroa.19371.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.19371.01115.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.19371.01115.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.19371.01115.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.19371.01115.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.19371.01115.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.19371.01115.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.19371.01115.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.19371.01115.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.19371.01115.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.5188.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %.sroa.14370.1.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %i.jl, %bb.dy ] ; 2 uses
  %.sroa.0365.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %i.jj, %bb.dy ] ; 2 uses
  %.sroa.19.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.19.01118.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.19.01118.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.19.01118.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.19.01118.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.19.01118.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.19.01118.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.19.01118.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.19.01118.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.5185.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.19.01118.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %.sroa.14.1.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jd, %bb.du ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %.sroa.0359.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jb, %bb.du ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %.sroa.023.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.kz, %bb.fh ], [ %.sroa.023.01121.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.023.01121.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.023.01121.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.023.01121.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.023.01121.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.023.01121.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.023.01121.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.023.01121.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.023.01121.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %.sroa.8.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.8.01122.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.8.01122.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.8.01122.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.8.01122.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.10.2.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.8.01122.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.8.01122.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ undef, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.8.01122.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.8.01122.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %.sroa.018.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.018.01123.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.018.01123.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %.sroa.018.01123.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eb ], [ %.sroa.018.01123.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ 1, %bb.em ], [ %.sroa.018.01123.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.018.01123.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ 0, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.018.01123.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.018.01123.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0.01124.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fh ], [ %.sroa.0.01124.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ff ], [ %i.jp, %bb.eb ], [ %.sroa.0.01124.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eg ], [ %.sroa.0.01124.i.i.i.i.i.i.i.i.i.i.i.i, %bb.em ], [ %.sroa.0.01124.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ez ], [ %.sroa.0.01124.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fd ], [ %.sroa.0.01124.i.i.i.i.i.i.i.i.i.i.i.i, %.thread440.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0.01124.i.i.i.i.i.i.i.i.i.i.i.i, %bb.du ], [ %.sroa.0.01124.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ] ; 2 uses
  %i.jg = load ptr, ptr %.sroa.647.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47513, !nonnull !136, !noundef !136
  %i.jh = load ptr, ptr %.sroa.445.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47513, !nonnull !136, !noundef !136 ; 2 uses
  %i.ji = icmp eq ptr %i.jh, %i.jg
  br i1 %i.ji, label %.thread.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN103_$LT$alloc..vec..into_iter..IntoIter$LT$T$C$A$GT$$u20$as$u20$core..iter..traits..iterator..Iterator$GT$4next17hfd0c19f1b71efb2cE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

bb.dw:                                            ; preds = %bb.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !47514
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.ai, align 8, !noalias !47513 ; 2 uses
  store i8 22, ptr %i.ai, align 8, !noalias !47513
  %.not.i.i.i273.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 22
  br i1 %.not.i.i.i273.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dx, label %_ZN10serde_core2de9MapAccess10next_value17h1eb60ac19458ce58E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !138

bb.dx:                                            ; preds = %bb.dw
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %i.hv, ptr %i.af, align 8, !noalias !47514
  store i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !47514
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47514
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @9, i64 noundef 44, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1845) #54
          to label %.noexc274.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i, !noalias !47534

.noexc274.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.dx
end_hunk_3
begin_hunk_4_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hd8bb755f2e3ed434E":bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !47559
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.kh, i64 noundef 32, i64 noundef 8) #47, !noalias !47559
  br label %bb.ex

bb.eu:                                            ; preds = %bb.ep, %bb.ep
  invoke fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17h3c0821b0d488d284E"(ptr noalias noundef nonnull readonly align 8 dereferenceable(32) %i.j)
          to label %.thread445.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !47563

.thread445.i.i.i.i.i.i.i.i.i.i.i.i:               ; preds = %bb.eu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !47551
  br label %bb.ez

bb.ev:                                            ; preds = %bb.eq, %.noexc306.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0385.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ke, %bb.eq ], [ -9223372036854775802, %.noexc306.i.i.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !47555
  br label %bb.ex

bb.ew:                                            ; preds = %bb.er
  %i.kl = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %i.hv, ptr %i.af, align 8, !noalias !47514
  store i64 -9223372036854775802, ptr %i.ag, align 8, !noalias !47514
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47514
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.kh, i64 noundef 32, i64 noundef 8) #47, !noalias !47559
  br label %.body.i.i14.i.i.i.i.i.i.i.i.i.i

bb.ex:                                            ; preds = %bb.ev, %bb.et
  %.sroa.8387.2.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.kg, %bb.ev ], [ %i.kk, %bb.et ] ; 3 uses
  %.sroa.0385.2.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0385.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ev ], [ %.sroa.0385.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.et ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !47551
  %i.km = icmp eq i64 %.sroa.0385.2.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775802
  br i1 %i.km, label %bb.ey, label %bb.ez

bb.ey:                                            ; preds = %bb.ex
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %i.hv, ptr %i.af, align 8, !noalias !47514
  store i64 -9223372036854775802, ptr %i.ag, align 8, !noalias !47514
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47514
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8387.2.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i.i.i.i.i.i.i.i.i.i)
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i"

bb.ez:                                            ; preds = %bb.ex, %.thread445.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0385.2450.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775803, %.thread445.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0385.2.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ex ]
  %.sroa.8387.2449.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %.thread445.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.8387.2.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ex ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7105.0..sroa_idx106.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.12.i.i.i.i.i.i.i.i.i.i.i.i, i64 56, i1 false), !noalias !47514
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i.i.i.i.i.i.i.i.i.i)
  br label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

bb.fa:                                            ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !47514
  %.sroa.0.0.copyload.i.i.i314.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.ai, align 8, !noalias !47513 ; 2 uses
  store i8 22, ptr %i.ai, align 8, !noalias !47513
  %.not.i.i.i315.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.0.0.copyload.i.i.i314.i.i.i.i.i.i.i.i.i.i.i.i, 22
  br i1 %.not.i.i.i315.i.i.i.i.i.i.i.i.i.i.i.i, label %.invoke2763, label %_ZN10serde_core2de9MapAccess10next_value17hecc5749e5dda9d7bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !138

_ZN10serde_core2de9MapAccess10next_value17hecc5749e5dda9d7bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.fa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !47564
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.2.0..sroa_idx.i.i.i317.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.3.0..sroa_idx.i.i.i316.i.i.i.i.i.i.i.i.i.i.i.i, i64 31, i1 false), !noalias !47513
  store i8 %.sroa.0.0.copyload.i.i.i314.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.f, align 8, !noalias !47564
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h68dfb20ae4d9b1d1E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.aa, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.f)
          to label %bb.fb unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !47565

bb.fb:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17hecc5749e5dda9d7bE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !47564
  %i.kn = load ptr, ptr %i.aa, align 8, !noalias !47514, !noundef !136 ; 2 uses
  %i.ko = icmp eq ptr %i.kn, null
  br i1 %i.ko, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %bb.fb
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr null, ptr %i.af, align 8, !noalias !47514
  store i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !47514
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47514
  %i.kp = load ptr, ptr %.sroa.4196.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514, !nonnull !136, !align !143, !noundef !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !47514
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i"

bb.fd:                                            ; preds = %bb.fb
  %.sroa.4196.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4196.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7122.0..sroa_idx123.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5197.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !47514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !47514
  br label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

bb.fe:                                            ; preds = %bb.dr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !47514
  invoke fastcc void @"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h9de8be1ce000cf2bE"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.z, ptr nonnull align 8 dereferenceable(72) %i.ai)
          to label %bb.ff unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !47513

bb.ff:                                            ; preds = %bb.fe
  %i.kq = load i64, ptr %i.z, align 8, !range !151, !noalias !47514, !noundef !136 ; 2 uses
  %i.kr = icmp eq i64 %i.kq, -9223372036854775807
  %i.ks = load ptr, ptr %i.cf, align 8, !noalias !47514 ; 2 uses
  %.sroa.5200.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5200.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !47514
  br i1 %i.kr, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.thread.i.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.thread.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ff
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %i.hv, ptr %i.af, align 8, !noalias !47514
  store i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !47514
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47514
  br label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit336.i.i.i.i.i.i.i.i.i.i.i.i"

.invoke:                                          ; preds = %bb.ds, %bb.dr, %bb.dq, %bb.dp, %bb.do, %bb.dn, %bb.dm, %bb.dl, %bb.dk
  %i.kt = phi ptr [ @341, %bb.dr ], [ @340, %bb.dq ], [ @339, %bb.dp ], [ @338, %bb.do ], [ @337, %bb.dn ], [ @336, %bb.dm ], [ @335, %bb.dl ], [ @334, %bb.dk ], [ @342, %bb.ds ]
  %i.ku = phi i64 [ 14, %bb.dr ], [ 8, %bb.dq ], [ 16, %bb.dp ], [ 14, %bb.do ], [ 4, %bb.dn ], [ 6, %bb.dm ], [ 5, %bb.dl ], [ 11, %bb.dk ], [ 11, %bb.ds ]
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %i.hv, ptr %i.af, align 8, !noalias !47514
  store i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !47514
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47514
  %i.kv = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17hfc2127029c9c4083E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.kt, i64 noundef %i.ku)
          to label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.i.i.i.i, !noalias !47514

bb.fg:                                            ; preds = %bb.ds
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !47514
  %.sroa.0.0.copyload.i.i.i321.i.i.i.i.i.i.i.i.i.i.i.i = load i8, ptr %i.ai, align 8, !noalias !47513 ; 2 uses
  store i8 22, ptr %i.ai, align 8, !noalias !47513
  %.not.i.i.i322.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.0.0.copyload.i.i.i321.i.i.i.i.i.i.i.i.i.i.i.i, 22
  br i1 %.not.i.i.i322.i.i.i.i.i.i.i.i.i.i.i.i, label %.invoke2763, label %_ZN10serde_core2de9MapAccess10next_value17h4b65d993ec0c93e5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !138

.invoke2763:                                      ; preds = %bb.fg, %bb.fa, %bb.eo, %bb.eh, %bb.ed, %bb.ea
  %.sink2764 = phi ptr [ null, %bb.fa ], [ %i.hv, %bb.ea ], [ %i.hv, %bb.ed ], [ %i.hv, %bb.eh ], [ %i.hv, %bb.eo ], [ %i.hv, %bb.fg ]
  %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i.sink = phi i64 [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fa ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ed ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eh ], [ -9223372036854775802, %bb.eo ], [ %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fg ]
  %.sink = phi i64 [ %i.hw, %bb.fa ], [ %i.hw, %bb.ea ], [ -9223372036854775801, %bb.ed ], [ %i.hw, %bb.eh ], [ %i.hw, %bb.eo ], [ %i.hw, %bb.fg ]
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sink2764, ptr %i.af, align 8, !noalias !47514
  store i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i.sink, ptr %i.ag, align 8, !noalias !47514
  store i64 %.sink, ptr %i.ah, align 8, !noalias !47514
  invoke void @_ZN4core6option13expect_failed17h1729d0bd73171c50E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @9, i64 noundef 44, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1845) #54
          to label %.cont unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.loopexit.split-lp.i.i.i.i, !noalias !47566

.cont:                                            ; preds = %.invoke2763
  unreachable

_ZN10serde_core2de9MapAccess10next_value17h4b65d993ec0c93e5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.fg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !47566
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.2.0..sroa_idx.i.i.i324.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.3.0..sroa_idx.i.i.i316.i.i.i.i.i.i.i.i.i.i.i.i, i64 31, i1 false), !noalias !47513
  store i8 %.sroa.0.0.copyload.i.i.i321.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.e, align 8, !noalias !47566
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h3bf21d68fb5a0869E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.y, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.e)
          to label %bb.fh unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !47567

bb.fh:                                            ; preds = %_ZN10serde_core2de9MapAccess10next_value17h4b65d993ec0c93e5E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !47566
  %i.kw = load i8, ptr %i.y, align 8, !range !150, !noalias !47514, !noundef !136
  %i.kx = trunc nuw i8 %i.kw to i1
  %i.ky = load ptr, ptr %i.cq, align 8, !noalias !47514, !nonnull !136, !align !143
  %i.kz = load i8, ptr %i.cr, align 1, !range !147, !noalias !47514
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !47514
  br i1 %i.kx, label %bb.fi, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

bb.fi:                                            ; preds = %bb.fh
  store ptr %.sroa.4196.0.copyload1157.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.8387.24491193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %.sroa.4190.0.copyload1229.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  store ptr %i.hv, ptr %i.af, align 8, !noalias !47514
  store i64 %.sroa.0385.245010401111.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ag, align 8, !noalias !47514
  store i64 %i.hw, ptr %i.ah, align 8, !noalias !47514
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i"

bb.fj:                                            ; preds = %.thread.i.i.i.i.i.i.i.i.i.i.i.i
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %.thread.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.10398.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.19.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.fj ]
  %.sroa.8395.0.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.fj ] ; 6 uses
  %.sroa.0392.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775808, %bb.fj ] ; 6 uses
  %.sroa.0177.4.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 0, %.thread.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %bb.fj ] ; 5 uses
  %.not222.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0365.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not222.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fl, label %bb.fo

bb.fl:                                            ; preds = %bb.fk, %.thread2041.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0177.42079.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %.thread2041.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0177.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fk ] ; 2 uses
  %.sroa.0392.02076.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775808, %.thread2041.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0392.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fk ] ; 2 uses
  %.sroa.8395.02073.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %.thread2041.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.8395.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fk ] ; 2 uses
  %.sroa.13.0.lcssa20142071.i.i.i.i.i.i.i.i.i.i.i.i.a = phi ptr [ undef, %.thread2041.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fk ] ; 2 uses
  %.sroa.0372.0.lcssa20172069.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775807, %.thread2041.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0372.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fk ] ; 2 uses
  %.sroa.14370.0.lcssa20222066.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %.thread2041.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14370.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fk ] ; 2 uses
  %.sroa.14.0.lcssa20272062.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %.thread2041.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fk ] ; 2 uses
  %.sroa.0359.0.lcssa20302060.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775807, %.thread2041.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fk ] ; 2 uses
  %i.la = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h83a813535fcbd76fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @335, i64 noundef 5)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.fn, !noalias !47568

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.fs, %bb.fr, %bb.fn
  %.sroa.0177.42080.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0177.42079.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.0177.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fr ], [ %.sroa.0177.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fs ] ; 3 uses
  %.sroa.0392.02077.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0392.02076.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.0392.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fr ], [ %.sroa.0392.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fs ] ; 2 uses
  %.sroa.8395.02072.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.8395.02073.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.8395.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fr ], [ %.sroa.8395.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fs ] ; 2 uses
  %.sroa.14370.0.lcssa20222067.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14370.0.lcssa20222066.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.14370.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fr ], [ %.sroa.14370.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fs ] ; 3 uses
  %.sroa.0359.0.lcssa2032.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.0.lcssa20302060.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.0359.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fr ], [ %.sroa.0359.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fs ] ; 3 uses
  %.sroa.14.0.lcssa2029.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0.lcssa20272062.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.14.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fr ], [ %.sroa.14.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fs ] ; 3 uses
  %.sroa.0365.0.lcssa2026.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775808, %bb.fn ], [ 0, %bb.fr ], [ %.sroa.0365.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fs ] ; 3 uses
  %.sroa.0372.0.lcssa2019.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0372.0.lcssa20172069.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fn ], [ %.sroa.0372.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fr ], [ %.sroa.0372.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fs ] ; 3 uses
  %.sroa.13.0.lcssa2016.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.13.0.lcssa20142071.i.i.i.i.i.i.i.i.i.i.i.i.a, %bb.fn ], [ %.sroa.13.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fr ], [ %.sroa.13.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fs ] ; 3 uses
  %.sroa.0175.4.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %bb.fn ], [ 0, %bb.fr ], [ 0, %bb.fs ] ; 3 uses
  %.sroa.0181.3.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.fn ], [ %.sroa.0181.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fr ], [ %.sroa.0181.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fs ] ; 3 uses
  %.sroa.0182.3.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.fn ], [ %.sroa.0182.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fr ], [ %.sroa.0182.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fs ] ; 3 uses
  %.pn.pn.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.lb, %bb.fn ], [ %.pn.i.i30.i.i.i.i.i.i.i.i.i.i, %bb.fr ], [ %.pn.i.i30.i.i.i.i.i.i.i.i.i.i, %bb.fs ] ; 3 uses
  switch i64 %.sroa.0392.02077.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fm [
    i64 -9223372036854775808, label %.body.i.i14.i.i.i.i.i.i.i.i.i.i
    i64 0, label %.body.i.i14.i.i.i.i.i.i.i.i.i.i
  ]

bb.fm:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8395.02072.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8395.02072.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0392.02077.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !47569
  br label %.body.i.i14.i.i.i.i.i.i.i.i.i.i

bb.fn:                                            ; preds = %bb.fl
  %i.lb = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i"

bb.fo:                                            ; preds = %bb.fk
  %.not223.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.0.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, 5
  br i1 %.not223.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fq, label %bb.fv

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.fu, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i", %bb.fl
  %.sroa.25.2.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.lc, %bb.fu ], [ %i.lc, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.la, %bb.fl ] ; 3 uses
  %.sroa.0177.42078.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0177.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fu ], [ %.sroa.0177.4.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0177.42079.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fl ] ; 3 uses
  %.sroa.0392.02075.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0392.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fu ], [ %.sroa.0392.0.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0392.02076.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fl ] ; 2 uses
  %.sroa.8395.02074.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.8395.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fu ], [ %.sroa.8395.0.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8395.02073.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fl ] ; 2 uses
  %.sroa.13.0.lcssa20142070.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.13.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fu ], [ %.sroa.13.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.0.lcssa20142071.i.i.i.i.i.i.i.i.i.i.i.i.a, %bb.fl ] ; 3 uses
  %.sroa.0372.0.lcssa20172068.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0372.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fu ], [ %.sroa.0372.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0372.0.lcssa20172069.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fl ] ; 3 uses
  %.sroa.14370.0.lcssa20222065.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14370.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fu ], [ %.sroa.14370.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14370.0.lcssa20222066.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fl ] ; 3 uses
  %.sroa.0365.0.lcssa20242063.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0365.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fu ], [ 0, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775808, %bb.fl ] ; 3 uses
  %.sroa.14.0.lcssa20272061.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fu ], [ %.sroa.14.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.0.lcssa20272062.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fl ] ; 3 uses
  %.sroa.0359.0.lcssa20302059.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fu ], [ %.sroa.0359.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.0.lcssa20302060.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fl ] ; 3 uses
  %.sroa.0175.7.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 0, %bb.fu ], [ 0, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 1, %bb.fl ] ; 3 uses
  switch i64 %.sroa.0392.02075.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fp [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i"
  ]

bb.fp:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8395.02074.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8395.02074.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0392.02075.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !47570
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i"

bb.fq:                                            ; preds = %bb.fo
  %i.lc = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h83a813535fcbd76fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @336, i64 noundef 6)
          to label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.ft, !noalias !47571 ; 2 uses

bb.fr:                                            ; preds = %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i.i.i.i.i.i.i.i.i.i.i", %bb.ft
  %.sroa.0181.4.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ %.not226.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ true, %bb.ft ] ; 2 uses
  %.sroa.0182.4.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ %.not224.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ true, %bb.ft ] ; 2 uses
  %.pn.i.i30.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.ll, %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.le, %bb.ft ] ; 2 uses
  %i.ld = icmp eq i64 %.sroa.0365.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ld, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i", label %bb.fs

bb.fs:                                            ; preds = %bb.fr
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14370.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14370.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0365.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !47572
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i31.i.i.i.i.i.i.i.i.i.i"

bb.ft:                                            ; preds = %bb.fq
  %i.le = landingpad { ptr, i32 }
          cleanup
  br label %bb.fr

"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.fq
  %i.lf = icmp eq i64 %.sroa.0365.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.lf, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.fu

bb.fu:                                            ; preds = %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14370.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14370.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0365.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !47573
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i"

bb.fv:                                            ; preds = %bb.fo
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !47514
  %.not224.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.iy, -9223372036854775801 ; 2 uses
  br i1 %.not224.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fy, label %bb.fx

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.invoke, %bb.fp, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i", %bb.fi, %bb.fc, %bb.ey, %bb.en, %bb.ef, %bb.ec, %bb.dz, %bb.dv, %bb.di
  %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.25.2.i.i.i.i.i.i.i.i.i.i.i, %bb.fp ], [ %.sroa.25.2.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.25.2.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.iw, %bb.di ], [ %i.ky, %bb.fi ], [ %i.kv, %.invoke ], [ %i.jd, %bb.dv ], [ %i.kp, %bb.fc ], [ %i.jl, %bb.dz ], [ %.sroa.8387.2.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ey ], [ %i.jo, %bb.ec ], [ %.sroa.13384.2.i.i.i.i.i.i.i.i.i.i.i.i, %bb.en ], [ %i.js, %bb.ef ] ; 4 uses
  %.sroa.13.0934.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.13.0.lcssa20142070.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fp ], [ %.sroa.13.0.lcssa20142070.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.0.lcssa20142070.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.di ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fi ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fc ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dz ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ey ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.en ], [ %.sroa.13.01113.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ] ; 2 uses
  %.sroa.0372.0895.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0372.0.lcssa20172068.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fp ], [ %.sroa.0372.0.lcssa20172068.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0372.0.lcssa20172068.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.di ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fi ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fc ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dz ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ey ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.en ], [ %.sroa.0372.01114.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ] ; 2 uses
  %.sroa.14370.0815.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14370.0.lcssa20222065.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fp ], [ %.sroa.14370.0.lcssa20222065.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14370.0.lcssa20222065.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.di ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fi ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fc ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dz ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ey ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.en ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ] ; 4 uses
  %.sroa.0365.0779.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0365.0.lcssa20242063.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fp ], [ %.sroa.0365.0.lcssa20242063.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0365.0.lcssa20242063.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.di ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fi ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fc ], [ -9223372036854775808, %bb.dz ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ey ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.en ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ] ; 4 uses
  %.sroa.14.0696.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0.lcssa20272061.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fp ], [ %.sroa.14.0.lcssa20272061.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.0.lcssa20272061.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.di ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fi ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fc ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dz ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ey ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.en ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ] ; 4 uses
  %.sroa.0359.0660.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.0.lcssa20302059.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fp ], [ %.sroa.0359.0.lcssa20302059.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.0.lcssa20302059.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.di ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fi ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ -9223372036854775807, %bb.dv ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fc ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dz ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ey ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.en ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ] ; 4 uses
  %.sroa.0175.8.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0175.7.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fp ], [ %.sroa.0175.7.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0175.7.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 1, %bb.di ], [ 1, %bb.fi ], [ 1, %.invoke ], [ 1, %bb.dv ], [ 1, %bb.fc ], [ 1, %bb.dz ], [ 1, %bb.ey ], [ 1, %bb.ec ], [ 1, %bb.en ], [ 1, %bb.ef ] ; 4 uses
  %.sroa.0177.5.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0177.42078.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fp ], [ %.sroa.0177.42078.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0177.42078.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit335.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 1, %bb.di ], [ 1, %bb.fi ], [ 1, %.invoke ], [ 1, %bb.dv ], [ 1, %bb.fc ], [ 1, %bb.dz ], [ 1, %bb.ey ], [ 1, %bb.ec ], [ 1, %bb.en ], [ 1, %bb.ef ] ; 4 uses
  switch i64 %.sroa.0372.0895.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fw [
    i64 -9223372036854775807, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit336.i.i.i.i.i.i.i.i.i.i.i.i"
    i64 -9223372036854775808, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit336.i.i.i.i.i.i.i.i.i.i.i.i"
    i64 0, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit336.i.i.i.i.i.i.i.i.i.i.i.i"
  ]

bb.fw:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0934.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13.0934.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0372.0895.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !47574
  br label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit336.i.i.i.i.i.i.i.i.i.i.i.i"

bb.fx:                                            ; preds = %bb.fv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.x, ptr noundef nonnull align 8 dereferenceable(72) %i.ah, i64 72, i1 false), !noalias !47514
  br label %bb.fz

bb.fy:                                            ; preds = %bb.fv
  store i64 -9223372036854775802, ptr %i.x, align 8, !noalias !47514
  br label %bb.fz

bb.fz:                                            ; preds = %bb.fy, %bb.fx
  %.not225.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.018.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %..sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not225.i.i.i.i.i.i.i.i.i.i.i.i, i16 undef, i16 %.sroa.8.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i
  %..sroa.018.0.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not225.i.i.i.i.i.i.i.i.i.i.i.i, i16 0, i16 %.sroa.018.0.lcssa.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !47514
  %.not226.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.iz, -9223372036854775802 ; 2 uses
  br i1 %.not226.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.gb, label %bb.ga

bb.ga:                                            ; preds = %bb.fz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.w, ptr noundef nonnull align 8 dereferenceable(72) %i.ag, i64 72, i1 false), !noalias !47514
  br label %bb.gc

bb.gb:                                            ; preds = %bb.fz
  store i64 -9223372036854775803, ptr %i.w, align 8, !noalias !47514
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gb, %bb.ga
  %.not227.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ja, null
  br i1 %.not227.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ge, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0207.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.af, i64 32, i1 false), !noalias !47513
  %.sroa.4218.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4218.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  %.sroa.5219.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5219.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !47514
  br label %bb.hh

bb.ge:                                            ; preds = %bb.gc
  %i.lg = load i8, ptr %i.ct, align 8, !range !150, !noalias !47575, !noundef !136
  %i.lh = trunc nuw i8 %i.lg to i1
  br i1 %i.lh, label %._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1d011a7d4dd08efeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i", !prof !141

._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ge
  %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cs, align 8, !noalias !47576
  %.pre1.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.cu, align 8, !noalias !47576
  br label %bb.gh

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1d011a7d4dd08efeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ge
  %i.li = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc.i32.i.i.i.i.i.i.i.i.i.i unwind label %bb.gf, !noalias !47577 ; 2 uses

.noexc.i32.i.i.i.i.i.i.i.i.i.i:                   ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1d011a7d4dd08efeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.lj = extractvalue { i64, i64 } %i.li, 0
  %i.lk = extractvalue { i64, i64 } %i.li, 1      ; 2 uses
  store i64 %i.lk, ptr %i.cu, align 8, !noalias !47577
  store i8 1, ptr %i.ct, align 8, !noalias !47577
  br label %bb.gh

bb.gf:                                            ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1d011a7d4dd08efeE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.ll = landingpad { ptr, i32 }
          cleanup
  %i.lm = load i64, ptr %i.w, align 8, !range !156, !alias.scope !47578, !noalias !47514, !noundef !136
  %i.ln = icmp eq i64 %i.lm, -9223372036854775803
  br i1 %i.ln, label %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.gg

bb.gg:                                            ; preds = %bb.gf
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h1c45b7324ac9ef4bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.w)
          to label %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.gi, !noalias !47514

bb.gh:                                            ; preds = %.noexc.i32.i.i.i.i.i.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.pre-phi1012.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.lk, %.noexc.i32.i.i.i.i.i.i.i.i.i.i ], [ %.pre1.i.i.i.i.i.i.i.i.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.pre-phi.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.lj, %.noexc.i32.i.i.i.i.i.i.i.i.i.i ], [ %.pre.i.i.i.i.i.i.i.i.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.lo = add i64 %.pre-phi.i.i.i.i.i.i.i.i.i.i.i, 1
  store i64 %i.lo, ptr %i.cs, align 8, !noalias !47576
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0207.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) @257, i64 32, i1 false), !noalias !47513
  br label %bb.hh

bb.gi:                                            ; preds = %bb.gy, %bb.gx, %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i.i.i.i.i.i.i.i.i.i.i", %bb.gg
  %i.lp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !47514
  unreachable

"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.gg, %bb.gf
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$xtask..common..command..Body$GT$17h4863229f07924fbbE"(ptr noalias noundef align 8 dereferenceable(72) %i.x) #55
          to label %bb.fr unwind label %bb.gi, !noalias !47514

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit351.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.gv, %.body.i.i14.i.i.i.i.i.i.i.i.i.i, %.body.i.i14.i.i.i.i.i.i.i.i.i.i, %.body.i.i14.i.i.i.i.i.i.i.i.i.i
  %i.lq = load ptr, ptr %i.af, align 8, !noalias !47514, !noundef !136
  %.not246.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.lq, null
  br i1 %.not246.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.gk, label %bb.gw

"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit336.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.fw, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.thread.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.25.1.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i, %bb.fw ], [ %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.ks, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.14370.0814.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14370.0815.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fw ], [ %.sroa.14370.0815.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14370.0815.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14370.0815.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14370.01116.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 4 uses
  %.sroa.0365.0778.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0365.0779.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fw ], [ %.sroa.0365.0779.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0365.0779.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0365.0779.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0365.01117.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 4 uses
  %.sroa.14.0695.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0696.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fw ], [ %.sroa.14.0696.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.0696.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.0696.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01119.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 4 uses
  %.sroa.0359.0659.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.0660.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fw ], [ %.sroa.0359.0660.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.0660.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.0660.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.01120.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 5 uses
  %.sroa.0177.5462.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0177.5.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fw ], [ %.sroa.0177.5.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0177.5.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0177.5.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 1, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  %.sroa.0175.8461.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0175.8.i.i.i.i.i.i.i.i.i.i.i.i, %bb.fw ], [ %.sroa.0175.8.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0175.8.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0175.8.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 1, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit331.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  %i.lr = load ptr, ptr %i.af, align 8, !alias.scope !47579, !noalias !47514, !noundef !136
  %i.ls = icmp eq ptr %i.lr, null
end_hunk_4
begin_hunk_5_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hffe0aac6c3e6e40dE":bb.a
  %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.13.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.bm ] ; 23 uses
  %.sroa.19366.01006.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.19366.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.bm ] ; 11 uses
  %i.iz = phi ptr [ %i.jc, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.iv, %bb.bm ] ; 14 uses
  %i.ja = phi ptr [ %i.kk, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ null, %bb.bm ] ; 40 uses
  %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0377.2444941.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775802, %bb.bm ] ; 39 uses
  %i.jb = phi i64 [ %i.kj, %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775801, %bb.bm ] ; 40 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iz, i64 64 ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.iz, i64 32 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !48747
  call void @llvm.experimental.noalias.scope.decl(metadata !48748)
  call void @llvm.experimental.noalias.scope.decl(metadata !48749)
  call void @llvm.experimental.noalias.scope.decl(metadata !48750)
  call void @llvm.experimental.noalias.scope.decl(metadata !48751)
  call void @llvm.experimental.noalias.scope.decl(metadata !48752)
  call void @llvm.experimental.noalias.scope.decl(metadata !48753)
  %i.je = load i8, ptr %i.iz, align 8, !range !152, !alias.scope !48754, !noalias !48755, !noundef !136
  switch i8 %i.je, label %bb.bn [
    i8 1, label %bb.bo
    i8 4, label %bb.bz
    i8 12, label %bb.ck
    i8 13, label %.invoke.i.i12.i.i.i.i.i.i.i.i.i.i
    i8 14, label %bb.cl
    i8 15, label %.invoke1863.i.i.i.i.i.i.i.i.i.i.i.i
  ], !prof !161

bb.bn:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jf = invoke fastcc noundef nonnull align 8 ptr @"_ZN5serde7private2de7content31ContentRefDeserializer$LT$E$GT$12invalid_type17h91a2e2a429963962E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.iz, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @59)
          to label %.noexc.i.i13.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48756

.noexc.i.i13.i.i.i.i.i.i.i.i.i.i:                 ; preds = %bb.bn
  store ptr %i.jf, ptr %i.cp, align 8, !alias.scope !48757, !noalias !48747
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.bo:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jg = getelementptr inbounds nuw i8, ptr %i.iz, i64 1
  %i.jh = load i8, ptr %i.jg, align 1, !alias.scope !48754, !noalias !48755, !noundef !136 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !48758)
  call void @llvm.experimental.noalias.scope.decl(metadata !48759)
  switch i8 %i.jh, label %bb.bp [
    i8 0, label %bb.bq
    i8 1, label %bb.br
    i8 2, label %bb.bs
    i8 3, label %bb.bt
    i8 4, label %bb.bu
    i8 5, label %bb.bv
    i8 6, label %bb.bw
    i8 7, label %bb.bx
    i8 8, label %bb.by
  ], !prof !229

bb.bp:                                            ; preds = %bb.bo
  %i.ji = zext i8 %i.jh to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !48760
  store i64 %i.ji, ptr %i.cq, align 8, !noalias !48760
  store i8 1, ptr %i.ar, align 8, !noalias !48760
  %i.jj = invoke noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$13invalid_value17h8296a6a3a142d35fE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.ar, ptr noundef nonnull align 1 @373, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @36)
          to label %.noexc272.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48761

.noexc272.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !48760
  store ptr %i.jj, ptr %i.cp, align 8, !alias.scope !48762, !noalias !48747
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.bq:                                            ; preds = %bb.bo
  store i8 0, ptr %i.cn, align 1, !alias.scope !48762, !noalias !48747
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.br:                                            ; preds = %bb.bo
  store i8 1, ptr %i.cn, align 1, !alias.scope !48762, !noalias !48747
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.bs:                                            ; preds = %bb.bo
  store i8 2, ptr %i.cn, align 1, !alias.scope !48762, !noalias !48747
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.bt:                                            ; preds = %bb.bo
  store i8 3, ptr %i.cn, align 1, !alias.scope !48762, !noalias !48747
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.bu:                                            ; preds = %bb.bo
  store i8 4, ptr %i.cn, align 1, !alias.scope !48762, !noalias !48747
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.bv:                                            ; preds = %bb.bo
  store i8 5, ptr %i.cn, align 1, !alias.scope !48762, !noalias !48747
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.bw:                                            ; preds = %bb.bo
  store i8 6, ptr %i.cn, align 1, !alias.scope !48762, !noalias !48747
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.bx:                                            ; preds = %bb.bo
  store i8 7, ptr %i.cn, align 1, !alias.scope !48762, !noalias !48747
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.by:                                            ; preds = %bb.bo
  store i8 8, ptr %i.cn, align 1, !alias.scope !48762, !noalias !48747
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.bz:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jk = getelementptr inbounds nuw i8, ptr %i.iz, i64 8
  %i.jl = load i64, ptr %i.jk, align 8, !alias.scope !48754, !noalias !48755, !noundef !136 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !48763)
  switch i64 %i.jl, label %bb.ca [
    i64 0, label %bb.cb
    i64 1, label %bb.cc
    i64 2, label %bb.cd
    i64 3, label %bb.ce
    i64 4, label %bb.cf
    i64 5, label %bb.cg
    i64 6, label %bb.ch
    i64 7, label %bb.ci
    i64 8, label %bb.cj
  ], !prof !229

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !48764
  store i64 %i.jl, ptr %i.co, align 8, !noalias !48764
  store i8 1, ptr %i.aq, align 8, !noalias !48764
  %i.jm = invoke noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$13invalid_value17h8296a6a3a142d35fE"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.aq, ptr noundef nonnull align 1 @373, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @36)
          to label %.noexc273.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48765

.noexc273.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.ca
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !48764
  store ptr %i.jm, ptr %i.cp, align 8, !alias.scope !48766, !noalias !48747
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.cb:                                            ; preds = %bb.bz
  store i8 0, ptr %i.cn, align 1, !alias.scope !48766, !noalias !48747
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.cc:                                            ; preds = %bb.bz
  store i8 1, ptr %i.cn, align 1, !alias.scope !48766, !noalias !48747
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.cd:                                            ; preds = %bb.bz
  store i8 2, ptr %i.cn, align 1, !alias.scope !48766, !noalias !48747
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.ce:                                            ; preds = %bb.bz
  store i8 3, ptr %i.cn, align 1, !alias.scope !48766, !noalias !48747
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.cf:                                            ; preds = %bb.bz
  store i8 4, ptr %i.cn, align 1, !alias.scope !48766, !noalias !48747
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.cg:                                            ; preds = %bb.bz
  store i8 5, ptr %i.cn, align 1, !alias.scope !48766, !noalias !48747
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.ch:                                            ; preds = %bb.bz
  store i8 6, ptr %i.cn, align 1, !alias.scope !48766, !noalias !48747
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.ci:                                            ; preds = %bb.bz
  store i8 7, ptr %i.cn, align 1, !alias.scope !48766, !noalias !48747
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.cj:                                            ; preds = %bb.bz
  store i8 8, ptr %i.cn, align 1, !alias.scope !48766, !noalias !48747
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i"

bb.ck:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  br label %.invoke.i.i12.i.i.i.i.i.i.i.i.i.i

.invoke.i.i12.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.ck, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %.sink1866.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 16, %bb.ck ], [ 8, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sink1865.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 24, %bb.ck ], [ 16, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.jn = getelementptr inbounds nuw i8, ptr %i.iz, i64 %.sink1866.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jo = load ptr, ptr %i.jn, align 8, !alias.scope !48754, !noalias !48755, !nonnull !136, !noundef !136
  %i.jp = getelementptr inbounds nuw i8, ptr %i.iz, i64 %.sink1865.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jq = load i64, ptr %i.jp, align 8, !alias.scope !48754, !noalias !48755, !noundef !136
  invoke fastcc void @"_ZN188_$LT$xtask..common..command.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$xtask..common..command..Command$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17he73fb701130bab9cE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.as, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.jo, i64 noundef %i.jq)
          to label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48767

bb.cl:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  br label %.invoke1863.i.i.i.i.i.i.i.i.i.i.i.i

.invoke1863.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %bb.cl, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %.sink1868.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 16, %bb.cl ], [ 8, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sink1867.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ 24, %bb.cl ], [ 16, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.jr = getelementptr inbounds nuw i8, ptr %i.iz, i64 %.sink1868.i.i.i.i.i.i.i.i.i.i.i.i
  %i.js = load ptr, ptr %i.jr, align 8, !alias.scope !48754, !noalias !48755, !nonnull !136, !noundef !136
  %i.jt = getelementptr inbounds nuw i8, ptr %i.iz, i64 %.sink1867.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ju = load i64, ptr %i.jt, align 8, !alias.scope !48754, !noalias !48755, !noundef !136
  invoke fastcc void @"_ZN188_$LT$xtask..common..command.._..$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$xtask..common..command..Command$GT$..deserialize..__FieldVisitor$u20$as$u20$serde_core..de..Visitor$GT$11visit_bytes17h30e13d918041c848E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.as, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.js, i64 noundef %i.ju)
          to label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48767

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.cj, %bb.ci, %bb.ch, %bb.cg, %bb.cf, %bb.ce, %bb.cd, %bb.cc, %bb.cb, %.noexc273.i.i.i.i.i.i.i.i.i.i.i.i, %bb.by, %bb.bx, %bb.bw, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bq, %.noexc272.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc.i.i13.i.i.i.i.i.i.i.i.i.i
  %.sink.i.i.i.i.i.i.i.sink.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %.noexc272.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %.noexc.i.i13.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.by ], [ 0, %bb.bx ], [ 0, %bb.bw ], [ 0, %bb.bv ], [ 0, %bb.bu ], [ 0, %bb.bt ], [ 0, %bb.bs ], [ 0, %bb.br ], [ 0, %bb.bq ], [ 0, %bb.cj ], [ 0, %bb.ci ], [ 0, %bb.ch ], [ 0, %bb.cg ], [ 0, %bb.cf ], [ 0, %bb.ce ], [ 0, %bb.cd ], [ 0, %bb.cc ], [ 0, %bb.cb ], [ 1, %.noexc273.i.i.i.i.i.i.i.i.i.i.i.i ]
  store i8 %.sink.i.i.i.i.i.i.i.sink.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.as, align 8, !alias.scope !48757, !noalias !48747
  br label %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.sink.split.i.i.i.i.i.i.i.i.i.i.i.i", %.invoke1863.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke.i.i12.i.i.i.i.i.i.i.i.i.i
  %i.jv = load i8, ptr %i.as, align 8, !range !150, !noalias !48747, !noundef !136
  %i.jw = trunc nuw i8 %i.jv to i1
  br i1 %i.jw, label %bb.cm, label %bb.cn

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit316.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.dx, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i", %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.13.0873.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.13.0.lcssa1529.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.0.lcssa1529.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dx ], [ %.sroa.13.0.lcssa1529.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0359.0839.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.0.lcssa1532.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.0.lcssa1532.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dx ], [ %.sroa.0359.0.lcssa1532.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.01008.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.14357.0775.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14357.0.lcssa15351580.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.0.lcssa15351580.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dx ], [ %.sroa.14357.0.lcssa15351580.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0352.0736.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0352.0.lcssa1539.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.0.lcssa1539.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dx ], [ %.sroa.0352.0.lcssa1539.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.01011.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.14.0670.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0.lcssa1542.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.0.lcssa1542.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dx ], [ %.sroa.14.0.lcssa1542.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0346.0631.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0346.0.lcssa1545.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.0.lcssa1545.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dx ], [ %.sroa.0346.0.lcssa1545.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.01014.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0175.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0175.4.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0175.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dx ], [ %.sroa.0175.4.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ 1, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0177.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0177.41593.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0177.41593.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dx ], [ %.sroa.0177.41593.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ 1, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ 1, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0181.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ %.sroa.0181.3.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0181.3.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dx ], [ %.sroa.0181.3.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ true, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ true, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0182.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ %.sroa.0182.3.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0182.3.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dx ], [ %.sroa.0182.3.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ true, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ true, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.pn241.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %.pn.pn.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dx ], [ %.pn.pn.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i" ], [ %lpad.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i, %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  switch i64 %.sroa.0359.0839.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.fg [
    i64 -9223372036854775807, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit338.i.i.i.i.i.i.i.i.i.i.i.i"
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit338.i.i.i.i.i.i.i.i.i.i.i.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit338.i.i.i.i.i.i.i.i.i.i.i.i"
  ]

.loopexit.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %_ZN10serde_core2de9MapAccess10next_value17h6226a937498949b2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ds, %bb.dr, %_ZN10serde_core2de9MapAccess10next_value17h2621bee520dadb21E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dl, %bb.dj, %.invoke1864.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17he3385d3ba928525dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hddf5134f63994b71E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb16e426bdc63f546E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cz, %bb.cy, %.invoke1863.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke.i.i12.i.i.i.i.i.i.i.i.i.i, %bb.ca, %bb.bp, %bb.bn
  %.sroa.0346.01014.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bn ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bp ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ca ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke.i.i12.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6226a937498949b2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke1863.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ds ], [ -9223372036854775807, %bb.cy ], [ -9223372036854775807, %bb.cz ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb16e426bdc63f546E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hddf5134f63994b71E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17he3385d3ba928525dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke1864.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dr ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dj ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dl ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h2621bee520dadb21E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0352.01011.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bn ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bp ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ca ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke.i.i12.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6226a937498949b2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke1863.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ds ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cy ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ], [ -9223372036854775808, %_ZN10serde_core2de9MapAccess10next_value17hb16e426bdc63f546E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hddf5134f63994b71E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17he3385d3ba928525dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke1864.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dr ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dj ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dl ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h2621bee520dadb21E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0359.01008.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bn ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bp ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ca ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke.i.i12.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6226a937498949b2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke1863.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775807, %bb.ds ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cy ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb16e426bdc63f546E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hddf5134f63994b71E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17he3385d3ba928525dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke1864.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775807, %bb.dr ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dj ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dl ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h2621bee520dadb21E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa1193.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ja, %bb.bn ], [ %i.ja, %bb.bp ], [ %i.ja, %bb.ca ], [ %i.ja, %.invoke.i.i12.i.i.i.i.i.i.i.i.i.i ], [ %i.ja, %_ZN10serde_core2de9MapAccess10next_value17h6226a937498949b2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ja, %.invoke1863.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ja, %bb.ds ], [ %i.ja, %bb.cy ], [ %i.ja, %bb.cz ], [ %i.ja, %_ZN10serde_core2de9MapAccess10next_value17hb16e426bdc63f546E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ja, %_ZN10serde_core2de9MapAccess10next_value17hddf5134f63994b71E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ja, %_ZN10serde_core2de9MapAccess10next_value17he3385d3ba928525dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ja, %.invoke1864.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ja, %bb.dr ], [ %i.ja, %bb.dj ], [ %i.ja, %bb.dl ], [ null, %_ZN10serde_core2de9MapAccess10next_value17h2621bee520dadb21E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0377.24449421005.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bn ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bp ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ca ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke.i.i12.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h6226a937498949b2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke1863.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ds ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cy ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cz ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hb16e426bdc63f546E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17hddf5134f63994b71E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17he3385d3ba928525dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke1864.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dr ], [ -9223372036854775802, %bb.dj ], [ -9223372036854775802, %bb.dl ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN10serde_core2de9MapAccess10next_value17h2621bee520dadb21E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa1132.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.jb, %bb.bn ], [ %i.jb, %bb.bp ], [ %i.jb, %bb.ca ], [ %i.jb, %.invoke.i.i12.i.i.i.i.i.i.i.i.i.i ], [ %i.jb, %_ZN10serde_core2de9MapAccess10next_value17h6226a937498949b2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jb, %.invoke1863.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jb, %bb.ds ], [ %i.jb, %bb.cy ], [ %i.jb, %bb.cz ], [ %i.jb, %_ZN10serde_core2de9MapAccess10next_value17hb16e426bdc63f546E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jb, %_ZN10serde_core2de9MapAccess10next_value17hddf5134f63994b71E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775801, %_ZN10serde_core2de9MapAccess10next_value17he3385d3ba928525dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jb, %.invoke1864.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.jb, %bb.dr ], [ %i.jb, %bb.dj ], [ %i.jb, %bb.dl ], [ %i.jb, %_ZN10serde_core2de9MapAccess10next_value17h2621bee520dadb21E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %lpad.loopexit.i.i.i.i.i.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %.lcssa1193.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bb, align 8, !noalias !48746
  store i64 %.sroa.0377.24449421005.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bc, align 8, !noalias !48746
  store i64 %.lcssa1132.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bd, align 8, !noalias !48746
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit316.i.i.i.i.i.i.i.i.i.i.i.i"

.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i:       ; preds = %.invoke
  %lpad.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit316.i.i.i.i.i.i.i.i.i.i.i.i"

bb.cm:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  store ptr %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %i.ja, ptr %i.bb, align 8, !noalias !48746
  store i64 %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bc, align 8, !noalias !48746
  store i64 %i.jb, ptr %i.bd, align 8, !noalias !48746
  %i.jx = load ptr, ptr %i.cp, align 8, !noalias !48747, !nonnull !136, !align !143, !noundef !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !48747
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i"

bb.cn:                                            ; preds = %"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17h72ca039dc46d72c2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.jy = load i8, ptr %i.cn, align 1, !range !205, !noalias !48747, !noundef !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !48747
  switch i8 %i.jy, label %default.unreachable [
    i8 8, label %bb.cw
    i8 0, label %bb.co
    i8 1, label %bb.cp
    i8 2, label %bb.cq
    i8 3, label %bb.cr
    i8 4, label %bb.cs
    i8 5, label %bb.ct
    i8 6, label %bb.cu
    i8 7, label %bb.cv
  ]

.thread.i.i4.i.i.i.i.i.i.i.i.i.i:                 ; preds = %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  store ptr %.sroa.4196.0.copyload1036.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %.sroa.9379.24431067.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %.sroa.4190.0.copyload1098.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %i.kk, ptr %i.bb, align 8, !noalias !48746
  store i64 %.sroa.0377.2444941.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bc, align 8, !noalias !48746
  store i64 %i.kj, ptr %i.bd, align 8, !noalias !48746
  %.not221.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0346.1.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775807
  br i1 %.not221.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.du, label %bb.dv

default.unreachable:                              ; preds = %bb.cn
  unreachable

bb.co:                                            ; preds = %bb.cn
  %.not240.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775807
  br i1 %.not240.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cx, label %.invoke, !prof !141

bb.cp:                                            ; preds = %bb.cn
  %.not239.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not239.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN10serde_core2de9MapAccess10next_value17hb16e426bdc63f546E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.invoke, !prof !141

bb.cq:                                            ; preds = %bb.cn
  %.not238.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, 5
  br i1 %.not238.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN10serde_core2de9MapAccess10next_value17hddf5134f63994b71E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.invoke, !prof !141

bb.cr:                                            ; preds = %bb.cn
  %.not237.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.jb, -9223372036854775801
  br i1 %.not237.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN10serde_core2de9MapAccess10next_value17he3385d3ba928525dE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.invoke, !prof !141

bb.cs:                                            ; preds = %bb.cn
  %.not236.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, 2
  br i1 %.not236.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.df, label %.invoke, !prof !141

bb.ct:                                            ; preds = %bb.cn
  %.not235.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775802
  br i1 %.not235.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.di, label %.invoke, !prof !141

bb.cu:                                            ; preds = %bb.cn
  %.not234.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ja, null
  br i1 %.not234.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN10serde_core2de9MapAccess10next_value17h2621bee520dadb21E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.invoke, !prof !141

bb.cv:                                            ; preds = %bb.cn
  %.not233.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775807
  br i1 %.not233.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dq, label %.invoke, !prof !141

bb.cw:                                            ; preds = %bb.cn
  %.not232.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, 3
  br i1 %.not232.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN10serde_core2de9MapAccess10next_value17h6226a937498949b2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.invoke, !prof !141

bb.cx:                                            ; preds = %bb.co
  call void @llvm.experimental.noalias.scope.decl(metadata !48768)
  call void @llvm.experimental.noalias.scope.decl(metadata !48769)
  call void @llvm.experimental.noalias.scope.decl(metadata !48770)
  %i.jz = load i8, ptr %i.jd, align 8, !range !152, !alias.scope !48771, !noalias !48772, !noundef !136
  switch i8 %i.jz, label %bb.cy [
    i8 16, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
    i8 17, label %bb.cz
    i8 18, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  ]

bb.cy:                                            ; preds = %bb.cx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !48773
  invoke fastcc void @"_ZN10serde_core2de5impls79_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..string..String$GT$11deserialize17h525aecd92826caf9E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ap, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.jd)
          to label %.noexc278.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48774

.noexc278.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.cy
  %i.ka = load i64, ptr %i.ap, align 8, !range !159, !noalias !48773, !noundef !136 ; 2 uses
  %i.kb = icmp eq i64 %i.ka, -9223372036854775808
  %i.kc = load ptr, ptr %i.da, align 8, !noalias !48746
  %.sroa.13374.0.copyload376.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.13374.0..sroa_idx375.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  %.sroa.13374.1.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.kb, i64 undef, i64 %.sroa.13374.0.copyload376.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0369.1.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.ka, i64 -9223372036854775807)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !48773
  br label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i"

bb.cz:                                            ; preds = %bb.cx
  %i.kd = getelementptr inbounds nuw i8, ptr %i.iz, i64 40
  %i.ke = load ptr, ptr %i.kd, align 8, !alias.scope !48771, !noalias !48772, !nonnull !136, !align !143, !noundef !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !48775
  invoke fastcc void @"_ZN10serde_core2de5impls79_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..string..String$GT$11deserialize17h525aecd92826caf9E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ao, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ke)
          to label %.noexc279.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48776

.noexc279.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.cz
  %i.kf = load i64, ptr %i.ao, align 8, !range !159, !noalias !48775, !noundef !136 ; 2 uses
  %i.kg = icmp eq i64 %i.kf, -9223372036854775808
  %i.kh = load ptr, ptr %i.cz, align 8, !noalias !48746
  %.sroa.13374.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.13374.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  %.sroa.13374.0.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.kg, i64 undef, i64 %.sroa.13374.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0369.0.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.kf, i64 -9223372036854775807)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !48775
  br label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.noexc279.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc278.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.13374.2.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.13374.1.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc278.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13374.0.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc279.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.9371.2.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.kc, %.noexc278.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.kh, %.noexc279.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0369.2.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0369.1.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc278.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0369.0.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc279.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ki = icmp eq i64 %.sroa.0369.2.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775807
  br i1 %i.ki, label %bb.da, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

bb.da:                                            ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  store ptr %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %i.ja, ptr %i.bb, align 8, !noalias !48746
  store i64 %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bc, align 8, !noalias !48746
  store i64 %i.jb, ptr %i.bd, align 8, !noalias !48746
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i", %bb.dq, %bb.dq, %bb.dp, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i", %bb.de, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i", %bb.cx, %bb.cx
  %.sroa.4190.0.copyload1098.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4190.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.9379.24431067.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9379.2443.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.4196.0.copyload1036.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4196.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.kj = phi i64 [ %i.jb, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.jb, %bb.dq ], [ %i.jb, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.kt, %bb.de ], [ %i.jb, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.jb, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.jb, %bb.dp ], [ %i.jb, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.jb, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.jb, %bb.cx ], [ %i.jb, %bb.cx ], [ %i.jb, %bb.dq ], [ %i.jb, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.jb, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  %.sroa.0377.2444941.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0377.2444.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  %i.kk = phi ptr [ %i.ja, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.ja, %bb.dq ], [ %i.ja, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.ja, %bb.de ], [ %i.ja, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.ja, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.ll, %bb.dp ], [ %i.ja, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.ja, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.ja, %bb.cx ], [ %i.ja, %bb.cx ], [ %i.ja, %bb.dq ], [ %i.ja, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.ja, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  %.sroa.19366.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.19366.01006.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.dq ], [ %.sroa.19366.01006.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19366.01006.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.19366.01006.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19366.01006.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19366.01006.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.19366.01006.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13389.2.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19366.01006.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.19366.01006.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ undef, %bb.dq ], [ %.sroa.19366.01006.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19366.01006.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.13.1.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.dq ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9386.2.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ undef, %bb.dq ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 7 uses
  %.sroa.0359.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775808, %bb.dq ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0384.2.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ -9223372036854775808, %bb.dq ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 8 uses
  %.sroa.19358.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.5188.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19358.01009.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.14357.1.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %i.ko, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 11 uses
  %.sroa.0352.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %i.km, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 9 uses
  %.sroa.19.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.19.01012.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19.01012.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.19.01012.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19.01012.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.19.01012.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19.01012.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19.01012.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.13374.2.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19.01012.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.cx ], [ undef, %bb.cx ], [ %.sroa.19.01012.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.19.01012.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.19.01012.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.14.1.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.9371.2.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.cx ], [ undef, %bb.cx ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 7 uses
  %.sroa.0346.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.0369.2.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775808, %bb.cx ], [ -9223372036854775808, %bb.cx ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 8 uses
  %.sroa.023.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.me, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.023.01015.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  %.sroa.8.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.8.01016.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.01016.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.8.01016.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.01016.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.pre687.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.01016.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.01016.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.8.01016.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.01016.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.01016.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.8.01016.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.8.01016.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.8.01016.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %.sroa.018.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i16 [ %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.pre686.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.018.01017.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 0, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %i.ks, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17he4b9074ddbe348f7E.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %bb.de ], [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dp ], [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cx ], [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dq ], [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0.01018.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h45ed23055bb3f7eaE.exit.i.thread.i.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  %i.kl = icmp eq ptr %i.jc, %i.ix
  br i1 %i.kl, label %.thread.i.i4.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

_ZN10serde_core2de9MapAccess10next_value17hb16e426bdc63f546E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !48746
  invoke fastcc void @"_ZN10serde_core2de5impls79_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..string..String$GT$11deserialize17h525aecd92826caf9E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.ba, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.jd)
          to label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48777

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hffff2b3301216fbcE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %_ZN10serde_core2de9MapAccess10next_value17hb16e426bdc63f546E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.km = load i64, ptr %i.ba, align 8, !range !159, !noalias !48746, !noundef !136 ; 2 uses
  %i.kn = icmp eq i64 %i.km, -9223372036854775808
  %i.ko = load ptr, ptr %i.cy, align 8, !noalias !48746 ; 2 uses
  %.sroa.5188.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5188.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
end_hunk_5
begin_hunk_6_@"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hffe0aac6c3e6e40dE":bb.a
  br label %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hc4521d65ebae41e9E.exit.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i"

"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hc4521d65ebae41e9E.exit.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.dk, %.noexc296.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0377.1.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.lc, %bb.dk ], [ -9223372036854775802, %.noexc296.i.i.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !48788
  br label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.i.i.i.i.i.i.i.i.i.i.i.i"

bb.dl:                                            ; preds = %bb.di
  %i.lf = getelementptr inbounds nuw i8, ptr %i.iz, i64 40
  %i.lg = load ptr, ptr %i.lf, align 8, !alias.scope !48786, !noalias !48787, !nonnull !136, !align !143, !noundef !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !48791
  invoke fastcc void @"_ZN109_$LT$serde..private..de..content..ContentRefDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h6ab210f4b9384f28E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.am, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.lg)
          to label %.noexc297.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48792, !inline_history !48119

.noexc297.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.dl
  %i.lh = load i64, ptr %i.am, align 8, !range !156, !noalias !48791, !noundef !136 ; 2 uses
  %i.li = icmp eq i64 %i.lh, -9223372036854775803
  %i.lj = load ptr, ptr %.sroa.9379.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48793
  br i1 %i.li, label %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hc4521d65ebae41e9E.exit1.i.i.i.i.i.i.i.i9.i.i.i.i.i.i.i.i.i.i", label %bb.dm

bb.dm:                                            ; preds = %.noexc297.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.13382.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.13382.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, i64 56, i1 false), !noalias !48793
  br label %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hc4521d65ebae41e9E.exit1.i.i.i.i.i.i.i.i9.i.i.i.i.i.i.i.i.i.i"

"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hc4521d65ebae41e9E.exit1.i.i.i.i.i.i.i.i9.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.dm, %.noexc297.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0377.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.lh, %bb.dm ], [ -9223372036854775802, %.noexc297.i.i.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !48791
  br label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hc4521d65ebae41e9E.exit1.i.i.i.i.i.i.i.i9.i.i.i.i.i.i.i.i.i.i", %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hc4521d65ebae41e9E.exit.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i"
  %.sroa.9379.2.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.le, %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hc4521d65ebae41e9E.exit.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i" ], [ %i.lj, %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hc4521d65ebae41e9E.exit1.i.i.i.i.i.i.i.i9.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  %.sroa.0377.2.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0377.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hc4521d65ebae41e9E.exit.i.i.i.i.i.i.i.i10.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0377.0.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN89_$LT$serde_core..de..impls..OptionVisitor$LT$T$GT$$u20$as$u20$serde_core..de..Visitor$GT$10visit_some17hc4521d65ebae41e9E.exit1.i.i.i.i.i.i.i.i9.i.i.i.i.i.i.i.i.i.i" ] ; 2 uses
  %i.lk = icmp eq i64 %.sroa.0377.2.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775802
  br i1 %i.lk, label %bb.dn, label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i"

bb.dn:                                            ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  store ptr %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %i.ja, ptr %i.bb, align 8, !noalias !48746
  store i64 -9223372036854775802, ptr %i.bc, align 8, !noalias !48746
  store i64 %i.jb, ptr %i.bd, align 8, !noalias !48746
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.9379.2.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13382.i.i.i.i.i.i.i.i.i.i.i.i)
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.i.i.i.i.i.i.i.i.i.i.i.i", %bb.di, %bb.di
  %.sroa.0377.2444.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0377.2.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775803, %bb.di ], [ -9223372036854775803, %bb.di ]
  %.sroa.9379.2443.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.9379.2.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17h4ec4a95cf009548bE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ undef, %bb.di ], [ undef, %bb.di ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7105.0..sroa_idx106.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.13382.i.i.i.i.i.i.i.i.i.i.i.i, i64 56, i1 false), !noalias !48746
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13382.i.i.i.i.i.i.i.i.i.i.i.i)
  br label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

_ZN10serde_core2de9MapAccess10next_value17h2621bee520dadb21E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !48746
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17hc9523ee15510f52cE"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.aw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.jd)
          to label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hed60fbec281f69d4E.exit.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48794

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hed60fbec281f69d4E.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %_ZN10serde_core2de9MapAccess10next_value17h2621bee520dadb21E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ll = load ptr, ptr %i.aw, align 8, !noalias !48746, !noundef !136 ; 2 uses
  %i.lm = icmp eq ptr %i.ll, null
  br i1 %i.lm, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hed60fbec281f69d4E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  store ptr %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr null, ptr %i.bb, align 8, !noalias !48746
  store i64 %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bc, align 8, !noalias !48746
  store i64 %i.jb, ptr %i.bd, align 8, !noalias !48746
  %i.ln = load ptr, ptr %.sroa.4196.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746, !nonnull !136, !align !143, !noundef !136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !48746
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i"

bb.dp:                                            ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hed60fbec281f69d4E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.4196.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sroa.4196.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7122.0..sroa_idx123.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5197.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, i64 32, i1 false), !noalias !48746
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !48746
  br label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

bb.dq:                                            ; preds = %bb.cv
  call void @llvm.experimental.noalias.scope.decl(metadata !48795)
  call void @llvm.experimental.noalias.scope.decl(metadata !48796)
  call void @llvm.experimental.noalias.scope.decl(metadata !48797)
  %i.lo = load i8, ptr %i.jd, align 8, !range !152, !alias.scope !48798, !noalias !48799, !noundef !136
  switch i8 %i.lo, label %bb.dr [
    i8 16, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
    i8 17, label %bb.ds
    i8 18, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  ]

bb.dr:                                            ; preds = %bb.dq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !48800
  invoke fastcc void @"_ZN10serde_core2de5impls79_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..string..String$GT$11deserialize17h525aecd92826caf9E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.al, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.jd)
          to label %.noexc306.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48801

.noexc306.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.dr
  %i.lp = load i64, ptr %i.al, align 8, !range !159, !noalias !48800, !noundef !136 ; 2 uses
  %i.lq = icmp eq i64 %i.lp, -9223372036854775808
  %i.lr = load ptr, ptr %i.cs, align 8, !noalias !48746
  %.sroa.13389.0.copyload391.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.13389.0..sroa_idx390.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  %.sroa.13389.1.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.lq, i64 undef, i64 %.sroa.13389.0.copyload391.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0384.1.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.lp, i64 -9223372036854775807)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !48800
  br label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i"

bb.ds:                                            ; preds = %bb.dq
  %i.ls = getelementptr inbounds nuw i8, ptr %i.iz, i64 40
  %i.lt = load ptr, ptr %i.ls, align 8, !alias.scope !48798, !noalias !48799, !nonnull !136, !align !143, !noundef !136
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !48802
  invoke fastcc void @"_ZN10serde_core2de5impls79_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$alloc..string..String$GT$11deserialize17h525aecd92826caf9E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.ak, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.lt)
          to label %.noexc307.i.i.i.i.i.i.i.i.i.i.i.i unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48803

.noexc307.i.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.ds
  %i.lu = load i64, ptr %i.ak, align 8, !range !159, !noalias !48802, !noundef !136 ; 2 uses
  %i.lv = icmp eq i64 %i.lu, -9223372036854775808
  %i.lw = load ptr, ptr %i.cr, align 8, !noalias !48746
  %.sroa.13389.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.13389.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  %.sroa.13389.0.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.lv, i64 undef, i64 %.sroa.13389.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0384.0.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.lu, i64 -9223372036854775807)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !48802
  br label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.noexc307.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc306.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.13389.2.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.13389.1.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc306.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13389.0.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc307.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.9386.2.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.lr, %.noexc306.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.lw, %.noexc307.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0384.2.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0384.1.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc306.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0384.0.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc307.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.lx = icmp eq i64 %.sroa.0384.2.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775807
  br i1 %i.lx, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.thread.i.i.i.i.i.i.i.i.i.i.i.i", label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.thread.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17hbbd57713282bc47dE.exit309.i.i.i.i.i.i.i.i.i.i.i.i"
  store ptr %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %i.ja, ptr %i.bb, align 8, !noalias !48746
  store i64 %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bc, align 8, !noalias !48746
  store i64 %i.jb, ptr %i.bd, align 8, !noalias !48746
  br label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit323.i.i.i.i.i.i.i.i.i.i.i.i"

.invoke:                                          ; preds = %bb.cw, %bb.cv, %bb.cu, %bb.ct, %bb.cs, %bb.cr, %bb.cq, %bb.cp, %bb.co
  %i.ly = phi ptr [ @341, %bb.cv ], [ @340, %bb.cu ], [ @339, %bb.ct ], [ @338, %bb.cs ], [ @337, %bb.cr ], [ @336, %bb.cq ], [ @335, %bb.cp ], [ @334, %bb.co ], [ @342, %bb.cw ]
  %i.lz = phi i64 [ 14, %bb.cv ], [ 8, %bb.cu ], [ 16, %bb.ct ], [ 14, %bb.cs ], [ 4, %bb.cr ], [ 6, %bb.cq ], [ 5, %bb.cp ], [ 11, %bb.co ], [ 11, %bb.cw ]
  store ptr %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %i.ja, ptr %i.bb, align 8, !noalias !48746
  store i64 %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bc, align 8, !noalias !48746
  store i64 %i.jb, ptr %i.bd, align 8, !noalias !48746
  %i.ma = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error15duplicate_field17hfc2127029c9c4083E(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.ly, i64 noundef %i.lz)
          to label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.split-lp.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48804

_ZN10serde_core2de9MapAccess10next_value17h6226a937498949b2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !48746
  invoke fastcc void @"_ZN86_$LT$core..marker..PhantomData$LT$T$GT$$u20$as$u20$serde_core..de..DeserializeSeed$GT$11deserialize17he945190ed25faee8E"(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.av, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.jd)
          to label %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %.loopexit.i.i.i.i.i.i.i.i.i.i.i.i, !noalias !48805

"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %_ZN10serde_core2de9MapAccess10next_value17h6226a937498949b2E.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.mb = load i8, ptr %i.av, align 8, !range !150, !noalias !48746, !noundef !136
  %i.mc = trunc nuw i8 %i.mb to i1
  %i.md = load ptr, ptr %i.db, align 8, !noalias !48746, !nonnull !136, !align !143
  %i.me = load i8, ptr %i.dc, align 1, !range !147, !noalias !48746
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !48746
  br i1 %i.mc, label %bb.dt, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit.i.i.i.i.i.i.i.i.i.i.i.i"

bb.dt:                                            ; preds = %"_ZN59_$LT$$RF$mut$u20$A$u20$as$u20$serde_core..de..MapAccess$GT$10next_value17ha9d5dc1fd9f8eb9eE.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  store ptr %.sroa.4196.0.copyload1037.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6119.0..sroa_idx120.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %.sroa.9379.24431068.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.6102.0..sroa_idx103.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %.sroa.4190.0.copyload1099.i.i.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.681.0..sroa_idx82.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  store ptr %i.ja, ptr %i.bb, align 8, !noalias !48746
  store i64 %.sroa.0377.24449421005.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.bc, align 8, !noalias !48746
  store i64 %i.jb, ptr %i.bd, align 8, !noalias !48746
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i"

bb.du:                                            ; preds = %.thread.i.i4.i.i.i.i.i.i.i.i.i.i
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %.thread.i.i4.i.i.i.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.19.1.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i4.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.du ]
  %.sroa.8.0423.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.1.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i4.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.du ] ; 6 uses
  %.sroa.0392.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0346.1.i.i.i.i.i.i.i.i.i.i.i.i, %.thread.i.i4.i.i.i.i.i.i.i.i.i.i ], [ -9223372036854775808, %bb.du ] ; 6 uses
  %.sroa.0177.4.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 0, %.thread.i.i4.i.i.i.i.i.i.i.i.i.i ], [ 1, %bb.du ] ; 5 uses
  %.not222.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0352.1.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775808
  br i1 %.not222.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dw, label %bb.dz

bb.dw:                                            ; preds = %bb.dv, %.thread1554.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0177.41592.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %.thread1554.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0177.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ] ; 2 uses
  %.sroa.0392.01589.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775808, %.thread1554.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0392.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ] ; 2 uses
  %.sroa.8.04231586.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %.thread1554.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.8.0423.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ] ; 2 uses
  %.sroa.13.0.lcssa15271584.i.i.i.i.i.i.i.i.i.i.i.i.a = phi ptr [ undef, %.thread1554.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ] ; 2 uses
  %.sroa.0359.0.lcssa15301582.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775807, %.thread1554.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0359.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ] ; 2 uses
  %.sroa.14357.0.lcssa15351579.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %.thread1554.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14357.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ] ; 2 uses
  %.sroa.14.0.lcssa15401575.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ undef, %.thread1554.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.14.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ] ; 2 uses
  %.sroa.0346.0.lcssa15431573.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775807, %.thread1554.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.0346.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dv ] ; 2 uses
  %i.mf = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h83a813535fcbd76fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @335, i64 noundef 5)
          to label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.dy, !noalias !48806

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ed, %bb.ec, %bb.dy
  %.sroa.0177.41593.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0177.41592.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ], [ %.sroa.0177.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.0177.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ed ] ; 3 uses
  %.sroa.0392.01590.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0392.01589.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ], [ %.sroa.0392.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.0392.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ed ] ; 2 uses
  %.sroa.8.04231585.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.8.04231586.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ], [ %.sroa.8.0423.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.8.0423.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ed ] ; 2 uses
  %.sroa.14357.0.lcssa15351580.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14357.0.lcssa15351579.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ], [ %.sroa.14357.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.14357.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ed ] ; 3 uses
  %.sroa.0346.0.lcssa1545.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0346.0.lcssa15431573.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ], [ %.sroa.0346.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.0346.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ed ] ; 3 uses
  %.sroa.14.0.lcssa1542.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0.lcssa15401575.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ], [ %.sroa.14.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.14.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ed ] ; 3 uses
  %.sroa.0352.0.lcssa1539.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ -9223372036854775808, %bb.dy ], [ 0, %bb.ec ], [ %.sroa.0352.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ed ] ; 3 uses
  %.sroa.0359.0.lcssa1532.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.0.lcssa15301582.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dy ], [ %.sroa.0359.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.0359.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ed ] ; 3 uses
  %.sroa.13.0.lcssa1529.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.13.0.lcssa15271584.i.i.i.i.i.i.i.i.i.i.i.i.a, %bb.dy ], [ %.sroa.13.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.13.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ed ] ; 3 uses
  %.sroa.0175.4.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 1, %bb.dy ], [ 0, %bb.ec ], [ 0, %bb.ed ] ; 3 uses
  %.sroa.0181.3.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.dy ], [ %.sroa.0181.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.0181.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ed ] ; 3 uses
  %.sroa.0182.3.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ true, %bb.dy ], [ %.sroa.0182.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.sroa.0182.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ed ] ; 3 uses
  %.pn.pn.i.i.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.mg, %bb.dy ], [ %.pn.i.i7.i.i.i.i.i.i.i.i.i.i, %bb.ec ], [ %.pn.i.i7.i.i.i.i.i.i.i.i.i.i, %bb.ed ] ; 3 uses
  switch i64 %.sroa.0392.01590.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.dx [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit316.i.i.i.i.i.i.i.i.i.i.i.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit316.i.i.i.i.i.i.i.i.i.i.i.i"
  ]

bb.dx:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.04231585.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.04231585.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0392.01590.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !48807
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit316.i.i.i.i.i.i.i.i.i.i.i.i"

bb.dy:                                            ; preds = %bb.dw
  %i.mg = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i"

bb.dz:                                            ; preds = %bb.dv
  %.not223.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.sroa.0.1.i.i.i.i.i.i.i.i.i.i.i.i, 5
  br i1 %.not223.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.eb, label %bb.eg

"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.ef, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i", %bb.dw
  %.sroa.25.2.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.mh, %bb.ef ], [ %i.mh, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.mf, %bb.dw ] ; 3 uses
  %.sroa.0177.41591.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0177.4.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ], [ %.sroa.0177.4.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0177.41592.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dw ] ; 3 uses
  %.sroa.0392.01588.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0392.0.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ], [ %.sroa.0392.0.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0392.01589.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dw ] ; 2 uses
  %.sroa.8.04231587.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.8.0423.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ], [ %.sroa.8.0423.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.8.04231586.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dw ] ; 2 uses
  %.sroa.13.0.lcssa15271583.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.13.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ], [ %.sroa.13.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.0.lcssa15271584.i.i.i.i.i.i.i.i.i.i.i.i.a, %bb.dw ] ; 3 uses
  %.sroa.0359.0.lcssa15301581.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ], [ %.sroa.0359.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.0.lcssa15301582.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dw ] ; 3 uses
  %.sroa.14357.0.lcssa15351578.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14357.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ], [ %.sroa.14357.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.0.lcssa15351579.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dw ] ; 3 uses
  %.sroa.0352.0.lcssa15371576.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0352.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ], [ 0, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ -9223372036854775808, %bb.dw ] ; 3 uses
  %.sroa.14.0.lcssa15401574.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ], [ %.sroa.14.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.0.lcssa15401575.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dw ] ; 3 uses
  %.sroa.0346.0.lcssa15431572.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0346.1.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ef ], [ %.sroa.0346.1.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.0.lcssa15431573.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dw ] ; 3 uses
  %.sroa.0175.7.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ 0, %bb.ef ], [ 0, %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 1, %bb.dw ] ; 3 uses
  switch i64 %.sroa.0392.01588.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ea [
    i64 -9223372036854775808, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i"
    i64 0, label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i"
  ]

bb.ea:                                            ; preds = %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.04231587.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.8.04231587.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0392.01588.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !48808
  br label %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i"

bb.eb:                                            ; preds = %bb.dz
  %i.mh = invoke fastcc noundef nonnull align 8 ptr @_ZN10serde_core2de5Error13missing_field17h83a813535fcbd76fE(ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @336, i64 noundef 6)
          to label %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i" unwind label %bb.ee, !noalias !48809 ; 2 uses

bb.ec:                                            ; preds = %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i6.i.i.i.i.i.i.i.i.i.i", %bb.ee
  %.sroa.0181.4.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ %.not226.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i6.i.i.i.i.i.i.i.i.i.i" ], [ true, %bb.ee ] ; 2 uses
  %.sroa.0182.4.i.i.i.i.i.i.i.i.i.i.i.i = phi i1 [ %.not224.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i6.i.i.i.i.i.i.i.i.i.i" ], [ true, %bb.ee ] ; 2 uses
  %.pn.i.i7.i.i.i.i.i.i.i.i.i.i = phi { ptr, i32 } [ %i.mq, %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i6.i.i.i.i.i.i.i.i.i.i" ], [ %i.mj, %bb.ee ] ; 2 uses
  %i.mi = icmp eq i64 %.sroa.0352.1.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.mi, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i", label %bb.ed

bb.ed:                                            ; preds = %bb.ec
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14357.1.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14357.1.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0352.1.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !48810
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit.i.i8.i.i.i.i.i.i.i.i.i.i"

bb.ee:                                            ; preds = %bb.eb
  %i.mj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ec

"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.eb
  %i.mk = icmp eq i64 %.sroa.0352.1.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.mk, label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i", label %bb.ef

bb.ef:                                            ; preds = %"_ZN117_$LT$serde..private..de..missing_field..MissingFieldDeserializer$LT$E$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hf77014d8a7f9b5fdE.exit.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.14357.1.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.14357.1.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0352.1.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !48811
  br label %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i"

bb.eg:                                            ; preds = %bb.dz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !48746
  %.not224.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.kj, -9223372036854775801 ; 2 uses
  br i1 %.not224.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ej, label %bb.ei

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %.invoke, %bb.ea, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i", %bb.dt, %bb.do, %bb.dn, %bb.dh, %bb.dd, %bb.dc, %bb.db, %bb.da, %bb.cm
  %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.25.2.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ %.sroa.25.2.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.25.2.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %i.jx, %bb.cm ], [ %i.md, %bb.dt ], [ %i.ma, %.invoke ], [ %.sroa.9371.2.i.i.i.i.i.i.i.i.i.i.i.i, %bb.da ], [ %i.ln, %bb.do ], [ %i.ko, %bb.db ], [ %.sroa.9379.2.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dn ], [ %i.kr, %bb.dc ], [ %.pre685.i.i.i.i.i.i.i.i.i.i.i, %bb.dh ], [ %i.kv, %bb.dd ] ; 4 uses
  %.sroa.13.0876.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.13.0.lcssa15271583.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ %.sroa.13.0.lcssa15271583.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.0.lcssa15271583.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cm ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.da ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.do ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.db ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dn ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dc ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dh ], [ %.sroa.13.01007.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dd ] ; 2 uses
  %.sroa.0359.0842.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0359.0.lcssa15301581.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ %.sroa.0359.0.lcssa15301581.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.0.lcssa15301581.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cm ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.da ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.do ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.db ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dn ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dc ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dh ], [ %.sroa.0359.01008.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dd ] ; 2 uses
  %.sroa.14357.0772.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14357.0.lcssa15351578.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ %.sroa.14357.0.lcssa15351578.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.0.lcssa15351578.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cm ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.da ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.do ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.db ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dn ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dc ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dh ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dd ] ; 4 uses
  %.sroa.0352.0738.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0352.0.lcssa15371576.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ %.sroa.0352.0.lcssa15371576.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.0.lcssa15371576.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cm ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.da ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.do ], [ -9223372036854775808, %bb.db ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dn ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dc ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dh ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dd ] ; 4 uses
  %.sroa.14.0667.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0.lcssa15401574.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ %.sroa.14.0.lcssa15401574.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.0.lcssa15401574.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cm ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.da ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.do ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.db ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dn ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dc ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dh ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dd ] ; 4 uses
  %.sroa.0346.0633.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0346.0.lcssa15431572.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ %.sroa.0346.0.lcssa15431572.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.0.lcssa15431572.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.cm ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dt ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %.invoke ], [ -9223372036854775807, %bb.da ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.do ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.db ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dn ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dc ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dh ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %bb.dd ] ; 4 uses
  %.sroa.0175.8.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0175.7.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ %.sroa.0175.7.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0175.7.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 1, %bb.cm ], [ 1, %bb.dt ], [ 1, %.invoke ], [ 1, %bb.da ], [ 1, %bb.do ], [ 1, %bb.db ], [ 1, %bb.dn ], [ 1, %bb.dc ], [ 1, %bb.dh ], [ 1, %bb.dd ] ; 4 uses
  %.sroa.0177.5.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0177.41591.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ea ], [ %.sroa.0177.41591.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0177.41591.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h43d28d9852fe4649E.exit322.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 1, %bb.cm ], [ 1, %bb.dt ], [ 1, %.invoke ], [ 1, %bb.da ], [ 1, %bb.do ], [ 1, %bb.db ], [ 1, %bb.dn ], [ 1, %bb.dc ], [ 1, %bb.dh ], [ 1, %bb.dd ] ; 4 uses
  switch i64 %.sroa.0359.0842.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.eh [
    i64 -9223372036854775807, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit323.i.i.i.i.i.i.i.i.i.i.i.i"
    i64 -9223372036854775808, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit323.i.i.i.i.i.i.i.i.i.i.i.i"
    i64 0, label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit323.i.i.i.i.i.i.i.i.i.i.i.i"
  ]

bb.eh:                                            ; preds = %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i"
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.0876.i.i.i.i.i.i.i.i.i.i.i.i) ]
  call void @_RNvCskdKJRKLKjqM_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.13.0876.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.0359.0842.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #47, !noalias !48812
  br label %"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit323.i.i.i.i.i.i.i.i.i.i.i.i"

bb.ei:                                            ; preds = %bb.eg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.au, ptr noundef nonnull align 8 dereferenceable(72) %i.bd, i64 72, i1 false), !noalias !48746
  br label %bb.ek

bb.ej:                                            ; preds = %bb.eg
  store i64 -9223372036854775802, ptr %i.au, align 8, !noalias !48746
  br label %bb.ek

bb.ek:                                            ; preds = %bb.ej, %bb.ei
  %.not225.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %.sroa.018.1.i.i.i.i.i.i.i.i.i.i.i.i, 2 ; 2 uses
  %..sroa.8.0.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not225.i.i.i.i.i.i.i.i.i.i.i.i, i16 undef, i16 %.sroa.8.1.i.i.i.i.i.i.i.i.i.i.i.i
  %..sroa.018.0.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not225.i.i.i.i.i.i.i.i.i.i.i.i, i16 0, i16 %.sroa.018.1.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !48746
  %.not226.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0377.2444941.i.i.i.i.i.i.i.i.i.i.i.i, -9223372036854775802 ; 2 uses
  br i1 %.not226.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.em, label %bb.el

bb.el:                                            ; preds = %bb.ek
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.at, ptr noundef nonnull align 8 dereferenceable(72) %i.bc, i64 72, i1 false), !noalias !48746
  br label %bb.en

bb.em:                                            ; preds = %bb.ek
  store i64 -9223372036854775803, ptr %i.at, align 8, !noalias !48746
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.el
  %.not227.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.kk, null
  br i1 %.not227.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ep, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0207.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.bb, i64 32, i1 false), !noalias !48813
  %.sroa.4218.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.4218.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  %.sroa.5219.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.5219.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !48746
  br label %bb.fm

bb.ep:                                            ; preds = %bb.en
  %i.ml = load i8, ptr %i.de, align 8, !range !150, !noalias !48814, !noundef !136
  %i.mm = trunc nuw i8 %i.ml to i1
  br i1 %i.mm, label %._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i.i.i.i.i.i, label %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1d011a7d4dd08efeE.exit.i.i.i.i.i.i", !prof !141

._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i.i.i.i.i.i: ; preds = %bb.ep
  %.pre.i.i.i.i.i.i = load i64, ptr %i.dd, align 8, !noalias !48815
  %.pre1.i.i.i.i.i.i = load i64, ptr %i.df, align 8, !noalias !48815
  br label %bb.es

"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1d011a7d4dd08efeE.exit.i.i.i.i.i.i": ; preds = %bb.ep
  %i.mn = invoke { i64, i64 } @_ZN3std3sys6random5linux19hashmap_random_keys17he133c8f345d0b53aE()
          to label %.noexc9.i.i.i.i unwind label %bb.eq, !noalias !48816 ; 2 uses

.noexc9.i.i.i.i:                                  ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1d011a7d4dd08efeE.exit.i.i.i.i.i.i"
  %i.mo = extractvalue { i64, i64 } %i.mn, 0
  %i.mp = extractvalue { i64, i64 } %i.mn, 1      ; 2 uses
  store i64 %i.mp, ptr %i.df, align 8, !noalias !48816
  store i8 1, ptr %i.de, align 8, !noalias !48816
  br label %bb.es

bb.eq:                                            ; preds = %"_ZN3std3sys12thread_local6native4lazy20Storage$LT$T$C$D$GT$16get_or_init_slow17h1d011a7d4dd08efeE.exit.i.i.i.i.i.i"
  %i.mq = landingpad { ptr, i32 }
          cleanup
  %i.mr = load i64, ptr %i.at, align 8, !range !156, !alias.scope !48817, !noalias !48746, !noundef !136
  %i.ms = icmp eq i64 %i.mr, -9223372036854775803
  br i1 %i.ms, label %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i6.i.i.i.i.i.i.i.i.i.i", label %bb.er

bb.er:                                            ; preds = %bb.eq
  invoke fastcc void @"_ZN4core3ptr45drop_in_place$LT$serde_json..value..Value$GT$17h1c45b7324ac9ef4bE"(ptr noalias noundef nonnull readonly align 8 dereferenceable(72) %i.at)
          to label %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i6.i.i.i.i.i.i.i.i.i.i" unwind label %bb.et, !noalias !48804

bb.es:                                            ; preds = %.noexc9.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i.i.i.i.i.i
  %.pre-phi1515.i.i.i.i = phi i64 [ %i.mp, %.noexc9.i.i.i.i ], [ %.pre1.i.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i.i.i.i.i.i ]
  %.pre-phi.i.i.i.i = phi i64 [ %i.mo, %.noexc9.i.i.i.i ], [ %.pre.i.i.i.i.i.i, %._ZN4core3ops8function6FnOnce9call_once17he8e49505c7ce8ce8E.exit_crit_edge.i.i.i.i.i.i ] ; 2 uses
  %i.mt = add i64 %.pre-phi.i.i.i.i, 1
  store i64 %i.mt, ptr %i.dd, align 8, !noalias !48815
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0207.i.i.i.i.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) @257, i64 32, i1 false), !noalias !48813
  br label %bb.fm

bb.et:                                            ; preds = %bb.fj, %bb.fi, %"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i6.i.i.i.i.i.i.i.i.i.i", %bb.er
  %i.mu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h5eff40bcc4481d72E() #56, !noalias !48804
  unreachable

"_ZN4core3ptr73drop_in_place$LT$core..option..Option$LT$serde_json..value..Value$GT$$GT$17had044ad4ce3b98b3E.exit.i.i6.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.er, %bb.eq
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$xtask..common..command..Body$GT$17h4863229f07924fbbE"(ptr noalias noundef align 8 dereferenceable(72) %i.au) #55
          to label %bb.ec unwind label %bb.et, !noalias !48804

"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit338.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.fg, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit316.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit316.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit316.i.i.i.i.i.i.i.i.i.i.i.i"
  %i.mv = load ptr, ptr %i.bb, align 8, !noalias !48746, !noundef !136
  %.not246.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.mv, null
  br i1 %.not246.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ev, label %bb.fh

"_ZN4core3ptr98drop_in_place$LT$core..option..Option$LT$core..option..Option$LT$alloc..string..String$GT$$GT$$GT$17h9ad4e0242820be81E.exit323.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %bb.eh, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.thread.i.i.i.i.i.i.i.i.i.i.i.i"
  %.sroa.25.1.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i, %bb.eh ], [ %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.25.0.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.9386.2.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 4 uses
  %.sroa.14357.0771.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14357.0772.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eh ], [ %.sroa.14357.0772.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.0772.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.0772.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14357.01010.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 4 uses
  %.sroa.0352.0737.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0352.0738.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eh ], [ %.sroa.0352.0738.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.0738.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.0738.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0352.01011.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 4 uses
  %.sroa.14.0666.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.14.0667.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eh ], [ %.sroa.14.0667.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.0667.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.0667.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.14.01013.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 4 uses
  %.sroa.0346.0632.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.sroa.0346.0633.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eh ], [ %.sroa.0346.0633.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.0633.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.0633.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0346.01014.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 5 uses
  %.sroa.0177.5463.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0177.5.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eh ], [ %.sroa.0177.5.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0177.5.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0177.5.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 1, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  %.sroa.0175.8462.i.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %.sroa.0175.8.i.i.i.i.i.i.i.i.i.i.i.i, %bb.eh ], [ %.sroa.0175.8.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0175.8.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.0175.8.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.i.i.i.i.i.i.i.i.i.i.i.i" ], [ 1, %"_ZN4core3ptr70drop_in_place$LT$core..option..Option$LT$alloc..string..String$GT$$GT$17h6d85db459e8f6c20E.exit318.thread.i.i.i.i.i.i.i.i.i.i.i.i" ] ; 3 uses
  %i.mw = load ptr, ptr %i.bb, align 8, !alias.scope !48818, !noalias !48746, !noundef !136
  %i.mx = icmp eq ptr %i.mw, null
end_hunk_6
