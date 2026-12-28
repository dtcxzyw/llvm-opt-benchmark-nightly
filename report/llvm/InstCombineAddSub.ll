Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InstCombineAddSub?download=true
inline.NumInlined: 7618
inline.NumDeleted: 2962
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN12_GLOBAL__N_111FAddCombine12simplifyFAddERN4llvm11SmallVectorIPKNS_7FAddendELj4EEEj:bb.a
  %.val50 = load ptr, ptr %1, align 8, !tbaa !148
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %.val50, i64 %indvars.iv87 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !801  ; 4 uses
  %.not47 = icmp eq ptr %i.t, null
  br i1 %.not47, label %_ZN4llvm23SmallVectorTemplateBaseIPKN12_GLOBAL__N_17FAddendELb1EE9push_backES4_.exit59, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %.val52 = load ptr, ptr %i.t, align 8, !tbaa !258
  %i.u = icmp eq ptr %.val52, %.val53
  br i1 %i.u, label %bb.f, label %_ZN4llvm23SmallVectorTemplateBaseIPKN12_GLOBAL__N_17FAddendELb1EE9push_backES4_.exit59

bb.f:                                             ; preds = %bb.e
  store ptr null, ptr %i.s, align 8, !tbaa !801
  %i.v = load i32, ptr %i.d, align 8, !tbaa !142  ; 2 uses
  %i.w = load i32, ptr %i.e, align 4, !tbaa !146
  %.not.i57 = icmp ult i32 %i.v, %i.w
  br i1 %.not.i57, label %bb.h, label %bb.g, !prof !147

bb.g:                                             ; preds = %bb.f
  call fastcc void @_ZN4llvm23SmallVectorTemplateBaseIPKN12_GLOBAL__N_17FAddendELb1EE15growAndPushBackES4_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull %i.t)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKN12_GLOBAL__N_17FAddendELb1EE9push_backES4_.exit59

bb.h:                                             ; preds = %bb.f
  %i.x = zext i32 %i.v to i64
  %.val.i58 = load ptr, ptr %11, align 8, !tbaa !148
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %.val.i58, i64 %i.x
  store ptr %i.t, ptr %i.y, align 1
  %i.z = load i32, ptr %i.d, align 8, !tbaa !142
  %i.aa = add i32 %i.z, 1
  store i32 %i.aa, ptr %i.d, align 8, !tbaa !142
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKN12_GLOBAL__N_17FAddendELb1EE9push_backES4_.exit59

_ZN4llvm23SmallVectorTemplateBaseIPKN12_GLOBAL__N_17FAddendELb1EE9push_backES4_.exit59: ; preds = %bb.h, %bb.g, %bb.e, %.lr.ph
  %indvars.iv.next88 = add nuw nsw i64 %indvars.iv87, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next88 to i32
  %exitcond.not = icmp eq i32 %i.b, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !795

bb.i:                                             ; preds = %._crit_edge
  %i.ab = add nuw i32 %.03980, 1                  ; 4 uses
  %i.ac = zext i32 %.03980 to i64
  %i.ad = getelementptr inbounds nuw [40 x i8], ptr %10, i64 %i.ac ; 14 uses
  %.val48 = load ptr, ptr %11, align 8, !tbaa !148
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %.val48, i64 %i.j
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !801 ; 4 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !258
  store ptr %i.ag, ptr %i.ad, align 8, !tbaa !258
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %.val.i.i = load i8, ptr %i.ai, align 8, !tbaa !259, !range !136, !noundef !76
  %i.aj = trunc nuw i8 %.val.i.i to i1
  br i1 %i.aj, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 10
  %i.al = load i16, ptr %i.ak, align 2, !tbaa !303
  store i8 0, ptr %i.ah, align 8, !tbaa !259
  %i.am = getelementptr inbounds nuw i8, ptr %i.ad, i64 10
  store i16 %i.al, ptr %i.am, align 2, !tbaa !303
  br label %_ZN12_GLOBAL__N_17FAddendaSERKS0_.exit

bb.k:                                             ; preds = %bb.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  %.val.i.i.i = load i8, ptr %i.ah, align 8, !tbaa !259, !range !136, !noundef !76
  %i.ap = trunc nuw i8 %.val.i.i.i to i1
  br i1 %i.ap, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_ZN4llvm7APFloat7StorageC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %i.an) #16
  br label %_ZN12_GLOBAL__N_111FAddendCoef3setERKN4llvm7APFloatE.exit.i.i

bb.m:                                             ; preds = %bb.k
  %i.aq = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN4llvm7APFloat7StorageaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(24) %i.an) #16 ; 0 uses
  br label %_ZN12_GLOBAL__N_111FAddendCoef3setERKN4llvm7APFloatE.exit.i.i

_ZN12_GLOBAL__N_111FAddendCoef3setERKN4llvm7APFloatE.exit.i.i: ; preds = %bb.m, %bb.l
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ad, i64 9
  store i8 1, ptr %i.ar, align 1, !tbaa !260
  store i8 1, ptr %i.ah, align 8, !tbaa !259
  %.pre = load i32, ptr %i.d, align 8, !tbaa !142
  br label %_ZN12_GLOBAL__N_17FAddendaSERKS0_.exit

_ZN12_GLOBAL__N_17FAddendaSERKS0_.exit:           ; preds = %bb.j, %_ZN12_GLOBAL__N_111FAddendCoef3setERKN4llvm7APFloatE.exit.i.i
  %i.as = phi i32 [ %i.r, %bb.j ], [ %.pre, %_ZN12_GLOBAL__N_111FAddendCoef3setERKN4llvm7APFloatE.exit.i.i ] ; 2 uses
  %i.at = icmp ugt i32 %i.as, %i.q
  br i1 %i.at, label %.lr.ph78, label %._crit_edge79

.lr.ph78:                                         ; preds = %_ZN12_GLOBAL__N_17FAddendaSERKS0_.exit
  %i.au = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 17 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ad, i64 10 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ad, i64 9
  %i.ax = zext i32 %i.q to i64
  br label %bb.q

._crit_edge79:                                    ; preds = %_ZN12_GLOBAL__N_17FAddendpLERKS0_.exit, %_ZN12_GLOBAL__N_17FAddendaSERKS0_.exit
  %.lcssa = phi i32 [ %i.as, %_ZN12_GLOBAL__N_17FAddendaSERKS0_.exit ], [ %i.cw, %_ZN12_GLOBAL__N_17FAddendpLERKS0_.exit ] ; 3 uses
  %i.ay = icmp eq i32 %i.i, %.lcssa
  br i1 %i.ay, label %_ZN4llvm15SmallVectorImplIPKN12_GLOBAL__N_17FAddendEE6resizeEm.exit, label %bb.n

bb.n:                                             ; preds = %._crit_edge79
  %i.az = icmp ult i32 %i.i, %.lcssa
  br i1 %i.az, label %.sink.split.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ba = load i32, ptr %i.e, align 4, !tbaa !146
  %i.bb = icmp ugt i32 %i.i, %i.ba
  br i1 %i.bb, label %bb.p, label %_ZN4llvm15SmallVectorImplIPKN12_GLOBAL__N_17FAddendEE7reserveEm.exit.i.i

bb.p:                                             ; preds = %bb.o
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull %i.c, i64 noundef range(i64 0, 4294967296) %i.j, i64 noundef 8) #16
  %.val12.pre.i.i = load i32, ptr %i.d, align 8, !tbaa !142
  br label %_ZN4llvm15SmallVectorImplIPKN12_GLOBAL__N_17FAddendEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIPKN12_GLOBAL__N_17FAddendEE7reserveEm.exit.i.i: ; preds = %bb.p, %bb.o
  %.pre-phi.i.i.in = phi i32 [ %.lcssa, %bb.o ], [ %.val12.pre.i.i, %bb.p ] ; 2 uses
  %.not13.i.i = icmp eq i32 %i.i, %.pre-phi.i.i.in
  br i1 %.not13.i.i, label %.sink.split.i.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_ZN4llvm15SmallVectorImplIPKN12_GLOBAL__N_17FAddendEE7reserveEm.exit.i.i
  %.pre-phi.i.i = zext i32 %.pre-phi.i.i.in to i64 ; 2 uses
  %.val11.i.i = load ptr, ptr %11, align 8, !tbaa !148
  %i.bc = getelementptr [8 x i8], ptr %.val11.i.i, i64 %.pre-phi.i.i
  %i.bd = sub nsw i64 %i.j, %.pre-phi.i.i
  %i.be = shl nsw i64 %i.bd, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.bc, i8 0, i64 %i.be, i1 false), !tbaa !801
  br label %.sink.split.i.i

.sink.split.i.i:                                  ; preds = %.lr.ph.preheader.i.i, %_ZN4llvm15SmallVectorImplIPKN12_GLOBAL__N_17FAddendEE7reserveEm.exit.i.i, %bb.n
  store i32 %i.i, ptr %i.d, align 8, !tbaa !142
  br label %_ZN4llvm15SmallVectorImplIPKN12_GLOBAL__N_17FAddendEE6resizeEm.exit

_ZN4llvm15SmallVectorImplIPKN12_GLOBAL__N_17FAddendEE6resizeEm.exit: ; preds = %._crit_edge79, %.sink.split.i.i
  %.val.i.i60 = load i8, ptr %i.ah, align 8, !tbaa !259, !range !136, !noundef !76
  %i.bf = trunc nuw i8 %.val.i.i60 to i1
  br i1 %i.bf, label %_ZNK12_GLOBAL__N_17FAddend6isZeroEv.exit, label %.split

.split:                                           ; preds = %_ZN4llvm15SmallVectorImplIPKN12_GLOBAL__N_17FAddendEE6resizeEm.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ad, i64 10
  %i.bh = load i16, ptr %i.bg, align 2, !tbaa !303
  %.not.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIPKN12_GLOBAL__N_17FAddendELb1EE9push_backES4_.exit64, label %bb.at

_ZNK12_GLOBAL__N_17FAddend6isZeroEv.exit:         ; preds = %_ZN4llvm15SmallVectorImplIPKN12_GLOBAL__N_17FAddendEE6resizeEm.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !61
  %.not.i.i.i.i.i = icmp eq ptr %i.bj, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  %i.bk = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %i.bl, i64 20
  %.sroa.gep74 = getelementptr inbounds nuw i8, ptr %i.ad, i64 36
  %.0.i.i.i.i.i.sroa.sel = select i1 %.not.i.i.i.i.i, ptr %.sroa.gep, ptr %.sroa.gep74
  %i.bm = load i8, ptr %.0.i.i.i.i.i.sroa.sel, align 4
  %i.bn = and i8 %i.bm, 7
  %i.bo = icmp eq i8 %i.bn, 3
  br i1 %i.bo, label %_ZN4llvm23SmallVectorTemplateBaseIPKN12_GLOBAL__N_17FAddendELb1EE9push_backES4_.exit64, label %bb.at

bb.q:                                             ; preds = %.lr.ph78, %_ZN12_GLOBAL__N_17FAddendpLERKS0_.exit
  %indvars.iv90 = phi i64 [ %i.ax, %.lr.ph78 ], [ %indvars.iv.next91, %_ZN12_GLOBAL__N_17FAddendpLERKS0_.exit ] ; 2 uses
  %.val = load ptr, ptr %11, align 8, !tbaa !148
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %indvars.iv90
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !801 ; 5 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %.val14.i.i = load i8, ptr %i.ah, align 8, !tbaa !259, !range !136, !noundef !76 ; 2 uses
  %i.bs = trunc nuw i8 %.val14.i.i to i1          ; 2 uses
  %.val13.i.i = load i8, ptr %i.br, align 8, !tbaa !259, !range !136, !noundef !76
  %.not.i.i61 = icmp eq i8 %.val14.i.i, %.val13.i.i
  br i1 %.not.i.i61, label %bb.r, label %bb.w

bb.r:                                             ; preds = %bb.q
  br i1 %i.bs, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 10
  %i.bu = load i16, ptr %i.bt, align 2, !tbaa !303
  %i.bv = load i16, ptr %i.av, align 2, !tbaa !303
  %i.bw = add i16 %i.bv, %i.bu
  store i16 %i.bw, ptr %i.av, align 2, !tbaa !303
  br label %_ZN12_GLOBAL__N_17FAddendpLERKS0_.exit

bb.t:                                             ; preds = %bb.r
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bq, i64 16 ; 2 uses
  %i.by = load ptr, ptr %i.au, align 8, !tbaa !61
  %.not.i.i.i = icmp eq ptr %i.by, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bz = call noundef i32 @_ZN4llvm6detail9IEEEFloat3addERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.bx, i8 noundef signext 1) #16 ; 0 uses
  br label %_ZN12_GLOBAL__N_17FAddendpLERKS0_.exit

bb.v:                                             ; preds = %bb.t
  %i.ca = call noundef i32 @_ZN4llvm6detail13DoubleAPFloat3addERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.bx, i8 noundef signext 1) #16 ; 0 uses
  br label %_ZN12_GLOBAL__N_17FAddendpLERKS0_.exit

bb.w:                                             ; preds = %bb.q
  br i1 %i.bs, label %bb.ai, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bq, i64 16 ; 3 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !61 ; 6 uses
  %i.cd = load i16, ptr %i.av, align 2, !tbaa !303 ; 3 uses
  %i.ce = icmp sgt i16 %i.cd, 0
  br i1 %i.ce, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %bb.x
  %12 = zext nneg i16 %i.cd to i64                ; 2 uses
  %.not.i.i.i73 = icmp eq ptr %i.cc, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i.i73, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 4 dereferenceable(29) %i.cc, i64 noundef %12) #16
  br label %_ZN12_GLOBAL__N_111FAddendCoef15convertToFpTypeERKN4llvm12fltSemanticsE.exit

bb.aa:                                            ; preds = %bb.y
  call void @_ZN4llvm6detail13DoubleAPFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 4 dereferenceable(29) %i.cc, i64 noundef %12) #16
  br label %_ZN12_GLOBAL__N_111FAddendCoef15convertToFpTypeERKN4llvm12fltSemanticsE.exit

bb.ab:                                            ; preds = %bb.x
  %13 = sext i16 %i.cd to i64
  %i.cf = sub nsw i64 0, %13                      ; 2 uses
  %.not.i.i6.i = icmp eq ptr %i.cc, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i6.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 4 dereferenceable(29) %i.cc, i64 noundef %i.cf) #16
  br label %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit7.i

bb.ad:                                            ; preds = %bb.ab
  call void @_ZN4llvm6detail13DoubleAPFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 4 dereferenceable(29) %i.cc, i64 noundef %i.cf) #16
  br label %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit7.i

_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit7.i: ; preds = %bb.ad, %bb.ac
  %i.cg = load ptr, ptr %i.au, align 8, !tbaa !61
  %.not.i.i72 = icmp eq ptr %i.cg, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i72, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit7.i
  call void @_ZN4llvm6detail9IEEEFloat10changeSignEv(ptr noundef nonnull align 8 dereferenceable(24) %i.au) #16
  br label %_ZN12_GLOBAL__N_111FAddendCoef15convertToFpTypeERKN4llvm12fltSemanticsE.exit

bb.af:                                            ; preds = %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit7.i
  call void @_ZN4llvm6detail13DoubleAPFloat10changeSignEv(ptr noundef nonnull align 8 dereferenceable(24) %i.au) #16
  br label %_ZN12_GLOBAL__N_111FAddendCoef15convertToFpTypeERKN4llvm12fltSemanticsE.exit

_ZN12_GLOBAL__N_111FAddendCoef15convertToFpTypeERKN4llvm12fltSemanticsE.exit: ; preds = %bb.z, %bb.aa, %bb.ae, %bb.af
  store i8 1, ptr %i.aw, align 1, !tbaa !260
  store i8 1, ptr %i.ah, align 8, !tbaa !259
  %i.ch = load ptr, ptr %i.au, align 8, !tbaa !61
  %.not.i15.i.i = icmp eq ptr %i.ch, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i15.i.i, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZN12_GLOBAL__N_111FAddendCoef15convertToFpTypeERKN4llvm12fltSemanticsE.exit
  %i.ci = call noundef i32 @_ZN4llvm6detail9IEEEFloat3addERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.cb, i8 noundef signext 1) #16 ; 0 uses
  br label %_ZN12_GLOBAL__N_17FAddendpLERKS0_.exit

bb.ah:                                            ; preds = %_ZN12_GLOBAL__N_111FAddendCoef15convertToFpTypeERKN4llvm12fltSemanticsE.exit
  %i.cj = call noundef i32 @_ZN4llvm6detail13DoubleAPFloat3addERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %i.cb, i8 noundef signext 1) #16 ; 0 uses
  br label %_ZN12_GLOBAL__N_17FAddendpLERKS0_.exit

bb.ai:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  %i.ck = load ptr, ptr %i.au, align 8, !tbaa !61 ; 6 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bq, i64 10
  %i.cm = load i16, ptr %i.cl, align 2, !tbaa !303 ; 2 uses
  %i.cn = sext i16 %i.cm to i32                   ; 2 uses
  %i.co = icmp sgt i16 %i.cm, -1
  br i1 %i.co, label %bb.aj, label %bb.am

bb.aj:                                            ; preds = %bb.ai
  %i.cp = zext nneg i32 %i.cn to i64              ; 2 uses
  %.not.i.i.i70 = icmp eq ptr %i.ck, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i.i70, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 4 dereferenceable(29) %i.ck, i64 noundef %i.cp) #16
  br label %_ZN12_GLOBAL__N_111FAddendCoef20createAPFloatFromIntERKN4llvm12fltSemanticsEi.exit

bb.al:                                            ; preds = %bb.aj
  call void @_ZN4llvm6detail13DoubleAPFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 4 dereferenceable(29) %i.ck, i64 noundef %i.cp) #16
  br label %_ZN12_GLOBAL__N_111FAddendCoef20createAPFloatFromIntERKN4llvm12fltSemanticsEi.exit

bb.am:                                            ; preds = %bb.ai
  %i.cq = sub nsw i32 0, %i.cn
  %i.cr = zext nneg i32 %i.cq to i64              ; 2 uses
  %.not.i.i5.i = icmp eq ptr %i.ck, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i5.i, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 4 dereferenceable(29) %i.ck, i64 noundef %i.cr) #16
  br label %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit6.i

bb.ao:                                            ; preds = %bb.am
  call void @_ZN4llvm6detail13DoubleAPFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 4 dereferenceable(29) %i.ck, i64 noundef %i.cr) #16
  br label %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit6.i

_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit6.i: ; preds = %bb.ao, %bb.an
  %i.cs = load ptr, ptr %9, align 8, !tbaa !61, !alias.scope !802
  %.not.i.i69 = icmp eq ptr %i.cs, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i69, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit6.i
  call void @_ZN4llvm6detail9IEEEFloat10changeSignEv(ptr noundef nonnull align 8 dereferenceable(24) %9) #16
  br label %_ZN12_GLOBAL__N_111FAddendCoef20createAPFloatFromIntERKN4llvm12fltSemanticsEi.exit

bb.aq:                                            ; preds = %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit6.i
  call void @_ZN4llvm6detail13DoubleAPFloat10changeSignEv(ptr noundef nonnull align 8 dereferenceable(24) %9) #16
  br label %_ZN12_GLOBAL__N_111FAddendCoef20createAPFloatFromIntERKN4llvm12fltSemanticsEi.exit

_ZN12_GLOBAL__N_111FAddendCoef20createAPFloatFromIntERKN4llvm12fltSemanticsEi.exit: ; preds = %bb.ak, %bb.al, %bb.ap, %bb.aq
  %i.ct = load ptr, ptr %i.au, align 8, !tbaa !61
  %.not.i18.i.i = icmp eq ptr %i.ct, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i18.i.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %_ZN12_GLOBAL__N_111FAddendCoef20createAPFloatFromIntERKN4llvm12fltSemanticsEi.exit
  %i.cu = call noundef i32 @_ZN4llvm6detail9IEEEFloat3addERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %9, i8 noundef signext 1) #16 ; 0 uses
  br label %_ZN4llvm7APFloat3addERKS0_NS_12RoundingModeE.exit20.i.i

bb.as:                                            ; preds = %_ZN12_GLOBAL__N_111FAddendCoef20createAPFloatFromIntERKN4llvm12fltSemanticsEi.exit
  %i.cv = call noundef i32 @_ZN4llvm6detail13DoubleAPFloat3addERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %i.au, ptr noundef nonnull align 8 dereferenceable(24) %9, i8 noundef signext 1) #16 ; 0 uses
  br label %_ZN4llvm7APFloat3addERKS0_NS_12RoundingModeE.exit20.i.i

_ZN4llvm7APFloat3addERKS0_NS_12RoundingModeE.exit20.i.i: ; preds = %bb.as, %bb.ar
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %9) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  br label %_ZN12_GLOBAL__N_17FAddendpLERKS0_.exit

_ZN12_GLOBAL__N_17FAddendpLERKS0_.exit:           ; preds = %bb.s, %bb.u, %bb.v, %bb.ag, %bb.ah, %_ZN4llvm7APFloat3addERKS0_NS_12RoundingModeE.exit20.i.i
  %indvars.iv.next91 = add nuw nsw i64 %indvars.iv90, 1 ; 2 uses
  %i.cw = load i32, ptr %i.d, align 8, !tbaa !142 ; 2 uses
  %i.cx = zext i32 %i.cw to i64
  %i.cy = icmp samesign ult i64 %indvars.iv.next91, %i.cx
  br i1 %i.cy, label %bb.q, label %._crit_edge79, !llvm.loop !798

bb.at:                                            ; preds = %.split, %_ZNK12_GLOBAL__N_17FAddend6isZeroEv.exit
  %i.cz = load i32, ptr %i.e, align 4, !tbaa !146
  %.not.i62 = icmp ult i32 %i.i, %i.cz
  br i1 %.not.i62, label %bb.av, label %bb.au, !prof !147

bb.au:                                            ; preds = %bb.at
  call fastcc void @_ZN4llvm23SmallVectorTemplateBaseIPKN12_GLOBAL__N_17FAddendELb1EE15growAndPushBackES4_(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull %i.ad)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKN12_GLOBAL__N_17FAddendELb1EE9push_backES4_.exit64

bb.av:                                            ; preds = %bb.at
  %.val.i63 = load ptr, ptr %11, align 8, !tbaa !148
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %.val.i63, i64 %i.j
  store ptr %i.ad, ptr %i.da, align 1
  %i.db = load i32, ptr %i.d, align 8, !tbaa !142
  %i.dc = add i32 %i.db, 1
  store i32 %i.dc, ptr %i.d, align 8, !tbaa !142
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKN12_GLOBAL__N_17FAddendELb1EE9push_backES4_.exit64

_ZN4llvm23SmallVectorTemplateBaseIPKN12_GLOBAL__N_17FAddendELb1EE9push_backES4_.exit64: ; preds = %.lr.ph83._ZN4llvm23SmallVectorTemplateBaseIPKN12_GLOBAL__N_17FAddendELb1EE9push_backES4_.exit64_crit_edge, %bb.av, %bb.au, %.split, %._crit_edge, %_ZNK12_GLOBAL__N_17FAddend6isZeroEv.exit
  %indvars.iv.next94.pre-phi = phi i64 [ %.pre99, %.lr.ph83._ZN4llvm23SmallVectorTemplateBaseIPKN12_GLOBAL__N_17FAddendELb1EE9push_backES4_.exit64_crit_edge ], [ %i.o, %bb.av ], [ %i.o, %bb.au ], [ %i.o, %.split ], [ %i.o, %._crit_edge ], [ %i.o, %_ZNK12_GLOBAL__N_17FAddend6isZeroEv.exit ] ; 2 uses
  %.2 = phi i32 [ %.03980, %.lr.ph83._ZN4llvm23SmallVectorTemplateBaseIPKN12_GLOBAL__N_17FAddendELb1EE9push_backES4_.exit64_crit_edge ], [ %i.ab, %bb.av ], [ %i.ab, %bb.au ], [ %i.ab, %.split ], [ %.03980, %._crit_edge ], [ %i.ab, %_ZNK12_GLOBAL__N_17FAddend6isZeroEv.exit ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %exitcond97.not = icmp eq i64 %indvars.iv.next94.pre-phi, %i.f
  br i1 %exitcond97.not, label %._crit_edge84, label %.lr.ph83, !llvm.loop !799

.lr.ph.i.preheader.i:                             ; preds = %._crit_edge84
  %.val54 = load ptr, ptr %11, align 8, !tbaa !148 ; 3 uses
  %i.dd = zext i32 %.pre98 to i64
  %.idx.i.i = shl nuw nsw i64 %i.dd, 3
  %i.de = getelementptr inbounds nuw i8, ptr %.val54, i64 %.idx.i.i ; 2 uses
  %i.df = add i32 %.pre98, -1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.az, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.dp, %bb.az ], [ %.val54, %.lr.ph.i.preheader.i ] ; 2 uses
  %.0154.i.i = phi i32 [ %.2.i.i, %bb.az ], [ %i.df, %.lr.ph.i.preheader.i ] ; 4 uses
  %i.dg = load ptr, ptr %.05.i.i, align 8, !tbaa !801 ; 3 uses
  %.val.i.i65 = load ptr, ptr %i.dg, align 8, !tbaa !258 ; 2 uses
  %i.dh = icmp eq ptr %.val.i.i65, null
  br i1 %i.dh, label %bb.az, label %bb.aw

bb.aw:                                            ; preds = %.lr.ph.i.i
  %i.di = load i8, ptr %.val.i.i65, align 8, !tbaa !31
  %spec.select.i.i.i.i.i.i.i.i.i.i = icmp ult i8 %i.di, 2
  br i1 %spec.select.i.i.i.i.i.i.i.i.i.i, label %bb.az, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %.val18.i.i = load i8, ptr %i.dj, align 8, !tbaa !259, !range !136, !noundef !76
  %i.dk = getelementptr i8, ptr %i.dg, i64 10
  %.val19.i.i = load i16, ptr %i.dk, align 2      ; 2 uses
  %i.dl = trunc nuw i8 %.val18.i.i to i1          ; 2 uses
  %i.dm = icmp ne i16 %.val19.i.i, -1
  %spec.select.i.not.i.i = select i1 %i.dl, i1 true, i1 %i.dm
  br i1 %spec.select.i.not.i.i, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.dn = icmp ne i16 %.val19.i.i, 1
  %spec.select.i24.not.i.i = select i1 %i.dl, i1 true, i1 %i.dn
  %i.do = zext i1 %spec.select.i24.not.i.i to i32
  %spec.select.i.i = add i32 %.0154.i.i, %i.do
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %bb.ax, %bb.aw, %.lr.ph.i.i
  %.2.i.i = phi i32 [ %.0154.i.i, %bb.aw ], [ %.0154.i.i, %.lr.ph.i.i ], [ %.0154.i.i, %bb.ax ], [ %spec.select.i.i, %bb.ay ] ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8 ; 2 uses
  %.not.i.i66 = icmp eq ptr %i.dp, %i.de
  br i1 %.not.i.i66, label %_ZN12_GLOBAL__N_111FAddCombine15calcInstrNumberERKN4llvm11SmallVectorIPKNS_7FAddendELj4EEE.exit.i, label %.lr.ph.i.i

_ZN12_GLOBAL__N_111FAddCombine15calcInstrNumberERKN4llvm11SmallVectorIPKNS_7FAddendELj4EEE.exit.i: ; preds = %bb.az
  %i.dq = icmp ugt i32 %.2.i.i, %2
  br i1 %i.dq, label %_ZN12_GLOBAL__N_111FAddCombine14createNaryFAddERKN4llvm11SmallVectorIPKNS_7FAddendELj4EEEj.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN12_GLOBAL__N_111FAddCombine15calcInstrNumberERKN4llvm11SmallVectorIPKNS_7FAddendELj4EEE.exit.i
  %i.dr = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.du = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.dv = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.dw = getelementptr inbounds nuw i8, ptr %5, i64 32
  br label %bb.ba

._crit_edge.i:                                    ; preds = %_ZN12_GLOBAL__N_111FAddCombine10createFAddEPN4llvm5ValueES3_.exit.i
  %i.dx = trunc nuw i8 %.1.i to i1
  br i1 %i.dx, label %bb.br, label %_ZN12_GLOBAL__N_111FAddCombine14createNaryFAddERKN4llvm11SmallVectorIPKNS_7FAddendELj4EEEj.exit

bb.ba:                                            ; preds = %_ZN12_GLOBAL__N_111FAddCombine10createFAddEPN4llvm5ValueES3_.exit.i, %.lr.ph.i
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_111FAddCombine12simplifyFAddERN4llvm11SmallVectorIPKNS_7FAddendELj4EEEj:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #16
  %i.gw = getelementptr inbounds nuw i8, ptr %10, i64 89
  %i.gx = load i8, ptr %i.gw, align 1, !tbaa !260, !range !136, !noundef !76
  %i.gy = trunc nuw i8 %i.gx to i1
  br i1 %i.gy, label %bb.bu, label %_ZN12_GLOBAL__N_17FAddendD2Ev.exit

bb.bu:                                            ; preds = %_ZN4llvm11SmallVectorIPKN12_GLOBAL__N_17FAddendELj4EED2Ev.exit
  %i.gz = getelementptr inbounds nuw i8, ptr %10, i64 96
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.gz) #16
  br label %_ZN12_GLOBAL__N_17FAddendD2Ev.exit

_ZN12_GLOBAL__N_17FAddendD2Ev.exit:               ; preds = %_ZN4llvm11SmallVectorIPKN12_GLOBAL__N_17FAddendELj4EED2Ev.exit, %bb.bu
  %i.ha = getelementptr inbounds nuw i8, ptr %10, i64 49
  %i.hb = load i8, ptr %i.ha, align 1, !tbaa !260, !range !136, !noundef !76
  %i.hc = trunc nuw i8 %i.hb to i1
  br i1 %i.hc, label %bb.bv, label %_ZN12_GLOBAL__N_17FAddendD2Ev.exit.1

bb.bv:                                            ; preds = %_ZN12_GLOBAL__N_17FAddendD2Ev.exit
  %i.hd = getelementptr inbounds nuw i8, ptr %10, i64 56
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.hd) #16
  br label %_ZN12_GLOBAL__N_17FAddendD2Ev.exit.1

_ZN12_GLOBAL__N_17FAddendD2Ev.exit.1:             ; preds = %bb.bv, %_ZN12_GLOBAL__N_17FAddendD2Ev.exit
  %i.he = getelementptr inbounds nuw i8, ptr %10, i64 9
  %i.hf = load i8, ptr %i.he, align 1, !tbaa !260, !range !136, !noundef !76
  %i.hg = trunc nuw i8 %i.hf to i1
  br i1 %i.hg, label %bb.bw, label %_ZN12_GLOBAL__N_17FAddendD2Ev.exit.2

bb.bw:                                            ; preds = %_ZN12_GLOBAL__N_17FAddendD2Ev.exit.1
  %i.hh = getelementptr inbounds nuw i8, ptr %10, i64 16
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.hh) #16
  br label %_ZN12_GLOBAL__N_17FAddendD2Ev.exit.2

_ZN12_GLOBAL__N_17FAddendD2Ev.exit.2:             ; preds = %bb.bw, %_ZN12_GLOBAL__N_17FAddendD2Ev.exit.1
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #16
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_17FAddend3setEPKN4llvm10ConstantFPEPNS1_5ValueE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.val.i = load i8, ptr %i.a, align 8, !tbaa !259, !range !136, !noundef !76
  %i.d = trunc nuw i8 %.val.i to i1
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm7APFloat7StorageC1ERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b) #16
  br label %_ZN12_GLOBAL__N_111FAddendCoef3setERKN4llvm7APFloatE.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noundef nonnull align 8 dereferenceable(24) ptr @_ZN4llvm7APFloat7StorageaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b) #16 ; 0 uses
  br label %_ZN12_GLOBAL__N_111FAddendCoef3setERKN4llvm7APFloatE.exit

_ZN12_GLOBAL__N_111FAddendCoef3setERKN4llvm7APFloatE.exit: ; preds = %bb.b, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 9
  store i8 1, ptr %i.f, align 1, !tbaa !260
  store i8 1, ptr %i.a, align 8, !tbaa !259
  store ptr %2, ptr %0, align 8, !tbaa !258
  ret void
}

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZN4llvm7APFloat7StorageaSERKS1_(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare void @_ZN4llvm6detail9IEEEFloat10changeSignEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare void @_ZN4llvm6detail13DoubleAPFloat10changeSignEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 4 dereferenceable(29)) unnamed_addr #2

declare void @_ZN4llvm6detail13DoubleAPFloatC1ERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(29)) unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_17FAddend5ScaleERKNS_11FAddendCoefE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::APFloat", align 8     ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val17.i = load i8, ptr %1, align 8, !tbaa !259, !range !136, !noundef !76 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 2 ; 2 uses
  %.val18.i = load i16, ptr %i.b, align 2         ; 3 uses
  %i.c = trunc nuw i8 %.val17.i to i1             ; 3 uses
  %i.d = icmp ne i16 %.val18.i, 1
  %spec.select.i.not.i = select i1 %i.c, i1 true, i1 %i.d
  br i1 %spec.select.i.not.i, label %bb.b, label %_ZN12_GLOBAL__N_111FAddendCoefmLERKS0_.exit

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ne i16 %.val18.i, -1
  %spec.select.i21.not.i = select i1 %i.c, i1 true, i1 %i.e
  %.val16.i = load i8, ptr %i.a, align 8, !tbaa !259, !range !136, !noundef !76
  %i.f = trunc nuw i8 %.val16.i to i1             ; 2 uses
  br i1 %spec.select.i21.not.i, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 2 uses
  %i.h = load i16, ptr %i.g, align 2, !tbaa !303
  %i.i = sub i16 0, %i.h
  store i16 %i.i, ptr %i.g, align 2, !tbaa !303
  br label %_ZN12_GLOBAL__N_111FAddendCoefmLERKS0_.exit

bb.e:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !61
  %.not.i.i.i = icmp eq ptr %i.k, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4llvm6detail9IEEEFloat10changeSignEv(ptr noundef nonnull align 8 dereferenceable(24) %i.j) #16
  br label %_ZN12_GLOBAL__N_111FAddendCoefmLERKS0_.exit

bb.g:                                             ; preds = %bb.e
  tail call void @_ZN4llvm6detail13DoubleAPFloat10changeSignEv(ptr noundef nonnull align 8 dereferenceable(24) %i.j) #16
  br label %_ZN12_GLOBAL__N_111FAddendCoefmLERKS0_.exit

bb.h:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  br i1 %i.c, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 10 ; 2 uses
  %i.m = load i16, ptr %i.l, align 2, !tbaa !303
  %i.n = mul i16 %i.m, %.val18.i
  store i16 %i.n, ptr %i.l, align 2, !tbaa !303
  br label %_ZN12_GLOBAL__N_111FAddendCoefmLERKS0_.exit

bb.k:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !61
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !61   ; 2 uses
  tail call fastcc void @_ZN12_GLOBAL__N_111FAddendCoef15convertToFpTypeERKN4llvm12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 4 dereferenceable(29) %i.r)
  %.val.pre.i = load i8, ptr %1, align 8, !tbaa !259, !range !136
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.val.i = phi i8 [ %.val.pre.i, %bb.l ], [ %.val17.i, %bb.k ]
  %i.s = phi ptr [ %i.r, %bb.l ], [ %i.p, %bb.k ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.u = trunc nuw i8 %.val.i to i1
  br i1 %i.u, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.v = load i16, ptr %i.b, align 2, !tbaa !303
  %i.w = sext i16 %i.v to i32
  call fastcc void @_ZN12_GLOBAL__N_111FAddendCoef20createAPFloatFromIntERKN4llvm12fltSemanticsEi(ptr dead_on_unwind noalias writable align 8 %2, ptr noundef nonnull align 4 dereferenceable(29) %i.s, i32 noundef %i.w)
  %i.x = load ptr, ptr %i.t, align 8, !tbaa !61
  %.not.i.i = icmp eq ptr %i.x, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.y = call noundef i32 @_ZN4llvm6detail9IEEEFloat8multiplyERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %2, i8 noundef signext 1) #16 ; 0 uses
  br label %_ZN4llvm7APFloat8multiplyERKS0_NS_12RoundingModeE.exit.i

bb.p:                                             ; preds = %bb.n
  %i.z = call noundef i32 @_ZN4llvm6detail13DoubleAPFloat8multiplyERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %2, i8 noundef signext 1) #16 ; 0 uses
  br label %_ZN4llvm7APFloat8multiplyERKS0_NS_12RoundingModeE.exit.i

_ZN4llvm7APFloat8multiplyERKS0_NS_12RoundingModeE.exit.i: ; preds = %bb.p, %bb.o
  call void @_ZN4llvm7APFloat7StorageD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  br label %_ZN12_GLOBAL__N_111FAddendCoefmLERKS0_.exit

bb.q:                                             ; preds = %bb.m
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ab = load ptr, ptr %i.t, align 8, !tbaa !61
  %.not.i22.i = icmp eq ptr %i.ab, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i22.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ac = tail call noundef i32 @_ZN4llvm6detail9IEEEFloat8multiplyERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i8 noundef signext 1) #16 ; 0 uses
  br label %_ZN12_GLOBAL__N_111FAddendCoefmLERKS0_.exit

bb.s:                                             ; preds = %bb.q
  %i.ad = tail call noundef i32 @_ZN4llvm6detail13DoubleAPFloat8multiplyERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24) %i.t, ptr noundef nonnull align 8 dereferenceable(24) %i.aa, i8 noundef signext 1) #16 ; 0 uses
  br label %_ZN12_GLOBAL__N_111FAddendCoefmLERKS0_.exit

_ZN12_GLOBAL__N_111FAddendCoefmLERKS0_.exit:      ; preds = %bb.a, %bb.d, %bb.f, %bb.g, %bb.j, %_ZN4llvm7APFloat8multiplyERKS0_NS_12RoundingModeE.exit.i, %bb.r, %bb.s
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_111FAddendCoef15convertToFpTypeERKN4llvm12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 4 dereferenceable(29) %1) unnamed_addr #0 align 2 {
bb.a:
  %.val = load i8, ptr %0, align 8, !tbaa !259, !range !136, !noundef !76
  %i.a = trunc nuw i8 %.val to i1
  br i1 %i.a, label %bb.k, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.d = load i16, ptr %i.c, align 2, !tbaa !303  ; 3 uses
  %i.e = icmp sgt i16 %i.d, 0
  br i1 %i.e, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %2 = zext nneg i16 %i.d to i64                  ; 2 uses
  %.not.i.i = icmp eq ptr %1, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 4 dereferenceable(29) %1, i64 noundef %2) #16
  br label %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit

bb.e:                                             ; preds = %bb.c
  tail call void @_ZN4llvm6detail13DoubleAPFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 4 dereferenceable(29) %1, i64 noundef %2) #16
  br label %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit

bb.f:                                             ; preds = %bb.b
  %3 = sext i16 %i.d to i64
  %i.f = sub nsw i64 0, %3                        ; 2 uses
  %.not.i.i6 = icmp eq ptr %1, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i6, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 4 dereferenceable(29) %1, i64 noundef %i.f) #16
  br label %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit7

bb.h:                                             ; preds = %bb.f
  tail call void @_ZN4llvm6detail13DoubleAPFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 4 dereferenceable(29) %1, i64 noundef %i.f) #16
  br label %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit7

_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit7:   ; preds = %bb.g, %bb.h
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !61
  %.not.i = icmp eq ptr %i.g, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit7
  tail call void @_ZN4llvm6detail9IEEEFloat10changeSignEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #16
  br label %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit

bb.j:                                             ; preds = %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit7
  tail call void @_ZN4llvm6detail13DoubleAPFloat10changeSignEv(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #16
  br label %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit

_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit:    ; preds = %bb.j, %bb.i, %bb.e, %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.h, align 1, !tbaa !260
  store i8 1, ptr %0, align 8, !tbaa !259
  br label %bb.k

bb.k:                                             ; preds = %bb.a, %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN12_GLOBAL__N_111FAddendCoef20createAPFloatFromIntERKN4llvm12fltSemanticsEi(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 4 dereferenceable(29) %1, i32 noundef range(i32 -32768, 32768) %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = icmp sgt i32 %2, -1
  br i1 %i.a, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = zext nneg i32 %2 to i64                  ; 2 uses
  %.not.i.i = icmp eq ptr %1, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(29) %1, i64 noundef %i.b) #16
  br label %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN4llvm6detail13DoubleAPFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(29) %1, i64 noundef %i.b) #16
  br label %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit

bb.e:                                             ; preds = %bb.a
  %i.c = sub nsw i32 0, %2
  %i.d = zext nneg i32 %i.c to i64                ; 2 uses
  %.not.i.i5 = icmp eq ptr %1, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i.i5, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(29) %1, i64 noundef %i.d) #16
  br label %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit6

bb.g:                                             ; preds = %bb.e
  tail call void @_ZN4llvm6detail13DoubleAPFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(29) %1, i64 noundef %i.d) #16
  br label %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit6

_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit6:   ; preds = %bb.f, %bb.g
  %i.e = load ptr, ptr %0, align 8, !tbaa !61
  %.not.i = icmp eq ptr %i.e, @_ZN4llvm11APFloatBase18semPPCDoubleDoubleE
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit6
  tail call void @_ZN4llvm6detail9IEEEFloat10changeSignEv(ptr noundef nonnull align 8 dereferenceable(24) %0) #16
  br label %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit

bb.i:                                             ; preds = %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit6
  tail call void @_ZN4llvm6detail13DoubleAPFloat10changeSignEv(ptr noundef nonnull align 8 dereferenceable(24) %0) #16
  br label %_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit

_ZN4llvm7APFloatC2ERKNS_12fltSemanticsEm.exit:    ; preds = %bb.i, %bb.h, %bb.d, %bb.c
  ret void
}

declare void @_ZN4llvm6detail9IEEEFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 4 dereferenceable(29), i64 noundef) unnamed_addr #2

declare void @_ZN4llvm6detail13DoubleAPFloatC1ERKNS_12fltSemanticsEm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(29), i64 noundef) unnamed_addr #2

declare noundef i32 @_ZN4llvm6detail9IEEEFloat8multiplyERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i8 noundef signext) local_unnamed_addr #2

declare noundef i32 @_ZN4llvm6detail13DoubleAPFloat8multiplyERKS1_NS_12RoundingModeE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), i8 noundef signext) local_unnamed_addr #2

; Function Attrs: mustprogress noinline nounwind uwtable
define internal fastcc void @_ZN4llvm23SmallVectorTemplateBaseIPKN12_GLOBAL__N_17FAddendELb1EE15growAndPushBackES4_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %1) unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !142
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #16
  %.val = load ptr, ptr %0, align 8, !tbaa !148
  %.val2 = load i32, ptr %i.a, align 8, !tbaa !142
  %i.f = zext i32 %.val2 to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %.val, i64 %i.f
  store ptr %1, ptr %i.g, align 1
  %i.h = load i32, ptr %i.a, align 8, !tbaa !142
  %i.i = add i32 %i.h, 1
  store i32 %i.i, ptr %i.a, align 8, !tbaa !142
  ret void
}

declare noundef ptr @_ZN4llvm10ConstantFP3getERNS_11LLVMContextERKNS_7APFloatE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #13

declare { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17), ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN4llvm13IRBuilderBase10CreateCastENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineEPNS_6MDNodeENS_9FMFSourceE(ptr noundef nonnull align 8 dereferenceable(88) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr noundef %5, i64 %6) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %7 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %.sroa.019.0.extract.trunc = trunc i64 %6 to i32
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.c = icmp eq ptr %i.b, %3
  br i1 %i.c, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !98, !nonnull !76, !align !77 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !100
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef ptr %i.h(ptr noundef nonnull align 8 dereferenceable(8) %i.e, i32 noundef %1, ptr noundef nonnull %2, ptr noundef %3) #16 ; 2 uses
  %.not.not = icmp eq ptr %i.i, null
  br i1 %.not.not, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  %i.j = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i16 257, ptr %i.j, align 8
  %i.k = call noundef ptr @_ZN4llvm8CastInst6CreateENS_11Instruction7CastOpsEPNS_5ValueEPNS_4TypeERKNS_5TwineENS_14InsertPositionE(i32 noundef %1, ptr noundef nonnull %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(34) %7, ptr null, i64 0) #16 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  %i.l = call noundef zeroext i1 @_ZN4llvm14FPMathOperator7classofEPKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(72) %i.k)
  br i1 %i.l, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.0.0.copyload = load i32, ptr %i.m, align 8, !tbaa !190
  %i.n = and i64 %6, 4294967296
  %.not = icmp eq i64 %i.n, 0
  %.sroa.0.0.i.i = select i1 %.not, i32 %.sroa.0.0.copyload, i32 %.sroa.019.0.extract.trunc
  %.not.i = icmp eq ptr %5, null
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.p = load ptr, ptr %i.o, align 8
  %.0.i = select i1 %.not.i, ptr %i.p, ptr %5     ; 2 uses
  %.not9.i = icmp eq ptr %.0.i, null
  br i1 %.not9.i, label %_ZNK4llvm13IRBuilderBase10setFPAttrsEPNS_11InstructionEPNS_6MDNodeENS_13FastMathFlagsE.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZN4llvm11Instruction11setMetadataEjPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(72) %i.k, i32 noundef 3, ptr noundef nonnull %.0.i) #16
  br label %_ZNK4llvm13IRBuilderBase10setFPAttrsEPNS_11InstructionEPNS_6MDNodeENS_13FastMathFlagsE.exit

_ZNK4llvm13IRBuilderBase10setFPAttrsEPNS_11InstructionEPNS_6MDNodeENS_13FastMathFlagsE.exit: ; preds = %bb.d, %bb.e
  call void @_ZN4llvm11Instruction16setFastMathFlagsENS_13FastMathFlagsE(ptr noundef nonnull align 8 dereferenceable(72) %i.k, i32 %.sroa.0.0.i.i) #16
  br label %bb.f

bb.f:                                             ; preds = %_ZNK4llvm13IRBuilderBase10setFPAttrsEPNS_11InstructionEPNS_6MDNodeENS_13FastMathFlagsE.exit, %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !101, !nonnull !76, !align !77 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.0.0.copyload.i = load ptr, ptr %i.s, align 8
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.2.0.copyload.i = load i64, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !100
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  call void %i.v(ptr noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull %i.k, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr %.sroa.0.0.copyload.i, i64 %.sroa.2.0.copyload.i) #16, !inline_history !2
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull %i.k) #16
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.a, %bb.f
  %.1 = phi ptr [ %i.i, %bb.b ], [ %i.k, %bb.f ], [ %2, %bb.a ]
  ret ptr %.1
}

declare noundef i32 @_ZN4llvm29computeOverflowForUnsignedSubEPKNS_5ValueES2_RKNS_13SimplifyQueryE(ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(59)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm10SelectInst4initEPNS_5ValueES2_S2_(ptr noundef nonnull align 8 dereferenceable(76) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -96 ; 2 uses
  %i.b = getelementptr inbounds i8, ptr %0, i64 -80 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !229  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZN4llvm3Use14removeFromListEv.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
end_hunk_1
