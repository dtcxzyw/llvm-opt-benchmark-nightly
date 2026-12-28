Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/convolution_x86_avx512?download=true
inline.NumInlined: 389
inline.NumDeleted: 86
loop-unroll.NumCompletelyUnrolled: 155
loop-unroll.NumRuntimeUnrolled: 218
loop-unroll.NumUnrolled: 373
begin_hunk_0_@_ZNK4ncnn22Convolution_x86_avx5127forwardERKNS_3MatERS1_RKNS_6OptionE:bb.a
  %i.zx = getelementptr inbounds nuw i8, ptr %0, i64 424
  call fastcc void @_ZN4ncnnL19conv3x3s1_pack8_avxERKNS_3MatERS0_S2_S2_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %11, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %i.zw, ptr noundef nonnull align 8 dereferenceable(72) %i.zx, ptr noundef nonnull align 8 dereferenceable(64) %3)
  %i.zy = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.zz = load ptr, ptr %i.zy, align 8, !tbaa !46 ; 2 uses
  %.not241 = icmp eq ptr %i.zz, null
  br i1 %.not241, label %_ZNK4ncnn3Mat5emptyEv.exit385.thread, label %.invoke

bb.hn:                                            ; preds = %bb.hg
  %i.aaa = icmp eq i32 %.pre709.pre.pre, 2
  br i1 %i.aaa, label %bb.ho, label %.thread431.thread

bb.ho:                                            ; preds = %bb.hn
  %i.aab = load i32, ptr %i.ly, align 4, !tbaa !59
  %i.aac = icmp eq i32 %i.aab, 1
  br i1 %i.aac, label %bb.hp, label %.thread431.thread

bb.hp:                                            ; preds = %bb.ho
  %i.aad = load i32, ptr %i.lz, align 8, !tbaa !60
  %i.aae = icmp eq i32 %i.aad, 1
  br i1 %i.aae, label %bb.hq, label %.thread431.thread

bb.hq:                                            ; preds = %bb.hp
  %i.aaf = load i32, ptr %i.mv, align 4, !tbaa !61
  %i.aag = icmp eq i32 %i.aaf, 1
  br i1 %i.aag, label %bb.hr, label %.thread431.thread

bb.hr:                                            ; preds = %bb.hq
  %i.aah = load i32, ptr %i.mw, align 8, !tbaa !62
  %i.aai = icmp eq i32 %i.aah, 1
  br i1 %i.aai, label %bb.hs, label %.thread431.thread

bb.hs:                                            ; preds = %bb.hr
  %i.aaj = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.aak = getelementptr inbounds nuw i8, ptr %0, i64 424
  call fastcc void @_ZN4ncnnL19conv2x2s1_pack8_avxERKNS_3MatERS0_S2_S2_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %11, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %i.aaj, ptr noundef nonnull align 8 dereferenceable(72) %i.aak, ptr noundef nonnull align 8 dereferenceable(64) %3)
  %i.aal = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.aam = load ptr, ptr %i.aal, align 8, !tbaa !46 ; 2 uses
  %.not240 = icmp eq ptr %i.aam, null
  br i1 %.not240, label %_ZNK4ncnn3Mat5emptyEv.exit385.thread, label %.invoke

bb.ht:                                            ; preds = %bb.hf
  %i.aan = icmp eq i32 %i.lx, 1                   ; 2 uses
  %i.aao = icmp eq i32 %i.tp, 3                   ; 3 uses
  %i.aap = and i1 %i.zm, %i.aao
  %or.cond446 = and i1 %i.aan, %i.aap
  %.pre709.pre.pre716 = load i32, ptr %i.ma, align 8, !tbaa !55 ; 4 uses
  br i1 %or.cond446, label %bb.hu, label %.thread431

bb.hu:                                            ; preds = %bb.ht
  %i.aaq = icmp eq i32 %.pre709.pre.pre716, 3
  br i1 %i.aaq, label %bb.hv, label %.thread431.thread

bb.hv:                                            ; preds = %bb.hu
  %i.aar = load i32, ptr %i.ly, align 4, !tbaa !59
  %i.aas = icmp eq i32 %i.aar, 1
  br i1 %i.aas, label %bb.hw, label %.thread431.thread

bb.hw:                                            ; preds = %bb.hv
  %i.aat = load i32, ptr %i.lz, align 8, !tbaa !60
  %i.aau = icmp eq i32 %i.aat, 1
  br i1 %i.aau, label %bb.hx, label %.thread431.thread

bb.hx:                                            ; preds = %bb.hw
  %i.aav = load i32, ptr %i.mv, align 4, !tbaa !61
  switch i32 %i.aav, label %.thread431.thread [
    i32 1, label %bb.hy
    i32 2, label %bb.ia
  ]

bb.hy:                                            ; preds = %bb.hx
  %i.aaw = load i32, ptr %i.mw, align 8, !tbaa !62
  %i.aax = icmp eq i32 %i.aaw, 1
  br i1 %i.aax, label %bb.hz, label %.thread431.thread

bb.hz:                                            ; preds = %bb.hy
  %i.aay = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.aaz = getelementptr inbounds nuw i8, ptr %0, i64 424
  call fastcc void @_ZN4ncnnL22conv3x3s1_pack1to8_avxERKNS_3MatERS0_S2_S2_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %11, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %i.aay, ptr noundef nonnull align 8 dereferenceable(72) %i.aaz, ptr noundef nonnull align 8 dereferenceable(64) %3)
  %i.aba = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.abb = load ptr, ptr %i.aba, align 8, !tbaa !46 ; 2 uses
  %.not239 = icmp eq ptr %i.abb, null
  br i1 %.not239, label %_ZNK4ncnn3Mat5emptyEv.exit385.thread, label %.invoke

bb.ia:                                            ; preds = %bb.hx
  %i.abc = load i32, ptr %i.mw, align 8, !tbaa !62
  %i.abd = icmp eq i32 %i.abc, 2
  br i1 %i.abd, label %bb.ib, label %.thread431.thread

bb.ib:                                            ; preds = %bb.ia
  %i.abe = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.abf = getelementptr inbounds nuw i8, ptr %0, i64 424
  call fastcc void @_ZN4ncnnL22conv3x3s2_pack1to8_avxERKNS_3MatERS0_S2_S2_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %11, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %i.abe, ptr noundef nonnull align 8 dereferenceable(72) %i.abf, ptr noundef nonnull align 8 dereferenceable(64) %3)
  %i.abg = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.abh = load ptr, ptr %i.abg, align 8, !tbaa !46 ; 2 uses
  %.not238 = icmp eq ptr %i.abh, null
  br i1 %.not238, label %_ZNK4ncnn3Mat5emptyEv.exit385.thread, label %.invoke

.thread431.thread:                                ; preds = %.thread407, %bb.hx, %bb.hg, %bb.hr, %bb.hq, %bb.hp, %bb.ho, %bb.hn, %bb.hu, %bb.hi, %bb.hj, %bb.hk, %bb.ia, %bb.hv, %bb.hh, %bb.hl, %bb.hw, %bb.gw, %bb.gv, %bb.gu, %bb.gt, %bb.gs, %bb.hy
  %.pre709.pre.ph = phi i32 [ %.pre709.pre.pre, %bb.hg ], [ 3, %bb.hw ], [ 3, %bb.hl ], [ 2, %bb.hr ], [ 2, %bb.hq ], [ 2, %bb.hp ], [ 2, %bb.ho ], [ %.pre709.pre.pre, %bb.hn ], [ %.pre709.pre.pre715, %bb.gs ], [ 3, %bb.hy ], [ 3, %bb.gt ], [ 3, %bb.gu ], [ 3, %bb.gv ], [ 3, %bb.gw ], [ %i.tr, %.thread407 ], [ %.pre709.pre.pre716, %bb.hu ], [ %.pre709.pre.pre, %bb.hh ], [ 3, %bb.hv ], [ 3, %bb.ia ], [ 3, %bb.hx ], [ 3, %bb.hk ], [ 3, %bb.hj ], [ 3, %bb.hi ]
  %.ph = phi i1 [ false, %bb.hg ], [ true, %bb.hw ], [ false, %bb.hl ], [ false, %bb.hr ], [ false, %bb.hq ], [ false, %bb.hp ], [ false, %bb.ho ], [ false, %bb.hn ], [ false, %bb.gs ], [ true, %bb.hy ], [ false, %bb.gt ], [ false, %bb.gu ], [ false, %bb.gv ], [ false, %bb.gw ], [ %i.yl, %.thread407 ], [ true, %bb.hu ], [ false, %bb.hh ], [ true, %bb.hv ], [ true, %bb.ia ], [ true, %bb.hx ], [ false, %bb.hk ], [ false, %bb.hj ], [ false, %bb.hi ]
  %i.abi = icmp eq i32 %i.tp, 3
  %.pre711.pre.pre = load i32, ptr %i.ly, align 4, !tbaa !59
  %.pre1289.pre1293.pre = load i32, ptr %i.lz, align 8, !tbaa !60
  br label %bb.ih

.thread431:                                       ; preds = %bb.ht
  %or.cond11 = and i1 %i.zl, %i.yk
  %or.cond447 = and i1 %or.cond11, %i.aao
  %i.abj = icmp eq i32 %.pre709.pre.pre716, 3
  %or.cond1019 = select i1 %or.cond447, i1 %i.abj, i1 false
  %.pre711.pre.pre1291 = load i32, ptr %i.ly, align 4, !tbaa !59 ; 3 uses
  %.pre1289.pre1293.pre1295 = load i32, ptr %i.lz, align 8, !tbaa !60 ; 4 uses
  br i1 %or.cond1019, label %bb.ic, label %bb.ih

bb.ic:                                            ; preds = %.thread431
  %i.abk = icmp eq i32 %.pre711.pre.pre1291, 1
  br i1 %i.abk, label %bb.id, label %.thread442

bb.id:                                            ; preds = %bb.ic
  %i.abl = icmp eq i32 %.pre1289.pre1293.pre1295, 1
  br i1 %i.abl, label %bb.ie, label %.thread442

bb.ie:                                            ; preds = %bb.id
  %i.abm = load i32, ptr %i.mv, align 4, !tbaa !61
  %i.abn = icmp eq i32 %i.abm, 1
  br i1 %i.abn, label %bb.if, label %.thread442

bb.if:                                            ; preds = %bb.ie
  %i.abo = load i32, ptr %i.mw, align 8, !tbaa !62
  %i.abp = icmp eq i32 %i.abo, 1
  br i1 %i.abp, label %bb.ig, label %.thread442

bb.ig:                                            ; preds = %bb.if
  %i.abq = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.abr = getelementptr inbounds nuw i8, ptr %0, i64 424
  call fastcc void @_ZN4ncnnL22conv3x3s1_pack8to1_avxERKNS_3MatERS0_S2_S2_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %11, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %i.abq, ptr noundef nonnull align 8 dereferenceable(72) %i.abr, ptr noundef nonnull align 8 dereferenceable(64) %3)
  %i.abs = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.abt = load ptr, ptr %i.abs, align 8, !tbaa !46 ; 2 uses
  %.not237 = icmp eq ptr %i.abt, null
  br i1 %.not237, label %_ZNK4ncnn3Mat5emptyEv.exit385.thread, label %.invoke

bb.ih:                                            ; preds = %.thread431.thread, %.thread431
  %.pre1289.pre1293 = phi i32 [ %.pre1289.pre1293.pre, %.thread431.thread ], [ %.pre1289.pre1293.pre1295, %.thread431 ] ; 4 uses
  %.pre711.pre = phi i32 [ %.pre711.pre.pre, %.thread431.thread ], [ %.pre711.pre.pre1291, %.thread431 ] ; 3 uses
  %i.abu = phi i1 [ %i.abi, %.thread431.thread ], [ %i.aao, %.thread431 ]
  %i.abv = phi i1 [ %.ph, %.thread431.thread ], [ %i.aan, %.thread431 ]
  %.pre709.pre863 = phi i32 [ %.pre709.pre.ph, %.thread431.thread ], [ %.pre709.pre.pre716, %.thread431 ] ; 3 uses
  %i.abw = icmp eq i32 %.0186, 4
  %or.cond13 = and i1 %i.abw, %i.abv
  %or.cond448 = and i1 %i.abu, %or.cond13
  br i1 %or.cond448, label %bb.ii, label %.thread442

bb.ii:                                            ; preds = %bb.ih
  %i.abx = icmp eq i32 %.pre709.pre863, 3
  %i.aby = icmp eq i32 %.pre711.pre, 1
  %or.cond1020 = select i1 %i.abx, i1 %i.aby, i1 false
  br i1 %or.cond1020, label %bb.ij, label %.thread442

bb.ij:                                            ; preds = %bb.ii
  %i.abz = icmp eq i32 %.pre1289.pre1293, 1
  br i1 %i.abz, label %bb.ik, label %.thread442

bb.ik:                                            ; preds = %bb.ij
  %i.aca = load i32, ptr %i.mv, align 4, !tbaa !61
  switch i32 %i.aca, label %.thread442 [
    i32 1, label %bb.il
    i32 2, label %bb.in
  ]

bb.il:                                            ; preds = %bb.ik
  %i.acb = load i32, ptr %i.mw, align 8, !tbaa !62
  %i.acc = icmp eq i32 %i.acb, 1
  br i1 %i.acc, label %bb.im, label %.thread442

bb.im:                                            ; preds = %bb.il
  %i.acd = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.ace = getelementptr inbounds nuw i8, ptr %0, i64 424
  call fastcc void @_ZN4ncnnL22conv3x3s1_pack1to4_sseERKNS_3MatERS0_S2_S2_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %11, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %i.acd, ptr noundef nonnull align 8 dereferenceable(72) %i.ace, ptr noundef nonnull align 8 dereferenceable(64) %3)
  %i.acf = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.acg = load ptr, ptr %i.acf, align 8, !tbaa !46 ; 2 uses
  %.not236 = icmp eq ptr %i.acg, null
  br i1 %.not236, label %_ZNK4ncnn3Mat5emptyEv.exit385.thread, label %.invoke

bb.in:                                            ; preds = %bb.ik
  %i.ach = load i32, ptr %i.mw, align 8, !tbaa !62
  %i.aci = icmp eq i32 %i.ach, 2
  br i1 %i.aci, label %bb.io, label %.thread442

bb.io:                                            ; preds = %bb.in
  %i.acj = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.ack = getelementptr inbounds nuw i8, ptr %0, i64 424
  call fastcc void @_ZN4ncnnL22conv3x3s2_pack1to4_sseERKNS_3MatERS0_S2_S2_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %11, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %i.acj, ptr noundef nonnull align 8 dereferenceable(72) %i.ack, ptr noundef nonnull align 8 dereferenceable(64) %3)
  %i.acl = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.acm = load ptr, ptr %i.acl, align 8, !tbaa !46 ; 2 uses
  %.not235 = icmp eq ptr %i.acm, null
  br i1 %.not235, label %_ZNK4ncnn3Mat5emptyEv.exit385.thread, label %.invoke

.thread442:                                       ; preds = %bb.ih, %bb.ic, %bb.id, %bb.ie, %bb.if, %bb.ik, %bb.il, %bb.ij, %bb.ii, %bb.in
  %i.acn = phi i32 [ %.pre1289.pre1293, %bb.ij ], [ 1, %bb.ik ], [ 1, %bb.in ], [ 1, %bb.il ], [ %.pre1289.pre1293, %bb.ii ], [ %.pre1289.pre1293, %bb.ih ], [ %.pre1289.pre1293.pre1295, %bb.ic ], [ %.pre1289.pre1293.pre1295, %bb.id ], [ 1, %bb.ie ], [ 1, %bb.if ]
  %.pre709.pre8631030 = phi i32 [ 3, %bb.ij ], [ 3, %bb.ik ], [ 3, %bb.in ], [ 3, %bb.il ], [ %.pre709.pre863, %bb.ii ], [ %.pre709.pre863, %bb.ih ], [ 3, %bb.ic ], [ 3, %bb.id ], [ 3, %bb.ie ], [ 3, %bb.if ] ; 3 uses
  %i.aco = phi i32 [ 1, %bb.ij ], [ 1, %bb.ik ], [ 1, %bb.in ], [ 1, %bb.il ], [ %.pre711.pre, %bb.ii ], [ %.pre711.pre, %bb.ih ], [ %.pre711.pre.pre1291, %bb.ic ], [ 1, %bb.id ], [ 1, %bb.ie ], [ 1, %bb.if ]
  %12 = freeze i32 %i.aco                         ; 7 uses
  %i.acp = getelementptr inbounds nuw i8, ptr %0, i64 728 ; 5 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.acr = load i32, ptr %i.mv, align 4, !tbaa !61
  %i.acs = load i32, ptr %i.mw, align 8, !tbaa !62
  %i.act = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.acu = load i32, ptr %i.act, align 4, !tbaa !42
  %i.acv = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %i.acr, ptr %i.a, align 4, !tbaa !25
  store i32 %i.acs, ptr %i.b, align 4, !tbaa !25
  store i32 %i.acu, ptr %i.c, align 4, !tbaa !25
  %i.acw = load i32, ptr %i.ml, align 4, !tbaa !75
  %i.acx = load i32, ptr %i.mj, align 8, !tbaa !67 ; 13 uses
  %i.acy = load i32, ptr %i.mm, align 8, !tbaa !68
  %i.acz = mul i32 %i.acy, %i.acx                 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  %i.ada = load i64, ptr %i.mn, align 8, !tbaa !23
  %i.adb = sext i32 %i.acx to i64
  %i.adc = mul i64 %i.ada, %i.adb
  store i64 %i.adc, ptr %i.d, align 8, !tbaa !96
  %i.add = getelementptr inbounds nuw i8, ptr %2, i64 44 ; 4 uses
  %i.ade = load i32, ptr %i.add, align 4, !tbaa !75 ; 2 uses
  %i.adf = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 6 uses
  %i.adg = load i32, ptr %i.adf, align 8, !tbaa !76 ; 2 uses
  %i.adh = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.adi = load i32, ptr %i.adh, align 8, !tbaa !67 ; 2 uses
  %i.adj = load i32, ptr %i.ob, align 8, !tbaa !68
  %i.adk = mul i32 %i.adj, %i.adi                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  %i.adl = load i64, ptr %i.nz, align 8, !tbaa !23
  %i.adm = sext i32 %i.adi to i64
  %i.adn = mul i64 %i.adl, %i.adm
  store i64 %i.adn, ptr %i.e, align 8, !tbaa !96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  %i.ado = mul nsw i32 %.pre709.pre8631030, %i.tp ; 4 uses
  store i32 %i.ado, ptr %i.f, align 4, !tbaa !25
  %i.adp = sext i32 %i.ado to i64                 ; 3 uses
  %i.adq = icmp slt i32 %i.ado, 0
  br i1 %i.adq, label %.noexc2184.i, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i

.noexc2184.i:                                     ; preds = %.thread442
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #39
          to label %.noexc394 unwind label %bb.gy

.noexc394:                                        ; preds = %.noexc2184.i
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i: ; preds = %.thread442
  %.not.i.i.i.i.i = icmp eq i32 %i.ado, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i, label %.noexc2185.i

.noexc2185.i:                                     ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.adr = shl nuw nsw i64 %i.adp, 2
  %i.ads = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.adr) #40
          to label %.noexc395 unwind label %bb.gy ; 5 uses

.noexc395:                                        ; preds = %.noexc2185.i
  %i.adt = getelementptr inbounds nuw [4 x i8], ptr %i.ads, i64 %i.adp ; 2 uses
  store i32 0, ptr %i.ads, align 4, !tbaa !25
  %i.adu = add nsw i64 %i.adp, -1                 ; 2 uses
  %i.adv = icmp eq i64 %i.adu, 0
  br i1 %i.adv, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i: ; preds = %.noexc395
  %i.adw = getelementptr i8, ptr %i.ads, i64 4
  %.idx.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.adu, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.adw, i8 0, i64 %.idx.i.i.i.i.i.i.i.i, i1 false), !tbaa !25
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i:             ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i, %.noexc395, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  %.sroa.10.0.i = phi ptr [ %i.adt, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i ], [ %i.adt, %.noexc395 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i ]
  %.sroa.03119.0.i = phi ptr [ %i.ads, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i ], [ %i.ads, %.noexc395 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  store ptr %.sroa.03119.0.i, ptr %i.g, align 8, !tbaa !97
  %i.adx = mul nsw i32 %i.acw, %i.acn
  %i.ady = mul nsw i32 %12, %i.tp
  %i.adz = sub i32 %i.adx, %i.ady
  %i.aea = icmp sgt i32 %.pre709.pre8631030, 0
  %i.aeb = icmp sgt i32 %i.tp, 0
  %or.cond.i = and i1 %i.aeb, %i.aea
  br i1 %or.cond.i, label %.preheader3720.i.preheader, label %._crit_edge3730.split.i

.preheader3720.i.preheader:                       ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i
  %i.aec = zext nneg i32 %i.tp to i64             ; 5 uses
  %min.iters.check = icmp ult i32 %i.tp, 8
  %min.iters.check1673 = icmp ult i32 %i.tp, 64
  %i.aed = and i64 %i.aec, 56
  %n.vec = and i64 %i.aec, 2147483584             ; 5 uses
  %broadcast.splatinsert = insertelement <16 x i32> poison, i32 %12, i64 0
  %broadcast.splat = shufflevector <16 x i32> %broadcast.splatinsert, <16 x i32> poison, <16 x i32> zeroinitializer ; 2 uses
  %i.aee = trunc nuw nsw i64 %n.vec to i32
  %i.aef = mul i32 %12, %i.aee
  %i.aeg = shl <16 x i32> %broadcast.splat, splat (i32 4) ; 5 uses
  %broadcast.splatinsert1674 = insertelement <16 x i32> poison, i32 %i.acx, i64 0
  %broadcast.splat1675 = shufflevector <16 x i32> %broadcast.splatinsert1674, <16 x i32> poison, <16 x i32> zeroinitializer ; 4 uses
  %i.aeh = mul nsw <16 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %invariant.op = add <16 x i32> %i.aeg, %i.aeg   ; 2 uses
  %invariant.op2440 = add <16 x i32> %invariant.op, %i.aeg ; 2 uses
  %invariant.op2441 = add <16 x i32> %invariant.op2440, %i.aeg
  %cmp.n = icmp eq i64 %n.vec, %i.aec
  %min.epilog.iters.check = icmp eq i64 %i.aed, 0
  %n.vec1678 = and i64 %i.aec, 2147483640         ; 4 uses
  %i.aei = trunc nuw nsw i64 %n.vec1678 to i32
  %i.aej = mul i32 %12, %i.aei
  %broadcast.splatinsert1679 = insertelement <8 x i32> poison, i32 %i.acx, i64 0
  %broadcast.splat1680 = shufflevector <8 x i32> %broadcast.splatinsert1679, <8 x i32> poison, <8 x i32> zeroinitializer
  %broadcast.splatinsert1683 = insertelement <8 x i32> poison, i32 %12, i64 0
  %broadcast.splat1684 = shufflevector <8 x i32> %broadcast.splatinsert1683, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.aek = mul nsw <8 x i32> %broadcast.splat1684, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %i.ael = shl nsw i32 %12, 3
  %broadcast.splatinsert1686 = insertelement <8 x i32> poison, i32 %i.ael, i64 0
  %broadcast.splat1687 = shufflevector <8 x i32> %broadcast.splatinsert1686, <8 x i32> poison, <8 x i32> zeroinitializer
  %cmp.n1692 = icmp eq i64 %n.vec1678, %i.aec
  br label %iter.check

iter.check:                                       ; preds = %.preheader3720.i.preheader, %._crit_edge.i
  %.015083729.i = phi i32 [ %i.aen, %._crit_edge.i ], [ 0, %.preheader3720.i.preheader ] ; 2 uses
  %.015513728.i = phi i32 [ %i.afr, %._crit_edge.i ], [ 0, %.preheader3720.i.preheader ] ; 5 uses
  %.015603727.i = phi i32 [ %i.afs, %._crit_edge.i ], [ 0, %.preheader3720.i.preheader ]
  %i.aem = sext i32 %.015083729.i to i64          ; 5 uses
  %i.aen = add i32 %.015083729.i, %i.tp           ; 2 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check1673, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.aeo = add nsw i64 %n.vec, %i.aem
  %i.aep = add i32 %.015513728.i, %i.aef          ; 3 uses
  %broadcast.splatinsert1676 = insertelement <16 x i32> poison, i32 %.015513728.i, i64 0
  %broadcast.splat1677 = shufflevector <16 x i32> %broadcast.splatinsert1676, <16 x i32> poison, <16 x i32> zeroinitializer
  %induction = add nsw <16 x i32> %broadcast.splat1677, %i.aeh
  %invariant.gep = getelementptr [4 x i8], ptr %.sroa.03119.0.i, i64 %i.aem
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <16 x i32> [ %induction, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 5 uses
  %step.add = add nsw <16 x i32> %vec.ind, %i.aeg
  %step.add.2.reass = add <16 x i32> %vec.ind, %invariant.op
  %step.add.3.reass = add <16 x i32> %vec.ind, %invariant.op2440
  %i.aeq = mul nsw <16 x i32> %vec.ind, %broadcast.splat1675
  %i.aer = mul nsw <16 x i32> %step.add, %broadcast.splat1675
  %i.aes = mul nsw <16 x i32> %step.add.2.reass, %broadcast.splat1675
  %i.aet = mul nsw <16 x i32> %step.add.3.reass, %broadcast.splat1675
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 4 uses
  %i.aeu = getelementptr inbounds nuw i8, ptr %gep, i64 64
  %i.aev = getelementptr inbounds nuw i8, ptr %gep, i64 128
  %i.aew = getelementptr inbounds nuw i8, ptr %gep, i64 192
  store <16 x i32> %i.aeq, ptr %gep, align 4, !tbaa !25
  store <16 x i32> %i.aer, ptr %i.aeu, align 4, !tbaa !25
  store <16 x i32> %i.aes, ptr %i.aev, align 4, !tbaa !25
  store <16 x i32> %i.aet, ptr %i.aew, align 4, !tbaa !25
  %index.next = add nuw i64 %index, 64            ; 2 uses
  %vec.ind.next.reass = add <16 x i32> %vec.ind, %invariant.op2441
  %i.aex = icmp eq i64 %index.next, %n.vec
  br i1 %i.aex, label %middle.block, label %vector.body, !llvm.loop !248

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !88

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i32 [ %i.aep, %vec.epilog.iter.check ], [ %.015513728.i, %vector.main.loop.iter.check ]
  %i.aey = add nsw i64 %n.vec1678, %i.aem
  %i.aez = add i32 %.015513728.i, %i.aej          ; 2 uses
  %broadcast.splatinsert1681 = insertelement <8 x i32> poison, i32 %bc.resume.val, i64 0
  %broadcast.splat1682 = shufflevector <8 x i32> %broadcast.splatinsert1681, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction1685 = add nsw <8 x i32> %broadcast.splat1682, %i.aek
  %invariant.gep2442 = getelementptr [4 x i8], ptr %.sroa.03119.0.i, i64 %i.aem
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index1688 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next1690, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind1689 = phi <8 x i32> [ %induction1685, %vec.epilog.ph ], [ %vec.ind.next1691, %vec.epilog.vector.body ] ; 2 uses
  %i.afa = mul nsw <8 x i32> %vec.ind1689, %broadcast.splat1680
  %gep2443 = getelementptr [4 x i8], ptr %invariant.gep2442, i64 %index1688
  store <8 x i32> %i.afa, ptr %gep2443, align 4, !tbaa !25
  %index.next1690 = add nuw i64 %index1688, 8     ; 2 uses
  %vec.ind.next1691 = add nsw <8 x i32> %vec.ind1689, %broadcast.splat1687
  %i.afb = icmp eq i64 %index.next1690, %n.vec1678
  br i1 %i.afb, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !249

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n1692, label %._crit_edge.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ %i.aem, %iter.check ], [ %i.aeo, %vec.epilog.iter.check ], [ %i.aey, %vec.epilog.middle.block ]
  %.115523724.i.ph = phi i32 [ %.015513728.i, %iter.check ], [ %i.aep, %vec.epilog.iter.check ], [ %i.aez, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge3730.split.i:                          ; preds = %._crit_edge.i, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #12
  %i.afc = load ptr, ptr %i.acq, align 8, !tbaa !22
  store ptr %i.afc, ptr %i.h, align 8, !tbaa !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #12
  %i.afd = sdiv i32 %i.adk, 16
  store i32 %i.afd, ptr %i.i, align 4, !tbaa !25
  %i.afe = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.aff = load i32, ptr %i.afe, align 4, !tbaa !48
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.to, i32 %i.aff)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 13, ptr nonnull @_ZN4ncnnL18convolution_packedERKNS_3MatERS0_S2_S2_iiiiiiiS2_RKNS_6OptionE.omp_outlined, ptr nonnull %i.i, ptr nonnull align 8 dereferenceable(72) %11, ptr nonnull align 8 dereferenceable(72) %2, ptr nonnull %i.h, ptr nonnull align 8 dereferenceable(72) %i.acp, ptr nonnull %i.b, ptr nonnull %i.a, ptr nonnull %i.f, ptr nonnull %i.g, ptr nonnull %i.d, ptr nonnull %i.c, ptr nonnull align 8 dereferenceable(72) %i.acv, ptr nonnull %i.e)
  %i.afg = load i32, ptr %i.i, align 4, !tbaa !25
  %i.afh = shl nsw i32 %i.afg, 4                  ; 3 uses
  %i.afi = sub nsw i32 %i.adk, %i.afh             ; 2 uses
  %i.afj = sdiv i32 %i.afi, 8                     ; 3 uses
  store i32 %i.afj, ptr %i.i, align 4, !tbaa !25
  %i.afk = icmp sgt i32 %i.afi, 7
  br i1 %i.afk, label %_ZN4ncnn3MatD2Ev.exit1970.lr.ph.i, label %._crit_edge3947.i

_ZN4ncnn3MatD2Ev.exit1970.lr.ph.i:                ; preds = %._crit_edge3730.split.i
  %i.afl = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.afm = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.afn = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.afo = sext i32 %i.afh to i64
  %wide.trip.count4839.i = zext nneg i32 %i.afj to i64
  %i.afp = load i32, ptr %i.adf, align 8, !tbaa !76 ; 2 uses
  %i.afq = icmp sgt i32 %i.afp, 0
  br i1 %i.afq, label %_ZN4ncnn3MatD2Ev.exit1970.i, label %._crit_edge3947.i

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.lcssa1672 = phi i32 [ %i.aez, %vec.epilog.middle.block ], [ %i.aep, %middle.block ], [ %i.afv, %vec.epilog.scalar.ph ]
  %i.afr = add nsw i32 %i.adz, %.lcssa1672
  %i.afs = add nuw nsw i32 %.015603727.i, 1       ; 2 uses
  %exitcond4748.not.i = icmp eq i32 %i.afs, %.pre709.pre8631030
  br i1 %exitcond4748.not.i, label %._crit_edge3730.split.i, label %iter.check, !llvm.loop !250

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %vec.epilog.scalar.ph ], [ %indvars.iv.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.115523724.i = phi i32 [ %i.afv, %vec.epilog.scalar.ph ], [ %.115523724.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.aft = mul nsw i32 %.115523724.i, %i.acx
  %i.afu = getelementptr inbounds [4 x i8], ptr %.sroa.03119.0.i, i64 %indvars.iv.i
  store i32 %i.aft, ptr %i.afu, align 4, !tbaa !25
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.afv = add nsw i32 %.115523724.i, %12         ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.aen, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %vec.epilog.scalar.ph, !llvm.loop !251

._crit_edge3947.i:                                ; preds = %._crit_edge3945.split.i, %_ZN4ncnn3MatD2Ev.exit1970.lr.ph.i, %._crit_edge3730.split.i
  %i.afw = shl nsw i32 %i.afj, 3
  %i.afx = add nsw i32 %i.afw, %i.afh             ; 3 uses
  %i.afy = sub nsw i32 %i.adk, %i.afx             ; 2 uses
  %i.afz = sdiv i32 %i.afy, 4                     ; 3 uses
  store i32 %i.afz, ptr %i.i, align 4, !tbaa !25
  %i.aga = icmp sgt i32 %i.afy, 3
  br i1 %i.aga, label %_ZN4ncnn3MatD2Ev.exit1963.lr.ph.i, label %._crit_edge4170.i

_ZN4ncnn3MatD2Ev.exit1963.lr.ph.i:                ; preds = %._crit_edge3947.i
  %i.agb = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.agc = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.agd = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.age = sext i32 %i.afx to i64
  %wide.trip.count4933.i = zext nneg i32 %i.afz to i64
  %i.agf = load i32, ptr %i.adf, align 8, !tbaa !76 ; 2 uses
  %i.agg = icmp sgt i32 %i.agf, 0
  br i1 %i.agg, label %_ZN4ncnn3MatD2Ev.exit1963.i, label %._crit_edge4170.i

_ZN4ncnn3MatD2Ev.exit1970.ithread-pre-split:      ; preds = %._crit_edge3945.split.i
  %.pr = load i32, ptr %i.adf, align 8, !tbaa !76
  br label %_ZN4ncnn3MatD2Ev.exit1970.i

_ZN4ncnn3MatD2Ev.exit1970.i:                      ; preds = %_ZN4ncnn3MatD2Ev.exit1970.lr.ph.i, %_ZN4ncnn3MatD2Ev.exit1970.ithread-pre-split
  %i.agh = phi i32 [ %.pr, %_ZN4ncnn3MatD2Ev.exit1970.ithread-pre-split ], [ %i.afp, %_ZN4ncnn3MatD2Ev.exit1970.lr.ph.i ] ; 2 uses
  %indvars.iv4836.i = phi i64 [ %indvars.iv.next4837.i, %_ZN4ncnn3MatD2Ev.exit1970.ithread-pre-split ], [ 0, %_ZN4ncnn3MatD2Ev.exit1970.lr.ph.i ] ; 2 uses
  %i.agi = load i32, ptr %i.mj, align 8, !tbaa !67 ; 9 uses
  %i.agj = load i32, ptr %i.mm, align 8, !tbaa !68
  %i.agk = mul i32 %i.agj, %i.agi                 ; 12 uses
  %i.agl = load i32, ptr %i.add, align 4, !tbaa !75 ; 2 uses
  %i.agm = load i32, ptr %i.adh, align 8, !tbaa !67 ; 2 uses
  %i.agn = icmp sgt i32 %i.agh, 0
  br i1 %i.agn, label %.preheader3719.lr.ph.i, label %._crit_edge3945.split.i

.preheader3719.lr.ph.i:                           ; preds = %_ZN4ncnn3MatD2Ev.exit1970.i
  %i.ago = shl nuw nsw i64 %indvars.iv4836.i, 3
  %i.agp = add nsw i64 %i.ago, %i.afo             ; 2 uses
  %i.agq = trunc nsw i64 %i.agp to i32            ; 3 uses
  %i.agr = icmp sgt i32 %i.agl, 0
  %i.ags = load ptr, ptr %i.h, align 8            ; 2 uses
  %.not1841.i = icmp eq ptr %i.ags, null
  %i.agt = getelementptr inbounds [4 x i8], ptr %i.ags, i64 %i.agp
  %i.agu = sdiv i32 %i.agq, 16
  %i.agv = srem i32 %i.agq, 16
  %i.agw = ashr exact i32 %i.agv, 3
  %i.agx = add nsw i32 %i.agw, %i.agu
  %i.agy = sext i32 %i.agx to i64
  %i.agz = icmp sgt i32 %i.agk, 15
  %i.aha = icmp eq i32 %i.agi, 16
  %i.ahb = icmp eq i32 %i.agi, 8                  ; 2 uses
  %i.ahc = icmp eq i32 %i.agi, 4                  ; 3 uses
  %i.ahd = icmp eq i32 %i.agi, 1                  ; 3 uses
  %i.ahe = load i32, ptr %i.c, align 4
  br i1 %i.agr, label %.preheader3719.preheader.i, label %._crit_edge3945.split.i

.preheader3719.preheader.i:                       ; preds = %.preheader3719.lr.ph.i
  %i.ahf = load ptr, ptr %2, align 8, !tbaa !22, !noalias !377
  %i.ahg = load i64, ptr %i.nz, align 8, !tbaa !23, !noalias !377
  %i.ahh = sdiv i32 %i.agq, %i.agm
  %i.ahi = sext i32 %i.ahh to i64
  %i.ahj = mul i64 %i.ahg, %i.ahi
  %i.ahk = load i64, ptr %i.afl, align 8, !tbaa !66, !noalias !377
  %i.ahl = mul i64 %i.ahj, %i.ahk
  %i.ahm = getelementptr inbounds nuw i8, ptr %i.ahf, i64 %i.ahl
  %i.ahn = and i32 %i.agk, -16
  %i.aho = add nsw i32 %i.agk, -2
  %wide.trip.count4833.i = zext nneg i32 %i.agl to i64
  br label %.preheader3719.i

.preheader3719.i:                                 ; preds = %._crit_edge3935.i, %.preheader3719.preheader.i
  %.015663944.i = phi ptr [ %.41570.i, %._crit_edge3935.i ], [ %i.ahm, %.preheader3719.preheader.i ]
  %.016263943.i = phi i32 [ %i.aid, %._crit_edge3935.i ], [ 0, %.preheader3719.preheader.i ] ; 2 uses
  %i.ahp = load i32, ptr %i.b, align 4
  %i.ahq = mul nsw i32 %i.ahp, %.016263943.i
  %i.ahr = sext i32 %i.ahq to i64                 ; 5 uses
  %i.ahs = load i32, ptr %i.a, align 4            ; 2 uses
  %factor.op.mul3937.i = mul i32 %i.ahs, %i.agi   ; 3 uses
  %i.aht = load i32, ptr %i.f, align 4            ; 6 uses
  %i.ahu = icmp sgt i32 %i.aht, 0                 ; 2 uses
  %i.ahv = load i64, ptr %i.e, align 8            ; 8 uses
  %.idx1842.i = shl i64 %i.ahv, 3
  %.idx1843.i = mul i64 %i.ahv, 12
  %.idx1844.i = shl i64 %i.ahv, 4
  %.idx1845.i = mul i64 %i.ahv, 20
  %.idx1846.i = mul i64 %i.ahv, 24
  %.idx1847.i = mul i64 %i.ahv, 28
  %i.ahw = add i32 %i.aht, -1
  %i.ahx = zext i32 %i.ahw to i64                 ; 2 uses
  %i.ahy = shl nuw nsw i64 %i.ahx, 6
  %i.ahz = shl nuw nsw i64 %i.ahx, 5
  %i.aia = sext i32 %i.ahs to i64                 ; 2 uses
  %wide.trip.count4815.i = zext i32 %i.aht to i64 ; 4 uses
  %xtraiter = and i64 %wide.trip.count4815.i, 1
  %i.aib = icmp eq i32 %i.aht, 1
  %unroll_iter = and i64 %wide.trip.count4815.i, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod2132 = trunc i32 %i.aht to i1
  %xtraiter2134 = and i64 %wide.trip.count4815.i, 3 ; 3 uses
  %i.aic = icmp ult i32 %i.aht, 4
  %unroll_iter2138 = and i64 %wide.trip.count4815.i, 2147483644
  %lcmp.mod2135.not = icmp eq i64 %xtraiter2134, 0
  %lcmp.mod2137 = icmp ne i64 %xtraiter2134, 0
  br label %bb.ip

._crit_edge3945.split.i:                          ; preds = %._crit_edge3935.i, %.preheader3719.lr.ph.i, %_ZN4ncnn3MatD2Ev.exit1970.i
  %indvars.iv.next4837.i = add nuw nsw i64 %indvars.iv4836.i, 1 ; 2 uses
  %exitcond4840.not.i = icmp eq i64 %indvars.iv.next4837.i, %wide.trip.count4839.i
  br i1 %exitcond4840.not.i, label %._crit_edge3947.i, label %_ZN4ncnn3MatD2Ev.exit1970.ithread-pre-split, !llvm.loop !254

._crit_edge3935.i:                                ; preds = %.thread3609.i
  %i.aid = add nuw nsw i32 %.016263943.i, 1       ; 2 uses
  %exitcond4835.not.i = icmp eq i32 %i.aid, %i.agh
  br i1 %exitcond4835.not.i, label %._crit_edge3945.split.i, label %.preheader3719.i, !llvm.loop !255

bb.ip:                                            ; preds = %.thread3609.i, %.preheader3719.i
  %indvars.iv4830.i = phi i64 [ 0, %.preheader3719.i ], [ %indvars.iv.next4831.i, %.thread3609.i ] ; 6 uses
  %.115673933.i = phi ptr [ %.015663944.i, %.preheader3719.i ], [ %.41570.i, %.thread3609.i ] ; 15 uses
  br i1 %.not1841.i, label %.noexc1941.i, label %bb.iq

bb.iq:                                            ; preds = %bb.ip
  %i.aie = load <8 x float>, ptr %i.agt, align 1, !tbaa !24
  br label %.noexc1941.i

.noexc1941.i:                                     ; preds = %bb.iq, %bb.ip
  %.03517.i = phi nsz <8 x float> [ zeroinitializer, %bb.ip ], [ %i.aie, %bb.iq ] ; 2 uses
  %i.aif = load ptr, ptr %i.acp, align 8, !tbaa !22, !noalias !378
  %i.aig = load i64, ptr %i.afm, align 8, !tbaa !23, !noalias !378
  %i.aih = mul i64 %i.aig, %i.agy
  %i.aii = load i64, ptr %i.afn, align 8, !tbaa !66, !noalias !378
  %i.aij = mul i64 %i.aih, %i.aii
  %i.aik = getelementptr inbounds nuw i8, ptr %i.aif, i64 %i.aij ; 2 uses
  br i1 %i.agz, label %.noexc1939.lr.ph.i, label %.preheader3718.i

.noexc1939.lr.ph.i:                               ; preds = %.noexc1941.i
  %i.ail = load i32, ptr %i.ml, align 4, !tbaa !75, !noalias !379
  %i.aim = load ptr, ptr %11, align 8, !tbaa !22, !noalias !379
  %i.ain = load i64, ptr %i.mn, align 8, !tbaa !23, !noalias !379
  %i.aio = load i64, ptr %i.mi, align 8, !tbaa !66, !noalias !379 ; 2 uses
  %factor.op.mul.i = mul i64 %i.aio, %i.ain
  %i.aip = sext i32 %i.ail to i64
  %i.aiq = mul nsw i64 %i.aip, %i.ahr
  %i.air = mul i64 %i.aiq, %i.aio
  %invariant.gep.i = getelementptr i8, ptr %i.aim, i64 %i.air
  %i.ais = trunc nuw nsw i64 %indvars.iv4830.i to i32
  %.reass3938.i = mul i32 %factor.op.mul3937.i, %i.ais
  %i.ait = sext i32 %.reass3938.i to i64
  %invariant.gep3792.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.ait
  %i.aiu = load i32, ptr %i.f, align 4            ; 3 uses
  %i.aiv = icmp sgt i32 %i.aiu, 0                 ; 4 uses
  %i.aiw = load ptr, ptr %i.g, align 8            ; 4 uses
  %i.aix = load i64, ptr %i.d, align 8            ; 17 uses
  %.idx1874.i = shl i64 %i.aix, 3                 ; 2 uses
  %.idx1875.i = mul i64 %i.aix, 12                ; 2 uses
  %.idx1878.i = shl i64 %i.aix, 4
  %.idx1879.i = mul i64 %i.aix, 20
  %.idx1880.i = mul i64 %i.aix, 24
  %.idx1881.i = mul i64 %i.aix, 28
  %.idx1882.i = shl i64 %i.aix, 5
  %.idx1883.i = mul i64 %i.aix, 36
  %.idx1884.i = mul i64 %i.aix, 40
  %.idx1885.i = mul i64 %i.aix, 44
  %.idx1886.i = mul i64 %i.aix, 48
  %.idx1887.i = mul i64 %i.aix, 52
  %.idx1888.i = mul i64 %i.aix, 56
  %.idx1889.i = mul i64 %i.aix, 60
  %i.aiy = add i32 %i.aiu, -1
  %i.aiz = zext i32 %i.aiy to i64
  %i.aja = shl nuw nsw i64 %i.aiz, 9              ; 4 uses
  %wide.trip.count4773.i = zext nneg i32 %i.aiu to i64 ; 4 uses
  br label %.noexc1939.i

.preheader3718.i:                                 ; preds = %.loopexit3710.i, %.noexc1941.i
  %.03587.lcssa.i = phi <8 x float> [ zeroinitializer, %.noexc1941.i ], [ %.83595.i, %.loopexit3710.i ] ; 2 uses
  %.03566.lcssa.i = phi <8 x float> [ zeroinitializer, %.noexc1941.i ], [ %.83574.i, %.loopexit3710.i ] ; 2 uses
  %.03543.lcssa.i = phi <8 x float> [ zeroinitializer, %.noexc1941.i ], [ %.83551.i, %.loopexit3710.i ] ; 2 uses
  %.13518.lcssa.i = phi <8 x float> [ %.03517.i, %.noexc1941.i ], [ %.93526.i, %.loopexit3710.i ] ; 2 uses
  %.01653.lcssa.i = phi i32 [ 0, %.noexc1941.i ], [ %i.ahn, %.loopexit3710.i ] ; 3 uses
  %.01628.lcssa.i = phi ptr [ %i.aik, %.noexc1941.i ], [ %.81636.i, %.loopexit3710.i ] ; 2 uses
  %i.ajb = or disjoint i32 %.01653.lcssa.i, 7
  %i.ajc = icmp slt i32 %i.ajb, %i.agk
  br i1 %i.ajc, label %.noexc1937.lr.ph.i, label %.preheader3717.i

.noexc1937.lr.ph.i:                               ; preds = %.preheader3718.i
  %i.ajd = load i32, ptr %i.ml, align 4, !tbaa !75, !noalias !380
  %i.aje = load ptr, ptr %11, align 8, !tbaa !22, !noalias !380
  %i.ajf = load i64, ptr %i.mn, align 8, !tbaa !23, !noalias !380
  %i.ajg = load i64, ptr %i.mi, align 8, !tbaa !66, !noalias !380 ; 2 uses
  %factor.op.mul3843.i = mul i64 %i.ajg, %i.ajf
  %i.ajh = sext i32 %i.ajd to i64
  %i.aji = mul nsw i64 %i.ajh, %i.ahr
  %i.ajj = mul i64 %i.aji, %i.ajg
  %invariant.gep3845.i = getelementptr i8, ptr %i.aje, i64 %i.ajj
  %i.ajk = trunc nuw nsw i64 %indvars.iv4830.i to i32
  %.reass3940.i = mul i32 %factor.op.mul3937.i, %i.ajk
  %i.ajl = sext i32 %.reass3940.i to i64
  %invariant.gep3846.i = getelementptr [4 x i8], ptr %invariant.gep3845.i, i64 %i.ajl
end_hunk_0
