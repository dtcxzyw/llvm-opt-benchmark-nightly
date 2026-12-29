Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/SLPVectorizer?download=true
inline.NumInlined: 69829
inline.NumDeleted: 26571
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 296
loop-unroll.NumUnrolled: 332
begin_hunk_0_@_ZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEb:_ZN4llvm11SmallVectorIPNS_13slpvectorizer7BoUpSLP9TreeEntryELj6EED2Ev.exit
  %i.ek = load ptr, ptr %13, align 8, !tbaa !370, !noalias !3276 ; 2 uses
  %i.el = load i32, ptr %i.l, align 4, !tbaa !879, !noalias !3276 ; 4 uses
  %i.em = zext i32 %i.el to i64
  %.idx.i.i = shl nuw nsw i64 %i.em, 3
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 %.idx.i.i ; 2 uses
  %.not22.i.i = icmp eq i32 %i.el, 0
  br i1 %.not22.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %.critedge.i.i
  %.023.i.i = phi ptr [ %i.ep, %.critedge.i.i ], [ %i.ek, %bb.c ] ; 2 uses
  %i.eo = load ptr, ptr %.023.i.i, align 8, !tbaa !845, !noalias !3276
  %.not15.i.i = icmp eq ptr %i.eo, %i.ef
  br i1 %.not15.i.i, label %_ZN4llvm15SmallPtrSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryEE6insertES5_.exit, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %.lr.ph.i.i
  %i.ep = getelementptr inbounds nuw i8, ptr %.023.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ep, %i.en
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.critedge.i.i, %bb.c
  %i.eq = load i32, ptr %i.k, align 8, !tbaa !917, !noalias !3276
  %i.er = icmp ult i32 %i.el, %i.eq
  br i1 %i.er, label %bb.d, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i

bb.d:                                             ; preds = %._crit_edge.i.i
  %i.es = add nuw i32 %i.el, 1
  store i32 %i.es, ptr %i.l, align 4, !tbaa !879, !noalias !3276
  store ptr %i.ef, ptr %i.en, align 8, !tbaa !845, !noalias !3276
  br label %_ZN4llvm15SmallPtrSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryEE6insertES5_.exit

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i: ; preds = %._crit_edge.i.i, %bb.b
  %i.et = call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %13, ptr noundef %i.ef) #30, !noalias !3276 ; 0 uses
  br label %_ZN4llvm15SmallPtrSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryEE6insertES5_.exit

_ZN4llvm15SmallPtrSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryEE6insertES5_.exit: ; preds = %.lr.ph.i.i, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i, %bb.d, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #30
  %i.eu = load ptr, ptr %.02221069, align 8, !tbaa !575
  call void @_ZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS1_9TreeEntryEbb(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.197") align 8 %14, ptr noundef nonnull align 8 dereferenceable(5088) %0, ptr noundef nonnull align 8 dereferenceable(608) %i.eu, i1 noundef zeroext false, i1 noundef zeroext %1)
  %i.ev = load i8, ptr %i.s, align 8, !tbaa !583, !range !368, !noundef !369
  %i.ew = trunc nuw i8 %i.ev to i1
  br i1 %i.ew, label %bb.e, label %bb.n

bb.e:                                             ; preds = %_ZN4llvm15SmallPtrSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryEE6insertES5_.exit
  %i.ex = load ptr, ptr %.02221069, align 8, !tbaa !575 ; 2 uses
  %i.ey = load i32, ptr %i.h, align 8, !tbaa !371 ; 2 uses
  %i.ez = load i32, ptr %i.i, align 4, !tbaa !372
  %.not.i.i298 = icmp ult i32 %i.ey, %i.ez
  br i1 %.not.i.i298, label %bb.g, label %bb.f, !prof !548

bb.f:                                             ; preds = %bb.e
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_13slpvectorizer7BoUpSLP9TreeEntryELb1EE15growAndPushBackES4_(ptr noundef nonnull align 8 dereferenceable(65) %11, ptr noundef %i.ex)
  %.pre.i299 = load i32, ptr %i.h, align 8, !tbaa !371
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_13slpvectorizer7BoUpSLP9TreeEntryELb1EE9push_backES4_.exit.i

bb.g:                                             ; preds = %bb.e
  %i.fa = zext i32 %i.ey to i64
  %i.fb = load ptr, ptr %11, align 8, !tbaa !359
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.fa
  store ptr %i.ex, ptr %i.fc, align 1
  %i.fd = load i32, ptr %i.h, align 8, !tbaa !371
  %i.fe = add i32 %i.fd, 1                        ; 2 uses
  store i32 %i.fe, ptr %i.h, align 8, !tbaa !371
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_13slpvectorizer7BoUpSLP9TreeEntryELb1EE9push_backES4_.exit.i

_ZN4llvm23SmallVectorTemplateBaseIPNS_13slpvectorizer7BoUpSLP9TreeEntryELb1EE9push_backES4_.exit.i: ; preds = %bb.g, %bb.f
  %i.ff = phi i32 [ %.pre.i299, %bb.f ], [ %i.fe, %bb.g ] ; 2 uses
  %i.fg = load ptr, ptr %11, align 8, !tbaa !359  ; 4 uses
  %i.fh = zext i32 %i.ff to i64                   ; 2 uses
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %i.fh
  %i.fj = getelementptr inbounds i8, ptr %i.fi, i64 -8
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !575 ; 3 uses
  %i.fl = add nsw i64 %i.fh, -1                   ; 2 uses
  %i.fm = icmp ugt i32 %i.ff, 1
  br i1 %i.fm, label %.lr.ph.i.i.i, label %_ZNSt14priority_queueIPN4llvm13slpvectorizer7BoUpSLP9TreeEntryENS0_11SmallVectorIS4_Lj6EEEZNS2_18reorderBottomToTopEbE16TreeEntryCompareE4pushEOS4_.exit

.lr.ph.i.i.i:                                     ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_13slpvectorizer7BoUpSLP9TreeEntryELb1EE9push_backES4_.exit.i
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fk, i64 184
  br label %bb.h

bb.h:                                             ; preds = %bb.k, %.lr.ph.i.i.i
  %.0133.i.i.i = phi i64 [ %i.fl, %.lr.ph.i.i.i ], [ %.049.i.i.i, %bb.k ] ; 3 uses
  %.04.in.i.i.i = add nsw i64 %.0133.i.i.i, -1
  %.049.i.i.i = lshr i64 %.04.in.i.i.i, 1         ; 3 uses
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %.049.i.i.i
  %.val.i.i.i = load ptr, ptr %i.fo, align 8, !tbaa !575 ; 3 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 184
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !661 ; 2 uses
  %.not.i.i.i.i.i300 = icmp eq ptr %i.fq, null
  br i1 %.not.i.i.i.i.i300, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.fr = load ptr, ptr %i.fn, align 8, !tbaa !661 ; 2 uses
  %.not1.i.i.i.i.i301 = icmp eq ptr %i.fr, null
  br i1 %.not1.i.i.i.i.i301, label %bb.j, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryES9_EEbT_RT0_.exit.i.i.i

bb.j:                                             ; preds = %bb.i, %bb.h
  br label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryES9_EEbT_RT0_.exit.i.i.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryES9_EEbT_RT0_.exit.i.i.i: ; preds = %bb.j, %bb.i
  %.sink.i.i.i.i.i = phi ptr [ %.val.i.i.i, %bb.j ], [ %i.fq, %bb.i ]
  %.sink6.i.i.i.i.i = phi ptr [ %i.fk, %bb.j ], [ %i.fr, %bb.i ]
  %i.fs = getelementptr inbounds nuw i8, ptr %.sink.i.i.i.i.i, i64 200
  %i.ft = load i32, ptr %i.fs, align 8, !tbaa !622
  %i.fu = getelementptr inbounds nuw i8, ptr %.sink6.i.i.i.i.i, i64 200
  %i.fv = load i32, ptr %i.fu, align 8, !tbaa !622
  %i.fw = icmp ult i32 %i.ft, %i.fv
  br i1 %i.fw, label %bb.k, label %_ZNSt14priority_queueIPN4llvm13slpvectorizer7BoUpSLP9TreeEntryENS0_11SmallVectorIS4_Lj6EEEZNS2_18reorderBottomToTopEbE16TreeEntryCompareE4pushEOS4_.exit

bb.k:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryES9_EEbT_RT0_.exit.i.i.i
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %.0133.i.i.i
  store ptr %.val.i.i.i, ptr %i.fx, align 8, !tbaa !575
  %.not.i2.i = icmp eq i64 %.049.i.i.i, 0
  br i1 %.not.i2.i, label %_ZNSt14priority_queueIPN4llvm13slpvectorizer7BoUpSLP9TreeEntryENS0_11SmallVectorIS4_Lj6EEEZNS2_18reorderBottomToTopEbE16TreeEntryCompareE4pushEOS4_.exit, label %bb.h, !llvm.loop !33

_ZNSt14priority_queueIPN4llvm13slpvectorizer7BoUpSLP9TreeEntryENS0_11SmallVectorIS4_Lj6EEEZNS2_18reorderBottomToTopEbE16TreeEntryCompareE4pushEOS4_.exit: ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryES9_EEbT_RT0_.exit.i.i.i, %bb.k, %_ZN4llvm23SmallVectorTemplateBaseIPNS_13slpvectorizer7BoUpSLP9TreeEntryELb1EE9push_backES4_.exit.i
  %.013.lcssa.i.i.i = phi i64 [ %i.fl, %_ZN4llvm23SmallVectorTemplateBaseIPNS_13slpvectorizer7BoUpSLP9TreeEntryELb1EE9push_backES4_.exit.i ], [ %.0133.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryES9_EEbT_RT0_.exit.i.i.i ], [ 0, %bb.k ]
  %i.fy = getelementptr inbounds [8 x i8], ptr %i.fg, i64 %.013.lcssa.i.i.i
  store ptr %i.fk, ptr %i.fy, align 8, !tbaa !575
  %i.fz = load ptr, ptr %.02221069, align 8, !tbaa !575 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 104
  %i.gb = load i32, ptr %i.ga, align 8, !tbaa !660
  switch i32 %i.gb, label %bb.m [
    i32 0, label %bb.l
    i32 2, label %bb.l
    i32 3, label %bb.l
    i32 4, label %bb.l
    i32 7, label %bb.l
  ]

bb.l:                                             ; preds = %_ZNSt14priority_queueIPN4llvm13slpvectorizer7BoUpSLP9TreeEntryENS0_11SmallVectorIS4_Lj6EEEZNS2_18reorderBottomToTopEbE16TreeEntryCompareE4pushEOS4_.exit, %_ZNSt14priority_queueIPN4llvm13slpvectorizer7BoUpSLP9TreeEntryENS0_11SmallVectorIS4_Lj6EEEZNS2_18reorderBottomToTopEbE16TreeEntryCompareE4pushEOS4_.exit, %_ZNSt14priority_queueIPN4llvm13slpvectorizer7BoUpSLP9TreeEntryENS0_11SmallVectorIS4_Lj6EEEZNS2_18reorderBottomToTopEbE16TreeEntryCompareE4pushEOS4_.exit, %_ZNSt14priority_queueIPN4llvm13slpvectorizer7BoUpSLP9TreeEntryENS0_11SmallVectorIS4_Lj6EEEZNS2_18reorderBottomToTopEbE16TreeEntryCompareE4pushEOS4_.exit, %_ZNSt14priority_queueIPN4llvm13slpvectorizer7BoUpSLP9TreeEntryENS0_11SmallVectorIS4_Lj6EEEZNS2_18reorderBottomToTopEbE16TreeEntryCompareE4pushEOS4_.exit
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fz, i64 120
  %i.gd = load i32, ptr %i.gc, align 8, !tbaa !371
  %.not.i = icmp eq i32 %i.gd, 0
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZNSt14priority_queueIPN4llvm13slpvectorizer7BoUpSLP9TreeEntryENS0_11SmallVectorIS4_Lj6EEEZNS2_18reorderBottomToTopEbE16TreeEntryCompareE4pushEOS4_.exit, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.ge = load ptr, ptr %.02221069, align 8, !tbaa !575
  store ptr %i.ge, ptr %i.b, align 8, !tbaa !575
  %i.gf = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS7_12DenseSetPairIS6_EEEES6_S8_SA_SC_E24lookupOrInsertIntoBucketIS6_JEEESt4pairIPSC_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 8 dereferenceable(8) %i.b), !noalias !3277 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m, %_ZN4llvm15SmallPtrSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryEE6insertES5_.exit
  %i.gg = load i8, ptr %i.s, align 8, !tbaa !583, !range !368, !noundef !369
  %i.gh = trunc nuw i8 %i.gg to i1
  br i1 %i.gh, label %bb.o, label %_ZNSt14_Optional_baseIN4llvm11SmallVectorIjLj4EEELb0ELb0EED2Ev.exit

bb.o:                                             ; preds = %bb.n
  store i8 0, ptr %i.s, align 8, !tbaa !583
  %i.gi = load ptr, ptr %14, align 8, !tbaa !359  ; 2 uses
  %i.gj = icmp eq ptr %i.gi, %i.t
  br i1 %i.gj, label %_ZNSt14_Optional_baseIN4llvm11SmallVectorIjLj4EEELb0ELb0EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.gi) #30
  br label %_ZNSt14_Optional_baseIN4llvm11SmallVectorIjLj4EEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4llvm11SmallVectorIjLj4EEELb0ELb0EED2Ev.exit: ; preds = %bb.n, %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  %i.gk = getelementptr inbounds nuw i8, ptr %.02221069, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.gk, %i.r
  br i1 %.not, label %._crit_edge.loopexit, label %bb.a

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph1144, %_ZNSt4pairIPN4llvm13slpvectorizer7BoUpSLP9TreeEntryENS0_11SmallVectorIS_IjS4_ELj3EEEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #30
  store ptr null, ptr %17, align 8, !tbaa !924
  store ptr %i.ae, ptr %i.ad, align 8, !tbaa !359
  store i32 0, ptr %i.af, align 8, !tbaa !371
  store i32 3, ptr %i.ag, align 4, !tbaa !372
  %.val276 = load ptr, ptr %11, align 8, !tbaa !359
  %i.gl = load ptr, ptr %.val276, align 8, !tbaa !575 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 184
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !621 ; 2 uses
  call fastcc void @_ZNSt14priority_queueIPN4llvm13slpvectorizer7BoUpSLP9TreeEntryENS0_11SmallVectorIS4_Lj6EEEZNS2_18reorderBottomToTopEbE16TreeEntryCompareE3popEv(ptr noundef nonnull align 8 dereferenceable(65) %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  store ptr %.ptr1031, ptr %18, align 8, !tbaa !359
  store i32 6, ptr %i.ai, align 4, !tbaa !372
  store ptr %i.gl, ptr %.ptr1031, align 8, !tbaa !575
  store i32 1, ptr %i.ah, align 8, !tbaa !371
  %.val2731070 = load i32, ptr %i.h, align 8, !tbaa !371 ; 2 uses
  %.not.i.i3051071 = icmp eq i32 %.val2731070, 0
  %.not235 = icmp eq ptr %i.gn, null
  %or.cond1146 = select i1 %.not.i.i3051071, i1 true, i1 %.not235
  br i1 %or.cond1146, label %.lr.ph1080.preheader, label %.lr.ph1073.split

.lr.ph1073.split:                                 ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseIPNS_13slpvectorizer7BoUpSLP9TreeEntryELb1EE9push_backES4_.exit
  %.val2731072 = phi i32 [ %.val273, %_ZN4llvm23SmallVectorTemplateBaseIPNS_13slpvectorizer7BoUpSLP9TreeEntryELb1EE9push_backES4_.exit ], [ %.val2731070, %.lr.ph.i.i.i.i.i.i.i.i ] ; 4 uses
  %.val275 = load ptr, ptr %11, align 8, !tbaa !359 ; 11 uses
  %i.go = load ptr, ptr %.val275, align 8, !tbaa !575 ; 4 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 184
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !621
  %.not236 = icmp eq ptr %i.gn, %i.gq
  br i1 %.not236, label %bb.q, label %._crit_edge1074

bb.q:                                             ; preds = %.lr.ph1073.split
  %.not1032 = icmp eq i32 %.val2731072, 1
  br i1 %.not1032, label %_ZNSt14priority_queueIPN4llvm13slpvectorizer7BoUpSLP9TreeEntryENS0_11SmallVectorIS4_Lj6EEEZNS2_18reorderBottomToTopEbE16TreeEntryCompareE3popEv.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.gr = zext i32 %.val2731072 to i64            ; 2 uses
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %.val275, i64 %i.gr
  %i.gt = getelementptr inbounds i8, ptr %i.gs, i64 -8 ; 2 uses
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !575 ; 3 uses
  store ptr %i.go, ptr %i.gt, align 8, !tbaa !575
  %.idx.i = shl nuw nsw i64 %i.gr, 3
  %39 = add nsw i64 %.idx.i, -8                   ; 2 uses
  %40 = lshr exact i64 %39, 3                     ; 2 uses
  %i.gv = add nsw i64 %40, -1
  %i.gw = lshr i64 %i.gv, 1
  %i.gx = icmp ugt i32 %.val2731072, 3
  br i1 %i.gx, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.r, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryESA_EEbT_T0_.exit.i.i.i.i
  %.030.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryESA_EEbT_T0_.exit.i.i.i.i ], [ 0, %bb.r ] ; 2 uses
  %i.gy = shl nuw nsw i64 %.030.i.i.i.i, 1        ; 3 uses
  %i.gz = add nuw nsw i64 %i.gy, 2                ; 2 uses
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %.val275, i64 %i.gz
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %.val275, i64 %i.gy
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  %.val.i.i.i.i = load ptr, ptr %i.ha, align 8, !tbaa !575 ; 2 uses
  %.val29.i.i.i.i = load ptr, ptr %i.hc, align 8, !tbaa !575 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 184
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !661 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.he, null
  br i1 %.not.i.i.i.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %.lr.ph.i.i.i.i
  %i.hf = getelementptr inbounds nuw i8, ptr %.val29.i.i.i.i, i64 184
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !661 ; 2 uses
  %.not1.i.i.i.i.i.i = icmp eq ptr %i.hg, null
  br i1 %.not1.i.i.i.i.i.i, label %bb.t, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryESA_EEbT_T0_.exit.i.i.i.i

bb.t:                                             ; preds = %bb.s, %.lr.ph.i.i.i.i
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryESA_EEbT_T0_.exit.i.i.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryESA_EEbT_T0_.exit.i.i.i.i: ; preds = %bb.t, %bb.s
  %.sink.i.i.i.i.i.i = phi ptr [ %.val.i.i.i.i, %bb.t ], [ %i.he, %bb.s ]
  %.sink6.i.i.i.i.i.i = phi ptr [ %.val29.i.i.i.i, %bb.t ], [ %i.hg, %bb.s ]
  %i.hh = getelementptr inbounds nuw i8, ptr %.sink.i.i.i.i.i.i, i64 200
  %i.hi = load i32, ptr %i.hh, align 8, !tbaa !622
  %i.hj = getelementptr inbounds nuw i8, ptr %.sink6.i.i.i.i.i.i, i64 200
  %i.hk = load i32, ptr %i.hj, align 8, !tbaa !622
  %i.hl = icmp ult i32 %i.hi, %i.hk
  %i.hm = or disjoint i64 %i.gy, 1
  %spec.select.i.i.i.i = select i1 %i.hl, i64 %i.hm, i64 %i.gz ; 4 uses
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %.val275, i64 %spec.select.i.i.i.i
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !575
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %.val275, i64 %.030.i.i.i.i
  store ptr %i.ho, ptr %i.hp, align 8, !tbaa !575
  %i.hq = icmp samesign ult i64 %spec.select.i.i.i.i, %i.gw
  br i1 %i.hq, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !34

._crit_edge.i.i.i.i:                              ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryESA_EEbT_T0_.exit.i.i.i.i, %bb.r
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %bb.r ], [ %spec.select.i.i.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryESA_EEbT_T0_.exit.i.i.i.i ] ; 5 uses
  %i.hr = and i64 %39, 8
  %i.hs = icmp eq i64 %i.hr, 0
  br i1 %i.hs, label %bb.u, label %bb.v

bb.u:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ht = add nsw i64 %40, -2
  %i.hu = ashr exact i64 %i.ht, 1
  %i.hv = icmp eq i64 %.0.lcssa.i.i.i.i, %i.hu
  br i1 %i.hv, label %.thread.i.i.i, label %bb.v

.thread.i.i.i:                                    ; preds = %bb.u
  %i.hw = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.hx = or disjoint i64 %i.hw, 1                ; 2 uses
  %i.hy = getelementptr inbounds nuw [8 x i8], ptr %.val275, i64 %i.hx
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !575
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %.val275, i64 %.0.lcssa.i.i.i.i
  store ptr %i.hz, ptr %i.ia, align 8, !tbaa !575
  br label %.lr.ph.i.i.i.i.i306

bb.v:                                             ; preds = %bb.u, %._crit_edge.i.i.i.i
  %i.ib = icmp sgt i64 %.0.lcssa.i.i.i.i, 0
  br i1 %i.ib, label %.lr.ph.i.i.i.i.i306, label %_ZSt10__pop_heapIPPN4llvm13slpvectorizer7BoUpSLP9TreeEntryEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS2_18reorderBottomToTopEbE16TreeEntryCompareEEEvT_SB_SB_RT0_.exit.i.i

.lr.ph.i.i.i.i.i306:                              ; preds = %bb.v, %.thread.i.i.i
  %.128.i2.i.i.i = phi i64 [ %i.hx, %.thread.i.i.i ], [ %.0.lcssa.i.i.i.i, %bb.v ]
  %i.ic = getelementptr inbounds nuw i8, ptr %i.gu, i64 184
  br label %bb.w

bb.w:                                             ; preds = %bb.z, %.lr.ph.i.i.i.i.i306
  %.0133.i.i.i.i.i = phi i64 [ %.128.i2.i.i.i, %.lr.ph.i.i.i.i.i306 ], [ %.049.i.i.i.i.i, %bb.z ] ; 3 uses
  %.04.in.i.i.i.i.i = add nsw i64 %.0133.i.i.i.i.i, -1
  %.049.i.i.i.i.i = lshr i64 %.04.in.i.i.i.i.i, 1 ; 3 uses
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %.val275, i64 %.049.i.i.i.i.i
  %.val.i.i.i.i.i307 = load ptr, ptr %i.id, align 8, !tbaa !575 ; 3 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i307, i64 184
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !661 ; 2 uses
  %.not.i.i.i.i.i.i.i308 = icmp eq ptr %i.if, null
  br i1 %.not.i.i.i.i.i.i.i308, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ig = load ptr, ptr %i.ic, align 8, !tbaa !661 ; 2 uses
  %.not1.i.i.i.i.i.i.i309 = icmp eq ptr %i.ig, null
  br i1 %.not1.i.i.i.i.i.i.i309, label %bb.y, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryES9_EEbT_RT0_.exit.i.i.i.i.i

bb.y:                                             ; preds = %bb.x, %bb.w
  br label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryES9_EEbT_RT0_.exit.i.i.i.i.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryES9_EEbT_RT0_.exit.i.i.i.i.i: ; preds = %bb.y, %bb.x
  %.sink.i.i.i.i.i.i.i310 = phi ptr [ %.val.i.i.i.i.i307, %bb.y ], [ %i.if, %bb.x ]
  %.sink6.i.i.i.i.i.i.i311 = phi ptr [ %i.gu, %bb.y ], [ %i.ig, %bb.x ]
  %i.ih = getelementptr inbounds nuw i8, ptr %.sink.i.i.i.i.i.i.i310, i64 200
  %i.ii = load i32, ptr %i.ih, align 8, !tbaa !622
  %i.ij = getelementptr inbounds nuw i8, ptr %.sink6.i.i.i.i.i.i.i311, i64 200
  %i.ik = load i32, ptr %i.ij, align 8, !tbaa !622
  %i.il = icmp ult i32 %i.ii, %i.ik
  br i1 %i.il, label %bb.z, label %_ZSt10__pop_heapIPPN4llvm13slpvectorizer7BoUpSLP9TreeEntryEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS2_18reorderBottomToTopEbE16TreeEntryCompareEEEvT_SB_SB_RT0_.exit.i.i

bb.z:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryES9_EEbT_RT0_.exit.i.i.i.i.i
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %.val275, i64 %.0133.i.i.i.i.i
  store ptr %.val.i.i.i.i.i307, ptr %i.im, align 8, !tbaa !575
  %.not.i.i.i = icmp eq i64 %.049.i.i.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZSt10__pop_heapIPPN4llvm13slpvectorizer7BoUpSLP9TreeEntryEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS2_18reorderBottomToTopEbE16TreeEntryCompareEEEvT_SB_SB_RT0_.exit.i.i, label %bb.w, !llvm.loop !33

_ZSt10__pop_heapIPPN4llvm13slpvectorizer7BoUpSLP9TreeEntryEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS2_18reorderBottomToTopEbE16TreeEntryCompareEEEvT_SB_SB_RT0_.exit.i.i: ; preds = %bb.z, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryES9_EEbT_RT0_.exit.i.i.i.i.i, %bb.v
  %.013.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.v ], [ %.0133.i.i.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryES9_EEbT_RT0_.exit.i.i.i.i.i ], [ 0, %bb.z ]
  %i.in = getelementptr inbounds nuw [8 x i8], ptr %.val275, i64 %.013.lcssa.i.i.i.i.i
  store ptr %i.gu, ptr %i.in, align 8, !tbaa !575
  br label %_ZNSt14priority_queueIPN4llvm13slpvectorizer7BoUpSLP9TreeEntryENS0_11SmallVectorIS4_Lj6EEEZNS2_18reorderBottomToTopEbE16TreeEntryCompareE3popEv.exit

_ZNSt14priority_queueIPN4llvm13slpvectorizer7BoUpSLP9TreeEntryENS0_11SmallVectorIS4_Lj6EEEZNS2_18reorderBottomToTopEbE16TreeEntryCompareE3popEv.exit: ; preds = %bb.q, %_ZSt10__pop_heapIPPN4llvm13slpvectorizer7BoUpSLP9TreeEntryEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS2_18reorderBottomToTopEbE16TreeEntryCompareEEEvT_SB_SB_RT0_.exit.i.i
  %i.io = add i32 %.val2731072, -1
  store i32 %i.io, ptr %i.h, align 8, !tbaa !371
  %i.ip = load i32, ptr %i.ah, align 8, !tbaa !371 ; 2 uses
  %i.iq = load i32, ptr %i.ai, align 4, !tbaa !372
  %.not.i312 = icmp ult i32 %i.ip, %i.iq
  br i1 %.not.i312, label %bb.ab, label %bb.aa, !prof !548

bb.aa:                                            ; preds = %_ZNSt14priority_queueIPN4llvm13slpvectorizer7BoUpSLP9TreeEntryENS0_11SmallVectorIS4_Lj6EEEZNS2_18reorderBottomToTopEbE16TreeEntryCompareE3popEv.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_13slpvectorizer7BoUpSLP9TreeEntryELb1EE15growAndPushBackES4_(ptr noundef nonnull align 8 dereferenceable(16) %18, ptr noundef %i.go)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_13slpvectorizer7BoUpSLP9TreeEntryELb1EE9push_backES4_.exit

bb.ab:                                            ; preds = %_ZNSt14priority_queueIPN4llvm13slpvectorizer7BoUpSLP9TreeEntryENS0_11SmallVectorIS4_Lj6EEEZNS2_18reorderBottomToTopEbE16TreeEntryCompareE3popEv.exit
  %i.ir = zext i32 %i.ip to i64
  %i.is = load ptr, ptr %18, align 8, !tbaa !359
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.ir
  store ptr %i.go, ptr %i.it, align 1
  %i.iu = load i32, ptr %i.ah, align 8, !tbaa !371
  %i.iv = add i32 %i.iu, 1
  store i32 %i.iv, ptr %i.ah, align 8, !tbaa !371
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_13slpvectorizer7BoUpSLP9TreeEntryELb1EE9push_backES4_.exit

_ZN4llvm23SmallVectorTemplateBaseIPNS_13slpvectorizer7BoUpSLP9TreeEntryELb1EE9push_backES4_.exit: ; preds = %bb.aa, %bb.ab
  %.val273 = load i32, ptr %i.h, align 8, !tbaa !371 ; 2 uses
  %.not.i.i305 = icmp eq i32 %.val273, 0
  br i1 %.not.i.i305, label %._crit_edge1074, label %.lr.ph1073.split, !llvm.loop !3166

._crit_edge1074:                                  ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPNS_13slpvectorizer7BoUpSLP9TreeEntryELb1EE9push_backES4_.exit, %.lr.ph1073.split
  %.pre1192 = load ptr, ptr %18, align 8, !tbaa !359 ; 2 uses
  %.pre1193 = load i32, ptr %i.ah, align 8, !tbaa !371 ; 2 uses
  %i.iw = zext i32 %.pre1193 to i64
  %.idx1148 = shl nuw nsw i64 %i.iw, 3
  %i.ix = getelementptr inbounds nuw i8, ptr %.pre1192, i64 %.idx1148
  %.not2371077 = icmp eq i32 %.pre1193, 0
  br i1 %.not2371077, label %._crit_edge1081, label %.lr.ph1080.preheader

.lr.ph1080.preheader:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %._crit_edge1074
  %i.iy = phi ptr [ %i.ix, %._crit_edge1074 ], [ %i.dy, %.lr.ph.i.i.i.i.i.i.i.i ]
  %i.iz = phi ptr [ %.pre1192, %._crit_edge1074 ], [ %.ptr1031, %.lr.ph.i.i.i.i.i.i.i.i ]
  br label %.lr.ph1080

._crit_edge1081:                                  ; preds = %.critedge, %._crit_edge1074
  %i.ja = load ptr, ptr %17, align 8, !tbaa !924  ; 7 uses
  %.not238 = icmp eq ptr %i.ja, null
  br i1 %.not238, label %.critedge271, label %bb.ak

.lr.ph1080:                                       ; preds = %.lr.ph1080.preheader, %.critedge
  %.02231078 = phi ptr [ %i.lm, %.critedge ], [ %i.iz, %.lr.ph1080.preheader ] ; 2 uses
  %i.jb = load ptr, ptr %.02231078, align 8, !tbaa !575 ; 11 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 104
  %i.jd = load i32, ptr %i.jc, align 8, !tbaa !660
  switch i32 %i.jd, label %.critedge [
    i32 0, label %_ZNK4llvm6detail12DenseSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_8DenseMapIS6_NS0_13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS0_12DenseSetPairIS6_EEEEE8containsES6_.exit
    i32 2, label %_ZNK4llvm6detail12DenseSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_8DenseMapIS6_NS0_13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS0_12DenseSetPairIS6_EEEEE8containsES6_.exit
    i32 3, label %_ZNK4llvm6detail12DenseSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_8DenseMapIS6_NS0_13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS0_12DenseSetPairIS6_EEEEE8containsES6_.exit
    i32 4, label %_ZNK4llvm6detail12DenseSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_8DenseMapIS6_NS0_13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS0_12DenseSetPairIS6_EEEEE8containsES6_.exit
    i32 7, label %_ZNK4llvm6detail12DenseSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_8DenseMapIS6_NS0_13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS0_12DenseSetPairIS6_EEEEE8containsES6_.exit
    i32 5, label %bb.ac
  ]

bb.ac:                                            ; preds = %.lr.ph1080
  %i.je = load ptr, ptr %12, align 8, !tbaa !573, !noalias !3278
  %i.jf = load ptr, ptr %i.aj, align 8, !tbaa !925, !noalias !3278 ; 2 uses
  %i.jg = load i32, ptr %i.ak, align 4, !tbaa !572, !noalias !3278 ; 2 uses
  %i.jh = icmp eq i32 %i.jg, 0
  br i1 %i.jh, label %.critedge, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ji = add i32 %i.jg, -1                       ; 2 uses
  %i.jj = ptrtoint ptr %i.jb to i64
  %i.jk = mul i64 %i.jj, -4658895280553007687     ; 2 uses
  %i.jl = lshr i64 %i.jk, 31
  %i.jm = xor i64 %i.jl, %i.jk
  %i.jn = trunc i64 %i.jm to i32
  %i.jo = and i32 %i.ji, %i.jn                    ; 3 uses
  %i.jp = zext i32 %i.jo to i64                   ; 2 uses
  %i.jq = lshr i64 %i.jp, 5
  %i.jr = getelementptr inbounds nuw [4 x i8], ptr %i.jf, i64 %i.jq
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !380
  %i.jt = and i32 %i.jo, 31
  %i.ju = lshr i32 %i.js, %i.jt
  %i.jv = trunc i32 %i.ju to i1
  br i1 %i.jv, label %.lr.ph.i.i.i313, label %.critedge, !prof !547

.lr.ph.i.i.i313:                                  ; preds = %bb.ad, %bb.ae
  %i.jw = phi i64 [ %i.kc, %bb.ae ], [ %i.jp, %bb.ad ]
  %.019.i.i.i = phi i32 [ %i.kb, %bb.ae ], [ %i.jo, %bb.ad ]
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %i.jw
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !575
  %i.jz = icmp eq ptr %i.jb, %i.jy
  br i1 %i.jz, label %_ZNK4llvm6detail12DenseSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_8DenseMapIS6_NS0_13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS0_12DenseSetPairIS6_EEEEE8containsES6_.exit, label %bb.ae, !prof !548

bb.ae:                                            ; preds = %.lr.ph.i.i.i313
  %i.ka = add nuw i32 %.019.i.i.i, 1
  %i.kb = and i32 %i.ka, %i.ji                    ; 3 uses
  %i.kc = zext i32 %i.kb to i64                   ; 2 uses
  %i.kd = lshr i64 %i.kc, 5
  %i.ke = getelementptr inbounds nuw [4 x i8], ptr %i.jf, i64 %i.kd
  %i.kf = load i32, ptr %i.ke, align 4, !tbaa !380
  %i.kg = and i32 %i.kb, 31
  %i.kh = lshr i32 %i.kf, %i.kg
  %i.ki = trunc i32 %i.kh to i1
  br i1 %i.ki, label %.lr.ph.i.i.i313, label %.critedge, !prof !549

_ZNK4llvm6detail12DenseSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_8DenseMapIS6_NS0_13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS0_12DenseSetPairIS6_EEEEE8containsES6_.exit: ; preds = %.lr.ph.i.i.i313, %.lr.ph1080, %.lr.ph1080, %.lr.ph1080, %.lr.ph1080, %.lr.ph1080
  %i.kj = getelementptr inbounds nuw i8, ptr %i.jb, i64 184 ; 2 uses
  %i.kk = load ptr, ptr %i.kj, align 8, !tbaa !661
  %.not1033 = icmp eq ptr %i.kk, null
  br i1 %.not1033, label %.critedge, label %bb.af

bb.af:                                            ; preds = %_ZNK4llvm6detail12DenseSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_8DenseMapIS6_NS0_13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS0_12DenseSetPairIS6_EEEEE8containsES6_.exit
  %i.kl = getelementptr inbounds nuw i8, ptr %i.jb, i64 120
  %i.km = load i32, ptr %i.kl, align 8, !tbaa !371
  %.not.i314 = icmp eq i32 %i.km, 0
  br i1 %.not.i314, label %bb.ag, label %.critedge

bb.ag:                                            ; preds = %bb.af
  %i.kn = load i8, ptr %i.y, align 8, !tbaa !367, !range !368, !noalias !3279, !noundef !369
  %i.ko = trunc nuw i8 %i.kn to i1
  br i1 %i.ko, label %bb.ah, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i315

bb.ah:                                            ; preds = %bb.ag
  %i.kp = load ptr, ptr %15, align 8, !tbaa !370, !noalias !3279 ; 2 uses
  %i.kq = load i32, ptr %i.x, align 4, !tbaa !879, !noalias !3279 ; 4 uses
  %i.kr = zext i32 %i.kq to i64
  %.idx.i.i330 = shl nuw nsw i64 %i.kr, 3
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kp, i64 %.idx.i.i330 ; 2 uses
  %.not22.i.i331 = icmp eq i32 %i.kq, 0
  br i1 %.not22.i.i331, label %._crit_edge.i.i337, label %.lr.ph.i.i332

.lr.ph.i.i332:                                    ; preds = %bb.ah, %.critedge.i.i335
  %.023.i.i333 = phi ptr [ %i.ku, %.critedge.i.i335 ], [ %i.kp, %bb.ah ] ; 2 uses
  %i.kt = load ptr, ptr %.023.i.i333, align 8, !tbaa !845, !noalias !3279
  %.not15.i.i334 = icmp eq ptr %i.kt, %i.jb
  br i1 %.not15.i.i334, label %.critedge, label %.critedge.i.i335

.critedge.i.i335:                                 ; preds = %.lr.ph.i.i332
end_hunk_0
begin_hunk_1_@_ZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEb:_ZN4llvm11SmallVectorIPNS_13slpvectorizer7BoUpSLP9TreeEntryELj6EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30
  %.val274 = load i32, ptr %i.h, align 8, !tbaa !371
  %.not.i.i303 = icmp eq i32 %.val274, 0
  br i1 %.not.i.i303, label %._crit_edge1145, label %.lr.ph.i.i.i.i.i.i.i.i

._crit_edge1145:                                  ; preds = %_ZNSt4pairIPN4llvm13slpvectorizer7BoUpSLP9TreeEntryENS0_11SmallVectorIS_IjS4_ELj3EEEED2Ev.exit, %._crit_edge
  %i.ble = load i8, ptr %i.a, align 1, !tbaa !783, !range !368, !noundef !369
  %i.blf = trunc nuw i8 %i.ble to i1
  br i1 %i.blf, label %bb.jy, label %bb.kb

bb.jy:                                            ; preds = %._crit_edge1145
  %i.blg = load ptr, ptr %0, align 8, !tbaa !359
  %i.blh = load ptr, ptr %i.blg, align 8, !tbaa !575 ; 2 uses
  %i.bli = getelementptr inbounds nuw i8, ptr %i.blh, i64 152 ; 2 uses
  %i.blj = load i32, ptr %i.bli, align 8, !tbaa !371
  %.not.i839 = icmp eq i32 %i.blj, 0
  br i1 %.not.i839, label %bb.kb, label %bb.jz

bb.jz:                                            ; preds = %bb.jy
  %i.blk = getelementptr inbounds nuw i8, ptr %i.blh, i64 120
  %i.bll = load i32, ptr %i.blk, align 8, !tbaa !371
  %.not.i840 = icmp eq i32 %i.bll, 0
  br i1 %.not.i840, label %bb.ka, label %bb.kb

bb.ka:                                            ; preds = %bb.jz
  store i32 0, ptr %i.bli, align 8, !tbaa !371
  br label %bb.kb

bb.kb:                                            ; preds = %bb.ka, %bb.jz, %bb.jy, %._crit_edge1145
  %i.blm = load i8, ptr %i.ac, align 8, !tbaa !367, !range !368, !noundef !369
  %i.bln = trunc nuw i8 %i.blm to i1
  br i1 %i.bln, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit841, label %bb.kc

bb.kc:                                            ; preds = %bb.kb
  %i.blo = load ptr, ptr %16, align 8, !tbaa !370
  call void @free(ptr noundef %i.blo) #30
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit841

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit841:        ; preds = %bb.kb, %bb.kc
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #30
  %i.blp = load i8, ptr %i.y, align 8, !tbaa !367, !range !368, !noundef !369
  %i.blq = trunc nuw i8 %i.blp to i1
  br i1 %i.blq, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit842, label %bb.kd

bb.kd:                                            ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit841
  %i.blr = load ptr, ptr %15, align 8, !tbaa !370
  call void @free(ptr noundef %i.blr) #30
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit842

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit842:        ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit841, %bb.kd
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  %i.bls = load i8, ptr %i.m, align 8, !tbaa !367, !range !368, !noundef !369
  %i.blt = trunc nuw i8 %i.bls to i1
  br i1 %i.blt, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit843, label %bb.ke

bb.ke:                                            ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit842
  %i.blu = load ptr, ptr %13, align 8, !tbaa !370
  call void @free(ptr noundef %i.blu) #30
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit843

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit843:        ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit842, %bb.ke
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  %i.blv = getelementptr inbounds nuw i8, ptr %12, i64 20
  %i.blw = load i32, ptr %i.blv, align 4, !tbaa !572 ; 2 uses
  %i.blx = icmp eq i32 %i.blw, 0
  br i1 %i.blx, label %_ZN4llvm6detail12DenseSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_8DenseMapIS6_NS0_13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS0_12DenseSetPairIS6_EEEEED2Ev.exit, label %bb.kf

bb.kf:                                            ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit843
  %i.bly = load ptr, ptr %12, align 8, !tbaa !573
  %i.blz = zext i32 %i.blw to i64                 ; 2 uses
  %i.bma = shl nuw nsw i64 %i.blz, 3
  %i.bmb = add nuw nsw i64 %i.blz, 31
  %i.bmc = lshr i64 %i.bmb, 3
  %i.bmd = and i64 %i.bmc, 1073741820
  %i.bme = add nuw nsw i64 %i.bmd, %i.bma
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.bly, i64 noundef %i.bme, i64 noundef 8) #30
  br label %_ZN4llvm6detail12DenseSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_8DenseMapIS6_NS0_13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS0_12DenseSetPairIS6_EEEEED2Ev.exit

_ZN4llvm6detail12DenseSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_8DenseMapIS6_NS0_13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS0_12DenseSetPairIS6_EEEEED2Ev.exit: ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit843, %bb.kf
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  %i.bmf = load ptr, ptr %11, align 8, !tbaa !359 ; 2 uses
  %i.bmg = icmp eq ptr %i.bmf, %i.g
  br i1 %i.bmg, label %_ZNSt14priority_queueIPN4llvm13slpvectorizer7BoUpSLP9TreeEntryENS0_11SmallVectorIS4_Lj6EEEZNS2_18reorderBottomToTopEbE16TreeEntryCompareED2Ev.exit, label %bb.kg

bb.kg:                                            ; preds = %_ZN4llvm6detail12DenseSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_8DenseMapIS6_NS0_13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS0_12DenseSetPairIS6_EEEEED2Ev.exit
  call void @free(ptr noundef %i.bmf) #30
  br label %_ZNSt14priority_queueIPN4llvm13slpvectorizer7BoUpSLP9TreeEntryENS0_11SmallVectorIS4_Lj6EEEZNS2_18reorderBottomToTopEbE16TreeEntryCompareED2Ev.exit

_ZNSt14priority_queueIPN4llvm13slpvectorizer7BoUpSLP9TreeEntryENS0_11SmallVectorIS4_Lj6EEEZNS2_18reorderBottomToTopEbE16TreeEntryCompareED2Ev.exit: ; preds = %_ZN4llvm6detail12DenseSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_8DenseMapIS6_NS0_13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS0_12DenseSetPairIS6_EEEEED2Ev.exit, %bb.kg
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm15SmallPtrSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryEE6insertES5_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.603") align 8 %0, ptr noundef nonnull align 8 dereferenceable(17) %1, ptr noundef %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !367, !range !368, !noundef !369
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !370    ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !879  ; 4 uses
  %i.g = zext i32 %i.f to i64                     ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.g, 3
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx.i ; 2 uses
  %.not22.i = icmp eq i32 %i.f, 0
  br i1 %.not22.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.critedge.i
  %.023.i = phi ptr [ %i.j, %.critedge.i ], [ %i.d, %bb.b ] ; 3 uses
  %i.i = load ptr, ptr %.023.i, align 8, !tbaa !845
  %.not15.i = icmp eq ptr %i.i, %2
  br i1 %.not15.i, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.thread, label %.critedge.i

.critedge.i:                                      ; preds = %.lr.ph.i
  %i.j = getelementptr inbounds nuw i8, ptr %.023.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.j, %i.h
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.critedge.i, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load i32, ptr %i.k, align 8, !tbaa !917
  %i.m = icmp ult i32 %i.f, %i.l
  br i1 %i.m, label %bb.c, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit

bb.c:                                             ; preds = %._crit_edge.i
  %i.n = add nuw i32 %i.f, 1
  store i32 %i.n, ptr %i.e, align 4, !tbaa !879
  store ptr %2, ptr %i.h, align 8, !tbaa !845
  %i.o = load ptr, ptr %1, align 8, !tbaa !370    ; 2 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.g
  br label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.thread

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.thread: ; preds = %.lr.ph.i, %bb.c
  %.sink18 = phi ptr [ %i.p, %bb.c ], [ %.023.i, %.lr.ph.i ]
  %.sink17 = phi i8 [ 1, %bb.c ], [ 0, %.lr.ph.i ]
  %.ph = phi ptr [ %i.o, %bb.c ], [ %i.d, %.lr.ph.i ]
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.r = load i32, ptr %i.q, align 4
  br label %bb.d

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit: ; preds = %bb.a, %._crit_edge.i
  %i.s = tail call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %1, ptr noundef %2) #30 ; 2 uses
  %.pre = load i8, ptr %i.a, align 8, !tbaa !367, !range !368
  %.pre5 = load ptr, ptr %1, align 8
  %.pre.fr = freeze i8 %.pre
  %i.t = trunc i8 %.pre.fr to i1
  %.fca.0.extract = extractvalue { ptr, i8 } %i.s, 0
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.v = load i32, ptr %i.u, align 4
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load i32, ptr %i.w, align 8
  %spec.select = select i1 %i.t, i32 %i.v, i32 %i.x
  %i.y = extractvalue { ptr, i8 } %i.s, 1
  br label %bb.d

bb.d:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.thread
  %.fca.0.extract14 = phi ptr [ %.fca.0.extract, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit ], [ %.sink18, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.thread ] ; 3 uses
  %.fca.1.insert.merged.i12 = phi i8 [ %i.y, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit ], [ %.sink17, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.thread ]
  %i.z = phi ptr [ %.pre5, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit ], [ %.ph, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.thread ]
  %i.aa = phi i32 [ %spec.select, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit ], [ %i.r, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.thread ]
  %.v.i.i = zext i32 %i.aa to i64
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.z, i64 %.v.i.i ; 3 uses
  %.not1.i.i.i.i = icmp eq ptr %.fca.0.extract14, %i.ab
  br i1 %.not1.i.i.i.i, label %_ZNK4llvm15SmallPtrSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryEE12makeIteratorEPKPKv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %bb.e
  %.sroa.0.0.i = phi ptr [ %i.ae, %bb.e ], [ %.fca.0.extract14, %bb.d ] ; 3 uses
  %i.ac = load ptr, ptr %.sroa.0.0.i, align 8, !tbaa !845
  %i.ad = icmp eq ptr %i.ac, inttoptr (i64 -1 to ptr)
  br i1 %i.ad, label %bb.e, label %_ZNK4llvm15SmallPtrSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryEE12makeIteratorEPKPKv.exit

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 8 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ae, %i.ab
  br i1 %.not.i.i.i.i, label %_ZNK4llvm15SmallPtrSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryEE12makeIteratorEPKPKv.exit, label %.lr.ph.i.i.i.i, !llvm.loop !36

_ZNK4llvm15SmallPtrSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryEE12makeIteratorEPKPKv.exit: ; preds = %.lr.ph.i.i.i.i, %bb.e, %bb.d
  %.sroa.0.1.i = phi ptr [ %.fca.0.extract14, %bb.d ], [ %i.ae, %bb.e ], [ %.sroa.0.0.i, %.lr.ph.i.i.i.i ]
  store ptr %.sroa.0.1.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ab, ptr %.sroa.4.0..sroa_idx, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.fca.1.insert.merged.i12, ptr %i.af, align 8, !tbaa !943
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZNSt14priority_queueIPN4llvm13slpvectorizer7BoUpSLP9TreeEntryENS0_11SmallVectorIS4_Lj6EEEZNS2_18reorderBottomToTopEbE16TreeEntryCompareE3popEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(65) %0) unnamed_addr #9 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !359    ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !371  ; 4 uses
  %i.d = icmp ugt i32 %i.c, 1
  br i1 %i.d, label %bb.b, label %_ZSt8pop_heapIPPN4llvm13slpvectorizer7BoUpSLP9TreeEntryEZNS2_18reorderBottomToTopEbE16TreeEntryCompareEvT_S7_T0_.exit

bb.b:                                             ; preds = %bb.a
  %i.e = zext i32 %i.c to i64                     ; 2 uses
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.e
  %i.g = getelementptr inbounds i8, ptr %i.f, i64 -8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !575  ; 3 uses
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !575
  store ptr %i.i, ptr %i.g, align 8, !tbaa !575
  %.idx = shl nuw nsw i64 %i.e, 3
  %1 = add nsw i64 %.idx, -8                      ; 2 uses
  %2 = lshr exact i64 %1, 3                       ; 2 uses
  %i.j = add nsw i64 %2, -1
  %i.k = lshr i64 %i.j, 1
  %i.l = icmp ugt i32 %i.c, 3
  br i1 %i.l, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryESA_EEbT_T0_.exit.i.i.i
  %.030.i.i.i = phi i64 [ %spec.select.i.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryESA_EEbT_T0_.exit.i.i.i ], [ 0, %bb.b ] ; 2 uses
  %i.m = shl nuw nsw i64 %.030.i.i.i, 1           ; 3 uses
  %i.n = add nuw nsw i64 %i.m, 2                  ; 2 uses
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.n
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.m
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.val.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !575 ; 2 uses
  %.val29.i.i.i = load ptr, ptr %i.q, align 8, !tbaa !575 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 184
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !661  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.val29.i.i.i, i64 184
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !661  ; 2 uses
  %.not1.i.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not1.i.i.i.i.i, label %bb.d, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryESA_EEbT_T0_.exit.i.i.i

bb.d:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  br label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryESA_EEbT_T0_.exit.i.i.i

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryESA_EEbT_T0_.exit.i.i.i: ; preds = %bb.d, %bb.c
  %.sink.i.i.i.i.i = phi ptr [ %.val.i.i.i, %bb.d ], [ %i.s, %bb.c ]
  %.sink6.i.i.i.i.i = phi ptr [ %.val29.i.i.i, %bb.d ], [ %i.u, %bb.c ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sink.i.i.i.i.i, i64 200
  %i.w = load i32, ptr %i.v, align 8, !tbaa !622
  %i.x = getelementptr inbounds nuw i8, ptr %.sink6.i.i.i.i.i, i64 200
  %i.y = load i32, ptr %i.x, align 8, !tbaa !622
  %i.z = icmp ult i32 %i.w, %i.y
  %i.aa = or disjoint i64 %i.m, 1
  %spec.select.i.i.i = select i1 %i.z, i64 %i.aa, i64 %i.n ; 4 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %spec.select.i.i.i
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !575
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.030.i.i.i
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !575
  %i.ae = icmp samesign ult i64 %spec.select.i.i.i, %i.k
  br i1 %i.ae, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !34

._crit_edge.i.i.i:                                ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryESA_EEbT_T0_.exit.i.i.i, %bb.b
  %.0.lcssa.i.i.i = phi i64 [ 0, %bb.b ], [ %spec.select.i.i.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryESA_EEbT_T0_.exit.i.i.i ] ; 5 uses
  %i.af = and i64 %1, 8
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.ah = add nsw i64 %2, -2
  %i.ai = ashr exact i64 %i.ah, 1
  %i.aj = icmp eq i64 %.0.lcssa.i.i.i, %i.ai
  br i1 %i.aj, label %.thread.i.i, label %bb.f

.thread.i.i:                                      ; preds = %bb.e
  %i.ak = shl nuw nsw i64 %.0.lcssa.i.i.i, 1
  %i.al = or disjoint i64 %i.ak, 1                ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.al
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !575
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.0.lcssa.i.i.i
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !575
  br label %.lr.ph.i.i.i.i

bb.f:                                             ; preds = %bb.e, %._crit_edge.i.i.i
  %i.ap = icmp sgt i64 %.0.lcssa.i.i.i, 0
  br i1 %i.ap, label %.lr.ph.i.i.i.i, label %_ZSt10__pop_heapIPPN4llvm13slpvectorizer7BoUpSLP9TreeEntryEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS2_18reorderBottomToTopEbE16TreeEntryCompareEEEvT_SB_SB_RT0_.exit.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.f, %.thread.i.i
  %.128.i2.i.i = phi i64 [ %i.al, %.thread.i.i ], [ %.0.lcssa.i.i.i, %bb.f ]
  %i.aq = getelementptr inbounds nuw i8, ptr %i.h, i64 184
  br label %bb.g

bb.g:                                             ; preds = %bb.j, %.lr.ph.i.i.i.i
  %.0133.i.i.i.i = phi i64 [ %.128.i2.i.i, %.lr.ph.i.i.i.i ], [ %.049.i.i.i.i, %bb.j ] ; 3 uses
  %.04.in.i.i.i.i = add nsw i64 %.0133.i.i.i.i, -1
  %.049.i.i.i.i = lshr i64 %.04.in.i.i.i.i, 1     ; 3 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.049.i.i.i.i
  %.val.i.i.i.i = load ptr, ptr %i.ar, align 8, !tbaa !575 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 184
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !661 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.au = load ptr, ptr %i.aq, align 8, !tbaa !661 ; 2 uses
  %.not1.i.i.i.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not1.i.i.i.i.i.i, label %bb.i, label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryES9_EEbT_RT0_.exit.i.i.i.i

bb.i:                                             ; preds = %bb.h, %bb.g
  br label %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryES9_EEbT_RT0_.exit.i.i.i.i

_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryES9_EEbT_RT0_.exit.i.i.i.i: ; preds = %bb.i, %bb.h
  %.sink.i.i.i.i.i.i = phi ptr [ %.val.i.i.i.i, %bb.i ], [ %i.at, %bb.h ]
  %.sink6.i.i.i.i.i.i = phi ptr [ %i.h, %bb.i ], [ %i.au, %bb.h ]
  %i.av = getelementptr inbounds nuw i8, ptr %.sink.i.i.i.i.i.i, i64 200
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !622
  %i.ax = getelementptr inbounds nuw i8, ptr %.sink6.i.i.i.i.i.i, i64 200
  %i.ay = load i32, ptr %i.ax, align 8, !tbaa !622
  %i.az = icmp ult i32 %i.aw, %i.ay
  br i1 %i.az, label %bb.j, label %_ZSt10__pop_heapIPPN4llvm13slpvectorizer7BoUpSLP9TreeEntryEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS2_18reorderBottomToTopEbE16TreeEntryCompareEEEvT_SB_SB_RT0_.exit.i

bb.j:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryES9_EEbT_RT0_.exit.i.i.i.i
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.0133.i.i.i.i
  store ptr %.val.i.i.i.i, ptr %i.ba, align 8, !tbaa !575
  %.not.i.i = icmp eq i64 %.049.i.i.i.i, 0
  br i1 %.not.i.i, label %_ZSt10__pop_heapIPPN4llvm13slpvectorizer7BoUpSLP9TreeEntryEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS2_18reorderBottomToTopEbE16TreeEntryCompareEEEvT_SB_SB_RT0_.exit.i, label %bb.g, !llvm.loop !33

_ZSt10__pop_heapIPPN4llvm13slpvectorizer7BoUpSLP9TreeEntryEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS2_18reorderBottomToTopEbE16TreeEntryCompareEEEvT_SB_SB_RT0_.exit.i: ; preds = %bb.j, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryES9_EEbT_RT0_.exit.i.i.i.i, %bb.f
  %.013.lcssa.i.i.i.i = phi i64 [ 0, %bb.f ], [ 0, %bb.j ], [ %.0133.i.i.i.i, %_ZN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbE16TreeEntryCompareEclIPPNS4_9TreeEntryES9_EEbT_RT0_.exit.i.i.i.i ]
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %.013.lcssa.i.i.i.i
  store ptr %i.h, ptr %i.bb, align 8, !tbaa !575
  br label %_ZSt8pop_heapIPPN4llvm13slpvectorizer7BoUpSLP9TreeEntryEZNS2_18reorderBottomToTopEbE16TreeEntryCompareEvT_S7_T0_.exit

_ZSt8pop_heapIPPN4llvm13slpvectorizer7BoUpSLP9TreeEntryEZNS2_18reorderBottomToTopEbE16TreeEntryCompareEvT_S7_T0_.exit: ; preds = %bb.a, %_ZSt10__pop_heapIPPN4llvm13slpvectorizer7BoUpSLP9TreeEntryEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS2_18reorderBottomToTopEbE16TreeEntryCompareEEEvT_SB_SB_RT0_.exit.i
  %i.bc = add i32 %i.c, -1
  store i32 %i.bc, ptr %i.b, align 8, !tbaa !371
  ret void
}

declare noundef i32 @_ZN4llvm27getVectorIntrinsicIDForCallEPKNS_8CallInstEPKNS_17TargetLibraryInfoE(ptr noundef, ptr noundef) local_unnamed_addr #4

declare noundef zeroext i1 @_ZN4llvm34isVectorIntrinsicWithScalarOpAtArgEjjPKNS_19TargetTransformInfoE(i32 noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @"_ZZN4llvm13slpvectorizer7BoUpSLP18reorderBottomToTopEbENK4$_10clEPKNS1_9TreeEntryE"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::SmallVector.203", align 8 ; 8 uses
  %3 = alloca %"class.std::optional.197", align 8 ; 8 uses
  %4 = alloca %"class.llvm::SmallVector.203", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !939
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.d = load i32, ptr %i.c, align 8, !tbaa !371
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %bb.b, label %_ZNK4llvm6detail12DenseSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_8DenseMapIS6_NS0_13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS0_12DenseSetPairIS6_EEEEE8containsES6_.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.f = load i32, ptr %i.e, align 8, !tbaa !371
  %.not.i10 = icmp eq i32 %i.f, 0
  br i1 %.not.i10, label %bb.c, label %_ZNK4llvm6detail12DenseSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_8DenseMapIS6_NS0_13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS0_12DenseSetPairIS6_EEEEE8containsES6_.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.h = load i32, ptr %i.g, align 8, !tbaa !660  ; 2 uses
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 496
  %.val.i = load ptr, ptr %i.j, align 8, !tbaa !663
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 504
  %.val1.i = load ptr, ptr %i.k, align 8, !tbaa !870
  %.not = icmp eq ptr %.val.i, %.val1.i
  br i1 %.not, label %bb.e, label %_ZNK4llvm6detail12DenseSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_8DenseMapIS6_NS0_13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS0_12DenseSetPairIS6_EEEEE8containsES6_.exit.thread

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.l = load ptr, ptr %0, align 8, !tbaa !3313, !nonnull !369
  %i.m = load i8, ptr %i.l, align 1, !tbaa !783, !range !368, !noundef !369
  %i.n = trunc nuw i8 %i.m to i1                  ; 2 uses
  br i1 %i.n, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.p = load i32, ptr %i.o, align 8, !tbaa !622
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %_ZNK4llvm6detail12DenseSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_8DenseMapIS6_NS0_13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS0_12DenseSetPairIS6_EEEEE8containsES6_.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.r = icmp eq i32 %i.h, 5
  br i1 %i.r, label %bb.h, label %_ZNK4llvm6detail12DenseSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_8DenseMapIS6_NS0_13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS0_12DenseSetPairIS6_EEEEE8containsES6_.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !3314, !nonnull !369, !align !655 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !573, !noalias !3315
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !925, !noalias !3315 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 20
  %i.y = load i32, ptr %i.x, align 4, !tbaa !572, !noalias !3315 ; 2 uses
  %i.z = icmp eq i32 %i.y, 0
  br i1 %i.z, label %_ZNK4llvm6detail12DenseSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_8DenseMapIS6_NS0_13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS0_12DenseSetPairIS6_EEEEE8containsES6_.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = add i32 %i.y, -1                        ; 2 uses
  %i.ab = ptrtoint ptr %1 to i64
  %i.ac = mul i64 %i.ab, -4658895280553007687     ; 2 uses
  %i.ad = lshr i64 %i.ac, 31
  %i.ae = xor i64 %i.ad, %i.ac
  %i.af = trunc i64 %i.ae to i32
  %i.ag = and i32 %i.aa, %i.af                    ; 3 uses
  %i.ah = zext i32 %i.ag to i64                   ; 2 uses
  %i.ai = lshr i64 %i.ah, 5
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !380
  %i.al = and i32 %i.ag, 31
  %i.am = lshr i32 %i.ak, %i.al
  %i.an = trunc i32 %i.am to i1
  br i1 %i.an, label %.lr.ph.i.i.i, label %_ZNK4llvm6detail12DenseSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_8DenseMapIS6_NS0_13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS0_12DenseSetPairIS6_EEEEE8containsES6_.exit.thread, !prof !547

.lr.ph.i.i.i:                                     ; preds = %bb.i, %bb.j
  %i.ao = phi i64 [ %i.au, %bb.j ], [ %i.ah, %bb.i ]
  %.019.i.i.i = phi i32 [ %i.at, %bb.j ], [ %i.ag, %bb.i ]
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.ao
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !575
  %i.ar = icmp eq ptr %1, %i.aq
  br i1 %i.ar, label %_ZNK4llvm6detail12DenseSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_8DenseMapIS6_NS0_13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS0_12DenseSetPairIS6_EEEEE8containsES6_.exit, label %bb.j, !prof !548

bb.j:                                             ; preds = %.lr.ph.i.i.i
  %i.as = add nuw i32 %.019.i.i.i, 1
  %i.at = and i32 %i.as, %i.aa                    ; 3 uses
  %i.au = zext i32 %i.at to i64                   ; 2 uses
  %i.av = lshr i64 %i.au, 5
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !380
  %i.ay = and i32 %i.at, 31
  %i.az = lshr i32 %i.ax, %i.ay
  %i.ba = trunc i32 %i.az to i1
  br i1 %i.ba, label %.lr.ph.i.i.i, label %_ZNK4llvm6detail12DenseSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_8DenseMapIS6_NS0_13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS0_12DenseSetPairIS6_EEEEE8containsES6_.exit.thread, !prof !549

_ZNK4llvm6detail12DenseSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_8DenseMapIS6_NS0_13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS0_12DenseSetPairIS6_EEEEE8containsES6_.exit: ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  call void @_ZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS1_9TreeEntryEbb(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.197") align 8 %3, ptr noundef nonnull align 8 dereferenceable(5088) %i.b, ptr noundef nonnull align 8 dereferenceable(608) %1, i1 noundef zeroext false, i1 noundef zeroext %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.bb, ptr %4, align 8, !tbaa !359
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 4, ptr %i.bd, align 4, !tbaa !372
  store i32 0, ptr %i.bb, align 8
  store i32 1, ptr %i.bc, align 8, !tbaa !371
  call void @llvm.experimental.noalias.scope.decl(metadata !3316)
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %i.bf = load i8, ptr %i.be, align 8, !tbaa !583, !range !368, !noalias !3316, !noundef !369
  %i.bg = trunc nuw i8 %i.bf to i1
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.bh, ptr %2, align 8, !tbaa !359, !alias.scope !3316
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i32 0, ptr %i.bi, align 8, !tbaa !371, !alias.scope !3316
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 4, ptr %i.bj, align 4, !tbaa !372, !alias.scope !3316
  br i1 %i.bg, label %bb.k, label %_ZNOSt8optionalIN4llvm11SmallVectorIjLj4EEEE8value_orIS2_EES2_OT_.exit

bb.k:                                             ; preds = %_ZNK4llvm6detail12DenseSetImplIPKNS_13slpvectorizer7BoUpSLP9TreeEntryENS_8DenseMapIS6_NS0_13DenseSetEmptyENS_12DenseMapInfoIS6_vEENS0_12DenseSetPairIS6_EEEEE8containsES6_.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !371, !noalias !3316
  %.not.i.i.i = icmp eq i32 %i.bl, 0
  br i1 %.not.i.i.i, label %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit, label %_ZNOSt8optionalIN4llvm11SmallVectorIjLj4EEEE8value_orIS2_EES2_OT_.exit

end_hunk_1
begin_hunk_2_@_ZN4llvm13slpvectorizer7BoUpSLP12buildTreeRecENS_8ArrayRefIPNS_5ValueEEEjRKNS1_8EdgeInfoEj:bb.a
  br label %._crit_edge1232

._crit_edge1232:                                  ; preds = %._crit_edge1232.loopexit, %_ZN4llvm11SmallVectorISt4pairIiiELj6EED2Ev.exit
  %i.bpu = phi i32 [ %.pre1318, %._crit_edge1232.loopexit ], [ %i.bpq, %_ZN4llvm11SmallVectorISt4pairIiiELj6EED2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #30
  %i.bpv = zext i32 %i.bpu to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #30
  store i32 %i.bpu, ptr %i.q, align 4, !tbaa !380
  call void @_ZN4llvm11SmallVectorIjLj4EEC2EmRKj(ptr noundef nonnull align 8 dereferenceable(32) %53, i64 noundef %i.bpv, ptr noundef nonnull align 4 dereferenceable(4) %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #30
  %i.bpw = load i32, ptr %i.y, align 8, !tbaa !371 ; 2 uses
  %i.bpx = icmp sgt i32 %i.bpw, 0
  %.pre1324.pre = load ptr, ptr %53, align 8, !tbaa !359 ; 2 uses
  br i1 %i.bpx, label %.lr.ph1236, label %.critedge1239

.lr.ph1236:                                       ; preds = %._crit_edge1232
  %i.bpy = getelementptr inbounds nuw i8, ptr %51, i64 8 ; 3 uses
  %.val354.pre1319 = load ptr, ptr %51, align 8, !tbaa !359
  br label %bb.mu

bb.ml:                                            ; preds = %.lr.ph1231, %"_ZNSt14priority_queueISt4pairIiiEN4llvm11SmallVectorIS1_Lj6EEEZNS2_13slpvectorizer7BoUpSLP12buildTreeRecENS2_8ArrayRefIPNS2_5ValueEEEjRKNS6_8EdgeInfoEjE3$_5E7emplaceIJRjRiEEEvDpOT_.exit"
  %i.bpz = phi i32 [ 0, %.lr.ph1231 ], [ %i.bsg, %"_ZNSt14priority_queueISt4pairIiiEN4llvm11SmallVectorIS1_Lj6EEEZNS2_13slpvectorizer7BoUpSLP12buildTreeRecENS2_8ArrayRefIPNS2_5ValueEEEjRKNS6_8EdgeInfoEjE3$_5E7emplaceIJRjRiEEEvDpOT_.exit" ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #30
  %i.bqa = sext i32 %i.bpz to i64
  %i.bqb = load ptr, ptr %30, align 8, !tbaa !359
  %i.bqc = getelementptr inbounds nuw [8 x i8], ptr %i.bqb, i64 %i.bqa
  %i.bqd = load ptr, ptr %i.bqc, align 8, !tbaa !579 ; 6 uses
  %i.bqe = call i64 @_ZN4llvm13slpvectorizer21getInsertExtractIndexINS_17InsertElementInstEEESt8optionalIjEPKNS_5ValueEj(ptr noundef %i.bqd, i32 noundef 0) #30 ; 2 uses
  %.sroa.048.0.extract.trunc.i = trunc i64 %i.bqe to i32
  %i.bqf = and i64 %i.bqe, 4294967296
  %.not70.i = icmp eq i64 %i.bqf, 0
  br i1 %.not70.i, label %bb.mm, label %_ZL15getElementIndexPKN4llvm5ValueEj.exit

bb.mm:                                            ; preds = %bb.ml
  %i.bqg = call i64 @_ZN4llvm13slpvectorizer21getInsertExtractIndexINS_18ExtractElementInstEEESt8optionalIjEPKNS_5ValueEj(ptr noundef %i.bqd, i32 noundef 0) #30 ; 2 uses
  %.sroa.048.0.extract.trunc49.i = trunc i64 %i.bqg to i32 ; 3 uses
  %i.bqh = and i64 %i.bqg, 4294967296
  %.not71.i = icmp eq i64 %i.bqh, 0
  br i1 %.not71.i, label %bb.mn, label %_ZL15getElementIndexPKN4llvm5ValueEj.exit

bb.mn:                                            ; preds = %bb.mm
  %i.bqi = load i8, ptr %i.bqd, align 8, !tbaa !391
  %.not.i426 = icmp eq i8 %i.bqi, 97
  br i1 %.not.i426, label %bb.mo, label %_ZL15getElementIndexPKN4llvm5ValueEj.exit

bb.mo:                                            ; preds = %bb.mn
  %i.bqj = getelementptr inbounds nuw i8, ptr %i.bqd, i64 72
  %i.bqk = load ptr, ptr %i.bqj, align 8, !tbaa !359 ; 2 uses
  %i.bql = getelementptr inbounds nuw i8, ptr %i.bqd, i64 80
  %i.bqm = load i32, ptr %i.bql, align 8, !tbaa !371 ; 2 uses
  %i.bqn = zext i32 %i.bqm to i64
  %.idx.i427 = shl nuw nsw i64 %i.bqn, 2
  %i.bqo = getelementptr inbounds nuw i8, ptr %i.bqk, i64 %.idx.i427
  %.not3976.i = icmp eq i32 %i.bqm, 0
  br i1 %.not3976.i, label %_ZL15getElementIndexPKN4llvm5ValueEj.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.mo
  %i.bqp = getelementptr inbounds nuw i8, ptr %i.bqd, i64 8
  br label %.lr.ph.i428

.lr.ph.i428:                                      ; preds = %bb.mq, %.lr.ph.preheader.i
  %.03179.in.i = phi ptr [ %.364.in.i, %bb.mq ], [ %i.bqp, %.lr.ph.preheader.i ]
  %.078.i = phi ptr [ %i.brh, %bb.mq ], [ %i.bqk, %.lr.ph.preheader.i ] ; 2 uses
  %.05577.i = phi i32 [ %i.brg, %bb.mq ], [ 0, %.lr.ph.preheader.i ]
  %.03179.i = load ptr, ptr %.03179.in.i, align 8, !tbaa !653 ; 6 uses
  %i.bqq = load i32, ptr %.078.i, align 4, !tbaa !380 ; 2 uses
  %i.bqr = getelementptr inbounds nuw i8, ptr %.03179.i, i64 8
  %i.bqs = load i32, ptr %i.bqr, align 8
  %i.bqt = and i32 %i.bqs, 255                    ; 2 uses
  %i.bqu = icmp ne i32 %i.bqt, 16
  %.not4073.i = icmp eq ptr %.03179.i, null       ; 2 uses
  %.not40.i = or i1 %.not4073.i, %i.bqu
  br i1 %.not40.i, label %bb.mp, label %.thread.i429

.thread.i429:                                     ; preds = %.lr.ph.i428
  %i.bqv = getelementptr inbounds nuw i8, ptr %.03179.i, i64 12
  %i.bqw = load i32, ptr %i.bqv, align 4, !tbaa !656
  %i.bqx = getelementptr inbounds nuw i8, ptr %.03179.i, i64 16
  %i.bqy = load ptr, ptr %i.bqx, align 8, !tbaa !652
  %i.bqz = zext i32 %i.bqq to i64
  %i.bra = getelementptr inbounds nuw [8 x i8], ptr %i.bqy, i64 %i.bqz
  br label %bb.mq

bb.mp:                                            ; preds = %.lr.ph.i428
  %i.brb = icmp ne i32 %i.bqt, 17
  %.not41.not.i = or i1 %.not4073.i, %i.brb
  br i1 %.not41.not.i, label %_ZL15getElementIndexPKN4llvm5ValueEj.exit, label %.thread65.i

.thread65.i:                                      ; preds = %bb.mp
  %i.brc = getelementptr inbounds nuw i8, ptr %.03179.i, i64 32
  %i.brd = load i64, ptr %i.brc, align 8, !tbaa !748
  %i.bre = trunc i64 %i.brd to i32
  %i.brf = getelementptr inbounds nuw i8, ptr %.03179.i, i64 24
  br label %bb.mq

bb.mq:                                            ; preds = %.thread65.i, %.thread.i429
  %.364.in.i = phi ptr [ %i.bra, %.thread.i429 ], [ %i.brf, %.thread65.i ]
  %.pn.i = phi i32 [ %i.bqw, %.thread.i429 ], [ %i.bre, %.thread65.i ]
  %.263.i = mul i32 %.pn.i, %.05577.i
  %i.brg = add i32 %.263.i, %i.bqq                ; 2 uses
  %i.brh = getelementptr inbounds nuw i8, ptr %.078.i, i64 4 ; 2 uses
  %.not39.i = icmp eq ptr %i.brh, %i.bqo
  br i1 %.not39.i, label %_ZL15getElementIndexPKN4llvm5ValueEj.exit, label %.lr.ph.i428

_ZL15getElementIndexPKN4llvm5ValueEj.exit:        ; preds = %bb.mp, %bb.mq, %bb.ml, %bb.mm, %bb.mn, %bb.mo
  %.sroa.048.1.i = phi i32 [ %.sroa.048.0.extract.trunc.i, %bb.ml ], [ %.sroa.048.0.extract.trunc49.i, %bb.mm ], [ %.sroa.048.0.extract.trunc49.i, %bb.mn ], [ 0, %bb.mo ], [ %i.brg, %bb.mq ], [ %.sroa.048.0.extract.trunc49.i, %bb.mp ] ; 2 uses
  store i32 %.sroa.048.1.i, ptr %i.p, align 4, !tbaa !380
  %i.bri = load i32, ptr %i.bps, align 8, !tbaa !371 ; 3 uses
  %i.brj = load i32, ptr %i.bpt, align 4, !tbaa !372
  %.not.i.i430 = icmp ult i32 %i.bri, %i.brj
  br i1 %.not.i.i430, label %bb.ms, label %bb.mr, !prof !548

bb.mr:                                            ; preds = %_ZL15getElementIndexPKN4llvm5ValueEj.exit
  %i.brk = call noundef nonnull align 4 dereferenceable(8) ptr @_ZN4llvm23SmallVectorTemplateBaseISt4pairIiiELb1EE18growAndEmplaceBackIJRjRiEEERS2_DpOT_(ptr noundef nonnull align 8 dereferenceable(65) %51, ptr noundef nonnull align 4 dereferenceable(4) %i.p, ptr noundef nonnull align 4 dereferenceable(4) %i.o) ; 0 uses
  %.pre.i431 = load ptr, ptr %51, align 8, !tbaa !359
  %.pre4.i = load i32, ptr %i.bps, align 8, !tbaa !371
  br label %_ZN4llvm15SmallVectorImplISt4pairIiiEE12emplace_backIJRjRiEEERS2_DpOT_.exit.i

bb.ms:                                            ; preds = %_ZL15getElementIndexPKN4llvm5ValueEj.exit
  %i.brl = zext i32 %i.bri to i64
  %i.brm = load ptr, ptr %51, align 8, !tbaa !359 ; 2 uses
  %i.brn = getelementptr inbounds nuw [8 x i8], ptr %i.brm, i64 %i.brl ; 2 uses
  store i32 %.sroa.048.1.i, ptr %i.brn, align 4, !tbaa !1102
  %i.bro = getelementptr inbounds nuw i8, ptr %i.brn, i64 4
  %i.brp = load i32, ptr %i.o, align 4, !tbaa !380
  store i32 %i.brp, ptr %i.bro, align 4, !tbaa !1103
  %i.brq = add nuw i32 %i.bri, 1                  ; 2 uses
  store i32 %i.brq, ptr %i.bps, align 8, !tbaa !371
  br label %_ZN4llvm15SmallVectorImplISt4pairIiiEE12emplace_backIJRjRiEEERS2_DpOT_.exit.i

_ZN4llvm15SmallVectorImplISt4pairIiiEE12emplace_backIJRjRiEEERS2_DpOT_.exit.i: ; preds = %bb.ms, %bb.mr
  %i.brr = phi i32 [ %.pre4.i, %bb.mr ], [ %i.brq, %bb.ms ] ; 2 uses
  %i.brs = phi ptr [ %.pre.i431, %bb.mr ], [ %i.brm, %bb.ms ] ; 4 uses
  %i.brt = zext i32 %i.brr to i64                 ; 2 uses
  %i.bru = getelementptr inbounds nuw [8 x i8], ptr %i.brs, i64 %i.brt
  %i.brv = getelementptr inbounds i8, ptr %i.bru, i64 -8
  %.sroa.01.0.copyload.i.i = load i64, ptr %i.brv, align 4 ; 2 uses
  %i.brw = add nsw i64 %i.brt, -1                 ; 2 uses
  %.sroa.0.0.extract.trunc.i.i.i = trunc i64 %.sroa.01.0.copyload.i.i to i32
  %i.brx = icmp ugt i32 %i.brr, 1
  br i1 %i.brx, label %.lr.ph.i.i.i432, label %"_ZNSt14priority_queueISt4pairIiiEN4llvm11SmallVectorIS1_Lj6EEEZNS2_13slpvectorizer7BoUpSLP12buildTreeRecENS2_8ArrayRefIPNS2_5ValueEEEjRKNS6_8EdgeInfoEjE3$_5E7emplaceIJRjRiEEEvDpOT_.exit"

.lr.ph.i.i.i432:                                  ; preds = %_ZN4llvm15SmallVectorImplISt4pairIiiEE12emplace_backIJRjRiEEERS2_DpOT_.exit.i, %bb.mt
  %.0133.i.i.i = phi i64 [ %.048.i.i.i, %bb.mt ], [ %i.brw, %_ZN4llvm15SmallVectorImplISt4pairIiiEE12emplace_backIJRjRiEEERS2_DpOT_.exit.i ] ; 3 uses
  %.04.in.i.i.i = add nsw i64 %.0133.i.i.i, -1
  %.048.i.i.i = lshr i64 %.04.in.i.i.i, 1         ; 3 uses
  %i.bry = getelementptr inbounds nuw [8 x i8], ptr %i.brs, i64 %.048.i.i.i ; 2 uses
  %.val.i.i.i = load i32, ptr %i.bry, align 4, !tbaa !1102 ; 2 uses
  %i.brz = icmp sgt i32 %.val.i.i.i, %.sroa.0.0.extract.trunc.i.i.i
  br i1 %i.brz, label %bb.mt, label %"_ZNSt14priority_queueISt4pairIiiEN4llvm11SmallVectorIS1_Lj6EEEZNS2_13slpvectorizer7BoUpSLP12buildTreeRecENS2_8ArrayRefIPNS2_5ValueEEEjRKNS6_8EdgeInfoEjE3$_5E7emplaceIJRjRiEEEvDpOT_.exit"

bb.mt:                                            ; preds = %.lr.ph.i.i.i432
  %i.bsa = getelementptr inbounds nuw [8 x i8], ptr %i.brs, i64 %.0133.i.i.i ; 2 uses
  store i32 %.val.i.i.i, ptr %i.bsa, align 4, !tbaa !1102
  %i.bsb = getelementptr inbounds nuw i8, ptr %i.bry, i64 4
  %i.bsc = load i32, ptr %i.bsb, align 4, !tbaa !380
  %i.bsd = getelementptr inbounds nuw i8, ptr %i.bsa, i64 4
  store i32 %i.bsc, ptr %i.bsd, align 4, !tbaa !1103
  %.not.i3.i = icmp eq i64 %.048.i.i.i, 0
  br i1 %.not.i3.i, label %"_ZNSt14priority_queueISt4pairIiiEN4llvm11SmallVectorIS1_Lj6EEEZNS2_13slpvectorizer7BoUpSLP12buildTreeRecENS2_8ArrayRefIPNS2_5ValueEEEjRKNS6_8EdgeInfoEjE3$_5E7emplaceIJRjRiEEEvDpOT_.exit", label %.lr.ph.i.i.i432, !llvm.loop !41

"_ZNSt14priority_queueISt4pairIiiEN4llvm11SmallVectorIS1_Lj6EEEZNS2_13slpvectorizer7BoUpSLP12buildTreeRecENS2_8ArrayRefIPNS2_5ValueEEEjRKNS6_8EdgeInfoEjE3$_5E7emplaceIJRjRiEEEvDpOT_.exit": ; preds = %.lr.ph.i.i.i432, %bb.mt, %_ZN4llvm15SmallVectorImplISt4pairIiiEE12emplace_backIJRjRiEEERS2_DpOT_.exit.i
  %.013.lcssa.i.i.i = phi i64 [ %i.brw, %_ZN4llvm15SmallVectorImplISt4pairIiiEE12emplace_backIJRjRiEEERS2_DpOT_.exit.i ], [ %.0133.i.i.i, %.lr.ph.i.i.i432 ], [ 0, %bb.mt ]
  %i.bse = getelementptr inbounds [8 x i8], ptr %i.brs, i64 %.013.lcssa.i.i.i
  store i64 %.sroa.01.0.copyload.i.i, ptr %i.bse, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #30
  %i.bsf = load i32, ptr %i.o, align 4, !tbaa !380
  %i.bsg = add nsw i32 %i.bsf, 1                  ; 3 uses
  store i32 %i.bsg, ptr %i.o, align 4, !tbaa !380
  %i.bsh = icmp slt i32 %i.bsg, %i.bpq
  br i1 %i.bsh, label %bb.ml, label %._crit_edge1232.loopexit, !llvm.loop !3641

._crit_edge1237:                                  ; preds = %"_ZNSt14priority_queueISt4pairIiiEN4llvm11SmallVectorIS1_Lj6EEEZNS2_13slpvectorizer7BoUpSLP12buildTreeRecENS2_8ArrayRefIPNS2_5ValueEEEjRKNS6_8EdgeInfoEjE3$_5E3popEv.exit"
  br i1 %i.bsq, label %.critedge1239, label %._crit_edge1237._crit_edge

._crit_edge1237._crit_edge:                       ; preds = %._crit_edge1237
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %53, i64 8
  %.pre1325 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !371
  %i.bsi = zext i32 %.pre1325 to i64
  br label %bb.mz

bb.mu:                                            ; preds = %.lr.ph1236, %"_ZNSt14priority_queueISt4pairIiiEN4llvm11SmallVectorIS1_Lj6EEEZNS2_13slpvectorizer7BoUpSLP12buildTreeRecENS2_8ArrayRefIPNS2_5ValueEEEjRKNS6_8EdgeInfoEjE3$_5E3popEv.exit"
  %i.bsj = phi ptr [ %.pre1324.pre, %.lr.ph1236 ], [ %i.bud, %"_ZNSt14priority_queueISt4pairIiiEN4llvm11SmallVectorIS1_Lj6EEEZNS2_13slpvectorizer7BoUpSLP12buildTreeRecENS2_8ArrayRefIPNS2_5ValueEEEjRKNS6_8EdgeInfoEjE3$_5E3popEv.exit" ] ; 2 uses
  %.val354 = phi ptr [ %.val354.pre1319, %.lr.ph1236 ], [ %.val3541320, %"_ZNSt14priority_queueISt4pairIiiEN4llvm11SmallVectorIS1_Lj6EEEZNS2_13slpvectorizer7BoUpSLP12buildTreeRecENS2_8ArrayRefIPNS2_5ValueEEEjRKNS6_8EdgeInfoEjE3$_5E3popEv.exit" ] ; 13 uses
  %.02641234 = phi i32 [ 0, %.lr.ph1236 ], [ %i.bug, %"_ZNSt14priority_queueISt4pairIiiEN4llvm11SmallVectorIS1_Lj6EEEZNS2_13slpvectorizer7BoUpSLP12buildTreeRecENS2_8ArrayRefIPNS2_5ValueEEEjRKNS6_8EdgeInfoEjE3$_5E3popEv.exit" ] ; 3 uses
  %.02651233 = phi i1 [ true, %.lr.ph1236 ], [ %i.bsq, %"_ZNSt14priority_queueISt4pairIiiEN4llvm11SmallVectorIS1_Lj6EEEZNS2_13slpvectorizer7BoUpSLP12buildTreeRecENS2_8ArrayRefIPNS2_5ValueEEEjRKNS6_8EdgeInfoEjE3$_5E3popEv.exit" ]
  %i.bsk = getelementptr inbounds nuw i8, ptr %.val354, i64 4 ; 2 uses
  %i.bsl = load i32, ptr %i.bsk, align 4, !tbaa !1103
  %i.bsm = sext i32 %i.bsl to i64
  %i.bsn = getelementptr inbounds nuw [4 x i8], ptr %i.bsj, i64 %i.bsm
  store i32 %.02641234, ptr %i.bsn, align 4, !tbaa !380
  %i.bso = load i32, ptr %i.bsk, align 4, !tbaa !1103 ; 2 uses
  %i.bsp = icmp eq i32 %i.bso, %.02641234
  %i.bsq = and i1 %.02651233, %i.bsp              ; 2 uses
  %i.bsr = load i32, ptr %i.bpy, align 8, !tbaa !371 ; 4 uses
  %i.bss = icmp ugt i32 %i.bsr, 1
  br i1 %i.bss, label %bb.mv, label %"_ZNSt14priority_queueISt4pairIiiEN4llvm11SmallVectorIS1_Lj6EEEZNS2_13slpvectorizer7BoUpSLP12buildTreeRecENS2_8ArrayRefIPNS2_5ValueEEEjRKNS6_8EdgeInfoEjE3$_5E3popEv.exit"

bb.mv:                                            ; preds = %bb.mu
  %i.bst = zext i32 %i.bsr to i64                 ; 2 uses
  %i.bsu = getelementptr inbounds nuw [8 x i8], ptr %.val354, i64 %i.bst ; 2 uses
  %i.bsv = getelementptr inbounds i8, ptr %i.bsu, i64 -8 ; 2 uses
  %.sroa.02.0.copyload.i.i.i = load i64, ptr %i.bsv, align 4 ; 2 uses
  %i.bsw = load i32, ptr %.val354, align 4, !tbaa !380
  store i32 %i.bsw, ptr %i.bsv, align 4, !tbaa !1102
  %i.bsx = getelementptr inbounds i8, ptr %i.bsu, i64 -4
  store i32 %i.bso, ptr %i.bsx, align 4, !tbaa !1103
  %.idx.i433 = shl nuw nsw i64 %i.bst, 3
  %82 = add nsw i64 %.idx.i433, -8                ; 2 uses
  %83 = lshr exact i64 %82, 3                     ; 2 uses
  %i.bsy = add nsw i64 %83, -1
  %i.bsz = lshr i64 %i.bsy, 1
  %i.bta = icmp ugt i32 %i.bsr, 3
  br i1 %i.bta, label %.lr.ph.i.i.i.i437, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i437:                                ; preds = %bb.mv, %.lr.ph.i.i.i.i437
  %.030.i.i.i.i = phi i64 [ %spec.select.i.i.i.i438, %.lr.ph.i.i.i.i437 ], [ 0, %bb.mv ] ; 2 uses
  %i.btb = shl i64 %.030.i.i.i.i, 1               ; 3 uses
  %i.btc = add i64 %i.btb, 2                      ; 2 uses
  %i.btd = getelementptr inbounds nuw [8 x i8], ptr %.val354, i64 %i.btc
  %i.bte = getelementptr inbounds nuw [8 x i8], ptr %.val354, i64 %i.btb
  %i.btf = getelementptr inbounds nuw i8, ptr %i.bte, i64 8
  %.val.i.i.i.i = load i32, ptr %i.btd, align 4, !tbaa !1102
  %.val29.i.i.i.i = load i32, ptr %i.btf, align 4, !tbaa !1102
  %i.btg = icmp sgt i32 %.val.i.i.i.i, %.val29.i.i.i.i
  %i.bth = or disjoint i64 %i.btb, 1
  %spec.select.i.i.i.i438 = select i1 %i.btg, i64 %i.bth, i64 %i.btc ; 4 uses
  %i.bti = getelementptr inbounds nuw [8 x i8], ptr %.val354, i64 %spec.select.i.i.i.i438
  %i.btj = getelementptr inbounds nuw [8 x i8], ptr %.val354, i64 %.030.i.i.i.i
  %i.btk = load <2 x i32>, ptr %i.bti, align 4, !tbaa !380
  store <2 x i32> %i.btk, ptr %i.btj, align 4, !tbaa !380
  %i.btl = icmp slt i64 %spec.select.i.i.i.i438, %i.bsz
  br i1 %i.btl, label %.lr.ph.i.i.i.i437, label %._crit_edge.i.i.i.i, !llvm.loop !42

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i437, %bb.mv
  %.0.lcssa.i.i.i.i = phi i64 [ 0, %bb.mv ], [ %spec.select.i.i.i.i438, %.lr.ph.i.i.i.i437 ] ; 5 uses
  %i.btm = and i64 %82, 8
  %i.btn = icmp eq i64 %i.btm, 0
  br i1 %i.btn, label %bb.mw, label %bb.mx

bb.mw:                                            ; preds = %._crit_edge.i.i.i.i
  %i.bto = add nsw i64 %83, -2
  %i.btp = ashr exact i64 %i.bto, 1
  %i.btq = icmp eq i64 %.0.lcssa.i.i.i.i, %i.btp
  br i1 %i.btq, label %.thread.i.i.i, label %bb.mx

.thread.i.i.i:                                    ; preds = %bb.mw
  %i.btr = shl nuw nsw i64 %.0.lcssa.i.i.i.i, 1
  %i.bts = or disjoint i64 %i.btr, 1              ; 2 uses
  %i.btt = getelementptr inbounds nuw [8 x i8], ptr %.val354, i64 %i.bts
  %i.btu = getelementptr inbounds nuw [8 x i8], ptr %.val354, i64 %.0.lcssa.i.i.i.i
  %i.btv = load <2 x i32>, ptr %i.btt, align 4, !tbaa !380
  store <2 x i32> %i.btv, ptr %i.btu, align 4, !tbaa !380
  br label %.lr.ph.i.i.preheader.i.i.i

bb.mx:                                            ; preds = %bb.mw, %._crit_edge.i.i.i.i
  %.not.i.i.i434 = icmp eq i64 %.0.lcssa.i.i.i.i, 0
  br i1 %.not.i.i.i434, label %"_ZSt10__pop_heapIPSt4pairIiiEN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP12buildTreeRecENS6_8ArrayRefIPNS6_5ValueEEEjRKNS8_8EdgeInfoEjE3$_5EEEvT_SI_SI_RT0_.exit.i.i", label %.lr.ph.i.i.preheader.i.i.i

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %bb.mx, %.thread.i.i.i
  %.1.i5.i.i.i = phi i64 [ %i.bts, %.thread.i.i.i ], [ %.0.lcssa.i.i.i.i, %bb.mx ]
  %.sroa.0.0.extract.trunc.i.i6.i.i.i = trunc i64 %.sroa.02.0.copyload.i.i.i to i32
  br label %.lr.ph.i.i.i.i.i435

.lr.ph.i.i.i.i.i435:                              ; preds = %bb.my, %.lr.ph.i.i.preheader.i.i.i
  %.0133.i.i.i.i.i = phi i64 [ %.048.i.i.i.i.i, %bb.my ], [ %.1.i5.i.i.i, %.lr.ph.i.i.preheader.i.i.i ] ; 3 uses
  %.04.in.i.i.i.i.i = add nsw i64 %.0133.i.i.i.i.i, -1
  %.048.i.i.i.i.i = lshr i64 %.04.in.i.i.i.i.i, 1 ; 3 uses
  %i.btw = getelementptr inbounds nuw [8 x i8], ptr %.val354, i64 %.048.i.i.i.i.i ; 2 uses
  %.val.i.i.i.i.i = load i32, ptr %i.btw, align 4, !tbaa !1102 ; 2 uses
  %i.btx = icmp sgt i32 %.val.i.i.i.i.i, %.sroa.0.0.extract.trunc.i.i6.i.i.i
  br i1 %i.btx, label %bb.my, label %"_ZSt10__pop_heapIPSt4pairIiiEN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP12buildTreeRecENS6_8ArrayRefIPNS6_5ValueEEEjRKNS8_8EdgeInfoEjE3$_5EEEvT_SI_SI_RT0_.exit.i.i"

bb.my:                                            ; preds = %.lr.ph.i.i.i.i.i435
  %i.bty = getelementptr inbounds nuw [8 x i8], ptr %.val354, i64 %.0133.i.i.i.i.i ; 2 uses
  store i32 %.val.i.i.i.i.i, ptr %i.bty, align 4, !tbaa !1102
  %i.btz = getelementptr inbounds nuw i8, ptr %i.btw, i64 4
  %i.bua = load i32, ptr %i.btz, align 4, !tbaa !380
  %i.bub = getelementptr inbounds nuw i8, ptr %i.bty, i64 4
  store i32 %i.bua, ptr %i.bub, align 4, !tbaa !1103
  %.not1.i.i.i = icmp eq i64 %.048.i.i.i.i.i, 0
  br i1 %.not1.i.i.i, label %"_ZSt10__pop_heapIPSt4pairIiiEN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP12buildTreeRecENS6_8ArrayRefIPNS6_5ValueEEEjRKNS8_8EdgeInfoEjE3$_5EEEvT_SI_SI_RT0_.exit.i.i", label %.lr.ph.i.i.i.i.i435, !llvm.loop !41

"_ZSt10__pop_heapIPSt4pairIiiEN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP12buildTreeRecENS6_8ArrayRefIPNS6_5ValueEEEjRKNS8_8EdgeInfoEjE3$_5EEEvT_SI_SI_RT0_.exit.i.i": ; preds = %bb.my, %.lr.ph.i.i.i.i.i435, %bb.mx
  %.013.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.mx ], [ %.0133.i.i.i.i.i, %.lr.ph.i.i.i.i.i435 ], [ 0, %bb.my ]
  %i.buc = getelementptr inbounds nuw [8 x i8], ptr %.val354, i64 %.013.lcssa.i.i.i.i.i
  store i64 %.sroa.02.0.copyload.i.i.i, ptr %i.buc, align 4
  %.pre.i436 = load i32, ptr %i.bpy, align 8, !tbaa !371
  %.val354.pre = load ptr, ptr %51, align 8, !tbaa !359
  %.pre1322 = load ptr, ptr %53, align 8, !tbaa !359
  br label %"_ZNSt14priority_queueISt4pairIiiEN4llvm11SmallVectorIS1_Lj6EEEZNS2_13slpvectorizer7BoUpSLP12buildTreeRecENS2_8ArrayRefIPNS2_5ValueEEEjRKNS6_8EdgeInfoEjE3$_5E3popEv.exit"

"_ZNSt14priority_queueISt4pairIiiEN4llvm11SmallVectorIS1_Lj6EEEZNS2_13slpvectorizer7BoUpSLP12buildTreeRecENS2_8ArrayRefIPNS2_5ValueEEEjRKNS6_8EdgeInfoEjE3$_5E3popEv.exit": ; preds = %bb.mu, %"_ZSt10__pop_heapIPSt4pairIiiEN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP12buildTreeRecENS6_8ArrayRefIPNS6_5ValueEEEjRKNS8_8EdgeInfoEjE3$_5EEEvT_SI_SI_RT0_.exit.i.i"
  %i.bud = phi ptr [ %i.bsj, %bb.mu ], [ %.pre1322, %"_ZSt10__pop_heapIPSt4pairIiiEN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP12buildTreeRecENS6_8ArrayRefIPNS6_5ValueEEEjRKNS8_8EdgeInfoEjE3$_5EEEvT_SI_SI_RT0_.exit.i.i" ] ; 3 uses
  %.val3541320 = phi ptr [ %.val354, %bb.mu ], [ %.val354.pre, %"_ZSt10__pop_heapIPSt4pairIiiEN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP12buildTreeRecENS6_8ArrayRefIPNS6_5ValueEEEjRKNS8_8EdgeInfoEjE3$_5EEEvT_SI_SI_RT0_.exit.i.i" ]
  %i.bue = phi i32 [ %i.bsr, %bb.mu ], [ %.pre.i436, %"_ZSt10__pop_heapIPSt4pairIiiEN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP12buildTreeRecENS6_8ArrayRefIPNS6_5ValueEEEjRKNS8_8EdgeInfoEjE3$_5EEEvT_SI_SI_RT0_.exit.i.i" ]
  %i.buf = add i32 %i.bue, -1
  store i32 %i.buf, ptr %i.bpy, align 8, !tbaa !371
  %i.bug = add nuw nsw i32 %.02641234, 1          ; 2 uses
  %exitcond1304.not = icmp eq i32 %i.bug, %i.bpw
  br i1 %exitcond1304.not, label %._crit_edge1237, label %bb.mu, !llvm.loop !3642

.critedge1239:                                    ; preds = %._crit_edge1232, %._crit_edge1237
  %.pre1324 = phi ptr [ %.pre1324.pre, %._crit_edge1232 ], [ %i.bud, %._crit_edge1237 ]
  %i.buh = getelementptr inbounds nuw i8, ptr %53, i64 8
  store i32 0, ptr %i.buh, align 8, !tbaa !371
  br label %bb.mz

bb.mz:                                            ; preds = %._crit_edge1237._crit_edge, %.critedge1239
  %i.bui = phi i64 [ 0, %.critedge1239 ], [ %i.bsi, %._crit_edge1237._crit_edge ]
  %i.buj = phi ptr [ %.pre1324, %.critedge1239 ], [ %i.bud, %._crit_edge1237._crit_edge ]
  %i.buk = load ptr, ptr %30, align 8, !tbaa !359
  %i.bul = load i32, ptr %i.y, align 8, !tbaa !371
  %i.bum = zext i32 %i.bul to i64
  %i.bun = getelementptr inbounds nuw i8, ptr %.not2881072, i64 80
  %i.buo = load i8, ptr %i.bun, align 8, !tbaa !993, !range !368, !noundef !369
  %i.bup = trunc nuw i8 %i.buo to i1
  %i.buq = select i1 %i.bup, i32 0, i32 5
  %i.bur = call fastcc noundef ptr @_ZN4llvm13slpvectorizer7BoUpSLP12newTreeEntryENS_8ArrayRefIPNS_5ValueEEENS1_9TreeEntry10EntryStateERNS1_14ScheduleBundleERKN12_GLOBAL__N_117InstructionsStateERKNS1_8EdgeInfoENS2_IiEENS2_IjEE(ptr noundef nonnull align 8 dereferenceable(5088) %0, ptr %i.buk, i64 %i.bum, i32 noundef %i.buq, ptr noundef nonnull align 8 dereferenceable(96) %.not2881072, ptr noundef nonnull readonly align 8 dereferenceable(17) %34, ptr noundef nonnull readonly align 8 dereferenceable(12) %4, ptr null, i64 0, ptr %i.buj, i64 %i.bui) ; 3 uses
  %i.bus = load ptr, ptr %45, align 8, !tbaa !359
  %i.but = getelementptr inbounds nuw i8, ptr %45, i64 8
  %i.buu = load i32, ptr %i.but, align 8, !tbaa !371
  %i.buv = zext i32 %i.buu to i64
  call void @_ZN4llvm13slpvectorizer7BoUpSLP9TreeEntry11setOperandsENS_8ArrayRefINS_11SmallVectorIPNS_5ValueELj8EEEEE(ptr noundef nonnull align 8 dereferenceable(608) %i.bur, ptr %i.bus, i64 %i.buv)
  %i.buw = getelementptr inbounds nuw i8, ptr %i.bur, i64 264
  %i.bux = load ptr, ptr %i.buw, align 8, !tbaa !359 ; 2 uses
  %i.buy = getelementptr inbounds nuw i8, ptr %i.bux, i64 80
  %i.buz = load ptr, ptr %i.buy, align 8, !tbaa !359
  %i.bva = getelementptr inbounds nuw i8, ptr %i.bux, i64 88
  %i.bvb = load i32, ptr %i.bva, align 8, !tbaa !371
  %i.bvc = zext i32 %i.bvb to i64
  %i.bvd = load i32, ptr %i.m, align 4, !tbaa !380
  %i.bve = add i32 %i.bvd, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #30
  store ptr %i.bur, ptr %54, align 8, !tbaa !661
  %i.bvf = getelementptr inbounds nuw i8, ptr %54, i64 8
  store i32 1, ptr %i.bvf, align 8, !tbaa !970
  call void @_ZN4llvm13slpvectorizer7BoUpSLP12buildTreeRecENS_8ArrayRefIPNS_5ValueEEEjRKNS1_8EdgeInfoEj(ptr noundef nonnull align 8 dereferenceable(5088) %0, ptr %i.buz, i64 %i.bvc, i32 noundef %i.bve, ptr noundef nonnull align 8 dereferenceable(12) %54, i32 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #30
  %i.bvg = load ptr, ptr %53, align 8, !tbaa !359 ; 2 uses
  %i.bvh = getelementptr inbounds nuw i8, ptr %53, i64 16
  %i.bvi = icmp eq ptr %i.bvg, %i.bvh
  br i1 %i.bvi, label %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit, label %bb.na

bb.na:                                            ; preds = %bb.mz
  call void @free(ptr noundef %i.bvg) #30
  br label %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit

_ZN4llvm11SmallVectorIjLj4EED2Ev.exit:            ; preds = %bb.mz, %bb.na
  call void @llvm.lifetime.end.p0(ptr nonnull %53) #30
  %i.bvj = load ptr, ptr %51, align 8, !tbaa !359 ; 2 uses
  %i.bvk = getelementptr inbounds nuw i8, ptr %51, i64 16
  %i.bvl = icmp eq ptr %i.bvj, %i.bvk
  br i1 %i.bvl, label %"_ZNSt14priority_queueISt4pairIiiEN4llvm11SmallVectorIS1_Lj6EEEZNS2_13slpvectorizer7BoUpSLP12buildTreeRecENS2_8ArrayRefIPNS2_5ValueEEEjRKNS6_8EdgeInfoEjE3$_5ED2Ev.exit", label %bb.nb

bb.nb:                                            ; preds = %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit
  call void @free(ptr noundef %i.bvj) #30
  br label %"_ZNSt14priority_queueISt4pairIiiEN4llvm11SmallVectorIS1_Lj6EEEZNS2_13slpvectorizer7BoUpSLP12buildTreeRecENS2_8ArrayRefIPNS2_5ValueEEEjRKNS6_8EdgeInfoEjE3$_5ED2Ev.exit"

"_ZNSt14priority_queueISt4pairIiiEN4llvm11SmallVectorIS1_Lj6EEEZNS2_13slpvectorizer7BoUpSLP12buildTreeRecENS2_8ArrayRefIPNS2_5ValueEEEjRKNS6_8EdgeInfoEjE3$_5ED2Ev.exit": ; preds = %_ZN4llvm11SmallVectorIjLj4EED2Ev.exit, %bb.nb
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #30
  br label %.loopexit1104

bb.nc:                                            ; preds = %bb.lz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #30
  store ptr null, ptr %i.r, align 8, !tbaa !575
  %i.bvm = load ptr, ptr %36, align 8, !tbaa !359
  %i.bvn = load i32, ptr %i.ek, align 8, !tbaa !371
  %i.bvo = zext i32 %i.bvn to i64
  call fastcc void @_ZL20fixupOrderingIndicesN4llvm15MutableArrayRefIjEE(ptr %i.bvm, i64 %i.bvo)
  switch i32 %i.ev, label %bb.nh [
    i32 0, label %bb.nd
    i32 4, label %bb.nf
    i32 2, label %bb.ng
    i32 1, label %.thread1074
  ]

bb.nd:                                            ; preds = %bb.nc
  %i.bvp = load ptr, ptr %30, align 8, !tbaa !359
  %i.bvq = load i32, ptr %i.y, align 8, !tbaa !371
  %i.bvr = zext i32 %i.bvq to i64
  %i.bvs = load ptr, ptr %29, align 8, !tbaa !359
  %i.bvt = load i32, ptr %i.v, align 8, !tbaa !371
  %i.bvu = zext i32 %i.bvt to i64
  %i.bvv = load ptr, ptr %36, align 8, !tbaa !359
  %i.bvw = load i32, ptr %i.ek, align 8, !tbaa !371
  %i.bvx = zext i32 %i.bvw to i64
  %i.bvy = getelementptr inbounds nuw i8, ptr %.not2881072, i64 80
  %i.bvz = load i8, ptr %i.bvy, align 8, !tbaa !993, !range !368, !noundef !369
  %i.bwa = trunc nuw i8 %i.bvz to i1
  %i.bwb = select i1 %i.bwa, i32 0, i32 5
  %i.bwc = call fastcc noundef ptr @_ZN4llvm13slpvectorizer7BoUpSLP12newTreeEntryENS_8ArrayRefIPNS_5ValueEEENS1_9TreeEntry10EntryStateERNS1_14ScheduleBundleERKN12_GLOBAL__N_117InstructionsStateERKNS1_8EdgeInfoENS2_IiEENS2_IjEE(ptr noundef nonnull align 8 dereferenceable(5088) %0, ptr %i.bvp, i64 %i.bvr, i32 noundef %i.bwb, ptr noundef nonnull align 8 dereferenceable(96) %.not2881072, ptr noundef nonnull readonly align 8 dereferenceable(17) %34, ptr noundef nonnull readonly align 8 dereferenceable(12) %4, ptr %i.bvs, i64 %i.bvu, ptr %i.bvv, i64 %i.bvx) ; 3 uses
  %i.bwd = icmp ne ptr %i.bwc, null
  %i.bwe = icmp ne i32 %5, 0
  %or.cond.i452 = and i1 %i.bwe, %i.bwd
  br i1 %or.cond.i452, label %bb.ne, label %_ZN4llvm13slpvectorizer7BoUpSLP12newTreeEntryENS_8ArrayRefIPNS_5ValueEEERNS1_14ScheduleBundleERKN12_GLOBAL__N_117InstructionsStateERKNS1_8EdgeInfoENS2_IiEENS2_IjEEj.exit

bb.ne:                                            ; preds = %bb.nd
  %i.bwf = getelementptr inbounds nuw i8, ptr %i.bwc, i64 520
  store i32 %5, ptr %i.bwf, align 8, !tbaa !1104
  br label %_ZN4llvm13slpvectorizer7BoUpSLP12newTreeEntryENS_8ArrayRefIPNS_5ValueEEERNS1_14ScheduleBundleERKN12_GLOBAL__N_117InstructionsStateERKNS1_8EdgeInfoENS2_IiEENS2_IjEEj.exit

_ZN4llvm13slpvectorizer7BoUpSLP12newTreeEntryENS_8ArrayRefIPNS_5ValueEEERNS1_14ScheduleBundleERKN12_GLOBAL__N_117InstructionsStateERKNS1_8EdgeInfoENS2_IiEENS2_IjEEj.exit: ; preds = %bb.nd, %bb.ne
  store ptr %i.bwc, ptr %i.r, align 8, !tbaa !575
  br label %bb.nh

bb.nf:                                            ; preds = %bb.nc
  %i.bwg = load ptr, ptr %30, align 8, !tbaa !359
  %i.bwh = load i32, ptr %i.y, align 8, !tbaa !371
  %i.bwi = zext i32 %i.bwh to i64
  %i.bwj = load ptr, ptr %29, align 8, !tbaa !359
  %i.bwk = load i32, ptr %i.v, align 8, !tbaa !371
  %i.bwl = zext i32 %i.bwk to i64
  %i.bwm = load ptr, ptr %36, align 8, !tbaa !359
  %i.bwn = load i32, ptr %i.ek, align 8, !tbaa !371
  %i.bwo = zext i32 %i.bwn to i64
  %i.bwp = call fastcc noundef ptr @_ZN4llvm13slpvectorizer7BoUpSLP12newTreeEntryENS_8ArrayRefIPNS_5ValueEEENS1_9TreeEntry10EntryStateERNS1_14ScheduleBundleERKN12_GLOBAL__N_117InstructionsStateERKNS1_8EdgeInfoENS2_IiEENS2_IjEE(ptr noundef nonnull align 8 dereferenceable(5088) %0, ptr %i.bwg, i64 %i.bwi, i32 noundef 4, ptr noundef nonnull align 8 dereferenceable(96) %.not2881072, ptr noundef nonnull align 8 dereferenceable(17) %34, ptr noundef nonnull align 8 dereferenceable(12) %4, ptr %i.bwj, i64 %i.bwl, ptr %i.bwm, i64 %i.bwo)
  store ptr %i.bwp, ptr %i.r, align 8, !tbaa !575
  br label %bb.nh

bb.ng:                                            ; preds = %bb.nc
  %i.bwq = load ptr, ptr %30, align 8, !tbaa !359
  %i.bwr = load i32, ptr %i.y, align 8, !tbaa !371
  %i.bws = zext i32 %i.bwr to i64
  %i.bwt = load ptr, ptr %29, align 8, !tbaa !359
  %i.bwu = load i32, ptr %i.v, align 8, !tbaa !371
  %i.bwv = zext i32 %i.bwu to i64
  %i.bww = load ptr, ptr %36, align 8, !tbaa !359
  %i.bwx = load i32, ptr %i.ek, align 8, !tbaa !371
  %i.bwy = zext i32 %i.bwx to i64
  %i.bwz = call fastcc noundef ptr @_ZN4llvm13slpvectorizer7BoUpSLP12newTreeEntryENS_8ArrayRefIPNS_5ValueEEENS1_9TreeEntry10EntryStateERNS1_14ScheduleBundleERKN12_GLOBAL__N_117InstructionsStateERKNS1_8EdgeInfoENS2_IiEENS2_IjEE(ptr noundef nonnull align 8 dereferenceable(5088) %0, ptr %i.bwq, i64 %i.bws, i32 noundef 2, ptr noundef nonnull align 8 dereferenceable(96) %.not2881072, ptr noundef nonnull align 8 dereferenceable(17) %34, ptr noundef nonnull align 8 dereferenceable(12) %4, ptr %i.bwt, i64 %i.bwv, ptr %i.bww, i64 %i.bwy)
  store ptr %i.bwz, ptr %i.r, align 8, !tbaa !575
  %i.bxa = getelementptr inbounds nuw i8, ptr %0, i64 1672
  %i.bxb = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_13slpvectorizer7BoUpSLP9TreeEntryENS3_14StridedPtrInfoELj4ENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_S6_S8_SB_E24lookupOrInsertIntoBucketIRKS5_JEEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.bxa, ptr noundef nonnull align 8 dereferenceable(8) %i.r)
  %.fca.0.extract.i454 = extractvalue { ptr, i8 } %i.bxb, 0
  %i.bxc = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i454, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bxc, ptr noundef nonnull align 8 dereferenceable(24) %38, i64 24, i1 false), !tbaa.struct !1106
  br label %bb.nh

.thread1074:                                      ; preds = %bb.nc
  %i.bxd = load ptr, ptr %30, align 8, !tbaa !359
  %i.bxe = load i32, ptr %i.y, align 8, !tbaa !371
end_hunk_2
begin_hunk_3_@_ZL19tryToFindDuplicatesRN4llvm15SmallVectorImplIPNS_5ValueEEERNS0_IiEERKNS_19TargetTransformInfoERKNS_17TargetLibraryInfoERKN12_GLOBAL__N_117InstructionsStateERKNS_13slpvectorizer7BoUpSLP8EdgeInfoERKSI_b:bb.a
  %i.bx = load i8, ptr %i.bw, align 8, !tbaa !391
  %i.by = icmp eq i8 %i.bx, 1
  %i.bz = load i32, ptr %i.u, align 8
  %i.ca = zext i32 %i.bz to i64
  %i.cb = select i1 %i.by, i64 -1, i64 %i.ca      ; 2 uses
  store i64 %i.cb, ptr %i.b, align 8, !tbaa !581
  %i.cc = load i32, ptr %i.bp, align 8, !tbaa !371 ; 2 uses
  %i.cd = load i32, ptr %i.bq, align 4, !tbaa !372
  %.not.i = icmp ult i32 %i.cc, %i.cd
  br i1 %.not.i, label %bb.h, label %bb.g, !prof !548

bb.g:                                             ; preds = %bb.f
  %i.ce = call noundef nonnull align 4 dereferenceable(4) ptr @_ZN4llvm23SmallVectorTemplateBaseIiLb1EE18growAndEmplaceBackIJmEEERiDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 0 uses
  br label %_ZN4llvm15SmallVectorImplIiE12emplace_backIJmEEERiDpOT_.exit

bb.h:                                             ; preds = %bb.f
  %i.cf = zext i32 %i.cc to i64
  %i.cg = load ptr, ptr %1, align 8, !tbaa !359
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.cg, i64 %i.cf
  %i.ci = trunc i64 %i.cb to i32
  store i32 %i.ci, ptr %i.ch, align 4, !tbaa !380
  %i.cj = load i32, ptr %i.bp, align 8, !tbaa !371
  %i.ck = add i32 %i.cj, 1
  store i32 %i.ck, ptr %i.bp, align 8, !tbaa !371
  br label %_ZN4llvm15SmallVectorImplIiE12emplace_backIJmEEERiDpOT_.exit

_ZN4llvm15SmallVectorImplIiE12emplace_backIJmEEERiDpOT_.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  %i.cl = load i32, ptr %i.u, align 8, !tbaa !371 ; 3 uses
  %i.cm = load i32, ptr %i.v, align 4, !tbaa !372
  %.not.i51 = icmp ult i32 %i.cl, %i.cm
  br i1 %.not.i51, label %bb.j, label %bb.i, !prof !548

bb.i:                                             ; preds = %_ZN4llvm15SmallVectorImplIiE12emplace_backIJmEEERiDpOT_.exit
  %i.cn = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE18growAndEmplaceBackIJRS2_EEES5_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %23, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE12emplace_backIJRS2_EEES5_DpOT_.exit

bb.j:                                             ; preds = %_ZN4llvm15SmallVectorImplIiE12emplace_backIJmEEERiDpOT_.exit
  %i.co = zext i32 %i.cl to i64
  %i.cp = load ptr, ptr %23, align 8, !tbaa !359
  %i.cq = getelementptr inbounds nuw [8 x i8], ptr %i.cp, i64 %i.co
  %i.cr = load ptr, ptr %i.a, align 8, !tbaa !579
  store ptr %i.cr, ptr %i.cq, align 8, !tbaa !579
  %i.cs = add nuw i32 %i.cl, 1
  store i32 %i.cs, ptr %i.u, align 8, !tbaa !371
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE12emplace_backIJRS2_EEES5_DpOT_.exit

bb.k:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  %i.ct = load i32, ptr %i.u, align 8, !tbaa !371
  %i.cu = zext i32 %i.ct to i64
  store i64 %i.cu, ptr %i.c, align 8, !tbaa !581
  %i.cv = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_13SmallDenseMapIPNS_5ValueEjLj16ENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_jEEEES3_jS5_S8_E24lookupOrInsertIntoBucketIRKS3_JmEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %24, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.c), !noalias !4448 ; 2 uses
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.cv, 0
  %.fca.1.extract.i.i = extractvalue { ptr, i8 } %i.cv, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  %i.cw = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 8 ; 2 uses
  %i.cx = load i32, ptr %i.bp, align 8, !tbaa !371 ; 2 uses
  %i.cy = load i32, ptr %i.bq, align 4, !tbaa !372
  %.not.i54 = icmp ult i32 %i.cx, %i.cy
  br i1 %.not.i54, label %bb.m, label %bb.l, !prof !548

bb.l:                                             ; preds = %bb.k
  %i.cz = call noundef nonnull align 4 dereferenceable(4) ptr @_ZN4llvm23SmallVectorTemplateBaseIiLb1EE18growAndEmplaceBackIJRjEEERiDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.cw) ; 0 uses
  br label %_ZN4llvm15SmallVectorImplIiE12emplace_backIJRjEEERiDpOT_.exit

bb.m:                                             ; preds = %bb.k
  %i.da = zext i32 %i.cx to i64
  %i.db = load ptr, ptr %1, align 8, !tbaa !359
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.db, i64 %i.da
  %i.dd = load i32, ptr %i.cw, align 4, !tbaa !380
  store i32 %i.dd, ptr %i.dc, align 4, !tbaa !380
  %i.de = load i32, ptr %i.bp, align 8, !tbaa !371
  %i.df = add i32 %i.de, 1
  store i32 %i.df, ptr %i.bp, align 8, !tbaa !371
  br label %_ZN4llvm15SmallVectorImplIiE12emplace_backIJRjEEERiDpOT_.exit

_ZN4llvm15SmallVectorImplIiE12emplace_backIJRjEEERiDpOT_.exit: ; preds = %bb.l, %bb.m
  %i.dg = trunc nuw i8 %.fca.1.extract.i.i to i1
  br i1 %i.dg, label %bb.n, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE12emplace_backIJRS2_EEES5_DpOT_.exit

bb.n:                                             ; preds = %_ZN4llvm15SmallVectorImplIiE12emplace_backIJRjEEERiDpOT_.exit
  %i.dh = load i32, ptr %i.u, align 8, !tbaa !371 ; 3 uses
  %i.di = load i32, ptr %i.v, align 4, !tbaa !372
  %.not.i56 = icmp ult i32 %i.dh, %i.di
  br i1 %.not.i56, label %bb.p, label %bb.o, !prof !548

bb.o:                                             ; preds = %bb.n
  %i.dj = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE18growAndEmplaceBackIJRS2_EEES5_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %23, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 0 uses
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE12emplace_backIJRS2_EEES5_DpOT_.exit

bb.p:                                             ; preds = %bb.n
  %i.dk = zext i32 %i.dh to i64
  %i.dl = load ptr, ptr %23, align 8, !tbaa !359
  %i.dm = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.dk
  %i.dn = load ptr, ptr %i.a, align 8, !tbaa !579
  store ptr %i.dn, ptr %i.dm, align 8, !tbaa !579
  %i.do = add nuw i32 %i.dh, 1
  store i32 %i.do, ptr %i.u, align 8, !tbaa !371
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE12emplace_backIJRS2_EEES5_DpOT_.exit

_ZN4llvm15SmallVectorImplIPNS_5ValueEE12emplace_backIJRS2_EEES5_DpOT_.exit: ; preds = %_ZN4llvm15SmallVectorImplIiE12emplace_backIJRjEEERiDpOT_.exit, %bb.o, %bb.p, %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.dp = getelementptr inbounds nuw i8, ptr %.099, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.dp, %i.bo
  br i1 %.not, label %._crit_edge, label %bb.e

bb.q:                                             ; preds = %._crit_edge
  %.val45.val = load i8, ptr %.val48, align 8, !tbaa !391
  %.not39 = icmp eq i8 %.val45.val, 87
  br i1 %.not39, label %.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.dq = call noundef zeroext i1 @_ZN4llvm13slpvectorizer28isVectorLikeInstWithConstOpsEPNS_5ValueE(ptr noundef nonnull %.val48) #30
  br i1 %i.dq, label %.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.val50 = load i8, ptr %i.dr, align 8, !tbaa !999, !range !368, !noundef !369
  %i.ds = trunc nuw i8 %.val50 to i1
  br i1 %i.ds, label %.thread65, label %bb.t

.thread65:                                        ; preds = %bb.s
  %i.dt = load i32, ptr %24, align 8              ; 2 uses
  %i.du = lshr i32 %i.dt, 1
  %i.dv = load i32, ptr %i.u, align 8, !tbaa !371 ; 2 uses
  %i.dw = icmp eq i32 %i.dv, %i.du
  br label %bb.u

.thread:                                          ; preds = %bb.r, %bb.q, %._crit_edge
  %i.dx = load i32, ptr %24, align 8              ; 2 uses
  %i.dy = lshr i32 %i.dx, 1
  %i.dz = load i32, ptr %i.u, align 8, !tbaa !371 ; 2 uses
  %i.ea = icmp eq i32 %i.dz, %i.dy
  br label %bb.ac

bb.t:                                             ; preds = %bb.s
  %i.eb = load ptr, ptr %23, align 8, !tbaa !359
  %i.ec = load i32, ptr %i.u, align 8, !tbaa !371
  %i.ed = zext i32 %i.ec to i64
  %i.ee = call fastcc noundef zeroext i1 @_ZL21doesNotNeedToScheduleN4llvm8ArrayRefIPNS_5ValueEEE(ptr %i.eb, i64 %i.ed)
  %i.ef = load i32, ptr %24, align 8              ; 3 uses
  %i.eg = lshr i32 %i.ef, 1
  %i.eh = load i32, ptr %i.u, align 8, !tbaa !371 ; 3 uses
  %i.ei = icmp eq i32 %i.eh, %i.eg                ; 2 uses
  br i1 %i.ee, label %bb.ac, label %bb.u

bb.u:                                             ; preds = %.thread65, %bb.t
  %i.ej = phi i32 [ %i.dt, %.thread65 ], [ %i.ef, %bb.t ]
  %i.ek = phi i1 [ %i.dw, %.thread65 ], [ %i.ei, %bb.t ]
  %.in = phi i32 [ %i.dv, %.thread65 ], [ %i.eh, %bb.t ]
  %i.el = zext i32 %.in to i64                    ; 4 uses
  %i.em = load ptr, ptr %23, align 8, !tbaa !359, !noalias !4449 ; 4 uses
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.el ; 3 uses
  %i.eo = ptrtoint ptr %i.em to i64
  %i.ep = lshr i64 %i.el, 2                       ; 3 uses
  %.not89 = icmp eq i64 %i.ep, 0
  br i1 %.not89, label %._crit_edge.i.i.i.i, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.u
  %i.eq = mul nsw i64 %i.ep, -32                  ; 2 uses
  %scevgep.i.i.i = getelementptr i8, ptr %i.en, i64 %i.eq
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.y, %.lr.ph.i.preheader.i.i.i
  %.026.i.i.i.i = phi i64 [ %i.fe, %bb.y ], [ %i.ep, %.lr.ph.i.preheader.i.i.i ] ; 2 uses
  %i.er = phi ptr [ %i.fb, %bb.y ], [ %i.en, %.lr.ph.i.preheader.i.i.i ] ; 8 uses
  %i.es = getelementptr inbounds i8, ptr %i.er, i64 -8
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !579, !noalias !4450
  %i.eu = load i8, ptr %i.et, align 8, !tbaa !391, !noalias !4450
  %.not10.i.i.i.i = icmp eq i8 %i.eu, 1
  br i1 %.not10.i.i.i.i, label %bb.v, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit

bb.v:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ev = getelementptr inbounds i8, ptr %i.er, i64 -16
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !579, !noalias !4450
  %i.ex = load i8, ptr %i.ew, align 8, !tbaa !391, !noalias !4450
  %.not11.i.i.i.i = icmp eq i8 %i.ex, 1
  br i1 %.not11.i.i.i.i, label %bb.w, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit.loopexit.split.loop.exit

bb.w:                                             ; preds = %bb.v
  %i.ey = getelementptr inbounds i8, ptr %i.er, i64 -24
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !579, !noalias !4450
  %i.fa = load i8, ptr %i.ez, align 8, !tbaa !391, !noalias !4450
  %.not12.i.i.i.i = icmp eq i8 %i.fa, 1
  br i1 %.not12.i.i.i.i, label %bb.x, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit.loopexit.split.loop.exit188

bb.x:                                             ; preds = %bb.w
  %i.fb = getelementptr inbounds i8, ptr %i.er, i64 -32 ; 2 uses
  %i.fc = load ptr, ptr %i.fb, align 8, !tbaa !579, !noalias !4450
  %i.fd = load i8, ptr %i.fc, align 8, !tbaa !391, !noalias !4450
  %.not13.i.i.i.i = icmp eq i8 %i.fd, 1
  br i1 %.not13.i.i.i.i, label %bb.y, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit.loopexit.split.loop.exit190

bb.y:                                             ; preds = %bb.x
  %i.fe = add nsw i64 %.026.i.i.i.i, -1
  %i.ff = icmp sgt i64 %.026.i.i.i.i, 1
  br i1 %i.ff, label %.lr.ph.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i, !llvm.loop !4411

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.y
  %.idx90 = shl nuw nsw i64 %i.el, 3
  %.pre47.i.i.i.i = add nsw i64 %i.eq, %.idx90
  %25 = ashr exact i64 %.pre47.i.i.i.i, 3
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %bb.u
  %.pre-phi48.i.i.i.i = phi i64 [ %25, %._crit_edge.loopexit.i.i.i.i ], [ %i.el, %bb.u ]
  %i.fg = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.en, %bb.u ] ; 4 uses
  switch i64 %.pre-phi48.i.i.i.i, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit [
    i64 3, label %bb.z
    i64 2, label %bb.aa
    i64 1, label %bb.ab
  ]

bb.z:                                             ; preds = %._crit_edge.i.i.i.i
  %i.fh = getelementptr inbounds i8, ptr %i.fg, i64 -8 ; 2 uses
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !579, !noalias !4450
  %i.fj = load i8, ptr %i.fi, align 8, !tbaa !391, !noalias !4450
  %.not.i.i.i.i = icmp eq i8 %i.fj, 1
  br i1 %.not.i.i.i.i, label %bb.aa, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit

bb.aa:                                            ; preds = %bb.z, %._crit_edge.i.i.i.i
  %i.fk = phi ptr [ %i.fg, %._crit_edge.i.i.i.i ], [ %i.fh, %bb.z ] ; 2 uses
  %i.fl = getelementptr inbounds i8, ptr %i.fk, i64 -8 ; 2 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !579, !noalias !4450
  %i.fn = load i8, ptr %i.fm, align 8, !tbaa !391, !noalias !4450
  %.not8.i.i.i.i = icmp eq i8 %i.fn, 1
  br i1 %.not8.i.i.i.i, label %bb.ab, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit

bb.ab:                                            ; preds = %bb.aa, %._crit_edge.i.i.i.i
  %i.fo = phi ptr [ %i.fg, %._crit_edge.i.i.i.i ], [ %i.fl, %bb.aa ] ; 2 uses
  %i.fp = getelementptr inbounds i8, ptr %i.fo, i64 -8
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !579, !noalias !4450
  %i.fr = load i8, ptr %i.fq, align 8, !tbaa !391, !noalias !4450
  %.not9.i.i.i.i = icmp eq i8 %i.fr, 1
  %spec.select.i.i.i59 = select i1 %.not9.i.i.i.i, ptr %i.em, ptr %i.fo
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit

_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit.loopexit.split.loop.exit: ; preds = %bb.v
  %i.fs = getelementptr inbounds i8, ptr %i.er, i64 -8
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit

_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit.loopexit.split.loop.exit188: ; preds = %bb.w
  %i.ft = getelementptr inbounds i8, ptr %i.er, i64 -16
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit

_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit.loopexit.split.loop.exit190: ; preds = %bb.x
  %i.fu = getelementptr inbounds i8, ptr %i.er, i64 -24
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit

_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit: ; preds = %.lr.ph.i.i.i.i, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit.loopexit.split.loop.exit, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit.loopexit.split.loop.exit188, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit.loopexit.split.loop.exit190, %._crit_edge.i.i.i.i, %bb.z, %bb.aa, %bb.ab
  %.sink.i.i.i.i = phi ptr [ %spec.select.i.i.i59, %bb.ab ], [ %i.fk, %bb.aa ], [ %i.fg, %bb.z ], [ %i.em, %._crit_edge.i.i.i.i ], [ %i.fu, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit.loopexit.split.loop.exit190 ], [ %i.fs, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit.loopexit.split.loop.exit ], [ %i.ft, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit.loopexit.split.loop.exit188 ], [ %i.er, %.lr.ph.i.i.i.i ]
  %i.fv = ptrtoint ptr %.sink.i.i.i.i to i64
  %i.fw = sub i64 %i.fv, %i.eo
  %i.fx = lshr exact i64 %i.fw, 3
  %i.fy = trunc i64 %i.fx to i32                  ; 2 uses
  store i32 %i.fy, ptr %i.u, align 8, !tbaa !371
  br label %bb.ac

bb.ac:                                            ; preds = %.thread, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit, %bb.t
  %i.fz = phi i32 [ %i.dx, %.thread ], [ %i.ej, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit ], [ %i.ef, %bb.t ]
  %i.ga = phi i32 [ %i.dz, %.thread ], [ %i.fy, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit ], [ %i.eh, %bb.t ] ; 17 uses
  %i.gb = phi i1 [ false, %.thread ], [ true, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit ], [ false, %bb.t ] ; 3 uses
  %i.gc = phi i1 [ %i.ea, %.thread ], [ %i.ek, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit ], [ %i.ei, %bb.t ] ; 2 uses
  %i.gd = phi i16 [ 1, %.thread ], [ 0, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE5eraseEPKS2_S5_.exit ], [ 1, %bb.t ] ; 2 uses
  %i.ge = zext i32 %i.ga to i64
  %i.gf = load i32, ptr %i.w, align 8, !tbaa !371 ; 2 uses
  %i.gg = icmp eq i32 %i.ga, %i.gf
  br i1 %i.gg, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.gh = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 0, ptr %i.gh, align 8, !tbaa !371
  br label %bb.ec

bb.ae:                                            ; preds = %bb.ac
  %i.gi = icmp ne i32 %i.gf, 4
  %i.gj = icmp ne i32 %i.ga, 3
  %or.cond.not42 = or i1 %i.gj, %i.gi
  %or.cond3 = or i1 %6, %or.cond.not42
  br i1 %or.cond3, label %bb.ai, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.val46 = load ptr, ptr %3, align 8, !tbaa !663 ; 2 uses
  %.val47 = load ptr, ptr %i.br, align 8
  %.not.i.i60 = icmp ne ptr %.val46, null
  %i.gk = icmp ne ptr %.val47, null
  %i.gl = select i1 %.not.i.i60, i1 %i.gk, i1 false
  br i1 %i.gl, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %.val44.val = load i8, ptr %.val46, align 8, !tbaa !391
  switch i8 %.val44.val, label %bb.ah [
    i8 63, label %bb.ai
    i8 87, label %bb.ai
  ]

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 0, ptr %i.gm, align 8, !tbaa !371
  br label %bb.ec

bb.ai:                                            ; preds = %bb.ag, %bb.ag, %bb.ae
  %.mask.i = and i32 %i.fz, -2
  %i.gn = icmp eq i32 %.mask.i, 2
  br i1 %i.gn, label %bb.aj, label %bb.al

bb.aj:                                            ; preds = %bb.ai
  %i.go = icmp eq i32 %i.ga, 1
  br i1 %i.go, label %"_ZZL19tryToFindDuplicatesRN4llvm15SmallVectorImplIPNS_5ValueEEERNS0_IiEERKNS_19TargetTransformInfoERKNS_17TargetLibraryInfoERKN12_GLOBAL__N_117InstructionsStateERKNS_13slpvectorizer7BoUpSLP8EdgeInfoERKSI_bENK3$_0clEv.exit.thread", label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.gp = load ptr, ptr %23, align 8, !tbaa !359  ; 2 uses
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.gp, i64 %i.ge ; 2 uses
  %i.gr = call noundef ptr @_ZSt9__find_ifIPPN4llvm5ValueEN9__gnu_cxx5__ops12_Iter_negateINS0_6detail17IsaCheckPredicateIJNS0_10UndefValueENS0_11InstructionENS0_8ArgumentEEEEEEET_SE_SE_T0_St26random_access_iterator_tag(ptr noundef %i.gp, ptr noundef %i.gq)
  %i.gs = icmp eq ptr %i.gq, %i.gr
  br i1 %i.gs, label %"_ZZL19tryToFindDuplicatesRN4llvm15SmallVectorImplIPNS_5ValueEEERNS0_IiEERKNS_19TargetTransformInfoERKNS_17TargetLibraryInfoERKN12_GLOBAL__N_117InstructionsStateERKNS_13slpvectorizer7BoUpSLP8EdgeInfoERKSI_bENK3$_0clEv.exit.thread", label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.ai
  br i1 %6, label %bb.am, label %_ZN4llvm14has_single_bitIjvEEbT_.exit.thread.i

bb.am:                                            ; preds = %bb.al
  %i.gt = load i32, ptr %i.w, align 8, !tbaa !371 ; 2 uses
  %i.gu = icmp ult i32 %i.gt, 5
  %i.gv = call range(i32 1, 33) i32 @llvm.ctpop.i32(i32 %i.gt)
  %i.gw = icmp samesign ugt i32 %i.gv, 1
  %or.cond278.i.not93 = select i1 %i.gu, i1 true, i1 %i.gw
  %i.gx = call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %i.ga)
  %or.cond280.i = icmp eq i32 %i.gx, 1
  %or.cond = select i1 %or.cond278.i.not93, i1 true, i1 %or.cond280.i
  br i1 %or.cond, label %_ZN4llvm14has_single_bitIjvEEbT_.exit.thread.i, label %_ZN4llvm14has_single_bitIjvEEbT_.exit89.thread.i

_ZN4llvm14has_single_bitIjvEEbT_.exit89.thread.i: ; preds = %bb.am
  %i.gy = load i32, ptr %24, align 8
  %i.gz = and i32 %i.gy, -2
  %i.ha = icmp ult i32 %i.gz, %i.ga
  br i1 %i.ha, label %"_ZZL19tryToFindDuplicatesRN4llvm15SmallVectorImplIPNS_5ValueEEERNS0_IiEERKNS_19TargetTransformInfoERKNS_17TargetLibraryInfoERKN12_GLOBAL__N_117InstructionsStateERKNS_13slpvectorizer7BoUpSLP8EdgeInfoERKSI_bENK3$_0clEv.exit.thread", label %_ZN4llvm14has_single_bitIjvEEbT_.exit.thread.i

_ZN4llvm14has_single_bitIjvEEbT_.exit.thread.i:   ; preds = %_ZN4llvm14has_single_bitIjvEEbT_.exit89.thread.i, %bb.am, %bb.al
  %i.hb = load ptr, ptr %4, align 8, !tbaa !661   ; 2 uses
  %.not.i61 = icmp eq ptr %i.hb, null
  br i1 %.not.i61, label %.critedge.i, label %bb.an

bb.an:                                            ; preds = %_ZN4llvm14has_single_bitIjvEEbT_.exit.thread.i
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 200
  %i.hd = load i32, ptr %i.hc, align 8, !tbaa !622
  %i.he = icmp ne i32 %i.hd, 0
  %or.cond281.not.i = or i1 %6, %i.he
  br i1 %or.cond281.not.i, label %.critedge.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %.val78.i = load ptr, ptr %3, align 8, !tbaa !663 ; 3 uses
  %.val79.i = load ptr, ptr %i.br, align 8
  %.not.i.i.i = icmp ne ptr %.val78.i, null
  %i.hf = icmp ne ptr %.val79.i, null
  %i.hg = select i1 %.not.i.i.i, i1 %i.hf, i1 false
  br i1 %i.hg, label %bb.ap, label %bb.at

bb.ap:                                            ; preds = %bb.ao
  %.val65.val.i = load i8, ptr %.val78.i, align 8, !tbaa !391
  %i.hh = icmp eq i8 %.val65.val.i, 63
  br i1 %i.hh, label %bb.aq, label %bb.at

bb.aq:                                            ; preds = %bb.ap
  %i.hi = load ptr, ptr %23, align 8, !tbaa !359
  %i.hj = load i32, ptr %i.u, align 8, !tbaa !371
  %i.hk = zext i32 %i.hj to i64
  %i.hl = call fastcc noundef zeroext i1 @"_ZZZL19tryToFindDuplicatesRN4llvm15SmallVectorImplIPNS_5ValueEEERNS0_IiEERKNS_19TargetTransformInfoERKNS_17TargetLibraryInfoERKN12_GLOBAL__N_117InstructionsStateERKNS_13slpvectorizer7BoUpSLP8EdgeInfoERKSI_bENK3$_0clEvENKUlNS_8ArrayRefIS2_EEbE_clESQ_b"(ptr %5, ptr nonnull %.val78.i, ptr %i.hi, i64 %i.hk, i1 noundef zeroext true)
  br i1 %i.hl, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.hm = load ptr, ptr %0, align 8, !tbaa !359
  %i.hn = load i32, ptr %i.w, align 8, !tbaa !371
  %i.ho = zext i32 %i.hn to i64
  %.val85.val.i = load ptr, ptr %3, align 8, !tbaa !663
  %i.hp = call fastcc noundef zeroext i1 @"_ZZZL19tryToFindDuplicatesRN4llvm15SmallVectorImplIPNS_5ValueEEERNS0_IiEERKNS_19TargetTransformInfoERKNS_17TargetLibraryInfoERKN12_GLOBAL__N_117InstructionsStateERKNS_13slpvectorizer7BoUpSLP8EdgeInfoERKSI_bENK3$_0clEvENKUlNS_8ArrayRefIS2_EEbE_clESQ_b"(ptr %5, ptr %.val85.val.i, ptr %i.hm, i64 %i.ho, i1 noundef zeroext false)
  br i1 %i.hp, label %.thread87, label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.hq = load ptr, ptr %1, align 8, !tbaa !359
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.hs = load i32, ptr %i.hr, align 8, !tbaa !371 ; 2 uses
  %i.ht = zext i32 %i.hs to i64
  %i.hu = call noundef zeroext i1 @_ZN4llvm17ShuffleVectorInst14isIdentityMaskENS_8ArrayRefIiEEi(ptr %i.hq, i64 %i.ht, i32 noundef %i.hs) #30
  %i.hv = select i1 %i.hu, i16 257, i16 1
  br label %"_ZZL19tryToFindDuplicatesRN4llvm15SmallVectorImplIPNS_5ValueEEERNS0_IiEERKNS_19TargetTransformInfoERKNS_17TargetLibraryInfoERKN12_GLOBAL__N_117InstructionsStateERKNS_13slpvectorizer7BoUpSLP8EdgeInfoERKSI_bENK3$_0clEv.exit"

bb.at:                                            ; preds = %bb.ap, %bb.ao
  %.sroa.2.0.insert.shift.i99.i = shl nuw nsw i16 %i.gd, 8
  %.sroa.0.0.insert.insert.i101.i = or disjoint i16 %.sroa.2.0.insert.shift.i99.i, 1
  br label %"_ZZL19tryToFindDuplicatesRN4llvm15SmallVectorImplIPNS_5ValueEEERNS0_IiEERKNS_19TargetTransformInfoERKNS_17TargetLibraryInfoERKN12_GLOBAL__N_117InstructionsStateERKNS_13slpvectorizer7BoUpSLP8EdgeInfoERKSI_bENK3$_0clEv.exit"

.critedge.i:                                      ; preds = %bb.an, %_ZN4llvm14has_single_bitIjvEEbT_.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #30
  %i.hw = load i32, ptr %i.w, align 8, !tbaa !371 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 5 uses
  store i32 %i.hw, ptr %i.hx, align 8, !tbaa !765, !alias.scope !4451
  %i.hy = icmp ult i32 %i.hw, 65
  br i1 %i.hy, label %bb.au, label %bb.av

bb.au:                                            ; preds = %.critedge.i
  store i64 0, ptr %21, align 8, !tbaa !571, !alias.scope !4451
  br label %_ZN4llvm5APInt7getZeroEj.exit.i

bb.av:                                            ; preds = %.critedge.i
  call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %21, i64 noundef 0, i1 noundef zeroext false) #30
  br label %_ZN4llvm5APInt7getZeroEj.exit.i
end_hunk_3
begin_hunk_4_@_ZL11getGEPCostsRKN4llvm19TargetTransformInfoENS_8ArrayRefIPNS_5ValueEEES5_jNS0_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeE:bb.a
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.thread
  %.not72161 = phi i1 [ true, %._crit_edge.thread ], [ false, %bb.j ]
  %.sroa.090.0 = phi i64 [ 0, %._crit_edge.thread ], [ %.fca.0.extract16, %bb.j ]
  %.sroa.6.0 = phi i32 [ 0, %._crit_edge.thread ], [ %.fca.1.extract17, %bb.j ]
  %i.aj = load ptr, ptr %10, align 8, !tbaa !359  ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.c
  br i1 %i.ak, label %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.aj) #30
  br label %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit

_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  br i1 %.not72161, label %bb.ab, label %bb.aa

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %3 ; 4 uses
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = lshr i64 %3, 2                          ; 2 uses
  %.not.i78 = icmp eq i64 %i.an, 0
  br i1 %.not.i78, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.m, %bb.q
  %.067.i.i.i.i.i = phi i64 [ %i.ba, %bb.q ], [ %i.an, %bb.m ] ; 2 uses
  %.02966.i.i.i.i.i = phi ptr [ %i.az, %bb.q ], [ %2, %bb.m ] ; 13 uses
  %.029.val32.i.i.i.i.i = load ptr, ptr %.02966.i.i.i.i.i, align 8, !tbaa !579 ; 2 uses
  %i.ao = load i8, ptr %.029.val32.i.i.i.i.i, align 8, !tbaa !391
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.ao, 65
  br i1 %.not.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit.i.i.i.i.i", label %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i
  %i.ap = tail call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst21hasAllConstantIndicesEv(ptr noundef nonnull align 8 dereferenceable(88) %.029.val32.i.i.i.i.i) #30
  br i1 %i.ap, label %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit", label %bb.n

bb.n:                                             ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit.i.i.i.i.i"
  %i.aq = getelementptr inbounds nuw i8, ptr %.02966.i.i.i.i.i, i64 8
  %.val31.i.i.i.i.i = load ptr, ptr %i.aq, align 8, !tbaa !579 ; 2 uses
  %i.ar = load i8, ptr %.val31.i.i.i.i.i, align 8, !tbaa !391
  %.not.i.i33.i.i.i.i.i = icmp eq i8 %i.ar, 65
  br i1 %.not.i.i33.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit34.i.i.i.i.i", label %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit167"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit34.i.i.i.i.i": ; preds = %bb.n
  %i.as = tail call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst21hasAllConstantIndicesEv(ptr noundef nonnull align 8 dereferenceable(88) %.val31.i.i.i.i.i) #30
  br i1 %i.as, label %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit", label %bb.o

bb.o:                                             ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit34.i.i.i.i.i"
  %i.at = getelementptr inbounds nuw i8, ptr %.02966.i.i.i.i.i, i64 16
  %.val30.i.i.i.i.i = load ptr, ptr %i.at, align 8, !tbaa !579 ; 2 uses
  %i.au = load i8, ptr %.val30.i.i.i.i.i, align 8, !tbaa !391
  %.not.i.i35.i.i.i.i.i = icmp eq i8 %i.au, 65
  br i1 %.not.i.i35.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit36.i.i.i.i.i", label %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit169"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit36.i.i.i.i.i": ; preds = %bb.o
  %i.av = tail call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst21hasAllConstantIndicesEv(ptr noundef nonnull align 8 dereferenceable(88) %.val30.i.i.i.i.i) #30
  br i1 %i.av, label %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit163", label %bb.p

bb.p:                                             ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit36.i.i.i.i.i"
  %i.aw = getelementptr inbounds nuw i8, ptr %.02966.i.i.i.i.i, i64 24
  %.val.i.i.i.i.i = load ptr, ptr %i.aw, align 8, !tbaa !579 ; 2 uses
  %i.ax = load i8, ptr %.val.i.i.i.i.i, align 8, !tbaa !391
  %.not.i.i37.i.i.i.i.i = icmp eq i8 %i.ax, 65
  br i1 %.not.i.i37.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit38.i.i.i.i.i", label %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit171"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit38.i.i.i.i.i": ; preds = %bb.p
  %i.ay = tail call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst21hasAllConstantIndicesEv(ptr noundef nonnull align 8 dereferenceable(88) %.val.i.i.i.i.i) #30
  br i1 %i.ay, label %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit165", label %bb.q

bb.q:                                             ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit38.i.i.i.i.i"
  %i.az = getelementptr inbounds nuw i8, ptr %.02966.i.i.i.i.i, i64 32 ; 3 uses
  %i.ba = add nsw i64 %.067.i.i.i.i.i, -1
  %i.bb = icmp sgt i64 %.067.i.i.i.i.i, 1
  br i1 %i.bb, label %.lr.ph.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i, !llvm.loop !9413

._crit_edge.loopexit.i.i.i.i.i:                   ; preds = %bb.q
  %.pre.i.i.i.i.i = ptrtoint ptr %i.az to i64
  %.pre75.i.i.i.i.i = sub i64 %i.am, %.pre.i.i.i.i.i
  %i.bc = ashr exact i64 %.pre75.i.i.i.i.i, 3
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.loopexit.i.i.i.i.i, %bb.m
  %.pre-phi76.i.i.i.i.i = phi i64 [ %i.bc, %._crit_edge.loopexit.i.i.i.i.i ], [ %3, %bb.m ]
  %.029.lcssa.i.i.i.i.i = phi ptr [ %i.az, %._crit_edge.loopexit.i.i.i.i.i ], [ %2, %bb.m ] ; 6 uses
  switch i64 %.pre-phi76.i.i.i.i.i, label %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.thread" [
    i64 3, label %bb.r
    i64 2, label %bb.t
    i64 1, label %bb.v
  ]

bb.r:                                             ; preds = %._crit_edge.i.i.i.i.i
  %.029.val.i.i.i.i.i = load ptr, ptr %.029.lcssa.i.i.i.i.i, align 8, !tbaa !579 ; 2 uses
  %i.bd = load i8, ptr %.029.val.i.i.i.i.i, align 8, !tbaa !391
  %.not.i.i39.i.i.i.i.i = icmp eq i8 %i.bd, 65
  br i1 %.not.i.i39.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit40.i.i.i.i.i", label %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit40.i.i.i.i.i": ; preds = %bb.r
  %i.be = tail call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst21hasAllConstantIndicesEv(ptr noundef nonnull align 8 dereferenceable(88) %.029.val.i.i.i.i.i) #30
  br i1 %i.be, label %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit", label %bb.s

bb.s:                                             ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit40.i.i.i.i.i"
  %i.bf = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i, i64 8
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %._crit_edge.i.i.i.i.i
  %.1.i.i.i.i.i = phi ptr [ %i.bf, %bb.s ], [ %.029.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 4 uses
  %.1.val.i.i.i.i.i = load ptr, ptr %.1.i.i.i.i.i, align 8, !tbaa !579 ; 2 uses
  %i.bg = load i8, ptr %.1.val.i.i.i.i.i, align 8, !tbaa !391
  %.not.i.i41.i.i.i.i.i = icmp eq i8 %i.bg, 65
  br i1 %.not.i.i41.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit42.i.i.i.i.i", label %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit42.i.i.i.i.i": ; preds = %bb.t
  %i.bh = tail call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst21hasAllConstantIndicesEv(ptr noundef nonnull align 8 dereferenceable(88) %.1.val.i.i.i.i.i) #30
  br i1 %i.bh, label %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit", label %bb.u

bb.u:                                             ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit42.i.i.i.i.i"
  %i.bi = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i, i64 8
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %._crit_edge.i.i.i.i.i
  %.2.i.i.i.i.i = phi ptr [ %i.bi, %bb.u ], [ %.029.lcssa.i.i.i.i.i, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %.2.val.i.i.i.i.i = load ptr, ptr %.2.i.i.i.i.i, align 8, !tbaa !579 ; 2 uses
  %i.bj = load i8, ptr %.2.val.i.i.i.i.i, align 8, !tbaa !391
  %.not.i.i43.i.i.i.i.i = icmp eq i8 %i.bj, 65
  br i1 %.not.i.i43.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit44.i.i.i.i.i", label %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit44.i.i.i.i.i": ; preds = %bb.v
  %i.bk = tail call noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst21hasAllConstantIndicesEv(ptr noundef nonnull align 8 dereferenceable(88) %.2.val.i.i.i.i.i) #30
  br i1 %i.bk, label %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit", label %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.thread"

"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit34.i.i.i.i.i"
  %i.bl = getelementptr inbounds nuw i8, ptr %.02966.i.i.i.i.i, i64 8
  br label %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit"

"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit163": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit36.i.i.i.i.i"
  %i.bm = getelementptr inbounds nuw i8, ptr %.02966.i.i.i.i.i, i64 16
  br label %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit"

"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit165": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit38.i.i.i.i.i"
  %i.bn = getelementptr inbounds nuw i8, ptr %.02966.i.i.i.i.i, i64 24
  br label %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit"

"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit167": ; preds = %bb.n
  %i.bo = getelementptr inbounds nuw i8, ptr %.02966.i.i.i.i.i, i64 8
  br label %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit"

"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit169": ; preds = %bb.o
  %i.bp = getelementptr inbounds nuw i8, ptr %.02966.i.i.i.i.i, i64 16
  br label %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit"

"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit171": ; preds = %bb.p
  %i.bq = getelementptr inbounds nuw i8, ptr %.02966.i.i.i.i.i, i64 24
  br label %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit"

"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit": ; preds = %.lr.ph.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit.i.i.i.i.i", %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit", %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit163", %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit165", %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit167", %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit169", %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit171", %bb.r, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit40.i.i.i.i.i", %bb.t, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit42.i.i.i.i.i", %bb.v, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit44.i.i.i.i.i"
  %.028.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit42.i.i.i.i.i" ], [ %.2.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit44.i.i.i.i.i" ], [ %.1.i.i.i.i.i, %bb.t ], [ %.029.lcssa.i.i.i.i.i, %bb.r ], [ %.029.lcssa.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit40.i.i.i.i.i" ], [ %.2.i.i.i.i.i, %bb.v ], [ %i.bo, %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit167" ], [ %i.bq, %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit171" ], [ %i.bm, %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit163" ], [ %i.bl, %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit" ], [ %i.bp, %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit169" ], [ %i.bn, %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit165" ], [ %.02966.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit.i.i.i.i.i" ], [ %.02966.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %i.br = icmp eq ptr %i.al, %.028.i.i.i.i.i
  %spec.select = select i1 %i.br, i32 1, i32 5
  br label %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.thread"

"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.thread": ; preds = %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit44.i.i.i.i.i", %._crit_edge.i.i.i.i.i
  %storemerge = phi i32 [ 1, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZL11getGEPCostsRKN4llvm19TargetTransformInfoENS2_8ArrayRefIPNS2_5ValueEEES8_jNS3_14TargetCostKindEPNS2_4TypeEPNS2_10VectorTypeEE3$_0EclIPKS8_EEbT_.exit44.i.i.i.i.i" ], [ %spec.select, %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit" ], [ 1, %._crit_edge.i.i.i.i.i ]
  store i32 %storemerge, ptr %12, align 4
  %i.bs = call { i64, i32 } @_ZNK4llvm19TargetTransformInfo20getPointersChainCostENS_8ArrayRefIPKNS_5ValueEEES4_RKNS0_17PointersChainInfoEPNS_4TypeENS0_14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr %2, i64 %3, ptr noundef %4, ptr noundef nonnull align 4 dereferenceable(4) %12, ptr noundef %7, i32 noundef %6) #30
  %i.bt = load i8, ptr %4, align 8, !tbaa !391    ; 3 uses
  %i.bu = icmp ugt i8 %i.bt, 29
  br i1 %i.bu, label %.split.i.i, label %bb.w

.split.i.i:                                       ; preds = %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.thread"
  %i.bv = icmp eq i8 %i.bt, 65
  br i1 %i.bv, label %_ZN4llvm8dyn_castINS_11GEPOperatorENS_5ValueEEEDcPT0_.exit.thread110, label %bb.x

bb.w:                                             ; preds = %"_ZN4llvm6all_ofIRNS_8ArrayRefIPNS_5ValueEEEZL11getGEPCostsRKNS_19TargetTransformInfoES4_S3_jNS6_14TargetCostKindEPNS_4TypeEPNS_10VectorTypeEE3$_0EEbOT_T0_.exit.thread"
  %i.bw = icmp eq i8 %i.bt, 19
  br i1 %i.bw, label %_ZN4llvm14CastIsPossibleINS_11GEPOperatorEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i, label %bb.x

_ZN4llvm14CastIsPossibleINS_11GEPOperatorEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i: ; preds = %bb.w
  %i.bx = getelementptr inbounds nuw i8, ptr %4, i64 2
  %i.by = load i16, ptr %i.bx, align 2, !tbaa !787
  %i.bz = icmp eq i16 %i.by, 35
  br i1 %i.bz, label %_ZN4llvm8dyn_castINS_11GEPOperatorENS_5ValueEEEDcPT0_.exit.thread110, label %bb.x

bb.x:                                             ; preds = %.split.i.i, %_ZN4llvm14CastIsPossibleINS_11GEPOperatorEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i, %bb.w
  %i.ca = call noundef ptr @_ZSt9__find_ifIPKPN4llvm5ValueEN9__gnu_cxx5__ops10_Iter_predINS0_6detail17IsaCheckPredicateIJNS0_11GEPOperatorEEEEEEET_SD_SD_T0_St26random_access_iterator_tag(ptr noundef %2, ptr noundef %i.al) ; 2 uses
  %.not69 = icmp eq ptr %i.ca, %i.al
  br i1 %.not69, label %_ZN4llvm8dyn_castINS_11GEPOperatorENS_5ValueEEEDcPT0_.exit.thread114, label %_ZN4llvm8dyn_castINS_11GEPOperatorENS_5ValueEEEDcPT0_.exit

_ZN4llvm8dyn_castINS_11GEPOperatorENS_5ValueEEEDcPT0_.exit: ; preds = %bb.x
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !579 ; 2 uses
  %.not70 = icmp eq ptr %i.cb, null
  br i1 %.not70, label %_ZN4llvm8dyn_castINS_11GEPOperatorENS_5ValueEEEDcPT0_.exit.thread114, label %_ZN4llvm8dyn_castINS_11GEPOperatorENS_5ValueEEEDcPT0_.exit.thread110

_ZN4llvm8dyn_castINS_11GEPOperatorENS_5ValueEEEDcPT0_.exit.thread110: ; preds = %_ZN4llvm14CastIsPossibleINS_11GEPOperatorEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i, %.split.i.i, %_ZN4llvm8dyn_castINS_11GEPOperatorENS_5ValueEEEDcPT0_.exit
  %.1113 = phi ptr [ %i.cb, %_ZN4llvm8dyn_castINS_11GEPOperatorENS_5ValueEEEDcPT0_.exit ], [ %4, %.split.i.i ], [ %4, %_ZN4llvm14CastIsPossibleINS_11GEPOperatorEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30
  %i.cc = getelementptr inbounds nuw i8, ptr %.1113, i64 4 ; 2 uses
  %i.cd = load i32, ptr %i.cc, align 4
  %i.ce = and i32 %i.cd, 268435455                ; 2 uses
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = shl nuw nsw i64 %i.cf, 5                ; 3 uses
  %i.ch = sub nsw i64 32, %i.cg
  %i.ci = getelementptr inbounds i8, ptr %.1113, i64 %i.ch ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  store ptr %i.cj, ptr %13, align 8, !tbaa !359
  %i.ck = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 4 uses
  store i32 0, ptr %i.ck, align 8, !tbaa !371
  %i.cl = getelementptr inbounds nuw i8, ptr %13, i64 12
  store i32 6, ptr %i.cl, align 4, !tbaa !372
  %gepdiff = add nsw i64 %i.cg, -32
  %14 = ashr exact i64 %gepdiff, 5                ; 3 uses
  %i.cm = icmp ugt i64 %14, 6
  br i1 %i.cm, label %bb.y, label %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i

bb.y:                                             ; preds = %_ZN4llvm8dyn_castINS_11GEPOperatorENS_5ValueEEEDcPT0_.exit.thread110
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %13, ptr noundef nonnull %i.cj, i64 noundef %14, i64 noundef 8) #30
  %.pre.i.i = load i32, ptr %i.ck, align 8, !tbaa !371 ; 2 uses
  %.pre8.i.i = zext i32 %.pre.i.i to i64
  br label %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i: ; preds = %bb.y, %_ZN4llvm8dyn_castINS_11GEPOperatorENS_5ValueEEEDcPT0_.exit.thread110
  %.pre-phi.i.i = phi i64 [ 0, %_ZN4llvm8dyn_castINS_11GEPOperatorENS_5ValueEEEDcPT0_.exit.thread110 ], [ %.pre8.i.i, %bb.y ]
  %i.cn = phi i32 [ 0, %_ZN4llvm8dyn_castINS_11GEPOperatorENS_5ValueEEEDcPT0_.exit.thread110 ], [ %.pre.i.i, %bb.y ]
  %.not9.i.i.i.i.i.i = icmp eq i32 %i.ce, 1
  br i1 %.not9.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.preheader.i.i

.lr.ph.i.i.i.i.preheader.i.i:                     ; preds = %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i
  %i.co = load ptr, ptr %13, align 8, !tbaa !359
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %.pre-phi.i.i ; 2 uses
  %i.cq = add nsw i64 %i.cg, -64                  ; 2 uses
  %i.cr = lshr exact i64 %i.cq, 5
  %i.cs = add nuw nsw i64 %i.cr, 1
  %xtraiter = and i64 %i.cs, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.preheader.i.i, %.lr.ph.i.i.i.i.i.i.prol
  %.011.i.i.i.i.i.i.prol = phi ptr [ %i.cv, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.cp, %.lr.ph.i.i.i.i.preheader.i.i ] ; 2 uses
  %.0810.i.i.i.i.i.i.prol = phi ptr [ %i.cu, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.ci, %.lr.ph.i.i.i.i.preheader.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader.i.i ]
  %i.ct = load ptr, ptr %.0810.i.i.i.i.i.i.prol, align 8, !tbaa !546
  store ptr %i.ct, ptr %.011.i.i.i.i.i.i.prol, align 8, !tbaa !579
  %i.cu = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i.prol, i64 32 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !9414

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader.i.i
  %.011.i.i.i.i.i.i.unr = phi ptr [ %i.cp, %.lr.ph.i.i.i.i.preheader.i.i ], [ %i.cv, %.lr.ph.i.i.i.i.i.i.prol ]
  %.0810.i.i.i.i.i.i.unr = phi ptr [ %i.ci, %.lr.ph.i.i.i.i.preheader.i.i ], [ %i.cu, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.cw = icmp ult i64 %i.cq, 224
  br i1 %i.cw, label %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.011.i.i.i.i.i.i = phi ptr [ %i.du, %.lr.ph.i.i.i.i.i.i ], [ %.011.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.0810.i.i.i.i.i.i = phi ptr [ %i.dt, %.lr.ph.i.i.i.i.i.i ], [ %.0810.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %i.cx = load ptr, ptr %.0810.i.i.i.i.i.i, align 8, !tbaa !546
  store ptr %i.cx, ptr %.011.i.i.i.i.i.i, align 8, !tbaa !579
  %i.cy = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 32
  %i.cz = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 8
  %i.da = load ptr, ptr %i.cy, align 8, !tbaa !546
  store ptr %i.da, ptr %i.cz, align 8, !tbaa !579
  %i.db = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 64
  %i.dc = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 16
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !546
  store ptr %i.dd, ptr %i.dc, align 8, !tbaa !579
  %i.de = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 96
  %i.df = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 24
  %i.dg = load ptr, ptr %i.de, align 8, !tbaa !546
  store ptr %i.dg, ptr %i.df, align 8, !tbaa !579
  %i.dh = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 128
  %i.di = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 32
  %i.dj = load ptr, ptr %i.dh, align 8, !tbaa !546
  store ptr %i.dj, ptr %i.di, align 8, !tbaa !579
  %i.dk = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 160
  %i.dl = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 40
  %i.dm = load ptr, ptr %i.dk, align 8, !tbaa !546
  store ptr %i.dm, ptr %i.dl, align 8, !tbaa !579
  %i.dn = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 192
  %i.do = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 48
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !546
  store ptr %i.dp, ptr %i.do, align 8, !tbaa !579
  %i.dq = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 224
  %i.dr = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 56
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !546
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !579
  %i.dt = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 256 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 64
  %.not.i.i.i.i.i.i.7 = icmp eq ptr %i.dt, %.1113
  br i1 %.not.i.i.i.i.i.i.7, label %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !95

_ZN4llvm11SmallVectorIPKNS_5ValueELj6EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i
  %i.dv = trunc nsw i64 %14 to i32
  %i.dw = add i32 %i.cn, %i.dv
  store i32 %i.dw, ptr %i.ck, align 8, !tbaa !371
  %i.dx = call noundef ptr @_ZNK4llvm11GEPOperator20getSourceElementTypeEv(ptr noundef nonnull align 8 dereferenceable(24) %.1113) #30
  %i.dy = load i32, ptr %i.cc, align 4
  %i.dz = and i32 %i.dy, 268435455
  %i.ea = zext nneg i32 %i.dz to i64
  %i.eb = sub nsw i64 0, %i.ea
  %i.ec = getelementptr inbounds [32 x i8], ptr %.1113, i64 %i.eb
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !546
  %i.ee = load ptr, ptr %13, align 8, !tbaa !359
  %i.ef = load i32, ptr %i.ck, align 8, !tbaa !371
  %i.eg = zext i32 %i.ef to i64
  %i.eh = call { i64, i32 } @_ZNK4llvm19TargetTransformInfo10getGEPCostEPNS_4TypeEPKNS_5ValueENS_8ArrayRefIS5_EES2_NS0_14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.dx, ptr noundef %i.ed, ptr %i.ee, i64 %i.eg, ptr noundef %8, i32 noundef %6) #30 ; 2 uses
  %.fca.0.extract = extractvalue { i64, i32 } %i.eh, 0
  %.fca.1.extract = extractvalue { i64, i32 } %i.eh, 1
  %i.ei = load ptr, ptr %13, align 8, !tbaa !359  ; 2 uses
  %i.ej = icmp eq ptr %i.ei, %i.cj
  br i1 %i.ej, label %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit79, label %bb.z

bb.z:                                             ; preds = %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit
  call void @free(ptr noundef %i.ei) #30
  br label %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit79

_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit79: ; preds = %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EEC2IPNS_3UseEEERKNS_14iterator_rangeIT_EE.exit, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  br label %_ZN4llvm8dyn_castINS_11GEPOperatorENS_5ValueEEEDcPT0_.exit.thread114

_ZN4llvm8dyn_castINS_11GEPOperatorENS_5ValueEEEDcPT0_.exit.thread114: ; preds = %bb.x, %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit79, %_ZN4llvm8dyn_castINS_11GEPOperatorENS_5ValueEEEDcPT0_.exit
  %.sroa.090.1 = phi i64 [ 0, %_ZN4llvm8dyn_castINS_11GEPOperatorENS_5ValueEEEDcPT0_.exit ], [ %.fca.0.extract, %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit79 ], [ 0, %bb.x ]
  %.sroa.6.1 = phi i32 [ 0, %_ZN4llvm8dyn_castINS_11GEPOperatorENS_5ValueEEEDcPT0_.exit ], [ %.fca.1.extract, %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit79 ], [ 0, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  br label %bb.aa

bb.aa:                                            ; preds = %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit, %_ZN4llvm8dyn_castINS_11GEPOperatorENS_5ValueEEEDcPT0_.exit.thread114
  %.sroa.090.2 = phi i64 [ %.sroa.090.0, %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit ], [ %.sroa.090.1, %_ZN4llvm8dyn_castINS_11GEPOperatorENS_5ValueEEEDcPT0_.exit.thread114 ]
  %.sroa.6.2 = phi i32 [ %.sroa.6.0, %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit ], [ %.sroa.6.1, %_ZN4llvm8dyn_castINS_11GEPOperatorENS_5ValueEEEDcPT0_.exit.thread114 ]
  %.pn = phi { i64, i32 } [ %i.b, %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit ], [ %i.bs, %_ZN4llvm8dyn_castINS_11GEPOperatorENS_5ValueEEEDcPT0_.exit.thread114 ] ; 2 uses
  %.sroa.692.0 = extractvalue { i64, i32 } %.pn, 1
  %.sroa.091.0 = extractvalue { i64, i32 } %.pn, 0
  store i64 %.sroa.091.0, ptr %0, align 8, !tbaa !581
  %.sroa.692.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.692.0, ptr %.sroa.692.0..sroa_idx, align 8, !tbaa !844
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.090.2, ptr %i.ek, align 8, !tbaa !581
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.sroa.6.2, ptr %.sroa.6.0..sroa_idx, align 8, !tbaa !844
  br label %bb.ab

bb.ab:                                            ; preds = %_ZN4llvm11SmallVectorIPKNS_5ValueELj6EED2Ev.exit, %bb.aa
  ret void
}

declare noundef zeroext i1 @_ZNK4llvm19TargetTransformInfo28isLegalInterleavedAccessTypeEPNS_10VectorTypeEjNS_5AlignEj(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i32 noundef, i8, i32 noundef) local_unnamed_addr #4

declare { i64, i32 } @_ZNK4llvm19TargetTransformInfo26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS0_14TargetCostKindEbb(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, ptr noundef, i32 noundef, ptr, i64, i8, i32 noundef, i32 noundef, i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #4

declare { i64, i32 } @_ZNK4llvm19TargetTransformInfo10getGEPCostEPNS_4TypeEPKNS_5ValueENS_8ArrayRefIS5_EES2_NS0_14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, ptr noundef, ptr, i64, ptr noundef, i32 noundef) local_unnamed_addr #4

declare noundef ptr @_ZNK4llvm11GEPOperator20getSourceElementTypeEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #4

declare noundef zeroext i1 @_ZNK4llvm17GetElementPtrInst21hasAllConstantIndicesEv(ptr noundef nonnull align 8 dereferenceable(88)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZSt9__find_ifIPKPN4llvm5ValueEN9__gnu_cxx5__ops10_Iter_predINS0_6detail17IsaCheckPredicateIJNS0_11GEPOperatorEEEEEEET_SD_SD_T0_St26random_access_iterator_tag(ptr noundef %0, ptr noundef %1) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 3 uses
  %i.d = ashr i64 %i.c, 5                         ; 2 uses
  %i.e = icmp sgt i64 %i.d, 0
  br i1 %i.e, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.f = and i64 %i.c, -32
  %scevgep = getelementptr i8, ptr %0, i64 %i.f   ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit32.thread
  %.064 = phi i64 [ %i.aq, %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit32.thread ], [ %i.d, %.lr.ph.preheader ] ; 2 uses
  %.02963 = phi ptr [ %i.ap, %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit32.thread ], [ %0, %.lr.ph.preheader ] ; 13 uses
  %i.g = load ptr, ptr %.02963, align 8, !tbaa !579 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8, !tbaa !391   ; 3 uses
  %i.i = icmp ugt i8 %i.h, 29
  br i1 %i.i, label %.split, label %bb.b

.split:                                           ; preds = %.lr.ph
  %i.j = icmp eq i8 %i.h, 65
  br i1 %i.j, label %.loopexit, label %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit.thread

bb.b:                                             ; preds = %.lr.ph
  %i.k = icmp eq i8 %i.h, 19
  br i1 %i.k, label %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit, label %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit.thread

_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit: ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 2
  %i.m = load i16, ptr %i.l, align 2, !tbaa !787
  %i.n = icmp eq i16 %i.m, 35
  br i1 %i.n, label %.loopexit, label %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit.thread

_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit.thread: ; preds = %bb.b, %.split, %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %.02963, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !579  ; 2 uses
  %i.q = load i8, ptr %i.p, align 8, !tbaa !391   ; 3 uses
  %i.r = icmp ugt i8 %i.q, 29
  br i1 %i.r, label %.split36, label %bb.c

.split36:                                         ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit.thread
  %i.s = icmp eq i8 %i.q, 65
  br i1 %i.s, label %.loopexit.loopexit.split.loop.exit92, label %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit30.thread

bb.c:                                             ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit.thread
  %i.t = icmp eq i8 %i.q, 19
  br i1 %i.t, label %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit30, label %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit30.thread

_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit30: ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  %i.v = load i16, ptr %i.u, align 2, !tbaa !787
  %i.w = icmp eq i16 %i.v, 35
  br i1 %i.w, label %.loopexit.loopexit.split.loop.exit, label %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit30.thread

_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit30.thread: ; preds = %bb.c, %.split36, %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit30
  %i.x = getelementptr inbounds nuw i8, ptr %.02963, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !579  ; 2 uses
  %i.z = load i8, ptr %i.y, align 8, !tbaa !391   ; 3 uses
  %i.aa = icmp ugt i8 %i.z, 29
  br i1 %i.aa, label %.split37, label %bb.d

.split37:                                         ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit30.thread
  %i.ab = icmp eq i8 %i.z, 65
  br i1 %i.ab, label %.loopexit.loopexit.split.loop.exit94, label %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit31.thread

bb.d:                                             ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit30.thread
  %i.ac = icmp eq i8 %i.z, 19
  br i1 %i.ac, label %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit31, label %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit31.thread

_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit31: ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 2
  %i.ae = load i16, ptr %i.ad, align 2, !tbaa !787
  %i.af = icmp eq i16 %i.ae, 35
  br i1 %i.af, label %.loopexit.loopexit.split.loop.exit88, label %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit31.thread

_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit31.thread: ; preds = %bb.d, %.split37, %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit31
  %i.ag = getelementptr inbounds nuw i8, ptr %.02963, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !579 ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 8, !tbaa !391 ; 3 uses
  %i.aj = icmp ugt i8 %i.ai, 29
  br i1 %i.aj, label %.split38, label %bb.e

.split38:                                         ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit31.thread
  %i.ak = icmp eq i8 %i.ai, 65
  br i1 %i.ak, label %.loopexit.loopexit.split.loop.exit96, label %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit32.thread

bb.e:                                             ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit31.thread
  %i.al = icmp eq i8 %i.ai, 19
  br i1 %i.al, label %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit32, label %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit32.thread

_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit32: ; preds = %bb.e
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 2
  %i.an = load i16, ptr %i.am, align 2, !tbaa !787
  %i.ao = icmp eq i16 %i.an, 35
  br i1 %i.ao, label %.loopexit.loopexit.split.loop.exit90, label %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit32.thread

_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit32.thread: ; preds = %bb.e, %.split38, %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit32
  %i.ap = getelementptr inbounds nuw i8, ptr %.02963, i64 32
  %i.aq = add nsw i64 %.064, -1
  %i.ar = icmp sgt i64 %.064, 1
  br i1 %i.ar, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !9415

._crit_edge.loopexit:                             ; preds = %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit32.thread
  %.pre = ptrtoint ptr %scevgep to i64
  %.pre72 = sub i64 %i.a, %.pre
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.pre-phi73 = phi i64 [ %.pre72, %._crit_edge.loopexit ], [ %i.c, %bb.a ]
  %.029.lcssa = phi ptr [ %scevgep, %._crit_edge.loopexit ], [ %0, %bb.a ] ; 6 uses
  %i.as = ashr exact i64 %.pre-phi73, 3
  switch i64 %i.as, label %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit35.thread [
    i64 3, label %bb.f
    i64 2, label %bb.h
    i64 1, label %bb.j
  ]

bb.f:                                             ; preds = %._crit_edge
  %i.at = load ptr, ptr %.029.lcssa, align 8, !tbaa !579 ; 2 uses
  %i.au = load i8, ptr %i.at, align 8, !tbaa !391 ; 3 uses
  %i.av = icmp ugt i8 %i.au, 29
  br i1 %i.av, label %.split39, label %bb.g

.split39:                                         ; preds = %bb.f
  %i.aw = icmp eq i8 %i.au, 65
  br i1 %i.aw, label %.loopexit, label %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit33.thread

bb.g:                                             ; preds = %bb.f
  %i.ax = icmp eq i8 %i.au, 19
  br i1 %i.ax, label %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit33, label %_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit33.thread

_ZN9__gnu_cxx5__ops10_Iter_predIN4llvm6detail17IsaCheckPredicateIJNS2_11GEPOperatorEEEEEclIPKPNS2_5ValueEEEbT_.exit33: ; preds = %bb.g
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 2
  %i.az = load i16, ptr %i.ay, align 2, !tbaa !787
end_hunk_4
begin_hunk_5_@_ZSt22__merge_without_bufferIPPN4llvm5ValueElN9__gnu_cxx5__ops15_Iter_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERNS0_13slpvectorizer7BoUpSLPERNS0_13DominatorTreeERKNS0_10DataLayoutERKNS0_19TargetTransformInfoERKNS0_17TargetLibraryInfoEEUlS2_S2_E_EEEvT_SP_SP_T0_SQ_T1_:bb.a
  %i.bu = getelementptr inbounds [8 x i8], ptr %.tr7584, i64 %i.bt ; 2 uses
  %i.bv = ptrtoint ptr %.tr7584 to i64
  %i.bw = ptrtoint ptr %.tr83 to i64              ; 3 uses
  %i.bx = sub i64 %i.bv, %i.bw
  %i.by = ashr exact i64 %i.bx, 3                 ; 2 uses
  %i.bz = icmp sgt i64 %i.by, 0
  br i1 %i.bz, label %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i47, label %_ZSt13__upper_boundIPPN4llvm5ValueES2_N9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERNS0_13slpvectorizer7BoUpSLPERNS0_13DominatorTreeERKNS0_10DataLayoutERKNS0_19TargetTransformInfoERKNS0_17TargetLibraryInfoEEUlS2_S2_E_EEET_SP_SP_RKT0_T1_.exit

_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i47: ; preds = %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit45
  %.val41 = load ptr, ptr %i.bu, align 8          ; 2 uses
  %i.ca = load i8, ptr %.val41, align 8, !tbaa !391
  %i.cb = icmp eq i8 %i.ca, 56
  %i.cc = getelementptr inbounds i8, ptr %.val41, i64 -32
  br label %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit.i48

_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit.i48: ; preds = %.thread.i52, %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i47
  %.021.i = phi i64 [ %i.by, %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i47 ], [ %i.dg, %.thread.i52 ] ; 3 uses
  %.01120.i = phi ptr [ %.tr83, %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i47 ], [ %i.df, %.thread.i52 ] ; 4 uses
  %i.cd = lshr i64 %.021.i, 1                     ; 6 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %.01120.i, i64 %i.cd ; 3 uses
  %.val13.i = load ptr, ptr %i.ce, align 8, !tbaa !579 ; 2 uses
  br i1 %i.cb, label %bb.k, label %.thread15.i51

bb.k:                                             ; preds = %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit.i48
  %i.cf = load ptr, ptr %i.cc, align 8, !tbaa !546 ; 3 uses
  %i.cg = load i8, ptr %i.cf, align 8, !tbaa !391
  %i.ch = icmp eq i8 %i.cg, 5
  br i1 %i.ch, label %bb.l, label %.thread15.i51

bb.l:                                             ; preds = %bb.k
  %i.ci = load i8, ptr %.val13.i, align 8, !tbaa !391
  %i.cj = icmp eq i8 %i.ci, 56
  br i1 %i.cj, label %bb.m, label %.thread.i52

bb.m:                                             ; preds = %bb.l
  %i.ck = getelementptr inbounds i8, ptr %.val13.i, i64 -32
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !546 ; 3 uses
  %i.cm = load i8, ptr %i.cl, align 8, !tbaa !391
  %i.cn = icmp eq i8 %i.cm, 5
  br i1 %i.cn, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERN4llvm13slpvectorizer7BoUpSLPERNS4_13DominatorTreeERKNS4_10DataLayoutERKNS4_19TargetTransformInfoERKNS4_17TargetLibraryInfoEEUlPNS4_5ValueESK_E_EclIKSK_PSK_EEbRT_T0_.exit.i, label %.thread.i52

.thread15.i51:                                    ; preds = %bb.k, %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit.i48
  %i.co = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cp = xor i64 %i.cd, -1
  %i.cq = add nsw i64 %.021.i, %i.cp
  br label %.thread.i52

_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERN4llvm13slpvectorizer7BoUpSLPERNS4_13DominatorTreeERKNS4_10DataLayoutERKNS4_19TargetTransformInfoERKNS4_17TargetLibraryInfoEEUlPNS4_5ValueESK_E_EclIKSK_PSK_EEbRT_T0_.exit.i: ; preds = %bb.m
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cf, i64 24 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cf, i64 32
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !765
  %i.cu = icmp ult i32 %i.ct, 65
  %i.cv = load ptr, ptr %i.cr, align 8
  %spec.select.i.i.i.i.i53 = select i1 %i.cu, ptr %i.cr, ptr %i.cv
  %.0.i.i.i.i.i54 = load i64, ptr %spec.select.i.i.i.i.i53, align 8, !tbaa !571
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cl, i64 24 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  %i.cy = load i32, ptr %i.cx, align 8, !tbaa !765
  %i.cz = icmp ult i32 %i.cy, 65
  %i.da = load ptr, ptr %i.cw, align 8
  %spec.select.i.i6.i.i.i55 = select i1 %i.cz, ptr %i.cw, ptr %i.da
  %.0.i.i7.i.i.i56 = load i64, ptr %spec.select.i.i6.i.i.i55, align 8, !tbaa !571
  %i.db = icmp ult i64 %.0.i.i.i.i.i54, %.0.i.i7.i.i.i56
  %cond.fr4.i57 = freeze i1 %i.db
  br i1 %cond.fr4.i57, label %.thread.i52, label %bb.n

bb.n:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERN4llvm13slpvectorizer7BoUpSLPERNS4_13DominatorTreeERKNS4_10DataLayoutERKNS4_19TargetTransformInfoERKNS4_17TargetLibraryInfoEEUlPNS4_5ValueESK_E_EclIKSK_PSK_EEbRT_T0_.exit.i
  %i.dc = xor i64 %i.cd, -1
  %i.dd = add nsw i64 %.021.i, %i.dc
  %i.de = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  br label %.thread.i52

.thread.i52:                                      ; preds = %bb.n, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERN4llvm13slpvectorizer7BoUpSLPERNS4_13DominatorTreeERKNS4_10DataLayoutERKNS4_19TargetTransformInfoERKNS4_17TargetLibraryInfoEEUlPNS4_5ValueESK_E_EclIKSK_PSK_EEbRT_T0_.exit.i, %.thread15.i51, %bb.m, %bb.l
  %i.df = phi ptr [ %i.co, %.thread15.i51 ], [ %i.de, %bb.n ], [ %.01120.i, %bb.l ], [ %.01120.i, %bb.m ], [ %.01120.i, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERN4llvm13slpvectorizer7BoUpSLPERNS4_13DominatorTreeERKNS4_10DataLayoutERKNS4_19TargetTransformInfoERKNS4_17TargetLibraryInfoEEUlPNS4_5ValueESK_E_EclIKSK_PSK_EEbRT_T0_.exit.i ] ; 3 uses
  %i.dg = phi i64 [ %i.cq, %.thread15.i51 ], [ %i.dd, %bb.n ], [ %i.cd, %bb.l ], [ %i.cd, %bb.m ], [ %i.cd, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERN4llvm13slpvectorizer7BoUpSLPERNS4_13DominatorTreeERKNS4_10DataLayoutERKNS4_19TargetTransformInfoERKNS4_17TargetLibraryInfoEEUlPNS4_5ValueESK_E_EclIKSK_PSK_EEbRT_T0_.exit.i ] ; 2 uses
  %i.dh = icmp sgt i64 %i.dg, 0
  br i1 %i.dh, label %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit.i48, label %_ZSt13__upper_boundIPPN4llvm5ValueES2_N9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERNS0_13slpvectorizer7BoUpSLPERNS0_13DominatorTreeERKNS0_10DataLayoutERKNS0_19TargetTransformInfoERKNS0_17TargetLibraryInfoEEUlS2_S2_E_EEET_SP_SP_RKT0_T1_.exit.loopexit, !llvm.loop !253

_ZSt13__upper_boundIPPN4llvm5ValueES2_N9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERNS0_13slpvectorizer7BoUpSLPERNS0_13DominatorTreeERKNS0_10DataLayoutERKNS0_19TargetTransformInfoERKNS0_17TargetLibraryInfoEEUlS2_S2_E_EEET_SP_SP_RKT0_T1_.exit.loopexit: ; preds = %.thread.i52
  %.pre91 = ptrtoint ptr %i.df to i64
  br label %_ZSt13__upper_boundIPPN4llvm5ValueES2_N9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERNS0_13slpvectorizer7BoUpSLPERNS0_13DominatorTreeERKNS0_10DataLayoutERKNS0_19TargetTransformInfoERKNS0_17TargetLibraryInfoEEUlS2_S2_E_EEET_SP_SP_RKT0_T1_.exit

_ZSt13__upper_boundIPPN4llvm5ValueES2_N9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERNS0_13slpvectorizer7BoUpSLPERNS0_13DominatorTreeERKNS0_10DataLayoutERKNS0_19TargetTransformInfoERKNS0_17TargetLibraryInfoEEUlS2_S2_E_EEET_SP_SP_RKT0_T1_.exit: ; preds = %_ZSt13__upper_boundIPPN4llvm5ValueES2_N9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERNS0_13slpvectorizer7BoUpSLPERNS0_13DominatorTreeERKNS0_10DataLayoutERKNS0_19TargetTransformInfoERKNS0_17TargetLibraryInfoEEUlS2_S2_E_EEET_SP_SP_RKT0_T1_.exit.loopexit, %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit45
  %.pre-phi92 = phi i64 [ %.pre91, %_ZSt13__upper_boundIPPN4llvm5ValueES2_N9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERNS0_13slpvectorizer7BoUpSLPERNS0_13DominatorTreeERKNS0_10DataLayoutERKNS0_19TargetTransformInfoERKNS0_17TargetLibraryInfoEEUlS2_S2_E_EEET_SP_SP_RKT0_T1_.exit.loopexit ], [ %i.bw, %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit45 ]
  %.011.lcssa.i46 = phi ptr [ %i.df, %_ZSt13__upper_boundIPPN4llvm5ValueES2_N9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERNS0_13slpvectorizer7BoUpSLPERNS0_13DominatorTreeERKNS0_10DataLayoutERKNS0_19TargetTransformInfoERKNS0_17TargetLibraryInfoEEUlS2_S2_E_EEET_SP_SP_RKT0_T1_.exit.loopexit ], [ %.tr83, %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit45 ]
  %i.di = sub i64 %.pre-phi92, %i.bw
  %i.dj = ashr exact i64 %i.di, 3
  br label %tailrecurse

tailrecurse:                                      ; preds = %_ZSt13__upper_boundIPPN4llvm5ValueES2_N9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERNS0_13slpvectorizer7BoUpSLPERNS0_13DominatorTreeERKNS0_10DataLayoutERKNS0_19TargetTransformInfoERKNS0_17TargetLibraryInfoEEUlS2_S2_E_EEET_SP_SP_RKT0_T1_.exit, %_ZSt13__lower_boundIPPN4llvm5ValueES2_N9__gnu_cxx5__ops14_Iter_comp_valIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERNS0_13slpvectorizer7BoUpSLPERNS0_13DominatorTreeERKNS0_10DataLayoutERKNS0_19TargetTransformInfoERKNS0_17TargetLibraryInfoEEUlS2_S2_E_EEET_SP_SP_RKT0_T1_.exit
  %.068 = phi ptr [ %i.ae, %_ZSt13__lower_boundIPPN4llvm5ValueES2_N9__gnu_cxx5__ops14_Iter_comp_valIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERNS0_13slpvectorizer7BoUpSLPERNS0_13DominatorTreeERKNS0_10DataLayoutERKNS0_19TargetTransformInfoERKNS0_17TargetLibraryInfoEEUlS2_S2_E_EEET_SP_SP_RKT0_T1_.exit ], [ %.011.lcssa.i46, %_ZSt13__upper_boundIPPN4llvm5ValueES2_N9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERNS0_13slpvectorizer7BoUpSLPERNS0_13DominatorTreeERKNS0_10DataLayoutERKNS0_19TargetTransformInfoERKNS0_17TargetLibraryInfoEEUlS2_S2_E_EEET_SP_SP_RKT0_T1_.exit ] ; 2 uses
  %.067 = phi ptr [ %.011.lcssa.i, %_ZSt13__lower_boundIPPN4llvm5ValueES2_N9__gnu_cxx5__ops14_Iter_comp_valIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERNS0_13slpvectorizer7BoUpSLPERNS0_13DominatorTreeERKNS0_10DataLayoutERKNS0_19TargetTransformInfoERKNS0_17TargetLibraryInfoEEUlS2_S2_E_EEET_SP_SP_RKT0_T1_.exit ], [ %i.bu, %_ZSt13__upper_boundIPPN4llvm5ValueES2_N9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERNS0_13slpvectorizer7BoUpSLPERNS0_13DominatorTreeERKNS0_10DataLayoutERKNS0_19TargetTransformInfoERKNS0_17TargetLibraryInfoEEUlS2_S2_E_EEET_SP_SP_RKT0_T1_.exit ] ; 2 uses
  %.036 = phi i64 [ %i.bs, %_ZSt13__lower_boundIPPN4llvm5ValueES2_N9__gnu_cxx5__ops14_Iter_comp_valIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERNS0_13slpvectorizer7BoUpSLPERNS0_13DominatorTreeERKNS0_10DataLayoutERKNS0_19TargetTransformInfoERKNS0_17TargetLibraryInfoEEUlS2_S2_E_EEET_SP_SP_RKT0_T1_.exit ], [ %i.bt, %_ZSt13__upper_boundIPPN4llvm5ValueES2_N9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERNS0_13slpvectorizer7BoUpSLPERNS0_13DominatorTreeERKNS0_10DataLayoutERKNS0_19TargetTransformInfoERKNS0_17TargetLibraryInfoEEUlS2_S2_E_EEET_SP_SP_RKT0_T1_.exit ] ; 2 uses
  %.0 = phi i64 [ %i.ad, %_ZSt13__lower_boundIPPN4llvm5ValueES2_N9__gnu_cxx5__ops14_Iter_comp_valIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERNS0_13slpvectorizer7BoUpSLPERNS0_13DominatorTreeERKNS0_10DataLayoutERKNS0_19TargetTransformInfoERKNS0_17TargetLibraryInfoEEUlS2_S2_E_EEET_SP_SP_RKT0_T1_.exit ], [ %i.dj, %_ZSt13__upper_boundIPPN4llvm5ValueES2_N9__gnu_cxx5__ops14_Val_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERNS0_13slpvectorizer7BoUpSLPERNS0_13DominatorTreeERKNS0_10DataLayoutERKNS0_19TargetTransformInfoERKNS0_17TargetLibraryInfoEEUlS2_S2_E_EEET_SP_SP_RKT0_T1_.exit ] ; 2 uses
  %i.dk = tail call noundef ptr @_ZNSt3_V28__rotateIPPN4llvm5ValueEEET_S5_S5_S5_St26random_access_iterator_tag(ptr noundef %.068, ptr noundef %.tr7584, ptr noundef %.067) ; 2 uses
  tail call fastcc void @_ZSt22__merge_without_bufferIPPN4llvm5ValueElN9__gnu_cxx5__ops15_Iter_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERNS0_13slpvectorizer7BoUpSLPERNS0_13DominatorTreeERKNS0_10DataLayoutERKNS0_19TargetTransformInfoERKNS0_17TargetLibraryInfoEEUlS2_S2_E_EEEvT_SP_SP_T0_SQ_T1_(ptr noundef %.tr83, ptr noundef %.068, ptr noundef %i.dk, i64 noundef %.0, i64 noundef %.036)
  %i.dl = sub nsw i64 %.tr7786, %.0               ; 2 uses
  %i.dm = sub nsw i64 %.tr7887, %.036             ; 2 uses
  %i.dn = icmp eq i64 %i.dl, 0
  %i.do = icmp eq i64 %i.dm, 0
  %or.cond = or i1 %i.dn, %i.do
  br i1 %or.cond, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERN4llvm13slpvectorizer7BoUpSLPERNS4_13DominatorTreeERKNS4_10DataLayoutERKNS4_19TargetTransformInfoERKNS4_17TargetLibraryInfoEEUlPNS4_5ValueESK_E_EclIPSK_SO_EEbT_T0_.exit.thread71, label %bb.b

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERN4llvm13slpvectorizer7BoUpSLPERNS4_13DominatorTreeERKNS4_10DataLayoutERKNS4_19TargetTransformInfoERKNS4_17TargetLibraryInfoEEUlPNS4_5ValueESK_E_EclIPSK_SO_EEbT_T0_.exit.thread71: ; preds = %tailrecurse, %bb.a, %bb.c, %bb.d, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERN4llvm13slpvectorizer7BoUpSLPERNS4_13DominatorTreeERKNS4_10DataLayoutERKNS4_19TargetTransformInfoERKNS4_17TargetLibraryInfoEEUlPNS4_5ValueESK_E_EclIPSK_SO_EEbT_T0_.exit, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERN4llvm13slpvectorizer7BoUpSLPERNS4_13DominatorTreeERKNS4_10DataLayoutERKNS4_19TargetTransformInfoERKNS4_17TargetLibraryInfoEEUlPNS4_5ValueESK_E_EclIPSK_SO_EEbT_T0_.exit.thread
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt3_V28__rotateIPPN4llvm5ValueEEET_S5_S5_S5_St26random_access_iterator_tag(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIPPN4llvm5ValueES3_ET0_T_S5_S4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIPPN4llvm5ValueES3_ET0_T_S5_S4_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 3                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -8
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check176 = icmp ult i64 %i.m, 104
  br i1 %min.iters.check176, label %.lr.ph.i.preheader196, label %vector.memcheck177

vector.memcheck177:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0178 = icmp ult ptr %0, %i.s
  %bound1179 = icmp ult ptr %1, %i.r
  %found.conflict180 = and i1 %bound0178, %bound1179
  br i1 %found.conflict180, label %.lr.ph.i.preheader196, label %vector.ph181

vector.ph181:                                     ; preds = %vector.memcheck177
  %n.vec182 = and i64 %i.o, 4611686018427387900   ; 3 uses
  %i.t = shl i64 %n.vec182, 3                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body183

vector.body183:                                   ; preds = %vector.body183, %vector.ph181
  %index184 = phi i64 [ 0, %vector.ph181 ], [ %index.next191, %vector.body183 ] ; 2 uses
  %i.w = shl i64 %index184, 3                     ; 2 uses
  %next.gep185.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep186 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep186, i64 16 ; 2 uses
  %wide.load187.a = load <2 x ptr>, ptr %next.gep186, align 8, !tbaa !579, !alias.scope !12533, !noalias !12534
  %wide.load188.a = load <2 x ptr>, ptr %i.x, align 8, !tbaa !579, !alias.scope !12533, !noalias !12534
  %i.y = getelementptr i8, ptr %next.gep185.a, i64 16 ; 2 uses
  %wide.load189.a = load <2 x ptr>, ptr %next.gep185.a, align 8, !tbaa !579, !alias.scope !12534
  %wide.load190 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !579, !alias.scope !12534
  store <2 x ptr> %wide.load189.a, ptr %next.gep186, align 8, !tbaa !579, !alias.scope !12533, !noalias !12534
  store <2 x ptr> %wide.load190, ptr %i.x, align 8, !tbaa !579, !alias.scope !12533, !noalias !12534
  store <2 x ptr> %wide.load187.a, ptr %next.gep185.a, align 8, !tbaa !579, !alias.scope !12534
  store <2 x ptr> %wide.load188.a, ptr %i.y, align 8, !tbaa !579, !alias.scope !12534
  %index.next191 = add nuw i64 %index184, 4       ; 2 uses
  %i.z = icmp eq i64 %index.next191, %n.vec182
  br i1 %i.z, label %middle.block192, label %vector.body183, !llvm.loop !12518

middle.block192:                                  ; preds = %vector.body183
  %cmp.n193 = icmp eq i64 %i.o, %n.vec182
  br i1 %cmp.n193, label %_ZSt11swap_rangesIPPN4llvm5ValueES3_ET0_T_S5_S4_.exit, label %.lr.ph.i.preheader196

.lr.ph.i.preheader196:                            ; preds = %vector.memcheck177, %.lr.ph.i.preheader, %middle.block192
  %.010.i.ph = phi ptr [ %1, %vector.memcheck177 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block192 ]
  %.079.i.ph = phi ptr [ %0, %vector.memcheck177 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block192 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader196, %.lr.ph.i
  %.010.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.010.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %.079.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.079.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %i.aa = load ptr, ptr %.079.i, align 8, !tbaa !579
  %i.ab = load ptr, ptr %.010.i, align 8, !tbaa !579
  store ptr %i.ab, ptr %.079.i, align 8, !tbaa !579
  store ptr %i.aa, ptr %.010.i, align 8, !tbaa !579
  %i.ac = getelementptr inbounds nuw i8, ptr %.079.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIPPN4llvm5ValueES3_ET0_T_S5_S4_.exit, label %.lr.ph.i, !llvm.loop !12519

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.086 = phi i64 [ %i.f, %bb.d ], [ %.086.be, %.backedge ] ; 11 uses
  %.082 = phi i64 [ %i.i, %bb.d ], [ %.082.be, %.backedge ] ; 18 uses
  %.058 = phi ptr [ %0, %bb.d ], [ %.058.be, %.backedge ] ; 22 uses
  %i.ag = sub nsw i64 %.086, %.082                ; 10 uses
  %i.ah = icmp slt i64 %.082, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.082, 1
  br i1 %i.ai, label %_ZSt4moveIPPN4llvm5ValueES3_ET0_T_S5_S4_.exit, label %bb.g

_ZSt4moveIPPN4llvm5ValueES3_ET0_T_S5_S4_.exit:    ; preds = %bb.f
  %i.aj = load ptr, ptr %.058, align 8, !tbaa !579
  %i.ak = getelementptr inbounds nuw i8, ptr %.058, i64 8
  %.idx97 = shl nuw nsw i64 %.086, 3              ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.058, i64 %.idx97
  %gepdiff = add nsw i64 %.idx97, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.058, ptr nonnull align 8 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !579
  br label %_ZSt11swap_rangesIPPN4llvm5ValueES3_ET0_T_S5_S4_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph110.preheader, label %._crit_edge111

.lr.ph110.preheader:                              ; preds = %bb.g
  %i.ao = getelementptr [8 x i8], ptr %.058, i64 %.082 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 6
  br i1 %min.iters.check, label %.lr.ph110.preheader197, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph110.preheader
  %i.ap = shl i64 %.086, 3
  %i.aq = sub i64 %.086, %.082
  %i.ar = shl i64 %i.aq, 3
  %i.as = getelementptr i8, ptr %.058, i64 %i.ar
  %i.at = getelementptr i8, ptr %.058, i64 %i.ap
  %bound0 = icmp ult ptr %.058, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph110.preheader197, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775804     ; 4 uses
  %i.au = shl i64 %n.vec, 3                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.058, i64 %i.au  ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep138 = getelementptr i8, ptr %.058, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep138, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep138, align 8, !tbaa !579, !alias.scope !12535, !noalias !12536
  %wide.load139.a = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !579, !alias.scope !12535, !noalias !12536
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load140.a = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !579, !alias.scope !12536
  %wide.load141 = load <2 x ptr>, ptr %i.az, align 8, !tbaa !579, !alias.scope !12536
  store <2 x ptr> %wide.load140.a, ptr %next.gep138, align 8, !tbaa !579, !alias.scope !12535, !noalias !12536
  store <2 x ptr> %wide.load141, ptr %i.ay, align 8, !tbaa !579, !alias.scope !12535, !noalias !12536
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !579, !alias.scope !12536
  store <2 x ptr> %wide.load139.a, ptr %i.az, align 8, !tbaa !579, !alias.scope !12536
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !12523

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge111, label %.lr.ph110.preheader197

.lr.ph110.preheader197:                           ; preds = %vector.memcheck, %.lr.ph110.preheader, %middle.block
  %.054108.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph110.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.055107.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph110.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.159106.ph = phi ptr [ %.058, %vector.memcheck ], [ %.058, %.lr.ph110.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.086, %.082
  %xtraiter205 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod206.not = icmp eq i64 %xtraiter205, 0
  br i1 %lcmp.mod206.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol

.lr.ph110.prol:                                   ; preds = %.lr.ph110.preheader197, %.lr.ph110.prol
  %.054108.prol = phi i64 [ %i.bg, %.lr.ph110.prol ], [ %.054108.ph, %.lr.ph110.preheader197 ]
  %.055107.prol = phi ptr [ %i.bf, %.lr.ph110.prol ], [ %.055107.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %.159106.prol = phi ptr [ %i.be, %.lr.ph110.prol ], [ %.159106.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %prol.iter207 = phi i64 [ %prol.iter207.next, %.lr.ph110.prol ], [ 0, %.lr.ph110.preheader197 ]
  %i.bc = load ptr, ptr %.159106.prol, align 8, !tbaa !579
  %i.bd = load ptr, ptr %.055107.prol, align 8, !tbaa !579
  store ptr %i.bd, ptr %.159106.prol, align 8, !tbaa !579
  store ptr %i.bc, ptr %.055107.prol, align 8, !tbaa !579
  %i.be = getelementptr inbounds nuw i8, ptr %.159106.prol, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.055107.prol, i64 8 ; 2 uses
  %i.bg = add nuw nsw i64 %.054108.prol, 1        ; 2 uses
  %prol.iter207.next = add i64 %prol.iter207, 1   ; 2 uses
  %prol.iter207.cmp.not = icmp eq i64 %prol.iter207.next, %xtraiter205
  br i1 %prol.iter207.cmp.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol, !llvm.loop !12524

.lr.ph110.prol.loopexit:                          ; preds = %.lr.ph110.prol, %.lr.ph110.preheader197
  %.lcssa.unr = phi ptr [ poison, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %.054108.unr = phi i64 [ %.054108.ph, %.lr.ph110.preheader197 ], [ %i.bg, %.lr.ph110.prol ]
  %.055107.unr = phi ptr [ %.055107.ph, %.lr.ph110.preheader197 ], [ %i.bf, %.lr.ph110.prol ]
  %.159106.unr = phi ptr [ %.159106.ph, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %i.bh = sub i64 %.054108.ph, %.086
  %i.bi = add i64 %i.bh, %.082
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge111, label %.lr.ph110

._crit_edge111:                                   ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110, %middle.block, %bb.g
  %.159.lcssa = phi ptr [ %.058, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph110.prol.loopexit ], [ %i.bz, %.lr.ph110 ]
  %i.bk = srem i64 %.086, %.082                   ; 2 uses
  %.not67 = icmp eq i64 %i.bk, 0
  br i1 %.not67, label %_ZSt11swap_rangesIPPN4llvm5ValueES3_ET0_T_S5_S4_.exit, label %bb.h

.lr.ph110:                                        ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110
  %.054108 = phi i64 [ %i.cb, %.lr.ph110 ], [ %.054108.unr, %.lr.ph110.prol.loopexit ]
  %.055107 = phi ptr [ %i.ca, %.lr.ph110 ], [ %.055107.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %.159106 = phi ptr [ %i.bz, %.lr.ph110 ], [ %.159106.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %i.bl = load ptr, ptr %.159106, align 8, !tbaa !579
  %i.bm = load ptr, ptr %.055107, align 8, !tbaa !579
  store ptr %i.bm, ptr %.159106, align 8, !tbaa !579
  store ptr %i.bl, ptr %.055107, align 8, !tbaa !579
  %i.bn = getelementptr inbounds nuw i8, ptr %.159106, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.055107, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !579
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !579
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !579
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !579
  %i.br = getelementptr inbounds nuw i8, ptr %.159106, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.055107, i64 16 ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !579
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !579
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !579
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !579
  %i.bv = getelementptr inbounds nuw i8, ptr %.159106, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.055107, i64 24 ; 2 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !579
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !579
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !579
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !579
  %i.bz = getelementptr inbounds nuw i8, ptr %.159106, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.055107, i64 32
  %i.cb = add nuw nsw i64 %.054108, 4             ; 2 uses
  %exitcond119.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond119.not.3, label %._crit_edge111, label %.lr.ph110, !llvm.loop !12525

bb.h:                                             ; preds = %._crit_edge111
  %i.cc = sub nsw i64 %.082, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [8 x i8], ptr %.058, i64 %.086 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !579
  %.idx = shl nuw nsw i64 %.086, 3
  %i.ch = add nsw i64 %.idx, -8                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 3                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !548

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %5, ptr nonnull align 8 %.058, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIPPN4llvm5ValueES3_ET0_T_S5_S4_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 8
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIPPN4llvm5ValueES3_ET0_T_S5_S4_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load ptr, ptr %.058, align 8, !tbaa !579
  store ptr %i.ck, ptr %i.cf, align 8, !tbaa !579
  br label %_ZSt13move_backwardIPPN4llvm5ValueES3_ET0_T_S5_S4_.exit

_ZSt13move_backwardIPPN4llvm5ValueES3_ET0_T_S5_S4_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.cg, ptr %.058, align 8, !tbaa !579
  br label %_ZSt11swap_rangesIPPN4llvm5ValueES3_ET0_T_S5_S4_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [8 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.082, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check149 = icmp ult i64 %.082, 6
  br i1 %min.iters.check149, label %.lr.ph.preheader198, label %vector.memcheck150

vector.memcheck150:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.086, %.082
  %i.cp = shl i64 %i.co, 3
  %i.cq = getelementptr i8, ptr %.058, i64 %i.cp
  %bound0151 = icmp ult ptr %.058, %i.ce
  %bound1152 = icmp ult ptr %i.cq, %i.cm
  %found.conflict153 = and i1 %bound0151, %bound1152
  br i1 %found.conflict153, label %.lr.ph.preheader198, label %vector.ph154

vector.ph154:                                     ; preds = %vector.memcheck150
  %n.vec155 = and i64 %.082, 9223372036854775804  ; 4 uses
  %i.cr = mul i64 %n.vec155, -8                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body156

vector.body156:                                   ; preds = %vector.body156, %vector.ph154
  %index157 = phi i64 [ 0, %vector.ph154 ], [ %index.next164, %vector.body156 ] ; 2 uses
  %i.cu = mul i64 %index157, -8                   ; 2 uses
  %next.gep158.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep159 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep159, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep159, i64 -32 ; 2 uses
  %wide.load160.a = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !579, !alias.scope !12537, !noalias !12538
  %wide.load161.a = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !579, !alias.scope !12537, !noalias !12538
  %i.cx = getelementptr inbounds i8, ptr %next.gep158.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep158.a, i64 -32 ; 2 uses
  %wide.load162.a = load <2 x ptr>, ptr %i.cx, align 8, !tbaa !579, !alias.scope !12538
  %wide.load163 = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !579, !alias.scope !12538
  store <2 x ptr> %wide.load162.a, ptr %i.cv, align 8, !tbaa !579, !alias.scope !12537, !noalias !12538
  store <2 x ptr> %wide.load163, ptr %i.cw, align 8, !tbaa !579, !alias.scope !12537, !noalias !12538
  store <2 x ptr> %wide.load160.a, ptr %i.cx, align 8, !tbaa !579, !alias.scope !12538
  store <2 x ptr> %wide.load161.a, ptr %i.cy, align 8, !tbaa !579, !alias.scope !12538
  %index.next164 = add nuw i64 %index157, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next164, %n.vec155
  br i1 %i.cz, label %middle.block165, label %vector.body156, !llvm.loop !12529

middle.block165:                                  ; preds = %vector.body156
  %cmp.n166 = icmp eq i64 %.082, %n.vec155
  br i1 %cmp.n166, label %._crit_edge, label %.lr.ph.preheader198

.lr.ph.preheader198:                              ; preds = %vector.memcheck150, %.lr.ph.preheader, %middle.block165
  %.0105.ph = phi i64 [ 0, %vector.memcheck150 ], [ 0, %.lr.ph.preheader ], [ %n.vec155, %middle.block165 ] ; 3 uses
  %.052104.ph = phi ptr [ %i.ce, %vector.memcheck150 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block165 ] ; 2 uses
  %.260103.ph = phi ptr [ %i.cm, %vector.memcheck150 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block165 ] ; 2 uses
  %xtraiter = and i64 %.082, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader198, %.lr.ph.prol
  %.0105.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.0105.ph, %.lr.ph.preheader198 ]
  %.052104.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.052104.ph, %.lr.ph.preheader198 ]
  %.260103.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.260103.ph, %.lr.ph.preheader198 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader198 ]
  %i.da = getelementptr inbounds i8, ptr %.260103.prol, i64 -8 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.052104.prol, i64 -8 ; 4 uses
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !579
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !579
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !579
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !579
  %i.de = add nuw nsw i64 %.0105.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !12530

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader198
  %.0105.unr = phi i64 [ %.0105.ph, %.lr.ph.preheader198 ], [ %i.de, %.lr.ph.prol ]
  %.052104.unr = phi ptr [ %.052104.ph, %.lr.ph.preheader198 ], [ %i.db, %.lr.ph.prol ]
  %.260103.unr = phi ptr [ %.260103.ph, %.lr.ph.preheader198 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.0105.ph, %.082
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block165, %bb.n
  %.260.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.058, %middle.block165 ], [ %.058, %.lr.ph ], [ %.058, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.086, %i.ag                   ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIPPN4llvm5ValueES3_ET0_T_S5_S4_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.086.be = phi i64 [ %.082, %bb.h ], [ %i.ag, %._crit_edge ]
  %.082.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.058.be = phi ptr [ %.159.lcssa, %bb.h ], [ %.260.lcssa, %._crit_edge ]
  br label %bb.e, !llvm.loop !12531

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.0105 = phi i64 [ %i.dy, %.lr.ph ], [ %.0105.unr, %.lr.ph.prol.loopexit ]
  %.052104 = phi ptr [ %i.dv, %.lr.ph ], [ %.052104.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.260103 = phi ptr [ %i.du, %.lr.ph ], [ %.260103.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.260103, i64 -8 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.052104, i64 -8 ; 2 uses
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !579
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !579
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !579
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !579
  %i.dm = getelementptr inbounds i8, ptr %.260103, i64 -16 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.052104, i64 -16 ; 2 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !579
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !579
  store ptr %i.dp, ptr %i.dm, align 8, !tbaa !579
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !579
  %i.dq = getelementptr inbounds i8, ptr %.260103, i64 -24 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.052104, i64 -24 ; 2 uses
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !579
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !579
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !579
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !579
  %i.du = getelementptr inbounds i8, ptr %.260103, i64 -32 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.052104, i64 -32 ; 3 uses
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !579
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !579
  store ptr %i.dx, ptr %i.du, align 8, !tbaa !579
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !579
  %i.dy = add nuw nsw i64 %.0105, 4               ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.082
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !12532

_ZSt11swap_rangesIPPN4llvm5ValueES3_ET0_T_S5_S4_.exit: ; preds = %._crit_edge, %._crit_edge111, %.lr.ph.i, %middle.block192, %_ZSt13move_backwardIPPN4llvm5ValueES3_ET0_T_S5_S4_.exit, %_ZSt4moveIPPN4llvm5ValueES3_ET0_T_S5_S4_.exit, %bb.b, %bb.a
  %.6 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt13move_backwardIPPN4llvm5ValueES3_ET0_T_S5_S4_.exit ], [ %i.af, %_ZSt4moveIPPN4llvm5ValueES3_ET0_T_S5_S4_.exit ], [ %1, %middle.block192 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge111 ], [ %i.af, %._crit_edge ]
  ret ptr %.6
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZSt23__merge_adaptive_resizeIPPN4llvm5ValueElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERNS0_13slpvectorizer7BoUpSLPERNS0_13DominatorTreeERKNS0_10DataLayoutERKNS0_19TargetTransformInfoERKNS0_17TargetLibraryInfoEEUlS2_S2_E_EEEvT_SP_SP_T0_SQ_T1_SQ_T2_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef range(i64 -9223372036854775808, 576460752303423488) %6) unnamed_addr #3 {
bb.a:
  %.not94 = icmp sgt i64 %3, %6
  %.not5695 = icmp sgt i64 %4, %6
  %or.cond96 = and i1 %.not94, %.not5695
  br i1 %or.cond96, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.a = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.ck, %tailrecurse ]
  %.tr87.lcssa = phi ptr [ %1, %bb.a ], [ %.083, %tailrecurse ]
  %.tr89.lcssa = phi i64 [ %3, %bb.a ], [ %i.cj, %tailrecurse ]
  %.tr90.lcssa = phi i64 [ %4, %bb.a ], [ %i.cl, %tailrecurse ]
  tail call fastcc void @_ZSt16__merge_adaptiveIPPN4llvm5ValueElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERNS0_13slpvectorizer7BoUpSLPERNS0_13DominatorTreeERKNS0_10DataLayoutERKNS0_19TargetTransformInfoERKNS0_17TargetLibraryInfoEEUlS2_S2_E_EEEvT_SP_SP_T0_SQ_T1_T2_(ptr noundef %.tr.lcssa, ptr noundef %.tr87.lcssa, ptr noundef %2, i64 noundef %.tr89.lcssa, i64 noundef %.tr90.lcssa, ptr noundef %5)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr90100 = phi i64 [ %4, %.lr.ph ], [ %i.cl, %tailrecurse ] ; 3 uses
  %.tr8999 = phi i64 [ %3, %.lr.ph ], [ %i.cj, %tailrecurse ] ; 3 uses
  %.tr8798 = phi ptr [ %1, %.lr.ph ], [ %.083, %tailrecurse ] ; 6 uses
  %.tr97 = phi ptr [ %0, %.lr.ph ], [ %i.ck, %tailrecurse ] ; 5 uses
  %i.b = icmp sgt i64 %.tr8999, %.tr90100
  br i1 %i.b, label %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit61

_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.c = sdiv i64 %.tr8999, 2                     ; 2 uses
  %i.d = getelementptr inbounds [8 x i8], ptr %.tr97, i64 %i.c ; 2 uses
  %.val = load ptr, ptr %i.d, align 8             ; 2 uses
  %i.e = ptrtoint ptr %.tr8798 to i64             ; 3 uses
  %i.f = sub i64 %i.a, %i.e
  %i.g = ashr exact i64 %i.f, 3                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %_ZSt13__lower_boundIPPN4llvm5ValueES2_N9__gnu_cxx5__ops14_Iter_comp_valIZN12_GLOBAL__N_119HorizontalReduction19optimizeReducedValsERNS0_13slpvectorizer7BoUpSLPERNS0_13DominatorTreeERKNS0_10DataLayoutERKNS0_19TargetTransformInfoERKNS0_17TargetLibraryInfoEEUlS2_S2_E_EEET_SP_SP_RKT0_T1_.exit

_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit
  %i.i = getelementptr inbounds i8, ptr %.val, i64 -32
  br label %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %.thread15.i, %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.022.i = phi i64 [ %i.g, %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %i.ao, %.thread15.i ] ; 3 uses
  %.01121.i = phi ptr [ %.tr8798, %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %i.an, %.thread15.i ] ; 4 uses
  %i.j = lshr i64 %.022.i, 1                      ; 6 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %.01121.i, i64 %i.j ; 3 uses
  %.val.i = load ptr, ptr %i.k, align 8, !tbaa !579 ; 2 uses
  %i.l = load i8, ptr %.val.i, align 8, !tbaa !391
  %i.m = icmp eq i8 %i.l, 56
  br i1 %i.m, label %bb.c, label %.thread15.i

bb.c:                                             ; preds = %_ZSt9__advanceIPPN4llvm5ValueElEvRT_T0_St26random_access_iterator_tag.exit.i
end_hunk_5
begin_hunk_6_@_ZSt22__merge_without_bufferIPPN4llvm11InstructionElN9__gnu_cxx5__ops15_Iter_comp_iterIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEEvSE_SE_SE_T0_SS_T1_:bb.a
_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.e
  %i.q = sdiv i64 %.tr6775, 2                     ; 2 uses
  %i.r = getelementptr inbounds [8 x i8], ptr %.tr72, i64 %i.q ; 2 uses
  %i.s = sub i64 %i.c, %i.p
  %i.t = ashr exact i64 %i.s, 3                   ; 2 uses
  %i.u = icmp sgt i64 %i.t, 0
  br i1 %i.u, label %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %_ZSt13__lower_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit

_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit
  %i.v = load ptr, ptr %i.r, align 8, !tbaa !383
  %i.w = load i8, ptr %i.v, align 8, !tbaa !391
  %i.x = zext i8 %i.w to i32
  %i.y = add nsw i32 %i.x, -30
  br label %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.i, %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.017.i = phi i64 [ %i.t, %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %.01116.i = phi ptr [ %.tr6573, %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.112.i, %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.z = lshr i64 %.017.i, 1                      ; 3 uses
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %.01116.i, i64 %i.z ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !383
  %i.ac = load i8, ptr %i.ab, align 8, !tbaa !391
  %i.ad = zext i8 %i.ac to i32
  %i.ae = add nsw i32 %i.ad, -30
  %i.af = icmp ult i32 %i.ae, %i.y                ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ah = xor i64 %i.z, -1
  %i.ai = add nsw i64 %.017.i, %i.ah
  %.112.i = select i1 %i.af, ptr %i.ag, ptr %.01116.i ; 3 uses
  %.1.i = select i1 %i.af, i64 %i.ai, i64 %i.z    ; 2 uses
  %i.aj = icmp sgt i64 %.1.i, 0
  br i1 %i.aj, label %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.i, label %_ZSt13__lower_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit.loopexit, !llvm.loop !262

_ZSt13__lower_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit.loopexit: ; preds = %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.pre = ptrtoint ptr %.112.i to i64
  br label %_ZSt13__lower_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit

_ZSt13__lower_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit: ; preds = %_ZSt13__lower_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit.loopexit, %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %_ZSt13__lower_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit.loopexit ], [ %i.p, %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.011.lcssa.i = phi ptr [ %.112.i, %_ZSt13__lower_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit.loopexit ], [ %.tr6573, %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.ak = sub i64 %.pre-phi, %i.p
  %i.al = ashr exact i64 %i.ak, 3
  br label %tailrecurse

_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit42: ; preds = %bb.e
  %i.am = sdiv i64 %.tr6876, 2                    ; 2 uses
  %i.an = getelementptr inbounds [8 x i8], ptr %.tr6573, i64 %i.am ; 2 uses
  %i.ao = ptrtoint ptr %.tr72 to i64              ; 3 uses
  %i.ap = sub i64 %i.p, %i.ao
  %i.aq = ashr exact i64 %i.ap, 3                 ; 2 uses
  %i.ar = icmp sgt i64 %i.aq, 0
  br i1 %i.ar, label %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i44, label %_ZSt13__upper_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit

_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i44: ; preds = %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit42
  %i.as = load ptr, ptr %i.an, align 8, !tbaa !383
  %i.at = load i8, ptr %i.as, align 8, !tbaa !391
  %i.au = zext i8 %i.at to i32
  %i.av = add nsw i32 %i.au, -30
  br label %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.i45

_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.i45: ; preds = %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.i45, %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i44
  %.017.i46 = phi i64 [ %i.aq, %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i44 ], [ %.1.i51, %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.i45 ] ; 2 uses
  %.01116.i47 = phi ptr [ %.tr72, %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i44 ], [ %.112.i50, %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.i45 ] ; 2 uses
  %i.aw = lshr i64 %.017.i46, 1                   ; 3 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %.01116.i47, i64 %i.aw ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !383
  %i.az = load i8, ptr %i.ay, align 8, !tbaa !391
  %i.ba = zext i8 %i.az to i32
  %i.bb = add nsw i32 %i.ba, -30
  %i.bc = icmp ult i32 %i.av, %i.bb               ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.be = xor i64 %i.aw, -1
  %i.bf = add nsw i64 %.017.i46, %i.be
  %.112.i50 = select i1 %i.bc, ptr %.01116.i47, ptr %i.bd ; 3 uses
  %.1.i51 = select i1 %i.bc, i64 %i.aw, i64 %i.bf ; 2 uses
  %i.bg = icmp sgt i64 %.1.i51, 0
  br i1 %i.bg, label %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.i45, label %_ZSt13__upper_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit.loopexit, !llvm.loop !263

_ZSt13__upper_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit.loopexit: ; preds = %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.i45
  %.pre79 = ptrtoint ptr %.112.i50 to i64
  br label %_ZSt13__upper_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit

_ZSt13__upper_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit: ; preds = %_ZSt13__upper_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit.loopexit, %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit42
  %.pre-phi80 = phi i64 [ %.pre79, %_ZSt13__upper_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit.loopexit ], [ %i.ao, %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit42 ]
  %.011.lcssa.i43 = phi ptr [ %.112.i50, %_ZSt13__upper_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit.loopexit ], [ %.tr72, %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit42 ]
  %i.bh = sub i64 %.pre-phi80, %i.ao
  %i.bi = ashr exact i64 %i.bh, 3
  br label %tailrecurse

tailrecurse:                                      ; preds = %_ZSt13__upper_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit, %_ZSt13__lower_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit
  %.062 = phi ptr [ %i.r, %_ZSt13__lower_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit ], [ %.011.lcssa.i43, %_ZSt13__upper_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit ] ; 2 uses
  %.061 = phi ptr [ %.011.lcssa.i, %_ZSt13__lower_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit ], [ %i.an, %_ZSt13__upper_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit ] ; 2 uses
  %.036 = phi i64 [ %i.al, %_ZSt13__lower_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit ], [ %i.am, %_ZSt13__upper_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit ] ; 2 uses
  %.0 = phi i64 [ %i.q, %_ZSt13__lower_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit ], [ %i.bi, %_ZSt13__upper_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Val_comp_iterIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit ] ; 2 uses
  %i.bj = tail call noundef ptr @_ZNSt3_V28__rotateIPPN4llvm11InstructionEEET_S5_S5_S5_St26random_access_iterator_tag(ptr noundef %.062, ptr noundef %.tr6573, ptr noundef %.061) ; 2 uses
  tail call void @_ZSt22__merge_without_bufferIPPN4llvm11InstructionElN9__gnu_cxx5__ops15_Iter_comp_iterIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEEvSE_SE_SE_T0_SS_T1_(ptr noundef %.tr72, ptr noundef %.062, ptr noundef %i.bj, i64 noundef %.0, i64 noundef %.036)
  %i.bk = sub nsw i64 %.tr6775, %.0               ; 2 uses
  %i.bl = sub nsw i64 %.tr6876, %.036             ; 2 uses
  %i.bm = icmp eq i64 %i.bk, 0
  %i.bn = icmp eq i64 %i.bl, 0
  %or.cond = or i1 %i.bm, %i.bn
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt3_V28__rotateIPPN4llvm11InstructionEEET_S5_S5_S5_St26random_access_iterator_tag(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIPPN4llvm11InstructionES3_ET0_T_S5_S4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIPPN4llvm11InstructionES3_ET0_T_S5_S4_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 3                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -8
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check176 = icmp ult i64 %i.m, 104
  br i1 %min.iters.check176, label %.lr.ph.i.preheader196, label %vector.memcheck177

vector.memcheck177:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0178 = icmp ult ptr %0, %i.s
  %bound1179 = icmp ult ptr %1, %i.r
  %found.conflict180 = and i1 %bound0178, %bound1179
  br i1 %found.conflict180, label %.lr.ph.i.preheader196, label %vector.ph181

vector.ph181:                                     ; preds = %vector.memcheck177
  %n.vec182 = and i64 %i.o, 4611686018427387900   ; 3 uses
  %i.t = shl i64 %n.vec182, 3                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body183

vector.body183:                                   ; preds = %vector.body183, %vector.ph181
  %index184 = phi i64 [ 0, %vector.ph181 ], [ %index.next191, %vector.body183 ] ; 2 uses
  %i.w = shl i64 %index184, 3                     ; 2 uses
  %next.gep185.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep186 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep186, i64 16 ; 2 uses
  %wide.load187.a = load <2 x ptr>, ptr %next.gep186, align 8, !tbaa !383, !alias.scope !12998, !noalias !12999
  %wide.load188.a = load <2 x ptr>, ptr %i.x, align 8, !tbaa !383, !alias.scope !12998, !noalias !12999
  %i.y = getelementptr i8, ptr %next.gep185.a, i64 16 ; 2 uses
  %wide.load189.a = load <2 x ptr>, ptr %next.gep185.a, align 8, !tbaa !383, !alias.scope !12999
  %wide.load190 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !383, !alias.scope !12999
  store <2 x ptr> %wide.load189.a, ptr %next.gep186, align 8, !tbaa !383, !alias.scope !12998, !noalias !12999
  store <2 x ptr> %wide.load190, ptr %i.x, align 8, !tbaa !383, !alias.scope !12998, !noalias !12999
  store <2 x ptr> %wide.load187.a, ptr %next.gep185.a, align 8, !tbaa !383, !alias.scope !12999
  store <2 x ptr> %wide.load188.a, ptr %i.y, align 8, !tbaa !383, !alias.scope !12999
  %index.next191 = add nuw i64 %index184, 4       ; 2 uses
  %i.z = icmp eq i64 %index.next191, %n.vec182
  br i1 %i.z, label %middle.block192, label %vector.body183, !llvm.loop !12983

middle.block192:                                  ; preds = %vector.body183
  %cmp.n193 = icmp eq i64 %i.o, %n.vec182
  br i1 %cmp.n193, label %_ZSt11swap_rangesIPPN4llvm11InstructionES3_ET0_T_S5_S4_.exit, label %.lr.ph.i.preheader196

.lr.ph.i.preheader196:                            ; preds = %vector.memcheck177, %.lr.ph.i.preheader, %middle.block192
  %.010.i.ph = phi ptr [ %1, %vector.memcheck177 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block192 ]
  %.079.i.ph = phi ptr [ %0, %vector.memcheck177 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block192 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader196, %.lr.ph.i
  %.010.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.010.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %.079.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.079.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %i.aa = load ptr, ptr %.079.i, align 8, !tbaa !383
  %i.ab = load ptr, ptr %.010.i, align 8, !tbaa !383
  store ptr %i.ab, ptr %.079.i, align 8, !tbaa !383
  store ptr %i.aa, ptr %.010.i, align 8, !tbaa !383
  %i.ac = getelementptr inbounds nuw i8, ptr %.079.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIPPN4llvm11InstructionES3_ET0_T_S5_S4_.exit, label %.lr.ph.i, !llvm.loop !12984

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.086 = phi i64 [ %i.f, %bb.d ], [ %.086.be, %.backedge ] ; 11 uses
  %.082 = phi i64 [ %i.i, %bb.d ], [ %.082.be, %.backedge ] ; 18 uses
  %.058 = phi ptr [ %0, %bb.d ], [ %.058.be, %.backedge ] ; 22 uses
  %i.ag = sub nsw i64 %.086, %.082                ; 10 uses
  %i.ah = icmp slt i64 %.082, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.082, 1
  br i1 %i.ai, label %_ZSt4moveIPPN4llvm11InstructionES3_ET0_T_S5_S4_.exit, label %bb.g

_ZSt4moveIPPN4llvm11InstructionES3_ET0_T_S5_S4_.exit: ; preds = %bb.f
  %i.aj = load ptr, ptr %.058, align 8, !tbaa !383
  %i.ak = getelementptr inbounds nuw i8, ptr %.058, i64 8
  %.idx97 = shl nuw nsw i64 %.086, 3              ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.058, i64 %.idx97
  %gepdiff = add nsw i64 %.idx97, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.058, ptr nonnull align 8 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !383
  br label %_ZSt11swap_rangesIPPN4llvm11InstructionES3_ET0_T_S5_S4_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph110.preheader, label %._crit_edge111

.lr.ph110.preheader:                              ; preds = %bb.g
  %i.ao = getelementptr [8 x i8], ptr %.058, i64 %.082 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 6
  br i1 %min.iters.check, label %.lr.ph110.preheader197, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph110.preheader
  %i.ap = shl i64 %.086, 3
  %i.aq = sub i64 %.086, %.082
  %i.ar = shl i64 %i.aq, 3
  %i.as = getelementptr i8, ptr %.058, i64 %i.ar
  %i.at = getelementptr i8, ptr %.058, i64 %i.ap
  %bound0 = icmp ult ptr %.058, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph110.preheader197, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775804     ; 4 uses
  %i.au = shl i64 %n.vec, 3                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.058, i64 %i.au  ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep138 = getelementptr i8, ptr %.058, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep138, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep138, align 8, !tbaa !383, !alias.scope !13000, !noalias !13001
  %wide.load139.a = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !383, !alias.scope !13000, !noalias !13001
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load140.a = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !383, !alias.scope !13001
  %wide.load141 = load <2 x ptr>, ptr %i.az, align 8, !tbaa !383, !alias.scope !13001
  store <2 x ptr> %wide.load140.a, ptr %next.gep138, align 8, !tbaa !383, !alias.scope !13000, !noalias !13001
  store <2 x ptr> %wide.load141, ptr %i.ay, align 8, !tbaa !383, !alias.scope !13000, !noalias !13001
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !383, !alias.scope !13001
  store <2 x ptr> %wide.load139.a, ptr %i.az, align 8, !tbaa !383, !alias.scope !13001
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !12988

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge111, label %.lr.ph110.preheader197

.lr.ph110.preheader197:                           ; preds = %vector.memcheck, %.lr.ph110.preheader, %middle.block
  %.054108.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph110.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.055107.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph110.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.159106.ph = phi ptr [ %.058, %vector.memcheck ], [ %.058, %.lr.ph110.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.086, %.082
  %xtraiter205 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod206.not = icmp eq i64 %xtraiter205, 0
  br i1 %lcmp.mod206.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol

.lr.ph110.prol:                                   ; preds = %.lr.ph110.preheader197, %.lr.ph110.prol
  %.054108.prol = phi i64 [ %i.bg, %.lr.ph110.prol ], [ %.054108.ph, %.lr.ph110.preheader197 ]
  %.055107.prol = phi ptr [ %i.bf, %.lr.ph110.prol ], [ %.055107.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %.159106.prol = phi ptr [ %i.be, %.lr.ph110.prol ], [ %.159106.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %prol.iter207 = phi i64 [ %prol.iter207.next, %.lr.ph110.prol ], [ 0, %.lr.ph110.preheader197 ]
  %i.bc = load ptr, ptr %.159106.prol, align 8, !tbaa !383
  %i.bd = load ptr, ptr %.055107.prol, align 8, !tbaa !383
  store ptr %i.bd, ptr %.159106.prol, align 8, !tbaa !383
  store ptr %i.bc, ptr %.055107.prol, align 8, !tbaa !383
  %i.be = getelementptr inbounds nuw i8, ptr %.159106.prol, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.055107.prol, i64 8 ; 2 uses
  %i.bg = add nuw nsw i64 %.054108.prol, 1        ; 2 uses
  %prol.iter207.next = add i64 %prol.iter207, 1   ; 2 uses
  %prol.iter207.cmp.not = icmp eq i64 %prol.iter207.next, %xtraiter205
  br i1 %prol.iter207.cmp.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol, !llvm.loop !12989

.lr.ph110.prol.loopexit:                          ; preds = %.lr.ph110.prol, %.lr.ph110.preheader197
  %.lcssa.unr = phi ptr [ poison, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %.054108.unr = phi i64 [ %.054108.ph, %.lr.ph110.preheader197 ], [ %i.bg, %.lr.ph110.prol ]
  %.055107.unr = phi ptr [ %.055107.ph, %.lr.ph110.preheader197 ], [ %i.bf, %.lr.ph110.prol ]
  %.159106.unr = phi ptr [ %.159106.ph, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %i.bh = sub i64 %.054108.ph, %.086
  %i.bi = add i64 %i.bh, %.082
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge111, label %.lr.ph110

._crit_edge111:                                   ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110, %middle.block, %bb.g
  %.159.lcssa = phi ptr [ %.058, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph110.prol.loopexit ], [ %i.bz, %.lr.ph110 ]
  %i.bk = srem i64 %.086, %.082                   ; 2 uses
  %.not67 = icmp eq i64 %i.bk, 0
  br i1 %.not67, label %_ZSt11swap_rangesIPPN4llvm11InstructionES3_ET0_T_S5_S4_.exit, label %bb.h

.lr.ph110:                                        ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110
  %.054108 = phi i64 [ %i.cb, %.lr.ph110 ], [ %.054108.unr, %.lr.ph110.prol.loopexit ]
  %.055107 = phi ptr [ %i.ca, %.lr.ph110 ], [ %.055107.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %.159106 = phi ptr [ %i.bz, %.lr.ph110 ], [ %.159106.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %i.bl = load ptr, ptr %.159106, align 8, !tbaa !383
  %i.bm = load ptr, ptr %.055107, align 8, !tbaa !383
  store ptr %i.bm, ptr %.159106, align 8, !tbaa !383
  store ptr %i.bl, ptr %.055107, align 8, !tbaa !383
  %i.bn = getelementptr inbounds nuw i8, ptr %.159106, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.055107, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !383
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !383
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !383
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !383
  %i.br = getelementptr inbounds nuw i8, ptr %.159106, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.055107, i64 16 ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !383
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !383
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !383
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !383
  %i.bv = getelementptr inbounds nuw i8, ptr %.159106, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.055107, i64 24 ; 2 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !383
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !383
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !383
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !383
  %i.bz = getelementptr inbounds nuw i8, ptr %.159106, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.055107, i64 32
  %i.cb = add nuw nsw i64 %.054108, 4             ; 2 uses
  %exitcond119.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond119.not.3, label %._crit_edge111, label %.lr.ph110, !llvm.loop !12990

bb.h:                                             ; preds = %._crit_edge111
  %i.cc = sub nsw i64 %.082, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [8 x i8], ptr %.058, i64 %.086 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !383
  %.idx = shl nuw nsw i64 %.086, 3
  %i.ch = add nsw i64 %.idx, -8                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 3                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !548

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %5, ptr nonnull align 8 %.058, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIPPN4llvm11InstructionES3_ET0_T_S5_S4_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 8
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIPPN4llvm11InstructionES3_ET0_T_S5_S4_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load ptr, ptr %.058, align 8, !tbaa !383
  store ptr %i.ck, ptr %i.cf, align 8, !tbaa !383
  br label %_ZSt13move_backwardIPPN4llvm11InstructionES3_ET0_T_S5_S4_.exit

_ZSt13move_backwardIPPN4llvm11InstructionES3_ET0_T_S5_S4_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.cg, ptr %.058, align 8, !tbaa !383
  br label %_ZSt11swap_rangesIPPN4llvm11InstructionES3_ET0_T_S5_S4_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [8 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.082, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check149 = icmp ult i64 %.082, 6
  br i1 %min.iters.check149, label %.lr.ph.preheader198, label %vector.memcheck150

vector.memcheck150:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.086, %.082
  %i.cp = shl i64 %i.co, 3
  %i.cq = getelementptr i8, ptr %.058, i64 %i.cp
  %bound0151 = icmp ult ptr %.058, %i.ce
  %bound1152 = icmp ult ptr %i.cq, %i.cm
  %found.conflict153 = and i1 %bound0151, %bound1152
  br i1 %found.conflict153, label %.lr.ph.preheader198, label %vector.ph154

vector.ph154:                                     ; preds = %vector.memcheck150
  %n.vec155 = and i64 %.082, 9223372036854775804  ; 4 uses
  %i.cr = mul i64 %n.vec155, -8                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body156

vector.body156:                                   ; preds = %vector.body156, %vector.ph154
  %index157 = phi i64 [ 0, %vector.ph154 ], [ %index.next164, %vector.body156 ] ; 2 uses
  %i.cu = mul i64 %index157, -8                   ; 2 uses
  %next.gep158.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep159 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep159, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep159, i64 -32 ; 2 uses
  %wide.load160.a = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !383, !alias.scope !13002, !noalias !13003
  %wide.load161.a = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !383, !alias.scope !13002, !noalias !13003
  %i.cx = getelementptr inbounds i8, ptr %next.gep158.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep158.a, i64 -32 ; 2 uses
  %wide.load162.a = load <2 x ptr>, ptr %i.cx, align 8, !tbaa !383, !alias.scope !13003
  %wide.load163 = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !383, !alias.scope !13003
  store <2 x ptr> %wide.load162.a, ptr %i.cv, align 8, !tbaa !383, !alias.scope !13002, !noalias !13003
  store <2 x ptr> %wide.load163, ptr %i.cw, align 8, !tbaa !383, !alias.scope !13002, !noalias !13003
  store <2 x ptr> %wide.load160.a, ptr %i.cx, align 8, !tbaa !383, !alias.scope !13003
  store <2 x ptr> %wide.load161.a, ptr %i.cy, align 8, !tbaa !383, !alias.scope !13003
  %index.next164 = add nuw i64 %index157, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next164, %n.vec155
  br i1 %i.cz, label %middle.block165, label %vector.body156, !llvm.loop !12994

middle.block165:                                  ; preds = %vector.body156
  %cmp.n166 = icmp eq i64 %.082, %n.vec155
  br i1 %cmp.n166, label %._crit_edge, label %.lr.ph.preheader198

.lr.ph.preheader198:                              ; preds = %vector.memcheck150, %.lr.ph.preheader, %middle.block165
  %.0105.ph = phi i64 [ 0, %vector.memcheck150 ], [ 0, %.lr.ph.preheader ], [ %n.vec155, %middle.block165 ] ; 3 uses
  %.052104.ph = phi ptr [ %i.ce, %vector.memcheck150 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block165 ] ; 2 uses
  %.260103.ph = phi ptr [ %i.cm, %vector.memcheck150 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block165 ] ; 2 uses
  %xtraiter = and i64 %.082, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader198, %.lr.ph.prol
  %.0105.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.0105.ph, %.lr.ph.preheader198 ]
  %.052104.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.052104.ph, %.lr.ph.preheader198 ]
  %.260103.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.260103.ph, %.lr.ph.preheader198 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader198 ]
  %i.da = getelementptr inbounds i8, ptr %.260103.prol, i64 -8 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.052104.prol, i64 -8 ; 4 uses
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !383
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !383
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !383
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !383
  %i.de = add nuw nsw i64 %.0105.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !12995

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader198
  %.0105.unr = phi i64 [ %.0105.ph, %.lr.ph.preheader198 ], [ %i.de, %.lr.ph.prol ]
  %.052104.unr = phi ptr [ %.052104.ph, %.lr.ph.preheader198 ], [ %i.db, %.lr.ph.prol ]
  %.260103.unr = phi ptr [ %.260103.ph, %.lr.ph.preheader198 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.0105.ph, %.082
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block165, %bb.n
  %.260.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.058, %middle.block165 ], [ %.058, %.lr.ph ], [ %.058, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.086, %i.ag                   ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIPPN4llvm11InstructionES3_ET0_T_S5_S4_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.086.be = phi i64 [ %.082, %bb.h ], [ %i.ag, %._crit_edge ]
  %.082.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.058.be = phi ptr [ %.159.lcssa, %bb.h ], [ %.260.lcssa, %._crit_edge ]
  br label %bb.e, !llvm.loop !12996

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.0105 = phi i64 [ %i.dy, %.lr.ph ], [ %.0105.unr, %.lr.ph.prol.loopexit ]
  %.052104 = phi ptr [ %i.dv, %.lr.ph ], [ %.052104.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.260103 = phi ptr [ %i.du, %.lr.ph ], [ %.260103.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.260103, i64 -8 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.052104, i64 -8 ; 2 uses
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !383
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !383
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !383
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !383
  %i.dm = getelementptr inbounds i8, ptr %.260103, i64 -16 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.052104, i64 -16 ; 2 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !383
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !383
  store ptr %i.dp, ptr %i.dm, align 8, !tbaa !383
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !383
  %i.dq = getelementptr inbounds i8, ptr %.260103, i64 -24 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.052104, i64 -24 ; 2 uses
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !383
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !383
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !383
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !383
  %i.du = getelementptr inbounds i8, ptr %.260103, i64 -32 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.052104, i64 -32 ; 3 uses
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !383
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !383
  store ptr %i.dx, ptr %i.du, align 8, !tbaa !383
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !383
  %i.dy = add nuw nsw i64 %.0105, 4               ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.082
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !12997

_ZSt11swap_rangesIPPN4llvm11InstructionES3_ET0_T_S5_S4_.exit: ; preds = %._crit_edge, %._crit_edge111, %.lr.ph.i, %middle.block192, %_ZSt13move_backwardIPPN4llvm11InstructionES3_ET0_T_S5_S4_.exit, %_ZSt4moveIPPN4llvm11InstructionES3_ET0_T_S5_S4_.exit, %bb.b, %bb.a
  %.6 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt13move_backwardIPPN4llvm11InstructionES3_ET0_T_S5_S4_.exit ], [ %i.af, %_ZSt4moveIPPN4llvm11InstructionES3_ET0_T_S5_S4_.exit ], [ %1, %middle.block192 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge111 ], [ %i.af, %._crit_edge ]
  ret ptr %.6
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZSt23__merge_adaptive_resizeIPPN4llvm11InstructionElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEEvSE_SE_SE_T0_SS_T1_SS_T2_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6) local_unnamed_addr #3 comdat {
bb.a:
  %.not89 = icmp sgt i64 %3, %6
  %.not5690 = icmp sgt i64 %4, %6
  %or.cond91 = and i1 %.not89, %.not5690
  br i1 %or.cond91, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.a = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.ax, %tailrecurse ]
  %.tr83.lcssa = phi ptr [ %1, %bb.a ], [ %.079, %tailrecurse ]
  %.tr85.lcssa = phi i64 [ %3, %bb.a ], [ %i.aw, %tailrecurse ]
  %.tr86.lcssa = phi i64 [ %4, %bb.a ], [ %i.ay, %tailrecurse ]
  tail call void @_ZSt16__merge_adaptiveIPPN4llvm11InstructionElS3_N9__gnu_cxx5__ops15_Iter_comp_iterIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEEvSE_SE_SE_T0_SS_T1_T2_(ptr noundef %.tr.lcssa, ptr noundef %.tr83.lcssa, ptr noundef %2, i64 noundef %.tr85.lcssa, i64 noundef %.tr86.lcssa, ptr noundef %5)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr8695 = phi i64 [ %4, %.lr.ph ], [ %i.ay, %tailrecurse ] ; 3 uses
  %.tr8594 = phi i64 [ %3, %.lr.ph ], [ %i.aw, %tailrecurse ] ; 3 uses
  %.tr8393 = phi ptr [ %1, %.lr.ph ], [ %.079, %tailrecurse ] ; 5 uses
  %.tr92 = phi ptr [ %0, %.lr.ph ], [ %i.ax, %tailrecurse ] ; 5 uses
  %i.b = icmp sgt i64 %.tr8594, %.tr8695
  %i.c = ptrtoint ptr %.tr8393 to i64             ; 4 uses
  br i1 %i.b, label %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit60

_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.d = sdiv i64 %.tr8594, 2                     ; 2 uses
  %i.e = getelementptr inbounds [8 x i8], ptr %.tr92, i64 %i.d ; 2 uses
  %i.f = sub i64 %i.a, %i.c
  %i.g = ashr exact i64 %i.f, 3                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i, label %_ZSt13__lower_boundIPPN4llvm11InstructionES2_N9__gnu_cxx5__ops14_Iter_comp_valIZNS0_17SLPVectorizerPass29vectorizeNonVectorizableInstsISt16reverse_iteratorIPKS2_EEEbNS0_14iterator_rangeIT_EEPNS0_10BasicBlockERNS0_13slpvectorizer7BoUpSLPERNS0_14SmallSetVectorIS2_Lj8EEEEUlPKS1_SP_E_EEESE_SE_SE_RKT0_T1_.exit

_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i: ; preds = %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !383
  %i.j = load i8, ptr %i.i, align 8, !tbaa !391
  %i.k = zext i8 %i.j to i32
  %i.l = add nsw i32 %i.k, -30
  br label %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.i

_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.i, %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i
  %.017.i = phi i64 [ %i.g, %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.1.i, %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %.01116.i = phi ptr [ %.tr8393, %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i ], [ %.112.i, %_ZSt9__advanceIPPN4llvm11InstructionElEvRT_T0_St26random_access_iterator_tag.exit.i ] ; 2 uses
  %i.m = lshr i64 %.017.i, 1                      ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %.01116.i, i64 %i.m ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !383
  %i.p = load i8, ptr %i.o, align 8, !tbaa !391
  %i.q = zext i8 %i.p to i32
  %i.r = add nsw i32 %i.q, -30
end_hunk_6
begin_hunk_7_@"_ZSt22__merge_without_bufferIPjlN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEEvT_SC_SC_T0_SD_T1_":bb.a
bb.c:                                             ; preds = %bb.b
  %.val = load i32, ptr %.tr6979, align 4, !tbaa !380
  %.val36 = load i32, ptr %.tr77, align 4, !tbaa !380
  %i.f = call fastcc noundef zeroext i1 @"_ZZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS1_9TreeEntryEbbENK3$_6clEjj"(ptr noundef nonnull readonly align 8 dereferenceable(24) %5, i32 noundef %.val, i32 noundef %.val36)
  br i1 %i.f, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.g = load i32, ptr %.tr77, align 4, !tbaa !380
  %i.h = load i32, ptr %.tr6979, align 4, !tbaa !380
  store i32 %i.h, ptr %.tr77, align 4, !tbaa !380
  store i32 %i.g, ptr %.tr6979, align 4, !tbaa !380
  br label %.loopexit

bb.e:                                             ; preds = %bb.b
  %i.i = icmp sgt i64 %.tr7181, %.tr7282
  %i.j = ptrtoint ptr %.tr6979 to i64             ; 4 uses
  br i1 %i.i, label %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit40

_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.e
  %i.k = sdiv i64 %.tr7181, 2                     ; 2 uses
  %i.l = getelementptr inbounds [4 x i8], ptr %.tr77, i64 %i.k ; 2 uses
  %i.m = sub i64 %i.c, %i.j
  %i.n = ashr exact i64 %i.m, 2                   ; 2 uses
  %i.o = icmp sgt i64 %i.n, 0
  br i1 %i.o, label %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit"

_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i
  %.018.i = phi i64 [ %.1.i, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %i.n, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %.01117.i = phi ptr [ %.112.i, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %.tr6979, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %i.p = lshr i64 %.018.i, 1                      ; 3 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %.01117.i, i64 %i.p ; 2 uses
  %.val.i = load i32, ptr %i.q, align 4, !tbaa !380
  %.val13.i = load i32, ptr %i.l, align 4, !tbaa !380
  %i.r = call fastcc noundef zeroext i1 @"_ZZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS1_9TreeEntryEbbENK3$_6clEjj"(ptr noundef nonnull readonly align 8 dereferenceable(24) %5, i32 noundef %.val.i, i32 noundef %.val13.i) ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.t = xor i64 %i.p, -1
  %i.u = add nsw i64 %.018.i, %i.t
  %.112.i = select i1 %i.r, ptr %i.s, ptr %.01117.i ; 3 uses
  %.1.i = select i1 %i.r, i64 %i.u, i64 %i.p      ; 2 uses
  %i.v = icmp sgt i64 %.1.i, 0
  br i1 %i.v, label %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit.loopexit", !llvm.loop !271

"_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i
  %.pre = ptrtoint ptr %.112.i to i64
  br label %"_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit"

"_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit": ; preds = %"_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %"_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit.loopexit" ], [ %i.j, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit ]
  %.011.lcssa.i = phi ptr [ %.112.i, %"_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit.loopexit" ], [ %.tr6979, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.w = sub i64 %.pre-phi, %i.j
  %i.x = ashr exact i64 %i.w, 2
  br label %tailrecurse

_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit40: ; preds = %bb.e
  %i.y = sdiv i64 %.tr7282, 2                     ; 2 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %.tr6979, i64 %i.y ; 2 uses
  %i.aa = ptrtoint ptr %.tr77 to i64              ; 3 uses
  %i.ab = sub i64 %i.j, %i.aa
  %i.ac = ashr exact i64 %i.ab, 2                 ; 2 uses
  %i.ad = icmp sgt i64 %i.ac, 0
  br i1 %i.ad, label %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i42, label %"_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit"

_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i42: ; preds = %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit40, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i42
  %.018.i43 = phi i64 [ %.1.i50, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i42 ], [ %i.ac, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit40 ] ; 2 uses
  %.01117.i44 = phi ptr [ %.112.i49, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i42 ], [ %.tr77, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit40 ] ; 2 uses
  %i.ae = lshr i64 %.018.i43, 1                   ; 3 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %.01117.i44, i64 %i.ae ; 2 uses
  %.val.i47 = load i32, ptr %i.z, align 4, !tbaa !380
  %.val13.i48 = load i32, ptr %i.af, align 4, !tbaa !380
  %i.ag = call fastcc noundef zeroext i1 @"_ZZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS1_9TreeEntryEbbENK3$_6clEjj"(ptr noundef nonnull readonly align 8 dereferenceable(24) %5, i32 noundef %.val.i47, i32 noundef %.val13.i48) ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.ai = xor i64 %i.ae, -1
  %i.aj = add nsw i64 %.018.i43, %i.ai
  %.112.i49 = select i1 %i.ag, ptr %.01117.i44, ptr %i.ah ; 3 uses
  %.1.i50 = select i1 %i.ag, i64 %i.ae, i64 %i.aj ; 2 uses
  %i.ak = icmp sgt i64 %.1.i50, 0
  br i1 %i.ak, label %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i42, label %"_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit.loopexit", !llvm.loop !272

"_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit.loopexit": ; preds = %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i42
  %.pre87 = ptrtoint ptr %.112.i49 to i64
  br label %"_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit"

"_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit": ; preds = %"_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit.loopexit", %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit40
  %.pre-phi88 = phi i64 [ %.pre87, %"_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit.loopexit" ], [ %i.aa, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit40 ]
  %.011.lcssa.i41 = phi ptr [ %.112.i49, %"_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit.loopexit" ], [ %.tr77, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit40 ]
  %i.al = sub i64 %.pre-phi88, %i.aa
  %i.am = ashr exact i64 %i.al, 2
  br label %tailrecurse

tailrecurse:                                      ; preds = %"_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit", %"_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit"
  %.066 = phi ptr [ %i.l, %"_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit" ], [ %.011.lcssa.i41, %"_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit" ] ; 2 uses
  %.065 = phi ptr [ %.011.lcssa.i, %"_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit" ], [ %i.z, %"_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit" ] ; 2 uses
  %.033 = phi i64 [ %i.x, %"_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit" ], [ %i.y, %"_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit" ] ; 2 uses
  %.0 = phi i64 [ %i.k, %"_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit" ], [ %i.am, %"_ZSt13__upper_boundIPjjN9__gnu_cxx5__ops14_Val_comp_iterIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit" ] ; 2 uses
  %i.an = tail call noundef ptr @_ZNSt3_V28__rotateIPjEET_S2_S2_S2_St26random_access_iterator_tag(ptr noundef %.066, ptr noundef %.tr6979, ptr noundef %.065) ; 2 uses
  tail call fastcc void @"_ZSt22__merge_without_bufferIPjlN9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEEvT_SC_SC_T0_SD_T1_"(ptr noundef %.tr77, ptr noundef %.066, ptr noundef %i.an, i64 noundef %.0, i64 noundef %.033, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.4847") align 8 %5)
  %i.ao = sub nsw i64 %.tr7181, %.0               ; 2 uses
  %i.ap = sub nsw i64 %.tr7282, %.033             ; 2 uses
  %i.aq = icmp eq i64 %i.ao, 0
  %i.ar = icmp eq i64 %i.ap, 0
  %or.cond = or i1 %i.aq, %i.ar
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt3_V28__rotateIPjEET_S2_S2_S2_St26random_access_iterator_tag(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIPjS0_ET0_T_S2_S1_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIPjS0_ET0_T_S2_S1_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 2                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 2                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -4
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 2
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check176 = icmp ult i64 %i.m, 60
  br i1 %min.iters.check176, label %.lr.ph.i.preheader196, label %vector.memcheck177

vector.memcheck177:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -4
  %i.q = add i64 %i.p, 4                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0178 = icmp ult ptr %0, %i.s
  %bound1179 = icmp ult ptr %1, %i.r
  %found.conflict180 = and i1 %bound0178, %bound1179
  br i1 %found.conflict180, label %.lr.ph.i.preheader196, label %vector.ph181

vector.ph181:                                     ; preds = %vector.memcheck177
  %n.vec182 = and i64 %i.o, 9223372036854775800   ; 3 uses
  %i.t = shl i64 %n.vec182, 2                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body183

vector.body183:                                   ; preds = %vector.body183, %vector.ph181
  %index184 = phi i64 [ 0, %vector.ph181 ], [ %index.next191, %vector.body183 ] ; 2 uses
  %i.w = shl i64 %index184, 2                     ; 2 uses
  %next.gep185.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep186 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep186, i64 16 ; 2 uses
  %wide.load187.a = load <4 x i32>, ptr %next.gep186, align 4, !tbaa !380, !alias.scope !13232, !noalias !13233
  %wide.load188.a = load <4 x i32>, ptr %i.x, align 4, !tbaa !380, !alias.scope !13232, !noalias !13233
  %i.y = getelementptr i8, ptr %next.gep185.a, i64 16 ; 2 uses
  %wide.load189.a = load <4 x i32>, ptr %next.gep185.a, align 4, !tbaa !380, !alias.scope !13233
  %wide.load190 = load <4 x i32>, ptr %i.y, align 4, !tbaa !380, !alias.scope !13233
  store <4 x i32> %wide.load189.a, ptr %next.gep186, align 4, !tbaa !380, !alias.scope !13232, !noalias !13233
  store <4 x i32> %wide.load190, ptr %i.x, align 4, !tbaa !380, !alias.scope !13232, !noalias !13233
  store <4 x i32> %wide.load187.a, ptr %next.gep185.a, align 4, !tbaa !380, !alias.scope !13233
  store <4 x i32> %wide.load188.a, ptr %i.y, align 4, !tbaa !380, !alias.scope !13233
  %index.next191 = add nuw i64 %index184, 8       ; 2 uses
  %i.z = icmp eq i64 %index.next191, %n.vec182
  br i1 %i.z, label %middle.block192, label %vector.body183, !llvm.loop !13217

middle.block192:                                  ; preds = %vector.body183
  %cmp.n193 = icmp eq i64 %i.o, %n.vec182
  br i1 %cmp.n193, label %_ZSt11swap_rangesIPjS0_ET0_T_S2_S1_.exit, label %.lr.ph.i.preheader196

.lr.ph.i.preheader196:                            ; preds = %vector.memcheck177, %.lr.ph.i.preheader, %middle.block192
  %.010.i.ph = phi ptr [ %1, %vector.memcheck177 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block192 ]
  %.079.i.ph = phi ptr [ %0, %vector.memcheck177 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block192 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader196, %.lr.ph.i
  %.010.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.010.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %.079.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.079.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %i.aa = load i32, ptr %.079.i, align 4, !tbaa !380
  %i.ab = load i32, ptr %.010.i, align 4, !tbaa !380
  store i32 %i.ab, ptr %.079.i, align 4, !tbaa !380
  store i32 %i.aa, ptr %.010.i, align 4, !tbaa !380
  %i.ac = getelementptr inbounds nuw i8, ptr %.079.i, i64 4 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.010.i, i64 4
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIPjS0_ET0_T_S2_S1_.exit, label %.lr.ph.i, !llvm.loop !13218

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.086 = phi i64 [ %i.f, %bb.d ], [ %.086.be, %.backedge ] ; 11 uses
  %.082 = phi i64 [ %i.i, %bb.d ], [ %.082.be, %.backedge ] ; 18 uses
  %.058 = phi ptr [ %0, %bb.d ], [ %.058.be, %.backedge ] ; 22 uses
  %i.ag = sub nsw i64 %.086, %.082                ; 10 uses
  %i.ah = icmp slt i64 %.082, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.082, 1
  br i1 %i.ai, label %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit, label %bb.g

_ZSt4moveIPjS0_ET0_T_S2_S1_.exit:                 ; preds = %bb.f
  %i.aj = load i32, ptr %.058, align 4, !tbaa !380
  %i.ak = getelementptr inbounds nuw i8, ptr %.058, i64 4
  %.idx97 = shl nuw nsw i64 %.086, 2              ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.058, i64 %.idx97
  %gepdiff = add nsw i64 %.idx97, -4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %.058, ptr nonnull align 4 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -4
  store i32 %i.aj, ptr %i.am, align 4, !tbaa !380
  br label %_ZSt11swap_rangesIPjS0_ET0_T_S2_S1_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph110.preheader, label %._crit_edge111

.lr.ph110.preheader:                              ; preds = %bb.g
  %i.ao = getelementptr [4 x i8], ptr %.058, i64 %.082 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 8
  br i1 %min.iters.check, label %.lr.ph110.preheader197, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph110.preheader
  %i.ap = shl i64 %.086, 2
  %i.aq = sub i64 %.086, %.082
  %i.ar = shl i64 %i.aq, 2
  %i.as = getelementptr i8, ptr %.058, i64 %i.ar
  %i.at = getelementptr i8, ptr %.058, i64 %i.ap
  %bound0 = icmp ult ptr %.058, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph110.preheader197, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775800     ; 4 uses
  %i.au = shl i64 %n.vec, 2                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.058, i64 %i.au  ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep138 = getelementptr i8, ptr %.058, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep138, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %next.gep138, align 4, !tbaa !380, !alias.scope !13234, !noalias !13235
  %wide.load139.a = load <4 x i32>, ptr %i.ay, align 4, !tbaa !380, !alias.scope !13234, !noalias !13235
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load140.a = load <4 x i32>, ptr %next.gep, align 4, !tbaa !380, !alias.scope !13235
  %wide.load141 = load <4 x i32>, ptr %i.az, align 4, !tbaa !380, !alias.scope !13235
  store <4 x i32> %wide.load140.a, ptr %next.gep138, align 4, !tbaa !380, !alias.scope !13234, !noalias !13235
  store <4 x i32> %wide.load141, ptr %i.ay, align 4, !tbaa !380, !alias.scope !13234, !noalias !13235
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !380, !alias.scope !13235
  store <4 x i32> %wide.load139.a, ptr %i.az, align 4, !tbaa !380, !alias.scope !13235
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !13222

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge111, label %.lr.ph110.preheader197

.lr.ph110.preheader197:                           ; preds = %vector.memcheck, %.lr.ph110.preheader, %middle.block
  %.054108.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph110.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.055107.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph110.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.159106.ph = phi ptr [ %.058, %vector.memcheck ], [ %.058, %.lr.ph110.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.086, %.082
  %xtraiter205 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod206.not = icmp eq i64 %xtraiter205, 0
  br i1 %lcmp.mod206.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol

.lr.ph110.prol:                                   ; preds = %.lr.ph110.preheader197, %.lr.ph110.prol
  %.054108.prol = phi i64 [ %i.bg, %.lr.ph110.prol ], [ %.054108.ph, %.lr.ph110.preheader197 ]
  %.055107.prol = phi ptr [ %i.bf, %.lr.ph110.prol ], [ %.055107.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %.159106.prol = phi ptr [ %i.be, %.lr.ph110.prol ], [ %.159106.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %prol.iter207 = phi i64 [ %prol.iter207.next, %.lr.ph110.prol ], [ 0, %.lr.ph110.preheader197 ]
  %i.bc = load i32, ptr %.159106.prol, align 4, !tbaa !380
  %i.bd = load i32, ptr %.055107.prol, align 4, !tbaa !380
  store i32 %i.bd, ptr %.159106.prol, align 4, !tbaa !380
  store i32 %i.bc, ptr %.055107.prol, align 4, !tbaa !380
  %i.be = getelementptr inbounds nuw i8, ptr %.159106.prol, i64 4 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.055107.prol, i64 4 ; 2 uses
  %i.bg = add nuw nsw i64 %.054108.prol, 1        ; 2 uses
  %prol.iter207.next = add i64 %prol.iter207, 1   ; 2 uses
  %prol.iter207.cmp.not = icmp eq i64 %prol.iter207.next, %xtraiter205
  br i1 %prol.iter207.cmp.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol, !llvm.loop !13223

.lr.ph110.prol.loopexit:                          ; preds = %.lr.ph110.prol, %.lr.ph110.preheader197
  %.lcssa.unr = phi ptr [ poison, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %.054108.unr = phi i64 [ %.054108.ph, %.lr.ph110.preheader197 ], [ %i.bg, %.lr.ph110.prol ]
  %.055107.unr = phi ptr [ %.055107.ph, %.lr.ph110.preheader197 ], [ %i.bf, %.lr.ph110.prol ]
  %.159106.unr = phi ptr [ %.159106.ph, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %i.bh = sub i64 %.054108.ph, %.086
  %i.bi = add i64 %i.bh, %.082
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge111, label %.lr.ph110

._crit_edge111:                                   ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110, %middle.block, %bb.g
  %.159.lcssa = phi ptr [ %.058, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph110.prol.loopexit ], [ %i.bz, %.lr.ph110 ]
  %i.bk = srem i64 %.086, %.082                   ; 2 uses
  %.not67 = icmp eq i64 %i.bk, 0
  br i1 %.not67, label %_ZSt11swap_rangesIPjS0_ET0_T_S2_S1_.exit, label %bb.h

.lr.ph110:                                        ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110
  %.054108 = phi i64 [ %i.cb, %.lr.ph110 ], [ %.054108.unr, %.lr.ph110.prol.loopexit ]
  %.055107 = phi ptr [ %i.ca, %.lr.ph110 ], [ %.055107.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %.159106 = phi ptr [ %i.bz, %.lr.ph110 ], [ %.159106.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %i.bl = load i32, ptr %.159106, align 4, !tbaa !380
  %i.bm = load i32, ptr %.055107, align 4, !tbaa !380
  store i32 %i.bm, ptr %.159106, align 4, !tbaa !380
  store i32 %i.bl, ptr %.055107, align 4, !tbaa !380
  %i.bn = getelementptr inbounds nuw i8, ptr %.159106, i64 4 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.055107, i64 4 ; 2 uses
  %i.bp = load i32, ptr %i.bn, align 4, !tbaa !380
  %i.bq = load i32, ptr %i.bo, align 4, !tbaa !380
  store i32 %i.bq, ptr %i.bn, align 4, !tbaa !380
  store i32 %i.bp, ptr %i.bo, align 4, !tbaa !380
  %i.br = getelementptr inbounds nuw i8, ptr %.159106, i64 8 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.055107, i64 8 ; 2 uses
  %i.bt = load i32, ptr %i.br, align 4, !tbaa !380
  %i.bu = load i32, ptr %i.bs, align 4, !tbaa !380
  store i32 %i.bu, ptr %i.br, align 4, !tbaa !380
  store i32 %i.bt, ptr %i.bs, align 4, !tbaa !380
  %i.bv = getelementptr inbounds nuw i8, ptr %.159106, i64 12 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.055107, i64 12 ; 2 uses
  %i.bx = load i32, ptr %i.bv, align 4, !tbaa !380
  %i.by = load i32, ptr %i.bw, align 4, !tbaa !380
  store i32 %i.by, ptr %i.bv, align 4, !tbaa !380
  store i32 %i.bx, ptr %i.bw, align 4, !tbaa !380
  %i.bz = getelementptr inbounds nuw i8, ptr %.159106, i64 16 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.055107, i64 16
  %i.cb = add nuw nsw i64 %.054108, 4             ; 2 uses
  %exitcond119.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond119.not.3, label %._crit_edge111, label %.lr.ph110, !llvm.loop !13224

bb.h:                                             ; preds = %._crit_edge111
  %i.cc = sub nsw i64 %.082, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [4 x i8], ptr %.058, i64 %.086 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -4 ; 2 uses
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !380
  %.idx = shl nuw nsw i64 %.086, 2
  %i.ch = add nsw i64 %.idx, -4                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 2                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !548

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [4 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %5, ptr nonnull align 4 %.058, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 4
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load i32, ptr %.058, align 4, !tbaa !380
  store i32 %i.ck, ptr %i.cf, align 4, !tbaa !380
  br label %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit

_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit:       ; preds = %bb.k, %bb.l, %bb.m
  store i32 %i.cg, ptr %.058, align 4, !tbaa !380
  br label %_ZSt11swap_rangesIPjS0_ET0_T_S2_S1_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [4 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.082, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check149 = icmp ult i64 %.082, 8
  br i1 %min.iters.check149, label %.lr.ph.preheader198, label %vector.memcheck150

vector.memcheck150:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.086, %.082
  %i.cp = shl i64 %i.co, 2
  %i.cq = getelementptr i8, ptr %.058, i64 %i.cp
  %bound0151 = icmp ult ptr %.058, %i.ce
  %bound1152 = icmp ult ptr %i.cq, %i.cm
  %found.conflict153 = and i1 %bound0151, %bound1152
  br i1 %found.conflict153, label %.lr.ph.preheader198, label %vector.ph154

vector.ph154:                                     ; preds = %vector.memcheck150
  %n.vec155 = and i64 %.082, 9223372036854775800  ; 4 uses
  %i.cr = mul i64 %n.vec155, -4                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body156

vector.body156:                                   ; preds = %vector.body156, %vector.ph154
  %index157 = phi i64 [ 0, %vector.ph154 ], [ %index.next164, %vector.body156 ] ; 2 uses
  %i.cu = mul i64 %index157, -4                   ; 2 uses
  %next.gep158.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep159 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep159, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep159, i64 -32 ; 2 uses
  %wide.load160.a = load <4 x i32>, ptr %i.cv, align 4, !tbaa !380, !alias.scope !13236, !noalias !13237
  %wide.load161.a = load <4 x i32>, ptr %i.cw, align 4, !tbaa !380, !alias.scope !13236, !noalias !13237
  %i.cx = getelementptr inbounds i8, ptr %next.gep158.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep158.a, i64 -32 ; 2 uses
  %wide.load162.a = load <4 x i32>, ptr %i.cx, align 4, !tbaa !380, !alias.scope !13237
  %wide.load163 = load <4 x i32>, ptr %i.cy, align 4, !tbaa !380, !alias.scope !13237
  store <4 x i32> %wide.load162.a, ptr %i.cv, align 4, !tbaa !380, !alias.scope !13236, !noalias !13237
  store <4 x i32> %wide.load163, ptr %i.cw, align 4, !tbaa !380, !alias.scope !13236, !noalias !13237
  store <4 x i32> %wide.load160.a, ptr %i.cx, align 4, !tbaa !380, !alias.scope !13237
  store <4 x i32> %wide.load161.a, ptr %i.cy, align 4, !tbaa !380, !alias.scope !13237
  %index.next164 = add nuw i64 %index157, 8       ; 2 uses
  %i.cz = icmp eq i64 %index.next164, %n.vec155
  br i1 %i.cz, label %middle.block165, label %vector.body156, !llvm.loop !13228

middle.block165:                                  ; preds = %vector.body156
  %cmp.n166 = icmp eq i64 %.082, %n.vec155
  br i1 %cmp.n166, label %._crit_edge, label %.lr.ph.preheader198

.lr.ph.preheader198:                              ; preds = %vector.memcheck150, %.lr.ph.preheader, %middle.block165
  %.0105.ph = phi i64 [ 0, %vector.memcheck150 ], [ 0, %.lr.ph.preheader ], [ %n.vec155, %middle.block165 ] ; 3 uses
  %.052104.ph = phi ptr [ %i.ce, %vector.memcheck150 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block165 ] ; 2 uses
  %.260103.ph = phi ptr [ %i.cm, %vector.memcheck150 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block165 ] ; 2 uses
  %xtraiter = and i64 %.082, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader198, %.lr.ph.prol
  %.0105.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.0105.ph, %.lr.ph.preheader198 ]
  %.052104.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.052104.ph, %.lr.ph.preheader198 ]
  %.260103.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.260103.ph, %.lr.ph.preheader198 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader198 ]
  %i.da = getelementptr inbounds i8, ptr %.260103.prol, i64 -4 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.052104.prol, i64 -4 ; 4 uses
  %i.dc = load i32, ptr %i.da, align 4, !tbaa !380
  %i.dd = load i32, ptr %i.db, align 4, !tbaa !380
  store i32 %i.dd, ptr %i.da, align 4, !tbaa !380
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !380
  %i.de = add nuw nsw i64 %.0105.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !13229

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader198
  %.0105.unr = phi i64 [ %.0105.ph, %.lr.ph.preheader198 ], [ %i.de, %.lr.ph.prol ]
  %.052104.unr = phi ptr [ %.052104.ph, %.lr.ph.preheader198 ], [ %i.db, %.lr.ph.prol ]
  %.260103.unr = phi ptr [ %.260103.ph, %.lr.ph.preheader198 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.0105.ph, %.082
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block165, %bb.n
  %.260.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.058, %middle.block165 ], [ %.058, %.lr.ph ], [ %.058, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.086, %i.ag                   ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIPjS0_ET0_T_S2_S1_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.086.be = phi i64 [ %.082, %bb.h ], [ %i.ag, %._crit_edge ]
  %.082.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.058.be = phi ptr [ %.159.lcssa, %bb.h ], [ %.260.lcssa, %._crit_edge ]
  br label %bb.e, !llvm.loop !13230

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.0105 = phi i64 [ %i.dy, %.lr.ph ], [ %.0105.unr, %.lr.ph.prol.loopexit ]
  %.052104 = phi ptr [ %i.dv, %.lr.ph ], [ %.052104.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.260103 = phi ptr [ %i.du, %.lr.ph ], [ %.260103.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.260103, i64 -4 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.052104, i64 -4 ; 2 uses
  %i.dk = load i32, ptr %i.di, align 4, !tbaa !380
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !380
  store i32 %i.dl, ptr %i.di, align 4, !tbaa !380
  store i32 %i.dk, ptr %i.dj, align 4, !tbaa !380
  %i.dm = getelementptr inbounds i8, ptr %.260103, i64 -8 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.052104, i64 -8 ; 2 uses
  %i.do = load i32, ptr %i.dm, align 4, !tbaa !380
  %i.dp = load i32, ptr %i.dn, align 4, !tbaa !380
  store i32 %i.dp, ptr %i.dm, align 4, !tbaa !380
  store i32 %i.do, ptr %i.dn, align 4, !tbaa !380
  %i.dq = getelementptr inbounds i8, ptr %.260103, i64 -12 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.052104, i64 -12 ; 2 uses
  %i.ds = load i32, ptr %i.dq, align 4, !tbaa !380
  %i.dt = load i32, ptr %i.dr, align 4, !tbaa !380
  store i32 %i.dt, ptr %i.dq, align 4, !tbaa !380
  store i32 %i.ds, ptr %i.dr, align 4, !tbaa !380
  %i.du = getelementptr inbounds i8, ptr %.260103, i64 -16 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.052104, i64 -16 ; 3 uses
  %i.dw = load i32, ptr %i.du, align 4, !tbaa !380
  %i.dx = load i32, ptr %i.dv, align 4, !tbaa !380
  store i32 %i.dx, ptr %i.du, align 4, !tbaa !380
  store i32 %i.dw, ptr %i.dv, align 4, !tbaa !380
  %i.dy = add nuw nsw i64 %.0105, 4               ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.082
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !13231

_ZSt11swap_rangesIPjS0_ET0_T_S2_S1_.exit:         ; preds = %._crit_edge, %._crit_edge111, %.lr.ph.i, %middle.block192, %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit, %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit, %bb.b, %bb.a
  %.6 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt13move_backwardIPjS0_ET0_T_S2_S1_.exit ], [ %i.af, %_ZSt4moveIPjS0_ET0_T_S2_S1_.exit ], [ %1, %middle.block192 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge111 ], [ %i.af, %._crit_edge ]
  ret ptr %.6
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt23__merge_adaptive_resizeIPjlS0_N9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEEvT_SC_SC_T0_SD_T1_SD_T2_"(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef range(i64 -9223372036854775808, 1152921504606846976) %6, ptr nofree noundef readonly byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.4847") align 8 captures(none) %7) unnamed_addr #3 {
bb.a:
  %.not87 = icmp sgt i64 %3, %6
  %.not4788 = icmp sgt i64 %4, %6
  %or.cond89 = and i1 %.not87, %.not4788
  br i1 %or.cond89, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.a = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.ah, %tailrecurse ]
  %.tr80.lcssa = phi ptr [ %1, %bb.a ], [ %.076, %tailrecurse ]
  %.tr82.lcssa = phi i64 [ %3, %bb.a ], [ %i.ag, %tailrecurse ]
  %.tr83.lcssa = phi i64 [ %4, %bb.a ], [ %i.ai, %tailrecurse ]
  tail call fastcc void @"_ZSt16__merge_adaptiveIPjlS0_N9__gnu_cxx5__ops15_Iter_comp_iterIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEEvT_SC_SC_T0_SD_T1_T2_"(ptr noundef %.tr.lcssa, ptr noundef %.tr80.lcssa, ptr noundef %2, i64 noundef %.tr82.lcssa, i64 noundef %.tr83.lcssa, ptr noundef %5, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.4847") align 8 %7)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr8395 = phi i64 [ %4, %.lr.ph ], [ %i.ai, %tailrecurse ] ; 3 uses
  %.tr8294 = phi i64 [ %3, %.lr.ph ], [ %i.ag, %tailrecurse ] ; 3 uses
  %.tr8092 = phi ptr [ %1, %.lr.ph ], [ %.076, %tailrecurse ] ; 5 uses
  %.tr90 = phi ptr [ %0, %.lr.ph ], [ %i.ah, %tailrecurse ] ; 5 uses
  %i.b = icmp sgt i64 %.tr8294, %.tr8395
  %i.c = ptrtoint ptr %.tr8092 to i64             ; 4 uses
  br i1 %i.b, label %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit51

_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.d = sdiv i64 %.tr8294, 2                     ; 2 uses
  %i.e = getelementptr inbounds [4 x i8], ptr %.tr90, i64 %i.d ; 2 uses
  %i.f = sub i64 %i.a, %i.c
  %i.g = ashr exact i64 %i.f, 2                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit"

_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i
  %.018.i = phi i64 [ %.1.i, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %i.g, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %.01117.i = phi ptr [ %.112.i, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %.tr8092, %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %i.i = lshr i64 %.018.i, 1                      ; 3 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %.01117.i, i64 %i.i ; 2 uses
  %.val.i = load i32, ptr %i.j, align 4, !tbaa !380
  %.val13.i = load i32, ptr %i.e, align 4, !tbaa !380
  %i.k = call fastcc noundef zeroext i1 @"_ZZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS1_9TreeEntryEbbENK3$_6clEjj"(ptr noundef nonnull readonly align 8 dereferenceable(24) %7, i32 noundef %.val.i, i32 noundef %.val13.i) ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.m = xor i64 %i.i, -1
  %i.n = add nsw i64 %.018.i, %i.m
  %.112.i = select i1 %i.k, ptr %i.l, ptr %.01117.i ; 3 uses
  %.1.i = select i1 %i.k, i64 %i.n, i64 %i.i      ; 2 uses
  %i.o = icmp sgt i64 %.1.i, 0
  br i1 %i.o, label %_ZSt9__advanceIPjlEvRT_T0_St26random_access_iterator_tag.exit.i, label %"_ZSt13__lower_boundIPjjN9__gnu_cxx5__ops14_Iter_comp_valIZN4llvm13slpvectorizer7BoUpSLP17getReorderingDataERKNS6_9TreeEntryEbbE3$_6EEET_SC_SC_RKT0_T1_.exit.loopexit", !llvm.loop !271

end_hunk_7
begin_hunk_8_@"_ZN4llvm12function_refIFNS_15InstructionCostES1_EE11callback_fnIZNS_13slpvectorizer7BoUpSLP12getEntryCostEPKNS6_9TreeEntryENS_8ArrayRefIPNS_5ValueEEERNS_15SmallPtrSetImplISC_EEE4$_27EES1_lS1_":bb.a
  %i.hv = load i32, ptr %i.hu, align 8, !tbaa !1439
  %i.hw = call { i64, i32 } @_ZNK4llvm19TargetTransformInfo24getMemIntrinsicInstrCostERKNS_26MemIntrinsicCostAttributesENS0_14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(8) %i.ha, ptr noundef nonnull align 8 dereferenceable(37) %4, i32 noundef %i.hv) #30 ; 2 uses
  %.fca.0.extract20.i = extractvalue { i64, i32 } %i.hw, 0
  %.fca.1.extract21.i = extractvalue { i64, i32 } %i.hw, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %bb.n

bb.i:                                             ; preds = %bb.a
  %i.hx = getelementptr inbounds nuw i8, ptr %i.d, i64 520
  %i.hy = load i32, ptr %i.hx, align 8, !tbaa !1104 ; 2 uses
  %.not.i = icmp eq i32 %i.hy, 0
  br i1 %.not.i, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.hz = getelementptr inbounds nuw i8, ptr %i.c, i64 4832
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !584
  %i.ib = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !1440
  %i.id = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !1438 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 2
  %i.ig = load i16, ptr %i.if, align 2, !tbaa !787
  %i.ih = trunc i16 %i.ig to i8
  %i.ii = lshr i8 %i.ih, 1
  %i.ij = and i8 %i.ii, 63
  %i.ik = getelementptr inbounds i8, ptr %i.ie, i64 -32
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !546
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !580 ; 2 uses
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 8
  %i.ip = load i32, ptr %i.io, align 8            ; 2 uses
  %i.iq = and i32 %i.ip, 254
  %spec.select.i.i.i.i80.i = icmp eq i32 %i.iq, 18
  br i1 %spec.select.i.i.i.i80.i, label %bb.k, label %.thread.i

bb.k:                                             ; preds = %bb.j
  %i.ir = getelementptr inbounds nuw i8, ptr %i.in, i64 16
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !652
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !653
  %.phi.trans.insert.i.i81.i = getelementptr inbounds nuw i8, ptr %i.it, i64 8
  %.pre.i.i82.i = load i32, ptr %.phi.trans.insert.i.i81.i, align 8
  br label %.thread.i

.thread.i:                                        ; preds = %bb.k, %bb.j
  %i.iu = phi i32 [ %.pre.i.i82.i, %bb.k ], [ %i.ip, %bb.j ]
  %i.iv = lshr i32 %i.iu, 8
  %i.iw = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %i.ix = load i32, ptr %i.iw, align 8, !tbaa !1439
  %i.iy = tail call { i64, i32 } @_ZNK4llvm19TargetTransformInfo26getInterleavedMemoryOpCostEjPNS_4TypeEjNS_8ArrayRefIjEENS_5AlignEjNS0_14TargetCostKindEbb(ptr noundef nonnull align 8 dereferenceable(8) %i.ia, i32 noundef 34, ptr noundef %i.ic, i32 noundef %i.hy, ptr null, i64 0, i8 %i.ij, i32 noundef %i.iv, i32 noundef %i.ix, i1 noundef zeroext false, i1 noundef zeroext false) #30
  br label %"_ZZN4llvm13slpvectorizer7BoUpSLP12getEntryCostEPKNS1_9TreeEntryENS_8ArrayRefIPNS_5ValueEEERNS_15SmallPtrSetImplIS7_EEENK4$_27clENS_15InstructionCostE.exit"

bb.l:                                             ; preds = %bb.i
  %i.iz = getelementptr inbounds nuw i8, ptr %i.d, i64 264
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !359 ; 2 uses
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !359
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  %i.jd = load i32, ptr %i.jc, align 8, !tbaa !371
  %i.je = zext i32 %i.jd to i64
  %i.jf = tail call i64 @_ZNK4llvm13slpvectorizer7BoUpSLP14getOperandInfoENS_8ArrayRefIPNS_5ValueEEE(ptr nonnull align 8 poison, ptr %i.jb, i64 %i.je)
  %i.jg = getelementptr inbounds nuw i8, ptr %i.c, i64 4832
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !584
  %i.ji = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !1440
  %i.jk = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !1438 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 2
  %i.jn = load i16, ptr %i.jm, align 2, !tbaa !787
  %i.jo = trunc i16 %i.jn to i8
  %i.jp = lshr i8 %i.jo, 1
  %i.jq = and i8 %i.jp, 63
  %i.jr = getelementptr inbounds i8, ptr %i.jl, i64 -32
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !546
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 8
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !580 ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 8
  %i.jw = load i32, ptr %i.jv, align 8            ; 2 uses
  %i.jx = and i32 %i.jw, 254
  %spec.select.i.i.i.i86.i = icmp eq i32 %i.jx, 18
  br i1 %spec.select.i.i.i.i86.i, label %bb.m, label %_ZNK4llvm9StoreInst22getPointerAddressSpaceEv.exit89.i

bb.m:                                             ; preds = %bb.l
  %i.jy = getelementptr inbounds nuw i8, ptr %i.ju, i64 16
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !652
  %i.ka = load ptr, ptr %i.jz, align 8, !tbaa !653
  %.phi.trans.insert.i.i87.i = getelementptr inbounds nuw i8, ptr %i.ka, i64 8
  %.pre.i.i88.i = load i32, ptr %.phi.trans.insert.i.i87.i, align 8
  br label %_ZNK4llvm9StoreInst22getPointerAddressSpaceEv.exit89.i

_ZNK4llvm9StoreInst22getPointerAddressSpaceEv.exit89.i: ; preds = %bb.m, %bb.l
  %i.kb = phi i32 [ %.pre.i.i88.i, %bb.m ], [ %i.jw, %bb.l ]
  %i.kc = lshr i32 %i.kb, 8
  %i.kd = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %i.ke = load i32, ptr %i.kd, align 8, !tbaa !1439
  %i.kf = tail call { i64, i32 } @_ZNK4llvm19TargetTransformInfo15getMemoryOpCostEjPNS_4TypeENS_5AlignEjNS0_14TargetCostKindENS0_16OperandValueInfoEPKNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(8) %i.jh, i32 noundef 34, ptr noundef %i.jj, i8 %i.jq, i32 noundef %i.kc, i32 noundef %i.ke, i64 %i.jf, ptr noundef null) #30 ; 2 uses
  %.fca.0.extract1.i = extractvalue { i64, i32 } %i.kf, 0
  %.fca.1.extract2.i = extractvalue { i64, i32 } %i.kf, 1
  br label %bb.n

bb.n:                                             ; preds = %_ZNK4llvm9StoreInst22getPointerAddressSpaceEv.exit89.i, %_ZNK4llvm9StoreInst22getPointerAddressSpaceEv.exit.i, %_ZN4llvm15InstructionCostpLERKS0_.exit.i, %_ZL22computeCommonAlignmentIN4llvm9StoreInstEENS0_5AlignENS0_8ArrayRefIPNS0_5ValueEEE.exit.i
  %.sroa.096.0.i = phi i64 [ %.fca.0.extract1.i, %_ZNK4llvm9StoreInst22getPointerAddressSpaceEv.exit89.i ], [ %.fca.0.extract20.i, %_ZNK4llvm9StoreInst22getPointerAddressSpaceEv.exit.i ], [ %.fca.0.extract36.i, %_ZL22computeCommonAlignmentIN4llvm9StoreInstEENS0_5AlignENS0_8ArrayRefIPNS0_5ValueEEE.exit.i ], [ %.0.i57.i, %_ZN4llvm15InstructionCostpLERKS0_.exit.i ]
  %.sroa.10.0.i = phi i32 [ %.fca.1.extract2.i, %_ZNK4llvm9StoreInst22getPointerAddressSpaceEv.exit89.i ], [ %.fca.1.extract21.i, %_ZNK4llvm9StoreInst22getPointerAddressSpaceEv.exit.i ], [ %.fca.1.extract37.i, %_ZL22computeCommonAlignmentIN4llvm9StoreInstEENS0_5AlignENS0_8ArrayRefIPNS0_5ValueEEE.exit.i ], [ %spec.select.i, %_ZN4llvm15InstructionCostpLERKS0_.exit.i ]
  %.fr.i = freeze i32 %2
  %i.kg = icmp eq i32 %.fr.i, 1
  %spec.select107.i = select i1 %i.kg, i32 1, i32 %.sroa.10.0.i
  %i.kh = call i64 @llvm.sadd.sat.i64(i64 %.sroa.096.0.i, i64 %1)
  %i.ki = insertvalue { i64, i32 } poison, i64 %i.kh, 0
  %i.kj = insertvalue { i64, i32 } %i.ki, i32 %spec.select107.i, 1
  br label %"_ZZN4llvm13slpvectorizer7BoUpSLP12getEntryCostEPKNS1_9TreeEntryENS_8ArrayRefIPNS_5ValueEEERNS_15SmallPtrSetImplIS7_EEENK4$_27clENS_15InstructionCostE.exit"

"_ZZN4llvm13slpvectorizer7BoUpSLP12getEntryCostEPKNS1_9TreeEntryENS_8ArrayRefIPNS_5ValueEEERNS_15SmallPtrSetImplIS7_EEENK4$_27clENS_15InstructionCostE.exit": ; preds = %.thread.i, %bb.n
  %.fca.1.insert.i91.merged.i = phi { i64, i32 } [ %i.iy, %.thread.i ], [ %i.kj, %bb.n ]
  ret { i64, i32 } %.fca.1.insert.i91.merged.i
}

; Function Attrs: mustprogress nounwind uwtable
define internal { i64, i32 } @"_ZN4llvm12function_refIFNS_15InstructionCostEjEE11callback_fnIZNS_13slpvectorizer7BoUpSLP12getEntryCostEPKNS6_9TreeEntryENS_8ArrayRefIPNS_5ValueEEERNS_15SmallPtrSetImplISC_EEE4$_28EES1_lj"(i64 noundef %0, i32 noundef %1) #3 align 2 {
bb.a:
  %2 = alloca %"class.llvm::IntrinsicCostAttributes", align 8 ; 8 uses
  %i.a = inttoptr i64 %0 to ptr                   ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1442 ; 3 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !14549, !nonnull !369, !align !655
  %i.e = zext i32 %1 to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !359
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.e
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !579  ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 4840
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !550
  %i.l = tail call noundef i32 @_ZN4llvm27getVectorIntrinsicIDForCallEPKNS_8CallInstEPKNS_17TargetLibraryInfoE(ptr noundef %i.i, ptr noundef %i.k) #30 ; 2 uses
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  call void @_ZN4llvm23IntrinsicCostAttributesC1EjRKNS_8CallBaseENS_15InstructionCostEb(ptr noundef nonnull align 8 dereferenceable(144) %2, i32 noundef %i.l, ptr noundef nonnull align 8 dereferenceable(88) %i.i, i64 4, i32 0, i1 noundef zeroext false) #30
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 4832
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !584
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !14550, !nonnull !369, !align !1220
  %i.q = load i32, ptr %i.p, align 4, !tbaa !1358
  %i.r = call { i64, i32 } @_ZNK4llvm19TargetTransformInfo21getIntrinsicInstrCostERKNS_23IntrinsicCostAttributesENS0_14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull align 8 dereferenceable(144) %2, i32 noundef %i.q) #30
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !359  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZN4llvm11SmallVectorIPKNS_5ValueELj4EED2Ev.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @free(ptr noundef %i.t) #30
  br label %_ZN4llvm11SmallVectorIPKNS_5ValueELj4EED2Ev.exit.i.i

_ZN4llvm11SmallVectorIPKNS_5ValueELj4EED2Ev.exit.i.i: ; preds = %bb.c, %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !359  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZN4llvm23IntrinsicCostAttributesD2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm11SmallVectorIPKNS_5ValueELj4EED2Ev.exit.i.i
  call void @free(ptr noundef %i.x) #30
  br label %_ZN4llvm23IntrinsicCostAttributesD2Ev.exit.i

_ZN4llvm23IntrinsicCostAttributesD2Ev.exit.i:     ; preds = %bb.d, %_ZN4llvm11SmallVectorIPKNS_5ValueELj4EED2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %"_ZZN4llvm13slpvectorizer7BoUpSLP12getEntryCostEPKNS1_9TreeEntryENS_8ArrayRefIPNS_5ValueEEERNS_15SmallPtrSetImplIS7_EEENK4$_28clEj.exit"

bb.e:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 4832
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !584
  %i.ac = getelementptr inbounds i8, ptr %i.i, i64 -32
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !546 ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i, label %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !391
  %i.af = icmp eq i8 %i.ae, 14
  br i1 %i.af, label %_ZN4llvm16dyn_cast_or_nullINS_8FunctionENS_5ValueEEEDaPT0_.exit.i.i, label %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.i

_ZN4llvm16dyn_cast_or_nullINS_8FunctionENS_5ValueEEEDaPT0_.exit.i.i: ; preds = %bb.f
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !1192
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !1201
  %i.ak = icmp eq ptr %i.ah, %i.aj
  %spec.select.i.i = select i1 %i.ak, ptr %i.ad, ptr null
  br label %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.i

_ZNK4llvm8CallBase17getCalledFunctionEv.exit.i:   ; preds = %_ZN4llvm16dyn_cast_or_nullINS_8FunctionENS_5ValueEEEDaPT0_.exit.i.i, %bb.f, %bb.e
  %i.al = phi ptr [ %spec.select.i.i, %_ZN4llvm16dyn_cast_or_nullINS_8FunctionENS_5ValueEEEDaPT0_.exit.i.i ], [ null, %bb.e ], [ null, %bb.f ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 80
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !1201 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !652 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !653
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 12
  %i.at = load i32, ptr %i.as, align 4, !tbaa !656
  %i.au = zext i32 %i.at to i64
  %.idx.i.i = shl nuw nsw i64 %i.au, 3
  %gepdiff.i.i = add nsw i64 %.idx.i.i, -8
  %3 = ashr exact i64 %gepdiff.i.i, 3
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !14550, !nonnull !369, !align !1220
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !1358
  %i.ay = tail call { i64, i32 } @_ZNK4llvm19TargetTransformInfo16getCallInstrCostEPNS_8FunctionEPNS_4TypeENS_8ArrayRefIS4_EENS0_14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(8) %i.ab, ptr noundef %i.al, ptr noundef %i.aq, ptr nonnull %i.ar, i64 %3, i32 noundef %i.ax) #30
  br label %"_ZZN4llvm13slpvectorizer7BoUpSLP12getEntryCostEPKNS1_9TreeEntryENS_8ArrayRefIPNS_5ValueEEERNS_15SmallPtrSetImplIS7_EEENK4$_28clEj.exit"

"_ZZN4llvm13slpvectorizer7BoUpSLP12getEntryCostEPKNS1_9TreeEntryENS_8ArrayRefIPNS_5ValueEEERNS_15SmallPtrSetImplIS7_EEENK4$_28clEj.exit": ; preds = %_ZN4llvm23IntrinsicCostAttributesD2Ev.exit.i, %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.i
  %.pn.i = phi { i64, i32 } [ %i.r, %_ZN4llvm23IntrinsicCostAttributesD2Ev.exit.i ], [ %i.ay, %_ZNK4llvm8CallBase17getCalledFunctionEv.exit.i ]
  ret { i64, i32 } %.pn.i
}

; Function Attrs: mustprogress nounwind uwtable
define internal { i64, i32 } @"_ZN4llvm12function_refIFNS_15InstructionCostES1_EE11callback_fnIZNS_13slpvectorizer7BoUpSLP12getEntryCostEPKNS6_9TreeEntryENS_8ArrayRefIPNS_5ValueEEERNS_15SmallPtrSetImplISC_EEE4$_29EES1_lS1_"(i64 noundef %0, i64 %1, i32 %2) #3 align 2 {
bb.a:
  %3 = alloca %"class.llvm::SmallVector.1742", align 8 ; 7 uses
  %4 = alloca %"struct.std::pair.1744", align 8   ; 9 uses
  %5 = alloca %"class.llvm::ArrayRef.944", align 8 ; 5 uses
  %i.a = inttoptr i64 %0 to ptr                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1445 ; 4 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !1444 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 4840 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !550
  %i.g = tail call noundef i32 @_ZN4llvm27getVectorIntrinsicIDForCallEPKNS_8CallInstEPKNS_17TargetLibraryInfoE(ptr noundef %i.d, ptr noundef %i.f) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1446
  %i.j = tail call noundef i32 @_ZN4llvm13slpvectorizer14getNumElementsEPNS_4TypeE(ptr noundef %i.i) #30
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 5016
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !560, !noalias !14553
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 5036
  %i.o = load i32, ptr %i.n, align 4, !tbaa !559, !noalias !14553
  %i.p = zext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %i.p
  %i.r = load ptr, ptr %i.k, align 8, !tbaa !1383 ; 2 uses
  %.not.i = icmp eq ptr %i.r, %i.q
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !1328
  %i.u = trunc i64 %i.t to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.v = phi i32 [ %i.u, %bb.b ], [ 0, %bb.a ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 4832 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !584
  call fastcc void @_ZL22buildIntrinsicArgTypesPKN4llvm8CallInstEjjjPKNS_19TargetTransformInfoE(ptr dead_on_unwind noalias writable align 8 %3, ptr noundef %i.d, i32 noundef %i.g, i32 noundef %i.j, i32 noundef %i.v, ptr noundef %i.x)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.y = load ptr, ptr %i.h, align 8, !tbaa !1446
  %i.z = load ptr, ptr %i.w, align 8, !tbaa !584
  %i.aa = load ptr, ptr %i.e, align 8, !tbaa !550
  %i.ab = load ptr, ptr %3, align 8, !tbaa !359
  store ptr %i.ab, ptr %5, align 8, !tbaa !1222
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !371
  %i.af = zext i32 %i.ae to i64
  store i64 %i.af, ptr %i.ac, align 8, !tbaa !1223
  call fastcc void @_ZL18getVectorCallCostsPN4llvm8CallInstEPNS_4TypeEPKNS_19TargetTransformInfoEPKNS_17TargetLibraryInfoENS_8ArrayRefIS3_EE(ptr dead_on_unwind noalias writable align 8 %4, ptr noundef nonnull %i.d, ptr noundef %i.y, ptr noundef %i.z, ptr noundef %i.aa, ptr noundef nonnull byval(%"class.llvm::ArrayRef.944") align 8 %5)
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.aj = load i32, ptr %i.ah, align 8, !tbaa !844 ; 3 uses
  %i.ak = load i32, ptr %i.ai, align 8, !tbaa !844 ; 4 uses
  %i.al = icmp slt i32 %i.aj, %i.ak
  br i1 %i.al, label %_ZNK4llvm15InstructionCostltERKS0_.exit.thread.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.am = icmp slt i32 %i.ak, %i.aj
  br i1 %i.am, label %_ZSt3minIN4llvm15InstructionCostEERKT_S4_S4_.exit.i, label %_ZNK4llvm15InstructionCostltERKS0_.exit.i.i

_ZNK4llvm15InstructionCostltERKS0_.exit.i.i:      ; preds = %bb.d
  %i.an = load i64, ptr %i.ag, align 8, !tbaa !581
  %i.ao = load i64, ptr %4, align 8, !tbaa !581
  %i.ap = icmp slt i64 %i.an, %i.ao
  %cond.fr.i.i = freeze i1 %i.ap
  br i1 %cond.fr.i.i, label %_ZNK4llvm15InstructionCostltERKS0_.exit.thread.i.i, label %_ZSt3minIN4llvm15InstructionCostEERKT_S4_S4_.exit.i

_ZNK4llvm15InstructionCostltERKS0_.exit.thread.i.i: ; preds = %_ZNK4llvm15InstructionCostltERKS0_.exit.i.i, %bb.c
  br label %_ZSt3minIN4llvm15InstructionCostEERKT_S4_S4_.exit.i

_ZSt3minIN4llvm15InstructionCostEERKT_S4_S4_.exit.i: ; preds = %_ZNK4llvm15InstructionCostltERKS0_.exit.thread.i.i, %_ZNK4llvm15InstructionCostltERKS0_.exit.i.i, %bb.d
  %.sroa.4.0.copyload.i.i = phi i32 [ %i.aj, %_ZNK4llvm15InstructionCostltERKS0_.exit.thread.i.i ], [ %i.ak, %_ZNK4llvm15InstructionCostltERKS0_.exit.i.i ], [ %i.ak, %bb.d ]
  %i.aq = phi ptr [ %i.ag, %_ZNK4llvm15InstructionCostltERKS0_.exit.thread.i.i ], [ %4, %_ZNK4llvm15InstructionCostltERKS0_.exit.i.i ], [ %4, %bb.d ]
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.aq, align 8, !tbaa !581
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %i.ar = load ptr, ptr %3, align 8, !tbaa !359   ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %"_ZZN4llvm13slpvectorizer7BoUpSLP12getEntryCostEPKNS1_9TreeEntryENS_8ArrayRefIPNS_5ValueEEERNS_15SmallPtrSetImplIS7_EEENK4$_29clENS_15InstructionCostE.exit", label %bb.e

bb.e:                                             ; preds = %_ZSt3minIN4llvm15InstructionCostEERKT_S4_S4_.exit.i
  call void @free(ptr noundef %i.ar) #30
  br label %"_ZZN4llvm13slpvectorizer7BoUpSLP12getEntryCostEPKNS1_9TreeEntryENS_8ArrayRefIPNS_5ValueEEERNS_15SmallPtrSetImplIS7_EEENK4$_29clENS_15InstructionCostE.exit"

"_ZZN4llvm13slpvectorizer7BoUpSLP12getEntryCostEPKNS1_9TreeEntryENS_8ArrayRefIPNS_5ValueEEERNS_15SmallPtrSetImplIS7_EEENK4$_29clENS_15InstructionCostE.exit": ; preds = %_ZSt3minIN4llvm15InstructionCostEERKT_S4_S4_.exit.i, %bb.e
  %.0.i.i.i = call i64 @llvm.sadd.sat.i64(i64 %.sroa.0.0.copyload.i.i, i64 %1)
  %.fca.0.insert.i.i = insertvalue { i64, i32 } poison, i64 %.0.i.i.i, 0
  %i.au = icmp eq i32 %2, 1
  %spec.select.i.i = select i1 %i.au, i32 1, i32 %.sroa.4.0.copyload.i.i
  %.fca.1.insert.i.i = insertvalue { i64, i32 } %.fca.0.insert.i.i, i32 %spec.select.i.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  ret { i64, i32 } %.fca.1.insert.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define internal { i64, i32 } @"_ZN4llvm12function_refIFNS_15InstructionCostEjEE11callback_fnIZNS_13slpvectorizer7BoUpSLP12getEntryCostEPKNS6_9TreeEntryENS_8ArrayRefIPNS_5ValueEEERNS_15SmallPtrSetImplISC_EEE4$_31EES1_lj"(i64 noundef %0, i32 noundef %1) #3 align 2 {
bb.a:
  %2 = alloca %"class.llvm::SmallVector.1046", align 8 ; 9 uses
  %i.a = inttoptr i64 %0 to ptr                   ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !14554, !nonnull !369, !align !655
  %i.c = zext i32 %1 to i64
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !359
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.c
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !579  ; 5 uses
  %i.h = load i8, ptr %i.g, align 8, !tbaa !391
  %i.i = icmp eq i8 %i.h, 1
  br i1 %i.i, label %"_ZZN4llvm13slpvectorizer7BoUpSLP12getEntryCostEPKNS1_9TreeEntryENS_8ArrayRefIPNS_5ValueEEERNS_15SmallPtrSetImplIS7_EEENK4$_31clEj.exit", label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1451
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 4832
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !584
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !14555, !nonnull !369, !align !1220
  %i.p = load i32, ptr %i.o, align 4, !tbaa !1358
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.r = load i32, ptr %i.q, align 4              ; 3 uses
  %i.s = and i32 %i.r, 1073741824
  %.not.i.i.i.i.i.i = icmp eq i32 %i.s, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = getelementptr inbounds i8, ptr %i.g, i64 -8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !539
  %.pre.i.i.i.i.i = and i32 %i.r, 268435455
  %.pre1.i.i.i.i.i = zext nneg i32 %.pre.i.i.i.i.i to i64
  br label %_ZNK4llvm4User14operand_valuesEv.exit.i.i

bb.d:                                             ; preds = %bb.b
  %i.v = and i32 %i.r, 268435455
  %i.w = zext nneg i32 %i.v to i64                ; 2 uses
  %i.x = sub nsw i64 0, %i.w
  %i.y = getelementptr inbounds [32 x i8], ptr %i.g, i64 %i.x
  br label %_ZNK4llvm4User14operand_valuesEv.exit.i.i

_ZNK4llvm4User14operand_valuesEv.exit.i.i:        ; preds = %bb.d, %bb.c
  %i.z = phi ptr [ %i.u, %bb.c ], [ %i.y, %bb.d ]
  %.pre-phi2.i.i.i.i.i = phi i64 [ %.pre1.i.i.i.i.i, %bb.c ], [ %i.w, %bb.d ] ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.aa, ptr %2, align 8, !tbaa !359
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i32 0, ptr %i.ab, align 8, !tbaa !371
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 4, ptr %i.ac, align 4, !tbaa !372
  %i.ad = icmp samesign ugt i64 %.pre-phi2.i.i.i.i.i, 4
  br i1 %i.ad, label %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i.thread.i.i, label %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i.i.i

_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i.thread.i.i: ; preds = %_ZNK4llvm4User14operand_valuesEv.exit.i.i
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull %i.aa, i64 noundef %.pre-phi2.i.i.i.i.i, i64 noundef 8) #30
  %.pre.i.i.i.i = load i32, ptr %i.ab, align 8, !tbaa !371 ; 2 uses
  %.pre11.i.i.i.i = zext i32 %.pre.i.i.i.i to i64
  %.pre.pre.i.i = load ptr, ptr %2, align 8, !tbaa !359
  br label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i

_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i.i.i: ; preds = %_ZNK4llvm4User14operand_valuesEv.exit.i.i
  %.not.i.i = icmp eq i64 %.pre-phi2.i.i.i.i.i, 0
  br i1 %.not.i.i, label %_ZN4llvm11SmallVectorIPKNS_5ValueELj4EEC2INS_4User23const_value_op_iteratorEEERKNS_14iterator_rangeIT_EE.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i:         ; preds = %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i.i.i, %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i.thread.i.i
  %i.ae = phi i32 [ %.pre.i.i.i.i, %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i.thread.i.i ], [ 0, %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i.i.i ]
  %.pre-phi.i.i12.i.i = phi i64 [ %.pre11.i.i.i.i, %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i.thread.i.i ], [ 0, %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i.i.i ]
  %.pre10.i.i = phi ptr [ %.pre.pre.i.i, %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i.thread.i.i ], [ %i.aa, %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i.i.i ] ; 2 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %.pre10.i.i, i64 %.pre-phi.i.i12.i.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i
  %.010.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.aj, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.pre-phi2.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %.049.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.af, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ah, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.z, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %i.ag = load ptr, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !546
  store ptr %i.ag, ptr %.049.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !579
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i.i.i.i.i.i.i.i.i.i.i, i64 32
  %i.ai = getelementptr inbounds nuw i8, ptr %.049.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.aj = add nsw i64 %.010.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.ak = icmp samesign ugt i64 %.010.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.ak, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11SmallVectorIPKNS_5ValueELj4EEC2INS_4User23const_value_op_iteratorEEERKNS_14iterator_rangeIT_EE.exit.i.i, !llvm.loop !17

_ZN4llvm11SmallVectorIPKNS_5ValueELj4EEC2INS_4User23const_value_op_iteratorEEERKNS_14iterator_rangeIT_EE.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i.i.i
  %i.al = phi i32 [ 0, %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i.i.i ], [ %i.ae, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.pre11.i.i = phi ptr [ %i.aa, %_ZN4llvm15SmallVectorImplIPKNS_5ValueEE7reserveEm.exit.i.i.i.i ], [ %.pre10.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ]
  %i.am = trunc nuw nsw i64 %.pre-phi2.i.i.i.i.i to i32
  %i.an = add i32 %i.al, %i.am                    ; 2 uses
  store i32 %i.an, ptr %i.ab, align 8, !tbaa !371
  %i.ao = zext i32 %i.an to i64
  %i.ap = call { i64, i32 } @_ZNK4llvm19TargetTransformInfo18getInstructionCostEPKNS_4UserENS_8ArrayRefIPKNS_5ValueEEENS0_14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr noundef nonnull %i.g, ptr %.pre11.i.i, i64 %i.ao, i32 noundef %i.p) #30 ; 2 uses
end_hunk_8
begin_hunk_9_@_ZSt22__merge_without_bufferIPPN4llvm9StoreInstElN9__gnu_cxx5__ops15_Iter_comp_iterINS0_12function_refIFbS2_S2_EEEEEEvT_SB_SB_T0_SC_T1_:bb.a
  %i.i = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !16028
  %i.j = tail call noundef zeroext i1 %i.h(i64 noundef %i.i, ptr noundef %i.f, ptr noundef %i.g) #30, !inline_history !16025
  br i1 %i.j, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %.tr77, align 8, !tbaa !966
  %i.l = load ptr, ptr %.tr6979, align 8, !tbaa !966
  store ptr %i.l, ptr %.tr77, align 8, !tbaa !966
  store ptr %i.k, ptr %.tr6979, align 8, !tbaa !966
  br label %.loopexit

bb.e:                                             ; preds = %bb.b
  %i.m = icmp sgt i64 %.tr7181, %.tr7282
  %.sroa.05.0.copyload = load ptr, ptr %5, align 8, !tbaa !845 ; 2 uses
  %.sroa.26.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !581 ; 2 uses
  %i.n = ptrtoint ptr %.tr6979 to i64             ; 4 uses
  br i1 %i.m, label %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit45

_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.e
  %i.o = sdiv i64 %.tr7181, 2                     ; 2 uses
  %i.p = getelementptr inbounds [8 x i8], ptr %.tr77, i64 %i.o ; 2 uses
  %i.q = sub i64 %i.c, %i.n
  %i.r = ashr exact i64 %i.q, 3                   ; 2 uses
  %i.s = icmp sgt i64 %i.r, 0
  br i1 %i.s, label %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit.i, label %_ZSt13__lower_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Iter_comp_valINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit

_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit, %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.017.i = phi i64 [ %.1.i, %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %i.r, %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %.01116.i = phi ptr [ %.112.i, %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %.tr6979, %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %i.t = lshr i64 %.017.i, 1                      ; 3 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %.01116.i, i64 %i.t ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !966
  %i.w = load ptr, ptr %i.p, align 8, !tbaa !966
  %i.x = tail call noundef zeroext i1 %.sroa.05.0.copyload(i64 noundef %.sroa.26.0.copyload, ptr noundef %i.v, ptr noundef %i.w) #30, !inline_history !345 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.z = xor i64 %i.t, -1
  %i.aa = add nsw i64 %.017.i, %i.z
  %.112.i = select i1 %i.x, ptr %i.y, ptr %.01116.i ; 3 uses
  %.1.i = select i1 %i.x, i64 %i.aa, i64 %i.t     ; 2 uses
  %i.ab = icmp sgt i64 %.1.i, 0
  br i1 %i.ab, label %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit.i, label %_ZSt13__lower_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Iter_comp_valINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit.loopexit, !llvm.loop !346

_ZSt13__lower_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Iter_comp_valINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit.loopexit: ; preds = %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.pre = ptrtoint ptr %.112.i to i64
  br label %_ZSt13__lower_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Iter_comp_valINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit

_ZSt13__lower_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Iter_comp_valINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit: ; preds = %_ZSt13__lower_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Iter_comp_valINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit.loopexit, %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit
  %.pre-phi = phi i64 [ %.pre, %_ZSt13__lower_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Iter_comp_valINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit.loopexit ], [ %i.n, %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit ]
  %.011.lcssa.i = phi ptr [ %.112.i, %_ZSt13__lower_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Iter_comp_valINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit.loopexit ], [ %.tr6979, %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit ]
  %i.ac = sub i64 %.pre-phi, %i.n
  %i.ad = ashr exact i64 %i.ac, 3
  br label %tailrecurse

_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit45: ; preds = %bb.e
  %i.ae = sdiv i64 %.tr7282, 2                    ; 2 uses
  %i.af = getelementptr inbounds [8 x i8], ptr %.tr6979, i64 %i.ae ; 2 uses
  %i.ag = ptrtoint ptr %.tr77 to i64              ; 3 uses
  %i.ah = sub i64 %i.n, %i.ag
  %i.ai = ashr exact i64 %i.ah, 3                 ; 2 uses
  %i.aj = icmp sgt i64 %i.ai, 0
  br i1 %i.aj, label %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit.i49, label %_ZSt13__upper_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Val_comp_iterINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit

_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit.i49: ; preds = %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit45, %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit.i49
  %.017.i50 = phi i64 [ %.1.i55, %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit.i49 ], [ %i.ai, %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit45 ] ; 2 uses
  %.01116.i51 = phi ptr [ %.112.i54, %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit.i49 ], [ %.tr77, %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit45 ] ; 2 uses
  %i.ak = lshr i64 %.017.i50, 1                   ; 3 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %.01116.i51, i64 %i.ak ; 2 uses
  %i.am = load ptr, ptr %i.af, align 8, !tbaa !966
  %i.an = load ptr, ptr %i.al, align 8, !tbaa !966
  %i.ao = tail call noundef zeroext i1 %.sroa.05.0.copyload(i64 noundef %.sroa.26.0.copyload, ptr noundef %i.am, ptr noundef %i.an) #30, !inline_history !347 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.aq = xor i64 %i.ak, -1
  %i.ar = add nsw i64 %.017.i50, %i.aq
  %.112.i54 = select i1 %i.ao, ptr %.01116.i51, ptr %i.ap ; 3 uses
  %.1.i55 = select i1 %i.ao, i64 %i.ak, i64 %i.ar ; 2 uses
  %i.as = icmp sgt i64 %.1.i55, 0
  br i1 %i.as, label %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit.i49, label %_ZSt13__upper_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Val_comp_iterINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit.loopexit, !llvm.loop !348

_ZSt13__upper_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Val_comp_iterINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit.loopexit: ; preds = %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit.i49
  %.pre86 = ptrtoint ptr %.112.i54 to i64
  br label %_ZSt13__upper_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Val_comp_iterINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit

_ZSt13__upper_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Val_comp_iterINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit: ; preds = %_ZSt13__upper_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Val_comp_iterINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit.loopexit, %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit45
  %.pre-phi87 = phi i64 [ %.pre86, %_ZSt13__upper_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Val_comp_iterINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit.loopexit ], [ %i.ag, %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit45 ]
  %.011.lcssa.i48 = phi ptr [ %.112.i54, %_ZSt13__upper_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Val_comp_iterINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit.loopexit ], [ %.tr77, %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit45 ]
  %i.at = sub i64 %.pre-phi87, %i.ag
  %i.au = ashr exact i64 %i.at, 3
  br label %tailrecurse

tailrecurse:                                      ; preds = %_ZSt13__upper_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Val_comp_iterINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit, %_ZSt13__lower_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Iter_comp_valINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit
  %.066 = phi ptr [ %i.p, %_ZSt13__lower_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Iter_comp_valINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit ], [ %.011.lcssa.i48, %_ZSt13__upper_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Val_comp_iterINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit ] ; 2 uses
  %.065 = phi ptr [ %.011.lcssa.i, %_ZSt13__lower_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Iter_comp_valINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit ], [ %i.af, %_ZSt13__upper_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Val_comp_iterINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit ] ; 2 uses
  %.039 = phi i64 [ %i.ad, %_ZSt13__lower_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Iter_comp_valINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit ], [ %i.ae, %_ZSt13__upper_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Val_comp_iterINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit ] ; 2 uses
  %.0 = phi i64 [ %i.o, %_ZSt13__lower_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Iter_comp_valINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit ], [ %i.au, %_ZSt13__upper_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Val_comp_iterINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit ] ; 2 uses
  %i.av = tail call noundef ptr @_ZNSt3_V28__rotateIPPN4llvm9StoreInstEEET_S5_S5_S5_St26random_access_iterator_tag(ptr noundef %.066, ptr noundef %.tr6979, ptr noundef %.065) ; 2 uses
  tail call void @_ZSt22__merge_without_bufferIPPN4llvm9StoreInstElN9__gnu_cxx5__ops15_Iter_comp_iterINS0_12function_refIFbS2_S2_EEEEEEvT_SB_SB_T0_SC_T1_(ptr noundef %.tr77, ptr noundef %.066, ptr noundef %i.av, i64 noundef %.0, i64 noundef %.039, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.5901") align 8 %5)
  %i.aw = sub nsw i64 %.tr7181, %.0               ; 2 uses
  %i.ax = sub nsw i64 %.tr7282, %.039             ; 2 uses
  %i.ay = icmp eq i64 %i.aw, 0
  %i.az = icmp eq i64 %i.ax, 0
  %or.cond = or i1 %i.ay, %i.az
  br i1 %or.cond, label %.loopexit, label %bb.b

.loopexit:                                        ; preds = %tailrecurse, %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt3_V28__rotateIPPN4llvm9StoreInstEEET_S5_S5_S5_St26random_access_iterator_tag(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_ZSt11swap_rangesIPPN4llvm9StoreInstES3_ET0_T_S5_S4_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %2, %1
  br i1 %i.b, label %_ZSt11swap_rangesIPPN4llvm9StoreInstES3_ET0_T_S5_S4_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.e = sub i64 %i.c, %i.d
  %i.f = ashr exact i64 %i.e, 3                   ; 2 uses
  %i.g = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.h = sub i64 %i.g, %i.d
  %i.i = ashr exact i64 %i.h, 3                   ; 3 uses
  %i.j = sub nsw i64 %i.f, %i.i
  %i.k = icmp eq i64 %i.i, %i.j
  br i1 %i.k, label %.lr.ph.i.preheader, label %bb.d

.lr.ph.i.preheader:                               ; preds = %bb.c
  %i.l = add i64 %i.g, -8
  %i.m = sub i64 %i.l, %i.d                       ; 3 uses
  %i.n = lshr i64 %i.m, 3
  %i.o = add nuw nsw i64 %i.n, 1                  ; 2 uses
  %min.iters.check176 = icmp ult i64 %i.m, 104
  br i1 %min.iters.check176, label %.lr.ph.i.preheader196, label %vector.memcheck177

vector.memcheck177:                               ; preds = %.lr.ph.i.preheader
  %i.p = and i64 %i.m, -8
  %i.q = add i64 %i.p, 8                          ; 2 uses
  %i.r = getelementptr i8, ptr %0, i64 %i.q
  %i.s = getelementptr i8, ptr %1, i64 %i.q
  %bound0178 = icmp ult ptr %0, %i.s
  %bound1179 = icmp ult ptr %1, %i.r
  %found.conflict180 = and i1 %bound0178, %bound1179
  br i1 %found.conflict180, label %.lr.ph.i.preheader196, label %vector.ph181

vector.ph181:                                     ; preds = %vector.memcheck177
  %n.vec182 = and i64 %i.o, 4611686018427387900   ; 3 uses
  %i.t = shl i64 %n.vec182, 3                     ; 2 uses
  %i.u = getelementptr i8, ptr %1, i64 %i.t
  %i.v = getelementptr i8, ptr %0, i64 %i.t
  br label %vector.body183

vector.body183:                                   ; preds = %vector.body183, %vector.ph181
  %index184 = phi i64 [ 0, %vector.ph181 ], [ %index.next191, %vector.body183 ] ; 2 uses
  %i.w = shl i64 %index184, 3                     ; 2 uses
  %next.gep185.a = getelementptr i8, ptr %1, i64 %i.w ; 3 uses
  %next.gep186 = getelementptr i8, ptr %0, i64 %i.w ; 3 uses
  %i.x = getelementptr i8, ptr %next.gep186, i64 16 ; 2 uses
  %wide.load187.a = load <2 x ptr>, ptr %next.gep186, align 8, !tbaa !966, !alias.scope !16047, !noalias !16048
  %wide.load188.a = load <2 x ptr>, ptr %i.x, align 8, !tbaa !966, !alias.scope !16047, !noalias !16048
  %i.y = getelementptr i8, ptr %next.gep185.a, i64 16 ; 2 uses
  %wide.load189.a = load <2 x ptr>, ptr %next.gep185.a, align 8, !tbaa !966, !alias.scope !16048
  %wide.load190 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !966, !alias.scope !16048
  store <2 x ptr> %wide.load189.a, ptr %next.gep186, align 8, !tbaa !966, !alias.scope !16047, !noalias !16048
  store <2 x ptr> %wide.load190, ptr %i.x, align 8, !tbaa !966, !alias.scope !16047, !noalias !16048
  store <2 x ptr> %wide.load187.a, ptr %next.gep185.a, align 8, !tbaa !966, !alias.scope !16048
  store <2 x ptr> %wide.load188.a, ptr %i.y, align 8, !tbaa !966, !alias.scope !16048
  %index.next191 = add nuw i64 %index184, 4       ; 2 uses
  %i.z = icmp eq i64 %index.next191, %n.vec182
  br i1 %i.z, label %middle.block192, label %vector.body183, !llvm.loop !16032

middle.block192:                                  ; preds = %vector.body183
  %cmp.n193 = icmp eq i64 %i.o, %n.vec182
  br i1 %cmp.n193, label %_ZSt11swap_rangesIPPN4llvm9StoreInstES3_ET0_T_S5_S4_.exit, label %.lr.ph.i.preheader196

.lr.ph.i.preheader196:                            ; preds = %vector.memcheck177, %.lr.ph.i.preheader, %middle.block192
  %.010.i.ph = phi ptr [ %1, %vector.memcheck177 ], [ %1, %.lr.ph.i.preheader ], [ %i.u, %middle.block192 ]
  %.079.i.ph = phi ptr [ %0, %vector.memcheck177 ], [ %0, %.lr.ph.i.preheader ], [ %i.v, %middle.block192 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader196, %.lr.ph.i
  %.010.i = phi ptr [ %i.ad, %.lr.ph.i ], [ %.010.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %.079.i = phi ptr [ %i.ac, %.lr.ph.i ], [ %.079.i.ph, %.lr.ph.i.preheader196 ] ; 3 uses
  %i.aa = load ptr, ptr %.079.i, align 8, !tbaa !966
  %i.ab = load ptr, ptr %.010.i, align 8, !tbaa !966
  store ptr %i.ab, ptr %.079.i, align 8, !tbaa !966
  store ptr %i.aa, ptr %.010.i, align 8, !tbaa !966
  %i.ac = getelementptr inbounds nuw i8, ptr %.079.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %.not.i = icmp eq ptr %i.ac, %1
  br i1 %.not.i, label %_ZSt11swap_rangesIPPN4llvm9StoreInstES3_ET0_T_S5_S4_.exit, label %.lr.ph.i, !llvm.loop !16033

bb.d:                                             ; preds = %bb.c
  %i.ae = sub i64 %i.c, %i.g
  %i.af = getelementptr inbounds i8, ptr %0, i64 %i.ae ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.backedge, %bb.d
  %.086 = phi i64 [ %i.f, %bb.d ], [ %.086.be, %.backedge ] ; 11 uses
  %.082 = phi i64 [ %i.i, %bb.d ], [ %.082.be, %.backedge ] ; 18 uses
  %.058 = phi ptr [ %0, %bb.d ], [ %.058.be, %.backedge ] ; 22 uses
  %i.ag = sub nsw i64 %.086, %.082                ; 10 uses
  %i.ah = icmp slt i64 %.082, %i.ag
  br i1 %i.ah, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ai = icmp eq i64 %.082, 1
  br i1 %i.ai, label %_ZSt4moveIPPN4llvm9StoreInstES3_ET0_T_S5_S4_.exit, label %bb.g

_ZSt4moveIPPN4llvm9StoreInstES3_ET0_T_S5_S4_.exit: ; preds = %bb.f
  %i.aj = load ptr, ptr %.058, align 8, !tbaa !966
  %i.ak = getelementptr inbounds nuw i8, ptr %.058, i64 8
  %.idx97 = shl nuw nsw i64 %.086, 3              ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.058, i64 %.idx97
  %gepdiff = add nsw i64 %.idx97, -8
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %.058, ptr nonnull align 8 %i.ak, i64 %gepdiff, i1 false)
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -8
  store ptr %i.aj, ptr %i.am, align 8, !tbaa !966
  br label %_ZSt11swap_rangesIPPN4llvm9StoreInstES3_ET0_T_S5_S4_.exit

bb.g:                                             ; preds = %bb.f
  %i.an = icmp sgt i64 %i.ag, 0
  br i1 %i.an, label %.lr.ph110.preheader, label %._crit_edge111

.lr.ph110.preheader:                              ; preds = %bb.g
  %i.ao = getelementptr [8 x i8], ptr %.058, i64 %.082 ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 6
  br i1 %min.iters.check, label %.lr.ph110.preheader197, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph110.preheader
  %i.ap = shl i64 %.086, 3
  %i.aq = sub i64 %.086, %.082
  %i.ar = shl i64 %i.aq, 3
  %i.as = getelementptr i8, ptr %.058, i64 %i.ar
  %i.at = getelementptr i8, ptr %.058, i64 %i.ap
  %bound0 = icmp ult ptr %.058, %i.at
  %bound1 = icmp ult ptr %i.ao, %i.as
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph110.preheader197, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ag, 9223372036854775804     ; 4 uses
  %i.au = shl i64 %n.vec, 3                       ; 2 uses
  %i.av = getelementptr i8, ptr %i.ao, i64 %i.au
  %i.aw = getelementptr i8, ptr %.058, i64 %i.au  ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ax = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.ax ; 3 uses
  %next.gep138 = getelementptr i8, ptr %.058, i64 %i.ax ; 3 uses
  %i.ay = getelementptr i8, ptr %next.gep138, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %next.gep138, align 8, !tbaa !966, !alias.scope !16049, !noalias !16050
  %wide.load139.a = load <2 x ptr>, ptr %i.ay, align 8, !tbaa !966, !alias.scope !16049, !noalias !16050
  %i.az = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load140.a = load <2 x ptr>, ptr %next.gep, align 8, !tbaa !966, !alias.scope !16050
  %wide.load141 = load <2 x ptr>, ptr %i.az, align 8, !tbaa !966, !alias.scope !16050
  store <2 x ptr> %wide.load140.a, ptr %next.gep138, align 8, !tbaa !966, !alias.scope !16049, !noalias !16050
  store <2 x ptr> %wide.load141, ptr %i.ay, align 8, !tbaa !966, !alias.scope !16049, !noalias !16050
  store <2 x ptr> %wide.load, ptr %next.gep, align 8, !tbaa !966, !alias.scope !16050
  store <2 x ptr> %wide.load139.a, ptr %i.az, align 8, !tbaa !966, !alias.scope !16050
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !16037

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ag, %n.vec
  br i1 %cmp.n, label %._crit_edge111, label %.lr.ph110.preheader197

.lr.ph110.preheader197:                           ; preds = %vector.memcheck, %.lr.ph110.preheader, %middle.block
  %.054108.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph110.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %.055107.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph110.preheader ], [ %i.av, %middle.block ] ; 2 uses
  %.159106.ph = phi ptr [ %.058, %vector.memcheck ], [ %.058, %.lr.ph110.preheader ], [ %i.aw, %middle.block ] ; 2 uses
  %i.bb = sub i64 %.086, %.082
  %xtraiter205 = and i64 %i.bb, 3                 ; 2 uses
  %lcmp.mod206.not = icmp eq i64 %xtraiter205, 0
  br i1 %lcmp.mod206.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol

.lr.ph110.prol:                                   ; preds = %.lr.ph110.preheader197, %.lr.ph110.prol
  %.054108.prol = phi i64 [ %i.bg, %.lr.ph110.prol ], [ %.054108.ph, %.lr.ph110.preheader197 ]
  %.055107.prol = phi ptr [ %i.bf, %.lr.ph110.prol ], [ %.055107.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %.159106.prol = phi ptr [ %i.be, %.lr.ph110.prol ], [ %.159106.ph, %.lr.ph110.preheader197 ] ; 3 uses
  %prol.iter207 = phi i64 [ %prol.iter207.next, %.lr.ph110.prol ], [ 0, %.lr.ph110.preheader197 ]
  %i.bc = load ptr, ptr %.159106.prol, align 8, !tbaa !966
  %i.bd = load ptr, ptr %.055107.prol, align 8, !tbaa !966
  store ptr %i.bd, ptr %.159106.prol, align 8, !tbaa !966
  store ptr %i.bc, ptr %.055107.prol, align 8, !tbaa !966
  %i.be = getelementptr inbounds nuw i8, ptr %.159106.prol, i64 8 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.055107.prol, i64 8 ; 2 uses
  %i.bg = add nuw nsw i64 %.054108.prol, 1        ; 2 uses
  %prol.iter207.next = add i64 %prol.iter207, 1   ; 2 uses
  %prol.iter207.cmp.not = icmp eq i64 %prol.iter207.next, %xtraiter205
  br i1 %prol.iter207.cmp.not, label %.lr.ph110.prol.loopexit, label %.lr.ph110.prol, !llvm.loop !16038

.lr.ph110.prol.loopexit:                          ; preds = %.lr.ph110.prol, %.lr.ph110.preheader197
  %.lcssa.unr = phi ptr [ poison, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %.054108.unr = phi i64 [ %.054108.ph, %.lr.ph110.preheader197 ], [ %i.bg, %.lr.ph110.prol ]
  %.055107.unr = phi ptr [ %.055107.ph, %.lr.ph110.preheader197 ], [ %i.bf, %.lr.ph110.prol ]
  %.159106.unr = phi ptr [ %.159106.ph, %.lr.ph110.preheader197 ], [ %i.be, %.lr.ph110.prol ]
  %i.bh = sub i64 %.054108.ph, %.086
  %i.bi = add i64 %i.bh, %.082
  %i.bj = icmp ugt i64 %i.bi, -4
  br i1 %i.bj, label %._crit_edge111, label %.lr.ph110

._crit_edge111:                                   ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110, %middle.block, %bb.g
  %.159.lcssa = phi ptr [ %.058, %bb.g ], [ %i.aw, %middle.block ], [ %.lcssa.unr, %.lr.ph110.prol.loopexit ], [ %i.bz, %.lr.ph110 ]
  %i.bk = srem i64 %.086, %.082                   ; 2 uses
  %.not67 = icmp eq i64 %i.bk, 0
  br i1 %.not67, label %_ZSt11swap_rangesIPPN4llvm9StoreInstES3_ET0_T_S5_S4_.exit, label %bb.h

.lr.ph110:                                        ; preds = %.lr.ph110.prol.loopexit, %.lr.ph110
  %.054108 = phi i64 [ %i.cb, %.lr.ph110 ], [ %.054108.unr, %.lr.ph110.prol.loopexit ]
  %.055107 = phi ptr [ %i.ca, %.lr.ph110 ], [ %.055107.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %.159106 = phi ptr [ %i.bz, %.lr.ph110 ], [ %.159106.unr, %.lr.ph110.prol.loopexit ] ; 6 uses
  %i.bl = load ptr, ptr %.159106, align 8, !tbaa !966
  %i.bm = load ptr, ptr %.055107, align 8, !tbaa !966
  store ptr %i.bm, ptr %.159106, align 8, !tbaa !966
  store ptr %i.bl, ptr %.055107, align 8, !tbaa !966
  %i.bn = getelementptr inbounds nuw i8, ptr %.159106, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.055107, i64 8 ; 2 uses
  %i.bp = load ptr, ptr %i.bn, align 8, !tbaa !966
  %i.bq = load ptr, ptr %i.bo, align 8, !tbaa !966
  store ptr %i.bq, ptr %i.bn, align 8, !tbaa !966
  store ptr %i.bp, ptr %i.bo, align 8, !tbaa !966
  %i.br = getelementptr inbounds nuw i8, ptr %.159106, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.055107, i64 16 ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !966
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !966
  store ptr %i.bu, ptr %i.br, align 8, !tbaa !966
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !966
  %i.bv = getelementptr inbounds nuw i8, ptr %.159106, i64 24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.055107, i64 24 ; 2 uses
  %i.bx = load ptr, ptr %i.bv, align 8, !tbaa !966
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !966
  store ptr %i.by, ptr %i.bv, align 8, !tbaa !966
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !966
  %i.bz = getelementptr inbounds nuw i8, ptr %.159106, i64 32 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.055107, i64 32
  %i.cb = add nuw nsw i64 %.054108, 4             ; 2 uses
  %exitcond119.not.3 = icmp eq i64 %i.cb, %i.ag
  br i1 %exitcond119.not.3, label %._crit_edge111, label %.lr.ph110, !llvm.loop !16039

bb.h:                                             ; preds = %._crit_edge111
  %i.cc = sub nsw i64 %.082, %i.bk
  br label %.backedge

bb.i:                                             ; preds = %bb.e
  %i.cd = icmp eq i64 %i.ag, 1
  %i.ce = getelementptr [8 x i8], ptr %.058, i64 %.086 ; 8 uses
  br i1 %i.cd, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds i8, ptr %i.ce, i64 -8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !966
  %.idx = shl nuw nsw i64 %.086, 3
  %i.ch = add nsw i64 %.idx, -8                   ; 3 uses
  %3 = ashr exact i64 %i.ch, 3                    ; 2 uses
  %i.ci = icmp sgt i64 %3, 1
  br i1 %i.ci, label %bb.k, label %bb.l, !prof !548

bb.k:                                             ; preds = %bb.j
  %4 = sub nsw i64 0, %3
  %5 = getelementptr inbounds [8 x i8], ptr %i.ce, i64 %4
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %5, ptr nonnull align 8 %.058, i64 %i.ch, i1 false)
  br label %_ZSt13move_backwardIPPN4llvm9StoreInstES3_ET0_T_S5_S4_.exit

bb.l:                                             ; preds = %bb.j
  %i.cj = icmp eq i64 %i.ch, 8
  br i1 %i.cj, label %bb.m, label %_ZSt13move_backwardIPPN4llvm9StoreInstES3_ET0_T_S5_S4_.exit

bb.m:                                             ; preds = %bb.l
  %i.ck = load ptr, ptr %.058, align 8, !tbaa !966
  store ptr %i.ck, ptr %i.cf, align 8, !tbaa !966
  br label %_ZSt13move_backwardIPPN4llvm9StoreInstES3_ET0_T_S5_S4_.exit

_ZSt13move_backwardIPPN4llvm9StoreInstES3_ET0_T_S5_S4_.exit: ; preds = %bb.k, %bb.l, %bb.m
  store ptr %i.cg, ptr %.058, align 8, !tbaa !966
  br label %_ZSt11swap_rangesIPPN4llvm9StoreInstES3_ET0_T_S5_S4_.exit

bb.n:                                             ; preds = %bb.i
  %i.cl = sub i64 0, %i.ag
  %i.cm = getelementptr [8 x i8], ptr %i.ce, i64 %i.cl ; 6 uses
  %i.cn = icmp sgt i64 %.082, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.n
  %min.iters.check149 = icmp ult i64 %.082, 6
  br i1 %min.iters.check149, label %.lr.ph.preheader198, label %vector.memcheck150

vector.memcheck150:                               ; preds = %.lr.ph.preheader
  %i.co = sub i64 %.086, %.082
  %i.cp = shl i64 %i.co, 3
  %i.cq = getelementptr i8, ptr %.058, i64 %i.cp
  %bound0151 = icmp ult ptr %.058, %i.ce
  %bound1152 = icmp ult ptr %i.cq, %i.cm
  %found.conflict153 = and i1 %bound0151, %bound1152
  br i1 %found.conflict153, label %.lr.ph.preheader198, label %vector.ph154

vector.ph154:                                     ; preds = %vector.memcheck150
  %n.vec155 = and i64 %.082, 9223372036854775804  ; 4 uses
  %i.cr = mul i64 %n.vec155, -8                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ce, i64 %i.cr
  %i.ct = getelementptr i8, ptr %i.cm, i64 %i.cr
  br label %vector.body156

vector.body156:                                   ; preds = %vector.body156, %vector.ph154
  %index157 = phi i64 [ 0, %vector.ph154 ], [ %index.next164, %vector.body156 ] ; 2 uses
  %i.cu = mul i64 %index157, -8                   ; 2 uses
  %next.gep158.a = getelementptr i8, ptr %i.ce, i64 %i.cu ; 2 uses
  %next.gep159 = getelementptr i8, ptr %i.cm, i64 %i.cu ; 2 uses
  %i.cv = getelementptr inbounds i8, ptr %next.gep159, i64 -16 ; 2 uses
  %i.cw = getelementptr inbounds i8, ptr %next.gep159, i64 -32 ; 2 uses
  %wide.load160.a = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !966, !alias.scope !16051, !noalias !16052
  %wide.load161.a = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !966, !alias.scope !16051, !noalias !16052
  %i.cx = getelementptr inbounds i8, ptr %next.gep158.a, i64 -16 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %next.gep158.a, i64 -32 ; 2 uses
  %wide.load162.a = load <2 x ptr>, ptr %i.cx, align 8, !tbaa !966, !alias.scope !16052
  %wide.load163 = load <2 x ptr>, ptr %i.cy, align 8, !tbaa !966, !alias.scope !16052
  store <2 x ptr> %wide.load162.a, ptr %i.cv, align 8, !tbaa !966, !alias.scope !16051, !noalias !16052
  store <2 x ptr> %wide.load163, ptr %i.cw, align 8, !tbaa !966, !alias.scope !16051, !noalias !16052
  store <2 x ptr> %wide.load160.a, ptr %i.cx, align 8, !tbaa !966, !alias.scope !16052
  store <2 x ptr> %wide.load161.a, ptr %i.cy, align 8, !tbaa !966, !alias.scope !16052
  %index.next164 = add nuw i64 %index157, 4       ; 2 uses
  %i.cz = icmp eq i64 %index.next164, %n.vec155
  br i1 %i.cz, label %middle.block165, label %vector.body156, !llvm.loop !16043

middle.block165:                                  ; preds = %vector.body156
  %cmp.n166 = icmp eq i64 %.082, %n.vec155
  br i1 %cmp.n166, label %._crit_edge, label %.lr.ph.preheader198

.lr.ph.preheader198:                              ; preds = %vector.memcheck150, %.lr.ph.preheader, %middle.block165
  %.0105.ph = phi i64 [ 0, %vector.memcheck150 ], [ 0, %.lr.ph.preheader ], [ %n.vec155, %middle.block165 ] ; 3 uses
  %.052104.ph = phi ptr [ %i.ce, %vector.memcheck150 ], [ %i.ce, %.lr.ph.preheader ], [ %i.cs, %middle.block165 ] ; 2 uses
  %.260103.ph = phi ptr [ %i.cm, %vector.memcheck150 ], [ %i.cm, %.lr.ph.preheader ], [ %i.ct, %middle.block165 ] ; 2 uses
  %xtraiter = and i64 %.082, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader198, %.lr.ph.prol
  %.0105.prol = phi i64 [ %i.de, %.lr.ph.prol ], [ %.0105.ph, %.lr.ph.preheader198 ]
  %.052104.prol = phi ptr [ %i.db, %.lr.ph.prol ], [ %.052104.ph, %.lr.ph.preheader198 ]
  %.260103.prol = phi ptr [ %i.da, %.lr.ph.prol ], [ %.260103.ph, %.lr.ph.preheader198 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader198 ]
  %i.da = getelementptr inbounds i8, ptr %.260103.prol, i64 -8 ; 4 uses
  %i.db = getelementptr inbounds i8, ptr %.052104.prol, i64 -8 ; 4 uses
  %i.dc = load ptr, ptr %i.da, align 8, !tbaa !966
  %i.dd = load ptr, ptr %i.db, align 8, !tbaa !966
  store ptr %i.dd, ptr %i.da, align 8, !tbaa !966
  store ptr %i.dc, ptr %i.db, align 8, !tbaa !966
  %i.de = add nuw nsw i64 %.0105.prol, 1          ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !16044

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader198
  %.0105.unr = phi i64 [ %.0105.ph, %.lr.ph.preheader198 ], [ %i.de, %.lr.ph.prol ]
  %.052104.unr = phi ptr [ %.052104.ph, %.lr.ph.preheader198 ], [ %i.db, %.lr.ph.prol ]
  %.260103.unr = phi ptr [ %.260103.ph, %.lr.ph.preheader198 ], [ %i.da, %.lr.ph.prol ]
  %i.df = sub nsw i64 %.0105.ph, %.082
  %i.dg = icmp ugt i64 %i.df, -4
  br i1 %i.dg, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block165, %bb.n
  %.260.lcssa = phi ptr [ %i.cm, %bb.n ], [ %.058, %middle.block165 ], [ %.058, %.lr.ph ], [ %.058, %.lr.ph.prol.loopexit ]
  %i.dh = srem i64 %.086, %i.ag                   ; 2 uses
  %.not = icmp eq i64 %i.dh, 0
  br i1 %.not, label %_ZSt11swap_rangesIPPN4llvm9StoreInstES3_ET0_T_S5_S4_.exit, label %.backedge

.backedge:                                        ; preds = %._crit_edge, %bb.h
  %.086.be = phi i64 [ %.082, %bb.h ], [ %i.ag, %._crit_edge ]
  %.082.be = phi i64 [ %i.cc, %bb.h ], [ %i.dh, %._crit_edge ]
  %.058.be = phi ptr [ %.159.lcssa, %bb.h ], [ %.260.lcssa, %._crit_edge ]
  br label %bb.e, !llvm.loop !16045

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.0105 = phi i64 [ %i.dy, %.lr.ph ], [ %.0105.unr, %.lr.ph.prol.loopexit ]
  %.052104 = phi ptr [ %i.dv, %.lr.ph ], [ %.052104.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %.260103 = phi ptr [ %i.du, %.lr.ph ], [ %.260103.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.di = getelementptr inbounds i8, ptr %.260103, i64 -8 ; 2 uses
  %i.dj = getelementptr inbounds i8, ptr %.052104, i64 -8 ; 2 uses
  %i.dk = load ptr, ptr %i.di, align 8, !tbaa !966
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !966
  store ptr %i.dl, ptr %i.di, align 8, !tbaa !966
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !966
  %i.dm = getelementptr inbounds i8, ptr %.260103, i64 -16 ; 2 uses
  %i.dn = getelementptr inbounds i8, ptr %.052104, i64 -16 ; 2 uses
  %i.do = load ptr, ptr %i.dm, align 8, !tbaa !966
  %i.dp = load ptr, ptr %i.dn, align 8, !tbaa !966
  store ptr %i.dp, ptr %i.dm, align 8, !tbaa !966
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !966
  %i.dq = getelementptr inbounds i8, ptr %.260103, i64 -24 ; 2 uses
  %i.dr = getelementptr inbounds i8, ptr %.052104, i64 -24 ; 2 uses
  %i.ds = load ptr, ptr %i.dq, align 8, !tbaa !966
  %i.dt = load ptr, ptr %i.dr, align 8, !tbaa !966
  store ptr %i.dt, ptr %i.dq, align 8, !tbaa !966
  store ptr %i.ds, ptr %i.dr, align 8, !tbaa !966
  %i.du = getelementptr inbounds i8, ptr %.260103, i64 -32 ; 3 uses
  %i.dv = getelementptr inbounds i8, ptr %.052104, i64 -32 ; 3 uses
  %i.dw = load ptr, ptr %i.du, align 8, !tbaa !966
  %i.dx = load ptr, ptr %i.dv, align 8, !tbaa !966
  store ptr %i.dx, ptr %i.du, align 8, !tbaa !966
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !966
  %i.dy = add nuw nsw i64 %.0105, 4               ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.dy, %.082
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !16046

_ZSt11swap_rangesIPPN4llvm9StoreInstES3_ET0_T_S5_S4_.exit: ; preds = %._crit_edge, %._crit_edge111, %.lr.ph.i, %middle.block192, %_ZSt13move_backwardIPPN4llvm9StoreInstES3_ET0_T_S5_S4_.exit, %_ZSt4moveIPPN4llvm9StoreInstES3_ET0_T_S5_S4_.exit, %bb.b, %bb.a
  %.6 = phi ptr [ %0, %bb.b ], [ %2, %bb.a ], [ %i.af, %_ZSt13move_backwardIPPN4llvm9StoreInstES3_ET0_T_S5_S4_.exit ], [ %i.af, %_ZSt4moveIPPN4llvm9StoreInstES3_ET0_T_S5_S4_.exit ], [ %1, %middle.block192 ], [ %1, %.lr.ph.i ], [ %i.af, %._crit_edge111 ], [ %i.af, %._crit_edge ]
  ret ptr %.6
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZSt23__merge_adaptive_resizeIPPN4llvm9StoreInstElS3_N9__gnu_cxx5__ops15_Iter_comp_iterINS0_12function_refIFbS2_S2_EEEEEEvT_SB_SB_T0_SC_T1_SC_T2_(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, ptr noundef %5, i64 noundef %6, ptr noundef byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.5901") align 8 %7) local_unnamed_addr #3 comdat {
bb.a:
  %.not88 = icmp sgt i64 %3, %6
  %.not5389 = icmp sgt i64 %4, %6
  %or.cond90 = and i1 %.not88, %.not5389
  br i1 %or.cond90, label %.lr.ph, label %tailrecurse._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.a = ptrtoint ptr %2 to i64
  br label %bb.b

tailrecurse._crit_edge:                           ; preds = %tailrecurse, %bb.a
  %.tr.lcssa = phi ptr [ %0, %bb.a ], [ %i.al, %tailrecurse ]
  %.tr81.lcssa = phi ptr [ %1, %bb.a ], [ %.077, %tailrecurse ]
  %.tr83.lcssa = phi i64 [ %3, %bb.a ], [ %i.ak, %tailrecurse ]
  %.tr84.lcssa = phi i64 [ %4, %bb.a ], [ %i.am, %tailrecurse ]
  tail call void @_ZSt16__merge_adaptiveIPPN4llvm9StoreInstElS3_N9__gnu_cxx5__ops15_Iter_comp_iterINS0_12function_refIFbS2_S2_EEEEEEvT_SB_SB_T0_SC_T1_T2_(ptr noundef %.tr.lcssa, ptr noundef %.tr81.lcssa, ptr noundef %2, i64 noundef %.tr83.lcssa, i64 noundef %.tr84.lcssa, ptr noundef %5, ptr noundef nonnull byval(%"struct.__gnu_cxx::__ops::_Iter_comp_iter.5901") align 8 %7)
  ret void

bb.b:                                             ; preds = %.lr.ph, %tailrecurse
  %.tr8496 = phi i64 [ %4, %.lr.ph ], [ %i.am, %tailrecurse ] ; 3 uses
  %.tr8395 = phi i64 [ %3, %.lr.ph ], [ %i.ak, %tailrecurse ] ; 3 uses
  %.tr8193 = phi ptr [ %1, %.lr.ph ], [ %.077, %tailrecurse ] ; 5 uses
  %.tr91 = phi ptr [ %0, %.lr.ph ], [ %i.al, %tailrecurse ] ; 5 uses
  %i.b = icmp sgt i64 %.tr8395, %.tr8496
  %.sroa.04.0.copyload = load ptr, ptr %7, align 8, !tbaa !845 ; 2 uses
  %.sroa.25.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !581 ; 2 uses
  %i.c = ptrtoint ptr %.tr8193 to i64             ; 4 uses
  br i1 %i.b, label %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit, label %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit57

_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.b
  %i.d = sdiv i64 %.tr8395, 2                     ; 2 uses
  %i.e = getelementptr inbounds [8 x i8], ptr %.tr91, i64 %i.d ; 2 uses
  %i.f = sub i64 %i.a, %i.c
  %i.g = ashr exact i64 %i.f, 3                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit.i, label %_ZSt13__lower_boundIPPN4llvm9StoreInstES2_N9__gnu_cxx5__ops14_Iter_comp_valINS0_12function_refIFbS2_S2_EEEEEET_SB_SB_RKT0_T1_.exit

_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit, %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit.i
  %.017.i = phi i64 [ %.1.i, %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %i.g, %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %.01116.i = phi ptr [ %.112.i, %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit.i ], [ %.tr8193, %_ZSt9__advanceIPPN4llvm9StoreInstElEvRT_T0_St26random_access_iterator_tag.exit ] ; 2 uses
  %i.i = lshr i64 %.017.i, 1                      ; 3 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %.01116.i, i64 %i.i ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !966
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !966
  %i.m = tail call noundef zeroext i1 %.sroa.04.0.copyload(i64 noundef %.sroa.25.0.copyload, ptr noundef %i.k, ptr noundef %i.l) #30, !inline_history !345 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.o = xor i64 %i.i, -1
  %i.p = add nsw i64 %.017.i, %i.o
  %.112.i = select i1 %i.m, ptr %i.n, ptr %.01116.i ; 3 uses
  %.1.i = select i1 %i.m, i64 %i.p, i64 %i.i      ; 2 uses
end_hunk_9
