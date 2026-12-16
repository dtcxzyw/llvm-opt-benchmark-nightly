Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/aom_film_grain?download=true
inline.NumInlined: 164
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 33
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 42
begin_hunk_0_@ff_aom_apply_film_grain:bb.a
  %i.zq = add nuw nsw i32 %i.zp, %i.yr            ; 2 uses
  %i.zr = add nsw i32 %i.zp, %i.yv                ; 2 uses
  %i.zs = add nuw nsw i64 %i.zg, 1
  %umax225 = tail call i64 @llvm.umax.i64(i64 %i.zh, i64 %i.zs)
  %i.zt = add nsw i64 %wide.trip.count357.i.i, -1
  %i.zu = mul nsw i64 %i.zt, %i.wg
  %i.zv = add i64 %umax225, %i.zu                 ; 2 uses
  %scevgep = getelementptr i8, ptr %invariant.gep249.i.i, i64 %i.zv
  %scevgep226 = getelementptr i8, ptr %invariant.gep249.i.i, i64 %i.zg
  %scevgep227 = getelementptr i8, ptr %invariant.gep.i89.i, i64 %i.zv ; 2 uses
  %scevgep228 = getelementptr i8, ptr %invariant.gep.i89.i, i64 %i.zg ; 2 uses
  %i.zw = add nuw nsw i64 %i.zg, 1
  %i.zx = tail call i64 @llvm.umax.i64(i64 %i.zh, i64 %i.zw)
  %i.zy = sub nsw i64 %i.zx, %i.zg                ; 3 uses
  %min.iters.check229 = icmp ult i64 %i.zy, 28
  %i.zz = trunc nsw i64 %i.zo to i32              ; 2 uses
  %i.aaa = add i32 %i.zq, %i.zz
  %i.aab = icmp slt i32 %i.aaa, %i.zq
  %i.aac = add i32 %i.zr, %i.zz
  %i.aad = icmp slt i32 %i.aac, %i.zr
  %i.aae = icmp ugt i64 %i.zo, 4294967295
  %i.aaf = or i1 %i.aad, %i.aae
  %i.aag = or i1 %i.aab, %i.aaf
  %bound0 = icmp ult ptr %scevgep228, %scevgep
  %bound1 = icmp ult ptr %scevgep226, %scevgep227
  %found.conflict = and i1 %bound0, %bound1
  %i.aah = or i1 %found.conflict, %stride.check
  %bound0230 = icmp ult ptr %scevgep228, %i.ck
  %bound1231 = icmp ult ptr %i.ug, %scevgep227
  %found.conflict232 = and i1 %bound0230, %bound1231
  %conflict.rdx = or i1 %i.aah, %found.conflict232
  %n.vec234 = and i64 %i.zy, -4                   ; 3 uses
  %i.aai = or disjoint i64 %n.vec234, %i.zg
  %cmp.n251 = icmp eq i64 %i.zy, %n.vec234
  %i.aaj = zext nneg i32 %i.yr to i64
  %i.aak = sext i32 %i.yv to i64
  %i.aal = sext i32 %i.yz to i64
  %i.aam = sext i32 %i.zd to i64
  %exitcond347.not.i.i = icmp eq i32 %i.xa, 1
  %i.aan = zext nneg i32 %i.yr to i64
  %i.aao = sext i32 %i.yv to i64
  %i.aap = sext i32 %i.yz to i64
  %i.aaq = sext i32 %i.zd to i64
  br label %.preheader226.i.i

.preheader228.i.i:                                ; preds = %._crit_edge.i91.i, %.preheader228.lr.ph.i.i
  %indvars.iv335.i.i = phi i64 [ %i.xy, %.preheader228.lr.ph.i.i ], [ %indvars.iv.next336.i.i, %._crit_edge.i91.i ] ; 5 uses
  br i1 %i.xn, label %.lr.ph.i92.i, label %.preheader227.i.i

.lr.ph.i92.i:                                     ; preds = %.preheader228.i.i
  %i.aar = trunc nsw i64 %indvars.iv335.i.i to i32
  %.reass258.i.i = add i32 %invariant.op257.i.i, %i.aar
  %i.aas = sext i32 %.reass258.i.i to i64
  %i.aat = getelementptr inbounds [82 x i8], ptr %i.a, i64 %i.aas
  %i.aau = mul nsw i64 %indvars.iv335.i.i, %i.wg  ; 2 uses
  %gep250.i.i = getelementptr i8, ptr %invariant.gep249.i.i, i64 %i.aau
  %gep251.i.i = getelementptr i8, ptr %invariant.gep.i89.i, i64 %i.aau
  br label %bb.af

.preheader227.i.i:                                ; preds = %bb.af, %.preheader228.i.i
  br i1 %.not314.i.i, label %._crit_edge.i91.i, label %.lr.ph240.i.i

.lr.ph240.i.i:                                    ; preds = %.preheader227.i.i
  %i.aav = trunc i64 %indvars.iv335.i.i to i32
  %i.aaw = add i32 %i.aav, 3                      ; 2 uses
  %.reass260.i.i = add i32 %invariant.op259.i.i, %i.aaw
  %i.aax = sext i32 %.reass260.i.i to i64
  %i.aay = getelementptr inbounds [82 x i8], ptr %i.a, i64 %i.aax ; 2 uses
  %.reass262.i.i = add i32 %invariant.op261.i.i, %i.aaw
  %i.aaz = sext i32 %.reass262.i.i to i64
  %i.aba = getelementptr inbounds [82 x i8], ptr %i.a, i64 %i.aaz ; 2 uses
  %i.abb = mul nsw i64 %indvars.iv335.i.i, %i.wg  ; 2 uses
  %gep253.i.i = getelementptr i8, ptr %invariant.gep249.i.i, i64 %i.abb ; 2 uses
  %gep255.i.i = getelementptr i8, ptr %invariant.gep.i89.i, i64 %i.abb ; 2 uses
  %i.abc = getelementptr inbounds nuw i8, ptr %i.aay, i64 %i.xz
  %i.abd = load i8, ptr %i.abc, align 1, !tbaa !27
  %i.abe = sext i8 %i.abd to i32
  %i.abf = getelementptr i8, ptr %i.aba, i64 %i.ya
  %i.abg = getelementptr i8, ptr %i.abf, i64 41
  %i.abh = load i8, ptr %i.abg, align 1, !tbaa !27
  %i.abi = sext i8 %i.abh to i32
  %i.abj = mul nsw i32 %i.abi, 27
  %i.abk = mul nsw i32 %i.abe, 17
  %i.abl = add nsw i32 %i.abj, 16
  %i.abm = add nsw i32 %i.abl, %i.abk
  %i.abn = ashr i32 %i.abm, 5
  %i.abo = tail call i32 @llvm.smax.i32(i32 %i.abn, i32 -128)
  %.0.i223.i.i = tail call i32 @llvm.smin.i32(i32 %i.abo, i32 127)
  %i.abp = load i8, ptr %gep253.i.i, align 1, !tbaa !27 ; 2 uses
  %i.abq = zext i8 %i.abp to i64
  %i.abr = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.abq
  %i.abs = load i8, ptr %i.abr, align 1, !tbaa !27
  %i.abt = zext i8 %i.abs to i32
  %i.abu = mul nsw i32 %.0.i223.i.i, %i.abt
  %i.abv = load i32, ptr %i.ug, align 4, !tbaa !47 ; 2 uses
  %i.abw = shl nuw i32 1, %i.abv
  %i.abx = ashr i32 %i.abw, 1
  %i.aby = add nsw i32 %i.abu, %i.abx
  %i.abz = ashr i32 %i.aby, %i.abv
  %i.aca = zext i8 %i.abp to i32
  %i.acb = add nsw i32 %i.abz, %i.aca             ; 2 uses
  %i.acc = icmp slt i32 %i.acb, %.209.i.i
  %..i220.i.i = tail call i32 @llvm.smin.i32(i32 %i.acb, i32 %..i.i)
  %.0.i221.i.i = select i1 %i.acc, i32 %.209.i.i, i32 %..i220.i.i
  %i.acd = trunc i32 %.0.i221.i.i to i8
  store i8 %i.acd, ptr %gep255.i.i, align 1, !tbaa !27
  br i1 %exitcond334.not.i.i, label %._crit_edge.i91.i, label %bb.ag

bb.af:                                            ; preds = %bb.af, %.lr.ph.i92.i
  %indvars.iv327.i.i = phi i64 [ %i.xw, %.lr.ph.i92.i ], [ %indvars.iv.next328.i.i, %bb.af ] ; 4 uses
  %i.ace = trunc nuw nsw i64 %indvars.iv327.i.i to i32
  %.reass.i.i = add i32 %invariant.op.i.i, %i.ace
  %i.acf = sext i32 %.reass.i.i to i64
  %i.acg = getelementptr inbounds i8, ptr %i.aat, i64 %i.acf
  %i.ach = load i8, ptr %i.acg, align 1, !tbaa !27
  %i.aci = sext i8 %i.ach to i32
  %gep.i93.i = getelementptr inbounds nuw i8, ptr %gep250.i.i, i64 %indvars.iv327.i.i
  %gep238.i.i = getelementptr inbounds nuw i8, ptr %gep251.i.i, i64 %indvars.iv327.i.i
  %i.acj = load i8, ptr %gep.i93.i, align 1, !tbaa !27 ; 2 uses
  %i.ack = zext i8 %i.acj to i64
  %i.acl = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ack
  %i.acm = load i8, ptr %i.acl, align 1, !tbaa !27
  %i.acn = zext i8 %i.acm to i32
  %i.aco = mul nsw i32 %i.acn, %i.aci
  %i.acp = load i32, ptr %i.ug, align 4, !tbaa !47 ; 2 uses
  %i.acq = shl nuw i32 1, %i.acp
  %i.acr = ashr i32 %i.acq, 1
  %i.acs = add nsw i32 %i.acr, %i.aco
  %i.act = ashr i32 %i.acs, %i.acp
  %i.acu = zext i8 %i.acj to i32
  %i.acv = add nsw i32 %i.act, %i.acu             ; 2 uses
  %i.acw = icmp slt i32 %i.acv, %.209.i.i
  %..i224.i.i = tail call i32 @llvm.smin.i32(i32 %i.acv, i32 %..i.i)
  %.0.i225.i.i = select i1 %i.acw, i32 %.209.i.i, i32 %..i224.i.i
  %i.acx = trunc i32 %.0.i225.i.i to i8
  store i8 %i.acx, ptr %gep238.i.i, align 1, !tbaa !27
  %indvars.iv.next328.i.i = add nuw nsw i64 %indvars.iv327.i.i, 1 ; 2 uses
  %i.acy = icmp samesign ult i64 %indvars.iv.next328.i.i, %i.xx
  br i1 %i.acy, label %bb.af, label %.preheader227.i.i, !llvm.loop !64

._crit_edge.i91.i:                                ; preds = %bb.ag, %.lr.ph240.i.i, %.preheader227.i.i
  %indvars.iv.next336.i.i = add nsw i64 %indvars.iv335.i.i, 1 ; 2 uses
  %exitcond339.not.i.i = icmp eq i64 %indvars.iv.next336.i.i, %wide.trip.count338.i.i
  br i1 %exitcond339.not.i.i, label %.preheader229.i.i, label %.preheader228.i.i, !llvm.loop !65

bb.ag:                                            ; preds = %.lr.ph240.i.i
  %i.acz = getelementptr inbounds nuw i8, ptr %i.aay, i64 %i.yb
  %i.ada = getelementptr inbounds nuw i8, ptr %i.acz, i64 10
  %i.adb = load i8, ptr %i.ada, align 2, !tbaa !27
  %i.adc = sext i8 %i.adb to i32
  %i.add = getelementptr i8, ptr %i.aba, i64 %i.yc
  %i.ade = getelementptr i8, ptr %i.add, i64 42
  %i.adf = load i8, ptr %i.ade, align 2, !tbaa !27
  %i.adg = sext i8 %i.adf to i32
  %i.adh = mul nsw i32 %i.adg, 17
  %i.adi = mul nsw i32 %i.adc, 27
  %i.adj = add nsw i32 %i.adh, 16
  %i.adk = add nsw i32 %i.adj, %i.adi
  %i.adl = ashr i32 %i.adk, 5
  %i.adm = tail call i32 @llvm.smax.i32(i32 %i.adl, i32 -128)
  %.0.i223.i.i.1 = tail call i32 @llvm.smin.i32(i32 %i.adm, i32 127)
  %gep246.i.i.1 = getelementptr inbounds nuw i8, ptr %gep253.i.i, i64 1
  %gep248.i.i.1 = getelementptr inbounds nuw i8, ptr %gep255.i.i, i64 1
  %i.adn = load i8, ptr %gep246.i.i.1, align 1, !tbaa !27 ; 2 uses
  %i.ado = zext i8 %i.adn to i64
  %i.adp = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ado
  %i.adq = load i8, ptr %i.adp, align 1, !tbaa !27
  %i.adr = zext i8 %i.adq to i32
  %i.ads = mul nsw i32 %.0.i223.i.i.1, %i.adr
  %i.adt = load i32, ptr %i.ug, align 4, !tbaa !47 ; 2 uses
  %i.adu = shl nuw i32 1, %i.adt
  %i.adv = ashr i32 %i.adu, 1
  %i.adw = add nsw i32 %i.ads, %i.adv
  %i.adx = ashr i32 %i.adw, %i.adt
  %i.ady = zext i8 %i.adn to i32
  %i.adz = add nsw i32 %i.adx, %i.ady             ; 2 uses
  %i.aea = icmp slt i32 %i.adz, %.209.i.i
  %..i220.i.i.1 = tail call i32 @llvm.smin.i32(i32 %i.adz, i32 %..i.i)
  %.0.i221.i.i.1 = select i1 %i.aea, i32 %.209.i.i, i32 %..i220.i.i.1
  %i.aeb = trunc i32 %.0.i221.i.i.1 to i8
  store i8 %i.aeb, ptr %gep248.i.i.1, align 1, !tbaa !27
  br label %._crit_edge.i91.i

.preheader226.i.i:                                ; preds = %._crit_edge275.i.i, %.preheader226.lr.ph.i.i
  %indvars.iv348.i.i = phi i64 [ 0, %.preheader226.lr.ph.i.i ], [ %indvars.iv.next349.i.i, %._crit_edge275.i.i ] ; 8 uses
  br i1 %i.yp, label %.lr.ph264.i.i, label %.preheader.i.i

.lr.ph264.i.i:                                    ; preds = %.preheader226.i.i
  %i.aec = trunc i64 %indvars.iv348.i.i to i32    ; 2 uses
  %i.aed = add i32 %invariant.op298.i.i, %i.aec
  %i.aee = sext i32 %i.aed to i64
  %i.aef = getelementptr inbounds [82 x i8], ptr %i.a, i64 %i.aee ; 2 uses
  %i.aeg = add i32 %invariant.op300.i.i, %i.aec
  %i.aeh = sext i32 %i.aeg to i64
  %i.aei = getelementptr inbounds [82 x i8], ptr %i.a, i64 %i.aeh ; 2 uses
  %i.aej = getelementptr inbounds nuw [8 x i8], ptr @fgy_32x32xn_c_16.w, i64 %indvars.iv348.i.i ; 2 uses
  %i.aek = load i32, ptr %i.aej, align 8, !tbaa !29 ; 2 uses
  %i.ael = getelementptr inbounds nuw i8, ptr %i.aej, i64 4
  %i.aem = load i32, ptr %i.ael, align 4, !tbaa !29 ; 2 uses
  %i.aen = mul nsw i64 %indvars.iv348.i.i, %i.wg  ; 2 uses
  %gep289.i.i = getelementptr i8, ptr %invariant.gep249.i.i, i64 %i.aen ; 2 uses
  %gep291.i.i = getelementptr i8, ptr %invariant.gep.i89.i, i64 %i.aen ; 2 uses
  %brmerge = select i1 %min.iters.check229, i1 true, i1 %i.aag
  %brmerge265 = select i1 %brmerge, i1 true, i1 %conflict.rdx
  br i1 %brmerge265, label %scalar.ph.preheader, label %vector.ph233

vector.ph233:                                     ; preds = %.lr.ph264.i.i
  %i.aeo = load i32, ptr %i.ug, align 4, !tbaa !47, !alias.scope !79
  %broadcast.splatinsert235 = insertelement <4 x i32> poison, i32 %i.aeo, i64 0
  %broadcast.splat236 = shufflevector <4 x i32> %broadcast.splatinsert235, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.aep = shl nuw <4 x i32> splat (i32 1), %broadcast.splat236
  %i.aeq = ashr <4 x i32> %i.aep, splat (i32 1)
  %broadcast.splatinsert237 = insertelement <4 x i32> poison, i32 %i.aek, i64 0
  %broadcast.splat238 = shufflevector <4 x i32> %broadcast.splatinsert237, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert239 = insertelement <4 x i32> poison, i32 %i.aem, i64 0
  %broadcast.splat240 = shufflevector <4 x i32> %broadcast.splatinsert239, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body245

vector.body245:                                   ; preds = %vector.body245, %vector.ph233
  %index246 = phi i64 [ 0, %vector.ph233 ], [ %index.next249, %vector.body245 ] ; 2 uses
  %i.aer = or disjoint i64 %index246, %i.zg       ; 3 uses
  %i.aes = trunc i64 %i.aer to i32
  %i.aet = add i32 %i.aes, 3                      ; 2 uses
  %i.aeu = add i32 %i.aet, %invariant.op265.i.i
  %i.aev = sext i32 %i.aeu to i64
  %i.aew = getelementptr inbounds i8, ptr %i.aef, i64 %i.aev
  %wide.load247 = load <4 x i8>, ptr %i.aew, align 1, !tbaa !27
  %i.aex = sext <4 x i8> %wide.load247 to <4 x i32>
  %i.aey = add i32 %i.aet, %invariant.op267.i.i
  %i.aez = sext i32 %i.aey to i64
  %i.afa = getelementptr inbounds i8, ptr %i.aei, i64 %i.aez
  %wide.load248 = load <4 x i8>, ptr %i.afa, align 1, !tbaa !27
  %i.afb = sext <4 x i8> %wide.load248 to <4 x i32>
  %i.afc = mul nsw <4 x i32> %broadcast.splat238, %i.afb
  %i.afd = mul nsw <4 x i32> %broadcast.splat240, %i.aex
  %i.afe = add <4 x i32> %i.afd, splat (i32 16)
  %i.aff = add <4 x i32> %i.afe, %i.afc
  %i.afg = ashr <4 x i32> %i.aff, splat (i32 5)
  %i.afh = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.afg, <4 x i32> splat (i32 -128))
  %i.afi = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.afh, <4 x i32> splat (i32 127))
  %i.afj = getelementptr inbounds nuw i8, ptr %gep289.i.i, i64 %i.aer
  %i.afk = getelementptr inbounds nuw i8, ptr %gep291.i.i, i64 %i.aer
  %3 = load <4 x i8>, ptr %i.afj, align 1, !tbaa !27, !alias.scope !80 ; 5 uses
  %4 = extractelement <4 x i8> %3, i64 0
  %5 = zext i8 %4 to i64
  %6 = extractelement <4 x i8> %3, i64 1
  %i.afl = zext i8 %6 to i64
  %i.afm = extractelement <4 x i8> %3, i64 2
  %i.afn = zext i8 %i.afm to i64
  %i.afo = extractelement <4 x i8> %3, i64 3
  %i.afp = zext i8 %i.afo to i64
  %i.afq = getelementptr inbounds nuw i8, ptr %i.b, i64 %5
  %i.afr = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.afl
  %i.afs = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.afn
  %i.aft = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.afp
  %i.afu = load i8, ptr %i.afq, align 1, !tbaa !27
  %i.afv = load i8, ptr %i.afr, align 1, !tbaa !27
  %i.afw = load i8, ptr %i.afs, align 1, !tbaa !27
  %i.afx = load i8, ptr %i.aft, align 1, !tbaa !27
  %i.afy = insertelement <4 x i8> poison, i8 %i.afu, i64 0
  %i.afz = insertelement <4 x i8> %i.afy, i8 %i.afv, i64 1
  %i.aga = insertelement <4 x i8> %i.afz, i8 %i.afw, i64 2
  %i.agb = insertelement <4 x i8> %i.aga, i8 %i.afx, i64 3
  %i.agc = zext <4 x i8> %i.agb to <4 x i32>
  %i.agd = mul nsw <4 x i32> %i.afi, %i.agc
  %i.age = add nsw <4 x i32> %i.agd, %i.aeq
  %i.agf = ashr <4 x i32> %i.age, %broadcast.splat236
  %i.agg = zext <4 x i8> %3 to <4 x i32>
  %i.agh = add nsw <4 x i32> %i.agf, %i.agg       ; 2 uses
  %i.agi = icmp slt <4 x i32> %i.agh, %broadcast.splat242
  %i.agj = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.agh, <4 x i32> %broadcast.splat244)
  %i.agk = select <4 x i1> %i.agi, <4 x i32> %broadcast.splat242, <4 x i32> %i.agj
  %i.agl = trunc <4 x i32> %i.agk to <4 x i8>
  store <4 x i8> %i.agl, ptr %i.afk, align 1, !tbaa !27, !alias.scope !81, !noalias !82
  %index.next249 = add nuw i64 %index246, 4       ; 2 uses
  %i.agm = icmp eq i64 %index.next249, %n.vec234
  br i1 %i.agm, label %middle.block250, label %vector.body245, !llvm.loop !70

middle.block250:                                  ; preds = %vector.body245
  br i1 %cmp.n251, label %.preheader.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph264.i.i, %middle.block250
  %indvars.iv340.i.i.ph = phi i64 [ %i.zg, %.lr.ph264.i.i ], [ %i.aai, %middle.block250 ]
  br label %scalar.ph

._crit_edge297.i.i:                               ; preds = %._crit_edge275.i.i, %.preheader229.i.i
  %indvars.iv.next360.i.i = add i64 %indvars.iv359.i.i, 32 ; 2 uses
  %i.agn = and i64 %indvars.iv.next360.i.i, 4294967264
  %i.ago = icmp ult i64 %i.agn, %i.wh
  br i1 %i.ago, label %.loopexit.i88.i, label %fgy_32x32xn_c_8.exit.i, !llvm.loop !71

.preheader.i.i:                                   ; preds = %scalar.ph, %middle.block250, %.preheader226.i.i
  br i1 %.not315.i.i, label %._crit_edge275.i.i, label %.lr.ph274.i.i

.lr.ph274.i.i:                                    ; preds = %.preheader.i.i
  %i.agp = add nuw nsw i64 %indvars.iv348.i.i, 3  ; 2 uses
  %gep365.i.i = getelementptr inbounds nuw [82 x i8], ptr %invariant.gep364.i.i, i64 %i.agp
  %i.agq = getelementptr inbounds nuw i8, ptr %gep365.i.i, i64 492 ; 2 uses
  %i.agr = add nuw nsw i64 %indvars.iv348.i.i, 35 ; 2 uses
  %gep367.i.i = getelementptr inbounds nuw [82 x i8], ptr %invariant.gep366.i.i, i64 %i.agr
  %i.ags = getelementptr inbounds nuw i8, ptr %gep367.i.i, i64 492 ; 2 uses
  %gep369.i.i = getelementptr inbounds nuw [82 x i8], ptr %invariant.gep368.i.i, i64 %i.agr
  %i.agt = getelementptr inbounds nuw i8, ptr %gep369.i.i, i64 492 ; 2 uses
  %gep371.i.i = getelementptr inbounds nuw [82 x i8], ptr %invariant.gep370.i.i, i64 %i.agp
  %i.agu = getelementptr inbounds nuw i8, ptr %gep371.i.i, i64 492 ; 2 uses
  %i.agv = getelementptr inbounds nuw [8 x i8], ptr @fgy_32x32xn_c_16.w, i64 %indvars.iv348.i.i ; 2 uses
  %i.agw = load i32, ptr %i.agv, align 8, !tbaa !29 ; 2 uses
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agv, i64 4
  %i.agy = load i32, ptr %i.agx, align 4, !tbaa !29 ; 2 uses
  %i.agz = mul nsw i64 %indvars.iv348.i.i, %i.wg  ; 2 uses
  %gep293.i.i = getelementptr i8, ptr %invariant.gep249.i.i, i64 %i.agz ; 2 uses
  %gep295.i.i = getelementptr i8, ptr %invariant.gep.i89.i, i64 %i.agz ; 2 uses
  %i.aha = getelementptr inbounds nuw i8, ptr %i.agq, i64 %i.aaj
  %i.ahb = getelementptr inbounds nuw i8, ptr %i.aha, i64 9
  %i.ahc = load i8, ptr %i.ahb, align 1, !tbaa !27
  %i.ahd = sext i8 %i.ahc to i32
  %i.ahe = getelementptr i8, ptr %i.ags, i64 %i.aak
  %i.ahf = getelementptr i8, ptr %i.ahe, i64 9
  %i.ahg = load i8, ptr %i.ahf, align 1, !tbaa !27
  %i.ahh = sext i8 %i.ahg to i32
  %i.ahi = getelementptr i8, ptr %i.agt, i64 %i.aal
  %i.ahj = getelementptr i8, ptr %i.ahi, i64 41
  %i.ahk = load i8, ptr %i.ahj, align 1, !tbaa !27
  %i.ahl = sext i8 %i.ahk to i32
  %i.ahm = mul nsw i32 %i.ahl, 27
  %i.ahn = mul nsw i32 %i.ahh, 17
  %i.aho = add nsw i32 %i.ahm, 16
  %i.ahp = add nsw i32 %i.aho, %i.ahn
  %i.ahq = ashr i32 %i.ahp, 5
  %i.ahr = tail call i32 @llvm.smax.i32(i32 %i.ahq, i32 -128)
  %.0.i215.i.i = tail call i32 @llvm.smin.i32(i32 %i.ahr, i32 127)
  %i.ahs = getelementptr i8, ptr %i.agu, i64 %i.aam
  %i.aht = getelementptr i8, ptr %i.ahs, i64 41
  %i.ahu = load i8, ptr %i.aht, align 1, !tbaa !27
  %i.ahv = sext i8 %i.ahu to i32
  %i.ahw = mul nsw i32 %i.ahv, 27
  %i.ahx = mul nsw i32 %i.ahd, 17
  %i.ahy = add nsw i32 %i.ahx, 16
  %i.ahz = add nsw i32 %i.ahy, %i.ahw
  %i.aia = ashr i32 %i.ahz, 5
  %i.aib = tail call i32 @llvm.smax.i32(i32 %i.aia, i32 -128)
  %.0.i213.i.i = tail call i32 @llvm.smin.i32(i32 %i.aib, i32 127)
  %i.aic = mul nsw i32 %.0.i215.i.i, %i.agw
  %i.aid = mul nsw i32 %.0.i213.i.i, %i.agy
  %i.aie = add i32 %i.aic, 16
  %i.aif = add i32 %i.aie, %i.aid
  %i.aig = ashr i32 %i.aif, 5
  %i.aih = tail call i32 @llvm.smax.i32(i32 %i.aig, i32 -128)
  %.0.i211.i.i = tail call i32 @llvm.smin.i32(i32 %i.aih, i32 127)
  %i.aii = load i8, ptr %gep293.i.i, align 1, !tbaa !27 ; 2 uses
  %i.aij = zext i8 %i.aii to i64
  %i.aik = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.aij
  %i.ail = load i8, ptr %i.aik, align 1, !tbaa !27
  %i.aim = zext i8 %i.ail to i32
  %i.ain = mul nsw i32 %.0.i211.i.i, %i.aim
  %i.aio = load i32, ptr %i.ug, align 4, !tbaa !47 ; 2 uses
  %i.aip = shl nuw i32 1, %i.aio
  %i.aiq = ashr i32 %i.aip, 1
  %i.air = add nsw i32 %i.ain, %i.aiq
  %i.ais = ashr i32 %i.air, %i.aio
  %i.ait = zext i8 %i.aii to i32
  %i.aiu = add nsw i32 %i.ais, %i.ait             ; 2 uses
  %i.aiv = icmp slt i32 %i.aiu, %.209.i.i
  %..i.i.i = tail call i32 @llvm.smin.i32(i32 %i.aiu, i32 %..i.i)
  %.0.i.i90.i = select i1 %i.aiv, i32 %.209.i.i, i32 %..i.i.i
  %i.aiw = trunc i32 %.0.i.i90.i to i8
  store i8 %i.aiw, ptr %gep295.i.i, align 1, !tbaa !27
  br i1 %exitcond347.not.i.i, label %._crit_edge275.i.i, label %bb.ah

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv340.i.i = phi i64 [ %indvars.iv.next341.i.i, %scalar.ph ], [ %indvars.iv340.i.i.ph, %scalar.ph.preheader ] ; 4 uses
  %i.aix = trunc i64 %indvars.iv340.i.i to i32
  %i.aiy = add i32 %i.aix, 3                      ; 2 uses
  %.reass266.i.i = add i32 %i.aiy, %invariant.op265.i.i
  %i.aiz = sext i32 %.reass266.i.i to i64
  %i.aja = getelementptr inbounds i8, ptr %i.aef, i64 %i.aiz
  %i.ajb = load i8, ptr %i.aja, align 1, !tbaa !27
  %i.ajc = sext i8 %i.ajb to i32
  %.reass268.i.i = add i32 %i.aiy, %invariant.op267.i.i
  %i.ajd = sext i32 %.reass268.i.i to i64
  %i.aje = getelementptr inbounds i8, ptr %i.aei, i64 %i.ajd
  %i.ajf = load i8, ptr %i.aje, align 1, !tbaa !27
  %i.ajg = sext i8 %i.ajf to i32
  %i.ajh = mul nsw i32 %i.aek, %i.ajg
  %i.aji = mul nsw i32 %i.aem, %i.ajc
  %i.ajj = add i32 %i.aji, 16
  %i.ajk = add i32 %i.ajj, %i.ajh
  %i.ajl = ashr i32 %i.ajk, 5
  %i.ajm = tail call i32 @llvm.smax.i32(i32 %i.ajl, i32 -128)
  %.0.i219.i.i = tail call i32 @llvm.smin.i32(i32 %i.ajm, i32 127)
  %gep270.i.i = getelementptr inbounds nuw i8, ptr %gep289.i.i, i64 %indvars.iv340.i.i
  %gep272.i.i = getelementptr inbounds nuw i8, ptr %gep291.i.i, i64 %indvars.iv340.i.i
  %i.ajn = load i8, ptr %gep270.i.i, align 1, !tbaa !27 ; 2 uses
  %i.ajo = zext i8 %i.ajn to i64
  %i.ajp = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ajo
  %i.ajq = load i8, ptr %i.ajp, align 1, !tbaa !27
  %i.ajr = zext i8 %i.ajq to i32
  %i.ajs = mul nsw i32 %.0.i219.i.i, %i.ajr
  %i.ajt = load i32, ptr %i.ug, align 4, !tbaa !47 ; 2 uses
  %i.aju = shl nuw i32 1, %i.ajt
  %i.ajv = ashr i32 %i.aju, 1
  %i.ajw = add nsw i32 %i.ajs, %i.ajv
  %i.ajx = ashr i32 %i.ajw, %i.ajt
  %i.ajy = zext i8 %i.ajn to i32
  %i.ajz = add nsw i32 %i.ajx, %i.ajy             ; 2 uses
  %i.aka = icmp slt i32 %i.ajz, %.209.i.i
  %..i216.i.i = tail call i32 @llvm.smin.i32(i32 %i.ajz, i32 %..i.i)
  %.0.i217.i.i = select i1 %i.aka, i32 %.209.i.i, i32 %..i216.i.i
  %i.akb = trunc i32 %.0.i217.i.i to i8
  store i8 %i.akb, ptr %gep272.i.i, align 1, !tbaa !27
  %indvars.iv.next341.i.i = add nuw nsw i64 %indvars.iv340.i.i, 1 ; 2 uses
  %i.akc = icmp samesign ult i64 %indvars.iv.next341.i.i, %i.zh
  br i1 %i.akc, label %scalar.ph, label %.preheader.i.i, !llvm.loop !72

._crit_edge275.i.i:                               ; preds = %bb.ah, %.lr.ph274.i.i, %.preheader.i.i
  %indvars.iv.next349.i.i = add nuw nsw i64 %indvars.iv348.i.i, 1 ; 2 uses
  %exitcond358.not.i.i = icmp eq i64 %indvars.iv.next349.i.i, %wide.trip.count357.i.i
  br i1 %exitcond358.not.i.i, label %._crit_edge297.i.i, label %.preheader226.i.i, !llvm.loop !73

bb.ah:                                            ; preds = %.lr.ph274.i.i
  %i.akd = getelementptr inbounds nuw i8, ptr %i.agq, i64 %i.aan
  %i.ake = getelementptr inbounds nuw i8, ptr %i.akd, i64 10
  %i.akf = load i8, ptr %i.ake, align 2, !tbaa !27
  %i.akg = sext i8 %i.akf to i32
  %i.akh = getelementptr i8, ptr %i.ags, i64 %i.aao
  %i.aki = getelementptr i8, ptr %i.akh, i64 10
  %i.akj = load i8, ptr %i.aki, align 2, !tbaa !27
  %i.akk = sext i8 %i.akj to i32
  %i.akl = getelementptr i8, ptr %i.agt, i64 %i.aap
  %i.akm = getelementptr i8, ptr %i.akl, i64 42
  %i.akn = load i8, ptr %i.akm, align 2, !tbaa !27
  %i.ako = sext i8 %i.akn to i32
  %i.akp = mul nsw i32 %i.ako, 17
  %i.akq = mul nsw i32 %i.akk, 27
  %i.akr = add nsw i32 %i.akp, 16
  %i.aks = add nsw i32 %i.akr, %i.akq
  %i.akt = ashr i32 %i.aks, 5
  %i.aku = tail call i32 @llvm.smax.i32(i32 %i.akt, i32 -128)
  %.0.i215.i.i.1 = tail call i32 @llvm.smin.i32(i32 %i.aku, i32 127)
  %i.akv = getelementptr i8, ptr %i.agu, i64 %i.aaq
  %i.akw = getelementptr i8, ptr %i.akv, i64 42
  %i.akx = load i8, ptr %i.akw, align 2, !tbaa !27
  %i.aky = sext i8 %i.akx to i32
  %i.akz = mul nsw i32 %i.aky, 17
  %i.ala = mul nsw i32 %i.akg, 27
  %i.alb = add nsw i32 %i.ala, 16
  %i.alc = add nsw i32 %i.alb, %i.akz
  %i.ald = ashr i32 %i.alc, 5
  %i.ale = tail call i32 @llvm.smax.i32(i32 %i.ald, i32 -128)
  %.0.i213.i.i.1 = tail call i32 @llvm.smin.i32(i32 %i.ale, i32 127)
  %i.alf = mul nsw i32 %.0.i215.i.i.1, %i.agw
  %i.alg = mul nsw i32 %.0.i213.i.i.1, %i.agy
  %i.alh = add i32 %i.alf, 16
  %i.ali = add i32 %i.alh, %i.alg
  %i.alj = ashr i32 %i.ali, 5
  %i.alk = tail call i32 @llvm.smax.i32(i32 %i.alj, i32 -128)
  %.0.i211.i.i.1 = tail call i32 @llvm.smin.i32(i32 %i.alk, i32 127)
  %gep285.i.i.1 = getelementptr inbounds nuw i8, ptr %gep293.i.i, i64 1
  %gep287.i.i.1 = getelementptr inbounds nuw i8, ptr %gep295.i.i, i64 1
  %i.all = load i8, ptr %gep285.i.i.1, align 1, !tbaa !27 ; 2 uses
  %i.alm = zext i8 %i.all to i64
  %i.aln = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.alm
  %i.alo = load i8, ptr %i.aln, align 1, !tbaa !27
  %i.alp = zext i8 %i.alo to i32
  %i.alq = mul nsw i32 %.0.i211.i.i.1, %i.alp
  %i.alr = load i32, ptr %i.ug, align 4, !tbaa !47 ; 2 uses
  %i.als = shl nuw i32 1, %i.alr
  %i.alt = ashr i32 %i.als, 1
end_hunk_0
begin_hunk_1_@apply_film_grain_16:bb.a
  %i.lw = shl i32 %.sroa.9.1, 1
  %i.lx = and i32 %i.lw, 30
  %i.ly = zext nneg i32 %i.jv to i64              ; 7 uses
  %i.lz = zext nneg i32 %i.js to i64              ; 3 uses
  %i.ma = zext nneg i32 %i.ll to i64
  %invariant.gep380.i = getelementptr inbounds nuw [164 x i8], ptr %i.a, i64 %i.ma
  %i.mb = zext nneg i32 %i.lp to i64
  %invariant.gep382.i = getelementptr inbounds nuw [164 x i8], ptr %i.a, i64 %i.mb
  %i.mc = zext nneg i32 %i.lt to i64
  %invariant.gep384.i = getelementptr inbounds nuw [164 x i8], ptr %i.a, i64 %i.mc
  %i.md = zext nneg i32 %i.lx to i64
  %invariant.gep386.i = getelementptr inbounds nuw [164 x i8], ptr %i.a, i64 %i.md
  %i.me = add nuw nsw i64 %i.ly, 1
  %umax = tail call i64 @llvm.umax.i64(i64 %i.lz, i64 %i.me)
  %i.mf = xor i64 %i.ly, -1
  %i.mg = add nsw i64 %umax, %i.mf                ; 2 uses
  %i.mh = add nuw nsw i32 %i.jv, 9                ; 2 uses
  %i.mi = add nuw nsw i32 %i.mh, %i.lj            ; 2 uses
  %i.mj = add nsw i32 %i.mh, %i.ln                ; 2 uses
  %i.mk = add nuw nsw i64 %i.ly, 1
  %i.ml = tail call i64 @llvm.umax.i64(i64 %i.lz, i64 %i.mk)
  %i.mm = sub nsw i64 %i.ml, %i.ly                ; 3 uses
  %min.iters.check = icmp ult i64 %i.mm, 24
  %i.mn = trunc nsw i64 %i.mg to i32              ; 2 uses
  %i.mo = add i32 %i.mi, %i.mn
  %i.mp = icmp slt i32 %i.mo, %i.mi
  %i.mq = add i32 %i.mj, %i.mn
  %i.mr = icmp slt i32 %i.mq, %i.mj
  %i.ms = icmp ugt i64 %i.mg, 4294967295
  %i.mt = or i1 %i.mr, %i.ms
  %i.mu = or i1 %i.mp, %i.mt
  %or.cond32 = select i1 %i.mu, i1 true, i1 %diff.check
  %n.vec = and i64 %i.mm, -8                      ; 3 uses
  %i.mv = or disjoint i64 %n.vec, %i.ly
  %cmp.n = icmp eq i64 %i.mm, %n.vec
  %i.mw = zext nneg i32 %i.lj to i64
  %i.mx = sext i32 %i.ln to i64
  %i.my = sext i32 %i.lr to i64
  %i.mz = sext i32 %i.lv to i64
  %exitcond363.not.i = icmp eq i32 %i.jv, 1
  %i.na = zext nneg i32 %i.lj to i64
  %i.nb = sext i32 %i.ln to i64
  %i.nc = sext i32 %i.lr to i64
  %i.nd = sext i32 %i.lv to i64
  br label %.preheader242.i

.preheader244.i:                                  ; preds = %._crit_edge.i, %.preheader244.lr.ph.i
  %indvars.iv351.i = phi i64 [ %i.jd, %.preheader244.lr.ph.i ], [ %indvars.iv.next352.i, %._crit_edge.i ] ; 5 uses
  br i1 %i.kh, label %.lr.ph.i, label %.preheader243.i

.lr.ph.i:                                         ; preds = %.preheader244.i
  %i.ne = trunc nsw i64 %indvars.iv351.i to i32
  %.reass274.i = add i32 %invariant.op273.i, %i.ne
  %i.nf = sext i32 %.reass274.i to i64
  %i.ng = getelementptr inbounds [164 x i8], ptr %i.a, i64 %i.nf
  %i.nh = mul nsw i64 %indvars.iv351.i, %i.ix     ; 2 uses
  %gep266.i = getelementptr i8, ptr %invariant.gep265.i, i64 %i.nh
  %gep267.i = getelementptr i8, ptr %invariant.gep.i, i64 %i.nh
  %i.ni = load i32, ptr %i.go, align 4, !tbaa !47 ; 2 uses
  %i.nj = shl nuw i32 1, %i.ni
  %i.nk = ashr i32 %i.nj, 1
  br label %bb.u

.preheader243.i:                                  ; preds = %bb.u, %.preheader244.i
  br i1 %.not330.i, label %._crit_edge.i, label %.lr.ph256.i

.lr.ph256.i:                                      ; preds = %.preheader243.i
  %i.nl = trunc i64 %indvars.iv351.i to i32
  %i.nm = add i32 %i.nl, 3                        ; 2 uses
  %.reass276.i = add i32 %invariant.op275.i, %i.nm
  %i.nn = sext i32 %.reass276.i to i64
  %i.no = getelementptr inbounds [164 x i8], ptr %i.a, i64 %i.nn ; 2 uses
  %.reass278.i = add i32 %invariant.op277.i, %i.nm
  %i.np = sext i32 %.reass278.i to i64
  %i.nq = getelementptr inbounds [164 x i8], ptr %i.a, i64 %i.np ; 2 uses
  %i.nr = mul nsw i64 %indvars.iv351.i, %i.ix     ; 2 uses
  %gep269.i = getelementptr i8, ptr %invariant.gep265.i, i64 %i.nr ; 2 uses
  %gep271.i = getelementptr i8, ptr %invariant.gep.i, i64 %i.nr ; 2 uses
  %i.ns = load i32, ptr %i.go, align 4, !tbaa !47 ; 3 uses
  %i.nt = shl nuw i32 1, %i.ns
  %i.nu = ashr i32 %i.nt, 1                       ; 2 uses
  %i.nv = getelementptr inbounds nuw [2 x i8], ptr %i.no, i64 %i.ks
  %i.nw = load i16, ptr %i.nv, align 2, !tbaa !39
  %i.nx = sext i16 %i.nw to i32
  %i.ny = getelementptr [2 x i8], ptr %i.nq, i64 %i.kt
  %i.nz = getelementptr i8, ptr %i.ny, i64 82
  %i.oa = load i16, ptr %i.nz, align 2, !tbaa !39
  %i.ob = sext i16 %i.oa to i32
  %i.oc = mul nsw i32 %i.ob, 27
  %i.od = mul nsw i32 %i.nx, 17
  %i.oe = add nsw i32 %i.oc, 16
  %i.of = add nsw i32 %i.oe, %i.od
  %i.og = ashr i32 %i.of, 5                       ; 2 uses
  %i.oh = icmp slt i32 %i.og, %i.ad
  %..i238.i = tail call i32 @llvm.smin.i32(i32 %i.og, i32 %i.ae)
  %.0.i239.i = select i1 %i.oh, i32 %i.ad, i32 %..i238.i
  %i.oi = load i16, ptr %gep269.i, align 2, !tbaa !39 ; 2 uses
  %i.oj = zext i16 %i.oi to i64
  %i.ok = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.oj
  %i.ol = load i8, ptr %i.ok, align 1, !tbaa !27
  %i.om = zext i8 %i.ol to i32
  %i.on = mul nsw i32 %.0.i239.i, %i.om
  %i.oo = add nsw i32 %i.on, %i.nu
  %i.op = ashr i32 %i.oo, %i.ns
  %i.oq = zext i16 %i.oi to i32
  %i.or = add nsw i32 %i.op, %i.oq                ; 2 uses
  %i.os = icmp slt i32 %i.or, %.0214.i
  %..i236.i = tail call i32 @llvm.smin.i32(i32 %i.or, i32 %.0216.i)
  %.0.i237.i = select i1 %i.os, i32 %.0214.i, i32 %..i236.i
  %i.ot = trunc nsw i32 %.0.i237.i to i16
  store i16 %i.ot, ptr %gep271.i, align 2, !tbaa !39
  br i1 %exitcond350.not.i, label %._crit_edge.i, label %bb.v

bb.u:                                             ; preds = %bb.u, %.lr.ph.i
  %indvars.iv343.i = phi i64 [ %i.kq, %.lr.ph.i ], [ %indvars.iv.next344.i, %bb.u ] ; 4 uses
  %i.ou = trunc nuw nsw i64 %indvars.iv343.i to i32
  %.reass.i = add i32 %invariant.op.i, %i.ou
  %i.ov = sext i32 %.reass.i to i64
  %i.ow = getelementptr inbounds [2 x i8], ptr %i.ng, i64 %i.ov
  %i.ox = load i16, ptr %i.ow, align 2, !tbaa !39
  %i.oy = sext i16 %i.ox to i32
  %gep.i56 = getelementptr inbounds nuw [2 x i8], ptr %gep266.i, i64 %indvars.iv343.i
  %gep254.i = getelementptr inbounds nuw [2 x i8], ptr %gep267.i, i64 %indvars.iv343.i
  %i.oz = load i16, ptr %gep.i56, align 2, !tbaa !39 ; 2 uses
  %i.pa = zext i16 %i.oz to i64
  %i.pb = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.pa
  %i.pc = load i8, ptr %i.pb, align 1, !tbaa !27
  %i.pd = zext i8 %i.pc to i32
  %i.pe = mul nsw i32 %i.pd, %i.oy
  %i.pf = add nsw i32 %i.pe, %i.nk
  %i.pg = ashr i32 %i.pf, %i.ni
  %i.ph = zext i16 %i.oz to i32
  %i.pi = add nsw i32 %i.pg, %i.ph                ; 2 uses
  %i.pj = icmp slt i32 %i.pi, %.0214.i
  %..i240.i = tail call i32 @llvm.smin.i32(i32 %i.pi, i32 %.0216.i)
  %.0.i241.i = select i1 %i.pj, i32 %.0214.i, i32 %..i240.i
  %i.pk = trunc nsw i32 %.0.i241.i to i16
  store i16 %i.pk, ptr %gep254.i, align 2, !tbaa !39
  %indvars.iv.next344.i = add nuw nsw i64 %indvars.iv343.i, 1 ; 2 uses
  %i.pl = icmp samesign ult i64 %indvars.iv.next344.i, %i.kr
  br i1 %i.pl, label %bb.u, label %.preheader243.i, !llvm.loop !89

._crit_edge.i:                                    ; preds = %bb.v, %.lr.ph256.i, %.preheader243.i
  %indvars.iv.next352.i = add nsw i64 %indvars.iv351.i, 1 ; 2 uses
  %exitcond355.not.i = icmp eq i64 %indvars.iv.next352.i, %wide.trip.count354.i
  br i1 %exitcond355.not.i, label %.preheader245.i, label %.preheader244.i, !llvm.loop !90

bb.v:                                             ; preds = %.lr.ph256.i
  %i.pm = getelementptr inbounds nuw [2 x i8], ptr %i.no, i64 %i.ku
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 20
  %i.po = load i16, ptr %i.pn, align 4, !tbaa !39
  %i.pp = sext i16 %i.po to i32
  %i.pq = getelementptr [2 x i8], ptr %i.nq, i64 %i.kv
  %i.pr = getelementptr i8, ptr %i.pq, i64 84
  %i.ps = load i16, ptr %i.pr, align 4, !tbaa !39
  %i.pt = sext i16 %i.ps to i32
  %i.pu = mul nsw i32 %i.pt, 17
  %i.pv = mul nsw i32 %i.pp, 27
  %i.pw = add nsw i32 %i.pu, 16
  %i.px = add nsw i32 %i.pw, %i.pv
  %i.py = ashr i32 %i.px, 5                       ; 2 uses
  %i.pz = icmp slt i32 %i.py, %i.ad
  %..i238.i.1 = tail call i32 @llvm.smin.i32(i32 %i.py, i32 %i.ae)
  %.0.i239.i.1 = select i1 %i.pz, i32 %i.ad, i32 %..i238.i.1
  %gep262.i.1 = getelementptr inbounds nuw i8, ptr %gep269.i, i64 2
  %gep264.i.1 = getelementptr inbounds nuw i8, ptr %gep271.i, i64 2
  %i.qa = load i16, ptr %gep262.i.1, align 2, !tbaa !39 ; 2 uses
  %i.qb = zext i16 %i.qa to i64
  %i.qc = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.qb
  %i.qd = load i8, ptr %i.qc, align 1, !tbaa !27
  %i.qe = zext i8 %i.qd to i32
  %i.qf = mul nsw i32 %.0.i239.i.1, %i.qe
  %i.qg = add nsw i32 %i.qf, %i.nu
  %i.qh = ashr i32 %i.qg, %i.ns
  %i.qi = zext i16 %i.qa to i32
  %i.qj = add nsw i32 %i.qh, %i.qi                ; 2 uses
  %i.qk = icmp slt i32 %i.qj, %.0214.i
  %..i236.i.1 = tail call i32 @llvm.smin.i32(i32 %i.qj, i32 %.0216.i)
  %.0.i237.i.1 = select i1 %i.qk, i32 %.0214.i, i32 %..i236.i.1
  %i.ql = trunc nsw i32 %.0.i237.i.1 to i16
  store i16 %i.ql, ptr %gep264.i.1, align 2, !tbaa !39
  br label %._crit_edge.i

.preheader242.i:                                  ; preds = %._crit_edge291.i, %.preheader242.lr.ph.i
  %indvars.iv364.i = phi i64 [ 0, %.preheader242.lr.ph.i ], [ %indvars.iv.next365.i, %._crit_edge291.i ] ; 8 uses
  br i1 %i.lh, label %.lr.ph280.i, label %.preheader.i

.lr.ph280.i:                                      ; preds = %.preheader242.i
  %i.qm = trunc i64 %indvars.iv364.i to i32       ; 2 uses
  %i.qn = add i32 %invariant.op314.i, %i.qm
  %i.qo = sext i32 %i.qn to i64
  %i.qp = getelementptr inbounds [164 x i8], ptr %i.a, i64 %i.qo ; 2 uses
  %i.qq = add i32 %invariant.op316.i, %i.qm
  %i.qr = sext i32 %i.qq to i64
  %i.qs = getelementptr inbounds [164 x i8], ptr %i.a, i64 %i.qr ; 2 uses
  %i.qt = getelementptr inbounds nuw [8 x i8], ptr @fgy_32x32xn_c_16.w, i64 %indvars.iv364.i ; 2 uses
  %i.qu = load i32, ptr %i.qt, align 8, !tbaa !29 ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qt, i64 4
  %i.qw = load i32, ptr %i.qv, align 4, !tbaa !29 ; 2 uses
  %i.qx = mul nsw i64 %indvars.iv364.i, %i.ix     ; 2 uses
  %gep305.i = getelementptr i8, ptr %invariant.gep265.i, i64 %i.qx ; 2 uses
  %gep307.i = getelementptr i8, ptr %invariant.gep.i, i64 %i.qx ; 2 uses
  %i.qy = load i32, ptr %i.go, align 4, !tbaa !47 ; 3 uses
  %i.qz = shl nuw i32 1, %i.qy
  %i.ra = ashr i32 %i.qz, 1                       ; 2 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %or.cond32
  br i1 %brmerge, label %scalar.ph8.preheader, label %vector.ph9

vector.ph9:                                       ; preds = %.lr.ph280.i
  %broadcast.splatinsert10 = insertelement <8 x i32> poison, i32 %i.qu, i64 0
  %broadcast.splat11 = shufflevector <8 x i32> %broadcast.splatinsert10, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert12 = insertelement <8 x i32> poison, i32 %i.qw, i64 0
  %broadcast.splat13 = shufflevector <8 x i32> %broadcast.splatinsert12, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert14 = insertelement <8 x i32> poison, i32 %i.qy, i64 0
  %broadcast.splat15 = shufflevector <8 x i32> %broadcast.splatinsert14, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert16 = insertelement <8 x i32> poison, i32 %i.ra, i64 0
  %broadcast.splat17 = shufflevector <8 x i32> %broadcast.splatinsert16, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vector.body26

vector.body26:                                    ; preds = %vector.body26, %vector.ph9
  %index27 = phi i64 [ 0, %vector.ph9 ], [ %index.next30, %vector.body26 ] ; 2 uses
  %i.rb = or disjoint i64 %index27, %i.ly         ; 3 uses
  %i.rc = trunc i64 %i.rb to i32
  %i.rd = add nuw nsw i32 %i.rc, 3                ; 2 uses
  %i.re = add i32 %i.rd, %invariant.op281.i
  %i.rf = sext i32 %i.re to i64
  %i.rg = getelementptr inbounds [2 x i8], ptr %i.qp, i64 %i.rf
  %wide.load28 = load <8 x i16>, ptr %i.rg, align 2, !tbaa !39
  %i.rh = sext <8 x i16> %wide.load28 to <8 x i32>
  %i.ri = add i32 %i.rd, %invariant.op283.i
  %i.rj = sext i32 %i.ri to i64
  %i.rk = getelementptr inbounds [2 x i8], ptr %i.qs, i64 %i.rj
  %wide.load29 = load <8 x i16>, ptr %i.rk, align 2, !tbaa !39
  %i.rl = sext <8 x i16> %wide.load29 to <8 x i32>
  %i.rm = mul nsw <8 x i32> %broadcast.splat11, %i.rl
  %i.rn = mul nsw <8 x i32> %broadcast.splat13, %i.rh
  %i.ro = add <8 x i32> %i.rn, splat (i32 16)
  %i.rp = add <8 x i32> %i.ro, %i.rm
  %i.rq = ashr <8 x i32> %i.rp, splat (i32 5)     ; 2 uses
  %i.rr = icmp slt <8 x i32> %i.rq, %broadcast.splat19
  %i.rs = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.rq, <8 x i32> %broadcast.splat21)
  %i.rt = select <8 x i1> %i.rr, <8 x i32> %broadcast.splat19, <8 x i32> %i.rs
  %i.ru = getelementptr inbounds nuw [2 x i8], ptr %gep305.i, i64 %i.rb
  %i.rv = getelementptr inbounds nuw [2 x i8], ptr %gep307.i, i64 %i.rb
  %4 = load <8 x i16>, ptr %i.ru, align 2, !tbaa !39 ; 9 uses
  %5 = extractelement <8 x i16> %4, i64 0
  %6 = zext i16 %5 to i64
  %7 = extractelement <8 x i16> %4, i64 1
  %8 = zext i16 %7 to i64
  %9 = extractelement <8 x i16> %4, i64 2
  %10 = zext i16 %9 to i64
  %11 = extractelement <8 x i16> %4, i64 3
  %12 = zext i16 %11 to i64
  %13 = extractelement <8 x i16> %4, i64 4
  %i.rw = zext i16 %13 to i64
  %14 = extractelement <8 x i16> %4, i64 5
  %i.rx = zext i16 %14 to i64
  %15 = extractelement <8 x i16> %4, i64 6
  %i.ry = zext i16 %15 to i64
  %16 = extractelement <8 x i16> %4, i64 7
  %i.rz = zext i16 %16 to i64
  %i.sa = getelementptr inbounds nuw i8, ptr %i.b, i64 %6
  %i.sb = getelementptr inbounds nuw i8, ptr %i.b, i64 %8
  %i.sc = getelementptr inbounds nuw i8, ptr %i.b, i64 %10
  %i.sd = getelementptr inbounds nuw i8, ptr %i.b, i64 %12
  %i.se = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.rw
  %i.sf = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.rx
  %i.sg = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.ry
  %i.sh = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.rz
  %i.si = load i8, ptr %i.sa, align 1, !tbaa !27
  %i.sj = load i8, ptr %i.sb, align 1, !tbaa !27
  %i.sk = load i8, ptr %i.sc, align 1, !tbaa !27
  %i.sl = load i8, ptr %i.sd, align 1, !tbaa !27
  %i.sm = load i8, ptr %i.se, align 1, !tbaa !27
  %i.sn = load i8, ptr %i.sf, align 1, !tbaa !27
  %i.so = load i8, ptr %i.sg, align 1, !tbaa !27
  %i.sp = load i8, ptr %i.sh, align 1, !tbaa !27
  %i.sq = insertelement <8 x i8> poison, i8 %i.si, i64 0
  %i.sr = insertelement <8 x i8> %i.sq, i8 %i.sj, i64 1
  %i.ss = insertelement <8 x i8> %i.sr, i8 %i.sk, i64 2
  %i.st = insertelement <8 x i8> %i.ss, i8 %i.sl, i64 3
  %i.su = insertelement <8 x i8> %i.st, i8 %i.sm, i64 4
  %i.sv = insertelement <8 x i8> %i.su, i8 %i.sn, i64 5
  %i.sw = insertelement <8 x i8> %i.sv, i8 %i.so, i64 6
  %i.sx = insertelement <8 x i8> %i.sw, i8 %i.sp, i64 7
  %i.sy = zext <8 x i8> %i.sx to <8 x i32>
  %i.sz = mul nsw <8 x i32> %i.rt, %i.sy
  %i.ta = add nsw <8 x i32> %i.sz, %broadcast.splat17
  %i.tb = ashr <8 x i32> %i.ta, %broadcast.splat15
  %i.tc = zext <8 x i16> %4 to <8 x i32>
  %i.td = add nsw <8 x i32> %i.tb, %i.tc          ; 2 uses
  %i.te = icmp slt <8 x i32> %i.td, %broadcast.splat23
  %i.tf = tail call <8 x i32> @llvm.smin.v8i32(<8 x i32> %i.td, <8 x i32> %broadcast.splat25)
  %i.tg = select <8 x i1> %i.te, <8 x i32> %broadcast.splat23, <8 x i32> %i.tf
  %i.th = trunc nsw <8 x i32> %i.tg to <8 x i16>
  store <8 x i16> %i.th, ptr %i.rv, align 2, !tbaa !39
  %index.next30 = add nuw i64 %index27, 8         ; 2 uses
  %i.ti = icmp eq i64 %index.next30, %n.vec
  br i1 %i.ti, label %middle.block31, label %vector.body26, !llvm.loop !91

middle.block31:                                   ; preds = %vector.body26
  br i1 %cmp.n, label %.preheader.i, label %scalar.ph8.preheader

scalar.ph8.preheader:                             ; preds = %.lr.ph280.i, %middle.block31
  %indvars.iv356.i.ph = phi i64 [ %i.mv, %middle.block31 ], [ %i.ly, %.lr.ph280.i ]
  br label %scalar.ph8

._crit_edge313.i:                                 ; preds = %._crit_edge291.i, %.preheader245.i
  %indvars.iv.next376.i = add i64 %indvars.iv375.i, 32 ; 2 uses
  %i.tj = and i64 %indvars.iv.next376.i, 4294967264
  %i.tk = icmp ult i64 %i.tj, %i.iy
  br i1 %i.tk, label %.loopexit.i, label %fgy_32x32xn_c_16.exit, !llvm.loop !92

.preheader.i:                                     ; preds = %scalar.ph8, %middle.block31, %.preheader242.i
  br i1 %.not331.i, label %._crit_edge291.i, label %.lr.ph290.i

.lr.ph290.i:                                      ; preds = %.preheader.i
  %i.tl = add nuw nsw i64 %indvars.iv364.i, 3     ; 2 uses
  %gep381.i = getelementptr inbounds nuw [164 x i8], ptr %invariant.gep380.i, i64 %i.tl
  %i.tm = getelementptr inbounds nuw i8, ptr %gep381.i, i64 984 ; 2 uses
  %i.tn = add nuw nsw i64 %indvars.iv364.i, 35    ; 2 uses
  %gep383.i = getelementptr inbounds nuw [164 x i8], ptr %invariant.gep382.i, i64 %i.tn
  %i.to = getelementptr inbounds nuw i8, ptr %gep383.i, i64 984 ; 2 uses
  %gep385.i = getelementptr inbounds nuw [164 x i8], ptr %invariant.gep384.i, i64 %i.tn
  %i.tp = getelementptr inbounds nuw i8, ptr %gep385.i, i64 984 ; 2 uses
  %gep387.i = getelementptr inbounds nuw [164 x i8], ptr %invariant.gep386.i, i64 %i.tl
  %i.tq = getelementptr inbounds nuw i8, ptr %gep387.i, i64 984 ; 2 uses
  %i.tr = getelementptr inbounds nuw [8 x i8], ptr @fgy_32x32xn_c_16.w, i64 %indvars.iv364.i ; 2 uses
  %i.ts = load i32, ptr %i.tr, align 8, !tbaa !29 ; 2 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %i.tr, i64 4
  %i.tu = load i32, ptr %i.tt, align 4, !tbaa !29 ; 2 uses
  %i.tv = mul nsw i64 %indvars.iv364.i, %i.ix     ; 2 uses
  %gep309.i = getelementptr i8, ptr %invariant.gep265.i, i64 %i.tv ; 2 uses
  %gep311.i = getelementptr i8, ptr %invariant.gep.i, i64 %i.tv ; 2 uses
  %i.tw = load i32, ptr %i.go, align 4, !tbaa !47 ; 3 uses
  %i.tx = shl nuw i32 1, %i.tw
  %i.ty = ashr i32 %i.tx, 1                       ; 2 uses
  %i.tz = getelementptr inbounds nuw [2 x i8], ptr %i.tm, i64 %i.mw
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tz, i64 18
  %i.ub = load i16, ptr %i.ua, align 2, !tbaa !39
  %i.uc = sext i16 %i.ub to i32
  %i.ud = getelementptr [2 x i8], ptr %i.to, i64 %i.mx
  %i.ue = getelementptr i8, ptr %i.ud, i64 18
  %i.uf = load i16, ptr %i.ue, align 2, !tbaa !39
  %i.ug = sext i16 %i.uf to i32
  %i.uh = getelementptr [2 x i8], ptr %i.tp, i64 %i.my
  %i.ui = getelementptr i8, ptr %i.uh, i64 82
  %i.uj = load i16, ptr %i.ui, align 2, !tbaa !39
  %i.uk = sext i16 %i.uj to i32
  %i.ul = mul nsw i32 %i.uk, 27
  %i.um = mul nsw i32 %i.ug, 17
  %i.un = add nsw i32 %i.ul, 16
  %i.uo = add nsw i32 %i.un, %i.um
  %i.up = ashr i32 %i.uo, 5                       ; 2 uses
  %i.uq = icmp slt i32 %i.up, %i.ad
  %..i230.i = tail call i32 @llvm.smin.i32(i32 %i.up, i32 %i.ae)
  %.0.i231.i = select i1 %i.uq, i32 %i.ad, i32 %..i230.i
  %i.ur = getelementptr [2 x i8], ptr %i.tq, i64 %i.mz
  %i.us = getelementptr i8, ptr %i.ur, i64 82
  %i.ut = load i16, ptr %i.us, align 2, !tbaa !39
  %i.uu = sext i16 %i.ut to i32
  %i.uv = mul nsw i32 %i.uu, 27
  %i.uw = mul nsw i32 %i.uc, 17
  %i.ux = add nsw i32 %i.uw, 16
  %i.uy = add nsw i32 %i.ux, %i.uv
  %i.uz = ashr i32 %i.uy, 5                       ; 2 uses
  %i.va = icmp slt i32 %i.uz, %i.ad
  %..i228.i = tail call i32 @llvm.smin.i32(i32 %i.uz, i32 %i.ae)
  %.0.i229.i = select i1 %i.va, i32 %i.ad, i32 %..i228.i
  %i.vb = mul nsw i32 %.0.i231.i, %i.ts
  %i.vc = mul nsw i32 %.0.i229.i, %i.tu
  %i.vd = add i32 %i.vb, 16
  %i.ve = add i32 %i.vd, %i.vc
  %i.vf = ashr i32 %i.ve, 5                       ; 2 uses
  %i.vg = icmp slt i32 %i.vf, %i.ad
  %..i226.i = tail call i32 @llvm.smin.i32(i32 %i.vf, i32 %i.ae)
  %.0.i227.i = select i1 %i.vg, i32 %i.ad, i32 %..i226.i
  %i.vh = load i16, ptr %gep309.i, align 2, !tbaa !39 ; 2 uses
  %i.vi = zext i16 %i.vh to i64
  %i.vj = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.vi
  %i.vk = load i8, ptr %i.vj, align 1, !tbaa !27
  %i.vl = zext i8 %i.vk to i32
  %i.vm = mul nsw i32 %.0.i227.i, %i.vl
  %i.vn = add nsw i32 %i.vm, %i.ty
  %i.vo = ashr i32 %i.vn, %i.tw
  %i.vp = zext i16 %i.vh to i32
  %i.vq = add nsw i32 %i.vo, %i.vp                ; 2 uses
  %i.vr = icmp slt i32 %i.vq, %.0214.i
  %..i.i54 = tail call i32 @llvm.smin.i32(i32 %i.vq, i32 %.0216.i)
  %.0.i.i55 = select i1 %i.vr, i32 %.0214.i, i32 %..i.i54
  %i.vs = trunc nsw i32 %.0.i.i55 to i16
  store i16 %i.vs, ptr %gep311.i, align 2, !tbaa !39
  br i1 %exitcond363.not.i, label %._crit_edge291.i, label %bb.w

scalar.ph8:                                       ; preds = %scalar.ph8.preheader, %scalar.ph8
  %indvars.iv356.i = phi i64 [ %indvars.iv.next357.i, %scalar.ph8 ], [ %indvars.iv356.i.ph, %scalar.ph8.preheader ] ; 4 uses
  %i.vt = trunc i64 %indvars.iv356.i to i32
  %i.vu = add i32 %i.vt, 3                        ; 2 uses
  %.reass282.i = add i32 %i.vu, %invariant.op281.i
  %i.vv = sext i32 %.reass282.i to i64
  %i.vw = getelementptr inbounds [2 x i8], ptr %i.qp, i64 %i.vv
  %i.vx = load i16, ptr %i.vw, align 2, !tbaa !39
  %i.vy = sext i16 %i.vx to i32
  %.reass284.i = add i32 %i.vu, %invariant.op283.i
  %i.vz = sext i32 %.reass284.i to i64
  %i.wa = getelementptr inbounds [2 x i8], ptr %i.qs, i64 %i.vz
  %i.wb = load i16, ptr %i.wa, align 2, !tbaa !39
  %i.wc = sext i16 %i.wb to i32
  %i.wd = mul nsw i32 %i.qu, %i.wc
  %i.we = mul nsw i32 %i.qw, %i.vy
  %i.wf = add i32 %i.we, 16
  %i.wg = add i32 %i.wf, %i.wd
  %i.wh = ashr i32 %i.wg, 5                       ; 2 uses
  %i.wi = icmp slt i32 %i.wh, %i.ad
  %..i234.i = tail call i32 @llvm.smin.i32(i32 %i.wh, i32 %i.ae)
  %.0.i235.i = select i1 %i.wi, i32 %i.ad, i32 %..i234.i
  %gep286.i = getelementptr inbounds nuw [2 x i8], ptr %gep305.i, i64 %indvars.iv356.i
  %gep288.i = getelementptr inbounds nuw [2 x i8], ptr %gep307.i, i64 %indvars.iv356.i
  %i.wj = load i16, ptr %gep286.i, align 2, !tbaa !39 ; 2 uses
  %i.wk = zext i16 %i.wj to i64
  %i.wl = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.wk
  %i.wm = load i8, ptr %i.wl, align 1, !tbaa !27
  %i.wn = zext i8 %i.wm to i32
  %i.wo = mul nsw i32 %.0.i235.i, %i.wn
  %i.wp = add nsw i32 %i.wo, %i.ra
  %i.wq = ashr i32 %i.wp, %i.qy
  %i.wr = zext i16 %i.wj to i32
  %i.ws = add nsw i32 %i.wq, %i.wr                ; 2 uses
  %i.wt = icmp slt i32 %i.ws, %.0214.i
  %..i232.i = tail call i32 @llvm.smin.i32(i32 %i.ws, i32 %.0216.i)
  %.0.i233.i = select i1 %i.wt, i32 %.0214.i, i32 %..i232.i
  %i.wu = trunc nsw i32 %.0.i233.i to i16
  store i16 %i.wu, ptr %gep288.i, align 2, !tbaa !39
  %indvars.iv.next357.i = add nuw nsw i64 %indvars.iv356.i, 1 ; 2 uses
  %i.wv = icmp samesign ult i64 %indvars.iv.next357.i, %i.lz
  br i1 %i.wv, label %scalar.ph8, label %.preheader.i, !llvm.loop !93

._crit_edge291.i:                                 ; preds = %bb.w, %.lr.ph290.i, %.preheader.i
  %indvars.iv.next365.i = add nuw nsw i64 %indvars.iv364.i, 1 ; 2 uses
  %exitcond374.not.i = icmp eq i64 %indvars.iv.next365.i, %wide.trip.count373.i
  br i1 %exitcond374.not.i, label %._crit_edge313.i, label %.preheader242.i, !llvm.loop !94

bb.w:                                             ; preds = %.lr.ph290.i
  %i.ww = getelementptr inbounds nuw [2 x i8], ptr %i.tm, i64 %i.na
  %i.wx = getelementptr inbounds nuw i8, ptr %i.ww, i64 20
  %i.wy = load i16, ptr %i.wx, align 4, !tbaa !39
  %i.wz = sext i16 %i.wy to i32
  %i.xa = getelementptr [2 x i8], ptr %i.to, i64 %i.nb
  %i.xb = getelementptr i8, ptr %i.xa, i64 20
  %i.xc = load i16, ptr %i.xb, align 4, !tbaa !39
  %i.xd = sext i16 %i.xc to i32
  %i.xe = getelementptr [2 x i8], ptr %i.tp, i64 %i.nc
  %i.xf = getelementptr i8, ptr %i.xe, i64 84
  %i.xg = load i16, ptr %i.xf, align 4, !tbaa !39
  %i.xh = sext i16 %i.xg to i32
  %i.xi = mul nsw i32 %i.xh, 17
  %i.xj = mul nsw i32 %i.xd, 27
  %i.xk = add nsw i32 %i.xi, 16
  %i.xl = add nsw i32 %i.xk, %i.xj
  %i.xm = ashr i32 %i.xl, 5                       ; 2 uses
  %i.xn = icmp slt i32 %i.xm, %i.ad
  %..i230.i.1 = tail call i32 @llvm.smin.i32(i32 %i.xm, i32 %i.ae)
  %.0.i231.i.1 = select i1 %i.xn, i32 %i.ad, i32 %..i230.i.1
  %i.xo = getelementptr [2 x i8], ptr %i.tq, i64 %i.nd
  %i.xp = getelementptr i8, ptr %i.xo, i64 84
  %i.xq = load i16, ptr %i.xp, align 4, !tbaa !39
  %i.xr = sext i16 %i.xq to i32
  %i.xs = mul nsw i32 %i.xr, 17
  %i.xt = mul nsw i32 %i.wz, 27
  %i.xu = add nsw i32 %i.xt, 16
  %i.xv = add nsw i32 %i.xu, %i.xs
  %i.xw = ashr i32 %i.xv, 5                       ; 2 uses
  %i.xx = icmp slt i32 %i.xw, %i.ad
  %..i228.i.1 = tail call i32 @llvm.smin.i32(i32 %i.xw, i32 %i.ae)
  %.0.i229.i.1 = select i1 %i.xx, i32 %i.ad, i32 %..i228.i.1
  %i.xy = mul nsw i32 %.0.i231.i.1, %i.ts
  %i.xz = mul nsw i32 %.0.i229.i.1, %i.tu
  %i.ya = add i32 %i.xy, 16
  %i.yb = add i32 %i.ya, %i.xz
  %i.yc = ashr i32 %i.yb, 5                       ; 2 uses
  %i.yd = icmp slt i32 %i.yc, %i.ad
  %..i226.i.1 = tail call i32 @llvm.smin.i32(i32 %i.yc, i32 %i.ae)
  %.0.i227.i.1 = select i1 %i.yd, i32 %i.ad, i32 %..i226.i.1
  %gep301.i.1 = getelementptr inbounds nuw i8, ptr %gep309.i, i64 2
  %gep303.i.1 = getelementptr inbounds nuw i8, ptr %gep311.i, i64 2
  %i.ye = load i16, ptr %gep301.i.1, align 2, !tbaa !39 ; 2 uses
  %i.yf = zext i16 %i.ye to i64
  %i.yg = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.yf
  %i.yh = load i8, ptr %i.yg, align 1, !tbaa !27
  %i.yi = zext i8 %i.yh to i32
end_hunk_1
