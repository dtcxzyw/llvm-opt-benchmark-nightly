Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.014?download=true
inline.NumInlined: 4510
inline.NumDeleted: 3000
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_RINvYNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant25GetCollectionInfoResponseNtNtCs4J2qyOfMFpM_5prost7message7Message6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant:bb.a
  %i.hw = add i64 %i.hv, %.sroa.02.0.i31.i.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.hx = or i64 %i.hw, 1
  %i.hy = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.hx, i1 true)
  %i.hz = xor i64 %i.hy, 63
  %i.ia = mul nuw nsw i64 %i.hz, 9
  %i.ib = add nuw nsw i64 %i.ia, 73
  %i.ic = lshr i64 %i.ib, 6
  %i.id = add i64 %i.hw, 1
  %i.ie = add i64 %i.id, %i.ic
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16CollectionParamsE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16CollectionParamsE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsbb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i, %bb.h
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ie, %_RNCNvXsbb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.h ]
  %i.if = getelementptr inbounds nuw i8, ptr %1, i64 336 ; 2 uses
  %i.ig = load i64, ptr %i.if, align 8, !range !14, !alias.scope !7662, !noundef !7
  %.not6.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ig, 2
  br i1 %.not6.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14HnswConfigDiffE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i, label %bb.ae

bb.ae:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16CollectionParamsE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i
  %i.ih = tail call fastcc noundef range(i64 2, 73) i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14HnswConfigDiffECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) dereferenceable_or_null(96) %i.if) #28
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14HnswConfigDiffE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14HnswConfigDiffE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.ae, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16CollectionParamsE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i11.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ih, %bb.ae ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16CollectionParamsE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i ]
  %i.ii = getelementptr inbounds nuw i8, ptr %1, i64 432
  %i.ij = load i64, ptr %i.ii, align 8, !range !14, !alias.scope !7662, !noundef !7 ; 2 uses
  %.not7.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ij, 2
  br i1 %.not7.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20OptimizersConfigDiffE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i, label %bb.af

bb.af:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14HnswConfigDiffE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i
  %i.ik = getelementptr inbounds nuw i8, ptr %1, i64 448
  %i.il = load i64, ptr %i.ik, align 8, !range !30, !alias.scope !7663, !noundef !7
  %i.im = trunc nuw i64 %i.il to i1
  br i1 %i.im, label %bb.ag, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ag:                                            ; preds = %bb.af
  %i.in = getelementptr inbounds nuw i8, ptr %1, i64 456
  %.val.i.i.i.i.i19.i.i.i.i.i.i.i.i.i = load i64, ptr %i.in, align 8, !alias.scope !7664, !noundef !7
  %i.io = or i64 %.val.i.i.i.i.i19.i.i.i.i.i.i.i.i.i, 1
  %i.ip = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.io, i1 true)
  %i.iq = xor i64 %i.ip, 63
  %i.ir = mul nuw nsw i64 %i.iq, 9
  %i.is = add nuw nsw i64 %i.ir, 73
  %i.it = lshr i64 %i.is, 6
  %i.iu = add nuw nsw i64 %i.it, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ag, %bb.af
  %.sroa.02.0.i.i.i.i.i12.i.i.i.i.i.i.i.i.i = phi i64 [ %i.iu, %bb.ag ], [ 0, %bb.af ]
  %i.iv = getelementptr inbounds nuw i8, ptr %1, i64 464
  %i.iw = load i64, ptr %i.iv, align 8, !range !30, !alias.scope !7663, !noundef !7
  %i.ix = trunc nuw i64 %i.iw to i1
  br i1 %i.ix, label %bb.ah, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ah:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.iy = getelementptr inbounds nuw i8, ptr %1, i64 472
  %.val.i13.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.iy, align 8, !alias.scope !7665, !noundef !7
  %i.iz = or i64 %.val.i13.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ja = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.iz, i1 true)
  %i.jb = xor i64 %i.ja, 63
  %i.jc = mul nuw nsw i64 %i.jb, 9
  %i.jd = add nuw nsw i64 %i.jc, 73
  %i.je = lshr i64 %i.jd, 6
  %i.jf = add nuw nsw i64 %i.je, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ah, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i14.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.jf, %bb.ah ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 480
  %i.jh = load i64, ptr %i.jg, align 8, !range !30, !alias.scope !7663, !noundef !7
  %i.ji = trunc nuw i64 %i.jh to i1
  br i1 %i.ji, label %bb.ai, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ai:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jj = getelementptr inbounds nuw i8, ptr %1, i64 488
  %.val.i16.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.jj, align 8, !alias.scope !7666, !noundef !7
  %i.jk = or i64 %.val.i16.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.jl = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.jk, i1 true)
  %i.jm = xor i64 %i.jl, 63
  %i.jn = mul nuw nsw i64 %i.jm, 9
  %i.jo = add nuw nsw i64 %i.jn, 73
  %i.jp = lshr i64 %i.jo, 6
  %i.jq = add nuw nsw i64 %i.jp, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ai, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i17.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.jq, %bb.ai ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.jr = getelementptr inbounds nuw i8, ptr %1, i64 496
  %i.js = load i64, ptr %i.jr, align 8, !range !30, !alias.scope !7663, !noundef !7
  %i.jt = trunc nuw i64 %i.js to i1
  br i1 %i.jt, label %bb.aj, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.aj:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ju = getelementptr inbounds nuw i8, ptr %1, i64 504
  %.val.i19.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ju, align 8, !alias.scope !7667, !noundef !7
  %i.jv = or i64 %.val.i19.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.jw = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.jv, i1 true)
  %i.jx = xor i64 %i.jw, 63
  %i.jy = mul nuw nsw i64 %i.jx, 9
  %i.jz = add nuw nsw i64 %i.jy, 73
  %i.ka = lshr i64 %i.jz, 6
  %i.kb = add nuw nsw i64 %i.ka, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.aj, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i20.i.i.i.i13.i.i.i.i.i.i.i.i.i = phi i64 [ %i.kb, %bb.aj ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.kc = getelementptr inbounds nuw i8, ptr %1, i64 512
  %i.kd = load i64, ptr %i.kc, align 8, !range !30, !alias.scope !7663, !noundef !7
  %i.ke = trunc nuw i64 %i.kd to i1
  br i1 %i.ke, label %bb.ak, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ak:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.kf = getelementptr inbounds nuw i8, ptr %1, i64 520
  %.val.i22.i.i.i.i18.i.i.i.i.i.i.i.i.i = load i64, ptr %i.kf, align 8, !alias.scope !7668, !noundef !7
  %i.kg = or i64 %.val.i22.i.i.i.i18.i.i.i.i.i.i.i.i.i, 1
  %i.kh = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.kg, i1 true)
  %i.ki = xor i64 %i.kh, 63
  %i.kj = mul nuw nsw i64 %i.ki, 9
  %i.kk = add nuw nsw i64 %i.kj, 73
  %i.kl = lshr i64 %i.kk, 6
  %i.km = add nuw nsw i64 %i.kl, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ak, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i23.i.i.i.i14.i.i.i.i.i.i.i.i.i = phi i64 [ %i.km, %bb.ak ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.kn = getelementptr inbounds nuw i8, ptr %1, i64 528
  %i.ko = load i64, ptr %i.kn, align 8, !range !30, !alias.scope !7663, !noundef !7
  %i.kp = trunc nuw i64 %i.ko to i1
  br i1 %i.kp, label %bb.al, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.al:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.kq = getelementptr inbounds nuw i8, ptr %1, i64 536
  %.val.i25.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.kq, align 8, !alias.scope !7669, !noundef !7
  %i.kr = or i64 %.val.i25.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ks = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.kr, i1 true)
  %i.kt = xor i64 %i.ks, 63
  %i.ku = mul nuw nsw i64 %i.kt, 9
  %i.kv = add nuw nsw i64 %i.ku, 73
  %i.kw = lshr i64 %i.kv, 6
  %i.kx = add nuw nsw i64 %i.kw, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.al, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i26.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.kx, %bb.al ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ky = getelementptr inbounds nuw i8, ptr %1, i64 544
  %i.kz = load i64, ptr %i.ky, align 8, !range !30, !alias.scope !7663, !noundef !7
  %i.la = trunc nuw i64 %i.kz to i1
  br i1 %i.la, label %bb.am, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.am:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.lb = getelementptr inbounds nuw i8, ptr %1, i64 552
  %.val.i28.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.lb, align 8, !alias.scope !7670, !noundef !7
  %i.lc = or i64 %.val.i28.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ld = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.lc, i1 true)
  %i.le = xor i64 %i.ld, 63
  %i.lf = mul nuw nsw i64 %i.le, 9
  %i.lg = add nuw nsw i64 %i.lf, 73
  %i.lh = lshr i64 %i.lg, 6
  %i.li = add nuw nsw i64 %i.lh, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.am, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i29.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.li, %bb.am ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.lj = getelementptr inbounds nuw i8, ptr %1, i64 560
  %i.lk = load i32, ptr %i.lj, align 8, !range !39, !alias.scope !7663, !noundef !7
  switch i32 %i.lk, label %bb.an [
    i32 -1, label %_RNCNvXsbb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i
    i32 2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22MaxOptimizationThreadsE6map_orjNCNvXs7D_BL_NtBL_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens6_0ECsl8OoimOLbh_6qdrant.exit.fold.split.i.i.i.i.i.i.i.i.i.i.i.i.i
    i32 0, label %bb.ao
  ]

bb.an:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ll = getelementptr inbounds nuw i8, ptr %1, i64 564
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ll, align 4, !alias.scope !7671, !noundef !7
  %i.lm = or i32 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ln = sext i32 %i.lm to i64
  br label %_RNvYNvMsk_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24max_optimization_threadsNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB18_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ao:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.lo = getelementptr inbounds nuw i8, ptr %1, i64 568
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.lo, align 8, !alias.scope !7671, !noundef !7
  %i.lp = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br label %_RNvYNvMsk_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24max_optimization_threadsNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB18_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_RNvYNvMsk_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24max_optimization_threadsNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB18_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ao, %bb.an
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.lp, %bb.ao ], [ %i.ln, %bb.an ]
  %i.lq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 true)
  %.sroa.0.0.in.in.in.in.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = xor i64 %i.lq, 63
  %.sroa.0.0.in.in.in.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = mul nuw nsw i64 %.sroa.0.0.in.in.in.in.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 9
  %.sroa.0.0.in.in.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %.sroa.0.0.in.in.in.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 73
  %.sroa.0.0.in.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = lshr i64 %.sroa.0.0.in.in.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 6
  %i.lr = add nuw nsw i64 %.sroa.0.0.in.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 3
  br label %_RNCNvXsbb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22MaxOptimizationThreadsE6map_orjNCNvXs7D_BL_NtBL_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens6_0ECsl8OoimOLbh_6qdrant.exit.fold.split.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RNCNvXsbb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsbb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22MaxOptimizationThreadsE6map_orjNCNvXs7D_BL_NtBL_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens6_0ECsl8OoimOLbh_6qdrant.exit.fold.split.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RNvYNvMsk_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24max_optimization_threadsNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB18_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i31.i.i.i.i15.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7D_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.lr, %_RNvYNvMsk_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant24max_optimization_threadsNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB18_EE9call_onceCsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant22MaxOptimizationThreadsE6map_orjNCNvXs7D_BL_NtBL_20OptimizersConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens6_0ECsl8OoimOLbh_6qdrant.exit.fold.split.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ls = trunc nuw i64 %i.ij to i1
  %i.lt = getelementptr inbounds nuw i8, ptr %1, i64 576
  %i.lu = load i8, ptr %i.lt, align 8, !range !31, !alias.scope !7663, !noundef !7
  %.not10.i.i.i.i16.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.lu, 2
  %spec.select.i33.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %.not10.i.i.i.i16.i.i.i.i.i.i.i.i.i, i64 0, i64 2
  %3 = select i1 %i.ls, i64 11, i64 2
  %i.lv = add nuw nsw i64 %.sroa.02.0.i.i.i.i.i12.i.i.i.i.i.i.i.i.i, %3
  %i.lw = add nuw nsw i64 %i.lv, %.sroa.02.0.i14.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.lx = add nuw nsw i64 %i.lw, %.sroa.02.0.i17.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ly = add nuw nsw i64 %i.lx, %.sroa.02.0.i20.i.i.i.i13.i.i.i.i.i.i.i.i.i
  %i.lz = add nuw nsw i64 %i.ly, %.sroa.02.0.i23.i.i.i.i14.i.i.i.i.i.i.i.i.i
  %i.ma = add nuw nsw i64 %i.lz, %.sroa.02.0.i26.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.mb = add nuw nsw i64 %i.ma, %.sroa.02.0.i29.i.i.i.i.i.i.i.i.i.i.i.i.i
  %4 = add nuw nsw i64 %i.mb, %.sroa.02.0.i31.i.i.i.i15.i.i.i.i.i.i.i.i.i
  %i.mc = add nuw nsw i64 %4, %spec.select.i33.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20OptimizersConfigDiffE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20OptimizersConfigDiffE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsbb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14HnswConfigDiffE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i17.i.i.i.i.i.i.i.i.i = phi i64 [ %i.mc, %_RNCNvXsbb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14HnswConfigDiffE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i ]
  %i.md = getelementptr inbounds nuw i8, ptr %1, i64 584
  %i.me = load i64, ptr %i.md, align 8, !range !14, !alias.scope !7662, !noundef !7
  switch i64 %i.me, label %bb.ap [
    i64 2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WalConfigDiffE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i
    i64 0, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7s_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_13WalConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  ]

bb.ap:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20OptimizersConfigDiffE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i
  %i.mf = getelementptr inbounds nuw i8, ptr %1, i64 592
  %.val.i.i.i.i.i22.i.i.i.i.i.i.i.i.i = load i64, ptr %i.mf, align 8, !alias.scope !7672, !noundef !7
  %i.mg = or i64 %.val.i.i.i.i.i22.i.i.i.i.i.i.i.i.i, 1
  %i.mh = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.mg, i1 true)
  %i.mi = xor i64 %i.mh, 63
  %i.mj = mul nuw nsw i64 %i.mi, 9
  %i.mk = add nuw nsw i64 %i.mj, 73
  %i.ml = lshr i64 %i.mk, 6
  %i.mm = add nuw nsw i64 %i.ml, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7s_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_13WalConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7s_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_13WalConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ap, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20OptimizersConfigDiffE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i.i.i.i.i20.i.i.i.i.i.i.i.i.i = phi i64 [ %i.mm, %bb.ap ], [ 2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20OptimizersConfigDiffE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i ]
  %i.mn = getelementptr inbounds nuw i8, ptr %1, i64 600
  %i.mo = load i64, ptr %i.mn, align 8, !range !30, !alias.scope !7673, !noundef !7
  %i.mp = trunc nuw i64 %i.mo to i1
  br i1 %i.mp, label %bb.aq, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7s_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_13WalConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.aq:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7s_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_13WalConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.mq = getelementptr inbounds nuw i8, ptr %1, i64 608
  %.val.i4.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.mq, align 8, !alias.scope !7674, !noundef !7
  %i.mr = or i64 %.val.i4.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ms = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.mr, i1 true)
  %i.mt = xor i64 %i.ms, 63
  %i.mu = mul nuw nsw i64 %i.mt, 9
  %i.mv = add nuw nsw i64 %i.mu, 73
  %i.mw = lshr i64 %i.mv, 6
  %i.mx = add nuw nsw i64 %i.mw, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7s_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_13WalConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7s_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_13WalConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.aq, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7s_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_13WalConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i5.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.mx, %bb.aq ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7s_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_13WalConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.my = getelementptr inbounds nuw i8, ptr %1, i64 616
  %i.mz = load i64, ptr %i.my, align 8, !range !30, !alias.scope !7673, !noundef !7
  %i.na = trunc nuw i64 %i.mz to i1
  br i1 %i.na, label %bb.ar, label %_RNCNvXsbb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i

bb.ar:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7s_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_13WalConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.nb = getelementptr inbounds nuw i8, ptr %1, i64 624
  %.val.i7.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.nb, align 8, !alias.scope !7675, !noundef !7
  %i.nc = or i64 %.val.i7.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.nd = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.nc, i1 true)
  %i.ne = xor i64 %i.nd, 63
  %i.nf = mul nuw nsw i64 %i.ne, 9
  %i.ng = add nuw nsw i64 %i.nf, 73
  %i.nh = lshr i64 %i.ng, 6
  %i.ni = add nuw nsw i64 %i.nh, 1
  br label %_RNCNvXsbb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i

_RNCNvXsbb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ar, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7s_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_13WalConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i8.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ni, %bb.ar ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs7s_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_13WalConfigDiffNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.nj = add nuw nsw i64 %.sroa.02.0.i5.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i20.i.i.i.i.i.i.i.i.i
  %i.nk = add nuw nsw i64 %i.nj, %.sroa.02.0.i8.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WalConfigDiffE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WalConfigDiffE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsbb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20OptimizersConfigDiffE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i21.i.i.i.i.i.i.i.i.i = phi i64 [ %i.nk, %_RNCNvXsbb_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant20OptimizersConfigDiffE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i ]
  %i.nl = getelementptr inbounds nuw i8, ptr %1, i64 968 ; 2 uses
  %i.nm = load i32, ptr %i.nl, align 8, !range !36, !alias.scope !7662, !noundef !7
  %.not9.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.nm, -2
  br i1 %.not9.i.i.i.i.i.i.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18QuantizationConfigE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i, label %bb.as

bb.as:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WalConfigDiffE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i
  %i.nn = tail call fastcc noundef range(i64 2, 42) i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18QuantizationConfigECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(28) dereferenceable_or_null(28) %i.nl) #28
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18QuantizationConfigE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18QuantizationConfigE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.as, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WalConfigDiffE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i23.i.i.i.i.i.i.i.i.i = phi i64 [ %i.nn, %bb.as ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13WalConfigDiffE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i ]
  %i.no = getelementptr inbounds nuw i8, ptr %1, i64 632
  %i.np = load i64, ptr %i.no, align 8, !range !14, !alias.scope !7662, !noundef !7 ; 2 uses
  %.not10.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.np, 2
  br i1 %.not10.i.i.i.i.i.i.i.i.i, label %_RNCNvXsdR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14CollectionInfoNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0Csl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i, label %bb.at

bb.at:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18QuantizationConfigE6map_orjNCNvXsbb_BL_NtBL_16CollectionConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i
  %i.nq = getelementptr inbounds nuw i8, ptr %1, i64 912
  %i.nr = load i8, ptr %i.nq, align 8, !range !31, !alias.scope !7676, !noundef !7
  %i.ns = getelementptr inbounds nuw i8, ptr %1, i64 760
  %i.nt = load i32, ptr %i.ns, align 8, !range !32, !alias.scope !7676, !noundef !7
  %i.nu = trunc nuw i32 %i.nt to i1
  br i1 %i.nu, label %bb.au, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.au:                                            ; preds = %bb.at
  %i.nv = getelementptr inbounds nuw i8, ptr %1, i64 764
  %.val.i.i.i.i.i29.i.i.i.i.i.i.i.i.i = load i32, ptr %i.nv, align 4, !alias.scope !7677, !noundef !7
  %i.nw = or i32 %.val.i.i.i.i.i29.i.i.i.i.i.i.i.i.i, 1
  %i.nx = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.nw, i1 true)
  %i.ny = xor i32 %i.nx, 31
  %i.nz = mul nuw nsw i32 %i.ny, 9
  %i.oa = add nuw nsw i32 %i.nz, 73
  %i.ob = lshr i32 %i.oa, 6
  %narrow.i.i.i.i.i.i.i30.i.i.i.i.i.i.i.i.i = add nuw nsw i32 %i.ob, 1
  %i.oc = zext nneg i32 %narrow.i.i.i.i.i.i.i30.i.i.i.i.i.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.au, %bb.at
  %.sroa.02.0.i.i.i.i.i24.i.i.i.i.i.i.i.i.i = phi i64 [ %i.oc, %bb.au ], [ 0, %bb.at ]
  %i.od = getelementptr inbounds nuw i8, ptr %1, i64 768
  %i.oe = load i32, ptr %i.od, align 8, !range !32, !alias.scope !7676, !noundef !7
  %i.of = trunc nuw i32 %i.oe to i1
  br i1 %i.of, label %bb.av, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.av:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.og = getelementptr inbounds nuw i8, ptr %1, i64 772
  %.val.i27.i.i.i.i28.i.i.i.i.i.i.i.i.i = load i32, ptr %i.og, align 4, !alias.scope !7678, !noundef !7
  %i.oh = or i32 %.val.i27.i.i.i.i28.i.i.i.i.i.i.i.i.i, 1
  %i.oi = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.oh, i1 true)
  %i.oj = xor i32 %i.oi, 31
  %i.ok = mul nuw nsw i32 %i.oj, 9
  %i.ol = add nuw nsw i32 %i.ok, 73
  %i.om = lshr i32 %i.ol, 6
  %narrow.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i.i = add nuw nsw i32 %i.om, 1
  %i.on = zext nneg i32 %narrow.i.i.i28.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.av, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i29.i.i.i.i25.i.i.i.i.i.i.i.i.i = phi i64 [ %i.on, %bb.av ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.oo = getelementptr inbounds nuw i8, ptr %1, i64 913
  %i.op = load i8, ptr %i.oo, align 1, !range !31, !alias.scope !7676, !noundef !7
  %i.oq = getelementptr inbounds nuw i8, ptr %1, i64 914
  %i.or = load i8, ptr %i.oq, align 2, !range !31, !alias.scope !7676, !noundef !7
  %i.os = getelementptr inbounds nuw i8, ptr %1, i64 776
  %i.ot = load i32, ptr %i.os, align 8, !range !32, !alias.scope !7676, !noundef !7
  %i.ou = trunc nuw i32 %i.ot to i1
  br i1 %i.ou, label %bb.aw, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.aw:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ov = getelementptr inbounds nuw i8, ptr %1, i64 780
  %.val.i35.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.ov, align 4, !alias.scope !7679, !noundef !7
  %i.ow = or i32 %.val.i35.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.ox = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ow, i1 true)
  %i.oy = xor i32 %i.ox, 31
  %i.oz = mul nuw nsw i32 %i.oy, 9
  %i.pa = add nuw nsw i32 %i.oz, 73
  %i.pb = lshr i32 %i.pa, 6
  %narrow.i.i.i36.i.i.i.i.i.i.i.i.i.i.i.i.i = add nuw nsw i32 %i.pb, 1
  %i.pc = zext nneg i32 %narrow.i.i.i36.i.i.i.i.i.i.i.i.i.i.i.i.i to i64
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.aw, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i37.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.pc, %bb.aw ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.pd = getelementptr inbounds nuw i8, ptr %1, i64 915
  %i.pe = load i8, ptr %i.pd, align 1, !range !31, !alias.scope !7676, !noundef !7
  %i.pf = getelementptr inbounds nuw i8, ptr %1, i64 784
  %i.pg = load i32, ptr %i.pf, align 8, !range !32, !alias.scope !7676, !noundef !7
  %i.ph = trunc nuw i64 %i.np to i1
  br i1 %i.ph, label %bb.ax, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens6_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ax:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.pi = getelementptr inbounds nuw i8, ptr %1, i64 640
  %.val.i43.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.pi, align 8, !alias.scope !7680, !noundef !7
  %i.pj = or i64 %.val.i43.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.pk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.pj, i1 true)
  %i.pl = xor i64 %i.pk, 63
  %i.pm = mul nuw nsw i64 %i.pl, 9
  %i.pn = add nuw nsw i64 %i.pm, 73
  %i.po = lshr i64 %i.pn, 6
  %i.pp = add nuw nsw i64 %i.po, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens6_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens6_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ax, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i44.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.pp, %bb.ax ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.pq = getelementptr inbounds nuw i8, ptr %1, i64 664
  %i.pr = load i64, ptr %i.pq, align 8, !range !30, !alias.scope !7676, !noundef !7
  %i.ps = trunc nuw i64 %i.pr to i1
  br i1 %i.ps, label %bb.ay, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens7_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.ay:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens6_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.pt = getelementptr inbounds nuw i8, ptr %1, i64 672
  %.val.i46.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.pt, align 8, !alias.scope !7681, !noundef !7
  %i.pu = or i64 %.val.i46.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  %i.pv = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.pu, i1 true)
  %i.pw = xor i64 %i.pv, 63
  %i.px = mul nuw nsw i64 %i.pw, 9
  %i.py = add nuw nsw i64 %i.px, 73
  %i.pz = lshr i64 %i.py, 6
  %i.qa = add nuw nsw i64 %i.pz, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens7_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens7_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ay, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens6_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.02.0.i47.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.qa, %bb.ay ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens6_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.qb = getelementptr inbounds nuw i8, ptr %1, i64 792
  %i.qc = load i32, ptr %i.qb, align 8, !range !32, !alias.scope !7676, !noundef !7
  %i.qd = trunc nuw i32 %i.qc to i1
  br i1 %i.qd, label %bb.az, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRmE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens8_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.az:                                            ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs9g_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16StrictModeConfigNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens7_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.qe = getelementptr inbounds nuw i8, ptr %1, i64 796
  %.val.i49.i.i.i.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.qe, align 4, !alias.scope !7682, !noundef !7
end_hunk_0
