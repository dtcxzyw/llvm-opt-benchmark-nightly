Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/WebAssembly?download=true
inline.NumInlined: 1292
inline.NumDeleted: 505
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZNK5clang6driver10toolchains11WebAssembly21addClangTargetOptionsERKN4llvm3opt7ArgListERNS3_11SmallVectorIPKcLj16EEENS_9BoundArchENS0_6Action11OffloadKindE:bb.a
  %i.hp = load ptr, ptr %13, align 8, !tbaa !193  ; 4 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 16
  %i.hr = load i8, ptr %i.hp, align 8, !tbaa !222 ; 2 uses
  %i.hs = add i8 %i.hr, 1                         ; 2 uses
  store i8 %i.hs, ptr %i.hp, align 8, !tbaa !222
  %i.ht = zext i8 %i.hr to i64
  %i.hu = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %i.ht
  store i64 ptrtoint (ptr @.str.45 to i64), ptr %i.hu, align 8, !tbaa !30
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hp, i64 1
  %i.hw = zext i8 %i.hs to i64
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hv, i64 %i.hw
  store i8 1, ptr %i.hx, align 1, !tbaa !16
  %i.hy = load ptr, ptr %13, align 8, !tbaa !193  ; 3 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 16
  %i.ia = load i8, ptr %i.hy, align 8, !tbaa !222 ; 2 uses
  %i.ib = add i8 %i.ia, 1
  store i8 %i.ib, ptr %i.hy, align 8, !tbaa !222
  %i.ic = zext i8 %i.ia to i64
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %i.hz, i64 %i.ic
  store i64 ptrtoint (ptr @.str.38 to i64), ptr %i.id, align 8, !tbaa !30
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %13) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  br label %bb.ak

bb.ak:                                            ; preds = %_ZNK5clang17DiagnosticBuilderlsIA21_cEERKS0_RKT_.exit102, %bb.ai
  %i.ie = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.if = load i32, ptr %i.ie, align 8, !tbaa !199 ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !198
  %.not.i103 = icmp ult i32 %i.if, %i.ih
  br i1 %.not.i103, label %bb.am, label %bb.al, !prof !200

bb.al:                                            ; preds = %bb.ak
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull @.str.40)
  %.pre314 = load i32, ptr %i.ie, align 8, !tbaa !199
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit104

bb.am:                                            ; preds = %bb.ak
  %i.ii = zext i32 %i.if to i64
  %i.ij = load ptr, ptr %2, align 8, !tbaa !25
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.ij, i64 %i.ii
  store ptr @.str.40, ptr %i.ik, align 1
  %i.il = load i32, ptr %i.ie, align 8, !tbaa !199
  %i.im = add i32 %i.il, 1                        ; 2 uses
  store i32 %i.im, ptr %i.ie, align 8, !tbaa !199
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit104

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit104: ; preds = %bb.al, %bb.am
  %i.in = phi i32 [ %.pre314, %bb.al ], [ %i.im, %bb.am ] ; 2 uses
  %i.io = load i32, ptr %i.ig, align 4, !tbaa !198
  %.not.i105 = icmp ult i32 %i.in, %i.io
  br i1 %.not.i105, label %bb.ao, label %bb.an, !prof !200

bb.an:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit104
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull @.str.43)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit106

bb.ao:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit104
  %i.ip = zext i32 %i.in to i64
  %i.iq = load ptr, ptr %2, align 8, !tbaa !25
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %i.iq, i64 %i.ip
  store ptr @.str.43, ptr %i.ir, align 1
  %i.is = load i32, ptr %i.ie, align 8, !tbaa !199
  %i.it = add i32 %i.is, 1
  store i32 %i.it, ptr %i.ie, align 8, !tbaa !199
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit106

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit106: ; preds = %bb.ah, %bb.an, %bb.ao, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit97
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store i8 0, ptr %i.b, align 1, !tbaa !223
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  store i8 0, ptr %i.c, align 1, !tbaa !223
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #17
  store ptr %i.b, ptr %14, align 8, !tbaa !374
  %i.iu = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %1, ptr %i.iu, align 8, !tbaa !375
  %i.iv = getelementptr inbounds nuw i8, ptr %14, i64 16
  store ptr %0, ptr %i.iv, align 8, !tbaa !227
  %i.iw = call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %1, i32 noundef 2114)
  %.not = icmp eq ptr %i.iw, null
  br i1 %.not, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit110, label %bb.ap

bb.ap:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit106
  call fastcc void @"_ZZNK5clang6driver10toolchains11WebAssembly21addClangTargetOptionsERKN4llvm3opt7ArgListERNS3_11SmallVectorIPKcLj16EEENS_9BoundArchENS0_6Action11OffloadKindEENK3$_0clENS3_9StringRefE"(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr nonnull @.str.46, i64 17)
  call fastcc void @"_ZZNK5clang6driver10toolchains11WebAssembly21addClangTargetOptionsERKN4llvm3opt7ArgListERNS3_11SmallVectorIPKcLj16EEENS_9BoundArchENS0_6Action11OffloadKindEENK3$_1clEv"(ptr nonnull %i.c, ptr nonnull %2)
  %i.ix = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.iy = load i32, ptr %i.ix, align 8, !tbaa !199 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.ja = load i32, ptr %i.iz, align 4, !tbaa !198
  %.not.i107 = icmp ult i32 %i.iy, %i.ja
  br i1 %.not.i107, label %bb.ar, label %bb.aq, !prof !200

bb.aq:                                            ; preds = %bb.ap
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull @.str.47)
  %.pre315 = load i32, ptr %i.ix, align 8, !tbaa !199
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit108

bb.ar:                                            ; preds = %bb.ap
  %i.jb = zext i32 %i.iy to i64
  %i.jc = load ptr, ptr %2, align 8, !tbaa !25
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.jc, i64 %i.jb
  store ptr @.str.47, ptr %i.jd, align 1
  %i.je = load i32, ptr %i.ix, align 8, !tbaa !199
  %i.jf = add i32 %i.je, 1                        ; 2 uses
  store i32 %i.jf, ptr %i.ix, align 8, !tbaa !199
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit108

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit108: ; preds = %bb.aq, %bb.ar
  %i.jg = phi i32 [ %.pre315, %bb.aq ], [ %i.jf, %bb.ar ] ; 2 uses
  %i.jh = load i32, ptr %i.iz, align 4, !tbaa !198
  %.not.i109 = icmp ult i32 %i.jg, %i.jh
  br i1 %.not.i109, label %bb.at, label %bb.as, !prof !200

bb.as:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit108
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull @.str.48)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit110

bb.at:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit108
  %i.ji = zext i32 %i.jg to i64
  %i.jj = load ptr, ptr %2, align 8, !tbaa !25
  %i.jk = getelementptr inbounds nuw [8 x i8], ptr %i.jj, i64 %i.ji
  store ptr @.str.48, ptr %i.jk, align 1
  %i.jl = load i32, ptr %i.ix, align 8, !tbaa !199
  %i.jm = add i32 %i.jl, 1
  store i32 %i.jm, ptr %i.ix, align 8, !tbaa !199
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit110

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit110: ; preds = %bb.at, %bb.as, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit106
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17, !noalias !376
  store i32 2646, ptr %7, align 4, !noalias !376
  %i.jn = call i64 @_ZNK4llvm3opt7ArgList8getRangeESt16initializer_listINS0_12OptSpecifierEE(ptr noundef nonnull align 8 dereferenceable(176) %1, ptr nonnull %7, i64 1) #17, !noalias !376 ; 2 uses
  %.sroa.4.0.extract.shift.i = lshr i64 %i.jn, 32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17, !noalias !376
  %i.jo = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.jp = load ptr, ptr %i.jo, align 8, !tbaa !25, !noalias !376 ; 2 uses
  %i.jq = and i64 %i.jn, 4294967295               ; 2 uses
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.jp, i64 %i.jq ; 2 uses
  %i.js = getelementptr [8 x i8], ptr %i.jp, i64 %.sroa.4.0.extract.shift.i ; 5 uses
  %.not26.i.i.i = icmp samesign eq i64 %i.jq, %.sroa.4.0.extract.shift.i
  br i1 %.not26.i.i.i, label %_ZNK4llvm3opt7ArgList8filteredIJN5clang7options2IDEEEENS_14iterator_rangeINS0_12arg_iteratorIPKPNS0_3ArgEXsZT_EEEEEDpT_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit110, %.thread21.i.i.i
  %.sroa.024.0.i = phi ptr [ %i.jv, %.thread21.i.i.i ], [ %i.jr, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit110 ] ; 3 uses
  %i.jt = load ptr, ptr %.sroa.024.0.i, align 8, !tbaa !166, !noalias !376 ; 2 uses
  %.not14.i.i.i = icmp eq ptr %i.jt, null
  br i1 %.not14.i.i.i, label %.thread21.i.i.i, label %bb.au

bb.au:                                            ; preds = %.lr.ph.i.i.i
  %i.ju = call noundef zeroext i1 @_ZNK4llvm3opt6Option7matchesENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(16) %i.jt, i32 2646) #17, !noalias !376
  br i1 %i.ju, label %_ZNK4llvm3opt7ArgList8filteredIJN5clang7options2IDEEEENS_14iterator_rangeINS0_12arg_iteratorIPKPNS0_3ArgEXsZT_EEEEEDpT_.exit, label %.thread21.i.i.i

.thread21.i.i.i:                                  ; preds = %bb.au, %.lr.ph.i.i.i
  %i.jv = getelementptr inbounds nuw i8, ptr %.sroa.024.0.i, i64 8 ; 2 uses
  %.not.i.i.i111 = icmp eq ptr %i.jv, %i.js
  br i1 %.not.i.i.i111, label %._crit_edge307, label %.lr.ph.i.i.i, !llvm.loop !0

_ZNK4llvm3opt7ArgList8filteredIJN5clang7options2IDEEEENS_14iterator_rangeINS0_12arg_iteratorIPKPNS0_3ArgEXsZT_EEEEEDpT_.exit: ; preds = %bb.au, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit110
  %.sroa.024.1.i = phi ptr [ %i.jr, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit110 ], [ %.sroa.024.0.i, %bb.au ] ; 2 uses
  %.not295304 = icmp eq ptr %.sroa.024.1.i, %i.js
  br i1 %.not295304, label %._crit_edge307, label %.lr.ph306

.lr.ph306:                                        ; preds = %_ZNK4llvm3opt7ArgList8filteredIJN5clang7options2IDEEEENS_14iterator_rangeINS0_12arg_iteratorIPKPNS0_3ArgEXsZT_EEEEEDpT_.exit
  %i.jw = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 5 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.jy = getelementptr inbounds nuw i8, ptr %16, i64 8
  %.sroa.8.16..sroa_idx = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.jz = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %18, i64 12
  %i.kc = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %20, i64 32
  %i.kf = getelementptr inbounds nuw i8, ptr %20, i64 33
  %i.kg = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.kh = getelementptr inbounds nuw i8, ptr %20, i64 24
  %i.ki = getelementptr inbounds nuw i8, ptr %19, i64 16
  %i.kj = getelementptr inbounds nuw i8, ptr %19, i64 32
  %i.kk = getelementptr inbounds nuw i8, ptr %19, i64 33
  %i.kl = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %5, i64 16
  br label %bb.av

._crit_edge307:                                   ; preds = %.thread21.i.i.i, %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj1EEppEv.exit160, %_ZNK4llvm3opt7ArgList8filteredIJN5clang7options2IDEEEENS_14iterator_rangeINS0_12arg_iteratorIPKPNS0_3ArgEXsZT_EEEEEDpT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  ret void

bb.av:                                            ; preds = %.lr.ph306, %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj1EEppEv.exit160
  %.sroa.0209.0305 = phi ptr [ %.sroa.024.1.i, %.lr.ph306 ], [ %.sroa.0209.2, %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj1EEppEv.exit160 ] ; 2 uses
  %i.ko = load ptr, ptr %.sroa.0209.0305, align 8, !tbaa !166
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #17
  %i.kp = getelementptr inbounds nuw i8, ptr %i.ko, i64 48
  %i.kq = load ptr, ptr %i.kp, align 8, !tbaa !25
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !26 ; 4 uses
  %.not.i112 = icmp eq ptr %i.kr, null
  br i1 %.not.i112, label %_ZNK4llvm9StringRef11starts_withES0_.exit166.thread292.2, label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %bb.av
  %i.ks = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.kr) #17 ; 4 uses
  store ptr %i.kr, ptr %15, align 8, !tbaa !202
  store i64 %i.ks, ptr %i.jw, align 8, !tbaa !228
  %.not.i114 = icmp ult i64 %i.ks, 34
  br i1 %.not.i114, label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread, label %_ZNK4llvm9StringRef11starts_withES0_.exit

_ZNK4llvm9StringRef11starts_withES0_.exit:        ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  %bcmp.i = call i32 @bcmp(ptr noundef nonnull dereferenceable(34) %i.kr, ptr noundef nonnull dereferenceable(34) @.str.49, i64 34)
  %i.kt = icmp eq i32 %bcmp.i, 0
  br i1 %i.kt, label %bb.aw, label %_ZNK4llvm9StringRef11starts_withES0_.exit166

bb.aw:                                            ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17, !noalias !377
  store i32 2646, ptr %6, align 4, !noalias !377
  %i.ku = call i64 @_ZNK4llvm3opt7ArgList8getRangeESt16initializer_listINS0_12OptSpecifierEE(ptr noundef nonnull align 8 dereferenceable(176) %1, ptr nonnull %6, i64 1) #17, !noalias !377 ; 2 uses
  %.sroa.4.0.extract.shift.i115 = lshr i64 %i.ku, 32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17, !noalias !377
  %i.kv = load ptr, ptr %i.jo, align 8, !tbaa !25, !noalias !377 ; 2 uses
  %i.kw = and i64 %i.ku, 4294967295               ; 2 uses
  %i.kx = getelementptr inbounds nuw [8 x i8], ptr %i.kv, i64 %i.kw ; 2 uses
  %i.ky = getelementptr [8 x i8], ptr %i.kv, i64 %.sroa.4.0.extract.shift.i115 ; 5 uses
  %.not26.i.i.i116 = icmp samesign eq i64 %i.kw, %.sroa.4.0.extract.shift.i115
  br i1 %.not26.i.i.i116, label %_ZNK4llvm3opt7ArgList8filteredIJN5clang7options2IDEEEENS_14iterator_rangeINS0_12arg_iteratorIPKPNS0_3ArgEXsZT_EEEEEDpT_.exit128, label %.lr.ph.i.i.i118

.lr.ph.i.i.i118:                                  ; preds = %bb.aw, %.thread21.i.i.i121
  %.sroa.024.0.i119 = phi ptr [ %i.lb, %.thread21.i.i.i121 ], [ %i.kx, %bb.aw ] ; 3 uses
  %i.kz = load ptr, ptr %.sroa.024.0.i119, align 8, !tbaa !166, !noalias !377 ; 2 uses
  %.not14.i.i.i120 = icmp eq ptr %i.kz, null
  br i1 %.not14.i.i.i120, label %.thread21.i.i.i121, label %bb.ax

bb.ax:                                            ; preds = %.lr.ph.i.i.i118
  %i.la = call noundef zeroext i1 @_ZNK4llvm3opt6Option7matchesENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(16) %i.kz, i32 2646) #17, !noalias !377
  br i1 %i.la, label %_ZNK4llvm3opt7ArgList8filteredIJN5clang7options2IDEEEENS_14iterator_rangeINS0_12arg_iteratorIPKPNS0_3ArgEXsZT_EEEEEDpT_.exit128, label %.thread21.i.i.i121

.thread21.i.i.i121:                               ; preds = %bb.ax, %.lr.ph.i.i.i118
  %i.lb = getelementptr inbounds nuw i8, ptr %.sroa.024.0.i119, i64 8 ; 2 uses
  %.not.i.i.i122 = icmp eq ptr %i.lb, %i.ky
  br i1 %.not.i.i.i122, label %._crit_edge, label %.lr.ph.i.i.i118, !llvm.loop !0

_ZNK4llvm3opt7ArgList8filteredIJN5clang7options2IDEEEENS_14iterator_rangeINS0_12arg_iteratorIPKPNS0_3ArgEXsZT_EEEEEDpT_.exit128: ; preds = %bb.ax, %bb.aw
  %.sroa.024.1.i123 = phi ptr [ %i.kx, %bb.aw ], [ %.sroa.024.0.i119, %bb.ax ] ; 2 uses
  %.not296297 = icmp eq ptr %.sroa.024.1.i123, %i.ky
  br i1 %.not296297, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4llvm3opt7ArgList8filteredIJN5clang7options2IDEEEENS_14iterator_rangeINS0_12arg_iteratorIPKPNS0_3ArgEXsZT_EEEEEDpT_.exit128, %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj1EEppEv.exit
  %.sroa.0181.0298 = phi ptr [ %.sroa.0181.2, %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj1EEppEv.exit ], [ %.sroa.024.1.i123, %_ZNK4llvm3opt7ArgList8filteredIJN5clang7options2IDEEEENS_14iterator_rangeINS0_12arg_iteratorIPKPNS0_3ArgEXsZT_EEEEEDpT_.exit128 ] ; 2 uses
  %i.lc = load ptr, ptr %.sroa.0181.0298, align 8, !tbaa !166
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 48
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !25
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !26 ; 3 uses
  %.not.i131 = icmp eq ptr %i.lf, null
  br i1 %.not.i131, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvm9StringRefC2EPKc.exit133

_ZN4llvm9StringRefC2EPKc.exit133:                 ; preds = %.lr.ph
  %i.lg = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.lf) #17
  %.not.i135 = icmp eq i64 %i.lg, 33
  br i1 %.not.i135, label %_ZN4llvmeqENS_9StringRefES0_.exit, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %_ZN4llvm9StringRefC2EPKc.exit133
  %bcmp.i136 = call i32 @bcmp(ptr noundef nonnull dereferenceable(33) %i.lf, ptr noundef nonnull dereferenceable(33) @.str.50, i64 33)
  %i.lh = icmp eq i32 %bcmp.i136, 0
  br i1 %i.lh, label %.thread285, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread

_ZN4llvmeqENS_9StringRefES0_.exit.thread:         ; preds = %.lr.ph, %_ZN4llvm9StringRefC2EPKc.exit133, %_ZN4llvmeqENS_9StringRefES0_.exit
  %i.li = getelementptr inbounds nuw i8, ptr %.sroa.0181.0298, i64 8 ; 3 uses
  %.not26.i.i = icmp eq ptr %i.li, %i.ky
  br i1 %.not26.i.i, label %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj1EEppEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread, %.thread21.i.i
  %.sroa.0181.1 = phi ptr [ %i.ll, %.thread21.i.i ], [ %i.li, %_ZN4llvmeqENS_9StringRefES0_.exit.thread ] ; 3 uses
  %i.lj = load ptr, ptr %.sroa.0181.1, align 8, !tbaa !166 ; 2 uses
  %.not14.i.i = icmp eq ptr %i.lj, null
  br i1 %.not14.i.i, label %.thread21.i.i, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %.lr.ph.i.i
  %i.lk = call noundef zeroext i1 @_ZNK4llvm3opt6Option7matchesENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(16) %i.lj, i32 2646) #17
  br i1 %i.lk, label %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj1EEppEv.exit, label %.thread21.i.i

.thread21.i.i:                                    ; preds = %.preheader.preheader.i.i, %.lr.ph.i.i
  %i.ll = getelementptr inbounds nuw i8, ptr %.sroa.0181.1, i64 8 ; 3 uses
  %.not.i.i137 = icmp eq ptr %i.ll, %i.ky
  br i1 %.not.i.i137, label %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj1EEppEv.exit, label %.lr.ph.i.i, !llvm.loop !0

_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj1EEppEv.exit: ; preds = %.preheader.preheader.i.i, %.thread21.i.i, %_ZN4llvmeqENS_9StringRefES0_.exit.thread
  %.sroa.0181.2 = phi ptr [ %i.li, %_ZN4llvmeqENS_9StringRefES0_.exit.thread ], [ %.sroa.0181.1, %.preheader.preheader.i.i ], [ %i.ll, %.thread21.i.i ] ; 2 uses
  %.not296 = icmp eq ptr %.sroa.0181.2, %i.ky
  br i1 %.not296, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.thread21.i.i.i121, %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj1EEppEv.exit, %_ZNK4llvm3opt7ArgList8filteredIJN5clang7options2IDEEEENS_14iterator_rangeINS0_12arg_iteratorIPKPNS0_3ArgEXsZT_EEEEEDpT_.exit128
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #17
  %i.lm = load ptr, ptr %i.jx, align 8, !tbaa !116, !nonnull !22, !align !23
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !163, !noalias !378, !nonnull !22, !align !23
  call void @_ZN5clang17DiagnosticBuilderC1EPNS_17DiagnosticsEngineENS_14SourceLocationEj(ptr noundef nonnull align 8 dereferenceable(66) %16, ptr noundef nonnull align 8 dereferenceable(15256) %i.ln, i32 0, i32 noundef 327) #17
  %i.lo = load ptr, ptr %16, align 8, !tbaa !193  ; 2 uses
  %.not.i.i.i138 = icmp eq ptr %i.lo, null
  br i1 %.not.i.i.i138, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i139, label %_ZNK5clang17DiagnosticBuilderlsIA41_cEERKS0_RKT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i139: ; preds = %._crit_edge
  %i.lp = load ptr, ptr %i.jy, align 8, !tbaa !194
  %i.lq = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.lp) ; 2 uses
  store ptr %i.lq, ptr %16, align 8, !tbaa !193
  br label %_ZNK5clang17DiagnosticBuilderlsIA41_cEERKS0_RKT_.exit

_ZNK5clang17DiagnosticBuilderlsIA41_cEERKS0_RKT_.exit: ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i139, %._crit_edge
  %i.lr = phi ptr [ %i.lq, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i139 ], [ %i.lo, %._crit_edge ] ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 1
  %i.lt = load i8, ptr %i.lr, align 8, !tbaa !222
  %i.lu = zext i8 %i.lt to i64
  %i.lv = getelementptr inbounds nuw i8, ptr %i.ls, i64 %i.lu
  store i8 1, ptr %i.lv, align 1, !tbaa !16
  %i.lw = load ptr, ptr %16, align 8, !tbaa !193  ; 4 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 16
  %i.ly = load i8, ptr %i.lw, align 8, !tbaa !222 ; 2 uses
  %i.lz = add i8 %i.ly, 1                         ; 2 uses
  store i8 %i.lz, ptr %i.lw, align 8, !tbaa !222
  %i.ma = zext i8 %i.ly to i64
  %i.mb = getelementptr inbounds nuw [8 x i8], ptr %i.lx, i64 %i.ma
  store i64 ptrtoint (ptr @.str.51 to i64), ptr %i.mb, align 8, !tbaa !30
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lw, i64 1
  %i.md = zext i8 %i.lz to i64
  %i.me = getelementptr inbounds nuw i8, ptr %i.mc, i64 %i.md
  store i8 1, ptr %i.me, align 1, !tbaa !16
  %i.mf = load ptr, ptr %16, align 8, !tbaa !193  ; 3 uses
  %i.mg = getelementptr inbounds nuw i8, ptr %i.mf, i64 16
  %i.mh = load i8, ptr %i.mf, align 8, !tbaa !222 ; 2 uses
  %i.mi = add i8 %i.mh, 1
  store i8 %i.mi, ptr %i.mf, align 8, !tbaa !222
  %i.mj = zext i8 %i.mh to i64
  %i.mk = getelementptr inbounds nuw [8 x i8], ptr %i.mg, i64 %i.mj
  store i64 ptrtoint (ptr @.str.52 to i64), ptr %i.mk, align 8, !tbaa !30
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %16) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #17
  br label %.thread285

.thread285:                                       ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit, %_ZNK5clang17DiagnosticBuilderlsIA41_cEERKS0_RKT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 61, ptr %i.a, align 1, !tbaa !16, !noalias !379
  %i.ml = call noundef i64 @_ZNK4llvm9StringRef4findES0_m(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr nonnull %i.a, i64 1, i64 noundef 0) #17, !noalias !380 ; 2 uses
  %i.mm = icmp eq i64 %i.ml, -1
  br i1 %i.mm, label %_ZNK4llvm9StringRef5splitEc.exit, label %bb.ay

bb.ay:                                            ; preds = %.thread285
  %i.mn = load i64, ptr %i.jw, align 8, !tbaa !228, !noalias !380 ; 2 uses
  %i.mo = load ptr, ptr %15, align 8, !tbaa !202, !noalias !380
  %i.mp = add nuw i64 %i.ml, 1
  %.sroa.speculated4.i.i.i = call i64 @llvm.umin.i64(i64 %i.mn, i64 %i.mp) ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mo, i64 %.sroa.speculated4.i.i.i
  %i.mr = sub i64 %i.mn, %.sroa.speculated4.i.i.i
  br label %_ZNK4llvm9StringRef5splitEc.exit

_ZNK4llvm9StringRef5splitEc.exit:                 ; preds = %.thread285, %bb.ay
  %.sroa.5177.0 = phi ptr [ %i.mq, %bb.ay ], [ null, %.thread285 ]
  %.sroa.8.0 = phi i64 [ %i.mr, %bb.ay ], [ 0, %.thread285 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr %.sroa.5177.0, ptr %17, align 8, !tbaa !26
  store i64 %.sroa.8.0, ptr %.sroa.8.16..sroa_idx, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #17
  store ptr %i.jz, ptr %18, align 8, !tbaa !25
  store i32 0, ptr %i.ka, align 8, !tbaa !199
  store i32 4, ptr %i.kb, align 4, !tbaa !198
  call void @_ZNK4llvm9StringRef5splitERNS_15SmallVectorImplIS0_EEcib(ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull align 8 dereferenceable(16) %18, i8 noundef signext 44, i32 noundef -1, i1 noundef zeroext true) #17
  %i.ms = load ptr, ptr %18, align 8, !tbaa !25   ; 3 uses
  %i.mt = load i32, ptr %i.ka, align 8, !tbaa !199 ; 2 uses
  %i.mu = zext i32 %i.mt to i64
  %.idx = shl nuw nsw i64 %i.mu, 4
  %i.mv = getelementptr inbounds nuw i8, ptr %i.ms, i64 %.idx
  %.not58299 = icmp eq i32 %i.mt, 0
  br i1 %.not58299, label %._crit_edge302, label %.lr.ph301

._crit_edge302.loopexit:                          ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit146
  %.pre318 = load ptr, ptr %18, align 8, !tbaa !25
  br label %._crit_edge302

._crit_edge302:                                   ; preds = %._crit_edge302.loopexit, %_ZNK4llvm9StringRef5splitEc.exit
  %i.mw = phi ptr [ %.pre318, %._crit_edge302.loopexit ], [ %i.ms, %_ZNK4llvm9StringRef5splitEc.exit ] ; 2 uses
  %i.mx = icmp eq ptr %i.mw, %i.jz
  br i1 %i.mx, label %_ZN4llvm11SmallVectorINS_9StringRefELj4EED2Ev.exit, label %bb.az

bb.az:                                            ; preds = %._crit_edge302
  call void @free(ptr noundef %i.mw) #17
  br label %_ZN4llvm11SmallVectorINS_9StringRefELj4EED2Ev.exit

_ZN4llvm11SmallVectorINS_9StringRefELj4EED2Ev.exit: ; preds = %._crit_edge302, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #17
  %.pr365 = load i64, ptr %i.jw, align 8, !tbaa !228
  br label %_ZNK4llvm9StringRef11starts_withES0_.exit.thread

.lr.ph301:                                        ; preds = %_ZNK4llvm9StringRef5splitEc.exit, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit146
  %.057300 = phi ptr [ %i.nu, %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit146 ], [ %i.ms, %_ZNK4llvm9StringRef5splitEc.exit ] ; 3 uses
  %.sroa.08.0.copyload = load ptr, ptr %.057300, align 8, !tbaa !26
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.057300, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !30
  %i.my = load i32, ptr %i.kc, align 8, !tbaa !199 ; 2 uses
  %i.mz = load i32, ptr %i.kd, align 4, !tbaa !198
  %.not.i142 = icmp ult i32 %i.my, %i.mz
  br i1 %.not.i142, label %bb.bb, label %bb.ba, !prof !200

bb.ba:                                            ; preds = %.lr.ph301
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull @.str.47)
  br label %_ZNK4llvm5Twine11toStringRefERNS_15SmallVectorImplIcEE.exit.i

bb.bb:                                            ; preds = %.lr.ph301
  %i.na = zext i32 %i.my to i64
  %i.nb = load ptr, ptr %2, align 8, !tbaa !25
  %i.nc = getelementptr inbounds nuw [8 x i8], ptr %i.nb, i64 %i.na
  store ptr @.str.47, ptr %i.nc, align 1
  %i.nd = load i32, ptr %i.kc, align 8, !tbaa !199
  %i.ne = add i32 %i.nd, 1
  store i32 %i.ne, ptr %i.kc, align 8, !tbaa !199
  br label %_ZNK4llvm5Twine11toStringRefERNS_15SmallVectorImplIcEE.exit.i

_ZNK4llvm5Twine11toStringRefERNS_15SmallVectorImplIcEE.exit.i: ; preds = %bb.bb, %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #17
  store i8 3, ptr %i.ke, align 8, !tbaa !14, !alias.scope !381
  store i8 5, ptr %i.kf, align 1, !tbaa !15, !alias.scope !381
  store ptr @.str.53, ptr %20, align 8, !tbaa !16, !alias.scope !381
  store ptr %.sroa.08.0.copyload, ptr %i.kg, align 8, !tbaa !16, !alias.scope !381
  store i64 %.sroa.4.0.copyload, ptr %i.kh, align 8, !tbaa !16, !alias.scope !381
  store ptr %20, ptr %19, align 8, !tbaa !16, !alias.scope !382
  store ptr @.str.54, ptr %i.ki, align 8, !tbaa !16, !alias.scope !382
  store i8 2, ptr %i.kj, align 8, !tbaa !14, !alias.scope !382
  store i8 3, ptr %i.kk, align 1, !tbaa !15, !alias.scope !382
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  store ptr %i.kl, ptr %5, align 8, !tbaa !208
  store i64 0, ptr %i.km, align 8, !tbaa !209
  store i64 256, ptr %i.kn, align 8, !tbaa !210
  call void @_ZNK4llvm5Twine8toVectorERNS_15SmallVectorImplIcEE(ptr noundef nonnull align 8 dereferenceable(34) %19, ptr noundef nonnull align 8 dereferenceable(24) %5) #17
  %i.nf = load i64, ptr %i.km, align 8, !tbaa !209
  %i.ng = load ptr, ptr %5, align 8, !tbaa !208
  %i.nh = load ptr, ptr %1, align 8, !tbaa !165
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 16
  %i.nj = load ptr, ptr %i.ni, align 8
  %i.nk = call noundef ptr %i.nj(ptr noundef nonnull align 8 dereferenceable(176) %1, ptr %i.ng, i64 %i.nf) #17, !inline_history !383 ; 2 uses
  %i.nl = load ptr, ptr %5, align 8, !tbaa !208   ; 2 uses
  %i.nm = icmp eq ptr %i.nl, %i.kl
  br i1 %i.nm, label %_ZNK4llvm3opt7ArgList13MakeArgStringERKNS_5TwineE.exit, label %bb.bc

bb.bc:                                            ; preds = %_ZNK4llvm5Twine11toStringRefERNS_15SmallVectorImplIcEE.exit.i
  call void @free(ptr noundef %i.nl) #17
  br label %_ZNK4llvm3opt7ArgList13MakeArgStringERKNS_5TwineE.exit

_ZNK4llvm3opt7ArgList13MakeArgStringERKNS_5TwineE.exit: ; preds = %_ZNK4llvm5Twine11toStringRefERNS_15SmallVectorImplIcEE.exit.i, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  %i.nn = load i32, ptr %i.kc, align 8, !tbaa !199 ; 2 uses
  %i.no = load i32, ptr %i.kd, align 4, !tbaa !198
  %.not.i145 = icmp ult i32 %i.nn, %i.no
  br i1 %.not.i145, label %bb.be, label %bb.bd, !prof !200

bb.bd:                                            ; preds = %_ZNK4llvm3opt7ArgList13MakeArgStringERKNS_5TwineE.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %i.nk)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit146

bb.be:                                            ; preds = %_ZNK4llvm3opt7ArgList13MakeArgStringERKNS_5TwineE.exit
  %i.np = zext i32 %i.nn to i64
  %i.nq = load ptr, ptr %2, align 8, !tbaa !25
  %i.nr = getelementptr inbounds nuw [8 x i8], ptr %i.nq, i64 %i.np
  store ptr %i.nk, ptr %i.nr, align 1
  %i.ns = load i32, ptr %i.kc, align 8, !tbaa !199
  %i.nt = add i32 %i.ns, 1
  store i32 %i.nt, ptr %i.kc, align 8, !tbaa !199
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit146

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit146: ; preds = %bb.bd, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #17
  %i.nu = getelementptr inbounds nuw i8, ptr %.057300, i64 16 ; 2 uses
  %.not58 = icmp eq ptr %i.nu, %i.mv
  br i1 %.not58, label %._crit_edge302.loopexit, label %.lr.ph301

_ZNK4llvm9StringRef11starts_withES0_.exit.thread: ; preds = %_ZN4llvm9StringRefC2EPKc.exit, %_ZN4llvm11SmallVectorINS_9StringRefELj4EED2Ev.exit
  %21 = phi i64 [ %.pr365, %_ZN4llvm11SmallVectorINS_9StringRefELj4EED2Ev.exit ], [ %i.ks, %_ZN4llvm9StringRefC2EPKc.exit ] ; 2 uses
  %.not.i164 = icmp ult i64 %21, 15
  br i1 %.not.i164, label %_ZNK4llvm9StringRef11starts_withES0_.exit166.thread292.2, label %_ZNK4llvm9StringRef11starts_withES0_.exit166

.lr.ph.i.i150:                                    ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit166.thread292.2, %.thread21.i.i157
  %.sroa.0209.1 = phi ptr [ %i.nx, %.thread21.i.i157 ], [ %i.pd, %_ZNK4llvm9StringRef11starts_withES0_.exit166.thread292.2 ] ; 3 uses
  %i.nv = load ptr, ptr %.sroa.0209.1, align 8, !tbaa !166 ; 2 uses
  %.not14.i.i152 = icmp eq ptr %i.nv, null
  br i1 %.not14.i.i152, label %.thread21.i.i157, label %.preheader.preheader.i.i153

.preheader.preheader.i.i153:                      ; preds = %.lr.ph.i.i150
  %i.nw = call noundef zeroext i1 @_ZNK4llvm3opt6Option7matchesENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(16) %i.nv, i32 2646) #17
  br i1 %i.nw, label %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj1EEppEv.exit160, label %.thread21.i.i157

.thread21.i.i157:                                 ; preds = %.preheader.preheader.i.i153, %.lr.ph.i.i150
  %i.nx = getelementptr inbounds nuw i8, ptr %.sroa.0209.1, i64 8 ; 3 uses
  %.not.i.i159 = icmp eq ptr %i.nx, %i.js
  br i1 %.not.i.i159, label %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj1EEppEv.exit160, label %.lr.ph.i.i150, !llvm.loop !0

_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj1EEppEv.exit160: ; preds = %.preheader.preheader.i.i153, %.thread21.i.i157, %_ZNK4llvm9StringRef11starts_withES0_.exit166.thread292.2
  %.sroa.0209.2 = phi ptr [ %i.pd, %_ZNK4llvm9StringRef11starts_withES0_.exit166.thread292.2 ], [ %.sroa.0209.1, %.preheader.preheader.i.i153 ], [ %i.nx, %.thread21.i.i157 ] ; 2 uses
  %.not295 = icmp eq ptr %.sroa.0209.2, %i.js
  br i1 %.not295, label %._crit_edge307, label %bb.av

_ZNK4llvm9StringRef11starts_withES0_.exit166:     ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit, %_ZNK4llvm9StringRef11starts_withES0_.exit.thread
  %22 = phi i64 [ %21, %_ZNK4llvm9StringRef11starts_withES0_.exit.thread ], [ %i.ks, %_ZNK4llvm9StringRef11starts_withES0_.exit ]
  %i.ny = load ptr, ptr %15, align 8, !tbaa !202  ; 2 uses
  %i.nz = load i64, ptr %i.ny, align 1
  %i.oa = xor i64 %i.nz, 7954814264930301741
  %i.ob = getelementptr i8, ptr %i.ny, i64 7
  %i.oc = load i64, ptr %i.ob, align 1
  %i.od = xor i64 %i.oc, 7522468666225615214
  %i.oe = or i64 %i.oa, %i.od
  %i.of = icmp ne i64 %i.oe, 0
  %i.og = zext i1 %i.of to i32
  %i.oh = icmp eq i32 %i.og, 0
  br i1 %i.oh, label %_ZN4llvm9StringRefC2EPKc.exit169, label %_ZN4llvm9StringRefC2EPKc.exit163.1

_ZN4llvm9StringRefC2EPKc.exit169:                 ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit166
  call fastcc void @"_ZZNK5clang6driver10toolchains11WebAssembly21addClangTargetOptionsERKN4llvm3opt7ArgListERNS3_11SmallVectorIPKcLj16EEENS_9BoundArchENS0_6Action11OffloadKindEENK3$_0clENS3_9StringRefE"(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr nonnull @.str.48, i64 15)
  call fastcc void @"_ZZNK5clang6driver10toolchains11WebAssembly21addClangTargetOptionsERKN4llvm3opt7ArgListERNS3_11SmallVectorIPKcLj16EEENS_9BoundArchENS0_6Action11OffloadKindEENK3$_1clEv"(ptr nonnull %i.c, ptr nonnull %2)
  %.pre320 = load i64, ptr %i.jw, align 8, !tbaa !228
  br label %_ZN4llvm9StringRefC2EPKc.exit163.1

_ZN4llvm9StringRefC2EPKc.exit163.1:               ; preds = %_ZN4llvm9StringRefC2EPKc.exit169, %_ZNK4llvm9StringRef11starts_withES0_.exit166
  %23 = phi i64 [ %22, %_ZNK4llvm9StringRef11starts_withES0_.exit166 ], [ %.pre320, %_ZN4llvm9StringRefC2EPKc.exit169 ] ; 2 uses
  %.not.i164.1 = icmp ult i64 %23, 17
  br i1 %.not.i164.1, label %_ZNK4llvm9StringRef11starts_withES0_.exit166.thread292.2, label %_ZNK4llvm9StringRef11starts_withES0_.exit166.1

_ZNK4llvm9StringRef11starts_withES0_.exit166.1:   ; preds = %_ZN4llvm9StringRefC2EPKc.exit163.1
  %i.oi = load ptr, ptr %15, align 8, !tbaa !202  ; 2 uses
  %i.oj = load i128, ptr %i.oi, align 1
  %i.ok = xor i128 %i.oj, 144109343085536353655907883296609105709
  %i.ol = getelementptr i8, ptr %i.oi, i64 16
  %i.om = load i8, ptr %i.ol, align 1
  %i.on = zext i8 %i.om to i128
  %i.oo = xor i128 %i.on, 106
  %i.op = or i128 %i.ok, %i.oo
  %i.oq = icmp ne i128 %i.op, 0
  %i.or = zext i1 %i.oq to i32
  %i.os = icmp eq i32 %i.or, 0
  br i1 %i.os, label %_ZN4llvm9StringRefC2EPKc.exit169.1, label %_ZN4llvm9StringRefC2EPKc.exit163.2

_ZN4llvm9StringRefC2EPKc.exit169.1:               ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit166.1
  call fastcc void @"_ZZNK5clang6driver10toolchains11WebAssembly21addClangTargetOptionsERKN4llvm3opt7ArgListERNS3_11SmallVectorIPKcLj16EEENS_9BoundArchENS0_6Action11OffloadKindEENK3$_0clENS3_9StringRefE"(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr nonnull @.str.55, i64 17)
  call fastcc void @"_ZZNK5clang6driver10toolchains11WebAssembly21addClangTargetOptionsERKN4llvm3opt7ArgListERNS3_11SmallVectorIPKcLj16EEENS_9BoundArchENS0_6Action11OffloadKindEENK3$_1clEv"(ptr nonnull %i.c, ptr nonnull %2)
  %.pre321 = load i64, ptr %i.jw, align 8, !tbaa !228
  br label %_ZN4llvm9StringRefC2EPKc.exit163.2

_ZN4llvm9StringRefC2EPKc.exit163.2:               ; preds = %_ZN4llvm9StringRefC2EPKc.exit169.1, %_ZNK4llvm9StringRef11starts_withES0_.exit166.1
  %24 = phi i64 [ %.pre321, %_ZN4llvm9StringRefC2EPKc.exit169.1 ], [ %23, %_ZNK4llvm9StringRef11starts_withES0_.exit166.1 ]
  %.not.i164.2 = icmp ult i64 %24, 19
  br i1 %.not.i164.2, label %_ZNK4llvm9StringRef11starts_withES0_.exit166.thread292.2, label %_ZNK4llvm9StringRef11starts_withES0_.exit166.2

_ZNK4llvm9StringRef11starts_withES0_.exit166.2:   ; preds = %_ZN4llvm9StringRefC2EPKc.exit163.2
  %i.ot = load ptr, ptr %15, align 8, !tbaa !202  ; 2 uses
  %i.ou = load i128, ptr %i.ot, align 1
  %i.ov = xor i128 %i.ou, 161352600464590826096249786754433906477
  %i.ow = getelementptr i8, ptr %i.ot, i64 3
  %i.ox = load i128, ptr %i.ow, align 1
  %i.oy = xor i128 %i.ox, 138765055870139866975111106771964226931
  %i.oz = or i128 %i.ov, %i.oy
  %i.pa = icmp ne i128 %i.oz, 0
  %i.pb = zext i1 %i.pa to i32
  %i.pc = icmp eq i32 %i.pb, 0
  br i1 %i.pc, label %_ZN4llvm9StringRefC2EPKc.exit169.2, label %_ZNK4llvm9StringRef11starts_withES0_.exit166.thread292.2

_ZN4llvm9StringRefC2EPKc.exit169.2:               ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit166.2
  call fastcc void @"_ZZNK5clang6driver10toolchains11WebAssembly21addClangTargetOptionsERKN4llvm3opt7ArgListERNS3_11SmallVectorIPKcLj16EEENS_9BoundArchENS0_6Action11OffloadKindEENK3$_0clENS3_9StringRefE"(ptr noundef nonnull align 8 dereferenceable(24) %14, ptr nonnull @.str.56, i64 19)
  call fastcc void @"_ZZNK5clang6driver10toolchains11WebAssembly21addClangTargetOptionsERKN4llvm3opt7ArgListERNS3_11SmallVectorIPKcLj16EEENS_9BoundArchENS0_6Action11OffloadKindEENK3$_1clEv"(ptr nonnull %i.c, ptr nonnull %2)
  br label %_ZNK4llvm9StringRef11starts_withES0_.exit166.thread292.2

_ZNK4llvm9StringRef11starts_withES0_.exit166.thread292.2: ; preds = %bb.av, %_ZNK4llvm9StringRef11starts_withES0_.exit.thread, %_ZN4llvm9StringRefC2EPKc.exit163.1, %_ZN4llvm9StringRefC2EPKc.exit169.2, %_ZNK4llvm9StringRef11starts_withES0_.exit166.2, %_ZN4llvm9StringRefC2EPKc.exit163.2
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #17
  %i.pd = getelementptr inbounds nuw i8, ptr %.sroa.0209.0305, i64 8 ; 3 uses
  %.not26.i.i147 = icmp eq ptr %i.pd, %i.js
  br i1 %.not26.i.i147, label %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj1EEppEv.exit160, label %.lr.ph.i.i150
}

declare void @_ZN5clang6driver5tools12ParsePICArgsERKNS0_9ToolChainERKN4llvm3opt7ArgListE(ptr dead_on_unwind writable sret(%"class.std::tuple.149") align 4, ptr noundef nonnull align 8 dereferenceable(2568), ptr noundef nonnull align 8 dereferenceable(176)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZNK5clang6driver10toolchains11WebAssembly21addClangTargetOptionsERKN4llvm3opt7ArgListERNS3_11SmallVectorIPKcLj16EEENS_9BoundArchENS0_6Action11OffloadKindEENK3$_0clENS3_9StringRefE"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr %1, i64 %2) unnamed_addr #5 align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %4 = alloca [1 x %"class.llvm::opt::OptSpecifier"], align 4 ; 4 uses
  %5 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 9 uses
  %6 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 9 uses
  %7 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 9 uses
  %8 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 17 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !227  ; 4 uses
  %i.d = load ptr, ptr %0, align 8, !tbaa !394, !nonnull !22 ; 2 uses
  %i.e = load i8, ptr %i.d, align 1, !tbaa !223, !range !190, !noundef !22
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %i.d, align 1, !tbaa !223
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !395, !nonnull !22, !align !23
  %i.i = tail call noundef zeroext i1 @_ZNK4llvm3opt7ArgList7hasFlagENS0_12OptSpecifierES2_b(ptr noundef nonnull align 8 dereferenceable(176) %i.h, i32 2766, i32 2531, i1 noundef zeroext false) #17
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !116, !nonnull !22, !align !23
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !163, !noalias !396, !nonnull !22, !align !23
  call void @_ZN5clang17DiagnosticBuilderC1EPNS_17DiagnosticsEngineENS_14SourceLocationEj(ptr noundef nonnull align 8 dereferenceable(66) %5, ptr noundef nonnull align 8 dereferenceable(15256) %i.l, i32 0, i32 noundef 326) #17
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(66) %5, ptr %1, i64 %2)
  %i.m = load ptr, ptr %5, align 8, !tbaa !193    ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i, label %_ZNK5clang17DiagnosticBuilderlsIA24_cEERKS0_RKT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i: ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !194
  %i.p = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.o) ; 2 uses
  store ptr %i.p, ptr %5, align 8, !tbaa !193
  br label %_ZNK5clang17DiagnosticBuilderlsIA24_cEERKS0_RKT_.exit

_ZNK5clang17DiagnosticBuilderlsIA24_cEERKS0_RKT_.exit: ; preds = %bb.c, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i
  %i.q = phi ptr [ %i.p, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i ], [ %i.m, %bb.c ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.s = load i8, ptr %i.q, align 8, !tbaa !222
  %i.t = zext i8 %i.s to i64
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.t
  store i8 1, ptr %i.u, align 1, !tbaa !16
  %i.v = load ptr, ptr %5, align 8, !tbaa !193    ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load i8, ptr %i.v, align 8, !tbaa !222   ; 2 uses
  %i.y = add i8 %i.x, 1
  store i8 %i.y, ptr %i.v, align 8, !tbaa !222
  %i.z = zext i8 %i.x to i64
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.z
  store i64 ptrtoint (ptr @.str.80 to i64), ptr %i.aa, align 8, !tbaa !30
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.d

bb.d:                                             ; preds = %_ZNK5clang17DiagnosticBuilderlsIA24_cEERKS0_RKT_.exit, %bb.b
  %i.ab = load ptr, ptr %i.g, align 8, !tbaa !395, !nonnull !22, !align !23
  %i.ac = call noundef zeroext i1 @_ZNK4llvm3opt7ArgList7hasFlagENS0_12OptSpecifierES2_b(ptr noundef nonnull align 8 dereferenceable(176) %i.ab, i32 2841, i32 2682, i1 noundef zeroext false) #17
  br i1 %i.ac, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !116, !nonnull !22, !align !23
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !163, !noalias !397, !nonnull !22, !align !23
  call void @_ZN5clang17DiagnosticBuilderC1EPNS_17DiagnosticsEngineENS_14SourceLocationEj(ptr noundef nonnull align 8 dereferenceable(66) %6, ptr noundef nonnull align 8 dereferenceable(15256) %i.af, i32 0, i32 noundef 326) #17
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(66) %6, ptr %1, i64 %2)
  %i.ag = load ptr, ptr %6, align 8, !tbaa !193   ; 2 uses
  %.not.i.i.i13 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i13, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i14, label %_ZNK5clang17DiagnosticBuilderlsIA16_cEERKS0_RKT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i14: ; preds = %bb.e
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !194
  %i.aj = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.ai) ; 2 uses
  store ptr %i.aj, ptr %6, align 8, !tbaa !193
  br label %_ZNK5clang17DiagnosticBuilderlsIA16_cEERKS0_RKT_.exit

_ZNK5clang17DiagnosticBuilderlsIA16_cEERKS0_RKT_.exit: ; preds = %bb.e, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i14
  %i.ak = phi ptr [ %i.aj, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i14 ], [ %i.ag, %bb.e ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 1
  %i.am = load i8, ptr %i.ak, align 8, !tbaa !222
  %i.an = zext i8 %i.am to i64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.an
  store i8 1, ptr %i.ao, align 1, !tbaa !16
  %i.ap = load ptr, ptr %6, align 8, !tbaa !193   ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = load i8, ptr %i.ap, align 8, !tbaa !222 ; 2 uses
  %i.as = add i8 %i.ar, 1
  store i8 %i.as, ptr %i.ap, align 8, !tbaa !222
  %i.at = zext i8 %i.ar to i64
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.at
  store i64 ptrtoint (ptr @.str.81 to i64), ptr %i.au, align 8, !tbaa !30
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %6) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %bb.f

bb.f:                                             ; preds = %_ZNK5clang17DiagnosticBuilderlsIA16_cEERKS0_RKT_.exit, %bb.d
  %i.av = load ptr, ptr %i.g, align 8, !tbaa !395, !nonnull !22, !align !23
  %i.aw = call noundef zeroext i1 @_ZNK4llvm3opt7ArgList7hasFlagENS0_12OptSpecifierES2_b(ptr noundef nonnull align 8 dereferenceable(176) %i.av, i32 2878, i32 3019, i1 noundef zeroext false) #17
  br i1 %i.aw, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.ax = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !116, !nonnull !22, !align !23
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !163, !noalias !398, !nonnull !22, !align !23
  call void @_ZN5clang17DiagnosticBuilderC1EPNS_17DiagnosticsEngineENS_14SourceLocationEj(ptr noundef nonnull align 8 dereferenceable(66) %7, ptr noundef nonnull align 8 dereferenceable(15256) %i.az, i32 0, i32 noundef 326) #17
  call void @_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE(ptr noundef nonnull align 8 dereferenceable(66) %7, ptr %1, i64 %2)
  %i.ba = load ptr, ptr %7, align 8, !tbaa !193   ; 2 uses
  %.not.i.i.i18 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i18, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i19, label %_ZNK5clang17DiagnosticBuilderlsIA21_cEERKS0_RKT_.exit

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i19: ; preds = %bb.g
  %i.bb = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !194
  %i.bd = call noundef ptr @_ZN5clang20DiagStorageAllocator8AllocateEv(ptr noundef nonnull align 8 dereferenceable(14980) %i.bc) ; 2 uses
  store ptr %i.bd, ptr %7, align 8, !tbaa !193
  br label %_ZNK5clang17DiagnosticBuilderlsIA21_cEERKS0_RKT_.exit

_ZNK5clang17DiagnosticBuilderlsIA21_cEERKS0_RKT_.exit: ; preds = %bb.g, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i19
  %i.be = phi ptr [ %i.bd, %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i19 ], [ %i.ba, %bb.g ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 1
  %i.bg = load i8, ptr %i.be, align 8, !tbaa !222
  %i.bh = zext i8 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bh
  store i8 1, ptr %i.bi, align 1, !tbaa !16
  %i.bj = load ptr, ptr %7, align 8, !tbaa !193   ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %i.bl = load i8, ptr %i.bj, align 8, !tbaa !222 ; 2 uses
  %i.bm = add i8 %i.bl, 1
  store i8 %i.bm, ptr %i.bj, align 8, !tbaa !222
  %i.bn = zext i8 %i.bl to i64
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bn
  store i64 ptrtoint (ptr @.str.82 to i64), ptr %i.bo, align 8, !tbaa !30
  call void @_ZN5clang17DiagnosticBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(66) dereferenceable(66) %7) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %bb.h

bb.h:                                             ; preds = %_ZNK5clang17DiagnosticBuilderlsIA21_cEERKS0_RKT_.exit, %bb.f
  %i.bp = load ptr, ptr %i.g, align 8, !tbaa !395, !nonnull !22, !align !23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17, !noalias !399
  store i32 2646, ptr %4, align 4, !noalias !399
  %i.bq = call i64 @_ZNK4llvm3opt7ArgList8getRangeESt16initializer_listINS0_12OptSpecifierEE(ptr noundef nonnull align 8 dereferenceable(176) %i.bp, ptr nonnull %4, i64 1) #17, !noalias !399 ; 2 uses
  %.sroa.4.0.extract.shift.i = lshr i64 %i.bq, 32 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17, !noalias !399
  %i.br = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !25, !noalias !399 ; 2 uses
  %i.bt = and i64 %i.bq, 4294967295               ; 2 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.bt ; 2 uses
  %i.bv = getelementptr [8 x i8], ptr %i.bs, i64 %.sroa.4.0.extract.shift.i ; 5 uses
  %.not26.i.i.i = icmp samesign eq i64 %i.bt, %.sroa.4.0.extract.shift.i
  br i1 %.not26.i.i.i, label %_ZNK4llvm3opt7ArgList8filteredIJN5clang7options2IDEEEENS_14iterator_rangeINS0_12arg_iteratorIPKPNS0_3ArgEXsZT_EEEEEDpT_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.h, %.thread21.i.i.i
  %.sroa.024.0.i = phi ptr [ %i.by, %.thread21.i.i.i ], [ %i.bu, %bb.h ] ; 3 uses
  %i.bw = load ptr, ptr %.sroa.024.0.i, align 8, !tbaa !166, !noalias !399 ; 2 uses
  %.not14.i.i.i = icmp eq ptr %i.bw, null
  br i1 %.not14.i.i.i, label %.thread21.i.i.i, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i.i.i
  %i.bx = call noundef zeroext i1 @_ZNK4llvm3opt6Option7matchesENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(16) %i.bw, i32 2646) #17, !noalias !399
  br i1 %i.bx, label %_ZNK4llvm3opt7ArgList8filteredIJN5clang7options2IDEEEENS_14iterator_rangeINS0_12arg_iteratorIPKPNS0_3ArgEXsZT_EEEEEDpT_.exit, label %.thread21.i.i.i

.thread21.i.i.i:                                  ; preds = %bb.i, %.lr.ph.i.i.i
  %i.by = getelementptr inbounds nuw i8, ptr %.sroa.024.0.i, i64 8 ; 2 uses
  %.not.i.i.i20 = icmp eq ptr %i.by, %i.bv
  br i1 %.not.i.i.i20, label %.loopexit, label %.lr.ph.i.i.i, !llvm.loop !0

_ZNK4llvm3opt7ArgList8filteredIJN5clang7options2IDEEEENS_14iterator_rangeINS0_12arg_iteratorIPKPNS0_3ArgEXsZT_EEEEEDpT_.exit: ; preds = %bb.i, %bb.h
  %.sroa.024.1.i = phi ptr [ %i.bu, %bb.h ], [ %.sroa.024.0.i, %bb.i ] ; 2 uses
  %.not111113 = icmp eq ptr %.sroa.024.1.i, %i.bv
  br i1 %.not111113, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4llvm3opt7ArgList8filteredIJN5clang7options2IDEEEENS_14iterator_rangeINS0_12arg_iteratorIPKPNS0_3ArgEXsZT_EEEEEDpT_.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 11 uses
  %i.cc = icmp eq ptr %1, null
  %i.cd = icmp ne i64 %2, 0
  %or.cond.i.i.i.i = and i1 %i.cc, %i.cd
  %i.ce = icmp ugt i64 %2, 15
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 6 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %8, i64 65 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.ck = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %.lr.ph, %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj1EEppEv.exit
  %.sroa.065.0114 = phi ptr [ %.sroa.024.1.i, %.lr.ph ], [ %.sroa.065.2, %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj1EEppEv.exit ] ; 2 uses
  %i.cl = load ptr, ptr %.sroa.065.0114, align 8, !tbaa !166
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 48
  br label %bb.l

bb.k:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread109
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.065.0114, i64 8 ; 3 uses
  %.not26.i.i = icmp eq ptr %i.cn, %i.bv
  br i1 %.not26.i.i, label %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj1EEppEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.k, %.thread21.i.i
  %.sroa.065.1 = phi ptr [ %i.cq, %.thread21.i.i ], [ %i.cn, %bb.k ] ; 3 uses
  %i.co = load ptr, ptr %.sroa.065.1, align 8, !tbaa !166 ; 2 uses
  %.not14.i.i = icmp eq ptr %i.co, null
  br i1 %.not14.i.i, label %.thread21.i.i, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %.lr.ph.i.i
  %i.cp = call noundef zeroext i1 @_ZNK4llvm3opt6Option7matchesENS0_12OptSpecifierE(ptr noundef nonnull align 8 dereferenceable(16) %i.co, i32 2646) #17
  br i1 %i.cp, label %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj1EEppEv.exit, label %.thread21.i.i

.thread21.i.i:                                    ; preds = %.preheader.preheader.i.i, %.lr.ph.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %.sroa.065.1, i64 8 ; 3 uses
  %.not.i.i = icmp eq ptr %i.cq, %i.bv
  br i1 %.not.i.i, label %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj1EEppEv.exit, label %.lr.ph.i.i, !llvm.loop !0

_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj1EEppEv.exit: ; preds = %.preheader.preheader.i.i, %.thread21.i.i, %bb.k
  %.sroa.065.2 = phi ptr [ %i.cn, %bb.k ], [ %.sroa.065.1, %.preheader.preheader.i.i ], [ %i.cq, %.thread21.i.i ] ; 2 uses
  %.not111 = icmp eq ptr %.sroa.065.2, %i.bv
  br i1 %.not111, label %.loopexit, label %bb.j

bb.l:                                             ; preds = %bb.j, %_ZN4llvmeqENS_9StringRefES0_.exit.thread109
  %.0.idx112 = phi i64 [ 0, %bb.j ], [ %.0.add, %_ZN4llvmeqENS_9StringRefES0_.exit.thread109 ] ; 2 uses
  %.0.ptr = getelementptr inbounds nuw i8, ptr @constinit.84, i64 %.0.idx112
  %i.cr = load ptr, ptr %.0.ptr, align 8, !tbaa !26 ; 4 uses
  %i.cs = load ptr, ptr %i.cm, align 8, !tbaa !25
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !26 ; 3 uses
  %.not.i = icmp eq ptr %i.ct, null
  br i1 %.not.i, label %_ZN4llvm9StringRefC2EPKc.exit23, label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %bb.l
  %9 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ct) #17 ; 3 uses
  %10 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cr) #17
  %.not.i21 = icmp eq i64 %9, %10
  br i1 %.not.i21, label %bb.m, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread109

_ZN4llvm9StringRefC2EPKc.exit23:                  ; preds = %bb.l
  %char0 = load i8, ptr %i.cr, align 1
  %.not.i24 = icmp eq i8 %char0, 0
  br i1 %.not.i24, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread109

bb.m:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  %i.cu = icmp eq i64 %9, 0
  br i1 %i.cu, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.m
  %bcmp.i = call i32 @bcmp(ptr nonnull %i.ct, ptr nonnull %i.cr, i64 %9)
  %i.cv = icmp eq i32 %bcmp.i, 0
  br i1 %i.cv, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread109

_ZN4llvmeqENS_9StringRefES0_.exit.thread:         ; preds = %_ZN4llvm9StringRefC2EPKc.exit23, %bb.m, %_ZN4llvmeqENS_9StringRefES0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.cw = load ptr, ptr %i.bz, align 8, !tbaa !116, !nonnull !22, !align !23
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !163, !noalias !400, !nonnull !22, !align !23
  call void @_ZN5clang17DiagnosticBuilderC1EPNS_17DiagnosticsEngineENS_14SourceLocationEj(ptr noundef nonnull align 8 dereferenceable(66) %8, ptr noundef nonnull align 8 dereferenceable(15256) %i.cx, i32 0, i32 noundef 326) #17
  %i.cy = load ptr, ptr %8, align 8, !tbaa !193   ; 2 uses
  %.not.i31 = icmp eq ptr %i.cy, null
  br i1 %.not.i31, label %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i, label %bb.p

_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i: ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit.thread
  %i.cz = load ptr, ptr %i.ca, align 8, !tbaa !194 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 14976 ; 2 uses
  %i.db = load i32, ptr %i.da, align 8, !tbaa !196 ; 2 uses
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i
  %i.dd = call noalias noundef nonnull dereferenceable(928) ptr @_Znwm(i64 noundef 928) #19 ; 40 uses
  store i8 0, ptr %i.dd, align 8, !tbaa !222
  %.ptr.i.i49 = getelementptr inbounds nuw i8, ptr %i.dd, i64 96
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 112 ; 2 uses
  store ptr %i.de, ptr %.ptr.i.i49, align 8, !tbaa !28
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 104
  store i64 0, ptr %i.df, align 8, !tbaa !33
  store i8 0, ptr %i.de, align 8, !tbaa !16
  %.ptr.1.i.i50 = getelementptr inbounds nuw i8, ptr %i.dd, i64 128
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 144 ; 2 uses
  store ptr %i.dg, ptr %.ptr.1.i.i50, align 8, !tbaa !28
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dd, i64 136
  store i64 0, ptr %i.dh, align 8, !tbaa !33
  store i8 0, ptr %i.dg, align 8, !tbaa !16
  %.ptr.2.i.i51 = getelementptr inbounds nuw i8, ptr %i.dd, i64 160
  %i.di = getelementptr inbounds nuw i8, ptr %i.dd, i64 176 ; 2 uses
  store ptr %i.di, ptr %.ptr.2.i.i51, align 8, !tbaa !28
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dd, i64 168
  store i64 0, ptr %i.dj, align 8, !tbaa !33
  store i8 0, ptr %i.di, align 8, !tbaa !16
  %.ptr.3.i.i52 = getelementptr inbounds nuw i8, ptr %i.dd, i64 192
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dd, i64 208 ; 2 uses
  store ptr %i.dk, ptr %.ptr.3.i.i52, align 8, !tbaa !28
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dd, i64 200
  store i64 0, ptr %i.dl, align 8, !tbaa !33
  store i8 0, ptr %i.dk, align 8, !tbaa !16
  %.ptr.4.i.i53 = getelementptr inbounds nuw i8, ptr %i.dd, i64 224
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dd, i64 240 ; 2 uses
  store ptr %i.dm, ptr %.ptr.4.i.i53, align 8, !tbaa !28
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dd, i64 232
  store i64 0, ptr %i.dn, align 8, !tbaa !33
  store i8 0, ptr %i.dm, align 8, !tbaa !16
  %.ptr.5.i.i54 = getelementptr inbounds nuw i8, ptr %i.dd, i64 256
  %i.do = getelementptr inbounds nuw i8, ptr %i.dd, i64 272 ; 2 uses
  store ptr %i.do, ptr %.ptr.5.i.i54, align 8, !tbaa !28
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dd, i64 264
  store i64 0, ptr %i.dp, align 8, !tbaa !33
  store i8 0, ptr %i.do, align 8, !tbaa !16
  %.ptr.6.i.i55 = getelementptr inbounds nuw i8, ptr %i.dd, i64 288
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dd, i64 304 ; 2 uses
  store ptr %i.dq, ptr %.ptr.6.i.i55, align 8, !tbaa !28
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dd, i64 296
  store i64 0, ptr %i.dr, align 8, !tbaa !33
  store i8 0, ptr %i.dq, align 8, !tbaa !16
  %.ptr.7.i.i56 = getelementptr inbounds nuw i8, ptr %i.dd, i64 320
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dd, i64 336 ; 2 uses
  store ptr %i.ds, ptr %.ptr.7.i.i56, align 8, !tbaa !28
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dd, i64 328
  store i64 0, ptr %i.dt, align 8, !tbaa !33
  store i8 0, ptr %i.ds, align 8, !tbaa !16
  %.ptr.8.i.i57 = getelementptr inbounds nuw i8, ptr %i.dd, i64 352
  %i.du = getelementptr inbounds nuw i8, ptr %i.dd, i64 368 ; 2 uses
  store ptr %i.du, ptr %.ptr.8.i.i57, align 8, !tbaa !28
  %i.dv = getelementptr inbounds nuw i8, ptr %i.dd, i64 360
  store i64 0, ptr %i.dv, align 8, !tbaa !33
  store i8 0, ptr %i.du, align 8, !tbaa !16
  %.ptr.9.i.i58 = getelementptr inbounds nuw i8, ptr %i.dd, i64 384
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dd, i64 400 ; 2 uses
  store ptr %i.dw, ptr %.ptr.9.i.i58, align 8, !tbaa !28
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dd, i64 392
  store i64 0, ptr %i.dx, align 8, !tbaa !33
  store i8 0, ptr %i.dw, align 8, !tbaa !16
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dd, i64 416
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dd, i64 432
  store ptr %i.dz, ptr %i.dy, align 8, !tbaa !25
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dd, i64 424
  store i32 0, ptr %i.ea, align 8, !tbaa !199
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dd, i64 428
  store i32 8, ptr %i.eb, align 4, !tbaa !198
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dd, i64 528
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dd, i64 544
  store ptr %i.ed, ptr %i.ec, align 8, !tbaa !25
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dd, i64 536
  store i32 0, ptr %i.ee, align 8, !tbaa !199
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dd, i64 540
  store i32 6, ptr %i.ef, align 4, !tbaa !198
  br label %_ZN5clang20DiagStorageAllocator8AllocateEv.exit59

bb.o:                                             ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i
  %i.eg = getelementptr inbounds nuw i8, ptr %i.cz, i64 14848
  %i.eh = add i32 %i.db, -1                       ; 2 uses
  store i32 %i.eh, ptr %i.da, align 8, !tbaa !196
  %i.ei = zext i32 %i.eh to i64
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.eg, i64 %i.ei
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !197 ; 5 uses
  store i8 0, ptr %i.ek, align 8, !tbaa !222
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 424
  store i32 0, ptr %i.el, align 8, !tbaa !199
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 528
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !25 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ek, i64 536 ; 2 uses
  %i.ep = load i32, ptr %i.eo, align 8, !tbaa !199 ; 2 uses
  %.not4.i.i.i38 = icmp eq i32 %i.ep, 0
  br i1 %.not4.i.i.i38, label %_ZN4llvm15SmallVectorImplIN5clang9FixItHintEE5clearEv.exit.i46, label %.lr.ph.i.preheader.i.i39

.lr.ph.i.preheader.i.i39:                         ; preds = %bb.o
  %i.eq = zext i32 %i.ep to i64
  %.idx.i.i40 = shl nuw nsw i64 %i.eq, 6
  %i.er = getelementptr inbounds nuw i8, ptr %i.en, i64 %.idx.i.i40
  br label %.lr.ph.i.i.i41

.lr.ph.i.i.i41:                                   ; preds = %_ZN5clang9FixItHintD2Ev.exit.i.i.i44, %.lr.ph.i.preheader.i.i39
  %.05.i.i.i42 = phi ptr [ %i.es, %_ZN5clang9FixItHintD2Ev.exit.i.i.i44 ], [ %i.er, %.lr.ph.i.preheader.i.i39 ] ; 3 uses
  %i.es = getelementptr inbounds i8, ptr %.05.i.i.i42, i64 -64 ; 2 uses
  %i.et = getelementptr inbounds i8, ptr %.05.i.i.i42, i64 -40
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !32 ; 2 uses
  %i.ev = getelementptr inbounds i8, ptr %.05.i.i.i42, i64 -24 ; 2 uses
  %i.ew = icmp eq ptr %i.eu, %i.ev
  br i1 %i.ew, label %_ZN5clang9FixItHintD2Ev.exit.i.i.i44, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i43

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i43: ; preds = %.lr.ph.i.i.i41
  %i.ex = load i64, ptr %i.ev, align 8, !tbaa !16
  %i.ey = add i64 %i.ex, 1
  call void @_ZdlPvm(ptr noundef %i.eu, i64 noundef %i.ey) #18
  br label %_ZN5clang9FixItHintD2Ev.exit.i.i.i44

_ZN5clang9FixItHintD2Ev.exit.i.i.i44:             ; preds = %.lr.ph.i.i.i41, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i43
  %.not.i.i.i45 = icmp eq ptr %i.en, %i.es
  br i1 %.not.i.i.i45, label %_ZN4llvm15SmallVectorImplIN5clang9FixItHintEE5clearEv.exit.i46, label %.lr.ph.i.i.i41, !llvm.loop !1

_ZN4llvm15SmallVectorImplIN5clang9FixItHintEE5clearEv.exit.i46: ; preds = %_ZN5clang9FixItHintD2Ev.exit.i.i.i44, %bb.o
  store i32 0, ptr %i.eo, align 8, !tbaa !199
  br label %_ZN5clang20DiagStorageAllocator8AllocateEv.exit59

_ZN5clang20DiagStorageAllocator8AllocateEv.exit59: ; preds = %bb.n, %_ZN4llvm15SmallVectorImplIN5clang9FixItHintEE5clearEv.exit.i46
  %.0.i47 = phi ptr [ %i.dd, %bb.n ], [ %i.ek, %_ZN4llvm15SmallVectorImplIN5clang9FixItHintEE5clearEv.exit.i46 ] ; 2 uses
  store ptr %.0.i47, ptr %8, align 8, !tbaa !193
  br label %bb.p

bb.p:                                             ; preds = %_ZN5clang20DiagStorageAllocator8AllocateEv.exit59, %_ZN4llvmeqENS_9StringRefES0_.exit.thread
  %i.ez = phi ptr [ %.0.i47, %_ZN5clang20DiagStorageAllocator8AllocateEv.exit59 ], [ %i.cy, %_ZN4llvmeqENS_9StringRefES0_.exit.thread ] ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 1
  %i.fb = load i8, ptr %i.ez, align 8, !tbaa !222
  %i.fc = zext i8 %i.fb to i64
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fa, i64 %i.fc
  store i8 0, ptr %i.fd, align 1, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  store ptr %i.cb, ptr %3, align 8, !tbaa !28
  br i1 %or.cond.i.i.i.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.72) #20
  unreachable

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i64 %2, ptr %i.a, align 8, !tbaa !30
  br i1 %i.ce, label %bb.s, label %._crit_edge.i.i.i.i.i

bb.s:                                             ; preds = %bb.r
  %i.fe = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #17 ; 2 uses
  store ptr %i.fe, ptr %3, align 8, !tbaa !32
  %i.ff = load i64, ptr %i.a, align 8, !tbaa !30
  store i64 %i.ff, ptr %i.cb, align 8, !tbaa !16
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %bb.s, %bb.r
  %i.fg = phi ptr [ %i.fe, %bb.s ], [ %i.cb, %bb.r ] ; 2 uses
  switch i64 %2, label %bb.u [
    i64 1, label %bb.t
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i
  ]

bb.t:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.fh = load i8, ptr %1, align 1, !tbaa !16
  store i8 %i.fh, ptr %i.fg, align 1, !tbaa !16
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i

bb.u:                                             ; preds = %._crit_edge.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fg, ptr align 1 %1, i64 %2, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit.i: ; preds = %bb.u, %bb.t, %._crit_edge.i.i.i.i.i
  %i.fi = load i64, ptr %i.a, align 8, !tbaa !30  ; 2 uses
  store i64 %i.fi, ptr %i.cf, align 8, !tbaa !33
  %i.fj = load ptr, ptr %3, align 8, !tbaa !32
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 %i.fi
  store i8 0, ptr %i.fk, align 1, !tbaa !16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.fl = load ptr, ptr %8, align 8, !tbaa !193   ; 3 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 96
  %i.fn = load i8, ptr %i.fl, align 8, !tbaa !222 ; 2 uses
  %i.fo = add i8 %i.fn, 1
  store i8 %i.fo, ptr %i.fl, align 8, !tbaa !222
end_hunk_0
begin_hunk_1_@"_ZZNK5clang6driver10toolchains11WebAssembly21addClangTargetOptionsERKN4llvm3opt7ArgListERNS3_11SmallVectorIPKcLj16EEENS_9BoundArchENS0_6Action11OffloadKindEENK3$_0clENS3_9StringRefE":bb.a
  store i64 0, ptr %i.gw, align 8, !tbaa !33
  store i8 0, ptr %i.gv, align 8, !tbaa !16
  %.ptr.1.i.i = getelementptr inbounds nuw i8, ptr %i.gu, i64 128
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gu, i64 144 ; 2 uses
  store ptr %i.gx, ptr %.ptr.1.i.i, align 8, !tbaa !28
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gu, i64 136
  store i64 0, ptr %i.gy, align 8, !tbaa !33
  store i8 0, ptr %i.gx, align 8, !tbaa !16
  %.ptr.2.i.i = getelementptr inbounds nuw i8, ptr %i.gu, i64 160
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gu, i64 176 ; 2 uses
  store ptr %i.gz, ptr %.ptr.2.i.i, align 8, !tbaa !28
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gu, i64 168
  store i64 0, ptr %i.ha, align 8, !tbaa !33
  store i8 0, ptr %i.gz, align 8, !tbaa !16
  %.ptr.3.i.i = getelementptr inbounds nuw i8, ptr %i.gu, i64 192
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gu, i64 208 ; 2 uses
  store ptr %i.hb, ptr %.ptr.3.i.i, align 8, !tbaa !28
  %i.hc = getelementptr inbounds nuw i8, ptr %i.gu, i64 200
  store i64 0, ptr %i.hc, align 8, !tbaa !33
  store i8 0, ptr %i.hb, align 8, !tbaa !16
  %.ptr.4.i.i = getelementptr inbounds nuw i8, ptr %i.gu, i64 224
  %i.hd = getelementptr inbounds nuw i8, ptr %i.gu, i64 240 ; 2 uses
  store ptr %i.hd, ptr %.ptr.4.i.i, align 8, !tbaa !28
  %i.he = getelementptr inbounds nuw i8, ptr %i.gu, i64 232
  store i64 0, ptr %i.he, align 8, !tbaa !33
  store i8 0, ptr %i.hd, align 8, !tbaa !16
  %.ptr.5.i.i = getelementptr inbounds nuw i8, ptr %i.gu, i64 256
  %i.hf = getelementptr inbounds nuw i8, ptr %i.gu, i64 272 ; 2 uses
  store ptr %i.hf, ptr %.ptr.5.i.i, align 8, !tbaa !28
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gu, i64 264
  store i64 0, ptr %i.hg, align 8, !tbaa !33
  store i8 0, ptr %i.hf, align 8, !tbaa !16
  %.ptr.6.i.i = getelementptr inbounds nuw i8, ptr %i.gu, i64 288
  %i.hh = getelementptr inbounds nuw i8, ptr %i.gu, i64 304 ; 2 uses
  store ptr %i.hh, ptr %.ptr.6.i.i, align 8, !tbaa !28
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gu, i64 296
  store i64 0, ptr %i.hi, align 8, !tbaa !33
  store i8 0, ptr %i.hh, align 8, !tbaa !16
  %.ptr.7.i.i = getelementptr inbounds nuw i8, ptr %i.gu, i64 320
  %i.hj = getelementptr inbounds nuw i8, ptr %i.gu, i64 336 ; 2 uses
  store ptr %i.hj, ptr %.ptr.7.i.i, align 8, !tbaa !28
  %i.hk = getelementptr inbounds nuw i8, ptr %i.gu, i64 328
  store i64 0, ptr %i.hk, align 8, !tbaa !33
  store i8 0, ptr %i.hj, align 8, !tbaa !16
  %.ptr.8.i.i = getelementptr inbounds nuw i8, ptr %i.gu, i64 352
  %i.hl = getelementptr inbounds nuw i8, ptr %i.gu, i64 368 ; 2 uses
  store ptr %i.hl, ptr %.ptr.8.i.i, align 8, !tbaa !28
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gu, i64 360
  store i64 0, ptr %i.hm, align 8, !tbaa !33
  store i8 0, ptr %i.hl, align 8, !tbaa !16
  %.ptr.9.i.i = getelementptr inbounds nuw i8, ptr %i.gu, i64 384
  %i.hn = getelementptr inbounds nuw i8, ptr %i.gu, i64 400 ; 2 uses
  store ptr %i.hn, ptr %.ptr.9.i.i, align 8, !tbaa !28
  %i.ho = getelementptr inbounds nuw i8, ptr %i.gu, i64 392
  store i64 0, ptr %i.ho, align 8, !tbaa !33
  store i8 0, ptr %i.hn, align 8, !tbaa !16
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gu, i64 416
  %i.hq = getelementptr inbounds nuw i8, ptr %i.gu, i64 432
  store ptr %i.hq, ptr %i.hp, align 8, !tbaa !25
  %i.hr = getelementptr inbounds nuw i8, ptr %i.gu, i64 424
  store i32 0, ptr %i.hr, align 8, !tbaa !199
  %i.hs = getelementptr inbounds nuw i8, ptr %i.gu, i64 428
  store i32 8, ptr %i.hs, align 4, !tbaa !198
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gu, i64 528
  %i.hu = getelementptr inbounds nuw i8, ptr %i.gu, i64 544
  store ptr %i.hu, ptr %i.ht, align 8, !tbaa !25
  %i.hv = getelementptr inbounds nuw i8, ptr %i.gu, i64 536
  store i32 0, ptr %i.hv, align 8, !tbaa !199
  %i.hw = getelementptr inbounds nuw i8, ptr %i.gu, i64 540
  store i32 6, ptr %i.hw, align 4, !tbaa !198
  br label %_ZN5clang20DiagStorageAllocator8AllocateEv.exit

bb.ac:                                            ; preds = %_ZNK5clang19StreamingDiagnostic10getStorageEv.exit.i.i.i29
  %i.hx = getelementptr inbounds nuw i8, ptr %i.gq, i64 14848
  %i.hy = add i32 %i.gs, -1                       ; 2 uses
  store i32 %i.hy, ptr %i.gr, align 8, !tbaa !196
  %i.hz = zext i32 %i.hy to i64
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.hx, i64 %i.hz
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !197 ; 5 uses
  store i8 0, ptr %i.ib, align 8, !tbaa !222
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 424
  store i32 0, ptr %i.ic, align 8, !tbaa !199
  %i.id = getelementptr inbounds nuw i8, ptr %i.ib, i64 528
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !25 ; 2 uses
  %i.if = getelementptr inbounds nuw i8, ptr %i.ib, i64 536 ; 2 uses
  %i.ig = load i32, ptr %i.if, align 8, !tbaa !199 ; 2 uses
  %.not4.i.i.i = icmp eq i32 %i.ig, 0
  br i1 %.not4.i.i.i, label %_ZN4llvm15SmallVectorImplIN5clang9FixItHintEE5clearEv.exit.i, label %.lr.ph.i.preheader.i.i

.lr.ph.i.preheader.i.i:                           ; preds = %bb.ac
  %i.ih = zext i32 %i.ig to i64
  %.idx.i.i = shl nuw nsw i64 %i.ih, 6
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ie, i64 %.idx.i.i
  br label %.lr.ph.i.i.i35

.lr.ph.i.i.i35:                                   ; preds = %_ZN5clang9FixItHintD2Ev.exit.i.i.i, %.lr.ph.i.preheader.i.i
  %.05.i.i.i = phi ptr [ %i.ij, %_ZN5clang9FixItHintD2Ev.exit.i.i.i ], [ %i.ii, %.lr.ph.i.preheader.i.i ] ; 3 uses
  %i.ij = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -64 ; 2 uses
  %i.ik = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -40
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !32 ; 2 uses
  %i.im = getelementptr inbounds i8, ptr %.05.i.i.i, i64 -24 ; 2 uses
  %i.in = icmp eq ptr %i.il, %i.im
  br i1 %i.in, label %_ZN5clang9FixItHintD2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i35
  %i.io = load i64, ptr %i.im, align 8, !tbaa !16
  %i.ip = add i64 %i.io, 1
  call void @_ZdlPvm(ptr noundef %i.il, i64 noundef %i.ip) #18
  br label %_ZN5clang9FixItHintD2Ev.exit.i.i.i

_ZN5clang9FixItHintD2Ev.exit.i.i.i:               ; preds = %.lr.ph.i.i.i35, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %.not.i.i.i36 = icmp eq ptr %i.ie, %i.ij
  br i1 %.not.i.i.i36, label %_ZN4llvm15SmallVectorImplIN5clang9FixItHintEE5clearEv.exit.i, label %.lr.ph.i.i.i35, !llvm.loop !1

_ZN4llvm15SmallVectorImplIN5clang9FixItHintEE5clearEv.exit.i: ; preds = %_ZN5clang9FixItHintD2Ev.exit.i.i.i, %bb.ac
  store i32 0, ptr %i.if, align 8, !tbaa !199
  br label %_ZN5clang20DiagStorageAllocator8AllocateEv.exit

_ZN5clang20DiagStorageAllocator8AllocateEv.exit:  ; preds = %bb.ab, %_ZN4llvm15SmallVectorImplIN5clang9FixItHintEE5clearEv.exit.i
  %.0.i37 = phi ptr [ %i.gu, %bb.ab ], [ %i.ib, %_ZN4llvm15SmallVectorImplIN5clang9FixItHintEE5clearEv.exit.i ] ; 2 uses
  store ptr %.0.i37, ptr %8, align 8, !tbaa !193
  br label %_ZNK5clang17DiagnosticBuilderlsIPKcEERKS0_RKT_.exit

_ZNK5clang17DiagnosticBuilderlsIPKcEERKS0_RKT_.exit: ; preds = %_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE.exit, %_ZN5clang20DiagStorageAllocator8AllocateEv.exit
  %i.iq = phi ptr [ %.0.i37, %_ZN5clang20DiagStorageAllocator8AllocateEv.exit ], [ %i.gp, %_ZNK5clang19StreamingDiagnostic9AddStringEN4llvm9StringRefE.exit ] ; 2 uses
  %i.ir = ptrtoint ptr %i.cr to i64
  %i.is = getelementptr inbounds nuw i8, ptr %i.iq, i64 1
  %i.it = load i8, ptr %i.iq, align 8, !tbaa !222
  %i.iu = zext i8 %i.it to i64
  %i.iv = getelementptr inbounds nuw i8, ptr %i.is, i64 %i.iu
  store i8 1, ptr %i.iv, align 1, !tbaa !16
  %i.iw = load ptr, ptr %8, align 8, !tbaa !193   ; 3 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 16
  %i.iy = load i8, ptr %i.iw, align 8, !tbaa !222 ; 2 uses
  %i.iz = add i8 %i.iy, 1
  store i8 %i.iz, ptr %i.iw, align 8, !tbaa !222
  %i.ja = zext i8 %i.iy to i64
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %i.ja
  store i64 %i.ir, ptr %i.jb, align 8, !tbaa !30
  %i.jc = load i8, ptr %i.cg, align 8, !tbaa !189, !range !190, !noundef !22
  %i.jd = trunc nuw i8 %i.jc to i1
  br i1 %i.jd, label %bb.ad, label %_ZN5clang17DiagnosticBuilder4EmitEv.exit.i

bb.ad:                                            ; preds = %_ZNK5clang17DiagnosticBuilderlsIPKcEERKS0_RKT_.exit
  %i.je = load ptr, ptr %i.ch, align 8, !tbaa !191
  %i.jf = load i8, ptr %i.ci, align 1, !tbaa !192, !range !190, !noundef !22
  %i.jg = trunc nuw i8 %i.jf to i1
  %i.jh = call noundef zeroext i1 @_ZN5clang17DiagnosticsEngine14EmitDiagnosticERKNS_17DiagnosticBuilderEb(ptr noundef nonnull align 8 dereferenceable(15256) %i.je, ptr noundef nonnull align 8 dereferenceable(66) %8, i1 noundef zeroext %i.jg) #17 ; 0 uses
  store ptr null, ptr %i.ch, align 8, !tbaa !191
  store i8 0, ptr %i.cg, align 8, !tbaa !189
  store i8 0, ptr %i.ci, align 1, !tbaa !192
  br label %_ZN5clang17DiagnosticBuilder4EmitEv.exit.i

_ZN5clang17DiagnosticBuilder4EmitEv.exit.i:       ; preds = %bb.ad, %_ZNK5clang17DiagnosticBuilderlsIPKcEERKS0_RKT_.exit
  %i.ji = load ptr, ptr %i.cj, align 8, !tbaa !32 ; 2 uses
  %i.jj = icmp eq ptr %i.ji, %i.ck
  br i1 %i.jj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN5clang17DiagnosticBuilder4EmitEv.exit.i
  %i.jk = load i64, ptr %i.ck, align 8, !tbaa !16
  %i.jl = add i64 %i.jk, 1
  call void @_ZdlPvm(ptr noundef %i.ji, i64 noundef %i.jl) #18
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN5clang17DiagnosticBuilder4EmitEv.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.jm = load ptr, ptr %8, align 8, !tbaa !193   ; 6 uses
  %.not.i.i.i30 = icmp eq ptr %i.jm, null
  br i1 %.not.i.i.i30, label %_ZN5clang17DiagnosticBuilderD2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.jn = load ptr, ptr %i.ca, align 8, !tbaa !194 ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.jn, null
  br i1 %.not.i.i.i.i, label %_ZN5clang17DiagnosticBuilderD2Ev.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.jo = icmp uge ptr %i.jm, %i.jn
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jn, i64 14848 ; 2 uses
  %i.jq = icmp ule ptr %i.jm, %i.jp
  %or.cond.i.i.i.i.i = select i1 %i.jo, i1 %i.jq, i1 false
  br i1 %or.cond.i.i.i.i.i, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jn, i64 14976 ; 2 uses
  %i.js = load i32, ptr %i.jr, align 8, !tbaa !196 ; 2 uses
  %i.jt = add i32 %i.js, 1
  store i32 %i.jt, ptr %i.jr, align 8, !tbaa !196
  %i.ju = zext i32 %i.js to i64
  %i.jv = getelementptr inbounds nuw [8 x i8], ptr %i.jp, i64 %i.ju
  store ptr %i.jm, ptr %i.jv, align 8, !tbaa !197
  br label %_ZN5clang17DiagnosticBuilderD2Ev.exit

bb.ah:                                            ; preds = %bb.af
  call void @_ZN5clang17DiagnosticStorageD2Ev(ptr noundef nonnull align 8 dead_on_return(928) dereferenceable(928) %i.jm) #17
  call void @_ZdlPvm(ptr noundef nonnull %i.jm, i64 noundef 928) #18
  br label %_ZN5clang17DiagnosticBuilderD2Ev.exit

_ZN5clang17DiagnosticBuilderD2Ev.exit:            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %bb.ae, %bb.ag, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %_ZN4llvmeqENS_9StringRefES0_.exit.thread109

_ZN4llvmeqENS_9StringRefES0_.exit.thread109:      ; preds = %_ZN4llvm9StringRefC2EPKc.exit23, %_ZN4llvm9StringRefC2EPKc.exit, %_ZN5clang17DiagnosticBuilderD2Ev.exit, %_ZN4llvmeqENS_9StringRefES0_.exit
  %.0.add = add nuw nsw i64 %.0.idx112, 8         ; 2 uses
  %.not = icmp eq i64 %.0.add, 24
  br i1 %.not, label %bb.k, label %bb.l

.loopexit:                                        ; preds = %.thread21.i.i.i, %_ZN4llvm3opt12arg_iteratorIPKPNS0_3ArgELj1EEppEv.exit, %_ZNK4llvm3opt7ArgList8filteredIJN5clang7options2IDEEEENS_14iterator_rangeINS0_12arg_iteratorIPKPNS0_3ArgEXsZT_EEEEEDpT_.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @"_ZZNK5clang6driver10toolchains11WebAssembly21addClangTargetOptionsERKN4llvm3opt7ArgListERNS3_11SmallVectorIPKcLj16EEENS_9BoundArchENS0_6Action11OffloadKindEENK3$_1clEv"(ptr nofree captures(none) %.0.val, ptr %.8.val) unnamed_addr #5 align 2 {
bb.a:
  %i.a = load i8, ptr %.0.val, align 1, !tbaa !223, !range !190, !noundef !22
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit12, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr %.0.val, align 1, !tbaa !223
  %i.c = getelementptr inbounds nuw i8, ptr %.8.val, i64 8 ; 21 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !199  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.8.val, i64 12 ; 7 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !198
  %.not.i = icmp ult i32 %i.d, %i.f
  br i1 %.not.i, label %bb.d, label %bb.c, !prof !200

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %.8.val, ptr noundef nonnull @.str.40)
  %.pre = load i32, ptr %i.c, align 8, !tbaa !199
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit

bb.d:                                             ; preds = %bb.b
  %i.g = zext i32 %i.d to i64
  %i.h = load ptr, ptr %.8.val, align 8, !tbaa !25
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.g
  store ptr @.str.40, ptr %i.i, align 1
  %i.j = load i32, ptr %i.c, align 8, !tbaa !199
  %i.k = add i32 %i.j, 1                          ; 2 uses
  store i32 %i.k, ptr %i.c, align 8, !tbaa !199
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit: ; preds = %bb.c, %bb.d
  %i.l = phi i32 [ %.pre, %bb.c ], [ %i.k, %bb.d ] ; 2 uses
  %i.m = load i32, ptr %i.e, align 4, !tbaa !198
  %.not.i1 = icmp ult i32 %i.l, %i.m
  br i1 %.not.i1, label %bb.f, label %bb.e, !prof !200

bb.e:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %.8.val, ptr noundef nonnull @.str.85)
  %.pre1 = load i32, ptr %i.c, align 8, !tbaa !199
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit2

bb.f:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit
  %i.n = zext i32 %i.l to i64
  %i.o = load ptr, ptr %.8.val, align 8, !tbaa !25
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.n
  store ptr @.str.85, ptr %i.p, align 1
  %i.q = load i32, ptr %i.c, align 8, !tbaa !199
  %i.r = add i32 %i.q, 1                          ; 2 uses
  store i32 %i.r, ptr %i.c, align 8, !tbaa !199
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit2

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit2: ; preds = %bb.e, %bb.f
  %i.s = phi i32 [ %.pre1, %bb.e ], [ %i.r, %bb.f ] ; 2 uses
  %i.t = load i32, ptr %i.e, align 4, !tbaa !198
  %.not.i3 = icmp ult i32 %i.s, %i.t
  br i1 %.not.i3, label %bb.h, label %bb.g, !prof !200

bb.g:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit2
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %.8.val, ptr noundef nonnull @.str.40)
  %.pre2 = load i32, ptr %i.c, align 8, !tbaa !199
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit4

bb.h:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit2
  %i.u = zext i32 %i.s to i64
  %i.v = load ptr, ptr %.8.val, align 8, !tbaa !25
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.u
  store ptr @.str.40, ptr %i.w, align 1
  %i.x = load i32, ptr %i.c, align 8, !tbaa !199
  %i.y = add i32 %i.x, 1                          ; 2 uses
  store i32 %i.y, ptr %i.c, align 8, !tbaa !199
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit4

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit4: ; preds = %bb.g, %bb.h
  %i.z = phi i32 [ %.pre2, %bb.g ], [ %i.y, %bb.h ] ; 2 uses
  %i.aa = load i32, ptr %i.e, align 4, !tbaa !198
  %.not.i5 = icmp ult i32 %i.z, %i.aa
  br i1 %.not.i5, label %bb.j, label %bb.i, !prof !200

bb.i:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit4
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %.8.val, ptr noundef nonnull @.str.86)
  %.pre3 = load i32, ptr %i.c, align 8, !tbaa !199
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit6

bb.j:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit4
  %i.ab = zext i32 %i.z to i64
  %i.ac = load ptr, ptr %.8.val, align 8, !tbaa !25
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.ab
  store ptr @.str.86, ptr %i.ad, align 1
  %i.ae = load i32, ptr %i.c, align 8, !tbaa !199
  %i.af = add i32 %i.ae, 1                        ; 2 uses
  store i32 %i.af, ptr %i.c, align 8, !tbaa !199
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit6

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit6: ; preds = %bb.i, %bb.j
  %i.ag = phi i32 [ %.pre3, %bb.i ], [ %i.af, %bb.j ] ; 2 uses
  %i.ah = load i32, ptr %i.e, align 4, !tbaa !198
  %.not.i7 = icmp ult i32 %i.ag, %i.ah
  br i1 %.not.i7, label %bb.l, label %bb.k, !prof !200

bb.k:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit6
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %.8.val, ptr noundef nonnull @.str.40)
  %.pre4 = load i32, ptr %i.c, align 8, !tbaa !199
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit8

bb.l:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit6
  %i.ai = zext i32 %i.ag to i64
  %i.aj = load ptr, ptr %.8.val, align 8, !tbaa !25
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  store ptr @.str.40, ptr %i.ak, align 1
  %i.al = load i32, ptr %i.c, align 8, !tbaa !199
  %i.am = add i32 %i.al, 1                        ; 2 uses
  store i32 %i.am, ptr %i.c, align 8, !tbaa !199
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit8

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit8: ; preds = %bb.k, %bb.l
  %i.an = phi i32 [ %.pre4, %bb.k ], [ %i.am, %bb.l ] ; 2 uses
  %i.ao = load i32, ptr %i.e, align 4, !tbaa !198
  %.not.i9 = icmp ult i32 %i.an, %i.ao
  br i1 %.not.i9, label %bb.n, label %bb.m, !prof !200

bb.m:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit8
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %.8.val, ptr noundef nonnull @.str.87)
  %.pre5 = load i32, ptr %i.c, align 8, !tbaa !199
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit10

bb.n:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit8
  %i.ap = zext i32 %i.an to i64
  %i.aq = load ptr, ptr %.8.val, align 8, !tbaa !25
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.ap
  store ptr @.str.87, ptr %i.ar, align 1
  %i.as = load i32, ptr %i.c, align 8, !tbaa !199
  %i.at = add i32 %i.as, 1                        ; 2 uses
  store i32 %i.at, ptr %i.c, align 8, !tbaa !199
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit10

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit10: ; preds = %bb.m, %bb.n
  %i.au = phi i32 [ %.pre5, %bb.m ], [ %i.at, %bb.n ] ; 2 uses
  %i.av = load i32, ptr %i.e, align 4, !tbaa !198
  %.not.i11 = icmp ult i32 %i.au, %i.av
  br i1 %.not.i11, label %bb.p, label %bb.o, !prof !200

bb.o:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit10
  tail call void @_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %.8.val, ptr noundef nonnull @.str.88)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit12

bb.p:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit10
  %i.aw = zext i32 %i.au to i64
  %i.ax = load ptr, ptr %.8.val, align 8, !tbaa !25
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.aw
  store ptr @.str.88, ptr %i.ay, align 1
  %i.az = load i32, ptr %i.c, align 8, !tbaa !199
  %i.ba = add i32 %i.az, 1
  store i32 %i.ba, ptr %i.c, align 8, !tbaa !199
  br label %_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit12

_ZN4llvm23SmallVectorTemplateBaseIPKcLb1EE9push_backES2_.exit12: ; preds = %bb.p, %bb.o, %bb.a
  ret void
}

declare void @_ZNK4llvm9StringRef5splitERNS_15SmallVectorImplIS0_EEcib(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), i8 noundef signext, i32 noundef, i1 noundef zeroext) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef i32 @_ZNK5clang6driver10toolchains11WebAssembly24GetDefaultRuntimeLibTypeEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #4 align 2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef range(i32 0, 2) i32 @_ZNK5clang6driver10toolchains11WebAssembly16GetCXXStdlibTypeERKN4llvm3opt7ArgListE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2568) %0, ptr noundef nonnull align 8 dereferenceable(176) %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.clang::DiagnosticBuilder", align 8 ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = tail call noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN5clang7options2IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %1, i32 noundef 3520) ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !25
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !26   ; 6 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZN4llvmeqENS_9StringRefES0_.exit20.thread, label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %bb.b
  %i.e = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #17
  switch i64 %i.e, label %_ZN4llvmeqENS_9StringRefES0_.exit20.thread [
    i64 6, label %_ZN4llvmeqENS_9StringRefES0_.exit
    i64 9, label %_ZN4llvmeqENS_9StringRefES0_.exit20
  ]

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %_ZN4llvm9StringRefC2EPKc.exit
end_hunk_1
