Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/int_util?download=true
inline.NumInlined: 2184
inline.NumDeleted: 630
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 275
loop-unroll.NumUnrolled: 294
begin_hunk_0_@_ZN5arrow8internal12_GLOBAL__N_124CheckIntegersInRangeImplINS_8Int8TypeEEENS_6StatusERKNS_9ArraySpanERKNS_6ScalarESA_:bb.a
  %i.aal = getelementptr inbounds nuw i8, ptr %i.cg, i64 222
  %i.aam = getelementptr inbounds nuw i8, ptr %i.ci, i64 230
  %i.aan = getelementptr inbounds nuw i8, ptr %i.ck, i64 238
  %i.aao = getelementptr inbounds nuw i8, ptr %i.cm, i64 246
  %i.aap = getelementptr inbounds nuw i8, ptr %i.co, i64 254
  %i.aaq = load i8, ptr %i.zk, align 1, !tbaa !223, !noalias !786
  %i.aar = load i8, ptr %i.zl, align 1, !tbaa !223, !noalias !786
  %i.aas = load i8, ptr %i.zm, align 1, !tbaa !223, !noalias !786
  %i.aat = load i8, ptr %i.zn, align 1, !tbaa !223, !noalias !786
  %i.aau = load i8, ptr %i.zo, align 1, !tbaa !223, !noalias !786
  %i.aav = load i8, ptr %i.zp, align 1, !tbaa !223, !noalias !786
  %i.aaw = load i8, ptr %i.zq, align 1, !tbaa !223, !noalias !786
  %i.aax = load i8, ptr %i.zr, align 1, !tbaa !223, !noalias !786
  %i.aay = load i8, ptr %i.zs, align 1, !tbaa !223, !noalias !786
  %i.aaz = load i8, ptr %i.zt, align 1, !tbaa !223, !noalias !786
  %i.aba = load i8, ptr %i.zu, align 1, !tbaa !223, !noalias !786
  %i.abb = load i8, ptr %i.zv, align 1, !tbaa !223, !noalias !786
  %i.abc = load i8, ptr %i.zw, align 1, !tbaa !223, !noalias !786
  %i.abd = load i8, ptr %i.zx, align 1, !tbaa !223, !noalias !786
  %i.abe = load i8, ptr %i.zy, align 1, !tbaa !223, !noalias !786
  %i.abf = load i8, ptr %i.zz, align 1, !tbaa !223, !noalias !786
  %i.abg = insertelement <16 x i8> poison, i8 %i.aaq, i64 0
  %i.abh = insertelement <16 x i8> %i.abg, i8 %i.aar, i64 1
  %i.abi = insertelement <16 x i8> %i.abh, i8 %i.aas, i64 2
  %i.abj = insertelement <16 x i8> %i.abi, i8 %i.aat, i64 3
  %i.abk = insertelement <16 x i8> %i.abj, i8 %i.aau, i64 4
  %i.abl = insertelement <16 x i8> %i.abk, i8 %i.aav, i64 5
  %i.abm = insertelement <16 x i8> %i.abl, i8 %i.aaw, i64 6
  %i.abn = insertelement <16 x i8> %i.abm, i8 %i.aax, i64 7
  %i.abo = insertelement <16 x i8> %i.abn, i8 %i.aay, i64 8
  %i.abp = insertelement <16 x i8> %i.abo, i8 %i.aaz, i64 9
  %i.abq = insertelement <16 x i8> %i.abp, i8 %i.aba, i64 10
  %i.abr = insertelement <16 x i8> %i.abq, i8 %i.abb, i64 11
  %i.abs = insertelement <16 x i8> %i.abr, i8 %i.abc, i64 12
  %i.abt = insertelement <16 x i8> %i.abs, i8 %i.abd, i64 13
  %i.abu = insertelement <16 x i8> %i.abt, i8 %i.abe, i64 14
  %i.abv = insertelement <16 x i8> %i.abu, i8 %i.abf, i64 15 ; 2 uses
  %i.abw = load i8, ptr %i.aaa, align 1, !tbaa !223, !noalias !786
  %i.abx = load i8, ptr %i.aab, align 1, !tbaa !223, !noalias !786
  %i.aby = load i8, ptr %i.aac, align 1, !tbaa !223, !noalias !786
  %i.abz = load i8, ptr %i.aad, align 1, !tbaa !223, !noalias !786
  %i.aca = load i8, ptr %i.aae, align 1, !tbaa !223, !noalias !786
  %i.acb = load i8, ptr %i.aaf, align 1, !tbaa !223, !noalias !786
  %i.acc = load i8, ptr %i.aag, align 1, !tbaa !223, !noalias !786
  %i.acd = load i8, ptr %i.aah, align 1, !tbaa !223, !noalias !786
  %i.ace = load i8, ptr %i.aai, align 1, !tbaa !223, !noalias !786
  %i.acf = load i8, ptr %i.aaj, align 1, !tbaa !223, !noalias !786
  %i.acg = load i8, ptr %i.aak, align 1, !tbaa !223, !noalias !786
  %i.ach = load i8, ptr %i.aal, align 1, !tbaa !223, !noalias !786
  %i.aci = load i8, ptr %i.aam, align 1, !tbaa !223, !noalias !786
  %i.acj = load i8, ptr %i.aan, align 1, !tbaa !223, !noalias !786
  %i.ack = load i8, ptr %i.aao, align 1, !tbaa !223, !noalias !786
  %i.acl = load i8, ptr %i.aap, align 1, !tbaa !223, !noalias !786
  %i.acm = insertelement <16 x i8> poison, i8 %i.abw, i64 0
  %i.acn = insertelement <16 x i8> %i.acm, i8 %i.abx, i64 1
  %i.aco = insertelement <16 x i8> %i.acn, i8 %i.aby, i64 2
  %i.acp = insertelement <16 x i8> %i.aco, i8 %i.abz, i64 3
  %i.acq = insertelement <16 x i8> %i.acp, i8 %i.aca, i64 4
  %i.acr = insertelement <16 x i8> %i.acq, i8 %i.acb, i64 5
  %i.acs = insertelement <16 x i8> %i.acr, i8 %i.acc, i64 6
  %i.act = insertelement <16 x i8> %i.acs, i8 %i.acd, i64 7
  %i.acu = insertelement <16 x i8> %i.act, i8 %i.ace, i64 8
  %i.acv = insertelement <16 x i8> %i.acu, i8 %i.acf, i64 9
  %i.acw = insertelement <16 x i8> %i.acv, i8 %i.acg, i64 10
  %i.acx = insertelement <16 x i8> %i.acw, i8 %i.ach, i64 11
  %i.acy = insertelement <16 x i8> %i.acx, i8 %i.aci, i64 12
  %i.acz = insertelement <16 x i8> %i.acy, i8 %i.acj, i64 13
  %i.ada = insertelement <16 x i8> %i.acz, i8 %i.ack, i64 14
  %i.adb = insertelement <16 x i8> %i.ada, i8 %i.acl, i64 15 ; 2 uses
  %i.adc = icmp slt <16 x i8> %i.abv, %broadcast.splat63
  %i.add = icmp slt <16 x i8> %i.adb, %broadcast.splat63
  %i.ade = icmp sgt <16 x i8> %i.abv, %broadcast.splat65
  %i.adf = icmp sgt <16 x i8> %i.adb, %broadcast.splat65
  %i.adg = or <16 x i1> %i.adc, %i.ade
  %i.adh = or <16 x i1> %i.add, %i.adf
  %i.adi = or <16 x i1> %i.zi, %i.adg
  %i.adj = or <16 x i1> %i.zj, %i.adh
  %i.adk = getelementptr inbounds nuw i8, ptr %i.af, i64 7
  %i.adl = getelementptr inbounds nuw i8, ptr %i.ag, i64 15
  %i.adm = getelementptr inbounds nuw i8, ptr %i.ai, i64 23
  %i.adn = getelementptr inbounds nuw i8, ptr %i.ak, i64 31
  %i.ado = getelementptr inbounds nuw i8, ptr %i.am, i64 39
  %i.adp = getelementptr inbounds nuw i8, ptr %i.ao, i64 47
  %i.adq = getelementptr inbounds nuw i8, ptr %i.aq, i64 55
  %i.adr = getelementptr inbounds nuw i8, ptr %i.as, i64 63
  %i.ads = getelementptr inbounds nuw i8, ptr %i.au, i64 71
  %i.adt = getelementptr inbounds nuw i8, ptr %i.aw, i64 79
  %i.adu = getelementptr inbounds nuw i8, ptr %i.ay, i64 87
  %i.adv = getelementptr inbounds nuw i8, ptr %i.ba, i64 95
  %i.adw = getelementptr inbounds nuw i8, ptr %i.bc, i64 103
  %i.adx = getelementptr inbounds nuw i8, ptr %i.be, i64 111
  %i.ady = getelementptr inbounds nuw i8, ptr %i.bg, i64 119
  %i.adz = getelementptr inbounds nuw i8, ptr %i.bi, i64 127
  %i.aea = getelementptr inbounds nuw i8, ptr %i.bk, i64 135
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.bm, i64 143
  %i.aec = getelementptr inbounds nuw i8, ptr %i.bo, i64 151
  %i.aed = getelementptr inbounds nuw i8, ptr %i.bq, i64 159
  %i.aee = getelementptr inbounds nuw i8, ptr %i.bs, i64 167
  %i.aef = getelementptr inbounds nuw i8, ptr %i.bu, i64 175
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.bw, i64 183
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.by, i64 191
  %i.aei = getelementptr inbounds nuw i8, ptr %i.ca, i64 199
  %i.aej = getelementptr inbounds nuw i8, ptr %i.cc, i64 207
  %i.aek = getelementptr inbounds nuw i8, ptr %i.ce, i64 215
  %i.ael = getelementptr inbounds nuw i8, ptr %i.cg, i64 223
  %i.aem = getelementptr inbounds nuw i8, ptr %i.ci, i64 231
  %i.aen = getelementptr inbounds nuw i8, ptr %i.ck, i64 239
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.cm, i64 247
  %i.aep = getelementptr inbounds nuw i8, ptr %i.co, i64 255
  %i.aeq = load i8, ptr %i.adk, align 1, !tbaa !223, !noalias !786
  %i.aer = load i8, ptr %i.adl, align 1, !tbaa !223, !noalias !786
  %i.aes = load i8, ptr %i.adm, align 1, !tbaa !223, !noalias !786
  %i.aet = load i8, ptr %i.adn, align 1, !tbaa !223, !noalias !786
  %i.aeu = load i8, ptr %i.ado, align 1, !tbaa !223, !noalias !786
  %i.aev = load i8, ptr %i.adp, align 1, !tbaa !223, !noalias !786
  %i.aew = load i8, ptr %i.adq, align 1, !tbaa !223, !noalias !786
  %i.aex = load i8, ptr %i.adr, align 1, !tbaa !223, !noalias !786
  %i.aey = load i8, ptr %i.ads, align 1, !tbaa !223, !noalias !786
  %i.aez = load i8, ptr %i.adt, align 1, !tbaa !223, !noalias !786
  %i.afa = load i8, ptr %i.adu, align 1, !tbaa !223, !noalias !786
  %i.afb = load i8, ptr %i.adv, align 1, !tbaa !223, !noalias !786
  %i.afc = load i8, ptr %i.adw, align 1, !tbaa !223, !noalias !786
  %i.afd = load i8, ptr %i.adx, align 1, !tbaa !223, !noalias !786
  %i.afe = load i8, ptr %i.ady, align 1, !tbaa !223, !noalias !786
  %i.aff = load i8, ptr %i.adz, align 1, !tbaa !223, !noalias !786
  %i.afg = insertelement <16 x i8> poison, i8 %i.aeq, i64 0
  %i.afh = insertelement <16 x i8> %i.afg, i8 %i.aer, i64 1
  %i.afi = insertelement <16 x i8> %i.afh, i8 %i.aes, i64 2
  %i.afj = insertelement <16 x i8> %i.afi, i8 %i.aet, i64 3
  %i.afk = insertelement <16 x i8> %i.afj, i8 %i.aeu, i64 4
  %i.afl = insertelement <16 x i8> %i.afk, i8 %i.aev, i64 5
  %i.afm = insertelement <16 x i8> %i.afl, i8 %i.aew, i64 6
  %i.afn = insertelement <16 x i8> %i.afm, i8 %i.aex, i64 7
  %i.afo = insertelement <16 x i8> %i.afn, i8 %i.aey, i64 8
  %i.afp = insertelement <16 x i8> %i.afo, i8 %i.aez, i64 9
  %i.afq = insertelement <16 x i8> %i.afp, i8 %i.afa, i64 10
  %i.afr = insertelement <16 x i8> %i.afq, i8 %i.afb, i64 11
  %i.afs = insertelement <16 x i8> %i.afr, i8 %i.afc, i64 12
  %i.aft = insertelement <16 x i8> %i.afs, i8 %i.afd, i64 13
  %i.afu = insertelement <16 x i8> %i.aft, i8 %i.afe, i64 14
  %i.afv = insertelement <16 x i8> %i.afu, i8 %i.aff, i64 15 ; 2 uses
  %i.afw = load i8, ptr %i.aea, align 1, !tbaa !223, !noalias !786
  %i.afx = load i8, ptr %i.aeb, align 1, !tbaa !223, !noalias !786
  %i.afy = load i8, ptr %i.aec, align 1, !tbaa !223, !noalias !786
  %i.afz = load i8, ptr %i.aed, align 1, !tbaa !223, !noalias !786
  %i.aga = load i8, ptr %i.aee, align 1, !tbaa !223, !noalias !786
  %i.agb = load i8, ptr %i.aef, align 1, !tbaa !223, !noalias !786
  %i.agc = load i8, ptr %i.aeg, align 1, !tbaa !223, !noalias !786
  %i.agd = load i8, ptr %i.aeh, align 1, !tbaa !223, !noalias !786
  %i.age = load i8, ptr %i.aei, align 1, !tbaa !223, !noalias !786
  %i.agf = load i8, ptr %i.aej, align 1, !tbaa !223, !noalias !786
  %i.agg = load i8, ptr %i.aek, align 1, !tbaa !223, !noalias !786
  %i.agh = load i8, ptr %i.ael, align 1, !tbaa !223, !noalias !786
  %i.agi = load i8, ptr %i.aem, align 1, !tbaa !223, !noalias !786
  %i.agj = load i8, ptr %i.aen, align 1, !tbaa !223, !noalias !786
  %i.agk = load i8, ptr %i.aeo, align 1, !tbaa !223, !noalias !786
  %i.agl = load i8, ptr %i.aep, align 1, !tbaa !223, !noalias !786
  %i.agm = insertelement <16 x i8> poison, i8 %i.afw, i64 0
  %i.agn = insertelement <16 x i8> %i.agm, i8 %i.afx, i64 1
  %i.ago = insertelement <16 x i8> %i.agn, i8 %i.afy, i64 2
  %i.agp = insertelement <16 x i8> %i.ago, i8 %i.afz, i64 3
  %i.agq = insertelement <16 x i8> %i.agp, i8 %i.aga, i64 4
  %i.agr = insertelement <16 x i8> %i.agq, i8 %i.agb, i64 5
  %i.ags = insertelement <16 x i8> %i.agr, i8 %i.agc, i64 6
  %i.agt = insertelement <16 x i8> %i.ags, i8 %i.agd, i64 7
  %i.agu = insertelement <16 x i8> %i.agt, i8 %i.age, i64 8
  %i.agv = insertelement <16 x i8> %i.agu, i8 %i.agf, i64 9
  %i.agw = insertelement <16 x i8> %i.agv, i8 %i.agg, i64 10
  %i.agx = insertelement <16 x i8> %i.agw, i8 %i.agh, i64 11
  %i.agy = insertelement <16 x i8> %i.agx, i8 %i.agi, i64 12
  %i.agz = insertelement <16 x i8> %i.agy, i8 %i.agj, i64 13
  %i.aha = insertelement <16 x i8> %i.agz, i8 %i.agk, i64 14
  %i.ahb = insertelement <16 x i8> %i.aha, i8 %i.agl, i64 15 ; 2 uses
  %i.ahc = icmp slt <16 x i8> %i.afv, %broadcast.splat63
  %i.ahd = icmp slt <16 x i8> %i.ahb, %broadcast.splat63
  %i.ahe = icmp sgt <16 x i8> %i.afv, %broadcast.splat65
  %i.ahf = icmp sgt <16 x i8> %i.ahb, %broadcast.splat65
  %i.ahg = or <16 x i1> %i.ahc, %i.ahe
  %i.ahh = or <16 x i1> %i.ahd, %i.ahf
  %i.ahi = or <16 x i1> %i.adi, %i.ahg            ; 2 uses
  %i.ahj = or <16 x i1> %i.adj, %i.ahh            ; 2 uses
  %index.next70 = add nuw i64 %index67, 32        ; 2 uses
  %i.ahk = icmp eq i64 %index.next70, %n.vec61
  br i1 %i.ahk, label %middle.block71, label %vector.body66, !llvm.loop !772

middle.block71:                                   ; preds = %vector.body66
  %bin.rdx72 = or <16 x i1> %i.ahj, %i.ahi
  %i.ahl = bitcast <16 x i1> %bin.rdx72 to i16
  %i.ahm = icmp ne i16 %i.ahl, 0                  ; 3 uses
  %cmp.n73 = icmp eq i64 %n.vec61, %smax189.i
  br i1 %cmp.n73, label %.preheader137.loopexit.i, label %vec.epilog.iter.check75

vec.epilog.iter.check75:                          ; preds = %middle.block71
  %min.epilog.iters.check77 = icmp eq i64 %i.ac, 0
  br i1 %min.epilog.iters.check77, label %.preheader.i.preheader, label %vec.epilog.ph78, !prof !310

vec.epilog.ph78:                                  ; preds = %vector.main.loop.iter.check58, %vec.epilog.iter.check75
  %vec.epilog.resume.val79 = phi i64 [ %n.vec61, %vec.epilog.iter.check75 ], [ 0, %vector.main.loop.iter.check58 ]
  %bc.merge.rdx80 = phi i1 [ %i.ahm, %vec.epilog.iter.check75 ], [ false, %vector.main.loop.iter.check58 ]
  %n.vec81 = and i64 %smax189.i, 268435448        ; 4 uses
  %3 = insertelement <8 x i1> <i1 poison, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, i1 %bc.merge.rdx80, i64 0
  %4 = shl nuw nsw i64 %n.vec81, 3
  br label %vec.epilog.vector.body86

vec.epilog.vector.body86:                         ; preds = %vec.epilog.vector.body86, %vec.epilog.ph78
  %index87 = phi i64 [ %vec.epilog.resume.val79, %vec.epilog.ph78 ], [ %index.next89, %vec.epilog.vector.body86 ] ; 2 uses
  %vec.phi88 = phi <8 x i1> [ %3, %vec.epilog.ph78 ], [ %i.aqk, %vec.epilog.vector.body86 ]
  %i.ahn = shl nuw i64 %index87, 3                ; 8 uses
  %i.aho = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %i.ahn ; 8 uses
  %i.ahp = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %i.ahn ; 8 uses
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.ahp, i64 8
  %i.ahr = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %i.ahn ; 8 uses
  %i.ahs = getelementptr inbounds nuw i8, ptr %i.ahr, i64 16
  %i.aht = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %i.ahn ; 8 uses
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.aht, i64 24
  %i.ahv = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %i.ahn ; 8 uses
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.ahv, i64 32
  %i.ahx = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %i.ahn ; 8 uses
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahx, i64 40
  %i.ahz = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %i.ahn ; 8 uses
  %i.aia = getelementptr inbounds nuw i8, ptr %i.ahz, i64 48
  %i.aib = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %i.ahn ; 8 uses
  %i.aic = getelementptr inbounds nuw i8, ptr %i.aib, i64 56
  %i.aid = load i8, ptr %i.aho, align 1, !tbaa !223, !noalias !786
  %i.aie = load i8, ptr %i.ahq, align 1, !tbaa !223, !noalias !786
  %i.aif = load i8, ptr %i.ahs, align 1, !tbaa !223, !noalias !786
  %i.aig = load i8, ptr %i.ahu, align 1, !tbaa !223, !noalias !786
  %i.aih = load i8, ptr %i.ahw, align 1, !tbaa !223, !noalias !786
  %i.aii = load i8, ptr %i.ahy, align 1, !tbaa !223, !noalias !786
  %i.aij = load i8, ptr %i.aia, align 1, !tbaa !223, !noalias !786
  %i.aik = load i8, ptr %i.aic, align 1, !tbaa !223, !noalias !786
  %i.ail = insertelement <8 x i8> poison, i8 %i.aid, i64 0
  %i.aim = insertelement <8 x i8> %i.ail, i8 %i.aie, i64 1
  %i.ain = insertelement <8 x i8> %i.aim, i8 %i.aif, i64 2
  %i.aio = insertelement <8 x i8> %i.ain, i8 %i.aig, i64 3
  %i.aip = insertelement <8 x i8> %i.aio, i8 %i.aih, i64 4
  %i.aiq = insertelement <8 x i8> %i.aip, i8 %i.aii, i64 5
  %i.air = insertelement <8 x i8> %i.aiq, i8 %i.aij, i64 6
  %i.ais = insertelement <8 x i8> %i.air, i8 %i.aik, i64 7 ; 2 uses
  %i.ait = icmp slt <8 x i8> %i.ais, %broadcast.splat83
  %i.aiu = icmp sgt <8 x i8> %i.ais, %broadcast.splat85
  %i.aiv = or <8 x i1> %i.ait, %i.aiu
  %i.aiw = or <8 x i1> %vec.phi88, %i.aiv
  %i.aix = getelementptr inbounds nuw i8, ptr %i.aho, i64 1
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.ahp, i64 9
  %i.aiz = getelementptr inbounds nuw i8, ptr %i.ahr, i64 17
  %i.aja = getelementptr inbounds nuw i8, ptr %i.aht, i64 25
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.ahv, i64 33
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.ahx, i64 41
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.ahz, i64 49
  %i.aje = getelementptr inbounds nuw i8, ptr %i.aib, i64 57
  %i.ajf = load i8, ptr %i.aix, align 1, !tbaa !223, !noalias !786
  %i.ajg = load i8, ptr %i.aiy, align 1, !tbaa !223, !noalias !786
  %i.ajh = load i8, ptr %i.aiz, align 1, !tbaa !223, !noalias !786
  %i.aji = load i8, ptr %i.aja, align 1, !tbaa !223, !noalias !786
  %i.ajj = load i8, ptr %i.ajb, align 1, !tbaa !223, !noalias !786
  %i.ajk = load i8, ptr %i.ajc, align 1, !tbaa !223, !noalias !786
  %i.ajl = load i8, ptr %i.ajd, align 1, !tbaa !223, !noalias !786
  %i.ajm = load i8, ptr %i.aje, align 1, !tbaa !223, !noalias !786
  %i.ajn = insertelement <8 x i8> poison, i8 %i.ajf, i64 0
  %i.ajo = insertelement <8 x i8> %i.ajn, i8 %i.ajg, i64 1
  %i.ajp = insertelement <8 x i8> %i.ajo, i8 %i.ajh, i64 2
  %i.ajq = insertelement <8 x i8> %i.ajp, i8 %i.aji, i64 3
  %i.ajr = insertelement <8 x i8> %i.ajq, i8 %i.ajj, i64 4
  %i.ajs = insertelement <8 x i8> %i.ajr, i8 %i.ajk, i64 5
  %i.ajt = insertelement <8 x i8> %i.ajs, i8 %i.ajl, i64 6
  %i.aju = insertelement <8 x i8> %i.ajt, i8 %i.ajm, i64 7 ; 2 uses
  %i.ajv = icmp slt <8 x i8> %i.aju, %broadcast.splat83
  %i.ajw = icmp sgt <8 x i8> %i.aju, %broadcast.splat85
  %i.ajx = or <8 x i1> %i.ajv, %i.ajw
  %i.ajy = or <8 x i1> %i.aiw, %i.ajx
  %i.ajz = getelementptr inbounds nuw i8, ptr %i.aho, i64 2
  %i.aka = getelementptr inbounds nuw i8, ptr %i.ahp, i64 10
  %i.akb = getelementptr inbounds nuw i8, ptr %i.ahr, i64 18
  %i.akc = getelementptr inbounds nuw i8, ptr %i.aht, i64 26
  %i.akd = getelementptr inbounds nuw i8, ptr %i.ahv, i64 34
  %i.ake = getelementptr inbounds nuw i8, ptr %i.ahx, i64 42
  %i.akf = getelementptr inbounds nuw i8, ptr %i.ahz, i64 50
  %i.akg = getelementptr inbounds nuw i8, ptr %i.aib, i64 58
  %i.akh = load i8, ptr %i.ajz, align 1, !tbaa !223, !noalias !786
  %i.aki = load i8, ptr %i.aka, align 1, !tbaa !223, !noalias !786
  %i.akj = load i8, ptr %i.akb, align 1, !tbaa !223, !noalias !786
  %i.akk = load i8, ptr %i.akc, align 1, !tbaa !223, !noalias !786
  %i.akl = load i8, ptr %i.akd, align 1, !tbaa !223, !noalias !786
  %i.akm = load i8, ptr %i.ake, align 1, !tbaa !223, !noalias !786
  %i.akn = load i8, ptr %i.akf, align 1, !tbaa !223, !noalias !786
  %i.ako = load i8, ptr %i.akg, align 1, !tbaa !223, !noalias !786
  %i.akp = insertelement <8 x i8> poison, i8 %i.akh, i64 0
  %i.akq = insertelement <8 x i8> %i.akp, i8 %i.aki, i64 1
  %i.akr = insertelement <8 x i8> %i.akq, i8 %i.akj, i64 2
  %i.aks = insertelement <8 x i8> %i.akr, i8 %i.akk, i64 3
  %i.akt = insertelement <8 x i8> %i.aks, i8 %i.akl, i64 4
  %i.aku = insertelement <8 x i8> %i.akt, i8 %i.akm, i64 5
  %i.akv = insertelement <8 x i8> %i.aku, i8 %i.akn, i64 6
  %i.akw = insertelement <8 x i8> %i.akv, i8 %i.ako, i64 7 ; 2 uses
  %i.akx = icmp slt <8 x i8> %i.akw, %broadcast.splat83
  %i.aky = icmp sgt <8 x i8> %i.akw, %broadcast.splat85
  %i.akz = or <8 x i1> %i.akx, %i.aky
  %i.ala = or <8 x i1> %i.ajy, %i.akz
  %i.alb = getelementptr inbounds nuw i8, ptr %i.aho, i64 3
  %i.alc = getelementptr inbounds nuw i8, ptr %i.ahp, i64 11
  %i.ald = getelementptr inbounds nuw i8, ptr %i.ahr, i64 19
  %i.ale = getelementptr inbounds nuw i8, ptr %i.aht, i64 27
  %i.alf = getelementptr inbounds nuw i8, ptr %i.ahv, i64 35
  %i.alg = getelementptr inbounds nuw i8, ptr %i.ahx, i64 43
  %i.alh = getelementptr inbounds nuw i8, ptr %i.ahz, i64 51
  %i.ali = getelementptr inbounds nuw i8, ptr %i.aib, i64 59
  %i.alj = load i8, ptr %i.alb, align 1, !tbaa !223, !noalias !786
  %i.alk = load i8, ptr %i.alc, align 1, !tbaa !223, !noalias !786
  %i.all = load i8, ptr %i.ald, align 1, !tbaa !223, !noalias !786
  %i.alm = load i8, ptr %i.ale, align 1, !tbaa !223, !noalias !786
  %i.aln = load i8, ptr %i.alf, align 1, !tbaa !223, !noalias !786
  %i.alo = load i8, ptr %i.alg, align 1, !tbaa !223, !noalias !786
  %i.alp = load i8, ptr %i.alh, align 1, !tbaa !223, !noalias !786
  %i.alq = load i8, ptr %i.ali, align 1, !tbaa !223, !noalias !786
  %i.alr = insertelement <8 x i8> poison, i8 %i.alj, i64 0
  %i.als = insertelement <8 x i8> %i.alr, i8 %i.alk, i64 1
  %i.alt = insertelement <8 x i8> %i.als, i8 %i.all, i64 2
  %i.alu = insertelement <8 x i8> %i.alt, i8 %i.alm, i64 3
  %i.alv = insertelement <8 x i8> %i.alu, i8 %i.aln, i64 4
  %i.alw = insertelement <8 x i8> %i.alv, i8 %i.alo, i64 5
  %i.alx = insertelement <8 x i8> %i.alw, i8 %i.alp, i64 6
  %i.aly = insertelement <8 x i8> %i.alx, i8 %i.alq, i64 7 ; 2 uses
  %i.alz = icmp slt <8 x i8> %i.aly, %broadcast.splat83
  %i.ama = icmp sgt <8 x i8> %i.aly, %broadcast.splat85
  %i.amb = or <8 x i1> %i.alz, %i.ama
  %i.amc = or <8 x i1> %i.ala, %i.amb
  %i.amd = getelementptr inbounds nuw i8, ptr %i.aho, i64 4
  %i.ame = getelementptr inbounds nuw i8, ptr %i.ahp, i64 12
  %i.amf = getelementptr inbounds nuw i8, ptr %i.ahr, i64 20
  %i.amg = getelementptr inbounds nuw i8, ptr %i.aht, i64 28
  %i.amh = getelementptr inbounds nuw i8, ptr %i.ahv, i64 36
  %i.ami = getelementptr inbounds nuw i8, ptr %i.ahx, i64 44
  %i.amj = getelementptr inbounds nuw i8, ptr %i.ahz, i64 52
  %i.amk = getelementptr inbounds nuw i8, ptr %i.aib, i64 60
  %i.aml = load i8, ptr %i.amd, align 1, !tbaa !223, !noalias !786
  %i.amm = load i8, ptr %i.ame, align 1, !tbaa !223, !noalias !786
  %i.amn = load i8, ptr %i.amf, align 1, !tbaa !223, !noalias !786
  %i.amo = load i8, ptr %i.amg, align 1, !tbaa !223, !noalias !786
  %i.amp = load i8, ptr %i.amh, align 1, !tbaa !223, !noalias !786
  %i.amq = load i8, ptr %i.ami, align 1, !tbaa !223, !noalias !786
  %i.amr = load i8, ptr %i.amj, align 1, !tbaa !223, !noalias !786
  %i.ams = load i8, ptr %i.amk, align 1, !tbaa !223, !noalias !786
  %i.amt = insertelement <8 x i8> poison, i8 %i.aml, i64 0
  %i.amu = insertelement <8 x i8> %i.amt, i8 %i.amm, i64 1
  %i.amv = insertelement <8 x i8> %i.amu, i8 %i.amn, i64 2
  %i.amw = insertelement <8 x i8> %i.amv, i8 %i.amo, i64 3
  %i.amx = insertelement <8 x i8> %i.amw, i8 %i.amp, i64 4
  %i.amy = insertelement <8 x i8> %i.amx, i8 %i.amq, i64 5
  %i.amz = insertelement <8 x i8> %i.amy, i8 %i.amr, i64 6
  %i.ana = insertelement <8 x i8> %i.amz, i8 %i.ams, i64 7 ; 2 uses
  %i.anb = icmp slt <8 x i8> %i.ana, %broadcast.splat83
  %i.anc = icmp sgt <8 x i8> %i.ana, %broadcast.splat85
  %i.and = or <8 x i1> %i.anb, %i.anc
  %i.ane = or <8 x i1> %i.amc, %i.and
  %i.anf = getelementptr inbounds nuw i8, ptr %i.aho, i64 5
  %i.ang = getelementptr inbounds nuw i8, ptr %i.ahp, i64 13
  %i.anh = getelementptr inbounds nuw i8, ptr %i.ahr, i64 21
  %i.ani = getelementptr inbounds nuw i8, ptr %i.aht, i64 29
  %i.anj = getelementptr inbounds nuw i8, ptr %i.ahv, i64 37
  %i.ank = getelementptr inbounds nuw i8, ptr %i.ahx, i64 45
  %i.anl = getelementptr inbounds nuw i8, ptr %i.ahz, i64 53
  %i.anm = getelementptr inbounds nuw i8, ptr %i.aib, i64 61
  %i.ann = load i8, ptr %i.anf, align 1, !tbaa !223, !noalias !786
  %i.ano = load i8, ptr %i.ang, align 1, !tbaa !223, !noalias !786
  %i.anp = load i8, ptr %i.anh, align 1, !tbaa !223, !noalias !786
  %i.anq = load i8, ptr %i.ani, align 1, !tbaa !223, !noalias !786
  %i.anr = load i8, ptr %i.anj, align 1, !tbaa !223, !noalias !786
  %i.ans = load i8, ptr %i.ank, align 1, !tbaa !223, !noalias !786
  %i.ant = load i8, ptr %i.anl, align 1, !tbaa !223, !noalias !786
  %i.anu = load i8, ptr %i.anm, align 1, !tbaa !223, !noalias !786
  %i.anv = insertelement <8 x i8> poison, i8 %i.ann, i64 0
  %i.anw = insertelement <8 x i8> %i.anv, i8 %i.ano, i64 1
  %i.anx = insertelement <8 x i8> %i.anw, i8 %i.anp, i64 2
  %i.any = insertelement <8 x i8> %i.anx, i8 %i.anq, i64 3
  %i.anz = insertelement <8 x i8> %i.any, i8 %i.anr, i64 4
  %i.aoa = insertelement <8 x i8> %i.anz, i8 %i.ans, i64 5
  %i.aob = insertelement <8 x i8> %i.aoa, i8 %i.ant, i64 6
  %i.aoc = insertelement <8 x i8> %i.aob, i8 %i.anu, i64 7 ; 2 uses
  %i.aod = icmp slt <8 x i8> %i.aoc, %broadcast.splat83
  %i.aoe = icmp sgt <8 x i8> %i.aoc, %broadcast.splat85
  %i.aof = or <8 x i1> %i.aod, %i.aoe
  %i.aog = or <8 x i1> %i.ane, %i.aof
  %i.aoh = getelementptr inbounds nuw i8, ptr %i.aho, i64 6
  %i.aoi = getelementptr inbounds nuw i8, ptr %i.ahp, i64 14
  %i.aoj = getelementptr inbounds nuw i8, ptr %i.ahr, i64 22
  %i.aok = getelementptr inbounds nuw i8, ptr %i.aht, i64 30
  %i.aol = getelementptr inbounds nuw i8, ptr %i.ahv, i64 38
  %i.aom = getelementptr inbounds nuw i8, ptr %i.ahx, i64 46
  %i.aon = getelementptr inbounds nuw i8, ptr %i.ahz, i64 54
  %i.aoo = getelementptr inbounds nuw i8, ptr %i.aib, i64 62
  %i.aop = load i8, ptr %i.aoh, align 1, !tbaa !223, !noalias !786
  %i.aoq = load i8, ptr %i.aoi, align 1, !tbaa !223, !noalias !786
  %i.aor = load i8, ptr %i.aoj, align 1, !tbaa !223, !noalias !786
  %i.aos = load i8, ptr %i.aok, align 1, !tbaa !223, !noalias !786
  %i.aot = load i8, ptr %i.aol, align 1, !tbaa !223, !noalias !786
  %i.aou = load i8, ptr %i.aom, align 1, !tbaa !223, !noalias !786
  %i.aov = load i8, ptr %i.aon, align 1, !tbaa !223, !noalias !786
  %i.aow = load i8, ptr %i.aoo, align 1, !tbaa !223, !noalias !786
  %i.aox = insertelement <8 x i8> poison, i8 %i.aop, i64 0
  %i.aoy = insertelement <8 x i8> %i.aox, i8 %i.aoq, i64 1
  %i.aoz = insertelement <8 x i8> %i.aoy, i8 %i.aor, i64 2
  %i.apa = insertelement <8 x i8> %i.aoz, i8 %i.aos, i64 3
  %i.apb = insertelement <8 x i8> %i.apa, i8 %i.aot, i64 4
  %i.apc = insertelement <8 x i8> %i.apb, i8 %i.aou, i64 5
  %i.apd = insertelement <8 x i8> %i.apc, i8 %i.aov, i64 6
  %i.ape = insertelement <8 x i8> %i.apd, i8 %i.aow, i64 7 ; 2 uses
  %i.apf = icmp slt <8 x i8> %i.ape, %broadcast.splat83
  %i.apg = icmp sgt <8 x i8> %i.ape, %broadcast.splat85
  %i.aph = or <8 x i1> %i.apf, %i.apg
  %i.api = or <8 x i1> %i.aog, %i.aph
  %i.apj = getelementptr inbounds nuw i8, ptr %i.aho, i64 7
  %i.apk = getelementptr inbounds nuw i8, ptr %i.ahp, i64 15
  %i.apl = getelementptr inbounds nuw i8, ptr %i.ahr, i64 23
  %i.apm = getelementptr inbounds nuw i8, ptr %i.aht, i64 31
  %i.apn = getelementptr inbounds nuw i8, ptr %i.ahv, i64 39
  %i.apo = getelementptr inbounds nuw i8, ptr %i.ahx, i64 47
  %i.app = getelementptr inbounds nuw i8, ptr %i.ahz, i64 55
  %i.apq = getelementptr inbounds nuw i8, ptr %i.aib, i64 63
  %i.apr = load i8, ptr %i.apj, align 1, !tbaa !223, !noalias !786
  %i.aps = load i8, ptr %i.apk, align 1, !tbaa !223, !noalias !786
  %i.apt = load i8, ptr %i.apl, align 1, !tbaa !223, !noalias !786
  %i.apu = load i8, ptr %i.apm, align 1, !tbaa !223, !noalias !786
  %i.apv = load i8, ptr %i.apn, align 1, !tbaa !223, !noalias !786
  %i.apw = load i8, ptr %i.apo, align 1, !tbaa !223, !noalias !786
  %i.apx = load i8, ptr %i.app, align 1, !tbaa !223, !noalias !786
  %i.apy = load i8, ptr %i.apq, align 1, !tbaa !223, !noalias !786
  %i.apz = insertelement <8 x i8> poison, i8 %i.apr, i64 0
  %i.aqa = insertelement <8 x i8> %i.apz, i8 %i.aps, i64 1
  %i.aqb = insertelement <8 x i8> %i.aqa, i8 %i.apt, i64 2
  %i.aqc = insertelement <8 x i8> %i.aqb, i8 %i.apu, i64 3
  %i.aqd = insertelement <8 x i8> %i.aqc, i8 %i.apv, i64 4
  %i.aqe = insertelement <8 x i8> %i.aqd, i8 %i.apw, i64 5
  %i.aqf = insertelement <8 x i8> %i.aqe, i8 %i.apx, i64 6
  %i.aqg = insertelement <8 x i8> %i.aqf, i8 %i.apy, i64 7 ; 2 uses
  %i.aqh = icmp slt <8 x i8> %i.aqg, %broadcast.splat83
  %i.aqi = icmp sgt <8 x i8> %i.aqg, %broadcast.splat85
  %i.aqj = or <8 x i1> %i.aqh, %i.aqi
  %i.aqk = or <8 x i1> %i.api, %i.aqj             ; 2 uses
  %index.next89 = add nuw i64 %index87, 8         ; 2 uses
  %i.aql = icmp eq i64 %index.next89, %n.vec81
  br i1 %i.aql, label %vec.epilog.middle.block90, label %vec.epilog.vector.body86, !llvm.loop !773

vec.epilog.middle.block90:                        ; preds = %vec.epilog.vector.body86
  %i.aqm = bitcast <8 x i1> %i.aqk to i8
  %i.aqn = icmp ne i8 %i.aqm, 0                   ; 2 uses
  %cmp.n91 = icmp eq i64 %n.vec81, %smax189.i
  br i1 %cmp.n91, label %.preheader137.loopexit.i, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %iter.check74, %vec.epilog.iter.check75, %vec.epilog.middle.block90
  %.081158.i.ph = phi i64 [ 0, %iter.check74 ], [ %n.vec61, %vec.epilog.iter.check75 ], [ %n.vec81, %vec.epilog.middle.block90 ]
  %.082157.i.ph = phi i64 [ 0, %iter.check74 ], [ %i.ad, %vec.epilog.iter.check75 ], [ %4, %vec.epilog.middle.block90 ]
  %.085156.i.ph = phi i1 [ false, %iter.check74 ], [ %i.ahm, %vec.epilog.iter.check75 ], [ %i.aqn, %vec.epilog.middle.block90 ]
  br label %.preheader.i

.preheader137.loopexit.i:                         ; preds = %.preheader.i, %vec.epilog.middle.block90, %middle.block71
  %.lcssa36 = phi i1 [ %i.aqn, %vec.epilog.middle.block90 ], [ %i.ahm, %middle.block71 ], [ %op.rdx95, %.preheader.i ]
  %i.aqo = shl nuw nsw i64 %smax189.i, 3
  br label %.preheader137.i

.preheader137.i:                                  ; preds = %.preheader137.loopexit.i, %.preheader138.i
  %.085.lcssa.i = phi i1 [ false, %.preheader138.i ], [ %.lcssa36, %.preheader137.loopexit.i ] ; 4 uses
  %.082.lcssa.i = phi i64 [ 0, %.preheader138.i ], [ %i.aqo, %.preheader137.loopexit.i ] ; 7 uses
  %i.aqp = sext i16 %.sroa.0.0.extract.trunc.i to i64 ; 4 uses
  %i.aqq = icmp slt i64 %.082.lcssa.i, %i.aqp
  br i1 %i.aqq, label %iter.check, label %.loopexit.i

iter.check:                                       ; preds = %.preheader137.i
  %i.aqr = sub nsw i64 %i.aqp, %.082.lcssa.i      ; 6 uses
  %min.iters.check = icmp ult i64 %i.aqr, 8
  br i1 %min.iters.check, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlaE_clEa.exit119.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check41 = icmp ult i64 %i.aqr, 32
  br i1 %min.iters.check41, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.aqs = and i64 %i.aqr, 24
  %n.vec = and i64 %i.aqr, -32                    ; 4 uses
  %5 = insertelement <16 x i1> <i1 poison, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, i1 %.085.lcssa.i, i64 0
  %6 = add nsw i64 %.082.lcssa.i, %n.vec
  %i.aqt = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %.082.lcssa.i
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i1> [ %5, %vector.ph ], [ %i.arc, %vector.body ]
  %vec.phi44 = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.ard, %vector.body ]
  %i.aqu = getelementptr inbounds nuw i8, ptr %i.aqt, i64 %index ; 2 uses
  %i.aqv = getelementptr inbounds nuw i8, ptr %i.aqu, i64 16
  %wide.load = load <16 x i8>, ptr %i.aqu, align 1, !tbaa !223, !noalias !786 ; 2 uses
  %wide.load45 = load <16 x i8>, ptr %i.aqv, align 1, !tbaa !223, !noalias !786 ; 2 uses
  %i.aqw = icmp slt <16 x i8> %wide.load, %broadcast.splat
  %i.aqx = icmp slt <16 x i8> %wide.load45, %broadcast.splat
  %i.aqy = icmp sgt <16 x i8> %wide.load, %broadcast.splat43
  %i.aqz = icmp sgt <16 x i8> %wide.load45, %broadcast.splat43
  %i.ara = or <16 x i1> %i.aqw, %i.aqy
  %i.arb = or <16 x i1> %i.aqx, %i.aqz
  %i.arc = or <16 x i1> %vec.phi, %i.ara          ; 2 uses
  %i.ard = or <16 x i1> %vec.phi44, %i.arb        ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.are = icmp eq i64 %index.next, %n.vec
  br i1 %i.are, label %middle.block, label %vector.body, !llvm.loop !774

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <16 x i1> %i.ard, %i.arc
  %i.arf = bitcast <16 x i1> %bin.rdx to i16
  %i.arg = icmp ne i16 %i.arf, 0                  ; 3 uses
  %cmp.n = icmp eq i64 %i.aqr, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.aqs, 0
  br i1 %min.epilog.iters.check, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlaE_clEa.exit119.i.preheader, label %vec.epilog.ph, !prof !310

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i1 [ %i.arg, %vec.epilog.iter.check ], [ %.085.lcssa.i, %vector.main.loop.iter.check ]
  %i.arh = and i64 %i.aqp, 7
  %n.vec46 = sub nsw i64 %i.aqr, %i.arh           ; 2 uses
  %7 = insertelement <8 x i1> <i1 poison, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, i1 %bc.merge.rdx, i64 0
  %8 = add nsw i64 %.082.lcssa.i, %n.vec46
  %i.ari = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %.082.lcssa.i
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index51 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next54, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi52 = phi <8 x i1> [ %7, %vec.epilog.ph ], [ %i.arn, %vec.epilog.vector.body ]
  %i.arj = getelementptr inbounds nuw i8, ptr %i.ari, i64 %index51
  %wide.load53 = load <8 x i8>, ptr %i.arj, align 1, !tbaa !223, !noalias !786 ; 2 uses
  %i.ark = icmp slt <8 x i8> %wide.load53, %broadcast.splat48
  %i.arl = icmp sgt <8 x i8> %wide.load53, %broadcast.splat50
  %i.arm = or <8 x i1> %i.ark, %i.arl
  %i.arn = or <8 x i1> %vec.phi52, %i.arm         ; 2 uses
  %index.next54 = add nuw i64 %index51, 8         ; 2 uses
  %i.aro = icmp eq i64 %index.next54, %n.vec46
  br i1 %i.aro, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !775

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.arp = bitcast <8 x i1> %i.arn to i8
  %i.arq = icmp ne i8 %i.arp, 0                   ; 2 uses
  %i.arr = and i16 %.sroa.0.0.extract.trunc.i, 7
  %cmp.n55 = icmp eq i16 %i.arr, 0
  br i1 %cmp.n55, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlaE_clEa.exit119.i.preheader

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlaE_clEa.exit119.i.preheader: ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.284162.i.ph = phi i64 [ %.082.lcssa.i, %iter.check ], [ %6, %vec.epilog.iter.check ], [ %8, %vec.epilog.middle.block ]
  %.287161.i.ph = phi i1 [ %.085.lcssa.i, %iter.check ], [ %i.arg, %vec.epilog.iter.check ], [ %i.arq, %vec.epilog.middle.block ]
  br label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlaE_clEa.exit119.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %.081158.i = phi i64 [ %i.asa, %.preheader.i ], [ %.081158.i.ph, %.preheader.i.preheader ]
  %.082157.i = phi i64 [ %i.arz, %.preheader.i ], [ %.082157.i.ph, %.preheader.i.preheader ] ; 2 uses
  %.085156.i = phi i1 [ %op.rdx95, %.preheader.i ], [ %.085156.i.ph, %.preheader.i.preheader ]
  %i.ars = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %.082157.i
  %i.art = load <8 x i8>, ptr %i.ars, align 1, !tbaa !223, !noalias !786 ; 2 uses
  %i.aru = icmp slt <8 x i8> %i.art, %i.t
  %i.arv = icmp sgt <8 x i8> %i.art, %i.v
  %i.arw = shufflevector <8 x i1> %i.arv, <8 x i1> %i.aru, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.arx = bitcast <16 x i1> %i.arw to i16
  %i.ary = icmp ne i16 %i.arx, 0
  %op.rdx95 = or i1 %i.ary, %.085156.i            ; 2 uses
  %i.arz = add nuw nsw i64 %.082157.i, 8
  %i.asa = add nuw nsw i64 %.081158.i, 1          ; 2 uses
  %exitcond190.not.i = icmp eq i64 %i.asa, %smax189.i
  br i1 %exitcond190.not.i, label %.preheader137.loopexit.i, label %.preheader.i, !llvm.loop !776

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlaE_clEa.exit119.i: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlaE_clEa.exit119.i.preheader, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlaE_clEa.exit119.i
  %.284162.i = phi i64 [ %i.asg, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlaE_clEa.exit119.i ], [ %.284162.i.ph, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlaE_clEa.exit119.i.preheader ] ; 2 uses
  %.287161.i = phi i1 [ %i.asf, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlaE_clEa.exit119.i ], [ %.287161.i.ph, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlaE_clEa.exit119.i.preheader ]
  %i.asb = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %.284162.i
  %i.asc = load i8, ptr %i.asb, align 1, !tbaa !223, !noalias !786 ; 2 uses
  %i.asd = icmp slt i8 %i.asc, %.41.val
  %i.ase = icmp sgt i8 %i.asc, %.41.val1
  %spec.select128.i = or i1 %i.asd, %i.ase
  %i.asf = or i1 %.287161.i, %spec.select128.i    ; 2 uses
  %i.asg = add nuw nsw i64 %.284162.i, 1          ; 2 uses
  %exitcond191.not.i = icmp eq i64 %i.asg, %i.aqp
  br i1 %exitcond191.not.i, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlaE_clEa.exit119.i, !llvm.loop !777

bb.d:                                             ; preds = %.lr.ph176.i
  %i.ash = icmp sgt i32 %i.x, 0
  br i1 %i.ash, label %.preheader141.i, label %.critedge.i

.preheader141.i:                                  ; preds = %bb.d
  %i.asi = icmp sgt i32 %i.y, 7
  br i1 %i.asi, label %.preheader133.preheader.i, label %.preheader139.i

.preheader133.preheader.i:                        ; preds = %.preheader141.i
  %i.asj = lshr i32 %i.y, 3
  %i.ask = trunc i64 %.088173.i to i3             ; 7 uses
  %i.asl = trunc i64 %.088173.i to i8
  %i.asm = and i8 %i.asl, 7
  %i.asn = add i3 %i.ask, 1
  %i.aso = zext i3 %i.asn to i8
  %i.asp = add i3 %i.ask, 2
  %i.asq = zext i3 %i.asp to i8
  %i.asr = add i3 %i.ask, 3
  %i.ass = zext i3 %i.asr to i8
  %i.ast = xor i3 %i.ask, -4
  %i.asu = zext i3 %i.ast to i8
  %i.asv = add i3 %i.ask, -3
  %i.asw = zext i3 %i.asv to i8
  %i.asx = add i3 %i.ask, -2
  %i.asy = zext i3 %i.asx to i8
  %i.asz = add i3 %i.ask, -1
  %i.ata = zext i3 %i.asz to i8
  %smax.i = zext nneg i32 %i.asj to i64           ; 2 uses
  br label %.preheader133.i

.preheader139.loopexit.i:                         ; preds = %.preheader133.i
  %i.atb = shl nuw nsw i64 %smax.i, 3
  br label %.preheader139.i

.preheader139.i:                                  ; preds = %.preheader139.loopexit.i, %.preheader141.i
  %.3.lcssa.i = phi i1 [ false, %.preheader141.i ], [ %op.rdx, %.preheader139.loopexit.i ] ; 3 uses
  %.076.lcssa.i = phi i64 [ 0, %.preheader141.i ], [ %i.atb, %.preheader139.loopexit.i ] ; 6 uses
  %i.atc = sext i16 %.sroa.0.0.extract.trunc.i to i64 ; 3 uses
  %i.atd = icmp slt i64 %.076.lcssa.i, %i.atc
  br i1 %i.atd, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlabE_clEab.exit120.i.preheader, label %.loopexit.i

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlabE_clEab.exit120.i.preheader: ; preds = %.preheader139.i
  %i.ate = and i16 %.sroa.0.0.extract.trunc.i, 1
  %lcmp.mod.not = icmp eq i16 %i.ate, 0
  br i1 %lcmp.mod.not, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlabE_clEab.exit120.i.prol.loopexit, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlabE_clEab.exit120.i.prol

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlabE_clEab.exit120.i.prol: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlabE_clEab.exit120.i.preheader
  %i.atf = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %.076.lcssa.i
  %i.atg = load i8, ptr %i.atf, align 1, !tbaa !223, !noalias !786 ; 2 uses
  %i.ath = add nsw i64 %.076.lcssa.i, %.088173.i
  %i.ati = lshr i64 %i.ath, 3
  %i.atj = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.ati
  %i.atk = load i8, ptr %i.atj, align 1, !tbaa !223, !noalias !786
  %i.atl = trunc i64 %.088173.i to i8
  %i.atm = and i8 %i.atl, 7
  %i.atn = lshr i8 %i.atk, %i.atm
  %i.ato = trunc i8 %i.atn to i1
  %i.atp = icmp slt i8 %i.atg, %.41.val
  %i.atq = icmp sgt i8 %i.atg, %.41.val1
  %spec.select130.i.prol = or i1 %i.atp, %i.atq
  %i.atr = select i1 %i.ato, i1 %spec.select130.i.prol, i1 false
  %i.ats = or i1 %.3.lcssa.i, %i.atr              ; 2 uses
  %i.att = or disjoint i64 %.076.lcssa.i, 1
  br label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlabE_clEab.exit120.i.prol.loopexit

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlabE_clEab.exit120.i.prol.loopexit: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlabE_clEab.exit120.i.prol, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlabE_clEab.exit120.i.preheader
  %.lcssa.unr = phi i1 [ poison, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlabE_clEab.exit120.i.preheader ], [ %i.ats, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlabE_clEab.exit120.i.prol ]
  %.2151.i.unr = phi i64 [ %.076.lcssa.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlabE_clEab.exit120.i.preheader ], [ %i.att, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlabE_clEab.exit120.i.prol ]
  %.5150.i.unr = phi i1 [ %.3.lcssa.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlabE_clEab.exit120.i.preheader ], [ %i.ats, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlabE_clEab.exit120.i.prol ]
  %i.atu = add nsw i64 %i.atc, -1
  %i.atv = icmp eq i64 %.076.lcssa.i, %i.atu
  br i1 %i.atv, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlabE_clEab.exit120.i

.preheader133.i:                                  ; preds = %.preheader133.i, %.preheader133.preheader.i
  %.075148.i = phi i64 [ %i.awq, %.preheader133.i ], [ 0, %.preheader133.preheader.i ]
  %.076147.i = phi i64 [ %i.awp, %.preheader133.i ], [ 0, %.preheader133.preheader.i ] ; 10 uses
  %.3146.i = phi i1 [ %op.rdx, %.preheader133.i ], [ false, %.preheader133.preheader.i ]
  %i.atw = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %.076147.i
  %i.atx = add nsw i64 %.076147.i, %.088173.i
  %i.aty = lshr i64 %i.atx, 3
  %i.atz = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.aty
  %i.aua = load i8, ptr %i.atz, align 1, !tbaa !223, !noalias !786
  %i.aub = or disjoint i64 %.076147.i, 1
  %i.auc = add nsw i64 %i.aub, %.088173.i
  %i.aud = lshr i64 %i.auc, 3
  %i.aue = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.aud
  %i.auf = load i8, ptr %i.aue, align 1, !tbaa !223, !noalias !786
  %i.aug = or disjoint i64 %.076147.i, 2
  %i.auh = add nsw i64 %i.aug, %.088173.i
  %i.aui = lshr i64 %i.auh, 3
  %i.auj = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.aui
  %i.auk = load i8, ptr %i.auj, align 1, !tbaa !223, !noalias !786
  %i.aul = or disjoint i64 %.076147.i, 3
  %i.aum = add nsw i64 %i.aul, %.088173.i
  %i.aun = lshr i64 %i.aum, 3
  %i.auo = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.aun
  %i.aup = load i8, ptr %i.auo, align 1, !tbaa !223, !noalias !786
  %i.auq = or disjoint i64 %.076147.i, 4
  %i.aur = add nsw i64 %i.auq, %.088173.i
  %i.aus = lshr i64 %i.aur, 3
  %i.aut = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.aus
  %i.auu = load i8, ptr %i.aut, align 1, !tbaa !223, !noalias !786
  %i.auv = or disjoint i64 %.076147.i, 5
  %i.auw = add nsw i64 %i.auv, %.088173.i
  %i.aux = lshr i64 %i.auw, 3
  %i.auy = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.aux
  %i.auz = load i8, ptr %i.auy, align 1, !tbaa !223, !noalias !786
  %i.ava = or disjoint i64 %.076147.i, 6
  %i.avb = add nsw i64 %i.ava, %.088173.i
  %i.avc = lshr i64 %i.avb, 3
  %i.avd = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.avc
  %i.ave = load i8, ptr %i.avd, align 1, !tbaa !223, !noalias !786
  %i.avf = or disjoint i64 %.076147.i, 7
  %i.avg = add nsw i64 %i.avf, %.088173.i
  %i.avh = lshr i64 %i.avg, 3
  %i.avi = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.avh
  %i.avj = load i8, ptr %i.avi, align 1, !tbaa !223, !noalias !786
  %i.avk = lshr i8 %i.aua, %i.asm
  %i.avl = trunc i8 %i.avk to i1
  %i.avm = lshr i8 %i.auf, %i.aso
  %i.avn = trunc i8 %i.avm to i1
  %i.avo = lshr i8 %i.auk, %i.asq
  %i.avp = trunc i8 %i.avo to i1
  %i.avq = lshr i8 %i.aup, %i.ass
  %i.avr = trunc i8 %i.avq to i1
  %i.avs = lshr i8 %i.auu, %i.asu
  %i.avt = trunc i8 %i.avs to i1
  %i.avu = lshr i8 %i.auz, %i.asw
  %i.avv = trunc i8 %i.avu to i1
  %i.avw = lshr i8 %i.ave, %i.asy
  %i.avx = trunc i8 %i.avw to i1
  %i.avy = load <8 x i8>, ptr %i.atw, align 1, !tbaa !223, !noalias !786 ; 2 uses
  %i.avz = lshr i8 %i.avj, %i.ata
  %i.awa = trunc i8 %i.avz to i1
  %i.awb = icmp slt <8 x i8> %i.avy, %i.p
  %i.awc = icmp sgt <8 x i8> %i.avy, %i.r
  %i.awd = or <8 x i1> %i.awb, %i.awc
  %i.awe = insertelement <8 x i1> poison, i1 %i.avl, i64 0
  %i.awf = insertelement <8 x i1> %i.awe, i1 %i.avn, i64 1
  %i.awg = insertelement <8 x i1> %i.awf, i1 %i.avp, i64 2
  %i.awh = insertelement <8 x i1> %i.awg, i1 %i.avr, i64 3
  %i.awi = insertelement <8 x i1> %i.awh, i1 %i.avt, i64 4
  %i.awj = insertelement <8 x i1> %i.awi, i1 %i.avv, i64 5
  %i.awk = insertelement <8 x i1> %i.awj, i1 %i.avx, i64 6
  %i.awl = insertelement <8 x i1> %i.awk, i1 %i.awa, i64 7
  %i.awm = select <8 x i1> %i.awl, <8 x i1> %i.awd, <8 x i1> zeroinitializer
  %i.awn = bitcast <8 x i1> %i.awm to i8
  %i.awo = icmp ne i8 %i.awn, 0
  %op.rdx = or i1 %i.awo, %.3146.i                ; 2 uses
  %i.awp = add nuw nsw i64 %.076147.i, 8
  %i.awq = add nuw nsw i64 %.075148.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.awq, %smax.i
  br i1 %exitcond.not.i, label %.preheader139.loopexit.i, label %.preheader133.i, !llvm.loop !778

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlabE_clEab.exit120.i: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlabE_clEab.exit120.i.prol.loopexit, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlabE_clEab.exit120.i
  %.2151.i = phi i64 [ %i.axu, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlabE_clEab.exit120.i ], [ %.2151.i.unr, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlabE_clEab.exit120.i.prol.loopexit ] ; 4 uses
  %.5150.i = phi i1 [ %i.axt, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlabE_clEab.exit120.i ], [ %.5150.i.unr, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_8Int8TypeEaEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlabE_clEab.exit120.i.prol.loopexit ]
  %i.awr = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %.2151.i
  %i.aws = load i8, ptr %i.awr, align 1, !tbaa !223, !noalias !786 ; 2 uses
  %i.awt = add nsw i64 %.2151.i, %.088173.i       ; 2 uses
  %i.awu = lshr i64 %i.awt, 3
  %i.awv = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.awu
  %i.aww = load i8, ptr %i.awv, align 1, !tbaa !223, !noalias !786
  %i.awx = trunc i64 %i.awt to i8
  %i.awy = and i8 %i.awx, 7
  %i.awz = lshr i8 %i.aww, %i.awy
  %i.axa = trunc i8 %i.awz to i1
end_hunk_0
begin_hunk_1_@_ZN5arrow8internal12_GLOBAL__N_124CheckIntegersInRangeImplINS_9Int16TypeEEENS_6StatusERKNS_9ArraySpanERKNS_6ScalarESA_:bb.a
  %i.lb = insertelement <8 x i16> %i.la, i16 %i.kt, i64 3
  %i.lc = insertelement <8 x i16> %i.lb, i16 %i.ku, i64 4
  %i.ld = insertelement <8 x i16> %i.lc, i16 %i.kv, i64 5
  %i.le = insertelement <8 x i16> %i.ld, i16 %i.kw, i64 6
  %i.lf = insertelement <8 x i16> %i.le, i16 %i.kx, i64 7 ; 2 uses
  %i.lg = icmp slt <8 x i16> %i.kp, %broadcast.splat63
  %i.lh = icmp slt <8 x i16> %i.lf, %broadcast.splat63
  %i.li = icmp sgt <8 x i16> %i.kp, %broadcast.splat65
  %i.lj = icmp sgt <8 x i16> %i.lf, %broadcast.splat65
  %i.lk = or <8 x i1> %i.lg, %i.li
  %i.ll = or <8 x i1> %i.lh, %i.lj
  %i.lm = or <8 x i1> %i.ji, %i.lk
  %i.ln = or <8 x i1> %i.jj, %i.ll
  %i.lo = getelementptr inbounds nuw i8, ptr %i.af, i64 10
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ag, i64 26
  %i.lq = getelementptr inbounds nuw i8, ptr %i.ai, i64 42
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ak, i64 58
  %i.ls = getelementptr inbounds nuw i8, ptr %i.am, i64 74
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ao, i64 90
  %i.lu = getelementptr inbounds nuw i8, ptr %i.aq, i64 106
  %i.lv = getelementptr inbounds nuw i8, ptr %i.as, i64 122
  %i.lw = getelementptr inbounds nuw i8, ptr %i.au, i64 138
  %i.lx = getelementptr inbounds nuw i8, ptr %i.aw, i64 154
  %i.ly = getelementptr inbounds nuw i8, ptr %i.ay, i64 170
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ba, i64 186
  %i.ma = getelementptr inbounds nuw i8, ptr %i.bc, i64 202
  %i.mb = getelementptr inbounds nuw i8, ptr %i.be, i64 218
  %i.mc = getelementptr inbounds nuw i8, ptr %i.bg, i64 234
  %i.md = getelementptr inbounds nuw i8, ptr %i.bi, i64 250
  %i.me = load i16, ptr %i.lo, align 2, !tbaa !227, !noalias !807
  %i.mf = load i16, ptr %i.lp, align 2, !tbaa !227, !noalias !807
  %i.mg = load i16, ptr %i.lq, align 2, !tbaa !227, !noalias !807
  %i.mh = load i16, ptr %i.lr, align 2, !tbaa !227, !noalias !807
  %i.mi = load i16, ptr %i.ls, align 2, !tbaa !227, !noalias !807
  %i.mj = load i16, ptr %i.lt, align 2, !tbaa !227, !noalias !807
  %i.mk = load i16, ptr %i.lu, align 2, !tbaa !227, !noalias !807
  %i.ml = load i16, ptr %i.lv, align 2, !tbaa !227, !noalias !807
  %i.mm = insertelement <8 x i16> poison, i16 %i.me, i64 0
  %i.mn = insertelement <8 x i16> %i.mm, i16 %i.mf, i64 1
  %i.mo = insertelement <8 x i16> %i.mn, i16 %i.mg, i64 2
  %i.mp = insertelement <8 x i16> %i.mo, i16 %i.mh, i64 3
  %i.mq = insertelement <8 x i16> %i.mp, i16 %i.mi, i64 4
  %i.mr = insertelement <8 x i16> %i.mq, i16 %i.mj, i64 5
  %i.ms = insertelement <8 x i16> %i.mr, i16 %i.mk, i64 6
  %i.mt = insertelement <8 x i16> %i.ms, i16 %i.ml, i64 7 ; 2 uses
  %i.mu = load i16, ptr %i.lw, align 2, !tbaa !227, !noalias !807
  %i.mv = load i16, ptr %i.lx, align 2, !tbaa !227, !noalias !807
  %i.mw = load i16, ptr %i.ly, align 2, !tbaa !227, !noalias !807
  %i.mx = load i16, ptr %i.lz, align 2, !tbaa !227, !noalias !807
  %i.my = load i16, ptr %i.ma, align 2, !tbaa !227, !noalias !807
  %i.mz = load i16, ptr %i.mb, align 2, !tbaa !227, !noalias !807
  %i.na = load i16, ptr %i.mc, align 2, !tbaa !227, !noalias !807
  %i.nb = load i16, ptr %i.md, align 2, !tbaa !227, !noalias !807
  %i.nc = insertelement <8 x i16> poison, i16 %i.mu, i64 0
  %i.nd = insertelement <8 x i16> %i.nc, i16 %i.mv, i64 1
  %i.ne = insertelement <8 x i16> %i.nd, i16 %i.mw, i64 2
  %i.nf = insertelement <8 x i16> %i.ne, i16 %i.mx, i64 3
  %i.ng = insertelement <8 x i16> %i.nf, i16 %i.my, i64 4
  %i.nh = insertelement <8 x i16> %i.ng, i16 %i.mz, i64 5
  %i.ni = insertelement <8 x i16> %i.nh, i16 %i.na, i64 6
  %i.nj = insertelement <8 x i16> %i.ni, i16 %i.nb, i64 7 ; 2 uses
  %i.nk = icmp slt <8 x i16> %i.mt, %broadcast.splat63
  %i.nl = icmp slt <8 x i16> %i.nj, %broadcast.splat63
  %i.nm = icmp sgt <8 x i16> %i.mt, %broadcast.splat65
  %i.nn = icmp sgt <8 x i16> %i.nj, %broadcast.splat65
  %i.no = or <8 x i1> %i.nk, %i.nm
  %i.np = or <8 x i1> %i.nl, %i.nn
  %i.nq = or <8 x i1> %i.lm, %i.no
  %i.nr = or <8 x i1> %i.ln, %i.np
  %i.ns = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ag, i64 28
  %i.nu = getelementptr inbounds nuw i8, ptr %i.ai, i64 44
  %i.nv = getelementptr inbounds nuw i8, ptr %i.ak, i64 60
  %i.nw = getelementptr inbounds nuw i8, ptr %i.am, i64 76
  %i.nx = getelementptr inbounds nuw i8, ptr %i.ao, i64 92
  %i.ny = getelementptr inbounds nuw i8, ptr %i.aq, i64 108
  %i.nz = getelementptr inbounds nuw i8, ptr %i.as, i64 124
  %i.oa = getelementptr inbounds nuw i8, ptr %i.au, i64 140
  %i.ob = getelementptr inbounds nuw i8, ptr %i.aw, i64 156
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ay, i64 172
  %i.od = getelementptr inbounds nuw i8, ptr %i.ba, i64 188
  %i.oe = getelementptr inbounds nuw i8, ptr %i.bc, i64 204
  %i.of = getelementptr inbounds nuw i8, ptr %i.be, i64 220
  %i.og = getelementptr inbounds nuw i8, ptr %i.bg, i64 236
  %i.oh = getelementptr inbounds nuw i8, ptr %i.bi, i64 252
  %i.oi = load i16, ptr %i.ns, align 2, !tbaa !227, !noalias !807
  %i.oj = load i16, ptr %i.nt, align 2, !tbaa !227, !noalias !807
  %i.ok = load i16, ptr %i.nu, align 2, !tbaa !227, !noalias !807
  %i.ol = load i16, ptr %i.nv, align 2, !tbaa !227, !noalias !807
  %i.om = load i16, ptr %i.nw, align 2, !tbaa !227, !noalias !807
  %i.on = load i16, ptr %i.nx, align 2, !tbaa !227, !noalias !807
  %i.oo = load i16, ptr %i.ny, align 2, !tbaa !227, !noalias !807
  %i.op = load i16, ptr %i.nz, align 2, !tbaa !227, !noalias !807
  %i.oq = insertelement <8 x i16> poison, i16 %i.oi, i64 0
  %i.or = insertelement <8 x i16> %i.oq, i16 %i.oj, i64 1
  %i.os = insertelement <8 x i16> %i.or, i16 %i.ok, i64 2
  %i.ot = insertelement <8 x i16> %i.os, i16 %i.ol, i64 3
  %i.ou = insertelement <8 x i16> %i.ot, i16 %i.om, i64 4
  %i.ov = insertelement <8 x i16> %i.ou, i16 %i.on, i64 5
  %i.ow = insertelement <8 x i16> %i.ov, i16 %i.oo, i64 6
  %i.ox = insertelement <8 x i16> %i.ow, i16 %i.op, i64 7 ; 2 uses
  %i.oy = load i16, ptr %i.oa, align 2, !tbaa !227, !noalias !807
  %i.oz = load i16, ptr %i.ob, align 2, !tbaa !227, !noalias !807
  %i.pa = load i16, ptr %i.oc, align 2, !tbaa !227, !noalias !807
  %i.pb = load i16, ptr %i.od, align 2, !tbaa !227, !noalias !807
  %i.pc = load i16, ptr %i.oe, align 2, !tbaa !227, !noalias !807
  %i.pd = load i16, ptr %i.of, align 2, !tbaa !227, !noalias !807
  %i.pe = load i16, ptr %i.og, align 2, !tbaa !227, !noalias !807
  %i.pf = load i16, ptr %i.oh, align 2, !tbaa !227, !noalias !807
  %i.pg = insertelement <8 x i16> poison, i16 %i.oy, i64 0
  %i.ph = insertelement <8 x i16> %i.pg, i16 %i.oz, i64 1
  %i.pi = insertelement <8 x i16> %i.ph, i16 %i.pa, i64 2
  %i.pj = insertelement <8 x i16> %i.pi, i16 %i.pb, i64 3
  %i.pk = insertelement <8 x i16> %i.pj, i16 %i.pc, i64 4
  %i.pl = insertelement <8 x i16> %i.pk, i16 %i.pd, i64 5
  %i.pm = insertelement <8 x i16> %i.pl, i16 %i.pe, i64 6
  %i.pn = insertelement <8 x i16> %i.pm, i16 %i.pf, i64 7 ; 2 uses
  %i.po = icmp slt <8 x i16> %i.ox, %broadcast.splat63
  %i.pp = icmp slt <8 x i16> %i.pn, %broadcast.splat63
  %i.pq = icmp sgt <8 x i16> %i.ox, %broadcast.splat65
  %i.pr = icmp sgt <8 x i16> %i.pn, %broadcast.splat65
  %i.ps = or <8 x i1> %i.po, %i.pq
  %i.pt = or <8 x i1> %i.pp, %i.pr
  %i.pu = or <8 x i1> %i.nq, %i.ps
  %i.pv = or <8 x i1> %i.nr, %i.pt
  %i.pw = getelementptr inbounds nuw i8, ptr %i.af, i64 14
  %i.px = getelementptr inbounds nuw i8, ptr %i.ag, i64 30
  %i.py = getelementptr inbounds nuw i8, ptr %i.ai, i64 46
  %i.pz = getelementptr inbounds nuw i8, ptr %i.ak, i64 62
  %i.qa = getelementptr inbounds nuw i8, ptr %i.am, i64 78
  %i.qb = getelementptr inbounds nuw i8, ptr %i.ao, i64 94
  %i.qc = getelementptr inbounds nuw i8, ptr %i.aq, i64 110
  %i.qd = getelementptr inbounds nuw i8, ptr %i.as, i64 126
  %i.qe = getelementptr inbounds nuw i8, ptr %i.au, i64 142
  %i.qf = getelementptr inbounds nuw i8, ptr %i.aw, i64 158
  %i.qg = getelementptr inbounds nuw i8, ptr %i.ay, i64 174
  %i.qh = getelementptr inbounds nuw i8, ptr %i.ba, i64 190
  %i.qi = getelementptr inbounds nuw i8, ptr %i.bc, i64 206
  %i.qj = getelementptr inbounds nuw i8, ptr %i.be, i64 222
  %i.qk = getelementptr inbounds nuw i8, ptr %i.bg, i64 238
  %i.ql = getelementptr inbounds nuw i8, ptr %i.bi, i64 254
  %i.qm = load i16, ptr %i.pw, align 2, !tbaa !227, !noalias !807
  %i.qn = load i16, ptr %i.px, align 2, !tbaa !227, !noalias !807
  %i.qo = load i16, ptr %i.py, align 2, !tbaa !227, !noalias !807
  %i.qp = load i16, ptr %i.pz, align 2, !tbaa !227, !noalias !807
  %i.qq = load i16, ptr %i.qa, align 2, !tbaa !227, !noalias !807
  %i.qr = load i16, ptr %i.qb, align 2, !tbaa !227, !noalias !807
  %i.qs = load i16, ptr %i.qc, align 2, !tbaa !227, !noalias !807
  %i.qt = load i16, ptr %i.qd, align 2, !tbaa !227, !noalias !807
  %i.qu = insertelement <8 x i16> poison, i16 %i.qm, i64 0
  %i.qv = insertelement <8 x i16> %i.qu, i16 %i.qn, i64 1
  %i.qw = insertelement <8 x i16> %i.qv, i16 %i.qo, i64 2
  %i.qx = insertelement <8 x i16> %i.qw, i16 %i.qp, i64 3
  %i.qy = insertelement <8 x i16> %i.qx, i16 %i.qq, i64 4
  %i.qz = insertelement <8 x i16> %i.qy, i16 %i.qr, i64 5
  %i.ra = insertelement <8 x i16> %i.qz, i16 %i.qs, i64 6
  %i.rb = insertelement <8 x i16> %i.ra, i16 %i.qt, i64 7 ; 2 uses
  %i.rc = load i16, ptr %i.qe, align 2, !tbaa !227, !noalias !807
  %i.rd = load i16, ptr %i.qf, align 2, !tbaa !227, !noalias !807
  %i.re = load i16, ptr %i.qg, align 2, !tbaa !227, !noalias !807
  %i.rf = load i16, ptr %i.qh, align 2, !tbaa !227, !noalias !807
  %i.rg = load i16, ptr %i.qi, align 2, !tbaa !227, !noalias !807
  %i.rh = load i16, ptr %i.qj, align 2, !tbaa !227, !noalias !807
  %i.ri = load i16, ptr %i.qk, align 2, !tbaa !227, !noalias !807
  %i.rj = load i16, ptr %i.ql, align 2, !tbaa !227, !noalias !807
  %i.rk = insertelement <8 x i16> poison, i16 %i.rc, i64 0
  %i.rl = insertelement <8 x i16> %i.rk, i16 %i.rd, i64 1
  %i.rm = insertelement <8 x i16> %i.rl, i16 %i.re, i64 2
  %i.rn = insertelement <8 x i16> %i.rm, i16 %i.rf, i64 3
  %i.ro = insertelement <8 x i16> %i.rn, i16 %i.rg, i64 4
  %i.rp = insertelement <8 x i16> %i.ro, i16 %i.rh, i64 5
  %i.rq = insertelement <8 x i16> %i.rp, i16 %i.ri, i64 6
  %i.rr = insertelement <8 x i16> %i.rq, i16 %i.rj, i64 7 ; 2 uses
  %i.rs = icmp slt <8 x i16> %i.rb, %broadcast.splat63
  %i.rt = icmp slt <8 x i16> %i.rr, %broadcast.splat63
  %i.ru = icmp sgt <8 x i16> %i.rb, %broadcast.splat65
  %i.rv = icmp sgt <8 x i16> %i.rr, %broadcast.splat65
  %i.rw = or <8 x i1> %i.rs, %i.ru
  %i.rx = or <8 x i1> %i.rt, %i.rv
  %i.ry = or <8 x i1> %i.pu, %i.rw                ; 2 uses
  %i.rz = or <8 x i1> %i.pv, %i.rx                ; 2 uses
  %index.next70 = add nuw i64 %index67, 16        ; 2 uses
  %i.sa = icmp eq i64 %index.next70, %n.vec61
  br i1 %i.sa, label %middle.block71, label %vector.body66, !llvm.loop !793

middle.block71:                                   ; preds = %vector.body66
  %bin.rdx72 = or <8 x i1> %i.rz, %i.ry
  %i.sb = bitcast <8 x i1> %bin.rdx72 to i8
  %i.sc = icmp ne i8 %i.sb, 0                     ; 3 uses
  %cmp.n73 = icmp eq i64 %n.vec61, %smax189.i
  br i1 %cmp.n73, label %.preheader137.loopexit.i, label %vec.epilog.iter.check75

vec.epilog.iter.check75:                          ; preds = %middle.block71
  %min.epilog.iters.check77 = icmp eq i64 %i.ac, 0
  br i1 %min.epilog.iters.check77, label %.preheader.i.preheader, label %vec.epilog.ph78, !prof !281

vec.epilog.ph78:                                  ; preds = %vector.main.loop.iter.check58, %vec.epilog.iter.check75
  %vec.epilog.resume.val79 = phi i64 [ %n.vec61, %vec.epilog.iter.check75 ], [ 0, %vector.main.loop.iter.check58 ]
  %bc.merge.rdx80 = phi i1 [ %i.sc, %vec.epilog.iter.check75 ], [ false, %vector.main.loop.iter.check58 ]
  %n.vec81 = and i64 %smax189.i, 268435452        ; 4 uses
  %3 = insertelement <4 x i1> <i1 poison, i1 false, i1 false, i1 false>, i1 %bc.merge.rdx80, i64 0
  %4 = shl nuw nsw i64 %n.vec81, 3
  br label %vec.epilog.vector.body86

vec.epilog.vector.body86:                         ; preds = %vec.epilog.vector.body86, %vec.epilog.ph78
  %index87 = phi i64 [ %vec.epilog.resume.val79, %vec.epilog.ph78 ], [ %index.next89, %vec.epilog.vector.body86 ] ; 2 uses
  %vec.phi88 = phi <4 x i1> [ %3, %vec.epilog.ph78 ], [ %i.xe, %vec.epilog.vector.body86 ]
  %i.sd = shl nuw i64 %index87, 3                 ; 4 uses
  %i.se = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %i.sd ; 8 uses
  %i.sf = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %i.sd ; 8 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 16
  %i.sh = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %i.sd ; 8 uses
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 32
  %i.sj = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %i.sd ; 8 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sj, i64 48
  %i.sl = load i16, ptr %i.se, align 2, !tbaa !227, !noalias !807
  %i.sm = load i16, ptr %i.sg, align 2, !tbaa !227, !noalias !807
  %i.sn = load i16, ptr %i.si, align 2, !tbaa !227, !noalias !807
  %i.so = load i16, ptr %i.sk, align 2, !tbaa !227, !noalias !807
  %i.sp = insertelement <4 x i16> poison, i16 %i.sl, i64 0
  %i.sq = insertelement <4 x i16> %i.sp, i16 %i.sm, i64 1
  %i.sr = insertelement <4 x i16> %i.sq, i16 %i.sn, i64 2
  %i.ss = insertelement <4 x i16> %i.sr, i16 %i.so, i64 3 ; 2 uses
  %i.st = icmp slt <4 x i16> %i.ss, %broadcast.splat83
  %i.su = icmp sgt <4 x i16> %i.ss, %broadcast.splat85
  %i.sv = or <4 x i1> %i.st, %i.su
  %i.sw = or <4 x i1> %vec.phi88, %i.sv
  %i.sx = getelementptr inbounds nuw i8, ptr %i.se, i64 2
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sf, i64 18
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sh, i64 34
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sj, i64 50
  %i.tb = load i16, ptr %i.sx, align 2, !tbaa !227, !noalias !807
  %i.tc = load i16, ptr %i.sy, align 2, !tbaa !227, !noalias !807
  %i.td = load i16, ptr %i.sz, align 2, !tbaa !227, !noalias !807
  %i.te = load i16, ptr %i.ta, align 2, !tbaa !227, !noalias !807
  %i.tf = insertelement <4 x i16> poison, i16 %i.tb, i64 0
  %i.tg = insertelement <4 x i16> %i.tf, i16 %i.tc, i64 1
  %i.th = insertelement <4 x i16> %i.tg, i16 %i.td, i64 2
  %i.ti = insertelement <4 x i16> %i.th, i16 %i.te, i64 3 ; 2 uses
  %i.tj = icmp slt <4 x i16> %i.ti, %broadcast.splat83
  %i.tk = icmp sgt <4 x i16> %i.ti, %broadcast.splat85
  %i.tl = or <4 x i1> %i.tj, %i.tk
  %i.tm = or <4 x i1> %i.sw, %i.tl
  %i.tn = getelementptr inbounds nuw i8, ptr %i.se, i64 4
  %i.to = getelementptr inbounds nuw i8, ptr %i.sf, i64 20
  %i.tp = getelementptr inbounds nuw i8, ptr %i.sh, i64 36
  %i.tq = getelementptr inbounds nuw i8, ptr %i.sj, i64 52
  %i.tr = load i16, ptr %i.tn, align 2, !tbaa !227, !noalias !807
  %i.ts = load i16, ptr %i.to, align 2, !tbaa !227, !noalias !807
  %i.tt = load i16, ptr %i.tp, align 2, !tbaa !227, !noalias !807
  %i.tu = load i16, ptr %i.tq, align 2, !tbaa !227, !noalias !807
  %i.tv = insertelement <4 x i16> poison, i16 %i.tr, i64 0
  %i.tw = insertelement <4 x i16> %i.tv, i16 %i.ts, i64 1
  %i.tx = insertelement <4 x i16> %i.tw, i16 %i.tt, i64 2
  %i.ty = insertelement <4 x i16> %i.tx, i16 %i.tu, i64 3 ; 2 uses
  %i.tz = icmp slt <4 x i16> %i.ty, %broadcast.splat83
  %i.ua = icmp sgt <4 x i16> %i.ty, %broadcast.splat85
  %i.ub = or <4 x i1> %i.tz, %i.ua
  %i.uc = or <4 x i1> %i.tm, %i.ub
  %i.ud = getelementptr inbounds nuw i8, ptr %i.se, i64 6
  %i.ue = getelementptr inbounds nuw i8, ptr %i.sf, i64 22
  %i.uf = getelementptr inbounds nuw i8, ptr %i.sh, i64 38
  %i.ug = getelementptr inbounds nuw i8, ptr %i.sj, i64 54
  %i.uh = load i16, ptr %i.ud, align 2, !tbaa !227, !noalias !807
  %i.ui = load i16, ptr %i.ue, align 2, !tbaa !227, !noalias !807
  %i.uj = load i16, ptr %i.uf, align 2, !tbaa !227, !noalias !807
  %i.uk = load i16, ptr %i.ug, align 2, !tbaa !227, !noalias !807
  %i.ul = insertelement <4 x i16> poison, i16 %i.uh, i64 0
  %i.um = insertelement <4 x i16> %i.ul, i16 %i.ui, i64 1
  %i.un = insertelement <4 x i16> %i.um, i16 %i.uj, i64 2
  %i.uo = insertelement <4 x i16> %i.un, i16 %i.uk, i64 3 ; 2 uses
  %i.up = icmp slt <4 x i16> %i.uo, %broadcast.splat83
  %i.uq = icmp sgt <4 x i16> %i.uo, %broadcast.splat85
  %i.ur = or <4 x i1> %i.up, %i.uq
  %i.us = or <4 x i1> %i.uc, %i.ur
  %i.ut = getelementptr inbounds nuw i8, ptr %i.se, i64 8
  %i.uu = getelementptr inbounds nuw i8, ptr %i.sf, i64 24
  %i.uv = getelementptr inbounds nuw i8, ptr %i.sh, i64 40
  %i.uw = getelementptr inbounds nuw i8, ptr %i.sj, i64 56
  %i.ux = load i16, ptr %i.ut, align 2, !tbaa !227, !noalias !807
  %i.uy = load i16, ptr %i.uu, align 2, !tbaa !227, !noalias !807
  %i.uz = load i16, ptr %i.uv, align 2, !tbaa !227, !noalias !807
  %i.va = load i16, ptr %i.uw, align 2, !tbaa !227, !noalias !807
  %i.vb = insertelement <4 x i16> poison, i16 %i.ux, i64 0
  %i.vc = insertelement <4 x i16> %i.vb, i16 %i.uy, i64 1
  %i.vd = insertelement <4 x i16> %i.vc, i16 %i.uz, i64 2
  %i.ve = insertelement <4 x i16> %i.vd, i16 %i.va, i64 3 ; 2 uses
  %i.vf = icmp slt <4 x i16> %i.ve, %broadcast.splat83
  %i.vg = icmp sgt <4 x i16> %i.ve, %broadcast.splat85
  %i.vh = or <4 x i1> %i.vf, %i.vg
  %i.vi = or <4 x i1> %i.us, %i.vh
  %i.vj = getelementptr inbounds nuw i8, ptr %i.se, i64 10
  %i.vk = getelementptr inbounds nuw i8, ptr %i.sf, i64 26
  %i.vl = getelementptr inbounds nuw i8, ptr %i.sh, i64 42
  %i.vm = getelementptr inbounds nuw i8, ptr %i.sj, i64 58
  %i.vn = load i16, ptr %i.vj, align 2, !tbaa !227, !noalias !807
  %i.vo = load i16, ptr %i.vk, align 2, !tbaa !227, !noalias !807
  %i.vp = load i16, ptr %i.vl, align 2, !tbaa !227, !noalias !807
  %i.vq = load i16, ptr %i.vm, align 2, !tbaa !227, !noalias !807
  %i.vr = insertelement <4 x i16> poison, i16 %i.vn, i64 0
  %i.vs = insertelement <4 x i16> %i.vr, i16 %i.vo, i64 1
  %i.vt = insertelement <4 x i16> %i.vs, i16 %i.vp, i64 2
  %i.vu = insertelement <4 x i16> %i.vt, i16 %i.vq, i64 3 ; 2 uses
  %i.vv = icmp slt <4 x i16> %i.vu, %broadcast.splat83
  %i.vw = icmp sgt <4 x i16> %i.vu, %broadcast.splat85
  %i.vx = or <4 x i1> %i.vv, %i.vw
  %i.vy = or <4 x i1> %i.vi, %i.vx
  %i.vz = getelementptr inbounds nuw i8, ptr %i.se, i64 12
  %i.wa = getelementptr inbounds nuw i8, ptr %i.sf, i64 28
  %i.wb = getelementptr inbounds nuw i8, ptr %i.sh, i64 44
  %i.wc = getelementptr inbounds nuw i8, ptr %i.sj, i64 60
  %i.wd = load i16, ptr %i.vz, align 2, !tbaa !227, !noalias !807
  %i.we = load i16, ptr %i.wa, align 2, !tbaa !227, !noalias !807
  %i.wf = load i16, ptr %i.wb, align 2, !tbaa !227, !noalias !807
  %i.wg = load i16, ptr %i.wc, align 2, !tbaa !227, !noalias !807
  %i.wh = insertelement <4 x i16> poison, i16 %i.wd, i64 0
  %i.wi = insertelement <4 x i16> %i.wh, i16 %i.we, i64 1
  %i.wj = insertelement <4 x i16> %i.wi, i16 %i.wf, i64 2
  %i.wk = insertelement <4 x i16> %i.wj, i16 %i.wg, i64 3 ; 2 uses
  %i.wl = icmp slt <4 x i16> %i.wk, %broadcast.splat83
  %i.wm = icmp sgt <4 x i16> %i.wk, %broadcast.splat85
  %i.wn = or <4 x i1> %i.wl, %i.wm
  %i.wo = or <4 x i1> %i.vy, %i.wn
  %i.wp = getelementptr inbounds nuw i8, ptr %i.se, i64 14
  %i.wq = getelementptr inbounds nuw i8, ptr %i.sf, i64 30
  %i.wr = getelementptr inbounds nuw i8, ptr %i.sh, i64 46
  %i.ws = getelementptr inbounds nuw i8, ptr %i.sj, i64 62
  %i.wt = load i16, ptr %i.wp, align 2, !tbaa !227, !noalias !807
  %i.wu = load i16, ptr %i.wq, align 2, !tbaa !227, !noalias !807
  %i.wv = load i16, ptr %i.wr, align 2, !tbaa !227, !noalias !807
  %i.ww = load i16, ptr %i.ws, align 2, !tbaa !227, !noalias !807
  %i.wx = insertelement <4 x i16> poison, i16 %i.wt, i64 0
  %i.wy = insertelement <4 x i16> %i.wx, i16 %i.wu, i64 1
  %i.wz = insertelement <4 x i16> %i.wy, i16 %i.wv, i64 2
  %i.xa = insertelement <4 x i16> %i.wz, i16 %i.ww, i64 3 ; 2 uses
  %i.xb = icmp slt <4 x i16> %i.xa, %broadcast.splat83
  %i.xc = icmp sgt <4 x i16> %i.xa, %broadcast.splat85
  %i.xd = or <4 x i1> %i.xb, %i.xc
  %i.xe = or <4 x i1> %i.wo, %i.xd                ; 2 uses
  %index.next89 = add nuw i64 %index87, 4         ; 2 uses
  %i.xf = icmp eq i64 %index.next89, %n.vec81
  br i1 %i.xf, label %vec.epilog.middle.block90, label %vec.epilog.vector.body86, !llvm.loop !794

vec.epilog.middle.block90:                        ; preds = %vec.epilog.vector.body86
  %i.xg = bitcast <4 x i1> %i.xe to i4
  %i.xh = icmp ne i4 %i.xg, 0                     ; 2 uses
  %cmp.n91 = icmp eq i64 %n.vec81, %smax189.i
  br i1 %cmp.n91, label %.preheader137.loopexit.i, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %iter.check74, %vec.epilog.iter.check75, %vec.epilog.middle.block90
  %.081158.i.ph = phi i64 [ 0, %iter.check74 ], [ %n.vec61, %vec.epilog.iter.check75 ], [ %n.vec81, %vec.epilog.middle.block90 ]
  %.082157.i.ph = phi i64 [ 0, %iter.check74 ], [ %i.ad, %vec.epilog.iter.check75 ], [ %4, %vec.epilog.middle.block90 ]
  %.085156.i.ph = phi i1 [ false, %iter.check74 ], [ %i.sc, %vec.epilog.iter.check75 ], [ %i.xh, %vec.epilog.middle.block90 ]
  br label %.preheader.i

.preheader137.loopexit.i:                         ; preds = %.preheader.i, %vec.epilog.middle.block90, %middle.block71
  %.lcssa36 = phi i1 [ %i.xh, %vec.epilog.middle.block90 ], [ %i.sc, %middle.block71 ], [ %op.rdx95, %.preheader.i ]
  %i.xi = shl nuw nsw i64 %smax189.i, 3
  br label %.preheader137.i

.preheader137.i:                                  ; preds = %.preheader137.loopexit.i, %.preheader138.i
  %.085.lcssa.i = phi i1 [ false, %.preheader138.i ], [ %.lcssa36, %.preheader137.loopexit.i ] ; 4 uses
  %.082.lcssa.i = phi i64 [ 0, %.preheader138.i ], [ %i.xi, %.preheader137.loopexit.i ] ; 7 uses
  %i.xj = sext i16 %.sroa.0.0.extract.trunc.i to i64 ; 4 uses
  %i.xk = icmp slt i64 %.082.lcssa.i, %i.xj
  br i1 %i.xk, label %iter.check, label %.loopexit.i

iter.check:                                       ; preds = %.preheader137.i
  %i.xl = sub nsw i64 %i.xj, %.082.lcssa.i        ; 6 uses
  %min.iters.check = icmp ult i64 %i.xl, 4
  br i1 %min.iters.check, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsE_clEs.exit119.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check41 = icmp ult i64 %i.xl, 16
  br i1 %min.iters.check41, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.xm = and i64 %i.xl, 12
  %n.vec = and i64 %i.xl, -16                     ; 4 uses
  %5 = insertelement <8 x i1> <i1 poison, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, i1 %.085.lcssa.i, i64 0
  %6 = add nsw i64 %.082.lcssa.i, %n.vec
  %i.xn = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %.082.lcssa.i
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i1> [ %5, %vector.ph ], [ %i.xw, %vector.body ]
  %vec.phi44 = phi <8 x i1> [ zeroinitializer, %vector.ph ], [ %i.xx, %vector.body ]
  %i.xo = getelementptr inbounds nuw [2 x i8], ptr %i.xn, i64 %index ; 2 uses
  %i.xp = getelementptr inbounds nuw i8, ptr %i.xo, i64 16
  %wide.load = load <8 x i16>, ptr %i.xo, align 2, !tbaa !227, !noalias !807 ; 2 uses
  %wide.load45 = load <8 x i16>, ptr %i.xp, align 2, !tbaa !227, !noalias !807 ; 2 uses
  %i.xq = icmp slt <8 x i16> %wide.load, %broadcast.splat
  %i.xr = icmp slt <8 x i16> %wide.load45, %broadcast.splat
  %i.xs = icmp sgt <8 x i16> %wide.load, %broadcast.splat43
  %i.xt = icmp sgt <8 x i16> %wide.load45, %broadcast.splat43
  %i.xu = or <8 x i1> %i.xq, %i.xs
  %i.xv = or <8 x i1> %i.xr, %i.xt
  %i.xw = or <8 x i1> %vec.phi, %i.xu             ; 2 uses
  %i.xx = or <8 x i1> %vec.phi44, %i.xv           ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.xy = icmp eq i64 %index.next, %n.vec
  br i1 %i.xy, label %middle.block, label %vector.body, !llvm.loop !795

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <8 x i1> %i.xx, %i.xw
  %i.xz = bitcast <8 x i1> %bin.rdx to i8
  %i.ya = icmp ne i8 %i.xz, 0                     ; 3 uses
  %cmp.n = icmp eq i64 %i.xl, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.xm, 0
  br i1 %min.epilog.iters.check, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsE_clEs.exit119.i.preheader, label %vec.epilog.ph, !prof !281

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i1 [ %i.ya, %vec.epilog.iter.check ], [ %.085.lcssa.i, %vector.main.loop.iter.check ]
  %i.yb = and i64 %i.xj, 3
  %n.vec46 = sub nsw i64 %i.xl, %i.yb             ; 2 uses
  %7 = insertelement <4 x i1> <i1 poison, i1 false, i1 false, i1 false>, i1 %bc.merge.rdx, i64 0
  %8 = add nsw i64 %.082.lcssa.i, %n.vec46
  %i.yc = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %.082.lcssa.i
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index51 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next54, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi52 = phi <4 x i1> [ %7, %vec.epilog.ph ], [ %i.yh, %vec.epilog.vector.body ]
  %i.yd = getelementptr inbounds nuw [2 x i8], ptr %i.yc, i64 %index51
  %wide.load53 = load <4 x i16>, ptr %i.yd, align 2, !tbaa !227, !noalias !807 ; 2 uses
  %i.ye = icmp slt <4 x i16> %wide.load53, %broadcast.splat48
  %i.yf = icmp sgt <4 x i16> %wide.load53, %broadcast.splat50
  %i.yg = or <4 x i1> %i.ye, %i.yf
  %i.yh = or <4 x i1> %vec.phi52, %i.yg           ; 2 uses
  %index.next54 = add nuw i64 %index51, 4         ; 2 uses
  %i.yi = icmp eq i64 %index.next54, %n.vec46
  br i1 %i.yi, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !796

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.yj = bitcast <4 x i1> %i.yh to i4
  %i.yk = icmp ne i4 %i.yj, 0                     ; 2 uses
  %i.yl = and i16 %.sroa.0.0.extract.trunc.i, 3
  %cmp.n55 = icmp eq i16 %i.yl, 0
  br i1 %cmp.n55, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsE_clEs.exit119.i.preheader

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsE_clEs.exit119.i.preheader: ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.284162.i.ph = phi i64 [ %.082.lcssa.i, %iter.check ], [ %6, %vec.epilog.iter.check ], [ %8, %vec.epilog.middle.block ]
  %.287161.i.ph = phi i1 [ %.085.lcssa.i, %iter.check ], [ %i.ya, %vec.epilog.iter.check ], [ %i.yk, %vec.epilog.middle.block ]
  br label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsE_clEs.exit119.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %.081158.i = phi i64 [ %i.yu, %.preheader.i ], [ %.081158.i.ph, %.preheader.i.preheader ]
  %.082157.i = phi i64 [ %i.yt, %.preheader.i ], [ %.082157.i.ph, %.preheader.i.preheader ] ; 2 uses
  %.085156.i = phi i1 [ %op.rdx95, %.preheader.i ], [ %.085156.i.ph, %.preheader.i.preheader ]
  %i.ym = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %.082157.i
  %i.yn = load <8 x i16>, ptr %i.ym, align 2, !tbaa !227, !noalias !807 ; 2 uses
  %i.yo = icmp slt <8 x i16> %i.yn, %i.t
  %i.yp = icmp sgt <8 x i16> %i.yn, %i.v
  %i.yq = shufflevector <8 x i1> %i.yp, <8 x i1> %i.yo, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.yr = bitcast <16 x i1> %i.yq to i16
  %i.ys = icmp ne i16 %i.yr, 0
  %op.rdx95 = or i1 %i.ys, %.085156.i             ; 2 uses
  %i.yt = add nuw nsw i64 %.082157.i, 8
  %i.yu = add nuw nsw i64 %.081158.i, 1           ; 2 uses
  %exitcond190.not.i = icmp eq i64 %i.yu, %smax189.i
  br i1 %exitcond190.not.i, label %.preheader137.loopexit.i, label %.preheader.i, !llvm.loop !797

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsE_clEs.exit119.i: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsE_clEs.exit119.i.preheader, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsE_clEs.exit119.i
  %.284162.i = phi i64 [ %i.za, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsE_clEs.exit119.i ], [ %.284162.i.ph, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsE_clEs.exit119.i.preheader ] ; 2 uses
  %.287161.i = phi i1 [ %i.yz, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsE_clEs.exit119.i ], [ %.287161.i.ph, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsE_clEs.exit119.i.preheader ]
  %i.yv = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %.284162.i
  %i.yw = load i16, ptr %i.yv, align 2, !tbaa !227, !noalias !807 ; 2 uses
  %i.yx = icmp slt i16 %i.yw, %.42.val
  %i.yy = icmp sgt i16 %i.yw, %.42.val1
  %spec.select128.i = or i1 %i.yx, %i.yy
  %i.yz = or i1 %.287161.i, %spec.select128.i     ; 2 uses
  %i.za = add nuw nsw i64 %.284162.i, 1           ; 2 uses
  %exitcond191.not.i = icmp eq i64 %i.za, %i.xj
  br i1 %exitcond191.not.i, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsE_clEs.exit119.i, !llvm.loop !798

bb.d:                                             ; preds = %.lr.ph176.i
  %i.zb = icmp sgt i32 %i.x, 0
  br i1 %i.zb, label %.preheader141.i, label %.critedge.i

.preheader141.i:                                  ; preds = %bb.d
  %i.zc = icmp sgt i32 %i.y, 7
  br i1 %i.zc, label %.preheader133.preheader.i, label %.preheader139.i

.preheader133.preheader.i:                        ; preds = %.preheader141.i
  %i.zd = lshr i32 %i.y, 3
  %i.ze = trunc i64 %.088173.i to i3              ; 7 uses
  %i.zf = trunc i64 %.088173.i to i8
  %i.zg = and i8 %i.zf, 7
  %i.zh = add i3 %i.ze, 1
  %i.zi = zext i3 %i.zh to i8
  %i.zj = add i3 %i.ze, 2
  %i.zk = zext i3 %i.zj to i8
  %i.zl = add i3 %i.ze, 3
  %i.zm = zext i3 %i.zl to i8
  %i.zn = xor i3 %i.ze, -4
  %i.zo = zext i3 %i.zn to i8
  %i.zp = add i3 %i.ze, -3
  %i.zq = zext i3 %i.zp to i8
  %i.zr = add i3 %i.ze, -2
  %i.zs = zext i3 %i.zr to i8
  %i.zt = add i3 %i.ze, -1
  %i.zu = zext i3 %i.zt to i8
  %smax.i = zext nneg i32 %i.zd to i64            ; 2 uses
  br label %.preheader133.i

.preheader139.loopexit.i:                         ; preds = %.preheader133.i
  %i.zv = shl nuw nsw i64 %smax.i, 3
  br label %.preheader139.i

.preheader139.i:                                  ; preds = %.preheader139.loopexit.i, %.preheader141.i
  %.3.lcssa.i = phi i1 [ false, %.preheader141.i ], [ %op.rdx, %.preheader139.loopexit.i ] ; 3 uses
  %.076.lcssa.i = phi i64 [ 0, %.preheader141.i ], [ %i.zv, %.preheader139.loopexit.i ] ; 6 uses
  %i.zw = sext i16 %.sroa.0.0.extract.trunc.i to i64 ; 3 uses
  %i.zx = icmp slt i64 %.076.lcssa.i, %i.zw
  br i1 %i.zx, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsbE_clEsb.exit120.i.preheader, label %.loopexit.i

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsbE_clEsb.exit120.i.preheader: ; preds = %.preheader139.i
  %i.zy = and i16 %.sroa.0.0.extract.trunc.i, 1
  %lcmp.mod.not = icmp eq i16 %i.zy, 0
  br i1 %lcmp.mod.not, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsbE_clEsb.exit120.i.prol.loopexit, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsbE_clEsb.exit120.i.prol

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsbE_clEsb.exit120.i.prol: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsbE_clEsb.exit120.i.preheader
  %i.zz = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %.076.lcssa.i
  %i.aaa = load i16, ptr %i.zz, align 2, !tbaa !227, !noalias !807 ; 2 uses
  %i.aab = add nsw i64 %.076.lcssa.i, %.088173.i
  %i.aac = lshr i64 %i.aab, 3
  %i.aad = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.aac
  %i.aae = load i8, ptr %i.aad, align 1, !tbaa !223, !noalias !807
  %i.aaf = trunc i64 %.088173.i to i8
  %i.aag = and i8 %i.aaf, 7
  %i.aah = lshr i8 %i.aae, %i.aag
  %i.aai = trunc i8 %i.aah to i1
  %i.aaj = icmp slt i16 %i.aaa, %.42.val
  %i.aak = icmp sgt i16 %i.aaa, %.42.val1
  %spec.select130.i.prol = or i1 %i.aaj, %i.aak
  %i.aal = select i1 %i.aai, i1 %spec.select130.i.prol, i1 false
  %i.aam = or i1 %.3.lcssa.i, %i.aal              ; 2 uses
  %i.aan = or disjoint i64 %.076.lcssa.i, 1
  br label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsbE_clEsb.exit120.i.prol.loopexit

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsbE_clEsb.exit120.i.prol.loopexit: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsbE_clEsb.exit120.i.prol, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsbE_clEsb.exit120.i.preheader
  %.lcssa.unr = phi i1 [ poison, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsbE_clEsb.exit120.i.preheader ], [ %i.aam, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsbE_clEsb.exit120.i.prol ]
  %.2151.i.unr = phi i64 [ %.076.lcssa.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsbE_clEsb.exit120.i.preheader ], [ %i.aan, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsbE_clEsb.exit120.i.prol ]
  %.5150.i.unr = phi i1 [ %.3.lcssa.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsbE_clEsb.exit120.i.preheader ], [ %i.aam, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsbE_clEsb.exit120.i.prol ]
  %i.aao = add nsw i64 %i.zw, -1
  %i.aap = icmp eq i64 %.076.lcssa.i, %i.aao
  br i1 %i.aap, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsbE_clEsb.exit120.i

.preheader133.i:                                  ; preds = %.preheader133.i, %.preheader133.preheader.i
  %.075148.i = phi i64 [ %i.adk, %.preheader133.i ], [ 0, %.preheader133.preheader.i ]
  %.076147.i = phi i64 [ %i.adj, %.preheader133.i ], [ 0, %.preheader133.preheader.i ] ; 10 uses
  %.3146.i = phi i1 [ %op.rdx, %.preheader133.i ], [ false, %.preheader133.preheader.i ]
  %i.aaq = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %.076147.i
  %i.aar = add nsw i64 %.076147.i, %.088173.i
  %i.aas = lshr i64 %i.aar, 3
  %i.aat = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.aas
  %i.aau = load i8, ptr %i.aat, align 1, !tbaa !223, !noalias !807
  %i.aav = or disjoint i64 %.076147.i, 1
  %i.aaw = add nsw i64 %i.aav, %.088173.i
  %i.aax = lshr i64 %i.aaw, 3
  %i.aay = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.aax
  %i.aaz = load i8, ptr %i.aay, align 1, !tbaa !223, !noalias !807
  %i.aba = or disjoint i64 %.076147.i, 2
  %i.abb = add nsw i64 %i.aba, %.088173.i
  %i.abc = lshr i64 %i.abb, 3
  %i.abd = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.abc
  %i.abe = load i8, ptr %i.abd, align 1, !tbaa !223, !noalias !807
  %i.abf = or disjoint i64 %.076147.i, 3
  %i.abg = add nsw i64 %i.abf, %.088173.i
  %i.abh = lshr i64 %i.abg, 3
  %i.abi = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.abh
  %i.abj = load i8, ptr %i.abi, align 1, !tbaa !223, !noalias !807
  %i.abk = or disjoint i64 %.076147.i, 4
  %i.abl = add nsw i64 %i.abk, %.088173.i
  %i.abm = lshr i64 %i.abl, 3
  %i.abn = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.abm
  %i.abo = load i8, ptr %i.abn, align 1, !tbaa !223, !noalias !807
  %i.abp = or disjoint i64 %.076147.i, 5
  %i.abq = add nsw i64 %i.abp, %.088173.i
  %i.abr = lshr i64 %i.abq, 3
  %i.abs = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.abr
  %i.abt = load i8, ptr %i.abs, align 1, !tbaa !223, !noalias !807
  %i.abu = or disjoint i64 %.076147.i, 6
  %i.abv = add nsw i64 %i.abu, %.088173.i
  %i.abw = lshr i64 %i.abv, 3
  %i.abx = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.abw
  %i.aby = load i8, ptr %i.abx, align 1, !tbaa !223, !noalias !807
  %i.abz = or disjoint i64 %.076147.i, 7
  %i.aca = add nsw i64 %i.abz, %.088173.i
  %i.acb = lshr i64 %i.aca, 3
  %i.acc = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.acb
  %i.acd = load i8, ptr %i.acc, align 1, !tbaa !223, !noalias !807
  %i.ace = lshr i8 %i.aau, %i.zg
  %i.acf = trunc i8 %i.ace to i1
  %i.acg = lshr i8 %i.aaz, %i.zi
  %i.ach = trunc i8 %i.acg to i1
  %i.aci = lshr i8 %i.abe, %i.zk
  %i.acj = trunc i8 %i.aci to i1
  %i.ack = lshr i8 %i.abj, %i.zm
  %i.acl = trunc i8 %i.ack to i1
  %i.acm = lshr i8 %i.abo, %i.zo
  %i.acn = trunc i8 %i.acm to i1
  %i.aco = lshr i8 %i.abt, %i.zq
  %i.acp = trunc i8 %i.aco to i1
  %i.acq = lshr i8 %i.aby, %i.zs
  %i.acr = trunc i8 %i.acq to i1
  %i.acs = load <8 x i16>, ptr %i.aaq, align 2, !tbaa !227, !noalias !807 ; 2 uses
  %i.act = lshr i8 %i.acd, %i.zu
  %i.acu = trunc i8 %i.act to i1
  %i.acv = icmp slt <8 x i16> %i.acs, %i.p
  %i.acw = icmp sgt <8 x i16> %i.acs, %i.r
  %i.acx = or <8 x i1> %i.acv, %i.acw
  %i.acy = insertelement <8 x i1> poison, i1 %i.acf, i64 0
  %i.acz = insertelement <8 x i1> %i.acy, i1 %i.ach, i64 1
  %i.ada = insertelement <8 x i1> %i.acz, i1 %i.acj, i64 2
  %i.adb = insertelement <8 x i1> %i.ada, i1 %i.acl, i64 3
  %i.adc = insertelement <8 x i1> %i.adb, i1 %i.acn, i64 4
  %i.add = insertelement <8 x i1> %i.adc, i1 %i.acp, i64 5
  %i.ade = insertelement <8 x i1> %i.add, i1 %i.acr, i64 6
  %i.adf = insertelement <8 x i1> %i.ade, i1 %i.acu, i64 7
  %i.adg = select <8 x i1> %i.adf, <8 x i1> %i.acx, <8 x i1> zeroinitializer
  %i.adh = bitcast <8 x i1> %i.adg to i8
  %i.adi = icmp ne i8 %i.adh, 0
  %op.rdx = or i1 %i.adi, %.3146.i                ; 2 uses
  %i.adj = add nuw nsw i64 %.076147.i, 8
  %i.adk = add nuw nsw i64 %.075148.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.adk, %smax.i
  br i1 %exitcond.not.i, label %.preheader139.loopexit.i, label %.preheader133.i, !llvm.loop !799

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsbE_clEsb.exit120.i: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsbE_clEsb.exit120.i.prol.loopexit, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsbE_clEsb.exit120.i
  %.2151.i = phi i64 [ %i.aeo, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsbE_clEsb.exit120.i ], [ %.2151.i.unr, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsbE_clEsb.exit120.i.prol.loopexit ] ; 4 uses
  %.5150.i = phi i1 [ %i.aen, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsbE_clEsb.exit120.i ], [ %.5150.i.unr, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int16TypeEsEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlsbE_clEsb.exit120.i.prol.loopexit ]
  %i.adl = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %.2151.i
  %i.adm = load i16, ptr %i.adl, align 2, !tbaa !227, !noalias !807 ; 2 uses
  %i.adn = add nsw i64 %.2151.i, %.088173.i       ; 2 uses
  %i.ado = lshr i64 %i.adn, 3
  %i.adp = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.ado
  %i.adq = load i8, ptr %i.adp, align 1, !tbaa !223, !noalias !807
  %i.adr = trunc i64 %i.adn to i8
  %i.ads = and i8 %i.adr, 7
  %i.adt = lshr i8 %i.adq, %i.ads
  %i.adu = trunc i8 %i.adt to i1
end_hunk_1
begin_hunk_2_@_ZN5arrow8internal12_GLOBAL__N_124CheckIntegersInRangeImplINS_9Int32TypeEEENS_6StatusERKNS_9ArraySpanERKNS_6ScalarESA_:bb.a
  %i.ea = or <4 x i1> %i.dw, %i.dy
  %i.eb = or <4 x i1> %i.cv, %i.dz
  %i.ec = or <4 x i1> %i.cw, %i.ea
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  %i.ee = getelementptr inbounds nuw i8, ptr %i.af, i64 44
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ah, i64 76
  %i.eg = getelementptr inbounds nuw i8, ptr %i.aj, i64 108
  %i.eh = getelementptr inbounds nuw i8, ptr %i.al, i64 140
  %i.ei = getelementptr inbounds nuw i8, ptr %i.an, i64 172
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ap, i64 204
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ar, i64 236
  %i.el = load i32, ptr %i.ed, align 4, !tbaa !141, !noalias !826
  %i.em = load i32, ptr %i.ee, align 4, !tbaa !141, !noalias !826
  %i.en = load i32, ptr %i.ef, align 4, !tbaa !141, !noalias !826
  %i.eo = load i32, ptr %i.eg, align 4, !tbaa !141, !noalias !826
  %i.ep = insertelement <4 x i32> poison, i32 %i.el, i64 0
  %i.eq = insertelement <4 x i32> %i.ep, i32 %i.em, i64 1
  %i.er = insertelement <4 x i32> %i.eq, i32 %i.en, i64 2
  %i.es = insertelement <4 x i32> %i.er, i32 %i.eo, i64 3 ; 2 uses
  %i.et = load i32, ptr %i.eh, align 4, !tbaa !141, !noalias !826
  %i.eu = load i32, ptr %i.ei, align 4, !tbaa !141, !noalias !826
  %i.ev = load i32, ptr %i.ej, align 4, !tbaa !141, !noalias !826
  %i.ew = load i32, ptr %i.ek, align 4, !tbaa !141, !noalias !826
  %i.ex = insertelement <4 x i32> poison, i32 %i.et, i64 0
  %i.ey = insertelement <4 x i32> %i.ex, i32 %i.eu, i64 1
  %i.ez = insertelement <4 x i32> %i.ey, i32 %i.ev, i64 2
  %i.fa = insertelement <4 x i32> %i.ez, i32 %i.ew, i64 3 ; 2 uses
  %i.fb = icmp slt <4 x i32> %i.es, %broadcast.splat50
  %i.fc = icmp slt <4 x i32> %i.fa, %broadcast.splat50
  %i.fd = icmp sgt <4 x i32> %i.es, %broadcast.splat52
  %i.fe = icmp sgt <4 x i32> %i.fa, %broadcast.splat52
  %i.ff = or <4 x i1> %i.fb, %i.fd
  %i.fg = or <4 x i1> %i.fc, %i.fe
  %i.fh = or <4 x i1> %i.eb, %i.ff
  %i.fi = or <4 x i1> %i.ec, %i.fg
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.fk = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ah, i64 80
  %i.fm = getelementptr inbounds nuw i8, ptr %i.aj, i64 112
  %i.fn = getelementptr inbounds nuw i8, ptr %i.al, i64 144
  %i.fo = getelementptr inbounds nuw i8, ptr %i.an, i64 176
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ap, i64 208
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ar, i64 240
  %i.fr = load i32, ptr %i.fj, align 4, !tbaa !141, !noalias !826
  %i.fs = load i32, ptr %i.fk, align 4, !tbaa !141, !noalias !826
  %i.ft = load i32, ptr %i.fl, align 4, !tbaa !141, !noalias !826
  %i.fu = load i32, ptr %i.fm, align 4, !tbaa !141, !noalias !826
  %i.fv = insertelement <4 x i32> poison, i32 %i.fr, i64 0
  %i.fw = insertelement <4 x i32> %i.fv, i32 %i.fs, i64 1
  %i.fx = insertelement <4 x i32> %i.fw, i32 %i.ft, i64 2
  %i.fy = insertelement <4 x i32> %i.fx, i32 %i.fu, i64 3 ; 2 uses
  %i.fz = load i32, ptr %i.fn, align 4, !tbaa !141, !noalias !826
  %i.ga = load i32, ptr %i.fo, align 4, !tbaa !141, !noalias !826
  %i.gb = load i32, ptr %i.fp, align 4, !tbaa !141, !noalias !826
  %i.gc = load i32, ptr %i.fq, align 4, !tbaa !141, !noalias !826
  %i.gd = insertelement <4 x i32> poison, i32 %i.fz, i64 0
  %i.ge = insertelement <4 x i32> %i.gd, i32 %i.ga, i64 1
  %i.gf = insertelement <4 x i32> %i.ge, i32 %i.gb, i64 2
  %i.gg = insertelement <4 x i32> %i.gf, i32 %i.gc, i64 3 ; 2 uses
  %i.gh = icmp slt <4 x i32> %i.fy, %broadcast.splat50
  %i.gi = icmp slt <4 x i32> %i.gg, %broadcast.splat50
  %i.gj = icmp sgt <4 x i32> %i.fy, %broadcast.splat52
  %i.gk = icmp sgt <4 x i32> %i.gg, %broadcast.splat52
  %i.gl = or <4 x i1> %i.gh, %i.gj
  %i.gm = or <4 x i1> %i.gi, %i.gk
  %i.gn = or <4 x i1> %i.fh, %i.gl
  %i.go = or <4 x i1> %i.fi, %i.gm
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ae, i64 20
  %i.gq = getelementptr inbounds nuw i8, ptr %i.af, i64 52
  %i.gr = getelementptr inbounds nuw i8, ptr %i.ah, i64 84
  %i.gs = getelementptr inbounds nuw i8, ptr %i.aj, i64 116
  %i.gt = getelementptr inbounds nuw i8, ptr %i.al, i64 148
  %i.gu = getelementptr inbounds nuw i8, ptr %i.an, i64 180
  %i.gv = getelementptr inbounds nuw i8, ptr %i.ap, i64 212
  %i.gw = getelementptr inbounds nuw i8, ptr %i.ar, i64 244
  %i.gx = load i32, ptr %i.gp, align 4, !tbaa !141, !noalias !826
  %i.gy = load i32, ptr %i.gq, align 4, !tbaa !141, !noalias !826
  %i.gz = load i32, ptr %i.gr, align 4, !tbaa !141, !noalias !826
  %i.ha = load i32, ptr %i.gs, align 4, !tbaa !141, !noalias !826
  %i.hb = insertelement <4 x i32> poison, i32 %i.gx, i64 0
  %i.hc = insertelement <4 x i32> %i.hb, i32 %i.gy, i64 1
  %i.hd = insertelement <4 x i32> %i.hc, i32 %i.gz, i64 2
  %i.he = insertelement <4 x i32> %i.hd, i32 %i.ha, i64 3 ; 2 uses
  %i.hf = load i32, ptr %i.gt, align 4, !tbaa !141, !noalias !826
  %i.hg = load i32, ptr %i.gu, align 4, !tbaa !141, !noalias !826
  %i.hh = load i32, ptr %i.gv, align 4, !tbaa !141, !noalias !826
  %i.hi = load i32, ptr %i.gw, align 4, !tbaa !141, !noalias !826
  %i.hj = insertelement <4 x i32> poison, i32 %i.hf, i64 0
  %i.hk = insertelement <4 x i32> %i.hj, i32 %i.hg, i64 1
  %i.hl = insertelement <4 x i32> %i.hk, i32 %i.hh, i64 2
  %i.hm = insertelement <4 x i32> %i.hl, i32 %i.hi, i64 3 ; 2 uses
  %i.hn = icmp slt <4 x i32> %i.he, %broadcast.splat50
  %i.ho = icmp slt <4 x i32> %i.hm, %broadcast.splat50
  %i.hp = icmp sgt <4 x i32> %i.he, %broadcast.splat52
  %i.hq = icmp sgt <4 x i32> %i.hm, %broadcast.splat52
  %i.hr = or <4 x i1> %i.hn, %i.hp
  %i.hs = or <4 x i1> %i.ho, %i.hq
  %i.ht = or <4 x i1> %i.gn, %i.hr
  %i.hu = or <4 x i1> %i.go, %i.hs
  %i.hv = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.hw = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  %i.hx = getelementptr inbounds nuw i8, ptr %i.ah, i64 88
  %i.hy = getelementptr inbounds nuw i8, ptr %i.aj, i64 120
  %i.hz = getelementptr inbounds nuw i8, ptr %i.al, i64 152
  %i.ia = getelementptr inbounds nuw i8, ptr %i.an, i64 184
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ap, i64 216
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ar, i64 248
  %i.id = load i32, ptr %i.hv, align 4, !tbaa !141, !noalias !826
  %i.ie = load i32, ptr %i.hw, align 4, !tbaa !141, !noalias !826
  %i.if = load i32, ptr %i.hx, align 4, !tbaa !141, !noalias !826
  %i.ig = load i32, ptr %i.hy, align 4, !tbaa !141, !noalias !826
  %i.ih = insertelement <4 x i32> poison, i32 %i.id, i64 0
  %i.ii = insertelement <4 x i32> %i.ih, i32 %i.ie, i64 1
  %i.ij = insertelement <4 x i32> %i.ii, i32 %i.if, i64 2
  %i.ik = insertelement <4 x i32> %i.ij, i32 %i.ig, i64 3 ; 2 uses
  %i.il = load i32, ptr %i.hz, align 4, !tbaa !141, !noalias !826
  %i.im = load i32, ptr %i.ia, align 4, !tbaa !141, !noalias !826
  %i.in = load i32, ptr %i.ib, align 4, !tbaa !141, !noalias !826
  %i.io = load i32, ptr %i.ic, align 4, !tbaa !141, !noalias !826
  %i.ip = insertelement <4 x i32> poison, i32 %i.il, i64 0
  %i.iq = insertelement <4 x i32> %i.ip, i32 %i.im, i64 1
  %i.ir = insertelement <4 x i32> %i.iq, i32 %i.in, i64 2
  %i.is = insertelement <4 x i32> %i.ir, i32 %i.io, i64 3 ; 2 uses
  %i.it = icmp slt <4 x i32> %i.ik, %broadcast.splat50
  %i.iu = icmp slt <4 x i32> %i.is, %broadcast.splat50
  %i.iv = icmp sgt <4 x i32> %i.ik, %broadcast.splat52
  %i.iw = icmp sgt <4 x i32> %i.is, %broadcast.splat52
  %i.ix = or <4 x i1> %i.it, %i.iv
  %i.iy = or <4 x i1> %i.iu, %i.iw
  %i.iz = or <4 x i1> %i.ht, %i.ix
  %i.ja = or <4 x i1> %i.hu, %i.iy
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ae, i64 28
  %i.jc = getelementptr inbounds nuw i8, ptr %i.af, i64 60
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ah, i64 92
  %i.je = getelementptr inbounds nuw i8, ptr %i.aj, i64 124
  %i.jf = getelementptr inbounds nuw i8, ptr %i.al, i64 156
  %i.jg = getelementptr inbounds nuw i8, ptr %i.an, i64 188
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ap, i64 220
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ar, i64 252
  %i.jj = load i32, ptr %i.jb, align 4, !tbaa !141, !noalias !826
  %i.jk = load i32, ptr %i.jc, align 4, !tbaa !141, !noalias !826
  %i.jl = load i32, ptr %i.jd, align 4, !tbaa !141, !noalias !826
  %i.jm = load i32, ptr %i.je, align 4, !tbaa !141, !noalias !826
  %i.jn = insertelement <4 x i32> poison, i32 %i.jj, i64 0
  %i.jo = insertelement <4 x i32> %i.jn, i32 %i.jk, i64 1
  %i.jp = insertelement <4 x i32> %i.jo, i32 %i.jl, i64 2
  %i.jq = insertelement <4 x i32> %i.jp, i32 %i.jm, i64 3 ; 2 uses
  %i.jr = load i32, ptr %i.jf, align 4, !tbaa !141, !noalias !826
  %i.js = load i32, ptr %i.jg, align 4, !tbaa !141, !noalias !826
  %i.jt = load i32, ptr %i.jh, align 4, !tbaa !141, !noalias !826
  %i.ju = load i32, ptr %i.ji, align 4, !tbaa !141, !noalias !826
  %i.jv = insertelement <4 x i32> poison, i32 %i.jr, i64 0
  %i.jw = insertelement <4 x i32> %i.jv, i32 %i.js, i64 1
  %i.jx = insertelement <4 x i32> %i.jw, i32 %i.jt, i64 2
  %i.jy = insertelement <4 x i32> %i.jx, i32 %i.ju, i64 3 ; 2 uses
  %i.jz = icmp slt <4 x i32> %i.jq, %broadcast.splat50
  %i.ka = icmp slt <4 x i32> %i.jy, %broadcast.splat50
  %i.kb = icmp sgt <4 x i32> %i.jq, %broadcast.splat52
  %i.kc = icmp sgt <4 x i32> %i.jy, %broadcast.splat52
  %i.kd = or <4 x i1> %i.jz, %i.kb
  %i.ke = or <4 x i1> %i.ka, %i.kc
  %i.kf = or <4 x i1> %i.iz, %i.kd                ; 2 uses
  %i.kg = or <4 x i1> %i.ja, %i.ke                ; 2 uses
  %index.next57 = add nuw i64 %index54, 8         ; 2 uses
  %i.kh = icmp eq i64 %index.next57, %n.vec48
  br i1 %i.kh, label %middle.block58, label %vector.body53, !llvm.loop !814

middle.block58:                                   ; preds = %vector.body53
  %bin.rdx59 = or <4 x i1> %i.kg, %i.kf
  %i.ki = bitcast <4 x i1> %bin.rdx59 to i4
  %i.kj = icmp ne i4 %i.ki, 0                     ; 2 uses
  %cmp.n60 = icmp eq i64 %n.vec48, %smax189.i
  br i1 %cmp.n60, label %.preheader137.loopexit.i, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %.preheader.preheader.i, %middle.block58
  %.081158.i.ph = phi i64 [ 0, %.preheader.preheader.i ], [ %n.vec48, %middle.block58 ]
  %.082157.i.ph = phi i64 [ 0, %.preheader.preheader.i ], [ %i.ac, %middle.block58 ]
  %.085156.i.ph = phi i1 [ false, %.preheader.preheader.i ], [ %i.kj, %middle.block58 ]
  br label %.preheader.i

.preheader137.loopexit.i:                         ; preds = %.preheader.i, %middle.block58
  %.lcssa36 = phi i1 [ %i.kj, %middle.block58 ], [ %op.rdx64, %.preheader.i ]
  %i.kk = shl nuw nsw i64 %smax189.i, 3
  br label %.preheader137.i

.preheader137.i:                                  ; preds = %.preheader137.loopexit.i, %.preheader138.i
  %.085.lcssa.i = phi i1 [ false, %.preheader138.i ], [ %.lcssa36, %.preheader137.loopexit.i ] ; 3 uses
  %.082.lcssa.i = phi i64 [ 0, %.preheader138.i ], [ %i.kk, %.preheader137.loopexit.i ] ; 5 uses
  %i.kl = sext i16 %.sroa.0.0.extract.trunc.i to i64 ; 4 uses
  %i.km = icmp slt i64 %.082.lcssa.i, %i.kl
  br i1 %i.km, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUliE_clEi.exit119.i.preheader, label %.loopexit.i

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUliE_clEi.exit119.i.preheader: ; preds = %.preheader137.i
  %i.kn = sub nsw i64 %i.kl, %.082.lcssa.i        ; 2 uses
  %min.iters.check = icmp ult i64 %i.kn, 8
  br i1 %min.iters.check, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUliE_clEi.exit119.i.preheader66, label %vector.ph

vector.ph:                                        ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUliE_clEi.exit119.i.preheader
  %i.ko = and i64 %i.kl, 7
  %n.vec = sub nuw nsw i64 %i.kn, %i.ko           ; 2 uses
  %3 = insertelement <4 x i1> <i1 poison, i1 false, i1 false, i1 false>, i1 %.085.lcssa.i, i64 0
  %4 = add nsw i64 %.082.lcssa.i, %n.vec
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %.092169.i, i64 %.082.lcssa.i
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i1> [ %3, %vector.ph ], [ %i.ky, %vector.body ]
  %vec.phi43 = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.kz, %vector.body ]
  %i.kq = getelementptr inbounds nuw [4 x i8], ptr %i.kp, i64 %index ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 16
  %wide.load = load <4 x i32>, ptr %i.kq, align 4, !tbaa !141, !noalias !826 ; 2 uses
  %wide.load44 = load <4 x i32>, ptr %i.kr, align 4, !tbaa !141, !noalias !826 ; 2 uses
  %i.ks = icmp slt <4 x i32> %wide.load, %broadcast.splat
  %i.kt = icmp slt <4 x i32> %wide.load44, %broadcast.splat
  %i.ku = icmp sgt <4 x i32> %wide.load, %broadcast.splat42
  %i.kv = icmp sgt <4 x i32> %wide.load44, %broadcast.splat42
  %i.kw = or <4 x i1> %i.ks, %i.ku
  %i.kx = or <4 x i1> %i.kt, %i.kv
  %i.ky = or <4 x i1> %vec.phi, %i.kw             ; 2 uses
  %i.kz = or <4 x i1> %vec.phi43, %i.kx           ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.la = icmp eq i64 %index.next, %n.vec
  br i1 %i.la, label %middle.block, label %vector.body, !llvm.loop !815

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <4 x i1> %i.kz, %i.ky
  %i.lb = bitcast <4 x i1> %bin.rdx to i4
  %i.lc = icmp ne i4 %i.lb, 0                     ; 2 uses
  %i.ld = and i16 %.sroa.0.0.extract.trunc.i, 7
  %cmp.n = icmp eq i16 %i.ld, 0
  br i1 %cmp.n, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUliE_clEi.exit119.i.preheader66

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUliE_clEi.exit119.i.preheader66: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUliE_clEi.exit119.i.preheader, %middle.block
  %.284162.i.ph = phi i64 [ %.082.lcssa.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUliE_clEi.exit119.i.preheader ], [ %4, %middle.block ]
  %.287161.i.ph = phi i1 [ %.085.lcssa.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUliE_clEi.exit119.i.preheader ], [ %i.lc, %middle.block ]
  br label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUliE_clEi.exit119.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %.081158.i = phi i64 [ %i.lm, %.preheader.i ], [ %.081158.i.ph, %.preheader.i.preheader ]
  %.082157.i = phi i64 [ %i.ll, %.preheader.i ], [ %.082157.i.ph, %.preheader.i.preheader ] ; 2 uses
  %.085156.i = phi i1 [ %op.rdx64, %.preheader.i ], [ %.085156.i.ph, %.preheader.i.preheader ]
  %i.le = getelementptr inbounds nuw [4 x i8], ptr %.092169.i, i64 %.082157.i
  %i.lf = load <8 x i32>, ptr %i.le, align 4, !tbaa !141, !noalias !826 ; 2 uses
  %i.lg = icmp slt <8 x i32> %i.lf, %i.t
  %i.lh = icmp sgt <8 x i32> %i.lf, %i.v
  %i.li = shufflevector <8 x i1> %i.lh, <8 x i1> %i.lg, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.lj = bitcast <16 x i1> %i.li to i16
  %i.lk = icmp ne i16 %i.lj, 0
  %op.rdx64 = or i1 %i.lk, %.085156.i             ; 2 uses
  %i.ll = add nuw nsw i64 %.082157.i, 8
  %i.lm = add nuw nsw i64 %.081158.i, 1           ; 2 uses
  %exitcond190.not.i = icmp eq i64 %i.lm, %smax189.i
  br i1 %exitcond190.not.i, label %.preheader137.loopexit.i, label %.preheader.i, !llvm.loop !816

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUliE_clEi.exit119.i: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUliE_clEi.exit119.i.preheader66, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUliE_clEi.exit119.i
  %.284162.i = phi i64 [ %i.ls, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUliE_clEi.exit119.i ], [ %.284162.i.ph, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUliE_clEi.exit119.i.preheader66 ] ; 2 uses
  %.287161.i = phi i1 [ %i.lr, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUliE_clEi.exit119.i ], [ %.287161.i.ph, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUliE_clEi.exit119.i.preheader66 ]
  %i.ln = getelementptr inbounds nuw [4 x i8], ptr %.092169.i, i64 %.284162.i
  %i.lo = load i32, ptr %i.ln, align 4, !tbaa !141, !noalias !826 ; 2 uses
  %i.lp = icmp slt i32 %i.lo, %.44.val
  %i.lq = icmp sgt i32 %i.lo, %.44.val1
  %spec.select128.i = or i1 %i.lp, %i.lq
  %i.lr = or i1 %.287161.i, %spec.select128.i     ; 2 uses
  %i.ls = add nuw nsw i64 %.284162.i, 1           ; 2 uses
  %exitcond191.not.i = icmp eq i64 %i.ls, %i.kl
  br i1 %exitcond191.not.i, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUliE_clEi.exit119.i, !llvm.loop !817

bb.d:                                             ; preds = %.lr.ph176.i
  %i.lt = icmp sgt i32 %i.x, 0
  br i1 %i.lt, label %.preheader141.i, label %.critedge.i

.preheader141.i:                                  ; preds = %bb.d
  %i.lu = icmp sgt i32 %i.y, 7
  br i1 %i.lu, label %.preheader133.preheader.i, label %.preheader139.i

.preheader133.preheader.i:                        ; preds = %.preheader141.i
  %i.lv = lshr i32 %i.y, 3
  %i.lw = trunc i64 %.088173.i to i3              ; 7 uses
  %i.lx = trunc i64 %.088173.i to i8
  %i.ly = and i8 %i.lx, 7
  %i.lz = add i3 %i.lw, 1
  %i.ma = zext i3 %i.lz to i8
  %i.mb = add i3 %i.lw, 2
  %i.mc = zext i3 %i.mb to i8
  %i.md = add i3 %i.lw, 3
  %i.me = zext i3 %i.md to i8
  %i.mf = xor i3 %i.lw, -4
  %i.mg = zext i3 %i.mf to i8
  %i.mh = add i3 %i.lw, -3
  %i.mi = zext i3 %i.mh to i8
  %i.mj = add i3 %i.lw, -2
  %i.mk = zext i3 %i.mj to i8
  %i.ml = add i3 %i.lw, -1
  %i.mm = zext i3 %i.ml to i8
  %smax.i = zext nneg i32 %i.lv to i64            ; 2 uses
  br label %.preheader133.i

.preheader139.loopexit.i:                         ; preds = %.preheader133.i
  %i.mn = shl nuw nsw i64 %smax.i, 3
  br label %.preheader139.i

.preheader139.i:                                  ; preds = %.preheader139.loopexit.i, %.preheader141.i
  %.3.lcssa.i = phi i1 [ false, %.preheader141.i ], [ %op.rdx, %.preheader139.loopexit.i ] ; 3 uses
  %.076.lcssa.i = phi i64 [ 0, %.preheader141.i ], [ %i.mn, %.preheader139.loopexit.i ] ; 6 uses
  %i.mo = sext i16 %.sroa.0.0.extract.trunc.i to i64 ; 3 uses
  %i.mp = icmp slt i64 %.076.lcssa.i, %i.mo
  br i1 %i.mp, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlibE_clEib.exit120.i.preheader, label %.loopexit.i

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlibE_clEib.exit120.i.preheader: ; preds = %.preheader139.i
  %i.mq = and i16 %.sroa.0.0.extract.trunc.i, 1
  %lcmp.mod.not = icmp eq i16 %i.mq, 0
  br i1 %lcmp.mod.not, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlibE_clEib.exit120.i.prol.loopexit, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlibE_clEib.exit120.i.prol

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlibE_clEib.exit120.i.prol: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlibE_clEib.exit120.i.preheader
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %.092169.i, i64 %.076.lcssa.i
  %i.ms = load i32, ptr %i.mr, align 4, !tbaa !141, !noalias !826 ; 2 uses
  %i.mt = add nsw i64 %.076.lcssa.i, %.088173.i
  %i.mu = lshr i64 %i.mt, 3
  %i.mv = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.mu
  %i.mw = load i8, ptr %i.mv, align 1, !tbaa !223, !noalias !826
  %i.mx = trunc i64 %.088173.i to i8
  %i.my = and i8 %i.mx, 7
  %i.mz = lshr i8 %i.mw, %i.my
  %i.na = trunc i8 %i.mz to i1
  %i.nb = icmp slt i32 %i.ms, %.44.val
  %i.nc = icmp sgt i32 %i.ms, %.44.val1
  %spec.select130.i.prol = or i1 %i.nb, %i.nc
  %i.nd = select i1 %i.na, i1 %spec.select130.i.prol, i1 false
  %i.ne = or i1 %.3.lcssa.i, %i.nd                ; 2 uses
  %i.nf = or disjoint i64 %.076.lcssa.i, 1
  br label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlibE_clEib.exit120.i.prol.loopexit

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlibE_clEib.exit120.i.prol.loopexit: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlibE_clEib.exit120.i.prol, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlibE_clEib.exit120.i.preheader
  %.lcssa.unr = phi i1 [ poison, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlibE_clEib.exit120.i.preheader ], [ %i.ne, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlibE_clEib.exit120.i.prol ]
  %.2151.i.unr = phi i64 [ %.076.lcssa.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlibE_clEib.exit120.i.preheader ], [ %i.nf, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlibE_clEib.exit120.i.prol ]
  %.5150.i.unr = phi i1 [ %.3.lcssa.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlibE_clEib.exit120.i.preheader ], [ %i.ne, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlibE_clEib.exit120.i.prol ]
  %i.ng = add nsw i64 %i.mo, -1
  %i.nh = icmp eq i64 %.076.lcssa.i, %i.ng
  br i1 %i.nh, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlibE_clEib.exit120.i

.preheader133.i:                                  ; preds = %.preheader133.i, %.preheader133.preheader.i
  %.075148.i = phi i64 [ %i.qc, %.preheader133.i ], [ 0, %.preheader133.preheader.i ]
  %.076147.i = phi i64 [ %i.qb, %.preheader133.i ], [ 0, %.preheader133.preheader.i ] ; 10 uses
  %.3146.i = phi i1 [ %op.rdx, %.preheader133.i ], [ false, %.preheader133.preheader.i ]
  %i.ni = getelementptr inbounds nuw [4 x i8], ptr %.092169.i, i64 %.076147.i
  %i.nj = add nsw i64 %.076147.i, %.088173.i
  %i.nk = lshr i64 %i.nj, 3
  %i.nl = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.nk
  %i.nm = load i8, ptr %i.nl, align 1, !tbaa !223, !noalias !826
  %i.nn = or disjoint i64 %.076147.i, 1
  %i.no = add nsw i64 %i.nn, %.088173.i
  %i.np = lshr i64 %i.no, 3
  %i.nq = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.np
  %i.nr = load i8, ptr %i.nq, align 1, !tbaa !223, !noalias !826
  %i.ns = or disjoint i64 %.076147.i, 2
  %i.nt = add nsw i64 %i.ns, %.088173.i
  %i.nu = lshr i64 %i.nt, 3
  %i.nv = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.nu
  %i.nw = load i8, ptr %i.nv, align 1, !tbaa !223, !noalias !826
  %i.nx = or disjoint i64 %.076147.i, 3
  %i.ny = add nsw i64 %i.nx, %.088173.i
  %i.nz = lshr i64 %i.ny, 3
  %i.oa = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.nz
  %i.ob = load i8, ptr %i.oa, align 1, !tbaa !223, !noalias !826
  %i.oc = or disjoint i64 %.076147.i, 4
  %i.od = add nsw i64 %i.oc, %.088173.i
  %i.oe = lshr i64 %i.od, 3
  %i.of = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.oe
  %i.og = load i8, ptr %i.of, align 1, !tbaa !223, !noalias !826
  %i.oh = or disjoint i64 %.076147.i, 5
  %i.oi = add nsw i64 %i.oh, %.088173.i
  %i.oj = lshr i64 %i.oi, 3
  %i.ok = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.oj
  %i.ol = load i8, ptr %i.ok, align 1, !tbaa !223, !noalias !826
  %i.om = or disjoint i64 %.076147.i, 6
  %i.on = add nsw i64 %i.om, %.088173.i
  %i.oo = lshr i64 %i.on, 3
  %i.op = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.oo
  %i.oq = load i8, ptr %i.op, align 1, !tbaa !223, !noalias !826
  %i.or = or disjoint i64 %.076147.i, 7
  %i.os = add nsw i64 %i.or, %.088173.i
  %i.ot = lshr i64 %i.os, 3
  %i.ou = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.ot
  %i.ov = load i8, ptr %i.ou, align 1, !tbaa !223, !noalias !826
  %i.ow = lshr i8 %i.nm, %i.ly
  %i.ox = trunc i8 %i.ow to i1
  %i.oy = lshr i8 %i.nr, %i.ma
  %i.oz = trunc i8 %i.oy to i1
  %i.pa = lshr i8 %i.nw, %i.mc
  %i.pb = trunc i8 %i.pa to i1
  %i.pc = lshr i8 %i.ob, %i.me
  %i.pd = trunc i8 %i.pc to i1
  %i.pe = lshr i8 %i.og, %i.mg
  %i.pf = trunc i8 %i.pe to i1
  %i.pg = lshr i8 %i.ol, %i.mi
  %i.ph = trunc i8 %i.pg to i1
  %i.pi = lshr i8 %i.oq, %i.mk
  %i.pj = trunc i8 %i.pi to i1
  %i.pk = load <8 x i32>, ptr %i.ni, align 4, !tbaa !141, !noalias !826 ; 2 uses
  %i.pl = lshr i8 %i.ov, %i.mm
  %i.pm = trunc i8 %i.pl to i1
  %i.pn = icmp slt <8 x i32> %i.pk, %i.p
  %i.po = icmp sgt <8 x i32> %i.pk, %i.r
  %i.pp = or <8 x i1> %i.pn, %i.po
  %i.pq = insertelement <8 x i1> poison, i1 %i.ox, i64 0
  %i.pr = insertelement <8 x i1> %i.pq, i1 %i.oz, i64 1
  %i.ps = insertelement <8 x i1> %i.pr, i1 %i.pb, i64 2
  %i.pt = insertelement <8 x i1> %i.ps, i1 %i.pd, i64 3
  %i.pu = insertelement <8 x i1> %i.pt, i1 %i.pf, i64 4
  %i.pv = insertelement <8 x i1> %i.pu, i1 %i.ph, i64 5
  %i.pw = insertelement <8 x i1> %i.pv, i1 %i.pj, i64 6
  %i.px = insertelement <8 x i1> %i.pw, i1 %i.pm, i64 7
  %i.py = select <8 x i1> %i.px, <8 x i1> %i.pp, <8 x i1> zeroinitializer
  %i.pz = bitcast <8 x i1> %i.py to i8
  %i.qa = icmp ne i8 %i.pz, 0
  %op.rdx = or i1 %i.qa, %.3146.i                 ; 2 uses
  %i.qb = add nuw nsw i64 %.076147.i, 8
  %i.qc = add nuw nsw i64 %.075148.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.qc, %smax.i
  br i1 %exitcond.not.i, label %.preheader139.loopexit.i, label %.preheader133.i, !llvm.loop !818

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlibE_clEib.exit120.i: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlibE_clEib.exit120.i.prol.loopexit, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlibE_clEib.exit120.i
  %.2151.i = phi i64 [ %i.rg, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlibE_clEib.exit120.i ], [ %.2151.i.unr, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlibE_clEib.exit120.i.prol.loopexit ] ; 4 uses
  %.5150.i = phi i1 [ %i.rf, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlibE_clEib.exit120.i ], [ %.5150.i.unr, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int32TypeEiEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlibE_clEib.exit120.i.prol.loopexit ]
  %i.qd = getelementptr inbounds nuw [4 x i8], ptr %.092169.i, i64 %.2151.i
  %i.qe = load i32, ptr %i.qd, align 4, !tbaa !141, !noalias !826 ; 2 uses
  %i.qf = add nsw i64 %.2151.i, %.088173.i        ; 2 uses
  %i.qg = lshr i64 %i.qf, 3
  %i.qh = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.qg
  %i.qi = load i8, ptr %i.qh, align 1, !tbaa !223, !noalias !826
  %i.qj = trunc i64 %i.qf to i8
  %i.qk = and i8 %i.qj, 7
  %i.ql = lshr i8 %i.qi, %i.qk
  %i.qm = trunc i8 %i.ql to i1
end_hunk_2
begin_hunk_3_@_ZN5arrow8internal12_GLOBAL__N_124CheckIntegersInRangeImplINS_9Int64TypeEEENS_6StatusERKNS_9ArraySpanERKNS_6ScalarESA_:bb.a
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %.092169.i, i64 %i.ad ; 8 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %.092169.i, i64 %i.ad ; 8 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 64
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %.092169.i, i64 %i.ad ; 8 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 128
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %.092169.i, i64 %i.ad ; 8 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 192
  %i.al = load i64, ptr %i.ae, align 8, !tbaa !229, !noalias !845
  %i.am = load i64, ptr %i.ag, align 8, !tbaa !229, !noalias !845
  %i.an = insertelement <2 x i64> poison, i64 %i.al, i64 0
  %i.ao = insertelement <2 x i64> %i.an, i64 %i.am, i64 1 ; 2 uses
  %i.ap = load i64, ptr %i.ai, align 8, !tbaa !229, !noalias !845
  %i.aq = load i64, ptr %i.ak, align 8, !tbaa !229, !noalias !845
  %i.ar = insertelement <2 x i64> poison, i64 %i.ap, i64 0
  %i.as = insertelement <2 x i64> %i.ar, i64 %i.aq, i64 1 ; 2 uses
  %i.at = icmp slt <2 x i64> %i.ao, %broadcast.splat50
  %i.au = icmp slt <2 x i64> %i.as, %broadcast.splat50
  %i.av = icmp sgt <2 x i64> %i.ao, %broadcast.splat52
  %i.aw = icmp sgt <2 x i64> %i.as, %broadcast.splat52
  %i.ax = or <2 x i1> %i.at, %i.av
  %i.ay = or <2 x i1> %i.au, %i.aw
  %i.az = or <2 x i1> %vec.phi55, %i.ax
  %i.ba = or <2 x i1> %vec.phi56, %i.ay
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.af, i64 72
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ah, i64 136
  %i.be = getelementptr inbounds nuw i8, ptr %i.aj, i64 200
  %i.bf = load i64, ptr %i.bb, align 8, !tbaa !229, !noalias !845
  %i.bg = load i64, ptr %i.bc, align 8, !tbaa !229, !noalias !845
  %i.bh = insertelement <2 x i64> poison, i64 %i.bf, i64 0
  %i.bi = insertelement <2 x i64> %i.bh, i64 %i.bg, i64 1 ; 2 uses
  %i.bj = load i64, ptr %i.bd, align 8, !tbaa !229, !noalias !845
  %i.bk = load i64, ptr %i.be, align 8, !tbaa !229, !noalias !845
  %i.bl = insertelement <2 x i64> poison, i64 %i.bj, i64 0
  %i.bm = insertelement <2 x i64> %i.bl, i64 %i.bk, i64 1 ; 2 uses
  %i.bn = icmp slt <2 x i64> %i.bi, %broadcast.splat50
  %i.bo = icmp slt <2 x i64> %i.bm, %broadcast.splat50
  %i.bp = icmp sgt <2 x i64> %i.bi, %broadcast.splat52
  %i.bq = icmp sgt <2 x i64> %i.bm, %broadcast.splat52
  %i.br = or <2 x i1> %i.bn, %i.bp
  %i.bs = or <2 x i1> %i.bo, %i.bq
  %i.bt = or <2 x i1> %i.az, %i.br
  %i.bu = or <2 x i1> %i.ba, %i.bs
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.bw = getelementptr inbounds nuw i8, ptr %i.af, i64 80
  %i.bx = getelementptr inbounds nuw i8, ptr %i.ah, i64 144
  %i.by = getelementptr inbounds nuw i8, ptr %i.aj, i64 208
  %i.bz = load i64, ptr %i.bv, align 8, !tbaa !229, !noalias !845
  %i.ca = load i64, ptr %i.bw, align 8, !tbaa !229, !noalias !845
  %i.cb = insertelement <2 x i64> poison, i64 %i.bz, i64 0
  %i.cc = insertelement <2 x i64> %i.cb, i64 %i.ca, i64 1 ; 2 uses
  %i.cd = load i64, ptr %i.bx, align 8, !tbaa !229, !noalias !845
  %i.ce = load i64, ptr %i.by, align 8, !tbaa !229, !noalias !845
  %i.cf = insertelement <2 x i64> poison, i64 %i.cd, i64 0
  %i.cg = insertelement <2 x i64> %i.cf, i64 %i.ce, i64 1 ; 2 uses
  %i.ch = icmp slt <2 x i64> %i.cc, %broadcast.splat50
  %i.ci = icmp slt <2 x i64> %i.cg, %broadcast.splat50
  %i.cj = icmp sgt <2 x i64> %i.cc, %broadcast.splat52
  %i.ck = icmp sgt <2 x i64> %i.cg, %broadcast.splat52
  %i.cl = or <2 x i1> %i.ch, %i.cj
  %i.cm = or <2 x i1> %i.ci, %i.ck
  %i.cn = or <2 x i1> %i.bt, %i.cl
  %i.co = or <2 x i1> %i.bu, %i.cm
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.cq = getelementptr inbounds nuw i8, ptr %i.af, i64 88
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ah, i64 152
  %i.cs = getelementptr inbounds nuw i8, ptr %i.aj, i64 216
  %i.ct = load i64, ptr %i.cp, align 8, !tbaa !229, !noalias !845
  %i.cu = load i64, ptr %i.cq, align 8, !tbaa !229, !noalias !845
  %i.cv = insertelement <2 x i64> poison, i64 %i.ct, i64 0
  %i.cw = insertelement <2 x i64> %i.cv, i64 %i.cu, i64 1 ; 2 uses
  %i.cx = load i64, ptr %i.cr, align 8, !tbaa !229, !noalias !845
  %i.cy = load i64, ptr %i.cs, align 8, !tbaa !229, !noalias !845
  %i.cz = insertelement <2 x i64> poison, i64 %i.cx, i64 0
  %i.da = insertelement <2 x i64> %i.cz, i64 %i.cy, i64 1 ; 2 uses
  %i.db = icmp slt <2 x i64> %i.cw, %broadcast.splat50
  %i.dc = icmp slt <2 x i64> %i.da, %broadcast.splat50
  %i.dd = icmp sgt <2 x i64> %i.cw, %broadcast.splat52
  %i.de = icmp sgt <2 x i64> %i.da, %broadcast.splat52
  %i.df = or <2 x i1> %i.db, %i.dd
  %i.dg = or <2 x i1> %i.dc, %i.de
  %i.dh = or <2 x i1> %i.cn, %i.df
  %i.di = or <2 x i1> %i.co, %i.dg
  %i.dj = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.dk = getelementptr inbounds nuw i8, ptr %i.af, i64 96
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ah, i64 160
  %i.dm = getelementptr inbounds nuw i8, ptr %i.aj, i64 224
  %i.dn = load i64, ptr %i.dj, align 8, !tbaa !229, !noalias !845
  %i.do = load i64, ptr %i.dk, align 8, !tbaa !229, !noalias !845
  %i.dp = insertelement <2 x i64> poison, i64 %i.dn, i64 0
  %i.dq = insertelement <2 x i64> %i.dp, i64 %i.do, i64 1 ; 2 uses
  %i.dr = load i64, ptr %i.dl, align 8, !tbaa !229, !noalias !845
  %i.ds = load i64, ptr %i.dm, align 8, !tbaa !229, !noalias !845
  %i.dt = insertelement <2 x i64> poison, i64 %i.dr, i64 0
  %i.du = insertelement <2 x i64> %i.dt, i64 %i.ds, i64 1 ; 2 uses
  %i.dv = icmp slt <2 x i64> %i.dq, %broadcast.splat50
  %i.dw = icmp slt <2 x i64> %i.du, %broadcast.splat50
  %i.dx = icmp sgt <2 x i64> %i.dq, %broadcast.splat52
  %i.dy = icmp sgt <2 x i64> %i.du, %broadcast.splat52
  %i.dz = or <2 x i1> %i.dv, %i.dx
  %i.ea = or <2 x i1> %i.dw, %i.dy
  %i.eb = or <2 x i1> %i.dh, %i.dz
  %i.ec = or <2 x i1> %i.di, %i.ea
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ae, i64 40
  %i.ee = getelementptr inbounds nuw i8, ptr %i.af, i64 104
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ah, i64 168
  %i.eg = getelementptr inbounds nuw i8, ptr %i.aj, i64 232
  %i.eh = load i64, ptr %i.ed, align 8, !tbaa !229, !noalias !845
  %i.ei = load i64, ptr %i.ee, align 8, !tbaa !229, !noalias !845
  %i.ej = insertelement <2 x i64> poison, i64 %i.eh, i64 0
  %i.ek = insertelement <2 x i64> %i.ej, i64 %i.ei, i64 1 ; 2 uses
  %i.el = load i64, ptr %i.ef, align 8, !tbaa !229, !noalias !845
  %i.em = load i64, ptr %i.eg, align 8, !tbaa !229, !noalias !845
  %i.en = insertelement <2 x i64> poison, i64 %i.el, i64 0
  %i.eo = insertelement <2 x i64> %i.en, i64 %i.em, i64 1 ; 2 uses
  %i.ep = icmp slt <2 x i64> %i.ek, %broadcast.splat50
  %i.eq = icmp slt <2 x i64> %i.eo, %broadcast.splat50
  %i.er = icmp sgt <2 x i64> %i.ek, %broadcast.splat52
  %i.es = icmp sgt <2 x i64> %i.eo, %broadcast.splat52
  %i.et = or <2 x i1> %i.ep, %i.er
  %i.eu = or <2 x i1> %i.eq, %i.es
  %i.ev = or <2 x i1> %i.eb, %i.et
  %i.ew = or <2 x i1> %i.ec, %i.eu
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  %i.ey = getelementptr inbounds nuw i8, ptr %i.af, i64 112
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ah, i64 176
  %i.fa = getelementptr inbounds nuw i8, ptr %i.aj, i64 240
  %i.fb = load i64, ptr %i.ex, align 8, !tbaa !229, !noalias !845
  %i.fc = load i64, ptr %i.ey, align 8, !tbaa !229, !noalias !845
  %i.fd = insertelement <2 x i64> poison, i64 %i.fb, i64 0
  %i.fe = insertelement <2 x i64> %i.fd, i64 %i.fc, i64 1 ; 2 uses
  %i.ff = load i64, ptr %i.ez, align 8, !tbaa !229, !noalias !845
  %i.fg = load i64, ptr %i.fa, align 8, !tbaa !229, !noalias !845
  %i.fh = insertelement <2 x i64> poison, i64 %i.ff, i64 0
  %i.fi = insertelement <2 x i64> %i.fh, i64 %i.fg, i64 1 ; 2 uses
  %i.fj = icmp slt <2 x i64> %i.fe, %broadcast.splat50
  %i.fk = icmp slt <2 x i64> %i.fi, %broadcast.splat50
  %i.fl = icmp sgt <2 x i64> %i.fe, %broadcast.splat52
  %i.fm = icmp sgt <2 x i64> %i.fi, %broadcast.splat52
  %i.fn = or <2 x i1> %i.fj, %i.fl
  %i.fo = or <2 x i1> %i.fk, %i.fm
  %i.fp = or <2 x i1> %i.ev, %i.fn
  %i.fq = or <2 x i1> %i.ew, %i.fo
  %i.fr = getelementptr inbounds nuw i8, ptr %i.ae, i64 56
  %i.fs = getelementptr inbounds nuw i8, ptr %i.af, i64 120
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ah, i64 184
  %i.fu = getelementptr inbounds nuw i8, ptr %i.aj, i64 248
  %i.fv = load i64, ptr %i.fr, align 8, !tbaa !229, !noalias !845
  %i.fw = load i64, ptr %i.fs, align 8, !tbaa !229, !noalias !845
  %i.fx = insertelement <2 x i64> poison, i64 %i.fv, i64 0
  %i.fy = insertelement <2 x i64> %i.fx, i64 %i.fw, i64 1 ; 2 uses
  %i.fz = load i64, ptr %i.ft, align 8, !tbaa !229, !noalias !845
  %i.ga = load i64, ptr %i.fu, align 8, !tbaa !229, !noalias !845
  %i.gb = insertelement <2 x i64> poison, i64 %i.fz, i64 0
  %i.gc = insertelement <2 x i64> %i.gb, i64 %i.ga, i64 1 ; 2 uses
  %i.gd = icmp slt <2 x i64> %i.fy, %broadcast.splat50
  %i.ge = icmp slt <2 x i64> %i.gc, %broadcast.splat50
  %i.gf = icmp sgt <2 x i64> %i.fy, %broadcast.splat52
  %i.gg = icmp sgt <2 x i64> %i.gc, %broadcast.splat52
  %i.gh = or <2 x i1> %i.gd, %i.gf
  %i.gi = or <2 x i1> %i.ge, %i.gg
  %i.gj = or <2 x i1> %i.fp, %i.gh                ; 2 uses
  %i.gk = or <2 x i1> %i.fq, %i.gi                ; 2 uses
  %index.next57 = add nuw i64 %index54, 4         ; 2 uses
  %i.gl = icmp eq i64 %index.next57, %n.vec48
  br i1 %i.gl, label %middle.block58, label %vector.body53, !llvm.loop !833

middle.block58:                                   ; preds = %vector.body53
  %bin.rdx59 = or <2 x i1> %i.gk, %i.gj
  %i.gm = bitcast <2 x i1> %bin.rdx59 to i2
  %i.gn = icmp ne i2 %i.gm, 0                     ; 2 uses
  %cmp.n60 = icmp eq i64 %n.vec48, %smax189.i
  br i1 %cmp.n60, label %.preheader137.loopexit.i, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %.preheader.preheader.i, %middle.block58
  %.081158.i.ph = phi i64 [ 0, %.preheader.preheader.i ], [ %n.vec48, %middle.block58 ]
  %.082157.i.ph = phi i64 [ 0, %.preheader.preheader.i ], [ %i.ac, %middle.block58 ]
  %.085156.i.ph = phi i1 [ false, %.preheader.preheader.i ], [ %i.gn, %middle.block58 ]
  br label %.preheader.i

.preheader137.loopexit.i:                         ; preds = %.preheader.i, %middle.block58
  %.lcssa36 = phi i1 [ %i.gn, %middle.block58 ], [ %op.rdx64, %.preheader.i ]
  %i.go = shl nuw nsw i64 %smax189.i, 3
  br label %.preheader137.i

.preheader137.i:                                  ; preds = %.preheader137.loopexit.i, %.preheader138.i
  %.085.lcssa.i = phi i1 [ false, %.preheader138.i ], [ %.lcssa36, %.preheader137.loopexit.i ] ; 3 uses
  %.082.lcssa.i = phi i64 [ 0, %.preheader138.i ], [ %i.go, %.preheader137.loopexit.i ] ; 5 uses
  %i.gp = sext i16 %.sroa.0.0.extract.trunc.i to i64 ; 4 uses
  %i.gq = icmp slt i64 %.082.lcssa.i, %i.gp
  br i1 %i.gq, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllE_clEl.exit119.i.preheader, label %.loopexit.i

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllE_clEl.exit119.i.preheader: ; preds = %.preheader137.i
  %i.gr = sub nsw i64 %i.gp, %.082.lcssa.i        ; 2 uses
  %min.iters.check = icmp ult i64 %i.gr, 4
  br i1 %min.iters.check, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllE_clEl.exit119.i.preheader66, label %vector.ph

vector.ph:                                        ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllE_clEl.exit119.i.preheader
  %i.gs = and i64 %i.gp, 3
  %n.vec = sub nuw nsw i64 %i.gr, %i.gs           ; 2 uses
  %3 = insertelement <2 x i1> <i1 poison, i1 false>, i1 %.085.lcssa.i, i64 0
  %4 = add nsw i64 %.082.lcssa.i, %n.vec
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %.092169.i, i64 %.082.lcssa.i
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i1> [ %3, %vector.ph ], [ %i.hc, %vector.body ]
  %vec.phi43 = phi <2 x i1> [ zeroinitializer, %vector.ph ], [ %i.hd, %vector.body ]
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %index ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 16
  %wide.load = load <2 x i64>, ptr %i.gu, align 8, !tbaa !229, !noalias !845 ; 2 uses
  %wide.load44 = load <2 x i64>, ptr %i.gv, align 8, !tbaa !229, !noalias !845 ; 2 uses
  %i.gw = icmp slt <2 x i64> %wide.load, %broadcast.splat
  %i.gx = icmp slt <2 x i64> %wide.load44, %broadcast.splat
  %i.gy = icmp sgt <2 x i64> %wide.load, %broadcast.splat42
  %i.gz = icmp sgt <2 x i64> %wide.load44, %broadcast.splat42
  %i.ha = or <2 x i1> %i.gw, %i.gy
  %i.hb = or <2 x i1> %i.gx, %i.gz
  %i.hc = or <2 x i1> %vec.phi, %i.ha             ; 2 uses
  %i.hd = or <2 x i1> %vec.phi43, %i.hb           ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.he = icmp eq i64 %index.next, %n.vec
  br i1 %i.he, label %middle.block, label %vector.body, !llvm.loop !834

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i1> %i.hd, %i.hc
  %i.hf = bitcast <2 x i1> %bin.rdx to i2
  %i.hg = icmp ne i2 %i.hf, 0                     ; 2 uses
  %i.hh = and i16 %.sroa.0.0.extract.trunc.i, 3
  %cmp.n = icmp eq i16 %i.hh, 0
  br i1 %cmp.n, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllE_clEl.exit119.i.preheader66

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllE_clEl.exit119.i.preheader66: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllE_clEl.exit119.i.preheader, %middle.block
  %.284162.i.ph = phi i64 [ %.082.lcssa.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllE_clEl.exit119.i.preheader ], [ %4, %middle.block ]
  %.287161.i.ph = phi i1 [ %.085.lcssa.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllE_clEl.exit119.i.preheader ], [ %i.hg, %middle.block ]
  br label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllE_clEl.exit119.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %.081158.i = phi i64 [ %i.hq, %.preheader.i ], [ %.081158.i.ph, %.preheader.i.preheader ]
  %.082157.i = phi i64 [ %i.hp, %.preheader.i ], [ %.082157.i.ph, %.preheader.i.preheader ] ; 2 uses
  %.085156.i = phi i1 [ %op.rdx64, %.preheader.i ], [ %.085156.i.ph, %.preheader.i.preheader ]
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %.092169.i, i64 %.082157.i
  %i.hj = load <8 x i64>, ptr %i.hi, align 8, !tbaa !229, !noalias !845 ; 2 uses
  %i.hk = icmp slt <8 x i64> %i.hj, %i.t
  %i.hl = icmp sgt <8 x i64> %i.hj, %i.v
  %i.hm = shufflevector <8 x i1> %i.hl, <8 x i1> %i.hk, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.hn = bitcast <16 x i1> %i.hm to i16
  %i.ho = icmp ne i16 %i.hn, 0
  %op.rdx64 = or i1 %i.ho, %.085156.i             ; 2 uses
  %i.hp = add nuw nsw i64 %.082157.i, 8
  %i.hq = add nuw nsw i64 %.081158.i, 1           ; 2 uses
  %exitcond190.not.i = icmp eq i64 %i.hq, %smax189.i
  br i1 %exitcond190.not.i, label %.preheader137.loopexit.i, label %.preheader.i, !llvm.loop !835

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllE_clEl.exit119.i: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllE_clEl.exit119.i.preheader66, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllE_clEl.exit119.i
  %.284162.i = phi i64 [ %i.hw, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllE_clEl.exit119.i ], [ %.284162.i.ph, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllE_clEl.exit119.i.preheader66 ] ; 2 uses
  %.287161.i = phi i1 [ %i.hv, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllE_clEl.exit119.i ], [ %.287161.i.ph, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllE_clEl.exit119.i.preheader66 ]
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %.092169.i, i64 %.284162.i
  %i.hs = load i64, ptr %i.hr, align 8, !tbaa !229, !noalias !845 ; 2 uses
  %i.ht = icmp slt i64 %i.hs, %.48.val
  %i.hu = icmp sgt i64 %i.hs, %.48.val1
  %spec.select128.i = or i1 %i.ht, %i.hu
  %i.hv = or i1 %.287161.i, %spec.select128.i     ; 2 uses
  %i.hw = add nuw nsw i64 %.284162.i, 1           ; 2 uses
  %exitcond191.not.i = icmp eq i64 %i.hw, %i.gp
  br i1 %exitcond191.not.i, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllE_clEl.exit119.i, !llvm.loop !836

bb.d:                                             ; preds = %.lr.ph176.i
  %i.hx = icmp sgt i32 %i.x, 0
  br i1 %i.hx, label %.preheader141.i, label %.critedge.i

.preheader141.i:                                  ; preds = %bb.d
  %i.hy = icmp sgt i32 %i.y, 7
  br i1 %i.hy, label %.preheader133.preheader.i, label %.preheader139.i

.preheader133.preheader.i:                        ; preds = %.preheader141.i
  %i.hz = lshr i32 %i.y, 3
  %i.ia = trunc i64 %.088173.i to i3              ; 7 uses
  %i.ib = trunc i64 %.088173.i to i8
  %i.ic = and i8 %i.ib, 7
  %i.id = add i3 %i.ia, 1
  %i.ie = zext i3 %i.id to i8
  %i.if = add i3 %i.ia, 2
  %i.ig = zext i3 %i.if to i8
  %i.ih = add i3 %i.ia, 3
  %i.ii = zext i3 %i.ih to i8
  %i.ij = xor i3 %i.ia, -4
  %i.ik = zext i3 %i.ij to i8
  %i.il = add i3 %i.ia, -3
  %i.im = zext i3 %i.il to i8
  %i.in = add i3 %i.ia, -2
  %i.io = zext i3 %i.in to i8
  %i.ip = add i3 %i.ia, -1
  %i.iq = zext i3 %i.ip to i8
  %smax.i = zext nneg i32 %i.hz to i64            ; 2 uses
  br label %.preheader133.i

.preheader139.loopexit.i:                         ; preds = %.preheader133.i
  %i.ir = shl nuw nsw i64 %smax.i, 3
  br label %.preheader139.i

.preheader139.i:                                  ; preds = %.preheader139.loopexit.i, %.preheader141.i
  %.3.lcssa.i = phi i1 [ false, %.preheader141.i ], [ %op.rdx, %.preheader139.loopexit.i ] ; 3 uses
  %.076.lcssa.i = phi i64 [ 0, %.preheader141.i ], [ %i.ir, %.preheader139.loopexit.i ] ; 6 uses
  %i.is = sext i16 %.sroa.0.0.extract.trunc.i to i64 ; 3 uses
  %i.it = icmp slt i64 %.076.lcssa.i, %i.is
  br i1 %i.it, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllbE_clElb.exit120.i.preheader, label %.loopexit.i

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllbE_clElb.exit120.i.preheader: ; preds = %.preheader139.i
  %i.iu = and i16 %.sroa.0.0.extract.trunc.i, 1
  %lcmp.mod.not = icmp eq i16 %i.iu, 0
  br i1 %lcmp.mod.not, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllbE_clElb.exit120.i.prol.loopexit, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllbE_clElb.exit120.i.prol

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllbE_clElb.exit120.i.prol: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllbE_clElb.exit120.i.preheader
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %.092169.i, i64 %.076.lcssa.i
  %i.iw = load i64, ptr %i.iv, align 8, !tbaa !229, !noalias !845 ; 2 uses
  %i.ix = add nsw i64 %.076.lcssa.i, %.088173.i
  %i.iy = lshr i64 %i.ix, 3
  %i.iz = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.iy
  %i.ja = load i8, ptr %i.iz, align 1, !tbaa !223, !noalias !845
  %i.jb = trunc i64 %.088173.i to i8
  %i.jc = and i8 %i.jb, 7
  %i.jd = lshr i8 %i.ja, %i.jc
  %i.je = trunc i8 %i.jd to i1
  %i.jf = icmp slt i64 %i.iw, %.48.val
  %i.jg = icmp sgt i64 %i.iw, %.48.val1
  %spec.select130.i.prol = or i1 %i.jf, %i.jg
  %i.jh = select i1 %i.je, i1 %spec.select130.i.prol, i1 false
  %i.ji = or i1 %.3.lcssa.i, %i.jh                ; 2 uses
  %i.jj = or disjoint i64 %.076.lcssa.i, 1
  br label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllbE_clElb.exit120.i.prol.loopexit

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllbE_clElb.exit120.i.prol.loopexit: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllbE_clElb.exit120.i.prol, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllbE_clElb.exit120.i.preheader
  %.lcssa.unr = phi i1 [ poison, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllbE_clElb.exit120.i.preheader ], [ %i.ji, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllbE_clElb.exit120.i.prol ]
  %.2151.i.unr = phi i64 [ %.076.lcssa.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllbE_clElb.exit120.i.preheader ], [ %i.jj, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllbE_clElb.exit120.i.prol ]
  %.5150.i.unr = phi i1 [ %.3.lcssa.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllbE_clElb.exit120.i.preheader ], [ %i.ji, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllbE_clElb.exit120.i.prol ]
  %i.jk = add nsw i64 %i.is, -1
  %i.jl = icmp eq i64 %.076.lcssa.i, %i.jk
  br i1 %i.jl, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllbE_clElb.exit120.i

.preheader133.i:                                  ; preds = %.preheader133.i, %.preheader133.preheader.i
  %.075148.i = phi i64 [ %i.mg, %.preheader133.i ], [ 0, %.preheader133.preheader.i ]
  %.076147.i = phi i64 [ %i.mf, %.preheader133.i ], [ 0, %.preheader133.preheader.i ] ; 10 uses
  %.3146.i = phi i1 [ %op.rdx, %.preheader133.i ], [ false, %.preheader133.preheader.i ]
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %.092169.i, i64 %.076147.i
  %i.jn = add nsw i64 %.076147.i, %.088173.i
  %i.jo = lshr i64 %i.jn, 3
  %i.jp = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.jo
  %i.jq = load i8, ptr %i.jp, align 1, !tbaa !223, !noalias !845
  %i.jr = or disjoint i64 %.076147.i, 1
  %i.js = add nsw i64 %i.jr, %.088173.i
  %i.jt = lshr i64 %i.js, 3
  %i.ju = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.jt
  %i.jv = load i8, ptr %i.ju, align 1, !tbaa !223, !noalias !845
  %i.jw = or disjoint i64 %.076147.i, 2
  %i.jx = add nsw i64 %i.jw, %.088173.i
  %i.jy = lshr i64 %i.jx, 3
  %i.jz = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.jy
  %i.ka = load i8, ptr %i.jz, align 1, !tbaa !223, !noalias !845
  %i.kb = or disjoint i64 %.076147.i, 3
  %i.kc = add nsw i64 %i.kb, %.088173.i
  %i.kd = lshr i64 %i.kc, 3
  %i.ke = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.kd
  %i.kf = load i8, ptr %i.ke, align 1, !tbaa !223, !noalias !845
  %i.kg = or disjoint i64 %.076147.i, 4
  %i.kh = add nsw i64 %i.kg, %.088173.i
  %i.ki = lshr i64 %i.kh, 3
  %i.kj = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.ki
  %i.kk = load i8, ptr %i.kj, align 1, !tbaa !223, !noalias !845
  %i.kl = or disjoint i64 %.076147.i, 5
  %i.km = add nsw i64 %i.kl, %.088173.i
  %i.kn = lshr i64 %i.km, 3
  %i.ko = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.kn
  %i.kp = load i8, ptr %i.ko, align 1, !tbaa !223, !noalias !845
  %i.kq = or disjoint i64 %.076147.i, 6
  %i.kr = add nsw i64 %i.kq, %.088173.i
  %i.ks = lshr i64 %i.kr, 3
  %i.kt = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.ks
  %i.ku = load i8, ptr %i.kt, align 1, !tbaa !223, !noalias !845
  %i.kv = or disjoint i64 %.076147.i, 7
  %i.kw = add nsw i64 %i.kv, %.088173.i
  %i.kx = lshr i64 %i.kw, 3
  %i.ky = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.kx
  %i.kz = load i8, ptr %i.ky, align 1, !tbaa !223, !noalias !845
  %i.la = lshr i8 %i.jq, %i.ic
  %i.lb = trunc i8 %i.la to i1
  %i.lc = lshr i8 %i.jv, %i.ie
  %i.ld = trunc i8 %i.lc to i1
  %i.le = lshr i8 %i.ka, %i.ig
  %i.lf = trunc i8 %i.le to i1
  %i.lg = lshr i8 %i.kf, %i.ii
  %i.lh = trunc i8 %i.lg to i1
  %i.li = lshr i8 %i.kk, %i.ik
  %i.lj = trunc i8 %i.li to i1
  %i.lk = lshr i8 %i.kp, %i.im
  %i.ll = trunc i8 %i.lk to i1
  %i.lm = lshr i8 %i.ku, %i.io
  %i.ln = trunc i8 %i.lm to i1
  %i.lo = load <8 x i64>, ptr %i.jm, align 8, !tbaa !229, !noalias !845 ; 2 uses
  %i.lp = lshr i8 %i.kz, %i.iq
  %i.lq = trunc i8 %i.lp to i1
  %i.lr = icmp slt <8 x i64> %i.lo, %i.p
  %i.ls = icmp sgt <8 x i64> %i.lo, %i.r
  %i.lt = or <8 x i1> %i.lr, %i.ls
  %i.lu = insertelement <8 x i1> poison, i1 %i.lb, i64 0
  %i.lv = insertelement <8 x i1> %i.lu, i1 %i.ld, i64 1
  %i.lw = insertelement <8 x i1> %i.lv, i1 %i.lf, i64 2
  %i.lx = insertelement <8 x i1> %i.lw, i1 %i.lh, i64 3
  %i.ly = insertelement <8 x i1> %i.lx, i1 %i.lj, i64 4
  %i.lz = insertelement <8 x i1> %i.ly, i1 %i.ll, i64 5
  %i.ma = insertelement <8 x i1> %i.lz, i1 %i.ln, i64 6
  %i.mb = insertelement <8 x i1> %i.ma, i1 %i.lq, i64 7
  %i.mc = select <8 x i1> %i.mb, <8 x i1> %i.lt, <8 x i1> zeroinitializer
  %i.md = bitcast <8 x i1> %i.mc to i8
  %i.me = icmp ne i8 %i.md, 0
  %op.rdx = or i1 %i.me, %.3146.i                 ; 2 uses
  %i.mf = add nuw nsw i64 %.076147.i, 8
  %i.mg = add nuw nsw i64 %.075148.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.mg, %smax.i
  br i1 %exitcond.not.i, label %.preheader139.loopexit.i, label %.preheader133.i, !llvm.loop !837

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllbE_clElb.exit120.i: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllbE_clElb.exit120.i.prol.loopexit, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllbE_clElb.exit120.i
  %.2151.i = phi i64 [ %i.nk, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllbE_clElb.exit120.i ], [ %.2151.i.unr, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllbE_clElb.exit120.i.prol.loopexit ] ; 4 uses
  %.5150.i = phi i1 [ %i.nj, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllbE_clElb.exit120.i ], [ %.5150.i.unr, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9Int64TypeElEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUllbE_clElb.exit120.i.prol.loopexit ]
  %i.mh = getelementptr inbounds nuw [8 x i8], ptr %.092169.i, i64 %.2151.i
  %i.mi = load i64, ptr %i.mh, align 8, !tbaa !229, !noalias !845 ; 2 uses
  %i.mj = add nsw i64 %.2151.i, %.088173.i        ; 2 uses
  %i.mk = lshr i64 %i.mj, 3
  %i.ml = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.mk
  %i.mm = load i8, ptr %i.ml, align 1, !tbaa !223, !noalias !845
  %i.mn = trunc i64 %i.mj to i8
  %i.mo = and i8 %i.mn, 7
  %i.mp = lshr i8 %i.mm, %i.mo
  %i.mq = trunc i8 %i.mp to i1
end_hunk_3
begin_hunk_4_@_ZN5arrow8internal12_GLOBAL__N_124CheckIntegersInRangeImplINS_9UInt8TypeEEENS_6StatusERKNS_9ArraySpanERKNS_6ScalarESA_:bb.a
  %i.aal = getelementptr inbounds nuw i8, ptr %i.cg, i64 222
  %i.aam = getelementptr inbounds nuw i8, ptr %i.ci, i64 230
  %i.aan = getelementptr inbounds nuw i8, ptr %i.ck, i64 238
  %i.aao = getelementptr inbounds nuw i8, ptr %i.cm, i64 246
  %i.aap = getelementptr inbounds nuw i8, ptr %i.co, i64 254
  %i.aaq = load i8, ptr %i.zk, align 1, !tbaa !223, !noalias !866
  %i.aar = load i8, ptr %i.zl, align 1, !tbaa !223, !noalias !866
  %i.aas = load i8, ptr %i.zm, align 1, !tbaa !223, !noalias !866
  %i.aat = load i8, ptr %i.zn, align 1, !tbaa !223, !noalias !866
  %i.aau = load i8, ptr %i.zo, align 1, !tbaa !223, !noalias !866
  %i.aav = load i8, ptr %i.zp, align 1, !tbaa !223, !noalias !866
  %i.aaw = load i8, ptr %i.zq, align 1, !tbaa !223, !noalias !866
  %i.aax = load i8, ptr %i.zr, align 1, !tbaa !223, !noalias !866
  %i.aay = load i8, ptr %i.zs, align 1, !tbaa !223, !noalias !866
  %i.aaz = load i8, ptr %i.zt, align 1, !tbaa !223, !noalias !866
  %i.aba = load i8, ptr %i.zu, align 1, !tbaa !223, !noalias !866
  %i.abb = load i8, ptr %i.zv, align 1, !tbaa !223, !noalias !866
  %i.abc = load i8, ptr %i.zw, align 1, !tbaa !223, !noalias !866
  %i.abd = load i8, ptr %i.zx, align 1, !tbaa !223, !noalias !866
  %i.abe = load i8, ptr %i.zy, align 1, !tbaa !223, !noalias !866
  %i.abf = load i8, ptr %i.zz, align 1, !tbaa !223, !noalias !866
  %i.abg = insertelement <16 x i8> poison, i8 %i.aaq, i64 0
  %i.abh = insertelement <16 x i8> %i.abg, i8 %i.aar, i64 1
  %i.abi = insertelement <16 x i8> %i.abh, i8 %i.aas, i64 2
  %i.abj = insertelement <16 x i8> %i.abi, i8 %i.aat, i64 3
  %i.abk = insertelement <16 x i8> %i.abj, i8 %i.aau, i64 4
  %i.abl = insertelement <16 x i8> %i.abk, i8 %i.aav, i64 5
  %i.abm = insertelement <16 x i8> %i.abl, i8 %i.aaw, i64 6
  %i.abn = insertelement <16 x i8> %i.abm, i8 %i.aax, i64 7
  %i.abo = insertelement <16 x i8> %i.abn, i8 %i.aay, i64 8
  %i.abp = insertelement <16 x i8> %i.abo, i8 %i.aaz, i64 9
  %i.abq = insertelement <16 x i8> %i.abp, i8 %i.aba, i64 10
  %i.abr = insertelement <16 x i8> %i.abq, i8 %i.abb, i64 11
  %i.abs = insertelement <16 x i8> %i.abr, i8 %i.abc, i64 12
  %i.abt = insertelement <16 x i8> %i.abs, i8 %i.abd, i64 13
  %i.abu = insertelement <16 x i8> %i.abt, i8 %i.abe, i64 14
  %i.abv = insertelement <16 x i8> %i.abu, i8 %i.abf, i64 15 ; 2 uses
  %i.abw = load i8, ptr %i.aaa, align 1, !tbaa !223, !noalias !866
  %i.abx = load i8, ptr %i.aab, align 1, !tbaa !223, !noalias !866
  %i.aby = load i8, ptr %i.aac, align 1, !tbaa !223, !noalias !866
  %i.abz = load i8, ptr %i.aad, align 1, !tbaa !223, !noalias !866
  %i.aca = load i8, ptr %i.aae, align 1, !tbaa !223, !noalias !866
  %i.acb = load i8, ptr %i.aaf, align 1, !tbaa !223, !noalias !866
  %i.acc = load i8, ptr %i.aag, align 1, !tbaa !223, !noalias !866
  %i.acd = load i8, ptr %i.aah, align 1, !tbaa !223, !noalias !866
  %i.ace = load i8, ptr %i.aai, align 1, !tbaa !223, !noalias !866
  %i.acf = load i8, ptr %i.aaj, align 1, !tbaa !223, !noalias !866
  %i.acg = load i8, ptr %i.aak, align 1, !tbaa !223, !noalias !866
  %i.ach = load i8, ptr %i.aal, align 1, !tbaa !223, !noalias !866
  %i.aci = load i8, ptr %i.aam, align 1, !tbaa !223, !noalias !866
  %i.acj = load i8, ptr %i.aan, align 1, !tbaa !223, !noalias !866
  %i.ack = load i8, ptr %i.aao, align 1, !tbaa !223, !noalias !866
  %i.acl = load i8, ptr %i.aap, align 1, !tbaa !223, !noalias !866
  %i.acm = insertelement <16 x i8> poison, i8 %i.abw, i64 0
  %i.acn = insertelement <16 x i8> %i.acm, i8 %i.abx, i64 1
  %i.aco = insertelement <16 x i8> %i.acn, i8 %i.aby, i64 2
  %i.acp = insertelement <16 x i8> %i.aco, i8 %i.abz, i64 3
  %i.acq = insertelement <16 x i8> %i.acp, i8 %i.aca, i64 4
  %i.acr = insertelement <16 x i8> %i.acq, i8 %i.acb, i64 5
  %i.acs = insertelement <16 x i8> %i.acr, i8 %i.acc, i64 6
  %i.act = insertelement <16 x i8> %i.acs, i8 %i.acd, i64 7
  %i.acu = insertelement <16 x i8> %i.act, i8 %i.ace, i64 8
  %i.acv = insertelement <16 x i8> %i.acu, i8 %i.acf, i64 9
  %i.acw = insertelement <16 x i8> %i.acv, i8 %i.acg, i64 10
  %i.acx = insertelement <16 x i8> %i.acw, i8 %i.ach, i64 11
  %i.acy = insertelement <16 x i8> %i.acx, i8 %i.aci, i64 12
  %i.acz = insertelement <16 x i8> %i.acy, i8 %i.acj, i64 13
  %i.ada = insertelement <16 x i8> %i.acz, i8 %i.ack, i64 14
  %i.adb = insertelement <16 x i8> %i.ada, i8 %i.acl, i64 15 ; 2 uses
  %i.adc = icmp ult <16 x i8> %i.abv, %broadcast.splat63
  %i.add = icmp ult <16 x i8> %i.adb, %broadcast.splat63
  %i.ade = icmp ugt <16 x i8> %i.abv, %broadcast.splat65
  %i.adf = icmp ugt <16 x i8> %i.adb, %broadcast.splat65
  %i.adg = or <16 x i1> %i.adc, %i.ade
  %i.adh = or <16 x i1> %i.add, %i.adf
  %i.adi = or <16 x i1> %i.zi, %i.adg
  %i.adj = or <16 x i1> %i.zj, %i.adh
  %i.adk = getelementptr inbounds nuw i8, ptr %i.af, i64 7
  %i.adl = getelementptr inbounds nuw i8, ptr %i.ag, i64 15
  %i.adm = getelementptr inbounds nuw i8, ptr %i.ai, i64 23
  %i.adn = getelementptr inbounds nuw i8, ptr %i.ak, i64 31
  %i.ado = getelementptr inbounds nuw i8, ptr %i.am, i64 39
  %i.adp = getelementptr inbounds nuw i8, ptr %i.ao, i64 47
  %i.adq = getelementptr inbounds nuw i8, ptr %i.aq, i64 55
  %i.adr = getelementptr inbounds nuw i8, ptr %i.as, i64 63
  %i.ads = getelementptr inbounds nuw i8, ptr %i.au, i64 71
  %i.adt = getelementptr inbounds nuw i8, ptr %i.aw, i64 79
  %i.adu = getelementptr inbounds nuw i8, ptr %i.ay, i64 87
  %i.adv = getelementptr inbounds nuw i8, ptr %i.ba, i64 95
  %i.adw = getelementptr inbounds nuw i8, ptr %i.bc, i64 103
  %i.adx = getelementptr inbounds nuw i8, ptr %i.be, i64 111
  %i.ady = getelementptr inbounds nuw i8, ptr %i.bg, i64 119
  %i.adz = getelementptr inbounds nuw i8, ptr %i.bi, i64 127
  %i.aea = getelementptr inbounds nuw i8, ptr %i.bk, i64 135
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.bm, i64 143
  %i.aec = getelementptr inbounds nuw i8, ptr %i.bo, i64 151
  %i.aed = getelementptr inbounds nuw i8, ptr %i.bq, i64 159
  %i.aee = getelementptr inbounds nuw i8, ptr %i.bs, i64 167
  %i.aef = getelementptr inbounds nuw i8, ptr %i.bu, i64 175
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.bw, i64 183
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.by, i64 191
  %i.aei = getelementptr inbounds nuw i8, ptr %i.ca, i64 199
  %i.aej = getelementptr inbounds nuw i8, ptr %i.cc, i64 207
  %i.aek = getelementptr inbounds nuw i8, ptr %i.ce, i64 215
  %i.ael = getelementptr inbounds nuw i8, ptr %i.cg, i64 223
  %i.aem = getelementptr inbounds nuw i8, ptr %i.ci, i64 231
  %i.aen = getelementptr inbounds nuw i8, ptr %i.ck, i64 239
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.cm, i64 247
  %i.aep = getelementptr inbounds nuw i8, ptr %i.co, i64 255
  %i.aeq = load i8, ptr %i.adk, align 1, !tbaa !223, !noalias !866
  %i.aer = load i8, ptr %i.adl, align 1, !tbaa !223, !noalias !866
  %i.aes = load i8, ptr %i.adm, align 1, !tbaa !223, !noalias !866
  %i.aet = load i8, ptr %i.adn, align 1, !tbaa !223, !noalias !866
  %i.aeu = load i8, ptr %i.ado, align 1, !tbaa !223, !noalias !866
  %i.aev = load i8, ptr %i.adp, align 1, !tbaa !223, !noalias !866
  %i.aew = load i8, ptr %i.adq, align 1, !tbaa !223, !noalias !866
  %i.aex = load i8, ptr %i.adr, align 1, !tbaa !223, !noalias !866
  %i.aey = load i8, ptr %i.ads, align 1, !tbaa !223, !noalias !866
  %i.aez = load i8, ptr %i.adt, align 1, !tbaa !223, !noalias !866
  %i.afa = load i8, ptr %i.adu, align 1, !tbaa !223, !noalias !866
  %i.afb = load i8, ptr %i.adv, align 1, !tbaa !223, !noalias !866
  %i.afc = load i8, ptr %i.adw, align 1, !tbaa !223, !noalias !866
  %i.afd = load i8, ptr %i.adx, align 1, !tbaa !223, !noalias !866
  %i.afe = load i8, ptr %i.ady, align 1, !tbaa !223, !noalias !866
  %i.aff = load i8, ptr %i.adz, align 1, !tbaa !223, !noalias !866
  %i.afg = insertelement <16 x i8> poison, i8 %i.aeq, i64 0
  %i.afh = insertelement <16 x i8> %i.afg, i8 %i.aer, i64 1
  %i.afi = insertelement <16 x i8> %i.afh, i8 %i.aes, i64 2
  %i.afj = insertelement <16 x i8> %i.afi, i8 %i.aet, i64 3
  %i.afk = insertelement <16 x i8> %i.afj, i8 %i.aeu, i64 4
  %i.afl = insertelement <16 x i8> %i.afk, i8 %i.aev, i64 5
  %i.afm = insertelement <16 x i8> %i.afl, i8 %i.aew, i64 6
  %i.afn = insertelement <16 x i8> %i.afm, i8 %i.aex, i64 7
  %i.afo = insertelement <16 x i8> %i.afn, i8 %i.aey, i64 8
  %i.afp = insertelement <16 x i8> %i.afo, i8 %i.aez, i64 9
  %i.afq = insertelement <16 x i8> %i.afp, i8 %i.afa, i64 10
  %i.afr = insertelement <16 x i8> %i.afq, i8 %i.afb, i64 11
  %i.afs = insertelement <16 x i8> %i.afr, i8 %i.afc, i64 12
  %i.aft = insertelement <16 x i8> %i.afs, i8 %i.afd, i64 13
  %i.afu = insertelement <16 x i8> %i.aft, i8 %i.afe, i64 14
  %i.afv = insertelement <16 x i8> %i.afu, i8 %i.aff, i64 15 ; 2 uses
  %i.afw = load i8, ptr %i.aea, align 1, !tbaa !223, !noalias !866
  %i.afx = load i8, ptr %i.aeb, align 1, !tbaa !223, !noalias !866
  %i.afy = load i8, ptr %i.aec, align 1, !tbaa !223, !noalias !866
  %i.afz = load i8, ptr %i.aed, align 1, !tbaa !223, !noalias !866
  %i.aga = load i8, ptr %i.aee, align 1, !tbaa !223, !noalias !866
  %i.agb = load i8, ptr %i.aef, align 1, !tbaa !223, !noalias !866
  %i.agc = load i8, ptr %i.aeg, align 1, !tbaa !223, !noalias !866
  %i.agd = load i8, ptr %i.aeh, align 1, !tbaa !223, !noalias !866
  %i.age = load i8, ptr %i.aei, align 1, !tbaa !223, !noalias !866
  %i.agf = load i8, ptr %i.aej, align 1, !tbaa !223, !noalias !866
  %i.agg = load i8, ptr %i.aek, align 1, !tbaa !223, !noalias !866
  %i.agh = load i8, ptr %i.ael, align 1, !tbaa !223, !noalias !866
  %i.agi = load i8, ptr %i.aem, align 1, !tbaa !223, !noalias !866
  %i.agj = load i8, ptr %i.aen, align 1, !tbaa !223, !noalias !866
  %i.agk = load i8, ptr %i.aeo, align 1, !tbaa !223, !noalias !866
  %i.agl = load i8, ptr %i.aep, align 1, !tbaa !223, !noalias !866
  %i.agm = insertelement <16 x i8> poison, i8 %i.afw, i64 0
  %i.agn = insertelement <16 x i8> %i.agm, i8 %i.afx, i64 1
  %i.ago = insertelement <16 x i8> %i.agn, i8 %i.afy, i64 2
  %i.agp = insertelement <16 x i8> %i.ago, i8 %i.afz, i64 3
  %i.agq = insertelement <16 x i8> %i.agp, i8 %i.aga, i64 4
  %i.agr = insertelement <16 x i8> %i.agq, i8 %i.agb, i64 5
  %i.ags = insertelement <16 x i8> %i.agr, i8 %i.agc, i64 6
  %i.agt = insertelement <16 x i8> %i.ags, i8 %i.agd, i64 7
  %i.agu = insertelement <16 x i8> %i.agt, i8 %i.age, i64 8
  %i.agv = insertelement <16 x i8> %i.agu, i8 %i.agf, i64 9
  %i.agw = insertelement <16 x i8> %i.agv, i8 %i.agg, i64 10
  %i.agx = insertelement <16 x i8> %i.agw, i8 %i.agh, i64 11
  %i.agy = insertelement <16 x i8> %i.agx, i8 %i.agi, i64 12
  %i.agz = insertelement <16 x i8> %i.agy, i8 %i.agj, i64 13
  %i.aha = insertelement <16 x i8> %i.agz, i8 %i.agk, i64 14
  %i.ahb = insertelement <16 x i8> %i.aha, i8 %i.agl, i64 15 ; 2 uses
  %i.ahc = icmp ult <16 x i8> %i.afv, %broadcast.splat63
  %i.ahd = icmp ult <16 x i8> %i.ahb, %broadcast.splat63
  %i.ahe = icmp ugt <16 x i8> %i.afv, %broadcast.splat65
  %i.ahf = icmp ugt <16 x i8> %i.ahb, %broadcast.splat65
  %i.ahg = or <16 x i1> %i.ahc, %i.ahe
  %i.ahh = or <16 x i1> %i.ahd, %i.ahf
  %i.ahi = or <16 x i1> %i.adi, %i.ahg            ; 2 uses
  %i.ahj = or <16 x i1> %i.adj, %i.ahh            ; 2 uses
  %index.next70 = add nuw i64 %index67, 32        ; 2 uses
  %i.ahk = icmp eq i64 %index.next70, %n.vec61
  br i1 %i.ahk, label %middle.block71, label %vector.body66, !llvm.loop !852

middle.block71:                                   ; preds = %vector.body66
  %bin.rdx72 = or <16 x i1> %i.ahj, %i.ahi
  %i.ahl = bitcast <16 x i1> %bin.rdx72 to i16
  %i.ahm = icmp ne i16 %i.ahl, 0                  ; 3 uses
  %cmp.n73 = icmp eq i64 %n.vec61, %smax189.i
  br i1 %cmp.n73, label %.preheader137.loopexit.i, label %vec.epilog.iter.check75

vec.epilog.iter.check75:                          ; preds = %middle.block71
  %min.epilog.iters.check77 = icmp eq i64 %i.ac, 0
  br i1 %min.epilog.iters.check77, label %.preheader.i.preheader, label %vec.epilog.ph78, !prof !310

vec.epilog.ph78:                                  ; preds = %vector.main.loop.iter.check58, %vec.epilog.iter.check75
  %vec.epilog.resume.val79 = phi i64 [ %n.vec61, %vec.epilog.iter.check75 ], [ 0, %vector.main.loop.iter.check58 ]
  %bc.merge.rdx80 = phi i1 [ %i.ahm, %vec.epilog.iter.check75 ], [ false, %vector.main.loop.iter.check58 ]
  %n.vec81 = and i64 %smax189.i, 268435448        ; 4 uses
  %3 = insertelement <8 x i1> <i1 poison, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, i1 %bc.merge.rdx80, i64 0
  %4 = shl nuw nsw i64 %n.vec81, 3
  br label %vec.epilog.vector.body86

vec.epilog.vector.body86:                         ; preds = %vec.epilog.vector.body86, %vec.epilog.ph78
  %index87 = phi i64 [ %vec.epilog.resume.val79, %vec.epilog.ph78 ], [ %index.next89, %vec.epilog.vector.body86 ] ; 2 uses
  %vec.phi88 = phi <8 x i1> [ %3, %vec.epilog.ph78 ], [ %i.aqk, %vec.epilog.vector.body86 ]
  %i.ahn = shl nuw i64 %index87, 3                ; 8 uses
  %i.aho = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %i.ahn ; 8 uses
  %i.ahp = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %i.ahn ; 8 uses
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.ahp, i64 8
  %i.ahr = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %i.ahn ; 8 uses
  %i.ahs = getelementptr inbounds nuw i8, ptr %i.ahr, i64 16
  %i.aht = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %i.ahn ; 8 uses
  %i.ahu = getelementptr inbounds nuw i8, ptr %i.aht, i64 24
  %i.ahv = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %i.ahn ; 8 uses
  %i.ahw = getelementptr inbounds nuw i8, ptr %i.ahv, i64 32
  %i.ahx = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %i.ahn ; 8 uses
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahx, i64 40
  %i.ahz = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %i.ahn ; 8 uses
  %i.aia = getelementptr inbounds nuw i8, ptr %i.ahz, i64 48
  %i.aib = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %i.ahn ; 8 uses
  %i.aic = getelementptr inbounds nuw i8, ptr %i.aib, i64 56
  %i.aid = load i8, ptr %i.aho, align 1, !tbaa !223, !noalias !866
  %i.aie = load i8, ptr %i.ahq, align 1, !tbaa !223, !noalias !866
  %i.aif = load i8, ptr %i.ahs, align 1, !tbaa !223, !noalias !866
  %i.aig = load i8, ptr %i.ahu, align 1, !tbaa !223, !noalias !866
  %i.aih = load i8, ptr %i.ahw, align 1, !tbaa !223, !noalias !866
  %i.aii = load i8, ptr %i.ahy, align 1, !tbaa !223, !noalias !866
  %i.aij = load i8, ptr %i.aia, align 1, !tbaa !223, !noalias !866
  %i.aik = load i8, ptr %i.aic, align 1, !tbaa !223, !noalias !866
  %i.ail = insertelement <8 x i8> poison, i8 %i.aid, i64 0
  %i.aim = insertelement <8 x i8> %i.ail, i8 %i.aie, i64 1
  %i.ain = insertelement <8 x i8> %i.aim, i8 %i.aif, i64 2
  %i.aio = insertelement <8 x i8> %i.ain, i8 %i.aig, i64 3
  %i.aip = insertelement <8 x i8> %i.aio, i8 %i.aih, i64 4
  %i.aiq = insertelement <8 x i8> %i.aip, i8 %i.aii, i64 5
  %i.air = insertelement <8 x i8> %i.aiq, i8 %i.aij, i64 6
  %i.ais = insertelement <8 x i8> %i.air, i8 %i.aik, i64 7 ; 2 uses
  %i.ait = icmp ult <8 x i8> %i.ais, %broadcast.splat83
  %i.aiu = icmp ugt <8 x i8> %i.ais, %broadcast.splat85
  %i.aiv = or <8 x i1> %i.ait, %i.aiu
  %i.aiw = or <8 x i1> %vec.phi88, %i.aiv
  %i.aix = getelementptr inbounds nuw i8, ptr %i.aho, i64 1
  %i.aiy = getelementptr inbounds nuw i8, ptr %i.ahp, i64 9
  %i.aiz = getelementptr inbounds nuw i8, ptr %i.ahr, i64 17
  %i.aja = getelementptr inbounds nuw i8, ptr %i.aht, i64 25
  %i.ajb = getelementptr inbounds nuw i8, ptr %i.ahv, i64 33
  %i.ajc = getelementptr inbounds nuw i8, ptr %i.ahx, i64 41
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.ahz, i64 49
  %i.aje = getelementptr inbounds nuw i8, ptr %i.aib, i64 57
  %i.ajf = load i8, ptr %i.aix, align 1, !tbaa !223, !noalias !866
  %i.ajg = load i8, ptr %i.aiy, align 1, !tbaa !223, !noalias !866
  %i.ajh = load i8, ptr %i.aiz, align 1, !tbaa !223, !noalias !866
  %i.aji = load i8, ptr %i.aja, align 1, !tbaa !223, !noalias !866
  %i.ajj = load i8, ptr %i.ajb, align 1, !tbaa !223, !noalias !866
  %i.ajk = load i8, ptr %i.ajc, align 1, !tbaa !223, !noalias !866
  %i.ajl = load i8, ptr %i.ajd, align 1, !tbaa !223, !noalias !866
  %i.ajm = load i8, ptr %i.aje, align 1, !tbaa !223, !noalias !866
  %i.ajn = insertelement <8 x i8> poison, i8 %i.ajf, i64 0
  %i.ajo = insertelement <8 x i8> %i.ajn, i8 %i.ajg, i64 1
  %i.ajp = insertelement <8 x i8> %i.ajo, i8 %i.ajh, i64 2
  %i.ajq = insertelement <8 x i8> %i.ajp, i8 %i.aji, i64 3
  %i.ajr = insertelement <8 x i8> %i.ajq, i8 %i.ajj, i64 4
  %i.ajs = insertelement <8 x i8> %i.ajr, i8 %i.ajk, i64 5
  %i.ajt = insertelement <8 x i8> %i.ajs, i8 %i.ajl, i64 6
  %i.aju = insertelement <8 x i8> %i.ajt, i8 %i.ajm, i64 7 ; 2 uses
  %i.ajv = icmp ult <8 x i8> %i.aju, %broadcast.splat83
  %i.ajw = icmp ugt <8 x i8> %i.aju, %broadcast.splat85
  %i.ajx = or <8 x i1> %i.ajv, %i.ajw
  %i.ajy = or <8 x i1> %i.aiw, %i.ajx
  %i.ajz = getelementptr inbounds nuw i8, ptr %i.aho, i64 2
  %i.aka = getelementptr inbounds nuw i8, ptr %i.ahp, i64 10
  %i.akb = getelementptr inbounds nuw i8, ptr %i.ahr, i64 18
  %i.akc = getelementptr inbounds nuw i8, ptr %i.aht, i64 26
  %i.akd = getelementptr inbounds nuw i8, ptr %i.ahv, i64 34
  %i.ake = getelementptr inbounds nuw i8, ptr %i.ahx, i64 42
  %i.akf = getelementptr inbounds nuw i8, ptr %i.ahz, i64 50
  %i.akg = getelementptr inbounds nuw i8, ptr %i.aib, i64 58
  %i.akh = load i8, ptr %i.ajz, align 1, !tbaa !223, !noalias !866
  %i.aki = load i8, ptr %i.aka, align 1, !tbaa !223, !noalias !866
  %i.akj = load i8, ptr %i.akb, align 1, !tbaa !223, !noalias !866
  %i.akk = load i8, ptr %i.akc, align 1, !tbaa !223, !noalias !866
  %i.akl = load i8, ptr %i.akd, align 1, !tbaa !223, !noalias !866
  %i.akm = load i8, ptr %i.ake, align 1, !tbaa !223, !noalias !866
  %i.akn = load i8, ptr %i.akf, align 1, !tbaa !223, !noalias !866
  %i.ako = load i8, ptr %i.akg, align 1, !tbaa !223, !noalias !866
  %i.akp = insertelement <8 x i8> poison, i8 %i.akh, i64 0
  %i.akq = insertelement <8 x i8> %i.akp, i8 %i.aki, i64 1
  %i.akr = insertelement <8 x i8> %i.akq, i8 %i.akj, i64 2
  %i.aks = insertelement <8 x i8> %i.akr, i8 %i.akk, i64 3
  %i.akt = insertelement <8 x i8> %i.aks, i8 %i.akl, i64 4
  %i.aku = insertelement <8 x i8> %i.akt, i8 %i.akm, i64 5
  %i.akv = insertelement <8 x i8> %i.aku, i8 %i.akn, i64 6
  %i.akw = insertelement <8 x i8> %i.akv, i8 %i.ako, i64 7 ; 2 uses
  %i.akx = icmp ult <8 x i8> %i.akw, %broadcast.splat83
  %i.aky = icmp ugt <8 x i8> %i.akw, %broadcast.splat85
  %i.akz = or <8 x i1> %i.akx, %i.aky
  %i.ala = or <8 x i1> %i.ajy, %i.akz
  %i.alb = getelementptr inbounds nuw i8, ptr %i.aho, i64 3
  %i.alc = getelementptr inbounds nuw i8, ptr %i.ahp, i64 11
  %i.ald = getelementptr inbounds nuw i8, ptr %i.ahr, i64 19
  %i.ale = getelementptr inbounds nuw i8, ptr %i.aht, i64 27
  %i.alf = getelementptr inbounds nuw i8, ptr %i.ahv, i64 35
  %i.alg = getelementptr inbounds nuw i8, ptr %i.ahx, i64 43
  %i.alh = getelementptr inbounds nuw i8, ptr %i.ahz, i64 51
  %i.ali = getelementptr inbounds nuw i8, ptr %i.aib, i64 59
  %i.alj = load i8, ptr %i.alb, align 1, !tbaa !223, !noalias !866
  %i.alk = load i8, ptr %i.alc, align 1, !tbaa !223, !noalias !866
  %i.all = load i8, ptr %i.ald, align 1, !tbaa !223, !noalias !866
  %i.alm = load i8, ptr %i.ale, align 1, !tbaa !223, !noalias !866
  %i.aln = load i8, ptr %i.alf, align 1, !tbaa !223, !noalias !866
  %i.alo = load i8, ptr %i.alg, align 1, !tbaa !223, !noalias !866
  %i.alp = load i8, ptr %i.alh, align 1, !tbaa !223, !noalias !866
  %i.alq = load i8, ptr %i.ali, align 1, !tbaa !223, !noalias !866
  %i.alr = insertelement <8 x i8> poison, i8 %i.alj, i64 0
  %i.als = insertelement <8 x i8> %i.alr, i8 %i.alk, i64 1
  %i.alt = insertelement <8 x i8> %i.als, i8 %i.all, i64 2
  %i.alu = insertelement <8 x i8> %i.alt, i8 %i.alm, i64 3
  %i.alv = insertelement <8 x i8> %i.alu, i8 %i.aln, i64 4
  %i.alw = insertelement <8 x i8> %i.alv, i8 %i.alo, i64 5
  %i.alx = insertelement <8 x i8> %i.alw, i8 %i.alp, i64 6
  %i.aly = insertelement <8 x i8> %i.alx, i8 %i.alq, i64 7 ; 2 uses
  %i.alz = icmp ult <8 x i8> %i.aly, %broadcast.splat83
  %i.ama = icmp ugt <8 x i8> %i.aly, %broadcast.splat85
  %i.amb = or <8 x i1> %i.alz, %i.ama
  %i.amc = or <8 x i1> %i.ala, %i.amb
  %i.amd = getelementptr inbounds nuw i8, ptr %i.aho, i64 4
  %i.ame = getelementptr inbounds nuw i8, ptr %i.ahp, i64 12
  %i.amf = getelementptr inbounds nuw i8, ptr %i.ahr, i64 20
  %i.amg = getelementptr inbounds nuw i8, ptr %i.aht, i64 28
  %i.amh = getelementptr inbounds nuw i8, ptr %i.ahv, i64 36
  %i.ami = getelementptr inbounds nuw i8, ptr %i.ahx, i64 44
  %i.amj = getelementptr inbounds nuw i8, ptr %i.ahz, i64 52
  %i.amk = getelementptr inbounds nuw i8, ptr %i.aib, i64 60
  %i.aml = load i8, ptr %i.amd, align 1, !tbaa !223, !noalias !866
  %i.amm = load i8, ptr %i.ame, align 1, !tbaa !223, !noalias !866
  %i.amn = load i8, ptr %i.amf, align 1, !tbaa !223, !noalias !866
  %i.amo = load i8, ptr %i.amg, align 1, !tbaa !223, !noalias !866
  %i.amp = load i8, ptr %i.amh, align 1, !tbaa !223, !noalias !866
  %i.amq = load i8, ptr %i.ami, align 1, !tbaa !223, !noalias !866
  %i.amr = load i8, ptr %i.amj, align 1, !tbaa !223, !noalias !866
  %i.ams = load i8, ptr %i.amk, align 1, !tbaa !223, !noalias !866
  %i.amt = insertelement <8 x i8> poison, i8 %i.aml, i64 0
  %i.amu = insertelement <8 x i8> %i.amt, i8 %i.amm, i64 1
  %i.amv = insertelement <8 x i8> %i.amu, i8 %i.amn, i64 2
  %i.amw = insertelement <8 x i8> %i.amv, i8 %i.amo, i64 3
  %i.amx = insertelement <8 x i8> %i.amw, i8 %i.amp, i64 4
  %i.amy = insertelement <8 x i8> %i.amx, i8 %i.amq, i64 5
  %i.amz = insertelement <8 x i8> %i.amy, i8 %i.amr, i64 6
  %i.ana = insertelement <8 x i8> %i.amz, i8 %i.ams, i64 7 ; 2 uses
  %i.anb = icmp ult <8 x i8> %i.ana, %broadcast.splat83
  %i.anc = icmp ugt <8 x i8> %i.ana, %broadcast.splat85
  %i.and = or <8 x i1> %i.anb, %i.anc
  %i.ane = or <8 x i1> %i.amc, %i.and
  %i.anf = getelementptr inbounds nuw i8, ptr %i.aho, i64 5
  %i.ang = getelementptr inbounds nuw i8, ptr %i.ahp, i64 13
  %i.anh = getelementptr inbounds nuw i8, ptr %i.ahr, i64 21
  %i.ani = getelementptr inbounds nuw i8, ptr %i.aht, i64 29
  %i.anj = getelementptr inbounds nuw i8, ptr %i.ahv, i64 37
  %i.ank = getelementptr inbounds nuw i8, ptr %i.ahx, i64 45
  %i.anl = getelementptr inbounds nuw i8, ptr %i.ahz, i64 53
  %i.anm = getelementptr inbounds nuw i8, ptr %i.aib, i64 61
  %i.ann = load i8, ptr %i.anf, align 1, !tbaa !223, !noalias !866
  %i.ano = load i8, ptr %i.ang, align 1, !tbaa !223, !noalias !866
  %i.anp = load i8, ptr %i.anh, align 1, !tbaa !223, !noalias !866
  %i.anq = load i8, ptr %i.ani, align 1, !tbaa !223, !noalias !866
  %i.anr = load i8, ptr %i.anj, align 1, !tbaa !223, !noalias !866
  %i.ans = load i8, ptr %i.ank, align 1, !tbaa !223, !noalias !866
  %i.ant = load i8, ptr %i.anl, align 1, !tbaa !223, !noalias !866
  %i.anu = load i8, ptr %i.anm, align 1, !tbaa !223, !noalias !866
  %i.anv = insertelement <8 x i8> poison, i8 %i.ann, i64 0
  %i.anw = insertelement <8 x i8> %i.anv, i8 %i.ano, i64 1
  %i.anx = insertelement <8 x i8> %i.anw, i8 %i.anp, i64 2
  %i.any = insertelement <8 x i8> %i.anx, i8 %i.anq, i64 3
  %i.anz = insertelement <8 x i8> %i.any, i8 %i.anr, i64 4
  %i.aoa = insertelement <8 x i8> %i.anz, i8 %i.ans, i64 5
  %i.aob = insertelement <8 x i8> %i.aoa, i8 %i.ant, i64 6
  %i.aoc = insertelement <8 x i8> %i.aob, i8 %i.anu, i64 7 ; 2 uses
  %i.aod = icmp ult <8 x i8> %i.aoc, %broadcast.splat83
  %i.aoe = icmp ugt <8 x i8> %i.aoc, %broadcast.splat85
  %i.aof = or <8 x i1> %i.aod, %i.aoe
  %i.aog = or <8 x i1> %i.ane, %i.aof
  %i.aoh = getelementptr inbounds nuw i8, ptr %i.aho, i64 6
  %i.aoi = getelementptr inbounds nuw i8, ptr %i.ahp, i64 14
  %i.aoj = getelementptr inbounds nuw i8, ptr %i.ahr, i64 22
  %i.aok = getelementptr inbounds nuw i8, ptr %i.aht, i64 30
  %i.aol = getelementptr inbounds nuw i8, ptr %i.ahv, i64 38
  %i.aom = getelementptr inbounds nuw i8, ptr %i.ahx, i64 46
  %i.aon = getelementptr inbounds nuw i8, ptr %i.ahz, i64 54
  %i.aoo = getelementptr inbounds nuw i8, ptr %i.aib, i64 62
  %i.aop = load i8, ptr %i.aoh, align 1, !tbaa !223, !noalias !866
  %i.aoq = load i8, ptr %i.aoi, align 1, !tbaa !223, !noalias !866
  %i.aor = load i8, ptr %i.aoj, align 1, !tbaa !223, !noalias !866
  %i.aos = load i8, ptr %i.aok, align 1, !tbaa !223, !noalias !866
  %i.aot = load i8, ptr %i.aol, align 1, !tbaa !223, !noalias !866
  %i.aou = load i8, ptr %i.aom, align 1, !tbaa !223, !noalias !866
  %i.aov = load i8, ptr %i.aon, align 1, !tbaa !223, !noalias !866
  %i.aow = load i8, ptr %i.aoo, align 1, !tbaa !223, !noalias !866
  %i.aox = insertelement <8 x i8> poison, i8 %i.aop, i64 0
  %i.aoy = insertelement <8 x i8> %i.aox, i8 %i.aoq, i64 1
  %i.aoz = insertelement <8 x i8> %i.aoy, i8 %i.aor, i64 2
  %i.apa = insertelement <8 x i8> %i.aoz, i8 %i.aos, i64 3
  %i.apb = insertelement <8 x i8> %i.apa, i8 %i.aot, i64 4
  %i.apc = insertelement <8 x i8> %i.apb, i8 %i.aou, i64 5
  %i.apd = insertelement <8 x i8> %i.apc, i8 %i.aov, i64 6
  %i.ape = insertelement <8 x i8> %i.apd, i8 %i.aow, i64 7 ; 2 uses
  %i.apf = icmp ult <8 x i8> %i.ape, %broadcast.splat83
  %i.apg = icmp ugt <8 x i8> %i.ape, %broadcast.splat85
  %i.aph = or <8 x i1> %i.apf, %i.apg
  %i.api = or <8 x i1> %i.aog, %i.aph
  %i.apj = getelementptr inbounds nuw i8, ptr %i.aho, i64 7
  %i.apk = getelementptr inbounds nuw i8, ptr %i.ahp, i64 15
  %i.apl = getelementptr inbounds nuw i8, ptr %i.ahr, i64 23
  %i.apm = getelementptr inbounds nuw i8, ptr %i.aht, i64 31
  %i.apn = getelementptr inbounds nuw i8, ptr %i.ahv, i64 39
  %i.apo = getelementptr inbounds nuw i8, ptr %i.ahx, i64 47
  %i.app = getelementptr inbounds nuw i8, ptr %i.ahz, i64 55
  %i.apq = getelementptr inbounds nuw i8, ptr %i.aib, i64 63
  %i.apr = load i8, ptr %i.apj, align 1, !tbaa !223, !noalias !866
  %i.aps = load i8, ptr %i.apk, align 1, !tbaa !223, !noalias !866
  %i.apt = load i8, ptr %i.apl, align 1, !tbaa !223, !noalias !866
  %i.apu = load i8, ptr %i.apm, align 1, !tbaa !223, !noalias !866
  %i.apv = load i8, ptr %i.apn, align 1, !tbaa !223, !noalias !866
  %i.apw = load i8, ptr %i.apo, align 1, !tbaa !223, !noalias !866
  %i.apx = load i8, ptr %i.app, align 1, !tbaa !223, !noalias !866
  %i.apy = load i8, ptr %i.apq, align 1, !tbaa !223, !noalias !866
  %i.apz = insertelement <8 x i8> poison, i8 %i.apr, i64 0
  %i.aqa = insertelement <8 x i8> %i.apz, i8 %i.aps, i64 1
  %i.aqb = insertelement <8 x i8> %i.aqa, i8 %i.apt, i64 2
  %i.aqc = insertelement <8 x i8> %i.aqb, i8 %i.apu, i64 3
  %i.aqd = insertelement <8 x i8> %i.aqc, i8 %i.apv, i64 4
  %i.aqe = insertelement <8 x i8> %i.aqd, i8 %i.apw, i64 5
  %i.aqf = insertelement <8 x i8> %i.aqe, i8 %i.apx, i64 6
  %i.aqg = insertelement <8 x i8> %i.aqf, i8 %i.apy, i64 7 ; 2 uses
  %i.aqh = icmp ult <8 x i8> %i.aqg, %broadcast.splat83
  %i.aqi = icmp ugt <8 x i8> %i.aqg, %broadcast.splat85
  %i.aqj = or <8 x i1> %i.aqh, %i.aqi
  %i.aqk = or <8 x i1> %i.api, %i.aqj             ; 2 uses
  %index.next89 = add nuw i64 %index87, 8         ; 2 uses
  %i.aql = icmp eq i64 %index.next89, %n.vec81
  br i1 %i.aql, label %vec.epilog.middle.block90, label %vec.epilog.vector.body86, !llvm.loop !853

vec.epilog.middle.block90:                        ; preds = %vec.epilog.vector.body86
  %i.aqm = bitcast <8 x i1> %i.aqk to i8
  %i.aqn = icmp ne i8 %i.aqm, 0                   ; 2 uses
  %cmp.n91 = icmp eq i64 %n.vec81, %smax189.i
  br i1 %cmp.n91, label %.preheader137.loopexit.i, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %iter.check74, %vec.epilog.iter.check75, %vec.epilog.middle.block90
  %.081158.i.ph = phi i64 [ 0, %iter.check74 ], [ %n.vec61, %vec.epilog.iter.check75 ], [ %n.vec81, %vec.epilog.middle.block90 ]
  %.082157.i.ph = phi i64 [ 0, %iter.check74 ], [ %i.ad, %vec.epilog.iter.check75 ], [ %4, %vec.epilog.middle.block90 ]
  %.085156.i.ph = phi i1 [ false, %iter.check74 ], [ %i.ahm, %vec.epilog.iter.check75 ], [ %i.aqn, %vec.epilog.middle.block90 ]
  br label %.preheader.i

.preheader137.loopexit.i:                         ; preds = %.preheader.i, %vec.epilog.middle.block90, %middle.block71
  %.lcssa36 = phi i1 [ %i.aqn, %vec.epilog.middle.block90 ], [ %i.ahm, %middle.block71 ], [ %op.rdx95, %.preheader.i ]
  %i.aqo = shl nuw nsw i64 %smax189.i, 3
  br label %.preheader137.i

.preheader137.i:                                  ; preds = %.preheader137.loopexit.i, %.preheader138.i
  %.085.lcssa.i = phi i1 [ false, %.preheader138.i ], [ %.lcssa36, %.preheader137.loopexit.i ] ; 4 uses
  %.082.lcssa.i = phi i64 [ 0, %.preheader138.i ], [ %i.aqo, %.preheader137.loopexit.i ] ; 7 uses
  %i.aqp = sext i16 %.sroa.0.0.extract.trunc.i to i64 ; 4 uses
  %i.aqq = icmp slt i64 %.082.lcssa.i, %i.aqp
  br i1 %i.aqq, label %iter.check, label %.loopexit.i

iter.check:                                       ; preds = %.preheader137.i
  %i.aqr = sub nsw i64 %i.aqp, %.082.lcssa.i      ; 6 uses
  %min.iters.check = icmp ult i64 %i.aqr, 8
  br i1 %min.iters.check, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhE_clEh.exit119.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check41 = icmp ult i64 %i.aqr, 32
  br i1 %min.iters.check41, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.aqs = and i64 %i.aqr, 24
  %n.vec = and i64 %i.aqr, -32                    ; 4 uses
  %5 = insertelement <16 x i1> <i1 poison, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, i1 %.085.lcssa.i, i64 0
  %6 = add nsw i64 %.082.lcssa.i, %n.vec
  %i.aqt = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %.082.lcssa.i
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <16 x i1> [ %5, %vector.ph ], [ %i.arc, %vector.body ]
  %vec.phi44 = phi <16 x i1> [ zeroinitializer, %vector.ph ], [ %i.ard, %vector.body ]
  %i.aqu = getelementptr inbounds nuw i8, ptr %i.aqt, i64 %index ; 2 uses
  %i.aqv = getelementptr inbounds nuw i8, ptr %i.aqu, i64 16
  %wide.load = load <16 x i8>, ptr %i.aqu, align 1, !tbaa !223, !noalias !866 ; 2 uses
  %wide.load45 = load <16 x i8>, ptr %i.aqv, align 1, !tbaa !223, !noalias !866 ; 2 uses
  %i.aqw = icmp ult <16 x i8> %wide.load, %broadcast.splat
  %i.aqx = icmp ult <16 x i8> %wide.load45, %broadcast.splat
  %i.aqy = icmp ugt <16 x i8> %wide.load, %broadcast.splat43
  %i.aqz = icmp ugt <16 x i8> %wide.load45, %broadcast.splat43
  %i.ara = or <16 x i1> %i.aqw, %i.aqy
  %i.arb = or <16 x i1> %i.aqx, %i.aqz
  %i.arc = or <16 x i1> %vec.phi, %i.ara          ; 2 uses
  %i.ard = or <16 x i1> %vec.phi44, %i.arb        ; 2 uses
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.are = icmp eq i64 %index.next, %n.vec
  br i1 %i.are, label %middle.block, label %vector.body, !llvm.loop !854

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <16 x i1> %i.ard, %i.arc
  %i.arf = bitcast <16 x i1> %bin.rdx to i16
  %i.arg = icmp ne i16 %i.arf, 0                  ; 3 uses
  %cmp.n = icmp eq i64 %i.aqr, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.aqs, 0
  br i1 %min.epilog.iters.check, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhE_clEh.exit119.i.preheader, label %vec.epilog.ph, !prof !310

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i1 [ %i.arg, %vec.epilog.iter.check ], [ %.085.lcssa.i, %vector.main.loop.iter.check ]
  %i.arh = and i64 %i.aqp, 7
  %n.vec46 = sub nsw i64 %i.aqr, %i.arh           ; 2 uses
  %7 = insertelement <8 x i1> <i1 poison, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, i1 %bc.merge.rdx, i64 0
  %8 = add nsw i64 %.082.lcssa.i, %n.vec46
  %i.ari = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %.082.lcssa.i
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index51 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next54, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi52 = phi <8 x i1> [ %7, %vec.epilog.ph ], [ %i.arn, %vec.epilog.vector.body ]
  %i.arj = getelementptr inbounds nuw i8, ptr %i.ari, i64 %index51
  %wide.load53 = load <8 x i8>, ptr %i.arj, align 1, !tbaa !223, !noalias !866 ; 2 uses
  %i.ark = icmp ult <8 x i8> %wide.load53, %broadcast.splat48
  %i.arl = icmp ugt <8 x i8> %wide.load53, %broadcast.splat50
  %i.arm = or <8 x i1> %i.ark, %i.arl
  %i.arn = or <8 x i1> %vec.phi52, %i.arm         ; 2 uses
  %index.next54 = add nuw i64 %index51, 8         ; 2 uses
  %i.aro = icmp eq i64 %index.next54, %n.vec46
  br i1 %i.aro, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !855

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.arp = bitcast <8 x i1> %i.arn to i8
  %i.arq = icmp ne i8 %i.arp, 0                   ; 2 uses
  %i.arr = and i16 %.sroa.0.0.extract.trunc.i, 7
  %cmp.n55 = icmp eq i16 %i.arr, 0
  br i1 %cmp.n55, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhE_clEh.exit119.i.preheader

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhE_clEh.exit119.i.preheader: ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.284162.i.ph = phi i64 [ %.082.lcssa.i, %iter.check ], [ %6, %vec.epilog.iter.check ], [ %8, %vec.epilog.middle.block ]
  %.287161.i.ph = phi i1 [ %.085.lcssa.i, %iter.check ], [ %i.arg, %vec.epilog.iter.check ], [ %i.arq, %vec.epilog.middle.block ]
  br label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhE_clEh.exit119.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %.081158.i = phi i64 [ %i.asa, %.preheader.i ], [ %.081158.i.ph, %.preheader.i.preheader ]
  %.082157.i = phi i64 [ %i.arz, %.preheader.i ], [ %.082157.i.ph, %.preheader.i.preheader ] ; 2 uses
  %.085156.i = phi i1 [ %op.rdx95, %.preheader.i ], [ %.085156.i.ph, %.preheader.i.preheader ]
  %i.ars = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %.082157.i
  %i.art = load <8 x i8>, ptr %i.ars, align 1, !tbaa !223, !noalias !866 ; 2 uses
  %i.aru = icmp ult <8 x i8> %i.art, %i.t
  %i.arv = icmp ugt <8 x i8> %i.art, %i.v
  %i.arw = shufflevector <8 x i1> %i.arv, <8 x i1> %i.aru, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.arx = bitcast <16 x i1> %i.arw to i16
  %i.ary = icmp ne i16 %i.arx, 0
  %op.rdx95 = or i1 %i.ary, %.085156.i            ; 2 uses
  %i.arz = add nuw nsw i64 %.082157.i, 8
  %i.asa = add nuw nsw i64 %.081158.i, 1          ; 2 uses
  %exitcond190.not.i = icmp eq i64 %i.asa, %smax189.i
  br i1 %exitcond190.not.i, label %.preheader137.loopexit.i, label %.preheader.i, !llvm.loop !856

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhE_clEh.exit119.i: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhE_clEh.exit119.i.preheader, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhE_clEh.exit119.i
  %.284162.i = phi i64 [ %i.asg, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhE_clEh.exit119.i ], [ %.284162.i.ph, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhE_clEh.exit119.i.preheader ] ; 2 uses
  %.287161.i = phi i1 [ %i.asf, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhE_clEh.exit119.i ], [ %.287161.i.ph, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhE_clEh.exit119.i.preheader ]
  %i.asb = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %.284162.i
  %i.asc = load i8, ptr %i.asb, align 1, !tbaa !223, !noalias !866 ; 2 uses
  %i.asd = icmp ult i8 %i.asc, %.41.val
  %i.ase = icmp ugt i8 %i.asc, %.41.val1
  %spec.select128.i = or i1 %i.asd, %i.ase
  %i.asf = or i1 %.287161.i, %spec.select128.i    ; 2 uses
  %i.asg = add nuw nsw i64 %.284162.i, 1          ; 2 uses
  %exitcond191.not.i = icmp eq i64 %i.asg, %i.aqp
  br i1 %exitcond191.not.i, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhE_clEh.exit119.i, !llvm.loop !857

bb.d:                                             ; preds = %.lr.ph176.i
  %i.ash = icmp sgt i32 %i.x, 0
  br i1 %i.ash, label %.preheader141.i, label %.critedge.i

.preheader141.i:                                  ; preds = %bb.d
  %i.asi = icmp sgt i32 %i.y, 7
  br i1 %i.asi, label %.preheader133.preheader.i, label %.preheader139.i

.preheader133.preheader.i:                        ; preds = %.preheader141.i
  %i.asj = lshr i32 %i.y, 3
  %i.ask = trunc i64 %.088173.i to i3             ; 7 uses
  %i.asl = trunc i64 %.088173.i to i8
  %i.asm = and i8 %i.asl, 7
  %i.asn = add i3 %i.ask, 1
  %i.aso = zext i3 %i.asn to i8
  %i.asp = add i3 %i.ask, 2
  %i.asq = zext i3 %i.asp to i8
  %i.asr = add i3 %i.ask, 3
  %i.ass = zext i3 %i.asr to i8
  %i.ast = xor i3 %i.ask, -4
  %i.asu = zext i3 %i.ast to i8
  %i.asv = add i3 %i.ask, -3
  %i.asw = zext i3 %i.asv to i8
  %i.asx = add i3 %i.ask, -2
  %i.asy = zext i3 %i.asx to i8
  %i.asz = add i3 %i.ask, -1
  %i.ata = zext i3 %i.asz to i8
  %smax.i = zext nneg i32 %i.asj to i64           ; 2 uses
  br label %.preheader133.i

.preheader139.loopexit.i:                         ; preds = %.preheader133.i
  %i.atb = shl nuw nsw i64 %smax.i, 3
  br label %.preheader139.i

.preheader139.i:                                  ; preds = %.preheader139.loopexit.i, %.preheader141.i
  %.3.lcssa.i = phi i1 [ false, %.preheader141.i ], [ %op.rdx, %.preheader139.loopexit.i ] ; 3 uses
  %.076.lcssa.i = phi i64 [ 0, %.preheader141.i ], [ %i.atb, %.preheader139.loopexit.i ] ; 6 uses
  %i.atc = sext i16 %.sroa.0.0.extract.trunc.i to i64 ; 3 uses
  %i.atd = icmp slt i64 %.076.lcssa.i, %i.atc
  br i1 %i.atd, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhbE_clEhb.exit120.i.preheader, label %.loopexit.i

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhbE_clEhb.exit120.i.preheader: ; preds = %.preheader139.i
  %i.ate = and i16 %.sroa.0.0.extract.trunc.i, 1
  %lcmp.mod.not = icmp eq i16 %i.ate, 0
  br i1 %lcmp.mod.not, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhbE_clEhb.exit120.i.prol.loopexit, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhbE_clEhb.exit120.i.prol

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhbE_clEhb.exit120.i.prol: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhbE_clEhb.exit120.i.preheader
  %i.atf = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %.076.lcssa.i
  %i.atg = load i8, ptr %i.atf, align 1, !tbaa !223, !noalias !866 ; 2 uses
  %i.ath = add nsw i64 %.076.lcssa.i, %.088173.i
  %i.ati = lshr i64 %i.ath, 3
  %i.atj = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.ati
  %i.atk = load i8, ptr %i.atj, align 1, !tbaa !223, !noalias !866
  %i.atl = trunc i64 %.088173.i to i8
  %i.atm = and i8 %i.atl, 7
  %i.atn = lshr i8 %i.atk, %i.atm
  %i.ato = trunc i8 %i.atn to i1
  %i.atp = icmp ult i8 %i.atg, %.41.val
  %i.atq = icmp ugt i8 %i.atg, %.41.val1
  %spec.select130.i.prol = or i1 %i.atp, %i.atq
  %i.atr = select i1 %i.ato, i1 %spec.select130.i.prol, i1 false
  %i.ats = or i1 %.3.lcssa.i, %i.atr              ; 2 uses
  %i.att = or disjoint i64 %.076.lcssa.i, 1
  br label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhbE_clEhb.exit120.i.prol.loopexit

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhbE_clEhb.exit120.i.prol.loopexit: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhbE_clEhb.exit120.i.prol, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhbE_clEhb.exit120.i.preheader
  %.lcssa.unr = phi i1 [ poison, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhbE_clEhb.exit120.i.preheader ], [ %i.ats, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhbE_clEhb.exit120.i.prol ]
  %.2151.i.unr = phi i64 [ %.076.lcssa.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhbE_clEhb.exit120.i.preheader ], [ %i.att, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhbE_clEhb.exit120.i.prol ]
  %.5150.i.unr = phi i1 [ %.3.lcssa.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhbE_clEhb.exit120.i.preheader ], [ %i.ats, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhbE_clEhb.exit120.i.prol ]
  %i.atu = add nsw i64 %i.atc, -1
  %i.atv = icmp eq i64 %.076.lcssa.i, %i.atu
  br i1 %i.atv, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhbE_clEhb.exit120.i

.preheader133.i:                                  ; preds = %.preheader133.i, %.preheader133.preheader.i
  %.075148.i = phi i64 [ %i.awq, %.preheader133.i ], [ 0, %.preheader133.preheader.i ]
  %.076147.i = phi i64 [ %i.awp, %.preheader133.i ], [ 0, %.preheader133.preheader.i ] ; 10 uses
  %.3146.i = phi i1 [ %op.rdx, %.preheader133.i ], [ false, %.preheader133.preheader.i ]
  %i.atw = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %.076147.i
  %i.atx = add nsw i64 %.076147.i, %.088173.i
  %i.aty = lshr i64 %i.atx, 3
  %i.atz = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.aty
  %i.aua = load i8, ptr %i.atz, align 1, !tbaa !223, !noalias !866
  %i.aub = or disjoint i64 %.076147.i, 1
  %i.auc = add nsw i64 %i.aub, %.088173.i
  %i.aud = lshr i64 %i.auc, 3
  %i.aue = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.aud
  %i.auf = load i8, ptr %i.aue, align 1, !tbaa !223, !noalias !866
  %i.aug = or disjoint i64 %.076147.i, 2
  %i.auh = add nsw i64 %i.aug, %.088173.i
  %i.aui = lshr i64 %i.auh, 3
  %i.auj = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.aui
  %i.auk = load i8, ptr %i.auj, align 1, !tbaa !223, !noalias !866
  %i.aul = or disjoint i64 %.076147.i, 3
  %i.aum = add nsw i64 %i.aul, %.088173.i
  %i.aun = lshr i64 %i.aum, 3
  %i.auo = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.aun
  %i.aup = load i8, ptr %i.auo, align 1, !tbaa !223, !noalias !866
  %i.auq = or disjoint i64 %.076147.i, 4
  %i.aur = add nsw i64 %i.auq, %.088173.i
  %i.aus = lshr i64 %i.aur, 3
  %i.aut = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.aus
  %i.auu = load i8, ptr %i.aut, align 1, !tbaa !223, !noalias !866
  %i.auv = or disjoint i64 %.076147.i, 5
  %i.auw = add nsw i64 %i.auv, %.088173.i
  %i.aux = lshr i64 %i.auw, 3
  %i.auy = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.aux
  %i.auz = load i8, ptr %i.auy, align 1, !tbaa !223, !noalias !866
  %i.ava = or disjoint i64 %.076147.i, 6
  %i.avb = add nsw i64 %i.ava, %.088173.i
  %i.avc = lshr i64 %i.avb, 3
  %i.avd = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.avc
  %i.ave = load i8, ptr %i.avd, align 1, !tbaa !223, !noalias !866
  %i.avf = or disjoint i64 %.076147.i, 7
  %i.avg = add nsw i64 %i.avf, %.088173.i
  %i.avh = lshr i64 %i.avg, 3
  %i.avi = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.avh
  %i.avj = load i8, ptr %i.avi, align 1, !tbaa !223, !noalias !866
  %i.avk = lshr i8 %i.aua, %i.asm
  %i.avl = trunc i8 %i.avk to i1
  %i.avm = lshr i8 %i.auf, %i.aso
  %i.avn = trunc i8 %i.avm to i1
  %i.avo = lshr i8 %i.auk, %i.asq
  %i.avp = trunc i8 %i.avo to i1
  %i.avq = lshr i8 %i.aup, %i.ass
  %i.avr = trunc i8 %i.avq to i1
  %i.avs = lshr i8 %i.auu, %i.asu
  %i.avt = trunc i8 %i.avs to i1
  %i.avu = lshr i8 %i.auz, %i.asw
  %i.avv = trunc i8 %i.avu to i1
  %i.avw = lshr i8 %i.ave, %i.asy
  %i.avx = trunc i8 %i.avw to i1
  %i.avy = load <8 x i8>, ptr %i.atw, align 1, !tbaa !223, !noalias !866 ; 2 uses
  %i.avz = lshr i8 %i.avj, %i.ata
  %i.awa = trunc i8 %i.avz to i1
  %i.awb = icmp ult <8 x i8> %i.avy, %i.p
  %i.awc = icmp ugt <8 x i8> %i.avy, %i.r
  %i.awd = or <8 x i1> %i.awb, %i.awc
  %i.awe = insertelement <8 x i1> poison, i1 %i.avl, i64 0
  %i.awf = insertelement <8 x i1> %i.awe, i1 %i.avn, i64 1
  %i.awg = insertelement <8 x i1> %i.awf, i1 %i.avp, i64 2
  %i.awh = insertelement <8 x i1> %i.awg, i1 %i.avr, i64 3
  %i.awi = insertelement <8 x i1> %i.awh, i1 %i.avt, i64 4
  %i.awj = insertelement <8 x i1> %i.awi, i1 %i.avv, i64 5
  %i.awk = insertelement <8 x i1> %i.awj, i1 %i.avx, i64 6
  %i.awl = insertelement <8 x i1> %i.awk, i1 %i.awa, i64 7
  %i.awm = select <8 x i1> %i.awl, <8 x i1> %i.awd, <8 x i1> zeroinitializer
  %i.awn = bitcast <8 x i1> %i.awm to i8
  %i.awo = icmp ne i8 %i.awn, 0
  %op.rdx = or i1 %i.awo, %.3146.i                ; 2 uses
  %i.awp = add nuw nsw i64 %.076147.i, 8
  %i.awq = add nuw nsw i64 %.075148.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.awq, %smax.i
  br i1 %exitcond.not.i, label %.preheader139.loopexit.i, label %.preheader133.i, !llvm.loop !858

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhbE_clEhb.exit120.i: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhbE_clEhb.exit120.i.prol.loopexit, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhbE_clEhb.exit120.i
  %.2151.i = phi i64 [ %i.axu, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhbE_clEhb.exit120.i ], [ %.2151.i.unr, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhbE_clEhb.exit120.i.prol.loopexit ] ; 4 uses
  %.5150.i = phi i1 [ %i.axt, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhbE_clEhb.exit120.i ], [ %.5150.i.unr, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_9UInt8TypeEhEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlhbE_clEhb.exit120.i.prol.loopexit ]
  %i.awr = getelementptr inbounds nuw i8, ptr %.092169.i, i64 %.2151.i
  %i.aws = load i8, ptr %i.awr, align 1, !tbaa !223, !noalias !866 ; 2 uses
  %i.awt = add nsw i64 %.2151.i, %.088173.i       ; 2 uses
  %i.awu = lshr i64 %i.awt, 3
  %i.awv = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.awu
  %i.aww = load i8, ptr %i.awv, align 1, !tbaa !223, !noalias !866
  %i.awx = trunc i64 %i.awt to i8
  %i.awy = and i8 %i.awx, 7
  %i.awz = lshr i8 %i.aww, %i.awy
  %i.axa = trunc i8 %i.awz to i1
end_hunk_4
begin_hunk_5_@_ZN5arrow8internal12_GLOBAL__N_124CheckIntegersInRangeImplINS_10UInt16TypeEEENS_6StatusERKNS_9ArraySpanERKNS_6ScalarESA_:bb.a
  %i.lb = insertelement <8 x i16> %i.la, i16 %i.kt, i64 3
  %i.lc = insertelement <8 x i16> %i.lb, i16 %i.ku, i64 4
  %i.ld = insertelement <8 x i16> %i.lc, i16 %i.kv, i64 5
  %i.le = insertelement <8 x i16> %i.ld, i16 %i.kw, i64 6
  %i.lf = insertelement <8 x i16> %i.le, i16 %i.kx, i64 7 ; 2 uses
  %i.lg = icmp ult <8 x i16> %i.kp, %broadcast.splat63
  %i.lh = icmp ult <8 x i16> %i.lf, %broadcast.splat63
  %i.li = icmp ugt <8 x i16> %i.kp, %broadcast.splat65
  %i.lj = icmp ugt <8 x i16> %i.lf, %broadcast.splat65
  %i.lk = or <8 x i1> %i.lg, %i.li
  %i.ll = or <8 x i1> %i.lh, %i.lj
  %i.lm = or <8 x i1> %i.ji, %i.lk
  %i.ln = or <8 x i1> %i.jj, %i.ll
  %i.lo = getelementptr inbounds nuw i8, ptr %i.af, i64 10
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ag, i64 26
  %i.lq = getelementptr inbounds nuw i8, ptr %i.ai, i64 42
  %i.lr = getelementptr inbounds nuw i8, ptr %i.ak, i64 58
  %i.ls = getelementptr inbounds nuw i8, ptr %i.am, i64 74
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ao, i64 90
  %i.lu = getelementptr inbounds nuw i8, ptr %i.aq, i64 106
  %i.lv = getelementptr inbounds nuw i8, ptr %i.as, i64 122
  %i.lw = getelementptr inbounds nuw i8, ptr %i.au, i64 138
  %i.lx = getelementptr inbounds nuw i8, ptr %i.aw, i64 154
  %i.ly = getelementptr inbounds nuw i8, ptr %i.ay, i64 170
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ba, i64 186
  %i.ma = getelementptr inbounds nuw i8, ptr %i.bc, i64 202
  %i.mb = getelementptr inbounds nuw i8, ptr %i.be, i64 218
  %i.mc = getelementptr inbounds nuw i8, ptr %i.bg, i64 234
  %i.md = getelementptr inbounds nuw i8, ptr %i.bi, i64 250
  %i.me = load i16, ptr %i.lo, align 2, !tbaa !227, !noalias !887
  %i.mf = load i16, ptr %i.lp, align 2, !tbaa !227, !noalias !887
  %i.mg = load i16, ptr %i.lq, align 2, !tbaa !227, !noalias !887
  %i.mh = load i16, ptr %i.lr, align 2, !tbaa !227, !noalias !887
  %i.mi = load i16, ptr %i.ls, align 2, !tbaa !227, !noalias !887
  %i.mj = load i16, ptr %i.lt, align 2, !tbaa !227, !noalias !887
  %i.mk = load i16, ptr %i.lu, align 2, !tbaa !227, !noalias !887
  %i.ml = load i16, ptr %i.lv, align 2, !tbaa !227, !noalias !887
  %i.mm = insertelement <8 x i16> poison, i16 %i.me, i64 0
  %i.mn = insertelement <8 x i16> %i.mm, i16 %i.mf, i64 1
  %i.mo = insertelement <8 x i16> %i.mn, i16 %i.mg, i64 2
  %i.mp = insertelement <8 x i16> %i.mo, i16 %i.mh, i64 3
  %i.mq = insertelement <8 x i16> %i.mp, i16 %i.mi, i64 4
  %i.mr = insertelement <8 x i16> %i.mq, i16 %i.mj, i64 5
  %i.ms = insertelement <8 x i16> %i.mr, i16 %i.mk, i64 6
  %i.mt = insertelement <8 x i16> %i.ms, i16 %i.ml, i64 7 ; 2 uses
  %i.mu = load i16, ptr %i.lw, align 2, !tbaa !227, !noalias !887
  %i.mv = load i16, ptr %i.lx, align 2, !tbaa !227, !noalias !887
  %i.mw = load i16, ptr %i.ly, align 2, !tbaa !227, !noalias !887
  %i.mx = load i16, ptr %i.lz, align 2, !tbaa !227, !noalias !887
  %i.my = load i16, ptr %i.ma, align 2, !tbaa !227, !noalias !887
  %i.mz = load i16, ptr %i.mb, align 2, !tbaa !227, !noalias !887
  %i.na = load i16, ptr %i.mc, align 2, !tbaa !227, !noalias !887
  %i.nb = load i16, ptr %i.md, align 2, !tbaa !227, !noalias !887
  %i.nc = insertelement <8 x i16> poison, i16 %i.mu, i64 0
  %i.nd = insertelement <8 x i16> %i.nc, i16 %i.mv, i64 1
  %i.ne = insertelement <8 x i16> %i.nd, i16 %i.mw, i64 2
  %i.nf = insertelement <8 x i16> %i.ne, i16 %i.mx, i64 3
  %i.ng = insertelement <8 x i16> %i.nf, i16 %i.my, i64 4
  %i.nh = insertelement <8 x i16> %i.ng, i16 %i.mz, i64 5
  %i.ni = insertelement <8 x i16> %i.nh, i16 %i.na, i64 6
  %i.nj = insertelement <8 x i16> %i.ni, i16 %i.nb, i64 7 ; 2 uses
  %i.nk = icmp ult <8 x i16> %i.mt, %broadcast.splat63
  %i.nl = icmp ult <8 x i16> %i.nj, %broadcast.splat63
  %i.nm = icmp ugt <8 x i16> %i.mt, %broadcast.splat65
  %i.nn = icmp ugt <8 x i16> %i.nj, %broadcast.splat65
  %i.no = or <8 x i1> %i.nk, %i.nm
  %i.np = or <8 x i1> %i.nl, %i.nn
  %i.nq = or <8 x i1> %i.lm, %i.no
  %i.nr = or <8 x i1> %i.ln, %i.np
  %i.ns = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  %i.nt = getelementptr inbounds nuw i8, ptr %i.ag, i64 28
  %i.nu = getelementptr inbounds nuw i8, ptr %i.ai, i64 44
  %i.nv = getelementptr inbounds nuw i8, ptr %i.ak, i64 60
  %i.nw = getelementptr inbounds nuw i8, ptr %i.am, i64 76
  %i.nx = getelementptr inbounds nuw i8, ptr %i.ao, i64 92
  %i.ny = getelementptr inbounds nuw i8, ptr %i.aq, i64 108
  %i.nz = getelementptr inbounds nuw i8, ptr %i.as, i64 124
  %i.oa = getelementptr inbounds nuw i8, ptr %i.au, i64 140
  %i.ob = getelementptr inbounds nuw i8, ptr %i.aw, i64 156
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ay, i64 172
  %i.od = getelementptr inbounds nuw i8, ptr %i.ba, i64 188
  %i.oe = getelementptr inbounds nuw i8, ptr %i.bc, i64 204
  %i.of = getelementptr inbounds nuw i8, ptr %i.be, i64 220
  %i.og = getelementptr inbounds nuw i8, ptr %i.bg, i64 236
  %i.oh = getelementptr inbounds nuw i8, ptr %i.bi, i64 252
  %i.oi = load i16, ptr %i.ns, align 2, !tbaa !227, !noalias !887
  %i.oj = load i16, ptr %i.nt, align 2, !tbaa !227, !noalias !887
  %i.ok = load i16, ptr %i.nu, align 2, !tbaa !227, !noalias !887
  %i.ol = load i16, ptr %i.nv, align 2, !tbaa !227, !noalias !887
  %i.om = load i16, ptr %i.nw, align 2, !tbaa !227, !noalias !887
  %i.on = load i16, ptr %i.nx, align 2, !tbaa !227, !noalias !887
  %i.oo = load i16, ptr %i.ny, align 2, !tbaa !227, !noalias !887
  %i.op = load i16, ptr %i.nz, align 2, !tbaa !227, !noalias !887
  %i.oq = insertelement <8 x i16> poison, i16 %i.oi, i64 0
  %i.or = insertelement <8 x i16> %i.oq, i16 %i.oj, i64 1
  %i.os = insertelement <8 x i16> %i.or, i16 %i.ok, i64 2
  %i.ot = insertelement <8 x i16> %i.os, i16 %i.ol, i64 3
  %i.ou = insertelement <8 x i16> %i.ot, i16 %i.om, i64 4
  %i.ov = insertelement <8 x i16> %i.ou, i16 %i.on, i64 5
  %i.ow = insertelement <8 x i16> %i.ov, i16 %i.oo, i64 6
  %i.ox = insertelement <8 x i16> %i.ow, i16 %i.op, i64 7 ; 2 uses
  %i.oy = load i16, ptr %i.oa, align 2, !tbaa !227, !noalias !887
  %i.oz = load i16, ptr %i.ob, align 2, !tbaa !227, !noalias !887
  %i.pa = load i16, ptr %i.oc, align 2, !tbaa !227, !noalias !887
  %i.pb = load i16, ptr %i.od, align 2, !tbaa !227, !noalias !887
  %i.pc = load i16, ptr %i.oe, align 2, !tbaa !227, !noalias !887
  %i.pd = load i16, ptr %i.of, align 2, !tbaa !227, !noalias !887
  %i.pe = load i16, ptr %i.og, align 2, !tbaa !227, !noalias !887
  %i.pf = load i16, ptr %i.oh, align 2, !tbaa !227, !noalias !887
  %i.pg = insertelement <8 x i16> poison, i16 %i.oy, i64 0
  %i.ph = insertelement <8 x i16> %i.pg, i16 %i.oz, i64 1
  %i.pi = insertelement <8 x i16> %i.ph, i16 %i.pa, i64 2
  %i.pj = insertelement <8 x i16> %i.pi, i16 %i.pb, i64 3
  %i.pk = insertelement <8 x i16> %i.pj, i16 %i.pc, i64 4
  %i.pl = insertelement <8 x i16> %i.pk, i16 %i.pd, i64 5
  %i.pm = insertelement <8 x i16> %i.pl, i16 %i.pe, i64 6
  %i.pn = insertelement <8 x i16> %i.pm, i16 %i.pf, i64 7 ; 2 uses
  %i.po = icmp ult <8 x i16> %i.ox, %broadcast.splat63
  %i.pp = icmp ult <8 x i16> %i.pn, %broadcast.splat63
  %i.pq = icmp ugt <8 x i16> %i.ox, %broadcast.splat65
  %i.pr = icmp ugt <8 x i16> %i.pn, %broadcast.splat65
  %i.ps = or <8 x i1> %i.po, %i.pq
  %i.pt = or <8 x i1> %i.pp, %i.pr
  %i.pu = or <8 x i1> %i.nq, %i.ps
  %i.pv = or <8 x i1> %i.nr, %i.pt
  %i.pw = getelementptr inbounds nuw i8, ptr %i.af, i64 14
  %i.px = getelementptr inbounds nuw i8, ptr %i.ag, i64 30
  %i.py = getelementptr inbounds nuw i8, ptr %i.ai, i64 46
  %i.pz = getelementptr inbounds nuw i8, ptr %i.ak, i64 62
  %i.qa = getelementptr inbounds nuw i8, ptr %i.am, i64 78
  %i.qb = getelementptr inbounds nuw i8, ptr %i.ao, i64 94
  %i.qc = getelementptr inbounds nuw i8, ptr %i.aq, i64 110
  %i.qd = getelementptr inbounds nuw i8, ptr %i.as, i64 126
  %i.qe = getelementptr inbounds nuw i8, ptr %i.au, i64 142
  %i.qf = getelementptr inbounds nuw i8, ptr %i.aw, i64 158
  %i.qg = getelementptr inbounds nuw i8, ptr %i.ay, i64 174
  %i.qh = getelementptr inbounds nuw i8, ptr %i.ba, i64 190
  %i.qi = getelementptr inbounds nuw i8, ptr %i.bc, i64 206
  %i.qj = getelementptr inbounds nuw i8, ptr %i.be, i64 222
  %i.qk = getelementptr inbounds nuw i8, ptr %i.bg, i64 238
  %i.ql = getelementptr inbounds nuw i8, ptr %i.bi, i64 254
  %i.qm = load i16, ptr %i.pw, align 2, !tbaa !227, !noalias !887
  %i.qn = load i16, ptr %i.px, align 2, !tbaa !227, !noalias !887
  %i.qo = load i16, ptr %i.py, align 2, !tbaa !227, !noalias !887
  %i.qp = load i16, ptr %i.pz, align 2, !tbaa !227, !noalias !887
  %i.qq = load i16, ptr %i.qa, align 2, !tbaa !227, !noalias !887
  %i.qr = load i16, ptr %i.qb, align 2, !tbaa !227, !noalias !887
  %i.qs = load i16, ptr %i.qc, align 2, !tbaa !227, !noalias !887
  %i.qt = load i16, ptr %i.qd, align 2, !tbaa !227, !noalias !887
  %i.qu = insertelement <8 x i16> poison, i16 %i.qm, i64 0
  %i.qv = insertelement <8 x i16> %i.qu, i16 %i.qn, i64 1
  %i.qw = insertelement <8 x i16> %i.qv, i16 %i.qo, i64 2
  %i.qx = insertelement <8 x i16> %i.qw, i16 %i.qp, i64 3
  %i.qy = insertelement <8 x i16> %i.qx, i16 %i.qq, i64 4
  %i.qz = insertelement <8 x i16> %i.qy, i16 %i.qr, i64 5
  %i.ra = insertelement <8 x i16> %i.qz, i16 %i.qs, i64 6
  %i.rb = insertelement <8 x i16> %i.ra, i16 %i.qt, i64 7 ; 2 uses
  %i.rc = load i16, ptr %i.qe, align 2, !tbaa !227, !noalias !887
  %i.rd = load i16, ptr %i.qf, align 2, !tbaa !227, !noalias !887
  %i.re = load i16, ptr %i.qg, align 2, !tbaa !227, !noalias !887
  %i.rf = load i16, ptr %i.qh, align 2, !tbaa !227, !noalias !887
  %i.rg = load i16, ptr %i.qi, align 2, !tbaa !227, !noalias !887
  %i.rh = load i16, ptr %i.qj, align 2, !tbaa !227, !noalias !887
  %i.ri = load i16, ptr %i.qk, align 2, !tbaa !227, !noalias !887
  %i.rj = load i16, ptr %i.ql, align 2, !tbaa !227, !noalias !887
  %i.rk = insertelement <8 x i16> poison, i16 %i.rc, i64 0
  %i.rl = insertelement <8 x i16> %i.rk, i16 %i.rd, i64 1
  %i.rm = insertelement <8 x i16> %i.rl, i16 %i.re, i64 2
  %i.rn = insertelement <8 x i16> %i.rm, i16 %i.rf, i64 3
  %i.ro = insertelement <8 x i16> %i.rn, i16 %i.rg, i64 4
  %i.rp = insertelement <8 x i16> %i.ro, i16 %i.rh, i64 5
  %i.rq = insertelement <8 x i16> %i.rp, i16 %i.ri, i64 6
  %i.rr = insertelement <8 x i16> %i.rq, i16 %i.rj, i64 7 ; 2 uses
  %i.rs = icmp ult <8 x i16> %i.rb, %broadcast.splat63
  %i.rt = icmp ult <8 x i16> %i.rr, %broadcast.splat63
  %i.ru = icmp ugt <8 x i16> %i.rb, %broadcast.splat65
  %i.rv = icmp ugt <8 x i16> %i.rr, %broadcast.splat65
  %i.rw = or <8 x i1> %i.rs, %i.ru
  %i.rx = or <8 x i1> %i.rt, %i.rv
  %i.ry = or <8 x i1> %i.pu, %i.rw                ; 2 uses
  %i.rz = or <8 x i1> %i.pv, %i.rx                ; 2 uses
  %index.next70 = add nuw i64 %index67, 16        ; 2 uses
  %i.sa = icmp eq i64 %index.next70, %n.vec61
  br i1 %i.sa, label %middle.block71, label %vector.body66, !llvm.loop !873

middle.block71:                                   ; preds = %vector.body66
  %bin.rdx72 = or <8 x i1> %i.rz, %i.ry
  %i.sb = bitcast <8 x i1> %bin.rdx72 to i8
  %i.sc = icmp ne i8 %i.sb, 0                     ; 3 uses
  %cmp.n73 = icmp eq i64 %n.vec61, %smax189.i
  br i1 %cmp.n73, label %.preheader137.loopexit.i, label %vec.epilog.iter.check75

vec.epilog.iter.check75:                          ; preds = %middle.block71
  %min.epilog.iters.check77.not.not = icmp eq i64 %i.ac, 0
  br i1 %min.epilog.iters.check77.not.not, label %.preheader.i.preheader, label %vec.epilog.ph78, !prof !889

vec.epilog.ph78:                                  ; preds = %vector.main.loop.iter.check58, %vec.epilog.iter.check75
  %vec.epilog.resume.val79 = phi i64 [ %n.vec61, %vec.epilog.iter.check75 ], [ 0, %vector.main.loop.iter.check58 ]
  %bc.merge.rdx80 = phi i1 [ %i.sc, %vec.epilog.iter.check75 ], [ false, %vector.main.loop.iter.check58 ]
  %n.vec81 = and i64 %smax189.i, 268435448        ; 4 uses
  %3 = insertelement <8 x i1> <i1 poison, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, i1 %bc.merge.rdx80, i64 0
  %4 = shl nuw nsw i64 %n.vec81, 3
  br label %vec.epilog.vector.body86

vec.epilog.vector.body86:                         ; preds = %vec.epilog.vector.body86, %vec.epilog.ph78
  %index87 = phi i64 [ %vec.epilog.resume.val79, %vec.epilog.ph78 ], [ %index.next89, %vec.epilog.vector.body86 ] ; 2 uses
  %vec.phi88 = phi <8 x i1> [ %3, %vec.epilog.ph78 ], [ %i.aba, %vec.epilog.vector.body86 ]
  %i.sd = shl nuw i64 %index87, 3                 ; 8 uses
  %i.se = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %i.sd ; 8 uses
  %i.sf = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %i.sd ; 8 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %i.sf, i64 16
  %i.sh = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %i.sd ; 8 uses
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 32
  %i.sj = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %i.sd ; 8 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sj, i64 48
  %i.sl = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %i.sd ; 8 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 64
  %i.sn = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %i.sd ; 8 uses
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 80
  %i.sp = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %i.sd ; 8 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %i.sp, i64 96
  %i.sr = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %i.sd ; 8 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sr, i64 112
  %i.st = load i16, ptr %i.se, align 2, !tbaa !227, !noalias !887
  %i.su = load i16, ptr %i.sg, align 2, !tbaa !227, !noalias !887
  %i.sv = load i16, ptr %i.si, align 2, !tbaa !227, !noalias !887
  %i.sw = load i16, ptr %i.sk, align 2, !tbaa !227, !noalias !887
  %i.sx = load i16, ptr %i.sm, align 2, !tbaa !227, !noalias !887
  %i.sy = load i16, ptr %i.so, align 2, !tbaa !227, !noalias !887
  %i.sz = load i16, ptr %i.sq, align 2, !tbaa !227, !noalias !887
  %i.ta = load i16, ptr %i.ss, align 2, !tbaa !227, !noalias !887
  %i.tb = insertelement <8 x i16> poison, i16 %i.st, i64 0
  %i.tc = insertelement <8 x i16> %i.tb, i16 %i.su, i64 1
  %i.td = insertelement <8 x i16> %i.tc, i16 %i.sv, i64 2
  %i.te = insertelement <8 x i16> %i.td, i16 %i.sw, i64 3
  %i.tf = insertelement <8 x i16> %i.te, i16 %i.sx, i64 4
  %i.tg = insertelement <8 x i16> %i.tf, i16 %i.sy, i64 5
  %i.th = insertelement <8 x i16> %i.tg, i16 %i.sz, i64 6
  %i.ti = insertelement <8 x i16> %i.th, i16 %i.ta, i64 7 ; 2 uses
  %i.tj = icmp ult <8 x i16> %i.ti, %broadcast.splat83
  %i.tk = icmp ugt <8 x i16> %i.ti, %broadcast.splat85
  %i.tl = or <8 x i1> %i.tj, %i.tk
  %i.tm = or <8 x i1> %vec.phi88, %i.tl
  %i.tn = getelementptr inbounds nuw i8, ptr %i.se, i64 2
  %i.to = getelementptr inbounds nuw i8, ptr %i.sf, i64 18
  %i.tp = getelementptr inbounds nuw i8, ptr %i.sh, i64 34
  %i.tq = getelementptr inbounds nuw i8, ptr %i.sj, i64 50
  %i.tr = getelementptr inbounds nuw i8, ptr %i.sl, i64 66
  %i.ts = getelementptr inbounds nuw i8, ptr %i.sn, i64 82
  %i.tt = getelementptr inbounds nuw i8, ptr %i.sp, i64 98
  %i.tu = getelementptr inbounds nuw i8, ptr %i.sr, i64 114
  %i.tv = load i16, ptr %i.tn, align 2, !tbaa !227, !noalias !887
  %i.tw = load i16, ptr %i.to, align 2, !tbaa !227, !noalias !887
  %i.tx = load i16, ptr %i.tp, align 2, !tbaa !227, !noalias !887
  %i.ty = load i16, ptr %i.tq, align 2, !tbaa !227, !noalias !887
  %i.tz = load i16, ptr %i.tr, align 2, !tbaa !227, !noalias !887
  %i.ua = load i16, ptr %i.ts, align 2, !tbaa !227, !noalias !887
  %i.ub = load i16, ptr %i.tt, align 2, !tbaa !227, !noalias !887
  %i.uc = load i16, ptr %i.tu, align 2, !tbaa !227, !noalias !887
  %i.ud = insertelement <8 x i16> poison, i16 %i.tv, i64 0
  %i.ue = insertelement <8 x i16> %i.ud, i16 %i.tw, i64 1
  %i.uf = insertelement <8 x i16> %i.ue, i16 %i.tx, i64 2
  %i.ug = insertelement <8 x i16> %i.uf, i16 %i.ty, i64 3
  %i.uh = insertelement <8 x i16> %i.ug, i16 %i.tz, i64 4
  %i.ui = insertelement <8 x i16> %i.uh, i16 %i.ua, i64 5
  %i.uj = insertelement <8 x i16> %i.ui, i16 %i.ub, i64 6
  %i.uk = insertelement <8 x i16> %i.uj, i16 %i.uc, i64 7 ; 2 uses
  %i.ul = icmp ult <8 x i16> %i.uk, %broadcast.splat83
  %i.um = icmp ugt <8 x i16> %i.uk, %broadcast.splat85
  %i.un = or <8 x i1> %i.ul, %i.um
  %i.uo = or <8 x i1> %i.tm, %i.un
  %i.up = getelementptr inbounds nuw i8, ptr %i.se, i64 4
  %i.uq = getelementptr inbounds nuw i8, ptr %i.sf, i64 20
  %i.ur = getelementptr inbounds nuw i8, ptr %i.sh, i64 36
  %i.us = getelementptr inbounds nuw i8, ptr %i.sj, i64 52
  %i.ut = getelementptr inbounds nuw i8, ptr %i.sl, i64 68
  %i.uu = getelementptr inbounds nuw i8, ptr %i.sn, i64 84
  %i.uv = getelementptr inbounds nuw i8, ptr %i.sp, i64 100
  %i.uw = getelementptr inbounds nuw i8, ptr %i.sr, i64 116
  %i.ux = load i16, ptr %i.up, align 2, !tbaa !227, !noalias !887
  %i.uy = load i16, ptr %i.uq, align 2, !tbaa !227, !noalias !887
  %i.uz = load i16, ptr %i.ur, align 2, !tbaa !227, !noalias !887
  %i.va = load i16, ptr %i.us, align 2, !tbaa !227, !noalias !887
  %i.vb = load i16, ptr %i.ut, align 2, !tbaa !227, !noalias !887
  %i.vc = load i16, ptr %i.uu, align 2, !tbaa !227, !noalias !887
  %i.vd = load i16, ptr %i.uv, align 2, !tbaa !227, !noalias !887
  %i.ve = load i16, ptr %i.uw, align 2, !tbaa !227, !noalias !887
  %i.vf = insertelement <8 x i16> poison, i16 %i.ux, i64 0
  %i.vg = insertelement <8 x i16> %i.vf, i16 %i.uy, i64 1
  %i.vh = insertelement <8 x i16> %i.vg, i16 %i.uz, i64 2
  %i.vi = insertelement <8 x i16> %i.vh, i16 %i.va, i64 3
  %i.vj = insertelement <8 x i16> %i.vi, i16 %i.vb, i64 4
  %i.vk = insertelement <8 x i16> %i.vj, i16 %i.vc, i64 5
  %i.vl = insertelement <8 x i16> %i.vk, i16 %i.vd, i64 6
  %i.vm = insertelement <8 x i16> %i.vl, i16 %i.ve, i64 7 ; 2 uses
  %i.vn = icmp ult <8 x i16> %i.vm, %broadcast.splat83
  %i.vo = icmp ugt <8 x i16> %i.vm, %broadcast.splat85
  %i.vp = or <8 x i1> %i.vn, %i.vo
  %i.vq = or <8 x i1> %i.uo, %i.vp
  %i.vr = getelementptr inbounds nuw i8, ptr %i.se, i64 6
  %i.vs = getelementptr inbounds nuw i8, ptr %i.sf, i64 22
  %i.vt = getelementptr inbounds nuw i8, ptr %i.sh, i64 38
  %i.vu = getelementptr inbounds nuw i8, ptr %i.sj, i64 54
  %i.vv = getelementptr inbounds nuw i8, ptr %i.sl, i64 70
  %i.vw = getelementptr inbounds nuw i8, ptr %i.sn, i64 86
  %i.vx = getelementptr inbounds nuw i8, ptr %i.sp, i64 102
  %i.vy = getelementptr inbounds nuw i8, ptr %i.sr, i64 118
  %i.vz = load i16, ptr %i.vr, align 2, !tbaa !227, !noalias !887
  %i.wa = load i16, ptr %i.vs, align 2, !tbaa !227, !noalias !887
  %i.wb = load i16, ptr %i.vt, align 2, !tbaa !227, !noalias !887
  %i.wc = load i16, ptr %i.vu, align 2, !tbaa !227, !noalias !887
  %i.wd = load i16, ptr %i.vv, align 2, !tbaa !227, !noalias !887
  %i.we = load i16, ptr %i.vw, align 2, !tbaa !227, !noalias !887
  %i.wf = load i16, ptr %i.vx, align 2, !tbaa !227, !noalias !887
  %i.wg = load i16, ptr %i.vy, align 2, !tbaa !227, !noalias !887
  %i.wh = insertelement <8 x i16> poison, i16 %i.vz, i64 0
  %i.wi = insertelement <8 x i16> %i.wh, i16 %i.wa, i64 1
  %i.wj = insertelement <8 x i16> %i.wi, i16 %i.wb, i64 2
  %i.wk = insertelement <8 x i16> %i.wj, i16 %i.wc, i64 3
  %i.wl = insertelement <8 x i16> %i.wk, i16 %i.wd, i64 4
  %i.wm = insertelement <8 x i16> %i.wl, i16 %i.we, i64 5
  %i.wn = insertelement <8 x i16> %i.wm, i16 %i.wf, i64 6
  %i.wo = insertelement <8 x i16> %i.wn, i16 %i.wg, i64 7 ; 2 uses
  %i.wp = icmp ult <8 x i16> %i.wo, %broadcast.splat83
  %i.wq = icmp ugt <8 x i16> %i.wo, %broadcast.splat85
  %i.wr = or <8 x i1> %i.wp, %i.wq
  %i.ws = or <8 x i1> %i.vq, %i.wr
  %i.wt = getelementptr inbounds nuw i8, ptr %i.se, i64 8
  %i.wu = getelementptr inbounds nuw i8, ptr %i.sf, i64 24
  %i.wv = getelementptr inbounds nuw i8, ptr %i.sh, i64 40
  %i.ww = getelementptr inbounds nuw i8, ptr %i.sj, i64 56
  %i.wx = getelementptr inbounds nuw i8, ptr %i.sl, i64 72
  %i.wy = getelementptr inbounds nuw i8, ptr %i.sn, i64 88
  %i.wz = getelementptr inbounds nuw i8, ptr %i.sp, i64 104
  %i.xa = getelementptr inbounds nuw i8, ptr %i.sr, i64 120
  %i.xb = load i16, ptr %i.wt, align 2, !tbaa !227, !noalias !887
  %i.xc = load i16, ptr %i.wu, align 2, !tbaa !227, !noalias !887
  %i.xd = load i16, ptr %i.wv, align 2, !tbaa !227, !noalias !887
  %i.xe = load i16, ptr %i.ww, align 2, !tbaa !227, !noalias !887
  %i.xf = load i16, ptr %i.wx, align 2, !tbaa !227, !noalias !887
  %i.xg = load i16, ptr %i.wy, align 2, !tbaa !227, !noalias !887
  %i.xh = load i16, ptr %i.wz, align 2, !tbaa !227, !noalias !887
  %i.xi = load i16, ptr %i.xa, align 2, !tbaa !227, !noalias !887
  %i.xj = insertelement <8 x i16> poison, i16 %i.xb, i64 0
  %i.xk = insertelement <8 x i16> %i.xj, i16 %i.xc, i64 1
  %i.xl = insertelement <8 x i16> %i.xk, i16 %i.xd, i64 2
  %i.xm = insertelement <8 x i16> %i.xl, i16 %i.xe, i64 3
  %i.xn = insertelement <8 x i16> %i.xm, i16 %i.xf, i64 4
  %i.xo = insertelement <8 x i16> %i.xn, i16 %i.xg, i64 5
  %i.xp = insertelement <8 x i16> %i.xo, i16 %i.xh, i64 6
  %i.xq = insertelement <8 x i16> %i.xp, i16 %i.xi, i64 7 ; 2 uses
  %i.xr = icmp ult <8 x i16> %i.xq, %broadcast.splat83
  %i.xs = icmp ugt <8 x i16> %i.xq, %broadcast.splat85
  %i.xt = or <8 x i1> %i.xr, %i.xs
  %i.xu = or <8 x i1> %i.ws, %i.xt
  %i.xv = getelementptr inbounds nuw i8, ptr %i.se, i64 10
  %i.xw = getelementptr inbounds nuw i8, ptr %i.sf, i64 26
  %i.xx = getelementptr inbounds nuw i8, ptr %i.sh, i64 42
  %i.xy = getelementptr inbounds nuw i8, ptr %i.sj, i64 58
  %i.xz = getelementptr inbounds nuw i8, ptr %i.sl, i64 74
  %i.ya = getelementptr inbounds nuw i8, ptr %i.sn, i64 90
  %i.yb = getelementptr inbounds nuw i8, ptr %i.sp, i64 106
  %i.yc = getelementptr inbounds nuw i8, ptr %i.sr, i64 122
  %i.yd = load i16, ptr %i.xv, align 2, !tbaa !227, !noalias !887
  %i.ye = load i16, ptr %i.xw, align 2, !tbaa !227, !noalias !887
  %i.yf = load i16, ptr %i.xx, align 2, !tbaa !227, !noalias !887
  %i.yg = load i16, ptr %i.xy, align 2, !tbaa !227, !noalias !887
  %i.yh = load i16, ptr %i.xz, align 2, !tbaa !227, !noalias !887
  %i.yi = load i16, ptr %i.ya, align 2, !tbaa !227, !noalias !887
  %i.yj = load i16, ptr %i.yb, align 2, !tbaa !227, !noalias !887
  %i.yk = load i16, ptr %i.yc, align 2, !tbaa !227, !noalias !887
  %i.yl = insertelement <8 x i16> poison, i16 %i.yd, i64 0
  %i.ym = insertelement <8 x i16> %i.yl, i16 %i.ye, i64 1
  %i.yn = insertelement <8 x i16> %i.ym, i16 %i.yf, i64 2
  %i.yo = insertelement <8 x i16> %i.yn, i16 %i.yg, i64 3
  %i.yp = insertelement <8 x i16> %i.yo, i16 %i.yh, i64 4
  %i.yq = insertelement <8 x i16> %i.yp, i16 %i.yi, i64 5
  %i.yr = insertelement <8 x i16> %i.yq, i16 %i.yj, i64 6
  %i.ys = insertelement <8 x i16> %i.yr, i16 %i.yk, i64 7 ; 2 uses
  %i.yt = icmp ult <8 x i16> %i.ys, %broadcast.splat83
  %i.yu = icmp ugt <8 x i16> %i.ys, %broadcast.splat85
  %i.yv = or <8 x i1> %i.yt, %i.yu
  %i.yw = or <8 x i1> %i.xu, %i.yv
  %i.yx = getelementptr inbounds nuw i8, ptr %i.se, i64 12
  %i.yy = getelementptr inbounds nuw i8, ptr %i.sf, i64 28
  %i.yz = getelementptr inbounds nuw i8, ptr %i.sh, i64 44
  %i.za = getelementptr inbounds nuw i8, ptr %i.sj, i64 60
  %i.zb = getelementptr inbounds nuw i8, ptr %i.sl, i64 76
  %i.zc = getelementptr inbounds nuw i8, ptr %i.sn, i64 92
  %i.zd = getelementptr inbounds nuw i8, ptr %i.sp, i64 108
  %i.ze = getelementptr inbounds nuw i8, ptr %i.sr, i64 124
  %i.zf = load i16, ptr %i.yx, align 2, !tbaa !227, !noalias !887
  %i.zg = load i16, ptr %i.yy, align 2, !tbaa !227, !noalias !887
  %i.zh = load i16, ptr %i.yz, align 2, !tbaa !227, !noalias !887
  %i.zi = load i16, ptr %i.za, align 2, !tbaa !227, !noalias !887
  %i.zj = load i16, ptr %i.zb, align 2, !tbaa !227, !noalias !887
  %i.zk = load i16, ptr %i.zc, align 2, !tbaa !227, !noalias !887
  %i.zl = load i16, ptr %i.zd, align 2, !tbaa !227, !noalias !887
  %i.zm = load i16, ptr %i.ze, align 2, !tbaa !227, !noalias !887
  %i.zn = insertelement <8 x i16> poison, i16 %i.zf, i64 0
  %i.zo = insertelement <8 x i16> %i.zn, i16 %i.zg, i64 1
  %i.zp = insertelement <8 x i16> %i.zo, i16 %i.zh, i64 2
  %i.zq = insertelement <8 x i16> %i.zp, i16 %i.zi, i64 3
  %i.zr = insertelement <8 x i16> %i.zq, i16 %i.zj, i64 4
  %i.zs = insertelement <8 x i16> %i.zr, i16 %i.zk, i64 5
  %i.zt = insertelement <8 x i16> %i.zs, i16 %i.zl, i64 6
  %i.zu = insertelement <8 x i16> %i.zt, i16 %i.zm, i64 7 ; 2 uses
  %i.zv = icmp ult <8 x i16> %i.zu, %broadcast.splat83
  %i.zw = icmp ugt <8 x i16> %i.zu, %broadcast.splat85
  %i.zx = or <8 x i1> %i.zv, %i.zw
  %i.zy = or <8 x i1> %i.yw, %i.zx
  %i.zz = getelementptr inbounds nuw i8, ptr %i.se, i64 14
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.sf, i64 30
  %i.aab = getelementptr inbounds nuw i8, ptr %i.sh, i64 46
  %i.aac = getelementptr inbounds nuw i8, ptr %i.sj, i64 62
  %i.aad = getelementptr inbounds nuw i8, ptr %i.sl, i64 78
  %i.aae = getelementptr inbounds nuw i8, ptr %i.sn, i64 94
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.sp, i64 110
  %i.aag = getelementptr inbounds nuw i8, ptr %i.sr, i64 126
  %i.aah = load i16, ptr %i.zz, align 2, !tbaa !227, !noalias !887
  %i.aai = load i16, ptr %i.aaa, align 2, !tbaa !227, !noalias !887
  %i.aaj = load i16, ptr %i.aab, align 2, !tbaa !227, !noalias !887
  %i.aak = load i16, ptr %i.aac, align 2, !tbaa !227, !noalias !887
  %i.aal = load i16, ptr %i.aad, align 2, !tbaa !227, !noalias !887
  %i.aam = load i16, ptr %i.aae, align 2, !tbaa !227, !noalias !887
  %i.aan = load i16, ptr %i.aaf, align 2, !tbaa !227, !noalias !887
  %i.aao = load i16, ptr %i.aag, align 2, !tbaa !227, !noalias !887
  %i.aap = insertelement <8 x i16> poison, i16 %i.aah, i64 0
  %i.aaq = insertelement <8 x i16> %i.aap, i16 %i.aai, i64 1
  %i.aar = insertelement <8 x i16> %i.aaq, i16 %i.aaj, i64 2
  %i.aas = insertelement <8 x i16> %i.aar, i16 %i.aak, i64 3
  %i.aat = insertelement <8 x i16> %i.aas, i16 %i.aal, i64 4
  %i.aau = insertelement <8 x i16> %i.aat, i16 %i.aam, i64 5
  %i.aav = insertelement <8 x i16> %i.aau, i16 %i.aan, i64 6
  %i.aaw = insertelement <8 x i16> %i.aav, i16 %i.aao, i64 7 ; 2 uses
  %i.aax = icmp ult <8 x i16> %i.aaw, %broadcast.splat83
  %i.aay = icmp ugt <8 x i16> %i.aaw, %broadcast.splat85
  %i.aaz = or <8 x i1> %i.aax, %i.aay
  %i.aba = or <8 x i1> %i.zy, %i.aaz              ; 2 uses
  %index.next89 = add nuw i64 %index87, 8         ; 2 uses
  %i.abb = icmp eq i64 %index.next89, %n.vec81
  br i1 %i.abb, label %vec.epilog.middle.block90, label %vec.epilog.vector.body86, !llvm.loop !874

vec.epilog.middle.block90:                        ; preds = %vec.epilog.vector.body86
  %i.abc = bitcast <8 x i1> %i.aba to i8
  %i.abd = icmp ne i8 %i.abc, 0                   ; 2 uses
  %cmp.n91 = icmp eq i64 %n.vec81, %smax189.i
  br i1 %cmp.n91, label %.preheader137.loopexit.i, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %iter.check74, %vec.epilog.iter.check75, %vec.epilog.middle.block90
  %.081158.i.ph = phi i64 [ 0, %iter.check74 ], [ %n.vec61, %vec.epilog.iter.check75 ], [ %n.vec81, %vec.epilog.middle.block90 ]
  %.082157.i.ph = phi i64 [ 0, %iter.check74 ], [ %i.ad, %vec.epilog.iter.check75 ], [ %4, %vec.epilog.middle.block90 ]
  %.085156.i.ph = phi i1 [ false, %iter.check74 ], [ %i.sc, %vec.epilog.iter.check75 ], [ %i.abd, %vec.epilog.middle.block90 ]
  br label %.preheader.i

.preheader137.loopexit.i:                         ; preds = %.preheader.i, %vec.epilog.middle.block90, %middle.block71
  %.lcssa36 = phi i1 [ %i.abd, %vec.epilog.middle.block90 ], [ %i.sc, %middle.block71 ], [ %op.rdx95, %.preheader.i ]
  %i.abe = shl nuw nsw i64 %smax189.i, 3
  br label %.preheader137.i

.preheader137.i:                                  ; preds = %.preheader137.loopexit.i, %.preheader138.i
  %.085.lcssa.i = phi i1 [ false, %.preheader138.i ], [ %.lcssa36, %.preheader137.loopexit.i ] ; 4 uses
  %.082.lcssa.i = phi i64 [ 0, %.preheader138.i ], [ %i.abe, %.preheader137.loopexit.i ] ; 7 uses
  %i.abf = sext i16 %.sroa.0.0.extract.trunc.i to i64 ; 4 uses
  %i.abg = icmp slt i64 %.082.lcssa.i, %i.abf
  br i1 %i.abg, label %iter.check, label %.loopexit.i

iter.check:                                       ; preds = %.preheader137.i
  %i.abh = sub nsw i64 %i.abf, %.082.lcssa.i      ; 6 uses
  %min.iters.check = icmp ult i64 %i.abh, 4
  br i1 %min.iters.check, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltE_clEt.exit119.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check41 = icmp ult i64 %i.abh, 16
  br i1 %min.iters.check41, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.abi = and i64 %i.abh, 12
  %n.vec = and i64 %i.abh, -16                    ; 4 uses
  %5 = insertelement <8 x i1> <i1 poison, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, i1 %.085.lcssa.i, i64 0
  %6 = add nsw i64 %.082.lcssa.i, %n.vec
  %i.abj = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %.082.lcssa.i
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <8 x i1> [ %5, %vector.ph ], [ %i.abs, %vector.body ]
  %vec.phi44 = phi <8 x i1> [ zeroinitializer, %vector.ph ], [ %i.abt, %vector.body ]
  %i.abk = getelementptr inbounds nuw [2 x i8], ptr %i.abj, i64 %index ; 2 uses
  %i.abl = getelementptr inbounds nuw i8, ptr %i.abk, i64 16
  %wide.load = load <8 x i16>, ptr %i.abk, align 2, !tbaa !227, !noalias !887 ; 2 uses
  %wide.load45 = load <8 x i16>, ptr %i.abl, align 2, !tbaa !227, !noalias !887 ; 2 uses
  %i.abm = icmp ult <8 x i16> %wide.load, %broadcast.splat
  %i.abn = icmp ult <8 x i16> %wide.load45, %broadcast.splat
  %i.abo = icmp ugt <8 x i16> %wide.load, %broadcast.splat43
  %i.abp = icmp ugt <8 x i16> %wide.load45, %broadcast.splat43
  %i.abq = or <8 x i1> %i.abm, %i.abo
  %i.abr = or <8 x i1> %i.abn, %i.abp
  %i.abs = or <8 x i1> %vec.phi, %i.abq           ; 2 uses
  %i.abt = or <8 x i1> %vec.phi44, %i.abr         ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.abu = icmp eq i64 %index.next, %n.vec
  br i1 %i.abu, label %middle.block, label %vector.body, !llvm.loop !875

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <8 x i1> %i.abt, %i.abs
  %i.abv = bitcast <8 x i1> %bin.rdx to i8
  %i.abw = icmp ne i8 %i.abv, 0                   ; 3 uses
  %cmp.n = icmp eq i64 %i.abh, %n.vec
  br i1 %cmp.n, label %.loopexit.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.abi, 0
  br i1 %min.epilog.iters.check, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltE_clEt.exit119.i.preheader, label %vec.epilog.ph, !prof !281

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i1 [ %i.abw, %vec.epilog.iter.check ], [ %.085.lcssa.i, %vector.main.loop.iter.check ]
  %i.abx = and i64 %i.abf, 3
  %n.vec46 = sub nsw i64 %i.abh, %i.abx           ; 2 uses
  %7 = insertelement <4 x i1> <i1 poison, i1 false, i1 false, i1 false>, i1 %bc.merge.rdx, i64 0
  %8 = add nsw i64 %.082.lcssa.i, %n.vec46
  %i.aby = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %.082.lcssa.i
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index51 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next54, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi52 = phi <4 x i1> [ %7, %vec.epilog.ph ], [ %i.acd, %vec.epilog.vector.body ]
  %i.abz = getelementptr inbounds nuw [2 x i8], ptr %i.aby, i64 %index51
  %wide.load53 = load <4 x i16>, ptr %i.abz, align 2, !tbaa !227, !noalias !887 ; 2 uses
  %i.aca = icmp ult <4 x i16> %wide.load53, %broadcast.splat48
  %i.acb = icmp ugt <4 x i16> %wide.load53, %broadcast.splat50
  %i.acc = or <4 x i1> %i.aca, %i.acb
  %i.acd = or <4 x i1> %vec.phi52, %i.acc         ; 2 uses
  %index.next54 = add nuw i64 %index51, 4         ; 2 uses
  %i.ace = icmp eq i64 %index.next54, %n.vec46
  br i1 %i.ace, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !876

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.acf = bitcast <4 x i1> %i.acd to i4
  %i.acg = icmp ne i4 %i.acf, 0                   ; 2 uses
  %i.ach = and i16 %.sroa.0.0.extract.trunc.i, 3
  %cmp.n55 = icmp eq i16 %i.ach, 0
  br i1 %cmp.n55, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltE_clEt.exit119.i.preheader

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltE_clEt.exit119.i.preheader: ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.284162.i.ph = phi i64 [ %.082.lcssa.i, %iter.check ], [ %6, %vec.epilog.iter.check ], [ %8, %vec.epilog.middle.block ]
  %.287161.i.ph = phi i1 [ %.085.lcssa.i, %iter.check ], [ %i.abw, %vec.epilog.iter.check ], [ %i.acg, %vec.epilog.middle.block ]
  br label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltE_clEt.exit119.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %.081158.i = phi i64 [ %i.acq, %.preheader.i ], [ %.081158.i.ph, %.preheader.i.preheader ]
  %.082157.i = phi i64 [ %i.acp, %.preheader.i ], [ %.082157.i.ph, %.preheader.i.preheader ] ; 2 uses
  %.085156.i = phi i1 [ %op.rdx95, %.preheader.i ], [ %.085156.i.ph, %.preheader.i.preheader ]
  %i.aci = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %.082157.i
  %i.acj = load <8 x i16>, ptr %i.aci, align 2, !tbaa !227, !noalias !887 ; 2 uses
  %i.ack = icmp ult <8 x i16> %i.acj, %i.t
  %i.acl = icmp ugt <8 x i16> %i.acj, %i.v
  %i.acm = shufflevector <8 x i1> %i.acl, <8 x i1> %i.ack, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.acn = bitcast <16 x i1> %i.acm to i16
  %i.aco = icmp ne i16 %i.acn, 0
  %op.rdx95 = or i1 %i.aco, %.085156.i            ; 2 uses
  %i.acp = add nuw nsw i64 %.082157.i, 8
  %i.acq = add nuw nsw i64 %.081158.i, 1          ; 2 uses
  %exitcond190.not.i = icmp eq i64 %i.acq, %smax189.i
  br i1 %exitcond190.not.i, label %.preheader137.loopexit.i, label %.preheader.i, !llvm.loop !877

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltE_clEt.exit119.i: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltE_clEt.exit119.i.preheader, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltE_clEt.exit119.i
  %.284162.i = phi i64 [ %i.acw, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltE_clEt.exit119.i ], [ %.284162.i.ph, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltE_clEt.exit119.i.preheader ] ; 2 uses
  %.287161.i = phi i1 [ %i.acv, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltE_clEt.exit119.i ], [ %.287161.i.ph, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltE_clEt.exit119.i.preheader ]
  %i.acr = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %.284162.i
  %i.acs = load i16, ptr %i.acr, align 2, !tbaa !227, !noalias !887 ; 2 uses
  %i.act = icmp ult i16 %i.acs, %.42.val
  %i.acu = icmp ugt i16 %i.acs, %.42.val1
  %spec.select128.i = or i1 %i.act, %i.acu
  %i.acv = or i1 %.287161.i, %spec.select128.i    ; 2 uses
  %i.acw = add nuw nsw i64 %.284162.i, 1          ; 2 uses
  %exitcond191.not.i = icmp eq i64 %i.acw, %i.abf
  br i1 %exitcond191.not.i, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltE_clEt.exit119.i, !llvm.loop !878

bb.d:                                             ; preds = %.lr.ph176.i
  %i.acx = icmp sgt i32 %i.x, 0
  br i1 %i.acx, label %.preheader141.i, label %.critedge.i

.preheader141.i:                                  ; preds = %bb.d
  %i.acy = icmp sgt i32 %i.y, 7
  br i1 %i.acy, label %.preheader133.preheader.i, label %.preheader139.i

.preheader133.preheader.i:                        ; preds = %.preheader141.i
  %i.acz = lshr i32 %i.y, 3
  %i.ada = trunc i64 %.088173.i to i3             ; 7 uses
  %i.adb = trunc i64 %.088173.i to i8
  %i.adc = and i8 %i.adb, 7
  %i.add = add i3 %i.ada, 1
  %i.ade = zext i3 %i.add to i8
  %i.adf = add i3 %i.ada, 2
  %i.adg = zext i3 %i.adf to i8
  %i.adh = add i3 %i.ada, 3
  %i.adi = zext i3 %i.adh to i8
  %i.adj = xor i3 %i.ada, -4
  %i.adk = zext i3 %i.adj to i8
  %i.adl = add i3 %i.ada, -3
  %i.adm = zext i3 %i.adl to i8
  %i.adn = add i3 %i.ada, -2
  %i.ado = zext i3 %i.adn to i8
  %i.adp = add i3 %i.ada, -1
  %i.adq = zext i3 %i.adp to i8
  %smax.i = zext nneg i32 %i.acz to i64           ; 2 uses
  br label %.preheader133.i

.preheader139.loopexit.i:                         ; preds = %.preheader133.i
  %i.adr = shl nuw nsw i64 %smax.i, 3
  br label %.preheader139.i

.preheader139.i:                                  ; preds = %.preheader139.loopexit.i, %.preheader141.i
  %.3.lcssa.i = phi i1 [ false, %.preheader141.i ], [ %op.rdx, %.preheader139.loopexit.i ] ; 3 uses
  %.076.lcssa.i = phi i64 [ 0, %.preheader141.i ], [ %i.adr, %.preheader139.loopexit.i ] ; 6 uses
  %i.ads = sext i16 %.sroa.0.0.extract.trunc.i to i64 ; 3 uses
  %i.adt = icmp slt i64 %.076.lcssa.i, %i.ads
  br i1 %i.adt, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltbE_clEtb.exit120.i.preheader, label %.loopexit.i

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltbE_clEtb.exit120.i.preheader: ; preds = %.preheader139.i
  %i.adu = and i16 %.sroa.0.0.extract.trunc.i, 1
  %lcmp.mod.not = icmp eq i16 %i.adu, 0
  br i1 %lcmp.mod.not, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltbE_clEtb.exit120.i.prol.loopexit, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltbE_clEtb.exit120.i.prol

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltbE_clEtb.exit120.i.prol: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltbE_clEtb.exit120.i.preheader
  %i.adv = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %.076.lcssa.i
  %i.adw = load i16, ptr %i.adv, align 2, !tbaa !227, !noalias !887 ; 2 uses
  %i.adx = add nsw i64 %.076.lcssa.i, %.088173.i
  %i.ady = lshr i64 %i.adx, 3
  %i.adz = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.ady
  %i.aea = load i8, ptr %i.adz, align 1, !tbaa !223, !noalias !887
  %i.aeb = trunc i64 %.088173.i to i8
  %i.aec = and i8 %i.aeb, 7
  %i.aed = lshr i8 %i.aea, %i.aec
  %i.aee = trunc i8 %i.aed to i1
  %i.aef = icmp ult i16 %i.adw, %.42.val
  %i.aeg = icmp ugt i16 %i.adw, %.42.val1
  %spec.select130.i.prol = or i1 %i.aef, %i.aeg
  %i.aeh = select i1 %i.aee, i1 %spec.select130.i.prol, i1 false
  %i.aei = or i1 %.3.lcssa.i, %i.aeh              ; 2 uses
  %i.aej = or disjoint i64 %.076.lcssa.i, 1
  br label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltbE_clEtb.exit120.i.prol.loopexit

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltbE_clEtb.exit120.i.prol.loopexit: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltbE_clEtb.exit120.i.prol, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltbE_clEtb.exit120.i.preheader
  %.lcssa.unr = phi i1 [ poison, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltbE_clEtb.exit120.i.preheader ], [ %i.aei, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltbE_clEtb.exit120.i.prol ]
  %.2151.i.unr = phi i64 [ %.076.lcssa.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltbE_clEtb.exit120.i.preheader ], [ %i.aej, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltbE_clEtb.exit120.i.prol ]
  %.5150.i.unr = phi i1 [ %.3.lcssa.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltbE_clEtb.exit120.i.preheader ], [ %i.aei, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltbE_clEtb.exit120.i.prol ]
  %i.aek = add nsw i64 %i.ads, -1
  %i.ael = icmp eq i64 %.076.lcssa.i, %i.aek
  br i1 %i.ael, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltbE_clEtb.exit120.i

.preheader133.i:                                  ; preds = %.preheader133.i, %.preheader133.preheader.i
  %.075148.i = phi i64 [ %i.ahg, %.preheader133.i ], [ 0, %.preheader133.preheader.i ]
  %.076147.i = phi i64 [ %i.ahf, %.preheader133.i ], [ 0, %.preheader133.preheader.i ] ; 10 uses
  %.3146.i = phi i1 [ %op.rdx, %.preheader133.i ], [ false, %.preheader133.preheader.i ]
  %i.aem = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %.076147.i
  %i.aen = add nsw i64 %.076147.i, %.088173.i
  %i.aeo = lshr i64 %i.aen, 3
  %i.aep = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.aeo
  %i.aeq = load i8, ptr %i.aep, align 1, !tbaa !223, !noalias !887
  %i.aer = or disjoint i64 %.076147.i, 1
  %i.aes = add nsw i64 %i.aer, %.088173.i
  %i.aet = lshr i64 %i.aes, 3
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.aet
  %i.aev = load i8, ptr %i.aeu, align 1, !tbaa !223, !noalias !887
  %i.aew = or disjoint i64 %.076147.i, 2
  %i.aex = add nsw i64 %i.aew, %.088173.i
  %i.aey = lshr i64 %i.aex, 3
  %i.aez = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.aey
  %i.afa = load i8, ptr %i.aez, align 1, !tbaa !223, !noalias !887
  %i.afb = or disjoint i64 %.076147.i, 3
  %i.afc = add nsw i64 %i.afb, %.088173.i
  %i.afd = lshr i64 %i.afc, 3
  %i.afe = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.afd
  %i.aff = load i8, ptr %i.afe, align 1, !tbaa !223, !noalias !887
  %i.afg = or disjoint i64 %.076147.i, 4
  %i.afh = add nsw i64 %i.afg, %.088173.i
  %i.afi = lshr i64 %i.afh, 3
  %i.afj = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.afi
  %i.afk = load i8, ptr %i.afj, align 1, !tbaa !223, !noalias !887
  %i.afl = or disjoint i64 %.076147.i, 5
  %i.afm = add nsw i64 %i.afl, %.088173.i
  %i.afn = lshr i64 %i.afm, 3
  %i.afo = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.afn
  %i.afp = load i8, ptr %i.afo, align 1, !tbaa !223, !noalias !887
  %i.afq = or disjoint i64 %.076147.i, 6
  %i.afr = add nsw i64 %i.afq, %.088173.i
  %i.afs = lshr i64 %i.afr, 3
  %i.aft = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.afs
  %i.afu = load i8, ptr %i.aft, align 1, !tbaa !223, !noalias !887
  %i.afv = or disjoint i64 %.076147.i, 7
  %i.afw = add nsw i64 %i.afv, %.088173.i
  %i.afx = lshr i64 %i.afw, 3
  %i.afy = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.afx
  %i.afz = load i8, ptr %i.afy, align 1, !tbaa !223, !noalias !887
  %i.aga = lshr i8 %i.aeq, %i.adc
  %i.agb = trunc i8 %i.aga to i1
  %i.agc = lshr i8 %i.aev, %i.ade
  %i.agd = trunc i8 %i.agc to i1
  %i.age = lshr i8 %i.afa, %i.adg
  %i.agf = trunc i8 %i.age to i1
  %i.agg = lshr i8 %i.aff, %i.adi
  %i.agh = trunc i8 %i.agg to i1
  %i.agi = lshr i8 %i.afk, %i.adk
  %i.agj = trunc i8 %i.agi to i1
  %i.agk = lshr i8 %i.afp, %i.adm
  %i.agl = trunc i8 %i.agk to i1
  %i.agm = lshr i8 %i.afu, %i.ado
  %i.agn = trunc i8 %i.agm to i1
  %i.ago = load <8 x i16>, ptr %i.aem, align 2, !tbaa !227, !noalias !887 ; 2 uses
  %i.agp = lshr i8 %i.afz, %i.adq
  %i.agq = trunc i8 %i.agp to i1
  %i.agr = icmp ult <8 x i16> %i.ago, %i.p
  %i.ags = icmp ugt <8 x i16> %i.ago, %i.r
  %i.agt = or <8 x i1> %i.agr, %i.ags
  %i.agu = insertelement <8 x i1> poison, i1 %i.agb, i64 0
  %i.agv = insertelement <8 x i1> %i.agu, i1 %i.agd, i64 1
  %i.agw = insertelement <8 x i1> %i.agv, i1 %i.agf, i64 2
  %i.agx = insertelement <8 x i1> %i.agw, i1 %i.agh, i64 3
  %i.agy = insertelement <8 x i1> %i.agx, i1 %i.agj, i64 4
  %i.agz = insertelement <8 x i1> %i.agy, i1 %i.agl, i64 5
  %i.aha = insertelement <8 x i1> %i.agz, i1 %i.agn, i64 6
  %i.ahb = insertelement <8 x i1> %i.aha, i1 %i.agq, i64 7
  %i.ahc = select <8 x i1> %i.ahb, <8 x i1> %i.agt, <8 x i1> zeroinitializer
  %i.ahd = bitcast <8 x i1> %i.ahc to i8
  %i.ahe = icmp ne i8 %i.ahd, 0
  %op.rdx = or i1 %i.ahe, %.3146.i                ; 2 uses
  %i.ahf = add nuw nsw i64 %.076147.i, 8
  %i.ahg = add nuw nsw i64 %.075148.i, 1          ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ahg, %smax.i
  br i1 %exitcond.not.i, label %.preheader139.loopexit.i, label %.preheader133.i, !llvm.loop !879

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltbE_clEtb.exit120.i: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltbE_clEtb.exit120.i.prol.loopexit, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltbE_clEtb.exit120.i
  %.2151.i = phi i64 [ %i.aik, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltbE_clEtb.exit120.i ], [ %.2151.i.unr, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltbE_clEtb.exit120.i.prol.loopexit ] ; 4 uses
  %.5150.i = phi i1 [ %i.aij, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltbE_clEtb.exit120.i ], [ %.5150.i.unr, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt16TypeEtEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUltbE_clEtb.exit120.i.prol.loopexit ]
  %i.ahh = getelementptr inbounds nuw [2 x i8], ptr %.092169.i, i64 %.2151.i
  %i.ahi = load i16, ptr %i.ahh, align 2, !tbaa !227, !noalias !887 ; 2 uses
  %i.ahj = add nsw i64 %.2151.i, %.088173.i       ; 2 uses
  %i.ahk = lshr i64 %i.ahj, 3
  %i.ahl = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.ahk
  %i.ahm = load i8, ptr %i.ahl, align 1, !tbaa !223, !noalias !887
  %i.ahn = trunc i64 %i.ahj to i8
  %i.aho = and i8 %i.ahn, 7
  %i.ahp = lshr i8 %i.ahm, %i.aho
  %i.ahq = trunc i8 %i.ahp to i1
end_hunk_5
begin_hunk_6_@_ZN5arrow8internal12_GLOBAL__N_124CheckIntegersInRangeImplINS_10UInt32TypeEEENS_6StatusERKNS_9ArraySpanERKNS_6ScalarESA_:bb.a
  %i.ea = or <4 x i1> %i.dw, %i.dy
  %i.eb = or <4 x i1> %i.cv, %i.dz
  %i.ec = or <4 x i1> %i.cw, %i.ea
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  %i.ee = getelementptr inbounds nuw i8, ptr %i.af, i64 44
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ah, i64 76
  %i.eg = getelementptr inbounds nuw i8, ptr %i.aj, i64 108
  %i.eh = getelementptr inbounds nuw i8, ptr %i.al, i64 140
  %i.ei = getelementptr inbounds nuw i8, ptr %i.an, i64 172
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ap, i64 204
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ar, i64 236
  %i.el = load i32, ptr %i.ed, align 4, !tbaa !141, !noalias !907
  %i.em = load i32, ptr %i.ee, align 4, !tbaa !141, !noalias !907
  %i.en = load i32, ptr %i.ef, align 4, !tbaa !141, !noalias !907
  %i.eo = load i32, ptr %i.eg, align 4, !tbaa !141, !noalias !907
  %i.ep = insertelement <4 x i32> poison, i32 %i.el, i64 0
  %i.eq = insertelement <4 x i32> %i.ep, i32 %i.em, i64 1
  %i.er = insertelement <4 x i32> %i.eq, i32 %i.en, i64 2
  %i.es = insertelement <4 x i32> %i.er, i32 %i.eo, i64 3 ; 2 uses
  %i.et = load i32, ptr %i.eh, align 4, !tbaa !141, !noalias !907
  %i.eu = load i32, ptr %i.ei, align 4, !tbaa !141, !noalias !907
  %i.ev = load i32, ptr %i.ej, align 4, !tbaa !141, !noalias !907
  %i.ew = load i32, ptr %i.ek, align 4, !tbaa !141, !noalias !907
  %i.ex = insertelement <4 x i32> poison, i32 %i.et, i64 0
  %i.ey = insertelement <4 x i32> %i.ex, i32 %i.eu, i64 1
  %i.ez = insertelement <4 x i32> %i.ey, i32 %i.ev, i64 2
  %i.fa = insertelement <4 x i32> %i.ez, i32 %i.ew, i64 3 ; 2 uses
  %i.fb = icmp ult <4 x i32> %i.es, %broadcast.splat50
  %i.fc = icmp ult <4 x i32> %i.fa, %broadcast.splat50
  %i.fd = icmp ugt <4 x i32> %i.es, %broadcast.splat52
  %i.fe = icmp ugt <4 x i32> %i.fa, %broadcast.splat52
  %i.ff = or <4 x i1> %i.fb, %i.fd
  %i.fg = or <4 x i1> %i.fc, %i.fe
  %i.fh = or <4 x i1> %i.eb, %i.ff
  %i.fi = or <4 x i1> %i.ec, %i.fg
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.fk = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ah, i64 80
  %i.fm = getelementptr inbounds nuw i8, ptr %i.aj, i64 112
  %i.fn = getelementptr inbounds nuw i8, ptr %i.al, i64 144
  %i.fo = getelementptr inbounds nuw i8, ptr %i.an, i64 176
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ap, i64 208
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ar, i64 240
  %i.fr = load i32, ptr %i.fj, align 4, !tbaa !141, !noalias !907
  %i.fs = load i32, ptr %i.fk, align 4, !tbaa !141, !noalias !907
  %i.ft = load i32, ptr %i.fl, align 4, !tbaa !141, !noalias !907
  %i.fu = load i32, ptr %i.fm, align 4, !tbaa !141, !noalias !907
  %i.fv = insertelement <4 x i32> poison, i32 %i.fr, i64 0
  %i.fw = insertelement <4 x i32> %i.fv, i32 %i.fs, i64 1
  %i.fx = insertelement <4 x i32> %i.fw, i32 %i.ft, i64 2
  %i.fy = insertelement <4 x i32> %i.fx, i32 %i.fu, i64 3 ; 2 uses
  %i.fz = load i32, ptr %i.fn, align 4, !tbaa !141, !noalias !907
  %i.ga = load i32, ptr %i.fo, align 4, !tbaa !141, !noalias !907
  %i.gb = load i32, ptr %i.fp, align 4, !tbaa !141, !noalias !907
  %i.gc = load i32, ptr %i.fq, align 4, !tbaa !141, !noalias !907
  %i.gd = insertelement <4 x i32> poison, i32 %i.fz, i64 0
  %i.ge = insertelement <4 x i32> %i.gd, i32 %i.ga, i64 1
  %i.gf = insertelement <4 x i32> %i.ge, i32 %i.gb, i64 2
  %i.gg = insertelement <4 x i32> %i.gf, i32 %i.gc, i64 3 ; 2 uses
  %i.gh = icmp ult <4 x i32> %i.fy, %broadcast.splat50
  %i.gi = icmp ult <4 x i32> %i.gg, %broadcast.splat50
  %i.gj = icmp ugt <4 x i32> %i.fy, %broadcast.splat52
  %i.gk = icmp ugt <4 x i32> %i.gg, %broadcast.splat52
  %i.gl = or <4 x i1> %i.gh, %i.gj
  %i.gm = or <4 x i1> %i.gi, %i.gk
  %i.gn = or <4 x i1> %i.fh, %i.gl
  %i.go = or <4 x i1> %i.fi, %i.gm
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ae, i64 20
  %i.gq = getelementptr inbounds nuw i8, ptr %i.af, i64 52
  %i.gr = getelementptr inbounds nuw i8, ptr %i.ah, i64 84
  %i.gs = getelementptr inbounds nuw i8, ptr %i.aj, i64 116
  %i.gt = getelementptr inbounds nuw i8, ptr %i.al, i64 148
  %i.gu = getelementptr inbounds nuw i8, ptr %i.an, i64 180
  %i.gv = getelementptr inbounds nuw i8, ptr %i.ap, i64 212
  %i.gw = getelementptr inbounds nuw i8, ptr %i.ar, i64 244
  %i.gx = load i32, ptr %i.gp, align 4, !tbaa !141, !noalias !907
  %i.gy = load i32, ptr %i.gq, align 4, !tbaa !141, !noalias !907
  %i.gz = load i32, ptr %i.gr, align 4, !tbaa !141, !noalias !907
  %i.ha = load i32, ptr %i.gs, align 4, !tbaa !141, !noalias !907
  %i.hb = insertelement <4 x i32> poison, i32 %i.gx, i64 0
  %i.hc = insertelement <4 x i32> %i.hb, i32 %i.gy, i64 1
  %i.hd = insertelement <4 x i32> %i.hc, i32 %i.gz, i64 2
  %i.he = insertelement <4 x i32> %i.hd, i32 %i.ha, i64 3 ; 2 uses
  %i.hf = load i32, ptr %i.gt, align 4, !tbaa !141, !noalias !907
  %i.hg = load i32, ptr %i.gu, align 4, !tbaa !141, !noalias !907
  %i.hh = load i32, ptr %i.gv, align 4, !tbaa !141, !noalias !907
  %i.hi = load i32, ptr %i.gw, align 4, !tbaa !141, !noalias !907
  %i.hj = insertelement <4 x i32> poison, i32 %i.hf, i64 0
  %i.hk = insertelement <4 x i32> %i.hj, i32 %i.hg, i64 1
  %i.hl = insertelement <4 x i32> %i.hk, i32 %i.hh, i64 2
  %i.hm = insertelement <4 x i32> %i.hl, i32 %i.hi, i64 3 ; 2 uses
  %i.hn = icmp ult <4 x i32> %i.he, %broadcast.splat50
  %i.ho = icmp ult <4 x i32> %i.hm, %broadcast.splat50
  %i.hp = icmp ugt <4 x i32> %i.he, %broadcast.splat52
  %i.hq = icmp ugt <4 x i32> %i.hm, %broadcast.splat52
  %i.hr = or <4 x i1> %i.hn, %i.hp
  %i.hs = or <4 x i1> %i.ho, %i.hq
  %i.ht = or <4 x i1> %i.gn, %i.hr
  %i.hu = or <4 x i1> %i.go, %i.hs
  %i.hv = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.hw = getelementptr inbounds nuw i8, ptr %i.af, i64 56
  %i.hx = getelementptr inbounds nuw i8, ptr %i.ah, i64 88
  %i.hy = getelementptr inbounds nuw i8, ptr %i.aj, i64 120
  %i.hz = getelementptr inbounds nuw i8, ptr %i.al, i64 152
  %i.ia = getelementptr inbounds nuw i8, ptr %i.an, i64 184
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ap, i64 216
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ar, i64 248
  %i.id = load i32, ptr %i.hv, align 4, !tbaa !141, !noalias !907
  %i.ie = load i32, ptr %i.hw, align 4, !tbaa !141, !noalias !907
  %i.if = load i32, ptr %i.hx, align 4, !tbaa !141, !noalias !907
  %i.ig = load i32, ptr %i.hy, align 4, !tbaa !141, !noalias !907
  %i.ih = insertelement <4 x i32> poison, i32 %i.id, i64 0
  %i.ii = insertelement <4 x i32> %i.ih, i32 %i.ie, i64 1
  %i.ij = insertelement <4 x i32> %i.ii, i32 %i.if, i64 2
  %i.ik = insertelement <4 x i32> %i.ij, i32 %i.ig, i64 3 ; 2 uses
  %i.il = load i32, ptr %i.hz, align 4, !tbaa !141, !noalias !907
  %i.im = load i32, ptr %i.ia, align 4, !tbaa !141, !noalias !907
  %i.in = load i32, ptr %i.ib, align 4, !tbaa !141, !noalias !907
  %i.io = load i32, ptr %i.ic, align 4, !tbaa !141, !noalias !907
  %i.ip = insertelement <4 x i32> poison, i32 %i.il, i64 0
  %i.iq = insertelement <4 x i32> %i.ip, i32 %i.im, i64 1
  %i.ir = insertelement <4 x i32> %i.iq, i32 %i.in, i64 2
  %i.is = insertelement <4 x i32> %i.ir, i32 %i.io, i64 3 ; 2 uses
  %i.it = icmp ult <4 x i32> %i.ik, %broadcast.splat50
  %i.iu = icmp ult <4 x i32> %i.is, %broadcast.splat50
  %i.iv = icmp ugt <4 x i32> %i.ik, %broadcast.splat52
  %i.iw = icmp ugt <4 x i32> %i.is, %broadcast.splat52
  %i.ix = or <4 x i1> %i.it, %i.iv
  %i.iy = or <4 x i1> %i.iu, %i.iw
  %i.iz = or <4 x i1> %i.ht, %i.ix
  %i.ja = or <4 x i1> %i.hu, %i.iy
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ae, i64 28
  %i.jc = getelementptr inbounds nuw i8, ptr %i.af, i64 60
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ah, i64 92
  %i.je = getelementptr inbounds nuw i8, ptr %i.aj, i64 124
  %i.jf = getelementptr inbounds nuw i8, ptr %i.al, i64 156
  %i.jg = getelementptr inbounds nuw i8, ptr %i.an, i64 188
  %i.jh = getelementptr inbounds nuw i8, ptr %i.ap, i64 220
  %i.ji = getelementptr inbounds nuw i8, ptr %i.ar, i64 252
  %i.jj = load i32, ptr %i.jb, align 4, !tbaa !141, !noalias !907
  %i.jk = load i32, ptr %i.jc, align 4, !tbaa !141, !noalias !907
  %i.jl = load i32, ptr %i.jd, align 4, !tbaa !141, !noalias !907
  %i.jm = load i32, ptr %i.je, align 4, !tbaa !141, !noalias !907
  %i.jn = insertelement <4 x i32> poison, i32 %i.jj, i64 0
  %i.jo = insertelement <4 x i32> %i.jn, i32 %i.jk, i64 1
  %i.jp = insertelement <4 x i32> %i.jo, i32 %i.jl, i64 2
  %i.jq = insertelement <4 x i32> %i.jp, i32 %i.jm, i64 3 ; 2 uses
  %i.jr = load i32, ptr %i.jf, align 4, !tbaa !141, !noalias !907
  %i.js = load i32, ptr %i.jg, align 4, !tbaa !141, !noalias !907
  %i.jt = load i32, ptr %i.jh, align 4, !tbaa !141, !noalias !907
  %i.ju = load i32, ptr %i.ji, align 4, !tbaa !141, !noalias !907
  %i.jv = insertelement <4 x i32> poison, i32 %i.jr, i64 0
  %i.jw = insertelement <4 x i32> %i.jv, i32 %i.js, i64 1
  %i.jx = insertelement <4 x i32> %i.jw, i32 %i.jt, i64 2
  %i.jy = insertelement <4 x i32> %i.jx, i32 %i.ju, i64 3 ; 2 uses
  %i.jz = icmp ult <4 x i32> %i.jq, %broadcast.splat50
  %i.ka = icmp ult <4 x i32> %i.jy, %broadcast.splat50
  %i.kb = icmp ugt <4 x i32> %i.jq, %broadcast.splat52
  %i.kc = icmp ugt <4 x i32> %i.jy, %broadcast.splat52
  %i.kd = or <4 x i1> %i.jz, %i.kb
  %i.ke = or <4 x i1> %i.ka, %i.kc
  %i.kf = or <4 x i1> %i.iz, %i.kd                ; 2 uses
  %i.kg = or <4 x i1> %i.ja, %i.ke                ; 2 uses
  %index.next57 = add nuw i64 %index54, 8         ; 2 uses
  %i.kh = icmp eq i64 %index.next57, %n.vec48
  br i1 %i.kh, label %middle.block58, label %vector.body53, !llvm.loop !895

middle.block58:                                   ; preds = %vector.body53
  %bin.rdx59 = or <4 x i1> %i.kg, %i.kf
  %i.ki = bitcast <4 x i1> %bin.rdx59 to i4
  %i.kj = icmp ne i4 %i.ki, 0                     ; 2 uses
  %cmp.n60 = icmp eq i64 %n.vec48, %smax189.i
  br i1 %cmp.n60, label %.preheader137.loopexit.i, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %.preheader.preheader.i, %middle.block58
  %.081158.i.ph = phi i64 [ 0, %.preheader.preheader.i ], [ %n.vec48, %middle.block58 ]
  %.082157.i.ph = phi i64 [ 0, %.preheader.preheader.i ], [ %i.ac, %middle.block58 ]
  %.085156.i.ph = phi i1 [ false, %.preheader.preheader.i ], [ %i.kj, %middle.block58 ]
  br label %.preheader.i

.preheader137.loopexit.i:                         ; preds = %.preheader.i, %middle.block58
  %.lcssa36 = phi i1 [ %i.kj, %middle.block58 ], [ %op.rdx64, %.preheader.i ]
  %i.kk = shl nuw nsw i64 %smax189.i, 3
  br label %.preheader137.i

.preheader137.i:                                  ; preds = %.preheader137.loopexit.i, %.preheader138.i
  %.085.lcssa.i = phi i1 [ false, %.preheader138.i ], [ %.lcssa36, %.preheader137.loopexit.i ] ; 3 uses
  %.082.lcssa.i = phi i64 [ 0, %.preheader138.i ], [ %i.kk, %.preheader137.loopexit.i ] ; 5 uses
  %i.kl = sext i16 %.sroa.0.0.extract.trunc.i to i64 ; 4 uses
  %i.km = icmp slt i64 %.082.lcssa.i, %i.kl
  br i1 %i.km, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE_clEj.exit119.i.preheader, label %.loopexit.i

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE_clEj.exit119.i.preheader: ; preds = %.preheader137.i
  %i.kn = sub nsw i64 %i.kl, %.082.lcssa.i        ; 2 uses
  %min.iters.check = icmp ult i64 %i.kn, 8
  br i1 %min.iters.check, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE_clEj.exit119.i.preheader66, label %vector.ph

vector.ph:                                        ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE_clEj.exit119.i.preheader
  %i.ko = and i64 %i.kl, 7
  %n.vec = sub nuw nsw i64 %i.kn, %i.ko           ; 2 uses
  %3 = insertelement <4 x i1> <i1 poison, i1 false, i1 false, i1 false>, i1 %.085.lcssa.i, i64 0
  %4 = add nsw i64 %.082.lcssa.i, %n.vec
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %.092169.i, i64 %.082.lcssa.i
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i1> [ %3, %vector.ph ], [ %i.ky, %vector.body ]
  %vec.phi43 = phi <4 x i1> [ zeroinitializer, %vector.ph ], [ %i.kz, %vector.body ]
  %i.kq = getelementptr inbounds nuw [4 x i8], ptr %i.kp, i64 %index ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %i.kq, i64 16
  %wide.load = load <4 x i32>, ptr %i.kq, align 4, !tbaa !141, !noalias !907 ; 2 uses
  %wide.load44 = load <4 x i32>, ptr %i.kr, align 4, !tbaa !141, !noalias !907 ; 2 uses
  %i.ks = icmp ult <4 x i32> %wide.load, %broadcast.splat
  %i.kt = icmp ult <4 x i32> %wide.load44, %broadcast.splat
  %i.ku = icmp ugt <4 x i32> %wide.load, %broadcast.splat42
  %i.kv = icmp ugt <4 x i32> %wide.load44, %broadcast.splat42
  %i.kw = or <4 x i1> %i.ks, %i.ku
  %i.kx = or <4 x i1> %i.kt, %i.kv
  %i.ky = or <4 x i1> %vec.phi, %i.kw             ; 2 uses
  %i.kz = or <4 x i1> %vec.phi43, %i.kx           ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.la = icmp eq i64 %index.next, %n.vec
  br i1 %i.la, label %middle.block, label %vector.body, !llvm.loop !896

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <4 x i1> %i.kz, %i.ky
  %i.lb = bitcast <4 x i1> %bin.rdx to i4
  %i.lc = icmp ne i4 %i.lb, 0                     ; 2 uses
  %i.ld = and i16 %.sroa.0.0.extract.trunc.i, 7
  %cmp.n = icmp eq i16 %i.ld, 0
  br i1 %cmp.n, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE_clEj.exit119.i.preheader66

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE_clEj.exit119.i.preheader66: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE_clEj.exit119.i.preheader, %middle.block
  %.284162.i.ph = phi i64 [ %.082.lcssa.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE_clEj.exit119.i.preheader ], [ %4, %middle.block ]
  %.287161.i.ph = phi i1 [ %.085.lcssa.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE_clEj.exit119.i.preheader ], [ %i.lc, %middle.block ]
  br label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE_clEj.exit119.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %.preheader.i
  %.081158.i = phi i64 [ %i.lm, %.preheader.i ], [ %.081158.i.ph, %.preheader.i.preheader ]
  %.082157.i = phi i64 [ %i.ll, %.preheader.i ], [ %.082157.i.ph, %.preheader.i.preheader ] ; 2 uses
  %.085156.i = phi i1 [ %op.rdx64, %.preheader.i ], [ %.085156.i.ph, %.preheader.i.preheader ]
  %i.le = getelementptr inbounds nuw [4 x i8], ptr %.092169.i, i64 %.082157.i
  %i.lf = load <8 x i32>, ptr %i.le, align 4, !tbaa !141, !noalias !907 ; 2 uses
  %i.lg = icmp ult <8 x i32> %i.lf, %i.t
  %i.lh = icmp ugt <8 x i32> %i.lf, %i.v
  %i.li = shufflevector <8 x i1> %i.lh, <8 x i1> %i.lg, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.lj = bitcast <16 x i1> %i.li to i16
  %i.lk = icmp ne i16 %i.lj, 0
  %op.rdx64 = or i1 %i.lk, %.085156.i             ; 2 uses
  %i.ll = add nuw nsw i64 %.082157.i, 8
  %i.lm = add nuw nsw i64 %.081158.i, 1           ; 2 uses
  %exitcond190.not.i = icmp eq i64 %i.lm, %smax189.i
  br i1 %exitcond190.not.i, label %.preheader137.loopexit.i, label %.preheader.i, !llvm.loop !897

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE_clEj.exit119.i: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE_clEj.exit119.i.preheader66, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE_clEj.exit119.i
  %.284162.i = phi i64 [ %i.ls, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE_clEj.exit119.i ], [ %.284162.i.ph, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE_clEj.exit119.i.preheader66 ] ; 2 uses
  %.287161.i = phi i1 [ %i.lr, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE_clEj.exit119.i ], [ %.287161.i.ph, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE_clEj.exit119.i.preheader66 ]
  %i.ln = getelementptr inbounds nuw [4 x i8], ptr %.092169.i, i64 %.284162.i
  %i.lo = load i32, ptr %i.ln, align 4, !tbaa !141, !noalias !907 ; 2 uses
  %i.lp = icmp ult i32 %i.lo, %.44.val
  %i.lq = icmp ugt i32 %i.lo, %.44.val1
  %spec.select128.i = or i1 %i.lp, %i.lq
  %i.lr = or i1 %.287161.i, %spec.select128.i     ; 2 uses
  %i.ls = add nuw nsw i64 %.284162.i, 1           ; 2 uses
  %exitcond191.not.i = icmp eq i64 %i.ls, %i.kl
  br i1 %exitcond191.not.i, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE_clEj.exit119.i, !llvm.loop !898

bb.d:                                             ; preds = %.lr.ph176.i
  %i.lt = icmp sgt i32 %i.x, 0
  br i1 %i.lt, label %.preheader141.i, label %.critedge.i

.preheader141.i:                                  ; preds = %bb.d
  %i.lu = icmp sgt i32 %i.y, 7
  br i1 %i.lu, label %.preheader133.preheader.i, label %.preheader139.i

.preheader133.preheader.i:                        ; preds = %.preheader141.i
  %i.lv = lshr i32 %i.y, 3
  %i.lw = trunc i64 %.088173.i to i3              ; 7 uses
  %i.lx = trunc i64 %.088173.i to i8
  %i.ly = and i8 %i.lx, 7
  %i.lz = add i3 %i.lw, 1
  %i.ma = zext i3 %i.lz to i8
  %i.mb = add i3 %i.lw, 2
  %i.mc = zext i3 %i.mb to i8
  %i.md = add i3 %i.lw, 3
  %i.me = zext i3 %i.md to i8
  %i.mf = xor i3 %i.lw, -4
  %i.mg = zext i3 %i.mf to i8
  %i.mh = add i3 %i.lw, -3
  %i.mi = zext i3 %i.mh to i8
  %i.mj = add i3 %i.lw, -2
  %i.mk = zext i3 %i.mj to i8
  %i.ml = add i3 %i.lw, -1
  %i.mm = zext i3 %i.ml to i8
  %smax.i = zext nneg i32 %i.lv to i64            ; 2 uses
  br label %.preheader133.i

.preheader139.loopexit.i:                         ; preds = %.preheader133.i
  %i.mn = shl nuw nsw i64 %smax.i, 3
  br label %.preheader139.i

.preheader139.i:                                  ; preds = %.preheader139.loopexit.i, %.preheader141.i
  %.3.lcssa.i = phi i1 [ false, %.preheader141.i ], [ %op.rdx, %.preheader139.loopexit.i ] ; 3 uses
  %.076.lcssa.i = phi i64 [ 0, %.preheader141.i ], [ %i.mn, %.preheader139.loopexit.i ] ; 6 uses
  %i.mo = sext i16 %.sroa.0.0.extract.trunc.i to i64 ; 3 uses
  %i.mp = icmp slt i64 %.076.lcssa.i, %i.mo
  br i1 %i.mp, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i.preheader, label %.loopexit.i

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i.preheader: ; preds = %.preheader139.i
  %i.mq = and i16 %.sroa.0.0.extract.trunc.i, 1
  %lcmp.mod.not = icmp eq i16 %i.mq, 0
  br i1 %lcmp.mod.not, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i.prol.loopexit, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i.prol

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i.prol: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i.preheader
  %i.mr = getelementptr inbounds nuw [4 x i8], ptr %.092169.i, i64 %.076.lcssa.i
  %i.ms = load i32, ptr %i.mr, align 4, !tbaa !141, !noalias !907 ; 2 uses
  %i.mt = add nsw i64 %.076.lcssa.i, %.088173.i
  %i.mu = lshr i64 %i.mt, 3
  %i.mv = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.mu
  %i.mw = load i8, ptr %i.mv, align 1, !tbaa !223, !noalias !907
  %i.mx = trunc i64 %.088173.i to i8
  %i.my = and i8 %i.mx, 7
  %i.mz = lshr i8 %i.mw, %i.my
  %i.na = trunc i8 %i.mz to i1
  %i.nb = icmp ult i32 %i.ms, %.44.val
  %i.nc = icmp ugt i32 %i.ms, %.44.val1
  %spec.select130.i.prol = or i1 %i.nb, %i.nc
  %i.nd = select i1 %i.na, i1 %spec.select130.i.prol, i1 false
  %i.ne = or i1 %.3.lcssa.i, %i.nd                ; 2 uses
  %i.nf = or disjoint i64 %.076.lcssa.i, 1
  br label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i.prol.loopexit

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i.prol.loopexit: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i.prol, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i.preheader
  %.lcssa.unr = phi i1 [ poison, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i.preheader ], [ %i.ne, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i.prol ]
  %.2151.i.unr = phi i64 [ %.076.lcssa.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i.preheader ], [ %i.nf, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i.prol ]
  %.5150.i.unr = phi i1 [ %.3.lcssa.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i.preheader ], [ %i.ne, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i.prol ]
  %i.ng = add nsw i64 %i.mo, -1
  %i.nh = icmp eq i64 %.076.lcssa.i, %i.ng
  br i1 %i.nh, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i

.preheader133.i:                                  ; preds = %.preheader133.i, %.preheader133.preheader.i
  %.075148.i = phi i64 [ %i.qc, %.preheader133.i ], [ 0, %.preheader133.preheader.i ]
  %.076147.i = phi i64 [ %i.qb, %.preheader133.i ], [ 0, %.preheader133.preheader.i ] ; 10 uses
  %.3146.i = phi i1 [ %op.rdx, %.preheader133.i ], [ false, %.preheader133.preheader.i ]
  %i.ni = getelementptr inbounds nuw [4 x i8], ptr %.092169.i, i64 %.076147.i
  %i.nj = add nsw i64 %.076147.i, %.088173.i
  %i.nk = lshr i64 %i.nj, 3
  %i.nl = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.nk
  %i.nm = load i8, ptr %i.nl, align 1, !tbaa !223, !noalias !907
  %i.nn = or disjoint i64 %.076147.i, 1
  %i.no = add nsw i64 %i.nn, %.088173.i
  %i.np = lshr i64 %i.no, 3
  %i.nq = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.np
  %i.nr = load i8, ptr %i.nq, align 1, !tbaa !223, !noalias !907
  %i.ns = or disjoint i64 %.076147.i, 2
  %i.nt = add nsw i64 %i.ns, %.088173.i
  %i.nu = lshr i64 %i.nt, 3
  %i.nv = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.nu
  %i.nw = load i8, ptr %i.nv, align 1, !tbaa !223, !noalias !907
  %i.nx = or disjoint i64 %.076147.i, 3
  %i.ny = add nsw i64 %i.nx, %.088173.i
  %i.nz = lshr i64 %i.ny, 3
  %i.oa = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.nz
  %i.ob = load i8, ptr %i.oa, align 1, !tbaa !223, !noalias !907
  %i.oc = or disjoint i64 %.076147.i, 4
  %i.od = add nsw i64 %i.oc, %.088173.i
  %i.oe = lshr i64 %i.od, 3
  %i.of = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.oe
  %i.og = load i8, ptr %i.of, align 1, !tbaa !223, !noalias !907
  %i.oh = or disjoint i64 %.076147.i, 5
  %i.oi = add nsw i64 %i.oh, %.088173.i
  %i.oj = lshr i64 %i.oi, 3
  %i.ok = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.oj
  %i.ol = load i8, ptr %i.ok, align 1, !tbaa !223, !noalias !907
  %i.om = or disjoint i64 %.076147.i, 6
  %i.on = add nsw i64 %i.om, %.088173.i
  %i.oo = lshr i64 %i.on, 3
  %i.op = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.oo
  %i.oq = load i8, ptr %i.op, align 1, !tbaa !223, !noalias !907
  %i.or = or disjoint i64 %.076147.i, 7
  %i.os = add nsw i64 %i.or, %.088173.i
  %i.ot = lshr i64 %i.os, 3
  %i.ou = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.ot
  %i.ov = load i8, ptr %i.ou, align 1, !tbaa !223, !noalias !907
  %i.ow = lshr i8 %i.nm, %i.ly
  %i.ox = trunc i8 %i.ow to i1
  %i.oy = lshr i8 %i.nr, %i.ma
  %i.oz = trunc i8 %i.oy to i1
  %i.pa = lshr i8 %i.nw, %i.mc
  %i.pb = trunc i8 %i.pa to i1
  %i.pc = lshr i8 %i.ob, %i.me
  %i.pd = trunc i8 %i.pc to i1
  %i.pe = lshr i8 %i.og, %i.mg
  %i.pf = trunc i8 %i.pe to i1
  %i.pg = lshr i8 %i.ol, %i.mi
  %i.ph = trunc i8 %i.pg to i1
  %i.pi = lshr i8 %i.oq, %i.mk
  %i.pj = trunc i8 %i.pi to i1
  %i.pk = load <8 x i32>, ptr %i.ni, align 4, !tbaa !141, !noalias !907 ; 2 uses
  %i.pl = lshr i8 %i.ov, %i.mm
  %i.pm = trunc i8 %i.pl to i1
  %i.pn = icmp ult <8 x i32> %i.pk, %i.p
  %i.po = icmp ugt <8 x i32> %i.pk, %i.r
  %i.pp = or <8 x i1> %i.pn, %i.po
  %i.pq = insertelement <8 x i1> poison, i1 %i.ox, i64 0
  %i.pr = insertelement <8 x i1> %i.pq, i1 %i.oz, i64 1
  %i.ps = insertelement <8 x i1> %i.pr, i1 %i.pb, i64 2
  %i.pt = insertelement <8 x i1> %i.ps, i1 %i.pd, i64 3
  %i.pu = insertelement <8 x i1> %i.pt, i1 %i.pf, i64 4
  %i.pv = insertelement <8 x i1> %i.pu, i1 %i.ph, i64 5
  %i.pw = insertelement <8 x i1> %i.pv, i1 %i.pj, i64 6
  %i.px = insertelement <8 x i1> %i.pw, i1 %i.pm, i64 7
  %i.py = select <8 x i1> %i.px, <8 x i1> %i.pp, <8 x i1> zeroinitializer
  %i.pz = bitcast <8 x i1> %i.py to i8
  %i.qa = icmp ne i8 %i.pz, 0
  %op.rdx = or i1 %i.qa, %.3146.i                 ; 2 uses
  %i.qb = add nuw nsw i64 %.076147.i, 8
  %i.qc = add nuw nsw i64 %.075148.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.qc, %smax.i
  br i1 %exitcond.not.i, label %.preheader139.loopexit.i, label %.preheader133.i, !llvm.loop !899

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i.prol.loopexit, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i
  %.2151.i = phi i64 [ %i.rg, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i ], [ %.2151.i.unr, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i.prol.loopexit ] ; 4 uses
  %.5150.i = phi i1 [ %i.rf, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i ], [ %.5150.i.unr, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i.prol.loopexit ]
  %i.qd = getelementptr inbounds nuw [4 x i8], ptr %.092169.i, i64 %.2151.i
  %i.qe = load i32, ptr %i.qd, align 4, !tbaa !141, !noalias !907 ; 2 uses
  %i.qf = add nsw i64 %.2151.i, %.088173.i        ; 2 uses
  %i.qg = lshr i64 %i.qf, 3
  %i.qh = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.qg
  %i.qi = load i8, ptr %i.qh, align 1, !tbaa !223, !noalias !907
  %i.qj = trunc i64 %i.qf to i8
  %i.qk = and i8 %i.qj, 7
  %i.ql = lshr i8 %i.qi, %i.qk
  %i.qm = trunc i8 %i.ql to i1
end_hunk_6
begin_hunk_7_@_ZN5arrow8internal12_GLOBAL__N_124CheckIntegersInRangeImplINS_10UInt32TypeEEENS_6StatusERKNS_9ArraySpanERKNS_6ScalarESA_:bb.a
  %i.qr = add nuw nsw i64 %.2151.i, 1             ; 2 uses
  %i.qs = getelementptr inbounds nuw [4 x i8], ptr %.092169.i, i64 %i.qr
  %i.qt = load i32, ptr %i.qs, align 4, !tbaa !141, !noalias !907 ; 2 uses
  %i.qu = add nsw i64 %i.qr, %.088173.i           ; 2 uses
  %i.qv = lshr i64 %i.qu, 3
  %i.qw = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.qv
  %i.qx = load i8, ptr %i.qw, align 1, !tbaa !223, !noalias !907
  %i.qy = trunc i64 %i.qu to i8
  %i.qz = and i8 %i.qy, 7
  %i.ra = lshr i8 %i.qx, %i.qz
  %i.rb = trunc i8 %i.ra to i1
  %i.rc = icmp ult i32 %i.qt, %.44.val
  %i.rd = icmp ugt i32 %i.qt, %.44.val1
  %spec.select130.i.1 = or i1 %i.rc, %i.rd
  %i.re = select i1 %i.rb, i1 %spec.select130.i.1, i1 false
  %i.rf = or i1 %i.qq, %i.re                      ; 2 uses
  %i.rg = add nuw nsw i64 %.2151.i, 2             ; 2 uses
  %exitcond187.not.i.1 = icmp eq i64 %i.rg, %i.mo
  br i1 %exitcond187.not.i.1, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i, !llvm.loop !900

.loopexit.i:                                      ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i.prol.loopexit, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE_clEj.exit119.i, %middle.block, %.preheader139.i, %.preheader137.i
  %.6.i = phi i1 [ %i.lr, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE_clEj.exit119.i ], [ %.085.lcssa.i, %.preheader137.i ], [ %.3.lcssa.i, %.preheader139.i ], [ %i.lc, %middle.block ], [ %.lcssa.unr, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i.prol.loopexit ], [ %i.rf, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit120.i ]
  br i1 %.6.i, label %bb.e, label %.critedge.i, !prof !311

bb.e:                                             ; preds = %.loopexit.i
  %i.rh = call noundef i64 @_ZNK5arrow9ArraySpan12GetNullCountEv(ptr noundef nonnull align 8 dereferenceable(128) %1), !noalias !907
  %i.ri = icmp sgt i64 %i.rh, 0
  %i.rj = sext i16 %.sroa.0.0.extract.trunc.i to i64 ; 2 uses
  %.not99166.i = icmp sgt i16 %.sroa.0.0.extract.trunc.i, 0 ; 2 uses
  br i1 %i.ri, label %.preheader134.i, label %.preheader135.i

.preheader135.i:                                  ; preds = %bb.e
  br i1 %.not99166.i, label %.lr.ph.i, label %.critedge.i

.preheader134.i:                                  ; preds = %bb.e
  br i1 %.not99166.i, label %.lr.ph168.i, label %.critedge.i

.lr.ph168.i:                                      ; preds = %.preheader134.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit121.thread127.i
  %.073167.i = phi i64 [ %i.rw, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit121.thread127.i ], [ 0, %.preheader134.i ] ; 3 uses
  %i.rk = add nsw i64 %.073167.i, %.088173.i      ; 2 uses
  %i.rl = lshr i64 %i.rk, 3
  %i.rm = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.rl
  %i.rn = load i8, ptr %i.rm, align 1, !tbaa !223, !noalias !907
  %i.ro = trunc i64 %i.rk to i8
  %i.rp = and i8 %i.ro, 7
  %i.rq = lshr i8 %i.rn, %i.rp
  %i.rr = trunc i8 %i.rq to i1
  br i1 %i.rr, label %bb.f, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit121.thread127.i

bb.f:                                             ; preds = %.lr.ph168.i
  %i.rs = getelementptr inbounds nuw [4 x i8], ptr %.092169.i, i64 %.073167.i
  %i.rt = load i32, ptr %i.rs, align 4, !tbaa !141, !noalias !907 ; 3 uses
  %i.ru = icmp ult i32 %i.rt, %.44.val
  %i.rv = icmp ugt i32 %i.rt, %.44.val1
  %or.cond131.i = or i1 %i.ru, %i.rv
  br i1 %or.cond131.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit121.thread.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit121.thread127.i

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit121.thread.i: ; preds = %bb.f
  call fastcc void @_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE0_clEj(ptr dead_on_unwind noalias writable align 8 %0, ptr nonnull %i.a, ptr nonnull %i.b, i32 noundef %i.rt)
  br label %.critedge103.i

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit121.thread127.i: ; preds = %bb.f, %.lr.ph168.i
  %i.rw = add nuw nsw i64 %.073167.i, 1           ; 2 uses
  %exitcond193.not.i = icmp eq i64 %i.rw, %i.rj
  br i1 %exitcond193.not.i, label %.critedge.i, label %.lr.ph168.i, !llvm.loop !901

bb.g:                                             ; preds = %.lr.ph.i
  %i.rx = add nuw nsw i64 %.0165.i, 1             ; 2 uses
  %exitcond192.not.i = icmp eq i64 %i.rx, %i.rj
  br i1 %exitcond192.not.i, label %.critedge.i, label %.lr.ph.i, !llvm.loop !902

.lr.ph.i:                                         ; preds = %.preheader135.i, %bb.g
  %.0165.i = phi i64 [ %i.rx, %bb.g ], [ 0, %.preheader135.i ] ; 2 uses
  %i.ry = getelementptr inbounds nuw [4 x i8], ptr %.092169.i, i64 %.0165.i
  %i.rz = load i32, ptr %i.ry, align 4, !tbaa !141, !noalias !907 ; 3 uses
  %i.sa = icmp ult i32 %i.rz, %.44.val
  %i.sb = icmp ugt i32 %i.rz, %.44.val1
  %or.cond132.i = or i1 %i.sa, %i.sb
  br i1 %or.cond132.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE_clEj.exit122.thread.i, label %bb.g

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE_clEj.exit122.thread.i: ; preds = %.lr.ph.i
  call fastcc void @_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE0_clEj(ptr dead_on_unwind noalias writable align 8 %0, ptr nonnull %i.a, ptr nonnull %i.b, i32 noundef %i.rz)
  br label %.critedge103.i

.critedge.i:                                      ; preds = %bb.g, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit121.thread127.i, %.preheader134.i, %.preheader135.i, %.loopexit.i, %bb.d
  %i.sc = sext i32 %i.y to i64
  %i.sd = getelementptr inbounds [4 x i8], ptr %.092169.i, i64 %i.sc
  %i.se = sext i16 %.sroa.0.0.extract.trunc.i to i64 ; 2 uses
  %i.sf = add nsw i64 %.090172.i, %i.se           ; 2 uses
  %i.sg = add nsw i64 %.088173.i, %i.se
  %i.sh = load i64, ptr %i.i, align 8, !tbaa !274, !noalias !907
  %i.si = icmp slt i64 %i.sf, %i.sh
  br i1 %i.si, label %.lr.ph176.i, label %._crit_edge.i, !llvm.loop !903

._crit_edge.i:                                    ; preds = %.critedge.i, %bb.c
  store ptr null, ptr %0, align 8, !tbaa !280, !alias.scope !909
  br label %.critedge103.i

.critedge103.i:                                   ; preds = %._crit_edge.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljE_clEj.exit122.thread.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUljbE_clEjb.exit121.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22, !noalias !907
  br label %_ZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_.exit

_ZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt32TypeEjEENS_6StatusERKNS_9ArraySpanET0_S8_.exit: ; preds = %bb.b, %.critedge103.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5arrow8internal12_GLOBAL__N_124CheckIntegersInRangeImplINS_10UInt64TypeEEENS_6StatusERKNS_9ArraySpanERKNS_6ScalarESA_(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %1, i64 %.48.val, i64 %.48.val1) unnamed_addr #6 !guid !924 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %2 = alloca %"class.arrow::internal::OptionalBitBlockCounter", align 8 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !925)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %.48.val, ptr %i.a, align 8, !tbaa !229, !noalias !925
  store i64 %.48.val1, ptr %i.b, align 8, !tbaa !229, !noalias !925
  %.not.i = icmp ne i64 %.48.val, 0
  %.not97.i = icmp ne i64 %.48.val1, -1
  %or.cond.i = or i1 %.not.i, %.not97.i
  br i1 %or.cond.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !280, !alias.scope !926
  br label %_ZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_.exit

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !270, !noalias !925 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !273, !noalias !925
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !273, !noalias !925 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22, !noalias !925
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !274, !noalias !925
  call void @_ZN5arrow8internal23OptionalBitBlockCounterC1EPKhll(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef %i.h, i64 noundef %i.d, i64 noundef %i.j), !noalias !925
  %i.k = load i64, ptr %i.i, align 8, !tbaa !274, !noalias !925
  %i.l = icmp sgt i64 %i.k, 0
  br i1 %i.l, label %.lr.ph176.preheader.i, label %._crit_edge.i

.lr.ph176.preheader.i:                            ; preds = %bb.c
  %i.m = load i64, ptr %i.c, align 8, !tbaa !270, !noalias !925
  %i.n = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.d
  %i.o = insertelement <8 x i64> poison, i64 %.48.val, i64 0
  %i.p = shufflevector <8 x i64> %i.o, <8 x i64> poison, <8 x i32> zeroinitializer
  %i.q = insertelement <8 x i64> poison, i64 %.48.val1, i64 0
  %i.r = shufflevector <8 x i64> %i.q, <8 x i64> poison, <8 x i32> zeroinitializer
  %i.s = insertelement <8 x i64> poison, i64 %.48.val1, i64 0
  %i.t = shufflevector <8 x i64> %i.s, <8 x i64> poison, <8 x i32> zeroinitializer
  %i.u = insertelement <8 x i64> poison, i64 %.48.val, i64 0
  %i.v = shufflevector <8 x i64> %i.u, <8 x i64> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %.48.val, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert41 = insertelement <2 x i64> poison, i64 %.48.val1, i64 0
  %broadcast.splat42 = shufflevector <2 x i64> %broadcast.splatinsert41, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %.lr.ph176.i

.lr.ph176.i:                                      ; preds = %.critedge.i, %.lr.ph176.preheader.i
  %.088173.i = phi i64 [ %i.hy, %.critedge.i ], [ %i.m, %.lr.ph176.preheader.i ] ; 16 uses
  %.090172.i = phi i64 [ %i.hx, %.critedge.i ], [ 0, %.lr.ph176.preheader.i ]
  %.092169.i = phi ptr [ %i.hv, %.critedge.i ], [ %i.n, %.lr.ph176.preheader.i ] ; 10 uses
  %i.w = call i32 @_ZN5arrow8internal23OptionalBitBlockCounter9NextBlockEv(ptr noundef nonnull align 8 dereferenceable(48) %2), !noalias !925 ; 3 uses
  %.sroa.0.0.extract.trunc.i = trunc i32 %i.w to i16 ; 7 uses
  %i.x = ashr i32 %i.w, 16                        ; 4 uses
  %sext.i = shl i32 %i.w, 16
  %i.y = ashr exact i32 %sext.i, 16               ; 4 uses
  %i.z = icmp eq i32 %i.x, %i.y
  br i1 %i.z, label %.preheader138.i, label %bb.d

.preheader138.i:                                  ; preds = %.lr.ph176.i
  %i.aa = icmp sgt i32 %i.x, 7
  br i1 %i.aa, label %.preheader.preheader.i, label %.preheader137.i

.preheader.preheader.i:                           ; preds = %.preheader138.i
  %i.ab = lshr i32 %i.x, 3
  %smax189.i = zext nneg i32 %i.ab to i64         ; 2 uses
  br label %.preheader.i

.preheader137.loopexit.i:                         ; preds = %.preheader.i
  %i.ac = shl nuw nsw i64 %smax189.i, 3
  br label %.preheader137.i

.preheader137.i:                                  ; preds = %.preheader137.loopexit.i, %.preheader138.i
  %.085.lcssa.i = phi i1 [ false, %.preheader138.i ], [ %op.rdx45, %.preheader137.loopexit.i ] ; 3 uses
  %.082.lcssa.i = phi i64 [ 0, %.preheader138.i ], [ %i.ac, %.preheader137.loopexit.i ] ; 5 uses
  %i.ad = sext i16 %.sroa.0.0.extract.trunc.i to i64 ; 4 uses
  %i.ae = icmp slt i64 %.082.lcssa.i, %i.ad
  br i1 %i.ae, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmE_clEm.exit119.i.preheader, label %.loopexit.i

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmE_clEm.exit119.i.preheader: ; preds = %.preheader137.i
  %i.af = sub nsw i64 %i.ad, %.082.lcssa.i        ; 2 uses
  %min.iters.check = icmp ult i64 %i.af, 4
  br i1 %min.iters.check, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmE_clEm.exit119.i.preheader47, label %vector.ph

vector.ph:                                        ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmE_clEm.exit119.i.preheader
  %i.ag = and i64 %i.ad, 3
  %n.vec = sub nuw nsw i64 %i.af, %i.ag           ; 2 uses
  %3 = insertelement <2 x i1> <i1 poison, i1 false>, i1 %.085.lcssa.i, i64 0
  %4 = add nsw i64 %.082.lcssa.i, %n.vec
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %.092169.i, i64 %.082.lcssa.i
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i1> [ %3, %vector.ph ], [ %i.aq, %vector.body ]
  %vec.phi43 = phi <2 x i1> [ zeroinitializer, %vector.ph ], [ %i.ar, %vector.body ]
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %index ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %wide.load = load <2 x i64>, ptr %i.ai, align 8, !tbaa !229, !noalias !925 ; 2 uses
  %wide.load44 = load <2 x i64>, ptr %i.aj, align 8, !tbaa !229, !noalias !925 ; 2 uses
  %i.ak = icmp ult <2 x i64> %wide.load, %broadcast.splat
  %i.al = icmp ult <2 x i64> %wide.load44, %broadcast.splat
  %i.am = icmp ugt <2 x i64> %wide.load, %broadcast.splat42
  %i.an = icmp ugt <2 x i64> %wide.load44, %broadcast.splat42
  %i.ao = or <2 x i1> %i.ak, %i.am
  %i.ap = or <2 x i1> %i.al, %i.an
  %i.aq = or <2 x i1> %vec.phi, %i.ao             ; 2 uses
  %i.ar = or <2 x i1> %vec.phi43, %i.ap           ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !914

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <2 x i1> %i.ar, %i.aq
  %i.at = bitcast <2 x i1> %bin.rdx to i2
  %i.au = icmp ne i2 %i.at, 0                     ; 2 uses
  %i.av = and i16 %.sroa.0.0.extract.trunc.i, 3
  %cmp.n = icmp eq i16 %i.av, 0
  br i1 %cmp.n, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmE_clEm.exit119.i.preheader47

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmE_clEm.exit119.i.preheader47: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmE_clEm.exit119.i.preheader, %middle.block
  %.284162.i.ph = phi i64 [ %.082.lcssa.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmE_clEm.exit119.i.preheader ], [ %4, %middle.block ]
  %.287161.i.ph = phi i1 [ %.085.lcssa.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmE_clEm.exit119.i.preheader ], [ %i.au, %middle.block ]
  br label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmE_clEm.exit119.i

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.preheader.i
  %.081158.i = phi i64 [ %i.be, %.preheader.i ], [ 0, %.preheader.preheader.i ]
  %.082157.i = phi i64 [ %i.bd, %.preheader.i ], [ 0, %.preheader.preheader.i ] ; 2 uses
  %.085156.i = phi i1 [ %op.rdx45, %.preheader.i ], [ false, %.preheader.preheader.i ]
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %.092169.i, i64 %.082157.i
  %i.ax = load <8 x i64>, ptr %i.aw, align 8, !tbaa !229, !noalias !925 ; 2 uses
  %i.ay = icmp ult <8 x i64> %i.ax, %i.v
  %i.az = icmp ugt <8 x i64> %i.ax, %i.t
  %i.ba = shufflevector <8 x i1> %i.az, <8 x i1> %i.ay, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.bb = bitcast <16 x i1> %i.ba to i16
  %i.bc = icmp ne i16 %i.bb, 0
  %op.rdx45 = or i1 %i.bc, %.085156.i             ; 2 uses
  %i.bd = add nuw nsw i64 %.082157.i, 8
  %i.be = add nuw nsw i64 %.081158.i, 1           ; 2 uses
  %exitcond190.not.i = icmp eq i64 %i.be, %smax189.i
  br i1 %exitcond190.not.i, label %.preheader137.loopexit.i, label %.preheader.i, !llvm.loop !915

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmE_clEm.exit119.i: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmE_clEm.exit119.i.preheader47, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmE_clEm.exit119.i
  %.284162.i = phi i64 [ %i.bk, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmE_clEm.exit119.i ], [ %.284162.i.ph, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmE_clEm.exit119.i.preheader47 ] ; 2 uses
  %.287161.i = phi i1 [ %i.bj, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmE_clEm.exit119.i ], [ %.287161.i.ph, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmE_clEm.exit119.i.preheader47 ]
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %.092169.i, i64 %.284162.i
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !229, !noalias !925 ; 2 uses
  %i.bh = icmp ult i64 %i.bg, %.48.val
  %i.bi = icmp ugt i64 %i.bg, %.48.val1
  %spec.select128.i = or i1 %i.bh, %i.bi
  %i.bj = or i1 %.287161.i, %spec.select128.i     ; 2 uses
  %i.bk = add nuw nsw i64 %.284162.i, 1           ; 2 uses
  %exitcond191.not.i = icmp eq i64 %i.bk, %i.ad
  br i1 %exitcond191.not.i, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmE_clEm.exit119.i, !llvm.loop !916

bb.d:                                             ; preds = %.lr.ph176.i
  %i.bl = icmp sgt i32 %i.x, 0
  br i1 %i.bl, label %.preheader141.i, label %.critedge.i

.preheader141.i:                                  ; preds = %bb.d
  %i.bm = icmp sgt i32 %i.y, 7
  br i1 %i.bm, label %.preheader133.preheader.i, label %.preheader139.i

.preheader133.preheader.i:                        ; preds = %.preheader141.i
  %i.bn = lshr i32 %i.y, 3
  %i.bo = trunc i64 %.088173.i to i3              ; 7 uses
  %i.bp = trunc i64 %.088173.i to i8
  %i.bq = and i8 %i.bp, 7
  %i.br = add i3 %i.bo, 1
  %i.bs = zext i3 %i.br to i8
  %i.bt = add i3 %i.bo, 2
  %i.bu = zext i3 %i.bt to i8
  %i.bv = add i3 %i.bo, 3
  %i.bw = zext i3 %i.bv to i8
  %i.bx = xor i3 %i.bo, -4
  %i.by = zext i3 %i.bx to i8
  %i.bz = add i3 %i.bo, -3
  %i.ca = zext i3 %i.bz to i8
  %i.cb = add i3 %i.bo, -2
  %i.cc = zext i3 %i.cb to i8
  %i.cd = add i3 %i.bo, -1
  %i.ce = zext i3 %i.cd to i8
  %smax.i = zext nneg i32 %i.bn to i64            ; 2 uses
  br label %.preheader133.i

.preheader139.loopexit.i:                         ; preds = %.preheader133.i
  %i.cf = shl nuw nsw i64 %smax.i, 3
  br label %.preheader139.i

.preheader139.i:                                  ; preds = %.preheader139.loopexit.i, %.preheader141.i
  %.3.lcssa.i = phi i1 [ false, %.preheader141.i ], [ %op.rdx, %.preheader139.loopexit.i ] ; 3 uses
  %.076.lcssa.i = phi i64 [ 0, %.preheader141.i ], [ %i.cf, %.preheader139.loopexit.i ] ; 6 uses
  %i.cg = sext i16 %.sroa.0.0.extract.trunc.i to i64 ; 3 uses
  %i.ch = icmp slt i64 %.076.lcssa.i, %i.cg
  br i1 %i.ch, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmbE_clEmb.exit120.i.preheader, label %.loopexit.i

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmbE_clEmb.exit120.i.preheader: ; preds = %.preheader139.i
  %i.ci = and i16 %.sroa.0.0.extract.trunc.i, 1
  %lcmp.mod.not = icmp eq i16 %i.ci, 0
  br i1 %lcmp.mod.not, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmbE_clEmb.exit120.i.prol.loopexit, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmbE_clEmb.exit120.i.prol

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmbE_clEmb.exit120.i.prol: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmbE_clEmb.exit120.i.preheader
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %.092169.i, i64 %.076.lcssa.i
  %i.ck = load i64, ptr %i.cj, align 8, !tbaa !229, !noalias !925 ; 2 uses
  %i.cl = add nsw i64 %.076.lcssa.i, %.088173.i
  %i.cm = lshr i64 %i.cl, 3
  %i.cn = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.cm
  %i.co = load i8, ptr %i.cn, align 1, !tbaa !223, !noalias !925
  %i.cp = trunc i64 %.088173.i to i8
  %i.cq = and i8 %i.cp, 7
  %i.cr = lshr i8 %i.co, %i.cq
  %i.cs = trunc i8 %i.cr to i1
  %i.ct = icmp ult i64 %i.ck, %.48.val
  %i.cu = icmp ugt i64 %i.ck, %.48.val1
  %spec.select130.i.prol = or i1 %i.ct, %i.cu
  %i.cv = select i1 %i.cs, i1 %spec.select130.i.prol, i1 false
  %i.cw = or i1 %.3.lcssa.i, %i.cv                ; 2 uses
  %i.cx = or disjoint i64 %.076.lcssa.i, 1
  br label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmbE_clEmb.exit120.i.prol.loopexit

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmbE_clEmb.exit120.i.prol.loopexit: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmbE_clEmb.exit120.i.prol, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmbE_clEmb.exit120.i.preheader
  %.lcssa.unr = phi i1 [ poison, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmbE_clEmb.exit120.i.preheader ], [ %i.cw, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmbE_clEmb.exit120.i.prol ]
  %.2151.i.unr = phi i64 [ %.076.lcssa.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmbE_clEmb.exit120.i.preheader ], [ %i.cx, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmbE_clEmb.exit120.i.prol ]
  %.5150.i.unr = phi i1 [ %.3.lcssa.i, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmbE_clEmb.exit120.i.preheader ], [ %i.cw, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmbE_clEmb.exit120.i.prol ]
  %i.cy = add nsw i64 %i.cg, -1
  %i.cz = icmp eq i64 %.076.lcssa.i, %i.cy
  br i1 %i.cz, label %.loopexit.i, label %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmbE_clEmb.exit120.i

.preheader133.i:                                  ; preds = %.preheader133.i, %.preheader133.preheader.i
  %.075148.i = phi i64 [ %i.fu, %.preheader133.i ], [ 0, %.preheader133.preheader.i ]
  %.076147.i = phi i64 [ %i.ft, %.preheader133.i ], [ 0, %.preheader133.preheader.i ] ; 10 uses
  %.3146.i = phi i1 [ %op.rdx, %.preheader133.i ], [ false, %.preheader133.preheader.i ]
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %.092169.i, i64 %.076147.i
  %i.db = add nsw i64 %.076147.i, %.088173.i
  %i.dc = lshr i64 %i.db, 3
  %i.dd = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.dc
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !223, !noalias !925
  %i.df = or disjoint i64 %.076147.i, 1
  %i.dg = add nsw i64 %i.df, %.088173.i
  %i.dh = lshr i64 %i.dg, 3
  %i.di = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.dh
  %i.dj = load i8, ptr %i.di, align 1, !tbaa !223, !noalias !925
  %i.dk = or disjoint i64 %.076147.i, 2
  %i.dl = add nsw i64 %i.dk, %.088173.i
  %i.dm = lshr i64 %i.dl, 3
  %i.dn = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.dm
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !223, !noalias !925
  %i.dp = or disjoint i64 %.076147.i, 3
  %i.dq = add nsw i64 %i.dp, %.088173.i
  %i.dr = lshr i64 %i.dq, 3
  %i.ds = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.dr
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !223, !noalias !925
  %i.du = or disjoint i64 %.076147.i, 4
  %i.dv = add nsw i64 %i.du, %.088173.i
  %i.dw = lshr i64 %i.dv, 3
  %i.dx = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.dw
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !223, !noalias !925
  %i.dz = or disjoint i64 %.076147.i, 5
  %i.ea = add nsw i64 %i.dz, %.088173.i
  %i.eb = lshr i64 %i.ea, 3
  %i.ec = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.eb
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !223, !noalias !925
  %i.ee = or disjoint i64 %.076147.i, 6
  %i.ef = add nsw i64 %i.ee, %.088173.i
  %i.eg = lshr i64 %i.ef, 3
  %i.eh = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.eg
  %i.ei = load i8, ptr %i.eh, align 1, !tbaa !223, !noalias !925
  %i.ej = or disjoint i64 %.076147.i, 7
  %i.ek = add nsw i64 %i.ej, %.088173.i
  %i.el = lshr i64 %i.ek, 3
  %i.em = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.el
  %i.en = load i8, ptr %i.em, align 1, !tbaa !223, !noalias !925
  %i.eo = lshr i8 %i.de, %i.bq
  %i.ep = trunc i8 %i.eo to i1
  %i.eq = lshr i8 %i.dj, %i.bs
  %i.er = trunc i8 %i.eq to i1
  %i.es = lshr i8 %i.do, %i.bu
  %i.et = trunc i8 %i.es to i1
  %i.eu = lshr i8 %i.dt, %i.bw
  %i.ev = trunc i8 %i.eu to i1
  %i.ew = lshr i8 %i.dy, %i.by
  %i.ex = trunc i8 %i.ew to i1
  %i.ey = lshr i8 %i.ed, %i.ca
  %i.ez = trunc i8 %i.ey to i1
  %i.fa = lshr i8 %i.ei, %i.cc
  %i.fb = trunc i8 %i.fa to i1
  %i.fc = load <8 x i64>, ptr %i.da, align 8, !tbaa !229, !noalias !925 ; 2 uses
  %i.fd = lshr i8 %i.en, %i.ce
  %i.fe = trunc i8 %i.fd to i1
  %i.ff = icmp ult <8 x i64> %i.fc, %i.p
  %i.fg = icmp ugt <8 x i64> %i.fc, %i.r
  %i.fh = or <8 x i1> %i.ff, %i.fg
  %i.fi = insertelement <8 x i1> poison, i1 %i.ep, i64 0
  %i.fj = insertelement <8 x i1> %i.fi, i1 %i.er, i64 1
  %i.fk = insertelement <8 x i1> %i.fj, i1 %i.et, i64 2
  %i.fl = insertelement <8 x i1> %i.fk, i1 %i.ev, i64 3
  %i.fm = insertelement <8 x i1> %i.fl, i1 %i.ex, i64 4
  %i.fn = insertelement <8 x i1> %i.fm, i1 %i.ez, i64 5
  %i.fo = insertelement <8 x i1> %i.fn, i1 %i.fb, i64 6
  %i.fp = insertelement <8 x i1> %i.fo, i1 %i.fe, i64 7
  %i.fq = select <8 x i1> %i.fp, <8 x i1> %i.fh, <8 x i1> zeroinitializer
  %i.fr = bitcast <8 x i1> %i.fq to i8
  %i.fs = icmp ne i8 %i.fr, 0
  %op.rdx = or i1 %i.fs, %.3146.i                 ; 2 uses
  %i.ft = add nuw nsw i64 %.076147.i, 8
  %i.fu = add nuw nsw i64 %.075148.i, 1           ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.fu, %smax.i
  br i1 %exitcond.not.i, label %.preheader139.loopexit.i, label %.preheader133.i, !llvm.loop !917

_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmbE_clEmb.exit120.i: ; preds = %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmbE_clEmb.exit120.i.prol.loopexit, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmbE_clEmb.exit120.i
  %.2151.i = phi i64 [ %i.gy, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmbE_clEmb.exit120.i ], [ %.2151.i.unr, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmbE_clEmb.exit120.i.prol.loopexit ] ; 4 uses
  %.5150.i = phi i1 [ %i.gx, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmbE_clEmb.exit120.i ], [ %.5150.i.unr, %_ZZN5arrow8internal12_GLOBAL__N_115IntegersInRangeINS_10UInt64TypeEmEENS_6StatusERKNS_9ArraySpanET0_S8_ENKUlmbE_clEmb.exit120.i.prol.loopexit ]
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %.092169.i, i64 %.2151.i
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !229, !noalias !925 ; 2 uses
  %i.fx = add nsw i64 %.2151.i, %.088173.i        ; 2 uses
  %i.fy = lshr i64 %i.fx, 3
  %i.fz = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.fy
  %i.ga = load i8, ptr %i.fz, align 1, !tbaa !223, !noalias !925
  %i.gb = trunc i64 %i.fx to i8
  %i.gc = and i8 %i.gb, 7
  %i.gd = lshr i8 %i.ga, %i.gc
  %i.ge = trunc i8 %i.gd to i1
end_hunk_7
