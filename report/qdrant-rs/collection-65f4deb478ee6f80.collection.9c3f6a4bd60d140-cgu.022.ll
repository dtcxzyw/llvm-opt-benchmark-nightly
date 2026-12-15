Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/collection-65f4deb478ee6f80.collection.9c3f6a4bd60d140-cgu.022?download=true
inline.NumInlined: 1334
inline.NumDeleted: 906
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 35
loop-unroll.NumUnrolled: 36
begin_hunk_0_@_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16CoreSearchPointsNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection:bb.a
  %i.fq = add nuw nsw i64 %i.fp, 73
  %i.fr = lshr i64 %i.fq, 6
  %i.fs = add nuw i64 %.val.i25.i, 1
  %i.ft = add nuw i64 %i.fs, %i.fr
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsJW_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsJW_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.n, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsJW_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i26.i = phi i64 [ %i.ft, %bb.n ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXsJW_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 560
  %i.fv = load i64, ptr %i.fu, align 8, !range !6, !alias.scope !570, !noundef !5 ; 3 uses
  %.not15.i = icmp eq i64 %i.fv, -3
  tail call void @llvm.experimental.noalias.scope.decl(metadata !585)
  br i1 %.not15.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithVectorsSelectorE6map_orjNCNvXsJW_BL_NtBL_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.o

bb.o:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsJW_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsPYQCUnoTxQ_10collection.exit.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !586)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !587)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !588)
  %.not.i.i.i.i28.i = icmp eq i64 %i.fv, -2
  tail call void @llvm.experimental.noalias.scope.decl(metadata !589)
  br i1 %.not.i.i.i.i28.i, label %_RNCNvXsJW_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0CsPYQCUnoTxQ_10collection.exit.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.experimental.noalias.scope.decl(metadata !590)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !591)
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.fv, -1
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RNCNvXsJW_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0CsPYQCUnoTxQ_10collection.exit.i.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fw = getelementptr inbounds nuw i8, ptr %1, i64 568
  %.val.i.i.i.i.i.i.i29.i = load ptr, ptr %i.fw, align 8, !alias.scope !592, !nonnull !5, !noundef !5 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %1, i64 576
  %.val1.i.i.i.i.i.i.i30.i = load i64, ptr %i.fx, align 8, !alias.scope !592, !noundef !5 ; 6 uses
  %i.fy = icmp eq i64 %.val1.i.i.i.i.i.i.i30.i, 0
  br i1 %i.fy, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i31.i.preheader

.preheader.i.i.i.i.i.i.i.i.i.i31.i.preheader:     ; preds = %bb.q
  %xtraiter23 = and i64 %.val1.i.i.i.i.i.i.i30.i, 1
  %i.fz = icmp eq i64 %.val1.i.i.i.i.i.i.i30.i, 1
  br i1 %i.fz, label %.preheader.i.i.i.i.i.i.i.i.i.i31.i.epil.preheader, label %.preheader.i.i.i.i.i.i.i.i.i.i31.i.preheader.new

.preheader.i.i.i.i.i.i.i.i.i.i31.i.preheader.new: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i31.i.preheader
  %unroll_iter27 = and i64 %.val1.i.i.i.i.i.i.i30.i, -2
  br label %.preheader.i.i.i.i.i.i.i.i.i.i31.i

.preheader.i.i.i.i.i.i.i.i.i.i31.i:               ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i31.i, %.preheader.i.i.i.i.i.i.i.i.i.i31.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i32.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i31.i.preheader.new ], [ %i.gw, %.preheader.i.i.i.i.i.i.i.i.i.i31.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i33.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i31.i.preheader.new ], [ %i.gv, %.preheader.i.i.i.i.i.i.i.i.i.i31.i ]
  %niter28 = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i31.i.preheader.new ], [ %niter28.next.1, %.preheader.i.i.i.i.i.i.i.i.i.i31.i ]
  %i.ga = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i29.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i32.i
  %i.gb = getelementptr i8, ptr %i.ga, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i34.i = load i64, ptr %i.gb, align 8, !alias.scope !593, !noalias !594, !noundef !5 ; 3 uses
  %i.gc = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i34.i, -1
  tail call void @llvm.assume(i1 %i.gc)
  %i.gd = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i34.i, 1
  %i.ge = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.gd, i1 true)
  %i.gf = xor i64 %i.ge, 63
  %i.gg = mul nuw nsw i64 %i.gf, 9
  %i.gh = add nuw nsw i64 %i.gg, 73
  %i.gi = lshr i64 %i.gh, 6
  %i.gj = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i34.i, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i33.i
  %i.gk = add i64 %i.gj, %i.gi
  %i.gl = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i29.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i32.i
  %i.gm = getelementptr i8, ptr %i.gl, i64 40
  %.val.i.i.i.i.i.i.i.i.i.i.i34.i.1 = load i64, ptr %i.gm, align 8, !alias.scope !593, !noalias !594, !noundef !5 ; 3 uses
  %i.gn = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i34.i.1, -1
  tail call void @llvm.assume(i1 %i.gn)
  %i.go = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i34.i.1, 1
  %i.gp = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.go, i1 true)
  %i.gq = xor i64 %i.gp, 63
  %i.gr = mul nuw nsw i64 %i.gq, 9
  %i.gs = add nuw nsw i64 %i.gr, 73
  %i.gt = lshr i64 %i.gs, 6
  %i.gu = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i34.i.1, %i.gk
  %i.gv = add i64 %i.gu, %i.gt                    ; 3 uses
  %i.gw = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i32.i, 2 ; 2 uses
  %niter28.next.1 = add nuw i64 %niter28, 2       ; 2 uses
  %niter28.ncmp.1 = icmp eq i64 %niter28.next.1, %unroll_iter27
  br i1 %niter28.ncmp.1, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i.i.i.i.i.i31.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i31.i
  %lcmp.mod24.not = icmp eq i64 %xtraiter23, 0
  br i1 %lcmp.mod24.not, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i31.i.epil.preheader

.preheader.i.i.i.i.i.i.i.i.i.i31.i.epil.preheader: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.i.i.i.i.i31.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i32.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i31.i.preheader ], [ %i.gw, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i33.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.i.i.i.i.i31.i.preheader ], [ %i.gv, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod26 = trunc i64 %.val1.i.i.i.i.i.i.i30.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod26)
  %i.gx = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i.i.i.i29.i, i64 %.sroa.04.0.i.i.i.i.i.i.i.i.i.i.i32.i.epil.init
  %i.gy = getelementptr i8, ptr %i.gx, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i.i34.i.epil = load i64, ptr %i.gy, align 8, !alias.scope !593, !noalias !594, !noundef !5 ; 3 uses
  %i.gz = icmp sgt i64 %.val.i.i.i.i.i.i.i.i.i.i.i34.i.epil, -1
  tail call void @llvm.assume(i1 %i.gz)
  %i.ha = or i64 %.val.i.i.i.i.i.i.i.i.i.i.i34.i.epil, 1
  %i.hb = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ha, i1 true)
  %i.hc = xor i64 %i.hb, 63
  %i.hd = mul nuw nsw i64 %i.hc, 9
  %i.he = add nuw nsw i64 %i.hd, 73
  %i.hf = lshr i64 %i.he, 6
  %i.hg = add i64 %.val.i.i.i.i.i.i.i.i.i.i.i34.i.epil, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i33.i.epil.init
  %i.hh = add i64 %i.hg, %i.hf
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i31.i.epil.preheader, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.loopexit.unr-lcssa, %bb.q
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i35.i = phi i64 [ 0, %bb.q ], [ %i.gv, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i.loopexit.unr-lcssa ], [ %i.hh, %.preheader.i.i.i.i.i.i.i.i.i.i31.i.epil.preheader ]
  %i.hi = add i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i.i35.i, %.val1.i.i.i.i.i.i.i30.i ; 2 uses
  %i.hj = or i64 %i.hi, 1
  %i.hk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.hj, i1 true)
  %i.hl = xor i64 %i.hk, 63
  %i.hm = mul nuw nsw i64 %i.hl, 9
  %i.hn = add nuw nsw i64 %i.hm, 73
  %i.ho = lshr i64 %i.hn, 6
  %i.hp = add i64 %i.hi, 1
  %i.hq = add i64 %i.hp, %i.ho
  br label %_RNCNvXsJW_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0CsPYQCUnoTxQ_10collection.exit.i.i

_RNCNvXsJW_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0CsPYQCUnoTxQ_10collection.exit.i.i: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i, %bb.p, %bb.o
  %.sroa.02.0.i.i.i.i.i36.i = phi i64 [ 0, %bb.o ], [ %i.hq, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15VectorsSelectorECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.i.i ], [ 2, %bb.p ] ; 2 uses
  %i.hr = or i64 %.sroa.02.0.i.i.i.i.i36.i, 1
  %i.hs = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.hr, i1 true)
  %i.ht = xor i64 %i.hs, 63
  %i.hu = mul nuw nsw i64 %i.ht, 9
  %i.hv = add nuw nsw i64 %i.hu, 73
  %i.hw = lshr i64 %i.hv, 6
  %i.hx = add i64 %.sroa.02.0.i.i.i.i.i36.i, 1
  %i.hy = add i64 %i.hx, %i.hw
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithVectorsSelectorE6map_orjNCNvXsJW_BL_NtBL_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithVectorsSelectorE6map_orjNCNvXsJW_BL_NtBL_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RNCNvXsJW_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0CsPYQCUnoTxQ_10collection.exit.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsJW_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i37.i = phi i64 [ %i.hy, %_RNCNvXsJW_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0CsPYQCUnoTxQ_10collection.exit.i.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsJW_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.hz = getelementptr inbounds nuw i8, ptr %1, i64 592
  %i.ia = load i32, ptr %i.hz, align 8, !range !15, !alias.scope !570, !noundef !5
  switch i32 %i.ia, label %bb.r [
    i32 -1, label %_RNvXsJW_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
    i32 2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsJW_BL_NtBL_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens6_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i
    i32 0, label %bb.s
  ]

bb.r:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithVectorsSelectorE6map_orjNCNvXsJW_BL_NtBL_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.ib = getelementptr inbounds nuw i8, ptr %1, i64 600
  %.val1.i.i.i.i.i.i.i41.i = load i64, ptr %i.ib, align 8, !alias.scope !595, !noundef !5
  %i.ic = or i64 %.val1.i.i.i.i.i.i.i41.i, 1
  br label %_RNvYNvMs5_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16read_consistencyNtB8_5Value11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB10_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

bb.s:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithVectorsSelectorE6map_orjNCNvXsJW_BL_NtBL_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.id = getelementptr inbounds nuw i8, ptr %1, i64 596
  %.val.i.i.i.i.i.i.i39.i = load i32, ptr %i.id, align 4, !alias.scope !595, !noundef !5
  %i.ie = or i32 %.val.i.i.i.i.i.i.i39.i, 1
  %i.if = sext i32 %i.ie to i64
  br label %_RNvYNvMs5_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16read_consistencyNtB8_5Value11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB10_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RNvYNvMs5_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16read_consistencyNtB8_5Value11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB10_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %bb.s, %bb.r
  %.sink.i.i.i.i.i.i.i.i = phi i64 [ %i.if, %bb.s ], [ %i.ic, %bb.r ]
  %i.ig = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %.sink.i.i.i.i.i.i.i.i, i1 true)
  %.sroa.0.0.in.in.in.in.i.i.i.i.i.i.i.i = xor i64 %i.ig, 63
  %.sroa.0.0.in.in.in.i.i.i.i.i.i.i.i = mul nuw nsw i64 %.sroa.0.0.in.in.in.in.i.i.i.i.i.i.i.i, 9
  %.sroa.0.0.in.in.i.i.i.i.i.i.i.i = add nuw nsw i64 %.sroa.0.0.in.in.in.i.i.i.i.i.i.i.i, 73
  %.sroa.0.0.in.i.i.i.i.i.i.i.i = lshr i64 %.sroa.0.0.in.in.i.i.i.i.i.i.i.i, 6
  %i.ih = add nuw nsw i64 %.sroa.0.0.in.i.i.i.i.i.i.i.i, 3
  br label %_RNvXsJW_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsJW_BL_NtBL_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens6_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithVectorsSelectorE6map_orjNCNvXsJW_BL_NtBL_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0ECsPYQCUnoTxQ_10collection.exit.i
  br label %_RNvXsJW_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsJW_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithVectorsSelectorE6map_orjNCNvXsJW_BL_NtBL_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0ECsPYQCUnoTxQ_10collection.exit.i, %_RNvYNvMs5_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16read_consistencyNtB8_5Value11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB10_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsJW_BL_NtBL_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens6_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i
  %.sroa.02.0.i40.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant19WithVectorsSelectorE6map_orjNCNvXsJW_BL_NtBL_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens5_0ECsPYQCUnoTxQ_10collection.exit.i ], [ %i.ih, %_RNvYNvMs5_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16read_consistencyNtB8_5Value11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRB10_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ 2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15ReadConsistencyE6map_orjNCNvXsJW_BL_NtBL_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens6_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i ]
  %i.ii = add i64 %.sroa.02.0.i.i, %.sroa.0.0.i
  %i.ij = add i64 %i.ii, %.sroa.02.0.i19.i
  %i.ik = add i64 %i.ij, %.sroa.03.0.i
  %i.il = add i64 %i.ik, %.sroa.02.0.i20.i
  %i.im = add i64 %i.il, %.sroa.02.0.i21.i
  %i.in = trunc nuw i32 %i.ex to i1
  %spec.select.i.i = select i1 %i.in, i64 5, i64 0
  %i.io = add i64 %i.im, %spec.select.i.i
  %i.ip = add i64 %i.io, %.sroa.02.0.i23.i
  %i.iq = add i64 %i.ip, %.sroa.02.0.i26.i
  %i.ir = add i64 %i.iq, %.sroa.02.0.i37.i
  %i.is = add i64 %i.ir, %.sroa.02.0.i40.i
  tail call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.is, ptr %.val1) #16
  tail call void @_RINvXsJW_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_16CoreSearchPointsNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(648) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FeedbackStrategyNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  %.val1 = load ptr, ptr %2, align 8              ; 2 uses
  tail call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.c, ptr %.val1) #16
  %i.d = load i32, ptr %1, align 4, !range !18, !alias.scope !608, !noundef !5
  %i.e = trunc nuw i32 %i.d to i1
  br i1 %i.e, label %bb.b, label %_RNvXswG_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_16FeedbackStrategyNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = load float, ptr %i.f, align 4, !alias.scope !609, !noundef !5
  %i.h = fcmp une float %i.g, 0.000000e+00
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load float, ptr %i.i, align 4, !alias.scope !609, !noundef !5
  %i.k = fcmp une float %i.j, 0.000000e+00
  %.sroa.01.0.i.i.i.i.i.i = select i1 %i.k, i64 5, i64 0
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.m = load float, ptr %i.l, align 4, !alias.scope !609, !noundef !5
  %i.n = fcmp une float %i.m, 0.000000e+00
  %.sroa.02.0.i.i.i.i.i.i = select i1 %i.n, i64 5, i64 0
  %i.o = select i1 %i.h, i64 7, i64 2
  %3 = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i, %i.o
  %i.p = add nuw nsw i64 %3, %.sroa.02.0.i.i.i.i.i.i
  br label %_RNvXswG_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_16FeedbackStrategyNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXswG_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_16FeedbackStrategyNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %bb.a, %bb.b
  %.sroa.02.0.i.i = phi i64 [ %i.p, %bb.b ], [ 0, %bb.a ]
  tail call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %.sroa.02.0.i.i, ptr %.val1) #16
  tail call void @_RINvXswG_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_16FeedbackStrategyNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FloatIndexParamsNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef %0, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(12) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  %.val1 = load ptr, ptr %2, align 8              ; 2 uses
  tail call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.c, ptr %.val1) #16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i8, ptr %i.d, align 4, !range !10, !alias.scope !614, !noundef !5
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.g = load i8, ptr %i.f, align 1, !range !10, !alias.scope !614, !noundef !5
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.i = load i8, ptr %i.h, align 2, !range !10, !alias.scope !614, !noundef !5
  %i.j = load i32, ptr %1, align 4, !range !18, !alias.scope !614, !noundef !5
  %i.k = trunc nuw i32 %i.j to i1
  br i1 %i.k, label %bb.b, label %_RNvXsbR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_16FloatIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.val.i.i = load i32, ptr %i.l, align 4, !alias.scope !615, !noundef !5
  %i.m = or i32 %.val.i.i, 1
  %i.n = sext i32 %i.m to i64
  %i.o = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.n, i1 true)
  %i.p = xor i64 %i.o, 63
  %i.q = mul nuw nsw i64 %i.p, 9
  %i.r = add nuw nsw i64 %i.q, 73
  %i.s = lshr i64 %i.r, 6
  %i.t = add nuw nsw i64 %i.s, 1
  br label %_RNvXsbR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_16FloatIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsbR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_16FloatIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %bb.a, %bb.b
  %.sroa.02.0.i.i = phi i64 [ %i.t, %bb.b ], [ 0, %bb.a ]
  %.not.i = icmp eq i8 %i.e, 2
  %spec.select.i.i = select i1 %.not.i, i64 0, i64 2
  %.not4.i = icmp eq i8 %i.g, 2
  %spec.select.i6.i = select i1 %.not4.i, i64 0, i64 2
  %i.u = add nuw nsw i64 %spec.select.i6.i, %spec.select.i.i
  %.not5.i = icmp eq i8 %i.i, 2
  %spec.select.i7.i = select i1 %.not5.i, i64 0, i64 2
  %i.v = add nuw nsw i64 %i.u, %spec.select.i7.i
  %i.w = add nuw nsw i64 %i.v, %.sroa.02.0.i.i
  tail call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.w, ptr %.val1) #16
  tail call void @_RINvXsbR_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_16FloatIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16IsEmptyConditionNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  %.val1 = load ptr, ptr %2, align 8              ; 2 uses
  tail call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.c, ptr %.val1) #16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val2 = load i64, ptr %i.d, align 8, !noundef !5 ; 4 uses
  %i.e = icmp eq i64 %.val2, 0
  br i1 %i.e, label %_RNvXs1J_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_16IsEmptyConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp sgt i64 %.val2, -1
  tail call void @llvm.assume(i1 %i.f)
  %i.g = tail call range(i64 1, 65) i64 @llvm.ctlz.i64(i64 %.val2, i1 true)
  %i.h = xor i64 %i.g, 63
  %i.i = mul nuw nsw i64 %i.h, 9
  %i.j = add nuw nsw i64 %i.i, 73
  %i.k = lshr i64 %i.j, 6
  %i.l = add nuw i64 %.val2, 1
  %i.m = add nuw i64 %i.l, %i.k
  br label %_RNvXs1J_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_16IsEmptyConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXs1J_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_16IsEmptyConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i64 [ %i.m, %bb.b ], [ 0, %bb.a ]
  tail call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %.sroa.0.0.i, ptr %.val1) #16
  tail call void @_RINvXs1J_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_16IsEmptyConditionNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16MultiDenseVectorNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  %.val1 = load ptr, ptr %2, align 8              ; 2 uses
  tail call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.c, ptr %.val1) #16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2 = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3 = load i64, ptr %i.e, align 8, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw [24 x i8], ptr %.val2, i64 %.val3
  %i.g = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3e_5accumjNtB5d_3Sum3sumIBO_BN_B48_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %.val2, ptr noundef nonnull readonly %i.f, i64 noundef 0)
  %i.h = add i64 %i.g, %.val3
  tail call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.h, ptr %.val1) #16
  tail call void @_RINvXspa_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB7_16MultiDenseVectorNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16QueryShardPointsNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(872) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  %.val1 = load ptr, ptr %2, align 8              ; 2 uses
  tail call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.c, ptr %.val1) #16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !654)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 648
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !654, !nonnull !5, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 656
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !654, !noundef !5 ; 2 uses
  %i.h = getelementptr inbounds nuw [808 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points8PrefetchENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2E_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3w_5accumjNtB5v_3Sum3sumIBO_BN_B4q_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.e, ptr noundef nonnull readonly %i.h, i64 noundef 0), !noalias !654
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !range !22, !alias.scope !654, !noundef !5
  %.not.i = icmp eq i64 %i.k, -5
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points5QueryE6map_orjNCNvXsL4_BN_NtBN_16QueryShardPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = tail call fastcc noundef i64 @_RNvXs3_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_pointsNtB5_5QueryNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) dereferenceable_or_null(464) %i.j) #16 ; 2 uses
  %i.m = or i64 %i.l, 1
  %i.n = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.m, i1 true)
  %i.o = xor i64 %i.n, 63
  %i.p = mul nuw nsw i64 %i.o, 9
  %i.q = add nuw nsw i64 %i.p, 73
  %i.r = lshr i64 %i.q, 6
  %i.s = add i64 %i.l, 1
  %i.t = add i64 %i.s, %i.r
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points5QueryE6map_orjNCNvXsL4_BN_NtBN_16QueryShardPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points5QueryE6map_orjNCNvXsL4_BN_NtBN_16QueryShardPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.b, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.t, %bb.b ], [ 0, %bb.a ]
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 664
  %i.v = load i64, ptr %i.u, align 8, !range !4, !alias.scope !654, !noundef !5
  %.not9.i = icmp eq i64 %i.v, -1
  br i1 %.not9.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsL4_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_16QueryShardPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.c

bb.c:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points5QueryE6map_orjNCNvXsL4_BN_NtBN_16QueryShardPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 680
  %.val.i.i = load i64, ptr %i.w, align 8, !alias.scope !655, !noundef !5 ; 3 uses
  %i.x = icmp sgt i64 %.val.i.i, -1
  tail call void @llvm.assume(i1 %i.x)
  %i.y = or i64 %.val.i.i, 1
  %i.z = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.y, i1 true)
  %i.aa = xor i64 %i.z, 63
  %i.ab = mul nuw nsw i64 %i.aa, 9
  %i.ac = add nuw nsw i64 %i.ab, 73
  %i.ad = lshr i64 %i.ac, 6
  %i.ae = add nuw i64 %.val.i.i, 1
  %i.af = add nuw i64 %i.ae, %i.ad
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsL4_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_16QueryShardPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsL4_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_16QueryShardPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.c, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points5QueryE6map_orjNCNvXsL4_BN_NtBN_16QueryShardPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i17.i = phi i64 [ %i.af, %bb.c ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points5QueryE6map_orjNCNvXsL4_BN_NtBN_16QueryShardPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 688 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !range !4, !alias.scope !654, !noundef !5
  %.not10.i = icmp eq i64 %i.ah, -1
  br i1 %.not10.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsL4_BL_NtBL_16QueryShardPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.d

bb.d:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsL4_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_16QueryShardPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.ai = tail call fastcc noundef i64 @_RNvXs1l_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6FilterNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) dereferenceable_or_null(104) %i.ag) #16 ; 2 uses
  %i.aj = or i64 %i.ai, 1
  %i.ak = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.aj, i1 true)
  %i.al = xor i64 %i.ak, 63
  %i.am = mul nuw nsw i64 %i.al, 9
  %i.an = add nuw nsw i64 %i.am, 73
  %i.ao = lshr i64 %i.an, 6
  %i.ap = add i64 %i.ai, 1
  %i.aq = add i64 %i.ap, %i.ao
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsL4_BL_NtBL_16QueryShardPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsL4_BL_NtBL_16QueryShardPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.d, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsL4_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_16QueryShardPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i18.i = phi i64 [ %i.aq, %bb.d ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXsL4_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1D_16QueryShardPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 856
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !654, !noundef !5 ; 2 uses
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsL4_BL_NtBL_16QueryShardPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.au = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.as, i1 true)
  %i.av = xor i64 %i.au, 63
  %i.aw = mul nuw nsw i64 %i.av, 9
  %i.ax = add nuw nsw i64 %i.aw, 73
  %i.ay = lshr i64 %i.ax, 6
  %i.az = add nuw nsw i64 %i.ay, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsL4_BL_NtBL_16QueryShardPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.03.0.i = phi i64 [ %i.az, %bb.e ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXsL4_BL_NtBL_16QueryShardPointsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.ba = load i64, ptr %1, align 8, !range !11, !alias.scope !654, !noundef !5
end_hunk_0
begin_hunk_1_@_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points8PrefetchNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection:bb.a
  %i.ap = add i64 %i.ai, 1
  %i.aq = add i64 %i.ap, %i.ao
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXs9_NtBL_18query_shard_pointsNtB1H_8PrefetchNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXs9_NtBL_18query_shard_pointsNtB1H_8PrefetchNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.d, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXs9_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_pointsNtB1C_8PrefetchNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i11.i = phi i64 [ %i.aq, %bb.d ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCsexYYUdYSQU6_5alloc6string6StringE6map_orjNCNvXs9_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_pointsNtB1C_8PrefetchNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 800
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !995, !noundef !5 ; 2 uses
  %i.at = icmp eq i64 %i.as, 0
  br i1 %i.at, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXs9_NtBL_18query_shard_pointsNtB1H_8PrefetchNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i
  %i.au = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.as, i1 true)
  %i.av = xor i64 %i.au, 63
  %i.aw = mul nuw nsw i64 %i.av, 9
  %i.ax = add nuw nsw i64 %i.aw, 73
  %i.ay = lshr i64 %i.ax, 6
  %i.az = add nuw nsw i64 %i.ay, 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXs9_NtBL_18query_shard_pointsNtB1H_8PrefetchNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i
  %.sroa.03.0.i = phi i64 [ %i.az, %bb.e ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant6FilterE6map_orjNCNvXs9_NtBL_18query_shard_pointsNtB1H_8PrefetchNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.ba = load i64, ptr %1, align 8, !range !11, !alias.scope !995, !noundef !5
  %.not8.i = icmp eq i64 %i.ba, 2
  br i1 %.not8.i, label %_RNvXs9_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_pointsNtB5_8PrefetchNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bb = tail call fastcc noundef i64 @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SearchParamsECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(808) dereferenceable_or_null(176) %1) #16
  br label %_RNvXs9_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_pointsNtB5_8PrefetchNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXs9_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_pointsNtB5_8PrefetchNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %bb.f, %bb.g
  %.sroa.02.0.i12.i = phi i64 [ %i.bb, %bb.g ], [ 0, %bb.f ]
  %i.bc = add i64 %i.i, %i.g
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 792
  %i.be = load i32, ptr %i.bd, align 8, !range !18, !alias.scope !995, !noundef !5
  %i.bf = trunc nuw i32 %i.be to i1
  %i.bg = add i64 %i.bc, %.sroa.02.0.i.i
  %i.bh = add i64 %i.bg, %.sroa.02.0.i10.i
  %i.bi = add i64 %i.bh, %.sroa.02.0.i11.i
  %i.bj = add i64 %i.bi, %.sroa.03.0.i
  %i.bk = add i64 %i.bj, %.sroa.02.0.i12.i
  %spec.select.i.i = select i1 %i.bf, i64 5, i64 0
  %i.bl = add i64 %i.bk, %spec.select.i.i
  tail call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.bl, ptr %.val1) #16
  tail call void @_RINvXs9_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_pointsNtB6_8PrefetchNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(808) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query14RawContextPairNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  %.val1 = load ptr, ptr %2, align 8              ; 2 uses
  tail call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.c, ptr %.val1) #16
  %i.d = load i64, ptr %1, align 8, !range !16, !alias.scope !999, !noundef !5
  %.not.i = icmp eq i64 %i.d, -2
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXs7_NtBL_9raw_queryNtB1K_14RawContextPairNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call fastcc noundef i64 @_RNvXsKM_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_9RawVectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) dereferenceable_or_null(48) %1) #16 ; 2 uses
  %i.f = or i64 %i.e, 1
  %i.g = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.f, i1 true)
  %i.h = xor i64 %i.g, 63
  %i.i = mul nuw nsw i64 %i.h, 9
  %i.j = add nuw nsw i64 %i.i, 73
  %i.k = lshr i64 %i.j, 6
  %i.l = add i64 %i.e, 1
  %i.m = add i64 %i.l, %i.k
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXs7_NtBL_9raw_queryNtB1K_14RawContextPairNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXs7_NtBL_9raw_queryNtB1K_14RawContextPairNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.b, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.m, %bb.b ], [ 0, %bb.a ]
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !range !16, !alias.scope !999, !noundef !5
  %.not2.i = icmp eq i64 %i.o, -2
  br i1 %.not2.i, label %_RNvXs7_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB5_14RawContextPairNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit, label %bb.c

bb.c:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXs7_NtBL_9raw_queryNtB1K_14RawContextPairNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %i.p = tail call fastcc noundef i64 @_RNvXsKM_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_9RawVectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) dereferenceable_or_null(48) %i.n) #16 ; 2 uses
  %i.q = or i64 %i.p, 1
  %i.r = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.q, i1 true)
  %i.s = xor i64 %i.r, 63
  %i.t = mul nuw nsw i64 %i.s, 9
  %i.u = add nuw nsw i64 %i.t, 73
  %i.v = lshr i64 %i.u, 6
  %i.w = add i64 %i.p, 1
  %i.x = add i64 %i.w, %i.v
  br label %_RNvXs7_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB5_14RawContextPairNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXs7_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB5_14RawContextPairNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXs7_NtBL_9raw_queryNtB1K_14RawContextPairNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, %bb.c
  %.sroa.02.0.i3.i = phi i64 [ %i.x, %bb.c ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXs7_NtBL_9raw_queryNtB1K_14RawContextPairNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i ]
  %i.y = add i64 %.sroa.02.0.i3.i, %.sroa.02.0.i.i
  tail call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.y, ptr %.val1) #16
  tail call void @_RINvXs7_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB6_14RawContextPairNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query15RawFeedbackItemNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  %.val1 = load ptr, ptr %2, align 8              ; 2 uses
  tail call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.c, ptr %.val1) #16
  %i.d = load i64, ptr %1, align 8, !range !16, !alias.scope !1002, !noundef !5
  %.not.i = icmp eq i64 %i.d, -2
  br i1 %.not.i, label %_RNvXsv_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB5_15RawFeedbackItemNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call fastcc noundef i64 @_RNvXsKM_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_9RawVectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) dereferenceable_or_null(48) %1) #16 ; 2 uses
  %i.f = or i64 %i.e, 1
  %i.g = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.f, i1 true)
  %i.h = xor i64 %i.g, 63
  %i.i = mul nuw nsw i64 %i.h, 9
  %i.j = add nuw nsw i64 %i.i, 73
  %i.k = lshr i64 %i.j, 6
  %i.l = add i64 %i.e, 1
  %i.m = add i64 %i.l, %i.k
  br label %_RNvXsv_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB5_15RawFeedbackItemNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsv_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB5_15RawFeedbackItemNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %bb.a, %bb.b
  %.sroa.02.0.i.i = phi i64 [ %i.m, %bb.b ], [ 0, %bb.a ]
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.o = load float, ptr %i.n, align 8, !alias.scope !1002, !noundef !5
  %i.p = fcmp une float %i.o, 0.000000e+00
  %.sroa.01.0.i = select i1 %i.p, i64 5, i64 0
  %i.q = add i64 %.sroa.01.0.i, %.sroa.02.0.i.i
  tail call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.q, ptr %.val1) #16
  tail call void @_RINvXsv_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB6_15RawFeedbackItemNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query7ContextNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  %.val1 = load ptr, ptr %2, align 8              ; 2 uses
  tail call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.c, ptr %.val1) #16
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val2 = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val3 = load i64, ptr %i.e, align 8, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw [96 x i8], ptr %.val2, i64 %.val3
  %i.g = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query14RawContextPairENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2B_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3t_5accumjNtB5s_3Sum3sumIBO_BN_B4n_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %.val2, ptr noundef nonnull readonly %i.f, i64 noundef 0)
  %i.h = add i64 %i.g, %.val3
  tail call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.h, ptr %.val1) #16
  tail call void @_RINvXsj_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB6_7ContextNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query8FeedbackNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(88) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  %.val1 = load ptr, ptr %2, align 8              ; 2 uses
  tail call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.c, ptr %.val1) #16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1023)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !range !16, !alias.scope !1023, !noundef !5
  %.not.i = icmp eq i64 %i.e, -2
  br i1 %.not.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXsp_NtBL_9raw_queryNtB1K_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call fastcc noundef i64 @_RNvXsKM_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_9RawVectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) dereferenceable_or_null(48) %i.d) #16 ; 2 uses
  %i.g = or i64 %i.f, 1
  %i.h = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.g, i1 true)
  %i.i = xor i64 %i.h, 63
  %i.j = mul nuw nsw i64 %i.i, 9
  %i.k = add nuw nsw i64 %i.j, 73
  %i.l = lshr i64 %i.k, 6
  %i.m = add i64 %i.f, 1
  %i.n = add i64 %i.m, %i.l
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXsp_NtBL_9raw_queryNtB1K_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXsp_NtBL_9raw_queryNtB1K_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.b, %bb.a
  %.sroa.02.0.i.i = phi i64 [ %i.n, %bb.b ], [ 0, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !1023, !nonnull !5, !noundef !5 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !1023, !noundef !5 ; 2 uses
  %i.s = getelementptr inbounds nuw [56 x i8], ptr %i.p, i64 %i.r
  %i.t = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query15RawFeedbackItemENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2C_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3u_5accumjNtB5t_3Sum3sumIBO_BN_B4o_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.p, ptr noundef nonnull readonly %i.s, i64 noundef 0), !noalias !1023
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.v = load i32, ptr %i.u, align 8, !range !21, !alias.scope !1023, !noundef !5
  switch i32 %i.v, label %bb.c [
    i32 2, label %_RNvXsp_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB5_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit
    i32 0, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FeedbackStrategyE6map_orjNCNvXsp_NtBL_9raw_queryNtB1S_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i
  ]

bb.c:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXsp_NtBL_9raw_queryNtB1K_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 76
  %i.x = load float, ptr %i.w, align 4, !alias.scope !1024, !noundef !5
  %i.y = fcmp une float %i.x, 0.000000e+00
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.aa = load float, ptr %i.z, align 8, !alias.scope !1024, !noundef !5
  %i.ab = fcmp une float %i.aa, 0.000000e+00
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i = select i1 %i.ab, i64 5, i64 0
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 84
  %i.ad = load float, ptr %i.ac, align 4, !alias.scope !1024, !noundef !5
  %i.ae = fcmp une float %i.ad, 0.000000e+00
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i = select i1 %i.ae, i64 5, i64 0
  %i.af = select i1 %i.y, i64 9, i64 4
  %3 = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i, %i.af
  %i.ag = add nuw nsw i64 %3, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i
  br label %_RNvXsp_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB5_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FeedbackStrategyE6map_orjNCNvXsp_NtBL_9raw_queryNtB1S_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXsp_NtBL_9raw_queryNtB1K_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i
  br label %_RNvXsp_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB5_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsp_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB5_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXsp_NtBL_9raw_queryNtB1K_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i, %bb.c, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FeedbackStrategyE6map_orjNCNvXsp_NtBL_9raw_queryNtB1S_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i
  %.sroa.02.0.i3.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXsp_NtBL_9raw_queryNtB1K_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i ], [ %i.ag, %bb.c ], [ 2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FeedbackStrategyE6map_orjNCNvXsp_NtBL_9raw_queryNtB1S_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i ]
  %i.ah = add i64 %i.r, %.sroa.02.0.i.i
  %i.ai = add i64 %i.ah, %i.t
  %i.aj = add i64 %i.ai, %.sroa.02.0.i3.i
  tail call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.aj, ptr %.val1) #16
  tail call void @_RINvXsp_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB6_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query9DiscoveryNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  %.val1 = load ptr, ptr %2, align 8              ; 2 uses
  tail call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.c, ptr %.val1) #16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1027)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !range !16, !alias.scope !1027, !noundef !5
  %.not.i = icmp eq i64 %i.e, -2
  br i1 %.not.i, label %_RNvXsd_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB5_9DiscoveryNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call fastcc noundef i64 @_RNvXsKM_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_9RawVectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) dereferenceable_or_null(48) %i.d) #16 ; 2 uses
  %i.g = or i64 %i.f, 1
  %i.h = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.g, i1 true)
  %i.i = xor i64 %i.h, 63
  %i.j = mul nuw nsw i64 %i.i, 9
  %i.k = add nuw nsw i64 %i.j, 73
  %i.l = lshr i64 %i.k, 6
  %i.m = add i64 %i.f, 1
  %i.n = add i64 %i.m, %i.l
  br label %_RNvXsd_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB5_9DiscoveryNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit

_RNvXsd_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB5_9DiscoveryNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len.exit: ; preds = %bb.a, %bb.b
  %.sroa.02.0.i.i = phi i64 [ %i.n, %bb.b ], [ 0, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !alias.scope !1027, !nonnull !5, !noundef !5 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.r = load i64, ptr %i.q, align 8, !alias.scope !1027, !noundef !5 ; 2 uses
  %i.s = getelementptr inbounds nuw [96 x i8], ptr %i.p, i64 %i.r
  %i.t = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query14RawContextPairENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2B_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3t_5accumjNtB5s_3Sum3sumIBO_BN_B4n_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.p, ptr noundef nonnull readonly %i.s, i64 noundef 0), !noalias !1027
  %i.u = add i64 %i.r, %.sroa.02.0.i.i
  %i.v = add i64 %i.u, %i.t
  tail call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.v, ptr %.val1) #16
  tail call void @_RINvXsd_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB6_9DiscoveryNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message6encodeNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query9RecommendNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i32 noundef %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 {
bb.a:
  %i.a = shl i32 %0, 3
  %i.b = or disjoint i32 %i.a, 2
  %i.c = zext i32 %i.b to i64
  %.val1 = load ptr, ptr %2, align 8              ; 2 uses
  tail call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.c, ptr %.val1) #16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1030)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !1030, !nonnull !5, !noundef !5 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !1030, !noundef !5 ; 2 uses
  %i.h = getelementptr inbounds nuw [48 x i8], ptr %i.e, i64 %i.g
  %i.i = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2j_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3b_5accumjNtB5a_3Sum3sumIBO_BN_B45_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.e, ptr noundef nonnull readonly %i.h, i64 noundef 0), !noalias !1030
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !alias.scope !1030, !nonnull !5, !noundef !5 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.m = load i64, ptr %i.l, align 8, !alias.scope !1030, !noundef !5 ; 2 uses
  %i.n = getelementptr inbounds nuw [48 x i8], ptr %i.k, i64 %i.m
  %i.o = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2j_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3b_5accumjNtB5a_3Sum3sumIBO_BN_B45_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.k, ptr noundef nonnull readonly %i.n, i64 noundef 0), !noalias !1030
  %i.p = add i64 %i.i, %i.g
  %i.q = add i64 %i.p, %i.m
  %i.r = add i64 %i.q, %i.o
  tail call fastcc void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6varint13encode_varintNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(i64 noundef %i.r, ptr %.val1) #16
  tail call void @_RINvXs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB6_9RecommendNtNtCs4J2qyOfMFpM_5prost7message7Message10encode_rawNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsPYQCUnoTxQ_10collection(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef i64 @_RNvXs1B_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_9ConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(416) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !24, !noundef !5 ; 2 uses
  %.not = icmp eq i64 %i.a, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1041)
  br i1 %.not, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9condition14ConditionOneOfE6map_orjNvMs1_BL_BJ_11encoded_lenECsPYQCUnoTxQ_10collection.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1042)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1043)
  %i.b = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 2)
  switch i64 %i.b, label %default.unreachable [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.f
    i64 3, label %bb.g
    i64 4, label %bb.h
    i64 5, label %bb.j
    i64 6, label %bb.n
    i64 7, label %bb.p
  ]

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.c = tail call fastcc noundef i64 @_RNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(416) dereferenceable_or_null(416) %0) #16 ; 2 uses
  %i.d = or i64 %i.c, 1
  %i.e = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.d, i1 true)
  %i.f = xor i64 %i.e, 63
  %i.g = mul nuw nsw i64 %i.f, 9
  %i.h = add nuw nsw i64 %i.g, 73
  %i.i = lshr i64 %i.h, 6
  %i.j = add i64 %i.c, 1
  %i.k = add i64 %i.j, %i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9condition14ConditionOneOfE6map_orjNvMs1_BL_BJ_11encoded_lenECsPYQCUnoTxQ_10collection.exit

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i.i.i = load i64, ptr %i.l, align 8, !alias.scope !1044, !noundef !5 ; 4 uses
  %i.m = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.m, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16IsEmptyConditionECsPYQCUnoTxQ_10collection.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = icmp sgt i64 %.val.i.i.i, -1
  tail call void @llvm.assume(i1 %i.n)
  %i.o = tail call range(i64 1, 65) i64 @llvm.ctlz.i64(i64 %.val.i.i.i, i1 true)
  %i.p = xor i64 %i.o, 63
  %i.q = mul nuw nsw i64 %i.p, 9
  %i.r = add nuw nsw i64 %i.q, 73
  %i.s = lshr i64 %i.r, 6
  %i.t = add nuw i64 %.val.i.i.i, 1
  %i.u = add nuw i64 %i.t, %i.s
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16IsEmptyConditionECsPYQCUnoTxQ_10collection.exit.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16IsEmptyConditionECsPYQCUnoTxQ_10collection.exit.i.i.i: ; preds = %bb.e, %bb.d
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %i.u, %bb.e ], [ 0, %bb.d ] ; 2 uses
  %i.v = or i64 %.sroa.0.0.i.i.i.i.i, 1
  %i.w = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.v, i1 true)
  %i.x = xor i64 %i.w, 63
  %i.y = mul nuw nsw i64 %i.x, 9
  %i.z = add nuw nsw i64 %i.y, 73
  %i.aa = lshr i64 %i.z, 6
  %i.ab = add nuw i64 %.sroa.0.0.i.i.i.i.i, 1
  %i.ac = add nuw i64 %i.ab, %i.aa
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9condition14ConditionOneOfE6map_orjNvMs1_BL_BJ_11encoded_lenECsPYQCUnoTxQ_10collection.exit

bb.f:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i = load ptr, ptr %i.ad, align 8, !alias.scope !1044, !nonnull !5, !noundef !5 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2.i.i.i = load i64, ptr %i.ae, align 8, !alias.scope !1044, !noundef !5 ; 2 uses
  %i.af = getelementptr inbounds nuw [24 x i8], ptr %.val1.i.i.i, i64 %.val2.i.i.i
  %i.ag = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2h_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB39_5accumjNtB58_3Sum3sumIBO_BN_B43_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %.val1.i.i.i, ptr noundef nonnull readonly %i.af, i64 noundef 0), !noalias !1044
  %i.ah = add i64 %i.ag, %.val2.i.i.i             ; 2 uses
  %i.ai = or i64 %i.ah, 1
  %i.aj = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ai, i1 true)
  %i.ak = xor i64 %i.aj, 63
  %i.al = mul nuw nsw i64 %i.ak, 9
  %i.am = add nuw nsw i64 %i.al, 73
  %i.an = lshr i64 %i.am, 6
  %i.ao = add i64 %i.ah, 1
  %i.ap = add i64 %i.ao, %i.an
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9condition14ConditionOneOfE6map_orjNvMs1_BL_BJ_11encoded_lenECsPYQCUnoTxQ_10collection.exit

bb.g:                                             ; preds = %bb.b
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ar = tail call fastcc noundef i64 @_RNvXs1l_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_6FilterNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.aq) #16 ; 2 uses
  %i.as = or i64 %i.ar, 1
  %i.at = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.as, i1 true)
  %i.au = xor i64 %i.at, 63
  %i.av = mul nuw nsw i64 %i.au, 9
  %i.aw = add nuw nsw i64 %i.av, 73
  %i.ax = lshr i64 %i.aw, 6
  %i.ay = add i64 %i.ar, 1
  %i.az = add i64 %i.ay, %i.ax
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9condition14ConditionOneOfE6map_orjNvMs1_BL_BJ_11encoded_lenECsPYQCUnoTxQ_10collection.exit

bb.h:                                             ; preds = %bb.b
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val3.i.i.i = load i64, ptr %i.ba, align 8, !alias.scope !1044, !noundef !5 ; 4 uses
  %i.bb = icmp eq i64 %.val3.i.i.i, 0
  br i1 %i.bb, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15IsNullConditionECsPYQCUnoTxQ_10collection.exit.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bc = icmp sgt i64 %.val3.i.i.i, -1
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = tail call range(i64 1, 65) i64 @llvm.ctlz.i64(i64 %.val3.i.i.i, i1 true)
  %i.be = xor i64 %i.bd, 63
  %i.bf = mul nuw nsw i64 %i.be, 9
  %i.bg = add nuw nsw i64 %i.bf, 73
  %i.bh = lshr i64 %i.bg, 6
  %i.bi = add nuw i64 %.val3.i.i.i, 1
  %i.bj = add nuw i64 %i.bi, %i.bh
end_hunk_1
begin_hunk_2_@_RNvXs2C_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_5MatchNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len:bb.a
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16RepeatedIntegersECsPYQCUnoTxQ_10collection.exit24.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16RepeatedIntegersECsPYQCUnoTxQ_10collection.exit24.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRxjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i22.i.i.i, %bb.h
  %.sroa.0.0.i.i.i23.i.i.i = phi i64 [ %i.fd, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRxjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i22.i.i.i ], [ 0, %bb.h ] ; 2 uses
  %i.fe = or i64 %.sroa.0.0.i.i.i23.i.i.i, 1
  %i.ff = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fe, i1 true)
  %i.fg = xor i64 %i.ff, 63
  %i.fh = mul nuw nsw i64 %i.fg, 9
  %i.fi = add nuw nsw i64 %i.fh, 73
  %i.fj = lshr i64 %i.fi, 6
  %i.fk = add i64 %.sroa.0.0.i.i.i23.i.i.i, 1
  %i.fl = add i64 %i.fk, %i.fj
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5match10MatchValueE6map_orjNvMs3_BL_BJ_11encoded_lenECsPYQCUnoTxQ_10collection.exit

bb.i:                                             ; preds = %bb.b
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val6.i.i.i = load ptr, ptr %i.fm, align 8, !alias.scope !1077, !nonnull !5, !noundef !5 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val7.i.i.i = load i64, ptr %i.fn, align 8, !alias.scope !1077, !noundef !5 ; 6 uses
  %i.fo = icmp eq i64 %.val7.i.i.i, 0
  br i1 %i.fo, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i, label %.preheader.i.i.i25.i.i.i.preheader

.preheader.i.i.i25.i.i.i.preheader:               ; preds = %bb.i
  %xtraiter = and i64 %.val7.i.i.i, 1
  %i.fp = icmp eq i64 %.val7.i.i.i, 1
  br i1 %i.fp, label %.preheader.i.i.i25.i.i.i.epil.preheader, label %.preheader.i.i.i25.i.i.i.preheader.new

.preheader.i.i.i25.i.i.i.preheader.new:           ; preds = %.preheader.i.i.i25.i.i.i.preheader
  %unroll_iter = and i64 %.val7.i.i.i, -2
  br label %.preheader.i.i.i25.i.i.i

.preheader.i.i.i25.i.i.i:                         ; preds = %.preheader.i.i.i25.i.i.i, %.preheader.i.i.i25.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i26.i.i.i = phi i64 [ 0, %.preheader.i.i.i25.i.i.i.preheader.new ], [ %i.gm, %.preheader.i.i.i25.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i27.i.i.i = phi i64 [ 0, %.preheader.i.i.i25.i.i.i.preheader.new ], [ %i.gl, %.preheader.i.i.i25.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i25.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i25.i.i.i ]
  %i.fq = getelementptr inbounds nuw [24 x i8], ptr %.val6.i.i.i, i64 %.sroa.04.0.i.i.i.i26.i.i.i
  %i.fr = getelementptr i8, ptr %i.fq, i64 16
  %.val.i.i.i.i28.i.i.i = load i64, ptr %i.fr, align 8, !alias.scope !1081, !noalias !1077, !noundef !5 ; 3 uses
  %i.fs = icmp sgt i64 %.val.i.i.i.i28.i.i.i, -1
  tail call void @llvm.assume(i1 %i.fs)
  %i.ft = or i64 %.val.i.i.i.i28.i.i.i, 1
  %i.fu = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ft, i1 true)
  %i.fv = xor i64 %i.fu, 63
  %i.fw = mul nuw nsw i64 %i.fv, 9
  %i.fx = add nuw nsw i64 %i.fw, 73
  %i.fy = lshr i64 %i.fx, 6
  %i.fz = add i64 %.val.i.i.i.i28.i.i.i, %.sroa.02.0.i.i.i.i27.i.i.i
  %i.ga = add i64 %i.fz, %i.fy
  %i.gb = getelementptr inbounds nuw [24 x i8], ptr %.val6.i.i.i, i64 %.sroa.04.0.i.i.i.i26.i.i.i
  %i.gc = getelementptr i8, ptr %i.gb, i64 40
  %.val.i.i.i.i28.i.i.i.1 = load i64, ptr %i.gc, align 8, !alias.scope !1081, !noalias !1077, !noundef !5 ; 3 uses
  %i.gd = icmp sgt i64 %.val.i.i.i.i28.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.gd)
  %i.ge = or i64 %.val.i.i.i.i28.i.i.i.1, 1
  %i.gf = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ge, i1 true)
  %i.gg = xor i64 %i.gf, 63
  %i.gh = mul nuw nsw i64 %i.gg, 9
  %i.gi = add nuw nsw i64 %i.gh, 73
  %i.gj = lshr i64 %i.gi, 6
  %i.gk = add i64 %.val.i.i.i.i28.i.i.i.1, %i.ga
  %i.gl = add i64 %i.gk, %i.gj                    ; 3 uses
  %i.gm = add nuw nsw i64 %.sroa.04.0.i.i.i.i26.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i25.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i25.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i, label %.preheader.i.i.i25.i.i.i.epil.preheader

.preheader.i.i.i25.i.i.i.epil.preheader:          ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i25.i.i.i.preheader
  %.sroa.04.0.i.i.i.i26.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i25.i.i.i.preheader ], [ %i.gm, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i27.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i25.i.i.i.preheader ], [ %i.gl, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod17 = trunc i64 %.val7.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod17)
  %i.gn = getelementptr inbounds nuw [24 x i8], ptr %.val6.i.i.i, i64 %.sroa.04.0.i.i.i.i26.i.i.i.epil.init
  %i.go = getelementptr i8, ptr %i.gn, i64 16
  %.val.i.i.i.i28.i.i.i.epil = load i64, ptr %i.go, align 8, !alias.scope !1081, !noalias !1077, !noundef !5 ; 3 uses
  %i.gp = icmp sgt i64 %.val.i.i.i.i28.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.gp)
  %i.gq = or i64 %.val.i.i.i.i28.i.i.i.epil, 1
  %i.gr = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.gq, i1 true)
  %i.gs = xor i64 %i.gr, 63
  %i.gt = mul nuw nsw i64 %i.gs, 9
  %i.gu = add nuw nsw i64 %i.gt, 73
  %i.gv = lshr i64 %i.gu, 6
  %i.gw = add i64 %.val.i.i.i.i28.i.i.i.epil, %.sroa.02.0.i.i.i.i27.i.i.i.epil.init
  %i.gx = add i64 %i.gw, %i.gv
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i: ; preds = %.preheader.i.i.i25.i.i.i.epil.preheader, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i.loopexit.unr-lcssa, %bb.i
  %.sroa.0.0.i.i.i.i29.i.i.i = phi i64 [ 0, %bb.i ], [ %i.gl, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i.loopexit.unr-lcssa ], [ %i.gx, %.preheader.i.i.i25.i.i.i.epil.preheader ]
  %i.gy = add i64 %.sroa.0.0.i.i.i.i29.i.i.i, %.val7.i.i.i ; 2 uses
  %i.gz = or i64 %i.gy, 1
  %i.ha = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gz, i1 true)
  %i.hb = xor i64 %i.ha, 63
  %i.hc = mul nuw nsw i64 %i.hb, 9
  %i.hd = add nuw nsw i64 %i.hc, 73
  %i.he = lshr i64 %i.hd, 6
  %i.hf = add i64 %i.gy, 1
  %i.hg = add i64 %i.hf, %i.he
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5match10MatchValueE6map_orjNvMs3_BL_BJ_11encoded_lenECsPYQCUnoTxQ_10collection.exit

bb.j:                                             ; preds = %bb.b
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val3.i.i.i = load i64, ptr %i.hh, align 8, !alias.scope !1077, !noundef !5 ; 3 uses
  %i.hi = icmp sgt i64 %.val3.i.i.i, -1
  tail call void @llvm.assume(i1 %i.hi)
  %i.hj = or i64 %.val3.i.i.i, 1
  %i.hk = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.hj, i1 true)
  %i.hl = xor i64 %i.hk, 63
  %i.hm = mul nuw nsw i64 %i.hl, 9
  %i.hn = add nuw nsw i64 %i.hm, 73
  %i.ho = lshr i64 %i.hn, 6
  %i.hp = add nuw i64 %.val3.i.i.i, 1
  %i.hq = add nuw i64 %i.hp, %i.ho
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5match10MatchValueE6map_orjNvMs3_BL_BJ_11encoded_lenECsPYQCUnoTxQ_10collection.exit

bb.k:                                             ; preds = %bb.b
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2.i.i.i = load i64, ptr %i.hr, align 8, !alias.scope !1077, !noundef !5 ; 3 uses
  %i.hs = icmp sgt i64 %.val2.i.i.i, -1
  tail call void @llvm.assume(i1 %i.hs)
  %i.ht = or i64 %.val2.i.i.i, 1
  %i.hu = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.ht, i1 true)
  %i.hv = xor i64 %i.hu, 63
  %i.hw = mul nuw nsw i64 %i.hv, 9
  %i.hx = add nuw nsw i64 %i.hw, 73
  %i.hy = lshr i64 %i.hx, 6
  %i.hz = add nuw i64 %.val2.i.i.i, 1
  %i.ia = add nuw i64 %i.hz, %i.hy
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5match10MatchValueE6map_orjNvMs3_BL_BJ_11encoded_lenECsPYQCUnoTxQ_10collection.exit

bb.l:                                             ; preds = %bb.b
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i.i = load i64, ptr %i.ib, align 8, !alias.scope !1077, !noundef !5 ; 3 uses
  %i.ic = icmp sgt i64 %.val1.i.i.i, -1
  tail call void @llvm.assume(i1 %i.ic)
  %i.id = or i64 %.val1.i.i.i, 1
  %i.ie = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.id, i1 true)
  %i.if = xor i64 %i.ie, 63
  %i.ig = mul nuw nsw i64 %i.if, 9
  %i.ih = add nuw nsw i64 %i.ig, 73
  %i.ii = lshr i64 %i.ih, 6
  %i.ij = add nuw i64 %.val1.i.i.i, 1
  %i.ik = add nuw i64 %i.ij, %i.ii
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5match10MatchValueE6map_orjNvMs3_BL_BJ_11encoded_lenECsPYQCUnoTxQ_10collection.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5match10MatchValueE6map_orjNvMs3_BL_BJ_11encoded_lenECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16RepeatedIntegersECsPYQCUnoTxQ_10collection.exit.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16RepeatedIntegersECsPYQCUnoTxQ_10collection.exit24.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i, %bb.j, %bb.k, %bb.l
  %.sroa.02.0.i = phi i64 [ 0, %bb.a ], [ %i.k, %bb.c ], [ %i.s, %bb.d ], [ %i.ik, %bb.l ], [ %i.ac, %bb.e ], [ %i.bx, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit.i.i.i ], [ %i.dr, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16RepeatedIntegersECsPYQCUnoTxQ_10collection.exit.i.i.i ], [ %i.fl, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16RepeatedIntegersECsPYQCUnoTxQ_10collection.exit24.i.i.i ], [ %i.hg, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsPYQCUnoTxQ_10collection.exit30.i.i.i ], [ %i.hq, %bb.j ], [ %i.ia, %bb.k ], [ 2, %bb.b ]
  ret i64 %.sroa.02.0.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef i64 @_RNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(416) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.b = load i64, ptr %i.a, align 8, !noundef !5 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.d)
  %i.e = tail call range(i64 1, 65) i64 @llvm.ctlz.i64(i64 %i.b, i1 true)
  %i.f = xor i64 %i.e, 63
  %i.g = mul nuw nsw i64 %i.f, 9
  %i.h = add nuw nsw i64 %i.g, 73
  %i.i = lshr i64 %i.h, 6
  %i.j = add nuw i64 %i.b, 1
  %i.k = add nuw i64 %i.j, %i.i
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ %i.k, %bb.b ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 2 uses
  %i.m = load i8, ptr %i.l, align 8, !range !1144, !noundef !5
  %.not = icmp eq i8 %i.m, -2
  br i1 %.not, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5MatchE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = tail call fastcc noundef i64 @_RNvXs2C_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_5MatchNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) dereferenceable_or_null(32) %i.l) #16 ; 2 uses
  %i.o = or i64 %i.n, 1
  %i.p = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.o, i1 true)
  %i.q = xor i64 %i.p, 63
  %i.r = mul nuw nsw i64 %i.q, 9
  %i.s = add nuw nsw i64 %i.r, 73
  %i.t = lshr i64 %i.s, 6
  %i.u = add i64 %i.n, 1
  %i.v = add i64 %i.u, %i.t
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5MatchE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5MatchE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.c, %bb.d
  %.sroa.02.0.i = phi i64 [ %i.v, %bb.d ], [ 0, %bb.c ]
  %i.w = load i64, ptr %0, align 8, !range !11, !noundef !5 ; 2 uses
  %.not10 = icmp eq i64 %i.w, 2
  br i1 %.not10, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5RangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5MatchE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit
  %i.x = trunc nuw i64 %i.w to i1
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = load i64, ptr %i.y, align 8, !range !9, !alias.scope !1145, !noundef !5
  %i.aa = trunc nuw i64 %i.z to i1
  %spec.select.i5.i.i.i.i = select i1 %i.aa, i64 9, i64 0
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ac = load i64, ptr %i.ab, align 8, !range !9, !alias.scope !1145, !noundef !5
  %i.ad = trunc nuw i64 %i.ac to i1
  %spec.select.i7.i.i.i.i = select i1 %i.ad, i64 9, i64 0
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.af = load i64, ptr %i.ae, align 8, !range !9, !alias.scope !1145, !noundef !5
  %i.ag = trunc nuw i64 %i.af to i1
  %spec.select.i9.i.i.i.i = select i1 %i.ag, i64 9, i64 0
  %1 = select i1 %i.x, i64 11, i64 2
  %i.ah = add nuw nsw i64 %spec.select.i5.i.i.i.i, %1
  %2 = add nuw nsw i64 %i.ah, %spec.select.i7.i.i.i.i
  %i.ai = add nuw nsw i64 %2, %spec.select.i9.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5RangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5RangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5MatchE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit, %bb.e
  %.sroa.02.0.i18 = phi i64 [ %i.ai, %bb.e ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5MatchE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ak = load i64, ptr %i.aj, align 8, !range !11, !noundef !5
  switch i64 %i.ak, label %bb.f [
    i64 2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoBoundingBoxE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit
    i64 0, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointE6map_orjNCNvXs3n_BL_NtBL_14GeoBoundingBoxNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  ]

bb.f:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5RangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val.i.i.i.i.i = load double, ptr %i.al, align 8, !alias.scope !1146, !noundef !5
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val4.i.i.i.i.i = load double, ptr %i.am, align 8, !alias.scope !1146, !noundef !5
  %i.an = fcmp une double %.val.i.i.i.i.i, 0.000000e+00
  %i.ao = fcmp une double %.val4.i.i.i.i.i, 0.000000e+00
  %.sroa.01.0.i.i.i.i.i.i.i.i = select i1 %i.ao, i64 9, i64 0
  %i.ap = select i1 %i.an, i64 13, i64 4
  %i.aq = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i.i, %i.ap
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointE6map_orjNCNvXs3n_BL_NtBL_14GeoBoundingBoxNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointE6map_orjNCNvXs3n_BL_NtBL_14GeoBoundingBoxNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5RangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit, %bb.f
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.aq, %bb.f ], [ 2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5RangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit ]
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.as = load i64, ptr %i.ar, align 8, !range !9, !alias.scope !1147, !noundef !5
  %i.at = trunc nuw i64 %i.as to i1
  br i1 %i.at, label %bb.g, label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i

bb.g:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointE6map_orjNCNvXs3n_BL_NtBL_14GeoBoundingBoxNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val.i3.i.i.i.i = load double, ptr %i.au, align 8, !alias.scope !1148, !noundef !5
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val4.i4.i.i.i.i = load double, ptr %i.av, align 8, !alias.scope !1148, !noundef !5
  %i.aw = fcmp une double %.val.i3.i.i.i.i, 0.000000e+00
  %i.ax = fcmp une double %.val4.i4.i.i.i.i, 0.000000e+00
  %.sroa.01.0.i.i.i.i5.i.i.i.i = select i1 %i.ax, i64 9, i64 0
  %i.ay = select i1 %i.aw, i64 11, i64 2
  %i.az = add nuw nsw i64 %.sroa.01.0.i.i.i.i5.i.i.i.i, %i.ay
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i

_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.g, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointE6map_orjNCNvXs3n_BL_NtBL_14GeoBoundingBoxNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %.sroa.02.0.i6.i.i.i.i = phi i64 [ %i.az, %bb.g ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointE6map_orjNCNvXs3n_BL_NtBL_14GeoBoundingBoxNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i ]
  %i.ba = add nuw nsw i64 %.sroa.02.0.i6.i.i.i.i, %.sroa.02.0.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoBoundingBoxE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoBoundingBoxE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5RangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit, %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i19 = phi i64 [ %i.ba, %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0CsPYQCUnoTxQ_10collection.exit.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5RangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit ]
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bc = load i64, ptr %i.bb, align 8, !range !11, !noundef !5
  switch i64 %i.bc, label %bb.h [
    i64 2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GeoRadiusE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit
    i64 0, label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i
  ]

bb.h:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoBoundingBoxE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.val.i.i.i.i.i22 = load double, ptr %i.bd, align 8, !alias.scope !1149, !noundef !5
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val4.i.i.i.i.i23 = load double, ptr %i.be, align 8, !alias.scope !1149, !noundef !5
  %i.bf = fcmp une double %.val.i.i.i.i.i22, 0.000000e+00
  %i.bg = fcmp une double %.val4.i.i.i.i.i23, 0.000000e+00
  %.sroa.01.0.i.i.i.i.i.i.i.i24 = select i1 %i.bg, i64 9, i64 0
  %i.bh = select i1 %i.bf, i64 13, i64 4
  %i.bi = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i.i24, %i.bh
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i

_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoBoundingBoxE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit, %bb.h
  %.sroa.02.0.i.i.i.i.i20 = phi i64 [ %i.bi, %bb.h ], [ 2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoBoundingBoxE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit ]
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bk = load float, ptr %i.bj, align 8, !alias.scope !1150, !noundef !5
  %i.bl = fcmp une float %i.bk, 0.000000e+00
  %.sroa.01.0.i.i.i.i = select i1 %i.bl, i64 5, i64 0
  %i.bm = add nuw nsw i64 %.sroa.01.0.i.i.i.i, %.sroa.02.0.i.i.i.i.i20
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GeoRadiusE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GeoRadiusE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoBoundingBoxE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit, %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i21 = phi i64 [ %i.bm, %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0CsPYQCUnoTxQ_10collection.exit.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoBoundingBoxE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit ]
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bo = load i64, ptr %i.bn, align 8, !range !11, !noundef !5
  switch i64 %i.bo, label %bb.i [
    i64 2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11ValuesCountE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit
    i64 0, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  ]

bb.i:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GeoRadiusE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.val.i.i.i.i.i28 = load i64, ptr %i.bp, align 8, !alias.scope !1151, !noundef !5
  %i.bq = or i64 %.val.i.i.i.i.i28, 1
  %i.br = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bq, i1 true)
  %i.bs = xor i64 %i.br, 63
  %i.bt = mul nuw nsw i64 %i.bs, 9
  %i.bu = add nuw nsw i64 %i.bt, 73
  %i.bv = lshr i64 %i.bu, 6
  %i.bw = add nuw nsw i64 %i.bv, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GeoRadiusE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit, %bb.i
  %.sroa.02.0.i.i.i.i.i25 = phi i64 [ %i.bw, %bb.i ], [ 2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GeoRadiusE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit ]
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.by = load i64, ptr %i.bx, align 8, !range !9, !alias.scope !1152, !noundef !5
  %i.bz = trunc nuw i64 %i.by to i1
  br i1 %i.bz, label %bb.j, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i

bb.j:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.val.i5.i.i.i.i = load i64, ptr %i.ca, align 8, !alias.scope !1153, !noundef !5
  %i.cb = or i64 %.val.i5.i.i.i.i, 1
  %i.cc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cb, i1 true)
  %i.cd = xor i64 %i.cc, 63
  %i.ce = mul nuw nsw i64 %i.cd, 9
  %i.cf = add nuw nsw i64 %i.ce, 73
  %i.cg = lshr i64 %i.cf, 6
  %i.ch = add nuw nsw i64 %i.cg, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i: ; preds = %bb.j, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %.sroa.02.0.i6.i.i.i.i26 = phi i64 [ %i.ch, %bb.j ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i ]
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.cj = load i64, ptr %i.ci, align 8, !range !9, !alias.scope !1152, !noundef !5
  %i.ck = trunc nuw i64 %i.cj to i1
  br i1 %i.ck, label %bb.k, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i

bb.k:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.val.i8.i.i.i.i = load i64, ptr %i.cl, align 8, !alias.scope !1154, !noundef !5
  %i.cm = or i64 %.val.i8.i.i.i.i, 1
  %i.cn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cm, i1 true)
  %i.co = xor i64 %i.cn, 63
  %i.cp = mul nuw nsw i64 %i.co, 9
  %i.cq = add nuw nsw i64 %i.cp, 73
  %i.cr = lshr i64 %i.cq, 6
  %i.cs = add nuw nsw i64 %i.cr, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i: ; preds = %bb.k, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %.sroa.02.0.i9.i.i.i.i = phi i64 [ %i.cs, %bb.k ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i ]
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.cu = load i64, ptr %i.ct, align 8, !range !9, !alias.scope !1152, !noundef !5
  %i.cv = trunc nuw i64 %i.cu to i1
  br i1 %i.cv, label %bb.l, label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i

bb.l:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.val.i11.i.i.i.i = load i64, ptr %i.cw, align 8, !alias.scope !1155, !noundef !5
  %i.cx = or i64 %.val.i11.i.i.i.i, 1
  %i.cy = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cx, i1 true)
  %i.cz = xor i64 %i.cy, 63
  %i.da = mul nuw nsw i64 %i.cz, 9
  %i.db = add nuw nsw i64 %i.da, 73
  %i.dc = lshr i64 %i.db, 6
  %i.dd = add nuw nsw i64 %i.dc, 1
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i

_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.l, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i
  %.sroa.02.0.i12.i.i.i.i = phi i64 [ %i.dd, %bb.l ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i ]
  %i.de = add nuw nsw i64 %.sroa.02.0.i6.i.i.i.i26, %.sroa.02.0.i.i.i.i.i25
  %i.df = add nuw nsw i64 %i.de, %.sroa.02.0.i9.i.i.i.i
  %i.dg = add nuw nsw i64 %i.df, %.sroa.02.0.i12.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11ValuesCountE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11ValuesCountE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GeoRadiusE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit, %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i27 = phi i64 [ %i.dg, %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GeoRadiusE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsPYQCUnoTxQ_10collection.exit ]
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.di = load i64, ptr %i.dh, align 8, !range !4, !noundef !5
  %.not14 = icmp eq i64 %i.di, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1156)
  br i1 %.not14, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit, label %bb.m

bb.m:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11ValuesCountE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1157)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1158)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1159)
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.dk = load i64, ptr %i.dj, align 8, !range !4, !alias.scope !1160, !noundef !5
  %.not.i.i.i.i = icmp eq i64 %i.dk, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1161)
  br i1 %.not.i.i.i.i, label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0CsPYQCUnoTxQ_10collection.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 360
  %.val.i.i.i.i.i29 = load ptr, ptr %i.dl, align 8, !alias.scope !1162, !nonnull !5, !noundef !5 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 368
  %.val4.i.i.i.i.i30 = load i64, ptr %i.dm, align 8, !alias.scope !1162, !noundef !5 ; 2 uses
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i.i29, i64 %.val4.i.i.i.i.i30
  %i.do = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2i_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3a_5accumjNtB59_3Sum3sumIBO_BN_B44_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %.val.i.i.i.i.i29, ptr noundef nonnull readonly %i.dn, i64 noundef 0), !noalias !1162
  %i.dp = add i64 %i.do, %.val4.i.i.i.i.i30       ; 2 uses
  %i.dq = or i64 %i.dp, 1
  %i.dr = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dq, i1 true)
  %i.ds = xor i64 %i.dr, 63
  %i.dt = mul nuw nsw i64 %i.ds, 9
  %i.du = add nuw nsw i64 %i.dt, 73
  %i.dv = lshr i64 %i.du, 6
  %i.dw = add i64 %i.dp, 1
  %i.dx = add i64 %i.dw, %i.dv
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0CsPYQCUnoTxQ_10collection.exit.i

_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0CsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.n, %bb.m
  %.sroa.02.0.i.i.i.i.i31 = phi i64 [ %i.dx, %bb.n ], [ 0, %bb.m ]
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.dz = load ptr, ptr %i.dy, align 8, !alias.scope !1160, !nonnull !5, !noundef !5 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.eb = load i64, ptr %i.ea, align 8, !alias.scope !1160, !noundef !5 ; 2 uses
  %i.ec = getelementptr inbounds nuw [24 x i8], ptr %i.dz, i64 %i.eb
  %i.ed = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2o_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3g_5accumjNtB5f_3Sum3sumIBO_BN_B4a_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.dz, ptr noundef nonnull readonly %i.ec, i64 noundef 0), !noalias !1160
  %i.ee = add i64 %i.eb, %.sroa.02.0.i.i.i.i.i31
  %i.ef = add i64 %i.ee, %i.ed                    ; 2 uses
  %i.eg = or i64 %i.ef, 1
  %i.eh = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.eg, i1 true)
  %i.ei = xor i64 %i.eh, 63
  %i.ej = mul nuw nsw i64 %i.ei, 9
  %i.ek = add nuw nsw i64 %i.ej, 73
  %i.el = lshr i64 %i.ek, 6
  %i.em = add i64 %i.ef, 1
  %i.en = add i64 %i.em, %i.el
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11ValuesCountE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit, %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0CsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i32 = phi i64 [ %i.en, %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0CsPYQCUnoTxQ_10collection.exit.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11ValuesCountE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit ]
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.ep = load i64, ptr %i.eo, align 8, !range !11, !noundef !5
  %.not15 = icmp eq i64 %i.ep, 2
  br i1 %.not15, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13DatetimeRangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsPYQCUnoTxQ_10collection.exit, label %bb.o

bb.o:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit
  %i.eq = tail call fastcc noundef i64 @_RNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) dereferenceable_or_null(96) %i.eo) #16, !alias.scope !1163
  %i.er = add nuw nsw i64 %i.eq, 2
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13DatetimeRangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsPYQCUnoTxQ_10collection.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13DatetimeRangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit, %bb.o
  %.sroa.02.0.i33 = phi i64 [ %i.er, %bb.o ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsPYQCUnoTxQ_10collection.exit ]
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.et = load i8, ptr %i.es, align 8, !range !10, !noundef !5
  %.not16 = icmp eq i8 %i.et, 2
  %spec.select.i = select i1 %.not16, i64 0, i64 2
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 409
  %i.ev = load i8, ptr %i.eu, align 1, !range !10, !noundef !5
  %.not17 = icmp eq i8 %i.ev, 2
  %i.ew = add i64 %.sroa.02.0.i, %.sroa.0.0
  %i.ex = add i64 %i.ew, %.sroa.02.0.i18
  %i.ey = add i64 %i.ex, %.sroa.02.0.i19
  %i.ez = add i64 %i.ey, %.sroa.02.0.i21
  %i.fa = add i64 %i.ez, %.sroa.02.0.i27
  %i.fb = add i64 %i.fa, %.sroa.02.0.i32
  %i.fc = add i64 %i.fb, %.sroa.02.0.i33
  %i.fd = add i64 %i.fc, %spec.select.i
  %spec.select.i34 = select i1 %.not17, i64 0, i64 2
  %i.fe = add i64 %i.fd, %spec.select.i34
  ret i64 %i.fe
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef i64 @_RNvXs3_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_pointsNtB5_5QueryNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(464) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !1180, !noundef !5 ; 5 uses
  %.not = icmp eq i64 %i.a, -4
  br i1 %.not, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant18query_shard_points5query5ScoreE6map_orjNvMs1_BL_BJ_11encoded_lenECsPYQCUnoTxQ_10collection.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ne i64 %i.a, 33
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i64 %i.a, -29
  %i.d = icmp sgt i64 %i.a, 28
  %i.e = select i1 %i.d, i64 %i.c, i64 4
  switch i64 %i.e, label %bb.c [
    i64 0, label %bb.d
    i64 1, label %bb.e
    i64 2, label %bb.f
    i64 3, label %bb.g
    i64 4, label %bb.h
    i64 5, label %bb.j
    i64 6, label %bb.m
  ]
end_hunk_2
begin_hunk_3_@_RNvXsKM_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_9RawVectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len:bb.a
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = add i64 %.sroa.02.0.i.i.i.i.i.i.i.epil.init, %i.bh
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i.i.epil.preheader
  %.lcssa = phi i64 [ %i.ay, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i.unr-lcssa ], [ %i.bi, %.preheader.i.i.i.i.i.i.epil.preheader ] ; 2 uses
  %i.bj = or i64 %.lcssa, 1
  %i.bk = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bj, i1 true)
  %i.bl = xor i64 %i.bk, 63
  %i.bm = mul nuw nsw i64 %i.bl, 9
  %i.bn = add nuw nsw i64 %i.bm, 73
  %i.bo = lshr i64 %i.bn, 6
  %i.bp = add i64 %.lcssa, 1
  %i.bq = add i64 %i.bp, %i.bo
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsPYQCUnoTxQ_10collection.exit.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsPYQCUnoTxQ_10collection.exit.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i
  %.sroa.0.0.i1.i.i.i.i.i = phi i64 [ %i.bq, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4ItermENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRmjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding6uint3218encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3r_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i.i ], [ 0, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding5float18encoded_len_packed.exit.i.i.i.i.i ]
  %i.br = add i64 %.sroa.0.0.i1.i.i.i.i.i, %.sroa.0.0.i.i.i3.i.i.i
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10raw_vectorNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBU_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i

bb.h:                                             ; preds = %bb.b
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i.i = load ptr, ptr %i.bs, align 8, !alias.scope !1498, !nonnull !5, !noundef !5 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2.i.i.i = load i64, ptr %i.bt, align 8, !alias.scope !1498, !noundef !5 ; 2 uses
  %i.bu = getelementptr inbounds nuw [24 x i8], ptr %.val1.i.i.i, i64 %.val2.i.i.i
  %i.bv = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2m_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3e_5accumjNtB5d_3Sum3sumIBO_BN_B48_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %.val1.i.i.i, ptr noundef nonnull readonly %i.bu, i64 noundef 0), !noalias !1498
  %i.bw = add i64 %i.bv, %.val2.i.i.i
  br label %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10raw_vectorNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBU_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i

_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10raw_vectorNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBU_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i: ; preds = %bb.h, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsPYQCUnoTxQ_10collection.exit.i.i.i, %bb.e, %bb.d
  %.sink9.i.i.i = phi i64 [ %i.bw, %bb.h ], [ %i.br, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorECsPYQCUnoTxQ_10collection.exit.i.i.i ], [ %i.o, %bb.e ], [ 0, %bb.d ] ; 2 uses
  %i.bx = or i64 %.sink9.i.i.i, 1
  %i.by = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bx, i1 true)
  %i.bz = xor i64 %i.by, 63
  %i.ca = mul nuw nsw i64 %i.bz, 9
  %i.cb = add nuw nsw i64 %i.ca, 73
  %i.cc = lshr i64 %i.cb, 6
  %i.cd = add i64 %.sink9.i.i.i, 1
  %i.ce = add i64 %i.cd, %i.cc
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10raw_vector7VariantE6map_orjNvMs1_BL_BJ_11encoded_lenECsPYQCUnoTxQ_10collection.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10raw_vector7VariantE6map_orjNvMs1_BL_BJ_11encoded_lenECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.a, %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10raw_vectorNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBU_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i = phi i64 [ %i.ce, %_RNvYNvMs1_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10raw_vectorNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBU_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i ], [ 0, %bb.a ]
  ret i64 %.sroa.02.0.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef i64 @_RNvXsKS_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_8RawQueryNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(88) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !1543, !noundef !5 ; 3 uses
  %.not = icmp eq i64 %i.a, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1544)
  br i1 %.not, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query7VariantE6map_orjNvMsB_BL_BJ_11encoded_lenECsPYQCUnoTxQ_10collection.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1545)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1546)
  %i.b = xor i64 %i.a, -9223372036854775808
  %i.c = icmp slt i64 %i.a, 0
  %i.d = select i1 %i.c, i64 %i.b, i64 5
  switch i64 %i.d, label %bb.c [
    i64 0, label %bb.d
    i64 1, label %bb.e
    i64 2, label %bb.f
    i64 3, label %bb.h
    i64 4, label %bb.i
    i64 5, label %bb.j
  ]

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = tail call fastcc noundef i64 @_RNvXsKM_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_9RawVectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.e) #16
  br label %_RNvYNvMsB_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBS_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i

bb.e:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1547)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1548)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !1549, !nonnull !5, !noundef !5 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !1549, !noundef !5 ; 2 uses
  %i.k = getelementptr inbounds nuw [48 x i8], ptr %i.h, i64 %i.j
  %i.l = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2j_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3b_5accumjNtB5a_3Sum3sumIBO_BN_B45_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.h, ptr noundef nonnull readonly %i.k, i64 noundef 0), !noalias !1549
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !1549, !nonnull !5, !noundef !5 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.p = load i64, ptr %i.o, align 8, !alias.scope !1549, !noundef !5 ; 2 uses
  %i.q = getelementptr inbounds nuw [48 x i8], ptr %i.n, i64 %i.p
  %i.r = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2j_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3b_5accumjNtB5a_3Sum3sumIBO_BN_B45_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.n, ptr noundef nonnull readonly %i.q, i64 noundef 0), !noalias !1549
  %i.s = add i64 %i.l, %i.j
  %i.t = add i64 %i.s, %i.p
  %i.u = add i64 %i.t, %i.r
  br label %_RNvYNvMsB_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBS_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i

bb.f:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1550)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1551)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !range !16, !alias.scope !1552, !noundef !5
  %.not.i.i.i.i.i = icmp eq i64 %i.w, -2
  br i1 %.not.i.i.i.i.i, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query9DiscoveryECsPYQCUnoTxQ_10collection.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = tail call fastcc noundef i64 @_RNvXsKM_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_9RawVectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) dereferenceable_or_null(48) %i.v) #16 ; 2 uses
  %i.y = or i64 %i.x, 1
  %i.z = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.y, i1 true)
  %i.aa = xor i64 %i.z, 63
  %i.ab = mul nuw nsw i64 %i.aa, 9
  %i.ac = add nuw nsw i64 %i.ab, 73
  %i.ad = lshr i64 %i.ac, 6
  %i.ae = add i64 %i.x, 1
  %i.af = add i64 %i.ae, %i.ad
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query9DiscoveryECsPYQCUnoTxQ_10collection.exit.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query9DiscoveryECsPYQCUnoTxQ_10collection.exit.i.i.i: ; preds = %bb.g, %bb.f
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ %i.af, %bb.g ], [ 0, %bb.f ]
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !1552, !nonnull !5, !noundef !5 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = load i64, ptr %i.ai, align 8, !alias.scope !1552, !noundef !5 ; 2 uses
  %i.ak = getelementptr inbounds nuw [96 x i8], ptr %i.ah, i64 %i.aj
  %i.al = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query14RawContextPairENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2B_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3t_5accumjNtB5s_3Sum3sumIBO_BN_B4n_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.ah, ptr noundef nonnull readonly %i.ak, i64 noundef 0), !noalias !1552
  %i.am = add i64 %i.aj, %.sroa.02.0.i.i.i.i.i.i
  %i.an = add i64 %i.am, %i.al
  br label %_RNvYNvMsB_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBS_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i

bb.h:                                             ; preds = %bb.b
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i.i.i = load ptr, ptr %i.ao, align 8, !alias.scope !1553, !nonnull !5, !noundef !5 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i.i = load i64, ptr %i.ap, align 8, !alias.scope !1553, !noundef !5 ; 2 uses
  %i.aq = getelementptr inbounds nuw [96 x i8], ptr %.val.i.i.i, i64 %.val1.i.i.i
  %i.ar = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query14RawContextPairENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2B_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3t_5accumjNtB5s_3Sum3sumIBO_BN_B4n_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %.val.i.i.i, ptr noundef nonnull readonly %i.aq, i64 noundef 0), !noalias !1553
  %i.as = add i64 %i.ar, %.val1.i.i.i
  br label %_RNvYNvMsB_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBS_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i

bb.i:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1554)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1555)
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !alias.scope !1556, !nonnull !5, !noundef !5 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aw = load i64, ptr %i.av, align 8, !alias.scope !1556, !noundef !5 ; 2 uses
  %i.ax = getelementptr inbounds nuw [48 x i8], ptr %i.au, i64 %i.aw
  %i.ay = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2j_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3b_5accumjNtB5a_3Sum3sumIBO_BN_B45_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.au, ptr noundef nonnull readonly %i.ax, i64 noundef 0), !noalias !1556
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ba = load ptr, ptr %i.az, align 8, !alias.scope !1556, !nonnull !5, !noundef !5 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !1556, !noundef !5 ; 2 uses
  %i.bd = getelementptr inbounds nuw [48 x i8], ptr %i.ba, i64 %i.bc
  %i.be = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2j_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3b_5accumjNtB5a_3Sum3sumIBO_BN_B45_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.ba, ptr noundef nonnull readonly %i.bd, i64 noundef 0), !noalias !1556
  %i.bf = add i64 %i.ay, %i.aw
  %i.bg = add i64 %i.bf, %i.bc
  %i.bh = add i64 %i.bg, %i.be
  br label %_RNvYNvMsB_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBS_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i

bb.j:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1557)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1558)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !range !16, !alias.scope !1559, !noundef !5
  %.not.i.i2.i.i.i = icmp eq i64 %i.bj, -2
  br i1 %.not.i.i2.i.i.i, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXsp_NtBL_9raw_queryNtB1K_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bk = tail call fastcc noundef i64 @_RNvXsKM_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_9RawVectorNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) dereferenceable_or_null(48) %i.bi) #16 ; 2 uses
  %i.bl = or i64 %i.bk, 1
  %i.bm = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bl, i1 true)
  %i.bn = xor i64 %i.bm, 63
  %i.bo = mul nuw nsw i64 %i.bn, 9
  %i.bp = add nuw nsw i64 %i.bo, 73
  %i.bq = lshr i64 %i.bp, 6
  %i.br = add i64 %i.bk, 1
  %i.bs = add i64 %i.br, %i.bq
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXsp_NtBL_9raw_queryNtB1K_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXsp_NtBL_9raw_queryNtB1K_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i: ; preds = %bb.k, %bb.j
  %.sroa.02.0.i.i.i3.i.i.i = phi i64 [ %i.bs, %bb.k ], [ 0, %bb.j ]
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !alias.scope !1559, !nonnull !5, !noundef !5 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bw = load i64, ptr %i.bv, align 8, !alias.scope !1559, !noundef !5 ; 2 uses
  %i.bx = getelementptr inbounds nuw [56 x i8], ptr %i.bu, i64 %i.bw
  %i.by = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query15RawFeedbackItemENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2C_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3u_5accumjNtB5t_3Sum3sumIBO_BN_B4o_EE0E0ECsPYQCUnoTxQ_10collection(ptr noundef nonnull readonly align 8 %i.bu, ptr noundef nonnull readonly %i.bx, i64 noundef 0), !noalias !1559
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ca = load i32, ptr %i.bz, align 8, !range !21, !alias.scope !1559, !noundef !5
  switch i32 %i.ca, label %bb.l [
    i32 2, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query8FeedbackECsPYQCUnoTxQ_10collection.exit.i.i.i
    i32 0, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FeedbackStrategyE6map_orjNCNvXsp_NtBL_9raw_queryNtB1S_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i.i.i.i.i
  ]

bb.l:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXsp_NtBL_9raw_queryNtB1K_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.cc = load float, ptr %i.cb, align 4, !alias.scope !1560, !noundef !5
  %i.cd = fcmp une float %i.cc, 0.000000e+00
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.cf = load float, ptr %i.ce, align 8, !alias.scope !1560, !noundef !5
  %i.cg = fcmp une float %i.cf, 0.000000e+00
  %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.cg, i64 5, i64 0
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.ci = load float, ptr %i.ch, align 4, !alias.scope !1560, !noundef !5
  %i.cj = fcmp une float %i.ci, 0.000000e+00
  %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.cj, i64 5, i64 0
  %i.ck = select i1 %i.cd, i64 9, i64 4
  %1 = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %i.ck
  %i.cl = add nuw nsw i64 %1, %.sroa.02.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query8FeedbackECsPYQCUnoTxQ_10collection.exit.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FeedbackStrategyE6map_orjNCNvXsp_NtBL_9raw_queryNtB1S_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i.i.i.i.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXsp_NtBL_9raw_queryNtB1K_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query8FeedbackECsPYQCUnoTxQ_10collection.exit.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query8FeedbackECsPYQCUnoTxQ_10collection.exit.i.i.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FeedbackStrategyE6map_orjNCNvXsp_NtBL_9raw_queryNtB1S_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i.i.i.i.i, %bb.l, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXsp_NtBL_9raw_queryNtB1K_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i
  %.sroa.02.0.i3.i.i.i.i.i = phi i64 [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9RawVectorE6map_orjNCNvXsp_NtBL_9raw_queryNtB1K_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsPYQCUnoTxQ_10collection.exit.i.i.i.i.i ], [ %i.cl, %bb.l ], [ 2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16FeedbackStrategyE6map_orjNCNvXsp_NtBL_9raw_queryNtB1S_8FeedbackNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit.fold.split.i.i.i.i.i ]
  %i.cm = add i64 %i.bw, %.sroa.02.0.i.i.i3.i.i.i
  %i.cn = add i64 %i.cm, %i.by
  %i.co = add i64 %i.cn, %.sroa.02.0.i3.i.i.i.i.i
  br label %_RNvYNvMsB_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBS_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i

_RNvYNvMsB_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBS_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i: ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query8FeedbackECsPYQCUnoTxQ_10collection.exit.i.i.i, %bb.i, %bb.h, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query9DiscoveryECsPYQCUnoTxQ_10collection.exit.i.i.i, %bb.e, %bb.d
  %.sink8.i.i.i = phi i64 [ %i.co, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query8FeedbackECsPYQCUnoTxQ_10collection.exit.i.i.i ], [ %i.bh, %bb.i ], [ %i.as, %bb.h ], [ %i.an, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query9DiscoveryECsPYQCUnoTxQ_10collection.exit.i.i.i ], [ %i.u, %bb.e ], [ %i.f, %bb.d ] ; 2 uses
  %i.cp = or i64 %.sink8.i.i.i, 1
  %i.cq = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cp, i1 true)
  %i.cr = xor i64 %i.cq, 63
  %i.cs = mul nuw nsw i64 %i.cr, 9
  %i.ct = add nuw nsw i64 %i.cs, 73
  %i.cu = lshr i64 %i.ct, 6
  %i.cv = add i64 %.sink8.i.i.i, 1
  %i.cw = add i64 %i.cv, %i.cu
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query7VariantE6map_orjNvMsB_BL_BJ_11encoded_lenECsPYQCUnoTxQ_10collection.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query7VariantE6map_orjNvMsB_BL_BJ_11encoded_lenECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.a, %_RNvYNvMsB_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBS_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i
  %.sroa.02.0.i = phi i64 [ %i.cw, %_RNvYNvMsB_NtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_queryNtB8_7Variant11encoded_lenINtNtNtCskKLDkoKarTP_4core3ops8function6FnOnceTRBS_EE9call_onceCsPYQCUnoTxQ_10collection.exit.i ], [ 0, %bb.a ]
  ret i64 %.sroa.02.0.i
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define internal fastcc noundef i64 @_RNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load i32, ptr %i.a, align 8, !noundef !5 ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = or i32 %i.b, 1
  %i.e = sext i32 %i.d to i64
  %i.f = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.e, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 73
  %i.j = lshr i64 %i.i, 6
  %i.k = add nuw nsw i64 %i.j, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i64 [ %i.k, %bb.b ], [ 0, %bb.a ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.m = load i8, ptr %i.l, align 4, !range !10, !noundef !5
  %i.n = load i64, ptr %0, align 8, !range !9, !noundef !5
  %i.o = trunc nuw i64 %i.n to i1
  br i1 %i.o, label %bb.d, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load i64, ptr %i.p, align 8, !alias.scope !1581, !noundef !5
  %i.q = or i64 %.val.i, 1
  %i.r = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.q, i1 true)
  %i.s = xor i64 %i.r, 63
  %i.t = mul nuw nsw i64 %i.s, 9
  %i.u = add nuw nsw i64 %i.t, 73
  %i.v = lshr i64 %i.u, 6
  %i.w = add nuw nsw i64 %i.v, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit: ; preds = %bb.c, %bb.d
  %.sroa.02.0.i = phi i64 [ %i.w, %bb.d ], [ 0, %bb.c ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load i64, ptr %i.x, align 8, !range !9, !noundef !5
  %i.z = trunc nuw i64 %i.y to i1
  br i1 %i.z, label %bb.e, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit

bb.e:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i18 = load i64, ptr %i.aa, align 8, !alias.scope !1582, !noundef !5
  %i.ab = or i64 %.val.i18, 1
  %i.ac = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ab, i1 true)
  %i.ad = xor i64 %i.ac, 63
  %i.ae = mul nuw nsw i64 %i.ad, 9
  %i.af = add nuw nsw i64 %i.ae, 73
  %i.ag = lshr i64 %i.af, 6
  %i.ah = add nuw nsw i64 %i.ag, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit, %bb.e
  %.sroa.02.0.i19 = phi i64 [ %i.ah, %bb.e ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsPYQCUnoTxQ_10collection.exit ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 117
  %i.aj = load i8, ptr %i.ai, align 1, !range !10, !noundef !5
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.al = load i64, ptr %i.ak, align 8, !range !4, !noundef !5
  %.not12 = icmp eq i64 %i.al, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1583)
  br i1 %.not12, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12StopwordsSetE6map_orjNCNvXscj_BL_NtBL_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsPYQCUnoTxQ_10collection.exit, label %bb.f

bb.f:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsPYQCUnoTxQ_10collection.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1584)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1585)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1586)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !1587, !nonnull !5, !noundef !5 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !1587, !noundef !5 ; 6 uses
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i, label %.preheader.i.i.i.i.i.preheader

.preheader.i.i.i.i.i.preheader:                   ; preds = %bb.f
  %xtraiter = and i64 %i.ap, 1
  %i.ar = icmp eq i64 %i.ap, 1
  br i1 %i.ar, label %.preheader.i.i.i.i.i.epil.preheader, label %.preheader.i.i.i.i.i.preheader.new

.preheader.i.i.i.i.i.preheader.new:               ; preds = %.preheader.i.i.i.i.i.preheader
  %unroll_iter = and i64 %i.ap, -2
  br label %.preheader.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %.preheader.i.i.i.i.i, %.preheader.i.i.i.i.i.preheader.new
  %.sroa.04.0.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.preheader.new ], [ %i.bo, %.preheader.i.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.preheader.new ], [ %i.bn, %.preheader.i.i.i.i.i ]
  %niter = phi i64 [ 0, %.preheader.i.i.i.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i.i.i.i ]
  %i.as = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %.sroa.04.0.i.i.i.i.i.i
  %i.at = getelementptr i8, ptr %i.as, i64 16
  %.val.i.i.i.i.i.i = load i64, ptr %i.at, align 8, !alias.scope !1588, !noalias !1587, !noundef !5 ; 3 uses
  %i.au = icmp sgt i64 %.val.i.i.i.i.i.i, -1
  tail call void @llvm.assume(i1 %i.au)
  %i.av = or i64 %.val.i.i.i.i.i.i, 1
  %i.aw = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.av, i1 true)
  %i.ax = xor i64 %i.aw, 63
  %i.ay = mul nuw nsw i64 %i.ax, 9
  %i.az = add nuw nsw i64 %i.ay, 73
  %i.ba = lshr i64 %i.az, 6
  %i.bb = add i64 %.val.i.i.i.i.i.i, %.sroa.02.0.i.i.i.i.i.i
  %i.bc = add i64 %i.bb, %i.ba
  %i.bd = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %.sroa.04.0.i.i.i.i.i.i
  %i.be = getelementptr i8, ptr %i.bd, i64 40
  %.val.i.i.i.i.i.i.1 = load i64, ptr %i.be, align 8, !alias.scope !1588, !noalias !1587, !noundef !5 ; 3 uses
  %i.bf = icmp sgt i64 %.val.i.i.i.i.i.i.1, -1
  tail call void @llvm.assume(i1 %i.bf)
  %i.bg = or i64 %.val.i.i.i.i.i.i.1, 1
  %i.bh = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bg, i1 true)
  %i.bi = xor i64 %i.bh, 63
  %i.bj = mul nuw nsw i64 %i.bi, 9
  %i.bk = add nuw nsw i64 %i.bj, 73
  %i.bl = lshr i64 %i.bk, 6
  %i.bm = add i64 %.val.i.i.i.i.i.i.1, %i.bc
  %i.bn = add i64 %i.bm, %i.bl                    ; 3 uses
  %i.bo = add nuw nsw i64 %.sroa.04.0.i.i.i.i.i.i, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i.i.i

_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i, label %.preheader.i.i.i.i.i.epil.preheader

.preheader.i.i.i.i.i.epil.preheader:              ; preds = %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i.i.i.preheader
  %.sroa.04.0.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.preheader ], [ %i.bo, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i.preheader ], [ %i.bn, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod45 = trunc i64 %i.ap to i1
  tail call void @llvm.assume(i1 %lcmp.mod45)
  %i.bp = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %.sroa.04.0.i.i.i.i.i.i.epil.init
  %i.bq = getelementptr i8, ptr %i.bp, i64 16
  %.val.i.i.i.i.i.i.epil = load i64, ptr %i.bq, align 8, !alias.scope !1588, !noalias !1587, !noundef !5 ; 3 uses
  %i.br = icmp sgt i64 %.val.i.i.i.i.i.i.epil, -1
  tail call void @llvm.assume(i1 %i.br)
  %i.bs = or i64 %.val.i.i.i.i.i.i.epil, 1
  %i.bt = tail call range(i64 1, 64) i64 @llvm.ctlz.i64(i64 %i.bs, i1 true)
  %i.bu = xor i64 %i.bt, 63
  %i.bv = mul nuw nsw i64 %i.bu, 9
  %i.bw = add nuw nsw i64 %i.bv, 73
  %i.bx = lshr i64 %i.bw, 6
  %i.by = add i64 %.val.i.i.i.i.i.i.epil, %.sroa.02.0.i.i.i.i.i.i.epil.init
  %i.bz = add i64 %i.by, %i.bx
  br label %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i

_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i: ; preds = %.preheader.i.i.i.i.i.epil.preheader, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.loopexit.unr-lcssa, %bb.f
  %.sroa.0.0.i.i.i.i.i.i = phi i64 [ 0, %bb.f ], [ %i.bn, %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i.loopexit.unr-lcssa ], [ %i.bz, %.preheader.i.i.i.i.i.epil.preheader ]
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cb = load ptr, ptr %i.ca, align 8, !alias.scope !1587, !nonnull !5, !noundef !5 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cd = load i64, ptr %i.cc, align 8, !alias.scope !1587, !noundef !5 ; 6 uses
  %i.ce = icmp eq i64 %i.cd, 0
  br i1 %i.ce, label %_RNCNvXscj_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_15TextIndexParamsNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0CsPYQCUnoTxQ_10collection.exit.i, label %.preheader.i1.i.i.i.i.preheader

.preheader.i1.i.i.i.i.preheader:                  ; preds = %_RNvNtNtCs4J2qyOfMFpM_5prost8encoding6string20encoded_len_repeated.exit.i.i.i.i
  %xtraiter46 = and i64 %i.cd, 1
  %i.cf = icmp eq i64 %i.cd, 1
  br i1 %i.cf, label %.preheader.i1.i.i.i.i.epil.preheader, label %.preheader.i1.i.i.i.i.preheader.new

.preheader.i1.i.i.i.i.preheader.new:              ; preds = %.preheader.i1.i.i.i.i.preheader
  %unroll_iter50 = and i64 %i.cd, -2
  br label %.preheader.i1.i.i.i.i

.preheader.i1.i.i.i.i:                            ; preds = %.preheader.i1.i.i.i.i, %.preheader.i1.i.i.i.i.preheader.new
  %.sroa.04.0.i.i2.i.i.i.i = phi i64 [ 0, %.preheader.i1.i.i.i.i.preheader.new ], [ %i.dc, %.preheader.i1.i.i.i.i ] ; 3 uses
  %.sroa.02.0.i.i3.i.i.i.i = phi i64 [ 0, %.preheader.i1.i.i.i.i.preheader.new ], [ %i.db, %.preheader.i1.i.i.i.i ]
  %niter51 = phi i64 [ 0, %.preheader.i1.i.i.i.i.preheader.new ], [ %niter51.next.1, %.preheader.i1.i.i.i.i ]
  %i.cg = getelementptr inbounds nuw [24 x i8], ptr %i.cb, i64 %.sroa.04.0.i.i2.i.i.i.i
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
end_hunk_3
