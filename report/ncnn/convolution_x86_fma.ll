Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/convolution_x86_fma?download=true
inline.NumInlined: 397
inline.NumDeleted: 91
loop-unroll.NumCompletelyUnrolled: 126
loop-unroll.NumRuntimeUnrolled: 142
loop-unroll.NumUnrolled: 268
begin_hunk_0_@_ZNK4ncnn19Convolution_x86_fma7forwardERKNS_3MatERS1_RKNS_6OptionE:bb.a
  %i.zn = landingpad { ptr, i32 }
          catch ptr null
  %i.zo = extractvalue { ptr, i32 } %i.zn, 0
  call void @__clang_call_terminate(ptr %i.zo) #33
  unreachable

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.gy, %.body, %bb.ha, %bb.hb, %bb.hc
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #12
  br label %bb.jx

bb.he:                                            ; preds = %bb.gq
  %i.zp = icmp eq i32 %.pre562, 2
  br i1 %i.zp, label %bb.hf, label %.thread424

bb.hf:                                            ; preds = %bb.he
  %i.zq = load i32, ptr %i.lz, align 4, !tbaa !74
  %i.zr = icmp eq i32 %i.zq, 1
  br i1 %i.zr, label %bb.hg, label %.thread424

bb.hg:                                            ; preds = %bb.hf
  %i.zs = load i32, ptr %i.ma, align 8, !tbaa !75
  %i.zt = icmp eq i32 %i.zs, 1
  br i1 %i.zt, label %bb.hh, label %.thread424

bb.hh:                                            ; preds = %bb.hg
  %i.zu = load i32, ptr %i.mw, align 4, !tbaa !76
  %i.zv = icmp eq i32 %i.zu, 1
  br i1 %i.zv, label %bb.hi, label %.thread424

bb.hi:                                            ; preds = %bb.hh
  %i.zw = load i32, ptr %i.mx, align 8, !tbaa !77
  %i.zx = icmp eq i32 %i.zw, 1
  br i1 %i.zx, label %bb.hj, label %.thread424

bb.hj:                                            ; preds = %bb.hi
  %i.zy = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.zz = getelementptr inbounds nuw i8, ptr %0, i64 424
  call fastcc void @_ZN4ncnnL19conv2x2s1_pack8_avxERKNS_3MatERS0_S2_S2_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %11, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %i.zy, ptr noundef nonnull align 8 dereferenceable(72) %i.zz, ptr noundef nonnull align 8 dereferenceable(64) %3)
  %i.aaa = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.aab = load ptr, ptr %i.aaa, align 8, !tbaa !61 ; 2 uses
  %.not231 = icmp eq ptr %i.aab, null
  br i1 %.not231, label %_ZNK4ncnn3Mat5emptyEv.exit375.thread, label %.invoke

bb.hk:                                            ; preds = %bb.gp
  %i.aac = icmp eq i32 %i.ly, 1                   ; 2 uses
  %or.cond7 = and i1 %i.aac, %i.yq
  br i1 %or.cond7, label %bb.hl, label %bb.ht

bb.hl:                                            ; preds = %bb.hk
  %i.aad = icmp eq i32 %i.ty, 3
  %.pre563 = load i32, ptr %i.mb, align 8, !tbaa !70 ; 2 uses
  %i.aae = icmp eq i32 %.pre563, 3
  %or.cond788 = select i1 %i.aad, i1 %i.aae, i1 false
  br i1 %or.cond788, label %bb.hm, label %.thread424

bb.hm:                                            ; preds = %bb.hl
  %i.aaf = load i32, ptr %i.lz, align 4, !tbaa !74
  %i.aag = icmp eq i32 %i.aaf, 1
  br i1 %i.aag, label %bb.hn, label %.thread424

bb.hn:                                            ; preds = %bb.hm
  %i.aah = load i32, ptr %i.ma, align 8, !tbaa !75
  %i.aai = icmp eq i32 %i.aah, 1
  br i1 %i.aai, label %bb.ho, label %.thread424

bb.ho:                                            ; preds = %bb.hn
  %i.aaj = load i32, ptr %i.mw, align 4, !tbaa !76
  switch i32 %i.aaj, label %.thread424 [
    i32 1, label %bb.hp
    i32 2, label %bb.hr
  ]

bb.hp:                                            ; preds = %bb.ho
  %i.aak = load i32, ptr %i.mx, align 8, !tbaa !77
  %i.aal = icmp eq i32 %i.aak, 1
  br i1 %i.aal, label %bb.hq, label %.thread424

bb.hq:                                            ; preds = %bb.hp
  %i.aam = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.aan = getelementptr inbounds nuw i8, ptr %0, i64 424
  call fastcc void @_ZN4ncnnL22conv3x3s1_pack1to8_avxERKNS_3MatERS0_S2_S2_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %11, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %i.aam, ptr noundef nonnull align 8 dereferenceable(72) %i.aan, ptr noundef nonnull align 8 dereferenceable(64) %3)
  %i.aao = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.aap = load ptr, ptr %i.aao, align 8, !tbaa !61 ; 2 uses
  %.not230 = icmp eq ptr %i.aap, null
  br i1 %.not230, label %_ZNK4ncnn3Mat5emptyEv.exit375.thread, label %.invoke

bb.hr:                                            ; preds = %bb.ho
  %i.aaq = load i32, ptr %i.mx, align 8, !tbaa !77
  %i.aar = icmp eq i32 %i.aaq, 2
  br i1 %i.aar, label %bb.hs, label %.thread424

bb.hs:                                            ; preds = %bb.hr
  %i.aas = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.aat = getelementptr inbounds nuw i8, ptr %0, i64 424
  call fastcc void @_ZN4ncnnL22conv3x3s2_pack1to8_avxERKNS_3MatERS0_S2_S2_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %11, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %i.aas, ptr noundef nonnull align 8 dereferenceable(72) %i.aat, ptr noundef nonnull align 8 dereferenceable(64) %3)
  %i.aau = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.aav = load ptr, ptr %i.aau, align 8, !tbaa !61 ; 2 uses
  %.not229 = icmp eq ptr %i.aav, null
  br i1 %.not229, label %_ZNK4ncnn3Mat5emptyEv.exit375.thread, label %.invoke

bb.ht:                                            ; preds = %bb.hk
  %i.aaw = icmp eq i32 %.0178, 1
  %or.cond9 = and i1 %i.yp, %i.aaw
  br i1 %or.cond9, label %bb.hu, label %bb.ia

bb.hu:                                            ; preds = %bb.ht
  %i.aax = icmp eq i32 %i.ty, 3
  %.pre564 = load i32, ptr %i.mb, align 8, !tbaa !70 ; 2 uses
  %i.aay = icmp eq i32 %.pre564, 3
  %or.cond789 = select i1 %i.aax, i1 %i.aay, i1 false
  br i1 %or.cond789, label %bb.hv, label %.thread424

bb.hv:                                            ; preds = %bb.hu
  %i.aaz = load i32, ptr %i.lz, align 4, !tbaa !74
  %i.aba = icmp eq i32 %i.aaz, 1
  br i1 %i.aba, label %bb.hw, label %.thread424

bb.hw:                                            ; preds = %bb.hv
  %i.abb = load i32, ptr %i.ma, align 8, !tbaa !75
  %i.abc = icmp eq i32 %i.abb, 1
  br i1 %i.abc, label %bb.hx, label %.thread424

bb.hx:                                            ; preds = %bb.hw
  %i.abd = load i32, ptr %i.mw, align 4, !tbaa !76
  %i.abe = icmp eq i32 %i.abd, 1
  br i1 %i.abe, label %bb.hy, label %.thread424

bb.hy:                                            ; preds = %bb.hx
  %i.abf = load i32, ptr %i.mx, align 8, !tbaa !77
  %i.abg = icmp eq i32 %i.abf, 1
  br i1 %i.abg, label %bb.hz, label %.thread424

bb.hz:                                            ; preds = %bb.hy
  %i.abh = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.abi = getelementptr inbounds nuw i8, ptr %0, i64 424
  call fastcc void @_ZN4ncnnL22conv3x3s1_pack8to1_avxERKNS_3MatERS0_S2_S2_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %11, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %i.abh, ptr noundef nonnull align 8 dereferenceable(72) %i.abi, ptr noundef nonnull align 8 dereferenceable(64) %3)
  %i.abj = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.abk = load ptr, ptr %i.abj, align 8, !tbaa !61 ; 2 uses
  %.not228 = icmp eq ptr %i.abk, null
  br i1 %.not228, label %_ZNK4ncnn3Mat5emptyEv.exit375.thread, label %.invoke

bb.ia:                                            ; preds = %bb.ht
  %i.abl = icmp eq i32 %.0178, 4
  %i.abm = icmp eq i32 %i.ty, 3
  %i.abn = and i1 %i.abl, %i.abm
  %or.cond435 = and i1 %i.aac, %i.abn
  %.pre565 = load i32, ptr %i.mb, align 8, !tbaa !70 ; 2 uses
  %i.abo = icmp eq i32 %.pre565, 3
  %or.cond790 = select i1 %or.cond435, i1 %i.abo, i1 false
  br i1 %or.cond790, label %bb.ib, label %.thread424

bb.ib:                                            ; preds = %bb.ia
  %i.abp = load i32, ptr %i.lz, align 4, !tbaa !74
  %i.abq = icmp eq i32 %i.abp, 1
  br i1 %i.abq, label %bb.ic, label %.thread424

bb.ic:                                            ; preds = %bb.ib
  %i.abr = load i32, ptr %i.ma, align 8, !tbaa !75
  %i.abs = icmp eq i32 %i.abr, 1
  br i1 %i.abs, label %bb.id, label %.thread424

bb.id:                                            ; preds = %bb.ic
  %i.abt = load i32, ptr %i.mw, align 4, !tbaa !76
  switch i32 %i.abt, label %.thread424 [
    i32 1, label %bb.ie
    i32 2, label %bb.ig
  ]

bb.ie:                                            ; preds = %bb.id
  %i.abu = load i32, ptr %i.mx, align 8, !tbaa !77
  %i.abv = icmp eq i32 %i.abu, 1
  br i1 %i.abv, label %bb.if, label %.thread424

bb.if:                                            ; preds = %bb.ie
  %i.abw = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.abx = getelementptr inbounds nuw i8, ptr %0, i64 424
  call fastcc void @_ZN4ncnnL22conv3x3s1_pack1to4_sseERKNS_3MatERS0_S2_S2_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %11, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %i.abw, ptr noundef nonnull align 8 dereferenceable(72) %i.abx, ptr noundef nonnull align 8 dereferenceable(64) %3)
  %i.aby = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.abz = load ptr, ptr %i.aby, align 8, !tbaa !61 ; 2 uses
  %.not227 = icmp eq ptr %i.abz, null
  br i1 %.not227, label %_ZNK4ncnn3Mat5emptyEv.exit375.thread, label %.invoke

bb.ig:                                            ; preds = %bb.id
  %i.aca = load i32, ptr %i.mx, align 8, !tbaa !77
  %i.acb = icmp eq i32 %i.aca, 2
  br i1 %i.acb, label %bb.ih, label %.thread424

bb.ih:                                            ; preds = %bb.ig
  %i.acc = getelementptr inbounds nuw i8, ptr %0, i64 728
  %i.acd = getelementptr inbounds nuw i8, ptr %0, i64 424
  call fastcc void @_ZN4ncnnL22conv3x3s2_pack1to4_sseERKNS_3MatERS0_S2_S2_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %11, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %i.acc, ptr noundef nonnull align 8 dereferenceable(72) %i.acd, ptr noundef nonnull align 8 dereferenceable(64) %3)
  %i.ace = getelementptr inbounds nuw i8, ptr %0, i64 712
  %i.acf = load ptr, ptr %i.ace, align 8, !tbaa !61 ; 2 uses
  %.not226 = icmp eq ptr %i.acf, null
  br i1 %.not226, label %_ZNK4ncnn3Mat5emptyEv.exit375.thread, label %.invoke

.thread424:                                       ; preds = %bb.fg, %bb.id, %bb.ho, %bb.gq, %bb.ie, %bb.hp, %bb.ic, %bb.hn, %bb.ib, %bb.hm, %bb.hl, %bb.gr, %bb.gs, %bb.gt, %bb.gu, %bb.gv, %bb.hi, %bb.hh, %bb.hg, %bb.hf, %bb.he, %bb.hr, %bb.hy, %bb.hx, %bb.hw, %bb.hv, %bb.hu, %bb.ig, %bb.ia
  %i.acg = phi i32 [ 3, %bb.ie ], [ 3, %bb.hn ], [ 3, %bb.id ], [ 3, %bb.ig ], [ %.pre565, %bb.ia ], [ 3, %bb.ib ], [ 3, %bb.hp ], [ 3, %bb.hm ], [ %.pre562, %bb.gq ], [ %.pre563, %bb.hl ], [ 3, %bb.ic ], [ %.pre562, %bb.gr ], [ 3, %bb.gs ], [ 3, %bb.gt ], [ 3, %bb.gu ], [ 3, %bb.gv ], [ 2, %bb.hi ], [ 2, %bb.hh ], [ 2, %bb.hg ], [ 2, %bb.hf ], [ %.pre562, %bb.he ], [ 3, %bb.hr ], [ 3, %bb.ho ], [ %.pre564, %bb.hu ], [ 3, %bb.hy ], [ 3, %bb.hx ], [ 3, %bb.hw ], [ 3, %bb.hv ], [ %i.ua, %bb.fg ] ; 3 uses
  %i.ach = getelementptr inbounds nuw i8, ptr %0, i64 728 ; 4 uses
  %i.aci = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.acj = load i32, ptr %i.lz, align 4, !tbaa !74
  %12 = freeze i32 %i.acj                         ; 7 uses
  %i.ack = load i32, ptr %i.ma, align 8, !tbaa !75
  %i.acl = load i32, ptr %i.mw, align 4, !tbaa !76
  %i.acm = load i32, ptr %i.mx, align 8, !tbaa !77
  %i.acn = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.aco = load i32, ptr %i.acn, align 4, !tbaa !57
  %i.acp = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %i.acl, ptr %i.a, align 4, !tbaa !40
  store i32 %i.acm, ptr %i.b, align 4, !tbaa !40
  store i32 %i.aco, ptr %i.c, align 4, !tbaa !40
  %i.acq = load i32, ptr %i.mm, align 4, !tbaa !90
  %i.acr = load i32, ptr %i.mk, align 8, !tbaa !82 ; 11 uses
  %i.acs = load i32, ptr %i.mn, align 8, !tbaa !83
  %i.act = mul i32 %i.acs, %i.acr                 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  %i.acu = load i64, ptr %i.mo, align 8, !tbaa !38
  %i.acv = sext i32 %i.acr to i64
  %i.acw = mul i64 %i.acu, %i.acv
  store i64 %i.acw, ptr %i.d, align 8, !tbaa !109
  %i.acx = getelementptr inbounds nuw i8, ptr %2, i64 44 ; 3 uses
  %i.acy = load i32, ptr %i.acx, align 4, !tbaa !90 ; 2 uses
  %i.acz = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 4 uses
  %i.ada = load i32, ptr %i.acz, align 8, !tbaa !91 ; 2 uses
  %i.adb = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.adc = load i32, ptr %i.adb, align 8, !tbaa !82 ; 2 uses
  %i.add = load i32, ptr %i.ob, align 8, !tbaa !83
  %i.ade = mul nsw i32 %i.add, %i.adc             ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  %i.adf = load i64, ptr %i.nz, align 8, !tbaa !38
  %i.adg = sext i32 %i.adc to i64
  %i.adh = mul i64 %i.adf, %i.adg
  store i64 %i.adh, ptr %i.e, align 8, !tbaa !109
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  %i.adi = mul nsw i32 %i.acg, %i.ty              ; 4 uses
  store i32 %i.adi, ptr %i.f, align 4, !tbaa !40
  %i.adj = sext i32 %i.adi to i64                 ; 3 uses
  %i.adk = icmp slt i32 %i.adi, 0
  br i1 %i.adk, label %.noexc938.i, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i

.noexc938.i:                                      ; preds = %.thread424
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #36
          to label %.noexc384 unwind label %bb.gx

.noexc384:                                        ; preds = %.noexc938.i
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i: ; preds = %.thread424
  %.not.i.i.i.i.i = icmp eq i32 %i.adi, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i, label %.noexc939.i

.noexc939.i:                                      ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.adl = shl nuw nsw i64 %i.adj, 2
  %i.adm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.adl) #37
          to label %.noexc385 unwind label %bb.gx ; 5 uses

.noexc385:                                        ; preds = %.noexc939.i
  %i.adn = getelementptr inbounds nuw [4 x i8], ptr %i.adm, i64 %i.adj ; 2 uses
  store i32 0, ptr %i.adm, align 4, !tbaa !40
  %i.ado = add nsw i64 %i.adj, -1                 ; 2 uses
  %i.adp = icmp eq i64 %i.ado, 0
  br i1 %i.adp, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i: ; preds = %.noexc385
  %i.adq = getelementptr i8, ptr %i.adm, i64 4
  %.idx.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ado, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.adq, i8 0, i64 %.idx.i.i.i.i.i.i.i.i, i1 false), !tbaa !40
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i:             ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i, %.noexc385, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  %.sroa.10.0.i = phi ptr [ %i.adn, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i ], [ %i.adn, %.noexc385 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i ]
  %.sroa.01425.0.i = phi ptr [ %i.adm, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i ], [ %i.adm, %.noexc385 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  store ptr %.sroa.01425.0.i, ptr %i.g, align 8, !tbaa !110
  %i.adr = mul nsw i32 %i.acq, %i.ack
  %i.ads = mul nsw i32 %12, %i.ty
  %i.adt = sub i32 %i.adr, %i.ads
  %i.adu = icmp sgt i32 %i.acg, 0
  %i.adv = icmp sgt i32 %i.ty, 0
  %or.cond.i = and i1 %i.adv, %i.adu
  br i1 %or.cond.i, label %.preheader1733.i.preheader, label %._crit_edge1742.split.i

.preheader1733.i.preheader:                       ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i
  %i.adw = zext nneg i32 %i.ty to i64             ; 5 uses
  %min.iters.check = icmp ult i32 %i.ty, 4
  %min.iters.check1147 = icmp ult i32 %i.ty, 32
  %i.adx = and i64 %i.adw, 28
  %n.vec = and i64 %i.adw, 2147483616             ; 5 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %12, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.ady = trunc nuw nsw i64 %n.vec to i32
  %i.adz = mul i32 %12, %i.ady
  %i.aea = shl <8 x i32> %broadcast.splat, splat (i32 3) ; 5 uses
  %broadcast.splatinsert1148 = insertelement <8 x i32> poison, i32 %i.acr, i64 0
  %broadcast.splat1149 = shufflevector <8 x i32> %broadcast.splatinsert1148, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.aeb = mul nsw <8 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %invariant.op1399 = add <8 x i32> %i.aea, %i.aea ; 2 uses
  %invariant.op1400 = add <8 x i32> %invariant.op1399, %i.aea ; 2 uses
  %invariant.op1401 = add <8 x i32> %invariant.op1400, %i.aea
  %cmp.n = icmp eq i64 %n.vec, %i.adw
  %min.epilog.iters.check = icmp eq i64 %i.adx, 0
  %n.vec1152 = and i64 %i.adw, 2147483644         ; 4 uses
  %i.aec = trunc nuw nsw i64 %n.vec1152 to i32
  %i.aed = mul i32 %12, %i.aec
  %broadcast.splatinsert1153 = insertelement <4 x i32> poison, i32 %i.acr, i64 0
  %broadcast.splat1154 = shufflevector <4 x i32> %broadcast.splatinsert1153, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert1157 = insertelement <4 x i32> poison, i32 %12, i64 0
  %broadcast.splat1158 = shufflevector <4 x i32> %broadcast.splatinsert1157, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.aee = mul nsw <4 x i32> %broadcast.splat1158, <i32 0, i32 1, i32 2, i32 3>
  %i.aef = shl nsw i32 %12, 2
  %broadcast.splatinsert1160 = insertelement <4 x i32> poison, i32 %i.aef, i64 0
  %broadcast.splat1161 = shufflevector <4 x i32> %broadcast.splatinsert1160, <4 x i32> poison, <4 x i32> zeroinitializer
  %cmp.n1166 = icmp eq i64 %n.vec1152, %i.adw
  br label %iter.check

iter.check:                                       ; preds = %.preheader1733.i.preheader, %._crit_edge.i
  %.06381741.i = phi i32 [ %i.afo, %._crit_edge.i ], [ 0, %.preheader1733.i.preheader ]
  %.06391740.i = phi i32 [ %i.afn, %._crit_edge.i ], [ 0, %.preheader1733.i.preheader ] ; 5 uses
  %.06411739.i = phi i32 [ %i.aeh, %._crit_edge.i ], [ 0, %.preheader1733.i.preheader ] ; 2 uses
  %i.aeg = sext i32 %.06411739.i to i64           ; 5 uses
  %i.aeh = add i32 %.06411739.i, %i.ty            ; 2 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check1147, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.aei = add nsw i64 %n.vec, %i.aeg
  %i.aej = add i32 %.06391740.i, %i.adz           ; 3 uses
  %broadcast.splatinsert1150 = insertelement <8 x i32> poison, i32 %.06391740.i, i64 0
  %broadcast.splat1151 = shufflevector <8 x i32> %broadcast.splatinsert1150, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction = add nsw <8 x i32> %broadcast.splat1151, %i.aeb
  %invariant.gep = getelementptr [4 x i8], ptr %.sroa.01425.0.i, i64 %i.aeg
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i32> [ %induction, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 5 uses
  %step.add = add nsw <8 x i32> %vec.ind, %i.aea
  %step.add.2.reass = add <8 x i32> %vec.ind, %invariant.op1399
  %step.add.3.reass = add <8 x i32> %vec.ind, %invariant.op1400
  %i.aek = mul nsw <8 x i32> %vec.ind, %broadcast.splat1149
  %i.ael = mul nsw <8 x i32> %step.add, %broadcast.splat1149
  %i.aem = mul nsw <8 x i32> %step.add.2.reass, %broadcast.splat1149
  %i.aen = mul nsw <8 x i32> %step.add.3.reass, %broadcast.splat1149
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 4 uses
  %i.aeo = getelementptr inbounds nuw i8, ptr %gep, i64 32
  %i.aep = getelementptr inbounds nuw i8, ptr %gep, i64 64
  %i.aeq = getelementptr inbounds nuw i8, ptr %gep, i64 96
  store <8 x i32> %i.aek, ptr %gep, align 4, !tbaa !40
  store <8 x i32> %i.ael, ptr %i.aeo, align 4, !tbaa !40
  store <8 x i32> %i.aem, ptr %i.aep, align 4, !tbaa !40
  store <8 x i32> %i.aen, ptr %i.aeq, align 4, !tbaa !40
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %vec.ind.next.reass = add <8 x i32> %vec.ind, %invariant.op1401
  %i.aer = icmp eq i64 %index.next, %n.vec
  br i1 %i.aer, label %middle.block, label %vector.body, !llvm.loop !329

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !111

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i32 [ %i.aej, %vec.epilog.iter.check ], [ %.06391740.i, %vector.main.loop.iter.check ]
  %i.aes = add nsw i64 %n.vec1152, %i.aeg
  %i.aet = add i32 %.06391740.i, %i.aed           ; 2 uses
  %broadcast.splatinsert1155 = insertelement <4 x i32> poison, i32 %bc.resume.val, i64 0
  %broadcast.splat1156 = shufflevector <4 x i32> %broadcast.splatinsert1155, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction1159 = add nsw <4 x i32> %broadcast.splat1156, %i.aee
  %invariant.gep1402 = getelementptr [4 x i8], ptr %.sroa.01425.0.i, i64 %i.aeg
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index1162 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next1164, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind1163 = phi <4 x i32> [ %induction1159, %vec.epilog.ph ], [ %vec.ind.next1165, %vec.epilog.vector.body ] ; 2 uses
  %i.aeu = mul nsw <4 x i32> %vec.ind1163, %broadcast.splat1154
  %gep1403 = getelementptr [4 x i8], ptr %invariant.gep1402, i64 %index1162
  store <4 x i32> %i.aeu, ptr %gep1403, align 4, !tbaa !40
  %index.next1164 = add nuw i64 %index1162, 4     ; 2 uses
  %vec.ind.next1165 = add nsw <4 x i32> %vec.ind1163, %broadcast.splat1161
  %i.aev = icmp eq i64 %index.next1164, %n.vec1152
  br i1 %i.aev, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !330

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n1166, label %._crit_edge.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ %i.aeg, %iter.check ], [ %i.aei, %vec.epilog.iter.check ], [ %i.aes, %vec.epilog.middle.block ]
  %.16401736.i.ph = phi i32 [ %.06391740.i, %iter.check ], [ %i.aej, %vec.epilog.iter.check ], [ %i.aet, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge1742.split.i:                          ; preds = %._crit_edge.i, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #12
  %i.aew = load ptr, ptr %i.aci, align 8, !tbaa !37
  store ptr %i.aew, ptr %i.h, align 8, !tbaa !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #12
  store i32 0, ptr %i.j, align 4, !tbaa !40
  %i.aex = sdiv i32 %i.ade, 8
  store i32 %i.aex, ptr %i.i, align 4, !tbaa !40
  %i.aey = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.aez = load i32, ptr %i.aey, align 4, !tbaa !63
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.tx, i32 %i.aez)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 14, ptr nonnull @_ZN4ncnnL18convolution_packedERKNS_3MatERS0_S2_S2_iiiiiiiS2_RKNS_6OptionE.omp_outlined, ptr nonnull %i.i, ptr nonnull %i.j, ptr nonnull align 8 dereferenceable(72) %11, ptr nonnull align 8 dereferenceable(72) %2, ptr nonnull %i.h, ptr nonnull align 8 dereferenceable(72) %i.ach, ptr nonnull %i.b, ptr nonnull %i.a, ptr nonnull %i.f, ptr nonnull %i.g, ptr nonnull %i.d, ptr nonnull %i.c, ptr nonnull align 8 dereferenceable(72) %i.acp, ptr nonnull %i.e)
  %i.afa = load i32, ptr %i.i, align 4, !tbaa !40
  %i.afb = shl nsw i32 %i.afa, 3
  %i.afc = load i32, ptr %i.j, align 4, !tbaa !40
  %i.afd = add nsw i32 %i.afc, %i.afb             ; 4 uses
  store i32 %i.afd, ptr %i.j, align 4, !tbaa !40
  %i.afe = sub nsw i32 %i.ade, %i.afd             ; 2 uses
  %i.aff = sdiv i32 %i.afe, 4                     ; 3 uses
  store i32 %i.aff, ptr %i.i, align 4, !tbaa !40
  %i.afg = icmp sgt i32 %i.afe, 3
  br i1 %i.afg, label %_ZN4ncnn3MatD2Ev.exit810.lr.ph.i, label %._crit_edge1890.i

_ZN4ncnn3MatD2Ev.exit810.lr.ph.i:                 ; preds = %._crit_edge1742.split.i
  %i.afh = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.afi = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.afj = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.afk = sext i32 %i.afd to i64
  %wide.trip.count2329.i = zext nneg i32 %i.aff to i64
  %i.afl = load i32, ptr %i.acz, align 8, !tbaa !91 ; 2 uses
  %i.afm = icmp sgt i32 %i.afl, 0
  br i1 %i.afm, label %_ZN4ncnn3MatD2Ev.exit810.i, label %._crit_edge1890.i

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.lcssa1146 = phi i32 [ %i.aet, %vec.epilog.middle.block ], [ %i.aej, %middle.block ], [ %i.afr, %vec.epilog.scalar.ph ]
  %i.afn = add nsw i32 %i.adt, %.lcssa1146
  %i.afo = add nuw nsw i32 %.06381741.i, 1        ; 2 uses
  %exitcond2266.not.i = icmp eq i32 %i.afo, %i.acg
  br i1 %exitcond2266.not.i, label %._crit_edge1742.split.i, label %iter.check, !llvm.loop !331

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %vec.epilog.scalar.ph ], [ %indvars.iv.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.16401736.i = phi i32 [ %i.afr, %vec.epilog.scalar.ph ], [ %.16401736.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.afp = mul nsw i32 %.16401736.i, %i.acr
  %i.afq = getelementptr inbounds [4 x i8], ptr %.sroa.01425.0.i, i64 %indvars.iv.i
  store i32 %i.afp, ptr %i.afq, align 4, !tbaa !40
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.afr = add nsw i32 %.16401736.i, %12          ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.aeh, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %vec.epilog.scalar.ph, !llvm.loop !332

._crit_edge1890.i:                                ; preds = %._crit_edge1888.split.i, %_ZN4ncnn3MatD2Ev.exit810.lr.ph.i, %._crit_edge1742.split.i
  %i.afs = shl nsw i32 %i.aff, 2
  %i.aft = add nsw i32 %i.afs, %i.afd             ; 5 uses
  store i32 %i.aft, ptr %i.j, align 4, !tbaa !40
  %i.afu = sub nsw i32 %i.ade, %i.aft             ; 2 uses
  %i.afv = sdiv i32 %i.afu, 2                     ; 3 uses
  store i32 %i.afv, ptr %i.i, align 4, !tbaa !40
  %i.afw = icmp sgt i32 %i.afu, 1
  br i1 %i.afw, label %_ZN4ncnn3MatD2Ev.exit804.lr.ph.i, label %._crit_edge2026.split.i

_ZN4ncnn3MatD2Ev.exit804.lr.ph.i:                 ; preds = %._crit_edge1890.i
  %i.afx = load i32, ptr %i.mk, align 8, !tbaa !82 ; 7 uses
  %i.afy = load i32, ptr %i.mn, align 8, !tbaa !83
  %i.afz = mul i32 %i.afy, %i.afx                 ; 10 uses
  %i.aga = load i32, ptr %i.acx, align 4, !tbaa !90 ; 2 uses
  %i.agb = load i32, ptr %i.acz, align 8, !tbaa !91 ; 2 uses
  %i.agc = load ptr, ptr %2, align 8, !tbaa !37, !noalias !399 ; 2 uses
  %i.agd = load i64, ptr %i.nz, align 8, !tbaa !38, !noalias !399
  %i.age = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.agf = load i64, ptr %i.age, align 8, !tbaa !81, !noalias !399
  %factor.op.mul2028.i = mul i64 %i.agf, %i.agd   ; 2 uses
  %i.agg = icmp slt i32 %i.agb, 1
  %i.agh = icmp slt i32 %i.aga, 1
  %i.agi = icmp sgt i32 %i.afz, 7
  %i.agj = icmp ne i32 %i.afx, 8
  %i.agk = icmp ne i32 %i.afx, 4                  ; 2 uses
  %i.agl = icmp ne i32 %i.afx, 1                  ; 2 uses
  %brmerge.i = select i1 %i.agg, i1 true, i1 %i.agh
  br i1 %brmerge.i, label %._crit_edge2026.split.i, label %_ZN4ncnn3MatD2Ev.exit804.lr.ph.split.split.i

_ZN4ncnn3MatD2Ev.exit804.lr.ph.split.split.i:     ; preds = %_ZN4ncnn3MatD2Ev.exit804.lr.ph.i
  %i.agm = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.agn = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.ago = load ptr, ptr %i.ach, align 8, !tbaa !37, !noalias !400
  %i.agp = load i64, ptr %i.agn, align 8, !tbaa !38, !noalias !400
  %i.agq = load i64, ptr %i.agm, align 8, !tbaa !81, !noalias !400
  %factor.op.mul2034.i = mul i64 %i.agq, %i.agp
  %i.agr = and i32 %i.afz, -8                     ; 2 uses
  %i.ags = sext i32 %i.aft to i64
  %wide.trip.count2395.i = zext nneg i32 %i.afv to i64
  %wide.trip.count2389.i = zext nneg i32 %i.aga to i64
  %i.agt = sext i32 %i.afz to i64
  %invariant.op1089 = add nsw i64 %i.agt, -7
  br label %_ZN4ncnn3MatD2Ev.exit804.i

_ZN4ncnn3MatD2Ev.exit810.ithread-pre-split:       ; preds = %._crit_edge1888.split.i
  %.pr = load i32, ptr %i.acz, align 8, !tbaa !91
  br label %_ZN4ncnn3MatD2Ev.exit810.i

_ZN4ncnn3MatD2Ev.exit810.i:                       ; preds = %_ZN4ncnn3MatD2Ev.exit810.lr.ph.i, %_ZN4ncnn3MatD2Ev.exit810.ithread-pre-split
  %i.agu = phi i32 [ %.pr, %_ZN4ncnn3MatD2Ev.exit810.ithread-pre-split ], [ %i.afl, %_ZN4ncnn3MatD2Ev.exit810.lr.ph.i ] ; 2 uses
  %indvars.iv2326.i = phi i64 [ %indvars.iv.next2327.i, %_ZN4ncnn3MatD2Ev.exit810.ithread-pre-split ], [ 0, %_ZN4ncnn3MatD2Ev.exit810.lr.ph.i ] ; 2 uses
  %i.agv = load i32, ptr %i.mk, align 8, !tbaa !82 ; 7 uses
  %i.agw = load i32, ptr %i.mn, align 8, !tbaa !83
  %i.agx = mul i32 %i.agw, %i.agv                 ; 11 uses
  %i.agy = load i32, ptr %i.acx, align 4, !tbaa !90 ; 2 uses
  %i.agz = load i32, ptr %i.adb, align 8, !tbaa !82 ; 2 uses
  %i.aha = icmp sgt i32 %i.agu, 0
  br i1 %i.aha, label %.preheader1732.lr.ph.i, label %._crit_edge1888.split.i

.preheader1732.lr.ph.i:                           ; preds = %_ZN4ncnn3MatD2Ev.exit810.i
  %i.ahb = shl nuw nsw i64 %indvars.iv2326.i, 2
  %i.ahc = add nsw i64 %i.ahb, %i.afk             ; 2 uses
  %i.ahd = trunc nsw i64 %i.ahc to i32            ; 3 uses
  %i.ahe = icmp sgt i32 %i.agy, 0
  %i.ahf = load ptr, ptr %i.h, align 8            ; 2 uses
  %.not732.i = icmp eq ptr %i.ahf, null
  %i.ahg = getelementptr inbounds [4 x i8], ptr %i.ahf, i64 %i.ahc
  %i.ahh = sdiv i32 %i.ahd, 8
  %i.ahi = srem i32 %i.ahd, 8
  %.lhs.trunc.i = trunc nsw i32 %i.ahi to i8
  %i.ahj = sdiv i8 %.lhs.trunc.i, 4
  %.sext.i = sext i8 %i.ahj to i32
  %i.ahk = add nsw i32 %i.ahh, %.sext.i
  %i.ahl = sext i32 %i.ahk to i64
  %i.ahm = icmp sgt i32 %i.agx, 7
  %i.ahn = icmp eq i32 %i.agv, 8
  %i.aho = icmp eq i32 %i.agv, 4                  ; 2 uses
  %i.ahp = icmp eq i32 %i.agv, 1                  ; 2 uses
  %i.ahq = load i32, ptr %i.c, align 4
  br i1 %i.ahe, label %.preheader1732.preheader.i, label %._crit_edge1888.split.i

.preheader1732.preheader.i:                       ; preds = %.preheader1732.lr.ph.i
  %i.ahr = load ptr, ptr %2, align 8, !tbaa !37, !noalias !401
  %i.ahs = load i64, ptr %i.nz, align 8, !tbaa !38, !noalias !401
  %i.aht = sdiv i32 %i.ahd, %i.agz
  %i.ahu = sext i32 %i.aht to i64
  %i.ahv = mul i64 %i.ahs, %i.ahu
  %i.ahw = load i64, ptr %i.afh, align 8, !tbaa !81, !noalias !401
  %i.ahx = mul i64 %i.ahv, %i.ahw
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahr, i64 %i.ahx
  %i.ahz = and i32 %i.agx, -8                     ; 3 uses
  %i.aia = add nsw i32 %i.agx, -2
  %wide.trip.count2323.i = zext nneg i32 %i.agy to i64
  %i.aib = sext i32 %i.agx to i64
  %invariant.op = add nsw i64 %i.aib, -7
  br label %.preheader1732.i

.preheader1732.i:                                 ; preds = %._crit_edge1880.i, %.preheader1732.preheader.i
  %.06311887.i = phi i32 [ %i.aiq, %._crit_edge1880.i ], [ 0, %.preheader1732.preheader.i ] ; 2 uses
  %.06321886.i = phi ptr [ %.3635.i, %._crit_edge1880.i ], [ %i.ahy, %.preheader1732.preheader.i ]
  %i.aic = load i32, ptr %i.b, align 4
  %i.aid = mul nsw i32 %i.aic, %.06311887.i
  %i.aie = sext i32 %i.aid to i64                 ; 4 uses
  %i.aif = load i32, ptr %i.a, align 4            ; 2 uses
  %factor.op.mul1882.i = mul i32 %i.aif, %i.agv   ; 2 uses
  %i.aig = load i32, ptr %i.f, align 4            ; 6 uses
  %i.aih = icmp sgt i32 %i.aig, 0                 ; 2 uses
  %i.aii = load i64, ptr %i.e, align 8            ; 3 uses
  %.idx733.i = shl i64 %i.aii, 3
  %.idx734.i = mul i64 %i.aii, 12
  %i.aij = add i32 %i.aig, -1
  %i.aik = zext i32 %i.aij to i64                 ; 2 uses
  %i.ail = shl nuw nsw i64 %i.aik, 5
  %i.aim = shl nuw nsw i64 %i.aik, 4
  %i.ain = sext i32 %i.aif to i64                 ; 2 uses
  %wide.trip.count2305.i = zext i32 %i.aig to i64 ; 4 uses
  %xtraiter = and i64 %wide.trip.count2305.i, 1
  %i.aio = icmp eq i32 %i.aig, 1
  %unroll_iter = and i64 %wide.trip.count2305.i, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod1225 = trunc i32 %i.aig to i1
  %xtraiter1227 = and i64 %wide.trip.count2305.i, 3 ; 3 uses
  %i.aip = icmp ult i32 %i.aig, 4
  %unroll_iter1231 = and i64 %wide.trip.count2305.i, 2147483644
  %lcmp.mod1228.not = icmp eq i64 %xtraiter1227, 0
  %lcmp.mod1230 = icmp ne i64 %xtraiter1227, 0
  br label %bb.ii

._crit_edge1888.split.i:                          ; preds = %._crit_edge1880.i, %.preheader1732.lr.ph.i, %_ZN4ncnn3MatD2Ev.exit810.i
  %indvars.iv.next2327.i = add nuw nsw i64 %indvars.iv2326.i, 1 ; 2 uses
  %exitcond2330.not.i = icmp eq i64 %indvars.iv.next2327.i, %wide.trip.count2329.i
  br i1 %exitcond2330.not.i, label %._crit_edge1890.i, label %_ZN4ncnn3MatD2Ev.exit810.ithread-pre-split, !llvm.loop !339

._crit_edge1880.i:                                ; preds = %bb.is
  %i.aiq = add nuw nsw i32 %.06311887.i, 1        ; 2 uses
  %exitcond2325.not.i = icmp eq i32 %i.aiq, %i.agu
  br i1 %exitcond2325.not.i, label %._crit_edge1888.split.i, label %.preheader1732.i, !llvm.loop !340

bb.ii:                                            ; preds = %bb.is, %.preheader1732.i
  %indvars.iv2320.i = phi i64 [ 0, %.preheader1732.i ], [ %indvars.iv.next2321.i, %bb.is ] ; 5 uses
  %.16331877.i = phi ptr [ %.06321886.i, %.preheader1732.i ], [ %.3635.i, %bb.is ] ; 8 uses
  br i1 %.not732.i, label %.noexc791.i, label %bb.ij

bb.ij:                                            ; preds = %bb.ii
  %i.air = load <4 x float>, ptr %i.ahg, align 1, !tbaa !39
  br label %.noexc791.i

.noexc791.i:                                      ; preds = %bb.ij, %bb.ii
  %.01613.i = phi nsz <4 x float> [ zeroinitializer, %bb.ii ], [ %i.air, %bb.ij ] ; 4 uses
  %i.ais = load ptr, ptr %i.ach, align 8, !tbaa !37, !noalias !402
  %i.ait = load i64, ptr %i.afi, align 8, !tbaa !38, !noalias !402
  %i.aiu = mul i64 %i.ait, %i.ahl
  %i.aiv = load i64, ptr %i.afj, align 8, !tbaa !81, !noalias !402
  %i.aiw = mul i64 %i.aiu, %i.aiv
  %i.aix = getelementptr inbounds nuw i8, ptr %i.ais, i64 %i.aiw ; 4 uses
  br i1 %i.ahm, label %.noexc789.lr.ph.i, label %.preheader1731.i

.noexc789.lr.ph.i:                                ; preds = %.noexc791.i
  %i.aiy = load i32, ptr %i.mm, align 4, !tbaa !90, !noalias !403
  %i.aiz = load ptr, ptr %11, align 8, !tbaa !37, !noalias !403
  %i.aja = load i64, ptr %i.mo, align 8, !tbaa !38, !noalias !403
  %i.ajb = load i64, ptr %i.mj, align 8, !tbaa !81, !noalias !403 ; 2 uses
  %factor.op.mul.i = mul i64 %i.ajb, %i.aja       ; 2 uses
  %i.ajc = sext i32 %i.aiy to i64
  %i.ajd = mul nsw i64 %i.ajc, %i.aie
  %i.aje = mul i64 %i.ajd, %i.ajb
  %invariant.gep.i = getelementptr i8, ptr %i.aiz, i64 %i.aje
  %i.ajf = trunc nuw nsw i64 %indvars.iv2320.i to i32
  %.reass1883.i = mul i32 %factor.op.mul1882.i, %i.ajf
  %i.ajg = sext i32 %.reass1883.i to i64
  %invariant.gep1791.i = getelementptr [4 x i8], ptr %invariant.gep.i, i64 %i.ajg ; 2 uses
  %i.ajh = load i32, ptr %i.f, align 4            ; 3 uses
  %i.aji = icmp sgt i32 %i.ajh, 0                 ; 3 uses
  %i.ajj = load ptr, ptr %i.g, align 8            ; 3 uses
  %i.ajk = load i64, ptr %i.d, align 8            ; 8 uses
  %.idx747.i = shl i64 %i.ajk, 3
  %.idx748.i = mul i64 %i.ajk, 12
  %.idx749.i = shl i64 %i.ajk, 4
  %.idx750.i = mul i64 %i.ajk, 20
  %.idx751.i = mul i64 %i.ajk, 24
  %.idx752.i = mul i64 %i.ajk, 28
  %i.ajl = add i32 %i.ajh, -1
  %i.ajm = zext i32 %i.ajl to i64
  %i.ajn = shl nuw nsw i64 %i.ajm, 7              ; 3 uses
  %wide.trip.count2284.i = zext nneg i32 %i.ajh to i64 ; 3 uses
  br i1 %i.ahn, label %.noexc789.i.us.preheader, label %.noexc789.i

.noexc789.i.us.preheader:                         ; preds = %.noexc789.lr.ph.i
  br i1 %i.aji, label %.noexc789.i.us.us, label %.preheader1731.i

.noexc789.i.us.us:                                ; preds = %.noexc789.i.us.preheader, %.loopexit1728.loopexit.i.us.us
  %indvars.iv = phi i64 [ %indvars.iv.next, %.loopexit1728.loopexit.i.us.us ], [ 0, %.noexc789.i.us.preheader ] ; 2 uses
  %.06141783.i.us.us = phi ptr [ %scevgep2269.i.us.us, %.loopexit1728.loopexit.i.us.us ], [ %i.aix, %.noexc789.i.us.preheader ] ; 2 uses
  %.116141782.i.us.us = phi <4 x float> [ %i.alf, %.loopexit1728.loopexit.i.us.us ], [ %.01613.i, %.noexc789.i.us.preheader ]
  %.016291781.i.us.us = phi <4 x float> [ %i.alk, %.loopexit1728.loopexit.i.us.us ], [ zeroinitializer, %.noexc789.i.us.preheader ]
end_hunk_0
begin_hunk_1_@_ZNK4ncnn19Convolution_x86_fma16forward_int8_x86ERKNS_3MatERS1_RKNS_6OptionE:bb.a
bb.u:                                             ; preds = %bb.t, %bb.s
  %i.en = icmp sgt i32 %i.dw, 8
  br i1 %i.en, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.eo = load i32, ptr %i.di, align 8, !tbaa !72
  %i.ep = icmp sgt i32 %i.eo, 8
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v, %bb.t
  %i.eq = phi i1 [ false, %bb.t ], [ true, %bb.u ], [ %i.ep, %bb.v ] ; 2 uses
  br i1 %i.dy, label %bb.x, label %bb.ag

bb.x:                                             ; preds = %bb.w
  %i.er = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.es = load i8, ptr %i.er, align 4, !tbaa !88, !range !66, !noundef !67
  %i.et = trunc nuw i8 %i.es to i1
  %or.cond = select i1 %i.et, i1 %i.eq, i1 false
  br i1 %or.cond, label %bb.y, label %bb.ae

bb.y:                                             ; preds = %bb.x
  %i.eu = load i32, ptr %i.by, align 4, !tbaa !69
  %i.ev = icmp eq i32 %i.eu, 3
  br i1 %i.ev, label %bb.z, label %bb.ae

bb.z:                                             ; preds = %bb.y
  %i.ew = load i32, ptr %i.ca, align 8, !tbaa !70
  %i.ex = icmp eq i32 %i.ew, 3
  br i1 %i.ex, label %bb.aa, label %bb.ae

bb.aa:                                            ; preds = %bb.z
  %i.ey = load i32, ptr %i.bx, align 4, !tbaa !74
  %i.ez = icmp eq i32 %i.ey, 1
  br i1 %i.ez, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %i.fa = load i32, ptr %i.bz, align 8, !tbaa !75
  %i.fb = icmp eq i32 %i.fa, 1
  br i1 %i.fb, label %bb.ac, label %bb.ae

bb.ac:                                            ; preds = %bb.ab
  %i.fc = load i32, ptr %i.cb, align 4, !tbaa !76
  %i.fd = icmp eq i32 %i.fc, 1
  br i1 %i.fd, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.fe = load i32, ptr %i.cc, align 8, !tbaa !77
  %i.ff = icmp eq i32 %i.fe, 1
  br i1 %i.ff, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x
  %i.fg = getelementptr inbounds nuw i8, ptr %3, i64 29
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !96, !range !66, !noundef !67
  %i.fi = trunc nuw i8 %i.fh to i1
  br i1 %i.fi, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.fj = load i32, ptr %i.di, align 8, !tbaa !72
  %i.fk = and i32 %i.fj, 3
  %i.fl = icmp eq i32 %i.fk, 0
  %i.fm = select i1 %i.fl, i32 4, i32 1
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af, %bb.w
  %.1 = phi i32 [ %i.fm, %bb.af ], [ %.077, %bb.ae ], [ %.077, %bb.w ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  %i.fn = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 5 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 7 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %9, i64 32 ; 9 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 3 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %9, i64 44 ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %9, i64 48 ; 3 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %9, i64 56 ; 10 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %9, i64 64 ; 8 uses
  store i64 0, ptr %i.fv, align 16, !tbaa !38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %9, i8 0, i64 28, i1 false), !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.fq, i8 0, i64 28, i1 false), !tbaa !39
  %i.fw = load i32, ptr %i.di, align 8, !tbaa !72
  %i.fx = sdiv i32 %i.fw, %.1
  %i.fy = shl nuw nsw i32 %.1, 2
  %i.fz = zext nneg i32 %i.fy to i64
  %i.ga = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !105
  invoke void @_ZN4ncnn3Mat6createEiiimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %9, i32 noundef %i.cn, i32 noundef %i.cp, i32 noundef %i.fx, i64 noundef %i.fz, i32 noundef %.1, ptr noundef %i.gb)
          to label %bb.ah unwind label %bb.au

bb.ah:                                            ; preds = %bb.ag
  %i.gc = load ptr, ptr %9, align 16, !tbaa !37
  %i.gd = icmp eq ptr %i.gc, null
  br i1 %i.gd, label %_ZNK4ncnn3Mat5emptyEv.exit204.thread, label %_ZNK4ncnn3Mat5emptyEv.exit204

_ZNK4ncnn3Mat5emptyEv.exit204:                    ; preds = %bb.ah
  %i.ge = load i64, ptr %i.fv, align 16, !tbaa !38
  %i.gf = load i32, ptr %i.fu, align 8, !tbaa !83
  %i.gg = sext i32 %i.gf to i64
  %i.gh = mul i64 %i.ge, %i.gg
  %i.gi = icmp eq i64 %i.gh, 0
  br i1 %i.gi, label %_ZNK4ncnn3Mat5emptyEv.exit204.thread, label %bb.ai

bb.ai:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit204
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 720
  %i.gk = load i32, ptr %i.gj, align 8, !tbaa !64 ; 5 uses
  %.not97 = icmp eq i32 %i.gk, 0
  %i.gl = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !63 ; 3 uses
  br i1 %.not97, label %.thread, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %.not99 = icmp eq i32 %i.gm, %i.gk
  br i1 %.not99, label %.thread, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.gn = load ptr, ptr @stderr, align 8, !tbaa !108
  %i.go = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.gn, ptr noundef nonnull @.str.2, i32 noundef %i.gm, i32 noundef %i.gk) #35 ; 0 uses
  %i.gp = load ptr, ptr @stderr, align 8, !tbaa !108
  %fputc = call i32 @fputc(i32 10, ptr %i.gp)     ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.ai, %bb.ak, %bb.aj
  %i.gq = phi i32 [ %i.gk, %bb.aj ], [ %i.gk, %bb.ak ], [ %i.gm, %bb.ai ] ; 6 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.gs = load i8, ptr %i.gr, align 4, !tbaa !88, !range !66, !noundef !67
  %i.gt = trunc nuw i8 %i.gs to i1
  %or.cond3 = select i1 %i.gt, i1 %i.eq, i1 false
  br i1 %or.cond3, label %bb.al, label %bb.av

bb.al:                                            ; preds = %.thread
  %i.gu = load i32, ptr %i.by, align 4, !tbaa !69
  %i.gv = icmp eq i32 %i.gu, 3
  br i1 %i.gv, label %bb.am, label %bb.av

bb.am:                                            ; preds = %bb.al
  %i.gw = load i32, ptr %i.ca, align 8, !tbaa !70
  %i.gx = icmp eq i32 %i.gw, 3
  br i1 %i.gx, label %bb.an, label %bb.av

bb.an:                                            ; preds = %bb.am
  %i.gy = load i32, ptr %i.bx, align 4, !tbaa !74
  %i.gz = icmp eq i32 %i.gy, 1
  br i1 %i.gz, label %bb.ao, label %bb.av

bb.ao:                                            ; preds = %bb.an
  %i.ha = load i32, ptr %i.bz, align 8, !tbaa !75
  %i.hb = icmp eq i32 %i.ha, 1
  br i1 %i.hb, label %bb.ap, label %bb.av

bb.ap:                                            ; preds = %bb.ao
  %i.hc = load i32, ptr %i.cb, align 4, !tbaa !76
  %i.hd = icmp eq i32 %i.hc, 1
  br i1 %i.hd, label %bb.aq, label %bb.av

bb.aq:                                            ; preds = %bb.ap
  %i.he = load i32, ptr %i.cc, align 8, !tbaa !77
  %i.hf = icmp eq i32 %i.he, 1
  br i1 %i.hf, label %bb.ar, label %bb.av

bb.ar:                                            ; preds = %bb.aq
  %i.hg = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.hh = load i8, ptr %i.hg, align 8, !tbaa !86, !range !66, !noundef !67
  %i.hi = trunc nuw i8 %i.hh to i1
  br i1 %i.hi, label %bb.as, label %_ZNK4ncnn3Mat5emptyEv.exit203.thread

bb.as:                                            ; preds = %bb.ar
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 944 ; 2 uses
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !37
  %i.hl = icmp eq ptr %i.hk, null
  br i1 %i.hl, label %_ZNK4ncnn3Mat5emptyEv.exit203.thread, label %_ZNK4ncnn3Mat5emptyEv.exit203

_ZNK4ncnn3Mat5emptyEv.exit203:                    ; preds = %bb.as
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 1008
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !38
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 1000
  %i.hp = load i32, ptr %i.ho, align 8, !tbaa !83
  %i.hq = sext i32 %i.hp to i64
  %i.hr = mul i64 %i.hn, %i.hq
  %i.hs = icmp eq i64 %i.hr, 0
  br i1 %i.hs, label %_ZNK4ncnn3Mat5emptyEv.exit203.thread, label %bb.at

bb.at:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit203
  %i.ht = invoke fastcc noundef i32 @_ZN4ncnnL25conv3x3s1_winograd43_int8ERKNS_3MatERS0_S2_iRKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %8, ptr noundef nonnull align 8 dereferenceable(72) %9, ptr noundef nonnull align 8 dereferenceable(72) %i.hj, i32 noundef %i.gq, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %bb.ck unwind label %bb.au

bb.au:                                            ; preds = %.noexc1707.i, %.noexc1706.i, %bb.bv, %bb.bu, %bb.bt, %bb.bs, %.noexc209, %bb.aw, %bb.ag, %bb.fo, %bb.fl, %bb.fk, %_ZNK4ncnn3Mat5emptyEv.exit203.thread, %bb.at
  %i.hu = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNK4ncnn3Mat5emptyEv.exit203.thread:             ; preds = %bb.as, %_ZNK4ncnn3Mat5emptyEv.exit203, %bb.ar
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 872
  %i.hw = invoke fastcc noundef i32 @_ZN4ncnnL25conv3x3s1_winograd23_int8ERKNS_3MatERS0_S2_iRKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %8, ptr noundef nonnull align 8 dereferenceable(72) %9, ptr noundef nonnull align 8 dereferenceable(72) %i.hv, i32 noundef %i.gq, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %bb.ck unwind label %bb.au

bb.av:                                            ; preds = %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %.thread
  %i.hx = getelementptr inbounds nuw i8, ptr %3, i64 29
  %i.hy = load i8, ptr %i.hx, align 1, !tbaa !96, !range !66, !noundef !67
  %i.hz = trunc nuw i8 %i.hy to i1
  %i.ia = call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 3 uses
  %i.ib = load i32, ptr %i.by, align 4, !tbaa !69 ; 11 uses
  %i.ic = load i32, ptr %i.ca, align 8, !tbaa !70 ; 7 uses
  %i.id = load i32, ptr %i.bx, align 4, !tbaa !74
  %13 = freeze i32 %i.id                          ; 10 uses
  %i.ie = load i32, ptr %i.bz, align 8, !tbaa !75 ; 4 uses
  %i.if = load i32, ptr %i.cb, align 4, !tbaa !76 ; 4 uses
  %i.ig = load i32, ptr %i.cc, align 8, !tbaa !77 ; 4 uses
  br i1 %i.hz, label %bb.aw, label %bb.bs

bb.aw:                                            ; preds = %bb.av
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 800
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  store i32 %i.ib, ptr %i.j, align 4, !tbaa !40
  store i32 %i.ic, ptr %i.k, align 4, !tbaa !40
  store i32 %13, ptr %i.l, align 4, !tbaa !40
  store i32 %i.ie, ptr %i.m, align 4, !tbaa !40
  store i32 %i.if, ptr %i.n, align 4, !tbaa !40
  store i32 %i.ig, ptr %i.o, align 4, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #12
  %i.ii = load i32, ptr %i.fu, align 8, !tbaa !83
  %i.ij = load i32, ptr %i.fp, align 8, !tbaa !82
  %i.ik = mul nsw i32 %i.ij, %i.ii                ; 3 uses
  store i32 %i.ik, ptr %i.p, align 4, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #12
  %i.il = load i32, ptr %i.fs, align 4, !tbaa !90
  %i.im = load i32, ptr %i.ft, align 16, !tbaa !91
  %i.in = mul nsw i32 %i.im, %i.il                ; 3 uses
  store i32 %i.in, ptr %i.q, align 4, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #12
  %i.io = load i32, ptr %i.bn, align 8, !tbaa !83
  %i.ip = load i32, ptr %i.bk, align 8, !tbaa !82
  %i.iq = mul i32 %i.ic, %i.ib
  %i.ir = mul i32 %i.iq, %i.io
  %i.is = mul i32 %i.ir, %i.ip                    ; 3 uses
  store i32 %i.is, ptr %i.r, align 4, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #12
  invoke fastcc void @_ZN4ncnnL49convolution_im2col_gemm_get_optimal_tile_mnk_int8EiiiRiS0_S0_i(i32 noundef %i.ik, i32 noundef %i.in, i32 noundef %i.is, ptr noundef nonnull align 4 dereferenceable(4) %i.s, ptr noundef nonnull align 4 dereferenceable(4) %i.t, ptr noundef nonnull align 4 dereferenceable(4) %i.u, i32 noundef %i.gq)
          to label %.noexc209 unwind label %bb.au

.noexc209:                                        ; preds = %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #12
  %i.it = load i32, ptr %i.s, align 4, !tbaa !40  ; 3 uses
  %i.iu = add i32 %i.ik, -1
  %i.iv = add i32 %i.iu, %i.it
  %i.iw = sdiv i32 %i.iv, %i.it
  store i32 %i.iw, ptr %i.v, align 4, !tbaa !40
  %i.ix = load i32, ptr %i.t, align 4, !tbaa !40  ; 3 uses
  %i.iy = add i32 %i.in, -1
  %i.iz = add i32 %i.iy, %i.ix
  %i.ja = sdiv i32 %i.iz, %i.ix                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #12
  %i.jb = load i32, ptr %i.u, align 4, !tbaa !40  ; 3 uses
  %i.jc = add i32 %i.is, -1
  %i.jd = add i32 %i.jc, %i.jb
  %i.je = sdiv i32 %i.jd, %i.jb                   ; 3 uses
  store i32 %i.je, ptr %i.w, align 4, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  %i.jf = mul nsw i32 %i.jb, %i.ix
  %i.jg = load ptr, ptr %i.ga, align 8, !tbaa !105
  %i.jh = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.jj = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  store i64 0, ptr %i.jj, align 8, !tbaa !38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %4, i8 0, i64 28, i1 false), !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ji, i8 0, i64 28, i1 false), !tbaa !39
  invoke void @_ZN4ncnn3Mat6createEiiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %4, i32 noundef %i.jf, i32 noundef %i.je, i32 noundef %i.ja, i64 noundef 1, ptr noundef %i.jg)
          to label %.noexc210 unwind label %bb.au

.noexc210:                                        ; preds = %.noexc209
  %i.jk = load ptr, ptr %4, align 8, !tbaa !37
  %i.jl = icmp eq ptr %i.jk, null
  br i1 %i.jl, label %_ZNK4ncnn3Mat5emptyEv.exit48.thread.i, label %_ZNK4ncnn3Mat5emptyEv.exit48.i

_ZNK4ncnn3Mat5emptyEv.exit48.i:                   ; preds = %.noexc210
  %i.jm = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.jn = load i64, ptr %i.jj, align 8, !tbaa !38
  %i.jo = load i32, ptr %i.jm, align 8, !tbaa !83
  %i.jp = sext i32 %i.jo to i64
  %i.jq = mul i64 %i.jn, %i.jp
  %i.jr = icmp eq i64 %i.jq, 0
  br i1 %i.jr, label %_ZNK4ncnn3Mat5emptyEv.exit48.thread.i, label %bb.ax

bb.ax:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit48.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #12
  %i.js = mul nsw i32 %i.je, %i.ja
  store i32 %i.js, ptr %i.x, align 4, !tbaa !40
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.ia, i32 %i.gq)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 14, ptr nonnull @_ZN4ncnnL28convolution_im2col_gemm_int8ERKNS_3MatERS0_S2_iiiiiiiRKNS_6OptionE.omp_outlined, ptr nonnull %i.x, ptr nonnull %i.w, ptr nonnull %i.t, ptr nonnull %i.u, ptr nonnull %i.q, ptr nonnull %i.r, ptr nonnull %4, ptr nonnull align 8 dereferenceable(72) %8, ptr nonnull %i.j, ptr nonnull %i.k, ptr nonnull %i.l, ptr nonnull %i.m, ptr nonnull %i.n, ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  %i.jt = load i32, ptr %i.t, align 4, !tbaa !40
  %i.ju = mul nsw i32 %i.jt, %i.it
  %i.jv = load ptr, ptr %i.ga, align 8, !tbaa !105
  %i.jw = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.jx = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.jz = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  store i64 0, ptr %i.jz, align 8, !tbaa !38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %5, i8 0, i64 28, i1 false), !tbaa !39
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.jx, i8 0, i64 28, i1 false), !tbaa !39
  invoke void @_ZN4ncnn3Mat6createEiiimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %5, i32 noundef %i.ju, i32 noundef 1, i32 noundef %i.gq, i64 noundef 4, ptr noundef %i.jv)
          to label %_ZN4ncnn3MatC2EiiimPNS_9AllocatorE.exit.i unwind label %bb.ay

_ZN4ncnn3MatC2EiiimPNS_9AllocatorE.exit.i:        ; preds = %bb.ax
  %i.ka = load ptr, ptr %5, align 8, !tbaa !37
  %i.kb = icmp eq ptr %i.ka, null
  br i1 %i.kb, label %_ZNK4ncnn3Mat5emptyEv.exit.thread.i, label %_ZNK4ncnn3Mat5emptyEv.exit.i

_ZNK4ncnn3Mat5emptyEv.exit.i:                     ; preds = %_ZN4ncnn3MatC2EiiimPNS_9AllocatorE.exit.i
  %i.kc = load i64, ptr %i.jz, align 8, !tbaa !38
  %i.kd = load i32, ptr %i.jy, align 8, !tbaa !83
  %i.ke = sext i32 %i.kd to i64
  %i.kf = mul i64 %i.kc, %i.ke
  %i.kg = icmp eq i64 %i.kf, 0
  br i1 %i.kg, label %_ZNK4ncnn3Mat5emptyEv.exit.thread.i, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.kh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #12
  %i.ki = load ptr, ptr %i.jh, align 8, !tbaa !35 ; 2 uses
  %.not.i36.i = icmp eq ptr %i.ki, null
  br i1 %.not.i36.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.bm

bb.az:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit.i
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.ia, i32 %i.gq)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 11, ptr nonnull @_ZN4ncnnL28convolution_im2col_gemm_int8ERKNS_3MatERS0_S2_iiiiiiiRKNS_6OptionE.omp_outlined.14, ptr nonnull %i.v, ptr nonnull %i.s, ptr nonnull %i.p, ptr nonnull %5, ptr nonnull %i.q, ptr nonnull %i.t, ptr nonnull %i.r, ptr nonnull %i.u, ptr nonnull align 8 dereferenceable(72) %i.ih, ptr nonnull %4, ptr nonnull align 8 dereferenceable(72) %9)
  br label %_ZNK4ncnn3Mat5emptyEv.exit.thread.i

_ZNK4ncnn3Mat5emptyEv.exit.thread.i:              ; preds = %bb.az, %_ZNK4ncnn3Mat5emptyEv.exit.i, %_ZN4ncnn3MatC2EiiimPNS_9AllocatorE.exit.i
  %.021.i = phi i32 [ 0, %bb.az ], [ -100, %_ZNK4ncnn3Mat5emptyEv.exit.i ], [ -100, %_ZN4ncnn3MatC2EiiimPNS_9AllocatorE.exit.i ]
  %i.kj = load ptr, ptr %i.jw, align 8, !tbaa !35 ; 2 uses
  %.not.i28.i = icmp eq ptr %i.kj, null
  br i1 %.not.i28.i, label %_ZN4ncnn3MatD2Ev.exit26.i, label %bb.ba

bb.ba:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit.thread.i
  %i.kk = atomicrmw add ptr %i.kj, i32 -1 acq_rel, align 4
  %i.kl = icmp eq i32 %i.kk, 1
  br i1 %i.kl, label %bb.bb, label %_ZN4ncnn3MatD2Ev.exit26.i

bb.bb:                                            ; preds = %bb.ba
  %i.km = load ptr, ptr %i.jx, align 8, !tbaa !36 ; 3 uses
  %.not3.i29.i = icmp eq ptr %i.km, null
  %i.kn = load ptr, ptr %5, align 8, !tbaa !37    ; 3 uses
  br i1 %.not3.i29.i, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ko = load ptr, ptr %i.km, align 8, !tbaa !29
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 24
  %i.kq = load ptr, ptr %i.kp, align 8
  invoke void %i.kq(ptr noundef nonnull align 8 dereferenceable(8) %i.km, ptr noundef %i.kn)
          to label %_ZN4ncnn3MatD2Ev.exit26.i unwind label %bb.bf, !inline_history !795

bb.bd:                                            ; preds = %bb.bb
  %.not.i43.i = icmp eq ptr %i.kn, null
  br i1 %.not.i43.i, label %_ZN4ncnn3MatD2Ev.exit26.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  call void @free(ptr noundef nonnull %i.kn) #12
  br label %_ZN4ncnn3MatD2Ev.exit26.i

bb.bf:                                            ; preds = %bb.bc
  %i.kr = landingpad { ptr, i32 }
          catch ptr null
  %i.ks = extractvalue { ptr, i32 } %i.kr, 0
  call void @__clang_call_terminate(ptr %i.ks) #33
  unreachable

_ZN4ncnn3MatD2Ev.exit26.i:                        ; preds = %bb.be, %bb.bd, %bb.bc, %bb.ba, %_ZNK4ncnn3Mat5emptyEv.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #12
  br label %_ZNK4ncnn3Mat5emptyEv.exit48.thread.i

_ZNK4ncnn3Mat5emptyEv.exit48.thread.i:            ; preds = %_ZN4ncnn3MatD2Ev.exit26.i, %_ZNK4ncnn3Mat5emptyEv.exit48.i, %.noexc210
  %.122.i = phi i32 [ %.021.i, %_ZN4ncnn3MatD2Ev.exit26.i ], [ -100, %_ZNK4ncnn3Mat5emptyEv.exit48.i ], [ -100, %.noexc210 ]
  %i.kt = load ptr, ptr %i.jh, align 8, !tbaa !35 ; 2 uses
  %.not.i32.i = icmp eq ptr %i.kt, null
  br i1 %.not.i32.i, label %_ZN4ncnnL28convolution_im2col_gemm_int8ERKNS_3MatERS0_S2_iiiiiiiRKNS_6OptionE.exit, label %bb.bg

bb.bg:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit48.thread.i
  %i.ku = atomicrmw add ptr %i.kt, i32 -1 acq_rel, align 4
  %i.kv = icmp eq i32 %i.ku, 1
  br i1 %i.kv, label %bb.bh, label %_ZN4ncnnL28convolution_im2col_gemm_int8ERKNS_3MatERS0_S2_iiiiiiiRKNS_6OptionE.exit

bb.bh:                                            ; preds = %bb.bg
  %i.kw = load ptr, ptr %i.ji, align 8, !tbaa !36 ; 3 uses
  %.not3.i33.i = icmp eq ptr %i.kw, null
  %i.kx = load ptr, ptr %4, align 8, !tbaa !37    ; 3 uses
  br i1 %.not3.i33.i, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ky = load ptr, ptr %i.kw, align 8, !tbaa !29
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 24
  %i.la = load ptr, ptr %i.kz, align 8
  invoke void %i.la(ptr noundef nonnull align 8 dereferenceable(8) %i.kw, ptr noundef %i.kx)
          to label %_ZN4ncnnL28convolution_im2col_gemm_int8ERKNS_3MatERS0_S2_iiiiiiiRKNS_6OptionE.exit unwind label %bb.bl, !inline_history !795

bb.bj:                                            ; preds = %bb.bh
  %.not.i41.i = icmp eq ptr %i.kx, null
  br i1 %.not.i41.i, label %_ZN4ncnnL28convolution_im2col_gemm_int8ERKNS_3MatERS0_S2_iiiiiiiRKNS_6OptionE.exit, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  call void @free(ptr noundef nonnull %i.kx) #12
  br label %_ZN4ncnnL28convolution_im2col_gemm_int8ERKNS_3MatERS0_S2_iiiiiiiRKNS_6OptionE.exit

bb.bl:                                            ; preds = %bb.bi
  %i.lb = landingpad { ptr, i32 }
          catch ptr null
  %i.lc = extractvalue { ptr, i32 } %i.lb, 0
  call void @__clang_call_terminate(ptr %i.lc) #33
  unreachable

bb.bm:                                            ; preds = %bb.ay
  %i.ld = atomicrmw add ptr %i.ki, i32 -1 acq_rel, align 4
  %i.le = icmp eq i32 %i.ld, 1
  br i1 %i.le, label %bb.bn, label %_ZN4ncnn3MatD2Ev.exit.i

bb.bn:                                            ; preds = %bb.bm
  %i.lf = load ptr, ptr %i.ji, align 8, !tbaa !36 ; 3 uses
  %.not3.i37.i = icmp eq ptr %i.lf, null
  %i.lg = load ptr, ptr %4, align 8, !tbaa !37    ; 3 uses
  br i1 %.not3.i37.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.lh = load ptr, ptr %i.lf, align 8, !tbaa !29
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 24
  %i.lj = load ptr, ptr %i.li, align 8
  invoke void %i.lj(ptr noundef nonnull align 8 dereferenceable(8) %i.lf, ptr noundef %i.lg)
          to label %_ZN4ncnn3MatD2Ev.exit.i unwind label %bb.br, !inline_history !795

bb.bp:                                            ; preds = %bb.bn
  %.not.i40.i = icmp eq ptr %i.lg, null
  br i1 %.not.i40.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  call void @free(ptr noundef nonnull %i.lg) #12
  br label %_ZN4ncnn3MatD2Ev.exit.i

bb.br:                                            ; preds = %bb.bo
  %i.lk = landingpad { ptr, i32 }
          catch ptr null
  %i.ll = extractvalue { ptr, i32 } %i.lk, 0
  call void @__clang_call_terminate(ptr %i.ll) #33
  unreachable

_ZN4ncnn3MatD2Ev.exit.i:                          ; preds = %bb.bq, %bb.bp, %bb.bo, %bb.bm, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #12
  br label %.body

_ZN4ncnnL28convolution_im2col_gemm_int8ERKNS_3MatERS0_S2_iiiiiiiRKNS_6OptionE.exit: ; preds = %_ZNK4ncnn3Mat5emptyEv.exit48.thread.i, %bb.bg, %bb.bi, %bb.bj, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %bb.ck

bb.bs:                                            ; preds = %bb.av
  %i.lm = getelementptr inbounds nuw i8, ptr %0, i64 728 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i32 %i.if, ptr %i.a, align 4, !tbaa !40
  store i32 %i.ig, ptr %i.b, align 4, !tbaa !40
  %i.ln = invoke noundef i32 @_ZN4ncnn20cpu_support_x86_avx2Ev()
          to label %.noexc212 unwind label %bb.au

.noexc212:                                        ; preds = %bb.bs
  %.not.i211 = icmp eq i32 %i.ln, 0
  br i1 %.not.i211, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %.noexc212
  invoke void @_ZN4ncnn28convolution_packed_int8_avx2ERKNS_3MatERS0_S2_iiiiiiRKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %8, ptr noundef nonnull align 8 dereferenceable(72) %9, ptr noundef nonnull align 8 dereferenceable(72) %i.lm, i32 noundef %i.ib, i32 noundef %i.ic, i32 noundef %13, i32 noundef %i.ie, i32 noundef %i.if, i32 noundef %i.ig, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %.thread218 unwind label %bb.au

bb.bu:                                            ; preds = %.noexc212
  %i.lo = invoke noundef i32 @_ZN4ncnn19cpu_support_x86_xopEv()
          to label %.noexc214 unwind label %bb.au

.noexc214:                                        ; preds = %bb.bu
  %.not1179.i = icmp eq i32 %i.lo, 0
  br i1 %.not1179.i, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %.noexc214
  invoke void @_ZN4ncnn27convolution_packed_int8_xopERKNS_3MatERS0_S2_iiiiiiRKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %8, ptr noundef nonnull align 8 dereferenceable(72) %9, ptr noundef nonnull align 8 dereferenceable(72) %i.lm, i32 noundef %i.ib, i32 noundef %i.ic, i32 noundef %13, i32 noundef %i.ie, i32 noundef %i.if, i32 noundef %i.ig, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %.thread218 unwind label %bb.au

bb.bw:                                            ; preds = %.noexc214
  %i.lp = load i32, ptr %i.bm, align 4, !tbaa !90
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  %i.lq = load i32, ptr %i.bk, align 8, !tbaa !82 ; 6 uses
  store i32 %i.lq, ptr %i.c, align 4, !tbaa !40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  %i.lr = load i32, ptr %i.bn, align 8, !tbaa !83
  %i.ls = mul nsw i32 %i.lr, %i.lq
  store i32 %i.ls, ptr %i.d, align 4, !tbaa !40
  %i.lt = load i64, ptr %i.bo, align 8, !tbaa !38
  %i.lu = sext i32 %i.lq to i64
  %i.lv = mul i64 %i.lt, %i.lu                    ; 22 uses
  %i.lw = load i32, ptr %i.fs, align 4, !tbaa !90 ; 11 uses
  %i.lx = load i32, ptr %i.ft, align 16, !tbaa !91
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  %i.ly = load i32, ptr %i.fp, align 8, !tbaa !82 ; 2 uses
  store i32 %i.ly, ptr %i.e, align 4, !tbaa !40
  %i.lz = load i32, ptr %i.fu, align 8, !tbaa !83
  %i.ma = mul i32 %i.lz, %i.ly                    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  %i.mb = mul nsw i32 %i.ic, %i.ib                ; 4 uses
  store i32 %i.mb, ptr %i.f, align 4, !tbaa !40
  %i.mc = sext i32 %i.mb to i64                   ; 3 uses
  %i.md = icmp slt i32 %i.mb, 0
  br i1 %i.md, label %.noexc1706.i, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i

.noexc1706.i:                                     ; preds = %bb.bw
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #36
          to label %.noexc216 unwind label %bb.au

.noexc216:                                        ; preds = %.noexc1706.i
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i: ; preds = %bb.bw
  %.not.i.i.i.i.i = icmp eq i32 %i.mb, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i, label %.noexc1707.i

.noexc1707.i:                                     ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.me = shl nuw nsw i64 %i.mc, 2
  %i.mf = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.me) #37
          to label %.noexc217 unwind label %bb.au ; 5 uses

.noexc217:                                        ; preds = %.noexc1707.i
  %i.mg = getelementptr inbounds nuw [4 x i8], ptr %i.mf, i64 %i.mc ; 2 uses
  store i32 0, ptr %i.mf, align 4, !tbaa !40
  %i.mh = add nsw i64 %i.mc, -1                   ; 2 uses
  %i.mi = icmp eq i64 %i.mh, 0
  br i1 %i.mi, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i: ; preds = %.noexc217
  %i.mj = getelementptr i8, ptr %i.mf, i64 4
  %.idx.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.mh, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.mj, i8 0, i64 %.idx.i.i.i.i.i.i.i.i, i1 false), !tbaa !40
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i:             ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i, %.noexc217, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  %.sroa.10.0.i = phi ptr [ %i.mg, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i ], [ %i.mg, %.noexc217 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i ]
  %.sroa.02736.0.i = phi ptr [ %i.mf, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i ], [ %i.mf, %.noexc217 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  store ptr %.sroa.02736.0.i, ptr %i.g, align 8, !tbaa !110
  %i.mk = mul nsw i32 %i.lp, %i.ie
  %i.ml = mul nsw i32 %13, %i.ib
  %i.mm = sub i32 %i.mk, %i.ml
  %i.mn = icmp sgt i32 %i.ic, 0
  %i.mo = icmp sgt i32 %i.ib, 0
  %or.cond.i = and i1 %i.mo, %i.mn
  br i1 %or.cond.i, label %.preheader2821.i.preheader, label %._crit_edge2867.split.i

.preheader2821.i.preheader:                       ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i
  %i.mp = zext nneg i32 %i.ib to i64              ; 5 uses
  %min.iters.check = icmp ult i32 %i.ib, 4
  %min.iters.check752 = icmp ult i32 %i.ib, 32
  %i.mq = and i64 %i.mp, 28
  %n.vec = and i64 %i.mp, 2147483616              ; 5 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %13, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.mr = trunc nuw nsw i64 %n.vec to i32
  %i.ms = mul i32 %13, %i.mr
  %i.mt = shl <8 x i32> %broadcast.splat, splat (i32 3) ; 5 uses
  %broadcast.splatinsert753 = insertelement <8 x i32> poison, i32 %i.lq, i64 0
  %broadcast.splat754 = shufflevector <8 x i32> %broadcast.splatinsert753, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.mu = mul nsw <8 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %invariant.op = add <8 x i32> %i.mt, %i.mt      ; 2 uses
  %invariant.op988 = add <8 x i32> %invariant.op, %i.mt ; 2 uses
  %invariant.op989 = add <8 x i32> %invariant.op988, %i.mt
  %cmp.n = icmp eq i64 %n.vec, %i.mp
  %min.epilog.iters.check = icmp eq i64 %i.mq, 0
  %n.vec757 = and i64 %i.mp, 2147483644           ; 4 uses
  %i.mv = trunc nuw nsw i64 %n.vec757 to i32
  %i.mw = mul i32 %13, %i.mv
  %broadcast.splatinsert758 = insertelement <4 x i32> poison, i32 %i.lq, i64 0
  %broadcast.splat759 = shufflevector <4 x i32> %broadcast.splatinsert758, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert762 = insertelement <4 x i32> poison, i32 %13, i64 0
  %broadcast.splat763 = shufflevector <4 x i32> %broadcast.splatinsert762, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.mx = mul nsw <4 x i32> %broadcast.splat763, <i32 0, i32 1, i32 2, i32 3>
  %i.my = shl nsw i32 %13, 2
  %broadcast.splatinsert765 = insertelement <4 x i32> poison, i32 %i.my, i64 0
  %broadcast.splat766 = shufflevector <4 x i32> %broadcast.splatinsert765, <4 x i32> poison, <4 x i32> zeroinitializer
  %cmp.n771 = icmp eq i64 %n.vec757, %i.mp
  br label %iter.check

iter.check:                                       ; preds = %.preheader2821.i.preheader, %._crit_edge.i
  %.010792866.i = phi i32 [ %i.na, %._crit_edge.i ], [ 0, %.preheader2821.i.preheader ] ; 2 uses
  %.010812865.i = phi i32 [ %i.ob, %._crit_edge.i ], [ 0, %.preheader2821.i.preheader ] ; 5 uses
  %.010852864.i = phi i32 [ %i.oc, %._crit_edge.i ], [ 0, %.preheader2821.i.preheader ]
  %i.mz = sext i32 %.010792866.i to i64           ; 5 uses
  %i.na = add i32 %.010792866.i, %i.ib            ; 2 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check752, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.nb = add nsw i64 %n.vec, %i.mz
  %i.nc = add i32 %.010812865.i, %i.ms            ; 3 uses
  %broadcast.splatinsert755 = insertelement <8 x i32> poison, i32 %.010812865.i, i64 0
  %broadcast.splat756 = shufflevector <8 x i32> %broadcast.splatinsert755, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction = add nsw <8 x i32> %broadcast.splat756, %i.mu
  %invariant.gep = getelementptr [4 x i8], ptr %.sroa.02736.0.i, i64 %i.mz
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i32> [ %induction, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 5 uses
  %step.add = add nsw <8 x i32> %vec.ind, %i.mt
  %step.add.2.reass = add <8 x i32> %vec.ind, %invariant.op
  %step.add.3.reass = add <8 x i32> %vec.ind, %invariant.op988
  %i.nd = mul nsw <8 x i32> %vec.ind, %broadcast.splat754
  %i.ne = mul nsw <8 x i32> %step.add, %broadcast.splat754
  %i.nf = mul nsw <8 x i32> %step.add.2.reass, %broadcast.splat754
  %i.ng = mul nsw <8 x i32> %step.add.3.reass, %broadcast.splat754
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 4 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %gep, i64 32
  %i.ni = getelementptr inbounds nuw i8, ptr %gep, i64 64
  %i.nj = getelementptr inbounds nuw i8, ptr %gep, i64 96
  store <8 x i32> %i.nd, ptr %gep, align 4, !tbaa !40
  store <8 x i32> %i.ne, ptr %i.nh, align 4, !tbaa !40
  store <8 x i32> %i.nf, ptr %i.ni, align 4, !tbaa !40
  store <8 x i32> %i.ng, ptr %i.nj, align 4, !tbaa !40
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %vec.ind.next.reass = add <8 x i32> %vec.ind, %invariant.op989
  %i.nk = icmp eq i64 %index.next, %n.vec
  br i1 %i.nk, label %middle.block, label %vector.body, !llvm.loop !796

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !111

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i32 [ %i.nc, %vec.epilog.iter.check ], [ %.010812865.i, %vector.main.loop.iter.check ]
  %i.nl = add nsw i64 %n.vec757, %i.mz
  %i.nm = add i32 %.010812865.i, %i.mw            ; 2 uses
  %broadcast.splatinsert760 = insertelement <4 x i32> poison, i32 %bc.resume.val, i64 0
  %broadcast.splat761 = shufflevector <4 x i32> %broadcast.splatinsert760, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction764 = add nsw <4 x i32> %broadcast.splat761, %i.mx
  %invariant.gep990 = getelementptr [4 x i8], ptr %.sroa.02736.0.i, i64 %i.mz
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index767 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next769, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind768 = phi <4 x i32> [ %induction764, %vec.epilog.ph ], [ %vec.ind.next770, %vec.epilog.vector.body ] ; 2 uses
  %i.nn = mul nsw <4 x i32> %vec.ind768, %broadcast.splat759
  %gep991 = getelementptr [4 x i8], ptr %invariant.gep990, i64 %index767
  store <4 x i32> %i.nn, ptr %gep991, align 4, !tbaa !40
  %index.next769 = add nuw i64 %index767, 4       ; 2 uses
  %vec.ind.next770 = add nsw <4 x i32> %vec.ind768, %broadcast.splat766
  %i.no = icmp eq i64 %index.next769, %n.vec757
  br i1 %i.no, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !797

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n771, label %._crit_edge.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ %i.mz, %iter.check ], [ %i.nb, %vec.epilog.iter.check ], [ %i.nl, %vec.epilog.middle.block ]
  %.110822861.i.ph = phi i32 [ %.010812865.i, %iter.check ], [ %i.nc, %vec.epilog.iter.check ], [ %i.nm, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge2867.split.i:                          ; preds = %._crit_edge.i, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #12
  store i32 0, ptr %i.i, align 4, !tbaa !40
  %i.np = sdiv i32 %i.ma, 4
  store i32 %i.np, ptr %i.h, align 4, !tbaa !40
  %i.nq = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.nr = load i32, ptr %i.nq, align 4, !tbaa !63
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.ia, i32 %i.nr)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 12, ptr nonnull @_ZN4ncnnL23convolution_packed_int8ERKNS_3MatERS0_S2_iiiiiiRKNS_6OptionE.omp_outlined, ptr nonnull %i.h, ptr nonnull %i.i, ptr nonnull align 8 dereferenceable(72) %9, ptr nonnull align 8 dereferenceable(72) %8, ptr nonnull %i.c, ptr nonnull %i.e, ptr nonnull align 8 dereferenceable(72) %i.lm, ptr nonnull %i.d, ptr nonnull %i.b, ptr nonnull %i.a, ptr nonnull %i.f, ptr nonnull %i.g)
  %i.ns = load i32, ptr %i.h, align 4, !tbaa !40
  %i.nt = shl nsw i32 %i.ns, 2
  %i.nu = load i32, ptr %i.i, align 4, !tbaa !40
  %i.nv = add nsw i32 %i.nu, %i.nt                ; 3 uses
  store i32 %i.nv, ptr %i.i, align 4, !tbaa !40
  %i.nw = sub nsw i32 %i.ma, %i.nv                ; 2 uses
  %i.nx = sdiv i32 %i.nw, 2                       ; 2 uses
  store i32 %i.nx, ptr %i.h, align 4, !tbaa !40
  %i.ny = icmp sgt i32 %i.nw, 1
  br i1 %i.ny, label %_ZN4ncnn3MatD2Ev.exit1399.lr.ph.i, label %._crit_edge3228.i

_ZN4ncnn3MatD2Ev.exit1399.lr.ph.i:                ; preds = %._crit_edge2867.split.i
  %i.nz = getelementptr inbounds nuw i8, ptr %0, i64 792 ; 3 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %0, i64 744 ; 3 uses
  %.pre459 = load ptr, ptr %9, align 16, !tbaa !37, !noalias !897
  br label %_ZN4ncnn3MatD2Ev.exit1399.i

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.lcssa751 = phi i32 [ %i.nm, %vec.epilog.middle.block ], [ %i.nc, %middle.block ], [ %i.of, %vec.epilog.scalar.ph ]
  %i.ob = add nsw i32 %i.mm, %.lcssa751
  %i.oc = add nuw nsw i32 %.010852864.i, 1        ; 2 uses
  %exitcond3675.not.i = icmp eq i32 %i.oc, %i.ic
  br i1 %exitcond3675.not.i, label %._crit_edge2867.split.i, label %iter.check, !llvm.loop !800

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %vec.epilog.scalar.ph ], [ %indvars.iv.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.110822861.i = phi i32 [ %i.of, %vec.epilog.scalar.ph ], [ %.110822861.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.od = mul nsw i32 %.110822861.i, %i.lq
  %i.oe = getelementptr inbounds [4 x i8], ptr %.sroa.02736.0.i, i64 %indvars.iv.i
  store i32 %i.od, ptr %i.oe, align 4, !tbaa !40
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.of = add nsw i32 %.110822861.i, %13          ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.na, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %vec.epilog.scalar.ph, !llvm.loop !801

._crit_edge3228.loopexit.i:                       ; preds = %._crit_edge3226.i
  %.pre.i = load i32, ptr %i.i, align 4, !tbaa !40
  br label %._crit_edge3228.i

._crit_edge3228.i:                                ; preds = %._crit_edge3228.loopexit.i, %._crit_edge2867.split.i
  %i.og = phi i32 [ %i.nv, %._crit_edge2867.split.i ], [ %.pre.i, %._crit_edge3228.loopexit.i ] ; 2 uses
  %.lcssa2859.i = phi i32 [ %i.nx, %._crit_edge2867.split.i ], [ %i.beg, %._crit_edge3228.loopexit.i ]
  %i.oh = shl nsw i32 %.lcssa2859.i, 1            ; 2 uses
  %i.oi = add nsw i32 %i.oh, %i.og                ; 2 uses
  store i32 %i.oi, ptr %i.i, align 4, !tbaa !40
  %i.oj = icmp slt i32 %i.oi, %i.ma
  br i1 %i.oj, label %_ZN4ncnn3MatD2Ev.exit1373.lr.ph.i, label %._crit_edge3522.i

_ZN4ncnn3MatD2Ev.exit1373.lr.ph.i:                ; preds = %._crit_edge3228.i
  %i.ok = mul i32 %i.lx, %i.lw                    ; 6 uses
  %i.ol = icmp sgt i32 %i.ok, 3
  %i.om = getelementptr inbounds nuw i8, ptr %0, i64 792 ; 3 uses
  %i.on = getelementptr inbounds nuw i8, ptr %0, i64 744 ; 3 uses
  %i.oo = shl i64 %i.lv, 1                        ; 7 uses
  %i.op = mul i64 %i.lv, 3                        ; 7 uses
  %i.oq = shl i64 %i.lv, 2                        ; 7 uses
  %i.or = mul i64 %i.lv, 5                        ; 7 uses
  %i.os = mul i64 %i.lv, 6                        ; 7 uses
  %i.ot = mul i64 %i.lv, 7                        ; 7 uses
  %i.ou = sext i32 %i.og to i64
  %i.ov = sext i32 %i.oh to i64
  %i.ow = add nsw i64 %i.ov, %i.ou
  %i.ox = sext i32 %i.ma to i64
  %.pre461 = load ptr, ptr %9, align 16, !tbaa !37, !noalias !898
  %i.oy = insertelement <4 x i32> poison, i32 %i.lw, i64 0
  %i.oz = shufflevector <4 x i32> %i.oy, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.pa = insertelement <2 x i32> poison, i32 %i.lw, i64 0
  %i.pb = shufflevector <2 x i32> %i.pa, <2 x i32> poison, <2 x i32> zeroinitializer
  br label %_ZN4ncnn3MatD2Ev.exit1373.i

_ZN4ncnn3MatD2Ev.exit1399.i:                      ; preds = %._crit_edge3226.i, %_ZN4ncnn3MatD2Ev.exit1399.lr.ph.i
  %i.pc = phi ptr [ %.pre459, %_ZN4ncnn3MatD2Ev.exit1399.lr.ph.i ], [ %i.rc, %._crit_edge3226.i ] ; 3 uses
  %.011243227.i = phi i32 [ 0, %_ZN4ncnn3MatD2Ev.exit1399.lr.ph.i ], [ %i.bef, %._crit_edge3226.i ] ; 2 uses
  %i.pd = load i32, ptr %i.i, align 4, !tbaa !40
  %i.pe = shl nuw nsw i32 %.011243227.i, 1
  %i.pf = add nsw i32 %i.pd, %i.pe                ; 8 uses
  %i.pg = load i32, ptr %i.fs, align 4, !tbaa !90 ; 11 uses
  %i.ph = load i32, ptr %i.ft, align 16, !tbaa !91
  %i.pi = load i64, ptr %i.bo, align 8, !tbaa !38
  %i.pj = load i32, ptr %i.c, align 4, !tbaa !40  ; 4 uses
  %i.pk = sext i32 %i.pj to i64
  %i.pl = mul i64 %i.pi, %i.pk                    ; 32 uses
  %i.pm = load i64, ptr %i.fv, align 16, !tbaa !38, !noalias !897
  %i.pn = sext i32 %i.pf to i64
  %i.po = load i64, ptr %i.fo, align 16, !tbaa !81, !noalias !897
  %i.pp = mul i64 %i.po, %i.pm                    ; 2 uses
  %i.pq = mul i64 %i.pp, %i.pn
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pc, i64 %i.pq ; 2 uses
  %i.ps = add nsw i32 %i.pf, 1
  %i.pt = sext i32 %i.ps to i64
  %i.pu = mul i64 %i.pp, %i.pt
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pc, i64 %i.pu ; 2 uses
  %i.pw = mul nsw i32 %i.ph, %i.pg                ; 6 uses
  %i.px = icmp sgt i32 %i.pw, 3
  br i1 %i.px, label %.noexc1348.lr.ph.i, label %.preheader2820.i

.noexc1348.lr.ph.i:                               ; preds = %_ZN4ncnn3MatD2Ev.exit1399.i
  %i.py = sdiv i32 %i.pf, 4
  %i.pz = srem i32 %i.pf, 4
  %.lhs.trunc.i = trunc nsw i32 %i.pz to i8
  %i.qa = sdiv i8 %.lhs.trunc.i, 2
  %.sext.i = sext i8 %i.qa to i32
  %i.qb = add nsw i32 %i.py, %.sext.i
  %i.qc = sext i32 %i.qb to i64
  %i.qd = load i32, ptr %i.d, align 4, !tbaa !40  ; 9 uses
  %i.qe = icmp sgt i32 %i.qd, 7
  %i.qf = load i32, ptr %i.b, align 4             ; 9 uses
  %i.qg = load i32, ptr %i.a, align 4             ; 9 uses
  %factor.op.mul2996.i = mul i32 %i.qg, %i.pj     ; 4 uses
  %i.qh = load i32, ptr %i.f, align 4             ; 3 uses
  %i.qi = icmp sgt i32 %i.qh, 0                   ; 3 uses
  %i.qj = load ptr, ptr %i.g, align 8             ; 4 uses
  %i.qk = icmp eq i32 %i.pj, 8
  %i.ql = shl i64 %i.pl, 1                        ; 4 uses
  %i.qm = mul i64 %i.pl, 3                        ; 4 uses
  %i.qn = shl i64 %i.pl, 2                        ; 4 uses
  %i.qo = mul i64 %i.pl, 5                        ; 4 uses
  %i.qp = mul i64 %i.pl, 6                        ; 4 uses
  %i.qq = mul i64 %i.pl, 7                        ; 4 uses
  %i.qr = add i32 %i.qh, -1
  %i.qs = zext i32 %i.qr to i64                   ; 3 uses
  %i.qt = shl nuw nsw i64 %i.qs, 4                ; 2 uses
  %i.qu = and i32 %i.qd, -8                       ; 3 uses
  %i.qv = add nsw i32 %i.qd, -2
  %i.qw = shl nuw nsw i64 %i.qs, 2
  %i.qx = shl nuw nsw i64 %i.qs, 1
  %wide.trip.count.i = zext nneg i32 %i.qh to i64 ; 4 uses
  %i.qy = insertelement <4 x i32> poison, i32 %i.pg, i64 0
  %i.qz = shufflevector <4 x i32> %i.qy, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ra = insertelement <4 x i32> poison, i32 %i.qf, i64 0
  %i.rb = shufflevector <4 x i32> %i.ra, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %.noexc1348.i

.preheader2820.i.loopexit:                        ; preds = %._crit_edge2964.i
  %.pre458 = load ptr, ptr %9, align 16, !tbaa !37, !noalias !897
  br label %.preheader2820.i

.preheader2820.i:                                 ; preds = %.preheader2820.i.loopexit, %_ZN4ncnn3MatD2Ev.exit1399.i
  %i.rc = phi ptr [ %i.pc, %_ZN4ncnn3MatD2Ev.exit1399.i ], [ %.pre458, %.preheader2820.i.loopexit ]
  %.01159.lcssa.i = phi i32 [ 0, %_ZN4ncnn3MatD2Ev.exit1399.i ], [ %i.ajk, %.preheader2820.i.loopexit ] ; 3 uses
  %.01156.lcssa.i = phi ptr [ %i.pv, %_ZN4ncnn3MatD2Ev.exit1399.i ], [ %i.ajj, %.preheader2820.i.loopexit ] ; 2 uses
  %.01153.lcssa.i = phi ptr [ %i.pr, %_ZN4ncnn3MatD2Ev.exit1399.i ], [ %i.aji, %.preheader2820.i.loopexit ] ; 2 uses
  %i.rd = or disjoint i32 %.01159.lcssa.i, 1      ; 2 uses
  %i.re = icmp slt i32 %i.rd, %i.pw
  br i1 %i.re, label %.noexc1322.lr.ph.i, label %.preheader2819.i

.noexc1322.lr.ph.i:                               ; preds = %.preheader2820.i
  %i.rf = sdiv i32 %i.pf, 4
  %i.rg = srem i32 %i.pf, 4
  %.lhs.trunc2802.i = trunc nsw i32 %i.rg to i8
  %i.rh = sdiv i8 %.lhs.trunc2802.i, 2
  %.sext2803.i = sext i8 %i.rh to i32
  %i.ri = add nsw i32 %i.rf, %.sext2803.i
  %i.rj = load ptr, ptr %i.lm, align 8, !tbaa !37, !noalias !899
  %i.rk = load i64, ptr %i.nz, align 8, !tbaa !38, !noalias !899
  %i.rl = sext i32 %i.ri to i64
  %i.rm = mul i64 %i.rk, %i.rl
  %i.rn = load i64, ptr %i.oa, align 8, !tbaa !81, !noalias !899
  %i.ro = mul i64 %i.rm, %i.rn
  %i.rp = getelementptr inbounds nuw i8, ptr %i.rj, i64 %i.ro ; 4 uses
  %i.rq = shl i64 %i.pl, 1                        ; 2 uses
  %i.rr = mul i64 %i.pl, 3                        ; 2 uses
  %i.rs = shl i64 %i.pl, 2                        ; 2 uses
  %i.rt = mul i64 %i.pl, 5                        ; 2 uses
  %i.ru = mul i64 %i.pl, 6                        ; 2 uses
  %i.rv = mul i64 %i.pl, 7                        ; 2 uses
  %i.rw = load ptr, ptr %8, align 8               ; 6 uses
  %i.rx = load i64, ptr %i.bo, align 8
  %i.ry = load i64, ptr %i.bj, align 8            ; 4 uses
  %factor.op.mul3035.i = mul i64 %i.ry, %i.rx     ; 4 uses
  %i.rz = insertelement <2 x i32> poison, i32 %i.pg, i64 0
  %i.sa = shufflevector <2 x i32> %i.rz, <2 x i32> poison, <2 x i32> zeroinitializer
  br label %.noexc1322.i

.noexc1348.i:                                     ; preds = %._crit_edge2964.i, %.noexc1348.lr.ph.i
  %.011532991.i = phi ptr [ %i.pr, %.noexc1348.lr.ph.i ], [ %i.aji, %._crit_edge2964.i ] ; 2 uses
  %.011562990.i = phi ptr [ %i.pv, %.noexc1348.lr.ph.i ], [ %i.ajj, %._crit_edge2964.i ] ; 2 uses
  %.011592989.i = phi i32 [ 0, %.noexc1348.lr.ph.i ], [ %i.ajk, %._crit_edge2964.i ] ; 6 uses
  %i.sb = or disjoint i32 %.011592989.i, 3        ; 2 uses
  %i.sc = or disjoint i32 %.011592989.i, 1        ; 2 uses
  %i.sd = or disjoint i32 %.011592989.i, 2        ; 2 uses
  %i.se = insertelement <4 x i32> poison, i32 %.011592989.i, i64 0
  %i.sf = insertelement <4 x i32> %i.se, i32 %i.sc, i64 1
  %i.sg = insertelement <4 x i32> %i.sf, i32 %i.sd, i64 2
  %i.sh = insertelement <4 x i32> %i.sg, i32 %i.sb, i64 3
  %i.si = sdiv <4 x i32> %i.sh, %i.qz             ; 9 uses
  %i.sj = srem i32 %.011592989.i, %i.pg           ; 3 uses
  %i.sk = srem i32 %i.sc, %i.pg                   ; 3 uses
  %i.sl = srem i32 %i.sd, %i.pg                   ; 3 uses
  %i.sm = srem i32 %i.sb, %i.pg                   ; 3 uses
  %i.sn = load ptr, ptr %i.lm, align 8, !tbaa !37, !noalias !900
  %i.so = load i64, ptr %i.nz, align 8, !tbaa !38, !noalias !900
  %i.sp = mul i64 %i.so, %i.qc
  %i.sq = load i64, ptr %i.oa, align 8, !tbaa !81, !noalias !900
  %i.sr = mul i64 %i.sp, %i.sq
  %i.ss = getelementptr inbounds nuw i8, ptr %i.sn, i64 %i.sr ; 4 uses
  br i1 %i.qe, label %.noexc1346.lr.ph.i, label %._crit_edge2890.i

.noexc1346.lr.ph.i:                               ; preds = %.noexc1348.i
  %i.st = load i32, ptr %i.bm, align 4, !tbaa !90, !noalias !901
  %i.su = load ptr, ptr %8, align 8, !tbaa !37, !noalias !901 ; 4 uses
  %i.sv = load i64, ptr %i.bo, align 8, !tbaa !38, !noalias !901
  %i.sw = load i64, ptr %i.bj, align 8, !tbaa !81, !noalias !901 ; 2 uses
  %factor.op.mul.i = mul i64 %i.sw, %i.sv         ; 2 uses
  %i.sx = sext i32 %i.st to i64
  %i.sy = extractelement <4 x i32> %i.si, i64 0
  %i.sz = mul nsw i32 %i.sy, %i.qf
  %i.ta = sext i32 %i.sz to i64
  %i.tb = mul i64 %i.sw, %i.sx                    ; 4 uses
  %i.tc = mul i64 %i.tb, %i.ta
  %invariant.gep.i = getelementptr i8, ptr %i.su, i64 %i.tc
  %.reass2997.i = mul i32 %i.sj, %factor.op.mul2996.i
  %i.td = sext i32 %.reass2997.i to i64
  %invariant.gep2901.i = getelementptr i8, ptr %invariant.gep.i, i64 %i.td ; 2 uses
  %i.te = extractelement <4 x i32> %i.si, i64 1
  %i.tf = mul nsw i32 %i.te, %i.qf
  %i.tg = sext i32 %i.tf to i64
  %i.th = mul i64 %i.tb, %i.tg
  %invariant.gep2905.i = getelementptr i8, ptr %i.su, i64 %i.th
  %.reass2999.i = mul i32 %i.sk, %factor.op.mul2996.i
  %i.ti = sext i32 %.reass2999.i to i64
  %invariant.gep2906.i = getelementptr i8, ptr %invariant.gep2905.i, i64 %i.ti ; 2 uses
  %i.tj = extractelement <4 x i32> %i.si, i64 2
  %i.tk = mul nsw i32 %i.tj, %i.qf
  %i.tl = sext i32 %i.tk to i64
  %i.tm = mul i64 %i.tb, %i.tl
  %invariant.gep2910.i = getelementptr i8, ptr %i.su, i64 %i.tm
  %.reass3001.i = mul i32 %i.sl, %factor.op.mul2996.i
  %i.tn = sext i32 %.reass3001.i to i64
  %invariant.gep2911.i = getelementptr i8, ptr %invariant.gep2910.i, i64 %i.tn ; 2 uses
  %i.to = extractelement <4 x i32> %i.si, i64 3
end_hunk_1
begin_hunk_2_@_ZNK4ncnn19Convolution_x86_fma13forward_bf16sERKNS_3MatERS1_RKNS_6OptionE:bb.a
          cleanup
  %i.ub = load ptr, ptr %i.tj, align 8, !tbaa !35 ; 2 uses
  %.not.i.i267 = icmp eq ptr %i.ub, null
  br i1 %.not.i.i267, label %_ZN4ncnn3MatD2Ev.exit26.i, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.uc = atomicrmw add ptr %i.ub, i32 -1 acq_rel, align 4
  %i.ud = icmp eq i32 %i.uc, 1
  br i1 %i.ud, label %bb.em, label %_ZN4ncnn3MatD2Ev.exit26.i

bb.em:                                            ; preds = %bb.el
  %i.ue = load ptr, ptr %i.tk, align 8, !tbaa !36 ; 3 uses
  %.not3.i.i268 = icmp eq ptr %i.ue, null
  %i.uf = load ptr, ptr %5, align 8, !tbaa !37    ; 3 uses
  br i1 %.not3.i.i268, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.ug = load ptr, ptr %i.ue, align 8, !tbaa !29
  %i.uh = getelementptr inbounds nuw i8, ptr %i.ug, i64 24
  %i.ui = load ptr, ptr %i.uh, align 8
  invoke void %i.ui(ptr noundef nonnull align 8 dereferenceable(8) %i.ue, ptr noundef %i.uf)
          to label %_ZN4ncnn3MatD2Ev.exit26.i unwind label %bb.eq, !inline_history !923

bb.eo:                                            ; preds = %bb.em
  %.not.i44.i = icmp eq ptr %i.uf, null
  br i1 %.not.i44.i, label %_ZN4ncnn3MatD2Ev.exit26.i, label %bb.ep

bb.ep:                                            ; preds = %bb.eo
  call void @free(ptr noundef nonnull %i.uf) #12
  br label %_ZN4ncnn3MatD2Ev.exit26.i

bb.eq:                                            ; preds = %bb.en
  %i.uj = landingpad { ptr, i32 }
          catch ptr null
  %i.uk = extractvalue { ptr, i32 } %i.uj, 0
  call void @__clang_call_terminate(ptr %i.uk) #33
  unreachable

_ZN4ncnn3MatD2Ev.exit26.i:                        ; preds = %bb.ep, %bb.eo, %bb.en, %bb.el, %bb.ek
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #12
  %i.ul = load ptr, ptr %i.sx, align 8, !tbaa !35 ; 2 uses
  %.not.i35.i = icmp eq ptr %i.ul, null
  br i1 %.not.i35.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.fe

bb.er:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit.i, %bb.eh
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.qx, i32 %i.ri)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 14, ptr nonnull @_ZN4ncnnL29convolution_im2col_gemm_bf16sERKNS_3MatERS0_S2_S2_iiiiiiiS2_iRKNS_6OptionE.omp_outlined.19, ptr nonnull %i.x, ptr nonnull %i.u, ptr nonnull %i.t, ptr nonnull %i.w, ptr nonnull %5, ptr nonnull %i.r, ptr nonnull %i.s, ptr nonnull %i.v, ptr nonnull align 8 dereferenceable(72) %i.rj, ptr nonnull %4, ptr nonnull align 8 dereferenceable(72) %i.rk, ptr nonnull align 8 dereferenceable(72) %2, ptr nonnull %i.q, ptr nonnull align 8 dereferenceable(72) %i.rt)
  br label %_ZNK4ncnn3Mat5emptyEv.exit.thread.i

_ZNK4ncnn3Mat5emptyEv.exit.thread.i:              ; preds = %bb.er, %_ZNK4ncnn3Mat5emptyEv.exit.i, %bb.ej
  %.022.i = phi i32 [ 0, %bb.er ], [ -100, %_ZNK4ncnn3Mat5emptyEv.exit.i ], [ -100, %bb.ej ]
  %i.um = load ptr, ptr %i.tj, align 8, !tbaa !35 ; 2 uses
  %.not.i27.i = icmp eq ptr %i.um, null
  br i1 %.not.i27.i, label %_ZN4ncnn3MatD2Ev.exit25.i, label %bb.es

bb.es:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit.thread.i
  %i.un = atomicrmw add ptr %i.um, i32 -1 acq_rel, align 4
  %i.uo = icmp eq i32 %i.un, 1
  br i1 %i.uo, label %bb.et, label %_ZN4ncnn3MatD2Ev.exit25.i

bb.et:                                            ; preds = %bb.es
  %i.up = load ptr, ptr %i.tk, align 8, !tbaa !36 ; 3 uses
  %.not3.i28.i = icmp eq ptr %i.up, null
  %i.uq = load ptr, ptr %5, align 8, !tbaa !37    ; 3 uses
  br i1 %.not3.i28.i, label %bb.ev, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.ur = load ptr, ptr %i.up, align 8, !tbaa !29
  %i.us = getelementptr inbounds nuw i8, ptr %i.ur, i64 24
  %i.ut = load ptr, ptr %i.us, align 8
  invoke void %i.ut(ptr noundef nonnull align 8 dereferenceable(8) %i.up, ptr noundef %i.uq)
          to label %_ZN4ncnn3MatD2Ev.exit25.i unwind label %bb.ex, !inline_history !923

bb.ev:                                            ; preds = %bb.et
  %.not.i42.i = icmp eq ptr %i.uq, null
  br i1 %.not.i42.i, label %_ZN4ncnn3MatD2Ev.exit25.i, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  call void @free(ptr noundef nonnull %i.uq) #12
  br label %_ZN4ncnn3MatD2Ev.exit25.i

bb.ex:                                            ; preds = %bb.eu
  %i.uu = landingpad { ptr, i32 }
          catch ptr null
  %i.uv = extractvalue { ptr, i32 } %i.uu, 0
  call void @__clang_call_terminate(ptr %i.uv) #33
  unreachable

_ZN4ncnn3MatD2Ev.exit25.i:                        ; preds = %bb.ew, %bb.ev, %bb.eu, %bb.es, %_ZNK4ncnn3Mat5emptyEv.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z) #12
  br label %_ZNK4ncnn3Mat5emptyEv.exit46.thread.i

_ZNK4ncnn3Mat5emptyEv.exit46.thread.i:            ; preds = %_ZN4ncnn3MatD2Ev.exit25.i, %_ZNK4ncnn3Mat5emptyEv.exit46.i, %.noexc270
  %.1.i = phi i32 [ %.022.i, %_ZN4ncnn3MatD2Ev.exit25.i ], [ -100, %_ZNK4ncnn3Mat5emptyEv.exit46.i ], [ -100, %.noexc270 ]
  %i.uw = load ptr, ptr %i.sx, align 8, !tbaa !35 ; 2 uses
  %.not.i31.i = icmp eq ptr %i.uw, null
  br i1 %.not.i31.i, label %bb.fk, label %bb.ey

bb.ey:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit46.thread.i
  %i.ux = atomicrmw add ptr %i.uw, i32 -1 acq_rel, align 4
  %i.uy = icmp eq i32 %i.ux, 1
  br i1 %i.uy, label %bb.ez, label %bb.fk

bb.ez:                                            ; preds = %bb.ey
  %i.uz = load ptr, ptr %i.sy, align 8, !tbaa !36 ; 3 uses
  %.not3.i32.i = icmp eq ptr %i.uz, null
  %i.va = load ptr, ptr %4, align 8, !tbaa !37    ; 3 uses
  br i1 %.not3.i32.i, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.vb = load ptr, ptr %i.uz, align 8, !tbaa !29
  %i.vc = getelementptr inbounds nuw i8, ptr %i.vb, i64 24
  %i.vd = load ptr, ptr %i.vc, align 8
  invoke void %i.vd(ptr noundef nonnull align 8 dereferenceable(8) %i.uz, ptr noundef %i.va)
          to label %bb.fk unwind label %bb.fd, !inline_history !923

bb.fb:                                            ; preds = %bb.ez
  %.not.i40.i = icmp eq ptr %i.va, null
  br i1 %.not.i40.i, label %bb.fk, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  call void @free(ptr noundef nonnull %i.va) #12
  br label %bb.fk

bb.fd:                                            ; preds = %bb.fa
  %i.ve = landingpad { ptr, i32 }
          catch ptr null
  %i.vf = extractvalue { ptr, i32 } %i.ve, 0
  call void @__clang_call_terminate(ptr %i.vf) #33
  unreachable

bb.fe:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit26.i
  %i.vg = atomicrmw add ptr %i.ul, i32 -1 acq_rel, align 4
  %i.vh = icmp eq i32 %i.vg, 1
  br i1 %i.vh, label %bb.ff, label %_ZN4ncnn3MatD2Ev.exit.i

bb.ff:                                            ; preds = %bb.fe
  %i.vi = load ptr, ptr %i.sy, align 8, !tbaa !36 ; 3 uses
  %.not3.i36.i = icmp eq ptr %i.vi, null
  %i.vj = load ptr, ptr %4, align 8, !tbaa !37    ; 3 uses
  br i1 %.not3.i36.i, label %bb.fh, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.vk = load ptr, ptr %i.vi, align 8, !tbaa !29
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vk, i64 24
  %i.vm = load ptr, ptr %i.vl, align 8
  invoke void %i.vm(ptr noundef nonnull align 8 dereferenceable(8) %i.vi, ptr noundef %i.vj)
          to label %_ZN4ncnn3MatD2Ev.exit.i unwind label %bb.fj, !inline_history !923

bb.fh:                                            ; preds = %bb.ff
  %.not.i39.i = icmp eq ptr %i.vj, null
  br i1 %.not.i39.i, label %_ZN4ncnn3MatD2Ev.exit.i, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  call void @free(ptr noundef nonnull %i.vj) #12
  br label %_ZN4ncnn3MatD2Ev.exit.i

bb.fj:                                            ; preds = %bb.fg
  %i.vn = landingpad { ptr, i32 }
          catch ptr null
  %i.vo = extractvalue { ptr, i32 } %i.vn, 0
  call void @__clang_call_terminate(ptr %i.vo) #33
  unreachable

_ZN4ncnn3MatD2Ev.exit.i:                          ; preds = %bb.fi, %bb.fh, %bb.fg, %bb.fe, %_ZN4ncnn3MatD2Ev.exit26.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #12
  br label %.body

bb.fk:                                            ; preds = %bb.fc, %bb.fb, %bb.fa, %bb.ey, %_ZNK4ncnn3Mat5emptyEv.exit46.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  br label %_ZNK4ncnn3Mat5emptyEv.exit264.thread

bb.fl:                                            ; preds = %bb.ed
  %i.vp = getelementptr inbounds nuw i8, ptr %0, i64 728 ; 4 uses
  %i.vq = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.vr = load i32, ptr %i.jq, align 4, !tbaa !74
  %11 = freeze i32 %i.vr                          ; 7 uses
  %i.vs = load i32, ptr %i.js, align 8, !tbaa !75
  %i.vt = load i32, ptr %i.kk, align 4, !tbaa !76
  %i.vu = load i32, ptr %i.kl, align 8, !tbaa !77
  %i.vv = getelementptr inbounds nuw i8, ptr %0, i64 268
  %i.vw = load i32, ptr %i.vv, align 4, !tbaa !57
  %i.vx = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 %i.vt, ptr %i.a, align 4, !tbaa !40
  store i32 %i.vu, ptr %i.b, align 4, !tbaa !40
  store i32 %i.vw, ptr %i.c, align 4, !tbaa !40
  %i.vy = load i32, ptr %i.ka, align 4, !tbaa !90
  %i.vz = load i32, ptr %i.jy, align 8, !tbaa !82 ; 11 uses
  %i.wa = load i32, ptr %i.kb, align 8, !tbaa !83
  %i.wb = mul i32 %i.wa, %i.vz                    ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  %i.wc = load i64, ptr %i.kc, align 8, !tbaa !38
  %i.wd = sext i32 %i.vz to i64
  %i.we = mul i64 %i.wc, %i.wd
  store i64 %i.we, ptr %i.d, align 8, !tbaa !109
  %i.wf = getelementptr inbounds nuw i8, ptr %2, i64 44 ; 3 uses
  %i.wg = load i32, ptr %i.wf, align 4, !tbaa !90 ; 2 uses
  %i.wh = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 4 uses
  %i.wi = load i32, ptr %i.wh, align 8, !tbaa !91 ; 2 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.wk = load i32, ptr %i.wj, align 8, !tbaa !82 ; 2 uses
  %i.wl = load i32, ptr %i.lq, align 8, !tbaa !83
  %i.wm = mul nsw i32 %i.wl, %i.wk                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  %i.wn = load i64, ptr %i.lo, align 8, !tbaa !38
  %i.wo = sext i32 %i.wk to i64
  %i.wp = mul i64 %i.wn, %i.wo
  store i64 %i.wp, ptr %i.e, align 8, !tbaa !109
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  %i.wq = mul nsw i32 %.pre402, %i.qy             ; 4 uses
  store i32 %i.wq, ptr %i.f, align 4, !tbaa !40
  %i.wr = sext i32 %i.wq to i64                   ; 3 uses
  %i.ws = icmp slt i32 %i.wq, 0
  br i1 %i.ws, label %.noexc938.i, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i

.noexc938.i:                                      ; preds = %bb.fl
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.11) #36
          to label %.noexc272 unwind label %bb.gx

.noexc272:                                        ; preds = %.noexc938.i
  unreachable

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i: ; preds = %bb.fl
  %.not.i.i.i.i.i = icmp eq i32 %i.wq, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i, label %.noexc939.i

.noexc939.i:                                      ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.wt = shl nuw nsw i64 %i.wr, 2
  %i.wu = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.wt) #37
          to label %.noexc273 unwind label %bb.gx ; 5 uses

.noexc273:                                        ; preds = %.noexc939.i
  %i.wv = getelementptr inbounds nuw [4 x i8], ptr %i.wu, i64 %i.wr ; 2 uses
  store i32 0, ptr %i.wu, align 4, !tbaa !40
  %i.ww = add nsw i64 %i.wr, -1                   ; 2 uses
  %i.wx = icmp eq i64 %i.ww, 0
  br i1 %i.wx, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i: ; preds = %.noexc273
  %i.wy = getelementptr i8, ptr %i.wu, i64 4
  %.idx.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ww, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.wy, i8 0, i64 %.idx.i.i.i.i.i.i.i.i, i1 false), !tbaa !40
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i:             ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i, %.noexc273, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  %.sroa.10.0.i = phi ptr [ %i.wv, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i ], [ %i.wv, %.noexc273 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i ]
  %.sroa.01495.0.i = phi ptr [ %i.wu, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i ], [ %i.wu, %.noexc273 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #12
  store ptr %.sroa.01495.0.i, ptr %i.g, align 8, !tbaa !110
  %i.wz = mul nsw i32 %i.vy, %i.vs
  %i.xa = mul nsw i32 %11, %i.qy
  %i.xb = sub i32 %i.wz, %i.xa
  %i.xc = icmp sgt i32 %.pre402, 0
  %i.xd = icmp sgt i32 %i.qy, 0
  %or.cond.i = and i1 %i.xd, %i.xc
  br i1 %or.cond.i, label %.preheader1803.i.preheader, label %._crit_edge1812.split.i

.preheader1803.i.preheader:                       ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i
  %i.xe = zext nneg i32 %i.qy to i64              ; 5 uses
  %min.iters.check = icmp ult i32 %i.qy, 4
  %min.iters.check644 = icmp ult i32 %i.qy, 32
  %i.xf = and i64 %i.xe, 28
  %n.vec = and i64 %i.xe, 2147483616              ; 5 uses
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %11, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.xg = trunc nuw nsw i64 %n.vec to i32
  %i.xh = mul i32 %11, %i.xg
  %i.xi = shl <8 x i32> %broadcast.splat, splat (i32 3) ; 5 uses
  %broadcast.splatinsert645 = insertelement <8 x i32> poison, i32 %i.vz, i64 0
  %broadcast.splat646 = shufflevector <8 x i32> %broadcast.splatinsert645, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %i.xj = mul nsw <8 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  %invariant.op = add <8 x i32> %i.xi, %i.xi      ; 2 uses
  %invariant.op797 = add <8 x i32> %invariant.op, %i.xi ; 2 uses
  %invariant.op798 = add <8 x i32> %invariant.op797, %i.xi
  %cmp.n = icmp eq i64 %n.vec, %i.xe
  %min.epilog.iters.check = icmp eq i64 %i.xf, 0
  %n.vec649 = and i64 %i.xe, 2147483644           ; 4 uses
  %i.xk = trunc nuw nsw i64 %n.vec649 to i32
  %i.xl = mul i32 %11, %i.xk
  %broadcast.splatinsert650 = insertelement <4 x i32> poison, i32 %i.vz, i64 0
  %broadcast.splat651 = shufflevector <4 x i32> %broadcast.splatinsert650, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert654 = insertelement <4 x i32> poison, i32 %11, i64 0
  %broadcast.splat655 = shufflevector <4 x i32> %broadcast.splatinsert654, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.xm = mul nsw <4 x i32> %broadcast.splat655, <i32 0, i32 1, i32 2, i32 3>
  %i.xn = shl nsw i32 %11, 2
  %broadcast.splatinsert657 = insertelement <4 x i32> poison, i32 %i.xn, i64 0
  %broadcast.splat658 = shufflevector <4 x i32> %broadcast.splatinsert657, <4 x i32> poison, <4 x i32> zeroinitializer
  %cmp.n663 = icmp eq i64 %n.vec649, %i.xe
  br label %iter.check

iter.check:                                       ; preds = %.preheader1803.i.preheader, %._crit_edge.i
  %.06381811.i = phi i32 [ %i.yw, %._crit_edge.i ], [ 0, %.preheader1803.i.preheader ]
  %.06391810.i = phi i32 [ %i.yv, %._crit_edge.i ], [ 0, %.preheader1803.i.preheader ] ; 5 uses
  %.06411809.i = phi i32 [ %i.xp, %._crit_edge.i ], [ 0, %.preheader1803.i.preheader ] ; 2 uses
  %i.xo = sext i32 %.06411809.i to i64            ; 5 uses
  %i.xp = add i32 %.06411809.i, %i.qy             ; 2 uses
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  br i1 %min.iters.check644, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.xq = add nsw i64 %n.vec, %i.xo
  %i.xr = add i32 %.06391810.i, %i.xh             ; 3 uses
  %broadcast.splatinsert647 = insertelement <8 x i32> poison, i32 %.06391810.i, i64 0
  %broadcast.splat648 = shufflevector <8 x i32> %broadcast.splatinsert647, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction = add nsw <8 x i32> %broadcast.splat648, %i.xj
  %invariant.gep = getelementptr [4 x i8], ptr %.sroa.01495.0.i, i64 %i.xo
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i32> [ %induction, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 5 uses
  %step.add = add nsw <8 x i32> %vec.ind, %i.xi
  %step.add.2.reass = add <8 x i32> %vec.ind, %invariant.op
  %step.add.3.reass = add <8 x i32> %vec.ind, %invariant.op797
  %i.xs = mul nsw <8 x i32> %vec.ind, %broadcast.splat646
  %i.xt = mul nsw <8 x i32> %step.add, %broadcast.splat646
  %i.xu = mul nsw <8 x i32> %step.add.2.reass, %broadcast.splat646
  %i.xv = mul nsw <8 x i32> %step.add.3.reass, %broadcast.splat646
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index ; 4 uses
  %i.xw = getelementptr inbounds nuw i8, ptr %gep, i64 32
  %i.xx = getelementptr inbounds nuw i8, ptr %gep, i64 64
  %i.xy = getelementptr inbounds nuw i8, ptr %gep, i64 96
  store <8 x i32> %i.xs, ptr %gep, align 4, !tbaa !40
  store <8 x i32> %i.xt, ptr %i.xw, align 4, !tbaa !40
  store <8 x i32> %i.xu, ptr %i.xx, align 4, !tbaa !40
  store <8 x i32> %i.xv, ptr %i.xy, align 4, !tbaa !40
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %vec.ind.next.reass = add <8 x i32> %vec.ind, %invariant.op798
  %i.xz = icmp eq i64 %index.next, %n.vec
  br i1 %i.xz, label %middle.block, label %vector.body, !llvm.loop !924

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !111

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i32 [ %i.xr, %vec.epilog.iter.check ], [ %.06391810.i, %vector.main.loop.iter.check ]
  %i.ya = add nsw i64 %n.vec649, %i.xo
  %i.yb = add i32 %.06391810.i, %i.xl             ; 2 uses
  %broadcast.splatinsert652 = insertelement <4 x i32> poison, i32 %bc.resume.val, i64 0
  %broadcast.splat653 = shufflevector <4 x i32> %broadcast.splatinsert652, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction656 = add nsw <4 x i32> %broadcast.splat653, %i.xm
  %invariant.gep799 = getelementptr [4 x i8], ptr %.sroa.01495.0.i, i64 %i.xo
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index659 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next661, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind660 = phi <4 x i32> [ %induction656, %vec.epilog.ph ], [ %vec.ind.next662, %vec.epilog.vector.body ] ; 2 uses
  %i.yc = mul nsw <4 x i32> %vec.ind660, %broadcast.splat651
  %gep800 = getelementptr [4 x i8], ptr %invariant.gep799, i64 %index659
  store <4 x i32> %i.yc, ptr %gep800, align 4, !tbaa !40
  %index.next661 = add nuw i64 %index659, 4       ; 2 uses
  %vec.ind.next662 = add nsw <4 x i32> %vec.ind660, %broadcast.splat658
  %i.yd = icmp eq i64 %index.next661, %n.vec649
  br i1 %i.yd, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !925

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  br i1 %cmp.n663, label %._crit_edge.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ %i.xo, %iter.check ], [ %i.xq, %vec.epilog.iter.check ], [ %i.ya, %vec.epilog.middle.block ]
  %.16401806.i.ph = phi i32 [ %.06391810.i, %iter.check ], [ %i.xr, %vec.epilog.iter.check ], [ %i.yb, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge1812.split.i:                          ; preds = %._crit_edge.i, %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #12
  %i.ye = load ptr, ptr %i.vq, align 8, !tbaa !37
  store ptr %i.ye, ptr %i.h, align 8, !tbaa !113
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #12
  store i32 0, ptr %i.j, align 4, !tbaa !40
  %i.yf = sdiv i32 %i.wm, 8
  store i32 %i.yf, ptr %i.i, align 4, !tbaa !40
  %i.yg = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.yh = load i32, ptr %i.yg, align 4, !tbaa !63
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.qx, i32 %i.yh)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 14, ptr nonnull @_ZN4ncnnL24convolution_packed_bf16sERKNS_3MatERS0_S2_S2_iiiiiiiS2_RKNS_6OptionE.omp_outlined, ptr nonnull %i.i, ptr nonnull %i.j, ptr nonnull align 8 dereferenceable(72) %10, ptr nonnull align 8 dereferenceable(72) %2, ptr nonnull %i.h, ptr nonnull align 8 dereferenceable(72) %i.vp, ptr nonnull %i.b, ptr nonnull %i.a, ptr nonnull %i.f, ptr nonnull %i.g, ptr nonnull %i.d, ptr nonnull %i.c, ptr nonnull align 8 dereferenceable(72) %i.vx, ptr nonnull %i.e)
  %i.yi = load i32, ptr %i.i, align 4, !tbaa !40
  %i.yj = shl nsw i32 %i.yi, 3
  %i.yk = load i32, ptr %i.j, align 4, !tbaa !40
  %i.yl = add nsw i32 %i.yk, %i.yj                ; 4 uses
  store i32 %i.yl, ptr %i.j, align 4, !tbaa !40
  %i.ym = sub nsw i32 %i.wm, %i.yl                ; 2 uses
  %i.yn = sdiv i32 %i.ym, 4                       ; 3 uses
  store i32 %i.yn, ptr %i.i, align 4, !tbaa !40
  %i.yo = icmp sgt i32 %i.ym, 3
  br i1 %i.yo, label %_ZN4ncnn3MatD2Ev.exit810.lr.ph.i, label %._crit_edge1960.i

_ZN4ncnn3MatD2Ev.exit810.lr.ph.i:                 ; preds = %._crit_edge1812.split.i
  %i.yp = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.yq = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.yr = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.ys = sext i32 %i.yl to i64
  %wide.trip.count2399.i = zext nneg i32 %i.yn to i64
  %i.yt = load i32, ptr %i.wh, align 8, !tbaa !91 ; 2 uses
  %i.yu = icmp sgt i32 %i.yt, 0
  br i1 %i.yu, label %_ZN4ncnn3MatD2Ev.exit810.i, label %._crit_edge1960.i

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.lcssa643 = phi i32 [ %i.yb, %vec.epilog.middle.block ], [ %i.xr, %middle.block ], [ %i.yz, %vec.epilog.scalar.ph ]
  %i.yv = add nsw i32 %i.xb, %.lcssa643
  %i.yw = add nuw nsw i32 %.06381811.i, 1         ; 2 uses
  %exitcond2336.not.i = icmp eq i32 %i.yw, %.pre402
  br i1 %exitcond2336.not.i, label %._crit_edge1812.split.i, label %iter.check, !llvm.loop !926

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %vec.epilog.scalar.ph ], [ %indvars.iv.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %.16401806.i = phi i32 [ %i.yz, %vec.epilog.scalar.ph ], [ %.16401806.i.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.yx = mul nsw i32 %.16401806.i, %i.vz
  %i.yy = getelementptr inbounds [4 x i8], ptr %.sroa.01495.0.i, i64 %indvars.iv.i
  store i32 %i.yx, ptr %i.yy, align 4, !tbaa !40
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.yz = add nsw i32 %.16401806.i, %11           ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next.i to i32
  %exitcond.not.i = icmp eq i32 %i.xp, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %vec.epilog.scalar.ph, !llvm.loop !927

._crit_edge1960.i:                                ; preds = %._crit_edge1958.split.i, %_ZN4ncnn3MatD2Ev.exit810.lr.ph.i, %._crit_edge1812.split.i
  %i.za = shl nsw i32 %i.yn, 2
  %i.zb = add nsw i32 %i.za, %i.yl                ; 5 uses
  store i32 %i.zb, ptr %i.j, align 4, !tbaa !40
  %i.zc = sub nsw i32 %i.wm, %i.zb                ; 2 uses
  %i.zd = sdiv i32 %i.zc, 2                       ; 3 uses
  store i32 %i.zd, ptr %i.i, align 4, !tbaa !40
  %i.ze = icmp sgt i32 %i.zc, 1
  br i1 %i.ze, label %_ZN4ncnn3MatD2Ev.exit804.lr.ph.i, label %._crit_edge2096.split.i

_ZN4ncnn3MatD2Ev.exit804.lr.ph.i:                 ; preds = %._crit_edge1960.i
  %i.zf = load i32, ptr %i.jy, align 8, !tbaa !82 ; 7 uses
  %i.zg = load i32, ptr %i.kb, align 8, !tbaa !83
  %i.zh = mul i32 %i.zg, %i.zf                    ; 10 uses
  %i.zi = load i32, ptr %i.wf, align 4, !tbaa !90 ; 2 uses
  %i.zj = load i32, ptr %i.wh, align 8, !tbaa !91 ; 2 uses
  %i.zk = load ptr, ptr %2, align 8, !tbaa !37, !noalias !990 ; 2 uses
  %i.zl = load i64, ptr %i.lo, align 8, !tbaa !38, !noalias !990
  %i.zm = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.zn = load i64, ptr %i.zm, align 8, !tbaa !81, !noalias !990
  %factor.op.mul2098.i = mul i64 %i.zn, %i.zl     ; 2 uses
  %i.zo = icmp slt i32 %i.zj, 1
  %i.zp = icmp slt i32 %i.zi, 1
  %i.zq = icmp sgt i32 %i.zh, 7
  %i.zr = icmp ne i32 %i.zf, 8
  %i.zs = icmp ne i32 %i.zf, 4                    ; 2 uses
  %i.zt = icmp ne i32 %i.zf, 1                    ; 2 uses
  %brmerge.i = select i1 %i.zo, i1 true, i1 %i.zp
  br i1 %brmerge.i, label %._crit_edge2096.split.i, label %_ZN4ncnn3MatD2Ev.exit804.lr.ph.split.split.i

_ZN4ncnn3MatD2Ev.exit804.lr.ph.split.split.i:     ; preds = %_ZN4ncnn3MatD2Ev.exit804.lr.ph.i
  %i.zu = getelementptr inbounds nuw i8, ptr %0, i64 744
  %i.zv = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.zw = load ptr, ptr %i.vp, align 8, !tbaa !37, !noalias !991
  %i.zx = load i64, ptr %i.zv, align 8, !tbaa !38, !noalias !991
  %i.zy = load i64, ptr %i.zu, align 8, !tbaa !81, !noalias !991
  %factor.op.mul2104.i = mul i64 %i.zy, %i.zx
  %i.zz = and i32 %i.zh, -8                       ; 2 uses
  %i.aaa = sext i32 %i.zb to i64
  %wide.trip.count2465.i = zext nneg i32 %i.zd to i64
  %wide.trip.count2459.i = zext nneg i32 %i.zi to i64
  br label %_ZN4ncnn3MatD2Ev.exit804.i

_ZN4ncnn3MatD2Ev.exit810.ithread-pre-split:       ; preds = %._crit_edge1958.split.i
  %.pr = load i32, ptr %i.wh, align 8, !tbaa !91
  br label %_ZN4ncnn3MatD2Ev.exit810.i

_ZN4ncnn3MatD2Ev.exit810.i:                       ; preds = %_ZN4ncnn3MatD2Ev.exit810.lr.ph.i, %_ZN4ncnn3MatD2Ev.exit810.ithread-pre-split
  %i.aab = phi i32 [ %.pr, %_ZN4ncnn3MatD2Ev.exit810.ithread-pre-split ], [ %i.yt, %_ZN4ncnn3MatD2Ev.exit810.lr.ph.i ] ; 2 uses
  %indvars.iv2396.i = phi i64 [ %indvars.iv.next2397.i, %_ZN4ncnn3MatD2Ev.exit810.ithread-pre-split ], [ 0, %_ZN4ncnn3MatD2Ev.exit810.lr.ph.i ] ; 2 uses
  %i.aac = load i32, ptr %i.jy, align 8, !tbaa !82 ; 7 uses
  %i.aad = load i32, ptr %i.kb, align 8, !tbaa !83
  %i.aae = mul i32 %i.aad, %i.aac                 ; 11 uses
  %i.aaf = load i32, ptr %i.wf, align 4, !tbaa !90 ; 2 uses
  %i.aag = load i32, ptr %i.wj, align 8, !tbaa !82 ; 2 uses
  %i.aah = icmp sgt i32 %i.aab, 0
  br i1 %i.aah, label %.preheader1802.lr.ph.i, label %._crit_edge1958.split.i

.preheader1802.lr.ph.i:                           ; preds = %_ZN4ncnn3MatD2Ev.exit810.i
  %i.aai = shl nuw nsw i64 %indvars.iv2396.i, 2
  %i.aaj = add nsw i64 %i.aai, %i.ys              ; 2 uses
  %i.aak = trunc nsw i64 %i.aaj to i32            ; 3 uses
  %i.aal = icmp sgt i32 %i.aaf, 0
  %i.aam = sdiv i32 %i.aak, 8
  %i.aan = srem i32 %i.aak, 8
  %.lhs.trunc.i = trunc nsw i32 %i.aan to i8
  %i.aao = sdiv i8 %.lhs.trunc.i, 4
  %.sext.i = sext i8 %i.aao to i32
  %i.aap = add nsw i32 %i.aam, %.sext.i
  %i.aaq = sext i32 %i.aap to i64
  %i.aar = icmp sgt i32 %i.aae, 7
  %i.aas = icmp eq i32 %i.aac, 8
  %i.aat = icmp eq i32 %i.aac, 4                  ; 2 uses
  %i.aau = icmp eq i32 %i.aac, 1                  ; 2 uses
  %i.aav = load i32, ptr %i.c, align 4
  br i1 %i.aal, label %.preheader1802.preheader.i, label %._crit_edge1958.split.i

.preheader1802.preheader.i:                       ; preds = %.preheader1802.lr.ph.i
  %i.aaw = load ptr, ptr %2, align 8, !tbaa !37, !noalias !992
  %i.aax = load i64, ptr %i.lo, align 8, !tbaa !38, !noalias !992
  %i.aay = sdiv i32 %i.aak, %i.aag
  %i.aaz = sext i32 %i.aay to i64
  %i.aba = mul i64 %i.aax, %i.aaz
  %i.abb = load i64, ptr %i.yp, align 8, !tbaa !81, !noalias !992
  %i.abc = mul i64 %i.aba, %i.abb
  %i.abd = getelementptr inbounds nuw i8, ptr %i.aaw, i64 %i.abc
  %i.abe = and i32 %i.aae, -8                     ; 2 uses
  %i.abf = add nsw i32 %i.aae, -2
  %wide.trip.count2393.i = zext nneg i32 %i.aaf to i64
  br label %.preheader1802.i

.preheader1802.i:                                 ; preds = %._crit_edge1950.i, %.preheader1802.preheader.i
  %.06311957.i = phi i32 [ %i.abs, %._crit_edge1950.i ], [ 0, %.preheader1802.preheader.i ] ; 2 uses
  %.06321956.i = phi ptr [ %.3635.i, %._crit_edge1950.i ], [ %i.abd, %.preheader1802.preheader.i ]
  %i.abg = load i32, ptr %i.b, align 4
  %i.abh = mul nsw i32 %i.abg, %.06311957.i
  %i.abi = sext i32 %i.abh to i64                 ; 4 uses
  %i.abj = load i32, ptr %i.a, align 4            ; 2 uses
  %factor.op.mul1952.i = mul i32 %i.abj, %i.aac   ; 2 uses
  %i.abk = load i32, ptr %i.f, align 4            ; 5 uses
  %i.abl = icmp sgt i32 %i.abk, 0                 ; 2 uses
  %i.abm = add i32 %i.abk, -1
  %i.abn = zext i32 %i.abm to i64                 ; 2 uses
  %i.abo = shl nuw nsw i64 %i.abn, 4
  %i.abp = shl nuw nsw i64 %i.abn, 3
  %i.abq = sext i32 %i.abj to i64                 ; 2 uses
  %wide.trip.count2375.i = zext i32 %i.abk to i64 ; 3 uses
  %xtraiter = and i64 %wide.trip.count2375.i, 1
  %i.abr = icmp eq i32 %i.abk, 1
  %unroll_iter = and i64 %wide.trip.count2375.i, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod721 = trunc i32 %i.abk to i1
  br label %bb.fm

._crit_edge1958.split.i:                          ; preds = %._crit_edge1950.i, %.preheader1802.lr.ph.i, %_ZN4ncnn3MatD2Ev.exit810.i
  %indvars.iv.next2397.i = add nuw nsw i64 %indvars.iv2396.i, 1 ; 2 uses
  %exitcond2400.not.i = icmp eq i64 %indvars.iv.next2397.i, %wide.trip.count2399.i
  br i1 %exitcond2400.not.i, label %._crit_edge1960.i, label %_ZN4ncnn3MatD2Ev.exit810.ithread-pre-split, !llvm.loop !934

._crit_edge1950.i:                                ; preds = %bb.fw
  %i.abs = add nuw nsw i32 %.06311957.i, 1        ; 2 uses
  %exitcond2395.not.i = icmp eq i32 %i.abs, %i.aab
  br i1 %exitcond2395.not.i, label %._crit_edge1958.split.i, label %.preheader1802.i, !llvm.loop !935

bb.fm:                                            ; preds = %bb.fw, %.preheader1802.i
  %indvars.iv2390.i = phi i64 [ 0, %.preheader1802.i ], [ %indvars.iv.next2391.i, %bb.fw ] ; 5 uses
  %.16331947.i = phi ptr [ %.06321956.i, %.preheader1802.i ], [ %.3635.i, %bb.fw ] ; 8 uses
  %i.abt = load ptr, ptr %i.h, align 8, !tbaa !113 ; 2 uses
  %.not732.i = icmp eq ptr %i.abt, null
  br i1 %.not732.i, label %.noexc791.i, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.abu = getelementptr inbounds [4 x i8], ptr %i.abt, i64 %i.aaj
  %i.abv = load <4 x float>, ptr %i.abu, align 1, !tbaa !39
  br label %.noexc791.i

.noexc791.i:                                      ; preds = %bb.fn, %bb.fm
  %.01659.i = phi nsz <4 x float> [ zeroinitializer, %bb.fm ], [ %i.abv, %bb.fn ] ; 3 uses
  %i.abw = load ptr, ptr %i.vp, align 8, !tbaa !37, !noalias !993
  %i.abx = load i64, ptr %i.yq, align 8, !tbaa !38, !noalias !993
  %i.aby = mul i64 %i.abx, %i.aaq
  %i.abz = load i64, ptr %i.yr, align 8, !tbaa !81, !noalias !993
  %i.aca = mul i64 %i.aby, %i.abz
  %i.acb = getelementptr inbounds nuw i8, ptr %i.abw, i64 %i.aca ; 3 uses
  br i1 %i.aar, label %.noexc789.lr.ph.i, label %.preheader1801.i

.noexc789.lr.ph.i:                                ; preds = %.noexc791.i
  %i.acc = load i32, ptr %i.ka, align 4, !tbaa !90, !noalias !994
  %i.acd = load ptr, ptr %10, align 8, !tbaa !37, !noalias !994
  %i.ace = load i64, ptr %i.kc, align 8, !tbaa !38, !noalias !994
  %i.acf = load i64, ptr %i.jx, align 8, !tbaa !81, !noalias !994 ; 2 uses
  %factor.op.mul.i = mul i64 %i.acf, %i.ace       ; 2 uses
  %i.acg = sext i32 %i.acc to i64
  %i.ach = mul nsw i64 %i.acg, %i.abi
  %i.aci = mul i64 %i.ach, %i.acf
  %invariant.gep.i = getelementptr i8, ptr %i.acd, i64 %i.aci
  %i.acj = trunc nuw nsw i64 %indvars.iv2390.i to i32
  %.reass1953.i = mul i32 %factor.op.mul1952.i, %i.acj
  %i.ack = sext i32 %.reass1953.i to i64
  %invariant.gep1861.i = getelementptr [2 x i8], ptr %invariant.gep.i, i64 %i.ack ; 2 uses
  %i.acl = load i32, ptr %i.f, align 4            ; 3 uses
  %i.acm = icmp sgt i32 %i.acl, 0                 ; 3 uses
  %i.acn = load ptr, ptr %i.g, align 8            ; 3 uses
  %i.aco = load i64, ptr %i.d, align 8            ; 8 uses
  %.idx747.i = shl i64 %i.aco, 2
  %.idx748.i = mul i64 %i.aco, 6
  %.idx749.i = shl i64 %i.aco, 3
  %.idx750.i = mul i64 %i.aco, 10
  %.idx751.i = mul i64 %i.aco, 12
  %.idx752.i = mul i64 %i.aco, 14
  %i.acp = add i32 %i.acl, -1
  %i.acq = zext i32 %i.acp to i64
  %i.acr = shl nuw nsw i64 %i.acq, 6              ; 3 uses
  %wide.trip.count2354.i = zext nneg i32 %i.acl to i64 ; 3 uses
  br i1 %i.aas, label %.noexc789.i.us, label %.noexc789.i

.noexc789.i.us:                                   ; preds = %.noexc789.lr.ph.i, %.loopexit1795.i.us
  %.06101854.i.us = phi i32 [ %i.ahf, %.loopexit1795.i.us ], [ 0, %.noexc789.lr.ph.i ] ; 2 uses
  %.06141853.i.us = phi ptr [ %.6620.i.us, %.loopexit1795.i.us ], [ %i.acb, %.noexc789.lr.ph.i ] ; 3 uses
  %.116601852.i.us = phi <4 x float> [ %.71666.i.us, %.loopexit1795.i.us ], [ %.01659.i, %.noexc789.lr.ph.i ] ; 2 uses
  %.016751851.i.us = phi <4 x float> [ %.61681.i.us, %.loopexit1795.i.us ], [ zeroinitializer, %.noexc789.lr.ph.i ] ; 2 uses
  %.016891850.i.us = phi <4 x float> [ %.61695.i.us, %.loopexit1795.i.us ], [ zeroinitializer, %.noexc789.lr.ph.i ] ; 2 uses
  %.017011849.i.us = phi <4 x float> [ %.61707.i.us, %.loopexit1795.i.us ], [ zeroinitializer, %.noexc789.lr.ph.i ] ; 2 uses
  %i.acs = lshr exact i32 %.06101854.i.us, 3
  %i.act = zext nneg i32 %i.acs to i64
  %.reass.i.us = mul i64 %factor.op.mul.i, %i.act
  %gep1862.i.us = getelementptr i8, ptr %invariant.gep1861.i, i64 %.reass.i.us
  br i1 %i.acm, label %.lr.ph.i.us, label %.loopexit1795.i.us

.lr.ph.i.us:                                      ; preds = %.noexc789.i.us, %.lr.ph.i.us
  %indvars.iv2337.i.us = phi i64 [ %indvars.iv.next2338.i.us, %.lr.ph.i.us ], [ 0, %.noexc789.i.us ] ; 2 uses
  %.16151817.i.us = phi ptr [ %i.ahe, %.lr.ph.i.us ], [ %.06141853.i.us, %.noexc789.i.us ] ; 9 uses
  %.216611816.i.us = phi <4 x float> [ %i.agf, %.lr.ph.i.us ], [ %.116601852.i.us, %.noexc789.i.us ]
  %.116761815.i.us = phi <4 x float> [ %i.agn, %.lr.ph.i.us ], [ %.016751851.i.us, %.noexc789.i.us ]
  %.116901814.i.us = phi <4 x float> [ %i.agv, %.lr.ph.i.us ], [ %.016891850.i.us, %.noexc789.i.us ]
  %.117021813.i.us = phi <4 x float> [ %i.ahd, %.lr.ph.i.us ], [ %.017011849.i.us, %.noexc789.i.us ]
end_hunk_2
