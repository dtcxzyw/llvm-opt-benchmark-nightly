Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_sql-4f9f54f7d5831ee1.polars_sql.cafc849952b8d473-cgu.02?download=true
inline.NumInlined: 8278
inline.NumDeleted: 3136
begin_hunk_0_@_RNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue10eq_missing:bb.a
  %i.kn = load ptr, ptr %i.kl, align 8, !dbg !44114, !nonnull !1417, !noundef !1417
  %i.ko = icmp eq ptr %i.km, %i.kn, !dbg !44115
  br i1 %i.ko, label %bb.dc, label %bb.db, !dbg !43890, !prof !1697

bb.db:                                            ; preds = %bb.da
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @384, ptr noundef nonnull inttoptr (i64 197 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @385) #47, !dbg !44116
  unreachable, !dbg !44116

bb.dc:                                            ; preds = %bb.da
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 4, !dbg !44117
  %i.kq = load i32, ptr %i.kp, align 4, !dbg !44117, !noundef !1417
  %i.kr = getelementptr inbounds nuw i8, ptr %1, i64 4, !dbg !44118
  %i.ks = load i32, ptr %i.kr, align 4, !dbg !44118, !noundef !1417
  %i.kt = icmp eq i32 %i.kq, %i.ks, !dbg !44117
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !44119

bb.dd:                                            ; preds = %bb.bm
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !44120
  %i.kv = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !44121
  %i.kw = tail call noundef zeroext i1 @_RNvXs_NtCs1LHh8CLbVkQ_11polars_core7testingNtNtB6_6series6SeriesNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ku, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.kv), !dbg !44122
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !44122

bb.de:                                            ; preds = %bb.bn
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !44123
  %i.ky = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !44124
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !44125
  %i.la = load i64, ptr %i.kz, align 8, !dbg !44125, !noundef !1417 ; 3 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !44126
  %i.lc = load i64, ptr %i.lb, align 8, !dbg !44126, !noundef !1417
  %.not = icmp eq i64 %i.la, %i.lc, !dbg !44125
  br i1 %.not, label %.preheader, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !43896

.preheader:                                       ; preds = %bb.de
  %.not78 = icmp eq i64 %i.la, 0, !dbg !44127
  br i1 %.not78, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, label %.lr.ph, !dbg !43902

.lr.ph:                                           ; preds = %.preheader
  %.val42 = load ptr, ptr %i.kx, align 16, !nonnull !1417, !noundef !1417
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val43 = load ptr, ptr %i.ld, align 8, !nonnull !1417, !align !1604, !noundef !1417 ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %.val43, i64 16
  %i.lf = load i64, ptr %i.le, align 8, !range !1651, !invariant.load !1417
  %i.lg = add nsw i64 %i.lf, -1
  %i.lh = and i64 %i.lg, -16
  %i.li = getelementptr inbounds nuw i8, ptr %.val42, i64 %i.lh
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 16
  %i.lk = getelementptr inbounds nuw i8, ptr %.val43, i64 584
  %i.ll = load ptr, ptr %i.lk, align 8, !invariant.load !1417, !nonnull !1417
  %.val40 = load ptr, ptr %i.ky, align 16, !nonnull !1417
  %i.lm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val41 = load ptr, ptr %i.lm, align 8, !nonnull !1417, !align !1604 ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %.val41, i64 16
  %i.lo = getelementptr inbounds nuw i8, ptr %.val41, i64 584
  br label %bb.dh, !dbg !43902

bb.df:                                            ; preds = %bb.dj, %bb.dg
  %.pn = phi { ptr, i32 } [ %i.lp, %bb.dg ], [ %i.ly, %bb.dj ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(48) %i.f) #41
          to label %bb.j unwind label %bb.i, !dbg !44128

bb.dg:                                            ; preds = %bb.dk, %bb.dh
  %i.lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.df

bb.dh:                                            ; preds = %.lr.ph, %bb.dl
  %.sroa.0.177 = phi i1 [ true, %.lr.ph ], [ %i.lz, %bb.dl ]
  %.sroa.013.076 = phi i64 [ 0, %.lr.ph ], [ %i.lq, %bb.dl ] ; 3 uses
  %i.lq = add nuw i64 %.sroa.013.076, 1, !dbg !44129 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !44130
  call void %i.ll(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(address) dereferenceable(48) %i.f, ptr noundef nonnull %i.lj, i64 noundef %.sroa.013.076) #46, !dbg !44131
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !44132
  %i.lr = load i64, ptr %i.ln, align 8, !dbg !44133, !range !1651, !invariant.load !1417
  %i.ls = add nsw i64 %i.lr, -1, !dbg !44133
  %i.lt = and i64 %i.ls, -16, !dbg !44133
  %i.lu = getelementptr inbounds nuw i8, ptr %.val40, i64 %i.lt, !dbg !44133
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 16, !dbg !44133
  %i.lw = load ptr, ptr %i.lo, align 8, !dbg !44134, !invariant.load !1417, !nonnull !1417
  invoke void %i.lw(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(address) dereferenceable(48) %i.e, ptr noundef nonnull %i.lv, i64 noundef %.sroa.013.076)
          to label %bb.di unwind label %bb.dg, !dbg !44135

bb.di:                                            ; preds = %bb.dh
  %i.lx = invoke fastcc noundef zeroext i1 @_RNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue10eq_missing(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.f, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e)
          to label %bb.dk unwind label %bb.dj, !dbg !44136

bb.dj:                                            ; preds = %bb.di
  %i.ly = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(48) %i.e) #41
          to label %bb.df unwind label %bb.i, !dbg !44137

bb.dk:                                            ; preds = %bb.di
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(48) %i.e)
          to label %bb.dl unwind label %bb.dg, !dbg !44137

bb.dl:                                            ; preds = %bb.dk
  %i.lz = select i1 %i.lx, i1 %.sroa.0.177, i1 false, !dbg !44138 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !44137
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(48) %i.f), !dbg !44128
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !44128
  %exitcond.not = icmp eq i64 %i.lq, %i.la, !dbg !44127
  br i1 %exitcond.not, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, label %bb.dh, !dbg !43902

bb.dm:                                            ; preds = %bb.bo
  %i.ma = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !44139
  %i.mb = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !44140
  %i.mc = tail call noundef zeroext i1 @_RNvXNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array6objectRDNtB2_16PolarsObjectSafeEL_NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ma, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.mb), !dbg !44141
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !44141

bb.dn:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !44142
  %i.md = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !44143
  %i.me = load i64, ptr %i.md, align 8, !dbg !44143, !noundef !1417
  %i.mf = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !44144
  %i.mg = load ptr, ptr %i.mf, align 16, !dbg !44144, !nonnull !1417, !align !1604, !noundef !1417
  call void @_RNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB7_8AnyValue10eq_missing17struct_value_iter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, i64 noundef %i.me, ptr noundef nonnull align 8 %i.mg), !dbg !44142
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !44145
  %i.mh = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !44146
  %i.mi = load i64, ptr %i.mh, align 8, !dbg !44146, !noundef !1417
  %i.mj = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !44147
  %i.mk = load ptr, ptr %i.mj, align 16, !dbg !44147, !nonnull !1417, !align !1604, !noundef !1417
  call void @_RNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB7_8AnyValue10eq_missing17struct_value_iter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, i64 noundef %i.mi, ptr noundef nonnull align 8 %i.mk), !dbg !44145
  %i.ml = call noundef zeroext i1 @_RINvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB8_8AnyValue10eq_missing17struct_eq_missingINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1P_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvB2_17struct_value_iter0EB1G_ECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.g, i1 noundef zeroext true), !dbg !44148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !44149
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !44149
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !44150

bb.do:                                            ; preds = %bb.bp
  %i.mm = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !44151
  %i.mn = load ptr, ptr %i.mm, align 8, !dbg !44151, !nonnull !1417, !noundef !1417 ; 2 uses
  %i.mo = getelementptr i8, ptr %i.mn, i64 8, !dbg !44152
  %.val50 = load ptr, ptr %i.mo, align 8, !dbg !44152, !nonnull !1417, !noundef !1417 ; 2 uses
  %i.mp = getelementptr i8, ptr %i.mn, i64 16, !dbg !44152
  %.val51 = load i64, ptr %i.mp, align 8, !dbg !44152, !noundef !1417
  %i.mq = getelementptr inbounds nuw [48 x i8], ptr %.val50, i64 %.val51, !dbg !44153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !44154
  %i.mr = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !44155
  %i.ms = load i64, ptr %i.mr, align 8, !dbg !44155, !noundef !1417
  %i.mt = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !44156
  %i.mu = load ptr, ptr %i.mt, align 16, !dbg !44156, !nonnull !1417, !align !1604, !noundef !1417
  call void @_RNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB7_8AnyValue10eq_missing17struct_value_iter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef %i.ms, ptr noundef nonnull align 8 %i.mu), !dbg !44154
  %i.mv = call noundef zeroext i1 @_RINvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB8_8AnyValue10eq_missing17struct_eq_missingINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1P_5slice4iter4IterBX_ENCNvB2_23struct_owned_value_iter0EIB1H_IB2v_INtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvB2_17struct_value_iter0EECshquuC4dCYVj_10polars_sql(ptr noundef nonnull %.val50, ptr noundef nonnull %i.mq, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.j, i1 noundef zeroext true), !dbg !44157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !44158
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !44159

bb.dp:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !44160
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !44161
  %i.mx = load i64, ptr %i.mw, align 8, !dbg !44161, !noundef !1417
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !44162
  %i.mz = load ptr, ptr %i.my, align 16, !dbg !44162, !nonnull !1417, !align !1604, !noundef !1417
  call void @_RNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB7_8AnyValue10eq_missing17struct_value_iter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, i64 noundef %i.mx, ptr noundef nonnull align 8 %i.mz), !dbg !44160
  %i.na = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !44163
  %i.nb = load ptr, ptr %i.na, align 8, !dbg !44163, !nonnull !1417, !noundef !1417 ; 2 uses
  %i.nc = getelementptr i8, ptr %i.nb, i64 8, !dbg !44164
  %.val48 = load ptr, ptr %i.nc, align 8, !dbg !44164, !nonnull !1417, !noundef !1417 ; 2 uses
  %i.nd = getelementptr i8, ptr %i.nb, i64 16, !dbg !44164
  %.val49 = load i64, ptr %i.nd, align 8, !dbg !44164, !noundef !1417
  %i.ne = getelementptr inbounds nuw [48 x i8], ptr %.val48, i64 %.val49, !dbg !44165
  %i.nf = call noundef zeroext i1 @_RINvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB8_8AnyValue10eq_missing17struct_eq_missingINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1P_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvB2_17struct_value_iter0EIB1H_IB2v_BX_ENCNvB2_23struct_owned_value_iter0EECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.i, ptr noundef nonnull %.val48, ptr noundef nonnull %i.ne, i1 noundef zeroext true), !dbg !44166
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !44167
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !44168

bb.dq:                                            ; preds = %bb.bq
  %i.ng = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !44169
  %i.nh = load ptr, ptr %i.ng, align 8, !dbg !44169, !nonnull !1417, !noundef !1417 ; 2 uses
  %i.ni = getelementptr i8, ptr %i.nh, i64 8, !dbg !44170
  %.val46 = load ptr, ptr %i.ni, align 8, !dbg !44170, !nonnull !1417, !noundef !1417 ; 2 uses
  %i.nj = getelementptr i8, ptr %i.nh, i64 16, !dbg !44170
  %.val47 = load i64, ptr %i.nj, align 8, !dbg !44170, !noundef !1417
  %i.nk = getelementptr inbounds nuw [48 x i8], ptr %.val46, i64 %.val47, !dbg !44171
  %i.nl = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !44172
  %i.nm = load ptr, ptr %i.nl, align 8, !dbg !44172, !nonnull !1417, !noundef !1417 ; 2 uses
  %i.nn = getelementptr i8, ptr %i.nm, i64 8, !dbg !44173
  %.val44 = load ptr, ptr %i.nn, align 8, !dbg !44173, !nonnull !1417, !noundef !1417 ; 2 uses
  %i.no = getelementptr i8, ptr %i.nm, i64 16, !dbg !44173
  %.val45 = load i64, ptr %i.no, align 8, !dbg !44173, !noundef !1417
  %i.np = getelementptr inbounds nuw [48 x i8], ptr %.val44, i64 %.val45, !dbg !44174
  %i.nq = tail call noundef zeroext i1 @_RINvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB8_8AnyValue10eq_missing17struct_eq_missingINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1P_5slice4iter4IterBX_ENCNvB2_23struct_owned_value_iter0EB1G_ECshquuC4dCYVj_10polars_sql(ptr noundef nonnull %.val46, ptr noundef nonnull %i.nk, ptr noundef nonnull %.val44, ptr noundef nonnull %i.np, i1 noundef zeroext true), !dbg !44175
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !44176

bb.dr:                                            ; preds = %bb.br
  %i.nr = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !44177
  %.val53 = load i64, ptr %i.nr, align 16, !dbg !44177, !noundef !1417 ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !44177
  %.val55 = load i64, ptr %i.ns, align 16, !dbg !44177, !noundef !1417
  %i.nt = icmp eq i64 %.val53, %.val55, !dbg !44178
  br i1 %i.nt, label %bb.ds, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !44178

bb.ds:                                            ; preds = %bb.dr
  %i.nu = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !44179
  %.val54 = load ptr, ptr %i.nu, align 8, !dbg !44177, !nonnull !1417, !noundef !1417
  %i.nv = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !44180
  %.val52 = load ptr, ptr %i.nv, align 8, !dbg !44177, !nonnull !1417, !noundef !1417
  %bcmp.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val52, ptr nonnull readonly %.val54, i64 range(i64 0, -9223372036854775808) %.val53), !dbg !44181, !alias.scope !43915
  %i.nw = icmp eq i32 %bcmp.i.i.i, 0, !dbg !44181
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !44182

bb.dt:                                            ; preds = %bb.bs
  %i.nx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !44183
  %2 = load <2 x i64>, ptr %i.nx, align 16, !dbg !44183, !noundef !1417
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !44184
  %i.nz = load i64, ptr %i.ny, align 16, !dbg !44184, !noundef !1417
  %i.oa = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !44185
  %3 = load <2 x i64>, ptr %i.oa, align 16, !dbg !44185, !noundef !1417
  %i.ob = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !44186
  %i.oc = load i64, ptr %i.ob, align 16, !dbg !44186, !noundef !1417
  %i.od = tail call fastcc noundef zeroext i1 @_RNvNtCslFlrwjHoTci_14polars_compute7decimal9dec128_eq(<2 x i64> noundef %2, i64 noundef %i.nz, <2 x i64> noundef %3, i64 noundef %i.oc) #46, !dbg !44187
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !44188

bb.du:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !44189
  call fastcc void @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue7to_i128(ptr noalias noundef align 16 captures(none) dereferenceable(32) %i.a, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %1), !dbg !44190
  %i.oe = load i128, ptr %i.a, align 16, !dbg !44190, !range !43821, !noundef !1417
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !44190
  %.not24 = icmp eq i128 %i.oe, 0, !dbg !44189
  br i1 %.not24, label %bb.ea, label %bb.dv, !dbg !44189

bb.dv:                                            ; preds = %bb.du
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !43916
  call fastcc void @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue7to_i128(ptr noalias noundef align 16 captures(none) dereferenceable(32) %i.d, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %0), !dbg !44191
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !44192
  call fastcc void @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue7to_i128(ptr noalias noundef align 16 captures(none) dereferenceable(32) %i.c, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %1), !dbg !44193
  %i.of = load i128, ptr %i.d, align 16, !dbg !44194, !range !43821, !noundef !1417
  %i.og = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !44194
  %i.oh = trunc nuw i128 %i.of to i1, !dbg !44195
  %i.oi = load i128, ptr %i.c, align 16, !dbg !44194, !range !43821, !noundef !1417
  %i.oj = trunc nuw i128 %i.oi to i1, !dbg !44195 ; 2 uses
  br i1 %i.oh, label %bb.dw, label %bb.dx, !dbg !44195

bb.dw:                                            ; preds = %bb.dv
  br i1 %i.oj, label %bb.dz, label %bb.dy, !dbg !44195

bb.dx:                                            ; preds = %bb.dv
  %i.ok = xor i1 %i.oj, true, !dbg !44195
  br label %bb.dy, !dbg !44195

bb.dy:                                            ; preds = %bb.dw, %bb.dz, %bb.dx
  %.sroa.0.2 = phi i1 [ %i.oo, %bb.dz ], [ %i.ok, %bb.dx ], [ false, %bb.dw ], !dbg !44196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !44197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !44197
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !44197

bb.dz:                                            ; preds = %bb.dw
  %i.ol = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !44194
  %i.om = load i128, ptr %i.og, align 16, !dbg !44198, !noundef !1417
  %i.on = load i128, ptr %i.ol, align 16, !dbg !44199, !noundef !1417
  %i.oo = icmp eq i128 %i.om, %i.on, !dbg !44198
  br label %bb.dy, !dbg !44200

bb.ea:                                            ; preds = %bb.du, %bb.aq
  %i.op = tail call { i64, double } @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue6to_f64(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %0), !dbg !44201
  %i.oq = extractvalue { i64, double } %i.op, 0, !dbg !44201
  %i.or = icmp eq i64 %i.oq, 1, !dbg !44202
  br i1 %i.or, label %bb.eb, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !44202

bb.eb:                                            ; preds = %bb.ea
  %i.os = tail call { i64, double } @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue6to_f64(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %1), !dbg !44203
  %i.ot = extractvalue { i64, double } %i.os, 0, !dbg !44203
  %i.ou = icmp eq i64 %i.ot, 1, !dbg !44204
  br i1 %i.ou, label %bb.ec, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !44204

bb.ec:                                            ; preds = %bb.eb
  %i.ov = tail call { i64, double } @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue6to_f64(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %0), !dbg !44205 ; 2 uses
  %i.ow = extractvalue { i64, double } %i.ov, 0, !dbg !44205
  %i.ox = extractvalue { i64, double } %i.ov, 1, !dbg !44205 ; 2 uses
  %i.oy = trunc nuw i64 %i.ow to i1, !dbg !44206
  br i1 %i.oy, label %bb.ed, label %bb.ee, !dbg !44206, !prof !1697

bb.ed:                                            ; preds = %bb.ec
  %i.oz = tail call { i64, double } @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue6to_f64(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %1), !dbg !44207 ; 2 uses
  %i.pa = extractvalue { i64, double } %i.oz, 0, !dbg !44207
  %i.pb = extractvalue { i64, double } %i.oz, 1, !dbg !44207 ; 2 uses
  %i.pc = trunc nuw i64 %i.pa to i1, !dbg !44208
  br i1 %i.pc, label %bb.ef, label %bb.eg, !dbg !44208, !prof !1697

bb.ee:                                            ; preds = %bb.ec
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @386) #47, !dbg !44209
  unreachable, !dbg !44209

bb.ef:                                            ; preds = %bb.ed
  %i.pd = fcmp uno double %i.ox, 0.000000e+00, !dbg !44210
  br i1 %i.pd, label %bb.ei, label %bb.eh, !dbg !44211

bb.eg:                                            ; preds = %bb.ed
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @387) #47, !dbg !44212
  unreachable, !dbg !44212

bb.eh:                                            ; preds = %bb.ef
  %i.pe = fcmp oeq double %i.ox, %i.pb, !dbg !44213
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !44214

bb.ei:                                            ; preds = %bb.ef
  %i.pf = fcmp uno double %i.pb, 0.000000e+00, !dbg !44215
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !44214
}

; Function Attrs: inlinehint nonlazybind optsize uwtable
define internal fastcc void @_RNvNtCsgZ49sUHp3tW_5alloc3fmt6format(ptr dead_on_unwind noalias noundef nonnull writable align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2) unnamed_addr #2 personality ptr @rust_eh_personality !dbg !6 !guid !44248 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = ptrtoint ptr %2 to i64, !dbg !44258      ; 2 uses
  %i.c = and i64 %i.b, 1, !dbg !44259
  %.not = icmp eq i64 %i.c, 0, !dbg !44259
  %i.d = lshr i64 %i.b, 1, !dbg !44259            ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !44251), !dbg !44260
  br i1 %.not, label %bb.e, label %bb.b, !dbg !44261

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !44252), !dbg !44262
  tail call void @llvm.experimental.noalias.scope.decl(metadata !44253), !dbg !44263
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !44264, !noalias !44254
  call void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsc3zL0BVEvAh_5gimli(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %i.d, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !dbg !44264, !noalias !44254
  %i.e = load i64, ptr %i.a, align 8, !dbg !44264, !range !1569, !noalias !44254, !noundef !1417
  %i.f = trunc nuw i64 %i.e to i1, !dbg !44265
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !44266
  %i.h = load i64, ptr %i.g, align 8, !dbg !44266, !range !1570, !noalias !44254, !noundef !1417 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !44266 ; 2 uses
  br i1 %i.f, label %bb.c, label %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit.i.i.i.i, !dbg !44265, !prof !1423

bb.c:                                             ; preds = %bb.b
  %i.j = load i64, ptr %i.i, align 8, !dbg !44267, !noalias !44254
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.h, i64 %i.j) #44, !dbg !44268, !noalias !44254
  unreachable, !dbg !44268

_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit.i.i.i.i: ; preds = %bb.b
  %i.k = load ptr, ptr %i.i, align 8, !dbg !44269, !noalias !44254, !nonnull !1417, !noundef !1417 ; 2 uses
  %i.l = icmp ule i64 %i.d, %i.h, !dbg !44270
  tail call void @llvm.assume(i1 %i.l), !dbg !44271
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !44272, !noalias !44254
  %.not.i.i.i.i = icmp eq i64 %i.d, 0, !dbg !44273
  br i1 %.not.i.i.i.i, label %_RNvYNvYeNtNtCsgZ49sUHp3tW_5alloc6borrow7ToOwned8to_ownedINtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTReEE9call_onceCshquuC4dCYVj_10polars_sql.exit.i, label %bb.d, !dbg !44273

bb.d:                                             ; preds = %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.k, ptr nonnull readonly align 1 %1, i64 range(i64 0, -9223372036854775808) %i.d, i1 false), !dbg !44274, !noalias !44255
  br label %_RNvYNvYeNtNtCsgZ49sUHp3tW_5alloc6borrow7ToOwned8to_ownedINtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTReEE9call_onceCshquuC4dCYVj_10polars_sql.exit.i, !dbg !44275

_RNvYNvYeNtNtCsgZ49sUHp3tW_5alloc6borrow7ToOwned8to_ownedINtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTReEE9call_onceCshquuC4dCYVj_10polars_sql.exit.i: ; preds = %bb.d, %_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshquuC4dCYVj_10polars_sql.exit.i.i.i.i
  store i64 %i.h, ptr %0, align 8, !dbg !44276, !alias.scope !44256
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !44276
  store ptr %i.k, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !dbg !44276, !alias.scope !44256
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !44276
  store i64 %i.d, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !dbg !44276, !alias.scope !44256
  br label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECshquuC4dCYVj_10polars_sql.exit, !dbg !44262

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef nonnull %2), !dbg !44277, !noalias !44257
  br label %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECshquuC4dCYVj_10polars_sql.exit, !dbg !44278

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECshquuC4dCYVj_10polars_sql.exit: ; preds = %_RNvYNvYeNtNtCsgZ49sUHp3tW_5alloc6borrow7ToOwned8to_ownedINtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceTReEE9call_onceCshquuC4dCYVj_10polars_sql.exit.i, %bb.e
  ret void, !dbg !44279
}

; Function Attrs: inlinehint nonlazybind optsize uwtable
define internal fastcc noalias noundef nonnull ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef range(i64 8, 17) %0, i64 noundef range(i64 8, 769) %1) unnamed_addr #2 !dbg !457 !guid !44282 {
bb.a:
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !dbg !44285
  %i.a = tail call noundef ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 769) %1, i64 noundef range(i64 8, 17) %0) #45, !dbg !44286 ; 2 uses
  %i.b = icmp eq ptr %i.a, null, !dbg !44287
  br i1 %i.b, label %bb.b, label %bb.c, !dbg !44288, !prof !1423

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef %0, i64 noundef %1) #44, !dbg !44289
  unreachable, !dbg !44289

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a, !dbg !44290
}

; Function Attrs: nonlazybind optsize uwtable
define hidden void @_RNvNtCshquuC4dCYVj_10polars_sql7context12expand_exprs(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24) %0, ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(144) %1, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !44291 !guid !44422 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [72 x i8], align 8                ; 4 uses
  %i.e = alloca [64 x i8], align 8                ; 6 uses
  %i.f = alloca [72 x i8], align 8                ; 6 uses
  %i.g = alloca [64 x i8], align 8                ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 6 uses
  %i.j = alloca [32 x i8], align 8                ; 6 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 9 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 112, !dbg !44444 ; 3 uses
  %i.n = load i64, ptr %i.m, align 16, !dbg !44444, !range !1730, !noundef !1417 ; 3 uses
  %i.o = icmp ne i64 %i.n, -9223372036854775795, !dbg !44444
  tail call void @llvm.assume(i1 %i.o), !dbg !44444
  %i.p = xor i64 %i.n, -9223372036854775808, !dbg !44444
  %i.q = icmp slt i64 %i.n, 0, !dbg !44444
  %i.r = select i1 %i.q, i64 %i.p, i64 13, !dbg !44444
  switch i64 %i.r, label %_RNvNtCshquuC4dCYVj_10polars_sql7context16is_regex_colname.exit.thread [
    i64 2, label %bb.c
    i64 3, label %bb.ad
  ], !dbg !44445

_RNvNtCshquuC4dCYVj_10polars_sql7context16is_regex_colname.exit.thread: ; preds = %.noexc14, %_RNvNtCshquuC4dCYVj_10polars_sql7context16is_regex_colname.exit, %bb.a
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !dbg !44446
  %i.s = tail call noundef align 16 dereferenceable_or_null(144) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 769) 144, i64 noundef range(i64 8, 17) 16) #45, !dbg !44447 ; 3 uses
  %i.t = icmp eq ptr %i.s, null, !dbg !44448
  br i1 %i.t, label %bb.b, label %_RNvMNtCsgZ49sUHp3tW_5alloc5boxedINtB2_3BoxANtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4Exprj1_E10new_uninitCshquuC4dCYVj_10polars_sql.exit, !dbg !44449, !prof !1423

bb.b:                                             ; preds = %_RNvNtCshquuC4dCYVj_10polars_sql7context16is_regex_colname.exit.thread
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 144) #44
          to label %.noexc unwind label %bb.f, !dbg !44450

.noexc:                                           ; preds = %bb.b
  unreachable, !dbg !44450
end_hunk_0
begin_hunk_1_@_RNvNtCshquuC4dCYVj_10polars_sql7context28determine_left_right_join_on:bb.a
bb.dg:                                            ; preds = %bb.de
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.gm, ptr noundef nonnull align 16 dereferenceable(144) %i.u, i64 144, i1 false), !dbg !46732
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !46733
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.go, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !dbg !46734
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !46731
  br label %bb.cv, !dbg !46735

bb.dh:                                            ; preds = %bb.dc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !46736
  %i.gp = invoke fastcc noundef nonnull align 16 ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 16, i64 noundef 144) #46
          to label %bb.di unwind label %bb.al, !dbg !46737 ; 2 uses

bb.di:                                            ; preds = %bb.dh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.gp, ptr noundef nonnull align 16 dereferenceable(144) %i.x, i64 144, i1 false), !dbg !46738
  store i64 1, ptr %i.g, align 8, !dbg !46739, !alias.scope !46461
  %i.gq = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !46739
  store ptr %i.gp, ptr %i.gq, align 8, !dbg !46739, !alias.scope !46461
  %i.gr = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !46739
  store i64 1, ptr %i.gr, align 8, !dbg !46739, !alias.scope !46461
  %i.gs = invoke fastcc noundef nonnull align 16 ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 16, i64 noundef 144) #46
          to label %bb.dk unwind label %bb.dj, !dbg !46740 ; 2 uses

bb.dj:                                            ; preds = %bb.di
  %i.gt = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.g) #41
          to label %bb.ef unwind label %bb.v, !dbg !46741

bb.dk:                                            ; preds = %bb.di
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.gs, ptr noundef nonnull align 16 dereferenceable(144) %i.u, i64 144, i1 false), !dbg !46742
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !46743
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gu, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !dbg !46744
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !46741
  br label %bb.cv, !dbg !46745

bb.dl:                                            ; preds = %bb.da
  br i1 %i.fu, label %bb.dn, label %bb.cn, !dbg !46697

bb.dm:                                            ; preds = %bb.da
  br i1 %i.fu, label %bb.cn, label %bb.dr, !dbg !46697

bb.dn:                                            ; preds = %bb.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !46746
  %i.gv = invoke fastcc noundef nonnull align 16 ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 16, i64 noundef 144) #46
          to label %bb.do unwind label %bb.al, !dbg !46747 ; 2 uses

bb.do:                                            ; preds = %bb.dn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.gv, ptr noundef nonnull align 16 dereferenceable(144) %i.x, i64 144, i1 false), !dbg !46748
  store i64 1, ptr %i.h, align 8, !dbg !46749, !alias.scope !46462
  %i.gw = getelementptr inbounds nuw i8, ptr %i.h, i64 8, !dbg !46749
  store ptr %i.gv, ptr %i.gw, align 8, !dbg !46749, !alias.scope !46462
  %i.gx = getelementptr inbounds nuw i8, ptr %i.h, i64 16, !dbg !46749
  store i64 1, ptr %i.gx, align 8, !dbg !46749, !alias.scope !46462
  %i.gy = invoke fastcc noundef nonnull align 16 ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 16, i64 noundef 144) #46
          to label %bb.dq unwind label %bb.dp, !dbg !46750 ; 2 uses

bb.dp:                                            ; preds = %bb.do
  %i.gz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.h) #41
          to label %bb.ef unwind label %bb.v, !dbg !46751

bb.dq:                                            ; preds = %bb.do
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.gy, ptr noundef nonnull align 16 dereferenceable(144) %i.u, i64 144, i1 false), !dbg !46752
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !46753
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ha, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !dbg !46754
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !46751
  br label %bb.cv, !dbg !46755

bb.dr:                                            ; preds = %bb.dm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !46756
  %i.hb = invoke fastcc noundef nonnull align 16 ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 16, i64 noundef 144) #46
          to label %bb.ds unwind label %bb.al, !dbg !46757 ; 2 uses

bb.ds:                                            ; preds = %bb.dr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.hb, ptr noundef nonnull align 16 dereferenceable(144) %i.u, i64 144, i1 false), !dbg !46758
  store i64 1, ptr %i.i, align 8, !dbg !46759, !alias.scope !46463
  %i.hc = getelementptr inbounds nuw i8, ptr %i.i, i64 8, !dbg !46759
  store ptr %i.hb, ptr %i.hc, align 8, !dbg !46759, !alias.scope !46463
  %i.hd = getelementptr inbounds nuw i8, ptr %i.i, i64 16, !dbg !46759
  store i64 1, ptr %i.hd, align 8, !dbg !46759, !alias.scope !46463
  %i.he = invoke fastcc noundef nonnull align 16 ptr @_RNvNtCsgZ49sUHp3tW_5alloc5boxed14box_new_uninit(i64 noundef 16, i64 noundef 144) #46
          to label %bb.du unwind label %bb.dt, !dbg !46760 ; 2 uses

bb.dt:                                            ; preds = %bb.ds
  %i.hf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.i) #41
          to label %.thread unwind label %bb.v, !dbg !46761

bb.du:                                            ; preds = %bb.ds
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.he, ptr noundef nonnull align 16 dereferenceable(144) %i.x, i64 144, i1 false), !dbg !46762
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !46763
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hg, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !dbg !46764
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !46761
  br label %bb.cv, !dbg !46765

bb.dv:                                            ; preds = %bb.cn
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.fv, ptr noundef nonnull align 16 dereferenceable(144) %i.x, i64 144, i1 false), !dbg !46766
  store i64 1, ptr %i.e, align 8, !dbg !46767, !alias.scope !46464
  %i.hh = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !46767
  store ptr %i.fv, ptr %i.hh, align 8, !dbg !46767, !alias.scope !46464
  %i.hi = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !46767
  store i64 1, ptr %i.hi, align 8, !dbg !46767, !alias.scope !46464
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !dbg !46768
  %i.hj = call noundef align 16 dereferenceable_or_null(144) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 769) 144, i64 noundef range(i64 8, 17) 16) #45, !dbg !46769 ; 3 uses
  %i.hk = icmp eq ptr %i.hj, null, !dbg !46770
  br i1 %i.hk, label %bb.dw, label %bb.dy, !dbg !46771, !prof !1423

bb.dw:                                            ; preds = %bb.dv
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 144) #44
          to label %.noexc92 unwind label %bb.dx, !dbg !46772

.noexc92:                                         ; preds = %bb.dw
  unreachable, !dbg !46772

bb.dx:                                            ; preds = %bb.dw
  %i.hl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.e) #41
          to label %bb.ef unwind label %bb.v, !dbg !46773

bb.dy:                                            ; preds = %bb.dv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.hj, ptr noundef nonnull align 16 dereferenceable(144) %i.u, i64 144, i1 false), !dbg !46774
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !46775
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.hm, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !dbg !46776
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !46773
  br label %bb.cv, !dbg !46777

bb.dz:                                            ; preds = %bb.b, %bb.bt, %bb.ee, %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !46515
  ret void, !dbg !46717

bb.ea:                                            ; preds = %_RNvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCshquuC4dCYVj_10polars_sql.exit.thread, %_RNvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCshquuC4dCYVj_10polars_sql.exit90.thread
  br label %bb.eb, !dbg !46681

bb.eb:                                            ; preds = %_RNvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCshquuC4dCYVj_10polars_sql.exit.thread, %bb.ea
  %.sink218 = phi ptr [ @400, %bb.ea ], [ @399, %_RNvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCshquuC4dCYVj_10polars_sql.exit.thread ]
  %.sink = phi i64 [ 4, %bb.ea ], [ 5, %_RNvYNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2neCshquuC4dCYVj_10polars_sql.exit.thread ]
  store ptr %.sink218, ptr %i.m, align 8, !dbg !46646
  %i.hn = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !46646
  store i64 %.sink, ptr %i.hn, align 8, !dbg !46646
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !46778
  store ptr %i.m, ptr %i.l, align 8, !dbg !46778
  %.sroa.4133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8, !dbg !46778
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtReNtB6_7Display3fmtCsh6mDDnHa5nR_14rustc_demangle, ptr %.sroa.4133.0..sroa_idx, align 8, !dbg !46778
  %i.ho = getelementptr inbounds nuw i8, ptr %i.l, i64 16, !dbg !46778
  store ptr %i.ch, ptr %i.ho, align 8, !dbg !46778
  %.sroa.4135.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24, !dbg !46778
  store ptr @_RNvXsq_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt, ptr %.sroa.4135.0..sroa_idx, align 8, !dbg !46778
  %i.hp = getelementptr inbounds nuw i8, ptr %i.l, i64 32, !dbg !46778
  store ptr %i.cv, ptr %i.hp, align 8, !dbg !46778
  %.sroa.4137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 40, !dbg !46778
  store ptr @_RNvXsq_NtCs2mZqlW55729_12polars_utils6pl_strNtB5_10PlSmallStrNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt, ptr %.sroa.4137.0..sroa_idx, align 8, !dbg !46778
  invoke void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noundef nonnull @401, ptr noundef nonnull %i.l)
          to label %bb.ec unwind label %bb.al, !dbg !46779, !noalias !46466

bb.ec:                                            ; preds = %bb.eb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !46680
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !46680
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.n, i64 24, i1 false), !dbg !46780, !alias.scope !46467
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !46680
  invoke void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @402)
          to label %bb.ed unwind label %bb.al, !dbg !46781

bb.ed:                                            ; preds = %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !46680
  %.sroa.5130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !46680
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5130.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !dbg !46680
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !46680
  store i64 11, ptr %0, align 8, !dbg !46680
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(144) %i.u)
          to label %bb.ee unwind label %bb.r, !dbg !46647

bb.ee:                                            ; preds = %bb.eg, %bb.ed
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !dbg !46647
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(144) %i.x), !dbg !46515
  br label %bb.dz, !dbg !46515

bb.ef:                                            ; preds = %bb.al, %bb.dx, %bb.dp, %bb.dj, %bb.df, %bb.ce
  %.pn.ph = phi { ptr, i32 } [ %i.fj, %bb.ce ], [ %i.gn, %bb.df ], [ %i.gt, %bb.dj ], [ %i.gz, %bb.dp ], [ %i.hl, %bb.dx ], [ %i.cg, %bb.al ] ; 2 uses
  %.sroa.08.3.ph = phi i1 [ false, %bb.ce ], [ false, %bb.df ], [ false, %bb.dj ], [ false, %bb.dp ], [ false, %bb.dx ], [ true, %bb.al ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(144) %i.u) #41
          to label %bb.q unwind label %bb.v, !dbg !46647

bb.eg:                                            ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %.sroa.0104, ptr noundef nonnull align 16 dereferenceable(72) %i.s, i64 72, i1 false), !dbg !46782, !alias.scope !46434
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !46526
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 16 dereferenceable(72) %.sroa.0104, i64 72, i1 false), !dbg !46526
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0104), !dbg !46559
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !46559
  br label %bb.ee, !dbg !46783

.thread:                                          ; preds = %bb.cx, %bb.dt, %bb.br, %bb.ct, %bb.ao, %bb.ap, %bb.aq, %bb.r, %bb.q
  %.pn11190 = phi { ptr, i32 } [ %.pn.ph, %bb.q ], [ %eh.lpad-body61, %bb.aq ], [ %i.az, %bb.r ], [ %eh.lpad-body61, %bb.ap ], [ %eh.lpad-body61, %bb.ao ], [ %i.gh, %bb.cx ], [ %i.hf, %bb.dt ], [ %i.eo, %bb.br ], [ %i.gc, %bb.ct ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(144) %i.x) #41
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECshquuC4dCYVj_10polars_sql.exit40 unwind label %bb.v, !dbg !46515
}

; Function Attrs: inlinehint nonlazybind optsize uwtable
define internal fastcc noundef zeroext i1 @_RNvNtCslFlrwjHoTci_14polars_compute7decimal9dec128_eq(<2 x i64> noundef %.retyped, i64 noundef %0, <2 x i64> noundef %.retyped1, i64 noundef %1) unnamed_addr #2 !dbg !46784 !guid !46793 {
bb.a:
  %2 = bitcast <2 x i64> %.retyped1 to i128, !dbg !46806 ; 3 uses
  %3 = bitcast <2 x i64> %.retyped to i128, !dbg !46806 ; 3 uses
  %i.a = icmp ult i64 %0, %1, !dbg !46806
  br i1 %i.a, label %bb.c, label %bb.b, !dbg !46806

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ugt i64 %0, %1, !dbg !46807
  br i1 %i.b, label %bb.d, label %bb.h, !dbg !46807

bb.c:                                             ; preds = %bb.a
  %i.c = sub nuw i64 %1, %0, !dbg !46808          ; 3 uses
  %i.d = icmp ult i64 %i.c, 39, !dbg !46809
  br i1 %i.d, label %bb.i, label %bb.j, !dbg !46809

bb.d:                                             ; preds = %bb.b
  %i.e = sub nuw i64 %0, %1, !dbg !46810          ; 3 uses
  %i.f = icmp ult i64 %i.e, 39, !dbg !46811
  br i1 %i.f, label %bb.e, label %bb.f, !dbg !46811

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw [16 x i8], ptr @406, i64 %i.e, !dbg !46811
  %i.h = load i128, ptr %i.g, align 16, !dbg !46811, !noundef !1417
  %i.i = tail call { i128, i1 } @llvm.smul.with.overflow.i128(i128 %2, i128 %i.h), !dbg !46812 ; 2 uses
  %i.j = extractvalue { i128, i1 } %i.i, 1, !dbg !46812
  br i1 %i.j, label %bb.l, label %bb.g, !dbg !46813, !prof !1423

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.e, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @408) #47, !dbg !46811
  unreachable, !dbg !46811

bb.g:                                             ; preds = %bb.e
  %i.k = extractvalue { i128, i1 } %i.i, 0, !dbg !46812
  br label %bb.h, !dbg !46814

bb.h:                                             ; preds = %bb.b, %bb.g, %bb.k
  %.sroa.02.0 = phi i128 [ %2, %bb.k ], [ %i.k, %bb.g ], [ %2, %bb.b ]
  %.sroa.0.0 = phi i128 [ %i.q, %bb.k ], [ %3, %bb.g ], [ %3, %bb.b ]
  %i.l = icmp eq i128 %.sroa.0.0, %.sroa.02.0, !dbg !46815
  br label %bb.l, !dbg !46816

bb.i:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw [16 x i8], ptr @406, i64 %i.c, !dbg !46809
  %i.n = load i128, ptr %i.m, align 16, !dbg !46809, !noundef !1417
  %i.o = tail call { i128, i1 } @llvm.smul.with.overflow.i128(i128 %3, i128 %i.n), !dbg !46817 ; 2 uses
  %i.p = extractvalue { i128, i1 } %i.o, 1, !dbg !46817
  br i1 %i.p, label %bb.l, label %bb.k, !dbg !46818, !prof !1423

bb.j:                                             ; preds = %bb.c
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.c, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @408) #47, !dbg !46809
  unreachable, !dbg !46809

bb.k:                                             ; preds = %bb.i
  %i.q = extractvalue { i128, i1 } %i.o, 0, !dbg !46817
  br label %bb.h, !dbg !46819

bb.l:                                             ; preds = %bb.i, %bb.e, %bb.h
  %.sroa.04.0 = phi i1 [ false, %bb.e ], [ %i.l, %bb.h ], [ false, %bb.i ], !dbg !46820
  ret i1 %.sroa.04.0, !dbg !46816
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCscgRAwXFJnXP_4core3anyNtNtNtCsaRr8xKSRVhT_9sqlparser7dialect7generic14GenericDialectNtB2_3Any7type_idCshquuC4dCYVj_10polars_sql(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nonnull readonly captures(none) %1) unnamed_addr #5 !dbg !46821 !guid !46826 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @409, i64 16, i1 false), !dbg !46829
  ret void, !dbg !46830
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCshquuC4dCYVj_10polars_sql17function_registryNtB2_23DefaultFunctionRegistryNtB2_16FunctionRegistry7get_udf(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([104 x i8]) align 8 captures(none) dereferenceable(104) initializes((0, 80)) %0, ptr noalias nonnull readonly captures(none) %1, ptr noalias nonnull readonly captures(none) %2, i64 %3) unnamed_addr #5 !dbg !46831 !guid !46832 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !46833
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(72) @411, i64 72, i1 false), !dbg !46833
  store i64 -9223372036854775805, ptr %0, align 8, !dbg !46833
  ret void, !dbg !46834
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtCshquuC4dCYVj_10polars_sql17function_registryNtB2_23DefaultFunctionRegistryNtB2_16FunctionRegistry8contains(ptr noalias nonnull readonly captures(none) %0, ptr noalias nonnull readonly captures(none) %1, i64 %2) unnamed_addr #8 !dbg !46835 !guid !46836 {
bb.a:
  ret i1 false, !dbg !46837
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect15supports_detach(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46838 !guid !46839 {
bb.a:
  ret i1 true, !dbg !46840
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect16supports_install(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46841 !guid !46842 {
bb.a:
  ret i1 true, !dbg !46843
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect17supports_limit_by(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46844 !guid !46845 {
bb.a:
  ret i1 true, !dbg !46846
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect17supports_prewhere(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46847 !guid !46848 {
bb.a:
  ret i1 true, !dbg !46849
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect17supports_settings(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46850 !guid !46851 {
bb.a:
  ret i1 true, !dbg !46852
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect18supports_set_names(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46853 !guid !46854 {
bb.a:
  ret i1 true, !dbg !46855
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect18supports_with_fill(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46856 !guid !46857 {
bb.a:
  ret i1 true, !dbg !46858
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect19supports_comment_on(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46859 !guid !46860 {
bb.a:
  ret i1 true, !dbg !46861
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect19supports_connect_by(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46862 !guid !46863 {
bb.a:
  ret i1 true, !dbg !46864
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect20allow_extract_custom(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46865 !guid !46866 {
bb.a:
  ret i1 true, !dbg !46867
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect20supports_interpolate(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46868 !guid !46869 {
bb.a:
  ret i1 true, !dbg !46870
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect20supports_limit_comma(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46871 !guid !46872 {
bb.a:
  ret i1 true, !dbg !46873
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect20supports_try_convert(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46874 !guid !46875 {
bb.a:
  ret i1 true, !dbg !46876
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect22supports_group_by_expr(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46877 !guid !46878 {
bb.a:
  ret i1 true, !dbg !46879
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect22supports_match_against(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46880 !guid !46881 {
bb.a:
  ret i1 true, !dbg !46882
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect22supports_pipe_operator(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46883 !guid !46884 {
bb.a:
  ret i1 true, !dbg !46885
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect22supports_select_format(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46886 !guid !46887 {
bb.a:
  ret i1 true, !dbg !46888
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect23supports_cte_without_as(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46889 !guid !46890 {
bb.a:
  ret i1 true, !dbg !46891
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect23supports_load_extension(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46892 !guid !46893 {
bb.a:
  ret i1 true, !dbg !46894
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect23supports_optimize_table(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46895 !guid !46896 {
bb.a:
  ret i1 true, !dbg !46897
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect23supports_struct_literal(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46898 !guid !46899 {
bb.a:
  ret i1 true, !dbg !46900
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect24supports_match_recognize(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46901 !guid !46902 {
bb.a:
  ret i1 true, !dbg !46903
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect24supports_nested_comments(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46904 !guid !46905 {
bb.a:
  ret i1 true, !dbg !46906
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect24supports_update_order_by(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46907 !guid !46908 {
bb.a:
  ret i1 true, !dbg !46909
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect24supports_xml_expressions(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46910 !guid !46911 {
bb.a:
  ret i1 true, !dbg !46912
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect25supports_interval_options(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46913 !guid !46914 {
bb.a:
  ret i1 true, !dbg !46915
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect26support_map_literal_syntax(ptr noalias nonnull readonly captures(none) %0) unnamed_addr #8 !dbg !46916 !guid !46917 {
bb.a:
  ret i1 true, !dbg !46918
}

end_hunk_1
begin_hunk_2_@memcmp
!46584 = !DILocation(line: 369, column: 12, scope: !439, inlinedAt: !46233)
!46585 = !DILocation(line: 358, column: 28, scope: !429, inlinedAt: !46233)
!46586 = !DILocation(line: 368, column: 27, scope: !438, inlinedAt: !46233)
!46587 = !DILocation(line: 369, column: 9, scope: !439, inlinedAt: !46233)
!46588 = !DILocation(line: 0, scope: !430, inlinedAt: !46233)
!46589 = !DILocation(line: 0, scope: !428, inlinedAt: !46233)
!46590 = !DILocation(line: 2926, column: 9, scope: !46203)
!46591 = !DILocation(line: 612, column: 33, scope: !427, inlinedAt: !46248)
!46592 = !DILocation(line: 359, column: 12, scope: !430, inlinedAt: !46247)
!46593 = !DILocation(line: 2548, column: 13, scope: !435, inlinedAt: !46249)
!46594 = !DILocation(line: 1077, column: 12, scope: !436, inlinedAt: !46251)
!46595 = !DILocation(line: 369, column: 12, scope: !439, inlinedAt: !46247)
!46596 = !DILocation(line: 358, column: 28, scope: !429, inlinedAt: !46247)
!46597 = !DILocation(line: 368, column: 27, scope: !438, inlinedAt: !46247)
!46598 = !DILocation(line: 369, column: 9, scope: !439, inlinedAt: !46247)
!46599 = !DILocation(line: 0, scope: !430, inlinedAt: !46247)
!46600 = !DILocation(line: 0, scope: !428, inlinedAt: !46247)
!46601 = !DILocation(line: 2929, column: 9, scope: !46242)
!46602 = !DILocation(line: 612, column: 33, scope: !427, inlinedAt: !46259)
!46603 = !DILocation(line: 359, column: 12, scope: !430, inlinedAt: !46258)
!46604 = !DILocation(line: 2548, column: 13, scope: !435, inlinedAt: !46260)
!46605 = !DILocation(line: 1077, column: 12, scope: !436, inlinedAt: !46262)
!46606 = !DILocation(line: 369, column: 12, scope: !439, inlinedAt: !46258)
!46607 = !DILocation(line: 358, column: 28, scope: !429, inlinedAt: !46258)
!46608 = !DILocation(line: 368, column: 27, scope: !438, inlinedAt: !46258)
!46609 = !DILocation(line: 369, column: 9, scope: !439, inlinedAt: !46258)
!46610 = !DILocation(line: 0, scope: !430, inlinedAt: !46258)
!46611 = !DILocation(line: 0, scope: !428, inlinedAt: !46258)
!46612 = !DILocation(line: 2930, column: 9, scope: !46242)
!46613 = !DILocation(line: 2933, column: 5, scope: !46263)
!46614 = !DILocation(line: 2937, column: 54, scope: !46263)
!46615 = !DILocation(line: 317, column: 33, scope: !863, inlinedAt: !46264)
!46616 = !DILocation(line: 2939, column: 50, scope: !46263)
!46617 = !DILocation(line: 612, column: 33, scope: !427, inlinedAt: !46278)
!46618 = !DILocation(line: 359, column: 12, scope: !430, inlinedAt: !46277)
!46619 = !DILocation(line: 2548, column: 13, scope: !435, inlinedAt: !46279)
!46620 = !DILocation(line: 1077, column: 12, scope: !436, inlinedAt: !46281)
!46621 = !DILocation(line: 369, column: 12, scope: !439, inlinedAt: !46277)
!46622 = !DILocation(line: 358, column: 28, scope: !429, inlinedAt: !46277)
!46623 = !DILocation(line: 368, column: 27, scope: !438, inlinedAt: !46277)
!46624 = !DILocation(line: 369, column: 9, scope: !439, inlinedAt: !46277)
!46625 = !DILocation(line: 0, scope: !430, inlinedAt: !46277)
!46626 = !DILocation(line: 0, scope: !428, inlinedAt: !46277)
!46627 = !DILocation(line: 612, column: 33, scope: !427, inlinedAt: !46289)
!46628 = !DILocation(line: 359, column: 12, scope: !430, inlinedAt: !46288)
!46629 = !DILocation(line: 2548, column: 13, scope: !435, inlinedAt: !46290)
!46630 = !DILocation(line: 1077, column: 12, scope: !436, inlinedAt: !46292)
!46631 = !DILocation(line: 369, column: 12, scope: !439, inlinedAt: !46288)
!46632 = !DILocation(line: 358, column: 28, scope: !429, inlinedAt: !46288)
!46633 = !DILocation(line: 368, column: 27, scope: !438, inlinedAt: !46288)
!46634 = !DILocation(line: 369, column: 9, scope: !439, inlinedAt: !46288)
!46635 = !DILocation(line: 0, scope: !430, inlinedAt: !46288)
!46636 = !DILocation(line: 0, scope: !428, inlinedAt: !46288)
!46637 = !DILocation(line: 22, column: 12, scope: !801, inlinedAt: !46296)
!46638 = !DILocation(line: 2937, column: 59, scope: !46263)
!46639 = !DILocation(line: 1205, column: 18, scope: !941, inlinedAt: !46301)
!46640 = !DILocation(line: 317, column: 33, scope: !863, inlinedAt: !46302)
!46641 = !DILocation(line: 2937, column: 83, scope: !46263)
!46642 = !DILocation(line: 2937, column: 75, scope: !46263)
!46643 = !DILocation(line: 2937, column: 50, scope: !46263)
!46644 = !DILocation(line: 2937, column: 53, scope: !46263)
!46645 = !DILocation(line: 2937, column: 43, scope: !46263)
!46646 = !DILocation(line: 0, scope: !46263)
!46647 = !DILocation(line: 2977, column: 1, scope: !46133)
!46648 = !DILocation(line: 612, column: 33, scope: !427, inlinedAt: !46316)
!46649 = !DILocation(line: 359, column: 12, scope: !430, inlinedAt: !46315)
!46650 = !DILocation(line: 2548, column: 13, scope: !435, inlinedAt: !46317)
!46651 = !DILocation(line: 1077, column: 12, scope: !436, inlinedAt: !46319)
!46652 = !DILocation(line: 369, column: 12, scope: !439, inlinedAt: !46315)
!46653 = !DILocation(line: 358, column: 28, scope: !429, inlinedAt: !46315)
!46654 = !DILocation(line: 368, column: 27, scope: !438, inlinedAt: !46315)
!46655 = !DILocation(line: 369, column: 9, scope: !439, inlinedAt: !46315)
!46656 = !DILocation(line: 0, scope: !430, inlinedAt: !46315)
!46657 = !DILocation(line: 0, scope: !428, inlinedAt: !46315)
!46658 = !DILocation(line: 612, column: 33, scope: !427, inlinedAt: !46327)
!46659 = !DILocation(line: 359, column: 12, scope: !430, inlinedAt: !46326)
!46660 = !DILocation(line: 2548, column: 13, scope: !435, inlinedAt: !46328)
!46661 = !DILocation(line: 1077, column: 12, scope: !436, inlinedAt: !46330)
!46662 = !DILocation(line: 369, column: 12, scope: !439, inlinedAt: !46326)
!46663 = !DILocation(line: 358, column: 28, scope: !429, inlinedAt: !46326)
!46664 = !DILocation(line: 368, column: 27, scope: !438, inlinedAt: !46326)
!46665 = !DILocation(line: 369, column: 9, scope: !439, inlinedAt: !46326)
!46666 = !DILocation(line: 0, scope: !430, inlinedAt: !46326)
!46667 = !DILocation(line: 0, scope: !428, inlinedAt: !46326)
!46668 = !DILocation(line: 22, column: 12, scope: !801, inlinedAt: !46334)
!46669 = !DILocation(line: 2935, column: 54, scope: !46263)
!46670 = !DILocation(line: 317, column: 33, scope: !863, inlinedAt: !46335)
!46671 = !DILocation(line: 2935, column: 59, scope: !46263)
!46672 = !DILocation(line: 1205, column: 18, scope: !941, inlinedAt: !46340)
!46673 = !DILocation(line: 317, column: 33, scope: !863, inlinedAt: !46341)
!46674 = !DILocation(line: 2935, column: 83, scope: !46263)
!46675 = !DILocation(line: 2935, column: 74, scope: !46263)
!46676 = !DILocation(line: 2935, column: 50, scope: !46263)
!46677 = !DILocation(line: 2935, column: 53, scope: !46263)
!46678 = !DILocation(line: 2935, column: 43, scope: !46263)
!46679 = !DILocation(line: 158, column: 13, scope: !806, inlinedAt: !46342)
!46680 = !DILocation(line: 2940, column: 13, scope: !46263)
!46681 = !DILocation(line: 2942, column: 16, scope: !46263)
!46682 = !DILocation(line: 2942, column: 34, scope: !46263)
!46683 = !DILocation(line: 158, column: 13, scope: !806, inlinedAt: !46343)
!46684 = !DILocation(line: 2942, column: 19, scope: !46263)
!46685 = !DILocation(line: 2958, column: 43, scope: !46263)
!46686 = !DILocation(line: 2428, column: 9, scope: !488, inlinedAt: !46344)
!46687 = !DILocation(line: 2958, column: 9, scope: !46263)
!46688 = !DILocation(line: 2959, column: 43, scope: !46263)
!46689 = !DILocation(line: 2428, column: 9, scope: !488, inlinedAt: !46345)
!46690 = !DILocation(line: 2959, column: 9, scope: !46263)
!46691 = !DILocation(line: 2962, column: 44, scope: !46346)
!46692 = !DILocation(line: 2428, column: 9, scope: !488, inlinedAt: !46347)
!46693 = !DILocation(line: 2962, column: 9, scope: !46346)
!46694 = !DILocation(line: 2963, column: 44, scope: !46346)
!46695 = !DILocation(line: 2428, column: 9, scope: !488, inlinedAt: !46348)
!46696 = !DILocation(line: 2963, column: 9, scope: !46346)
!46697 = !DILocation(line: 2965, column: 5, scope: !46349)
!46698 = !DILocation(line: 2975, column: 18, scope: !46349)
!46699 = !DILocation(line: 99, column: 9, scope: !452, inlinedAt: !46355)
!46700 = !DILocation(line: 101, column: 9, scope: !452, inlinedAt: !46355)
!46701 = !DILocation(line: 248, column: 11, scope: !457, inlinedAt: !46351)
!46702 = !DILocation(line: 248, column: 5, scope: !457, inlinedAt: !46351)
!46703 = !DILocation(line: 250, column: 19, scope: !457, inlinedAt: !46351)
!46704 = !DILocation(line: 2968, column: 47, scope: !46349)
!46705 = !DILocation(line: 317, column: 33, scope: !863, inlinedAt: !46356)
!46706 = !DILocation(line: 2973, column: 46, scope: !46349)
!46707 = !DILocation(line: 317, column: 33, scope: !863, inlinedAt: !46357)
!46708 = !DILocation(line: 2968, column: 52, scope: !46349)
!46709 = !DILocation(line: 1205, column: 18, scope: !941, inlinedAt: !46362)
!46710 = !DILocation(line: 317, column: 33, scope: !863, inlinedAt: !46363)
!46711 = !DILocation(line: 2968, column: 76, scope: !46349)
!46712 = !DILocation(line: 2968, column: 68, scope: !46349)
!46713 = !DILocation(line: 2968, column: 43, scope: !46349)
!46714 = !DILocation(line: 2968, column: 46, scope: !46349)
!46715 = !DILocation(line: 2968, column: 77, scope: !46349)
!46716 = !DILocation(line: 0, scope: !46349)
!46717 = !DILocation(line: 2977, column: 2, scope: !46077)
!46718 = !DILocation(line: 2973, column: 51, scope: !46349)
!46719 = !DILocation(line: 1205, column: 18, scope: !941, inlinedAt: !46368)
!46720 = !DILocation(line: 317, column: 33, scope: !863, inlinedAt: !46369)
!46721 = !DILocation(line: 2973, column: 75, scope: !46349)
!46722 = !DILocation(line: 2973, column: 67, scope: !46349)
!46723 = !DILocation(line: 2973, column: 42, scope: !46349)
!46724 = !DILocation(line: 2973, column: 45, scope: !46349)
!46725 = !DILocation(line: 2973, column: 76, scope: !46349)
!46726 = !DILocation(line: 2967, column: 47, scope: !46349)
!46727 = !DILocation(line: 317, column: 33, scope: !863, inlinedAt: !46370)
!46728 = !DILocation(line: 2967, column: 52, scope: !46349)
!46729 = !DILocation(line: 1205, column: 18, scope: !941, inlinedAt: !46375)
!46730 = !DILocation(line: 317, column: 33, scope: !863, inlinedAt: !46376)
!46731 = !DILocation(line: 2967, column: 76, scope: !46349)
!46732 = !DILocation(line: 2967, column: 67, scope: !46349)
!46733 = !DILocation(line: 2967, column: 43, scope: !46349)
!46734 = !DILocation(line: 2967, column: 46, scope: !46349)
!46735 = !DILocation(line: 2967, column: 77, scope: !46349)
!46736 = !DILocation(line: 2972, column: 46, scope: !46349)
!46737 = !DILocation(line: 317, column: 33, scope: !863, inlinedAt: !46377)
!46738 = !DILocation(line: 2972, column: 51, scope: !46349)
!46739 = !DILocation(line: 1205, column: 18, scope: !941, inlinedAt: !46382)
!46740 = !DILocation(line: 317, column: 33, scope: !863, inlinedAt: !46383)
!46741 = !DILocation(line: 2972, column: 75, scope: !46349)
!46742 = !DILocation(line: 2972, column: 66, scope: !46349)
!46743 = !DILocation(line: 2972, column: 42, scope: !46349)
!46744 = !DILocation(line: 2972, column: 45, scope: !46349)
!46745 = !DILocation(line: 2972, column: 76, scope: !46349)
!46746 = !DILocation(line: 2971, column: 46, scope: !46349)
!46747 = !DILocation(line: 317, column: 33, scope: !863, inlinedAt: !46384)
!46748 = !DILocation(line: 2971, column: 51, scope: !46349)
!46749 = !DILocation(line: 1205, column: 18, scope: !941, inlinedAt: !46389)
!46750 = !DILocation(line: 317, column: 33, scope: !863, inlinedAt: !46390)
!46751 = !DILocation(line: 2971, column: 75, scope: !46349)
!46752 = !DILocation(line: 2971, column: 66, scope: !46349)
!46753 = !DILocation(line: 2971, column: 42, scope: !46349)
!46754 = !DILocation(line: 2971, column: 45, scope: !46349)
!46755 = !DILocation(line: 2971, column: 76, scope: !46349)
!46756 = !DILocation(line: 2970, column: 46, scope: !46349)
!46757 = !DILocation(line: 317, column: 33, scope: !863, inlinedAt: !46391)
!46758 = !DILocation(line: 2970, column: 51, scope: !46349)
!46759 = !DILocation(line: 1205, column: 18, scope: !941, inlinedAt: !46396)
!46760 = !DILocation(line: 317, column: 33, scope: !863, inlinedAt: !46397)
!46761 = !DILocation(line: 2970, column: 75, scope: !46349)
!46762 = !DILocation(line: 2970, column: 67, scope: !46349)
!46763 = !DILocation(line: 2970, column: 42, scope: !46349)
!46764 = !DILocation(line: 2970, column: 45, scope: !46349)
!46765 = !DILocation(line: 2970, column: 76, scope: !46349)
!46766 = !DILocation(line: 2975, column: 23, scope: !46349)
!46767 = !DILocation(line: 1205, column: 18, scope: !941, inlinedAt: !46402)
!46768 = !DILocation(line: 99, column: 9, scope: !452, inlinedAt: !46408)
!46769 = !DILocation(line: 101, column: 9, scope: !452, inlinedAt: !46408)
!46770 = !DILocation(line: 248, column: 11, scope: !457, inlinedAt: !46404)
!46771 = !DILocation(line: 248, column: 5, scope: !457, inlinedAt: !46404)
!46772 = !DILocation(line: 250, column: 19, scope: !457, inlinedAt: !46404)
!46773 = !DILocation(line: 2975, column: 47, scope: !46349)
!46774 = !DILocation(line: 2975, column: 38, scope: !46349)
!46775 = !DILocation(line: 2975, column: 14, scope: !46349)
!46776 = !DILocation(line: 2975, column: 17, scope: !46349)
!46777 = !DILocation(line: 2975, column: 48, scope: !46349)
!46778 = !DILocation(line: 2940, column: 13, scope: !46465)
!46779 = !DILocation(line: 659, column: 34, scope: !4, inlinedAt: !46414)
!46780 = !DILocation(line: 614, column: 5, scope: !578, inlinedAt: !46418)
!46781 = !DILocation(line: 778, column: 9, scope: !8, inlinedAt: !46419)
!46782 = !DILocation(line: 2175, column: 23, scope: !483, inlinedAt: !46150)
!46783 = !DILocation(line: 0, scope: !46468)
!46784 = distinct !DISubprogram(name: "dec128_eq", linkageName: "_RNvNtCslFlrwjHoTci_14polars_compute7decimal9dec128_eq", scope: !46792, file: !46791, line: 604, type: !1453, scopeLine: 604, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46785 = distinct !DISubprogram(name: "mul_128_pow10", linkageName: "_RNvNtCslFlrwjHoTci_14polars_compute7decimal13mul_128_pow10", scope: !46792, file: !46791, line: 245, type: !1418, scopeLine: 245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46786 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_RNvMs2_NtCscgRAwXFJnXP_4core3numn15overflowing_mul", scope: !46796, file: !1431, line: 2710, type: !1418, scopeLine: 2710, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46787 = distinct !DISubprogram(name: "checked_mul", linkageName: "_RNvMs2_NtCscgRAwXFJnXP_4core3numn11checked_mul", scope: !46796, file: !1431, line: 803, type: !1418, scopeLine: 803, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46788 = distinct !DISubprogram(name: "unlikely", linkageName: "_RNvNtCscgRAwXFJnXP_4core10intrinsics8unlikely", scope: !1425, file: !1424, line: 456, type: !1418, scopeLine: 456, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46789 = distinct !DILexicalBlock(scope: !46787, file: !1431, line: 804, column: 13)
!46790 = distinct !DILexicalBlock(scope: !46787, file: !1431, line: 804, column: 13)
!46791 = !DIFile(filename: "crates/polars-compute/src/decimal.rs", directory: "/opt-bench/work/pola-rs/polars", checksumkind: CSK_MD5, checksum: "f48ceab044c88f87d88a3b0b793ec06a")
!46792 = !DINamespace(name: "decimal", scope: !1994)
!46793 = !{i64 -8245252545173013009}
!46794 = !DILocation(line: 607, column: 31, scope: !46784)
!46795 = !DILocation(line: 612, column: 31, scope: !46784)
!46796 = !DINamespace(name: "{impl#4}", scope: !1420)
!46797 = !DILexicalBlockFile(scope: !46787, file: !1431, discriminator: 2)
!46798 = !DILexicalBlockFile(scope: !46785, file: !46791, discriminator: 2)
!46799 = !DILocation(line: 246, column: 7, scope: !46798, inlinedAt: !46795)
!46800 = !DILocation(line: 804, column: 31, scope: !46797, inlinedAt: !46799)
!46801 = !DILexicalBlockFile(scope: !46789, file: !1431, discriminator: 2)
!46802 = !DILocation(line: 805, column: 16, scope: !46801, inlinedAt: !46799)
!46803 = !DILocation(line: 246, column: 7, scope: !46785, inlinedAt: !46794)
!46804 = !DILocation(line: 804, column: 31, scope: !46787, inlinedAt: !46803)
!46805 = !DILocation(line: 805, column: 16, scope: !46790, inlinedAt: !46803)
!46806 = !DILocation(line: 606, column: 8, scope: !46784)
!46807 = !DILocation(line: 611, column: 15, scope: !46784)
!46808 = !DILocation(line: 607, column: 49, scope: !46784)
!46809 = !DILocation(line: 246, column: 19, scope: !46785, inlinedAt: !46794)
!46810 = !DILocation(line: 612, column: 49, scope: !46784)
!46811 = !DILocation(line: 246, column: 19, scope: !46785, inlinedAt: !46795)
!46812 = !DILocation(line: 2711, column: 26, scope: !46786, inlinedAt: !46800)
!46813 = !DILocation(line: 457, column: 8, scope: !46788, inlinedAt: !46802)
!46814 = !DILocation(line: 611, column: 12, scope: !46784)
!46815 = !DILocation(line: 618, column: 5, scope: !46784)
!46816 = !DILocation(line: 619, column: 2, scope: !46784)
!46817 = !DILocation(line: 2711, column: 26, scope: !46786, inlinedAt: !46804)
!46818 = !DILocation(line: 457, column: 8, scope: !46788, inlinedAt: !46805)
!46819 = !DILocation(line: 606, column: 5, scope: !46784)
!46820 = !DILocation(line: 0, scope: !46784)
!46821 = distinct !DISubprogram(name: "type_id<sqlparser::dialect::generic::GenericDialect>", linkageName: "_RNvXNtCscgRAwXFJnXP_4core3anyNtNtNtCsaRr8xKSRVhT_9sqlparser7dialect7generic14GenericDialectNtB2_3Any7type_idCshquuC4dCYVj_10polars_sql", scope: !46825, file: !46823, line: 142, type: !1418, scopeLine: 142, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46822 = distinct !DISubprogram(name: "of<sqlparser::dialect::generic::GenericDialect>", linkageName: "_RINvMs8_NtCscgRAwXFJnXP_4core3anyNtB6_6TypeId2ofNtNtNtCsaRr8xKSRVhT_9sqlparser7dialect7generic14GenericDialectECshquuC4dCYVj_10polars_sql", scope: !46827, file: !46823, line: 790, type: !1418, scopeLine: 790, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46823 = !DIFile(filename: "library/core/src/any.rs", directory: "/rustc/48cc71ee88cd0f11217eced958b9930970da998b", checksumkind: CSK_MD5, checksum: "73b13243d5164b44bcce9674128a37e1")
!46824 = !DINamespace(name: "any", scope: !1414)
!46825 = !DINamespace(name: "{impl#0}", scope: !46824)
!46826 = !{i64 2070226670538871991}
!46827 = !DINamespace(name: "TypeId", scope: !46824)
!46828 = !DILocation(line: 143, column: 9, scope: !46821)
!46829 = !DILocation(line: 791, column: 9, scope: !46822, inlinedAt: !46828)
!46830 = !DILocation(line: 144, column: 6, scope: !46821)
!46831 = distinct !DISubprogram(name: "get_udf", linkageName: "_RNvXNtCshquuC4dCYVj_10polars_sql17function_registryNtB2_23DefaultFunctionRegistryNtB2_16FunctionRegistry7get_udf", scope: !1997, file: !1995, line: 24, type: !1418, scopeLine: 24, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46832 = !{i64 -7050339451902596562}
!46833 = !DILocation(line: 25, column: 9, scope: !46831)
!46834 = !DILocation(line: 26, column: 6, scope: !46831)
!46835 = distinct !DISubprogram(name: "contains", linkageName: "_RNvXNtCshquuC4dCYVj_10polars_sql17function_registryNtB2_23DefaultFunctionRegistryNtB2_16FunctionRegistry8contains", scope: !1997, file: !1995, line: 27, type: !1418, scopeLine: 27, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46836 = !{i64 -248206369958660848}
!46837 = !DILocation(line: 29, column: 6, scope: !46835)
!46838 = distinct !DISubprogram(name: "supports_detach", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect15supports_detach", scope: !2001, file: !1998, line: 260, type: !1418, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46839 = !{i64 -5549311255593412305}
!46840 = !DILocation(line: 262, column: 6, scope: !46838)
!46841 = distinct !DISubprogram(name: "supports_install", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect16supports_install", scope: !2001, file: !1998, line: 256, type: !1418, scopeLine: 256, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46842 = !{i64 5132306891140202283}
!46843 = !DILocation(line: 258, column: 6, scope: !46841)
!46844 = distinct !DISubprogram(name: "supports_limit_by", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect17supports_limit_by", scope: !2001, file: !1998, line: 272, type: !1418, scopeLine: 272, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46845 = !{i64 -2878113513989922326}
!46846 = !DILocation(line: 274, column: 6, scope: !46844)
!46847 = distinct !DISubprogram(name: "supports_prewhere", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect17supports_prewhere", scope: !2001, file: !1998, line: 264, type: !1418, scopeLine: 264, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46848 = !{i64 3985146701401191321}
!46849 = !DILocation(line: 266, column: 6, scope: !46847)
!46850 = distinct !DISubprogram(name: "supports_settings", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect17supports_settings", scope: !2001, file: !1998, line: 280, type: !1418, scopeLine: 280, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46851 = !{i64 1553781768877258468}
!46852 = !DILocation(line: 282, column: 6, scope: !46850)
!46853 = distinct !DISubprogram(name: "supports_set_names", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect18supports_set_names", scope: !2001, file: !1998, line: 212, type: !1418, scopeLine: 212, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46854 = !{i64 -7843537839254881121}
!46855 = !DILocation(line: 214, column: 6, scope: !46853)
!46856 = distinct !DISubprogram(name: "supports_with_fill", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect18supports_with_fill", scope: !2001, file: !1998, line: 268, type: !1418, scopeLine: 268, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46857 = !{i64 8919242394806334350}
!46858 = !DILocation(line: 270, column: 6, scope: !46856)
!46859 = distinct !DISubprogram(name: "supports_comment_on", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect19supports_comment_on", scope: !2001, file: !1998, line: 168, type: !1418, scopeLine: 168, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46860 = !{i64 7164579803212505627}
!46861 = !DILocation(line: 170, column: 6, scope: !46859)
!46862 = distinct !DISubprogram(name: "supports_connect_by", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect19supports_connect_by", scope: !2001, file: !1998, line: 68, type: !1418, scopeLine: 68, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46863 = !{i64 -8708874855653932801}
!46864 = !DILocation(line: 70, column: 6, scope: !46862)
!46865 = distinct !DISubprogram(name: "allow_extract_custom", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect20allow_extract_custom", scope: !2001, file: !1998, line: 108, type: !1418, scopeLine: 108, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46866 = !{i64 1471958931750036677}
!46867 = !DILocation(line: 110, column: 6, scope: !46865)
!46868 = distinct !DISubprogram(name: "supports_interpolate", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect20supports_interpolate", scope: !2001, file: !1998, line: 276, type: !1418, scopeLine: 276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46869 = !{i64 -3147189209735020034}
!46870 = !DILocation(line: 278, column: 6, scope: !46868)
!46871 = distinct !DISubprogram(name: "supports_limit_comma", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect20supports_limit_comma", scope: !2001, file: !1998, line: 140, type: !1418, scopeLine: 140, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46872 = !{i64 -3268323850702199197}
!46873 = !DILocation(line: 142, column: 6, scope: !46871)
!46874 = distinct !DISubprogram(name: "supports_try_convert", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect20supports_try_convert", scope: !2001, file: !1998, line: 160, type: !1418, scopeLine: 160, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46875 = !{i64 5042621439521585995}
!46876 = !DILocation(line: 162, column: 6, scope: !46874)
!46877 = distinct !DISubprogram(name: "supports_group_by_expr", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect22supports_group_by_expr", scope: !2001, file: !1998, line: 56, type: !1418, scopeLine: 56, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46878 = !{i64 -3972820089437818326}
!46879 = !DILocation(line: 58, column: 6, scope: !46877)
!46880 = distinct !DISubprogram(name: "supports_match_against", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect22supports_match_against", scope: !2001, file: !1998, line: 208, type: !1418, scopeLine: 208, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46881 = !{i64 6649915788081645493}
!46882 = !DILocation(line: 210, column: 6, scope: !46880)
!46883 = distinct !DISubprogram(name: "supports_pipe_operator", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect22supports_pipe_operator", scope: !2001, file: !1998, line: 76, type: !1418, scopeLine: 76, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46884 = !{i64 8021705891460228269}
!46885 = !DILocation(line: 78, column: 6, scope: !46883)
!46886 = distinct !DISubprogram(name: "supports_select_format", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect22supports_select_format", scope: !2001, file: !1998, line: 284, type: !1418, scopeLine: 284, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46887 = !{i64 -7373992630079329937}
!46888 = !DILocation(line: 286, column: 6, scope: !46886)
!46889 = distinct !DISubprogram(name: "supports_cte_without_as", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect23supports_cte_without_as", scope: !2001, file: !1998, line: 304, type: !1418, scopeLine: 304, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46890 = !{i64 4734206859464724958}
!46891 = !DILocation(line: 306, column: 6, scope: !46889)
!46892 = distinct !DISubprogram(name: "supports_load_extension", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect23supports_load_extension", scope: !2001, file: !1998, line: 172, type: !1418, scopeLine: 172, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46893 = !{i64 -6797096219477598627}
!46894 = !DILocation(line: 174, column: 6, scope: !46892)
!46895 = distinct !DISubprogram(name: "supports_optimize_table", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect23supports_optimize_table", scope: !2001, file: !1998, line: 252, type: !1418, scopeLine: 252, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46896 = !{i64 4605038032423149349}
!46897 = !DILocation(line: 254, column: 6, scope: !46895)
!46898 = distinct !DISubprogram(name: "supports_struct_literal", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect23supports_struct_literal", scope: !2001, file: !1998, line: 180, type: !1418, scopeLine: 180, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46899 = !{i64 -17982450702527194}
!46900 = !DILocation(line: 182, column: 6, scope: !46898)
!46901 = distinct !DISubprogram(name: "supports_match_recognize", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect24supports_match_recognize", scope: !2001, file: !1998, line: 72, type: !1418, scopeLine: 72, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46902 = !{i64 -1389769895840108675}
!46903 = !DILocation(line: 74, column: 6, scope: !46901)
!46904 = distinct !DISubprogram(name: "supports_nested_comments", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect24supports_nested_comments", scope: !2001, file: !1998, line: 188, type: !1418, scopeLine: 188, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46905 = !{i64 -4904168155421605730}
!46906 = !DILocation(line: 190, column: 6, scope: !46904)
!46907 = distinct !DISubprogram(name: "supports_update_order_by", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect24supports_update_order_by", scope: !2001, file: !1998, line: 144, type: !1418, scopeLine: 144, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46908 = !{i64 325055367331997775}
!46909 = !DILocation(line: 146, column: 6, scope: !46907)
!46910 = distinct !DISubprogram(name: "supports_xml_expressions", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect24supports_xml_expressions", scope: !2001, file: !1998, line: 312, type: !1418, scopeLine: 312, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46911 = !{i64 2556881068385169998}
!46912 = !DILocation(line: 314, column: 6, scope: !46910)
!46913 = distinct !DISubprogram(name: "supports_interval_options", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect25supports_interval_options", scope: !2001, file: !1998, line: 232, type: !1418, scopeLine: 232, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46914 = !{i64 6120341170894475428}
!46915 = !DILocation(line: 234, column: 6, scope: !46913)
!46916 = distinct !DISubprogram(name: "support_map_literal_syntax", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect26support_map_literal_syntax", scope: !2001, file: !1998, line: 104, type: !1418, scopeLine: 104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46917 = !{i64 -1720648610777701782}
!46918 = !DILocation(line: 106, column: 6, scope: !46916)
!46919 = distinct !DISubprogram(name: "supports_array_join_syntax", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect26supports_array_join_syntax", scope: !2001, file: !1998, line: 52, type: !1418, scopeLine: 52, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46920 = !{i64 -8216428026676976893}
!46921 = !DILocation(line: 54, column: 6, scope: !46919)
!46922 = distinct !DISubprogram(name: "supports_dictionary_syntax", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect26supports_dictionary_syntax", scope: !2001, file: !1998, line: 88, type: !1418, scopeLine: 88, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46923 = !{i64 -5331803248011788760}
!46924 = !DILocation(line: 90, column: 6, scope: !46922)
!46925 = distinct !DISubprogram(name: "supports_empty_projections", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect26supports_empty_projections", scope: !2001, file: !1998, line: 184, type: !1418, scopeLine: 184, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46926 = !{i64 -4714679012029927616}
!46927 = !DILocation(line: 186, column: 6, scope: !46925)
!46928 = distinct !DISubprogram(name: "supports_from_first_select", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect26supports_from_first_select", scope: !2001, file: !1998, line: 148, type: !1418, scopeLine: 148, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46929 = !{i64 5605287144578869977}
!46930 = !DILocation(line: 150, column: 6, scope: !46928)
!46931 = distinct !DISubprogram(name: "supports_key_column_option", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect26supports_key_column_option", scope: !2001, file: !1998, line: 296, type: !1418, scopeLine: 296, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46932 = !{i64 -1807547928805931243}
!46933 = !DILocation(line: 298, column: 6, scope: !46931)
!46934 = distinct !DISubprogram(name: "supports_user_host_grantee", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect26supports_user_host_grantee", scope: !2001, file: !1998, line: 196, type: !1418, scopeLine: 196, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46935 = !{i64 -2678075940683030759}
!46936 = !DILocation(line: 198, column: 6, scope: !46934)
!46937 = distinct !DISubprogram(name: "allow_extract_single_quotes", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect27allow_extract_single_quotes", scope: !2001, file: !1998, line: 112, type: !1418, scopeLine: 112, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46938 = !{i64 7454591047837248805}
!46939 = !DILocation(line: 114, column: 6, scope: !46937)
!46940 = distinct !DISubprogram(name: "is_delimited_identifier_start", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect29is_delimited_identifier_start", scope: !2001, file: !1998, line: 27, type: !1418, scopeLine: 27, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46941 = !{i64 -7091951674239476371}
!46942 = !DILocation(line: 28, column: 9, scope: !46940)
!46943 = !DILocation(line: 29, column: 6, scope: !46940)
!46944 = distinct !DISubprogram(name: "supports_comma_separated_trim", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect29supports_comma_separated_trim", scope: !2001, file: !1998, line: 300, type: !1418, scopeLine: 300, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46945 = !{i64 -169357061741628691}
!46946 = !DILocation(line: 302, column: 6, scope: !46944)
!46947 = distinct !DISubprogram(name: "supports_extract_comma_syntax", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect29supports_extract_comma_syntax", scope: !2001, file: !1998, line: 116, type: !1418, scopeLine: 116, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46948 = !{i64 -1730364900387268454}
!46949 = !DILocation(line: 118, column: 6, scope: !46947)
!46950 = distinct !DISubprogram(name: "supports_select_wildcard_ilike", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect30supports_select_wildcard_ilike", scope: !2001, file: !1998, line: 244, type: !1418, scopeLine: 244, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46951 = !{i64 -427110221330110765}
!46952 = !DILocation(line: 246, column: 6, scope: !46950)
!46953 = distinct !DISubprogram(name: "supports_comment_optimizer_hint", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect31supports_comment_optimizer_hint", scope: !2001, file: !1998, line: 288, type: !1418, scopeLine: 288, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46954 = !{i64 8683587328382444438}
!46955 = !DILocation(line: 290, column: 6, scope: !46953)
!46956 = distinct !DISubprogram(name: "supports_group_by_with_modifier", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect31supports_group_by_with_modifier", scope: !2001, file: !1998, line: 60, type: !1418, scopeLine: 60, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46957 = !{i64 -9085764292162116784}
!46958 = !DILocation(line: 62, column: 6, scope: !46956)
!46959 = distinct !DISubprogram(name: "supports_quote_delimited_string", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect31supports_quote_delimited_string", scope: !2001, file: !1998, line: 236, type: !1418, scopeLine: 236, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46960 = !{i64 7924069064516357898}
!46961 = !DILocation(line: 238, column: 6, scope: !46959)
!46962 = distinct !DISubprogram(name: "supports_select_wildcard_except", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect31supports_select_wildcard_except", scope: !2001, file: !1998, line: 100, type: !1418, scopeLine: 100, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46963 = !{i64 -3269999882607090361}
!46964 = !DILocation(line: 102, column: 6, scope: !46962)
!46965 = distinct !DISubprogram(name: "supports_select_wildcard_rename", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect31supports_select_wildcard_rename", scope: !2001, file: !1998, line: 248, type: !1418, scopeLine: 248, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46966 = !{i64 1166981970117993326}
!46967 = !DILocation(line: 250, column: 6, scope: !46965)
!46968 = distinct !DISubprogram(name: "supports_string_escape_constant", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect31supports_string_escape_constant", scope: !2001, file: !1998, line: 200, type: !1418, scopeLine: 200, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46969 = !{i64 7318643114349595008}
!46970 = !DILocation(line: 202, column: 6, scope: !46968)
!46971 = distinct !DISubprogram(name: "supports_unicode_string_literal", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect31supports_unicode_string_literal", scope: !2001, file: !1998, line: 44, type: !1418, scopeLine: 44, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46972 = !{i64 8143912727267196361}
!46973 = !DILocation(line: 46, column: 6, scope: !46971)
!46974 = distinct !DISubprogram(name: "supports_values_as_table_factor", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect31supports_values_as_table_factor", scope: !2001, file: !1998, line: 128, type: !1418, scopeLine: 128, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46975 = !{i64 -7761177516369840217}
!46976 = !DILocation(line: 130, column: 6, scope: !46974)
!46977 = distinct !DISubprogram(name: "supports_bitwise_shift_operators", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect32supports_bitwise_shift_operators", scope: !2001, file: !1998, line: 164, type: !1418, scopeLine: 164, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46978 = !{i64 2741709923518485489}
!46979 = !DILocation(line: 166, column: 6, scope: !46977)
!46980 = distinct !DISubprogram(name: "supports_data_type_signed_suffix", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect32supports_data_type_signed_suffix", scope: !2001, file: !1998, line: 228, type: !1418, scopeLine: 228, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46981 = !{i64 -3857949706383119491}
!46982 = !DILocation(line: 230, column: 6, scope: !46980)
!46983 = distinct !DISubprogram(name: "supports_multiline_comment_hints", linkageName: "_RNvXNtNtCsaRr8xKSRVhT_9sqlparser7dialect7genericNtB2_14GenericDialectNtB4_7Dialect32supports_multiline_comment_hints", scope: !2001, file: !1998, line: 192, type: !1418, scopeLine: 192, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1417)
!46984 = !{i64 8788579248469769981}
end_hunk_2
