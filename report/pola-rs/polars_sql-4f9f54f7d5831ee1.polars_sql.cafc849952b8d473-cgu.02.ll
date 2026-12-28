Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_sql-4f9f54f7d5831ee1.polars_sql.cafc849952b8d473-cgu.02?download=true
inline.NumInlined: 8278
inline.NumDeleted: 3136
begin_hunk_0_@_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext13process_query:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hh), !dbg !26761
  br label %bb.nb, !dbg !26332

bb.sg:                                            ; preds = %bb.na
  %i.ant = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !26762
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ant, ptr noundef nonnull align 8 dereferenceable(72) @54, i64 72, i1 false), !dbg !26762
  store i64 -9223372036854775778, ptr %0, align 16, !dbg !26762
  call void @llvm.lifetime.end.p0(ptr nonnull %i.hh), !dbg !26761
  br label %bb.nb, !dbg !25189
}

; Function Attrs: nonlazybind optsize uwtable
define internal fastcc void @_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext13process_where(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 16 captures(none) dereferenceable(384) %0, ptr noalias noundef nonnull align 8 dereferenceable(248) %1, ptr noalias noundef nonnull align 16 captures(address) dead_on_return dereferenceable(384) %2, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(328) %3, i1 noundef zeroext %4, ptr noundef %5) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !26763 !guid !27013 {
bb.a:
  %i.a = alloca [144 x i8], align 16              ; 5 uses
  %i.b = alloca [144 x i8], align 16              ; 6 uses
  %.sroa.7107 = alloca [376 x i8], align 8        ; 5 uses
  %i.c = alloca [384 x i8], align 16              ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 11 uses
  %.sroa.6105 = alloca [376 x i8], align 8        ; 5 uses
  %i.g = alloca [384 x i8], align 16              ; 6 uses
  %i.h = alloca [144 x i8], align 16              ; 4 uses
  %i.i = alloca [384 x i8], align 16              ; 4 uses
  %i.j = alloca [144 x i8], align 16              ; 4 uses
  %i.k = alloca [384 x i8], align 16              ; 4 uses
  %i.l = alloca [384 x i8], align 16              ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [384 x i8], align 16              ; 5 uses
  %i.o = alloca [384 x i8], align 16              ; 7 uses
  %.sroa.789 = alloca [72 x i8], align 8          ; 6 uses
  %i.p = alloca [144 x i8], align 16              ; 4 uses
  %i.q = alloca [144 x i8], align 16              ; 8 uses
  %.sroa.078 = alloca [112 x i8], align 16        ; 7 uses
  %i.r = alloca [144 x i8], align 16              ; 4 uses
  %i.s = alloca [144 x i8], align 16              ; 8 uses
  %i.t = alloca [144 x i8], align 16              ; 14 uses
  %i.u = alloca [32 x i8], align 8                ; 8 uses
  %i.v = alloca [144 x i8], align 16              ; 7 uses
  %.sroa.068 = alloca [112 x i8], align 16        ; 3 uses
  %.sroa.4 = alloca [24 x i8], align 8            ; 2 uses
  %i.w = alloca [384 x i8], align 16              ; 20 uses
  %.sroa.066 = alloca [384 x i8], align 16        ; 9 uses
  %.sroa.064 = alloca [384 x i8], align 16        ; 7 uses
  %i.x = alloca [24 x i8], align 8                ; 9 uses
  %i.y = alloca [384 x i8], align 16              ; 4 uses
  %i.z = alloca [384 x i8], align 16              ; 4 uses
  %i.aa = alloca [72 x i8], align 8               ; 7 uses
  %i.ab = alloca [8 x i8], align 8                ; 16 uses
  %i.ac = alloca [8 x i8], align 8                ; 3 uses
  store ptr %5, ptr %i.ac, align 8
  %i.ad = load i64, ptr %3, align 8, !dbg !27071, !range !1594, !noundef !1417 ; 5 uses
  %.not17 = icmp eq i64 %i.ad, 69, !dbg !27071
  %.not18 = icmp eq ptr %5, null, !dbg !27072     ; 3 uses
  br i1 %.not17, label %bb.c, label %bb.b, !dbg !27073

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !dbg !27074
  br i1 %.not18, label %bb.d, label %bb.g, !dbg !27075

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %0, ptr noundef nonnull align 16 dereferenceable(384) %2, i64 384, i1 false), !dbg !27076
  br i1 %.not18, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit46, label %bb.bz, !dbg !27077

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !dbg !27078
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !27079
  invoke void @_RNvMNtNtCs7Ga9Brpi21q_11polars_lazy5frame13cached_arenasNtB4_9LazyFrame18schema_with_arenas(ptr noalias noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.aa, ptr noalias noundef nonnull align 16 dereferenceable(384) %2, ptr noalias noundef nonnull align 8 dereferenceable(248) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ae)
          to label %_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext16get_frame_schema.exit unwind label %bb.e, !dbg !27080

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit: ; preds = %.body, %bb.n, %bb.e
  %.pn27 = phi { ptr, i32 } [ %i.ag, %bb.e ], [ %.pn25, %bb.n ], [ %.pn25, %.body ]
  %.sroa.010.0 = phi i8 [ %.sroa.010.1, %bb.e ], [ %.sroa.010.2, %bb.n ], [ %.sroa.010.2, %.body ], !dbg !27081
  %i.af = trunc nuw i8 %.sroa.010.0 to i1, !dbg !27077
  br i1 %i.af, label %bb.cs, label %bb.cr, !dbg !27077

bb.e:                                             ; preds = %bb.cq, %bb.cj, %bb.ca, %bb.by, %bb.d
  %.sroa.010.1 = phi i8 [ 0, %bb.cq ], [ %.sroa.010.11, %bb.cj ], [ 0, %bb.ca ], [ 1, %bb.by ], [ 1, %bb.d ], !dbg !27072
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit

_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext16get_frame_schema.exit: ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27014), !dbg !27078
  %i.ah = load i64, ptr %i.aa, align 8, !dbg !27082, !range !1813, !alias.scope !27015, !noundef !1417 ; 2 uses
  %.not.i = icmp eq i64 %i.ah, 18, !dbg !27082
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 8, !dbg !27083
  %i.aj = load ptr, ptr %i.ai, align 8, !dbg !27083, !alias.scope !27016 ; 2 uses
  br i1 %.not.i, label %bb.f, label %bb.h, !dbg !27084

bb.f:                                             ; preds = %_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext16get_frame_schema.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !27085
  br label %bb.g, !dbg !27085

bb.g:                                             ; preds = %bb.b, %bb.f
  %storemerge = phi ptr [ %i.aj, %bb.f ], [ %5, %bb.b ], !dbg !27086 ; 3 uses
  store ptr %storemerge, ptr %i.ab, align 8, !dbg !27086
  %i.ak = icmp ne i64 %i.ad, 48, !dbg !27087
  tail call void @llvm.assume(i1 %i.ak), !dbg !27087
  %i.al = add nsw i64 %i.ad, -6, !dbg !27087
  %i.am = icmp samesign ugt i64 %i.ad, 5, !dbg !27087
  %i.an = select i1 %i.am, i64 %i.al, i64 42, !dbg !27087
  switch i64 %i.an, label %.thread124 [
    i64 19, label %bb.j
    i64 39, label %bb.k
  ], !dbg !27088

bb.h:                                             ; preds = %_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext16get_frame_schema.exit
  %.sroa.9.0..sroa_idx62 = getelementptr inbounds nuw i8, ptr %i.aa, i64 16, !dbg !27089
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !27090
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.9.0..sroa_idx62, i64 56, i1 false), !dbg !27089
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !27085
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27017), !dbg !27091
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !27090
  store i64 %i.ah, ptr %i.ao, align 8, !dbg !27090, !alias.scope !27018
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !27090
  store ptr %i.aj, ptr %.sroa.2.0..sroa_idx, align 16, !dbg !27090, !alias.scope !27018
  store i64 -9223372036854775778, ptr %0, align 16, !dbg !27090, !alias.scope !27019
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !27092
  br label %bb.i, !dbg !27077

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit48, %bb.h
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(384) %2), !dbg !27077
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit46, !dbg !27077

bb.j:                                             ; preds = %bb.g
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 40, !dbg !27093
  %i.aq = load ptr, ptr %i.ap, align 8, !dbg !27093, !nonnull !1417, !noundef !1417 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 48, !dbg !27094
  %i.as = load ptr, ptr %i.ar, align 8, !dbg !27094, !nonnull !1417, !noundef !1417 ; 3 uses
  %i.at = load i64, ptr %i.aq, align 8, !dbg !27095, !range !1709, !noundef !1417 ; 2 uses
  %i.au = icmp ne i64 %i.at, 48, !dbg !27095
  tail call void @llvm.assume(i1 %i.au), !dbg !27095
  %i.av = icmp eq i64 %i.at, 45, !dbg !27096
  br i1 %i.av, label %bb.l, label %.thread124, !dbg !27096

bb.k:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !27087
  %i.ax = load i64, ptr %i.aw, align 8, !dbg !27087, !range !1723, !noundef !1417 ; 2 uses
  %i.ay = icmp ne i64 %i.ax, -9223372036854775806, !dbg !27087
  tail call void @llvm.assume(i1 %i.ay), !dbg !27087
  %i.az = icmp eq i64 %i.ax, -9223372036854775788, !dbg !27088
  br i1 %i.az, label %.split, label %.thread124, !dbg !27088

bb.l:                                             ; preds = %bb.j
  %i.ba = load i64, ptr %i.as, align 8, !dbg !27095, !range !1709, !noundef !1417 ; 2 uses
  %i.bb = icmp ne i64 %i.ba, 48, !dbg !27095
  tail call void @llvm.assume(i1 %i.bb), !dbg !27095
  %i.bc = icmp eq i64 %i.ba, 45, !dbg !27096
  br i1 %i.bc, label %bb.m, label %.thread124, !dbg !27096

bb.m:                                             ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %3, i64 8, !dbg !27095
  %i.be = load i64, ptr %i.bd, align 8, !dbg !27095, !range !1709, !noundef !1417
  switch i64 %i.be, label %.thread124 [
    i64 11, label %.split121
    i64 12, label %bb.p
  ], !dbg !27096

.split121:                                        ; preds = %bb.m
  %i.bf = getelementptr inbounds nuw i8, ptr %i.aq, i64 8, !dbg !27097 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.as, i64 8, !dbg !27098 ; 2 uses
  %i.bh = tail call fastcc noundef zeroext i1 @_RNvXsq_NtNtCsaRr8xKSRVhT_9sqlparser3ast5valueNtB5_5ValueNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bf, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bg), !dbg !27097
  %i.bi = tail call fastcc noundef zeroext i1 @_RNvXsq_NtNtCsaRr8xKSRVhT_9sqlparser3ast5valueNtB5_5ValueNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bf, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bg) #46, !dbg !27099
  %i.bj = xor i1 %i.bi, true, !dbg !27100         ; 2 uses
  br i1 %i.bh, label %bb.r, label %bb.q, !dbg !27101

.body:                                            ; preds = %bb.s, %bb.t, %bb.cl, %bb.o
  %.pn25 = phi { ptr, i32 } [ %i.bn, %bb.o ], [ %.pn23.ph, %bb.cl ], [ %i.bv, %bb.s ], [ %.pn26.i, %bb.t ] ; 2 uses
  %.sroa.010.2 = phi i8 [ %.sroa.010.3, %bb.o ], [ %.sroa.010.4.ph, %bb.cl ], [ 0, %bb.s ], [ 0, %bb.t ], !dbg !27081 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !27020), !dbg !27092
  call void @llvm.experimental.noalias.scope.decl(metadata !27021), !dbg !27102
  %i.bk = load ptr, ptr %i.ab, align 8, !dbg !27103, !alias.scope !27022, !nonnull !1417, !noundef !1417
  %i.bl = atomicrmw add ptr %i.bk, i64 -1 release, align 8, !dbg !27104, !noalias !27022
  %i.bm = icmp eq i64 %i.bl, 1, !dbg !27105
  br i1 %i.bm, label %bb.n, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit, !dbg !27105

bb.n:                                             ; preds = %.body
  fence acquire, !dbg !27106
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ab) #43
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit unwind label %bb.ce, !dbg !27107

bb.o:                                             ; preds = %bb.cm, %bb.ch, %bb.bv
  %.sroa.010.3 = phi i8 [ 0, %bb.cm ], [ %.sroa.010.10, %bb.ch ], [ 1, %bb.bv ], !dbg !27072
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.p:                                             ; preds = %bb.m
  %i.bo = getelementptr inbounds nuw i8, ptr %i.aq, i64 8, !dbg !27108 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.as, i64 8, !dbg !27109 ; 2 uses
  %i.bq = tail call fastcc noundef zeroext i1 @_RNvXsq_NtNtCsaRr8xKSRVhT_9sqlparser3ast5valueNtB5_5ValueNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bp) #46, !dbg !27110
  %i.br = tail call fastcc noundef zeroext i1 @_RNvXsq_NtNtCsaRr8xKSRVhT_9sqlparser3ast5valueNtB5_5ValueNtNtCscgRAwXFJnXP_4core3cmp9PartialEq2eq(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bo, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.bp), !dbg !27111 ; 2 uses
  br i1 %i.bq, label %bb.q, label %bb.r, !dbg !27101

.split:                                           ; preds = %bb.k
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 16, !dbg !27112
  %i.bt = load i8, ptr %i.bs, align 8, !dbg !27112, !range !1460, !noundef !1417
  %i.bu = trunc nuw i8 %i.bt to i1, !dbg !27101
  %6 = xor i1 %4, %i.bu, !dbg !27101
  br i1 %6, label %bb.cn, label %bb.cm, !dbg !27101

bb.q:                                             ; preds = %.split121, %bb.p
  %.sroa.05.0119 = phi i1 [ %i.bj, %.split121 ], [ %i.br, %bb.p ]
  br i1 %.sroa.05.0119, label %.thread122, label %.thread124, !dbg !27113

bb.r:                                             ; preds = %.split121, %bb.p
  %.sroa.05.0120 = phi i1 [ %i.bj, %.split121 ], [ %i.br, %bb.p ]
  %.not = xor i1 %4, true, !dbg !27114
  %or.cond3 = or i1 %.sroa.05.0120, %.not, !dbg !27114
  br i1 %or.cond3, label %bb.cn, label %bb.cm, !dbg !27114

.thread122:                                       ; preds = %bb.q
  br i1 %4, label %bb.cn, label %bb.cm, !dbg !27115

bb.s:                                             ; preds = %bb.an
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !27116

.thread124:                                       ; preds = %bb.g, %bb.j, %bb.k, %bb.m, %bb.l, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !dbg !27117
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.064), !dbg !27118
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.066), !dbg !27118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !dbg !27119
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %i.w, ptr noundef nonnull align 16 dereferenceable(384) %2, i64 384, i1 false), !dbg !27119
  %i.bw = getelementptr inbounds nuw i8, ptr %storemerge, i64 16, !dbg !27120 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !27023), !dbg !27121
  br i1 %4, label %.preheader, label %bb.v, !dbg !27122

.preheader:                                       ; preds = %.thread124
  %i.bx = icmp eq i64 %i.ad, 44, !dbg !27123
  br i1 %i.bx, label %.lr.ph, label %._crit_edge, !dbg !27123

bb.t:                                             ; preds = %bb.au, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCshquuC4dCYVj_10polars_sql8subquery11MintermIterEBK_.exit57, %bb.u
  %.pn26.i = phi { ptr, i32 } [ %i.by, %bb.u ], [ %i.cy, %bb.au ], [ %.pn23.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCshquuC4dCYVj_10polars_sql8subquery11MintermIterEBK_.exit57 ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 16 dereferenceable(384) %i.w) #41
          to label %.body unwind label %bb.ao, !dbg !27124, !noalias !27024, !inline_history !26806

bb.u:                                             ; preds = %bb.at, %._crit_edge, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCshquuC4dCYVj_10polars_sql8subquery11MintermIterEBK_.exit
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.v:                                             ; preds = %.thread124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !27125, !noalias !27025
  store i64 0, ptr %i.f, align 8, !dbg !27126, !alias.scope !27026, !noalias !27025
  %i.bz = getelementptr inbounds nuw i8, ptr %i.f, i64 8, !dbg !27126 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.bz, align 8, !dbg !27126, !alias.scope !27026, !noalias !27025
  %i.ca = getelementptr inbounds nuw i8, ptr %i.f, i64 16, !dbg !27126 ; 4 uses
  store i64 0, ptr %i.ca, align 8, !dbg !27126, !alias.scope !27026, !noalias !27025
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !27127, !noalias !27025
  invoke void @_RNvMs0_NtCshquuC4dCYVj_10polars_sql8subqueryNtB5_11MintermIter3new(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(328) %3)
          to label %bb.x unwind label %bb.w, !dbg !27127, !noalias !27027, !inline_history !26806

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCshquuC4dCYVj_10polars_sql8subquery11MintermIterEBK_.exit57: ; preds = %bb.z, %bb.w
  %.pn23.i = phi { ptr, i32 } [ %i.cb, %bb.w ], [ %.pn.i, %bb.z ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.f) #41
          to label %bb.t unwind label %bb.ao, !dbg !27128, !noalias !27024, !inline_history !26806

bb.w:                                             ; preds = %bb.ad, %bb.al, %bb.v
  %i.cb = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCshquuC4dCYVj_10polars_sql8subquery11MintermIterEBK_.exit57

bb.x:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !27127, !noalias !27025
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.e, i64 24, i1 false), !dbg !27129, !noalias !27025
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !27130, !noalias !27025
  %.sroa.7107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %.sroa.318.0..sroa_idx19.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  br label %bb.y, !dbg !27131

bb.y:                                             ; preds = %.backedge, %bb.x
  %i.cc = invoke noundef align 8 ptr @_RNvXs_NtCshquuC4dCYVj_10polars_sql8subqueryNtB4_11MintermIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.ab unwind label %bb.aa, !dbg !27132, !noalias !27024, !inline_history !26806 ; 3 uses

bb.z:                                             ; preds = %bb.aj, %bb.aa
  %.pn.i = phi { ptr, i32 } [ %i.cd, %bb.aa ], [ %i.cm, %bb.aj ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprEECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCshquuC4dCYVj_10polars_sql8subquery11MintermIterEBK_.exit57 unwind label %bb.ao, !dbg !27133, !noalias !27024

bb.aa:                                            ; preds = %bb.ai, %bb.ac, %bb.y
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.ab:                                            ; preds = %bb.y
  %.not.i33 = icmp eq ptr %i.cc, null, !dbg !27132
  br i1 %.not.i33, label %bb.ad, label %bb.ac, !dbg !27132

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !27134, !noalias !27025
  invoke fastcc void @_RNvMNtCshquuC4dCYVj_10polars_sql8subqueryNtNtB4_7context10SQLContext29try_rewrite_subquery_conjunct(ptr noalias noundef align 16 captures(address) dereferenceable(384) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(248) %1, ptr noundef nonnull align 16 dereferenceable(384) %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.cc, i1 noundef zeroext false, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.bw)
          to label %bb.ae unwind label %bb.aa, !dbg !27135, !noalias !27024, !inline_history !26806

bb.ad:                                            ; preds = %bb.ab
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprEECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %bb.ax unwind label %bb.w, !dbg !27136, !noalias !27024

bb.ae:                                            ; preds = %bb.ac
  %i.ce = load i64, ptr %i.c, align 16, !dbg !27137, !range !1830, !alias.scope !27028, !noalias !27025, !noundef !1417 ; 4 uses
  %i.cf = icmp eq i64 %i.ce, -9223372036854775777, !dbg !27137
  br i1 %i.cf, label %bb.al, label %bb.af, !dbg !27138

bb.af:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(376) %.sroa.7107, ptr noundef nonnull align 8 dereferenceable(376) %.sroa.7107.0..sroa_idx, i64 376, i1 false), !dbg !27139
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !27140, !noalias !27025
  %.not21.i = icmp eq i64 %i.ce, -9223372036854775778, !dbg !27134
  br i1 %.not21.i, label %bb.ah, label %bb.ag, !dbg !27141

bb.ag:                                            ; preds = %bb.af
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 16 dereferenceable(384) %i.w)
          to label %bb.ak unwind label %bb.aj, !dbg !27142, !noalias !27024, !inline_history !26806

bb.ah:                                            ; preds = %bb.af
  %i.cg = load i64, ptr %i.ca, align 8, !dbg !27143, !alias.scope !27029, !noalias !27024, !noundef !1417 ; 3 uses
  %i.ch = load i64, ptr %i.f, align 8, !dbg !27144, !range !1650, !alias.scope !27029, !noalias !27024, !noundef !1417
  %i.ci = icmp eq i64 %i.cg, %i.ch, !dbg !27145
  br i1 %i.ci, label %bb.ai, label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecRNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprE4pushCshquuC4dCYVj_10polars_sql.exit, !dbg !27145

bb.ai:                                            ; preds = %bb.ah
  invoke void @_RNvMs3_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecRNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprE8grow_oneCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecRNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprE4pushCshquuC4dCYVj_10polars_sql.exit unwind label %bb.aa, !dbg !27146, !noalias !27030

_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecRNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprE4pushCshquuC4dCYVj_10polars_sql.exit: ; preds = %bb.ai, %bb.ah
  %i.cj = load ptr, ptr %i.bz, align 8, !dbg !27147, !alias.scope !27029, !noalias !27024, !nonnull !1417, !noundef !1417
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.cg, !dbg !27148
  store ptr %i.cc, ptr %i.ck, align 8, !dbg !27149, !noalias !27030
  %i.cl = add i64 %i.cg, 1, !dbg !27150
  store i64 %i.cl, ptr %i.ca, align 8, !dbg !27150, !alias.scope !27029, !noalias !27024
  br label %.backedge, !dbg !27151

.backedge:                                        ; preds = %_RNvMsF_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecRNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprE4pushCshquuC4dCYVj_10polars_sql.exit, %bb.ak
  br label %bb.y, !dbg !27132

bb.aj:                                            ; preds = %bb.ag
  %i.cm = landingpad { ptr, i32 }
          cleanup
  store i64 %i.ce, ptr %i.w, align 16, !dbg !27142, !alias.scope !27023
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(376) %.sroa.318.0..sroa_idx19.i, ptr noundef nonnull align 8 dereferenceable(376) %.sroa.7107, i64 376, i1 false), !dbg !27142
  br label %bb.z, !dbg !27152

bb.ak:                                            ; preds = %bb.ag
  store i64 %i.ce, ptr %i.w, align 16, !dbg !27142, !alias.scope !27023
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(376) %.sroa.318.0..sroa_idx19.i, ptr noundef nonnull align 8 dereferenceable(376) %.sroa.7107, i64 376, i1 false), !dbg !27142
  br label %.backedge, !dbg !27153

bb.al:                                            ; preds = %bb.ae
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7107, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7107.0..sroa_idx, i64 72, i1 false), !dbg !27154
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !27140, !noalias !27025
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %.sroa.066, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.7107, i64 72, i1 false), !dbg !27140
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprEECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCshquuC4dCYVj_10polars_sql8subquery11MintermIterEBK_.exit unwind label %bb.w, !dbg !27155, !noalias !27024

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCshquuC4dCYVj_10polars_sql8subquery11MintermIterEBK_.exit: ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !27156, !noalias !27025
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.f)
          to label %bb.am unwind label %bb.u, !dbg !27128, !noalias !27024, !inline_history !26806

bb.am:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCshquuC4dCYVj_10polars_sql8subquery11MintermIterEBK_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !27128, !noalias !27025
  br label %bb.an, !dbg !27157

bb.an:                                            ; preds = %bb.aw, %bb.am
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 16 dereferenceable(384) %i.w)
          to label %.thread128 unwind label %bb.s, !dbg !27124, !noalias !27024, !inline_history !26806

.thread128:                                       ; preds = %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !dbg !27116
  br label %bb.ck, !dbg !27158

bb.ao:                                            ; preds = %bb.z, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCshquuC4dCYVj_10polars_sql8subquery11MintermIterEBK_.exit57, %bb.t
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !27159, !noalias !27024, !inline_history !26806
  unreachable, !dbg !27159

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.sroa.0.0.i160 = phi ptr [ %i.cp, %.lr.ph ], [ %3, %.preheader ]
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i160, i64 8, !dbg !27160
  %i.cp = load ptr, ptr %i.co, align 8, !dbg !27161, !noalias !27027, !nonnull !1417, !noundef !1417 ; 3 uses
  %i.cq = load i64, ptr %i.cp, align 8, !dbg !27162, !range !1709, !noalias !27027, !noundef !1417 ; 2 uses
  %i.cr = icmp ne i64 %i.cq, 48, !dbg !27162
  tail call void @llvm.assume(i1 %i.cr), !dbg !27162
  %i.cs = icmp eq i64 %i.cq, 44, !dbg !27123
  br i1 %i.cs, label %.lr.ph, label %._crit_edge, !dbg !27123

._crit_edge:                                      ; preds = %.lr.ph, %.preheader
  %.sroa.0.0.i.lcssa = phi ptr [ %3, %.preheader ], [ %i.cp, %.lr.ph ], !dbg !27163
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !27164, !noalias !27025
  invoke fastcc void @_RNvMNtCshquuC4dCYVj_10polars_sql8subqueryNtNtB4_7context10SQLContext29try_rewrite_subquery_conjunct(ptr noalias noundef align 16 captures(address) dereferenceable(384) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(248) %1, ptr noundef nonnull align 16 dereferenceable(384) %i.w, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %.sroa.0.0.i.lcssa, i1 noundef zeroext true, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.bw)
          to label %bb.ap unwind label %bb.u, !dbg !27165, !noalias !27024, !inline_history !26806

bb.ap:                                            ; preds = %._crit_edge
  %i.ct = load i64, ptr %i.g, align 16, !dbg !27166, !range !1830, !alias.scope !27032, !noalias !27025, !noundef !1417 ; 4 uses
  %i.cu = icmp eq i64 %i.ct, -9223372036854775777, !dbg !27166
  %i.cv = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !27167 ; 2 uses
  br i1 %i.cu, label %bb.aw, label %bb.aq, !dbg !27168

bb.aq:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(376) %.sroa.6105, ptr noundef nonnull align 8 dereferenceable(376) %i.cv, i64 376, i1 false), !dbg !27169
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !27170, !noalias !27025
  %.not25.i = icmp eq i64 %i.ct, -9223372036854775778, !dbg !27164
  br i1 %.not25.i, label %bb.as, label %bb.ar, !dbg !27171

bb.ar:                                            ; preds = %bb.aq
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameECshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull align 16 dereferenceable(384) %i.w)
          to label %bb.av unwind label %bb.au, !dbg !27172, !noalias !27024, !inline_history !26806

bb.as:                                            ; preds = %bb.aq
  call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #45, !dbg !27173, !noalias !27024
  %i.cw = call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 8, 769) 8, i64 noundef range(i64 8, 17) 8) #45, !dbg !27174, !noalias !27024 ; 3 uses
end_hunk_0
begin_hunk_1_@_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext13process_where:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.982.0..sroa_idx83, i64 24, i1 false), !dbg !27243
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !27244
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.t, ptr noundef nonnull align 16 dereferenceable(112) %.sroa.078, i64 112, i1 false), !dbg !27237
  store i64 %i.do, ptr %.sroa.477.0..sroa_idx, align 16, !dbg !27245
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.078), !dbg !27246
  br label %bb.bl, !dbg !27232

bb.bo:                                            ; preds = %bb.bp
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %.thread144, !dbg !27247

bb.bp:                                            ; preds = %bb.bl
  store ptr %i.t, ptr %i.dm, align 8, !dbg !27235
  store i64 1, ptr %i.m, align 8, !dbg !27248, !alias.scope !27049
  %i.dr = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !27248
  store ptr %i.dm, ptr %i.dr, align 8, !dbg !27248, !alias.scope !27049
  %i.ds = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !27248
  store i64 1, ptr %i.ds, align 8, !dbg !27248, !alias.scope !27049
  invoke fastcc void @_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext18process_subqueries(ptr noalias noundef align 16 captures(address) dereferenceable(384) %i.o, ptr noalias noundef align 8 dereferenceable(248) %1, ptr noalias noundef align 16 captures(address) dereferenceable(384) %i.n, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.m)
          to label %bb.bq unwind label %bb.bo, !dbg !27249

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !27247
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !27247
  call void @llvm.experimental.noalias.scope.decl(metadata !27050), !dbg !27233
  %i.dt = load i64, ptr %i.o, align 16, !dbg !27250, !range !1445, !alias.scope !27051, !noundef !1417 ; 2 uses
  %i.du = icmp eq i64 %i.dt, -9223372036854775778, !dbg !27250
  %i.dv = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !27251
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.789, ptr noundef nonnull align 8 dereferenceable(72) %i.dv, i64 72, i1 false), !dbg !27251, !alias.scope !27052
  br i1 %i.du, label %bb.cb, label %bb.br, !dbg !27252

bb.br:                                            ; preds = %bb.bq
  %.sroa.991.0..sroa_idx92 = getelementptr inbounds nuw i8, ptr %i.o, i64 80, !dbg !27253
  %.sroa.395.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 80, !dbg !27254
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(304) %.sroa.395.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(304) %.sroa.991.0..sroa_idx92, i64 304, i1 false), !dbg !27253
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !27255
  %.sroa.294.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !27254
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.294.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.789, i64 72, i1 false), !dbg !27233
  store i64 %i.dt, ptr %2, align 16, !dbg !27254
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.789), !dbg !27256
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !dbg !27257
  br i1 %4, label %bb.bs, label %bb.bt, !dbg !27257

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !27258
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %i.i, ptr noundef nonnull align 16 dereferenceable(384) %2, i64 384, i1 false), !dbg !27258
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !27259
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.h, ptr noundef nonnull align 16 dereferenceable(144) %i.t, i64 144, i1 false), !dbg !27259
  invoke void @_RNvMs1_NtCs7Ga9Brpi21q_11polars_lazy5frameNtB5_9LazyFrame6remove(ptr noalias noundef nonnull sret([384 x i8]) align 16 captures(address) dereferenceable(384) %i.l, ptr noalias noundef nonnull readonly align 16 captures(none) dereferenceable(384) %i.i, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(144) %i.h)
          to label %bb.bw unwind label %bb.bf, !dbg !27260

bb.bt:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !27261
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %i.k, ptr noundef nonnull align 16 dereferenceable(384) %2, i64 384, i1 false), !dbg !27261
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !27262
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(144) %i.j, ptr noundef nonnull align 16 dereferenceable(144) %i.t, i64 144, i1 false), !dbg !27262
  invoke void @_RNvMs1_NtCs7Ga9Brpi21q_11polars_lazy5frameNtB5_9LazyFrame6filter(ptr noalias noundef nonnull sret([384 x i8]) align 16 captures(address) dereferenceable(384) %i.l, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(384) %i.k, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(144) %i.j)
          to label %bb.bu unwind label %bb.bf, !dbg !27263

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !27264
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !27264
  br label %bb.bv, !dbg !27264

bb.bv:                                            ; preds = %bb.bw, %bb.bu
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %2, ptr noundef nonnull align 16 dereferenceable(384) %i.l, i64 384, i1 false), !dbg !27265
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !27266
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !27224
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.x)
          to label %bb.bx unwind label %bb.o, !dbg !27267

bb.bw:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !27268
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !27268
  br label %bb.bv, !dbg !27268

bb.bx:                                            ; preds = %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !27267
  call void @llvm.experimental.noalias.scope.decl(metadata !27053), !dbg !27092
  call void @llvm.experimental.noalias.scope.decl(metadata !27054), !dbg !27269
  %i.dw = load ptr, ptr %i.ab, align 8, !dbg !27270, !alias.scope !27055, !nonnull !1417, !noundef !1417
  %i.dx = atomicrmw add ptr %i.dw, i64 -1 release, align 8, !dbg !27271, !noalias !27055
  %i.dy = icmp eq i64 %i.dx, 1, !dbg !27272
  br i1 %i.dy, label %bb.by, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit44, !dbg !27272

bb.by:                                            ; preds = %bb.bx
  fence acquire, !dbg !27273
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ab) #43
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit44 unwind label %bb.e, !dbg !27274

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit44: ; preds = %bb.bx, %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !27092
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %0, ptr noundef nonnull align 16 dereferenceable(384) %2, i64 384, i1 false), !dbg !27076
  %i.dz = load ptr, ptr %i.ac, align 8, !dbg !27077, !noundef !1417 ; 2 uses
  %i.ea = icmp ne ptr %i.dz, null, !dbg !27077
  %or.cond = and i1 %.not18, %i.ea, !dbg !27077
  br i1 %or.cond, label %bb.bz, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit46, !dbg !27077

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit46: ; preds = %bb.bz, %bb.ca, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit50, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit48, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit44, %bb.i, %bb.c
  ret void, !dbg !27275

bb.bz:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit44, %bb.c
  %i.eb = phi ptr [ %i.dz, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit44 ], [ %5, %bb.c ], !dbg !27276
  %i.ec = atomicrmw add ptr %i.eb, i64 -1 release, align 8, !dbg !27277, !noalias !27056
  %i.ed = icmp eq i64 %i.ec, 1, !dbg !27278
  br i1 %i.ed, label %bb.ca, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit46, !dbg !27278

bb.ca:                                            ; preds = %bb.bz
  fence acquire, !dbg !27279
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ac) #43
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit46 unwind label %bb.e, !dbg !27280

bb.cb:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !27255
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !27281
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ee, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.789, i64 72, i1 false), !dbg !27255
  store i64 -9223372036854775778, ptr %0, align 16, !dbg !27281, !alias.scope !27057
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.789), !dbg !27256
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(144) %i.t)
          to label %bb.cc unwind label %bb.ay, !dbg !27224

bb.cc:                                            ; preds = %bb.cg, %bb.cf, %bb.cb
  %.sroa.010.9 = phi i8 [ 1, %bb.cg ], [ 1, %bb.cf ], [ 0, %bb.cb ], !dbg !27186
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !27224
  br label %bb.ch, !dbg !27282

bb.cd:                                            ; preds = %bb.bl
  %i.ef = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(384) %i.n) #41
          to label %.thread144 unwind label %bb.ce, !dbg !27247

bb.ce:                                            ; preds = %bb.bh, %bb.n, %bb.cs, %bb.cl, %.thread144, %bb.cd
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #42, !dbg !27283
  unreachable, !dbg !27283

bb.cf:                                            ; preds = %bb.bm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %.sroa.078, ptr noundef nonnull align 16 dereferenceable(72) %i.q, i64 72, i1 false), !dbg !27284, !alias.scope !27048
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !27244
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !27285
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.eh, ptr noundef nonnull align 16 dereferenceable(72) %.sroa.078, i64 72, i1 false), !dbg !27244
  store i64 -9223372036854775778, ptr %0, align 16, !dbg !27285, !alias.scope !27059
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.078), !dbg !27246
  br label %bb.cc, !dbg !27286

.thread144:                                       ; preds = %bb.bo, %bb.bh, %bb.cd, %.thread151
  %.sroa.010.6149 = phi i8 [ 1, %.thread151 ], [ 0, %bb.cd ], [ 0, %bb.bo ], [ 1, %bb.bh ]
  %.pn148 = phi { ptr, i32 } [ %lpad.thr_comm, %.thread151 ], [ %i.ef, %bb.cd ], [ %i.dq, %bb.bo ], [ %i.dl, %bb.bh ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl4expr4ExprECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(144) %i.t) #41
          to label %bb.cl unwind label %bb.ce, !dbg !27224

bb.cg:                                            ; preds = %bb.bc
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !27287
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ei, ptr noundef nonnull align 16 dereferenceable(72) %.sroa.068, i64 72, i1 false), !dbg !27288
  store i64 -9223372036854775778, ptr %0, align 16, !dbg !27287, !alias.scope !27061
  br label %bb.cc, !dbg !27289

bb.ch:                                            ; preds = %bb.cc, %bb.bd
  %.sroa.010.10 = phi i8 [ %.sroa.010.9, %bb.cc ], [ 0, %bb.bd ], !dbg !27186 ; 2 uses
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.x)
          to label %bb.ci unwind label %bb.o, !dbg !27267

bb.ci:                                            ; preds = %bb.ck, %bb.ch
  %.sroa.010.11 = phi i8 [ 0, %bb.ck ], [ %.sroa.010.10, %bb.ch ], !dbg !27186 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !dbg !27267
  call void @llvm.experimental.noalias.scope.decl(metadata !27063), !dbg !27092
  call void @llvm.experimental.noalias.scope.decl(metadata !27064), !dbg !27290
  %i.ej = load ptr, ptr %i.ab, align 8, !dbg !27291, !alias.scope !27065, !nonnull !1417, !noundef !1417
  %i.ek = atomicrmw add ptr %i.ej, i64 -1 release, align 8, !dbg !27292, !noalias !27065
  %i.el = icmp eq i64 %i.ek, 1, !dbg !27293
  br i1 %i.el, label %bb.cj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit48, !dbg !27293

bb.cj:                                            ; preds = %bb.ci
  fence acquire, !dbg !27294
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ab) #43
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit48 unwind label %bb.e, !dbg !27295

bb.ck:                                            ; preds = %.thread128, %bb.ax
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) %.sroa.064, ptr noundef nonnull align 16 dereferenceable(72) %.sroa.066, i64 72, i1 false), !dbg !27296, !alias.scope !27034
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.066), !dbg !27188
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !27297
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.em, ptr noundef nonnull align 16 dereferenceable(72) %.sroa.064, i64 72, i1 false), !dbg !27188
  store i64 -9223372036854775778, ptr %0, align 16, !dbg !27297, !alias.scope !27066
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.064), !dbg !27188
  br label %bb.ci, !dbg !27282

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit48: ; preds = %bb.ci, %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !27092
  %i.en = trunc nuw i8 %.sroa.010.11 to i1, !dbg !27077
  br i1 %i.en, label %bb.i, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit46, !dbg !27077

bb.cl:                                            ; preds = %bb.ay, %.thread144, %bb.bf
  %.pn23.ph = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.bf ], [ %.pn148, %.thread144 ], [ %i.da, %bb.ay ]
  %.sroa.010.4.ph = phi i8 [ %.sroa.010.7.ph, %bb.bf ], [ %.sroa.010.6149, %.thread144 ], [ %.sroa.010.5, %bb.ay ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecRNtNtCsaRr8xKSRVhT_9sqlparser3ast4ExprEECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 8 dereferenceable(24) %i.x) #41
          to label %.body unwind label %bb.ce, !dbg !27267

bb.cm:                                            ; preds = %.split, %bb.r, %.thread122
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !27298
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !dbg !27298
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %i.y, ptr noundef nonnull align 16 dereferenceable(384) %2, i64 384, i1 false), !dbg !27298
  invoke void @_RNvMs1_NtCs7Ga9Brpi21q_11polars_lazy5frameNtB5_9LazyFrame5clear(ptr noalias noundef nonnull sret([384 x i8]) align 16 captures(address) dereferenceable(384) %i.z, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(384) %i.y)
          to label %bb.co unwind label %bb.o, !dbg !27299

bb.cn:                                            ; preds = %.split, %.thread122, %bb.r
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %0, ptr noundef nonnull align 16 dereferenceable(384) %2, i64 384, i1 false), !dbg !27300
  br label %bb.cp, !dbg !27301

bb.co:                                            ; preds = %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !dbg !27302
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(384) %0, ptr noundef nonnull align 16 dereferenceable(384) %i.z, i64 384, i1 false), !dbg !27303
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !dbg !27304
  %.pre = load ptr, ptr %i.ab, align 8, !dbg !27305, !alias.scope !27067
  br label %bb.cp, !dbg !27306

bb.cp:                                            ; preds = %bb.co, %bb.cn
  %i.eo = phi ptr [ %.pre, %bb.co ], [ %storemerge, %bb.cn ], !dbg !27305
  call void @llvm.experimental.noalias.scope.decl(metadata !27069), !dbg !27092
  call void @llvm.experimental.noalias.scope.decl(metadata !27070), !dbg !27307
  %i.ep = atomicrmw add ptr %i.eo, i64 -1 release, align 8, !dbg !27308, !noalias !27067
  %i.eq = icmp eq i64 %i.ep, 1, !dbg !27309
  br i1 %i.eq, label %bb.cq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit50, !dbg !27309

bb.cq:                                            ; preds = %bb.cp
  fence acquire, !dbg !27310
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ab) #43
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit50 unwind label %bb.e, !dbg !27311

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit50: ; preds = %bb.cp, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !27092
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit46, !dbg !27077

bb.cr:                                            ; preds = %bb.cs, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit
  resume { ptr, i32 } %.pn27, !dbg !27283

bb.cs:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECshquuC4dCYVj_10polars_sql.exit
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs7Ga9Brpi21q_11polars_lazy5frame9LazyFrameECshquuC4dCYVj_10polars_sql(ptr noalias noundef align 16 dereferenceable(384) %2) #41
          to label %bb.cr unwind label %bb.ce, !dbg !27077
}

; Function Attrs: nonlazybind optsize uwtable
define hidden void @_RNvMs1_NtCshquuC4dCYVj_10polars_sql7contextNtB5_10SQLContext15expr_or_ordinal(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 16 captures(none) dereferenceable(144) %0, ptr noalias noundef align 8 dereferenceable(248) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %2, ptr noundef nonnull align 16 %3, i64 noundef range(i64 0, 64051194700380388) %4, ptr noundef align 16 %5, i64 %6, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) %7, ptr noalias noundef nonnull readonly captures(address, read_provenance) %8, i64 noundef %9) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !27312 !guid !27429 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 2 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [72 x i8], align 8                ; 2 uses
  %i.g = alloca [144 x i8], align 16              ; 4 uses
  %i.h = alloca [144 x i8], align 16              ; 6 uses
  %i.i = alloca [144 x i8], align 16              ; 8 uses
  %.sroa.062 = alloca [112 x i8], align 16        ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.o = alloca [8 x i8], align 8                 ; 5 uses
  %i.p = alloca [8 x i8], align 8                 ; 2 uses
  %i.q = alloca [32 x i8], align 8                ; 7 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [16 x i8], align 8                ; 6 uses
  store ptr %8, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %9, ptr %i.u, align 8
  %i.v = load i64, ptr %2, align 8, !dbg !27455, !range !1709, !noundef !1417 ; 3 uses
  %i.w = icmp ne i64 %i.v, 48, !dbg !27455
  tail call void @llvm.assume(i1 %i.w), !dbg !27455
  %i.x = add nsw i64 %i.v, -6, !dbg !27455
  %i.y = icmp samesign ugt i64 %i.v, 5, !dbg !27455
  %i.z = select i1 %i.y, i64 %i.x, i64 42, !dbg !27455 ; 2 uses
  switch i64 %i.z, label %bb.b [
    i64 26, label %bb.c
    i64 39, label %bb.d
  ], !dbg !27456

bb.b:                                             ; preds = %bb.f, %bb.e, %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.062), !dbg !27457
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !27457
  call void @_RNvNtCshquuC4dCYVj_10polars_sql8sql_expr14parse_sql_expr(ptr noalias noundef nonnull sret([144 x i8]) align 16 captures(address) dereferenceable(144) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(328) %2, ptr noalias noundef nonnull align 8 dereferenceable(248) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(64) %7), !dbg !27457
  call void @llvm.experimental.noalias.scope.decl(metadata !27430), !dbg !27457
  %i.aa = getelementptr inbounds nuw i8, ptr %i.i, i64 112, !dbg !27458
  %i.ab = load i64, ptr %i.aa, align 16, !dbg !27458, !range !1821, !alias.scope !27431, !noundef !1417 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, -9223372036854775780, !dbg !27458
  br i1 %i.ac, label %bb.r, label %bb.s, !dbg !27459

bb.c:                                             ; preds = %bb.a
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !27455
  %i.ae = load i8, ptr %i.ad, align 8, !dbg !27455, !range !1920, !noundef !1417
  %i.af = icmp eq i8 %i.ae, 6, !dbg !27456
  br i1 %i.af, label %bb.e, label %bb.b, !dbg !27456

bb.d:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !27455 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !dbg !27455, !range !1723, !noundef !1417 ; 2 uses
  %i.ai = icmp ne i64 %i.ah, -9223372036854775806, !dbg !27455
  tail call void @llvm.assume(i1 %i.ai), !dbg !27455
  %i.aj = icmp eq i64 %i.ah, -9223372036854775808, !dbg !27456
  br i1 %i.aj, label %bb.i, label %bb.n, !dbg !27456, !prof !1697

bb.e:                                             ; preds = %bb.c
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !27460
  %i.al = load ptr, ptr %i.ak, align 8, !dbg !27460, !nonnull !1417, !noundef !1417 ; 3 uses
  %i.am = load i64, ptr %i.al, align 8, !dbg !27460, !range !1709, !noundef !1417 ; 2 uses
  %i.an = icmp ne i64 %i.am, 48, !dbg !27460
  tail call void @llvm.assume(i1 %i.an), !dbg !27460
  %i.ao = icmp eq i64 %i.am, 45, !dbg !27461
  br i1 %i.ao, label %bb.f, label %bb.b, !dbg !27461

bb.f:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 8, !dbg !27460
  %i.aq = load i64, ptr %i.ap, align 8, !dbg !27460, !range !1723, !noundef !1417 ; 2 uses
  %i.ar = icmp ne i64 %i.aq, -9223372036854775806, !dbg !27460
  tail call void @llvm.assume(i1 %i.ar), !dbg !27460
  %i.as = icmp eq i64 %i.aq, -9223372036854775808, !dbg !27461
  br i1 %i.as, label %bb.g, label %bb.b, !dbg !27461, !prof !1423

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !27462
  %i.at = getelementptr inbounds nuw i8, ptr %i.al, i64 16, !dbg !27462
  store ptr %i.at, ptr %i.s, align 8, !dbg !27462
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !27463
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !27464
  store ptr %i.t, ptr %i.q, align 8, !dbg !27464
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8, !dbg !27464
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtReNtB6_7Display3fmtCsh6mDDnHa5nR_14rustc_demangle, ptr %.sroa.425.0..sroa_idx, align 8, !dbg !27464
  %i.au = getelementptr inbounds nuw i8, ptr %i.q, i64 16, !dbg !27464
  store ptr %i.s, ptr %i.au, align 8, !dbg !27464
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 24, !dbg !27464
  store ptr @_RNvXs1i_NtCscgRAwXFJnXP_4core3fmtRNtNtCsgZ49sUHp3tW_5alloc6string6StringNtB6_7Display3fmtCsaRr8xKSRVhT_9sqlparser, ptr %.sroa.427.0..sroa_idx, align 8, !dbg !27464
  call fastcc void @_RNvNtCsgZ49sUHp3tW_5alloc3fmt6format(ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.r, ptr noundef nonnull @85, ptr noundef nonnull %i.q) #46, !dbg !27463
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !27463
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !27465
  call void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCshquuC4dCYVj_10polars_sql(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.422.0..sroa_idx, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @86), !dbg !27466
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !27463
  store i64 12, ptr %0, align 16, !dbg !27465
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !27465
  store i64 -9223372036854775780, ptr %i.av, align 16, !dbg !27465
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !27467
  br label %bb.h, !dbg !27468

bb.h:                                             ; preds = %bb.t, %bb.r, %bb.q, %bb.p, %bb.n, %bb.g
  ret void, !dbg !27469

bb.i:                                             ; preds = %bb.d
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !27470
  store ptr %i.aw, ptr %i.p, align 8, !dbg !27470
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !27471
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 24, !dbg !27472
  %.val = load ptr, ptr %i.ax, align 8, !dbg !27472, !nonnull !1417, !noundef !1417 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 32, !dbg !27472
  %.val12 = load i64, ptr %i.ay, align 8, !dbg !27472, !noundef !1417 ; 2 uses
  switch i64 %.val12, label %thread-pre-split.i.i.i [
    i64 0, label %.loopexit
    i64 1, label %bb.j
  ], !dbg !27473

bb.j:                                             ; preds = %bb.i
  %i.az = load i8, ptr %.val, align 1, !dbg !27474, !alias.scope !27436, !noundef !1417 ; 2 uses
  switch i8 %i.az, label %bb.k [
    i8 43, label %.loopexit
    i8 45, label %.loopexit
  ], !dbg !27474

thread-pre-split.i.i.i:                           ; preds = %bb.i
  %.pr.i.i.i = load i8, ptr %.val, align 1, !dbg !27474, !alias.scope !27436
  br label %bb.k, !dbg !27474

bb.k:                                             ; preds = %thread-pre-split.i.i.i, %bb.j
  %i.ba = phi i8 [ %.pr.i.i.i, %thread-pre-split.i.i.i ], [ %i.az, %bb.j ], !dbg !27474
  %cond.i.i.i = icmp eq i8 %i.ba, 43, !dbg !27474 ; 2 uses
  %i.bb = sext i1 %cond.i.i.i to i64, !dbg !27474
  %.sroa.15.0.i.i.i = add nsw i64 %.val12, %i.bb, !dbg !27474 ; 4 uses
  %.sroa.0.0.idx.i.i.i = zext i1 %cond.i.i.i to i64, !dbg !27474
  %.sroa.0.0.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 %.sroa.0.0.idx.i.i.i, !dbg !27474 ; 2 uses
  %i.bc = icmp samesign ult i64 %.sroa.15.0.i.i.i, 17
  br i1 %i.bc, label %.preheader.i.i.i, label %.preheader56.i.i.i.preheader, !dbg !27475

.preheader.i.i.i:                                 ; preds = %bb.k
  %.not5366.i.i.i = icmp eq i64 %.sroa.15.0.i.i.i, 0, !dbg !27476
  br i1 %.not5366.i.i.i, label %.loopexit92, label %.lr.ph.i.i.i, !dbg !27476

.preheader56.i.i.i:                               ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i.i112, i64 1, !dbg !27477
  %i.be = add nsw i64 %.sroa.15.1.i.i.i111, -1, !dbg !27477 ; 2 uses
  %.not52.i.i.i = icmp eq i64 %i.be, 0, !dbg !27478
  br i1 %.not52.i.i.i, label %.loopexit92, label %.preheader56.i.i.i.preheader, !dbg !27478

.preheader56.i.i.i.preheader:                     ; preds = %bb.k, %.preheader56.i.i.i
  %.sroa.0.1.i.i.i112 = phi ptr [ %i.bd, %.preheader56.i.i.i ], [ %.sroa.0.0.i.i.i, %bb.k ] ; 2 uses
  %.sroa.15.1.i.i.i111 = phi i64 [ %i.be, %.preheader56.i.i.i ], [ %.sroa.15.0.i.i.i, %bb.k ]
  %.sroa.042.0.i.i.i110 = phi i64 [ %i.bn, %.preheader56.i.i.i ], [ 0, %bb.k ]
  %i.bf = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i.i.i110, i64 10), !dbg !27479 ; 2 uses
  %i.bg = extractvalue { i64, i1 } %i.bf, 1, !dbg !27479
  br i1 %i.bg, label %.loopexit, label %bb.l, !dbg !27480, !prof !1423

bb.l:                                             ; preds = %.preheader56.i.i.i.preheader
  %i.bh = extractvalue { i64, i1 } %i.bf, 0, !dbg !27479 ; 2 uses
  %i.bi = load i8, ptr %.sroa.0.1.i.i.i112, align 1, !dbg !27481, !alias.scope !27436, !noundef !1417
  %i.bj = zext i8 %i.bi to i32, !dbg !27482
  %i.bk = add nsw i32 %i.bj, -48, !dbg !27483     ; 2 uses
  %i.bl = icmp ugt i32 %i.bk, 9, !dbg !27484
  %i.bm = zext nneg i32 %i.bk to i64
end_hunk_1
