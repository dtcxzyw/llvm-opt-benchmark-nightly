Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_io-49c95113d69d0886.polars_io.f964ffef671f36be-cgu.14?download=true
inline.NumInlined: 3784
inline.NumDeleted: 1574
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_RNvYNCNvNtNtCslpwjCj2YNBy_9polars_io10file_cache5cache10FILE_CACHE0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceuE9call_onceBa_:bb.a
  %i.co = icmp eq i64 %i.cn, 1, !dbg !56882
  br i1 %i.co, label %bb.at, label %.thread30.thread.i, !dbg !56882

bb.at:                                            ; preds = %bb.as
  fence acquire, !dbg !56883
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArceE9drop_slowCsfHnWouPsIOz_14regex_automata(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.m) #38
          to label %.thread30.thread.i unwind label %bb.z, !dbg !56884, !noalias !56711

.thread30.thread.i:                               ; preds = %bb.at, %bb.as, %.thread30.thread41.i, %bb.an
  %.pn56.pn16.i = phi { ptr, i32 } [ %i.ch, %bb.an ], [ %lpad.thr_comm43.i, %.thread30.thread41.i ], [ %.pn56.ph.i, %bb.as ], [ %.pn56.ph.i, %bb.at ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !56757), !dbg !56868
  call void @llvm.experimental.noalias.scope.decl(metadata !56758), !dbg !56885
  %i.cp = load ptr, ptr %i.n, align 8, !dbg !56886, !alias.scope !56759, !noalias !56711, !nonnull !1523, !noundef !1523
  %i.cq = atomicrmw add ptr %i.cp, i64 -1 release, align 8, !dbg !56887, !noalias !56760
  %i.cr = icmp eq i64 %i.cq, 1, !dbg !56888
  br i1 %i.cr, label %bb.au, label %bb.av, !dbg !56888

bb.au:                                            ; preds = %.thread30.thread.i
  fence acquire, !dbg !56889
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCskmDBXs7hs3c_5tokio4sync6notify6NotifyE9drop_slowBM_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.n) #38
          to label %bb.av unwind label %bb.z, !dbg !56890, !noalias !56711

bb.av:                                            ; preds = %bb.au, %.thread30.thread.i, %bb.n
  %.pn56.pn.pn.ph.i = phi { ptr, i32 } [ %i.ag, %bb.n ], [ %.pn56.pn16.i, %bb.au ], [ %.pn56.pn16.i, %.thread30.thread.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !56761), !dbg !56891
  call void @llvm.experimental.noalias.scope.decl(metadata !56762), !dbg !56892
  %i.cs = load ptr, ptr %i.o, align 8, !dbg !56893, !alias.scope !56763, !noalias !56711, !nonnull !1523, !noundef !1523
  %i.ct = atomicrmw add ptr %i.cs, i64 -1 release, align 8, !dbg !56894, !noalias !56764
  %i.cu = icmp eq i64 %i.ct, 1, !dbg !56895
  br i1 %i.cu, label %bb.aw, label %bb.ax, !dbg !56895

bb.aw:                                            ; preds = %bb.av
  fence acquire, !dbg !56896
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtNtCscgRAwXFJnXP_4core4sync6atomic6AtomicyEE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.o) #38
          to label %bb.ax unwind label %bb.z, !dbg !56897, !noalias !56711

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECslpwjCj2YNBy_9polars_io.exit76.i: ; preds = %bb.ay, %bb.ax
  resume { ptr, i32 } %.pn56.pn.pn.pn.ph.i, !dbg !56831

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.e
  %.pn56.pn.pn.pn.ph.i = phi { ptr, i32 } [ %i.aa, %bb.e ], [ %.pn56.pn.pn.ph.i, %bb.aw ], [ %.pn56.pn.pn.ph.i, %bb.av ]
  call void @llvm.experimental.noalias.scope.decl(metadata !56765), !dbg !56898
  call void @llvm.experimental.noalias.scope.decl(metadata !56766), !dbg !56899
  call void @llvm.experimental.noalias.scope.decl(metadata !56767), !dbg !56900
  call void @llvm.experimental.noalias.scope.decl(metadata !56768), !dbg !56901
  %i.cv = load ptr, ptr %i.q, align 8, !dbg !56902, !alias.scope !56769, !noalias !56711, !nonnull !1523, !noundef !1523
  %i.cw = atomicrmw add ptr %i.cv, i64 -1 release, align 8, !dbg !56903, !noalias !56770
  %i.cx = icmp eq i64 %i.cw, 1, !dbg !56904
  br i1 %i.cx, label %bb.ay, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECslpwjCj2YNBy_9polars_io.exit76.i, !dbg !56904

bb.ay:                                            ; preds = %bb.ax
  fence acquire, !dbg !56905
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArceE9drop_slowCsfHnWouPsIOz_14regex_automata(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.q) #38
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECslpwjCj2YNBy_9polars_io.exit76.i unwind label %bb.z, !dbg !56906, !noalias !56711

_RNCNvNtNtCslpwjCj2YNBy_9polars_io10file_cache5cache10FILE_CACHE0B7_.exit: ; preds = %bb.aq
  %i.cy = load ptr, ptr %i.q, align 8, !dbg !56907, !noalias !56711, !nonnull !1523, !noundef !1523
  %i.cz = load i64, ptr %i.y, align 8, !dbg !56907, !noalias !56711, !noundef !1523
  call void @_RNvMNtNtCslpwjCj2YNBy_9polars_io10file_cache5cacheNtB2_9FileCache13new_unchecked(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %0, ptr noundef nonnull %i.cy, i64 noundef %i.cz, ptr noundef nonnull %i.ac, ptr noundef nonnull %i.ae), !dbg !56908
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !56843, !noalias !56711
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !56876, !noalias !56711
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !56868, !noalias !56711
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !56891, !noalias !56711
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !56898, !noalias !56711
  ret void, !dbg !56909
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef range(i64 1, 0) i64 @_RNvYNCNvNvNtCslpwjCj2YNBy_9polars_io7configs29cloud_writer_copy_buffer_size16COPY_BUFFER_SIZE0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceuE9call_onceBa_() unnamed_addr #4 personality ptr @rust_eh_personality !dbg !56910 !guid !56942 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 10 uses
  %i.e = alloca [32 x i8], align 8                ; 9 uses
  %i.f = alloca [8 x i8], align 8                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !56948
  store i64 16777216, ptr %i.f, align 8, !dbg !56949
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !56950
  call void @_RINvNtCsh8eZTKRCwoO_3std3env3varReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) @104, i64 noundef 36), !dbg !56950
  %i.g = load i64, ptr %i.e, align 8, !dbg !56950, !range !1534, !noundef !1523
  %i.h = trunc nuw i64 %i.g to i1, !dbg !56951
  br i1 %i.h, label %.sink.split.i, label %bb.b, !dbg !56951

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !56952
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !56952
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !dbg !56952
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !56953
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !56954
  %i.k = load ptr, ptr %i.j, align 8, !dbg !56954, !nonnull !1523, !noundef !1523
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !56955
  %i.m = load i64, ptr %i.l, align 8, !dbg !56955, !noundef !1523
  invoke void @_RNvXs1t_NtNtCscgRAwXFJnXP_4core3num7nonzeroINtB6_7NonZerojENtNtNtBa_3str6traits7FromStr8from_str(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef %i.m)
          to label %bb.d unwind label %bb.c, !dbg !56956

bb.c:                                             ; preds = %bb.e, %bb.b
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(24) %i.d) #37
          to label %.body.i unwind label %bb.l, !dbg !56957

bb.d:                                             ; preds = %bb.b
  %i.o = load i8, ptr %i.c, align 8, !dbg !56958, !range !1602, !noundef !1523
  %i.p = trunc nuw i8 %i.o to i1, !dbg !56958
  br i1 %i.p, label %bb.e, label %bb.f, !dbg !56959, !prof !1633

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !56960
  store ptr %i.d, ptr %i.a, align 8, !dbg !56960
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !56960
  store ptr @_RNvXsq_NtCsgZ49sUHp3tW_5alloc6stringNtB5_6StringNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx.i, align 8, !dbg !56960
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @105, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @106) #36
          to label %bb.k unwind label %bb.c, !dbg !56961

bb.f:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !56962
  %i.r = load i64, ptr %i.q, align 8, !dbg !56962, !range !1632, !noundef !1523 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !56963
  store i64 %i.r, ptr %i.f, align 8, !dbg !56964
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i.i unwind label %bb.g, !dbg !56965

bb.g:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body.i unwind label %bb.h, !dbg !56966

bb.h:                                             ; preds = %bb.g
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !56965
  unreachable, !dbg !56965

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i.i: ; preds = %bb.f
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit.i unwind label %bb.i, !dbg !56967

.body.i:                                          ; preds = %bb.i, %bb.g, %bb.c
  %.pn.i = phi { ptr, i32 } [ %i.n, %bb.c ], [ %i.w, %bb.i ], [ %i.s, %bb.g ]
  %i.u = load i64, ptr %i.e, align 8, !dbg !56957, !range !1534, !noundef !1523
  %i.v = icmp eq i64 %i.u, 0, !dbg !56957
  br i1 %i.v, label %bb.m, label %bb.n, !dbg !56957

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !56957
  %i.x = load i64, ptr %i.e, align 8, !dbg !56957, !range !1534, !noundef !1523
  %i.y = trunc nuw i64 %i.x to i1, !dbg !56957
  br i1 %i.y, label %.sink.split.i, label %bb.j, !dbg !56957

.sink.split.i:                                    ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit.i, %bb.a
  %.ph.i = phi i64 [ 16777216, %bb.a ], [ %i.r, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit.i ]
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsh8eZTKRCwoO_3std3env8VarErrorEECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(32) %i.e), !dbg !56957
  br label %bb.j, !dbg !56957

bb.j:                                             ; preds = %.sink.split.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit.i
  %i.z = phi i64 [ %i.r, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit.i ], [ %.ph.i, %.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !56957
  %i.aa = call noundef zeroext i1 @_RNvNtCs1LHh8CLbVkQ_11polars_core6config7verbose(), !dbg !56968
  br i1 %i.aa, label %bb.o, label %_RNCNvNvNtCslpwjCj2YNBy_9polars_io7configs29cloud_writer_copy_buffer_size16COPY_BUFFER_SIZE0B7_.exit, !dbg !56968

bb.k:                                             ; preds = %bb.e
  unreachable

bb.l:                                             ; preds = %bb.n, %bb.c
  %i.ab = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !56969
  unreachable, !dbg !56969

bb.m:                                             ; preds = %bb.n, %.body.i
  resume { ptr, i32 } %.pn.i, !dbg !56969

bb.n:                                             ; preds = %.body.i
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsh8eZTKRCwoO_3std3env8VarErrorEECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(32) %i.e) #37
          to label %bb.m unwind label %bb.l, !dbg !56957

bb.o:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !56970
  store ptr %i.f, ptr %i.b, align 8, !dbg !56970
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !56970
  store ptr @_RNvXsG_NtNtCscgRAwXFJnXP_4core3num7nonzeroINtB5_7NonZerojENtNtB9_3fmt7Display3fmtCslpwjCj2YNBy_9polars_io, ptr %.sroa.46.0..sroa_idx.i, align 8, !dbg !56970
  call void @_RNvNtNtCsh8eZTKRCwoO_3std2io5stdio7__eprint(ptr noundef nonnull @107, ptr noundef nonnull %i.b), !dbg !56971
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !56971
  %.pre.i = load i64, ptr %i.f, align 8, !dbg !56972, !range !1632
  br label %_RNCNvNvNtCslpwjCj2YNBy_9polars_io7configs29cloud_writer_copy_buffer_size16COPY_BUFFER_SIZE0B7_.exit, !dbg !56973

_RNCNvNvNtCslpwjCj2YNBy_9polars_io7configs29cloud_writer_copy_buffer_size16COPY_BUFFER_SIZE0B7_.exit: ; preds = %bb.j, %bb.o
  %i.ac = phi i64 [ %.pre.i, %bb.o ], [ %i.z, %bb.j ], !dbg !56972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !56974
  ret i64 %i.ac, !dbg !56975
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef i64 @_RNvYNCNvNvNtCslpwjCj2YNBy_9polars_io7configs32cloud_writer_coalesce_run_length19COALESCE_RUN_LENGTH0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceuE9call_onceBa_() unnamed_addr #4 personality ptr @rust_eh_personality !dbg !56976 !guid !57044 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 12 uses
  %i.d = alloca [32 x i8], align 8                ; 9 uses
  %i.e = alloca [8 x i8], align 8                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !57053
  store i64 64, ptr %i.e, align 8, !dbg !57054
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !57055
  call void @_RINvNtCsh8eZTKRCwoO_3std3env3varReECslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) @108, i64 noundef 39), !dbg !57055
  %i.f = load i64, ptr %i.d, align 8, !dbg !57055, !range !1534, !noundef !1523
  %i.g = trunc nuw i64 %i.f to i1, !dbg !57056
  br i1 %i.g, label %.sink.split.i, label %bb.b, !dbg !57056

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !57057
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !57057
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.h, i64 24, i1 false), !dbg !57057
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !57058
  %i.j = load ptr, ptr %i.i, align 8, !dbg !57058, !nonnull !1523, !noundef !1523 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 16, !dbg !57059
  %i.l = load i64, ptr %i.k, align 8, !dbg !57059, !noundef !1523 ; 2 uses
  switch i64 %i.l, label %thread-pre-split.i.i [
    i64 0, label %.loopexit.thread.i
    i64 1, label %bb.c
  ], !dbg !57060

bb.c:                                             ; preds = %bb.b
  %i.m = load i8, ptr %i.j, align 1, !dbg !57061, !alias.scope !57049, !noundef !1523 ; 2 uses
  switch i8 %i.m, label %bb.d [
    i8 43, label %.loopexit.thread.i
    i8 45, label %.loopexit.thread.i
  ], !dbg !57061

thread-pre-split.i.i:                             ; preds = %bb.b
  %.pr.i.i = load i8, ptr %i.j, align 1, !dbg !57061, !alias.scope !57049
  br label %bb.d, !dbg !57061

bb.d:                                             ; preds = %thread-pre-split.i.i, %bb.c
  %i.n = phi i8 [ %.pr.i.i, %thread-pre-split.i.i ], [ %i.m, %bb.c ], !dbg !57061
  %cond.i.i = icmp eq i8 %i.n, 43, !dbg !57061    ; 2 uses
  %i.o = sext i1 %cond.i.i to i64, !dbg !57061
  %.sroa.15.0.i.i = add nsw i64 %i.l, %i.o, !dbg !57061 ; 4 uses
  %.sroa.0.0.idx.i.i = zext i1 %cond.i.i to i64, !dbg !57061
  %.sroa.0.0.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.0.0.idx.i.i, !dbg !57061 ; 2 uses
  %i.p = icmp samesign ult i64 %.sroa.15.0.i.i, 17
  br i1 %i.p, label %.preheader.i.i, label %.preheader56.i.i.preheader, !dbg !57062

.preheader.i.i:                                   ; preds = %bb.d
  %.not5366.i.i = icmp eq i64 %.sroa.15.0.i.i, 0, !dbg !57063
  br i1 %.not5366.i.i, label %.loopexit.thread.i, label %.lr.ph.i.i, !dbg !57063

.preheader56.i.i:                                 ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i.i18, i64 1, !dbg !57064
  %i.r = add nsw i64 %.sroa.15.1.i.i17, -1, !dbg !57064 ; 2 uses
  %.not52.i.not.i = icmp eq i64 %i.r, 0, !dbg !57065
  br i1 %.not52.i.not.i, label %.loopexit.i, label %.preheader56.i.i.preheader, !dbg !57065

.preheader56.i.i.preheader:                       ; preds = %bb.d, %.preheader56.i.i
  %.sroa.0.1.i.i18 = phi ptr [ %i.q, %.preheader56.i.i ], [ %.sroa.0.0.i.i, %bb.d ] ; 2 uses
  %.sroa.15.1.i.i17 = phi i64 [ %i.r, %.preheader56.i.i ], [ %.sroa.15.0.i.i, %bb.d ]
  %.sroa.042.0.i.i16 = phi i64 [ %i.aa, %.preheader56.i.i ], [ 0, %bb.d ]
  %i.s = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i.i16, i64 10), !dbg !57066 ; 2 uses
  %i.t = extractvalue { i64, i1 } %i.s, 1, !dbg !57066
  br i1 %i.t, label %.loopexit.thread.i, label %bb.e, !dbg !57067, !prof !1633

bb.e:                                             ; preds = %.preheader56.i.i.preheader
  %i.u = extractvalue { i64, i1 } %i.s, 0, !dbg !57066 ; 2 uses
  %i.v = load i8, ptr %.sroa.0.1.i.i18, align 1, !dbg !57068, !alias.scope !57049, !noundef !1523
  %i.w = zext i8 %i.v to i32, !dbg !57069
  %i.x = add nsw i32 %i.w, -48, !dbg !57070       ; 2 uses
  %i.y = icmp ugt i32 %i.x, 9, !dbg !57071
  %i.z = zext nneg i32 %i.x to i64
  %i.aa = add i64 %i.u, %i.z                      ; 3 uses
  %i.ab = icmp ult i64 %i.aa, %i.u
  %or.cond.i = select i1 %i.y, i1 true, i1 %i.ab, !dbg !57072, !prof !1803
  br i1 %or.cond.i, label %.loopexit.thread.i, label %.preheader56.i.i, !dbg !57072, !prof !1803

.lr.ph.i.i:                                       ; preds = %.preheader.i.i, %bb.f
  %.sroa.0.269.i.i = phi ptr [ %i.ai, %bb.f ], [ %.sroa.0.0.i.i, %.preheader.i.i ] ; 2 uses
  %.sroa.15.268.i.i = phi i64 [ %i.ah, %bb.f ], [ %.sroa.15.0.i.i, %.preheader.i.i ]
  %.sroa.042.267.i.i = phi i64 [ %i.ak, %bb.f ], [ 0, %.preheader.i.i ]
  %i.ac = load i8, ptr %.sroa.0.269.i.i, align 1, !dbg !57073, !alias.scope !57049, !noundef !1523
  %i.ad = zext i8 %i.ac to i32, !dbg !57074
  %i.ae = add nsw i32 %i.ad, -48, !dbg !57075     ; 2 uses
  %i.af = icmp ugt i32 %i.ae, 9, !dbg !57076
  br i1 %i.af, label %.loopexit.thread.i, label %bb.f, !dbg !57077

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.ag = mul i64 %.sroa.042.267.i.i, 10, !dbg !57078
  %i.ah = add nsw i64 %.sroa.15.268.i.i, -1, !dbg !57079 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i.i, i64 1, !dbg !57079
  %i.aj = zext nneg i32 %i.ae to i64, !dbg !57080
  %i.ak = add i64 %i.ag, %i.aj, !dbg !57081       ; 2 uses
  %.not53.i.i = icmp eq i64 %i.ah, 0, !dbg !57063
  br i1 %.not53.i.i, label %.loopexit.i, label %.lr.ph.i.i, !dbg !57063

bb.g:                                             ; preds = %.loopexit.thread.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i unwind label %bb.h, !dbg !57082

bb.h:                                             ; preds = %bb.g
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body unwind label %bb.i, !dbg !57083

bb.i:                                             ; preds = %bb.h
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !57082
  unreachable, !dbg !57082

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i: ; preds = %bb.g
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body.i unwind label %bb.p, !dbg !57084

.loopexit.i:                                      ; preds = %.preheader56.i.i, %bb.f
  %i.ao = phi i64 [ %i.ak, %bb.f ], [ %i.aa, %.preheader56.i.i ], !dbg !57085 ; 4 uses
  %i.ap = icmp ult i64 %i.ao, 2, !dbg !57086
  br i1 %i.ap, label %.loopexit.thread.i, label %bb.j, !dbg !57087, !prof !1746

bb.j:                                             ; preds = %.loopexit.i
  store i64 %i.ao, ptr %i.e, align 8, !dbg !57088
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i.i unwind label %bb.k, !dbg !57089

bb.k:                                             ; preds = %bb.j
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body.i unwind label %bb.l, !dbg !57090

bb.l:                                             ; preds = %bb.k
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !57089
  unreachable, !dbg !57089

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i.i: ; preds = %bb.j
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit.i unwind label %bb.n, !dbg !57091

.loopexit.thread.i:                               ; preds = %bb.e, %.preheader56.i.i.preheader, %.lr.ph.i.i, %.loopexit.i, %.preheader.i.i, %bb.c, %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !57092
  store ptr %i.c, ptr %i.a, align 8, !dbg !57092
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !57092
  store ptr @_RNvXsq_NtCsgZ49sUHp3tW_5alloc6stringNtB5_6StringNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt, ptr %.sroa.46.0..sroa_idx.i, align 8, !dbg !57092
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull @109, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @110) #36
          to label %bb.m unwind label %bb.g, !dbg !57093

bb.m:                                             ; preds = %.loopexit.thread.i
  unreachable

.body.i:                                          ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i, %bb.n, %bb.k
  %.pn.i = phi { ptr, i32 } [ %i.aq, %bb.k ], [ %i.au, %bb.n ], [ %i.al, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i ]
  %i.as = load i64, ptr %i.d, align 8, !dbg !57094, !range !1534, !noundef !1523
  %i.at = icmp eq i64 %i.as, 0, !dbg !57094
  br i1 %i.at, label %bb.q, label %bb.r, !dbg !57094

bb.n:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i.i
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !57094
  %i.av = load i64, ptr %i.d, align 8, !dbg !57094, !range !1534, !noundef !1523
  %i.aw = trunc nuw i64 %i.av to i1, !dbg !57094
  br i1 %i.aw, label %.sink.split.i, label %bb.o, !dbg !57094

.sink.split.i:                                    ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit.i, %bb.a
  %.ph.i = phi i64 [ 64, %bb.a ], [ %i.ao, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit.i ]
  call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsh8eZTKRCwoO_3std3env8VarErrorEECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(32) %i.d), !dbg !57094
  br label %bb.o, !dbg !57094

bb.o:                                             ; preds = %.sink.split.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit.i
  %i.ax = phi i64 [ %i.ao, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io.exit.i ], [ %.ph.i, %.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !57094
  %i.ay = call noundef zeroext i1 @_RNvNtCs1LHh8CLbVkQ_11polars_core6config7verbose(), !dbg !57095
  br i1 %i.ay, label %bb.s, label %_RNCNvNvNtCslpwjCj2YNBy_9polars_io7configs32cloud_writer_coalesce_run_length19COALESCE_RUN_LENGTH0B7_.exit, !dbg !57095

bb.p:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VechEECslpwjCj2YNBy_9polars_io.exit.i, %bb.r
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body, !dbg !57096

.body:                                            ; preds = %bb.h, %bb.p
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !57096
  unreachable, !dbg !57096

bb.q:                                             ; preds = %bb.r, %.body.i
  resume { ptr, i32 } %.pn.i, !dbg !57096

bb.r:                                             ; preds = %.body.i
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6result6ResultNtNtCsgZ49sUHp3tW_5alloc6string6StringNtNtCsh8eZTKRCwoO_3std3env8VarErrorEECslpwjCj2YNBy_9polars_io(ptr noalias noundef align 8 dereferenceable(32) %i.d) #37
          to label %bb.q unwind label %bb.p, !dbg !57094

bb.s:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !57097
  store ptr %i.e, ptr %i.b, align 8, !dbg !57097
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !57097
  store ptr @_RNvXsi_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.410.0..sroa_idx.i, align 8, !dbg !57097
  call void @_RNvNtNtCsh8eZTKRCwoO_3std2io5stdio7__eprint(ptr noundef nonnull @111, ptr noundef nonnull %i.b), !dbg !57098
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !57098
  %.pre.i = load i64, ptr %i.e, align 8, !dbg !57099
  br label %_RNCNvNvNtCslpwjCj2YNBy_9polars_io7configs32cloud_writer_coalesce_run_length19COALESCE_RUN_LENGTH0B7_.exit, !dbg !57100

_RNCNvNvNtCslpwjCj2YNBy_9polars_io7configs32cloud_writer_coalesce_run_length19COALESCE_RUN_LENGTH0B7_.exit: ; preds = %bb.o, %bb.s
  %i.ba = phi i64 [ %.pre.i, %bb.s ], [ %i.ax, %bb.o ], !dbg !57099
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !57101
  ret i64 %i.ba, !dbg !57102
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCs1d9mkheQt2j_4http5error5ErrorNtNtCscgRAwXFJnXP_4core5error5Error11descriptionCslpwjCj2YNBy_9polars_io(ptr noalias readonly captures(none) %0) unnamed_addr #5 !dbg !57103 !guid !57104 {
bb.a:
  ret { ptr, i64 } { ptr @393, i64 40 }, !dbg !57105
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCs1d9mkheQt2j_4http5error5ErrorNtNtCscgRAwXFJnXP_4core5error5Error7provideCslpwjCj2YNBy_9polars_io(ptr noalias readonly captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #5 !dbg !57106 !guid !57107 {
bb.a:
  ret void, !dbg !57108
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs1d9mkheQt2j_4http5error5ErrorNtNtCscgRAwXFJnXP_4core5error5Error7type_idCslpwjCj2YNBy_9polars_io(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly captures(none) %1) unnamed_addr #9 !dbg !57109 !guid !57111 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @394, i64 16, i1 false), !dbg !57113
  ret void, !dbg !57114
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorNtNtCscgRAwXFJnXP_4core5error5Error11descriptionCslpwjCj2YNBy_9polars_io(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #5 !dbg !57115 !guid !57116 {
bb.a:
  ret { ptr, i64 } { ptr @393, i64 40 }, !dbg !57117
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorNtNtCscgRAwXFJnXP_4core5error5Error7provideCslpwjCj2YNBy_9polars_io(ptr noalias readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #5 !dbg !57118 !guid !57119 {
bb.a:
  ret void, !dbg !57120
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorNtNtCscgRAwXFJnXP_4core5error5Error7type_idCslpwjCj2YNBy_9polars_io(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #9 !dbg !57121 !guid !57123 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @395, i64 16, i1 false), !dbg !57125
  ret void, !dbg !57126
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorNtNtCscgRAwXFJnXP_4core5error5Error11descriptionCslpwjCj2YNBy_9polars_io(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #5 !dbg !57127 !guid !57128 {
bb.a:
  ret { ptr, i64 } { ptr @393, i64 40 }, !dbg !57129
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorNtNtCscgRAwXFJnXP_4core5error5Error6sourceCslpwjCj2YNBy_9polars_io(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #5 !dbg !57130 !guid !57131 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }, !dbg !57132
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorNtNtCscgRAwXFJnXP_4core5error5Error7provideCslpwjCj2YNBy_9polars_io(ptr noalias readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #5 !dbg !57133 !guid !57134 {
bb.a:
  ret void, !dbg !57135
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorNtNtCscgRAwXFJnXP_4core5error5Error7type_idCslpwjCj2YNBy_9polars_io(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #9 !dbg !57136 !guid !57138 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @396, i64 16, i1 false), !dbg !57140
  ret void, !dbg !57141
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNvXsf_NtNtCsgZ49sUHp3tW_5alloc5boxed7convertINtBc_3BoxDNtNtCscgRAwXFJnXP_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_11descriptionCslpwjCj2YNBy_9polars_io(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #5 !dbg !57142 !guid !57143 {
bb.a:
  ret { ptr, i64 } { ptr @393, i64 40 }, !dbg !57144
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { ptr, ptr } @_RNvYNtNvXsf_NtNtCsgZ49sUHp3tW_5alloc5boxed7convertINtBc_3BoxDNtNtCscgRAwXFJnXP_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_5causeCslpwjCj2YNBy_9polars_io(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #5 !dbg !57145 !guid !57146 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }, !dbg !57147
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal { ptr, ptr } @_RNvYNtNvXsf_NtNtCsgZ49sUHp3tW_5alloc5boxed7convertINtBc_3BoxDNtNtCscgRAwXFJnXP_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_6sourceCslpwjCj2YNBy_9polars_io(ptr noalias readonly align 8 captures(none) %0) unnamed_addr #5 !dbg !57148 !guid !57149 {
bb.a:
  ret { ptr, ptr } { ptr null, ptr undef }, !dbg !57150
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNvXsf_NtNtCsgZ49sUHp3tW_5alloc5boxed7convertINtBc_3BoxDNtNtCscgRAwXFJnXP_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_7provideCslpwjCj2YNBy_9polars_io(ptr noalias readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias readonly align 8 captures(none) %2) unnamed_addr #5 !dbg !57151 !guid !57152 {
bb.a:
  ret void, !dbg !57153
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNvXsf_NtNtCsgZ49sUHp3tW_5alloc5boxed7convertINtBc_3BoxDNtNtCscgRAwXFJnXP_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_7type_idCslpwjCj2YNBy_9polars_io(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias readonly align 8 captures(none) %1) unnamed_addr #9 !dbg !57154 !guid !57156 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @397, i64 16, i1 false), !dbg !57158
  ret void, !dbg !57159
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #16

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() unnamed_addr #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #18

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXsA_NtCs9o5SvTbM2BP_6chrono8datetimeINtB5_8DateTimeNtNtNtB7_6offset3utc3UtcENtNtCscgRAwXFJnXP_4core3fmt7Display3fmtCslpwjCj2YNBy_9polars_io(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(12), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs4_CsgjwxzEoLG5s_12polars_errorNtB5_11PolarsErrorNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt(ptr noundef nonnull align 8, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs7_NtNtCscgRAwXFJnXP_4core3fmt5floatdNtB7_7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impjNtB9_7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXNtNtCscgRAwXFJnXP_4core3fmt3numoNtB4_7Display3fmt(ptr noalias noundef readonly align 16 captures(address, read_provenance) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsd_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impyNtB9_7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold minsize nonlazybind optsize uwtable
declare hidden void @_RINvMNtNtCsh8eZTKRCwoO_3std4sync9once_lockINtB3_8OnceLockTNtNtNtCskmDBXs7hs3c_5tokio4sync9semaphore9SemaphoremEE10initializeNCINvB2_11get_or_initNCNvNtCslpwjCj2YNBy_9polars_io8pl_async13get_semaphore0E0zEB2p_(ptr noundef nonnull align 8) unnamed_addr #19

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #20

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskINtNtCscgRAwXFJnXP_4core3pin3PinINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCINvMs_NtNtCs2mZqlW55729_12polars_utils11async_utils13error_captureINtB1Z_12ErrorCaptureNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE11wrap_futureNCNCNvMNtNtNtCslpwjCj2YNBy_9polars_io5cloud12cloud_writer15internal_writerNtB4k_19InternalCloudWriter3put00uE0EEINtNtB1n_4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEB4q_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskINtNtCscgRAwXFJnXP_4core3pin3PinINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCNvNtNtCslpwjCj2YNBy_9polars_io10file_cache10cache_lock22GLOBAL_FILE_CACHE_LOCK0s_0EEINtNtB1n_4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEB21_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskINtNtCscgRAwXFJnXP_4core3pin3PinINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCNvXs0_NtNtCslpwjCj2YNBy_9polars_io5cloud3dnsNtB21_15CachingResolverNtNtNtCs1lTGjXZLbkb_7reqwest3dns7resolve7Resolve7resolve00EEINtNtB1n_4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEB25_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskINtNtCscgRAwXFJnXP_4core3pin3PinINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNvMs_NtNtCslpwjCj2YNBy_9polars_io10file_cache8evictionNtB1Y_15EvictionManager17run_in_background0EEINtNtB1n_4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEB22_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskINtNtCscgRAwXFJnXP_4core3pin3PinINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNvMs_NtNtCslpwjCj2YNBy_9polars_io5cloud11concurrencyNtB1Y_21ConcurrencyController18spawn_control_loop0EEINtNtB1n_4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEB22_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskNCINvMs_NtNtCs2mZqlW55729_12polars_utils11async_utils13error_captureINtBU_12ErrorCaptureNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE11wrap_futureNCNCNvMNtNtNtCslpwjCj2YNBy_9polars_io5cloud12cloud_writer15internal_writerNtB3e_19InternalCloudWriter3put00uE0INtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEB3k_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(520), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskNCNCNvNtNtCslpwjCj2YNBy_9polars_io10file_cache10cache_lock22GLOBAL_FILE_CACHE_LOCK0s_0INtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEBW_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(160), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskNCNCNvXs0_NtNtCslpwjCj2YNBy_9polars_io5cloud3dnsNtBW_15CachingResolverNtNtNtCs1lTGjXZLbkb_7reqwest3dns7resolve7Resolve7resolve00INtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEB10_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(368), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskNCNvMs_NtNtCslpwjCj2YNBy_9polars_io10file_cache8evictionNtBT_15EvictionManager17run_in_background0INtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEBX_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(312), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskNCNvMs_NtNtCslpwjCj2YNBy_9polars_io5cloud11concurrencyNtBT_21ConcurrencyController18spawn_control_loop0INtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtB4_9scheduler14current_thread6HandleEEBX_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(384), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskINtNtCscgRAwXFJnXP_4core3pin3PinINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCINvMs_NtNtCs2mZqlW55729_12polars_utils11async_utils13error_captureINtB1Z_12ErrorCaptureNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE11wrap_futureNCNCNvMNtNtNtCslpwjCj2YNBy_9polars_io5cloud12cloud_writer15internal_writerNtB4k_19InternalCloudWriter3put00uE0EEINtNtB1n_4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEB4q_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskINtNtCscgRAwXFJnXP_4core3pin3PinINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCNvNtNtCslpwjCj2YNBy_9polars_io10file_cache10cache_lock22GLOBAL_FILE_CACHE_LOCK0s_0EEINtNtB1n_4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEB21_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskINtNtCscgRAwXFJnXP_4core3pin3PinINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCNvXs0_NtNtCslpwjCj2YNBy_9polars_io5cloud3dnsNtB21_15CachingResolverNtNtNtCs1lTGjXZLbkb_7reqwest3dns7resolve7Resolve7resolve00EEINtNtB1n_4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEB25_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskINtNtCscgRAwXFJnXP_4core3pin3PinINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNvMs_NtNtCslpwjCj2YNBy_9polars_io10file_cache8evictionNtB1Y_15EvictionManager17run_in_background0EEINtNtB1n_4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEB22_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskINtNtCscgRAwXFJnXP_4core3pin3PinINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNvMs_NtNtCslpwjCj2YNBy_9polars_io5cloud11concurrencyNtB1Y_21ConcurrencyController18spawn_control_loop0EEINtNtB1n_4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEB22_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull align 8, ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskNCINvMs_NtNtCs2mZqlW55729_12polars_utils11async_utils13error_captureINtBU_12ErrorCaptureNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE11wrap_futureNCNCNvMNtNtNtCslpwjCj2YNBy_9polars_io5cloud12cloud_writer15internal_writerNtB3e_19InternalCloudWriter3put00uE0INtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEB3k_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(520), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskNCNCNvNtNtCslpwjCj2YNBy_9polars_io10file_cache10cache_lock22GLOBAL_FILE_CACHE_LOCK0s_0INtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEBW_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(160), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskNCNCNvXs0_NtNtCslpwjCj2YNBy_9polars_io5cloud3dnsNtBW_15CachingResolverNtNtNtCs1lTGjXZLbkb_7reqwest3dns7resolve7Resolve7resolve00INtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEB10_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(368), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskNCNvMs_NtNtCslpwjCj2YNBy_9polars_io10file_cache8evictionNtBT_15EvictionManager17run_in_background0INtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEBX_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(312), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskNCNvMs_NtNtCslpwjCj2YNBy_9polars_io5cloud11concurrencyNtBT_21ConcurrencyController18spawn_control_loop0INtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtB4_9scheduler12multi_thread6handle6HandleEEBX_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(384), ptr noundef nonnull, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtCskmDBXs7hs3c_5tokio7runtime10task_hooksNtB2_9TaskHooks5spawn(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs2_NtNtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler12multi_thread6workerNtNtB7_6handle6Handle34schedule_option_task_without_yield(ptr noundef nonnull align 8, ptr noundef) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare void @_RNvMs0_NtNtNtNtCsh8eZTKRCwoO_3std3sys4sync4once5futexNtB5_4Once4call(ptr noundef nonnull align 4, i1 noundef zeroext, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #21

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMs2_NtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler14current_threadNtB6_6Handle5spawnINtNtCscgRAwXFJnXP_4core3pin3PinINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCINvMs_NtNtCs2mZqlW55729_12polars_utils11async_utils13error_captureINtB2z_12ErrorCaptureNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE11wrap_futureNCNCNvMNtNtNtCslpwjCj2YNBy_9polars_io5cloud12cloud_writer15internal_writerNtB4U_19InternalCloudWriter3put00uE0EEEB50_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull align 8, i64 noundef range(i64 1, 0), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMs2_NtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler14current_threadNtB6_6Handle5spawnINtNtCscgRAwXFJnXP_4core3pin3PinINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCNvNtNtCslpwjCj2YNBy_9polars_io10file_cache10cache_lock22GLOBAL_FILE_CACHE_LOCK0s_0EEEB2B_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull align 8, i64 noundef range(i64 1, 0), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMs2_NtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler14current_threadNtB6_6Handle5spawnINtNtCscgRAwXFJnXP_4core3pin3PinINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCNvXs0_NtNtCslpwjCj2YNBy_9polars_io5cloud3dnsNtB2B_15CachingResolverNtNtNtCs1lTGjXZLbkb_7reqwest3dns7resolve7Resolve7resolve00EEEB2F_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull align 8, i64 noundef range(i64 1, 0), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMs2_NtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler14current_threadNtB6_6Handle5spawnINtNtCscgRAwXFJnXP_4core3pin3PinINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNvMs_NtNtCslpwjCj2YNBy_9polars_io10file_cache8evictionNtB2y_15EvictionManager17run_in_background0EEEB2C_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull align 8, i64 noundef range(i64 1, 0), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMs2_NtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler14current_threadNtB6_6Handle5spawnINtNtCscgRAwXFJnXP_4core3pin3PinINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNvMs_NtNtCslpwjCj2YNBy_9polars_io5cloud11concurrencyNtB2y_21ConcurrencyController18spawn_control_loop0EEEB2C_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull align 8, i64 noundef range(i64 1, 0), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMs2_NtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler14current_threadNtB6_6Handle5spawnNCINvMs_NtNtCs2mZqlW55729_12polars_utils11async_utils13error_captureINtB1u_12ErrorCaptureNtCsgjwxzEoLG5s_12polars_error11PolarsErrorE11wrap_futureNCNCNvMNtNtNtCslpwjCj2YNBy_9polars_io5cloud12cloud_writer15internal_writerNtB3P_19InternalCloudWriter3put00uE0EB3V_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(520), i64 noundef range(i64 1, 0), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMs2_NtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler14current_threadNtB6_6Handle5spawnNCNCNvNtNtCslpwjCj2YNBy_9polars_io10file_cache10cache_lock22GLOBAL_FILE_CACHE_LOCK0s_0EB1w_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(160), i64 noundef range(i64 1, 0), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMs2_NtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler14current_threadNtB6_6Handle5spawnNCNCNvXs0_NtNtCslpwjCj2YNBy_9polars_io5cloud3dnsNtB1w_15CachingResolverNtNtNtCs1lTGjXZLbkb_7reqwest3dns7resolve7Resolve7resolve00EB1A_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(368), i64 noundef range(i64 1, 0), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMs2_NtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler14current_threadNtB6_6Handle5spawnNCNvMs_NtNtCslpwjCj2YNBy_9polars_io10file_cache8evictionNtB1t_15EvictionManager17run_in_background0EB1x_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(312), i64 noundef range(i64 1, 0), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RINvMs2_NtNtNtCskmDBXs7hs3c_5tokio7runtime9scheduler14current_threadNtB6_6Handle5spawnNCNvMs_NtNtCslpwjCj2YNBy_9polars_io5cloud11concurrencyNtB1t_21ConcurrencyController18spawn_control_loop0EB1x_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(384), i64 noundef range(i64 1, 0), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECslpwjCj2YNBy_9polars_io(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RINvYNtNtCs7tGzs63DEEy_9hashbrown6hasher18DefaultHashBuilderNtNtCscgRAwXFJnXP_4core4hash11BuildHasher8hash_oneRNtNtCsgZ49sUHp3tW_5alloc6string6StringECslpwjCj2YNBy_9polars_io(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs7_NtNtCsh8eZTKRCwoO_3std2io5errorNtB5_5ErrorNtNtCscgRAwXFJnXP_4core3fmt7Display3fmt(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCscgRAwXFJnXP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #21

; Function Attrs: nonlazybind uwtable
declare { i64, ptr } @_RNvMs4_NtNtNtCskmDBXs7hs3c_5tokio7runtime8blocking4poolNtB5_7Spawner10spawn_task(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noundef nonnull, i1 noundef zeroext, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskINtNtNtB4_8blocking4task12BlockingTaskNCNCINvMNtNtB6_2fs12open_optionsNtB1w_11OpenOptions8std_openRNtNtCsh8eZTKRCwoO_3std4path4PathE00ENtNtBR_8schedule16BlockingScheduleECslpwjCj2YNBy_9polars_io(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40), ptr noundef, ptr, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskINtNtNtB4_8blocking4task12BlockingTaskNCNCINvNtNtNtB4_9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB2v_14RuntimeManager17block_in_place_onINtNtNtCs2mZqlW55729_12polars_utils11async_utils16tokio_handle_ext17AbortOnDropHandleINtNtCscgRAwXFJnXP_4core6result6ResultINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhENtCsgjwxzEoLG5s_12polars_error11PolarsErrorEEEs_0IB50_B4Z_NtNtB2_5error9JoinErrorEE00ENtNtBR_8schedule16BlockingScheduleECslpwjCj2YNBy_9polars_io(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef, ptr noundef, ptr, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskINtNtNtB4_8blocking4task12BlockingTaskNCNCINvNtNtNtB4_9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB2v_14RuntimeManager17block_in_place_onINtNtNtCs2mZqlW55729_12polars_utils11async_utils16tokio_handle_ext17AbortOnDropHandleINtNtCscgRAwXFJnXP_4core6result6ResultuNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEEEs_0IB50_B4Z_NtNtB2_5error9JoinErrorEE00ENtNtBR_8schedule16BlockingScheduleECslpwjCj2YNBy_9polars_io(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef, ptr noundef, ptr, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskINtNtNtB4_8blocking4task12BlockingTaskNCNCINvNtNtNtB4_9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB2v_14RuntimeManager17block_in_place_onNCNvMs4_NtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_storeNtNtB3K_5inner17PolarsObjectStore4head0Es_0INtNtCscgRAwXFJnXP_4core6result6ResultNtCs8RKTHBS4OBx_12object_store10ObjectMetaNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE00ENtNtBR_8schedule16BlockingScheduleEB3O_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef, ptr noundef, ptr, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskINtNtNtB4_8blocking4task12BlockingTaskNCNCINvNtNtNtB4_9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB2v_14RuntimeManager17block_in_place_onNCNvNtNtCslpwjCj2YNBy_9polars_io5utils4file16new_cloud_writer0Es_0INtNtCscgRAwXFJnXP_4core6result6ResultNtNtNtNtB3K_5cloud12cloud_writer6writer11CloudWriterNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE00ENtNtBR_8schedule16BlockingScheduleEB3K_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef, ptr noundef, ptr, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskINtNtNtB4_8blocking4task12BlockingTaskNCNCINvNtNtNtB4_9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB2v_14RuntimeManager17block_in_place_onNCNvXs0_NtNtCslpwjCj2YNBy_9polars_io10file_cache12file_fetcherNtB3K_16CloudFileFetcherNtB3K_11FileFetcher5fetch0Es_0INtNtCscgRAwXFJnXP_4core6result6ResultuNtCsgjwxzEoLG5s_12polars_error11PolarsErrorEE00ENtNtBR_8schedule16BlockingScheduleEB3O_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef, ptr noundef, ptr, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskINtNtNtB4_8blocking4task12BlockingTaskNCNCINvNtNtNtB4_9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB2v_14RuntimeManager17block_in_place_onNCNvXs1_NtNtNtCslpwjCj2YNBy_9polars_io5cloud12cloud_writer13io_trait_wrapNtB3K_22CloudWriterIoTraitWrapNtNtCsh8eZTKRCwoO_3std2io5Write5flushs_0Es_0INtNtCscgRAwXFJnXP_4core6result6ResultuNtNtB5j_5error5ErrorEE00ENtNtBR_8schedule16BlockingScheduleEB3Q_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef, ptr noundef, ptr, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskINtNtNtB4_8blocking4task12BlockingTaskNCNCINvNtNtNtB4_9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB2v_14RuntimeManager17block_in_place_onNCNvXs1_NtNtNtCslpwjCj2YNBy_9polars_io5cloud12cloud_writer13io_trait_wrapNtB3K_22CloudWriterIoTraitWrapNtNtCsh8eZTKRCwoO_3std2io5Write5write0Es_0INtNtCscgRAwXFJnXP_4core6result6ResultjNtNtB5j_5error5ErrorEE00ENtNtBR_8schedule16BlockingScheduleEB3Q_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef, ptr noundef, ptr, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskINtNtNtB4_8blocking4task12BlockingTaskNCNCINvNtNtNtB4_9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB2v_14RuntimeManager17block_in_place_onNCNvXs2_NtNtNtCslpwjCj2YNBy_9polars_io5cloud12cloud_writer13io_trait_wrapNtB3K_22CloudWriterIoTraitWrapNtNtNtB3Q_5utils4file13WritableTrait5close0Es_0INtNtCscgRAwXFJnXP_4core6result6ResultuNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEE00ENtNtBR_8schedule16BlockingScheduleEB3Q_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef, ptr noundef, ptr, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskINtNtNtB4_8blocking4task12BlockingTaskNCNCINvNtNtNtB4_9scheduler12multi_thread6worker14block_in_placeNCINvMCsidoPH4Qgqxm_12polars_asyncNtB2v_14RuntimeManager17block_in_place_onNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud12cloud_writer13io_trait_wrap16FinishActivePollEs_0INtNtCscgRAwXFJnXP_4core6result6ResultINtNtB58_6option6OptionNtB3E_13PollOperationENtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEE00ENtNtBR_8schedule16BlockingScheduleEB3K_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef, ptr noundef, ptr, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskINtNtNtB4_8blocking4task12BlockingTaskNCNCINvNtNtNtB4_9scheduler12multi_thread6worker14block_in_placeNCNCNvMs_NtNtCslpwjCj2YNBy_9polars_io10file_cache8evictionNtB2y_15EvictionManager17run_in_background0s_0uE00ENtNtBR_8schedule16BlockingScheduleEB2C_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef, ptr noundef, ptr, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskINtNtNtB4_8blocking4task12BlockingTaskNCNCINvNtNtNtB4_9scheduler12multi_thread6worker14block_in_placeNCNvXNtNtNtCslpwjCj2YNBy_9polars_io5utils4file14async_writableNtB2u_16AsyncDynWritableNtNtNtB6_2io11async_write10AsyncWrite10poll_flush0INtNtCscgRAwXFJnXP_4core6result6ResultuNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEE00ENtNtBR_8schedule16BlockingScheduleEB2A_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef, ptr noundef, ptr, i64 noundef range(i64 1, 0)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCskmDBXs7hs3c_5tokio7runtime4task8new_taskINtNtNtB4_8blocking4task12BlockingTaskNCNCINvNtNtNtB4_9scheduler12multi_thread6worker14block_in_placeNCNvXNtNtNtCslpwjCj2YNBy_9polars_io5utils4file14async_writableNtB2u_16AsyncDynWritableNtNtNtB6_2io11async_write10AsyncWrite10poll_write0INtNtCscgRAwXFJnXP_4core6result6ResultjNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorEE00ENtNtBR_8schedule16BlockingScheduleEB2A_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef, ptr noundef, ptr, i64 noundef range(i64 1, 0)) unnamed_addr #0

end_hunk_0
begin_hunk_1_@llvm.umin.i8
!56777 = !DILocation(line: 226, column: 20, scope: !56511, inlinedAt: !56507)
!56778 = !DILocation(line: 226, column: 61, scope: !56511, inlinedAt: !56507)
!56779 = !DILocation(line: 227, column: 5, scope: !56502, inlinedAt: !56507)
!56780 = !DILocation(line: 444, column: 20, scope: !56512, inlinedAt: !56521)
!56781 = !DILocation(line: 3937, column: 24, scope: !56522, inlinedAt: !56525)
!56782 = !DILocation(line: 2411, column: 12, scope: !56526, inlinedAt: !56519)
!56783 = !DILocation(line: 2415, column: 38, scope: !56526, inlinedAt: !56519)
!56784 = !DILocation(line: 80, column: 26, scope: !56516, inlinedAt: !56517)
!56785 = !DILocation(line: 18, column: 8, scope: !56527, inlinedAt: !56499)
!56786 = !DILocation(line: 2412, column: 13, scope: !56526, inlinedAt: !56519)
!56787 = !DILocation(line: 22, column: 9, scope: !56527, inlinedAt: !56499)
!56788 = !DILocation(line: 22, column: 44, scope: !56527, inlinedAt: !56499)
!56789 = !DILocation(line: 19, column: 9, scope: !56713, inlinedAt: !56499)
!56790 = !DILocation(line: 19, column: 9, scope: !56527, inlinedAt: !56499)
!56791 = !DILocation(line: 18, column: 5, scope: !56527, inlinedAt: !56499)
!56792 = !DILocation(line: 99, column: 9, scope: !1022, inlinedAt: !56539)
!56793 = !DILocation(line: 101, column: 9, scope: !1022, inlinedAt: !56539)
!56794 = !DILocation(line: 248, column: 11, scope: !1027, inlinedAt: !56535)
!56795 = !DILocation(line: 248, column: 5, scope: !1027, inlinedAt: !56535)
!56796 = !DILocation(line: 250, column: 19, scope: !1027, inlinedAt: !56535)
!56797 = !DILocation(line: 289, column: 56, scope: !56540, inlinedAt: !56534)
!56798 = !DILocation(line: 310, column: 9, scope: !56541, inlinedAt: !56545)
!56799 = !DILocation(line: 23, column: 9, scope: !56546, inlinedAt: !56499)
!56800 = !DILocation(line: 99, column: 9, scope: !1022, inlinedAt: !56557)
!56801 = !DILocation(line: 101, column: 9, scope: !1022, inlinedAt: !56557)
!56802 = !DILocation(line: 248, column: 11, scope: !1027, inlinedAt: !56553)
!56803 = !DILocation(line: 248, column: 5, scope: !1027, inlinedAt: !56553)
!56804 = !DILocation(line: 250, column: 19, scope: !1027, inlinedAt: !56553)
!56805 = !DILocation(line: 289, column: 56, scope: !56558, inlinedAt: !56552)
!56806 = !DILocation(line: 310, column: 9, scope: !56559, inlinedAt: !56563)
!56807 = !DILocation(line: 25, column: 9, scope: !56564, inlinedAt: !56499)
!56808 = !DILocation(line: 444, column: 20, scope: !56512, inlinedAt: !56582)
!56809 = !DILocation(line: 97, column: 21, scope: !56583, inlinedAt: !56574)
!56810 = !DILocation(line: 25, column: 36, scope: !56564, inlinedAt: !56499)
!56811 = !DILocation(line: 25, column: 76, scope: !56564, inlinedAt: !56499)
!56812 = !DILocation(line: 1231, column: 15, scope: !56586, inlinedAt: !56587)
!56813 = !DILocation(line: 1231, column: 9, scope: !56586, inlinedAt: !56587)
!56814 = !DILocation(line: 1233, column: 17, scope: !56586, inlinedAt: !56587)
!56815 = !DILocation(line: 1233, column: 23, scope: !56589, inlinedAt: !56587)
!56816 = !DILocation(line: 1232, column: 16, scope: !56586, inlinedAt: !56587)
!56817 = !DILocation(line: 25, column: 83, scope: !56564, inlinedAt: !56499)
!56818 = !DILocation(line: 25, column: 31, scope: !56564, inlinedAt: !56499)
!56819 = !DILocation(line: 25, column: 24, scope: !56564, inlinedAt: !56499)
!56820 = !DILocation(line: 97, column: 21, scope: !56590, inlinedAt: !56594)
!56821 = !DILocation(line: 26, column: 23, scope: !56592, inlinedAt: !56499)
!56822 = !DILocation(line: 26, column: 12, scope: !56592, inlinedAt: !56499)
!56823 = !DILocation(line: 26, column: 16, scope: !56592, inlinedAt: !56499)
!56824 = !DILocation(line: 27, column: 9, scope: !56724, inlinedAt: !56499)
!56825 = !DILocation(line: 27, column: 9, scope: !56592, inlinedAt: !56499)
!56826 = !DILocation(line: 33, column: 9, scope: !56591, inlinedAt: !56499)
!56827 = !DILocation(line: 444, column: 20, scope: !56512, inlinedAt: !56605)
!56828 = !DILocation(line: 97, column: 21, scope: !56606, inlinedAt: !56597)
!56829 = !DILocation(line: 33, column: 32, scope: !56591, inlinedAt: !56499)
!56830 = !DILocation(line: 31, column: 5, scope: !56591, inlinedAt: !56499)
!56831 = !DILocation(line: 15, column: 60, scope: !56498, inlinedAt: !56499)
!56832 = !DILocation(line: 33, column: 68, scope: !56591, inlinedAt: !56499)
!56833 = !DILocation(line: 1231, column: 15, scope: !56586, inlinedAt: !56609)
!56834 = !DILocation(line: 1231, column: 9, scope: !56586, inlinedAt: !56609)
!56835 = !DILocation(line: 1233, column: 17, scope: !56586, inlinedAt: !56609)
!56836 = !DILocation(line: 1233, column: 23, scope: !56589, inlinedAt: !56609)
!56837 = !DILocation(line: 1232, column: 16, scope: !56586, inlinedAt: !56609)
!56838 = !DILocation(line: 33, column: 75, scope: !56591, inlinedAt: !56499)
!56839 = !DILocation(line: 33, column: 27, scope: !56591, inlinedAt: !56499)
!56840 = !DILocation(line: 33, column: 20, scope: !56591, inlinedAt: !56499)
!56841 = !DILocation(line: 97, column: 21, scope: !56611, inlinedAt: !56615)
!56842 = !DILocation(line: 35, column: 23, scope: !56613, inlinedAt: !56499)
!56843 = !DILocation(line: 53, column: 1, scope: !56591, inlinedAt: !56499)
!56844 = !DILocation(line: 35, column: 12, scope: !56613, inlinedAt: !56499)
!56845 = !DILocation(line: 35, column: 16, scope: !56613, inlinedAt: !56499)
!56846 = !DILocation(line: 36, column: 9, scope: !56739, inlinedAt: !56499)
!56847 = !DILocation(line: 36, column: 9, scope: !56613, inlinedAt: !56499)
!56848 = !DILocation(line: 42, column: 24, scope: !56612, inlinedAt: !56499)
!56849 = !DILocation(line: 44, column: 9, scope: !56612, inlinedAt: !56499)
!56850 = !DILocation(line: 3937, column: 24, scope: !56522, inlinedAt: !56620)
!56851 = !DILocation(line: 2411, column: 12, scope: !56621, inlinedAt: !56618)
!56852 = !DILocation(line: 40, column: 5, scope: !56612, inlinedAt: !56499)
!56853 = !DILocation(line: 444, column: 20, scope: !345, inlinedAt: !56635)
!56854 = !DILocation(line: 3937, column: 24, scope: !56522, inlinedAt: !56639)
!56855 = !DILocation(line: 2411, column: 12, scope: !56640, inlinedAt: !56637)
!56856 = !DILocation(line: 2412, column: 13, scope: !56621, inlinedAt: !56618)
!56857 = !DILocation(line: 99, column: 9, scope: !1022, inlinedAt: !56649)
!56858 = !DILocation(line: 101, column: 9, scope: !1022, inlinedAt: !56649)
!56859 = !DILocation(line: 248, column: 11, scope: !1027, inlinedAt: !56645)
!56860 = !DILocation(line: 248, column: 5, scope: !1027, inlinedAt: !56645)
!56861 = !DILocation(line: 250, column: 19, scope: !1027, inlinedAt: !56645)
!56862 = !DILocation(line: 292, column: 5, scope: !56643, inlinedAt: !56644)
!56863 = !DILocation(line: 284, column: 5, scope: !56643, inlinedAt: !56644)
!56864 = !DILocation(line: 2412, column: 13, scope: !56640, inlinedAt: !56637)
!56865 = !DILocation(line: 289, column: 56, scope: !56650, inlinedAt: !56644)
!56866 = !DILocation(line: 48, column: 6, scope: !56612, inlinedAt: !56499)
!56867 = !DILocation(line: 49, column: 6, scope: !56612, inlinedAt: !56499)
!56868 = !DILocation(line: 53, column: 1, scope: !56546, inlinedAt: !56499)
!56869 = !DILocation(line: 810, column: 1, scope: !342, inlinedAt: !56630)
!56870 = !DILocation(line: 810, column: 1, scope: !343, inlinedAt: !56631)
!56871 = !DILocation(line: 810, column: 1, scope: !344, inlinedAt: !56632)
!56872 = !DILocation(line: 3956, column: 24, scope: !348, inlinedAt: !56652)
!56873 = !DILocation(line: 2814, column: 12, scope: !347, inlinedAt: !56633)
!56874 = !DILocation(line: 4387, column: 24, scope: !24, inlinedAt: !56653)
!56875 = !DILocation(line: 2857, column: 18, scope: !347, inlinedAt: !56633)
!56876 = !DILocation(line: 53, column: 1, scope: !56564, inlinedAt: !56499)
!56877 = !DILocation(line: 810, column: 1, scope: !342, inlinedAt: !56658)
!56878 = !DILocation(line: 810, column: 1, scope: !343, inlinedAt: !56661)
!56879 = !DILocation(line: 810, column: 1, scope: !344, inlinedAt: !56664)
!56880 = !DILocation(line: 444, column: 20, scope: !345, inlinedAt: !56667)
!56881 = !DILocation(line: 3956, column: 24, scope: !348, inlinedAt: !56669)
!56882 = !DILocation(line: 2814, column: 12, scope: !347, inlinedAt: !56665)
!56883 = !DILocation(line: 4387, column: 24, scope: !24, inlinedAt: !56670)
!56884 = !DILocation(line: 2857, column: 18, scope: !347, inlinedAt: !56665)
!56885 = !DILocation(line: 810, column: 1, scope: !835, inlinedAt: !56675)
!56886 = !DILocation(line: 444, column: 20, scope: !847, inlinedAt: !56678)
!56887 = !DILocation(line: 3956, column: 24, scope: !849, inlinedAt: !56680)
!56888 = !DILocation(line: 2814, column: 12, scope: !836, inlinedAt: !56676)
!56889 = !DILocation(line: 4387, column: 24, scope: !24, inlinedAt: !56681)
!56890 = !DILocation(line: 2857, column: 18, scope: !836, inlinedAt: !56676)
!56891 = !DILocation(line: 53, column: 1, scope: !56527, inlinedAt: !56499)
!56892 = !DILocation(line: 810, column: 1, scope: !494, inlinedAt: !56686)
!56893 = !DILocation(line: 444, column: 20, scope: !495, inlinedAt: !56689)
!56894 = !DILocation(line: 3956, column: 24, scope: !498, inlinedAt: !56691)
!56895 = !DILocation(line: 2814, column: 12, scope: !497, inlinedAt: !56687)
!56896 = !DILocation(line: 4387, column: 24, scope: !24, inlinedAt: !56692)
!56897 = !DILocation(line: 2857, column: 18, scope: !497, inlinedAt: !56687)
!56898 = !DILocation(line: 53, column: 1, scope: !56498, inlinedAt: !56499)
!56899 = !DILocation(line: 810, column: 1, scope: !342, inlinedAt: !56697)
!56900 = !DILocation(line: 810, column: 1, scope: !343, inlinedAt: !56700)
!56901 = !DILocation(line: 810, column: 1, scope: !344, inlinedAt: !56703)
!56902 = !DILocation(line: 444, column: 20, scope: !345, inlinedAt: !56706)
!56903 = !DILocation(line: 3956, column: 24, scope: !348, inlinedAt: !56708)
!56904 = !DILocation(line: 2814, column: 12, scope: !347, inlinedAt: !56704)
!56905 = !DILocation(line: 4387, column: 24, scope: !24, inlinedAt: !56709)
!56906 = !DILocation(line: 2857, column: 18, scope: !347, inlinedAt: !56704)
!56907 = !DILocation(line: 52, column: 39, scope: !56612, inlinedAt: !56499)
!56908 = !DILocation(line: 52, column: 14, scope: !56612, inlinedAt: !56499)
!56909 = !DILocation(line: 250, column: 5, scope: !56495)
!56910 = distinct !DISubprogram(name: "call_once<polars_io::configs::cloud_writer_copy_buffer_size::COPY_BUFFER_SIZE::{closure_env#0}, ()>", linkageName: "_RNvYNCNvNvNtCslpwjCj2YNBy_9polars_io7configs29cloud_writer_copy_buffer_size16COPY_BUFFER_SIZE0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceuE9call_onceBa_", scope: !1589, file: !1586, line: 250, type: !1524, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56911 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNvNvNtCslpwjCj2YNBy_9polars_io7configs29cloud_writer_copy_buffer_size16COPY_BUFFER_SIZE0B7_", scope: !56944, file: !2183, line: 68, type: !1542, scopeLine: 68, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56912 = distinct !DILocation(line: 250, column: 5, scope: !56910)
!56913 = distinct !DILexicalBlock(scope: !56911, file: !2183, line: 69, column: 9)
!56914 = distinct !DILexicalBlock(scope: !56913, file: !2183, line: 71, column: 78)
!56915 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_RINvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB6_11RawVecInner8non_nullhECslpwjCj2YNBy_9polars_io", scope: !1976, file: !1974, line: 613, type: !1524, scopeLine: 613, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56916 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_RINvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB6_11RawVecInner3ptrhECslpwjCj2YNBy_9polars_io", scope: !1976, file: !1974, line: 608, type: !1524, scopeLine: 608, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56917 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechE3ptrCslpwjCj2YNBy_9polars_io", scope: !1978, file: !1974, line: 295, type: !1524, scopeLine: 295, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56918 = distinct !DISubprogram(name: "as_ptr<u8, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE6as_ptrCslpwjCj2YNBy_9polars_io", scope: !1977, file: !1927, line: 1939, type: !1524, scopeLine: 1939, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56919 = distinct !DISubprogram(name: "as_slice<u8, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE8as_sliceCslpwjCj2YNBy_9polars_io", scope: !1977, file: !1927, line: 1824, type: !1524, scopeLine: 1824, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56920 = distinct !DISubprogram(name: "as_str", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc6stringNtB2_6String6as_str", scope: !1945, file: !1929, line: 1052, type: !1524, scopeLine: 1052, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56921 = distinct !DISubprogram(name: "deref", linkageName: "_RNvXsx_NtCsgZ49sUHp3tW_5alloc6stringNtB5_6StringNtNtNtCscgRAwXFJnXP_4core3ops5deref5Deref5deref", scope: !2076, file: !1929, line: 2822, type: !1524, scopeLine: 2822, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56922 = distinct !DILocation(line: 72, column: 17, scope: !56914, inlinedAt: !56912)
!56923 = distinct !DILocation(line: 2823, column: 14, scope: !56921, inlinedAt: !56922)
!56924 = distinct !DILocation(line: 1055, column: 52, scope: !56920, inlinedAt: !56923)
!56925 = distinct !DILocation(line: 1841, column: 76, scope: !56919, inlinedAt: !56924)
!56926 = distinct !DILocation(line: 1942, column: 18, scope: !56918, inlinedAt: !56925)
!56927 = distinct !DILocation(line: 296, column: 20, scope: !56917, inlinedAt: !56926)
!56928 = distinct !DILocation(line: 609, column: 14, scope: !56916, inlinedAt: !56927)
!56929 = distinct !DISubprogram(name: "parse<core::num::nonzero::NonZero<usize>>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core3stre5parseINtNtNtB5_3num7nonzero7NonZerojEECslpwjCj2YNBy_9polars_io", scope: !2069, file: !2068, line: 2761, type: !1524, scopeLine: 2761, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56930 = distinct !DILocation(line: 72, column: 19, scope: !56914, inlinedAt: !56912)
!56931 = distinct !DISubprogram(name: "unwrap_or_else<core::num::nonzero::NonZero<usize>, core::num::error::ParseIntError, polars_io::configs::cloud_writer_copy_buffer_size::COPY_BUFFER_SIZE::{closure#0}::{closure_env#0}>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6resultINtB3_6ResultINtNtNtB5_3num7nonzero7NonZerojENtNtBN_5error13ParseIntErrorE14unwrap_or_elseNCNCNvNvNtCslpwjCj2YNBy_9polars_io7configs29cloud_writer_copy_buffer_size16COPY_BUFFER_SIZE00EB27_", scope: !1613, file: !1611, line: 1616, type: !1524, scopeLine: 1616, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56932 = distinct !DILocation(line: 72, column: 43, scope: !56914, inlinedAt: !56912)
!56933 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNCNvNvNtCslpwjCj2YNBy_9polars_io7configs29cloud_writer_copy_buffer_size16COPY_BUFFER_SIZE00B9_", scope: !56946, file: !2183, line: 72, type: !1524, scopeLine: 72, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56934 = distinct !DILexicalBlock(scope: !56933, file: !1570, line: 62, column: 38)
!56935 = distinct !DILexicalBlock(scope: !56931, file: !1611, line: 1622, column: 13)
!56936 = distinct !DILocation(line: 1622, column: 23, scope: !56935, inlinedAt: !56932)
!56937 = distinct !DILocation(line: 75, column: 9, scope: !56913, inlinedAt: !56912)
!56938 = distinct !DILocation(line: 810, column: 1, scope: !391, inlinedAt: !56937)
!56939 = distinct !DILocation(line: 810, column: 1, scope: !282, inlinedAt: !56938)
!56940 = distinct !DILocation(line: 810, column: 1, scope: !282, inlinedAt: !56938)
!56941 = distinct !DILexicalBlock(scope: !56913, file: !1997, line: 224, column: 29)
!56942 = !{i64 -3485822218812981763}
!56943 = !DINamespace(name: "cloud_writer_copy_buffer_size", scope: !2184)
!56944 = !DINamespace(name: "COPY_BUFFER_SIZE", scope: !56943)
!56945 = !DILexicalBlockFile(scope: !56934, file: !2183, discriminator: 0)
!56946 = !DINamespace(name: "{closure#0}", scope: !56944)
!56947 = !DILexicalBlockFile(scope: !56941, file: !2183, discriminator: 0)
!56948 = !DILocation(line: 69, column: 13, scope: !56911, inlinedAt: !56912)
!56949 = !DILocation(line: 69, column: 35, scope: !56911, inlinedAt: !56912)
!56950 = !DILocation(line: 71, column: 24, scope: !56914, inlinedAt: !56912)
!56951 = !DILocation(line: 71, column: 16, scope: !56914, inlinedAt: !56912)
!56952 = !DILocation(line: 71, column: 19, scope: !56914, inlinedAt: !56912)
!56953 = !DILocation(line: 72, column: 17, scope: !56914, inlinedAt: !56912)
!56954 = !DILocation(line: 614, column: 9, scope: !56915, inlinedAt: !56928)
!56955 = !DILocation(line: 1841, column: 86, scope: !56919, inlinedAt: !56924)
!56956 = !DILocation(line: 2762, column: 9, scope: !56929, inlinedAt: !56930)
!56957 = !DILocation(line: 75, column: 9, scope: !56913, inlinedAt: !56912)
!56958 = !DILocation(line: 1620, column: 15, scope: !56931, inlinedAt: !56932)
!56959 = !DILocation(line: 1620, column: 9, scope: !56931, inlinedAt: !56932)
!56960 = !DILocation(line: 73, column: 17, scope: !56945, inlinedAt: !56936)
!56961 = !DILocation(line: 73, column: 17, scope: !56933, inlinedAt: !56936)
!56962 = !DILocation(line: 1621, column: 16, scope: !56931, inlinedAt: !56932)
!56963 = !DILocation(line: 74, column: 14, scope: !56914, inlinedAt: !56912)
!56964 = !DILocation(line: 72, column: 13, scope: !56914, inlinedAt: !56912)
!56965 = !DILocation(line: 810, column: 1, scope: !282, inlinedAt: !56938)
!56966 = !DILocation(line: 810, column: 1, scope: !284, inlinedAt: !56939)
!56967 = !DILocation(line: 810, column: 1, scope: !284, inlinedAt: !56940)
!56968 = !DILocation(line: 77, column: 12, scope: !56913, inlinedAt: !56912)
!56969 = !DILocation(line: 68, column: 69, scope: !56911, inlinedAt: !56912)
!56970 = !DILocation(line: 78, column: 13, scope: !56947, inlinedAt: !56912)
!56971 = !DILocation(line: 78, column: 13, scope: !56913, inlinedAt: !56912)
!56972 = !DILocation(line: 81, column: 9, scope: !56913, inlinedAt: !56912)
!56973 = !DILocation(line: 77, column: 9, scope: !56913, inlinedAt: !56912)
!56974 = !DILocation(line: 82, column: 5, scope: !56911, inlinedAt: !56912)
!56975 = !DILocation(line: 250, column: 5, scope: !56910)
!56976 = distinct !DISubprogram(name: "call_once<polars_io::configs::cloud_writer_coalesce_run_length::COALESCE_RUN_LENGTH::{closure_env#0}, ()>", linkageName: "_RNvYNCNvNvNtCslpwjCj2YNBy_9polars_io7configs32cloud_writer_coalesce_run_length19COALESCE_RUN_LENGTH0INtNtNtCscgRAwXFJnXP_4core3ops8function6FnOnceuE9call_onceBa_", scope: !1589, file: !1586, line: 250, type: !1524, scopeLine: 250, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56977 = distinct !DISubprogram(name: "{closure#0}", linkageName: "_RNCNvNvNtCslpwjCj2YNBy_9polars_io7configs32cloud_writer_coalesce_run_length19COALESCE_RUN_LENGTH0B7_", scope: !57046, file: !2183, line: 44, type: !1542, scopeLine: 44, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56978 = distinct !DILocation(line: 250, column: 5, scope: !56976)
!56979 = distinct !DILexicalBlock(scope: !56977, file: !2183, line: 45, column: 9)
!56980 = distinct !DILexicalBlock(scope: !56979, file: !2183, line: 47, column: 81)
!56981 = distinct !DISubprogram(name: "non_null<alloc::alloc::Global, u8>", linkageName: "_RINvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB6_11RawVecInner8non_nullhECslpwjCj2YNBy_9polars_io", scope: !1976, file: !1974, line: 613, type: !1524, scopeLine: 613, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56982 = distinct !DISubprogram(name: "ptr<alloc::alloc::Global, u8>", linkageName: "_RINvMs2_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB6_11RawVecInner3ptrhECslpwjCj2YNBy_9polars_io", scope: !1976, file: !1974, line: 608, type: !1524, scopeLine: 608, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56983 = distinct !DISubprogram(name: "ptr<u8, alloc::alloc::Global>", linkageName: "_RNvMs0_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVechE3ptrCslpwjCj2YNBy_9polars_io", scope: !1978, file: !1974, line: 295, type: !1524, scopeLine: 295, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56984 = distinct !DISubprogram(name: "as_ptr<u8, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE6as_ptrCslpwjCj2YNBy_9polars_io", scope: !1977, file: !1927, line: 1939, type: !1524, scopeLine: 1939, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56985 = distinct !DISubprogram(name: "as_slice<u8, alloc::alloc::Global>", linkageName: "_RNvMs_NtCsgZ49sUHp3tW_5alloc3vecINtB4_3VechE8as_sliceCslpwjCj2YNBy_9polars_io", scope: !1977, file: !1927, line: 1824, type: !1524, scopeLine: 1824, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56986 = distinct !DISubprogram(name: "as_str", linkageName: "_RNvMNtCsgZ49sUHp3tW_5alloc6stringNtB2_6String6as_str", scope: !1945, file: !1929, line: 1052, type: !1524, scopeLine: 1052, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56987 = distinct !DISubprogram(name: "deref", linkageName: "_RNvXsx_NtCsgZ49sUHp3tW_5alloc6stringNtB5_6StringNtNtNtCscgRAwXFJnXP_4core3ops5deref5Deref5deref", scope: !2076, file: !1929, line: 2822, type: !1524, scopeLine: 2822, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56988 = distinct !DILocation(line: 48, column: 17, scope: !56980, inlinedAt: !56978)
!56989 = distinct !DILocation(line: 2823, column: 14, scope: !56987, inlinedAt: !56988)
!56990 = distinct !DILocation(line: 1055, column: 52, scope: !56986, inlinedAt: !56989)
!56991 = distinct !DILocation(line: 1841, column: 76, scope: !56985, inlinedAt: !56990)
!56992 = distinct !DILocation(line: 1942, column: 18, scope: !56984, inlinedAt: !56991)
!56993 = distinct !DILocation(line: 296, column: 20, scope: !56983, inlinedAt: !56992)
!56994 = distinct !DILocation(line: 609, column: 14, scope: !56982, inlinedAt: !56993)
!56995 = distinct !DISubprogram(name: "from_ascii_radix", linkageName: "_RNvMsv_NtCscgRAwXFJnXP_4core3numj16from_ascii_radix", scope: !57047, file: !2077, line: 1703, type: !1524, scopeLine: 1703, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56996 = distinct !DISubprogram(name: "from_str_radix", linkageName: "_RNvMsv_NtCscgRAwXFJnXP_4core3numj14from_str_radix", scope: !57047, file: !2077, line: 1624, type: !1524, scopeLine: 1624, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56997 = distinct !DISubprogram(name: "from_str", linkageName: "_RNvXsu_NtCscgRAwXFJnXP_4core3numjNtNtNtB7_3str6traits7FromStr8from_str", scope: !57048, file: !2077, line: 1573, type: !1524, scopeLine: 1573, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56998 = distinct !DISubprogram(name: "parse<usize>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core3stre5parsejECslpwjCj2YNBy_9polars_io", scope: !2069, file: !2068, line: 2761, type: !1524, scopeLine: 2761, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!56999 = distinct !DILocation(line: 49, column: 18, scope: !56980, inlinedAt: !56978)
!57000 = distinct !DILocation(line: 2762, column: 9, scope: !56998, inlinedAt: !56999)
!57001 = distinct !DILocation(line: 1574, column: 17, scope: !56997, inlinedAt: !57000)
!57002 = distinct !DILocation(line: 1625, column: 17, scope: !56996, inlinedAt: !57001)
!57003 = distinct !{!57003, i1 true, !"_RNvMsv_NtCscgRAwXFJnXP_4core3numj16from_ascii_radix"}
!57004 = distinct !{!57004, !57003, !"_RNvMsv_NtCscgRAwXFJnXP_4core3numj16from_ascii_radix: argument 1"}
!57005 = distinct !DILexicalBlock(scope: !56995, file: !2077, line: 1716, column: 17)
!57006 = distinct !DISubprogram(name: "can_not_overflow<usize>", linkageName: "_RINvNtCscgRAwXFJnXP_4core3num16can_not_overflowjECslpwjCj2YNBy_9polars_io", scope: !1645, file: !2077, line: 1516, type: !1524, scopeLine: 1516, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57007 = distinct !DILexicalBlock(scope: !57005, file: !2077, line: 1718, column: 17)
!57008 = distinct !DILexicalBlock(scope: !57007, file: !2077, line: 1727, column: 17)
!57009 = distinct !DILocation(line: 1738, column: 20, scope: !57008, inlinedAt: !57002)
!57010 = distinct !DILexicalBlock(scope: !57008, file: !2077, line: 1749, column: 63)
!57011 = distinct !DILexicalBlock(scope: !57008, file: !2077, line: 1765, column: 63)
!57012 = distinct !DISubprogram(name: "overflowing_mul", linkageName: "_RNvMs9_NtCscgRAwXFJnXP_4core3numj15overflowing_mul", scope: !1646, file: !1644, line: 3104, type: !1524, scopeLine: 3104, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57013 = distinct !DISubprogram(name: "checked_mul", linkageName: "_RNvMs9_NtCscgRAwXFJnXP_4core3numj11checked_mul", scope: !1646, file: !1644, line: 1214, type: !1524, scopeLine: 1214, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57014 = distinct !DILocation(line: 1776, column: 50, scope: !57011, inlinedAt: !57002)
!57015 = distinct !DILocation(line: 1215, column: 31, scope: !57013, inlinedAt: !57014)
!57016 = distinct !DISubprogram(name: "unlikely", linkageName: "_RNvNtCscgRAwXFJnXP_4core10intrinsics8unlikely", scope: !1680, file: !1679, line: 456, type: !1524, scopeLine: 456, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57017 = distinct !DILexicalBlock(scope: !57013, file: !1644, line: 1215, column: 13)
!57018 = distinct !DILocation(line: 1216, column: 16, scope: !57017, inlinedAt: !57014)
!57019 = distinct !DILexicalBlock(scope: !57011, file: !2077, line: 1776, column: 33)
!57020 = distinct !DILocation(line: 1777, column: 69, scope: !57019, inlinedAt: !57002)
!57021 = distinct !DILocation(line: 420, column: 27, scope: !1204, inlinedAt: !57020)
!57022 = distinct !DILocation(line: 1751, column: 69, scope: !57010, inlinedAt: !57002)
!57023 = distinct !DILocation(line: 420, column: 27, scope: !1204, inlinedAt: !57022)
!57024 = distinct !DILexicalBlock(scope: !57010, file: !2077, line: 1751, column: 33)
!57025 = distinct !DILocation(line: 55, column: 9, scope: !56979, inlinedAt: !56978)
!57026 = distinct !DILocation(line: 810, column: 1, scope: !391, inlinedAt: !57025)
!57027 = distinct !DILocation(line: 810, column: 1, scope: !282, inlinedAt: !57026)
!57028 = distinct !DILocation(line: 810, column: 1, scope: !282, inlinedAt: !57026)
!57029 = distinct !DISubprogram(name: "ok<usize, core::num::error::ParseIntError>", linkageName: "_RNvMNtCscgRAwXFJnXP_4core6resultINtB2_6ResultjNtNtNtB4_3num5error13ParseIntErrorE2okCslpwjCj2YNBy_9polars_io", scope: !1613, file: !1611, line: 708, type: !1524, scopeLine: 708, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57030 = distinct !DILocation(line: 50, column: 18, scope: !56980, inlinedAt: !56978)
!57031 = distinct !DISubprogram(name: "filter<usize, polars_io::configs::cloud_writer_coalesce_run_length::COALESCE_RUN_LENGTH::{closure#0}::{closure_env#0}>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionjE6filterNCNCNvNvNtCslpwjCj2YNBy_9polars_io7configs32cloud_writer_coalesce_run_length19COALESCE_RUN_LENGTH00EB11_", scope: !1583, file: !1559, line: 1578, type: !1524, scopeLine: 1578, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57032 = distinct !DILexicalBlock(scope: !57031, file: !1559, line: 1583, column: 31)
!57033 = distinct !DILocation(line: 51, column: 18, scope: !56980, inlinedAt: !56978)
!57034 = distinct !DISubprogram(name: "unwrap_or_else<usize, polars_io::configs::cloud_writer_coalesce_run_length::COALESCE_RUN_LENGTH::{closure#0}::{closure_env#1}>", linkageName: "_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionjE14unwrap_or_elseNCNCNvNvNtCslpwjCj2YNBy_9polars_io7configs32cloud_writer_coalesce_run_length19COALESCE_RUN_LENGTH0s_0EB1a_", scope: !1583, file: !1559, line: 1061, type: !1524, scopeLine: 1061, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57035 = distinct !DILocation(line: 52, column: 18, scope: !56980, inlinedAt: !56978)
!57036 = distinct !DILocation(line: 55, column: 9, scope: !56979, inlinedAt: !56978)
!57037 = distinct !DILocation(line: 810, column: 1, scope: !391, inlinedAt: !57036)
!57038 = distinct !DILocation(line: 810, column: 1, scope: !282, inlinedAt: !57037)
!57039 = distinct !DILocation(line: 810, column: 1, scope: !282, inlinedAt: !57037)
!57040 = distinct !DISubprogram(name: "{closure#1}", linkageName: "_RNCNCNvNvNtCslpwjCj2YNBy_9polars_io7configs32cloud_writer_coalesce_run_length19COALESCE_RUN_LENGTH0s_0B9_", scope: !57051, file: !2183, line: 52, type: !1524, scopeLine: 52, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57041 = distinct !DILexicalBlock(scope: !57040, file: !1570, line: 62, column: 38)
!57042 = distinct !DILocation(line: 1067, column: 21, scope: !57034, inlinedAt: !57035)
!57043 = distinct !DILexicalBlock(scope: !56979, file: !1997, line: 224, column: 29)
!57044 = !{i64 -5787452779842792700}
!57045 = !DINamespace(name: "cloud_writer_coalesce_run_length", scope: !2184)
!57046 = !DINamespace(name: "COALESCE_RUN_LENGTH", scope: !57045)
!57047 = !DINamespace(name: "{impl#33}", scope: !1645)
!57048 = !DINamespace(name: "{impl#32}", scope: !1645)
!57049 = !{!57004}
!57050 = !DILexicalBlockFile(scope: !57041, file: !2183, discriminator: 0)
!57051 = !DINamespace(name: "{closure#0}", scope: !57046)
!57052 = !DILexicalBlockFile(scope: !57043, file: !2183, discriminator: 0)
!57053 = !DILocation(line: 45, column: 13, scope: !56977, inlinedAt: !56978)
!57054 = !DILocation(line: 45, column: 28, scope: !56977, inlinedAt: !56978)
!57055 = !DILocation(line: 47, column: 24, scope: !56980, inlinedAt: !56978)
!57056 = !DILocation(line: 47, column: 16, scope: !56980, inlinedAt: !56978)
!57057 = !DILocation(line: 47, column: 19, scope: !56980, inlinedAt: !56978)
!57058 = !DILocation(line: 614, column: 9, scope: !56981, inlinedAt: !56994)
!57059 = !DILocation(line: 1841, column: 86, scope: !56985, inlinedAt: !56990)
!57060 = !DILocation(line: 1711, column: 20, scope: !56995, inlinedAt: !57002)
!57061 = !DILocation(line: 1718, column: 49, scope: !57005, inlinedAt: !57002)
!57062 = !DILocation(line: 1517, column: 5, scope: !57006, inlinedAt: !57009)
!57063 = !DILocation(line: 1749, column: 39, scope: !57010, inlinedAt: !57002)
!57064 = !DILocation(line: 1765, column: 43, scope: !57011, inlinedAt: !57002)
!57065 = !DILocation(line: 1765, column: 39, scope: !57011, inlinedAt: !57002)
!57066 = !DILocation(line: 3105, column: 26, scope: !57012, inlinedAt: !57015)
!57067 = !DILocation(line: 457, column: 8, scope: !57016, inlinedAt: !57018)
!57068 = !DILocation(line: 1777, column: 57, scope: !57019, inlinedAt: !57002)
!57069 = !DILocation(line: 1777, column: 56, scope: !57019, inlinedAt: !57002)
!57070 = !DILocation(line: 2548, column: 13, scope: !1203, inlinedAt: !57021)
!57071 = !DILocation(line: 423, column: 12, scope: !1205, inlinedAt: !57020)
!57072 = !DILocation(line: 1731, column: 25, scope: !57019, inlinedAt: !57002)
!57073 = !DILocation(line: 1751, column: 57, scope: !57010, inlinedAt: !57002)
!57074 = !DILocation(line: 1751, column: 56, scope: !57010, inlinedAt: !57002)
!57075 = !DILocation(line: 2548, column: 13, scope: !1203, inlinedAt: !57023)
!57076 = !DILocation(line: 423, column: 12, scope: !1205, inlinedAt: !57022)
!57077 = !DILocation(line: 1731, column: 25, scope: !57010, inlinedAt: !57002)
!57078 = !DILocation(line: 1750, column: 33, scope: !57010, inlinedAt: !57002)
!57079 = !DILocation(line: 1749, column: 43, scope: !57010, inlinedAt: !57002)
!57080 = !DILocation(line: 1752, column: 72, scope: !57024, inlinedAt: !57002)
!57081 = !DILocation(line: 1752, column: 33, scope: !57024, inlinedAt: !57002)
!57082 = !DILocation(line: 810, column: 1, scope: !282, inlinedAt: !57026)
!57083 = !DILocation(line: 810, column: 1, scope: !284, inlinedAt: !57027)
!57084 = !DILocation(line: 810, column: 1, scope: !284, inlinedAt: !57028)
!57085 = !DILocation(line: 713, column: 9, scope: !57029, inlinedAt: !57030)
!57086 = !DILocation(line: 1583, column: 16, scope: !57032, inlinedAt: !57033)
!57087 = !DILocation(line: 1065, column: 9, scope: !57034, inlinedAt: !57035)
!57088 = !DILocation(line: 48, column: 13, scope: !56980, inlinedAt: !56978)
!57089 = !DILocation(line: 810, column: 1, scope: !282, inlinedAt: !57037)
!57090 = !DILocation(line: 810, column: 1, scope: !284, inlinedAt: !57038)
!57091 = !DILocation(line: 810, column: 1, scope: !284, inlinedAt: !57039)
!57092 = !DILocation(line: 53, column: 21, scope: !57050, inlinedAt: !57042)
!57093 = !DILocation(line: 53, column: 21, scope: !57040, inlinedAt: !57042)
!57094 = !DILocation(line: 55, column: 9, scope: !56979, inlinedAt: !56978)
!57095 = !DILocation(line: 57, column: 12, scope: !56979, inlinedAt: !56978)
!57096 = !DILocation(line: 44, column: 65, scope: !56977, inlinedAt: !56978)
!57097 = !DILocation(line: 58, column: 13, scope: !57052, inlinedAt: !56978)
!57098 = !DILocation(line: 58, column: 13, scope: !56979, inlinedAt: !56978)
!57099 = !DILocation(line: 61, column: 9, scope: !56979, inlinedAt: !56978)
!57100 = !DILocation(line: 57, column: 9, scope: !56979, inlinedAt: !56978)
!57101 = !DILocation(line: 62, column: 5, scope: !56977, inlinedAt: !56978)
!57102 = !DILocation(line: 250, column: 5, scope: !56976)
!57103 = distinct !DISubprogram(name: "description<http::error::Error>", linkageName: "_RNvYNtNtCs1d9mkheQt2j_4http5error5ErrorNtNtCscgRAwXFJnXP_4core5error5Error11descriptionCslpwjCj2YNBy_9polars_io", scope: !2274, file: !2272, line: 137, type: !1524, scopeLine: 137, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57104 = !{i64 -4017529603541549292}
!57105 = !DILocation(line: 139, column: 6, scope: !57103)
!57106 = distinct !DISubprogram(name: "provide<http::error::Error>", linkageName: "_RNvYNtNtCs1d9mkheQt2j_4http5error5ErrorNtNtCscgRAwXFJnXP_4core5error5Error7provideCslpwjCj2YNBy_9polars_io", scope: !2274, file: !2272, line: 260, type: !1524, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57107 = !{i64 -24809336664474349}
!57108 = !DILocation(line: 260, column: 59, scope: !57106)
!57109 = distinct !DISubprogram(name: "type_id<http::error::Error>", linkageName: "_RNvYNtNtCs1d9mkheQt2j_4http5error5ErrorNtNtCscgRAwXFJnXP_4core5error5Error7type_idCslpwjCj2YNBy_9polars_io", scope: !2274, file: !2272, line: 122, type: !1524, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57110 = distinct !DISubprogram(name: "of<http::error::Error>", linkageName: "_RINvMs8_NtCscgRAwXFJnXP_4core3anyNtB6_6TypeId2ofNtNtCs1d9mkheQt2j_4http5error5ErrorECslpwjCj2YNBy_9polars_io", scope: !2277, file: !2275, line: 790, type: !1524, scopeLine: 790, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57111 = !{i64 -5257730239519516961}
!57112 = !DILocation(line: 126, column: 9, scope: !57109)
!57113 = !DILocation(line: 791, column: 9, scope: !57110, inlinedAt: !57112)
!57114 = !DILocation(line: 127, column: 6, scope: !57109)
!57115 = distinct !DISubprogram(name: "description<std::io::error::Error>", linkageName: "_RNvYNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorNtNtCscgRAwXFJnXP_4core5error5Error11descriptionCslpwjCj2YNBy_9polars_io", scope: !2274, file: !2272, line: 137, type: !1524, scopeLine: 137, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57116 = !{i64 -8166050410155379719}
!57117 = !DILocation(line: 139, column: 6, scope: !57115)
!57118 = distinct !DISubprogram(name: "provide<std::io::error::Error>", linkageName: "_RNvYNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorNtNtCscgRAwXFJnXP_4core5error5Error7provideCslpwjCj2YNBy_9polars_io", scope: !2274, file: !2272, line: 260, type: !1524, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57119 = !{i64 -6265558311776325795}
!57120 = !DILocation(line: 260, column: 59, scope: !57118)
!57121 = distinct !DISubprogram(name: "type_id<std::io::error::Error>", linkageName: "_RNvYNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorNtNtCscgRAwXFJnXP_4core5error5Error7type_idCslpwjCj2YNBy_9polars_io", scope: !2274, file: !2272, line: 122, type: !1524, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57122 = distinct !DISubprogram(name: "of<std::io::error::Error>", linkageName: "_RINvMs8_NtCscgRAwXFJnXP_4core3anyNtB6_6TypeId2ofNtNtNtCsh8eZTKRCwoO_3std2io5error5ErrorECslpwjCj2YNBy_9polars_io", scope: !2277, file: !2275, line: 790, type: !1524, scopeLine: 790, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57123 = !{i64 4469463625663325220}
!57124 = !DILocation(line: 126, column: 9, scope: !57121)
!57125 = !DILocation(line: 791, column: 9, scope: !57122, inlinedAt: !57124)
!57126 = !DILocation(line: 127, column: 6, scope: !57121)
!57127 = distinct !DISubprogram(name: "description<tokio::runtime::task::error::JoinError>", linkageName: "_RNvYNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorNtNtCscgRAwXFJnXP_4core5error5Error11descriptionCslpwjCj2YNBy_9polars_io", scope: !2274, file: !2272, line: 137, type: !1524, scopeLine: 137, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57128 = !{i64 6606296178038482888}
!57129 = !DILocation(line: 139, column: 6, scope: !57127)
!57130 = distinct !DISubprogram(name: "source<tokio::runtime::task::error::JoinError>", linkageName: "_RNvYNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorNtNtCscgRAwXFJnXP_4core5error5Error6sourceCslpwjCj2YNBy_9polars_io", scope: !2274, file: !2272, line: 111, type: !1524, scopeLine: 111, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57131 = !{i64 -3970543809865461005}
!57132 = !DILocation(line: 113, column: 6, scope: !57130)
!57133 = distinct !DISubprogram(name: "provide<tokio::runtime::task::error::JoinError>", linkageName: "_RNvYNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorNtNtCscgRAwXFJnXP_4core5error5Error7provideCslpwjCj2YNBy_9polars_io", scope: !2274, file: !2272, line: 260, type: !1524, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57134 = !{i64 6274894023297436736}
!57135 = !DILocation(line: 260, column: 59, scope: !57133)
!57136 = distinct !DISubprogram(name: "type_id<tokio::runtime::task::error::JoinError>", linkageName: "_RNvYNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorNtNtCscgRAwXFJnXP_4core5error5Error7type_idCslpwjCj2YNBy_9polars_io", scope: !2274, file: !2272, line: 122, type: !1524, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57137 = distinct !DISubprogram(name: "of<tokio::runtime::task::error::JoinError>", linkageName: "_RINvMs8_NtCscgRAwXFJnXP_4core3anyNtB6_6TypeId2ofNtNtNtNtCskmDBXs7hs3c_5tokio7runtime4task5error9JoinErrorECslpwjCj2YNBy_9polars_io", scope: !2277, file: !2275, line: 790, type: !1524, scopeLine: 790, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57138 = !{i64 -5298777388622726251}
!57139 = !DILocation(line: 126, column: 9, scope: !57136)
!57140 = !DILocation(line: 791, column: 9, scope: !57137, inlinedAt: !57139)
!57141 = !DILocation(line: 127, column: 6, scope: !57136)
!57142 = distinct !DISubprogram(name: "description<alloc::boxed::convert::{impl#17}::from::StringError>", linkageName: "_RNvYNtNvXsf_NtNtCsgZ49sUHp3tW_5alloc5boxed7convertINtBc_3BoxDNtNtCscgRAwXFJnXP_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_11descriptionCslpwjCj2YNBy_9polars_io", scope: !2274, file: !2272, line: 137, type: !1524, scopeLine: 137, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57143 = !{i64 -6341460701546121025}
!57144 = !DILocation(line: 139, column: 6, scope: !57142)
!57145 = distinct !DISubprogram(name: "cause<alloc::boxed::convert::{impl#17}::from::StringError>", linkageName: "_RNvYNtNvXsf_NtNtCsgZ49sUHp3tW_5alloc5boxed7convertINtBc_3BoxDNtNtCscgRAwXFJnXP_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_5causeCslpwjCj2YNBy_9polars_io", scope: !2274, file: !2272, line: 147, type: !1524, scopeLine: 147, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57146 = !{i64 -6178357212241328078}
!57147 = !DILocation(line: 149, column: 6, scope: !57145)
!57148 = distinct !DISubprogram(name: "source<alloc::boxed::convert::{impl#17}::from::StringError>", linkageName: "_RNvYNtNvXsf_NtNtCsgZ49sUHp3tW_5alloc5boxed7convertINtBc_3BoxDNtNtCscgRAwXFJnXP_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_6sourceCslpwjCj2YNBy_9polars_io", scope: !2274, file: !2272, line: 111, type: !1524, scopeLine: 111, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57149 = !{i64 -5916529488668120969}
!57150 = !DILocation(line: 113, column: 6, scope: !57148)
!57151 = distinct !DISubprogram(name: "provide<alloc::boxed::convert::{impl#17}::from::StringError>", linkageName: "_RNvYNtNvXsf_NtNtCsgZ49sUHp3tW_5alloc5boxed7convertINtBc_3BoxDNtNtCscgRAwXFJnXP_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_7provideCslpwjCj2YNBy_9polars_io", scope: !2274, file: !2272, line: 260, type: !1524, scopeLine: 260, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57152 = !{i64 5161227954954713229}
!57153 = !DILocation(line: 260, column: 59, scope: !57151)
!57154 = distinct !DISubprogram(name: "type_id<alloc::boxed::convert::{impl#17}::from::StringError>", linkageName: "_RNvYNtNvXsf_NtNtCsgZ49sUHp3tW_5alloc5boxed7convertINtBc_3BoxDNtNtCscgRAwXFJnXP_4core5error5ErrorNtNtB11_6marker4SendNtB1y_4SyncEL_EINtNtB11_7convert4FromNtNtBe_6string6StringE4from11StringErrorBX_7type_idCslpwjCj2YNBy_9polars_io", scope: !2274, file: !2272, line: 122, type: !1524, scopeLine: 122, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57155 = distinct !DISubprogram(name: "of<alloc::boxed::convert::{impl#17}::from::StringError>", linkageName: "_RINvMs8_NtCscgRAwXFJnXP_4core3anyNtB6_6TypeId2ofNtNvXsf_NtNtCsgZ49sUHp3tW_5alloc5boxed7convertINtBU_3BoxDNtNtB8_5error5ErrorNtNtB8_6marker4SendNtB20_4SyncEL_EINtNtB8_7convert4FromNtNtBW_6string6StringE4from11StringErrorECslpwjCj2YNBy_9polars_io", scope: !2277, file: !2275, line: 790, type: !1524, scopeLine: 790, flags: DIFlagPrototyped, spFlags: DISPFlagLocalToUnit | DISPFlagDefinition | DISPFlagOptimized, unit: !0, templateParams: !1523)
!57156 = !{i64 -8532541842691178768}
!57157 = !DILocation(line: 126, column: 9, scope: !57154)
!57158 = !DILocation(line: 791, column: 9, scope: !57155, inlinedAt: !57157)
!57159 = !DILocation(line: 127, column: 6, scope: !57154)
end_hunk_1
