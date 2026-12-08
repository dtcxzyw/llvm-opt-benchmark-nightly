Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/meilisearch-rs/original/index_scheduler-0c73470abd85ee5a.index_scheduler.34b94f085cb09947-cgu.0?download=true
inline.NumInlined: 57302
inline.NumDeleted: 23972
loop-unroll.NumCompletelyUnrolled: 215
loop-unroll.NumRuntimeUnrolled: 566
loop-unroll.NumUnrolled: 784
loop-unroll.NumUnrolledNotLatch: 6
begin_hunk_0_@"_ZN4time10formatting11formattable142_$LT$impl$u20$time..formatting..formattable..sealed..Sealed$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$11format_into17h6fe1383906d22f45E":bb.a
bb.cg:                                            ; preds = %bb.cd
  tail call void @llvm.experimental.noalias.scope.decl(metadata !144598)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !144599
  %i.pw = call noundef i64 @"_ZN37_$LT$u8$u20$as$u20$itoa..Unsigned$GT$3fmt17h5d4a1b4e596d5c2dE"(i8 noundef %.sroa.01.0.i199.i, ptr noalias noundef nonnull align 1 dereferenceable(3) %i.b), !noalias !144600 ; 2 uses
  %i.px = sub nuw i64 3, %i.pw                    ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !144601)
  call void @llvm.experimental.noalias.scope.decl(metadata !144602)
  call void @llvm.experimental.noalias.scope.decl(metadata !144603)
  call void @llvm.experimental.noalias.scope.decl(metadata !144604)
  %i.py = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.pz = load i64, ptr %i.py, align 8, !alias.scope !144605, !noundef !182 ; 3 uses
  %i.qa = load i64, ptr %2, align 8, !range !181, !alias.scope !144605, !noundef !182
  %i.qb = sub i64 %i.qa, %i.pz
  %i.qc = icmp ugt i64 %i.px, %i.qb
  br i1 %i.qc, label %bb.ch, label %_ZN4time10formatting22format_number_pad_none17h3e0b5ad0e6b7e840E.exit.i200.i, !prof !185

bb.ch:                                            ; preds = %bb.cg
  call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h57a1a48961a3f6a0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.pz, i64 noundef %i.px, i64 noundef 1, i64 noundef 1), !noalias !144606
  %.pre.i.i.i.i.i.i203.i = load i64, ptr %i.py, align 8, !alias.scope !144607
  br label %_ZN4time10formatting22format_number_pad_none17h3e0b5ad0e6b7e840E.exit.i200.i

_ZN4time10formatting22format_number_pad_none17h3e0b5ad0e6b7e840E.exit.i200.i: ; preds = %bb.ch, %bb.cg
  %i.qd = phi i64 [ %i.pz, %bb.cg ], [ %.pre.i.i.i.i.i.i203.i, %bb.ch ] ; 3 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.pw
  %i.qf = icmp sgt i64 %i.qd, -1
  call void @llvm.assume(i1 %i.qf)
  %i.qg = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.qh = load ptr, ptr %i.qg, align 8, !alias.scope !144607, !nonnull !182, !noundef !182
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qh, i64 %i.qd
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.qi, ptr nonnull readonly align 1 %i.qe, i64 %i.px, i1 false), !noalias !144608
  %i.qj = add nuw i64 %i.qd, %i.px
  store i64 %i.qj, ptr %i.py, align 8, !alias.scope !144607
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !144599
  %i.qk = inttoptr i64 %i.px to ptr
  %i.ql = insertvalue { i64, ptr } { i64 0, ptr undef }, ptr %i.qk, 1
  br label %_ZN4time10formatting17fmt_offset_second17h35deafcacf1e7de1E.exit.i

_ZN4time10formatting17fmt_offset_second17h35deafcacf1e7de1E.exit.i: ; preds = %_ZN4time10formatting22format_number_pad_none17h3e0b5ad0e6b7e840E.exit.i200.i, %bb.cf, %bb.ce
  %.pn.i201.i = phi { i64, ptr } [ %i.pu, %bb.ce ], [ %i.pv, %bb.cf ], [ %i.ql, %_ZN4time10formatting22format_number_pad_none17h3e0b5ad0e6b7e840E.exit.i200.i ]
  %.sroa.4.0.i202.i = extractvalue { i64, ptr } %.pn.i201.i, 1
  %i.qm = ptrtoint ptr %.sroa.4.0.i202.i to i64
  br label %.loopexit

bb.ci:                                            ; preds = %bb.d
  %i.qn = trunc i48 %.sroa.024.1.extract.shift.i to i1 ; 4 uses
  switch i8 %.sroa.024.2.extract.trunc.i, label %bb.e [
    i8 0, label %bb.eb
    i8 1, label %bb.ec
    i8 2, label %bb.ed
    i8 3, label %bb.ee
  ]

bb.cj:                                            ; preds = %"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$3day17hdb75ba523aa4715aE.exit.i"
  %i.qo = tail call fastcc { i64, ptr } @_ZN4time10formatting23format_number_pad_space17h6ef68dd8690d15d9E(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i8 noundef %.sroa.0.0.i.i), !noalias !144417
  br label %bb.cm

bb.ck:                                            ; preds = %"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$3day17hdb75ba523aa4715aE.exit.i"
  %i.qp = tail call fastcc { i64, ptr } @_ZN4time10formatting22format_number_pad_zero17hddc4f0374715adccE(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i8 noundef %.sroa.0.0.i.i), !noalias !144417
  br label %bb.cm

bb.cl:                                            ; preds = %"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$3day17hdb75ba523aa4715aE.exit.i"
  %i.qq = tail call fastcc { i64, ptr } @_ZN4time10formatting22format_number_pad_none17h3e0b5ad0e6b7e840E(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i8 noundef %.sroa.0.0.i.i), !noalias !144417
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %bb.ck, %bb.cj
  %.pn160.i = phi { i64, ptr } [ %i.qo, %bb.cj ], [ %i.qp, %bb.ck ], [ %i.qq, %bb.cl ]
  %.sroa.729.0.in.i = extractvalue { i64, ptr } %.pn160.i, 1
  %.sroa.729.0.i = ptrtoint ptr %.sroa.729.0.in.i to i64
  br label %.loopexit

bb.cn:                                            ; preds = %bb.t
  %i.qr = tail call fastcc { i64, ptr } @_ZN4time10formatting23format_number_pad_space17h2c046bdd46e6e34eE(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i16 noundef %i.dq), !noalias !144417
  br label %bb.cq

bb.co:                                            ; preds = %bb.t
  %i.qs = tail call fastcc { i64, ptr } @_ZN4time10formatting22format_number_pad_zero17h760d23c19658715cE(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i16 noundef %i.dq), !noalias !144417
  br label %bb.cq

bb.cp:                                            ; preds = %bb.t
  %i.qt = tail call fastcc { i64, ptr } @_ZN4time10formatting22format_number_pad_none17h1b6405e791b399ddE(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i16 noundef %i.dq), !noalias !144417
  br label %bb.cq

bb.cq:                                            ; preds = %bb.cp, %bb.co, %bb.cn
  %.pn158.i = phi { i64, ptr } [ %i.qr, %bb.cn ], [ %i.qs, %bb.co ], [ %i.qt, %bb.cp ]
  %.sroa.741.0.in.i = extractvalue { i64, ptr } %.pn158.i, 1
  %.sroa.741.0.i = ptrtoint ptr %.sroa.741.0.in.i to i64
  br label %.loopexit

bb.cr:                                            ; preds = %bb.ac
  %i.qu = getelementptr inbounds nuw i8, ptr %4, i64 5 ; 2 uses
  %i.qv = load i8, ptr %i.qu, align 1, !alias.scope !144609, !noundef !182 ; 2 uses
  %.not.i205.i = icmp eq i8 %i.qv, 0
  br i1 %.not.i205.i, label %bb.cs, label %"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$15iso_week_number17h0f1afbd6a8c06207E.exit.i"

bb.cs:                                            ; preds = %bb.cr
  %i.qw = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val175.i = load i32, ptr %i.qw, align 4, !alias.scope !144412
  %i.qx = tail call fastcc { i32, i8 } @_ZN4time4date4Date13iso_year_week17hc476b8733af73f1cE(i32 noundef %.val175.i) ; 2 uses
  %i.qy = extractvalue { i32, i8 } %i.qx, 0
  %i.qz = extractvalue { i32, i8 } %i.qx, 1       ; 3 uses
  store i32 %i.qy, ptr %4, align 4, !alias.scope !144609
  %i.ra = getelementptr inbounds nuw i8, ptr %4, i64 7
  store i8 1, ptr %i.ra, align 1, !alias.scope !144609
  %i.rb = icmp ne i8 %i.qz, 0
  tail call void @llvm.assume(i1 %i.rb)
  store i8 %i.qz, ptr %i.qu, align 1, !alias.scope !144609
  br label %"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$15iso_week_number17h0f1afbd6a8c06207E.exit.i"

bb.ct:                                            ; preds = %bb.ac
  %i.rc = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val176.i = load i32, ptr %i.rc, align 4, !range !225, !alias.scope !144412, !noundef !182
  %i.rd = tail call fastcc noundef i8 @"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$17sunday_based_week17h797fbeeb879d1c7fE"(i32 %.val176.i)
  br label %"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$15iso_week_number17h0f1afbd6a8c06207E.exit.i"

bb.cu:                                            ; preds = %bb.ac
  %i.re = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val177.i = load i32, ptr %i.re, align 4, !range !225, !alias.scope !144412, !noundef !182
  %i.rf = tail call fastcc noundef i8 @"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$17monday_based_week17h094b5de7c2f2099cE"(i32 %.val177.i)
  br label %"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$15iso_week_number17h0f1afbd6a8c06207E.exit.i"

"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$15iso_week_number17h0f1afbd6a8c06207E.exit.i": ; preds = %bb.cu, %bb.ct, %bb.cs, %bb.cr
  %.sroa.058.0.i = phi i8 [ %i.rf, %bb.cu ], [ %i.rd, %bb.ct ], [ %i.qz, %bb.cs ], [ %i.qv, %bb.cr ] ; 3 uses
  switch i8 %.sroa.024.1.extract.trunc.i, label %bb.e [
    i8 0, label %bb.cv
    i8 1, label %bb.cw
    i8 2, label %bb.cx
  ]

bb.cv:                                            ; preds = %"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$15iso_week_number17h0f1afbd6a8c06207E.exit.i"
  %i.rg = tail call fastcc { i64, ptr } @_ZN4time10formatting23format_number_pad_space17h6ef68dd8690d15d9E(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i8 noundef %.sroa.058.0.i), !noalias !144417
  br label %bb.cy

bb.cw:                                            ; preds = %"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$15iso_week_number17h0f1afbd6a8c06207E.exit.i"
  %i.rh = tail call fastcc { i64, ptr } @_ZN4time10formatting22format_number_pad_zero17hddc4f0374715adccE(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i8 noundef %.sroa.058.0.i), !noalias !144417
  br label %bb.cy

bb.cx:                                            ; preds = %"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$15iso_week_number17h0f1afbd6a8c06207E.exit.i"
  %i.ri = tail call fastcc { i64, ptr } @_ZN4time10formatting22format_number_pad_none17h3e0b5ad0e6b7e840E(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i8 noundef %.sroa.058.0.i), !noalias !144417
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cw, %bb.cv
  %.pn156.i = phi { i64, ptr } [ %i.rg, %bb.cv ], [ %i.rh, %bb.cw ], [ %i.ri, %bb.cx ]
  %.sroa.756.0.in.i = extractvalue { i64, ptr } %.pn156.i, 1
  %.sroa.756.0.i = ptrtoint ptr %.sroa.756.0.in.i to i64
  br label %.loopexit

bb.cz:                                            ; preds = %bb.ad
  %i.rj = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val162.i = load i32, ptr %i.rj, align 4, !range !225, !alias.scope !144412, !noundef !182
  %i.rk = ashr i32 %.val162.i, 10
  br label %"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$8iso_year17h57fc8a8108d781a0E.exit.i"

bb.da:                                            ; preds = %bb.ad
  %i.rl = getelementptr inbounds nuw i8, ptr %4, i64 7 ; 2 uses
  %i.rm = load i8, ptr %i.rl, align 1, !range !199, !alias.scope !144610, !noundef !182
  %i.rn = trunc nuw i8 %i.rm to i1
  br i1 %i.rn, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.ro = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.val178.i = load i32, ptr %i.ro, align 4, !alias.scope !144412
  %i.rp = tail call fastcc { i32, i8 } @_ZN4time4date4Date13iso_year_week17hc476b8733af73f1cE(i32 noundef %.val178.i) ; 2 uses
  %i.rq = extractvalue { i32, i8 } %i.rp, 0       ; 2 uses
  %i.rr = extractvalue { i32, i8 } %i.rp, 1       ; 2 uses
  store i32 %i.rq, ptr %4, align 4, !alias.scope !144610
  store i8 1, ptr %i.rl, align 1, !alias.scope !144610
  %i.rs = icmp ne i8 %i.rr, 0
  tail call void @llvm.assume(i1 %i.rs)
  %i.rt = getelementptr inbounds nuw i8, ptr %4, i64 5
  store i8 %i.rr, ptr %i.rt, align 1, !alias.scope !144610
  br label %"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$8iso_year17h57fc8a8108d781a0E.exit.i"

bb.dc:                                            ; preds = %bb.da
  %i.ru = load i32, ptr %4, align 4, !alias.scope !144610
  br label %"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$8iso_year17h57fc8a8108d781a0E.exit.i"

"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$8iso_year17h57fc8a8108d781a0E.exit.i": ; preds = %bb.dc, %bb.db, %bb.cz
  %.sroa.067.0.i = phi i32 [ %i.rk, %bb.cz ], [ %i.ru, %bb.dc ], [ %i.rq, %bb.db ] ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !144611)
  %.sroa.02.3.extract.shift.i222.i = lshr i48 %.sroa.086.0.copyload, 32
  %.sroa.02.3.extract.trunc.i.i = trunc i48 %.sroa.02.3.extract.shift.i222.i to i8
  %i.rv = and i48 %.sroa.086.0.copyload, 16777216
  %.not.i208.i = icmp eq i48 %i.rv, 0
  %.sroa.02.4.extract.shift.i223.i = lshr i48 %.sroa.086.0.copyload, 40
  %trunc.i209.i = trunc nuw i48 %.sroa.02.4.extract.shift.i223.i to i8
  switch i8 %trunc.i209.i, label %bb.dd [
    i8 0, label %bb.dg
    i8 1, label %bb.de
    i8 2, label %bb.df
  ]

bb.dd:                                            ; preds = %"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$8iso_year17h57fc8a8108d781a0E.exit.i"
  unreachable

bb.de:                                            ; preds = %"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$8iso_year17h57fc8a8108d781a0E.exit.i"
  %i.rw = sdiv i32 %.sroa.067.0.i, 100            ; 2 uses
  %i.rx = icmp slt i32 %.sroa.067.0.i, 0
  br i1 %i.rx, label %bb.dm, label %bb.dl

bb.df:                                            ; preds = %"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$8iso_year17h57fc8a8108d781a0E.exit.i"
  %5 = tail call i32 @llvm.abs.i32(i32 %.sroa.067.0.i, i1 false)
  %.sroa.03.2.i.i = urem i32 %5, 100
  br label %bb.dr

bb.dg:                                            ; preds = %"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$8iso_year17h57fc8a8108d781a0E.exit.i"
  %i.ry = icmp slt i32 %.sroa.067.0.i, 0
  br i1 %i.ry, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  %i.rz = icmp samesign ugt i32 %.sroa.067.0.i, 9999
  br i1 %i.rz, label %bb.dj, label %.thread.i.i

bb.di:                                            ; preds = %bb.dg
  %notsub52.i.i = add i32 %.sroa.067.0.i, -1
  %i.sa = icmp slt i32 %notsub52.i.i, -10000
  br i1 %i.sa, label %bb.dj, label %bb.dn

bb.dj:                                            ; preds = %bb.dm, %bb.dl, %bb.di, %bb.dh
  tail call void @_RNvCskdKJRKLKjqM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #77, !noalias !144612
  %i.sb = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCskdKJRKLKjqM_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef range(i64 1, -9223372036854775807) 8) #77, !noalias !144612 ; 5 uses
  %i.sc = icmp eq ptr %i.sb, null
  br i1 %i.sc, label %bb.dk, label %_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit.i.i, !prof !191

bb.dk:                                            ; preds = %bb.dj
  tail call void @_ZN5alloc5alloc18handle_alloc_error17h8f86e24af4223f3dE(i64 noundef 8, i64 noundef 24) #78, !noalias !144612
  unreachable

_ZN5alloc5alloc15exchange_malloc17hd05661b5acd38f93E.exit.i.i: ; preds = %bb.dj
  store ptr @2258, ptr %i.sb, align 8, !noalias !144613
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.sb, i64 8
  store i64 4, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !144613
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.sb, i64 16
  store i8 1, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !144613
  br label %bb.ek

bb.dl:                                            ; preds = %bb.de
  %i.sd = icmp samesign ugt i32 %.sroa.067.0.i, 9999
  br i1 %i.sd, label %bb.dj, label %.thread.i.i

bb.dm:                                            ; preds = %bb.de
  %notsub.i.i = add i32 %.sroa.067.0.i, -1
  %i.se = icmp slt i32 %notsub.i.i, -10000
  br i1 %i.se, label %bb.dj, label %bb.dn

.thread.i.i:                                      ; preds = %bb.dl, %bb.dh
  %.sroa.04.0.i210.i = phi ptr [ @_ZN4time10formatting13format_number17h0d70872e1045602cE, %bb.dl ], [ @_ZN4time10formatting13format_number17h53fc997e40228802E, %bb.dh ] ; 2 uses
  %.sroa.03.7.i.i = phi i32 [ %i.rw, %bb.dl ], [ %.sroa.067.0.i, %bb.dh ] ; 2 uses
  br i1 %.not.i208.i, label %bb.dr, label %bb.dp

bb.dn:                                            ; preds = %bb.dm, %bb.di
  %.sroa.04.0.ph.i.i = phi ptr [ @_ZN4time10formatting13format_number17h0d70872e1045602cE, %bb.dm ], [ @_ZN4time10formatting13format_number17h53fc997e40228802E, %bb.di ]
  %.sroa.03.7.ph.i.i = phi i32 [ %i.rw, %bb.dm ], [ %.sroa.067.0.i, %bb.di ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !144614)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !144615)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !144616)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !144617)
  %i.sf = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.sg = load i64, ptr %i.sf, align 8, !alias.scope !144618, !noundef !182 ; 3 uses
  %i.sh = load i64, ptr %2, align 8, !range !181, !alias.scope !144618, !noundef !182
  %i.si = icmp eq i64 %i.sh, %i.sg
  br i1 %i.si, label %bb.do, label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17hc5250880217765beE.exit.i211.i", !prof !185

bb.do:                                            ; preds = %bb.dn
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h57a1a48961a3f6a0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.sg, i64 noundef 1, i64 noundef 1, i64 noundef 1), !noalias !144619
  %.pre.i.i.i.i.i212.i = load i64, ptr %i.sf, align 8, !alias.scope !144620
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17hc5250880217765beE.exit.i211.i"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17hc5250880217765beE.exit.i211.i": ; preds = %bb.do, %bb.dn
  %i.sj = phi i64 [ %i.sg, %bb.dn ], [ %.pre.i.i.i.i.i212.i, %bb.do ] ; 3 uses
  %i.sk = icmp sgt i64 %i.sj, -1
  tail call void @llvm.assume(i1 %i.sk)
  %i.sl = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.sm = load ptr, ptr %i.sl, align 8, !alias.scope !144620, !nonnull !182, !noundef !182
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 %i.sj
  store i8 45, ptr %i.sn, align 1, !noalias !144621
  %i.so = add nuw i64 %i.sj, 1
  store i64 %i.so, ptr %i.sf, align 8, !alias.scope !144620
  br label %bb.dr

bb.dp:                                            ; preds = %.thread.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !144622)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !144623)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !144624)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !144625)
  %i.sp = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.sq = load i64, ptr %i.sp, align 8, !alias.scope !144626, !noundef !182 ; 3 uses
  %i.sr = load i64, ptr %2, align 8, !range !181, !alias.scope !144626, !noundef !182
  %i.ss = icmp eq i64 %i.sr, %i.sq
  br i1 %i.ss, label %bb.dq, label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17hc5250880217765beE.exit55.i.i", !prof !185

bb.dq:                                            ; preds = %bb.dp
  tail call fastcc void @"_ZN5alloc7raw_vec20RawVecInner$LT$A$GT$7reserve21do_reserve_and_handle17h57a1a48961a3f6a0E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.sq, i64 noundef 1, i64 noundef 1, i64 noundef 1), !noalias !144627
  %.pre.i.i.i.i54.i.i = load i64, ptr %i.sp, align 8, !alias.scope !144628
  br label %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17hc5250880217765beE.exit55.i.i"

"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17hc5250880217765beE.exit55.i.i": ; preds = %bb.dq, %bb.dp
  %i.st = phi i64 [ %i.sq, %bb.dp ], [ %.pre.i.i.i.i54.i.i, %bb.dq ] ; 3 uses
  %i.su = icmp sgt i64 %i.st, -1
  tail call void @llvm.assume(i1 %i.su)
  %i.sv = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.sw = load ptr, ptr %i.sv, align 8, !alias.scope !144628, !nonnull !182, !noundef !182
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sw, i64 %i.st
  store i8 43, ptr %i.sx, align 1, !noalias !144629
  %i.sy = add nuw i64 %i.st, 1
  store i64 %i.sy, ptr %i.sp, align 8, !alias.scope !144628
  br label %bb.dr

bb.dr:                                            ; preds = %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17hc5250880217765beE.exit55.i.i", %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17hc5250880217765beE.exit.i211.i", %.thread.i.i, %bb.df
  %.sroa.015.1.i.i = phi i64 [ 1, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17hc5250880217765beE.exit.i211.i" ], [ 1, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17hc5250880217765beE.exit55.i.i" ], [ 0, %.thread.i.i ], [ 0, %bb.df ]
  %.sroa.04.1.i.i = phi ptr [ %.sroa.04.0.ph.i.i, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17hc5250880217765beE.exit.i211.i" ], [ %.sroa.04.0.i210.i, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17hc5250880217765beE.exit55.i.i" ], [ %.sroa.04.0.i210.i, %.thread.i.i ], [ @_ZN4time10formatting13format_number17h0d70872e1045602cE, %bb.df ]
  %.sroa.03.8.i.i = phi i32 [ %.sroa.03.7.ph.i.i, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17hc5250880217765beE.exit.i211.i" ], [ %.sroa.03.7.i.i, %"_ZN3std2io5impls74_$LT$impl$u20$std..io..Write$u20$for$u20$alloc..vec..Vec$LT$u8$C$A$GT$$GT$9write_all17hc5250880217765beE.exit55.i.i" ], [ %.sroa.03.7.i.i, %.thread.i.i ], [ %.sroa.03.2.i.i, %bb.df ]
  %.sroa.045.0.i.i = tail call i32 @llvm.abs.i32(i32 %.sroa.03.8.i.i, i1 false)
  %i.sz = tail call { i64, ptr } %.sroa.04.1.i.i(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i32 noundef %.sroa.045.0.i.i, i8 noundef %.sroa.02.3.extract.trunc.i.i), !noalias !144630, !callees !144631, !inline_history !144395 ; 2 uses
  %i.ta = extractvalue { i64, ptr } %i.sz, 0
  %i.tb = extractvalue { i64, ptr } %i.sz, 1      ; 2 uses
  %i.tc = trunc nuw i64 %i.ta to i1
  br i1 %i.tc, label %bb.ek, label %bb.ds

bb.ds:                                            ; preds = %bb.dr
  %i.td = ptrtoint ptr %i.tb to i64
  %i.te = add i64 %.sroa.015.1.i.i, %i.td
  br label %.loopexit

bb.dt:                                            ; preds = %bb.am
  %i.tf = tail call fastcc { i64, ptr } @_ZN4time10formatting23format_number_pad_space17h6ef68dd8690d15d9E(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i8 noundef %.val167.i), !noalias !144417
  br label %bb.dw

bb.du:                                            ; preds = %bb.am
  %i.tg = tail call fastcc { i64, ptr } @_ZN4time10formatting22format_number_pad_zero17hddc4f0374715adccE(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i8 noundef %.val167.i), !noalias !144417
  br label %bb.dw

bb.dv:                                            ; preds = %bb.am
  %i.th = tail call fastcc { i64, ptr } @_ZN4time10formatting22format_number_pad_none17h3e0b5ad0e6b7e840E(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i8 noundef %.val167.i), !noalias !144417
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %bb.du, %bb.dt
  %.pn153.i = phi { i64, ptr } [ %i.tf, %bb.dt ], [ %i.tg, %bb.du ], [ %i.th, %bb.dv ]
  %.sroa.775.0.in.i = extractvalue { i64, ptr } %.pn153.i, 1
  %.sroa.775.0.i = ptrtoint ptr %.sroa.775.0.in.i to i64
  br label %.loopexit

bb.dx:                                            ; preds = %bb.ap
  %i.ti = tail call fastcc { i64, ptr } @_ZN4time10formatting23format_number_pad_space17h6ef68dd8690d15d9E(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i8 noundef %.val168.i), !noalias !144417
  br label %bb.ea

bb.dy:                                            ; preds = %bb.ap
  %i.tj = tail call fastcc { i64, ptr } @_ZN4time10formatting22format_number_pad_zero17hddc4f0374715adccE(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i8 noundef %.val168.i), !noalias !144417
  br label %bb.ea

bb.dz:                                            ; preds = %bb.ap
  %i.tk = tail call fastcc { i64, ptr } @_ZN4time10formatting22format_number_pad_none17h3e0b5ad0e6b7e840E(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i8 noundef %.val168.i), !noalias !144417
  br label %bb.ea

bb.ea:                                            ; preds = %bb.dz, %bb.dy, %bb.dx
  %.pn.i = phi { i64, ptr } [ %i.ti, %bb.dx ], [ %i.tj, %bb.dy ], [ %i.tk, %bb.dz ]
  %.sroa.786.0.in.i = extractvalue { i64, ptr } %.pn.i, 1
  %.sroa.786.0.i = ptrtoint ptr %.sroa.786.0.in.i to i64
  br label %.loopexit

bb.eb:                                            ; preds = %bb.ci
  %i.tl = tail call fastcc noundef i64 @"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$22unix_timestamp_seconds17h8568d98cf1aa9827E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %3), !noalias !144632
  %i.tm = tail call fastcc ptr @_ZN4time10formatting26fmt_unix_timestamp_seconds17ha6bb705133a0c907E(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.tl, i1 noundef zeroext %i.qn)
  %i.tn = ptrtoint ptr %i.tm to i64
  br label %.loopexit

bb.ec:                                            ; preds = %bb.ci
  %i.to = tail call fastcc noundef i64 @"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$27unix_timestamp_milliseconds17h4fac17dc882169cdE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %3), !noalias !144632
  %i.tp = tail call fastcc ptr @_ZN4time10formatting31fmt_unix_timestamp_milliseconds17h5b149464c060aa4fE(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %i.to, i1 noundef zeroext %i.qn)
  %i.tq = ptrtoint ptr %i.tp to i64
  br label %.loopexit

bb.ed:                                            ; preds = %bb.ci
  %i.tr = tail call fastcc noundef i128 @"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$27unix_timestamp_microseconds17h2028fbd112cadd72E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %3), !noalias !144632
  %i.ts = tail call fastcc ptr @_ZN4time10formatting31fmt_unix_timestamp_microseconds17h220f5068473cc0feE(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i128 noundef %i.tr, i1 noundef zeroext %i.qn)
  %i.tt = ptrtoint ptr %i.ts to i64
  br label %.loopexit

bb.ee:                                            ; preds = %bb.ci
  %i.tu = tail call fastcc noundef i128 @"_ZN114_$LT$time..offset_date_time..OffsetDateTime$u20$as$u20$time..formatting..component_provider..ComponentProvider$GT$26unix_timestamp_nanoseconds17h69dbc1d2695dba51E"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %3), !noalias !144632
  %i.tv = tail call fastcc ptr @_ZN4time10formatting30fmt_unix_timestamp_nanoseconds17hd2b680ed234168bdE(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i128 noundef %i.tu, i1 noundef zeroext %i.qn)
  %i.tw = ptrtoint ptr %i.tv to i64
  br label %.loopexit

bb.ef:                                            ; preds = %bb.a
  %i.tx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ty = load ptr, ptr %i.tx, align 8, !nonnull !182, !align !186, !noundef !182 ; 2 uses
  %i.tz = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ua = load i64, ptr %i.tz, align 8, !noundef !182 ; 2 uses
  %.idx = mul nuw nsw i64 %i.ua, 24
  %i.ub = getelementptr inbounds nuw i8, ptr %i.ty, i64 %.idx
  %i.uc = icmp eq i64 %i.ua, 0
  br i1 %i.uc, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ef
  %i.ud = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br label %bb.eg

bb.eg:                                            ; preds = %.lr.ph, %bb.eh
  %.sroa.0.0.i109 = phi i64 [ 0, %.lr.ph ], [ %i.uh, %bb.eh ]
  %.sroa.017.0.i108 = phi ptr [ %i.ty, %.lr.ph ], [ %i.uf, %bb.eh ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !144633
  call fastcc void @"_ZN4time10formatting11formattable142_$LT$impl$u20$time..formatting..formattable..sealed..Sealed$u20$for$u20$time..format_description..borrowed_format_item..BorrowedFormatItem$GT$11format_into17h6fe1383906d22f45E"(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.017.0.i108, ptr noalias noundef nonnull align 8 dereferenceable(24) %2, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %3, ptr noalias noundef nonnull align 4 dereferenceable(8) %4), !noalias !144634, !inline_history !60
end_hunk_0
