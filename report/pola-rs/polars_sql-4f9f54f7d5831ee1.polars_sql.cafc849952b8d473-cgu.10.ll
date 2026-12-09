Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_sql-4f9f54f7d5831ee1.polars_sql.cafc849952b8d473-cgu.10?download=true
inline.NumInlined: 1945
inline.NumDeleted: 1079
begin_hunk_0_@_RNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue10eq_missing:bb.a
  %i.kn = load ptr, ptr %i.kl, align 8, !dbg !16014, !nonnull !532, !noundef !532
  %i.ko = icmp eq ptr %i.km, %i.kn, !dbg !16015
  br i1 %i.ko, label %bb.dc, label %bb.db, !dbg !15792, !prof !748

bb.db:                                            ; preds = %bb.da
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @37, ptr noundef nonnull inttoptr (i64 197 to ptr), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #44, !dbg !16016
  unreachable, !dbg !16016

bb.dc:                                            ; preds = %bb.da
  %i.kp = getelementptr inbounds nuw i8, ptr %0, i64 4, !dbg !16017
  %i.kq = load i32, ptr %i.kp, align 4, !dbg !16017, !noundef !532
  %i.kr = getelementptr inbounds nuw i8, ptr %1, i64 4, !dbg !16018
  %i.ks = load i32, ptr %i.kr, align 4, !dbg !16018, !noundef !532
  %i.kt = icmp eq i32 %i.kq, %i.ks, !dbg !16017
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !16019

bb.dd:                                            ; preds = %bb.bm
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16020
  %i.kv = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !16021
  %i.kw = tail call noundef zeroext i1 @_RNvXs_NtCs1LHh8CLbVkQ_11polars_core7testingNtNtB6_6series6SeriesNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ku, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.kv), !dbg !16022
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !16022

bb.de:                                            ; preds = %bb.bn
  %i.kx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16023
  %i.ky = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !16024
  %i.kz = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16025
  %i.la = load i64, ptr %i.kz, align 8, !dbg !16025, !noundef !532 ; 3 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !16026
  %i.lc = load i64, ptr %i.lb, align 8, !dbg !16026, !noundef !532
  %.not = icmp eq i64 %i.la, %i.lc, !dbg !16025
  br i1 %.not, label %.preheader, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !15798

.preheader:                                       ; preds = %bb.de
  %.not78 = icmp eq i64 %i.la, 0, !dbg !16027
  br i1 %.not78, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, label %.lr.ph, !dbg !15803

.lr.ph:                                           ; preds = %.preheader
  %.val30 = load ptr, ptr %i.kx, align 16, !nonnull !532, !noundef !532
  %i.ld = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val31 = load ptr, ptr %i.ld, align 8, !nonnull !532, !align !639, !noundef !532 ; 2 uses
  %i.le = getelementptr inbounds nuw i8, ptr %.val31, i64 16
  %i.lf = load i64, ptr %i.le, align 8, !range !626, !invariant.load !532
  %i.lg = add nsw i64 %i.lf, -1
  %i.lh = and i64 %i.lg, -16
  %i.li = getelementptr inbounds nuw i8, ptr %.val30, i64 %i.lh
  %i.lj = getelementptr inbounds nuw i8, ptr %i.li, i64 16
  %i.lk = getelementptr inbounds nuw i8, ptr %.val31, i64 584
  %i.ll = load ptr, ptr %i.lk, align 8, !invariant.load !532, !nonnull !532
  %.val = load ptr, ptr %i.ky, align 16, !nonnull !532
  %i.lm = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val29 = load ptr, ptr %i.lm, align 8, !nonnull !532, !align !639 ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %.val29, i64 16
  %i.lo = getelementptr inbounds nuw i8, ptr %.val29, i64 584
  br label %bb.dh, !dbg !15803

bb.df:                                            ; preds = %bb.dj, %bb.dg
  %.pn = phi { ptr, i32 } [ %i.lp, %bb.dg ], [ %i.ly, %bb.dj ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(48) %i.f) #43
          to label %bb.j unwind label %bb.i, !dbg !16028

bb.dg:                                            ; preds = %bb.dk, %bb.dh
  %i.lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.df

bb.dh:                                            ; preds = %.lr.ph, %bb.dl
  %.sroa.0.177 = phi i1 [ true, %.lr.ph ], [ %i.lz, %bb.dl ]
  %.sroa.013.076 = phi i64 [ 0, %.lr.ph ], [ %i.lq, %bb.dl ] ; 3 uses
  %i.lq = add nuw i64 %.sroa.013.076, 1, !dbg !16029 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !16030
  call void %i.ll(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(address) dereferenceable(48) %i.f, ptr noundef nonnull %i.lj, i64 noundef %.sroa.013.076) #45, !dbg !16031
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !16032
  %i.lr = load i64, ptr %i.ln, align 8, !dbg !16033, !range !626, !invariant.load !532
  %i.ls = add nsw i64 %i.lr, -1, !dbg !16033
  %i.lt = and i64 %i.ls, -16, !dbg !16033
  %i.lu = getelementptr inbounds nuw i8, ptr %.val, i64 %i.lt, !dbg !16033
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 16, !dbg !16033
  %i.lw = load ptr, ptr %i.lo, align 8, !dbg !16034, !invariant.load !532, !nonnull !532
  invoke void %i.lw(ptr noalias noundef nonnull sret([48 x i8]) align 16 captures(address) dereferenceable(48) %i.e, ptr noundef nonnull %i.lv, i64 noundef %.sroa.013.076)
          to label %bb.di unwind label %bb.dg, !dbg !16035

bb.di:                                            ; preds = %bb.dh
  %i.lx = invoke fastcc noundef zeroext i1 @_RNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue10eq_missing(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.f, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.e)
          to label %bb.dk unwind label %bb.dj, !dbg !16036

bb.dj:                                            ; preds = %bb.di
  %i.ly = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(48) %i.e) #43
          to label %bb.df unwind label %bb.i, !dbg !16037

bb.dk:                                            ; preds = %bb.di
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(48) %i.e)
          to label %bb.dl unwind label %bb.dg, !dbg !16037

bb.dl:                                            ; preds = %bb.dk
  %i.lz = select i1 %i.lx, i1 %.sroa.0.177, i1 false, !dbg !16038 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !16037
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_value8AnyValueECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(48) %i.f), !dbg !16028
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !16028
  %exitcond.not = icmp eq i64 %i.lq, %i.la, !dbg !16027
  br i1 %exitcond.not, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, label %bb.dh, !dbg !15803

bb.dm:                                            ; preds = %bb.bo
  %i.ma = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16039
  %i.mb = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !16040
  %i.mc = tail call noundef zeroext i1 @_RNvXNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array6objectRDNtB2_16PolarsObjectSafeEL_NtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ma, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.mb), !dbg !16041
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !16041

bb.dn:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !16042
  %i.md = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16043
  %i.me = load i64, ptr %i.md, align 8, !dbg !16043, !noundef !532
  %i.mf = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16044
  %i.mg = load ptr, ptr %i.mf, align 16, !dbg !16044, !nonnull !532, !align !639, !noundef !532
  call void @_RNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB7_8AnyValue10eq_missing17struct_value_iter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.h, i64 noundef %i.me, ptr noundef nonnull align 8 %i.mg), !dbg !16042
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !16045
  %i.mh = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !16046
  %i.mi = load i64, ptr %i.mh, align 8, !dbg !16046, !noundef !532
  %i.mj = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !16047
  %i.mk = load ptr, ptr %i.mj, align 16, !dbg !16047, !nonnull !532, !align !639, !noundef !532
  call void @_RNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB7_8AnyValue10eq_missing17struct_value_iter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, i64 noundef %i.mi, ptr noundef nonnull align 8 %i.mk), !dbg !16045
  %i.ml = call noundef zeroext i1 @_RINvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB8_8AnyValue10eq_missing17struct_eq_missingINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1P_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvB2_17struct_value_iter0EB1G_ECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.g, i1 noundef zeroext true), !dbg !16048
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !16049
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !16049
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !16050

bb.do:                                            ; preds = %bb.bp
  %i.mm = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16051
  %i.mn = load ptr, ptr %i.mm, align 8, !dbg !16051, !nonnull !532, !noundef !532 ; 2 uses
  %i.mo = getelementptr i8, ptr %i.mn, i64 8, !dbg !16052
  %.val50 = load ptr, ptr %i.mo, align 8, !dbg !16052, !nonnull !532, !noundef !532 ; 2 uses
  %i.mp = getelementptr i8, ptr %i.mn, i64 16, !dbg !16052
  %.val51 = load i64, ptr %i.mp, align 8, !dbg !16052, !noundef !532
  %i.mq = getelementptr inbounds nuw [48 x i8], ptr %.val50, i64 %.val51, !dbg !16053
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !16054
  %i.mr = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !16055
  %i.ms = load i64, ptr %i.mr, align 8, !dbg !16055, !noundef !532
  %i.mt = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !16056
  %i.mu = load ptr, ptr %i.mt, align 16, !dbg !16056, !nonnull !532, !align !639, !noundef !532
  call void @_RNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB7_8AnyValue10eq_missing17struct_value_iter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, i64 noundef %i.ms, ptr noundef nonnull align 8 %i.mu), !dbg !16054
  %i.mv = call noundef zeroext i1 @_RINvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB8_8AnyValue10eq_missing17struct_eq_missingINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1P_5slice4iter4IterBX_ENCNvB2_23struct_owned_value_iter0EIB1H_IB2v_INtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvB2_17struct_value_iter0EECshquuC4dCYVj_10polars_sql(ptr noundef nonnull %.val50, ptr noundef nonnull %i.mq, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.j, i1 noundef zeroext true), !dbg !16057
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !16058
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !16059

bb.dp:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !16060
  %i.mw = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16061
  %i.mx = load i64, ptr %i.mw, align 8, !dbg !16061, !noundef !532
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16062
  %i.mz = load ptr, ptr %i.my, align 16, !dbg !16062, !nonnull !532, !align !639, !noundef !532
  call void @_RNvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB7_8AnyValue10eq_missing17struct_value_iter(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, i64 noundef %i.mx, ptr noundef nonnull align 8 %i.mz), !dbg !16060
  %i.na = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !16063
  %i.nb = load ptr, ptr %i.na, align 8, !dbg !16063, !nonnull !532, !noundef !532 ; 2 uses
  %i.nc = getelementptr i8, ptr %i.nb, i64 8, !dbg !16064
  %.val48 = load ptr, ptr %i.nc, align 8, !dbg !16064, !nonnull !532, !noundef !532 ; 2 uses
  %i.nd = getelementptr i8, ptr %i.nb, i64 16, !dbg !16064
  %.val49 = load i64, ptr %i.nd, align 8, !dbg !16064, !noundef !532
  %i.ne = getelementptr inbounds nuw [48 x i8], ptr %.val48, i64 %.val49, !dbg !16065
  %i.nf = call noundef zeroext i1 @_RINvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB8_8AnyValue10eq_missing17struct_eq_missingINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1P_5slice4iter4IterINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtCs8774dFTUdNv_12polars_arrow5array5ArrayEL_EENCNvB2_17struct_value_iter0EIB1H_IB2v_BX_ENCNvB2_23struct_owned_value_iter0EECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.i, ptr noundef nonnull %.val48, ptr noundef nonnull %i.ne, i1 noundef zeroext true), !dbg !16066
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !16067
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !16068

bb.dq:                                            ; preds = %bb.bq
  %i.ng = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16069
  %i.nh = load ptr, ptr %i.ng, align 8, !dbg !16069, !nonnull !532, !noundef !532 ; 2 uses
  %i.ni = getelementptr i8, ptr %i.nh, i64 8, !dbg !16070
  %.val46 = load ptr, ptr %i.ni, align 8, !dbg !16070, !nonnull !532, !noundef !532 ; 2 uses
  %i.nj = getelementptr i8, ptr %i.nh, i64 16, !dbg !16070
  %.val47 = load i64, ptr %i.nj, align 8, !dbg !16070, !noundef !532
  %i.nk = getelementptr inbounds nuw [48 x i8], ptr %.val46, i64 %.val47, !dbg !16071
  %i.nl = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !16072
  %i.nm = load ptr, ptr %i.nl, align 8, !dbg !16072, !nonnull !532, !noundef !532 ; 2 uses
  %i.nn = getelementptr i8, ptr %i.nm, i64 8, !dbg !16073
  %.val44 = load ptr, ptr %i.nn, align 8, !dbg !16073, !nonnull !532, !noundef !532 ; 2 uses
  %i.no = getelementptr i8, ptr %i.nm, i64 16, !dbg !16073
  %.val45 = load i64, ptr %i.no, align 8, !dbg !16073, !noundef !532
  %i.np = getelementptr inbounds nuw [48 x i8], ptr %.val44, i64 %.val45, !dbg !16074
  %i.nq = tail call noundef zeroext i1 @_RINvNvMsa_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB8_8AnyValue10eq_missing17struct_eq_missingINtNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map3MapINtNtNtB1P_5slice4iter4IterBX_ENCNvB2_23struct_owned_value_iter0EB1G_ECshquuC4dCYVj_10polars_sql(ptr noundef nonnull %.val46, ptr noundef nonnull %i.nk, ptr noundef nonnull %.val44, ptr noundef nonnull %i.np, i1 noundef zeroext true), !dbg !16075
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !16076

bb.dr:                                            ; preds = %bb.br
  %i.nr = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16077
  %.val53 = load i64, ptr %i.nr, align 16, !dbg !16077, !noundef !532 ; 2 uses
  %i.ns = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !16077
  %.val55 = load i64, ptr %i.ns, align 16, !dbg !16077, !noundef !532
  %i.nt = icmp eq i64 %.val53, %.val55, !dbg !16078
  br i1 %i.nt, label %bb.ds, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !16078

bb.ds:                                            ; preds = %bb.dr
  %i.nu = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !16079
  %.val54 = load ptr, ptr %i.nu, align 8, !dbg !16077, !nonnull !532, !noundef !532
  %i.nv = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16080
  %.val52 = load ptr, ptr %i.nv, align 8, !dbg !16077, !nonnull !532, !noundef !532
  %bcmp.i.i.i = tail call i32 @bcmp(ptr nonnull readonly %.val52, ptr nonnull readonly %.val54, i64 range(i64 0, -9223372036854775808) %.val53), !dbg !16081, !alias.scope !15815
  %i.nw = icmp eq i32 %bcmp.i.i.i, 0, !dbg !16081
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !16082

bb.dt:                                            ; preds = %bb.bs
  %i.nx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !16083
  %2 = load <2 x i64>, ptr %i.nx, align 16, !dbg !16083, !noundef !532
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16084
  %i.nz = load i64, ptr %i.ny, align 16, !dbg !16084, !noundef !532
  %i.oa = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !16085
  %3 = load <2 x i64>, ptr %i.oa, align 16, !dbg !16085, !noundef !532
  %i.ob = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !16086
  %i.oc = load i64, ptr %i.ob, align 16, !dbg !16086, !noundef !532
  %i.od = tail call fastcc noundef zeroext i1 @_RNvNtCslFlrwjHoTci_14polars_compute7decimal9dec128_eq(<2 x i64> noundef %2, i64 noundef %i.nz, <2 x i64> noundef %3, i64 noundef %i.oc) #45, !dbg !16087
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !16088

bb.du:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16089
  call fastcc void @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue7to_i128(ptr noalias noundef align 16 captures(none) dereferenceable(32) %i.a, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %1), !dbg !16090
  %i.oe = load i128, ptr %i.a, align 16, !dbg !16090, !range !15723, !noundef !532
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16090
  %.not24 = icmp eq i128 %i.oe, 0, !dbg !16089
  br i1 %.not24, label %bb.ea, label %bb.dv, !dbg !16089

bb.dv:                                            ; preds = %bb.du
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !15816
  call fastcc void @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue7to_i128(ptr noalias noundef align 16 captures(none) dereferenceable(32) %i.d, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %0), !dbg !16091
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !16092
  call fastcc void @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue7to_i128(ptr noalias noundef align 16 captures(none) dereferenceable(32) %i.c, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %1), !dbg !16093
  %i.of = load i128, ptr %i.d, align 16, !dbg !16094, !range !15723, !noundef !532
  %i.og = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !16094
  %i.oh = trunc nuw i128 %i.of to i1, !dbg !16095
  %i.oi = load i128, ptr %i.c, align 16, !dbg !16094, !range !15723, !noundef !532
  %i.oj = trunc nuw i128 %i.oi to i1, !dbg !16095 ; 2 uses
  br i1 %i.oh, label %bb.dw, label %bb.dx, !dbg !16095

bb.dw:                                            ; preds = %bb.dv
  br i1 %i.oj, label %bb.dz, label %bb.dy, !dbg !16095

bb.dx:                                            ; preds = %bb.dv
  %i.ok = xor i1 %i.oj, true, !dbg !16095
  br label %bb.dy, !dbg !16095

bb.dy:                                            ; preds = %bb.dw, %bb.dz, %bb.dx
  %.sroa.0.2 = phi i1 [ %i.oo, %bb.dz ], [ %i.ok, %bb.dx ], [ false, %bb.dw ], !dbg !16096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !16097
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !16097
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !16097

bb.dz:                                            ; preds = %bb.dw
  %i.ol = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !16094
  %i.om = load i128, ptr %i.og, align 16, !dbg !16098, !noundef !532
  %i.on = load i128, ptr %i.ol, align 16, !dbg !16099, !noundef !532
  %i.oo = icmp eq i128 %i.om, %i.on, !dbg !16098
  br label %bb.dy, !dbg !16100

bb.ea:                                            ; preds = %bb.du, %bb.aq
  %i.op = tail call { i64, double } @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue6to_f64(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %0), !dbg !16101
  %i.oq = extractvalue { i64, double } %i.op, 0, !dbg !16101
  %i.or = icmp eq i64 %i.oq, 1, !dbg !16102
  br i1 %i.or, label %bb.eb, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !16102

bb.eb:                                            ; preds = %bb.ea
  %i.os = tail call { i64, double } @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue6to_f64(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %1), !dbg !16103
  %i.ot = extractvalue { i64, double } %i.os, 0, !dbg !16103
  %i.ou = icmp eq i64 %i.ot, 1, !dbg !16104
  br i1 %i.ou, label %bb.ec, label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !16104

bb.ec:                                            ; preds = %bb.eb
  %i.ov = tail call { i64, double } @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue6to_f64(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %0), !dbg !16105 ; 2 uses
  %i.ow = extractvalue { i64, double } %i.ov, 0, !dbg !16105
  %i.ox = extractvalue { i64, double } %i.ov, 1, !dbg !16105 ; 2 uses
  %i.oy = trunc nuw i64 %i.ow to i1, !dbg !16106
  br i1 %i.oy, label %bb.ed, label %bb.ee, !dbg !16106, !prof !748

bb.ed:                                            ; preds = %bb.ec
  %i.oz = tail call { i64, double } @_RNvMs8_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes9any_valueNtB5_8AnyValue6to_f64(ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %1), !dbg !16107 ; 2 uses
  %i.pa = extractvalue { i64, double } %i.oz, 0, !dbg !16107
  %i.pb = extractvalue { i64, double } %i.oz, 1, !dbg !16107 ; 2 uses
  %i.pc = trunc nuw i64 %i.pa to i1, !dbg !16108
  br i1 %i.pc, label %bb.ef, label %bb.eg, !dbg !16108, !prof !748

bb.ee:                                            ; preds = %bb.ec
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #44, !dbg !16109
  unreachable, !dbg !16109

bb.ef:                                            ; preds = %bb.ed
  %i.pd = fcmp uno double %i.ox, 0.000000e+00, !dbg !16110
  br i1 %i.pd, label %bb.ei, label %bb.eh, !dbg !16111

bb.eg:                                            ; preds = %bb.ed
  tail call void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @40) #44, !dbg !16112
  unreachable, !dbg !16112

bb.eh:                                            ; preds = %bb.ef
  %i.pe = fcmp oeq double %i.ox, %i.pb, !dbg !16113
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !16114

bb.ei:                                            ; preds = %bb.ef
  %i.pf = fcmp uno double %i.pb, 0.000000e+00, !dbg !16115
  br label %_RNvXs7_NtNtCscgRAwXFJnXP_4core3cmp5implsReNtB7_9PartialEq2eqCshquuC4dCYVj_10polars_sql.exit, !dbg !16114
}

; Function Attrs: inlinehint nonlazybind optsize uwtable
define internal fastcc noundef zeroext i1 @_RNvNtCslFlrwjHoTci_14polars_compute7decimal9dec128_eq(<2 x i64> noundef %.retyped, i64 noundef %0, <2 x i64> noundef %.retyped1, i64 noundef %1) unnamed_addr #4 !dbg !16116 !guid !16125 {
bb.a:
  %2 = bitcast <2 x i64> %.retyped1 to i128, !dbg !16141 ; 3 uses
  %3 = bitcast <2 x i64> %.retyped to i128, !dbg !16141 ; 3 uses
  %i.a = icmp ult i64 %0, %1, !dbg !16141
  br i1 %i.a, label %bb.c, label %bb.b, !dbg !16141

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ugt i64 %0, %1, !dbg !16142
  br i1 %i.b, label %bb.d, label %bb.h, !dbg !16142

bb.c:                                             ; preds = %bb.a
  %i.c = sub nuw i64 %1, %0, !dbg !16143          ; 3 uses
  %i.d = icmp ult i64 %i.c, 39, !dbg !16144
  br i1 %i.d, label %bb.i, label %bb.j, !dbg !16144

bb.d:                                             ; preds = %bb.b
  %i.e = sub nuw i64 %0, %1, !dbg !16145          ; 3 uses
  %i.f = icmp ult i64 %i.e, 39, !dbg !16146
  br i1 %i.f, label %bb.e, label %bb.f, !dbg !16146

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw [16 x i8], ptr @41, i64 %i.e, !dbg !16146
  %i.h = load i128, ptr %i.g, align 16, !dbg !16146, !noundef !532
  %i.i = tail call { i128, i1 } @llvm.smul.with.overflow.i128(i128 %2, i128 %i.h), !dbg !16147 ; 2 uses
  %i.j = extractvalue { i128, i1 } %i.i, 1, !dbg !16147
  br i1 %i.j, label %bb.l, label %bb.g, !dbg !16148, !prof !546

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.e, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #44, !dbg !16146
  unreachable, !dbg !16146

bb.g:                                             ; preds = %bb.e
  %i.k = extractvalue { i128, i1 } %i.i, 0, !dbg !16147
  br label %bb.h, !dbg !16149

bb.h:                                             ; preds = %bb.b, %bb.g, %bb.k
  %.sroa.02.0 = phi i128 [ %2, %bb.k ], [ %i.k, %bb.g ], [ %2, %bb.b ]
  %.sroa.0.0 = phi i128 [ %i.q, %bb.k ], [ %3, %bb.g ], [ %3, %bb.b ]
  %i.l = icmp eq i128 %.sroa.0.0, %.sroa.02.0, !dbg !16150
  br label %bb.l, !dbg !16151

bb.i:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw [16 x i8], ptr @41, i64 %i.c, !dbg !16144
  %i.n = load i128, ptr %i.m, align 16, !dbg !16144, !noundef !532
  %i.o = tail call { i128, i1 } @llvm.smul.with.overflow.i128(i128 %3, i128 %i.n), !dbg !16152 ; 2 uses
  %i.p = extractvalue { i128, i1 } %i.o, 1, !dbg !16152
  br i1 %i.p, label %bb.l, label %bb.k, !dbg !16153, !prof !546

bb.j:                                             ; preds = %bb.c
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking18panic_bounds_check(i64 noundef %i.c, i64 noundef 39, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #44, !dbg !16144
  unreachable, !dbg !16144

bb.k:                                             ; preds = %bb.i
  %i.q = extractvalue { i128, i1 } %i.o, 0, !dbg !16152
  br label %bb.h, !dbg !16154

bb.l:                                             ; preds = %bb.i, %bb.e, %bb.h
  %.sroa.04.0 = phi i1 [ false, %bb.e ], [ %i.l, %bb.h ], [ false, %bb.i ], !dbg !16155
  ret i1 %.sroa.04.0, !dbg !16151
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCscgRAwXFJnXP_4core3anyINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB2_3Any7type_idCshquuC4dCYVj_10polars_sql(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #7 !dbg !16156 !guid !16158 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @44, i64 16, i1 false), !dbg !16160
  ret void, !dbg !16161
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind optsize willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCscgRAwXFJnXP_4core3anyINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB2_3Any7type_idCshquuC4dCYVj_10polars_sql(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree nonnull readnone align 8 captures(none) %1) unnamed_addr #7 !dbg !16162 !guid !16164 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @45, i64 16, i1 false), !dbg !16166
  ret void, !dbg !16167
}

; Function Attrs: inlinehint nonlazybind optsize uwtable
define internal fastcc void @_RNvXNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encodeNtB2_18RowEncodingVariantNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %1) unnamed_addr #4 personality ptr @rust_eh_personality !dbg !16168 !guid !16178 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.5 = alloca [16 x i8], align 8            ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = load i64, ptr %1, align 8, !dbg !16183, !range !638, !noundef !532 ; 2 uses
  %.not = icmp eq i64 %i.c, -9223372036854775807, !dbg !16183
  br i1 %.not, label %bb.c, label %bb.b, !dbg !16183

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !16179
  %.not4 = icmp eq i64 %i.c, -9223372036854775808, !dbg !16184
  br i1 %.not4, label %bb.f, label %bb.e, !dbg !16185

bb.c:                                             ; preds = %bb.a
  store i64 -9223372036854775807, ptr %0, align 8, !dbg !16183
  br label %bb.d, !dbg !16183

bb.d:                                             ; preds = %bb.i, %bb.c
  ret void, !dbg !16186

bb.e:                                             ; preds = %bb.b
  call void @_RNvXsa_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecbENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1), !dbg !16187
  br label %bb.g, !dbg !16188

bb.f:                                             ; preds = %bb.b
  store i64 -9223372036854775808, ptr %i.b, align 8, !dbg !16189
  br label %bb.g, !dbg !16189

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5), !dbg !16180
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !16190 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !dbg !16190, !range !571, !noundef !532
  %.not5 = icmp eq i64 %i.e, -9223372036854775808, !dbg !16190
  br i1 %.not5, label %bb.i, label %bb.h, !dbg !16191

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16192
  invoke void @_RNvXsa_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecbENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d)
          to label %bb.l unwind label %bb.j, !dbg !16193

bb.i:                                             ; preds = %bb.g, %bb.l
  %.sroa.0.0 = phi i64 [ %.sroa.0.0.copyload1, %bb.l ], [ -9223372036854775808, %bb.g ], !dbg !16194
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 48, !dbg !16195
  %i.g = load i8, ptr %i.f, align 8, !dbg !16195, !range !988, !noundef !532
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !dbg !16196
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !16196
  store i64 %.sroa.0.0, ptr %i.h, align 8, !dbg !16196
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !16196
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5, i64 16, i1 false), !dbg !16196
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !16196
  store i8 %i.g, ptr %i.i, align 8, !dbg !16196
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5), !dbg !16197
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16197
  br label %bb.d, !dbg !16198

bb.j:                                             ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  %i.k = load i64, ptr %i.b, align 8, !dbg !16199, !range !571, !alias.scope !16182, !noundef !532
  %i.l = icmp eq i64 %i.k, -9223372036854775808, !dbg !16199
  br i1 %i.l, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEEECshquuC4dCYVj_10polars_sql.exit, label %bb.k, !dbg !16199

bb.k:                                             ; preds = %bb.j
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEEECshquuC4dCYVj_10polars_sql.exit unwind label %bb.m, !dbg !16199

bb.l:                                             ; preds = %bb.h
  %.sroa.0.0.copyload1 = load i64, ptr %i.a, align 8, !dbg !16200
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !16200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2, i64 16, i1 false), !dbg !16200
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16201
  br label %bb.i, !dbg !16202

bb.m:                                             ; preds = %bb.k
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #40, !dbg !16183
  unreachable, !dbg !16183

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEEECshquuC4dCYVj_10polars_sql.exit: ; preds = %bb.j, %bb.k
  resume { ptr, i32 } %i.j, !dbg !16183
}

; Function Attrs: inlinehint nonlazybind optsize uwtable
define internal fastcc void @_RNvXs0_NtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr3catNtB5_19CategoricalFunctionNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(64) %0, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(64) %1) unnamed_addr #4 !dbg !16203 !guid !16210 {
bb.a:
  %i.a = load i8, ptr %1, align 16, !dbg !16212, !range !678, !noundef !532 ; 5 uses
  switch i8 %i.a, label %default.unreachable1 [
    i8 0, label %bb.f
    i8 1, label %bb.f
    i8 2, label %bb.f
    i8 3, label %bb.b
    i8 4, label %bb.c
    i8 5, label %bb.d
    i8 6, label %bb.e
    i8 7, label %bb.f
  ], !dbg !16212

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !16213
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16214
  tail call void @_RNvXs4_NtCsgZ49sUHp3tW_5alloc6stringNtB5_6StringNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b), !dbg !16215
  br label %bb.f, !dbg !16216

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !16217
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16218
  tail call void @_RNvXs4_NtCsgZ49sUHp3tW_5alloc6stringNtB5_6StringNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d), !dbg !16219
  br label %bb.f, !dbg !16216

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !16220
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !16221
  %i.h = load i64, ptr %i.g, align 8, !dbg !16221
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16222
  %i.j = load <2 x i64>, ptr %i.f, align 8, !dbg !16220
  store <2 x i64> %i.j, ptr %i.i, align 8, !dbg !16222
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !16222
  store i64 %i.h, ptr %i.k, align 8, !dbg !16222
  br label %bb.f, !dbg !16216

bb.e:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !16223
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16224
  tail call fastcc void @_RNvXs5_NtNtCsfcROwRM8ZtH_11polars_plan3dsl13datatype_exprNtB5_12DataTypeExprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(48) %i.m, ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.l) #45, !dbg !16225
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 1, !dbg !16226
  %i.o = load i8, ptr %i.n, align 1, !dbg !16226, !range !991, !noundef !532
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1, !dbg !16224
  store i8 %i.o, ptr %i.p, align 1, !dbg !16224
  br label %bb.f, !dbg !16216

bb.f:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.e, %bb.d, %bb.c, %bb.b
  %.sink = phi i8 [ %i.a, %bb.a ], [ 6, %bb.e ], [ 5, %bb.d ], [ 4, %bb.c ], [ 3, %bb.b ], [ %i.a, %bb.a ], [ %i.a, %bb.a ], [ %i.a, %bb.a ]
  store i8 %.sink, ptr %0, align 16, !dbg !16212
  ret void, !dbg !16227
}

; Function Attrs: inlinehint nounwind nonlazybind optsize memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define internal fastcc void @_RNvXs0_NtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr4listNtB5_12ListFunctionNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #8 !dbg !16228 !guid !16250 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !dbg !16259, !range !669, !noundef !532 ; 3 uses
  %i.b = icmp ne i64 %i.a, 5, !dbg !16259
  tail call void @llvm.assume(i1 %i.b), !dbg !16259
  %i.c = add nsw i64 %i.a, -2, !dbg !16259
  %i.d = icmp samesign ugt i64 %i.a, 1, !dbg !16259
  %i.e = select i1 %i.d, i64 %i.c, i64 3, !dbg !16259
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
    i64 5, label %bb.h
    i64 6, label %bb.i
    i64 7, label %bb.j
    i64 8, label %bb.k
    i64 9, label %bb.l
    i64 10, label %bb.m
    i64 11, label %bb.n
    i64 12, label %bb.o
    i64 13, label %bb.p
    i64 14, label %bb.q
    i64 15, label %bb.r
    i64 16, label %bb.s
    i64 17, label %bb.t
end_hunk_0
begin_hunk_1_@memcmp
!15916 = !DILocation(line: 1233, column: 26, scope: !15506)
!15917 = !DILocation(line: 1228, column: 61, scope: !15506)
!15918 = !DILocation(line: 1335, column: 23, scope: !15506)
!15919 = !DILocation(line: 1335, column: 25, scope: !15506)
!15920 = !DILocation(line: 1236, column: 41, scope: !15555)
!15921 = !DILocation(line: 1236, column: 47, scope: !15555)
!15922 = !DILocation(line: 1236, column: 48, scope: !15506)
!15923 = !DILocation(line: 2124, column: 13, scope: !15556, inlinedAt: !15724)
!15924 = !DILocation(line: 22, column: 12, scope: !15559, inlinedAt: !15566)
!15925 = !DILocation(line: 1250, column: 32, scope: !15506)
!15926 = !DILocation(line: 1250, column: 21, scope: !15506)
!15927 = !DILocation(line: 158, column: 13, scope: !15571, inlinedAt: !15572)
!15928 = !DILocation(line: 22, column: 9, scope: !15559, inlinedAt: !15566)
!15929 = !DILocation(line: 1237, column: 37, scope: !15573)
!15930 = !DILocation(line: 1237, column: 43, scope: !15573)
!15931 = !DILocation(line: 1237, column: 44, scope: !15506)
!15932 = !DILocation(line: 1238, column: 39, scope: !15574)
!15933 = !DILocation(line: 1238, column: 45, scope: !15574)
!15934 = !DILocation(line: 1238, column: 46, scope: !15506)
!15935 = !DILocation(line: 1239, column: 39, scope: !15575)
!15936 = !DILocation(line: 1239, column: 45, scope: !15575)
!15937 = !DILocation(line: 1239, column: 46, scope: !15506)
!15938 = !DILocation(line: 1240, column: 39, scope: !15576)
!15939 = !DILocation(line: 1240, column: 45, scope: !15576)
!15940 = !DILocation(line: 1240, column: 46, scope: !15506)
!15941 = !DILocation(line: 1241, column: 41, scope: !15577)
!15942 = !DILocation(line: 1241, column: 47, scope: !15577)
!15943 = !DILocation(line: 1241, column: 48, scope: !15506)
!15944 = !DILocation(line: 1242, column: 35, scope: !15578)
!15945 = !DILocation(line: 1242, column: 41, scope: !15578)
!15946 = !DILocation(line: 1242, column: 42, scope: !15506)
!15947 = !DILocation(line: 1243, column: 37, scope: !15579)
!15948 = !DILocation(line: 1243, column: 43, scope: !15579)
!15949 = !DILocation(line: 1243, column: 44, scope: !15506)
!15950 = !DILocation(line: 1244, column: 37, scope: !15580)
!15951 = !DILocation(line: 1244, column: 43, scope: !15580)
!15952 = !DILocation(line: 1244, column: 44, scope: !15506)
!15953 = !DILocation(line: 1245, column: 37, scope: !15581)
!15954 = !DILocation(line: 1245, column: 43, scope: !15581)
!15955 = !DILocation(line: 1245, column: 44, scope: !15506)
!15956 = !DILocation(line: 1246, column: 39, scope: !15582)
!15957 = !DILocation(line: 1246, column: 45, scope: !15582)
!15958 = !DILocation(line: 1246, column: 46, scope: !15506)
!15959 = !DILocation(line: 30, column: 5, scope: !15584, inlinedAt: !15730)
!15960 = !DILocation(line: 30, column: 5, scope: !15587, inlinedAt: !15734)
!15961 = !DILocation(line: 296, column: 9, scope: !15588, inlinedAt: !15742)
!15962 = !DILocation(line: 0, scope: !15590, inlinedAt: !15740)
!15963 = !DILocation(line: 322, column: 20, scope: !15590, inlinedAt: !15740)
!15964 = !DILocation(line: 834, column: 13, scope: !15592, inlinedAt: !15749)
!15965 = !DILocation(line: 834, column: 37, scope: !15592, inlinedAt: !15749)
!15966 = !DILocation(line: 834, column: 36, scope: !15592, inlinedAt: !15749)
!15967 = !DILocation(line: 608, column: 30, scope: !15595, inlinedAt: !15752)
!15968 = !DILocation(line: 608, column: 30, scope: !15595, inlinedAt: !15753)
!15969 = !DILocation(line: 605, column: 9, scope: !15597, inlinedAt: !15761)
!15970 = !DILocation(line: 322, column: 20, scope: !15599, inlinedAt: !15760)
!15971 = !DILocation(line: 1879, column: 54, scope: !15600, inlinedAt: !15766)
!15972 = !DILocation(line: 322, column: 17, scope: !15599, inlinedAt: !15760)
!15973 = !DILocation(line: 605, column: 9, scope: !15597, inlinedAt: !15767)
!15974 = !DILocation(line: 608, column: 30, scope: !15602, inlinedAt: !15769)
!15975 = !DILocation(line: 608, column: 30, scope: !15602, inlinedAt: !15770)
!15976 = !DILocation(line: 604, column: 9, scope: !15604, inlinedAt: !15775)
!15977 = !DILocation(line: 322, column: 20, scope: !15606, inlinedAt: !15774)
!15978 = !DILocation(line: 1879, column: 54, scope: !15607, inlinedAt: !15778)
!15979 = !DILocation(line: 322, column: 17, scope: !15606, inlinedAt: !15774)
!15980 = !DILocation(line: 604, column: 9, scope: !15604, inlinedAt: !15779)
!15981 = !DILocation(line: 1255, column: 35, scope: !15609)
!15982 = !DILocation(line: 1255, column: 41, scope: !15609)
!15983 = !DILocation(line: 1255, column: 42, scope: !15506)
!15984 = !DILocation(line: 1258, column: 17, scope: !15610)
!15985 = !DILocation(line: 1258, column: 23, scope: !15610)
!15986 = !DILocation(line: 1257, column: 49, scope: !15506)
!15987 = !DILocation(line: 1257, column: 26, scope: !15506)
!15988 = !DILocation(line: 1258, column: 29, scope: !15610)
!15989 = !DILocation(line: 3, column: 30, scope: !15613, inlinedAt: !15614)
!15990 = !DILocation(line: 2442, column: 15, scope: !15615, inlinedAt: !15782)
!15991 = !DILocation(line: 2442, column: 9, scope: !15615, inlinedAt: !15782)
!15992 = !DILocation(line: 2443, column: 35, scope: !15617, inlinedAt: !15782)
!15993 = !DILocation(line: 1879, column: 54, scope: !15618, inlinedAt: !15784)
!15994 = !DILocation(line: 1879, column: 63, scope: !15618, inlinedAt: !15784)
!15995 = !DILocation(line: 1286, column: 45, scope: !15506)
!15996 = !DILocation(line: 1286, column: 26, scope: !15506)
!15997 = !DILocation(line: 2124, column: 13, scope: !15621, inlinedAt: !15785)
!15998 = !DILocation(line: 3, column: 30, scope: !15613, inlinedAt: !15622)
!15999 = !DILocation(line: 1253, column: 35, scope: !15623)
!16000 = !DILocation(line: 1253, column: 41, scope: !15623)
!16001 = !DILocation(line: 1253, column: 42, scope: !15506)
!16002 = !DILocation(line: 1263, column: 33, scope: !15624)
!16003 = !DILocation(line: 1263, column: 40, scope: !15624)
!16004 = !DILocation(line: 2150, column: 22, scope: !15625, inlinedAt: !15786)
!16005 = !DILocation(line: 2150, column: 41, scope: !15625, inlinedAt: !15786)
!16006 = !DILocation(line: 2448, column: 5, scope: !15626, inlinedAt: !15788)
!16007 = !DILocation(line: 1266, column: 21, scope: !15624)
!16008 = !DILocation(line: 1879, column: 54, scope: !15627, inlinedAt: !15791)
!16009 = !DILocation(line: 1879, column: 63, scope: !15627, inlinedAt: !15791)
!16010 = !DILocation(line: 1272, column: 13, scope: !15506)
!16011 = !DILocation(line: 1275, column: 33, scope: !15629)
!16012 = !DILocation(line: 1275, column: 40, scope: !15629)
!16013 = !DILocation(line: 2150, column: 22, scope: !15625, inlinedAt: !15792)
!16014 = !DILocation(line: 2150, column: 41, scope: !15625, inlinedAt: !15792)
!16015 = !DILocation(line: 2448, column: 5, scope: !15626, inlinedAt: !15793)
!16016 = !DILocation(line: 1278, column: 21, scope: !15629)
!16017 = !DILocation(line: 1879, column: 54, scope: !15627, inlinedAt: !15796)
!16018 = !DILocation(line: 1879, column: 63, scope: !15627, inlinedAt: !15796)
!16019 = !DILocation(line: 1284, column: 13, scope: !15506)
!16020 = !DILocation(line: 1260, column: 19, scope: !15506)
!16021 = !DILocation(line: 1260, column: 28, scope: !15506)
!16022 = !DILocation(line: 2124, column: 13, scope: !15630, inlinedAt: !15797)
!16023 = !DILocation(line: 1317, column: 20, scope: !15506)
!16024 = !DILocation(line: 1317, column: 45, scope: !15506)
!16025 = !DILocation(line: 1881, column: 54, scope: !15632, inlinedAt: !15799)
!16026 = !DILocation(line: 1881, column: 63, scope: !15632, inlinedAt: !15799)
!16027 = !DILocation(line: 1917, column: 50, scope: !15635, inlinedAt: !15803)
!16028 = !DILocation(line: 1331, column: 17, scope: !15640)
!16029 = !DILocation(line: 898, column: 17, scope: !15641, inlinedAt: !15805)
!16030 = !DILocation(line: 1327, column: 25, scope: !15640)
!16031 = !DILocation(line: 1327, column: 47, scope: !15640)
!16032 = !DILocation(line: 1328, column: 25, scope: !15644)
!16033 = !DILocation(line: 2428, column: 9, scope: !107, inlinedAt: !15647)
!16034 = !DILocation(line: 1328, column: 38, scope: !15644)
!16035 = !DILocation(line: 1328, column: 47, scope: !15644)
!16036 = !DILocation(line: 1330, column: 35, scope: !15648)
!16037 = !DILocation(line: 1331, column: 17, scope: !15644)
!16038 = !DILocation(line: 1330, column: 21, scope: !15648)
!16039 = !DILocation(line: 1315, column: 21, scope: !15506)
!16040 = !DILocation(line: 1315, column: 32, scope: !15506)
!16041 = !DILocation(line: 2124, column: 13, scope: !15649, inlinedAt: !15806)
!16042 = !DILocation(line: 1308, column: 17, scope: !15651)
!16043 = !DILocation(line: 1308, column: 35, scope: !15651)
!16044 = !DILocation(line: 1308, column: 43, scope: !15651)
!16045 = !DILocation(line: 1309, column: 17, scope: !15651)
!16046 = !DILocation(line: 1309, column: 35, scope: !15651)
!16047 = !DILocation(line: 1309, column: 43, scope: !15651)
!16048 = !DILocation(line: 1307, column: 67, scope: !15651)
!16049 = !DILocation(line: 1311, column: 13, scope: !15651)
!16050 = !DILocation(line: 1311, column: 13, scope: !15506)
!16051 = !DILocation(line: 2316, column: 9, scope: !15652, inlinedAt: !15808)
!16052 = !DILocation(line: 1296, column: 17, scope: !15653)
!16053 = !DILocation(line: 961, column: 18, scope: !15654, inlinedAt: !15663)
!16054 = !DILocation(line: 1297, column: 17, scope: !15653)
!16055 = !DILocation(line: 1297, column: 35, scope: !15653)
!16056 = !DILocation(line: 1297, column: 41, scope: !15653)
!16057 = !DILocation(line: 1295, column: 54, scope: !15653)
!16058 = !DILocation(line: 1299, column: 13, scope: !15653)
!16059 = !DILocation(line: 1299, column: 13, scope: !15506)
!16060 = !DILocation(line: 1302, column: 17, scope: !15664)
!16061 = !DILocation(line: 1302, column: 35, scope: !15664)
!16062 = !DILocation(line: 1302, column: 41, scope: !15664)
!16063 = !DILocation(line: 2316, column: 9, scope: !15652, inlinedAt: !15811)
!16064 = !DILocation(line: 1303, column: 17, scope: !15664)
!16065 = !DILocation(line: 961, column: 18, scope: !15654, inlinedAt: !15668)
!16066 = !DILocation(line: 1301, column: 54, scope: !15664)
!16067 = !DILocation(line: 1305, column: 13, scope: !15664)
!16068 = !DILocation(line: 1305, column: 13, scope: !15506)
!16069 = !DILocation(line: 2316, column: 9, scope: !15652, inlinedAt: !15812)
!16070 = !DILocation(line: 1290, column: 17, scope: !15669)
!16071 = !DILocation(line: 961, column: 18, scope: !15654, inlinedAt: !15673)
!16072 = !DILocation(line: 2316, column: 9, scope: !15652, inlinedAt: !15813)
!16073 = !DILocation(line: 1291, column: 17, scope: !15669)
!16074 = !DILocation(line: 961, column: 18, scope: !15654, inlinedAt: !15677)
!16075 = !DILocation(line: 1289, column: 49, scope: !15669)
!16076 = !DILocation(line: 1293, column: 13, scope: !15506)
!16077 = !DILocation(line: 2124, column: 13, scope: !15678, inlinedAt: !15814)
!16078 = !DILocation(line: 22, column: 12, scope: !15681, inlinedAt: !15684)
!16079 = !DILocation(line: 1251, column: 32, scope: !15506)
!16080 = !DILocation(line: 1251, column: 21, scope: !15506)
!16081 = !DILocation(line: 158, column: 13, scope: !382, inlinedAt: !15688)
!16082 = !DILocation(line: 22, column: 9, scope: !15681, inlinedAt: !15684)
!16083 = !DILocation(line: 1313, column: 71, scope: !15689)
!16084 = !DILocation(line: 1313, column: 76, scope: !15689)
!16085 = !DILocation(line: 1313, column: 81, scope: !15689)
!16086 = !DILocation(line: 1313, column: 86, scope: !15689)
!16087 = !DILocation(line: 1313, column: 61, scope: !15689)
!16088 = !DILocation(line: 1313, column: 89, scope: !15506)
!16089 = !DILocation(line: 1335, column: 48, scope: !15506)
!16090 = !DILocation(line: 1335, column: 50, scope: !15506)
!16091 = !DILocation(line: 1335, column: 75, scope: !15690)
!16092 = !DILocation(line: 1335, column: 88, scope: !15690)
!16093 = !DILocation(line: 1335, column: 90, scope: !15690)
!16094 = !DILocation(line: 2442, column: 15, scope: !15691, inlinedAt: !15816)
!16095 = !DILocation(line: 2442, column: 9, scope: !15691, inlinedAt: !15816)
!16096 = !DILocation(line: 0, scope: !15691, inlinedAt: !15816)
!16097 = !DILocation(line: 1335, column: 98, scope: !15506)
!16098 = !DILocation(line: 1879, column: 54, scope: !15692, inlinedAt: !15818)
!16099 = !DILocation(line: 1879, column: 63, scope: !15692, inlinedAt: !15818)
!16100 = !DILocation(line: 2448, column: 6, scope: !15691, inlinedAt: !15816)
!16101 = !DILocation(line: 1336, column: 25, scope: !15506)
!16102 = !DILocation(line: 1336, column: 23, scope: !15506)
!16103 = !DILocation(line: 1336, column: 49, scope: !15506)
!16104 = !DILocation(line: 1336, column: 47, scope: !15506)
!16105 = !DILocation(line: 1337, column: 19, scope: !15694)
!16106 = !DILocation(line: 1014, column: 9, scope: !15695, inlinedAt: !15819)
!16107 = !DILocation(line: 1337, column: 57, scope: !15694)
!16108 = !DILocation(line: 1014, column: 9, scope: !15695, inlinedAt: !15820)
!16109 = !DILocation(line: 1016, column: 21, scope: !15695, inlinedAt: !15819)
!16110 = !DILocation(line: 604, column: 9, scope: !15604, inlinedAt: !15825)
!16111 = !DILocation(line: 322, column: 20, scope: !15606, inlinedAt: !15824)
!16112 = !DILocation(line: 1016, column: 21, scope: !15695, inlinedAt: !15820)
!16113 = !DILocation(line: 1879, column: 54, scope: !15607, inlinedAt: !15828)
!16114 = !DILocation(line: 322, column: 17, scope: !15606, inlinedAt: !15824)
!16115 = !DILocation(line: 604, column: 9, scope: !15604, inlinedAt: !15829)
!16116 = distinct !DISubprogram(name: "dec128_eq", linkageName: "_RNvNtCslFlrwjHoTci_14polars_compute7decimal9dec128_eq", scope: !16124, file: !16123, line: 604, type: !578, scopeLine: 604, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16117 = distinct !DISubprogram(name: "mul_128_pow10", linkageName: "_RNvNtCslFlrwjHoTci_14polars_compute7decimal13mul_128_pow10", scope: !16124, file: !16123, line: 245, type: !533, scopeLine: 245, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16118 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_RNvMs2_NtCscgRAwXFJnXP_4core3numn15overflowing_mul", scope: !16129, file: !16128, line: 2710, type: !533, scopeLine: 2710, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16119 = distinct !DISubprogram(name: "checked_mul", linkageName: "_RNvMs2_NtCscgRAwXFJnXP_4core3numn11checked_mul", scope: !16129, file: !16128, line: 803, type: !533, scopeLine: 803, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16120 = distinct !DISubprogram(name: "unlikely", linkageName: "_RNvNtCscgRAwXFJnXP_4core10intrinsics8unlikely", scope: !16135, file: !16134, line: 456, type: !533, scopeLine: 456, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16121 = distinct !DILexicalBlock(scope: !16119, file: !16128, line: 804, column: 13)
!16122 = distinct !DILexicalBlock(scope: !16119, file: !16128, line: 804, column: 13)
!16123 = !DIFile(filename: "crates/polars-compute/src/decimal.rs", directory: "/opt-bench/work/pola-rs/polars", checksumkind: CSK_MD5, checksum: "f48ceab044c88f87d88a3b0b793ec06a")
!16124 = !DINamespace(name: "decimal", scope: !1007)
!16125 = !{i64 1645942392891249138}
!16126 = !DILocation(line: 607, column: 31, scope: !16116)
!16127 = !DILocation(line: 612, column: 31, scope: !16116)
!16128 = !DIFile(filename: "library/core/src/num/int_macros.rs", directory: "/rustc/48cc71ee88cd0f11217eced958b9930970da998b", checksumkind: CSK_MD5, checksum: "70d21e482e21dff989e5ea2b9c4feda6")
!16129 = !DINamespace(name: "{impl#4}", scope: !719)
!16130 = !DILexicalBlockFile(scope: !16119, file: !16128, discriminator: 2)
!16131 = !DILexicalBlockFile(scope: !16117, file: !16123, discriminator: 2)
!16132 = !DILocation(line: 246, column: 7, scope: !16131, inlinedAt: !16127)
!16133 = !DILocation(line: 804, column: 31, scope: !16130, inlinedAt: !16132)
!16134 = !DIFile(filename: "library/core/src/intrinsics/mod.rs", directory: "/rustc/48cc71ee88cd0f11217eced958b9930970da998b", checksumkind: CSK_MD5, checksum: "c63bdff6283ee446a2fd675d4e76397e")
!16135 = !DINamespace(name: "intrinsics", scope: !540)
!16136 = !DILexicalBlockFile(scope: !16121, file: !16128, discriminator: 2)
!16137 = !DILocation(line: 805, column: 16, scope: !16136, inlinedAt: !16132)
!16138 = !DILocation(line: 246, column: 7, scope: !16117, inlinedAt: !16126)
!16139 = !DILocation(line: 804, column: 31, scope: !16119, inlinedAt: !16138)
!16140 = !DILocation(line: 805, column: 16, scope: !16122, inlinedAt: !16138)
!16141 = !DILocation(line: 606, column: 8, scope: !16116)
!16142 = !DILocation(line: 611, column: 15, scope: !16116)
!16143 = !DILocation(line: 607, column: 49, scope: !16116)
!16144 = !DILocation(line: 246, column: 19, scope: !16117, inlinedAt: !16126)
!16145 = !DILocation(line: 612, column: 49, scope: !16116)
!16146 = !DILocation(line: 246, column: 19, scope: !16117, inlinedAt: !16127)
!16147 = !DILocation(line: 2711, column: 26, scope: !16118, inlinedAt: !16133)
!16148 = !DILocation(line: 457, column: 8, scope: !16120, inlinedAt: !16137)
!16149 = !DILocation(line: 611, column: 12, scope: !16116)
!16150 = !DILocation(line: 618, column: 5, scope: !16116)
!16151 = !DILocation(line: 619, column: 2, scope: !16116)
!16152 = !DILocation(line: 2711, column: 26, scope: !16118, inlinedAt: !16139)
!16153 = !DILocation(line: 457, column: 8, scope: !16120, inlinedAt: !16140)
!16154 = !DILocation(line: 606, column: 5, scope: !16116)
!16155 = !DILocation(line: 0, scope: !16116)
!16156 = distinct !DISubprogram(name: "type_id<polars_arrow::array::primitive::PrimitiveArray<i32>>", linkageName: "_RNvXNtCscgRAwXFJnXP_4core3anyINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylENtB2_3Any7type_idCshquuC4dCYVj_10polars_sql", scope: !1010, file: !1008, line: 142, type: !533, scopeLine: 142, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16157 = distinct !DISubprogram(name: "of<polars_arrow::array::primitive::PrimitiveArray<i32>>", linkageName: "_RINvMs8_NtCscgRAwXFJnXP_4core3anyNtB6_6TypeId2ofINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArraylEECshquuC4dCYVj_10polars_sql", scope: !1011, file: !1008, line: 790, type: !533, scopeLine: 790, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16158 = !{i64 -7240857687370742243}
!16159 = !DILocation(line: 143, column: 9, scope: !16156)
!16160 = !DILocation(line: 791, column: 9, scope: !16157, inlinedAt: !16159)
!16161 = !DILocation(line: 144, column: 6, scope: !16156)
!16162 = distinct !DISubprogram(name: "type_id<polars_arrow::array::primitive::PrimitiveArray<i64>>", linkageName: "_RNvXNtCscgRAwXFJnXP_4core3anyINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxENtB2_3Any7type_idCshquuC4dCYVj_10polars_sql", scope: !1010, file: !1008, line: 142, type: !533, scopeLine: 142, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16163 = distinct !DISubprogram(name: "of<polars_arrow::array::primitive::PrimitiveArray<i64>>", linkageName: "_RINvMs8_NtCscgRAwXFJnXP_4core3anyNtB6_6TypeId2ofINtNtNtCs8774dFTUdNv_12polars_arrow5array9primitive14PrimitiveArrayxEECshquuC4dCYVj_10polars_sql", scope: !1011, file: !1008, line: 790, type: !533, scopeLine: 790, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16164 = !{i64 -4235139847157683200}
!16165 = !DILocation(line: 143, column: 9, scope: !16162)
!16166 = !DILocation(line: 791, column: 9, scope: !16163, inlinedAt: !16165)
!16167 = !DILocation(line: 144, column: 6, scope: !16162)
!16168 = distinct !DISubprogram(name: "clone", linkageName: "_RNvXNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encodeNtB2_18RowEncodingVariantNtNtCscgRAwXFJnXP_4core5clone5Clone5clone", scope: !16177, file: !1012, line: 1, type: !533, scopeLine: 1, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16169 = distinct !DILexicalBlock(scope: !16168, file: !1012, line: 1, column: 10)
!16170 = distinct !DISubprogram(name: "clone<alloc::vec::Vec<bool, alloc::alloc::Global>>", linkageName: "_RNvXs4_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEENtNtB7_5clone5Clone5cloneCshquuC4dCYVj_10polars_sql", scope: !930, file: !736, line: 2276, type: !533, scopeLine: 2276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16171 = distinct !DILexicalBlock(scope: !16170, file: !736, line: 2278, column: 13)
!16172 = distinct !DILexicalBlock(scope: !16170, file: !736, line: 2278, column: 13)
!16173 = distinct !DISubprogram(name: "clone<bool>", linkageName: "_RNvXs4_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionbENtNtB7_5clone5Clone5cloneCshquuC4dCYVj_10polars_sql", scope: !930, file: !736, line: 2276, type: !533, scopeLine: 2276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16174 = distinct !{!16174, i1 true, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEEECshquuC4dCYVj_10polars_sql"}
!16175 = distinct !{!16175, !16174, !"_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEEECshquuC4dCYVj_10polars_sql: argument 0"}
!16176 = distinct !DILocation(line: 1, column: 14, scope: !16169)
!16177 = !DINamespace(name: "{impl#0}", scope: !1016)
!16178 = !{i64 7336634117466467981}
!16179 = !DILocation(line: 7, column: 9, scope: !16169)
!16180 = !DILocation(line: 8, column: 9, scope: !16169)
!16181 = !DILocation(line: 9, column: 9, scope: !16169)
!16182 = !{!16175}
!16183 = !DILocation(line: 1, column: 10, scope: !16168)
!16184 = !DILocation(line: 2277, column: 15, scope: !16170, inlinedAt: !16179)
!16185 = !DILocation(line: 2277, column: 9, scope: !16170, inlinedAt: !16179)
!16186 = !DILocation(line: 1, column: 15, scope: !16168)
!16187 = !DILocation(line: 2278, column: 31, scope: !16171, inlinedAt: !16179)
!16188 = !DILocation(line: 2278, column: 38, scope: !16170, inlinedAt: !16179)
!16189 = !DILocation(line: 2279, column: 21, scope: !16170, inlinedAt: !16179)
!16190 = !DILocation(line: 2277, column: 15, scope: !16170, inlinedAt: !16180)
!16191 = !DILocation(line: 2277, column: 9, scope: !16170, inlinedAt: !16180)
!16192 = !DILocation(line: 2278, column: 29, scope: !16172, inlinedAt: !16180)
!16193 = !DILocation(line: 2278, column: 31, scope: !16172, inlinedAt: !16180)
!16194 = !DILocation(line: 0, scope: !16170, inlinedAt: !16180)
!16195 = !DILocation(line: 2277, column: 9, scope: !16173, inlinedAt: !16181)
!16196 = !DILocation(line: 1, column: 10, scope: !16169)
!16197 = !DILocation(line: 1, column: 14, scope: !16169)
!16198 = !DILocation(line: 1, column: 14, scope: !16168)
!16199 = !DILocation(line: 810, column: 1, scope: !81, inlinedAt: !16176)
!16200 = !DILocation(line: 2278, column: 24, scope: !16172, inlinedAt: !16180)
!16201 = !DILocation(line: 2278, column: 38, scope: !16172, inlinedAt: !16180)
!16202 = !DILocation(line: 2278, column: 38, scope: !16170, inlinedAt: !16180)
!16203 = distinct !DISubprogram(name: "clone", linkageName: "_RNvXs0_NtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr3catNtB5_19CategoricalFunctionNtNtCscgRAwXFJnXP_4core5clone5Clone5clone", scope: !16209, file: !1017, line: 5, type: !533, scopeLine: 5, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16204 = distinct !DILexicalBlock(scope: !16203, file: !1017, line: 5, column: 10)
!16205 = distinct !DILexicalBlock(scope: !16203, file: !1017, line: 5, column: 10)
!16206 = distinct !DILexicalBlock(scope: !16203, file: !1017, line: 5, column: 10)
!16207 = distinct !DISubprogram(name: "clone<usize>", linkageName: "_RNvXs4_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionjENtNtB7_5clone5Clone5cloneCshquuC4dCYVj_10polars_sql", scope: !930, file: !736, line: 2276, type: !533, scopeLine: 2276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16208 = distinct !DILexicalBlock(scope: !16203, file: !1017, line: 5, column: 10)
!16209 = !DINamespace(name: "{impl#2}", scope: !1019)
!16210 = !{i64 -768418863859986964}
!16211 = !DILocation(line: 17, column: 16, scope: !16206)
!16212 = !DILocation(line: 5, column: 10, scope: !16203)
!16213 = !DILocation(line: 13, column: 16, scope: !16203)
!16214 = !DILocation(line: 5, column: 10, scope: !16204)
!16215 = !DILocation(line: 13, column: 16, scope: !16204)
!16216 = !DILocation(line: 5, column: 14, scope: !16203)
!16217 = !DILocation(line: 15, column: 14, scope: !16203)
!16218 = !DILocation(line: 5, column: 10, scope: !16205)
!16219 = !DILocation(line: 15, column: 14, scope: !16205)
!16220 = !DILocation(line: 17, column: 11, scope: !16206)
!16221 = !DILocation(line: 2277, column: 9, scope: !16207, inlinedAt: !16211)
!16222 = !DILocation(line: 5, column: 10, scope: !16206)
!16223 = !DILocation(line: 18, column: 8, scope: !16203)
!16224 = !DILocation(line: 5, column: 10, scope: !16208)
!16225 = !DILocation(line: 18, column: 8, scope: !16208)
!16226 = !DILocation(line: 18, column: 22, scope: !16208)
!16227 = !DILocation(line: 5, column: 15, scope: !16203)
!16228 = distinct !DISubprogram(name: "clone", linkageName: "_RNvXs0_NtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr4listNtB5_12ListFunctionNtNtCscgRAwXFJnXP_4core5clone5Clone5clone", scope: !16249, file: !1020, line: 3, type: !533, scopeLine: 3, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16229 = distinct !DILexicalBlock(scope: !16228, file: !1020, line: 3, column: 10)
!16230 = distinct !DILexicalBlock(scope: !16228, file: !1020, line: 3, column: 10)
!16231 = distinct !DISubprogram(name: "clone<bool>", linkageName: "_RNvXs4_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionbENtNtB7_5clone5Clone5cloneCshquuC4dCYVj_10polars_sql", scope: !930, file: !736, line: 2276, type: !533, scopeLine: 2276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16232 = distinct !DISubprogram(name: "clone<u64>", linkageName: "_RNvXs4_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionyENtNtB7_5clone5Clone5cloneCshquuC4dCYVj_10polars_sql", scope: !930, file: !736, line: 2276, type: !533, scopeLine: 2276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16233 = distinct !DILexicalBlock(scope: !16228, file: !1020, line: 3, column: 10)
!16234 = distinct !DILexicalBlock(scope: !16228, file: !1020, line: 3, column: 10)
!16235 = distinct !DILexicalBlock(scope: !16228, file: !1020, line: 3, column: 10)
!16236 = distinct !DILexicalBlock(scope: !16228, file: !1020, line: 3, column: 10)
!16237 = distinct !DILexicalBlock(scope: !16228, file: !1020, line: 3, column: 10)
!16238 = distinct !DILexicalBlock(scope: !16228, file: !1020, line: 3, column: 10)
!16239 = distinct !DILexicalBlock(scope: !16228, file: !1020, line: 3, column: 10)
!16240 = distinct !DILexicalBlock(scope: !16228, file: !1020, line: 3, column: 10)
!16241 = distinct !DILexicalBlock(scope: !16228, file: !1020, line: 3, column: 10)
!16242 = distinct !DISubprogram(name: "as_ref<alloc::sync::ArcInner<[polars_utils::pl_str::PlSmallStr]>>", linkageName: "_RNvMs1_NtNtCscgRAwXFJnXP_4core3ptr8non_nullINtB5_7NonNullINtNtCsgZ49sUHp3tW_5alloc4sync8ArcInnerSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEE6as_refCshquuC4dCYVj_10polars_sql", scope: !609, file: !607, line: 440, type: !533, scopeLine: 440, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16243 = distinct !DILexicalBlock(scope: !16228, file: !1020, line: 3, column: 10)
!16244 = distinct !DISubprogram(name: "clone<[polars_utils::pl_str::PlSmallStr], alloc::alloc::Global>", linkageName: "_RNvXsu_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCshquuC4dCYVj_10polars_sql", scope: !989, file: !610, line: 2382, type: !533, scopeLine: 2382, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16245 = distinct !DISubprogram(name: "inner<[polars_utils::pl_str::PlSmallStr], alloc::alloc::Global>", linkageName: "_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE5innerCshquuC4dCYVj_10polars_sql", scope: !612, file: !610, line: 2104, type: !533, scopeLine: 2104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16246 = distinct !DISubprogram(name: "atomic_add<usize, usize>", linkageName: "_RINvNtNtCscgRAwXFJnXP_4core4sync6atomic10atomic_addjjECshquuC4dCYVj_10polars_sql", scope: !616, file: !614, line: 3933, type: !533, scopeLine: 3933, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16247 = distinct !DISubprogram(name: "fetch_add", linkageName: "_RNvMs1k_NtNtCscgRAwXFJnXP_4core4sync6atomicINtB6_6AtomicjE9fetch_add", scope: !617, file: !614, line: 3160, type: !533, scopeLine: 3160, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16248 = distinct !DILexicalBlock(scope: !16244, file: !610, line: 2394, column: 9)
!16249 = !DINamespace(name: "{impl#2}", scope: !1021)
!16250 = !{i64 7305136326459135639}
!16251 = !DILexicalBlockFile(scope: !16228, file: !885, discriminator: 0)
!16252 = !DILocation(line: 18, column: 9, scope: !16230)
!16253 = !DILocation(line: 19, column: 9, scope: !16230)
!16254 = !DILocation(line: 52, column: 14, scope: !16243)
!16255 = !DILocation(line: 2394, column: 29, scope: !16244, inlinedAt: !16254)
!16256 = !DILocation(line: 2110, column: 27, scope: !16245, inlinedAt: !16255)
!16257 = !DILocation(line: 2394, column: 44, scope: !16244, inlinedAt: !16254)
!16258 = !DILocation(line: 3162, column: 26, scope: !16247, inlinedAt: !16257)
!16259 = !DILocation(line: 3, column: 10, scope: !16228)
!16260 = !DILocation(line: 0, scope: !16251)
!16261 = !DILocation(line: 3, column: 10, scope: !16229)
!16262 = !DILocation(line: 3, column: 14, scope: !16228)
!16263 = !DILocation(line: 16, column: 9, scope: !16230)
!16264 = !DILocation(line: 17, column: 9, scope: !16230)
!16265 = !DILocation(line: 2277, column: 9, scope: !16231, inlinedAt: !16252)
!16266 = !DILocation(line: 3, column: 10, scope: !16230)
!16267 = !DILocation(line: 2277, column: 9, scope: !16232, inlinedAt: !16253)
!16268 = !DILocation(line: 3, column: 10, scope: !16233)
!16269 = !DILocation(line: 3, column: 10, scope: !16234)
!16270 = !DILocation(line: 3, column: 10, scope: !16235)
!16271 = !DILocation(line: 3, column: 10, scope: !16236)
!16272 = !DILocation(line: 3, column: 10, scope: !16237)
!16273 = !DILocation(line: 3, column: 10, scope: !16238)
!16274 = !DILocation(line: 3, column: 10, scope: !16239)
!16275 = !DILocation(line: 3, column: 10, scope: !16240)
!16276 = !DILocation(line: 3, column: 10, scope: !16241)
!16277 = !DILocation(line: 444, column: 20, scope: !16242, inlinedAt: !16256)
!16278 = !DILocation(line: 3937, column: 24, scope: !16246, inlinedAt: !16258)
!16279 = !DILocation(line: 2411, column: 12, scope: !16248, inlinedAt: !16254)
!16280 = !DILocation(line: 3, column: 15, scope: !16228)
!16281 = !DILocation(line: 3, column: 10, scope: !16243)
!16282 = !DILocation(line: 2412, column: 13, scope: !16248, inlinedAt: !16254)
!16283 = distinct !DISubprogram(name: "clone", linkageName: "_RNvXs0_NtNtNtCsfcROwRM8ZtH_11polars_plan3dsl13function_expr5arrayNtB5_13ArrayFunctionNtNtCscgRAwXFJnXP_4core5clone5Clone5clone", scope: !16317, file: !1022, line: 7, type: !533, scopeLine: 7, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16284 = distinct !DILexicalBlock(scope: !16283, file: !1022, line: 7, column: 10)
!16285 = distinct !DILexicalBlock(scope: !16283, file: !1022, line: 7, column: 10)
!16286 = distinct !DILexicalBlock(scope: !16283, file: !1022, line: 7, column: 10)
!16287 = distinct !DILexicalBlock(scope: !16283, file: !1022, line: 7, column: 10)
!16288 = distinct !DILexicalBlock(scope: !16283, file: !1022, line: 7, column: 10)
!16289 = distinct !DILexicalBlock(scope: !16283, file: !1022, line: 7, column: 10)
!16290 = distinct !DILexicalBlock(scope: !16283, file: !1022, line: 7, column: 10)
!16291 = distinct !DILexicalBlock(scope: !16283, file: !1022, line: 7, column: 10)
!16292 = distinct !DISubprogram(name: "clone<polars_plan::callback::PlanCallback<usize, alloc::string::String>>", linkageName: "_RNvXs4_NtCscgRAwXFJnXP_4core6optionINtB5_6OptionINtNtCsfcROwRM8ZtH_11polars_plan8callback12PlanCallbackjNtNtCsgZ49sUHp3tW_5alloc6string6StringEENtNtB7_5clone5Clone5cloneCshquuC4dCYVj_10polars_sql", scope: !930, file: !736, line: 2276, type: !533, scopeLine: 2276, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16293 = distinct !DILexicalBlock(scope: !16283, file: !1022, line: 7, column: 10)
!16294 = distinct !DILexicalBlock(scope: !16292, file: !736, line: 2278, column: 13)
!16295 = distinct !DISubprogram(name: "clone<usize, alloc::string::String>", linkageName: "_RNvXs4_NtCsfcROwRM8ZtH_11polars_plan8callbackINtB5_12PlanCallbackjNtNtCsgZ49sUHp3tW_5alloc6string6StringENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCshquuC4dCYVj_10polars_sql", scope: !1026, file: !1024, line: 100, type: !578, scopeLine: 100, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16296 = distinct !DILocation(line: 2278, column: 31, scope: !16294, inlinedAt: !16320)
!16297 = distinct !{!16297, i1 true, !"_RNvXs4_NtCsfcROwRM8ZtH_11polars_plan8callbackINtB5_12PlanCallbackjNtNtCsgZ49sUHp3tW_5alloc6string6StringENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCshquuC4dCYVj_10polars_sql"}
!16298 = distinct !{!16298, !16297, !"_RNvXs4_NtCsfcROwRM8ZtH_11polars_plan8callbackINtB5_12PlanCallbackjNtNtCsgZ49sUHp3tW_5alloc6string6StringENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCshquuC4dCYVj_10polars_sql: argument 0"}
!16299 = distinct !DISubprogram(name: "atomic_add<usize, usize>", linkageName: "_RINvNtNtCscgRAwXFJnXP_4core4sync6atomic10atomic_addjjECshquuC4dCYVj_10polars_sql", scope: !616, file: !614, line: 3933, type: !533, scopeLine: 3933, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16300 = distinct !DISubprogram(name: "fetch_add", linkageName: "_RNvMs1k_NtNtCscgRAwXFJnXP_4core4sync6atomicINtB6_6AtomicjE9fetch_add", scope: !617, file: !614, line: 3160, type: !533, scopeLine: 3160, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16301 = distinct !DISubprogram(name: "clone<(dyn core::ops::function::Fn<(usize), Output=core::result::Result<alloc::string::String, polars_error::PolarsError>> + core::marker::Send + core::marker::Sync), alloc::alloc::Global>", linkageName: "_RNvXsu_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDINtNtNtCscgRAwXFJnXP_4core3ops8function2FnTjEEp6OutputINtNtBO_6result6ResultNtNtB7_6string6StringNtCsgjwxzEoLG5s_12polars_error11PolarsErrorENtNtBO_6marker4SendNtB30_4SyncEL_ENtNtBO_5clone5Clone5cloneCshquuC4dCYVj_10polars_sql", scope: !989, file: !610, line: 2382, type: !533, scopeLine: 2382, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16302 = distinct !DISubprogram(name: "clone<alloc::sync::Arc<(dyn core::ops::function::Fn<(usize), Output=core::result::Result<alloc::string::String, polars_error::PolarsError>> + core::marker::Send + core::marker::Sync), alloc::alloc::Global>>", linkageName: "_RNvXsd_NtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr9anonymous4exprINtB5_9SpecialEqINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDINtNtNtCscgRAwXFJnXP_4core3ops8function2FnTjEEp6OutputINtNtB1Y_6result6ResultNtNtB1n_6string6StringNtCsgjwxzEoLG5s_12polars_error11PolarsErrorENtNtB1Y_6marker4SendNtB4c_4SyncEL_EENtNtB1Y_5clone5Clone5cloneCshquuC4dCYVj_10polars_sql", scope: !1031, file: !1027, line: 48, type: !533, scopeLine: 48, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16303 = distinct !DILexicalBlock(scope: !16295, file: !1024, line: 104, column: 13)
!16304 = distinct !DILocation(line: 104, column: 43, scope: !16303, inlinedAt: !16296)
!16305 = distinct !DILocation(line: 48, column: 10, scope: !16302, inlinedAt: !16304)
!16306 = distinct !DILocation(line: 2394, column: 44, scope: !16301, inlinedAt: !16305)
!16307 = distinct !DILocation(line: 3162, column: 26, scope: !16300, inlinedAt: !16306)
!16308 = distinct !DILexicalBlock(scope: !16301, file: !610, line: 2394, column: 9)
!16309 = distinct !DISubprogram(name: "clone<polars_utils::python_function::PythonObject, alloc::alloc::Global>", linkageName: "_RNvXsu_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCshquuC4dCYVj_10polars_sql", scope: !989, file: !610, line: 2382, type: !533, scopeLine: 2382, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16310 = distinct !DISubprogram(name: "clone<alloc::sync::Arc<polars_utils::python_function::PythonObject, alloc::alloc::Global>>", linkageName: "_RNvXsd_NtNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr9anonymous4exprINtB5_9SpecialEqINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEENtNtCscgRAwXFJnXP_4core5clone5Clone5cloneCshquuC4dCYVj_10polars_sql", scope: !1031, file: !1027, line: 48, type: !533, scopeLine: 48, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !532)
!16311 = distinct !DILexicalBlock(scope: !16295, file: !1024, line: 103, column: 13)
!16312 = distinct !DILocation(line: 103, column: 47, scope: !16311, inlinedAt: !16296)
!16313 = distinct !DILocation(line: 48, column: 10, scope: !16324, inlinedAt: !16312)
!16314 = distinct !DILocation(line: 2394, column: 44, scope: !16323, inlinedAt: !16313)
!16315 = distinct !DILocation(line: 3162, column: 26, scope: !16322, inlinedAt: !16314)
!16316 = distinct !DILexicalBlock(scope: !16309, file: !610, line: 2394, column: 9)
end_hunk_1
