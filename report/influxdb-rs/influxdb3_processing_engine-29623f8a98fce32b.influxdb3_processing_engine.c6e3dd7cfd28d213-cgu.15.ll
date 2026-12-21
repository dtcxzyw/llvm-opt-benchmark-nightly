Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_processing_engine-29623f8a98fce32b.influxdb3_processing_engine.c6e3dd7cfd28d213-cgu.15?download=true
inline.NumInlined: 993
inline.NumDeleted: 487
begin_hunk_0_@_RINvMs_NtCs9I4eb0LiqHH_4cron8scheduleNtB5_8Schedule10next_afterNtNtNtCs8tMIthlWNBj_6chrono6offset3utc3UtcECsh4GC5dvIChH_27influxdb3_processing_engine:bb.a
  br i1 %i.dx, label %bb.j, label %._crit_edge88

bb.v:                                             ; preds = %.lr.ph84
  store i8 0, ptr %i.ar, align 2
  store i8 0, ptr %i.as, align 1
  store i8 0, ptr %i.at, align 4
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph84, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i32 0, ptr %i.v, align 4
  store i32 %i.ds, ptr %i.bd, align 4
  store i32 0, ptr %i.be, align 4
  store i32 23, ptr %i.bf, align 4
  %i.dy = call noundef nonnull align 8 ptr @_RNvXNtNtCs9I4eb0LiqHH_4cron9time_unit5hoursNtB2_5HoursNtB4_13TimeUnitField8ordinals(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bc)
  call void @_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapmNtNtB8_7set_val9SetValZSTE5rangemTINtNtNtCs4NRVxsYgnAr_4core3ops5range5BoundmEB1G_EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.u, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dy, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.t, ptr noundef nonnull align 8 dereferenceable(48) %i.u, i64 48, i1 false)
  %i.dz = call { i32, i32 } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set5RangemEENtNtNtB8_6traits8iterator8Iterator4nextCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.t) ; 2 uses
  %i.ea = extractvalue { i32, i32 } %i.dz, 0
  %i.eb = trunc i32 %i.ea to i1
  br i1 %i.eb, label %.lr.ph82, label %._crit_edge83

.lr.ph82:                                         ; preds = %bb.w, %._crit_edge80
  %.pn94 = phi { i32, i32 } [ %i.et, %._crit_edge80 ], [ %i.dz, %bb.w ]
  %i.ec = extractvalue { i32, i32 } %.pn94, 1     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  %i.ed = call noundef i32 @_RNvMNtCs9I4eb0LiqHH_4cron7queriesINtB2_14NextAfterQueryNtNtNtCs8tMIthlWNBj_6chrono6offset3utc3UtcE18minute_lower_boundCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 4 dereferenceable(20) %i.ah) ; 2 uses
  store i32 %i.ed, ptr %i.s, align 4
  %i.ee = call noundef nonnull align 8 ptr @_RNvXNtNtCs9I4eb0LiqHH_4cron9time_unit7minutesNtB2_7MinutesNtB4_13TimeUnitField8ordinals(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bg)
  %i.ef = call noundef ptr @_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapmNtNtB8_7set_val9SetValZSTE3getmECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ee, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.s)
  %.not30 = icmp eq ptr %i.ef, null
  br i1 %.not30, label %bb.x, label %bb.y

._crit_edge83:                                    ; preds = %._crit_edge80, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  store i32 0, ptr %i.aq, align 1
  br label %.backedge

.backedge:                                        ; preds = %._crit_edge83, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  %i.eg = call { i32, i32 } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set5RangemEENtNtNtB8_6traits8iterator8Iterator4nextCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.x) ; 2 uses
  %i.eh = extractvalue { i32, i32 } %i.eg, 0
  %i.ei = trunc i32 %i.eh to i1
  br i1 %i.ei, label %.lr.ph84, label %._crit_edge85

bb.x:                                             ; preds = %.lr.ph82
  store i8 0, ptr %i.as, align 1
  store i8 0, ptr %i.at, align 4
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph82, %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  store i32 0, ptr %i.r, align 4
  store i32 %i.ed, ptr %i.bh, align 4
  store i32 0, ptr %i.bi, align 4
  store i32 59, ptr %i.bj, align 4
  %i.ej = call noundef nonnull align 8 ptr @_RNvXNtNtCs9I4eb0LiqHH_4cron9time_unit7minutesNtB2_7MinutesNtB4_13TimeUnitField8ordinals(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bg)
  call void @_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapmNtNtB8_7set_val9SetValZSTE5rangemTINtNtNtCs4NRVxsYgnAr_4core3ops5range5BoundmEB1G_EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.q, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ej, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.p, ptr noundef nonnull align 8 dereferenceable(48) %i.q, i64 48, i1 false)
  %i.ek = call { i32, i32 } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set5RangemEENtNtNtB8_6traits8iterator8Iterator4nextCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.p) ; 2 uses
  %i.el = extractvalue { i32, i32 } %i.ek, 0
  %i.em = trunc i32 %i.el to i1
  br i1 %i.em, label %.lr.ph79, label %._crit_edge80

.lr.ph79:                                         ; preds = %bb.y
  %i.en = icmp ugt i32 %i.ec, 23
  %i.eo = mul nuw nsw i32 %i.ec, 3600
  br label %bb.z

bb.z:                                             ; preds = %.lr.ph79, %._crit_edge
  %.pn95 = phi { i32, i32 } [ %i.ek, %.lr.ph79 ], [ %i.fm, %._crit_edge ]
  %i.ep = extractvalue { i32, i32 } %.pn95, 1     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.eq = call noundef i32 @_RNvMNtCs9I4eb0LiqHH_4cron7queriesINtB2_14NextAfterQueryNtNtNtCs8tMIthlWNBj_6chrono6offset3utc3UtcE18second_lower_boundCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 4 dereferenceable(20) %i.ah) ; 2 uses
  store i32 %i.eq, ptr %i.o, align 4
  %i.er = call noundef nonnull align 8 ptr @_RNvXNtNtCs9I4eb0LiqHH_4cron9time_unit7secondsNtB2_7SecondsNtB4_13TimeUnitField8ordinals(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bk)
  %i.es = call noundef ptr @_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapmNtNtB8_7set_val9SetValZSTE3getmECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.er, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.o)
  %.not31 = icmp eq ptr %i.es, null
  br i1 %.not31, label %bb.aa, label %bb.ab

._crit_edge80:                                    ; preds = %._crit_edge, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  store i8 0, ptr %i.ar, align 2
  store i8 0, ptr %i.as, align 1
  store i8 0, ptr %i.at, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.et = call { i32, i32 } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set5RangemEENtNtNtB8_6traits8iterator8Iterator4nextCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.t) ; 2 uses
  %i.eu = extractvalue { i32, i32 } %i.et, 0
  %i.ev = trunc i32 %i.eu to i1
  br i1 %i.ev, label %.lr.ph82, label %._crit_edge83

bb.aa:                                            ; preds = %bb.z
  store i8 0, ptr %i.at, align 4
  br label %bb.ab

bb.ab:                                            ; preds = %bb.z, %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  store i32 0, ptr %i.n, align 4
  store i32 %i.eq, ptr %i.bl, align 4
  store i32 0, ptr %i.bm, align 4
  store i32 59, ptr %i.bn, align 4
  %i.ew = call noundef nonnull align 8 ptr @_RNvXNtNtCs9I4eb0LiqHH_4cron9time_unit7secondsNtB2_7SecondsNtB4_13TimeUnitField8ordinals(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bk)
  call void @_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapmNtNtB8_7set_val9SetValZSTE5rangemTINtNtNtCs4NRVxsYgnAr_4core3ops5range5BoundmEB1G_EECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ew, ptr noalias noundef nonnull readonly align 4 captures(none) dereferenceable(16) %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.l, ptr noundef nonnull align 8 dereferenceable(48) %i.m, i64 48, i1 false)
  %i.ex = call { i32, i32 } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set5RangemEENtNtNtB8_6traits8iterator8Iterator4nextCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.l) ; 2 uses
  %i.ey = extractvalue { i32, i32 } %i.ex, 0
  %i.ez = trunc i32 %i.ey to i1
  br i1 %i.ez, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.ab
  %i.fa = icmp ugt i32 %i.ep, 59
  %or.cond.i = or i1 %i.en, %i.fa
  %i.fb = mul nuw nsw i32 %i.ep, 60
  %i.fc = add nuw nsw i32 %i.fb, %i.eo
  %or.cond.i.fr = freeze i1 %or.cond.i
  br i1 %or.cond.i.fr, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %.lr.ph.split.us
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.fd = call noundef i32 @_RNvMNtNtCs8tMIthlWNBj_6chrono5naive4dateNtB2_9NaiveDate12from_ymd_opt(i32 noundef %i.bp, i32 noundef %i.cq, i32 noundef %i.dr), !noalias !46 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.fe = call { i32, i32 } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set5RangemEENtNtNtB8_6traits8iterator8Iterator4nextCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.l)
  %i.ff = extractvalue { i32, i32 } %i.fe, 0
  %i.fg = trunc i32 %i.ff to i1
  br i1 %i.fg, label %.lr.ph.split.us, label %._crit_edge

.lr.ph.split:                                     ; preds = %.lr.ph, %_RNvYNtNtNtCs8tMIthlWNBj_6chrono6offset3utc3UtcNtB6_8TimeZone16with_ymd_and_hmsCsh4GC5dvIChH_27influxdb3_processing_engine.exit.thread
  %.pn96 = phi { i32, i32 } [ %i.fr, %_RNvYNtNtNtCs8tMIthlWNBj_6chrono6offset3utc3UtcNtB6_8TimeZone16with_ymd_and_hmsCsh4GC5dvIChH_27influxdb3_processing_engine.exit.thread ], [ %i.ex, %.lr.ph ]
  %i.fh = extractvalue { i32, i32 } %.pn96, 1     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.fi = call noundef i32 @_RNvMNtNtCs8tMIthlWNBj_6chrono5naive4dateNtB2_9NaiveDate12from_ymd_opt(i32 noundef %i.bp, i32 noundef %i.cq, i32 noundef %i.dr), !noalias !46 ; 2 uses
  %.not.i = icmp eq i32 %i.fi, 0
  %i.fj = icmp ugt i32 %i.fh, 59
  %or.cond = select i1 %.not.i, i1 true, i1 %i.fj
  br i1 %or.cond, label %_RNvYNtNtNtCs8tMIthlWNBj_6chrono6offset3utc3UtcNtB6_8TimeZone16with_ymd_and_hmsCsh4GC5dvIChH_27influxdb3_processing_engine.exit.thread, label %_RNvYNtNtNtCs8tMIthlWNBj_6chrono6offset3utc3UtcNtB6_8TimeZone16with_ymd_and_hmsCsh4GC5dvIChH_27influxdb3_processing_engine.exit

_RNvYNtNtNtCs8tMIthlWNBj_6chrono6offset3utc3UtcNtB6_8TimeZone16with_ymd_and_hmsCsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %.lr.ph.split
  %i.fk = add nuw nsw i32 %i.fc, %i.fh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !46
  store i32 %i.fi, ptr %i.c, align 4, !noalias !46
  store i32 %i.fk, ptr %.sroa.45.0..sroa_idx.i, align 4, !noalias !46
  store i32 0, ptr %.sroa.56.0..sroa_idx.i, align 4, !noalias !46
  call void @_RINvMNtCs8tMIthlWNBj_6chrono6offsetINtB3_11LocalResultNtNtB3_3utc3UtcE8and_thenINtNtB5_8datetime8DateTimeBQ_ENCNvYBQ_NtB3_8TimeZone19from_local_datetime0ECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([28 x i8]) align 4 captures(none) dereferenceable(28) %i.k, i8 noundef 0, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !46
  %.pr = load i32, ptr %i.k, align 4              ; 3 uses
  %i.fl = icmp eq i32 %.pr, 2
  br i1 %i.fl, label %_RNvYNtNtNtCs8tMIthlWNBj_6chrono6offset3utc3UtcNtB6_8TimeZone16with_ymd_and_hmsCsh4GC5dvIChH_27influxdb3_processing_engine.exit.thread, label %_RNvXs1_NtCs8tMIthlWNBj_6chrono6offsetINtB5_11LocalResultINtNtB7_8datetime8DateTimeNtNtB5_3utc3UtcEENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsh4GC5dvIChH_27influxdb3_processing_engine.exit

._crit_edge:                                      ; preds = %_RNvYNtNtNtCs8tMIthlWNBj_6chrono6offset3utc3UtcNtB6_8TimeZone16with_ymd_and_hmsCsh4GC5dvIChH_27influxdb3_processing_engine.exit.thread, %.lr.ph.split.us, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  store i8 0, ptr %i.as, align 1
  store i8 0, ptr %i.at, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.fm = call { i32, i32 } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set5RangemEENtNtNtB8_6traits8iterator8Iterator4nextCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.p) ; 2 uses
  %i.fn = extractvalue { i32, i32 } %i.fm, 0
  %i.fo = trunc i32 %i.fn to i1
  br i1 %i.fo, label %bb.z, label %._crit_edge80

_RNvXs1_NtCs8tMIthlWNBj_6chrono6offsetINtB5_11LocalResultINtNtB7_8datetime8DateTimeNtNtB5_3utc3UtcEENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsh4GC5dvIChH_27influxdb3_processing_engine.exit: ; preds = %_RNvYNtNtNtCs8tMIthlWNBj_6chrono6offset3utc3UtcNtB6_8TimeZone16with_ymd_and_hmsCsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %.sroa.4.sroa.0.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 4 ; 2 uses
  %.sroa.4.sroa.4.0.copyload = load i64, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 4 ; 2 uses
  %.sroa.5.sroa.0.0.copyload = load i32, ptr %.sroa.5.0..sroa_idx40, align 4 ; 2 uses
  %.sroa.5.sroa.4.0.copyload = load i64, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx40.sroa_idx, align 4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.fp = call noundef nonnull align 8 ptr @_RNvXNtNtCs9I4eb0LiqHH_4cron9time_unit12days_of_weekNtB2_10DaysOfWeekNtB4_13TimeUnitField8ordinals(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bo)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.fq = icmp eq i32 %.pr, 0                     ; 2 uses
  %spec.select71 = select i1 %i.fq, i32 %.sroa.4.sroa.0.0.copyload, i32 %.sroa.5.sroa.0.0.copyload ; 2 uses
  %.not32 = icmp eq i32 %spec.select71, 0
  br i1 %.not32, label %_RNvXs1_NtCs8tMIthlWNBj_6chrono6offsetINtB5_11LocalResultINtNtB7_8datetime8DateTimeNtNtB5_3utc3UtcEENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsh4GC5dvIChH_27influxdb3_processing_engine.exit.thread, label %bb.ac, !prof !47

_RNvYNtNtNtCs8tMIthlWNBj_6chrono6offset3utc3UtcNtB6_8TimeZone16with_ymd_and_hmsCsh4GC5dvIChH_27influxdb3_processing_engine.exit.thread: ; preds = %.lr.ph.split, %_RNvYNtNtNtCs8tMIthlWNBj_6chrono6offset3utc3UtcNtB6_8TimeZone16with_ymd_and_hmsCsh4GC5dvIChH_27influxdb3_processing_engine.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.fr = call { i32, i32 } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtNtCscdodAO9FK5_5alloc11collections5btree3set5RangemEENtNtNtB8_6traits8iterator8Iterator4nextCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.l) ; 2 uses
  %i.fs = extractvalue { i32, i32 } %i.fr, 0
  %i.ft = trunc i32 %i.fs to i1
  br i1 %i.ft, label %.lr.ph.split, label %._crit_edge

bb.ac:                                            ; preds = %_RNvXs1_NtCs8tMIthlWNBj_6chrono6offsetINtB5_11LocalResultINtNtB7_8datetime8DateTimeNtNtB5_3utc3UtcEENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsh4GC5dvIChH_27influxdb3_processing_engine.exit
  %spec.select = select i1 %i.fq, i64 %.sroa.4.sroa.4.0.copyload, i64 %.sroa.5.sroa.4.0.copyload
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !48
  store i32 %spec.select71, ptr %i.a, align 4
  store i64 %spec.select, ptr %.sroa.542.0..sroa_idx, align 4
  call void @_RNvMNtNtCs8tMIthlWNBj_6chrono5naive8datetimeNtB2_13NaiveDateTime22overflowing_add_offset(ptr noalias noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.b, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(12) %i.a, i32 noundef 0), !noalias !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !48
  %i.fu = load i32, ptr %i.b, align 4, !range !41, !noalias !48, !noundef !9 ; 2 uses
  %i.fv = lshr i32 %i.fu, 4
  %i.fw = and i32 %i.fv, 511
  %i.fx = and i32 %i.fu, 7
  %i.fy = add nuw nsw i32 %i.fw, %i.fx
  %.lhs.trunc.i = trunc nuw nsw i32 %i.fy to i16
  %i.fz = urem i16 %.lhs.trunc.i, 7               ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !48
  %3 = icmp samesign ult i16 %i.fz, 6
  %.sroa.025.0.v = select i1 %3, i32 1, i32 -6
  %narrow = add nuw nsw i16 %i.fz, 1
  %.sroa.025.0 = zext nneg i16 %narrow to i32
  %i.ga = add nsw i32 %.sroa.025.0.v, %.sroa.025.0
  store i32 %i.ga, ptr %i.j, align 4
  %i.gb = call noundef ptr @_RINvMsi_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB6_8BTreeMapmNtNtB8_7set_val9SetValZSTE3getmECsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fp, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.j)
  %.not34 = icmp eq ptr %i.gb, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br i1 %.not34, label %bb.ae, label %bb.ad

_RNvXs1_NtCs8tMIthlWNBj_6chrono6offsetINtB5_11LocalResultINtNtB7_8datetime8DateTimeNtNtB5_3utc3UtcEENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsh4GC5dvIChH_27influxdb3_processing_engine.exit.thread: ; preds = %_RNvXs1_NtCs8tMIthlWNBj_6chrono6offsetINtB5_11LocalResultINtNtB7_8datetime8DateTimeNtNtB5_3utc3UtcEENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsh4GC5dvIChH_27influxdb3_processing_engine.exit
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #21
  unreachable

bb.ad:                                            ; preds = %bb.ac
  store i32 %.pr, ptr %0, align 4
  %.sroa.7.0..sroa_idx37 = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %.sroa.4.sroa.0.0.copyload, ptr %.sroa.7.0..sroa_idx37, align 4
  %.sroa.7.sroa.8.0..sroa.7.0..sroa_idx37.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.4.sroa.4.0.copyload, ptr %.sroa.7.sroa.8.0..sroa.7.0..sroa_idx37.sroa_idx, align 4
  %.sroa.9.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.5.sroa.0.0.copyload, ptr %.sroa.9.0..sroa_idx38, align 4
  %.sroa.9.sroa.7.0..sroa.9.0..sroa_idx38.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i64 %.sroa.5.sroa.4.0.copyload, ptr %.sroa.9.sroa.7.0..sroa.9.0..sroa_idx38.sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  br label %bb.c

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %.backedge
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtCs9I4eb0LiqHH_4cron8scheduleNtB5_8Schedule11after_ownedNtNtNtCs8tMIthlWNBj_6chrono6offset3utc3UtcECsh4GC5dvIChH_27influxdb3_processing_engine(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([288 x i8]) align 8 captures(none) dereferenceable(288) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(248) %1, ptr noalias noundef readonly align 4 captures(none) dead_on_return dereferenceable(12) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !55 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.512.i.i = alloca [24 x i8], align 8      ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.510.i.i = alloca [24 x i8], align 8      ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.58.i.i = alloca [24 x i8], align 8       ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.56.i.i = alloca [24 x i8], align 8       ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.54.i.i = alloca [24 x i8], align 8       ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.52.i.i = alloca [24 x i8], align 8       ; 4 uses
  %.sroa.5.i.i = alloca [24 x i8], align 8        ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 5 uses
  %i.h = alloca [32 x i8], align 8                ; 5 uses
  %i.i = alloca [32 x i8], align 8                ; 5 uses
  %i.j = alloca [32 x i8], align 8                ; 5 uses
  %i.k = alloca [32 x i8], align 8                ; 5 uses
  %i.l = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.0.i = alloca [192 x i8], align 8         ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !56)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !57
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 224
  call void @_RNvXs4_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.n), !noalias !58
  tail call void @llvm.experimental.noalias.scope.decl(metadata !59)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !60
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i), !noalias !60
  %i.o = load i64, ptr %1, align 8, !range !11, !alias.scope !61, !noundef !9
  %i.p = trunc nuw i64 %i.o to i1                 ; 2 uses
  br i1 %i.p, label %bb.b, label %.noexc.i

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  invoke void @_RNvXs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapmNtNtB7_7set_val9SetValZSTENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %.sroa.5.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.q)
          to label %.noexc.i unwind label %bb.ag, !noalias !62

.noexc.i:                                         ; preds = %bb.b, %bb.a
  %i.r = phi i64 [ 0, %bb.a ], [ 1, %bb.b ]
  store i64 %i.r, ptr %i.l, align 8, !noalias !60
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.i.i, i64 24, i1 false), !noalias !60
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i), !noalias !60
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !60
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.52.i.i)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = load i64, ptr %i.s, align 8, !range !11, !alias.scope !61, !noundef !9
  %i.u = trunc nuw i64 %i.t to i1                 ; 2 uses
  br i1 %i.u, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !60
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 40
  invoke void @_RNvXs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapmNtNtB7_7set_val9SetValZSTENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.v)
          to label %bb.g unwind label %bb.f, !noalias !62

bb.d:                                             ; preds = %bb.g, %.noexc.i
  %i.w = phi i64 [ 1, %bb.g ], [ 0, %.noexc.i ]
  store i64 %i.w, ptr %i.k, align 8, !noalias !60
  %.sroa.52.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.52.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.52.i.i, i64 24, i1 false), !noalias !60
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.52.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !60
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.54.i.i)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.y = load i64, ptr %i.x, align 8, !range !11, !alias.scope !61, !noundef !9
  %i.z = trunc nuw i64 %i.y to i1                 ; 2 uses
  br i1 %i.z, label %bb.h, label %bb.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9I4eb0LiqHH_4cron9time_unit12days_of_week10DaysOfWeekECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i: ; preds = %bb.j, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9I4eb0LiqHH_4cron9time_unit6months6MonthsECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i, %bb.f
  %.pn.pn.pn.pn.pn.i.i = phi { ptr, i32 } [ %i.aa, %bb.f ], [ %.pn.pn.pn.pn.i.i, %bb.j ], [ %.pn.pn.pn.pn.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9I4eb0LiqHH_4cron9time_unit6months6MonthsECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i ] ; 2 uses
  br i1 %i.p, label %bb.e, label %.body.i

bb.e:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9I4eb0LiqHH_4cron9time_unit12days_of_week10DaysOfWeekECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i
  invoke void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapmNtNtB4_7set_val9SetValZSTENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx.i.i)
          to label %.body.i unwind label %bb.af, !noalias !62

bb.f:                                             ; preds = %bb.c
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9I4eb0LiqHH_4cron9time_unit12days_of_week10DaysOfWeekECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i

bb.g:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.52.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !60
  br label %bb.d

bb.h:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !60
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 72
  invoke void @_RNvXs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapmNtNtB7_7set_val9SetValZSTENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ab)
          to label %bb.l unwind label %bb.k, !noalias !62

bb.i:                                             ; preds = %bb.l, %bb.d
  %i.ac = phi i64 [ 1, %bb.l ], [ 0, %bb.d ]
  store i64 %i.ac, ptr %i.j, align 8, !noalias !60
  %.sroa.54.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.54.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.54.i.i, i64 24, i1 false), !noalias !60
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.54.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !60
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.56.i.i)
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ae = load i64, ptr %i.ad, align 8, !range !11, !alias.scope !61, !noundef !9
  %i.af = trunc nuw i64 %i.ae to i1               ; 2 uses
  br i1 %i.af, label %bb.m, label %bb.n

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9I4eb0LiqHH_4cron9time_unit6months6MonthsECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i: ; preds = %bb.o, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9I4eb0LiqHH_4cron9time_unit13days_of_month11DaysOfMonthECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i, %bb.k
  %.pn.pn.pn.pn.i.i = phi { ptr, i32 } [ %i.ag, %bb.k ], [ %.pn.pn.pn.i.i, %bb.o ], [ %.pn.pn.pn.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9I4eb0LiqHH_4cron9time_unit13days_of_month11DaysOfMonthECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i ] ; 2 uses
  br i1 %i.u, label %bb.j, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9I4eb0LiqHH_4cron9time_unit12days_of_week10DaysOfWeekECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i

bb.j:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9I4eb0LiqHH_4cron9time_unit6months6MonthsECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i
  invoke void @_RNvXNtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB2_8BTreeMapmNtNtB4_7set_val9SetValZSTENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.52.0..sroa_idx.i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9I4eb0LiqHH_4cron9time_unit12days_of_week10DaysOfWeekECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i unwind label %bb.af, !noalias !62

bb.k:                                             ; preds = %bb.h
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9I4eb0LiqHH_4cron9time_unit6months6MonthsECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i

bb.l:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.54.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false), !noalias !60
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !60
  br label %bb.i

bb.m:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !60
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 104
  invoke void @_RNvXs0_NtNtNtCscdodAO9FK5_5alloc11collections5btree3mapINtB5_8BTreeMapmNtNtB7_7set_val9SetValZSTENtNtCs4NRVxsYgnAr_4core5clone5Clone5cloneCsh4GC5dvIChH_27influxdb3_processing_engine(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.d, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ah)
          to label %bb.q unwind label %bb.p, !noalias !62

bb.n:                                             ; preds = %bb.q, %bb.i
  %i.ai = phi i64 [ 1, %bb.q ], [ 0, %bb.i ]
  store i64 %i.ai, ptr %i.i, align 8, !noalias !60
  %.sroa.56.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.56.i.i, i64 24, i1 false), !noalias !60
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.56.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !60
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.58.i.i)
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ak = load i64, ptr %i.aj, align 8, !range !11, !alias.scope !61, !noundef !9
  %i.al = trunc nuw i64 %i.ak to i1               ; 2 uses
  br i1 %i.al, label %bb.r, label %bb.s

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9I4eb0LiqHH_4cron9time_unit13days_of_month11DaysOfMonthECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i: ; preds = %bb.t, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9I4eb0LiqHH_4cron9time_unit5hours5HoursECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i, %bb.p
  %.pn.pn.pn.i.i = phi { ptr, i32 } [ %i.am, %bb.p ], [ %.pn.pn.i.i, %bb.t ], [ %.pn.pn.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9I4eb0LiqHH_4cron9time_unit5hours5HoursECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i ] ; 2 uses
  br i1 %i.z, label %bb.o, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9I4eb0LiqHH_4cron9time_unit6months6MonthsECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i

bb.o:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs9I4eb0LiqHH_4cron9time_unit13days_of_month11DaysOfMonthECsh4GC5dvIChH_27influxdb3_processing_engine.exit.i.i
end_hunk_0
