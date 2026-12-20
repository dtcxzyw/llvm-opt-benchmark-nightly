Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image_webp-a0f3a1c145827093.image_webp.ee48619405eb6976-cgu.3?download=true
inline.NumInlined: 164
inline.NumDeleted: 68
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvNtCsksn9slvsHfS_10image_webp18lossless_transform25apply_predictor_transform:bb.a

bb.eo:                                            ; preds = %bb.el
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 1, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @95) #14
  unreachable

bb.ep:                                            ; preds = %bb.en
  %i.ady = getelementptr inbounds nuw i8, ptr %i.aca, i64 2
  %i.adz = load i8, ptr %i.ady, align 1, !noundef !5
  %i.aea = icmp ugt i64 %i.ace, 2
  br i1 %i.aea, label %bb.er, label %bb.es

bb.eq:                                            ; preds = %bb.en
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 2, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @96) #14
  unreachable

bb.er:                                            ; preds = %bb.ep
  %i.aeb = load i8, ptr %i.cw, align 2, !noalias !306, !noundef !5
  %i.aec = getelementptr inbounds nuw i8, ptr %i.acd, i64 2
  %i.aed = load i8, ptr %i.aec, align 1, !noundef !5
  %i.aee = zext i8 %i.aeb to i16
  %i.aef = zext i8 %i.aed to i16
  %i.aeg = add nuw nsw i16 %i.aef, %i.aee
  %i.aeh = lshr i16 %i.aeg, 1
  %i.aei = icmp ugt i64 %i.ach, 2
  br i1 %i.aei, label %bb.et, label %bb.eu

bb.es:                                            ; preds = %bb.ep
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 2, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @97) #14
  unreachable

bb.et:                                            ; preds = %bb.er
  %i.aej = icmp ugt i64 %i.ack, 2
  br i1 %i.aej, label %bb.ev, label %bb.ew

bb.eu:                                            ; preds = %bb.er
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 2, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @98) #14
  unreachable

bb.ev:                                            ; preds = %bb.et
  %i.aek = getelementptr inbounds nuw i8, ptr %i.acg, i64 2
  %i.ael = load i8, ptr %i.aek, align 1, !noundef !5
  %i.aem = getelementptr inbounds nuw i8, ptr %i.acj, i64 2
  %i.aen = load i8, ptr %i.aem, align 1, !noundef !5
  %i.aeo = zext i8 %i.ael to i16
  %i.aep = zext i8 %i.aen to i16
  %i.aeq = add nuw nsw i16 %i.aep, %i.aeo
  %i.aer = lshr i16 %i.aeq, 1
  %i.aes = add nuw nsw i16 %i.aer, %i.aeh
  %i.aet = lshr i16 %i.aes, 1
  %i.aeu = trunc nuw i16 %i.aet to i8
  %i.aev = add i8 %i.adz, %i.aeu
  %.not31.i99 = icmp eq i64 %i.acb, 3
  br i1 %.not31.i99, label %bb.ey, label %bb.ex

bb.ew:                                            ; preds = %bb.et
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 2, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @99) #14
  unreachable

bb.ex:                                            ; preds = %bb.ev
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aca, i64 3
  %i.aex = load i8, ptr %i.aew, align 1, !noundef !5
  %.not32.i100 = icmp eq i64 %i.ace, 3
  br i1 %.not32.i100, label %bb.fa, label %bb.ez

bb.ey:                                            ; preds = %bb.ev
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 3, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @100) #14
  unreachable

bb.ez:                                            ; preds = %bb.ex
  %i.aey = load i8, ptr %i.cx, align 1, !noalias !306, !noundef !5
  %i.aez = getelementptr inbounds nuw i8, ptr %i.acd, i64 3
  %i.afa = load i8, ptr %i.aez, align 1, !noundef !5
  %i.afb = zext i8 %i.aey to i16
  %i.afc = zext i8 %i.afa to i16
  %i.afd = add nuw nsw i16 %i.afc, %i.afb
  %i.afe = lshr i16 %i.afd, 1
  %.not33.i101 = icmp eq i64 %i.ach, 3
  br i1 %.not33.i101, label %bb.fc, label %bb.fb

bb.fa:                                            ; preds = %bb.ex
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 3, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @101) #14
  unreachable

bb.fb:                                            ; preds = %bb.ez
  %.not34.i102 = icmp eq i64 %i.ack, 3
  br i1 %.not34.i102, label %bb.fe, label %bb.fd

bb.fc:                                            ; preds = %bb.ez
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 3, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @102) #14
  unreachable

bb.fd:                                            ; preds = %bb.fb
  %i.aff = getelementptr inbounds nuw i8, ptr %i.acg, i64 3
  %i.afg = load i8, ptr %i.aff, align 1, !noundef !5
  %i.afh = getelementptr inbounds nuw i8, ptr %i.acj, i64 3
  %i.afi = load i8, ptr %i.afh, align 1, !noundef !5
  %i.afj = zext i8 %i.afg to i16
  %i.afk = zext i8 %i.afi to i16
  %i.afl = add nuw nsw i16 %i.afk, %i.afj
  %i.afm = lshr i16 %i.afl, 1
  %i.afn = add nuw nsw i16 %i.afm, %i.afe
  %i.afo = lshr i16 %i.afn, 1
  %i.afp = trunc nuw i16 %i.afo to i8
  %i.afq = add i8 %i.aex, %i.afp
  store i8 %i.adb, ptr %i.z, align 4, !noalias !306
  store i8 %i.adw, ptr %i.cv, align 1, !noalias !306
  store i8 %i.aev, ptr %i.cw, align 2, !noalias !306
  store i8 %i.afq, ptr %i.cx, align 1, !noalias !306
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull %i.aca, i64 noundef %i.acb, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.z, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @104)
  %i.afr = load i64, ptr %i.co, align 8, !alias.scope !319, !noalias !306, !noundef !5 ; 2 uses
  %i.afs = load i64, ptr %i.cp, align 8, !alias.scope !319, !noalias !306, !noundef !5
  %i.aft = icmp ult i64 %i.afr, %i.afs
  br i1 %i.aft, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_IBN_INtNtNtBb_5slice4iter14ChunksExactMuthEINtB17_11ChunksExacthEEB1H_EB1H_EINtB5_7ZipImplBW_B1H_E4nextCsksn9slvsHfS_10image_webp.exit.i, label %_RNvNtCsksn9slvsHfS_10image_webp18lossless_transform28apply_predictor_transform_10.exit

bb.fe:                                            ; preds = %bb.fb
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 3, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @103) #14
  unreachable

_RNvNtCsksn9slvsHfS_10image_webp18lossless_transform28apply_predictor_transform_10.exit: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_IBN_INtNtNtBb_5slice4iter14ChunksExactMuthEINtB17_11ChunksExacthEEB1H_EB1H_EINtB5_7ZipImplBW_B1H_E4nextCsksn9slvsHfS_10image_webp.exit.i, %bb.fd, %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %_RNvNtCsksn9slvsHfS_10image_webp18lossless_transform27apply_predictor_transform_0.exit

bb.ff:                                            ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !325)
  %.not.i103 = icmp ugt i64 %i.fc, %2
  br i1 %.not.i103, label %bb.fi, label %bb.fg, !prof !6

bb.fg:                                            ; preds = %bb.ff
  %.not.i.i104 = icmp ugt i64 %i.ez, %i.fc
  br i1 %.not.i.i104, label %bb.fh, label %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh12split_at_mutCsksn9slvsHfS_10image_webp.exit.i105, !prof !4

bb.fh:                                            ; preds = %bb.fg
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @13, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @109) #14, !noalias !326
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core5sliceSh12split_at_mutCsksn9slvsHfS_10image_webp.exit.i105: ; preds = %bb.fg
  %i.afu = getelementptr i8, ptr %1, i64 %i.ez    ; 2 uses
  %i.afv = sub nuw nsw i64 %i.fc, %i.ez
  %i.afw = sub nsw i64 %i.ez, %i.bf               ; 3 uses
  %i.afx = icmp samesign ugt i64 %i.bf, %i.ez
  br i1 %i.afx, label %bb.fk, label %bb.fj, !prof !4

bb.fi:                                            ; preds = %bb.ff
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.fc, i64 noundef range(i64 4, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @127) #14
  unreachable

bb.fj:                                            ; preds = %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh12split_at_mutCsksn9slvsHfS_10image_webp.exit.i105
  %i.afy = getelementptr i8, ptr %1, i64 %i.afw
  %i.afz = add nsw i64 %i.ez, -4                  ; 2 uses
  %.not = icmp eq i64 %i.ez, 0
  br i1 %.not, label %bb.fm, label %bb.fl

bb.fk:                                            ; preds = %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh12split_at_mutCsksn9slvsHfS_10image_webp.exit.i105
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.afw, i64 noundef %i.ez, i64 noundef %i.ez, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @126) #14
  unreachable

bb.fl:                                            ; preds = %bb.fj
  %i.aga = add nsw i64 %i.afw, -4                 ; 3 uses
  %i.agb = icmp ult i64 %i.aga, %i.ez
  br i1 %i.agb, label %bb.fn, label %bb.fo

bb.fm:                                            ; preds = %bb.fj
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.afz, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110) #14
  unreachable

bb.fn:                                            ; preds = %bb.fl
  %i.agc = getelementptr inbounds nuw i8, ptr %1, i64 %i.afz
  %i.agd = getelementptr inbounds nuw i8, ptr %1, i64 %i.aga
  %i.age = load <4 x i8>, ptr %i.agc, align 1, !alias.scope !325
  %i.agf = load <4 x i8>, ptr %i.agd, align 1, !alias.scope !325
  %i.agg = getelementptr i8, ptr %1, i64 %i.fc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !327
  store ptr %i.agg, ptr %i.n, align 8, !noalias !328
  store i64 0, ptr %.sroa.450.0..sroa_idx.i, align 8, !noalias !328
  store ptr %i.afu, ptr %.sroa.5.0..sroa_idx.i106, align 8, !noalias !328
  store i64 %i.afv, ptr %.sroa.651.0..sroa_idx.i107, align 8, !noalias !328
  store i64 4, ptr %.sroa.7.0..sroa_idx.i108, align 8, !noalias !328
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !327
  store ptr %i.afy, ptr %i.m, align 8, !alias.scope !329, !noalias !330
  store i64 %i.bf, ptr %.sroa.453.0..sroa_idx.i, align 8, !alias.scope !329, !noalias !330
  store ptr %i.afu, ptr %.sroa.554.0..sroa_idx.i, align 8, !alias.scope !329, !noalias !330
  store i64 0, ptr %.sroa.655.0..sroa_idx.i, align 8, !alias.scope !329, !noalias !330
  store i64 4, ptr %.sroa.756.0..sroa_idx.i, align 8, !alias.scope !329, !noalias !330
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !325
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E3newCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !327
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !327
  %i.agh = load i64, ptr %i.cf, align 8, !alias.scope !331, !noalias !325, !noundef !5 ; 2 uses
  %i.agi = load i64, ptr %i.cg, align 8, !alias.scope !331, !noalias !325, !noundef !5
  %i.agj = icmp ult i64 %i.agh, %i.agi
  br i1 %i.agj, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E4nextCsksn9slvsHfS_10image_webp.exit.i110, label %_RNvNtCsksn9slvsHfS_10image_webp18lossless_transform28apply_predictor_transform_11.exit

bb.fo:                                            ; preds = %bb.fl
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.aga, i64 noundef %i.ez, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @111) #14
  unreachable

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E4nextCsksn9slvsHfS_10image_webp.exit.i110: ; preds = %bb.fn, %bb.gq
  %i.agk = phi i64 [ %i.air, %bb.gq ], [ %i.agh, %bb.fn ] ; 3 uses
  %i.agl = phi <4 x i8> [ %i.aiq, %bb.gq ], [ %i.age, %bb.fn ] ; 5 uses
  %i.agm = phi <4 x i8> [ %i.aix, %bb.gq ], [ %i.agf, %bb.fn ]
  %i.agn = zext <4 x i8> %i.agm to <4 x i16>
  %i.ago = zext <4 x i8> %i.agl to <4 x i16>      ; 2 uses
  %i.agp = add nuw i64 %i.agk, 1
  store i64 %i.agp, ptr %i.cf, align 8, !alias.scope !331, !noalias !325
  %i.agq = call { ptr, i64 } @_RNvXs1y_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.q, i64 noundef %i.agk), !noalias !332 ; 2 uses
  %i.agr = extractvalue { ptr, i64 } %i.agq, 0    ; 12 uses
  %i.ags = extractvalue { ptr, i64 } %i.agq, 1    ; 9 uses
  %i.agt = call { ptr, i64 } @_RNvXs1q_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_11ChunksExacthENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ch, i64 noundef %i.agk), !noalias !332 ; 2 uses
  %i.agu = extractvalue { ptr, i64 } %i.agt, 0    ; 5 uses
  %i.agv = extractvalue { ptr, i64 } %i.agt, 1    ; 4 uses
  %.not36.i111 = icmp eq ptr %i.agr, null
  br i1 %.not36.i111, label %_RNvNtCsksn9slvsHfS_10image_webp18lossless_transform28apply_predictor_transform_11.exit, label %bb.fp

bb.fp:                                            ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E4nextCsksn9slvsHfS_10image_webp.exit.i110
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.agu) ]
  %.not37.i112 = icmp eq i64 %i.agv, 0
  br i1 %.not37.i112, label %bb.fr, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  %i.agw = load i8, ptr %i.agu, align 1, !noundef !5 ; 3 uses
  %i.agx = zext i8 %i.agw to i16
  %.not38.i = icmp eq i64 %i.agv, 1
  br i1 %.not38.i, label %bb.ft, label %bb.fs

bb.fr:                                            ; preds = %bb.fp
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @112) #14
  unreachable

bb.fs:                                            ; preds = %bb.fq
  %i.agy = getelementptr inbounds nuw i8, ptr %i.agu, i64 1
  %i.agz = load i8, ptr %i.agy, align 1, !noundef !5 ; 3 uses
  %i.aha = zext i8 %i.agz to i16
  %i.ahb = icmp ugt i64 %i.agv, 2
  br i1 %i.ahb, label %bb.fu, label %bb.fv

bb.ft:                                            ; preds = %bb.fq
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 1, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @113) #14
  unreachable

bb.fu:                                            ; preds = %bb.fs
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.agu, i64 2
  %i.ahd = load i8, ptr %i.ahc, align 1, !noundef !5 ; 3 uses
  %.not39.i = icmp eq i64 %i.agv, 3
  br i1 %.not39.i, label %bb.fx, label %bb.fw

bb.fv:                                            ; preds = %bb.fs
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 2, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @114) #14
  unreachable

bb.fw:                                            ; preds = %bb.fu
  %i.ahe = zext i8 %i.ahd to i16
  %i.ahf = getelementptr inbounds nuw i8, ptr %i.agu, i64 3
  %i.ahg = load i8, ptr %i.ahf, align 1, !noundef !5 ; 3 uses
  %i.ahh = zext i8 %i.ahg to i16
  %i.ahi = sub nsw <4 x i16> %i.ago, %i.agn       ; 2 uses
  %i.ahj = insertelement <4 x i16> poison, i16 %i.agx, i64 0
  %i.ahk = insertelement <4 x i16> %i.ahj, i16 %i.aha, i64 1
  %i.ahl = insertelement <4 x i16> %i.ahk, i16 %i.ahe, i64 2
  %i.ahm = insertelement <4 x i16> %i.ahl, i16 %i.ahh, i64 3
  %i.ahn = add nsw <4 x i16> %i.ahi, %i.ahm
  %i.aho = sub nsw <4 x i16> %i.ahn, %i.ago
  %i.ahp = call <4 x i16> @llvm.abs.v4i16(<4 x i16> %i.aho, i1 true)
  %i.ahq = call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.ahp)
  %i.ahr = call <4 x i16> @llvm.abs.v4i16(<4 x i16> %i.ahi, i1 true)
  %i.ahs = call i16 @llvm.vector.reduce.add.v4i16(<4 x i16> %i.ahr)
  %i.aht = icmp samesign ult i16 %i.ahq, %i.ahs
  %.not43.i = icmp eq i64 %i.ags, 0               ; 2 uses
  br i1 %i.aht, label %bb.fz, label %bb.fy

bb.fx:                                            ; preds = %bb.fu
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 3, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @115) #14
  unreachable

bb.fy:                                            ; preds = %bb.fw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !325
  br i1 %.not43.i, label %bb.gb, label %bb.ga

bb.fz:                                            ; preds = %bb.fw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !325
  br i1 %.not43.i, label %bb.gj, label %bb.gi

bb.ga:                                            ; preds = %bb.fy
  %i.ahu = load i8, ptr %i.agr, align 1, !noundef !5
  %i.ahv = add i8 %i.ahu, %i.agw
  %.not41.i = icmp eq i64 %i.ags, 1
  br i1 %.not41.i, label %bb.gd, label %bb.gc

bb.gb:                                            ; preds = %bb.fy
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @116) #14
  unreachable

bb.gc:                                            ; preds = %bb.ga
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.agr, i64 1
  %i.ahx = load i8, ptr %i.ahw, align 1, !noundef !5
  %i.ahy = add i8 %i.ahx, %i.agz
  %i.ahz = icmp ugt i64 %i.ags, 2
  br i1 %i.ahz, label %bb.ge, label %bb.gf

bb.gd:                                            ; preds = %bb.ga
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 1, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @117) #14
  unreachable

bb.ge:                                            ; preds = %bb.gc
  %.not42.i = icmp eq i64 %i.ags, 3
  br i1 %.not42.i, label %bb.gh, label %bb.gg

bb.gf:                                            ; preds = %bb.gc
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 2, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @118) #14
  unreachable

bb.gg:                                            ; preds = %bb.ge
  %i.aia = getelementptr inbounds nuw i8, ptr %i.agr, i64 2
  %i.aib = load i8, ptr %i.aia, align 1, !noundef !5
  %i.aic = add i8 %i.aib, %i.ahd
  %i.aid = getelementptr inbounds nuw i8, ptr %i.agr, i64 3
  %i.aie = load i8, ptr %i.aid, align 1, !noundef !5
  %i.aif = add i8 %i.aie, %i.ahg
  store i8 %i.ahv, ptr %i.o, align 1, !noalias !325
  store i8 %i.ahy, ptr %i.ci, align 1, !noalias !325
  store i8 %i.aic, ptr %i.cj, align 1, !noalias !325
  store i8 %i.aif, ptr %i.ck, align 1, !noalias !325
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull %i.agr, i64 noundef %i.ags, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.o, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @120)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !325
  br label %bb.gq

bb.gh:                                            ; preds = %bb.ge
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 3, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @119) #14
  unreachable

bb.gi:                                            ; preds = %bb.fz
  %i.aig = load i8, ptr %i.agr, align 1, !noundef !5
  %i.aih = extractelement <4 x i8> %i.agl, i64 0
  %i.aii = add i8 %i.aig, %i.aih
  %.not44.i = icmp eq i64 %i.ags, 1
  br i1 %.not44.i, label %bb.gl, label %bb.gk

bb.gj:                                            ; preds = %bb.fz
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @121) #14
  unreachable

bb.gk:                                            ; preds = %bb.gi
  %i.aij = getelementptr inbounds nuw i8, ptr %i.agr, i64 1
  %i.aik = load i8, ptr %i.aij, align 1, !noundef !5
  %i.ail = extractelement <4 x i8> %i.agl, i64 1
  %i.aim = add i8 %i.aik, %i.ail
  %i.ain = icmp ugt i64 %i.ags, 2
  br i1 %i.ain, label %bb.gm, label %bb.gn

bb.gl:                                            ; preds = %bb.gi
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 1, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @122) #14
  unreachable

bb.gm:                                            ; preds = %bb.gk
  %.not45.i = icmp eq i64 %i.ags, 3
  br i1 %.not45.i, label %bb.gp, label %bb.go

bb.gn:                                            ; preds = %bb.gk
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 2, i64 noundef 2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @123) #14
  unreachable

bb.go:                                            ; preds = %bb.gm
  %i.aio = getelementptr inbounds nuw i8, ptr %i.agr, i64 2
  %8 = load i8, ptr %i.aio, align 1, !noundef !5
  %9 = extractelement <4 x i8> %i.agl, i64 2
  %10 = add i8 %8, %9
  %11 = getelementptr inbounds nuw i8, ptr %i.agr, i64 3
  %12 = load i8, ptr %11, align 1, !noundef !5
  %i.aip = extractelement <4 x i8> %i.agl, i64 3
  %13 = add i8 %12, %i.aip
  store i8 %i.aii, ptr %i.p, align 1, !noalias !325
  store i8 %i.aim, ptr %i.cl, align 1, !noalias !325
  store i8 %10, ptr %i.cm, align 1, !noalias !325
  store i8 %13, ptr %i.cn, align 1, !noalias !325
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull %i.agr, i64 noundef %i.ags, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @125)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !325
  br label %bb.gq

bb.gp:                                            ; preds = %bb.gm
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 3, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @124) #14
  unreachable

bb.gq:                                            ; preds = %bb.go, %bb.gg
  %i.aiq = load <4 x i8>, ptr %i.agr, align 1
  %i.air = load i64, ptr %i.cf, align 8, !alias.scope !331, !noalias !325, !noundef !5 ; 2 uses
  %i.ais = load i64, ptr %i.cg, align 8, !alias.scope !331, !noalias !325, !noundef !5
  %i.ait = icmp ult i64 %i.air, %i.ais
  %i.aiu = insertelement <4 x i8> poison, i8 %i.agw, i64 0
  %i.aiv = insertelement <4 x i8> %i.aiu, i8 %i.agz, i64 1
  %i.aiw = insertelement <4 x i8> %i.aiv, i8 %i.ahd, i64 2
  %i.aix = insertelement <4 x i8> %i.aiw, i8 %i.ahg, i64 3
  br i1 %i.ait, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E4nextCsksn9slvsHfS_10image_webp.exit.i110, label %_RNvNtCsksn9slvsHfS_10image_webp18lossless_transform28apply_predictor_transform_11.exit

_RNvNtCsksn9slvsHfS_10image_webp18lossless_transform28apply_predictor_transform_11.exit: ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E4nextCsksn9slvsHfS_10image_webp.exit.i110, %bb.gq, %bb.fn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !325
  br label %_RNvNtCsksn9slvsHfS_10image_webp18lossless_transform27apply_predictor_transform_0.exit

bb.gr:                                            ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !333)
  %.not.i113 = icmp ugt i64 %i.fc, %2
  br i1 %.not.i113, label %bb.gu, label %bb.gs, !prof !6

bb.gs:                                            ; preds = %bb.gr
  %.not.i.i114 = icmp ugt i64 %i.ez, %i.fc
  br i1 %.not.i.i114, label %bb.gt, label %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh12split_at_mutCsksn9slvsHfS_10image_webp.exit.i115, !prof !4

bb.gt:                                            ; preds = %bb.gs
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @13, ptr noundef nonnull inttoptr (i64 19 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @128) #14, !noalias !334
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core5sliceSh12split_at_mutCsksn9slvsHfS_10image_webp.exit.i115: ; preds = %bb.gs
  %i.aiy = getelementptr inbounds nuw i8, ptr %1, i64 %i.ez ; 3 uses
  %i.aiz = sub nuw nsw i64 %i.fc, %i.ez
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !333
  %i.aja = add nsw i64 %i.ez, -4                  ; 2 uses
  %i.ajb = icmp eq i64 %i.ez, 0
  br i1 %i.ajb, label %bb.gv, label %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.i116, !prof !4

bb.gu:                                            ; preds = %bb.gr
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.fc, i64 noundef range(i64 4, -9223372036854775808) %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @144) #14, !noalias !333
  unreachable

bb.gv:                                            ; preds = %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh12split_at_mutCsksn9slvsHfS_10image_webp.exit.i115
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.aja, i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @143) #14, !noalias !333
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.i116: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh12split_at_mutCsksn9slvsHfS_10image_webp.exit.i115
  %i.ajc = getelementptr inbounds nuw i8, ptr %1, i64 %i.aja
  %.sroa.01.0.copyload.i117 = load i32, ptr %i.ajc, align 1, !alias.scope !333
  store i32 %.sroa.01.0.copyload.i117, ptr %i.l, align 4, !noalias !333
  %i.ajd = sub nsw i64 %i.ez, %i.bf               ; 2 uses
  %i.aje = add nsw i64 %i.ajd, -4                 ; 4 uses
  %i.ajf = icmp ugt i64 %i.aje, %i.ez
  br i1 %i.ajf, label %bb.gw, label %bb.gx, !prof !4

bb.gw:                                            ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.i116
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.aje, i64 noundef %i.ez, i64 noundef %i.ez, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @142) #14, !noalias !333
  unreachable

bb.gx:                                            ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCsksn9slvsHfS_10image_webp.exit.i116
  %i.ajg = getelementptr inbounds nuw i8, ptr %1, i64 %i.aje
  %i.ajh = sub nuw nsw i64 %i.ez, %i.aje
  %i.aji = getelementptr inbounds nuw i8, ptr %1, i64 %i.ajd
  %i.ajj = getelementptr inbounds nuw i8, ptr %1, i64 %i.fc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !335
  store ptr %i.ajj, ptr %i.j, align 8, !noalias !336
  store i64 0, ptr %.sroa.432.0..sroa_idx.i118, align 8, !noalias !336
  store ptr %i.aiy, ptr %.sroa.5.0..sroa_idx.i119, align 8, !noalias !336
  store i64 %i.aiz, ptr %.sroa.633.0..sroa_idx.i, align 8, !noalias !336
  store i64 4, ptr %.sroa.7.0..sroa_idx.i120, align 8, !noalias !336
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !335
  store ptr %i.ajg, ptr %i.i, align 8, !alias.scope !337, !noalias !338
  store i64 %i.ajh, ptr %.sroa.435.0..sroa_idx.i, align 8, !alias.scope !337, !noalias !338
  store ptr %i.aiy, ptr %.sroa.536.0..sroa_idx.i, align 8, !alias.scope !337, !noalias !338
  store i64 0, ptr %.sroa.637.0..sroa_idx.i121, align 8, !alias.scope !337, !noalias !338
  store i64 4, ptr %.sroa.738.0..sroa_idx.i, align 8, !alias.scope !337, !noalias !338
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !339
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipINtNtNtBb_5slice4iter14ChunksExactMuthEINtBZ_11ChunksExacthEEINtB5_7ZipImplBW_B1z_E3newCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.i), !noalias !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !335
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !335
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !339
  store ptr %i.aji, ptr %i.g, align 8, !alias.scope !340, !noalias !341
  store i64 %i.bf, ptr %.sroa.440.0..sroa_idx.i, align 8, !alias.scope !340, !noalias !341
  store ptr %i.aiy, ptr %.sroa.541.0..sroa_idx.i, align 8, !alias.scope !340, !noalias !341
  store i64 0, ptr %.sroa.642.0..sroa_idx.i, align 8, !alias.scope !340, !noalias !341
  store i64 4, ptr %.sroa.743.0..sroa_idx.i, align 8, !alias.scope !340, !noalias !341
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !333
  call void @_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter14ChunksExactMuthEINtB13_11ChunksExacthEEB1D_EINtB5_7ZipImplBW_B1D_E3newCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull sret([152 x i8]) align 8 captures(none) dereferenceable(152) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(96) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !339
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !339
  %i.ajk = load i64, ptr %i.bx, align 8, !alias.scope !342, !noalias !333, !noundef !5 ; 2 uses
  %i.ajl = load i64, ptr %i.by, align 8, !alias.scope !342, !noalias !333, !noundef !5
  %i.ajm = icmp ult i64 %i.ajk, %i.ajl
  br i1 %i.ajm, label %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter14ChunksExactMuthEINtB13_11ChunksExacthEEB1D_EINtB5_7ZipImplBW_B1D_E4nextCsksn9slvsHfS_10image_webp.exit.i123, label %_RNvNtCsksn9slvsHfS_10image_webp18lossless_transform28apply_predictor_transform_12.exit

_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter14ChunksExactMuthEINtB13_11ChunksExacthEEB1D_EINtB5_7ZipImplBW_B1D_E4nextCsksn9slvsHfS_10image_webp.exit.i123: ; preds = %bb.gx, %bb.hv
  %i.ajn = phi i64 [ %i.ami, %bb.hv ], [ %i.ajk, %bb.gx ] ; 3 uses
  %i.ajo = add nuw i64 %i.ajn, 1
  store i64 %i.ajo, ptr %i.bx, align 8, !alias.scope !342, !noalias !333
  %i.ajp = load i64, ptr %i.bz, align 8, !alias.scope !343, !noalias !333, !noundef !5
  %i.ajq = add i64 %i.ajp, %i.ajn                 ; 2 uses
  %i.ajr = call { ptr, i64 } @_RNvXs1y_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull align 8 dereferenceable(152) %i.k, i64 noundef %i.ajq), !noalias !344 ; 2 uses
  %i.ajs = extractvalue { ptr, i64 } %i.ajr, 0    ; 6 uses
  %i.ajt = extractvalue { ptr, i64 } %i.ajr, 1    ; 5 uses
  %i.aju = call { ptr, i64 } @_RNvXs1q_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_11ChunksExacthENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ca, i64 noundef %i.ajq), !noalias !344 ; 2 uses
  %i.ajv = extractvalue { ptr, i64 } %i.aju, 0    ; 5 uses
  %i.ajw = extractvalue { ptr, i64 } %i.aju, 1    ; 4 uses
  %i.ajx = call { ptr, i64 } @_RNvXs1q_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_11ChunksExacthENtNtNtNtBa_4iter6traits8iterator8Iterator24___iterator_get_uncheckedCsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cb, i64 noundef %i.ajn), !noalias !345 ; 2 uses
  %i.ajy = extractvalue { ptr, i64 } %i.ajx, 0    ; 5 uses
  %i.ajz = extractvalue { ptr, i64 } %i.ajx, 1    ; 4 uses
  %.not18.i124 = icmp eq ptr %i.ajs, null
  br i1 %.not18.i124, label %_RNvNtCsksn9slvsHfS_10image_webp18lossless_transform28apply_predictor_transform_12.exit, label %bb.gy

bb.gy:                                            ; preds = %_RNvXs3_NtNtNtCsj6eKBz9Db1c_4core4iter8adapters3zipINtB5_3ZipIBN_INtNtNtBb_5slice4iter14ChunksExactMuthEINtB13_11ChunksExacthEEB1D_EINtB5_7ZipImplBW_B1D_E4nextCsksn9slvsHfS_10image_webp.exit.i123
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ajv), "nonnull"(ptr %i.ajy) ]
  %.not19.i125 = icmp eq i64 %i.ajt, 0
  br i1 %.not19.i125, label %bb.ha, label %bb.gz

bb.gz:                                            ; preds = %bb.gy
  %i.aka = load i8, ptr %i.ajs, align 1, !noundef !5
  %i.akb = load i8, ptr %i.l, align 4, !noalias !333, !noundef !5
  %i.akc = zext i8 %i.akb to i16
  %.not20.i126 = icmp eq i64 %i.ajz, 0
  br i1 %.not20.i126, label %bb.hc, label %bb.hb

bb.ha:                                            ; preds = %bb.gy
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @129) #14
  unreachable

bb.hb:                                            ; preds = %bb.gz
  %.not21.i127 = icmp eq i64 %i.ajw, 0
  br i1 %.not21.i127, label %bb.he, label %bb.hd

bb.hc:                                            ; preds = %bb.gz
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @130) #14
  unreachable

bb.hd:                                            ; preds = %bb.hb
  %i.akd = load i8, ptr %i.ajy, align 1, !noundef !5
  %i.ake = zext i8 %i.akd to i16
  %i.akf = load i8, ptr %i.ajv, align 1, !noundef !5
  %i.akg = zext i8 %i.akf to i16
  %i.akh = add nuw nsw i16 %i.ake, %i.akc
  %i.aki = sub nsw i16 %i.akh, %i.akg
  %..i.i.i = call noundef range(i16 0, 511) i16 @llvm.smax.i16(i16 range(i16 -255, 511) %i.aki, i16 0)
  %i.akj = call i16 @llvm.umin.i16(i16 %..i.i.i, i16 255)
  %i.akk = trunc nuw i16 %i.akj to i8
  %i.akl = add i8 %i.aka, %i.akk
  %.not22.i128 = icmp eq i64 %i.ajt, 1
  br i1 %.not22.i128, label %bb.hg, label %bb.hf

bb.he:                                            ; preds = %bb.hb
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 0, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @131) #14
  unreachable

bb.hf:                                            ; preds = %bb.hd
  %i.akm = getelementptr inbounds nuw i8, ptr %i.ajs, i64 1
  %i.akn = load i8, ptr %i.akm, align 1, !noundef !5
  %i.ako = load i8, ptr %i.cc, align 1, !noalias !333, !noundef !5
  %i.akp = zext i8 %i.ako to i16
  %.not23.i129 = icmp eq i64 %i.ajz, 1
  br i1 %.not23.i129, label %bb.hi, label %bb.hh

bb.hg:                                            ; preds = %bb.hd
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 1, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @132) #14
  unreachable

bb.hh:                                            ; preds = %bb.hf
  %.not24.i130 = icmp eq i64 %i.ajw, 1
  br i1 %.not24.i130, label %bb.hk, label %bb.hj

bb.hi:                                            ; preds = %bb.hf
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 1, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @133) #14
  unreachable

bb.hj:                                            ; preds = %bb.hh
  %i.akq = getelementptr inbounds nuw i8, ptr %i.ajy, i64 1
  %i.akr = load i8, ptr %i.akq, align 1, !noundef !5
  %i.aks = zext i8 %i.akr to i16
  %i.akt = getelementptr inbounds nuw i8, ptr %i.ajv, i64 1
  %i.aku = load i8, ptr %i.akt, align 1, !noundef !5
  %i.akv = zext i8 %i.aku to i16
  %i.akw = add nuw nsw i16 %i.aks, %i.akp
  %i.akx = sub nsw i16 %i.akw, %i.akv
  %..i.i28.i = call noundef range(i16 0, 511) i16 @llvm.smax.i16(i16 range(i16 -255, 511) %i.akx, i16 0)
  %i.aky = call i16 @llvm.umin.i16(i16 %..i.i28.i, i16 255)
  %i.akz = trunc nuw i16 %i.aky to i8
  %i.ala = add i8 %i.akn, %i.akz
  %i.alb = icmp ugt i64 %i.ajt, 2
  br i1 %i.alb, label %bb.hl, label %bb.hm

bb.hk:                                            ; preds = %bb.hh
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef 1, i64 noundef 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @134) #14
  unreachable
end_hunk_0
