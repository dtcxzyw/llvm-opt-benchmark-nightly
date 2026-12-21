Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.032?download=true
inline.NumInlined: 2403
inline.NumDeleted: 1448
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 31
begin_hunk_0_@_RNvXs2C_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_5MatchNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len:bb.a
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16RepeatedIntegersECsl8OoimOLbh_6qdrant.exit24.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16RepeatedIntegersECsl8OoimOLbh_6qdrant.exit24.i.i.i: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRxjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i22.i.i.i, %bb.h
  %.sroa.0.0.i.i.i23.i.i.i = phi i64 [ %i.fd, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterxENtNtNtNtBb_4iter6traits8iterator8Iterator4foldjNCINvNtNtBY_8adapters3map8map_foldRxjjNCNvNtNtCs4J2qyOfMFpM_5prost8encoding5int6418encoded_len_packed0NCINvXsK_NtBW_5accumjNtB3q_3Sum3sumINtB1I_3MapBF_B2f_EE0E0ECsl8OoimOLbh_6qdrant.exit.i.i.i22.i.i.i ], [ 0, %bb.h ] ; 2 uses
  %i.fe = or i64 %.sroa.0.0.i.i.i23.i.i.i, 1
  %i.ff = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.fe, i1 true)
  %i.fg = xor i64 %i.ff, 63
  %i.fh = mul nuw nsw i64 %i.fg, 9
  %i.fi = add nuw nsw i64 %i.fh, 73
  %i.fj = lshr i64 %i.fi, 6
  %i.fk = add i64 %.sroa.0.0.i.i.i23.i.i.i, 1
  %i.fl = add i64 %i.fk, %i.fj
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5match10MatchValueE6map_orjNvMs3_BL_BJ_11encoded_lenECsl8OoimOLbh_6qdrant.exit

bb.i:                                             ; preds = %bb.b
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val6.i.i.i = load ptr, ptr %i.fm, align 8, !alias.scope !2361, !nonnull !7, !noundef !7 ; 3 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val7.i.i.i = load i64, ptr %i.fn, align 8, !alias.scope !2361, !noundef !7 ; 6 uses
  %i.fo = icmp eq i64 %.val7.i.i.i, 0
  br i1 %i.fo, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit30.i.i.i, label %.preheader.i.i.i25.i.i.i.preheader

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
  %.val.i.i.i.i28.i.i.i = load i64, ptr %i.fr, align 8, !alias.scope !2365, !noalias !2361, !noundef !7 ; 3 uses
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
  %.val.i.i.i.i28.i.i.i.1 = load i64, ptr %i.gc, align 8, !alias.scope !2365, !noalias !2361, !noundef !7 ; 3 uses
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
  br i1 %niter.ncmp.1, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit30.i.i.i.loopexit.unr-lcssa, label %.preheader.i.i.i25.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit30.i.i.i.loopexit.unr-lcssa: ; preds = %.preheader.i.i.i25.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit30.i.i.i, label %.preheader.i.i.i25.i.i.i.epil.preheader

.preheader.i.i.i25.i.i.i.epil.preheader:          ; preds = %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit30.i.i.i.loopexit.unr-lcssa, %.preheader.i.i.i25.i.i.i.preheader
  %.sroa.04.0.i.i.i.i26.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i25.i.i.i.preheader ], [ %i.gm, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit30.i.i.i.loopexit.unr-lcssa ]
  %.sroa.02.0.i.i.i.i27.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i25.i.i.i.preheader ], [ %i.gl, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit30.i.i.i.loopexit.unr-lcssa ]
  %lcmp.mod17 = trunc i64 %.val7.i.i.i to i1
  tail call void @llvm.assume(i1 %lcmp.mod17)
  %i.gn = getelementptr inbounds nuw [24 x i8], ptr %.val6.i.i.i, i64 %.sroa.04.0.i.i.i.i26.i.i.i.epil.init
  %i.go = getelementptr i8, ptr %i.gn, i64 16
  %.val.i.i.i.i28.i.i.i.epil = load i64, ptr %i.go, align 8, !alias.scope !2365, !noalias !2361, !noundef !7 ; 3 uses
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
  br label %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit30.i.i.i

_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit30.i.i.i: ; preds = %.preheader.i.i.i25.i.i.i.epil.preheader, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit30.i.i.i.loopexit.unr-lcssa, %bb.i
  %.sroa.0.0.i.i.i.i29.i.i.i = phi i64 [ 0, %bb.i ], [ %i.gl, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit30.i.i.i.loopexit.unr-lcssa ], [ %i.gx, %.preheader.i.i.i25.i.i.i.epil.preheader ]
  %i.gy = add i64 %.sroa.0.0.i.i.i.i29.i.i.i, %.val7.i.i.i ; 2 uses
  %i.gz = or i64 %i.gy, 1
  %i.ha = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.gz, i1 true)
  %i.hb = xor i64 %i.ha, 63
  %i.hc = mul nuw nsw i64 %i.hb, 9
  %i.hd = add nuw nsw i64 %i.hc, 73
  %i.he = lshr i64 %i.hd, 6
  %i.hf = add i64 %i.gy, 1
  %i.hg = add i64 %i.hf, %i.he
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5match10MatchValueE6map_orjNvMs3_BL_BJ_11encoded_lenECsl8OoimOLbh_6qdrant.exit

bb.j:                                             ; preds = %bb.b
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val3.i.i.i = load i64, ptr %i.hh, align 8, !alias.scope !2361, !noundef !7 ; 3 uses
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
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5match10MatchValueE6map_orjNvMs3_BL_BJ_11encoded_lenECsl8OoimOLbh_6qdrant.exit

bb.k:                                             ; preds = %bb.b
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val2.i.i.i = load i64, ptr %i.hr, align 8, !alias.scope !2361, !noundef !7 ; 3 uses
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
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5match10MatchValueE6map_orjNvMs3_BL_BJ_11encoded_lenECsl8OoimOLbh_6qdrant.exit

bb.l:                                             ; preds = %bb.b
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i.i.i = load i64, ptr %i.ib, align 8, !alias.scope !2361, !noundef !7 ; 3 uses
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
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5match10MatchValueE6map_orjNvMs3_BL_BJ_11encoded_lenECsl8OoimOLbh_6qdrant.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5match10MatchValueE6map_orjNvMs3_BL_BJ_11encoded_lenECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16RepeatedIntegersECsl8OoimOLbh_6qdrant.exit.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16RepeatedIntegersECsl8OoimOLbh_6qdrant.exit24.i.i.i, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit30.i.i.i, %bb.j, %bb.k, %bb.l
  %.sroa.02.0.i = phi i64 [ 0, %bb.a ], [ %i.k, %bb.c ], [ %i.s, %bb.d ], [ %i.ik, %bb.l ], [ %i.ac, %bb.e ], [ %i.bx, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit.i.i.i ], [ %i.dr, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16RepeatedIntegersECsl8OoimOLbh_6qdrant.exit.i.i.i ], [ %i.fl, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16RepeatedIntegersECsl8OoimOLbh_6qdrant.exit24.i.i.i ], [ %i.hg, %_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message11encoded_lenNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15RepeatedStringsECsl8OoimOLbh_6qdrant.exit30.i.i.i ], [ %i.hq, %bb.j ], [ %i.ia, %bb.k ], [ 2, %bb.b ]
  ret i64 %.sroa.02.0.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef i64 @_RNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(416) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.b = load i64, ptr %i.a, align 8, !noundef !7 ; 4 uses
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
  %i.m = load i8, ptr %i.l, align 8, !range !14, !noundef !7
  %.not = icmp eq i8 %i.m, -2
  br i1 %.not, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5MatchE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = tail call fastcc noundef i64 @_RNvXs2C_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_5MatchNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) dereferenceable_or_null(32) %i.l) #21 ; 2 uses
  %i.o = or i64 %i.n, 1
  %i.p = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.o, i1 true)
  %i.q = xor i64 %i.p, 63
  %i.r = mul nuw nsw i64 %i.q, 9
  %i.s = add nuw nsw i64 %i.r, 73
  %i.t = lshr i64 %i.s, 6
  %i.u = add i64 %i.n, 1
  %i.v = add i64 %i.u, %i.t
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5MatchE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5MatchE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.c, %bb.d
  %.sroa.02.0.i = phi i64 [ %i.v, %bb.d ], [ 0, %bb.c ]
  %i.w = load i64, ptr %0, align 8, !range !13, !noundef !7 ; 2 uses
  %.not10 = icmp eq i64 %i.w, 2
  br i1 %.not10, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5RangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit, label %bb.e

bb.e:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5MatchE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit
  %i.x = trunc nuw i64 %i.w to i1
  %spec.select.i.i.i.i.i = select i1 %i.x, i64 9, i64 0
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.z = load i64, ptr %i.y, align 8, !range !33, !alias.scope !2428, !noundef !7
  %i.aa = trunc nuw i64 %i.z to i1
  %spec.select.i5.i.i.i.i = select i1 %i.aa, i64 9, i64 0
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ac = load i64, ptr %i.ab, align 8, !range !33, !alias.scope !2428, !noundef !7
  %i.ad = trunc nuw i64 %i.ac to i1
  %spec.select.i7.i.i.i.i = select i1 %i.ad, i64 9, i64 0
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.af = load i64, ptr %i.ae, align 8, !range !33, !alias.scope !2428, !noundef !7
  %i.ag = trunc nuw i64 %i.af to i1
  %1 = add nuw nsw i64 %spec.select.i5.i.i.i.i, %spec.select.i.i.i.i.i
  %i.ah = add nuw nsw i64 %1, %spec.select.i7.i.i.i.i
  %2 = select i1 %i.ag, i64 11, i64 2
  %i.ai = add nuw nsw i64 %i.ah, %2
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5RangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5RangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5MatchE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit, %bb.e
  %.sroa.02.0.i18 = phi i64 [ %i.ai, %bb.e ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5MatchE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit ]
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ak = load i64, ptr %i.aj, align 8, !range !13, !noundef !7
  switch i64 %i.ak, label %bb.f [
    i64 2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoBoundingBoxE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit
    i64 0, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointE6map_orjNCNvXs3n_BL_NtBL_14GeoBoundingBoxNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  ]

bb.f:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5RangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.val.i.i.i.i.i = load double, ptr %i.al, align 8, !alias.scope !2429, !noundef !7
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val4.i.i.i.i.i = load double, ptr %i.am, align 8, !alias.scope !2429, !noundef !7
  %i.an = fcmp une double %.val.i.i.i.i.i, 0.000000e+00
  %i.ao = fcmp une double %.val4.i.i.i.i.i, 0.000000e+00
  %.sroa.01.0.i.i.i.i.i.i.i.i = select i1 %i.ao, i64 9, i64 0
  %i.ap = select i1 %i.an, i64 13, i64 4
  %i.aq = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i.i, %i.ap
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointE6map_orjNCNvXs3n_BL_NtBL_14GeoBoundingBoxNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointE6map_orjNCNvXs3n_BL_NtBL_14GeoBoundingBoxNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5RangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit, %bb.f
  %.sroa.02.0.i.i.i.i.i = phi i64 [ %i.aq, %bb.f ], [ 2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5RangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit ]
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.as = load i64, ptr %i.ar, align 8, !range !33, !alias.scope !2430, !noundef !7
  %i.at = trunc nuw i64 %i.as to i1
  br i1 %i.at, label %bb.g, label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0Csl8OoimOLbh_6qdrant.exit.i

bb.g:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointE6map_orjNCNvXs3n_BL_NtBL_14GeoBoundingBoxNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.val.i3.i.i.i.i = load double, ptr %i.au, align 8, !alias.scope !2431, !noundef !7
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.val4.i4.i.i.i.i = load double, ptr %i.av, align 8, !alias.scope !2431, !noundef !7
  %i.aw = fcmp une double %.val.i3.i.i.i.i, 0.000000e+00
  %i.ax = fcmp une double %.val4.i4.i.i.i.i, 0.000000e+00
  %.sroa.01.0.i.i.i.i5.i.i.i.i = select i1 %i.ax, i64 9, i64 0
  %i.ay = select i1 %i.aw, i64 11, i64 2
  %i.az = add nuw nsw i64 %.sroa.01.0.i.i.i.i5.i.i.i.i, %i.ay
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0Csl8OoimOLbh_6qdrant.exit.i

_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0Csl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.g, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointE6map_orjNCNvXs3n_BL_NtBL_14GeoBoundingBoxNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  %.sroa.02.0.i6.i.i.i.i = phi i64 [ %i.az, %bb.g ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointE6map_orjNCNvXs3n_BL_NtBL_14GeoBoundingBoxNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i ]
  %i.ba = add nuw nsw i64 %.sroa.02.0.i6.i.i.i.i, %.sroa.02.0.i.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoBoundingBoxE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoBoundingBoxE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5RangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit, %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0Csl8OoimOLbh_6qdrant.exit.i
  %.sroa.02.0.i19 = phi i64 [ %i.ba, %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0Csl8OoimOLbh_6qdrant.exit.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5RangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit ]
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.bc = load i64, ptr %i.bb, align 8, !range !13, !noundef !7 ; 2 uses
  switch i64 %i.bc, label %bb.h [
    i64 2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GeoRadiusE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit
    i64 0, label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0Csl8OoimOLbh_6qdrant.exit.i
  ]

bb.h:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoBoundingBoxE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 120
  %.val.i.i.i.i.i22 = load double, ptr %i.bd, align 8, !alias.scope !2432, !noundef !7
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 128
  %.val4.i.i.i.i.i23 = load double, ptr %i.be, align 8, !alias.scope !2432, !noundef !7
  %i.bf = fcmp une double %.val.i.i.i.i.i22, 0.000000e+00
  %i.bg = fcmp une double %.val4.i.i.i.i.i23, 0.000000e+00
  %.sroa.01.0.i.i.i.i.i.i.i.i24 = select i1 %i.bg, i64 9, i64 0
  %i.bh = select i1 %i.bf, i64 11, i64 2
  %i.bi = add nuw nsw i64 %.sroa.01.0.i.i.i.i.i.i.i.i24, %i.bh
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0Csl8OoimOLbh_6qdrant.exit.i

_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0Csl8OoimOLbh_6qdrant.exit.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoBoundingBoxE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit, %bb.h
  %.sroa.02.0.i.i.i.i.i20 = phi i64 [ %i.bi, %bb.h ], [ %i.bc, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoBoundingBoxE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit ]
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bk = load float, ptr %i.bj, align 8, !alias.scope !2433, !noundef !7
  %i.bl = fcmp une float %i.bk, 0.000000e+00
  %.sroa.01.0.i.i.i.i = select i1 %i.bl, i64 7, i64 2
  %i.bm = add nuw nsw i64 %.sroa.01.0.i.i.i.i, %.sroa.02.0.i.i.i.i.i20
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GeoRadiusE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GeoRadiusE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoBoundingBoxE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit, %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0Csl8OoimOLbh_6qdrant.exit.i
  %.sroa.02.0.i21 = phi i64 [ %i.bm, %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0Csl8OoimOLbh_6qdrant.exit.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant14GeoBoundingBoxE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit ]
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.bo = load i64, ptr %i.bn, align 8, !range !13, !noundef !7
  switch i64 %i.bo, label %bb.i [
    i64 2, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11ValuesCountE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit
    i64 0, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  ]

bb.i:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GeoRadiusE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 152
  %.val.i.i.i.i.i28 = load i64, ptr %i.bp, align 8, !alias.scope !2434, !noundef !7
  %i.bq = or i64 %.val.i.i.i.i.i28, 1
  %i.br = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.bq, i1 true)
  %i.bs = xor i64 %i.br, 63
  %i.bt = mul nuw nsw i64 %i.bs, 9
  %i.bu = add nuw nsw i64 %i.bt, 73
  %i.bv = lshr i64 %i.bu, 6
  %i.bw = add nuw nsw i64 %i.bv, 3
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GeoRadiusE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit, %bb.i
  %.sroa.02.0.i.i.i.i.i25 = phi i64 [ %i.bw, %bb.i ], [ 2, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GeoRadiusE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit ]
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.by = load i64, ptr %i.bx, align 8, !range !33, !alias.scope !2435, !noundef !7
  %i.bz = trunc nuw i64 %i.by to i1
  br i1 %i.bz, label %bb.j, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i

bb.j:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 168
  %.val.i5.i.i.i.i = load i64, ptr %i.ca, align 8, !alias.scope !2436, !noundef !7
  %i.cb = or i64 %.val.i5.i.i.i.i, 1
  %i.cc = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cb, i1 true)
  %i.cd = xor i64 %i.cc, 63
  %i.ce = mul nuw nsw i64 %i.cd, 9
  %i.cf = add nuw nsw i64 %i.ce, 73
  %i.cg = lshr i64 %i.cf, 6
  %i.ch = add nuw nsw i64 %i.cg, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i: ; preds = %bb.j, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  %.sroa.02.0.i6.i.i.i.i26 = phi i64 [ %i.ch, %bb.j ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i ]
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.cj = load i64, ptr %i.ci, align 8, !range !33, !alias.scope !2435, !noundef !7
  %i.ck = trunc nuw i64 %i.cj to i1
  br i1 %i.ck, label %bb.k, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i

bb.k:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.val.i8.i.i.i.i = load i64, ptr %i.cl, align 8, !alias.scope !2437, !noundef !7
  %i.cm = or i64 %.val.i8.i.i.i.i, 1
  %i.cn = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cm, i1 true)
  %i.co = xor i64 %i.cn, 63
  %i.cp = mul nuw nsw i64 %i.co, 9
  %i.cq = add nuw nsw i64 %i.cp, 73
  %i.cr = lshr i64 %i.cq, 6
  %i.cs = add nuw nsw i64 %i.cr, 1
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i: ; preds = %bb.k, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  %.sroa.02.0.i9.i.i.i.i = phi i64 [ %i.cs, %bb.k ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i ]
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.cu = load i64, ptr %i.ct, align 8, !range !33, !alias.scope !2435, !noundef !7
  %i.cv = trunc nuw i64 %i.cu to i1
  br i1 %i.cv, label %bb.l, label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i

bb.l:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.val.i11.i.i.i.i = load i64, ptr %i.cw, align 8, !alias.scope !2438, !noundef !7
  %i.cx = or i64 %.val.i11.i.i.i.i, 1
  %i.cy = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cx, i1 true)
  %i.cz = xor i64 %i.cy, 63
  %i.da = mul nuw nsw i64 %i.cz, 9
  %i.db = add nuw nsw i64 %i.da, 73
  %i.dc = lshr i64 %i.db, 6
  %i.dd = add nuw nsw i64 %i.dc, 1
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i

_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.l, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  %.sroa.02.0.i12.i.i.i.i = phi i64 [ %i.dd, %bb.l ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRyE6map_orjNCNvXs3X_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB12_11ValuesCountNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens0_0ECsl8OoimOLbh_6qdrant.exit.i.i.i.i ]
  %i.de = add nuw nsw i64 %.sroa.02.0.i6.i.i.i.i26, %.sroa.02.0.i.i.i.i.i25
  %i.df = add nuw nsw i64 %i.de, %.sroa.02.0.i9.i.i.i.i
  %i.dg = add nuw nsw i64 %i.df, %.sroa.02.0.i12.i.i.i.i
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11ValuesCountE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11ValuesCountE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GeoRadiusE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit, %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i
  %.sroa.02.0.i27 = phi i64 [ %i.dg, %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0Csl8OoimOLbh_6qdrant.exit.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9GeoRadiusE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens1_0ECsl8OoimOLbh_6qdrant.exit ]
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.di = load i64, ptr %i.dh, align 8, !range !6, !noundef !7
  %.not14 = icmp eq i64 %i.di, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2439)
  br i1 %.not14, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit, label %bb.m

bb.m:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11ValuesCountE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2440)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2441)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2442)
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.dk = load i64, ptr %i.dj, align 8, !range !6, !alias.scope !2443, !noundef !7
  %.not.i.i.i.i = icmp eq i64 %i.dk, -1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2444)
  br i1 %.not.i.i.i.i, label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0Csl8OoimOLbh_6qdrant.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 360
  %.val.i.i.i.i.i29 = load ptr, ptr %i.dl, align 8, !alias.scope !2445, !nonnull !7, !noundef !7 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 368
  %.val4.i.i.i.i.i30 = load i64, ptr %i.dm, align 8, !alias.scope !2445, !noundef !7 ; 2 uses
  %i.dn = getelementptr inbounds nuw [16 x i8], ptr %.val.i.i.i.i.i29, i64 %.val4.i.i.i.i.i30
  %i.do = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8GeoPointENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2i_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3a_5accumjNtB59_3Sum3sumIBO_BN_B44_EE0E0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull readonly align 8 %.val.i.i.i.i.i29, ptr noundef nonnull readonly %i.dn, i64 noundef 0), !noalias !2445
  %i.dp = add i64 %i.do, %.val4.i.i.i.i.i30       ; 2 uses
  %i.dq = or i64 %i.dp, 1
  %i.dr = tail call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.dq, i1 true)
  %i.ds = xor i64 %i.dr, 63
  %i.dt = mul nuw nsw i64 %i.ds, 9
  %i.du = add nuw nsw i64 %i.dt, 73
  %i.dv = lshr i64 %i.du, 6
  %i.dw = add i64 %i.dp, 1
  %i.dx = add i64 %i.dw, %i.dv
  br label %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0Csl8OoimOLbh_6qdrant.exit.i

_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0Csl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.n, %bb.m
  %.sroa.02.0.i.i.i.i.i31 = phi i64 [ %i.dx, %bb.n ], [ 0, %bb.m ]
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.dz = load ptr, ptr %i.dy, align 8, !alias.scope !2443, !nonnull !7, !noundef !7 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.eb = load i64, ptr %i.ea, align 8, !alias.scope !2443, !noundef !7 ; 2 uses
  %i.ec = getelementptr inbounds nuw [24 x i8], ptr %i.dz, i64 %i.eb
  %i.ed = tail call noundef i64 @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13GeoLineStringENvYB1n_NtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lenENtNtNtBa_6traits8iterator8Iterator4foldjNCINvB6_8map_foldjjjNCINvNtNtB2o_8encoding7message20encoded_len_repeatedB1n_E0NCINvXsK_NtB3g_5accumjNtB5f_3Sum3sumIBO_BN_B4a_EE0E0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull readonly align 8 %i.dz, ptr noundef nonnull readonly %i.ec, i64 noundef 0), !noalias !2443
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
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11ValuesCountE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit, %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0Csl8OoimOLbh_6qdrant.exit.i
  %.sroa.02.0.i32 = phi i64 [ %i.en, %_RNCNvXs2t_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB8_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0Csl8OoimOLbh_6qdrant.exit.i ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11ValuesCountE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens2_0ECsl8OoimOLbh_6qdrant.exit ]
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.ep = load i64, ptr %i.eo, align 8, !range !13, !noundef !7
  %.not15 = icmp eq i64 %i.ep, 2
  br i1 %.not15, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13DatetimeRangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsl8OoimOLbh_6qdrant.exit, label %bb.o

bb.o:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit
  %i.eq = tail call fastcc noundef i64 @_RNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) dereferenceable_or_null(96) %i.eo) #21, !alias.scope !2446
  %i.er = add nuw nsw i64 %i.eq, 2
  br label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13DatetimeRangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsl8OoimOLbh_6qdrant.exit

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant13DatetimeRangeE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens4_0ECsl8OoimOLbh_6qdrant.exit: ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit, %bb.o
  %.sroa.02.0.i33 = phi i64 [ %i.er, %bb.o ], [ 0, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant10GeoPolygonE6map_orjNCNvXs2t_BL_NtBL_14FieldConditionNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_lens3_0ECsl8OoimOLbh_6qdrant.exit ]
  %i.es = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.et = load i8, ptr %i.es, align 8, !range !34, !noundef !7
  %.not16 = icmp eq i8 %i.et, 2
  %spec.select.i = select i1 %.not16, i64 0, i64 2
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 409
  %i.ev = load i8, ptr %i.eu, align 1, !range !34, !noundef !7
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

; Function Attrs: inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal fastcc noundef range(i64 0, 97) i64 @_RNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(96) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !33, !noundef !7
  %i.b = trunc nuw i64 %i.a to i1
  br i1 %i.b, label %bb.b, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCshOPy5GZGme0_15prost_wkt_types6pbtime9TimestampE6map_orjNCNvXs3d_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB1R_13DatetimeRangeNtNtCs4J2qyOfMFpM_5prost7message7Message11encoded_len0ECsl8OoimOLbh_6qdrant.exit

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val.i = load i64, ptr %i.c, align 8, !alias.scope !2455, !noundef !7 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val4.i = load i32, ptr %i.d, align 8, !alias.scope !2455 ; 2 uses
  %i.e = icmp eq i64 %.val.i, 0
  br i1 %i.e, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.val.i, i1 true)
  %i.g = xor i64 %i.f, 63
  %i.h = mul nuw nsw i64 %i.g, 9
  %i.i = add nuw nsw i64 %i.h, 73
  %i.j = lshr i64 %i.i, 6
  %i.k = add nuw nsw i64 %i.j, 3
end_hunk_0
