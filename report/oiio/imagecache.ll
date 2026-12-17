Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/imagecache?download=true
inline.NumInlined: 13660
inline.NumDeleted: 4668
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 78
loop-unroll.NumUnrolled: 92
begin_hunk_0_@_ZN11OpenImageIO4v3_114ImageCacheFile4openEPNS0_23ImageCachePerThreadInfoE:bb.a
  call void @_ZdaPv(ptr noundef nonnull %i.abq) #46
  br label %bb.gy

bb.gy:                                            ; preds = %bb.gx, %_ZNSt6vectorIN11OpenImageIO4v3_114ImageCacheFile9LevelInfoESaIS3_EE12emplace_backIJS3_EEERS3_DpOT_.exit311
  %i.abs = load ptr, ptr %i.my, align 8, !tbaa !790 ; 2 uses
  %.not.i.i312 = icmp eq ptr %i.abs, null
  br i1 %.not.i.i312, label %_ZN11OpenImageIO4v3_114ImageCacheFile9LevelInfoD2Ev.exit314, label %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i313

_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i313: ; preds = %bb.gy
  call void @_ZdaPv(ptr noundef nonnull %i.abs) #46
  br label %_ZN11OpenImageIO4v3_114ImageCacheFile9LevelInfoD2Ev.exit314

_ZN11OpenImageIO4v3_114ImageCacheFile9LevelInfoD2Ev.exit314: ; preds = %bb.gy, %_ZNKSt14default_deleteIA_fEclIfEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i313
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #5
  %i.abt = load ptr, ptr %i.mz, align 8, !tbaa !989 ; 3 uses
  %i.abu = load ptr, ptr %i.na, align 8, !tbaa !988 ; 2 uses
  %.not4.i.i.i.i315 = icmp eq ptr %i.abt, %i.abu
  br i1 %.not4.i.i.i.i315, label %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i321, label %.lr.ph.i.i.i.i316

.lr.ph.i.i.i.i316:                                ; preds = %_ZN11OpenImageIO4v3_114ImageCacheFile9LevelInfoD2Ev.exit314, %.lr.ph.i.i.i.i316
  %.05.i.i.i.i317 = phi ptr [ %i.abv, %.lr.ph.i.i.i.i316 ], [ %i.abt, %_ZN11OpenImageIO4v3_114ImageCacheFile9LevelInfoD2Ev.exit314 ] ; 2 uses
  call void @_ZN11OpenImageIO4v3_110ParamValue11clear_valueEv(ptr noundef nonnull align 8 dereferenceable(39) %.05.i.i.i.i317) #5
  %i.abv = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i317, i64 40 ; 2 uses
  %.not.i.i.i.i318 = icmp eq ptr %i.abv, %i.abu
  br i1 %.not.i.i.i.i318, label %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i319, label %.lr.ph.i.i.i.i316, !llvm.loop !8

_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i319: ; preds = %.lr.ph.i.i.i.i316
  %.pr.i.i320 = load ptr, ptr %i.mz, align 8, !tbaa !989
  br label %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i321

_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i321: ; preds = %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i319, %_ZN11OpenImageIO4v3_114ImageCacheFile9LevelInfoD2Ev.exit314
  %i.abw = phi ptr [ %.pr.i.i320, %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i319 ], [ %i.abt, %_ZN11OpenImageIO4v3_114ImageCacheFile9LevelInfoD2Ev.exit314 ] ; 3 uses
  %.not.i.i1.i.i322 = icmp eq ptr %i.abw, null
  br i1 %.not.i.i1.i.i322, label %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i323, label %bb.gz

bb.gz:                                            ; preds = %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i321
  %i.abx = load ptr, ptr %i.nb, align 8, !tbaa !1035
  %i.aby = ptrtoint ptr %i.abx to i64
  %i.abz = ptrtoint ptr %i.abw to i64
  %i.aca = sub i64 %i.aby, %i.abz
  call void @_ZdlPvm(ptr noundef nonnull %i.abw, i64 noundef %i.aca) #46
  br label %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i323

_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i323: ; preds = %bb.gz, %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i321
  %i.acb = load ptr, ptr %i.nc, align 8, !tbaa !871 ; 3 uses
  %i.acc = load ptr, ptr %i.nd, align 8, !tbaa !870 ; 2 uses
  %.not4.i.i.i1.i324 = icmp eq ptr %i.acb, %i.acc
  br i1 %.not4.i.i.i1.i324, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i332, label %.lr.ph.i.i.i2.i325

.lr.ph.i.i.i2.i325:                               ; preds = %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i323, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i328
  %.05.i.i.i3.i326 = phi ptr [ %i.aci, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i328 ], [ %i.acb, %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i323 ] ; 3 uses
  %i.acd = load ptr, ptr %.05.i.i.i3.i326, align 8, !tbaa !723 ; 2 uses
  %i.ace = getelementptr inbounds nuw i8, ptr %.05.i.i.i3.i326, i64 16 ; 2 uses
  %i.acf = icmp eq ptr %i.acd, %i.ace
  br i1 %i.acf, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i328, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i327

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i327: ; preds = %.lr.ph.i.i.i2.i325
  %i.acg = load i64, ptr %i.ace, align 8, !tbaa !698
  %i.ach = add i64 %i.acg, 1
  call void @_ZdlPvm(ptr noundef %i.acd, i64 noundef %i.ach) #46
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i328

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i328: ; preds = %.lr.ph.i.i.i2.i325, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i327
  %i.aci = getelementptr inbounds nuw i8, ptr %.05.i.i.i3.i326, i64 32 ; 2 uses
  %.not.i.i.i4.i329 = icmp eq ptr %i.aci, %i.acc
  br i1 %.not.i.i.i4.i329, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i330, label %.lr.ph.i.i.i2.i325, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i330: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i328
  %.pr.i5.i331 = load ptr, ptr %i.nc, align 8, !tbaa !871
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i332

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i332: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i330, %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i323
  %i.acj = phi ptr [ %.pr.i5.i331, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i330 ], [ %i.acb, %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i323 ] ; 3 uses
  %.not.i.i1.i6.i333 = icmp eq ptr %i.acj, null
  br i1 %.not.i.i1.i6.i333, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i334, label %bb.ha

bb.ha:                                            ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i332
  %i.ack = load ptr, ptr %i.ne, align 8, !tbaa !873
  %i.acl = ptrtoint ptr %i.ack to i64
  %i.acm = ptrtoint ptr %i.acj to i64
  %i.acn = sub i64 %i.acl, %i.acm
  call void @_ZdlPvm(ptr noundef nonnull %i.acj, i64 noundef %i.acn) #46
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i334

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i334: ; preds = %bb.ha, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i332
  %i.aco = load ptr, ptr %i.nf, align 8, !tbaa !864 ; 3 uses
  %.not.i.i.i7.i335 = icmp eq ptr %i.aco, null
  br i1 %.not.i.i.i7.i335, label %_ZN11OpenImageIO4v3_19ImageSpecD2Ev.exit337, label %bb.hb

bb.hb:                                            ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i334
  %i.acp = load ptr, ptr %i.ng, align 8, !tbaa !867
  %i.acq = ptrtoint ptr %i.acp to i64
  %i.acr = ptrtoint ptr %i.aco to i64
  %i.acs = sub i64 %i.acq, %i.acr
  call void @_ZdlPvm(ptr noundef nonnull %i.aco, i64 noundef %i.acs) #46
  br label %_ZN11OpenImageIO4v3_19ImageSpecD2Ev.exit337

_ZN11OpenImageIO4v3_19ImageSpecD2Ev.exit337:      ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i334, %bb.hb
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #5
  %i.act = icmp sgt i32 %.0541613, 3
  %i.acu = icmp sgt i32 %.0540614, 3
  %or.cond12 = select i1 %i.act, i1 true, i1 %i.acu
  %i.acv = icmp sgt i32 %.0539615, 3
  %i.acw = select i1 %or.cond12, i1 true, i1 %i.acv
  br i1 %i.acw, label %bb.fy, label %.loopexit, !llvm.loop !1873

bb.hc:                                            ; preds = %bb.gt
  %i.acx = landingpad { ptr, i32 }
          cleanup
  br label %bb.he

bb.hd:                                            ; preds = %bb.gw, %bb.gv
  %i.acy = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11OpenImageIO4v3_114ImageCacheFile9LevelInfoD2Ev(ptr noundef nonnull align 8 dead_on_return(39) dereferenceable(39) %38) #5
  br label %bb.he

bb.he:                                            ; preds = %bb.hd, %bb.hc
  %.pn165 = phi { ptr, i32 } [ %i.acy, %bb.hd ], [ %i.acx, %bb.hc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #5
  br label %bb.hf

bb.hf:                                            ; preds = %bb.he, %bb.gs
  %.pn165.pn = phi { ptr, i32 } [ %.pn165, %bb.he ], [ %i.abl, %bb.gs ]
  call void @_ZN11OpenImageIO4v3_19ImageSpecD2Ev(ptr noundef nonnull align 8 dead_on_return(160) dereferenceable(160) %37) #5
  br label %bb.hg

bb.hg:                                            ; preds = %bb.hf, %bb.gb
  %.pn165.pn.pn = phi { ptr, i32 } [ %.pn165.pn, %bb.hf ], [ %i.zt, %bb.gb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #5
  br label %.loopexit.split-lp

.loopexit:                                        ; preds = %_ZN11OpenImageIO4v3_19ImageSpecD2Ev.exit337, %bb.fx, %bb.fw, %bb.fu, %bb.ft
  %.2 = phi i32 [ %i.xn, %bb.fw ], [ %i.xn, %bb.ft ], [ %i.xn, %bb.fu ], [ %i.xn, %bb.fx ], [ %i.zw, %_ZN11OpenImageIO4v3_19ImageSpecD2Ev.exit337 ] ; 8 uses
  %i.acz = load i8, ptr %i.nx, align 8, !tbaa !1038, !range !978, !noundef !909
  %i.ada = trunc nuw i8 %i.acz to i1
  br i1 %i.ada, label %bb.hh, label %bb.hj

bb.hh:                                            ; preds = %.loopexit
  %i.adb = load ptr, ptr %i.s, align 8, !tbaa !908, !nonnull !909, !align !910
  %i.adc = getelementptr inbounds nuw i8, ptr %i.adb, i64 143
  %i.add = load i8, ptr %i.adc, align 1, !tbaa !1044, !range !978, !noundef !909
  %i.ade = trunc nuw i8 %i.add to i1
  br i1 %i.ade, label %bb.hj, label %bb.hi

bb.hi:                                            ; preds = %bb.hh
  store ptr @.str.60, ptr %39, align 8, !tbaa !694
  br label %.invoke

.invoke:                                          ; preds = %bb.hn, %bb.hi
  %.sink819.sroa.phi = phi ptr [ %.sink819.sroa.gep, %bb.hn ], [ %.sink819.sroa.gep868, %bb.hi ]
  %.sink819 = phi ptr [ %40, %bb.hn ], [ %39, %bb.hi ]
  %.sink = phi i64 [ 24, %bb.hn ], [ 17, %bb.hi ]
  store i64 %.sink, ptr %.sink819.sroa.phi, align 8, !tbaa !695
  invoke fastcc void @"_ZZN11OpenImageIO4v3_114ImageCacheFile4openEPNS0_23ImageCachePerThreadInfoEENK3$_0clENS0_17basic_string_viewIcSt11char_traitsIcEEE"(ptr dead_on_unwind noalias writable align 8 %0, ptr nonnull %15, ptr nonnull %1, ptr noundef dead_on_return %.sink819)
          to label %.thread unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hj:                                            ; preds = %bb.hh, %.loopexit
  %i.adf = load i8, ptr %i.yf, align 1, !tbaa !1042, !range !978, !noundef !909
  %i.adg = trunc nuw i8 %i.adf to i1
  br i1 %i.adg, label %bb.hk, label %bb.ho

bb.hk:                                            ; preds = %bb.hj
  %i.adh = load ptr, ptr %i.s, align 8, !tbaa !908, !nonnull !909, !align !910
  %i.adi = getelementptr inbounds nuw i8, ptr %i.adh, i64 144
  %i.adj = load i8, ptr %i.adi, align 16, !tbaa !1045, !range !978, !noundef !909
  %i.adk = trunc nuw i8 %i.adj to i1
  br i1 %i.adk, label %bb.ho, label %bb.hl

bb.hl:                                            ; preds = %bb.hk
  %i.adl = load ptr, ptr %15, align 16, !tbaa !907 ; 2 uses
  %i.adm = load ptr, ptr %i.adl, align 8, !tbaa !896
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 16
  %i.ado = load ptr, ptr %i.adn, align 8
  %i.adp = invoke noundef ptr %i.ado(ptr noundef nonnull align 8 dereferenceable(184) %i.adl)
          to label %bb.hm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hm:                                            ; preds = %bb.hl
  %i.adq = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.adp, ptr noundef nonnull dereferenceable(5) @.str.61) #50
  %.not169 = icmp eq i32 %i.adq, 0
  br i1 %.not169, label %bb.ho, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  store ptr @.str.62, ptr %40, align 8, !tbaa !694
  br label %.invoke

bb.ho:                                            ; preds = %bb.hm, %bb.hk, %bb.hj
  %i.adr = getelementptr inbounds nuw i8, ptr %i.ns, i64 96
  store i32 %.2, ptr %i.adr, align 8, !tbaa !1046
  %i.ads = add nsw i32 %.2, -1
  %i.adt = load i32, ptr %i.nz, align 4, !tbaa !107
  %.sroa.speculated = call i32 @llvm.smin.i32(i32 %i.ads, i32 %i.adt)
  store i32 %.sroa.speculated, ptr %i.nz, align 4, !tbaa !1887
  %i.adu = getelementptr inbounds nuw i8, ptr %i.ns, i64 104 ; 3 uses
  %i.adv = add nsw i32 %.2, 1
  %i.adw = sext i32 %i.adv to i64
  %i.adx = icmp slt i32 %.2, -1
  %i.ady = shl nsw i64 %i.adw, 2
  %i.adz = select i1 %i.adx, i64 -1, i64 %i.ady
  %i.aea = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.adz) #47
          to label %bb.hp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.hp:                                            ; preds = %bb.ho
  %i.aeb = load ptr, ptr %i.adu, align 8, !tbaa !1047 ; 2 uses
  store ptr %i.aea, ptr %i.adu, align 8, !tbaa !1047
  %.not.i.i339 = icmp eq ptr %i.aeb, null
  br i1 %.not.i.i339, label %.lr.ph620, label %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i

_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i: ; preds = %bb.hp
  call void @_ZdaPv(ptr noundef nonnull %i.aeb) #46
  %.pre653 = load ptr, ptr %i.adu, align 8, !tbaa !1047
  br label %.lr.ph620

.lr.ph620:                                        ; preds = %bb.hp, %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i
  %43 = phi ptr [ %i.aea, %bb.hp ], [ %.pre653, %_ZNKSt14default_deleteIA_iEclIiEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i ] ; 4 uses
  %i.aec = load ptr, ptr %i.ns, align 8, !tbaa !981 ; 3 uses
  %i.aed = getelementptr inbounds nuw i8, ptr %i.ns, i64 120 ; 3 uses
  %wide.trip.count = zext i32 %.2 to i64          ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.aee = icmp eq i32 %.2, 1
  br i1 %i.aee, label %.epil.preheader, label %.lr.ph620.new

.lr.ph620.new:                                    ; preds = %.lr.ph620
  %unroll_iter = and i64 %wide.trip.count, 4294967294
  br label %bb.hq

bb.hq:                                            ; preds = %bb.hq, %.lr.ph620.new
  %indvars.iv = phi i64 [ 0, %.lr.ph620.new ], [ %indvars.iv.next.1, %bb.hq ] ; 4 uses
  %niter = phi i64 [ 0, %.lr.ph620.new ], [ %niter.next.1, %bb.hq ]
  %i.aef = getelementptr inbounds nuw [40 x i8], ptr %i.aec, i64 %indvars.iv
  %i.aeg = load ptr, ptr %i.aef, align 8, !tbaa !765 ; 2 uses
  %.not.i340 = icmp eq ptr %i.aeg, null
  %i.aeh = load ptr, ptr %i.aed, align 8
  %i.aei = select i1 %.not.i340, ptr %i.aeh, ptr %i.aeg ; 2 uses
  %i.aej = getelementptr inbounds nuw i8, ptr %i.aei, i64 12
  %i.aek = getelementptr inbounds nuw i8, ptr %i.aei, i64 16
  %i.ael = load i32, ptr %i.aek, align 4, !tbaa !107
  %i.aem = load i32, ptr %i.aej, align 4, !tbaa !107
  %i.aen = call i32 @llvm.smin.i32(i32 %i.ael, i32 %i.aem)
  %i.aeo = getelementptr inbounds nuw [4 x i8], ptr %43, i64 %indvars.iv
  store i32 %i.aen, ptr %i.aeo, align 4, !tbaa !107
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.aep = getelementptr inbounds nuw [40 x i8], ptr %i.aec, i64 %indvars.iv.next
  %i.aeq = load ptr, ptr %i.aep, align 8, !tbaa !765 ; 2 uses
  %.not.i340.1 = icmp eq ptr %i.aeq, null
  %i.aer = load ptr, ptr %i.aed, align 8
  %i.aes = select i1 %.not.i340.1, ptr %i.aer, ptr %i.aeq ; 2 uses
  %i.aet = getelementptr inbounds nuw i8, ptr %i.aes, i64 12
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.aes, i64 16
  %i.aev = load i32, ptr %i.aeu, align 4, !tbaa !107
  %i.aew = load i32, ptr %i.aet, align 4, !tbaa !107
  %i.aex = call i32 @llvm.smin.i32(i32 %i.aev, i32 %i.aew)
  %i.aey = getelementptr inbounds nuw [4 x i8], ptr %43, i64 %indvars.iv.next
  store i32 %i.aex, ptr %i.aey, align 4, !tbaa !107
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %bb.hq, !llvm.loop !1874

._crit_edge.unr-lcssa:                            ; preds = %bb.hq
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph620
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph620 ], [ %indvars.iv.next.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %lcmp.mod867 = trunc i32 %.2 to i1
  call void @llvm.assume(i1 %lcmp.mod867)
  %i.aez = getelementptr inbounds nuw [40 x i8], ptr %i.aec, i64 %indvars.iv.epil.init
  %i.afa = load ptr, ptr %i.aez, align 8, !tbaa !765 ; 2 uses
  %.not.i340.epil = icmp eq ptr %i.afa, null
  %i.afb = load ptr, ptr %i.aed, align 8
  %i.afc = select i1 %.not.i340.epil, ptr %i.afb, ptr %i.afa ; 2 uses
  %i.afd = getelementptr inbounds nuw i8, ptr %i.afc, i64 12
  %i.afe = getelementptr inbounds nuw i8, ptr %i.afc, i64 16
  %i.aff = load i32, ptr %i.afe, align 4, !tbaa !107
  %i.afg = load i32, ptr %i.afd, align 4, !tbaa !107
  %i.afh = call i32 @llvm.smin.i32(i32 %i.aff, i32 %i.afg)
  %i.afi = getelementptr inbounds nuw [4 x i8], ptr %43, i64 %indvars.iv.epil.init
  store i32 %i.afh, ptr %i.afi, align 4, !tbaa !107
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %i.afj = sext i32 %.2 to i64
  %i.afk = getelementptr inbounds nuw [4 x i8], ptr %43, i64 %i.afj
  store i32 0, ptr %i.afk, align 4, !tbaa !107
  %i.afl = load ptr, ptr %15, align 16, !tbaa !907 ; 2 uses
  %i.afm = load ptr, ptr %i.afl, align 8, !tbaa !896
  %i.afn = getelementptr inbounds nuw i8, ptr %i.afm, i64 120
  %i.afo = load ptr, ptr %i.afn, align 8
  %i.afp = trunc nuw nsw i64 %indvars.iv.next647 to i32
  %i.afq = invoke noundef zeroext i1 %i.afo(ptr noundef nonnull align 8 dereferenceable(184) %i.afl, i32 noundef %i.afp, i32 noundef 0)
          to label %bb.hr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hr:                                            ; preds = %._crit_edge
  br i1 %i.afq, label %bb.co, label %bb.hs, !llvm.loop !1875

bb.hs:                                            ; preds = %bb.hr
  %i.afr = getelementptr inbounds nuw i8, ptr %1, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !1889)
  %i.afs = load ptr, ptr %i.afr, align 8, !tbaa !697, !noalias !1889 ; 3 uses
  %.not.i.i343 = icmp eq ptr %i.afs, null
  br i1 %.not.i.i343, label %_ZNK11OpenImageIO4v3_17ustringcvNS0_17basic_string_viewIcSt11char_traitsIcEEEEv.exit, label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  %i.aft = getelementptr inbounds i8, ptr %i.afs, i64 -24
  %i.afu = load i64, ptr %i.aft, align 8, !tbaa !877, !noalias !1889
  br label %_ZNK11OpenImageIO4v3_17ustringcvNS0_17basic_string_viewIcSt11char_traitsIcEEEEv.exit

_ZNK11OpenImageIO4v3_17ustringcvNS0_17basic_string_viewIcSt11char_traitsIcEEEEv.exit: ; preds = %bb.hs, %bb.ht
  %.0.i.i344 = phi i64 [ %i.afu, %bb.ht ], [ 0, %bb.hs ]
  store ptr %i.afs, ptr %41, align 8, !tbaa !694, !alias.scope !1889
  %i.afv = getelementptr inbounds nuw i8, ptr %41, i64 8
  store i64 %.0.i.i344, ptr %i.afv, align 8, !tbaa !695, !alias.scope !1889
  %i.afw = call noundef i64 @_ZN11OpenImageIO4v3_110Filesystem9file_sizeENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr noundef nonnull dead_on_return %41) #5 ; 2 uses
  store i64 %i.afw, ptr %i.kn, align 8, !tbaa !1048
  %i.afx = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 2 uses
  %i.afy = load <2 x i64>, ptr %i.km, align 8
  %i.afz = load <2 x i64>, ptr %i.afx, align 8, !tbaa !748
  %i.aga = insertelement <2 x i64> %i.afy, i64 %i.afw, i64 1
  %i.agb = add <2 x i64> %i.aga, %i.afz
  %i.agc = sub <2 x i64> %i.agb, %i.ko
  store <2 x i64> %i.agc, ptr %i.afx, align 8, !tbaa !748
  invoke void @_ZN11OpenImageIO4v3_114ImageCacheFile14init_from_specEv(ptr noundef nonnull align 8 dereferenceable(400) %1)
          to label %bb.hu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.hu:                                            ; preds = %_ZNK11OpenImageIO4v3_17ustringcvNS0_17basic_string_viewIcSt11char_traitsIcEEEEv.exit
  %i.agd = load ptr, ptr %i.e, align 8, !tbaa !891 ; 2 uses
  %i.age = load <2 x ptr>, ptr %15, align 16, !tbaa !847
  store <2 x ptr> %i.age, ptr %42, align 16, !tbaa !847
  %.not.i.i.i345 = icmp eq ptr %i.agd, null
  br i1 %.not.i.i.i345, label %_ZNSt10shared_ptrIN11OpenImageIO4v3_110ImageInputEEC2ERKS3_.exit347, label %bb.hv

bb.hv:                                            ; preds = %bb.hu
  %i.agf = getelementptr inbounds nuw i8, ptr %i.agd, i64 8 ; 3 uses
  %i.agg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !698
  %.not.i.i.i.i346 = icmp eq i8 %i.agg, 0
  br i1 %.not.i.i.i.i346, label %bb.hx, label %bb.hw

bb.hw:                                            ; preds = %bb.hv
  %i.agh = load i32, ptr %i.agf, align 4, !tbaa !107
  %i.agi = add nsw i32 %i.agh, 1
  store i32 %i.agi, ptr %i.agf, align 4, !tbaa !107
  br label %_ZNSt10shared_ptrIN11OpenImageIO4v3_110ImageInputEEC2ERKS3_.exit347

bb.hx:                                            ; preds = %bb.hv
  %i.agj = atomicrmw volatile add ptr %i.agf, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN11OpenImageIO4v3_110ImageInputEEC2ERKS3_.exit347

_ZNSt10shared_ptrIN11OpenImageIO4v3_110ImageInputEEC2ERKS3_.exit347: ; preds = %bb.hu, %bb.hw, %bb.hx
  call void @_ZN11OpenImageIO4v3_114ImageCacheFile14set_imageinputESt10shared_ptrINS0_10ImageInputEE(ptr noundef nonnull align 8 dereferenceable(400) %1, ptr noundef nonnull %42)
  call void @_ZNSt12__shared_ptrIN11OpenImageIO4v3_110ImageInputELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %42) #5
  %i.agk = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.agl = load ptr, ptr %i.agk, align 8, !tbaa !903
  %i.agm = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.agn = load ptr, ptr %i.agm, align 8, !tbaa !902
  %i.ago = icmp eq ptr %i.agl, %i.agn
  br i1 %i.ago, label %_ZNSt6vectorISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EESaIS6_EE13shrink_to_fitEv.exit, label %bb.hy

bb.hy:                                            ; preds = %_ZNSt10shared_ptrIN11OpenImageIO4v3_110ImageInputEEC2ERKS3_.exit347
  %i.agp = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.agq = call noundef zeroext i1 @_ZNSt19__shrink_to_fit_auxISt6vectorISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS4_EESaIS7_EELb1EE8_S_do_itERS9_(ptr noundef nonnull align 8 dereferenceable(24) %i.agp) #5 ; 0 uses
  br label %_ZNSt6vectorISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EESaIS6_EE13shrink_to_fitEv.exit

_ZNSt6vectorISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EESaIS6_EE13shrink_to_fitEv.exit: ; preds = %bb.hy, %_ZNSt10shared_ptrIN11OpenImageIO4v3_110ImageInputEEC2ERKS3_.exit347
  %i.agr = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ags = load ptr, ptr %i.agr, align 8, !tbaa !900
  %i.agt = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.agu = load ptr, ptr %i.agt, align 8, !tbaa !898
  %i.agv = icmp eq ptr %i.ags, %i.agu
  br i1 %i.agv, label %_ZNSt6vectorISt10unique_ptrIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsESt14default_deleteIS4_EESaIS7_EE13shrink_to_fitEv.exit, label %bb.hz

bb.hz:                                            ; preds = %_ZNSt6vectorISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EESaIS6_EE13shrink_to_fitEv.exit
  %i.agw = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.agx = call noundef zeroext i1 @_ZNSt19__shrink_to_fit_auxISt6vectorISt10unique_ptrIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsESt14default_deleteIS5_EESaIS8_EELb1EE8_S_do_itERSA_(ptr noundef nonnull align 8 dereferenceable(24) %i.agw) #5 ; 0 uses
  br label %_ZNSt6vectorISt10unique_ptrIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsESt14default_deleteIS4_EESaIS7_EE13shrink_to_fitEv.exit

_ZNSt6vectorISt10unique_ptrIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsESt14default_deleteIS4_EESaIS7_EE13shrink_to_fitEv.exit: ; preds = %bb.hz, %_ZNSt6vectorISt10unique_ptrIN11OpenImageIO4v3_19ImageSpecESt14default_deleteIS3_EESaIS6_EE13shrink_to_fitEv.exit
  %i.agy = load <2 x ptr>, ptr %15, align 16, !tbaa !847
  store ptr null, ptr %i.e, align 8, !tbaa !891
  store <2 x ptr> %i.agy, ptr %0, align 8, !tbaa !847
  store ptr null, ptr %15, align 16, !tbaa !907
  br label %.thread

.thread:                                          ; preds = %.invoke, %"_ZZN11OpenImageIO4v3_114ImageCacheFile4openEPNS0_23ImageCachePerThreadInfoEENK3$_0clENS0_17basic_string_viewIcSt11char_traitsIcEEE.exit274", %"_ZZN11OpenImageIO4v3_114ImageCacheFile4openEPNS0_23ImageCachePerThreadInfoEENK3$_0clENS0_17basic_string_viewIcSt11char_traitsIcEEE.exit292", %_ZNSt6vectorISt10unique_ptrIN11OpenImageIO4v3_114ImageCacheFile9ImageDimsESt14default_deleteIS4_EESaIS7_EE13shrink_to_fitEv.exit, %_ZNSt10shared_ptrIN11OpenImageIO4v3_110ImageInputEEC2ERKS3_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit249
  %i.agz = getelementptr inbounds nuw i8, ptr %26, i64 136 ; 2 uses
  %i.aha = load ptr, ptr %i.agz, align 8, !tbaa !989 ; 3 uses
  %i.ahb = getelementptr inbounds nuw i8, ptr %26, i64 144
  %i.ahc = load ptr, ptr %i.ahb, align 8, !tbaa !988 ; 2 uses
  %.not4.i.i.i.i348 = icmp eq ptr %i.aha, %i.ahc
  br i1 %.not4.i.i.i.i348, label %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i354, label %.lr.ph.i.i.i.i349

.lr.ph.i.i.i.i349:                                ; preds = %.thread, %.lr.ph.i.i.i.i349
  %.05.i.i.i.i350 = phi ptr [ %i.ahd, %.lr.ph.i.i.i.i349 ], [ %i.aha, %.thread ] ; 2 uses
  call void @_ZN11OpenImageIO4v3_110ParamValue11clear_valueEv(ptr noundef nonnull align 8 dereferenceable(39) %.05.i.i.i.i350) #5
  %i.ahd = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i350, i64 40 ; 2 uses
  %.not.i.i.i.i351 = icmp eq ptr %i.ahd, %i.ahc
  br i1 %.not.i.i.i.i351, label %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i352, label %.lr.ph.i.i.i.i349, !llvm.loop !8

_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i352: ; preds = %.lr.ph.i.i.i.i349
  %.pr.i.i353 = load ptr, ptr %i.agz, align 8, !tbaa !989
  br label %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i354

_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i354: ; preds = %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i352, %.thread
  %i.ahe = phi ptr [ %.pr.i.i353, %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i352 ], [ %i.aha, %.thread ] ; 3 uses
  %.not.i.i1.i.i355 = icmp eq ptr %i.ahe, null
  br i1 %.not.i.i1.i.i355, label %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i356, label %bb.ia

bb.ia:                                            ; preds = %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i354
  %i.ahf = getelementptr inbounds nuw i8, ptr %26, i64 152
  %i.ahg = load ptr, ptr %i.ahf, align 8, !tbaa !1035
  %i.ahh = ptrtoint ptr %i.ahg to i64
  %i.ahi = ptrtoint ptr %i.ahe to i64
  %i.ahj = sub i64 %i.ahh, %i.ahi
  call void @_ZdlPvm(ptr noundef nonnull %i.ahe, i64 noundef %i.ahj) #46
  br label %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i356

_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EED2Ev.exit.i356: ; preds = %bb.ia, %_ZSt8_DestroyIPN11OpenImageIO4v3_110ParamValueES2_EvT_S4_RSaIT0_E.exit.i.i354
end_hunk_0
