Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yoga/original/CalculateLayout?download=true
inline.NumInlined: 1645
inline.NumDeleted: 325
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN8facebook4yogaL19calculateLayoutImplEPNS0_4NodeEffNS0_9DirectionENS0_10SizingModeES4_ffbNS0_16LayoutPassReasonERNS0_10LayoutDataEjj:bb.a
  %i.bbf = ptrtoint ptr %i.bbd to i64
  %i.bbg = ptrtoint ptr %i.bbe to i64
  %i.bbh = sub i64 %i.bbf, %i.bbg
  %i.bbi = ashr exact i64 %i.bbh, 2               ; 2 uses
  %.not.i.i.i.i.i1944 = icmp ult i64 %i.bbb, %i.bbi
  br i1 %.not.i.i.i.i.i1944, label %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i1945, label %.invoke3676

_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i1945:         ; preds = %bb.gy
  %i.bbj = getelementptr inbounds nuw [4 x i8], ptr %i.bbe, i64 %i.bbb
  br label %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i1946

_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i1946: ; preds = %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i1945, %bb.gx
  %.0.in.i.i.i1947 = phi ptr [ %i.bay, %bb.gx ], [ %i.bbj, %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i1945 ]
  %.0.i2.i.i1948 = load float, ptr %.0.in.i.i.i1947, align 4, !tbaa !17
  br label %_ZNK8facebook4yoga5Style12minDimensionENS0_9DimensionE.exit.i1949

bb.gz:                                            ; preds = %bb.gv
  %i.bbk = and i16 %i.baq, 2047
  %i.bbl = zext nneg i16 %i.bbk to i32            ; 2 uses
  %i.bbm = sub nsw i32 0, %i.bbl
  %.not.i13.i.i.i1951 = icmp slt i16 %.sroa.0.0.copyload.i.i1923, 0
  %i.bbn = select i1 %.not.i13.i.i.i1951, i32 %i.bbm, i32 %i.bbl
  %i.bbo = sitofp i32 %i.bbn to float
  br label %_ZNK8facebook4yoga5Style12minDimensionENS0_9DimensionE.exit.i1949

_ZNK8facebook4yoga5Style12minDimensionENS0_9DimensionE.exit.i1949: ; preds = %bb.gz, %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i1946
  %i.bbp = phi float [ %.0.i2.i.i1948, %_ZNK8facebook4yoga16SmallValueBufferILm4EE5get32Et.exit.i.i1946 ], [ %i.bbo, %bb.gz ]
  %i.bbq = call float @llvm.fabs.f32(float %i.bbp)
  %.sroa.0.1.in.i.i.i1950 = fcmp ueq float %i.bbq, +inf
  br i1 %.sroa.0.1.in.i.i.i1950, label %_ZNK8facebook4yoga5Style12minDimensionENS0_9DimensionE.exit.thread70.i, label %.noexc945

_ZNK8facebook4yoga5Style12minDimensionENS0_9DimensionE.exit.thread70.i: ; preds = %_ZNK8facebook4yoga5Style12minDimensionENS0_9DimensionE.exit.i1949, %_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit.i1921
  %i.bbr = and i8 %i.baj, 3
  %.not.i1925 = icmp eq i8 %i.bbr, 0
  br i1 %.not.i1925, label %_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit42.i, label %.noexc945

_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit42.i: ; preds = %_ZNK8facebook4yoga5Style12minDimensionENS0_9DimensionE.exit.thread70.i
  %i.bbs = getelementptr inbounds nuw i8, ptr %i.bad, i64 728 ; 2 uses
  %i.bbt = getelementptr inbounds nuw [8 x i8], ptr %i.bbs, i64 %spec.select2506
  %.sroa.0.0.copyload.i.i.i1928 = load i64, ptr %i.bbt, align 4 ; 2 uses
  %i.bbu = lshr i64 %.sroa.0.0.copyload.i.i.i1928, 32
  %i.bbv = trunc i64 %i.bbu to i8
  %i.bbw = trunc i64 %.sroa.0.0.copyload.i.i.i1928 to i32
  %i.bbx = bitcast i32 %i.bbw to float            ; 2 uses
  switch i8 %i.bbv, label %_ZNK8facebook4yoga15StyleSizeLength7resolveEf.exit.i.i1929 [
    i8 1, label %bb.ha
    i8 2, label %bb.hb
  ]

bb.ha:                                            ; preds = %_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit42.i
  br label %_ZNK8facebook4yoga15StyleSizeLength7resolveEf.exit.i.i1929

bb.hb:                                            ; preds = %_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit42.i
  %i.bby = fmul float %i.pl, %i.bbx
  %i.bbz = fmul float %i.bby, f0x3C23D70A
  br label %_ZNK8facebook4yoga15StyleSizeLength7resolveEf.exit.i.i1929

_ZNK8facebook4yoga15StyleSizeLength7resolveEf.exit.i.i1929: ; preds = %bb.hb, %bb.ha, %_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit42.i
  %.sroa.0.0.i.i.i1930 = phi float [ %i.bbz, %bb.hb ], [ %i.bbx, %bb.ha ], [ +qnan, %_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit42.i ] ; 2 uses
  %i.bca = and i8 %i.baj, 16
  %i.bcb = icmp eq i8 %i.bca, 0
  br i1 %i.bcb, label %_ZNK8facebook4yoga4Node20getResolvedDimensionENS0_9DirectionENS0_9DimensionEff.exit.i1932, label %bb.hc

bb.hc:                                            ; preds = %_ZNK8facebook4yoga15StyleSizeLength7resolveEf.exit.i.i1929
  %i.bcc = invoke noundef float @_ZNK8facebook4yoga5Style35computePaddingAndBorderForDimensionENS0_9DirectionENS0_9DimensionEf(ptr noundef nonnull align 8 dereferenceable(280) %i.bah, i8 noundef zeroext %i.t, i8 noundef zeroext %spec.select.i1927, float noundef %i.rh)
          to label %.noexc1955 unwind label %.loopexit.split-lp2606.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc1955:                                       ; preds = %bb.hc
  %i.bcd = fcmp ord float %i.bcc, 0.000000e+00
  %.sroa.0.0.i.i1931 = select i1 %i.bcd, float %i.bcc, float 0.000000e+00
  %i.bce = fadd float %.sroa.0.0.i.i.i1930, %.sroa.0.0.i.i1931
  br label %_ZNK8facebook4yoga4Node20getResolvedDimensionENS0_9DirectionENS0_9DimensionEff.exit.i1932

_ZNK8facebook4yoga4Node20getResolvedDimensionENS0_9DirectionENS0_9DimensionEff.exit.i1932: ; preds = %.noexc1955, %_ZNK8facebook4yoga15StyleSizeLength7resolveEf.exit.i.i1929
  %.sroa.06.0.i.i1933 = phi float [ %i.bce, %.noexc1955 ], [ %.sroa.0.0.i.i.i1930, %_ZNK8facebook4yoga15StyleSizeLength7resolveEf.exit.i.i1929 ] ; 3 uses
  %i.bcf = getelementptr inbounds nuw i8, ptr %i.bad, i64 159
  %.sroa.0.0.copyload.i43.i = load i16, ptr %i.bcf, align 1, !tbaa !12 ; 5 uses
  %i.bcg = and i16 %.sroa.0.0.copyload.i43.i, 7
  %i.bch = icmp eq i16 %i.bcg, 0
  br i1 %i.bch, label %_ZNK8facebook4yoga5Style11aspectRatioEv.exit.thread76.i, label %bb.hd

bb.hd:                                            ; preds = %_ZNK8facebook4yoga4Node20getResolvedDimensionENS0_9DirectionENS0_9DimensionEff.exit.i1932
  %i.bci = and i16 %.sroa.0.0.copyload.i43.i, 8
  %.not.i.i44.i = icmp eq i16 %i.bci, 0
  %i.bcj = lshr i16 %.sroa.0.0.copyload.i43.i, 4  ; 2 uses
  br i1 %.not.i.i44.i, label %_ZNK8facebook4yoga5Style11aspectRatioEv.exit.thread.i, label %bb.he

bb.he:                                            ; preds = %bb.hd
  %i.bck = zext nneg i16 %i.bcj to i64            ; 2 uses
  %i.bcl = icmp ult i16 %.sroa.0.0.copyload.i43.i, 64
  br i1 %i.bcl, label %bb.hf, label %bb.hg

bb.hf:                                            ; preds = %bb.he
  %i.bcm = getelementptr inbounds nuw i8, ptr %i.bad, i64 300
  %i.bcn = getelementptr inbounds nuw [4 x i8], ptr %i.bcm, i64 %i.bck
  br label %_ZNK8facebook4yoga5Style11aspectRatioEv.exit.i1936

bb.hg:                                            ; preds = %bb.he
  %i.bco = getelementptr inbounds nuw i8, ptr %i.bad, i64 328
  %i.bcp = load ptr, ptr %i.bco, align 8, !tbaa !101 ; 2 uses
  %i.bcq = add nsw i64 %i.bck, -4                 ; 3 uses
  %i.bcr = getelementptr inbounds nuw i8, ptr %i.bcp, i64 8
  %i.bcs = load ptr, ptr %i.bcr, align 8, !tbaa !104
  %i.bct = load ptr, ptr %i.bcp, align 8, !tbaa !105 ; 2 uses
  %i.bcu = ptrtoint ptr %i.bcs to i64
  %i.bcv = ptrtoint ptr %i.bct to i64
  %i.bcw = sub i64 %i.bcu, %i.bcv
  %i.bcx = ashr exact i64 %i.bcw, 2               ; 2 uses
  %.not.i.i.i.i.i.i1934 = icmp ult i64 %i.bcq, %i.bcx
  br i1 %.not.i.i.i.i.i.i1934, label %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i.i1935, label %.invoke3676

.invoke3676:                                      ; preds = %bb.kc, %bb.hg, %bb.gy, %bb.jd, %bb.ja, %bb.ix
  %i.bcy = phi i64 [ %i.bbb, %bb.gy ], [ %i.blt, %bb.jd ], [ %i.bki, %bb.ix ], [ %i.ble, %bb.ja ], [ %i.bcq, %bb.hg ], [ %i.btd, %bb.kc ]
  %i.bcz = phi i64 [ %i.bbi, %bb.gy ], [ %i.bma, %bb.jd ], [ %i.bkp, %bb.ix ], [ %i.bll, %bb.ja ], [ %i.bcx, %bb.hg ], [ %i.btk, %bb.kc ]
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str, i64 noundef %i.bcy, i64 noundef %i.bcz) #14
          to label %.cont3677 unwind label %.loopexit.split-lp2606.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont3677:                                        ; preds = %.invoke3676
  unreachable

_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i.i1935:       ; preds = %bb.hg
  %i.bda = getelementptr inbounds nuw [4 x i8], ptr %i.bct, i64 %i.bcq
  br label %_ZNK8facebook4yoga5Style11aspectRatioEv.exit.i1936

_ZNK8facebook4yoga5Style11aspectRatioEv.exit.thread.i: ; preds = %bb.hd
  %i.bdb = and i16 %i.bcj, 2047
  %i.bdc = zext nneg i16 %i.bdb to i32            ; 2 uses
  %i.bdd = sub nsw i32 0, %i.bdc
  %.not.i6.i.i.i1941 = icmp slt i16 %.sroa.0.0.copyload.i43.i, 0
  %i.bde = select i1 %.not.i6.i.i.i1941, i32 %i.bdd, i32 %i.bdc
  %i.bdf = sitofp i32 %i.bde to float
  br label %bb.hh

_ZNK8facebook4yoga5Style11aspectRatioEv.exit.i1936: ; preds = %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i.i1935, %bb.hf
  %.0.in.i.i.i.i1937 = phi ptr [ %i.bcn, %bb.hf ], [ %i.bda, %_ZNSt6vectorIjSaIjEE2atEm.exit.i.i.i.i1935 ]
  %.0.i7.i.i.i1938 = load float, ptr %.0.in.i.i.i.i1937, align 4, !tbaa !17 ; 2 uses
  %i.bdg = fcmp ord float %.0.i7.i.i.i1938, 0.000000e+00
  br i1 %i.bdg, label %bb.hh, label %_ZNK8facebook4yoga5Style11aspectRatioEv.exit.thread76.i

bb.hh:                                            ; preds = %_ZNK8facebook4yoga5Style11aspectRatioEv.exit.i1936, %_ZNK8facebook4yoga5Style11aspectRatioEv.exit.thread.i
  %.sroa.05.0.i.i75.i = phi float [ %i.bdf, %_ZNK8facebook4yoga5Style11aspectRatioEv.exit.thread.i ], [ %.0.i7.i.i.i1938, %_ZNK8facebook4yoga5Style11aspectRatioEv.exit.i1936 ] ; 2 uses
  %i.bdh = getelementptr inbounds nuw [8 x i8], ptr %i.bbs, i64 %i.aqs
  %.sroa.0.0.copyload.i.i45.i = load i64, ptr %i.bdh, align 4 ; 2 uses
  %i.bdi = lshr i64 %.sroa.0.0.copyload.i.i45.i, 32
  %i.bdj = trunc i64 %i.bdi to i8
  %i.bdk = trunc i64 %.sroa.0.0.copyload.i.i45.i to i32
  %i.bdl = bitcast i32 %i.bdk to float            ; 2 uses
  switch i8 %i.bdj, label %_ZNK8facebook4yoga15StyleSizeLength7resolveEf.exit.i46.i [
    i8 1, label %bb.hi
    i8 2, label %bb.hj
  ]

bb.hi:                                            ; preds = %bb.hh
  br label %_ZNK8facebook4yoga15StyleSizeLength7resolveEf.exit.i46.i

bb.hj:                                            ; preds = %bb.hh
  %i.bdm = fmul float %i.rl, %i.bdl
  %i.bdn = fmul float %i.bdm, f0x3C23D70A
  br label %_ZNK8facebook4yoga15StyleSizeLength7resolveEf.exit.i46.i

_ZNK8facebook4yoga15StyleSizeLength7resolveEf.exit.i46.i: ; preds = %bb.hj, %bb.hi, %bb.hh
  %.sroa.0.0.i.i47.i = phi float [ %i.bdn, %bb.hj ], [ %i.bdl, %bb.hi ], [ +qnan, %bb.hh ] ; 2 uses
  %i.bdo = load i8, ptr %i.bai, align 4
  %i.bdp = and i8 %i.bdo, 16
  %i.bdq = icmp eq i8 %i.bdp, 0
  br i1 %i.bdq, label %_ZNK8facebook4yoga4Node20getResolvedDimensionENS0_9DirectionENS0_9DimensionEff.exit50.i, label %bb.hk

bb.hk:                                            ; preds = %_ZNK8facebook4yoga15StyleSizeLength7resolveEf.exit.i46.i
  %i.bdr = invoke noundef float @_ZNK8facebook4yoga5Style35computePaddingAndBorderForDimensionENS0_9DirectionENS0_9DimensionEf(ptr noundef nonnull align 8 dereferenceable(280) %i.bah, i8 noundef zeroext %i.t, i8 noundef zeroext %.lobit, float noundef %i.rh)
          to label %.noexc1957 unwind label %.loopexit.split-lp2606.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc1957:                                       ; preds = %bb.hk
  %i.bds = fcmp ord float %i.bdr, 0.000000e+00
  %.sroa.0.0.i48.i = select i1 %i.bds, float %i.bdr, float 0.000000e+00
  %i.bdt = fadd float %.sroa.0.0.i.i47.i, %.sroa.0.0.i48.i
  br label %_ZNK8facebook4yoga4Node20getResolvedDimensionENS0_9DirectionENS0_9DimensionEff.exit50.i

_ZNK8facebook4yoga4Node20getResolvedDimensionENS0_9DirectionENS0_9DimensionEff.exit50.i: ; preds = %.noexc1957, %_ZNK8facebook4yoga15StyleSizeLength7resolveEf.exit.i46.i
  %.sroa.06.0.i49.i = phi float [ %i.bdt, %.noexc1957 ], [ %.sroa.0.0.i.i47.i, %_ZNK8facebook4yoga15StyleSizeLength7resolveEf.exit.i46.i ] ; 3 uses
  %i.bdu = fcmp ord float %.sroa.06.0.i49.i, 0.000000e+00
  br i1 %i.bdu, label %bb.hl, label %_ZNK8facebook4yoga5Style11aspectRatioEv.exit.thread76.i

bb.hl:                                            ; preds = %_ZNK8facebook4yoga4Node20getResolvedDimensionENS0_9DirectionENS0_9DimensionEff.exit50.i
  %i.bdv = fmul float %.sroa.05.0.i.i75.i, %.sroa.06.0.i49.i
  %i.bdw = fdiv float %.sroa.06.0.i49.i, %.sroa.05.0.i.i75.i
  %i.bdx = select i1 %i.pj, float %i.bdv, float %i.bdw
  br label %_ZNK8facebook4yoga5Style11aspectRatioEv.exit.thread76.i

_ZNK8facebook4yoga5Style11aspectRatioEv.exit.thread76.i: ; preds = %bb.hl, %_ZNK8facebook4yoga4Node20getResolvedDimensionENS0_9DirectionENS0_9DimensionEff.exit50.i, %_ZNK8facebook4yoga5Style11aspectRatioEv.exit.i1936, %_ZNK8facebook4yoga4Node20getResolvedDimensionENS0_9DirectionENS0_9DimensionEff.exit.i1932
  %.sroa.059.1.i = phi float [ +qnan, %_ZNK8facebook4yoga4Node20getResolvedDimensionENS0_9DirectionENS0_9DimensionEff.exit50.i ], [ +qnan, %_ZNK8facebook4yoga5Style11aspectRatioEv.exit.i1936 ], [ %i.bdx, %bb.hl ], [ +qnan, %_ZNK8facebook4yoga4Node20getResolvedDimensionENS0_9DirectionENS0_9DimensionEff.exit.i1932 ] ; 3 uses
  %i.bdy = invoke fastcc noundef float @_ZN8facebook4yogaL25computeMinContentMainSizeEPNS0_4NodeENS0_13FlexDirectionENS0_9DirectionEff(ptr noundef nonnull %i.bad, i8 noundef zeroext %.0.i907, i8 noundef zeroext %i.t, float noundef %i.rh)
          to label %.noexc1958 unwind label %.loopexit.split-lp2606.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 7 uses

.noexc1958:                                       ; preds = %_ZNK8facebook4yoga5Style11aspectRatioEv.exit.thread76.i
  %i.bdz = fcmp ord float %.sroa.06.0.i.i1933, 0.000000e+00
  br i1 %i.bdz, label %bb.hm, label %bb.ho

bb.hm:                                            ; preds = %.noexc1958
  %i.bea = fcmp uno float %i.bdy, 0.000000e+00
  %i.beb = fcmp olt float %.sroa.06.0.i.i1933, %i.bdy
  %or.cond82.i = select i1 %i.bea, i1 true, i1 %i.beb
  br i1 %or.cond82.i, label %bb.hn, label %bb.hr

bb.hn:                                            ; preds = %bb.hm
  br label %bb.hr

bb.ho:                                            ; preds = %.noexc1958
  %i.bec = fcmp ord float %.sroa.059.1.i, 0.000000e+00
  br i1 %i.bec, label %bb.hp, label %bb.hr

bb.hp:                                            ; preds = %bb.ho
  %i.bed = fcmp uno float %i.bdy, 0.000000e+00
  %i.bee = fcmp olt float %.sroa.059.1.i, %i.bdy
  %or.cond83.i = select i1 %i.bed, i1 true, i1 %i.bee
  br i1 %or.cond83.i, label %bb.hq, label %bb.hr

bb.hq:                                            ; preds = %bb.hp
  br label %bb.hr

bb.hr:                                            ; preds = %bb.hq, %bb.hp, %bb.ho, %bb.hn, %bb.hm
  %.sroa.062.0.i = phi float [ %.sroa.06.0.i.i1933, %bb.hn ], [ %i.bdy, %bb.hm ], [ %.sroa.059.1.i, %bb.hq ], [ %i.bdy, %bb.hp ], [ %i.bdy, %bb.ho ] ; 3 uses
  %i.bef = getelementptr inbounds nuw i8, ptr %i.bad, i64 155
  %i.beg = getelementptr inbounds nuw [2 x i8], ptr %i.bef, i64 %spec.select2506
  %i.beh = load i16, ptr %i.beg, align 1, !tbaa !12 ; 2 uses
  %i.bei = and i16 %i.beh, 7
  %i.bej = icmp eq i16 %i.bei, 0
  br i1 %i.bej, label %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit.thread.i, label %bb.hs

bb.hs:                                            ; preds = %bb.hr
  %i.bek = invoke float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.bah, i16 %i.beh, float noundef %i.pl)
          to label %.noexc1959 unwind label %.loopexit.split-lp2606.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc1959:                                       ; preds = %bb.hs
  %i.bel = load i8, ptr %i.bai, align 4
  %i.bem = and i8 %i.bel, 16
  %i.ben = icmp ne i8 %i.bem, 0
  %i.beo = fcmp ord float %i.bek, 0.000000e+00
  %or.cond.i.i1939 = select i1 %i.ben, i1 %i.beo, i1 false
  br i1 %or.cond.i.i1939, label %bb.ht, label %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit.i

bb.ht:                                            ; preds = %.noexc1959
  %i.bep = invoke noundef float @_ZNK8facebook4yoga5Style35computePaddingAndBorderForDimensionENS0_9DirectionENS0_9DimensionEf(ptr noundef nonnull align 8 dereferenceable(280) %i.bah, i8 noundef zeroext %i.t, i8 noundef zeroext %spec.select.i1927, float noundef %i.rh)
          to label %.noexc1960 unwind label %.loopexit.split-lp2606.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc1960:                                       ; preds = %bb.ht
  %i.beq = fcmp ord float %i.bep, 0.000000e+00
  %.sroa.0.0.i51.i = select i1 %i.beq, float %i.bep, float 0.000000e+00
  %i.ber = fadd float %i.bek, %.sroa.0.0.i51.i
  br label %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit.i

_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit.i: ; preds = %.noexc1960, %.noexc1959
  %.sroa.010.1.i.i1940 = phi float [ %i.bek, %.noexc1959 ], [ %i.ber, %.noexc1960 ] ; 3 uses
  %i.bes = fcmp ord float %.sroa.010.1.i.i1940, 0.000000e+00
  %i.bet = fcmp ogt float %.sroa.062.0.i, %.sroa.010.1.i.i1940
  %or.cond84.i = select i1 %i.bes, i1 %i.bet, i1 false
  br i1 %or.cond84.i, label %bb.hu, label %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit.thread.i

bb.hu:                                            ; preds = %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit.i
  br label %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit.thread.i

_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit.thread.i: ; preds = %bb.hu, %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit.i, %bb.hr
  %.sroa.062.1.i = phi float [ %.sroa.010.1.i.i1940, %bb.hu ], [ %.sroa.062.0.i, %bb.hr ], [ %.sroa.062.0.i, %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit.i ] ; 2 uses
  %or.cond85.i = fcmp ult float %.sroa.062.1.i, 0.000000e+00
  br i1 %or.cond85.i, label %bb.hv, label %.noexc945

bb.hv:                                            ; preds = %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit.thread.i
  br label %.noexc945

.noexc945:                                        ; preds = %bb.hv, %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit.thread.i, %_ZNK8facebook4yoga5Style12minDimensionENS0_9DimensionE.exit.thread70.i, %_ZNK8facebook4yoga5Style12minDimensionENS0_9DimensionE.exit.i1949, %bb.gu, %_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit.i1921, %bb.gt, %.noexc1952
  %.sroa.062.3.i = phi float [ +qnan, %_ZNK8facebook4yoga5Style12minDimensionENS0_9DimensionE.exit.i1949 ], [ +qnan, %.noexc1952 ], [ +qnan, %bb.gt ], [ 0.000000e+00, %_ZNK8facebook4yoga5Style12minDimensionENS0_9DimensionE.exit.thread70.i ], [ %.sroa.062.1.i, %_ZNK8facebook4yoga5Style20resolvedMaxDimensionENS0_9DirectionENS0_9DimensionEff.exit.thread.i ], [ 0.000000e+00, %bb.hv ], [ +qnan, %_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit.i1921 ], [ +qnan, %bb.gu ]
  %i.beu = getelementptr inbounds nuw i8, ptr %i.bad, i64 344
  store float %.sroa.062.3.i, ptr %i.beu, align 8, !tbaa !16
  %i.bev = getelementptr inbounds nuw i8, ptr %.sroa.02312.02952, i64 8 ; 2 uses
  %i.bew = icmp eq ptr %i.bev, %i.bab
  br i1 %i.bew, label %.loopexit2624.loopexit3022, label %.lr.ph2953

bb.hw:                                            ; preds = %.noexc944
  br i1 %i.bac, label %_ZN8facebook4yogaL21resolveFlexibleLengthEPNS0_4NodeERNS0_8FlexLineENS0_13FlexDirectionES5_NS0_9DirectionEffffffbNS0_10SizingModeEbRNS0_10LayoutDataEjj.exit, label %.lr.ph2955

.lr.ph2955:                                       ; preds = %bb.hw, %.lr.ph2955
  %.sroa.02308.02954 = phi ptr [ %i.bez, %.lr.ph2955 ], [ %i.baa, %bb.hw ] ; 2 uses
  %i.bex = load ptr, ptr %.sroa.02308.02954, align 8, !tbaa !24
  %i.bey = getelementptr inbounds nuw i8, ptr %i.bex, i64 344
  store i32 2143289344, ptr %i.bey, align 4, !tbaa !16
  %i.bez = getelementptr inbounds nuw i8, ptr %.sroa.02308.02954, i64 8 ; 2 uses
  %i.bfa = icmp eq ptr %i.bez, %i.bab
  br i1 %i.bfa, label %.loopexit2624, label %.lr.ph2955

.loopexit2624.loopexit3022:                       ; preds = %.noexc945
  %.pre3223 = load ptr, ptr %20, align 8, !tbaa !22
  %.pre3224 = load ptr, ptr %i.aqr, align 8, !tbaa !22
  br label %.loopexit2624

.loopexit2624:                                    ; preds = %.lr.ph2955, %.loopexit2624.loopexit3022
  %i.bfb = phi ptr [ %.pre3224, %.loopexit2624.loopexit3022 ], [ %i.bab, %.lr.ph2955 ] ; 3 uses
  %i.bfc = phi ptr [ %.pre3223, %.loopexit2624.loopexit3022 ], [ %i.baa, %.lr.ph2955 ] ; 3 uses
  %i.bfd = icmp eq ptr %i.bfc, %i.bfb
  br i1 %i.bfd, label %.noexc946, label %.lr.ph.i1895

.lr.ph.i1895:                                     ; preds = %.loopexit2624, %bb.ig
  %.075.i = phi float [ %.1.i1897, %bb.ig ], [ 0.000000e+00, %.loopexit2624 ] ; 9 uses
  %.sroa.070.074.i = phi ptr [ %i.bhh, %bb.ig ], [ %i.bfc, %.loopexit2624 ] ; 2 uses
  %i.bfe = load ptr, ptr %.sroa.070.074.i, align 8, !tbaa !24 ; 8 uses
  %i.bff = getelementptr inbounds nuw i8, ptr %i.bfe, i64 340 ; 2 uses
  %.sroa.0.0.copyload.i1896 = load float, ptr %i.bff, align 4, !tbaa !16
  %i.bfg = invoke float @_ZN8facebook4yoga24boundAxisWithinMinAndMaxEPKNS0_4NodeENS0_9DirectionENS0_13FlexDirectionENS0_13FloatOptionalEff(ptr noundef nonnull %i.bfe, i8 noundef zeroext %i.t, i8 noundef zeroext %.0.i907, float %.sroa.0.0.copyload.i1896, float noundef %i.pl, float noundef %6)
          to label %.noexc1907 unwind label %.loopexit.split-lp2606.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc1907:                                       ; preds = %.lr.ph.i1895
  %i.bfh = load float, ptr %i.aqq, align 8, !tbaa !168 ; 2 uses
  %i.bfi = fcmp olt float %i.bfh, 0.000000e+00
  br i1 %i.bfi, label %bb.hx, label %bb.ib

bb.hx:                                            ; preds = %.noexc1907
  %i.bfj = invoke noundef float @_ZNK8facebook4yoga4Node17resolveFlexShrinkEv(ptr noundef nonnull align 8 dereferenceable(744) %i.bfe)
          to label %.noexc1908 unwind label %.loopexit.split-lp2606.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1908:                                       ; preds = %bb.hx
  %i.bfk = fneg float %i.bfj
  %i.bfl = fmul float %i.bfg, %i.bfk              ; 2 uses
  %or.cond.i1906 = fcmp ueq float %i.bfl, 0.000000e+00
  br i1 %or.cond.i1906, label %bb.ig, label %bb.hy

bb.hy:                                            ; preds = %.noexc1908
  %i.bfm = load float, ptr %i.aqq, align 8, !tbaa !168
  %i.bfn = load float, ptr %i.aqt, align 4, !tbaa !169
  %i.bfo = fdiv float %i.bfm, %i.bfn
  %i.bfp = call float @llvm.fmuladd.f32(float %i.bfo, float %i.bfl, float %i.bfg) ; 3 uses
  %i.bfq = invoke fastcc noundef float @_ZN8facebook4yogaL20boundAxisWithAutoMinEPKNS0_4NodeENS0_13FlexDirectionENS0_9DirectionEfff(ptr noundef nonnull %i.bfe, i8 noundef zeroext %.0.i907, i8 noundef zeroext %i.t, float noundef %i.bfp, float noundef %.37872370, float noundef %i.rh)
          to label %.noexc1909 unwind label %.loopexit.split-lp2606.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc1909:                                       ; preds = %bb.hy
  %i.bfr = fcmp ord float %i.bfp, 0.000000e+00
  br i1 %i.bfr, label %bb.hz, label %bb.ig

bb.hz:                                            ; preds = %.noexc1909
  %i.bfs = fcmp ord float %i.bfq, 0.000000e+00
  %i.bft = fcmp une float %i.bfp, %i.bfq
  %or.cond67.i = and i1 %i.bfs, %i.bft
  br i1 %or.cond67.i, label %bb.ia, label %bb.ig

bb.ia:                                            ; preds = %bb.hz
  %i.bfu = invoke noundef float @_ZNK8facebook4yoga4Node17resolveFlexShrinkEv(ptr noundef nonnull align 8 dereferenceable(744) %i.bfe)
          to label %.noexc1910 unwind label %.loopexit.split-lp2606.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1910:                                       ; preds = %bb.ia
  %i.bfv = fsub float %i.bfq, %i.bfg
  %i.bfw = fadd float %.075.i, %i.bfv
  %i.bfx = load float, ptr %i.bff, align 4, !tbaa !161
  %i.bfy = load float, ptr %i.aqt, align 4, !tbaa !169
  %i.bfz = call float @llvm.fmuladd.f32(float %i.bfu, float %i.bfx, float %i.bfy)
  store float %i.bfz, ptr %i.aqt, align 4, !tbaa !169
  br label %bb.ig

bb.ib:                                            ; preds = %.noexc1907
  %i.bga = fcmp ogt float %i.bfh, 0.000000e+00
  br i1 %i.bga, label %bb.ic, label %bb.ig

bb.ic:                                            ; preds = %bb.ib
  %i.bgb = invoke noundef float @_ZNK8facebook4yoga4Node15resolveFlexGrowEv(ptr noundef nonnull align 8 dereferenceable(744) %i.bfe)
          to label %.noexc1911 unwind label %.loopexit.split-lp2606.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc1911:                                       ; preds = %bb.ic
  %or.cond3.i1899 = fcmp ueq float %i.bgb, 0.000000e+00
  br i1 %or.cond3.i1899, label %bb.ig, label %bb.id

bb.id:                                            ; preds = %.noexc1911
  %i.bgc = load float, ptr %i.aqq, align 8, !tbaa !168
  %i.bgd = load float, ptr %i.aqp, align 8, !tbaa !166
  %i.bge = fdiv float %i.bgc, %i.bgd
  %i.bgf = call float @llvm.fmuladd.f32(float %i.bge, float %i.bgb, float %i.bfg) ; 3 uses
  %i.bgg = invoke float @_ZN8facebook4yoga24boundAxisWithinMinAndMaxEPKNS0_4NodeENS0_9DirectionENS0_13FlexDirectionENS0_13FloatOptionalEff(ptr noundef nonnull %i.bfe, i8 noundef zeroext %i.t, i8 noundef zeroext %.0.i907, float %i.bgf, float noundef %.37872370, float noundef %i.rh)
          to label %.noexc1912 unwind label %.loopexit.split-lp2606.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc1912:                                       ; preds = %bb.id
  %i.bgh = getelementptr inbounds nuw i8, ptr %i.bfe, i64 56 ; 8 uses
  %i.bgi = invoke i16 @_ZNK8facebook4yoga5Style14computePaddingENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.bgh, i32 noundef %.0.i.i.i.i, i8 noundef zeroext %i.t)
          to label %.noexc1913 unwind label %.loopexit.split-lp2606.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1913:                                       ; preds = %.noexc1912
  %i.bgj = invoke float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.bgh, i16 %i.bgi, float noundef %i.rh)
          to label %.noexc1914 unwind label %.loopexit.split-lp2606.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc1914:                                       ; preds = %.noexc1913
  %.sink.i.inv.i.i.i.i.i1900 = fcmp oge float %i.bgj, 0.000000e+00
  %i.bgk = select i1 %.sink.i.inv.i.i.i.i.i1900, float %i.bgj, float 0.000000e+00
  %i.bgl = invoke i16 @_ZNK8facebook4yoga5Style13computeBorderENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.bgh, i32 noundef %.0.i.i.i.i, i8 noundef zeroext %i.t)
          to label %.noexc1915 unwind label %.loopexit.split-lp2606.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1915:                                       ; preds = %.noexc1914
  %i.bgm = invoke float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.bgh, i16 %i.bgl, float noundef 0.000000e+00)
          to label %.noexc1916 unwind label %.loopexit.split-lp2606.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc1916:                                       ; preds = %.noexc1915
  %.sink.i.inv.i6.i.i.i.i1901 = fcmp oge float %i.bgm, 0.000000e+00
  %i.bgn = select i1 %.sink.i.inv.i6.i.i.i.i1901, float %i.bgm, float 0.000000e+00
  %i.bgo = fadd float %i.bgk, %i.bgn
  %i.bgp = invoke i16 @_ZNK8facebook4yoga5Style14computePaddingENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.bgh, i32 noundef %.0.i.i.i7.i, i8 noundef zeroext %i.t)
          to label %.noexc1917 unwind label %.loopexit.split-lp2606.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1917:                                       ; preds = %.noexc1916
end_hunk_0
begin_hunk_1_@_ZN8facebook4yogaL19calculateLayoutImplEPNS0_4NodeEffNS0_9DirectionENS0_10SizingModeES4_ffbNS0_16LayoutPassReasonERNS0_10LayoutDataEjj:bb.a
  call void @_ZdlPvm(ptr noundef nonnull %.013.i.i.i1338, i64 noundef 24) #16
  %.not.i.i.i1339 = icmp eq ptr %i.dev, null
  br i1 %.not.i.i.i1339, label %_ZN8facebook4yoga18LayoutableChildrenINS0_4NodeEE8IteratorD2Ev.exit1340, label %.lr.ph.i.i.i1337, !llvm.loop !0

_ZN8facebook4yoga18LayoutableChildrenINS0_4NodeEE8IteratorD2Ev.exit1340: ; preds = %.lr.ph.i.i.i1337, %_ZN8facebook4yoga18LayoutableChildrenINS0_4NodeEE8IteratorD2Ev.exit1335
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.02271)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.62272)
  %i.dew = add nuw i64 %.07322987, 1              ; 2 uses
  %exitcond.not = icmp eq i64 %i.dew, %.0782.lcssa
  br i1 %exitcond.not, label %._crit_edge2989, label %bb.pg, !llvm.loop !145

.body1324:                                        ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i3.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.qs, %bb.qu
  %.pn818.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp4738, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.dei, %bb.qu ], [ %i.dei, %.lr.ph.i.i.i3.i ], [ %i.dcx, %bb.qs ], [ %i.dcx, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %.pr = load ptr, ptr %i.cri, align 8, !tbaa !94 ; 2 uses
  %.not12.i.i.i1341 = icmp eq ptr %.pr, null
  br i1 %.not12.i.i.i1341, label %.body1177, label %.lr.ph.i.i.i1342

.lr.ph.i.i.i1342:                                 ; preds = %.body1324, %.lr.ph.i.i.i1342
  %.013.i.i.i1343 = phi ptr [ %i.dex, %.lr.ph.i.i.i1342 ], [ %.pr, %.body1324 ] ; 2 uses
  %i.dex = load ptr, ptr %.013.i.i.i1343, align 8, !tbaa !94 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.013.i.i.i1343, i64 noundef 24) #16
  %.not.i.i.i1344 = icmp eq ptr %i.dex, null
  br i1 %.not.i.i.i1344, label %.body1177, label %.lr.ph.i.i.i1342, !llvm.loop !0

.body1177:                                        ; preds = %.lr.ph.i.i.i.i1172, %.lr.ph.i.i.i1342, %.body1324, %bb.pi
  %.sroa.62272.0..sroa.62272.0..sroa.62272.16.2276 = phi ptr [ %.sroa.62272.0..sroa.62272.0..sroa.62272.0..sroa.62272.0..sroa.62272.0..sroa.62272.16.2273.pr, %bb.pi ], [ %.sroa.62272.0..sroa.62272.0..sroa.62272.16.22763234, %.body1324 ], [ %.sroa.62272.0..sroa.62272.0..sroa.62272.16.22763234, %.lr.ph.i.i.i1342 ], [ %.sroa.62272.0..sroa.62272.0..sroa.62272.0..sroa.62272.0..sroa.62272.0..sroa.62272.16.2273.pr, %.lr.ph.i.i.i.i1172 ] ; 2 uses
  %.pn818.pn = phi { ptr, i32 } [ %i.csn, %bb.pi ], [ %.pn818.ph, %.body1324 ], [ %.pn818.ph, %.lr.ph.i.i.i1342 ], [ %i.csn, %.lr.ph.i.i.i.i1172 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #15
  %.not12.i.i.i1346 = icmp eq ptr %.sroa.62272.0..sroa.62272.0..sroa.62272.16.2276, null
  br i1 %.not12.i.i.i1346, label %.body1166, label %.lr.ph.i.i.i1347

.lr.ph.i.i.i1347:                                 ; preds = %.body1177, %.lr.ph.i.i.i1347
  %.013.i.i.i1348 = phi ptr [ %i.dey, %.lr.ph.i.i.i1347 ], [ %.sroa.62272.0..sroa.62272.0..sroa.62272.16.2276, %.body1177 ] ; 2 uses
  %i.dey = load ptr, ptr %.013.i.i.i1348, align 8, !tbaa !94 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.013.i.i.i1348, i64 noundef 24) #16
  %.not.i.i.i1349 = icmp eq ptr %i.dey, null
  br i1 %.not.i.i.i1349, label %.body1166, label %.lr.ph.i.i.i1347, !llvm.loop !0

.body1166:                                        ; preds = %.lr.ph.i.i.i.i1163, %.lr.ph.i.i.i1347, %.body1177, %bb.ph
  %.pn818.pn.pn = phi { ptr, i32 } [ %i.csf, %bb.ph ], [ %.pn818.pn, %.body1177 ], [ %.pn818.pn, %.lr.ph.i.i.i1347 ], [ %i.csf, %.lr.ph.i.i.i.i1163 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.02271)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.62272)
  %i.dez = load ptr, ptr %i.crh, align 8, !tbaa !94 ; 2 uses
  %.not12.i.i.i1351 = icmp eq ptr %i.dez, null
  br i1 %.not12.i.i.i1351, label %.body, label %.lr.ph.i.i.i1352

.lr.ph.i.i.i1352:                                 ; preds = %.body1166, %.lr.ph.i.i.i1352
  %.013.i.i.i1353 = phi ptr [ %i.dfa, %.lr.ph.i.i.i1352 ], [ %i.dez, %.body1166 ] ; 2 uses
  %i.dfa = load ptr, ptr %.013.i.i.i1353, align 8, !tbaa !94 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.013.i.i.i1353, i64 noundef 24) #16
  %.not.i.i.i1354 = icmp eq ptr %i.dfa, null
  br i1 %.not.i.i.i1354, label %.body, label %.lr.ph.i.i.i1352, !llvm.loop !0

.body:                                            ; preds = %.lr.ph.i.i.i.i1151, %.lr.ph.i.i.i1352, %.body1166, %bb.pe
  %.pn818.pn.pn.pn = phi { ptr, i32 } [ %i.cre, %bb.pe ], [ %.pn818.pn.pn, %.body1166 ], [ %.pn818.pn.pn, %.lr.ph.i.i.i1352 ], [ %i.cre, %.lr.ph.i.i.i.i1151 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #15
  br label %bb.so

bb.qv:                                            ; preds = %_ZN8facebook4yoga18LayoutableChildrenINS0_4NodeEE8IteratorD2Ev.exit1160, %bb.oo, %_ZN8facebook4yoga18LayoutableChildrenINS0_4NodeEE8IteratorD2Ev.exit._crit_edge
  %i.dfb = invoke float @_ZN8facebook4yoga24boundAxisWithinMinAndMaxEPKNS0_4NodeENS0_9DirectionENS0_13FlexDirectionENS0_13FloatOptionalEff(ptr noundef nonnull %0, i8 noundef zeroext %i.t, i8 noundef zeroext 2, float %i.rg, float noundef %6, float noundef %6)
          to label %.noexc1364 unwind label %bb.sa ; 4 uses

.noexc1364:                                       ; preds = %bb.qv
  %i.dfc = invoke i16 @_ZNK8facebook4yoga5Style14computePaddingENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i32 noundef %i.ac, i8 noundef zeroext %i.t)
          to label %.noexc1365 unwind label %bb.sa

.noexc1365:                                       ; preds = %.noexc1364
  %i.dfd = invoke float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i16 %i.dfc, float noundef %6)
          to label %.noexc1366 unwind label %bb.sa ; 2 uses

.noexc1366:                                       ; preds = %.noexc1365
  %.sink.i.inv.i.i.i.i1357 = fcmp oge float %i.dfd, 0.000000e+00
  %i.dfe = select i1 %.sink.i.inv.i.i.i.i1357, float %i.dfd, float 0.000000e+00
  %i.dff = invoke i16 @_ZNK8facebook4yoga5Style13computeBorderENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i32 noundef %i.ac, i8 noundef zeroext %i.t)
          to label %.noexc1367 unwind label %bb.sa

.noexc1367:                                       ; preds = %.noexc1366
  %i.dfg = invoke float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i16 %i.dff, float noundef 0.000000e+00)
          to label %.noexc1368 unwind label %bb.sa ; 2 uses

.noexc1368:                                       ; preds = %.noexc1367
  %.sink.i.inv.i6.i.i.i1358 = fcmp oge float %i.dfg, 0.000000e+00
  %i.dfh = select i1 %.sink.i.inv.i6.i.i.i1358, float %i.dfg, float 0.000000e+00
  %i.dfi = fadd float %i.dfe, %i.dfh
  %i.dfj = invoke i16 @_ZNK8facebook4yoga5Style14computePaddingENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i32 noundef %i.ag, i8 noundef zeroext %i.t)
          to label %.noexc1369 unwind label %bb.sa

.noexc1369:                                       ; preds = %.noexc1368
  %i.dfk = invoke float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i16 %i.dfj, float noundef %6)
          to label %.noexc1370 unwind label %bb.sa ; 2 uses

.noexc1370:                                       ; preds = %.noexc1369
  %.sink.i.inv.i.i8.i.i1360 = fcmp oge float %i.dfk, 0.000000e+00
  %i.dfl = select i1 %.sink.i.inv.i.i8.i.i1360, float %i.dfk, float 0.000000e+00
  %i.dfm = invoke i16 @_ZNK8facebook4yoga5Style13computeBorderENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i32 noundef %i.ag, i8 noundef zeroext %i.t)
          to label %.noexc1371 unwind label %bb.sa

.noexc1371:                                       ; preds = %.noexc1370
  %i.dfn = invoke float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i16 %i.dfm, float noundef 0.000000e+00)
          to label %bb.qw unwind label %bb.sa     ; 2 uses

bb.qw:                                            ; preds = %.noexc1371
  %.sink.i.inv.i6.i9.i.i1361 = fcmp oge float %i.dfn, 0.000000e+00
  %i.dfo = select i1 %.sink.i.inv.i6.i9.i.i1361, float %i.dfn, float 0.000000e+00
  %i.dfp = fadd float %i.dfl, %i.dfo
  %i.dfq = fadd float %i.dfi, %i.dfp              ; 3 uses
  %or.cond.i.i1362 = fcmp ord float %i.dfb, %i.dfq
  %i.dfr = fcmp uno float %i.dfb, 0.000000e+00
  %i.dfs = fcmp olt float %i.dfb, %i.dfq
  %.sink.i.i1363 = select i1 %or.cond.i.i1362, i1 %i.dfs, i1 %i.dfr
  %i.dft = select i1 %.sink.i.i1363, float %i.dfq, float %i.dfb
  invoke void @_ZN8facebook4yoga4Node26setLayoutMeasuredDimensionEfNS0_9DimensionE(ptr noundef nonnull align 8 dereferenceable(744) %0, float noundef %i.dft, i8 noundef zeroext 0)
          to label %bb.qx unwind label %bb.sa

bb.qx:                                            ; preds = %bb.qw
  %i.dfu = invoke float @_ZN8facebook4yoga24boundAxisWithinMinAndMaxEPKNS0_4NodeENS0_9DirectionENS0_13FlexDirectionENS0_13FloatOptionalEff(ptr noundef nonnull %0, i8 noundef zeroext %i.t, i8 noundef zeroext 0, float %i.ri, float noundef %7, float noundef %6)
          to label %.noexc1383 unwind label %bb.sa ; 4 uses

.noexc1383:                                       ; preds = %bb.qx
  %i.dfv = load i16, ptr %i.ce, align 1, !tbaa !78
  %i.dfw = and i16 %i.dfv, 7
  %.not.i3.i2069 = icmp eq i16 %i.dfw, 0
  %i.dfx = load i16, ptr %i.ch, align 1
  %i.dfy = and i16 %i.dfx, 7
  %.not7.i.i2070 = icmp eq i16 %i.dfy, 0
  %spec.select.i.i2071 = select i1 %.not7.i.i2070, ptr %i.ck, ptr %i.ch
  %.sroa.0.0.in.i.i2072 = select i1 %.not.i3.i2069, ptr %spec.select.i.i2071, ptr %i.ce
  %.sroa.0.0.i4.i2073 = load i16, ptr %.sroa.0.0.in.i.i2072, align 1, !tbaa !12
  %i.dfz = invoke float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i16 %.sroa.0.0.i4.i2073, float noundef %6)
          to label %.noexc1385 unwind label %bb.sa ; 2 uses

.noexc1385:                                       ; preds = %.noexc1383
  %i.dga = load i16, ptr %i.bi, align 1, !tbaa !78
  %i.dgb = and i16 %i.dga, 7
  %.not.i3.i2063 = icmp eq i16 %i.dgb, 0
  %i.dgc = load i16, ptr %i.bl, align 1
  %i.dgd = and i16 %i.dgc, 7
  %.not7.i.i2064 = icmp eq i16 %i.dgd, 0
  %spec.select.i.i2065 = select i1 %.not7.i.i2064, ptr %i.bo, ptr %i.bl
  %.sroa.0.0.in.i.i2066 = select i1 %.not.i3.i2063, ptr %spec.select.i.i2065, ptr %i.bi
  %.sroa.0.0.i4.i2067 = load i16, ptr %.sroa.0.0.in.i.i2066, align 1, !tbaa !12
  %i.dge = invoke float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i16 %.sroa.0.0.i4.i2067, float noundef 0.000000e+00)
          to label %.noexc1387 unwind label %bb.sa ; 2 uses

.noexc1387:                                       ; preds = %.noexc1385
  %.sink.i.inv.i.i.i.i1375 = fcmp oge float %i.dfz, 0.000000e+00
  %i.dgf = select i1 %.sink.i.inv.i.i.i.i1375, float %i.dfz, float 0.000000e+00
  %.sink.i.inv.i6.i.i.i1376 = fcmp oge float %i.dge, 0.000000e+00
  %i.dgg = select i1 %.sink.i.inv.i6.i.i.i1376, float %i.dge, float 0.000000e+00
  %i.dgh = fadd float %i.dgf, %i.dgg
  %i.dgi = load i16, ptr %i.cn, align 1, !tbaa !78
  %i.dgj = and i16 %i.dgi, 7
  %.not.i12.i2057 = icmp eq i16 %i.dgj, 0
  %i.dgk = load i16, ptr %i.ch, align 1
  %i.dgl = and i16 %i.dgk, 7
  %.not7.i13.i2058 = icmp eq i16 %i.dgl, 0
  %spec.select.i14.i2059 = select i1 %.not7.i13.i2058, ptr %i.ck, ptr %i.ch
  %.sroa.0.0.in.i15.i2060 = select i1 %.not.i12.i2057, ptr %spec.select.i14.i2059, ptr %i.cn
  %.sroa.0.0.i16.i2061 = load i16, ptr %.sroa.0.0.in.i15.i2060, align 1, !tbaa !12
  %i.dgm = invoke float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i16 %.sroa.0.0.i16.i2061, float noundef %6)
          to label %.noexc1389 unwind label %bb.sa ; 2 uses

.noexc1389:                                       ; preds = %.noexc1387
  %i.dgn = load i16, ptr %i.br, align 1, !tbaa !78
  %i.dgo = and i16 %i.dgn, 7
  %.not.i12.i2051 = icmp eq i16 %i.dgo, 0
  %i.dgp = load i16, ptr %i.bl, align 1
  %i.dgq = and i16 %i.dgp, 7
  %.not7.i13.i2052 = icmp eq i16 %i.dgq, 0
  %spec.select.i14.i2053 = select i1 %.not7.i13.i2052, ptr %i.bo, ptr %i.bl
  %.sroa.0.0.in.i15.i2054 = select i1 %.not.i12.i2051, ptr %spec.select.i14.i2053, ptr %i.br
  %.sroa.0.0.i16.i2055 = load i16, ptr %.sroa.0.0.in.i15.i2054, align 1, !tbaa !12
  %i.dgr = invoke float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i16 %.sroa.0.0.i16.i2055, float noundef 0.000000e+00)
          to label %bb.qy unwind label %bb.sa     ; 2 uses

bb.qy:                                            ; preds = %.noexc1389
  %.sink.i.inv.i.i8.i.i1378 = fcmp oge float %i.dgm, 0.000000e+00
  %i.dgs = select i1 %.sink.i.inv.i.i8.i.i1378, float %i.dgm, float 0.000000e+00
  %.sink.i.inv.i6.i9.i.i1379 = fcmp oge float %i.dgr, 0.000000e+00
  %i.dgt = select i1 %.sink.i.inv.i6.i9.i.i1379, float %i.dgr, float 0.000000e+00
  %i.dgu = fadd float %i.dgs, %i.dgt
  %i.dgv = fadd float %i.dgh, %i.dgu              ; 3 uses
  %or.cond.i.i1380 = fcmp ord float %i.dfu, %i.dgv
  %i.dgw = fcmp uno float %i.dfu, 0.000000e+00
  %i.dgx = fcmp olt float %i.dfu, %i.dgv
  %.sink.i.i1381 = select i1 %or.cond.i.i1380, i1 %i.dgx, i1 %i.dgw
  %i.dgy = select i1 %.sink.i.i1381, float %i.dgv, float %i.dfu
  invoke void @_ZN8facebook4yoga4Node26setLayoutMeasuredDimensionEfNS0_9DimensionE(ptr noundef nonnull align 8 dereferenceable(744) %0, float noundef %i.dgy, i8 noundef zeroext 1)
          to label %bb.qz unwind label %bb.sa

bb.qz:                                            ; preds = %bb.qy
  %i.dgz = icmp eq i32 %spec.store.select, 1
  br i1 %i.dgz, label %bb.rb, label %bb.ra

bb.ra:                                            ; preds = %bb.qz
  %i.dha = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.dhb = load i8, ptr %i.dha, align 4
  %i.dhc = and i8 %i.dhb, 3
  %i.dhd = icmp ne i8 %i.dhc, 2                   ; 2 uses
  %i.dhe = icmp eq i32 %spec.store.select, 2      ; 2 uses
  %or.cond17 = select i1 %i.dhd, i1 %i.dhe, i1 false
  br i1 %or.cond17, label %bb.rb, label %bb.rc

bb.rb:                                            ; preds = %bb.ra, %bb.qz
  %i.dhf = invoke float @_ZN8facebook4yoga24boundAxisWithinMinAndMaxEPKNS0_4NodeENS0_9DirectionENS0_13FlexDirectionENS0_13FloatOptionalEff(ptr noundef nonnull %0, i8 noundef zeroext %i.t, i8 noundef zeroext %.0.i907, float %.0742.lcssa, float noundef %i.pl, float noundef %6)
          to label %.noexc1400 unwind label %bb.sa ; 4 uses

.noexc1400:                                       ; preds = %bb.rb
  %i.dhg = invoke i16 @_ZNK8facebook4yoga5Style14computePaddingENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i32 noundef %.0.i.i.i.i, i8 noundef zeroext %i.t)
          to label %.noexc1401 unwind label %bb.sa

.noexc1401:                                       ; preds = %.noexc1400
  %i.dhh = invoke float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i16 %i.dhg, float noundef %6)
          to label %.noexc1402 unwind label %bb.sa ; 2 uses

.noexc1402:                                       ; preds = %.noexc1401
  %.sink.i.inv.i.i.i.i1393 = fcmp oge float %i.dhh, 0.000000e+00
  %i.dhi = select i1 %.sink.i.inv.i.i.i.i1393, float %i.dhh, float 0.000000e+00
  %i.dhj = invoke i16 @_ZNK8facebook4yoga5Style13computeBorderENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i32 noundef %.0.i.i.i.i, i8 noundef zeroext %i.t)
          to label %.noexc1403 unwind label %bb.sa

.noexc1403:                                       ; preds = %.noexc1402
  %i.dhk = invoke float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i16 %i.dhj, float noundef 0.000000e+00)
          to label %.noexc1404 unwind label %bb.sa ; 2 uses

.noexc1404:                                       ; preds = %.noexc1403
  %.sink.i.inv.i6.i.i.i1394 = fcmp oge float %i.dhk, 0.000000e+00
  %i.dhl = select i1 %.sink.i.inv.i6.i.i.i1394, float %i.dhk, float 0.000000e+00
  %i.dhm = fadd float %i.dhi, %i.dhl
  %i.dhn = invoke i16 @_ZNK8facebook4yoga5Style14computePaddingENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i32 noundef %.0.i.i.i7.i, i8 noundef zeroext %i.t)
          to label %.noexc1405 unwind label %bb.sa

.noexc1405:                                       ; preds = %.noexc1404
  %i.dho = invoke float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i16 %i.dhn, float noundef %6)
          to label %.noexc1406 unwind label %bb.sa ; 2 uses

.noexc1406:                                       ; preds = %.noexc1405
  %.sink.i.inv.i.i8.i.i1396 = fcmp oge float %i.dho, 0.000000e+00
  %i.dhp = select i1 %.sink.i.inv.i.i8.i.i1396, float %i.dho, float 0.000000e+00
  %i.dhq = invoke i16 @_ZNK8facebook4yoga5Style13computeBorderENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i32 noundef %.0.i.i.i7.i, i8 noundef zeroext %i.t)
          to label %.noexc1407 unwind label %bb.sa

.noexc1407:                                       ; preds = %.noexc1406
  %i.dhr = invoke float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i16 %i.dhq, float noundef 0.000000e+00)
          to label %_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit1412 unwind label %bb.sa ; 2 uses

_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit1412: ; preds = %.noexc1407
  %.sink.i.inv.i6.i9.i.i1397 = fcmp oge float %i.dhr, 0.000000e+00
  %i.dhs = select i1 %.sink.i.inv.i6.i9.i.i1397, float %i.dhr, float 0.000000e+00
  %i.dht = fadd float %i.dhp, %i.dhs
  %i.dhu = fadd float %i.dhm, %i.dht              ; 3 uses
  %or.cond.i.i1398 = fcmp ord float %i.dhf, %i.dhu
  %i.dhv = fcmp uno float %i.dhf, 0.000000e+00
  %i.dhw = fcmp olt float %i.dhf, %i.dhu
  %.sink.i.i1399 = select i1 %or.cond.i.i1398, i1 %i.dhw, i1 %i.dhv
  %i.dhx = select i1 %.sink.i.i1399, float %i.dhu, float %i.dhf
  br label %.invoke3679

bb.rc:                                            ; preds = %bb.ra
  %.not3235 = xor i1 %i.dhd, true
  %or.cond2545 = and i1 %i.dhe, %.not3235
  br i1 %or.cond2545, label %bb.rd, label %bb.re

bb.rd:                                            ; preds = %bb.rc
  %i.dhy = invoke float @_ZN8facebook4yoga24boundAxisWithinMinAndMaxEPKNS0_4NodeENS0_9DirectionENS0_13FlexDirectionENS0_13FloatOptionalEff(ptr noundef nonnull %0, i8 noundef zeroext %i.t, i8 noundef zeroext %.0.i907, float %.0742.lcssa, float noundef %i.pl, float noundef %6)
          to label %_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit3751 unwind label %bb.sa ; 3 uses

_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit3751: ; preds = %bb.rd
  %i.dhz = fadd float %i.qs, %.0784.lcssa         ; 4 uses
  %or.cond.i1413 = fcmp ord float %i.dhz, %i.dhy
  %i.dia = fcmp olt float %i.dhy, %i.dhz
  %i.dib = fcmp uno float %i.dhz, 0.000000e+00
  %.sink.i1414 = select i1 %or.cond.i1413, i1 %i.dia, i1 %i.dib
  %i.dic = select i1 %.sink.i1414, float %i.dhy, float %i.dhz ; 4 uses
  %or.cond.i1415 = fcmp ord float %i.dic, %i.qs
  %i.did = fcmp olt float %i.dic, %i.qs
  %i.die = fcmp uno float %i.dic, 0.000000e+00
  %.sink.i1416 = select i1 %or.cond.i1415, i1 %i.did, i1 %i.die
  %i.dif = select i1 %.sink.i1416, float %i.qs, float %i.dic
  br label %.invoke3679

.invoke3679:                                      ; preds = %_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit1412, %_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit3751
  %i.dig = phi float [ %i.dif, %_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit3751 ], [ %i.dhx, %_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit1412 ]
  %i.dih = zext i1 %i.ph to i8
  invoke void @_ZN8facebook4yoga4Node26setLayoutMeasuredDimensionEfNS0_9DimensionE(ptr noundef nonnull align 8 dereferenceable(744) %0, float noundef %i.dig, i8 noundef zeroext %i.dih)
          to label %bb.re unwind label %bb.sa

bb.re:                                            ; preds = %.invoke3679, %bb.rc
  %i.dii = icmp eq i32 %i.rd, 1
  br i1 %i.dii, label %bb.rg, label %bb.rf

bb.rf:                                            ; preds = %bb.re
  %i.dij = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.dik = load i8, ptr %i.dij, align 4
  %i.dil = and i8 %i.dik, 3
  %i.dim = icmp ne i8 %i.dil, 2                   ; 2 uses
  %i.din = icmp eq i32 %i.rd, 2                   ; 2 uses
  %or.cond19 = and i1 %i.din, %i.dim
  br i1 %or.cond19, label %bb.rg, label %bb.rh

bb.rg:                                            ; preds = %bb.rf, %bb.re
  %i.dio = fadd float %i.qt, %.0781.lcssa
  %i.dip = invoke float @_ZN8facebook4yoga24boundAxisWithinMinAndMaxEPKNS0_4NodeENS0_9DirectionENS0_13FlexDirectionENS0_13FloatOptionalEff(ptr noundef nonnull %0, i8 noundef zeroext %i.t, i8 noundef zeroext %i.pi, float %i.dio, float noundef %i.pm, float noundef %6)
          to label %.noexc1425 unwind label %bb.sa ; 4 uses

.noexc1425:                                       ; preds = %bb.rg
  %i.diq = invoke i16 @_ZNK8facebook4yoga5Style14computePaddingENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i32 noundef %.0.i.i.i.i909, i8 noundef zeroext %i.t)
          to label %.noexc1426 unwind label %bb.sa

.noexc1426:                                       ; preds = %.noexc1425
  %i.dir = invoke float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i16 %i.diq, float noundef %6)
          to label %.noexc1427 unwind label %bb.sa ; 2 uses

.noexc1427:                                       ; preds = %.noexc1426
  %.sink.i.inv.i.i.i.i1418 = fcmp oge float %i.dir, 0.000000e+00
  %i.dis = select i1 %.sink.i.inv.i.i.i.i1418, float %i.dir, float 0.000000e+00
  %i.dit = invoke i16 @_ZNK8facebook4yoga5Style13computeBorderENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i32 noundef %.0.i.i.i.i909, i8 noundef zeroext %i.t)
          to label %.noexc1428 unwind label %bb.sa

.noexc1428:                                       ; preds = %.noexc1427
  %i.diu = invoke float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i16 %i.dit, float noundef 0.000000e+00)
          to label %.noexc1429 unwind label %bb.sa ; 2 uses

.noexc1429:                                       ; preds = %.noexc1428
  %.sink.i.inv.i6.i.i.i1419 = fcmp oge float %i.diu, 0.000000e+00
  %i.div = select i1 %.sink.i.inv.i6.i.i.i1419, float %i.diu, float 0.000000e+00
  %i.diw = fadd float %i.dis, %i.div
  %i.dix = invoke i16 @_ZNK8facebook4yoga5Style14computePaddingENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i32 noundef %.0.i.i.i7.i912, i8 noundef zeroext %i.t)
          to label %.noexc1430 unwind label %bb.sa

.noexc1430:                                       ; preds = %.noexc1429
  %i.diy = invoke float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i16 %i.dix, float noundef %6)
          to label %.noexc1431 unwind label %bb.sa ; 2 uses

.noexc1431:                                       ; preds = %.noexc1430
  %.sink.i.inv.i.i8.i.i1421 = fcmp oge float %i.diy, 0.000000e+00
  %i.diz = select i1 %.sink.i.inv.i.i8.i.i1421, float %i.diy, float 0.000000e+00
  %i.dja = invoke i16 @_ZNK8facebook4yoga5Style13computeBorderENS0_12PhysicalEdgeENS0_9DirectionE(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i32 noundef %.0.i.i.i7.i912, i8 noundef zeroext %i.t)
          to label %.noexc1432 unwind label %bb.sa

.noexc1432:                                       ; preds = %.noexc1431
  %i.djb = invoke float @_ZNK8facebook4yoga5Style7resolveENS0_16StyleValueHandleEf(ptr noundef nonnull align 8 dereferenceable(280) %i.ab, i16 %i.dja, float noundef 0.000000e+00)
          to label %_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit1437 unwind label %bb.sa ; 2 uses

_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit1437: ; preds = %.noexc1432
  %.sink.i.inv.i6.i9.i.i1422 = fcmp oge float %i.djb, 0.000000e+00
  %i.djc = select i1 %.sink.i.inv.i6.i9.i.i1422, float %i.djb, float 0.000000e+00
  %i.djd = fadd float %i.diz, %i.djc
  %i.dje = fadd float %i.diw, %i.djd              ; 3 uses
  %or.cond.i.i1423 = fcmp ord float %i.dip, %i.dje
  %i.djf = fcmp uno float %i.dip, 0.000000e+00
  %i.djg = fcmp olt float %i.dip, %i.dje
  %.sink.i.i1424 = select i1 %or.cond.i.i1423, i1 %i.djg, i1 %i.djf
  %i.djh = select i1 %.sink.i.i1424, float %i.dje, float %i.dip
  br label %.invoke3678

bb.rh:                                            ; preds = %bb.rf
  %.not3236 = xor i1 %i.dim, true
  %or.cond2549 = and i1 %i.din, %.not3236
  br i1 %or.cond2549, label %bb.ri, label %bb.rj

bb.ri:                                            ; preds = %bb.rh
  %i.dji = fadd float %i.qt, %.0781.lcssa
  %i.djj = invoke float @_ZN8facebook4yoga24boundAxisWithinMinAndMaxEPKNS0_4NodeENS0_9DirectionENS0_13FlexDirectionENS0_13FloatOptionalEff(ptr noundef nonnull %0, i8 noundef zeroext %i.t, i8 noundef zeroext %i.pi, float %i.dji, float noundef %i.pm, float noundef %6)
          to label %_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit3754 unwind label %bb.sa ; 3 uses

_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit3754: ; preds = %bb.ri
  %i.djk = fadd float %i.qt, %i.rl                ; 4 uses
  %or.cond.i1438 = fcmp ord float %i.djk, %i.djj
  %i.djl = fcmp olt float %i.djj, %i.djk
  %i.djm = fcmp uno float %i.djk, 0.000000e+00
  %.sink.i1439 = select i1 %or.cond.i1438, i1 %i.djl, i1 %i.djm
  %i.djn = select i1 %.sink.i1439, float %i.djj, float %i.djk ; 4 uses
  %or.cond.i1440 = fcmp ord float %i.djn, %i.qt
  %i.djo = fcmp olt float %i.djn, %i.qt
  %i.djp = fcmp uno float %i.djn, 0.000000e+00
  %.sink.i1441 = select i1 %or.cond.i1440, i1 %i.djo, i1 %i.djp
  %i.djq = select i1 %.sink.i1441, float %i.qt, float %i.djn
  br label %.invoke3678

.invoke3678:                                      ; preds = %_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit1437, %_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit3754
  %i.djr = phi float [ %i.djq, %_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit3754 ], [ %i.djh, %_ZN8facebook4yoga9dimensionENS0_13FlexDirectionE.exit1437 ]
  %i.djs = zext i1 %not.3460 to i8
  invoke void @_ZN8facebook4yoga4Node26setLayoutMeasuredDimensionEfNS0_9DimensionE(ptr noundef nonnull align 8 dereferenceable(744) %0, float noundef %i.djr, i8 noundef zeroext %i.djs)
          to label %bb.rj unwind label %bb.sa

bb.rj:                                            ; preds = %.invoke3678, %bb.rh
  br i1 %8, label %bb.rk, label %.critedge

bb.rk:                                            ; preds = %bb.rj
  %i.djt = load i32, ptr %i.ab, align 8
  %i.dju = icmp slt i32 %i.djt, -1073741824
  br i1 %i.dju, label %bb.rl, label %.thread2441

bb.rl:                                            ; preds = %bb.rk
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #15
  call void @llvm.experimental.noalias.scope.decl(metadata !177)
  %i.djv = load ptr, ptr %i.ux, align 8, !tbaa !84, !noalias !177
  %i.djw = load ptr, ptr %i.uw, align 8, !tbaa !85, !noalias !177 ; 2 uses
  %.not.i1442 = icmp eq ptr %i.djv, %i.djw
  br i1 %.not.i1442, label %bb.rp, label %bb.rm
end_hunk_1
