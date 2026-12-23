Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rcore?download=true
inline.NumInlined: 1934
inline.NumDeleted: 137
loop-unroll.NumCompletelyUnrolled: 24
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 45
begin_hunk_0_@sdefl_compr:.preheader213
  %i.ze = icmp sgt i32 %i.zb, 15
  br i1 %i.ze, label %.lr.ph.i166.i, label %.lr.ph230.preheader.i

.lr.ph230.preheader.i:                            ; preds = %.lr.ph.i166.i, %sdefl_put.exit162.i
  %.pre267.i = phi i32 [ %i.yu, %sdefl_put.exit162.i ], [ %i.za, %.lr.ph.i166.i ]
  %.12 = phi ptr [ %.11, %sdefl_put.exit162.i ], [ %i.zd, %.lr.ph.i166.i ]
  %i.zf = phi i32 [ %i.yv, %sdefl_put.exit162.i ], [ %i.zc, %.lr.ph.i166.i ]
  %wide.trip.count251.i = zext nneg i32 %.0116.lcssa.i to i64
  br label %.lr.ph230.i

.preheader217.i:                                  ; preds = %sdefl_put.exit174.i
  %i.zg = icmp sgt i32 %i.ps, 0
  br i1 %i.zg, label %.lr.ph232.preheader.i, label %.preheader214.i

.lr.ph232.preheader.i:                            ; preds = %.preheader217.i
  %wide.trip.count256.i = and i64 %i.pr, 2147483647
  br label %.lr.ph232.i

.lr.ph230.i:                                      ; preds = %sdefl_put.exit174.i, %.lr.ph230.preheader.i
  %.13 = phi ptr [ %.12, %.lr.ph230.preheader.i ], [ %.14, %sdefl_put.exit174.i ] ; 2 uses
  %i.zh = phi i32 [ %.pre267.i, %.lr.ph230.preheader.i ], [ %i.aab, %sdefl_put.exit174.i ]
  %i.zi = phi i32 [ %i.zf, %.lr.ph230.preheader.i ], [ %i.aac, %sdefl_put.exit174.i ] ; 3 uses
  %indvars.iv248.i = phi i64 [ 0, %.lr.ph230.preheader.i ], [ %indvars.iv.next249.i, %sdefl_put.exit174.i ] ; 2 uses
  %i.zj = getelementptr inbounds nuw i8, ptr @sdefl_flush.perm, i64 %indvars.iv248.i
  %i.zk = load i8, ptr %i.zj, align 1
  %i.zl = zext i8 %i.zk to i64
  %i.zm = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.zl
  %i.zn = load i8, ptr %i.zm, align 1
  %i.zo = zext i8 %i.zn to i32
  %i.zp = shl i32 %i.zo, %i.zi
  %i.zq = or i32 %i.zp, %i.zh                     ; 3 uses
  store i32 %i.zq, ptr %0, align 4
  %i.zr = add nsw i32 %i.zi, 3                    ; 2 uses
  store i32 %i.zr, ptr %i.dp, align 4
  %i.zs = icmp sgt i32 %i.zi, 4
  br i1 %i.zs, label %.lr.ph.i172.i, label %sdefl_put.exit174.i

.lr.ph.i172.i:                                    ; preds = %.lr.ph230.i, %.lr.ph.i172.i
  %i.zt = phi i32 [ %i.zw, %.lr.ph.i172.i ], [ %i.zq, %.lr.ph230.i ]
  %.37 = phi ptr [ %i.zz, %.lr.ph.i172.i ], [ %.13, %.lr.ph230.i ] ; 2 uses
  %i.zu = trunc i32 %i.zt to i8
  store i8 %i.zu, ptr %.37, align 1
  %i.zv = load i32, ptr %0, align 4
  %i.zw = ashr i32 %i.zv, 8                       ; 3 uses
  store i32 %i.zw, ptr %0, align 4
  %i.zx = load i32, ptr %i.dp, align 4            ; 2 uses
  %i.zy = add nsw i32 %i.zx, -8                   ; 2 uses
  store i32 %i.zy, ptr %i.dp, align 4
  %i.zz = getelementptr inbounds nuw i8, ptr %.37, i64 1 ; 2 uses
  %i.aaa = icmp sgt i32 %i.zx, 15
  br i1 %i.aaa, label %.lr.ph.i172.i, label %sdefl_put.exit174.i

sdefl_put.exit174.i:                              ; preds = %.lr.ph.i172.i, %.lr.ph230.i
  %.14 = phi ptr [ %.13, %.lr.ph230.i ], [ %i.zz, %.lr.ph.i172.i ] ; 3 uses
  %i.aab = phi i32 [ %i.zq, %.lr.ph230.i ], [ %i.zw, %.lr.ph.i172.i ] ; 3 uses
  %i.aac = phi i32 [ %i.zr, %.lr.ph230.i ], [ %i.zy, %.lr.ph.i172.i ] ; 3 uses
  %indvars.iv.next249.i = add nuw nsw i64 %indvars.iv248.i, 1 ; 2 uses
  %exitcond252.not.i = icmp eq i64 %indvars.iv.next249.i, %wide.trip.count251.i
  br i1 %exitcond252.not.i, label %.preheader217.i, label %.lr.ph230.i

.preheader214.i:                                  ; preds = %sdefl_put.exit186.i, %.preheader217.i
  %i.aad = phi i32 [ %i.aab, %.preheader217.i ], [ %i.acp, %sdefl_put.exit186.i ] ; 2 uses
  %.15 = phi ptr [ %.14, %.preheader217.i ], [ %.32, %sdefl_put.exit186.i ] ; 2 uses
  %i.aae = phi i32 [ %i.aac, %.preheader217.i ], [ %i.acq, %sdefl_put.exit186.i ] ; 2 uses
  %i.aaf = load i32, ptr %i.t, align 4
  %i.aag = icmp sgt i32 %i.aaf, 0
  br i1 %i.aag, label %.lr.ph236.i, label %._crit_edge.i

.lr.ph232.i:                                      ; preds = %sdefl_put.exit186.i, %.lr.ph232.preheader.i
  %i.aah = phi i32 [ %i.aab, %.lr.ph232.preheader.i ], [ %i.acp, %sdefl_put.exit186.i ]
  %.30 = phi ptr [ %.14, %.lr.ph232.preheader.i ], [ %.32, %sdefl_put.exit186.i ] ; 2 uses
  %i.aai = phi i32 [ %i.aac, %.lr.ph232.preheader.i ], [ %i.acq, %sdefl_put.exit186.i ] ; 2 uses
  %indvars.iv253.i = phi i64 [ 0, %.lr.ph232.preheader.i ], [ %indvars.iv.next254.i, %sdefl_put.exit186.i ] ; 2 uses
  %i.aaj = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv253.i ; 2 uses
  %i.aak = load i32, ptr %i.aaj, align 4
  %i.aal = and i32 %i.aak, 31                     ; 3 uses
  %i.aam = zext nneg i32 %i.aal to i64            ; 2 uses
  %i.aan = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.aam
  %i.aao = load i32, ptr %i.aan, align 4
  %i.aap = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.aam
  %i.aaq = load i8, ptr %i.aap, align 1
  %i.aar = zext i8 %i.aaq to i32
  %i.aas = shl i32 %i.aao, %i.aai
  %i.aat = or i32 %i.aah, %i.aas                  ; 3 uses
  store i32 %i.aat, ptr %0, align 4
  %i.aau = add nsw i32 %i.aai, %i.aar             ; 3 uses
  store i32 %i.aau, ptr %i.dp, align 4
  %i.aav = icmp sgt i32 %i.aau, 7
  br i1 %i.aav, label %.lr.ph.i178.i, label %sdefl_put.exit180.i

.lr.ph.i178.i:                                    ; preds = %.lr.ph232.i, %.lr.ph.i178.i
  %i.aaw = phi i32 [ %i.aaz, %.lr.ph.i178.i ], [ %i.aat, %.lr.ph232.i ]
  %.36 = phi ptr [ %i.abc, %.lr.ph.i178.i ], [ %.30, %.lr.ph232.i ] ; 2 uses
  %i.aax = trunc i32 %i.aaw to i8
  store i8 %i.aax, ptr %.36, align 1
  %i.aay = load i32, ptr %0, align 4
  %i.aaz = ashr i32 %i.aay, 8                     ; 3 uses
  store i32 %i.aaz, ptr %0, align 4
  %i.aba = load i32, ptr %i.dp, align 4           ; 2 uses
  %i.abb = add nsw i32 %i.aba, -8                 ; 2 uses
  store i32 %i.abb, ptr %i.dp, align 4
  %i.abc = getelementptr inbounds nuw i8, ptr %.36, i64 1 ; 2 uses
  %i.abd = icmp sgt i32 %i.aba, 15
  br i1 %i.abd, label %.lr.ph.i178.i, label %sdefl_put.exit180.i

sdefl_put.exit180.i:                              ; preds = %.lr.ph.i178.i, %.lr.ph232.i
  %i.abe = phi i32 [ %i.aat, %.lr.ph232.i ], [ %i.aaz, %.lr.ph.i178.i ] ; 2 uses
  %.31 = phi ptr [ %.30, %.lr.ph232.i ], [ %i.abc, %.lr.ph.i178.i ] ; 7 uses
  %i.abf = phi i32 [ %i.aau, %.lr.ph232.i ], [ %i.abb, %.lr.ph.i178.i ] ; 8 uses
  %i.abg = icmp samesign ult i32 %i.aal, 16
  br i1 %i.abg, label %sdefl_put.exit186.i, label %bb.cx

bb.cx:                                            ; preds = %sdefl_put.exit180.i
  %i.abh = load i32, ptr %i.aaj, align 4
  %i.abi = lshr i32 %i.abh, 5
  %i.abj = shl i32 %i.abi, %i.abf
  %i.abk = or i32 %i.abj, %i.abe                  ; 7 uses
  store i32 %i.abk, ptr %0, align 4
  switch i32 %i.aal, label %bb.da [
    i32 16, label %bb.cy
    i32 17, label %bb.cz
  ]

bb.cy:                                            ; preds = %bb.cx
  %i.abl = add nsw i32 %i.abf, 2                  ; 2 uses
  store i32 %i.abl, ptr %i.dp, align 4
  %i.abm = icmp sgt i32 %i.abf, 5
  br i1 %i.abm, label %.lr.ph.i184.i, label %sdefl_put.exit186.i

.lr.ph.i184.i:                                    ; preds = %bb.cy, %.lr.ph.i184.i
  %i.abn = phi i32 [ %i.abq, %.lr.ph.i184.i ], [ %i.abk, %bb.cy ]
  %.34 = phi ptr [ %i.abt, %.lr.ph.i184.i ], [ %.31, %bb.cy ] ; 2 uses
  %i.abo = trunc i32 %i.abn to i8
  store i8 %i.abo, ptr %.34, align 1
  %i.abp = load i32, ptr %0, align 4
  %i.abq = ashr i32 %i.abp, 8                     ; 3 uses
  store i32 %i.abq, ptr %0, align 4
  %i.abr = load i32, ptr %i.dp, align 4           ; 2 uses
  %i.abs = add nsw i32 %i.abr, -8                 ; 2 uses
  store i32 %i.abs, ptr %i.dp, align 4
  %i.abt = getelementptr inbounds nuw i8, ptr %.34, i64 1 ; 2 uses
  %i.abu = icmp sgt i32 %i.abr, 15
  br i1 %i.abu, label %.lr.ph.i184.i, label %sdefl_put.exit186.i

bb.cz:                                            ; preds = %bb.cx
  %i.abv = add nsw i32 %i.abf, 3                  ; 2 uses
  store i32 %i.abv, ptr %i.dp, align 4
  %i.abw = icmp sgt i32 %i.abf, 4
  br i1 %i.abw, label %.lr.ph.i190.i, label %sdefl_put.exit186.i

.lr.ph.i190.i:                                    ; preds = %bb.cz, %.lr.ph.i190.i
  %i.abx = phi i32 [ %i.aca, %.lr.ph.i190.i ], [ %i.abk, %bb.cz ]
  %.33 = phi ptr [ %i.acd, %.lr.ph.i190.i ], [ %.31, %bb.cz ] ; 2 uses
  %i.aby = trunc i32 %i.abx to i8
  store i8 %i.aby, ptr %.33, align 1
  %i.abz = load i32, ptr %0, align 4
  %i.aca = ashr i32 %i.abz, 8                     ; 3 uses
  store i32 %i.aca, ptr %0, align 4
  %i.acb = load i32, ptr %i.dp, align 4           ; 2 uses
  %i.acc = add nsw i32 %i.acb, -8                 ; 2 uses
  store i32 %i.acc, ptr %i.dp, align 4
  %i.acd = getelementptr inbounds nuw i8, ptr %.33, i64 1 ; 2 uses
  %i.ace = icmp sgt i32 %i.acb, 15
  br i1 %i.ace, label %.lr.ph.i190.i, label %sdefl_put.exit186.i

bb.da:                                            ; preds = %bb.cx
  %i.acf = add nsw i32 %i.abf, 7                  ; 2 uses
  store i32 %i.acf, ptr %i.dp, align 4
  %i.acg = icmp sgt i32 %i.abf, 0
  br i1 %i.acg, label %.lr.ph.i196.i, label %sdefl_put.exit186.i

.lr.ph.i196.i:                                    ; preds = %bb.da, %.lr.ph.i196.i
  %i.ach = phi i32 [ %i.ack, %.lr.ph.i196.i ], [ %i.abk, %bb.da ]
  %.35 = phi ptr [ %i.acn, %.lr.ph.i196.i ], [ %.31, %bb.da ] ; 2 uses
  %i.aci = trunc i32 %i.ach to i8
  store i8 %i.aci, ptr %.35, align 1
  %i.acj = load i32, ptr %0, align 4
  %i.ack = ashr i32 %i.acj, 8                     ; 3 uses
  store i32 %i.ack, ptr %0, align 4
  %i.acl = load i32, ptr %i.dp, align 4           ; 2 uses
  %i.acm = add nsw i32 %i.acl, -8                 ; 2 uses
  store i32 %i.acm, ptr %i.dp, align 4
  %i.acn = getelementptr inbounds nuw i8, ptr %.35, i64 1 ; 2 uses
  %i.aco = icmp sgt i32 %i.acl, 15
  br i1 %i.aco, label %.lr.ph.i196.i, label %sdefl_put.exit186.i

sdefl_put.exit186.i:                              ; preds = %.lr.ph.i190.i, %.lr.ph.i184.i, %.lr.ph.i196.i, %bb.da, %bb.cz, %bb.cy, %sdefl_put.exit180.i
  %i.acp = phi i32 [ %i.abe, %sdefl_put.exit180.i ], [ %i.abk, %bb.cz ], [ %i.abk, %bb.da ], [ %i.abq, %.lr.ph.i184.i ], [ %i.abk, %bb.cy ], [ %i.ack, %.lr.ph.i196.i ], [ %i.aca, %.lr.ph.i190.i ] ; 2 uses
  %.32 = phi ptr [ %.31, %sdefl_put.exit180.i ], [ %.31, %bb.cz ], [ %.31, %bb.da ], [ %i.abt, %.lr.ph.i184.i ], [ %.31, %bb.cy ], [ %i.acn, %.lr.ph.i196.i ], [ %i.acd, %.lr.ph.i190.i ] ; 2 uses
  %i.acq = phi i32 [ %i.abf, %sdefl_put.exit180.i ], [ %i.abv, %bb.cz ], [ %i.acf, %bb.da ], [ %i.abs, %.lr.ph.i184.i ], [ %i.abl, %bb.cy ], [ %i.acm, %.lr.ph.i196.i ], [ %i.acc, %.lr.ph.i190.i ] ; 2 uses
  %indvars.iv.next254.i = add nuw nsw i64 %indvars.iv253.i, 1 ; 2 uses
  %exitcond257.not.i = icmp eq i64 %indvars.iv.next254.i, %wide.trip.count256.i
  br i1 %exitcond257.not.i, label %.preheader214.i, label %.lr.ph232.i

.lr.ph236.i:                                      ; preds = %.preheader214.i, %sdefl_match.exit.i
  %.pre269.i = phi i32 [ %i.aic, %sdefl_match.exit.i ], [ %i.aad, %.preheader214.i ] ; 3 uses
  %.18 = phi ptr [ %.22, %sdefl_match.exit.i ], [ %.15, %.preheader214.i ] ; 4 uses
  %i.acr = phi i32 [ %i.aid, %sdefl_match.exit.i ], [ %i.aae, %.preheader214.i ] ; 4 uses
  %indvars.iv258.i = phi i64 [ %indvars.iv.next259.i, %sdefl_match.exit.i ], [ 0, %.preheader214.i ] ; 2 uses
  %i.acs = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv258.i ; 4 uses
  %i.act = load i32, ptr %i.acs, align 4          ; 5 uses
  %i.acu = icmp sgt i32 %i.act, -1
  br i1 %i.acu, label %.preheader.i, label %bb.db

.preheader.i:                                     ; preds = %.lr.ph236.i
  %i.acv = getelementptr inbounds nuw i8, ptr %i.acs, i64 4 ; 2 uses
  %i.acw = load i32, ptr %i.acv, align 4          ; 2 uses
  %i.acx = icmp sgt i32 %i.acw, 0
  br i1 %i.acx, label %.lr.ph234.i, label %sdefl_match.exit.i

.lr.ph234.i:                                      ; preds = %.preheader.i, %sdefl_put.exit204.i
  %.27 = phi ptr [ %.28, %sdefl_put.exit204.i ], [ %.18, %.preheader.i ] ; 2 uses
  %i.acy = phi i32 [ %i.ady, %sdefl_put.exit204.i ], [ %i.acw, %.preheader.i ]
  %i.acz = phi i32 [ %i.adx, %sdefl_put.exit204.i ], [ %.pre269.i, %.preheader.i ]
  %i.ada = phi i32 [ %i.adz, %sdefl_put.exit204.i ], [ %i.acr, %.preheader.i ] ; 2 uses
  %.0118233.i.a = phi i32 [ %5, %sdefl_put.exit204.i ], [ %i.act, %.preheader.i ] ; 2 uses
  %.0118233.i = phi i32 [ %i.aea, %sdefl_put.exit204.i ], [ 0, %.preheader.i ] ; 2 uses
  %i.adb = add nsw i32 %.0118233.i, %.0118233.i.a
  %i.adc = sext i32 %i.adb to i64
  %i.add = getelementptr inbounds i8, ptr %2, i64 %i.adc
  %i.ade = load i8, ptr %i.add, align 1
  %i.adf = zext i8 %i.ade to i64                  ; 2 uses
  %i.adg = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.adf
  %i.adh = load i32, ptr %i.adg, align 4
  %i.adi = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.adf
  %i.adj = load i8, ptr %i.adi, align 1
  %i.adk = zext i8 %i.adj to i32
  %i.adl = shl i32 %i.adh, %i.ada
  %i.adm = or i32 %i.adl, %i.acz                  ; 3 uses
  store i32 %i.adm, ptr %0, align 4
  %i.adn = add nsw i32 %i.ada, %i.adk             ; 3 uses
  store i32 %i.adn, ptr %i.dp, align 4
  %i.ado = icmp sgt i32 %i.adn, 7
  br i1 %i.ado, label %.lr.ph.i202.i, label %sdefl_put.exit204.i

.lr.ph.i202.i:                                    ; preds = %.lr.ph234.i, %.lr.ph.i202.i
  %i.adp = phi i32 [ %i.ads, %.lr.ph.i202.i ], [ %i.adm, %.lr.ph234.i ]
  %.29 = phi ptr [ %i.adv, %.lr.ph.i202.i ], [ %.27, %.lr.ph234.i ] ; 2 uses
  %i.adq = trunc i32 %i.adp to i8
  store i8 %i.adq, ptr %.29, align 1
  %i.adr = load i32, ptr %0, align 4
  %i.ads = ashr i32 %i.adr, 8                     ; 3 uses
  store i32 %i.ads, ptr %0, align 4
  %i.adt = load i32, ptr %i.dp, align 4           ; 2 uses
  %i.adu = add nsw i32 %i.adt, -8                 ; 2 uses
  store i32 %i.adu, ptr %i.dp, align 4
  %i.adv = getelementptr inbounds nuw i8, ptr %.29, i64 1 ; 2 uses
  %i.adw = icmp sgt i32 %i.adt, 15
  br i1 %i.adw, label %.lr.ph.i202.i, label %sdefl_put.exit204.loopexit.i

sdefl_put.exit204.loopexit.i:                     ; preds = %.lr.ph.i202.i
  %.pre268.i = load i32, ptr %i.acs, align 4
  %.pre270.i = load i32, ptr %i.acv, align 4
  br label %sdefl_put.exit204.i

sdefl_put.exit204.i:                              ; preds = %sdefl_put.exit204.loopexit.i, %.lr.ph234.i
  %i.adx = phi i32 [ %i.ads, %sdefl_put.exit204.loopexit.i ], [ %i.adm, %.lr.ph234.i ] ; 2 uses
  %.28 = phi ptr [ %i.adv, %sdefl_put.exit204.loopexit.i ], [ %.27, %.lr.ph234.i ] ; 2 uses
  %i.ady = phi i32 [ %.pre270.i, %sdefl_put.exit204.loopexit.i ], [ %i.acy, %.lr.ph234.i ] ; 2 uses
  %5 = phi i32 [ %.pre268.i, %sdefl_put.exit204.loopexit.i ], [ %.0118233.i.a, %.lr.ph234.i ]
  %i.adz = phi i32 [ %i.adu, %sdefl_put.exit204.loopexit.i ], [ %i.adn, %.lr.ph234.i ] ; 2 uses
  %i.aea = add nuw nsw i32 %.0118233.i, 1         ; 2 uses
  %i.aeb = icmp slt i32 %i.aea, %i.ady
  br i1 %i.aeb, label %.lr.ph234.i, label %sdefl_match.exit.i

bb.db:                                            ; preds = %.lr.ph236.i
  %i.aec = sub nsw i32 0, %i.act                  ; 2 uses
  %i.aed = getelementptr inbounds nuw i8, ptr %i.acs, i64 4
  %i.aee = load i32, ptr %i.aed, align 4          ; 2 uses
  %i.aef = sext i32 %i.aee to i64
  %i.aeg = getelementptr inbounds i8, ptr @sdefl_match_codes.lslot, i64 %i.aef
  %i.aeh = load i8, ptr %i.aeg, align 1
  %i.aei = zext i8 %i.aeh to i64                  ; 3 uses
  %i.aej = add nuw nsw i64 %i.aei, 257            ; 2 uses
  %i.aek = xor i32 %i.act, -1                     ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.act, -1
  %i.ael = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %i.aek, i1 true)
  %i.aem = xor i32 %i.ael, 31
  %i.aen = shl nuw i32 2, %i.aem
  %i.aeo = ashr i32 %i.aen, 2
  %i.aep = select i1 %.not.i.i.i.i, i32 0, i32 %i.aeo ; 2 uses
  %.not.i11.i.i.i = icmp eq i32 %i.aep, 0
  %i.aeq = sext i32 %i.aep to i64
  %i.aer = call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.aeq, i1 true)
  %i.aes = trunc nuw nsw i64 %i.aer to i32
  %i.aet = xor i32 %i.aes, 63
  %.0.i12.i.i.i = select i1 %.not.i11.i.i.i, i32 0, i32 %i.aet ; 4 uses
  %.not.i.i.i162 = icmp eq i32 %.0.i12.i.i.i, 0
  br i1 %.not.i.i.i162, label %sdefl_match_codes.exit.i.i, label %bb.dc

bb.dc:                                            ; preds = %bb.db
  %i.aeu = shl nuw nsw i32 %.0.i12.i.i.i, 1
  %i.aev = add nuw nsw i32 %i.aeu, 2
  %i.aew = zext nneg i32 %.0.i12.i.i.i to i64
  %i.aex = getelementptr inbounds nuw [2 x i8], ptr @sdefl_match_codes.dxmax, i64 %i.aew
  %i.aey = load i16, ptr %i.aex, align 2
  %i.aez = sext i16 %i.aey to i32
  %i.afa = icmp sgt i32 %i.aec, %i.aez
  %i.afb = zext i1 %i.afa to i32
  %i.afc = or disjoint i32 %i.aev, %i.afb
  br label %sdefl_match_codes.exit.i.i

sdefl_match_codes.exit.i.i:                       ; preds = %bb.dc, %bb.db
  %i.afd = phi i32 [ %i.afc, %bb.dc ], [ %i.aek, %bb.db ]
  %i.afe = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.aej
  %i.aff = load i32, ptr %i.afe, align 4
  %i.afg = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.aej
  %i.afh = load i8, ptr %i.afg, align 1
  %i.afi = zext i8 %i.afh to i32
  %i.afj = shl i32 %i.aff, %i.acr
  %i.afk = or i32 %.pre269.i, %i.afj              ; 3 uses
  store i32 %i.afk, ptr %0, align 4
  %i.afl = add nsw i32 %i.acr, %i.afi             ; 3 uses
  store i32 %i.afl, ptr %i.dp, align 4
  %i.afm = icmp sgt i32 %i.afl, 7
  br i1 %i.afm, label %.lr.ph.i.i.i, label %sdefl_put.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %sdefl_match_codes.exit.i.i, %.lr.ph.i.i.i
  %i.afn = phi i32 [ %i.afq, %.lr.ph.i.i.i ], [ %i.afk, %sdefl_match_codes.exit.i.i ]
  %.26 = phi ptr [ %i.aft, %.lr.ph.i.i.i ], [ %.18, %sdefl_match_codes.exit.i.i ] ; 2 uses
  %i.afo = trunc i32 %i.afn to i8
  store i8 %i.afo, ptr %.26, align 1
  %i.afp = load i32, ptr %0, align 4
  %i.afq = ashr i32 %i.afp, 8                     ; 3 uses
  store i32 %i.afq, ptr %0, align 4
  %i.afr = load i32, ptr %i.dp, align 4           ; 2 uses
  %i.afs = add nsw i32 %i.afr, -8                 ; 2 uses
  store i32 %i.afs, ptr %i.dp, align 4
  %i.aft = getelementptr inbounds nuw i8, ptr %.26, i64 1 ; 2 uses
  %i.afu = icmp sgt i32 %i.afr, 15
  br i1 %i.afu, label %.lr.ph.i.i.i, label %sdefl_put.exit.i.i

sdefl_put.exit.i.i:                               ; preds = %.lr.ph.i.i.i, %sdefl_match_codes.exit.i.i
  %.19 = phi ptr [ %.18, %sdefl_match_codes.exit.i.i ], [ %i.aft, %.lr.ph.i.i.i ] ; 2 uses
  %i.afv = phi i32 [ %i.afk, %sdefl_match_codes.exit.i.i ], [ %i.afq, %.lr.ph.i.i.i ]
  %i.afw = phi i32 [ %i.afl, %sdefl_match_codes.exit.i.i ], [ %i.afs, %.lr.ph.i.i.i ] ; 2 uses
  %i.afx = getelementptr inbounds nuw [2 x i8], ptr @sdefl_match.lmin, i64 %i.aei
  %i.afy = load i16, ptr %i.afx, align 2
  %i.afz = sext i16 %i.afy to i32
  %i.aga = sub nsw i32 %i.aee, %i.afz
  %i.agb = getelementptr inbounds nuw i8, ptr @sdefl_match.lxn, i64 %i.aei
  %i.agc = load i8, ptr %i.agb, align 1
  %i.agd = sext i8 %i.agc to i32
  %i.age = shl i32 %i.aga, %i.afw
  %i.agf = or i32 %i.age, %i.afv                  ; 3 uses
  store i32 %i.agf, ptr %0, align 4
  %i.agg = add nsw i32 %i.afw, %i.agd             ; 3 uses
  store i32 %i.agg, ptr %i.dp, align 4
  %i.agh = icmp sgt i32 %i.agg, 7
  br i1 %i.agh, label %.lr.ph.i17.i.i, label %sdefl_put.exit19.i.i

.lr.ph.i17.i.i:                                   ; preds = %sdefl_put.exit.i.i, %.lr.ph.i17.i.i
  %i.agi = phi i32 [ %i.agl, %.lr.ph.i17.i.i ], [ %i.agf, %sdefl_put.exit.i.i ]
  %.25 = phi ptr [ %i.ago, %.lr.ph.i17.i.i ], [ %.19, %sdefl_put.exit.i.i ] ; 2 uses
  %i.agj = trunc i32 %i.agi to i8
  store i8 %i.agj, ptr %.25, align 1
  %i.agk = load i32, ptr %0, align 4
  %i.agl = ashr i32 %i.agk, 8                     ; 3 uses
  store i32 %i.agl, ptr %0, align 4
  %i.agm = load i32, ptr %i.dp, align 4           ; 2 uses
  %i.agn = add nsw i32 %i.agm, -8                 ; 2 uses
  store i32 %i.agn, ptr %i.dp, align 4
  %i.ago = getelementptr inbounds nuw i8, ptr %.25, i64 1 ; 2 uses
  %i.agp = icmp sgt i32 %i.agm, 15
  br i1 %i.agp, label %.lr.ph.i17.i.i, label %sdefl_put.exit19.i.i

sdefl_put.exit19.i.i:                             ; preds = %.lr.ph.i17.i.i, %sdefl_put.exit.i.i
  %.20 = phi ptr [ %.19, %sdefl_put.exit.i.i ], [ %i.ago, %.lr.ph.i17.i.i ] ; 2 uses
  %i.agq = phi i32 [ %i.agf, %sdefl_put.exit.i.i ], [ %i.agl, %.lr.ph.i17.i.i ]
  %i.agr = phi i32 [ %i.agg, %sdefl_put.exit.i.i ], [ %i.agn, %.lr.ph.i17.i.i ] ; 2 uses
  %i.ags = zext nneg i32 %i.afd to i64            ; 3 uses
  %i.agt = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %i.ags
  %i.agu = load i32, ptr %i.agt, align 4
  %i.agv = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ags
  %i.agw = load i8, ptr %i.agv, align 1
  %i.agx = zext i8 %i.agw to i32
  %i.agy = shl i32 %i.agu, %i.agr
  %i.agz = or i32 %i.agy, %i.agq                  ; 3 uses
  store i32 %i.agz, ptr %0, align 4
  %i.aha = add nsw i32 %i.agr, %i.agx             ; 3 uses
  store i32 %i.aha, ptr %i.dp, align 4
  %i.ahb = icmp sgt i32 %i.aha, 7
  br i1 %i.ahb, label %.lr.ph.i22.i.i, label %sdefl_put.exit24.i.i

.lr.ph.i22.i.i:                                   ; preds = %sdefl_put.exit19.i.i, %.lr.ph.i22.i.i
  %i.ahc = phi i32 [ %i.ahf, %.lr.ph.i22.i.i ], [ %i.agz, %sdefl_put.exit19.i.i ]
  %.24 = phi ptr [ %i.ahi, %.lr.ph.i22.i.i ], [ %.20, %sdefl_put.exit19.i.i ] ; 2 uses
  %i.ahd = trunc i32 %i.ahc to i8
  store i8 %i.ahd, ptr %.24, align 1
  %i.ahe = load i32, ptr %0, align 4
  %i.ahf = ashr i32 %i.ahe, 8                     ; 3 uses
  store i32 %i.ahf, ptr %0, align 4
  %i.ahg = load i32, ptr %i.dp, align 4           ; 2 uses
  %i.ahh = add nsw i32 %i.ahg, -8                 ; 2 uses
  store i32 %i.ahh, ptr %i.dp, align 4
  %i.ahi = getelementptr inbounds nuw i8, ptr %.24, i64 1 ; 2 uses
  %i.ahj = icmp sgt i32 %i.ahg, 15
  br i1 %i.ahj, label %.lr.ph.i22.i.i, label %sdefl_put.exit24.i.i

sdefl_put.exit24.i.i:                             ; preds = %.lr.ph.i22.i.i, %sdefl_put.exit19.i.i
  %.21 = phi ptr [ %.20, %sdefl_put.exit19.i.i ], [ %i.ahi, %.lr.ph.i22.i.i ] ; 2 uses
  %i.ahk = phi i32 [ %i.agz, %sdefl_put.exit19.i.i ], [ %i.ahf, %.lr.ph.i22.i.i ]
  %i.ahl = phi i32 [ %i.aha, %sdefl_put.exit19.i.i ], [ %i.ahh, %.lr.ph.i22.i.i ] ; 2 uses
  %i.ahm = getelementptr inbounds nuw [2 x i8], ptr @sdefl_match.dmin, i64 %i.ags
  %i.ahn = load i16, ptr %i.ahm, align 2
  %i.aho = sext i16 %i.ahn to i32
  %i.ahp = sub nsw i32 %i.aec, %i.aho
  %i.ahq = shl i32 %i.ahp, %i.ahl
  %i.ahr = or i32 %i.ahq, %i.ahk                  ; 3 uses
  store i32 %i.ahr, ptr %0, align 4
  %i.ahs = add nsw i32 %i.ahl, %.0.i12.i.i.i      ; 3 uses
  store i32 %i.ahs, ptr %i.dp, align 4
  %i.aht = icmp sgt i32 %i.ahs, 7
  br i1 %i.aht, label %.lr.ph.i27.i.i, label %sdefl_match.exit.i

.lr.ph.i27.i.i:                                   ; preds = %sdefl_put.exit24.i.i, %.lr.ph.i27.i.i
  %i.ahu = phi i32 [ %i.ahx, %.lr.ph.i27.i.i ], [ %i.ahr, %sdefl_put.exit24.i.i ]
  %.23 = phi ptr [ %i.aia, %.lr.ph.i27.i.i ], [ %.21, %sdefl_put.exit24.i.i ] ; 2 uses
  %i.ahv = trunc i32 %i.ahu to i8
  store i8 %i.ahv, ptr %.23, align 1
  %i.ahw = load i32, ptr %0, align 4
  %i.ahx = ashr i32 %i.ahw, 8                     ; 3 uses
  store i32 %i.ahx, ptr %0, align 4
  %i.ahy = load i32, ptr %i.dp, align 4           ; 2 uses
  %i.ahz = add nsw i32 %i.ahy, -8                 ; 2 uses
  store i32 %i.ahz, ptr %i.dp, align 4
  %i.aia = getelementptr inbounds nuw i8, ptr %.23, i64 1 ; 2 uses
  %i.aib = icmp sgt i32 %i.ahy, 15
  br i1 %i.aib, label %.lr.ph.i27.i.i, label %sdefl_match.exit.i

sdefl_match.exit.i:                               ; preds = %.lr.ph.i27.i.i, %sdefl_put.exit204.i, %sdefl_put.exit24.i.i, %.preheader.i
  %i.aic = phi i32 [ %i.ahr, %sdefl_put.exit24.i.i ], [ %.pre269.i, %.preheader.i ], [ %i.adx, %sdefl_put.exit204.i ], [ %i.ahx, %.lr.ph.i27.i.i ] ; 2 uses
  %.22 = phi ptr [ %.21, %sdefl_put.exit24.i.i ], [ %.18, %.preheader.i ], [ %.28, %sdefl_put.exit204.i ], [ %i.aia, %.lr.ph.i27.i.i ] ; 2 uses
  %i.aid = phi i32 [ %i.ahs, %sdefl_put.exit24.i.i ], [ %i.acr, %.preheader.i ], [ %i.adz, %sdefl_put.exit204.i ], [ %i.ahz, %.lr.ph.i27.i.i ] ; 2 uses
  %indvars.iv.next259.i = add nuw nsw i64 %indvars.iv258.i, 1 ; 2 uses
  %i.aie = load i32, ptr %i.t, align 4
  %i.aif = sext i32 %i.aie to i64
  %i.aig = icmp slt i64 %indvars.iv.next259.i, %i.aif
  br i1 %i.aig, label %.lr.ph236.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %sdefl_match.exit.i, %.preheader214.i
  %i.aih = phi i32 [ %i.aad, %.preheader214.i ], [ %i.aic, %sdefl_match.exit.i ]
  %.16 = phi ptr [ %.15, %.preheader214.i ], [ %.22, %sdefl_match.exit.i ] ; 2 uses
  %i.aii = phi i32 [ %i.aae, %.preheader214.i ], [ %i.aid, %sdefl_match.exit.i ] ; 2 uses
  %i.aij = load i32, ptr %i.dq, align 4
  %i.aik = load i8, ptr %i.dk, align 4
  %i.ail = zext i8 %i.aik to i32
  %i.aim = shl i32 %i.aij, %i.aii
  %i.ain = or i32 %i.aih, %i.aim                  ; 2 uses
  store i32 %i.ain, ptr %0, align 4
  %i.aio = add nsw i32 %i.aii, %i.ail             ; 2 uses
  store i32 %i.aio, ptr %i.dp, align 4
  %i.aip = icmp sgt i32 %i.aio, 7
  br i1 %i.aip, label %.lr.ph.i209.i, label %sdefl_flush.exit

.lr.ph.i209.i:                                    ; preds = %._crit_edge.i, %.lr.ph.i209.i
  %i.aiq = phi i32 [ %i.ait, %.lr.ph.i209.i ], [ %i.ain, %._crit_edge.i ]
  %.17 = phi ptr [ %i.aiw, %.lr.ph.i209.i ], [ %.16, %._crit_edge.i ] ; 2 uses
  %i.air = trunc i32 %i.aiq to i8
  store i8 %i.air, ptr %.17, align 1
  %i.ais = load i32, ptr %0, align 4
  %i.ait = ashr i32 %i.ais, 8                     ; 2 uses
end_hunk_0
