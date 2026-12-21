Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vp56?download=true
inline.NumInlined: 24
inline.NumDeleted: 14
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 17
begin_hunk_0_@ff_vp56_decode_mbs:bb.a

bb.ev:                                            ; preds = %vpx_rac_renorm.exit.i.1.2.i.i.i
  %i.bdh = load ptr, ptr %i.ahw, align 16, !tbaa !127 ; 3 uses
  %i.bdi = load ptr, ptr %i.ahx, align 8, !tbaa !128
  %i.bdj = icmp ult ptr %i.bdh, %i.bdi
  br i1 %i.bdj, label %bb.ew, label %vpx_rac_renorm.exit.i.3.i.i.i

bb.ew:                                            ; preds = %bb.ev
  %i.bdk = getelementptr inbounds nuw i8, ptr %i.bdh, i64 2
  store ptr %i.bdk, ptr %i.ahw, align 16, !tbaa !129
  %i.bdl = load i16, ptr %i.bdh, align 1, !tbaa !27
  %i.bdm = call i16 @llvm.bswap.i16(i16 %i.bdl)
  %i.bdn = zext i16 %i.bdm to i32
  %i.bdo = shl i32 %i.bdn, %i.bdf
  %i.bdp = or i32 %i.bdo, %i.bde
  %i.bdq = add nsw i32 %i.bdf, -16
  br label %vpx_rac_renorm.exit.i.3.i.i.i

vpx_rac_renorm.exit.i.3.i.i.i:                    ; preds = %bb.ew, %bb.ev, %vpx_rac_renorm.exit.i.1.2.i.i.i
  %.018.i.i.3.i.i.i = phi i32 [ %i.bdq, %bb.ew ], [ %i.bdf, %bb.ev ], [ %i.bdf, %vpx_rac_renorm.exit.i.1.2.i.i.i ] ; 2 uses
  %.0.i4.i.3.i.i.i = phi i32 [ %i.bdp, %bb.ew ], [ %i.bde, %bb.ev ], [ %i.bde, %vpx_rac_renorm.exit.i.1.2.i.i.i ] ; 2 uses
  store i32 %.018.i.i.3.i.i.i, ptr %i.ahu, align 4, !tbaa !125
  %i.bdr = add nsw i32 %i.bdd, 1
  %i.bds = ashr i32 %i.bdr, 1                     ; 3 uses
  %i.bdt = shl i32 %i.bds, 16                     ; 2 uses
  %.not94.i.i.i = icmp ult i32 %.0.i4.i.3.i.i.i, %i.bdt ; 3 uses
  %i.bdu = sub nsw i32 %i.bdd, %i.bds
  %.sink.i.3.i.i.i = select i1 %.not94.i.i.i, i32 %i.bds, i32 %i.bdu ; 2 uses
  %i.bdv = select i1 %.not94.i.i.i, i32 0, i32 %i.bdt
  %.0.i.i.3.i.i.i = sub nuw i32 %.0.i4.i.3.i.i.i, %i.bdv ; 2 uses
  store i32 %.0.i.i.3.i.i.i, ptr %i.ahv, align 16, !tbaa !126
  %i.bdw = select i1 %.not94.i.i.i, i32 0, i32 2
  %i.bdx = sext i32 %.sink.i.3.i.i.i to i64
  %i.bdy = getelementptr inbounds i8, ptr @ff_vpx_norm_shift, i64 %i.bdx
  %i.bdz = load i8, ptr %i.bdy, align 1, !tbaa !27
  %i.bea = zext i8 %i.bdz to i32                  ; 3 uses
  %i.beb = shl i32 %.sink.i.3.i.i.i, %i.bea       ; 3 uses
  store i32 %i.beb, ptr %i.aht, align 8, !tbaa !124
  %i.bec = shl i32 %.0.i.i.3.i.i.i, %i.bea        ; 3 uses
  %i.bed = add nsw i32 %.018.i.i.3.i.i.i, %i.bea  ; 5 uses
  %i.bee = icmp sgt i32 %i.bed, -1
  br i1 %i.bee, label %bb.ex, label %vpx_rac_renorm.exit.i.1.3.i.i.i

bb.ex:                                            ; preds = %vpx_rac_renorm.exit.i.3.i.i.i
  %i.bef = load ptr, ptr %i.ahw, align 16, !tbaa !127 ; 3 uses
  %i.beg = load ptr, ptr %i.ahx, align 8, !tbaa !128
  %i.beh = icmp ult ptr %i.bef, %i.beg
  br i1 %i.beh, label %bb.ey, label %vpx_rac_renorm.exit.i.1.3.i.i.i

bb.ey:                                            ; preds = %bb.ex
  %i.bei = getelementptr inbounds nuw i8, ptr %i.bef, i64 2
  store ptr %i.bei, ptr %i.ahw, align 16, !tbaa !129
  %i.bej = load i16, ptr %i.bef, align 1, !tbaa !27
  %i.bek = call i16 @llvm.bswap.i16(i16 %i.bej)
  %i.bel = zext i16 %i.bek to i32
  %i.bem = shl i32 %i.bel, %i.bed
  %i.ben = or i32 %i.bem, %i.bec
  %i.beo = add nsw i32 %i.bed, -16
  br label %vpx_rac_renorm.exit.i.1.3.i.i.i

vpx_rac_renorm.exit.i.1.3.i.i.i:                  ; preds = %bb.ey, %bb.ex, %vpx_rac_renorm.exit.i.3.i.i.i
  %.018.i.i.1.3.i.i.i = phi i32 [ %i.beo, %bb.ey ], [ %i.bed, %bb.ex ], [ %i.bed, %vpx_rac_renorm.exit.i.3.i.i.i ]
  %.0.i4.i.1.3.i.i.i = phi i32 [ %i.ben, %bb.ey ], [ %i.bec, %bb.ex ], [ %i.bec, %vpx_rac_renorm.exit.i.3.i.i.i ] ; 2 uses
  store i32 %.018.i.i.1.3.i.i.i, ptr %i.ahu, align 4, !tbaa !125
  %i.bep = add nsw i32 %i.beb, 1
  %i.beq = ashr i32 %i.bep, 1                     ; 3 uses
  %i.ber = shl i32 %i.beq, 16                     ; 2 uses
  %i.bes = icmp uge i32 %.0.i4.i.1.3.i.i.i, %i.ber ; 3 uses
  %i.bet = sub nsw i32 %i.beb, %i.beq
  %.sink.i.1.3.i.i.i = select i1 %i.bes, i32 %i.bet, i32 %i.beq
  %i.beu = select i1 %i.bes, i32 %i.ber, i32 0
  %.0.i.i.1.3.i.i.i = sub nuw i32 %.0.i4.i.1.3.i.i.i, %i.beu
  store i32 %.sink.i.1.3.i.i.i, ptr %i.aht, align 8, !tbaa !124
  %i.bev = zext i1 %i.bes to i32
  store i32 %.0.i.i.1.3.i.i.i, ptr %i.ahv, align 16, !tbaa !126
  %i.bew = or disjoint i32 %i.bdw, %i.bev         ; 2 uses
  %.not.3.i.i.i = icmp eq i32 %i.bew, 0
  %i.bex = add nuw nsw i32 %i.bew, 1
  %spec.select.3.i.i.i = select i1 %.not.3.i.i.i, i32 0, i32 %i.bex
  switch i32 %spec.select.i.i.i, label %bb.fd [
    i32 0, label %bb.ez
    i32 2, label %bb.fa
    i32 3, label %bb.fb
    i32 4, label %bb.fc
  ]

bb.ez:                                            ; preds = %vpx_rac_renorm.exit.i.1.3.i.i.i
  store i16 0, ptr %i.aig, align 16, !tbaa !71
  store i16 0, ptr %.sroa.2.0..sroa_idx.i.i.i, align 2, !tbaa !71
  br label %bb.fd

bb.fa:                                            ; preds = %vpx_rac_renorm.exit.i.1.3.i.i.i
  %i.bey = load ptr, ptr %i.aih, align 8, !tbaa !146
  call void %i.bey(ptr noundef nonnull %i.g, ptr noundef nonnull %i.aig) #8, !inline_history !105
  br label %bb.fd

bb.fb:                                            ; preds = %vpx_rac_renorm.exit.i.1.3.i.i.i
  store i32 %i.aow, ptr %i.aig, align 16, !tbaa !71
  br label %bb.fd

bb.fc:                                            ; preds = %vpx_rac_renorm.exit.i.1.3.i.i.i
  store i32 %i.aox, ptr %i.aig, align 16, !tbaa !71
  br label %bb.fd

bb.fd:                                            ; preds = %bb.fc, %bb.fb, %bb.fa, %bb.ez, %vpx_rac_renorm.exit.i.1.3.i.i.i
  %i.bez = load <2 x i16>, ptr %i.aig, align 16, !tbaa !71
  switch i32 %spec.select.1.i.i.i, label %bb.fi [
    i32 0, label %bb.fh
    i32 2, label %bb.fg
    i32 3, label %bb.ff
    i32 4, label %bb.fe
  ]

bb.fe:                                            ; preds = %bb.fd
  %i.bfa = load i32, ptr %i.aic, align 4, !tbaa !71
  store i32 %i.bfa, ptr %i.aii, align 4, !tbaa !71
  br label %bb.fi

bb.ff:                                            ; preds = %bb.fd
  %i.bfb = load i32, ptr %i.aib, align 8, !tbaa !71
  store i32 %i.bfb, ptr %i.aii, align 4, !tbaa !71
  br label %bb.fi

bb.fg:                                            ; preds = %bb.fd
  %i.bfc = load ptr, ptr %i.aih, align 8, !tbaa !146
  call void %i.bfc(ptr noundef nonnull %i.g, ptr noundef nonnull %i.aii) #8, !inline_history !105
  br label %bb.fi

bb.fh:                                            ; preds = %bb.fd
  store i16 0, ptr %i.aii, align 4, !tbaa !71
  store i16 0, ptr %.sroa.2.0..sroa_idx.1.i.i.i, align 2, !tbaa !71
  br label %bb.fi

bb.fi:                                            ; preds = %bb.fh, %bb.fg, %bb.ff, %bb.fe, %bb.fd
  %i.bfd = load <2 x i16>, ptr %i.aii, align 4, !tbaa !71
  switch i32 %spec.select.2.i.i.i, label %bb.fn [
    i32 0, label %bb.fm
    i32 2, label %bb.fl
    i32 3, label %bb.fk
    i32 4, label %bb.fj
  ]

bb.fj:                                            ; preds = %bb.fi
  %i.bfe = load i32, ptr %i.aic, align 4, !tbaa !71
  store i32 %i.bfe, ptr %i.aij, align 8, !tbaa !71
  br label %bb.fn

bb.fk:                                            ; preds = %bb.fi
  %i.bff = load i32, ptr %i.aib, align 8, !tbaa !71
  store i32 %i.bff, ptr %i.aij, align 8, !tbaa !71
  br label %bb.fn

bb.fl:                                            ; preds = %bb.fi
  %i.bfg = load ptr, ptr %i.aih, align 8, !tbaa !146
  call void %i.bfg(ptr noundef nonnull %i.g, ptr noundef nonnull %i.aij) #8, !inline_history !105
  br label %bb.fn

bb.fm:                                            ; preds = %bb.fi
  store i16 0, ptr %i.aij, align 8, !tbaa !71
  store i16 0, ptr %.sroa.2.0..sroa_idx.2.i.i.i, align 2, !tbaa !71
  br label %bb.fn

bb.fn:                                            ; preds = %bb.fm, %bb.fl, %bb.fk, %bb.fj, %bb.fi
  %i.bfh = load <2 x i16>, ptr %i.aij, align 8, !tbaa !71
  switch i32 %spec.select.3.i.i.i, label %vp56_decode_4mv.exit.i.i [
    i32 0, label %bb.fr
    i32 2, label %bb.fq
    i32 3, label %bb.fp
    i32 4, label %bb.fo
  ]

bb.fo:                                            ; preds = %bb.fn
  %i.bfi = load i32, ptr %i.aic, align 4, !tbaa !71
  store i32 %i.bfi, ptr %i.aik, align 4, !tbaa !71
  br label %vp56_decode_4mv.exit.i.i

bb.fp:                                            ; preds = %bb.fn
  %i.bfj = load i32, ptr %i.aib, align 8, !tbaa !71
  store i32 %i.bfj, ptr %i.aik, align 4, !tbaa !71
  br label %vp56_decode_4mv.exit.i.i

bb.fq:                                            ; preds = %bb.fn
  %i.bfk = load ptr, ptr %i.aih, align 8, !tbaa !146
  call void %i.bfk(ptr noundef nonnull %i.g, ptr noundef nonnull %i.aik) #8, !inline_history !105
  br label %vp56_decode_4mv.exit.i.i

bb.fr:                                            ; preds = %bb.fn
  store i16 0, ptr %i.aik, align 4, !tbaa !71
  store i16 0, ptr %.sroa.2.0..sroa_idx.3.i.i.i, align 2, !tbaa !71
  br label %vp56_decode_4mv.exit.i.i

vp56_decode_4mv.exit.i.i:                         ; preds = %bb.fr, %bb.fq, %bb.fp, %bb.fo, %bb.fn
  %i.bfl = add <2 x i16> %i.bfd, %i.bez
  %i.bfm = load ptr, ptr %i.ahy, align 8, !tbaa !67
  %i.bfn = load i32, ptr %i.afi, align 8, !tbaa !62
  %i.bfo = mul nsw i32 %i.bfn, %.0148231
  %i.bfp = add nsw i32 %i.bfo, %.0147222
  %i.bfq = sext i32 %i.bfp to i64
  %i.bfr = getelementptr inbounds [8 x i8], ptr %i.bfm, i64 %i.bfq
  %i.bfs = getelementptr inbounds nuw i8, ptr %i.bfr, i64 4
  %9 = load i32, ptr %i.aik, align 4, !tbaa !71   ; 2 uses
  %i.bft = add <2 x i16> %i.bfl, %i.bfh
  %.cast = bitcast i32 %9 to <2 x i16>
  %i.bfu = add <2 x i16> %i.bft, %.cast           ; 2 uses
  store i32 %9, ptr %i.bfs, align 4, !tbaa !71
  %i.bfv = sext <2 x i16> %i.bfu to <2 x i32>
  %i.bfw = icmp sgt <2 x i16> %i.bfu, zeroinitializer
  %i.bfx = select <2 x i1> %i.bfw, <2 x i32> splat (i32 2), <2 x i32> splat (i32 1)
  %i.bfy = add nsw <2 x i32> %i.bfx, %i.bfv
  %i.bfz = lshr <2 x i32> %i.bfy, splat (i32 2)
  %i.bga = trunc <2 x i32> %i.bfz to <2 x i16>
  %i.bgb = shufflevector <2 x i16> %i.bga, <2 x i16> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  store <4 x i16> %i.bgb, ptr %i.aim, align 16, !tbaa !71
  br label %vp56_decode_mv.exit.i

.loopexit.loopexit.i.i:                           ; preds = %vp56_get_vectors_predictors.exit76.i.i, %bb.dv, %vp56_get_vectors_predictors.exit66.i.i, %vp56_get_vectors_predictors.exit56.i.i, %bb.cw, %bb.cv, %vp56_parse_mb_type.exit.i.i
  %.045.i.i = phi ptr [ %8, %vp56_get_vectors_predictors.exit76.i.i ], [ %i.aib, %bb.cv ], [ %i.aic, %bb.cw ], [ %i.aib, %vp56_get_vectors_predictors.exit56.i.i ], [ %i.aic, %vp56_get_vectors_predictors.exit66.i.i ], [ %8, %bb.dv ], [ %8, %vp56_parse_mb_type.exit.i.i ]
  %i.bgc = load ptr, ptr %i.ahy, align 8, !tbaa !67
  %i.bgd = load i32, ptr %i.afi, align 8, !tbaa !62
  %i.bge = mul nsw i32 %i.bgd, %.0148231
  %i.bgf = add nsw i32 %i.bge, %.0147222
  %i.bgg = sext i32 %i.bgf to i64
  %i.bgh = getelementptr inbounds [8 x i8], ptr %i.bgc, i64 %i.bgg
  %i.bgi = getelementptr inbounds nuw i8, ptr %i.bgh, i64 4
  %i.bgj = load i32, ptr %.045.i.i, align 4, !tbaa !71 ; 4 uses
  store i32 %i.bgj, ptr %i.bgi, align 4, !tbaa !71
  %i.bgk = insertelement <4 x i32> poison, i32 %i.bgj, i64 0
  %i.bgl = shufflevector <4 x i32> %i.bgk, <4 x i32> poison, <4 x i32> zeroinitializer
  store <4 x i32> %i.bgl, ptr %i.aig, align 16, !tbaa !71
  store i32 %i.bgj, ptr %i.aim, align 16, !tbaa !71
  store i32 %i.bgj, ptr %i.ail, align 4, !tbaa !71
  br label %vp56_decode_mv.exit.i

vp56_decode_mv.exit.i:                            ; preds = %.loopexit.loopexit.i.i, %vp56_decode_4mv.exit.i.i
  %.046.i.i = load i32, ptr %i.aie, align 4, !tbaa !134
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #8
  br label %bb.fs

bb.fs:                                            ; preds = %vp56_decode_mv.exit.i, %bb.cd
  %.024.i = phi i32 [ %.046.i.i, %vp56_decode_mv.exit.i ], [ 1, %bb.cd ] ; 3 uses
  %i.bgm = load ptr, ptr %i.aiq, align 8, !tbaa !147
  %i.bgn = call i32 %i.bgm(ptr noundef nonnull %i.g) #8, !inline_history !106
  %i.bgo = icmp slt i32 %i.bgn, 0
  br i1 %i.bgo, label %bb.hs, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  %i.bgp = zext i32 %.024.i to i64
  %i.bgq = getelementptr inbounds nuw [4 x i8], ptr @ff_vp56_reference_frame, i64 %i.bgp
  %i.bgr = load i32, ptr %i.bgq, align 4, !tbaa !58 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call fastcc void @vp56_add_predictors_dc(ptr noundef nonnull %i.g, i32 noundef %i.bgr)
  %i.bgs = load ptr, ptr %i.h, align 8, !tbaa !48 ; 3 uses
  %i.bgt = sext i32 %i.bgr to i64
  %i.bgu = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.bgt
  %i.bgv = load ptr, ptr %i.bgu, align 8, !tbaa !48 ; 3 uses
  %.not.i.i166 = icmp eq i32 %.024.i, 1
  br i1 %.not.i.i166, label %bb.fv, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.bgw = load ptr, ptr %i.bgv, align 8, !tbaa !129
  %.not105.i.i = icmp eq ptr %i.bgw, null
  br i1 %.not105.i.i, label %.thread202, label %bb.fv

bb.fv:                                            ; preds = %bb.fu, %bb.ft
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull align 16 dereferenceable(32) %i.air, i64 32, i1 false)
  %i.bgx = load i32, ptr %i.wv, align 8, !tbaa !137
  %.not106.i.i = icmp eq i32 %i.bgx, 0
  br i1 %.not106.i.i, label %bb.fy, label %bb.fw

bb.fw:                                            ; preds = %bb.fv
  %i.bgy = load i32, ptr %i.ahs, align 16, !tbaa !140
  %.not107.i.i = icmp eq i32 %i.bgy, 0
  br i1 %.not107.i.i, label %bb.fy, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.bgz = load i64, ptr %i.air, align 16, !tbaa !61 ; 2 uses
  %i.bha = trunc i64 %i.bgz to i32
  %i.bhb = mul i32 %i.bha, -7
  %i.bhc = load <2 x i32>, ptr %i.ahn, align 8, !tbaa !58
  %i.bhd = insertelement <2 x i32> poison, i32 %i.bhb, i64 0
  %i.bhe = shufflevector <2 x i32> %i.bhd, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.bhf = add <2 x i32> %i.bhe, %i.bhc
  store <2 x i32> %i.bhf, ptr %i.ahn, align 8, !tbaa !58
  %i.bhg = shl nsw i64 %i.bgz, 1
  store i64 %i.bhg, ptr %i.air, align 16, !tbaa !61
  br label %bb.fy

bb.fy:                                            ; preds = %bb.fx, %bb.fw, %bb.fv
  switch i32 %.024.i, label %.loopexit.i169 [
    i32 1, label %.preheader.i170
    i32 0, label %.preheader
    i32 5, label %.preheader
    i32 2, label %bb.gg
    i32 3, label %bb.gg
    i32 4, label %bb.gg
    i32 6, label %bb.gg
    i32 7, label %bb.gg
    i32 8, label %bb.gg
    i32 9, label %bb.gg
  ]

.preheader:                                       ; preds = %bb.fy, %bb.fy
  br label %bb.gb

.preheader.i170:                                  ; preds = %bb.fy, %vp56_idct_put.exit.i
  %indvars.iv45.i = phi i64 [ %indvars.iv.next46.i, %vp56_idct_put.exit.i ], [ 0, %bb.fy ] ; 5 uses
  %gep106.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 %indvars.iv45.i
  %i.bhh = load i8, ptr %gep106.i, align 1, !tbaa !27
  %i.bhi = zext i8 %i.bhh to i64                  ; 2 uses
  %i.bhj = getelementptr inbounds nuw [8 x i8], ptr %i.bgs, i64 %i.bhi
  %i.bhk = load ptr, ptr %i.bhj, align 8, !tbaa !129
  %i.bhl = getelementptr inbounds nuw [4 x i8], ptr %i.ahi, i64 %indvars.iv45.i
  %i.bhm = load i32, ptr %i.bhl, align 4, !tbaa !58
  %i.bhn = sext i32 %i.bhm to i64
  %i.bho = getelementptr inbounds i8, ptr %i.bhk, i64 %i.bhn ; 2 uses
  %i.bhp = getelementptr inbounds nuw [8 x i8], ptr %i.air, i64 %i.bhi
  %i.bhq = load i64, ptr %i.bhp, align 8, !tbaa !61 ; 2 uses
  %i.bhr = getelementptr inbounds nuw [128 x i8], ptr %i.ait, i64 %indvars.iv45.i ; 2 uses
  %i.bhs = getelementptr inbounds nuw [4 x i8], ptr %i.aiu, i64 %indvars.iv45.i
  %i.bht = load i32, ptr %i.bhs, align 4, !tbaa !58 ; 2 uses
  %i.bhu = icmp sgt i32 %i.bht, 10
  %i.bhv = icmp eq i32 %i.bht, 1
  %or.cond.i30.i = or i1 %i.bhu, %i.bhv
  br i1 %or.cond.i30.i, label %bb.fz, label %bb.ga

bb.fz:                                            ; preds = %.preheader.i170
  %i.bhw = load ptr, ptr %i.ajm, align 16, !tbaa !148
  call void %i.bhw(ptr noundef %i.bho, i64 noundef %i.bhq, ptr noundef nonnull %i.bhr) #8, !inline_history !107
  br label %vp56_idct_put.exit.i

bb.ga:                                            ; preds = %.preheader.i170
  call void @ff_vp3dsp_idct10_put(ptr noundef %i.bho, i64 noundef %i.bhq, ptr noundef nonnull %i.bhr) #8
  br label %vp56_idct_put.exit.i

vp56_idct_put.exit.i:                             ; preds = %bb.ga, %bb.fz
  %indvars.iv.next46.i = add nuw nsw i64 %indvars.iv45.i, 1 ; 2 uses
  %exitcond49.not.i = icmp eq i64 %indvars.iv.next46.i, %wide.trip.count.i
  br i1 %exitcond49.not.i, label %.loopexit.i169, label %.preheader.i170, !llvm.loop !108

bb.gb:                                            ; preds = %.preheader, %vp56_idct_add.exit.i
  %indvars.iv40.i = phi i64 [ %indvars.iv.next41.i, %vp56_idct_add.exit.i ], [ 0, %.preheader ] ; 5 uses
  %gep104.i = getelementptr inbounds nuw i8, ptr %invariant.gep.i, i64 %indvars.iv40.i
  %i.bhx = load i8, ptr %gep104.i, align 1, !tbaa !27
  %i.bhy = getelementptr inbounds nuw [4 x i8], ptr %i.ahi, i64 %indvars.iv40.i
  %i.bhz = load i32, ptr %i.bhy, align 4, !tbaa !58
  %i.bia = load ptr, ptr %i.ajl, align 8, !tbaa !149
  %i.bib = zext i8 %i.bhx to i64                  ; 3 uses
  %i.bic = getelementptr inbounds nuw [8 x i8], ptr %i.bgs, i64 %i.bib ; 2 uses
  %i.bid = load ptr, ptr %i.bic, align 8, !tbaa !129
  %i.bie = sext i32 %i.bhz to i64                 ; 3 uses
  %i.bif = getelementptr inbounds i8, ptr %i.bid, i64 %i.bie
  %i.big = getelementptr inbounds nuw [8 x i8], ptr %i.bgv, i64 %i.bib
  %i.bih = load ptr, ptr %i.big, align 8, !tbaa !129
  %i.bii = getelementptr inbounds i8, ptr %i.bih, i64 %i.bie
  %i.bij = getelementptr inbounds nuw [8 x i8], ptr %i.air, i64 %i.bib ; 2 uses
  %i.bik = load i64, ptr %i.bij, align 8, !tbaa !61
  call void %i.bia(ptr noundef %i.bif, ptr noundef %i.bii, i64 noundef %i.bik, i32 noundef 8) #8, !inline_history !106
  %i.bil = load ptr, ptr %i.bic, align 8, !tbaa !129
  %i.bim = getelementptr inbounds i8, ptr %i.bil, i64 %i.bie ; 3 uses
  %i.bin = load i64, ptr %i.bij, align 8, !tbaa !61 ; 3 uses
  %i.bio = getelementptr inbounds nuw [128 x i8], ptr %i.ait, i64 %indvars.iv40.i ; 3 uses
  %i.bip = getelementptr inbounds nuw [4 x i8], ptr %i.aiu, i64 %indvars.iv40.i
  %i.biq = load i32, ptr %i.bip, align 4, !tbaa !58 ; 2 uses
  %i.bir = icmp sgt i32 %i.biq, 10
  br i1 %i.bir, label %bb.gc, label %bb.gd

bb.gc:                                            ; preds = %bb.gb
  %i.bis = load ptr, ptr %i.aiw, align 8, !tbaa !150
  call void %i.bis(ptr noundef %i.bim, i64 noundef %i.bin, ptr noundef nonnull %i.bio) #8, !inline_history !109
  br label %vp56_idct_add.exit.i

bb.gd:                                            ; preds = %bb.gb
  %i.bit = icmp sgt i32 %i.biq, 1
  br i1 %i.bit, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %bb.gd
  call void @ff_vp3dsp_idct10_add(ptr noundef %i.bim, i64 noundef %i.bin, ptr noundef nonnull %i.bio) #8
  br label %vp56_idct_add.exit.i

bb.gf:                                            ; preds = %bb.gd
  %i.biu = load ptr, ptr %i.aiv, align 16, !tbaa !151
  call void %i.biu(ptr noundef %i.bim, i64 noundef %i.bin, ptr noundef nonnull %i.bio) #8, !inline_history !109
  br label %vp56_idct_add.exit.i

vp56_idct_add.exit.i:                             ; preds = %bb.gf, %bb.ge, %bb.gc
  %indvars.iv.next41.i = add nuw nsw i64 %indvars.iv40.i, 1 ; 2 uses
  %exitcond44.not.i = icmp eq i64 %indvars.iv.next41.i, %wide.trip.count.i
  br i1 %exitcond44.not.i, label %.loopexit.i169, label %bb.gb, !llvm.loop !110

bb.gg:                                            ; preds = %bb.fy, %bb.fy, %bb.fy, %bb.fy, %bb.fy, %bb.fy, %bb.fy
  %i.biv = shl nuw nsw i32 %.0147222, 4
  br label %bb.gh

bb.gh:                                            ; preds = %vp56_idct_add.exit31.i, %bb.gg
  %indvars.iv.i167 = phi i64 [ 0, %bb.gg ], [ %indvars.iv.next.i, %vp56_idct_add.exit31.i ] ; 10 uses
  %i.biw = trunc nuw nsw i64 %indvars.iv.i167 to i32 ; 2 uses
  %i.bix = and i32 %i.biw, 2147483645
  %i.biy = icmp eq i32 %i.bix, 1
  %i.biz = select i1 %i.biy, i32 8, i32 0
  %i.bja = and i32 %i.biw, 2147483646
  %or.cond.i.i = icmp eq i32 %i.bja, 2
  br i1 %or.cond.i.i, label %bb.gi, label %bb.gk

bb.gi:                                            ; preds = %bb.gh
  %i.bjb = load i32, ptr %i.wv, align 8, !tbaa !137
end_hunk_0
