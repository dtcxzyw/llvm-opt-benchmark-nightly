Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_stream-fcae4413b3f98c0a.polars_stream.1a4d324d1ee8f0d2-cgu.05?download=true
inline.NumInlined: 9267
inline.NumDeleted: 4067
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RNvXs_NtNtCscgRAwXFJnXP_4core6future6futureINtNtB8_3pin3PinINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetchNtB1B_19RowGroupDataFetcher4next00EENtB4_6Future4pollB1J_:bb.a
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecINtNtNtCscgRAwXFJnXP_4core3ops5range5RangejEENtNtBK_4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ia)
          to label %bb.ck unwind label %bb.cj, !dbg !101226, !noalias !100851

bb.cj:                                            ; preds = %bb.ci
  %i.ib = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtNtCscgRAwXFJnXP_4core3ops5range5RangejEENtNtBR_4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ia)
          to label %.body84.i unwind label %bb.cl, !dbg !101227, !noalias !100851

bb.ck:                                            ; preds = %bb.ci
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecINtNtNtCscgRAwXFJnXP_4core3ops5range5RangejEENtNtBR_4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ia)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtNtB4_3ops5range5RangejEEECs2g09Ig8GZd6_13polars_stream.exit91.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !101228, !noalias !100851

bb.cl:                                            ; preds = %bb.cj
  %i.ic = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !101226, !noalias !100851
  unreachable, !dbg !101226

bb.cm:                                            ; preds = %bb.bg
  %i.id = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %.val, i64 56, !dbg !101121 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !100950), !dbg !101121
  call void @llvm.experimental.noalias.scope.decl(metadata !100951), !dbg !101229
  %i.if = load ptr, ptr %i.ie, align 8, !dbg !101230, !alias.scope !100952, !noalias !100852, !nonnull !2286, !noundef !2286
  %i.ig = atomicrmw add ptr %i.if, i64 -1 release, align 8, !dbg !101231, !noalias !100953
  %i.ih = icmp eq i64 %i.ig, 1, !dbg !101232
  br i1 %i.ih, label %bb.cn, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceEECs2g09Ig8GZd6_13polars_stream.exit125.i, !dbg !101232

bb.cn:                                            ; preds = %bb.cm
  fence acquire, !dbg !101233
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ie) #38
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceEECs2g09Ig8GZd6_13polars_stream.exit125.i unwind label %bb.bb, !dbg !101234, !noalias !100851

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata13file_metadata12FileMetadataEECs2g09Ig8GZd6_13polars_stream.exit93.i: ; preds = %bb.bg, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecINtNtNtB4_3ops5range5RangejEEECs2g09Ig8GZd6_13polars_stream.exit91.i
  %i.ii = getelementptr inbounds nuw i8, ptr %.val, i64 56, !dbg !101121 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !100954), !dbg !101121
  call void @llvm.experimental.noalias.scope.decl(metadata !100955), !dbg !101235
  %i.ij = load ptr, ptr %i.ii, align 8, !dbg !101236, !alias.scope !100956, !noalias !100852, !nonnull !2286, !noundef !2286
  %i.ik = atomicrmw add ptr %i.ij, i64 -1 release, align 8, !dbg !101237, !noalias !100957
  %i.il = icmp eq i64 %i.ik, 1, !dbg !101238
  br i1 %i.il, label %bb.co, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceEECs2g09Ig8GZd6_13polars_stream.exit127.i, !dbg !101238

bb.co:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata13file_metadata12FileMetadataEECs2g09Ig8GZd6_13polars_stream.exit93.i
  fence acquire, !dbg !101239
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ii) #38
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceEECs2g09Ig8GZd6_13polars_stream.exit127.i unwind label %bb.cq, !dbg !101240, !noalias !100851

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceEECs2g09Ig8GZd6_13polars_stream.exit125.i: ; preds = %bb.cq, %bb.cn, %bb.cm
  %.pn41.i = phi { ptr, i32 } [ %i.iq, %bb.cq ], [ %i.id, %bb.cn ], [ %i.id, %bb.cm ] ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %.val, i64 72, !dbg !101121 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !100958), !dbg !101121
  call void @llvm.experimental.noalias.scope.decl(metadata !100959), !dbg !101241
  %i.in = load ptr, ptr %i.im, align 8, !dbg !101242, !alias.scope !100960, !noalias !100852, !nonnull !2286, !noundef !2286
  %i.io = atomicrmw add ptr %i.in, i64 -1 release, align 8, !dbg !101243, !noalias !100961
  %i.ip = icmp eq i64 %i.io, 1, !dbg !101244
  br i1 %i.ip, label %bb.cp, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet10projection20ArrowFieldProjectionEEB1p_.exit129.i, !dbg !101244

bb.cp:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceEECs2g09Ig8GZd6_13polars_stream.exit125.i
  fence acquire, !dbg !101245
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet10projection20ArrowFieldProjectionE9drop_slowBR_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.im) #38
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet10projection20ArrowFieldProjectionEEB1p_.exit129.i unwind label %bb.bb, !dbg !101246, !noalias !100851

bb.cq:                                            ; preds = %bb.co
  %i.iq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceEECs2g09Ig8GZd6_13polars_stream.exit125.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceEECs2g09Ig8GZd6_13polars_stream.exit127.i: ; preds = %bb.co, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata13file_metadata12FileMetadataEECs2g09Ig8GZd6_13polars_stream.exit93.i
  %i.ir = getelementptr inbounds nuw i8, ptr %.val, i64 72, !dbg !101121 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !100962), !dbg !101121
  call void @llvm.experimental.noalias.scope.decl(metadata !100963), !dbg !101247
  %i.is = load ptr, ptr %i.ir, align 8, !dbg !101248, !alias.scope !100964, !noalias !100852, !nonnull !2286, !noundef !2286
  %i.it = atomicrmw add ptr %i.is, i64 -1 release, align 8, !dbg !101249, !noalias !100965
  %i.iu = icmp eq i64 %i.it, 1, !dbg !101250
  br i1 %i.iu, label %bb.cr, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet10projection20ArrowFieldProjectionEEB1p_.exit131.i, !dbg !101250

bb.cr:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceEECs2g09Ig8GZd6_13polars_stream.exit127.i
  fence acquire, !dbg !101251
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet10projection20ArrowFieldProjectionE9drop_slowBR_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.ir) #38
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet10projection20ArrowFieldProjectionEEB1p_.exit131.i unwind label %bb.cs, !dbg !101252, !noalias !100851

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet10projection20ArrowFieldProjectionEEB1p_.exit129.i: ; preds = %bb.cs, %bb.cp, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceEECs2g09Ig8GZd6_13polars_stream.exit125.i
  %.pn43.i = phi { ptr, i32 } [ %i.iw, %bb.cs ], [ %.pn41.i, %bb.cp ], [ %.pn41.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceEECs2g09Ig8GZd6_13polars_stream.exit125.i ]
  %i.iv = getelementptr inbounds nuw i8, ptr %.val, i64 24, !dbg !101121
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecTjNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait8IsSortedEEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.iv) #33
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet10projection20ArrowFieldProjectionEEB1p_.exit.i unwind label %bb.bb, !dbg !101121, !noalias !100851

bb.cs:                                            ; preds = %bb.cr
  %i.iw = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet10projection20ArrowFieldProjectionEEB1p_.exit129.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet10projection20ArrowFieldProjectionEEB1p_.exit131.i: ; preds = %bb.cr, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceEECs2g09Ig8GZd6_13polars_stream.exit127.i
  %i.ix = getelementptr inbounds nuw i8, ptr %.val, i64 24, !dbg !101121 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecTjNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait8IsSortedEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ix)
          to label %bb.cu unwind label %bb.ct, !dbg !101253, !noalias !100851

bb.ct:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet10projection20ArrowFieldProjectionEEB1p_.exit131.i
  %i.iy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecTjNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait8IsSortedEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ix)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet10projection20ArrowFieldProjectionEEB1p_.exit.i unwind label %bb.cv, !dbg !101254, !noalias !100851

bb.cu:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet10projection20ArrowFieldProjectionEEB1p_.exit131.i
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecTjNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait8IsSortedEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ix)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet10projection20ArrowFieldProjectionEEB1p_.exit118.i unwind label %bb.cg, !dbg !101255, !noalias !100851

bb.cv:                                            ; preds = %bb.ct
  %i.iz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !101253, !noalias !100851
  unreachable, !dbg !101253

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata13file_metadata12FileMetadataEECs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.ag, %.body84.i
  %i.ja = getelementptr inbounds nuw i8, ptr %.val, i64 56, !dbg !101121 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !100966), !dbg !101121
  call void @llvm.experimental.noalias.scope.decl(metadata !100967), !dbg !101256
  %i.jb = load ptr, ptr %i.ja, align 8, !dbg !101257, !alias.scope !100968, !noalias !100852, !nonnull !2286, !noundef !2286
  %i.jc = atomicrmw add ptr %i.jb, i64 -1 release, align 8, !dbg !101258, !noalias !100969
  %i.jd = icmp eq i64 %i.jc, 1, !dbg !101259
  br i1 %i.jd, label %bb.cw, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceEECs2g09Ig8GZd6_13polars_stream.exit136.i, !dbg !101259

bb.cw:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata13file_metadata12FileMetadataEECs2g09Ig8GZd6_13polars_stream.exit.i
  fence acquire, !dbg !101260
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ja) #38
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceEECs2g09Ig8GZd6_13polars_stream.exit136.i unwind label %bb.bb, !dbg !101261, !noalias !100851

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceEECs2g09Ig8GZd6_13polars_stream.exit136.i: ; preds = %bb.cw, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCsfISxE4fmY1Y_14polars_parquet7parquet8metadata13file_metadata12FileMetadataEECs2g09Ig8GZd6_13polars_stream.exit.i
  %i.je = getelementptr inbounds nuw i8, ptr %.val, i64 72, !dbg !101121 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !100970), !dbg !101121
  call void @llvm.experimental.noalias.scope.decl(metadata !100971), !dbg !101262
  %i.jf = load ptr, ptr %i.je, align 8, !dbg !101263, !alias.scope !100972, !noalias !100852, !nonnull !2286, !noundef !2286
  %i.jg = atomicrmw add ptr %i.jf, i64 -1 release, align 8, !dbg !101264, !noalias !100973
  %i.jh = icmp eq i64 %i.jg, 1, !dbg !101265
  br i1 %i.jh, label %bb.cx, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet10projection20ArrowFieldProjectionEEB1p_.exit138.i, !dbg !101265

bb.cx:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceEECs2g09Ig8GZd6_13polars_stream.exit136.i
  fence acquire, !dbg !101266
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet10projection20ArrowFieldProjectionE9drop_slowBR_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.je) #38
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet10projection20ArrowFieldProjectionEEB1p_.exit138.i unwind label %bb.bb, !dbg !101267, !noalias !100851

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet10projection20ArrowFieldProjectionEEB1p_.exit138.i: ; preds = %bb.cx, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCslpwjCj2YNBy_9polars_io5utils11byte_source13DynByteSourceEECs2g09Ig8GZd6_13polars_stream.exit136.i
  %i.ji = getelementptr inbounds nuw i8, ptr %.val, i64 24, !dbg !101121
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecTjNtNtNtCs1LHh8CLbVkQ_11polars_core6series12series_trait8IsSortedEEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.ji) #33
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet10projection20ArrowFieldProjectionEEB1p_.exit.i unwind label %bb.bb, !dbg !101121, !noalias !100851

_RNCNCNvMNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet20row_group_data_fetchNtB6_19RowGroupDataFetcher4next00Be_.exit: ; preds = %bb.ao, %bb.bm, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet10projection20ArrowFieldProjectionEEB1p_.exit118.i
  %.sink.i = phi i8 [ 1, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources7parquet10projection20ArrowFieldProjectionEEB1p_.exit118.i ], [ 4, %bb.bm ], [ 3, %bb.ao ]
  store i8 %.sink.i, ptr %i.n, align 1, !dbg !101041, !noalias !100852
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i), !dbg !101041
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6257.sroa.4.i), !dbg !101041
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9260.i), !dbg !101041
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i), !dbg !101041
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.i), !dbg !101041
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !101041
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3240.sroa.0.sroa.3.i), !dbg !101041
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5241.sroa.0.i), !dbg !101041
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !101041
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3218.sroa.0.sroa.3.i), !dbg !101041
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5219.sroa.0.i), !dbg !101041
  ret void, !dbg !101268
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCscgRAwXFJnXP_4core6future6futureINtNtB8_3pin3PinINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxNCNCNvNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan8pipeline14initialization37finish_initialize_multi_scan_pipeline0s1_0EENtB4_6Future4pollB1K_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #1 personality ptr @rust_eh_personality !dbg !101269 !guid !101849 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [8 x i8], align 8                 ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 13 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [24 x i8], align 8                ; 8 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [8 x i8], align 8                 ; 6 uses
  %i.r = alloca [72 x i8], align 8                ; 11 uses
  %i.s = alloca [72 x i8], align 8                ; 10 uses
  %i.t = alloca [16 x i8], align 8                ; 14 uses
  %i.u = alloca [24 x i8], align 8                ; 8 uses
  %.sroa.12179.sroa.6.i.i.i = alloca [32 x i8], align 8 ; 9 uses
  %i.v = alloca [72 x i8], align 8                ; 10 uses
  %i.w = alloca [64 x i8], align 8                ; 8 uses
  %i.x = alloca [88 x i8], align 8                ; 5 uses
  %.sroa.3.sroa.9.sroa.3.i.i.i = alloca [32 x i8], align 8 ; 7 uses
  %.sroa.5133.i.i.i = alloca [48 x i8], align 8   ; 7 uses
  %i.y = alloca [128 x i8], align 8               ; 12 uses
  %i.z = alloca [128 x i8], align 8               ; 15 uses
  %i.aa = alloca [40 x i8], align 8               ; 5 uses
  %i.ab = alloca [24 x i8], align 8               ; 5 uses
  %i.ac = alloca [48 x i8], align 8               ; 7 uses
  %.val = load ptr, ptr %1, align 8, !dbg !102009, !nonnull !2286, !noundef !2286 ; 128 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101852), !dbg !102010
  %i.ad = getelementptr inbounds nuw i8, ptr %.val, i64 2648, !dbg !102011 ; 3 uses
  %i.ae = load i8, ptr %i.ad, align 8, !dbg !102011, !range !2460, !noalias !101853, !noundef !2286
  switch i8 %i.ae, label %default.unreachable [
    i8 0, label %bb.b
    i8 1, label %bb.q
    i8 2, label %bb.r
    i8 3, label %bb.t
  ], !dbg !102011

default.unreachable:                              ; preds = %bb.cq, %bb.cl, %bb.ab, %bb.t, %bb.b, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 2649, !dbg !102012 ; 3 uses
  store i8 0, ptr %i.af, align 1, !dbg !102012, !noalias !101853
  %i.ag = getelementptr inbounds nuw i8, ptr %.val, i64 40, !dbg !102013 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101854), !dbg !102014
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101855), !dbg !102014
  %i.ah = load i64, ptr %.val, align 8, !dbg !102015, !range !2607, !alias.scope !101855, !noalias !101853, !noundef !2286 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.val, i64 8, !dbg !102016
  %i.aj = load ptr, ptr %i.ai, align 8, !dbg !102016, !alias.scope !101855, !noalias !101853, !nonnull !2286, !noundef !2286 ; 7 uses
  switch i64 %i.ah, label %default.unreachable [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
  ], !dbg !102015

bb.c:                                             ; preds = %bb.b
  %i.ak = load i64, ptr %i.aj, align 8, !dbg !102017, !range !2623, !noalias !101857, !noundef !2286
  %i.al = icmp eq i64 %i.ak, 3, !dbg !102018
  br i1 %i.al, label %bb.f, label %bb.g, !dbg !102018

bb.d:                                             ; preds = %bb.b
  %i.am = getelementptr inbounds nuw i8, ptr %.val, i64 16, !dbg !102019
  %i.an = load i64, ptr %i.am, align 8, !dbg !102019, !alias.scope !101855, !noalias !101853, !noundef !2286
  %i.ao = atomicrmw add ptr %i.aj, i64 1 monotonic, align 8, !dbg !102020, !noalias !101857
  %i.ap = icmp slt i64 %i.ao, 0, !dbg !102021
  br i1 %i.ap, label %bb.h, label %bb.j, !dbg !102021

bb.e:                                             ; preds = %bb.b
  %i.aq = getelementptr inbounds nuw i8, ptr %.val, i64 16, !dbg !102022
  %i.ar = load i64, ptr %i.aq, align 8, !dbg !102022, !alias.scope !101855, !noalias !101853, !noundef !2286
  %i.as = atomicrmw add ptr %i.aj, i64 1 monotonic, align 8, !dbg !102023, !noalias !101857
  %i.at = icmp slt i64 %i.as, 0, !dbg !102024
  br i1 %i.at, label %bb.i, label %bb.j, !dbg !102024

bb.f:                                             ; preds = %bb.g, %bb.c
  %i.au = getelementptr inbounds nuw i8, ptr %.val, i64 16, !dbg !102025
  %i.av = load ptr, ptr %i.au, align 8, !dbg !102025, !alias.scope !101855, !noalias !101853, !noundef !2286
  %i.aw = getelementptr inbounds nuw i8, ptr %.val, i64 24, !dbg !102026
  %i.ax = load i64, ptr %i.aw, align 8, !dbg !102026, !alias.scope !101855, !noalias !101853, !noundef !2286
  %i.ay = getelementptr inbounds nuw i8, ptr %.val, i64 48, !dbg !102027
  store ptr %i.aj, ptr %i.ay, align 8, !dbg !102027, !alias.scope !101854, !noalias !101853
  br label %bb.j, !dbg !102028

bb.g:                                             ; preds = %bb.c
  %i.az = getelementptr inbounds nuw i8, ptr %i.aj, i64 24, !dbg !102029
  %i.ba = atomicrmw add ptr %i.az, i64 1 monotonic, align 8, !dbg !102030, !noalias !101857 ; 0 uses
  br label %bb.f, !dbg !102031

bb.h:                                             ; preds = %bb.d
  tail call void @llvm.trap(), !dbg !102032
  unreachable, !dbg !102032

bb.i:                                             ; preds = %bb.e
  tail call void @llvm.trap(), !dbg !102033
  unreachable, !dbg !102033

bb.j:                                             ; preds = %bb.f, %bb.e, %bb.d
  %.sink10.i.i = phi i64 [ 8, %bb.d ], [ 16, %bb.f ], [ 8, %bb.e ]
  %.sink8.i.i = phi ptr [ %i.aj, %bb.d ], [ %i.av, %bb.f ], [ %i.aj, %bb.e ]
  %.sink7.i.i = phi i64 [ 16, %bb.d ], [ 24, %bb.f ], [ 16, %bb.e ]
  %.sink5.i.i = phi i64 [ %i.an, %bb.d ], [ %i.ax, %bb.f ], [ %i.ar, %bb.e ]
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.sink10.i.i, !dbg !102015
  store ptr %.sink8.i.i, ptr %i.bb, align 8, !dbg !102015, !alias.scope !101854, !noalias !101853
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.sink7.i.i, !dbg !102015
  store i64 %.sink5.i.i, ptr %i.bc, align 8, !dbg !102015, !alias.scope !101854, !noalias !101853
  store i64 %i.ah, ptr %i.ag, align 8, !dbg !102015, !alias.scope !101854, !noalias !101853
  store i8 1, ptr %i.af, align 1, !dbg !102034, !noalias !101853
  %i.bd = icmp ne i64 %i.ah, 0, !dbg !102035
  %i.be = getelementptr inbounds nuw i8, ptr %.val, i64 56, !dbg !102035
  %i.bf = load ptr, ptr %i.be, align 8, !dbg !102035, !alias.scope !101864, !noalias !101853
  %.not35.i = icmp eq ptr %i.bf, null, !dbg !102036
  %.not.i = select i1 %i.bd, i1 true, i1 %.not35.i, !dbg !102035
  br i1 %.not.i, label %bb.k, label %.thread57.i, !dbg !102037, !prof !2298

bb.k:                                             ; preds = %bb.j
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @144, i64 noundef 46, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) #34
          to label %bb.m unwind label %bb.l, !dbg !102038, !noalias !101852

bb.l:                                             ; preds = %bb.k
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %bb.o, !dbg !102039

bb.m:                                             ; preds = %bb.k
  unreachable

.thread57.i:                                      ; preds = %bb.j
  %i.bh = getelementptr inbounds nuw i8, ptr %.val, i64 64, !dbg !102040
  %.sroa.0.0.i15.i = load i64, ptr %i.bh, align 8, !dbg !102040, !alias.scope !101867, !noalias !101853, !noundef !2286
  store i8 0, ptr %i.af, align 1, !dbg !102041, !noalias !101853
  %i.bi = getelementptr inbounds nuw i8, ptr %.val, i64 72, !dbg !102042 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bi, ptr noundef nonnull align 8 dereferenceable(32) %i.ag, i64 32, i1 false), !dbg !102041, !noalias !101853
  %i.bj = getelementptr inbounds nuw i8, ptr %.val, i64 32, !dbg !102043
  %.val14.i = load ptr, ptr %i.bj, align 8, !dbg !102044, !noalias !101853, !noundef !2286 ; 2 uses
  %.not.i.i = icmp eq ptr %.val14.i, null, !dbg !102045
  %i.bk = getelementptr inbounds nuw i8, ptr %.val14.i, i64 16
  %spec.select.i.i = select i1 %.not.i.i, ptr null, ptr %i.bk, !dbg !102046 ; 2 uses
  %.sroa.032.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 104, !dbg !102042
  store i64 0, ptr %.sroa.032.sroa.7.0..sroa_idx.i, align 8, !dbg !102042, !noalias !101853
  %.sroa.032.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 112, !dbg !102042
  store i64 %.sroa.0.0.i15.i, ptr %.sroa.032.sroa.8.0..sroa_idx.i, align 8, !dbg !102042, !noalias !101853
  %.sroa.733.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 120, !dbg !102042
  store ptr %spec.select.i.i, ptr %.sroa.733.0..sroa_idx.i, align 8, !dbg !102042, !noalias !101853
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 2640, !dbg !102042 ; 2 uses
  store i8 0, ptr %.sroa.9.0..sroa_idx.i, align 8, !dbg !102042, !noalias !101853
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !dbg !102047, !noalias !101853
  br label %bb.u, !dbg !102047

bb.n:                                             ; preds = %bb.gm, %bb.gj, %bb.gf, %.body.i, %bb.p
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !102011, !noalias !101852
  unreachable, !dbg !102011

bb.o:                                             ; preds = %.body.i, %bb.l
  %.pn8.pn.i = phi { ptr, i32 } [ %i.bg, %bb.l ], [ %eh.lpad-body.i, %.body.i ] ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.val, i64 2649, !dbg !102048 ; 2 uses
  %i.bn = load i8, ptr %i.bm, align 1, !dbg !102048, !range !2334, !noalias !101853, !noundef !2286
  %i.bo = trunc nuw i8 %i.bn to i1, !dbg !102048
  br i1 %i.bo, label %bb.gj, label %bb.p, !dbg !102048

bb.p:                                             ; preds = %bb.gj, %bb.o
  store i8 0, ptr %i.bm, align 1, !dbg !102048, !noalias !101853
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(32) %.val) #33
          to label %bb.gk unwind label %bb.n, !dbg !102048, !noalias !101852

bb.q:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @146) #37, !dbg !102011, !noalias !101852
  unreachable, !dbg !102011

bb.r:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCscgRAwXFJnXP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @146) #37, !dbg !102011, !noalias !101852
  unreachable, !dbg !102011

bb.s:                                             ; preds = %bb.z, %bb.y
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %.body.i, !dbg !102049

.body.i:                                          ; preds = %.body.i.i, %bb.s
  %i.bq = phi ptr [ %i.br, %bb.s ], [ %i.cb, %.body.i.i ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bp, %bb.s ], [ %.pn2.i.i, %.body.i.i ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCINvNtNtCslpwjCj2YNBy_9polars_io10file_cache5utils26init_entries_from_uri_listINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB4_3ops5range5RangejENCNCNCNvNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan8pipeline14initialization37finish_initialize_multi_scan_pipeline0s1_00EE0EB3f_(ptr noundef nonnull align 8 %i.bq) #33
          to label %bb.o unwind label %bb.n, !dbg !102049, !noalias !101852

bb.t:                                             ; preds = %bb.a
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.val, i64 2640 ; 11 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !dbg !102047, !range !2460, !noalias !101869
  %i.br = getelementptr inbounds nuw i8, ptr %.val, i64 72, !dbg !102050 ; 11 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101870), !dbg !102050
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !dbg !102047, !noalias !101853
  switch i8 %.pre.i, label %default.unreachable [
    i8 0, label %._crit_edge
    i8 1, label %bb.y
    i8 2, label %bb.z
    i8 3, label %bb.ab
  ], !dbg !102047

._crit_edge:                                      ; preds = %bb.t
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.val, i64 120
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !dbg !102051, !noalias !101869
  br label %bb.u, !dbg !102047

bb.u:                                             ; preds = %._crit_edge, %.thread57.i
  %i.bs = phi ptr [ %spec.select.i.i, %.thread57.i ], [ %.pre, %._crit_edge ], !dbg !102051 ; 2 uses
  %i.bt = phi ptr [ %.sroa.9.0..sroa_idx.i, %.thread57.i ], [ %.phi.trans.insert.i, %._crit_edge ] ; 2 uses
  %i.bu = phi ptr [ %i.bi, %.thread57.i ], [ %i.br, %._crit_edge ] ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ac, ptr noundef nonnull align 8 dereferenceable(48) %i.bu, i64 48, i1 false), !dbg !102052, !noalias !101869
  tail call void @_RNvCs9MrPpZx4smZ_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #36, !dbg !102053, !noalias !101871
  %i.bv = tail call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCs9MrPpZx4smZ_7___rustc12___rust_alloc(i64 noundef range(i64 0, 641) 48, i64 noundef range(i64 8, 129) 8) #36, !dbg !102054, !noalias !101871 ; 4 uses
  %i.bw = icmp eq ptr %i.bv, null, !dbg !102055
  br i1 %i.bw, label %bb.v, label %.thread29.i.i, !dbg !102056, !prof !2574

bb.v:                                             ; preds = %bb.u
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #34
          to label %.noexc.i.i unwind label %bb.w, !dbg !102057, !noalias !101871

.noexc.i.i:                                       ; preds = %bb.v
  unreachable, !dbg !102057

bb.w:                                             ; preds = %bb.v
  %i.bx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters3map3MapINtNtNtB4_3ops5range5RangejENCNCNCNvNtNtNtNtNtCs2g09Ig8GZd6_13polars_stream5nodes10io_sources10multi_scan8pipeline14initialization37finish_initialize_multi_scan_pipeline0s1_00EEB1Y_(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ac) #33
          to label %.body.i.i unwind label %bb.x, !dbg !102058, !noalias !101872

bb.x:                                             ; preds = %bb.w
  %i.by = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #35, !dbg !102059, !noalias !101872
  unreachable, !dbg !102059

.thread29.i.i:                                    ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bv, ptr noundef nonnull align 8 dereferenceable(48) %i.ac, i64 48, i1 false), !dbg !102060, !noalias !101872
  %.sroa.710.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 160, !dbg !102061
  store ptr %i.bv, ptr %.sroa.710.0..sroa_idx.i.i, align 8, !dbg !102061, !noalias !101869
  %.sroa.811.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 168, !dbg !102061
  store ptr @74, ptr %.sroa.811.0..sroa_idx.i.i, align 8, !dbg !102061, !noalias !101869
  %.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 176, !dbg !102061
  store ptr %i.bs, ptr %.sroa.9.0..sroa_idx.i.i, align 8, !dbg !102061, !noalias !101869
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 243, !dbg !102061 ; 2 uses
  store i8 0, ptr %.sroa.11.0..sroa_idx.i.i, align 1, !dbg !102061, !noalias !101869
  %i.bz = getelementptr inbounds nuw i8, ptr %.val, i64 128, !dbg !102062
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !102063, !noalias !101869
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12179.sroa.6.i.i.i), !dbg !102063
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.9.sroa.3.i.i.i), !dbg !102063
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5133.i.i.i), !dbg !102063
  br label %bb.ac, !dbg !102063

.body.i.i:                                        ; preds = %bb.fv, %.body6.i.i, %bb.w
  %i.ca = phi ptr [ %i.sf, %bb.fv ], [ %i.cd, %.body6.i.i ], [ %i.bt, %bb.w ]
  %i.cb = phi ptr [ %i.sg, %bb.fv ], [ %i.ce, %.body6.i.i ], [ %i.bu, %bb.w ]
  %.pn2.i.i = phi { ptr, i32 } [ %i.sl, %bb.fv ], [ %eh.lpad-body7.i.i, %.body6.i.i ], [ %i.bx, %bb.w ]
  store i8 2, ptr %i.ca, align 8, !dbg !102047, !noalias !101869
  br label %.body.i, !dbg !102047

bb.y:                                             ; preds = %bb.t
  invoke void @_RNvNtNtCscgRAwXFJnXP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76) #37
          to label %.noexc.i unwind label %bb.s, !dbg !102047, !noalias !101872

.noexc.i:                                         ; preds = %bb.y
  unreachable, !dbg !102047

bb.z:                                             ; preds = %bb.t
  invoke void @_RNvNtNtCscgRAwXFJnXP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @76) #37
          to label %.noexc16.i unwind label %bb.s, !dbg !102047, !noalias !101872

.noexc16.i:                                       ; preds = %bb.z
  unreachable, !dbg !102047

bb.aa:                                            ; preds = %bb.bj, %bb.bi
  %i.cc = landingpad { ptr, i32 }
          cleanup
  br label %.body6.i.i, !dbg !102064

.body6.i.i:                                       ; preds = %.body116.i.i.i, %bb.aa
  %i.cd = phi ptr [ %.phi.trans.insert.i, %bb.aa ], [ %i.rs, %.body116.i.i.i ]
  %i.ce = phi ptr [ %i.br, %bb.aa ], [ %i.rt, %.body116.i.i.i ]
  %i.cf = phi ptr [ %i.cg, %bb.aa ], [ %i.rv, %.body116.i.i.i ]
  %eh.lpad-body7.i.i = phi { ptr, i32 } [ %i.cc, %bb.aa ], [ %.pn48.i.i.i, %.body116.i.i.i ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNCNvNtNtCslpwjCj2YNBy_9polars_io10file_cache5utils31init_entries_from_uri_list_impl0ECs2g09Ig8GZd6_13polars_stream(ptr noundef nonnull align 8 %i.cf) #33
          to label %.body.i.i unwind label %bb.fw, !dbg !102064, !noalias !101872

bb.ab:                                            ; preds = %bb.t
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 243 ; 9 uses
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 1, !dbg !102063, !range !2648, !noalias !101873
  %i.cg = getelementptr inbounds nuw i8, ptr %.val, i64 128, !dbg !102062 ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101874), !dbg !102062
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !dbg !102063, !noalias !101869
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12179.sroa.6.i.i.i), !dbg !102063
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.9.sroa.3.i.i.i), !dbg !102063
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5133.i.i.i), !dbg !102063
  switch i8 %.pre.i.i, label %default.unreachable [
    i8 0, label %._crit_edge.i
    i8 1, label %bb.bi
    i8 2, label %bb.bj
    i8 3, label %bb.ad
    i8 4, label %bb.cd
    i8 5, label %bb.cl
  ], !dbg !102063

._crit_edge.i:                                    ; preds = %bb.ab
  %.phi.trans.insert36.i = getelementptr inbounds nuw i8, ptr %.val, i64 160
  %.pre37.i = load ptr, ptr %.phi.trans.insert36.i, align 8, !dbg !102065, !noalias !101873
  %.phi.trans.insert38.i = getelementptr inbounds nuw i8, ptr %.val, i64 168
  %.pre39.i = load ptr, ptr %.phi.trans.insert38.i, align 8, !dbg !102065, !noalias !101873
  %.phi.trans.insert40.i = getelementptr inbounds nuw i8, ptr %.val, i64 176
  %.pre41.i = load ptr, ptr %.phi.trans.insert40.i, align 8, !dbg !102066, !noalias !101873
  br label %bb.ac, !dbg !102063

bb.ac:                                            ; preds = %._crit_edge.i, %.thread29.i.i
  %i.ch = phi ptr [ %i.bt, %.thread29.i.i ], [ %.phi.trans.insert.i, %._crit_edge.i ] ; 14 uses
  %i.ci = phi ptr [ %i.bu, %.thread29.i.i ], [ %i.br, %._crit_edge.i ] ; 14 uses
  %i.cj = phi ptr [ %i.bs, %.thread29.i.i ], [ %.pre41.i, %._crit_edge.i ], !dbg !102066
  %i.ck = phi ptr [ @74, %.thread29.i.i ], [ %.pre39.i, %._crit_edge.i ], !dbg !102065
  %i.cl = phi ptr [ %i.bv, %.thread29.i.i ], [ %.pre37.i, %._crit_edge.i ], !dbg !102065
  %i.cm = phi ptr [ %.sroa.11.0..sroa_idx.i.i, %.thread29.i.i ], [ %.phi.trans.insert.i.i, %._crit_edge.i ] ; 14 uses
  %i.cn = phi ptr [ %i.bz, %.thread29.i.i ], [ %i.cg, %._crit_edge.i ] ; 17 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.val, i64 242, !dbg !102065 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.val, i64 241, !dbg !102065 ; 3 uses
  store i8 0, ptr %i.cp, align 1, !dbg !102065, !noalias !101873
  %i.cq = getelementptr inbounds nuw i8, ptr %.val, i64 240, !dbg !102065 ; 3 uses
  store i8 0, ptr %i.cq, align 8, !dbg !102065, !noalias !101873
  store i8 1, ptr %i.co, align 2, !dbg !102065, !noalias !101873
  store ptr %i.cl, ptr %i.cn, align 8, !dbg !102065, !noalias !101873
  %i.cr = getelementptr inbounds nuw i8, ptr %.val, i64 136, !dbg !102065 ; 2 uses
  store ptr %i.ck, ptr %i.cr, align 8, !dbg !102065, !noalias !101873
  %i.cs = getelementptr inbounds nuw i8, ptr %.val, i64 184, !dbg !102066 ; 3 uses
  store ptr %i.cj, ptr %i.cs, align 8, !dbg !102066, !noalias !101873
  %i.ct = invoke noundef i64 @_RNvXs2_NtNtCsgZ49sUHp3tW_5alloc5boxed4iterINtB7_3BoxDNtNtNtNtCscgRAwXFJnXP_4core4iter6traits10exact_size17ExactSizeIteratorp4ItemNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathNtNtBX_6marker4SendEL_EBP_3lenCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.cn)
          to label %bb.af unwind label %bb.ae, !dbg !102067, !noalias !101875

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !dbg !102063, !noalias !101873
  br label %bb.bl, !dbg !102068

bb.ae:                                            ; preds = %bb.ac
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh, !dbg !102069

bb.af:                                            ; preds = %bb.ac
  %i.cv = icmp eq i64 %i.ct, 0, !dbg !102070
  br i1 %i.cv, label %bb.ag, label %bb.ah, !dbg !102070

bb.ag:                                            ; preds = %bb.fg, %bb.af
  %i.cw = phi ptr [ %i.ch, %bb.af ], [ %i.ik, %bb.fg ] ; 3 uses
  %i.cx = phi ptr [ %i.ci, %bb.af ], [ %i.il, %bb.fg ] ; 3 uses
  %i.cy = phi ptr [ %i.cm, %bb.af ], [ %i.im, %bb.fg ] ; 3 uses
  %i.cz = phi ptr [ %i.cn, %bb.af ], [ %i.in, %bb.fg ] ; 4 uses
  %.sroa.10157.0.i.i.i = phi ptr [ inttoptr (i64 8 to ptr), %bb.af ], [ %.sroa.10157.1.i.i.i, %bb.fg ], !dbg !102071
  %.sroa.8146.0.i.i.i = phi i64 [ 0, %bb.af ], [ %.sroa.8146.1.i.i.i, %bb.fg ], !dbg !102071
  %.sroa.0140.0.i.i.i = phi i64 [ 18, %bb.af ], [ %.sroa.0140.1.i.i.i, %bb.fg ], !dbg !102071
  %i.da = phi <2 x i64> [ <i64 0, i64 undef>, %bb.af ], [ %i.io, %bb.fg ], !dbg !102071
  %i.db = getelementptr inbounds nuw i8, ptr %.val, i64 242, !dbg !102072 ; 2 uses
  %i.dc = load i8, ptr %i.db, align 2, !dbg !102072, !range !2334, !noalias !101873, !noundef !2286
  %i.dd = trunc nuw i8 %i.dc to i1, !dbg !102072
  br i1 %i.dd, label %bb.fj, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtNtNtB4_4iter6traits10exact_size17ExactSizeIteratorp4ItemNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathNtNtB4_6marker4SendEL_EECs2g09Ig8GZd6_13polars_stream.exit.i.i.i, !dbg !102072

bb.ah:                                            ; preds = %bb.af
  store i8 0, ptr %i.co, align 2, !dbg !102073, !noalias !101873
  %3 = load ptr, ptr %i.cn, align 8, !dbg !102073, !noalias !101873, !nonnull !2286, !noundef !2286
  %4 = load ptr, ptr %i.cr, align 8, !dbg !102073, !noalias !101873, !nonnull !2286, !align !2465, !noundef !2286
  %i.de = getelementptr inbounds nuw i8, ptr %.val, i64 192, !dbg !102073 ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.val, i64 216, !dbg !102074 ; 3 uses
  store ptr %3, ptr %i.df, align 8, !dbg !102074, !alias.scope !101878, !noalias !101873
  %5 = getelementptr inbounds nuw i8, ptr %.val, i64 224, !dbg !102074
  store ptr %4, ptr %5, align 8, !dbg !102074, !alias.scope !101878, !noalias !101873
  store i64 0, ptr %i.de, align 8, !dbg !102074, !alias.scope !101878, !noalias !101873
  store i8 1, ptr %i.cp, align 1, !dbg !102075, !noalias !101873
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101879), !dbg !102076
  %i.dg = invoke { ptr, i64 } @_RNvXNtNtCsgZ49sUHp3tW_5alloc5boxed4iterINtB4_3BoxDNtNtNtNtCscgRAwXFJnXP_4core4iter6traits10exact_size17ExactSizeIteratorp4ItemNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathNtNtBU_6marker4SendEL_ENtNtBQ_8iterator8Iterator4nextCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.df)
          to label %bb.ai unwind label %bb.al, !dbg !102077, !noalias !101880 ; 2 uses

bb.ai:                                            ; preds = %bb.ah
  %i.dh = extractvalue { ptr, i64 } %i.dg, 0, !dbg !102078 ; 5 uses
  %i.di = extractvalue { ptr, i64 } %i.dg, 1, !dbg !102078 ; 3 uses
  store i64 1, ptr %i.de, align 8, !dbg !102079, !alias.scope !101883, !noalias !101873
  %.sroa.4.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.val, i64 200, !dbg !102079 ; 2 uses
  store ptr %i.dh, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !dbg !102079, !alias.scope !101883, !noalias !101873
  %.sroa.5.0..sroa_idx.i.i.i.i.i = getelementptr i8, ptr %.val, i64 208, !dbg !102079
  store i64 %i.di, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i, align 8, !dbg !102079, !alias.scope !101883, !noalias !101873
  %.not.i63.i.i.i = icmp eq ptr %i.dh, null, !dbg !102080
  br i1 %.not.i63.i.i.i, label %bb.aj, label %_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionRNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE6unwrapCs2g09Ig8GZd6_13polars_stream.exit.i.i.i, !dbg !102081, !prof !2298

bb.aj:                                            ; preds = %bb.ai
  invoke void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @348) #37
          to label %.noexc.i.i.i unwind label %bb.al, !dbg !102082, !noalias !101884

.noexc.i.i.i:                                     ; preds = %bb.aj
  unreachable, !dbg !102082

_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionRNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE6unwrapCs2g09Ig8GZd6_13polars_stream.exit.i.i.i: ; preds = %bb.ai
  %i.dj = getelementptr inbounds nuw i8, ptr %.val, i64 144, !dbg !102083 ; 4 uses
  %i.dk = atomicrmw add ptr %i.dh, i64 1 monotonic, align 8, !dbg !102084, !noalias !101875
  %i.dl = icmp slt i64 %i.dk, 0, !dbg !102085
  br i1 %i.dl, label %bb.ak, label %bb.am, !dbg !102085

bb.ak:                                            ; preds = %_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionRNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE6unwrapCs2g09Ig8GZd6_13polars_stream.exit.i.i.i
  tail call void @llvm.trap(), !dbg !102086
  unreachable, !dbg !102086

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECs2g09Ig8GZd6_13polars_stream.exit119.i.i.i: ; preds = %bb.fq, %bb.fp, %.body111.i.i.i, %bb.al
  %i.dm = phi ptr [ %i.du, %bb.al ], [ %i.gk, %.body111.i.i.i ], [ %i.gk, %bb.fq ], [ %i.gk, %bb.fp ] ; 2 uses
  %i.dn = phi ptr [ %i.dv, %bb.al ], [ %i.gl, %.body111.i.i.i ], [ %i.gl, %bb.fq ], [ %i.gl, %bb.fp ] ; 2 uses
  %i.do = phi ptr [ %i.dw, %bb.al ], [ %i.gm, %.body111.i.i.i ], [ %i.gm, %bb.fq ], [ %i.gm, %bb.fp ] ; 2 uses
  %i.dp = phi ptr [ %i.dx, %bb.al ], [ %i.gn, %.body111.i.i.i ], [ %i.gn, %bb.fq ], [ %i.gn, %bb.fp ] ; 2 uses
  %.pn43.i.i.i = phi { ptr, i32 } [ %i.dy, %bb.al ], [ %.pn41.i.i.i, %.body111.i.i.i ], [ %.pn41.i.i.i, %bb.fq ], [ %.pn41.i.i.i, %bb.fp ] ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %.val, i64 240, !dbg !102087
  store i8 0, ptr %i.dq, align 8, !dbg !102087, !noalias !101873
  %i.dr = getelementptr inbounds nuw i8, ptr %.val, i64 241, !dbg !102088
  %i.ds = load i8, ptr %i.dr, align 1, !dbg !102088, !range !2334, !noalias !101873, !noundef !2286
  %i.dt = trunc nuw i8 %i.ds to i1, !dbg !102088
  br i1 %i.dt, label %bb.fr, label %bb.bg, !dbg !102088

bb.al:                                            ; preds = %bb.ff, %bb.eq, %bb.aj, %bb.ah
  %i.du = phi ptr [ %i.ik, %bb.ff ], [ %i.jf, %bb.eq ], [ %i.ch, %bb.aj ], [ %i.ch, %bb.ah ]
  %i.dv = phi ptr [ %i.il, %bb.ff ], [ %i.jg, %bb.eq ], [ %i.ci, %bb.aj ], [ %i.ci, %bb.ah ]
  %i.dw = phi ptr [ %i.im, %bb.ff ], [ %i.jh, %bb.eq ], [ %i.cm, %bb.aj ], [ %i.cm, %bb.ah ]
  %i.dx = phi ptr [ %i.in, %bb.ff ], [ %i.ji, %bb.eq ], [ %i.cn, %bb.aj ], [ %i.cn, %bb.ah ]
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECs2g09Ig8GZd6_13polars_stream.exit119.i.i.i

bb.am:                                            ; preds = %_RNvMNtCscgRAwXFJnXP_4core6optionINtB2_6OptionRNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathE6unwrapCs2g09Ig8GZd6_13polars_stream.exit.i.i.i
  store ptr %i.dh, ptr %i.dj, align 8, !dbg !102083, !noalias !101873
  %i.dz = getelementptr i8, ptr %.val, i64 152, !dbg !102083 ; 4 uses
  store i64 %i.di, ptr %i.dz, align 8, !dbg !102083, !noalias !101873
  store i8 1, ptr %i.cq, align 8, !dbg !102089, !noalias !101873
  %i.ea = load ptr, ptr %i.cs, align 8, !dbg !102090, !noalias !101873, !align !2465, !noundef !2286 ; 2 uses
  %.not.i65.i.i.i = icmp eq ptr %i.ea, null, !dbg !102091
  br i1 %.not.i65.i.i.i, label %bb.an, label %.thread.i.i.i, !dbg !102092

.thread.i.i.i:                                    ; preds = %bb.am
  %i.eb = getelementptr i8, ptr %i.ea, i64 136, !dbg !102093
  %.val.i.i.i.i = load i64, ptr %i.eb, align 8, !dbg !102093, !alias.scope !101885, !noalias !101875, !noundef !2286
  br label %bb.ao, !dbg !102094

bb.an:                                            ; preds = %bb.am
  %i.ec = invoke noundef i64 @_RNvNtNtCslpwjCj2YNBy_9polars_io10file_cache5cache22get_env_file_cache_ttl()
          to label %._crit_edge.i.i.i unwind label %bb.aw, !dbg !102095, !noalias !101875

._crit_edge.i.i.i:                                ; preds = %bb.an
  %.val61.pre.i.i.i = load ptr, ptr %i.dj, align 8, !dbg !102096, !noalias !101873
  %.val62.pre.i.i.i = load i64, ptr %i.dz, align 8, !dbg !102096, !noalias !101873
  br label %bb.ao, !dbg !102095

bb.ao:                                            ; preds = %._crit_edge.i.i.i, %.thread.i.i.i
  %.val62.i.i.i = phi i64 [ %i.di, %.thread.i.i.i ], [ %.val62.pre.i.i.i, %._crit_edge.i.i.i ], !dbg !102096
  %.val61.i.i.i = phi ptr [ %i.dh, %.thread.i.i.i ], [ %.val61.pre.i.i.i, %._crit_edge.i.i.i ], !dbg !102096
  %.sroa.02.0.i66.i.i.i = phi i64 [ %.val.i.i.i.i, %.thread.i.i.i ], [ %i.ec, %._crit_edge.i.i.i ], !dbg !102097
  %i.ed = getelementptr inbounds nuw i8, ptr %.val, i64 232, !dbg !102090
  store i64 %.sroa.02.0.i66.i.i.i, ptr %i.ed, align 8, !dbg !102090, !noalias !101873
  %i.ee = getelementptr inbounds nuw i8, ptr %.val61.i.i.i, i64 16, !dbg !102098
  %i.ef = invoke noundef zeroext i1 @_RNvMNtCs2mZqlW55729_12polars_utils7pl_pathNtB2_6PlPath10has_scheme(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ee, i64 noundef %.val62.i.i.i)
          to label %bb.ap unwind label %bb.aw, !dbg !102099, !noalias !101875

bb.ap:                                            ; preds = %bb.ao
  br i1 %i.ef, label %bb.bb, label %bb.aq, !dbg !102096

bb.aq:                                            ; preds = %bb.ap
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101886), !dbg !102100
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !102101, !noalias !101873
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !102101, !noalias !101873
  tail call void @llvm.experimental.noalias.scope.decl(metadata !101887), !dbg !102101
  %i.eg = load i64, ptr %i.de, align 8, !dbg !102102, !range !2491, !alias.scope !101888, !noalias !101873, !noundef !2286
  %i.eh = trunc nuw i64 %i.eg to i1, !dbg !102103
  br i1 %i.eh, label %bb.ar, label %bb.as, !dbg !102103

bb.ar:                                            ; preds = %bb.aq
  %i.ei = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i, align 8, !dbg !102102, !alias.scope !101888, !noalias !101873, !noundef !2286
  %.not.i.i.i.i.i = icmp eq ptr %i.ei, null, !dbg !102102
  br i1 %.not.i.i.i.i.i, label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtNtB8_6traits10exact_size17ExactSizeIteratorp4ItemNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathNtNtBa_6marker4SendEL_EENtNtB1J_8iterator8Iterator9size_hintCs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i, label %bb.as, !dbg !102103

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.sroa.0.0.i.i68.i.i.i = phi i64 [ 0, %bb.aq ], [ 1, %bb.ar ], !dbg !102104 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !102105, !noalias !101889
  invoke void @_RNvXNtNtCsgZ49sUHp3tW_5alloc5boxed4iterINtB4_3BoxDNtNtNtNtCscgRAwXFJnXP_4core4iter6traits10exact_size17ExactSizeIteratorp4ItemNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathNtNtBU_6marker4SendEL_ENtNtBQ_8iterator8Iterator9size_hintCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.n, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.df)
          to label %.noexc69.i.i.i unwind label %bb.aw, !dbg !102106, !noalias !101890

.noexc69.i.i.i:                                   ; preds = %bb.as
  %i.ej = load i64, ptr %i.n, align 8, !dbg !102107, !noalias !101889, !noundef !2286
  %i.ek = getelementptr inbounds nuw i8, ptr %i.n, i64 8, !dbg !102108
  %i.el = load i64, ptr %i.ek, align 8, !dbg !102108, !range !2491, !noalias !101889, !noundef !2286
  %i.em = getelementptr inbounds nuw i8, ptr %i.n, i64 16, !dbg !102108
  %i.en = load i64, ptr %i.em, align 8, !dbg !102108, !noalias !101889 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !102109, !noalias !101889
  %i.eo = call i64 @llvm.uadd.sat.i64(i64 %i.ej, i64 %.sroa.0.0.i.i68.i.i.i), !dbg !102110
  %i.ep = trunc nuw i64 %i.el to i1, !dbg !102111 ; 2 uses
  %i.eq = add i64 %i.en, %.sroa.0.0.i.i68.i.i.i, !dbg !102111 ; 2 uses
  %i.er = icmp uge i64 %i.eq, %i.en, !dbg !102111
  %.sroa.46.0.i.i.i.i.i = select i1 %i.ep, i64 %i.eq, i64 undef, !dbg !102111
  %narrow.i.i.i.i.i = select i1 %i.ep, i1 %i.er, i1 false, !dbg !102111
  %.sroa.05.0.i.i.i.i.i = zext i1 %narrow.i.i.i.i.i to i64, !dbg !102111
  br label %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtNtB8_6traits10exact_size17ExactSizeIteratorp4ItemNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathNtNtBa_6marker4SendEL_EENtNtB1J_8iterator8Iterator9size_hintCs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i, !dbg !102112

_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtNtB8_6traits10exact_size17ExactSizeIteratorp4ItemNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathNtNtBa_6marker4SendEL_EENtNtB1J_8iterator8Iterator9size_hintCs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i: ; preds = %.noexc69.i.i.i, %bb.ar
  %.sink.i.i.i.i.i = phi i64 [ %i.eo, %.noexc69.i.i.i ], [ 0, %bb.ar ] ; 4 uses
  %.sroa.05.0.sink.i.i.i.i.i = phi i64 [ %.sroa.05.0.i.i.i.i.i, %.noexc69.i.i.i ], [ 1, %bb.ar ] ; 2 uses
  %.sroa.46.0.sink.i.i.i.i.i = phi i64 [ %.sroa.46.0.i.i.i.i.i, %.noexc69.i.i.i ], [ 0, %bb.ar ] ; 2 uses
  store i64 %.sroa.05.0.sink.i.i.i.i.i, ptr %i.p, align 8, !dbg !102113, !noalias !101891
  %i.es = getelementptr inbounds nuw i8, ptr %i.p, i64 8, !dbg !102113
  store i64 %.sroa.46.0.sink.i.i.i.i.i, ptr %i.es, align 8, !dbg !102113, !noalias !101891
  %i.et = getelementptr inbounds nuw i8, ptr %i.o, i64 8, !dbg !102114
  store i64 %.sink.i.i.i.i.i, ptr %i.et, align 8, !dbg !102114, !noalias !101891
  store i64 1, ptr %i.o, align 8, !dbg !102114, !noalias !101891
  %i.eu = trunc nuw i64 %.sroa.05.0.sink.i.i.i.i.i to i1, !dbg !102115
  %i.ev = icmp eq i64 %.sroa.46.0.sink.i.i.i.i.i, %.sink.i.i.i.i.i
  %or.cond.i.i.i.i = select i1 %i.eu, i1 %i.ev, i1 false, !dbg !102115, !prof !2660
  br i1 %or.cond.i.i.i.i, label %bb.au, label %bb.at, !dbg !102115, !prof !2660

bb.at:                                            ; preds = %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtNtB8_6traits10exact_size17ExactSizeIteratorp4ItemNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathNtNtBa_6marker4SendEL_EENtNtB1J_8iterator8Iterator9size_hintCs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i
  invoke void @_RINvNtCscgRAwXFJnXP_4core9panicking13assert_failedINtNtB4_6option6OptionjEBM_EB4_(i8 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.p, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.o, ptr noundef null, ptr undef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @126) #37
          to label %.noexc70.i.i.i unwind label %bb.aw, !dbg !102116, !noalias !101875

.noexc70.i.i.i:                                   ; preds = %bb.at
  unreachable, !dbg !102116

bb.au:                                            ; preds = %_RNvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters8peekableINtB4_8PeekableINtNtCsgZ49sUHp3tW_5alloc5boxed3BoxDNtNtNtB8_6traits10exact_size17ExactSizeIteratorp4ItemNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathNtNtBa_6marker4SendEL_EENtNtB1J_8iterator8Iterator9size_hintCs2g09Ig8GZd6_13polars_stream.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !102117, !noalias !101873
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !102117, !noalias !101873
  %i.ew = getelementptr inbounds nuw i8, ptr %.val, i64 248, !dbg !102118
  call void @llvm.experimental.noalias.scope.decl(metadata !101893), !dbg !102118
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !102119, !noalias !101894
  invoke void @_RNvMs4_NtCsgZ49sUHp3tW_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, i64 noundef %.sink.i.i.i.i.i, i1 noundef zeroext false, i64 noundef 8, i64 noundef 8)
          to label %.noexc71.i.i.i unwind label %bb.aw, !dbg !102119, !noalias !101895

.noexc71.i.i.i:                                   ; preds = %bb.au
  %i.ex = load i64, ptr %i.m, align 8, !dbg !102119, !range !2491, !noalias !101894, !noundef !2286
  %i.ey = trunc nuw i64 %i.ex to i1, !dbg !102120
  %i.ez = getelementptr inbounds nuw i8, ptr %i.m, i64 8, !dbg !102121
  %i.fa = load i64, ptr %i.ez, align 8, !dbg !102121, !range !2630, !noalias !101894, !noundef !2286 ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.m, i64 16, !dbg !102121 ; 2 uses
  br i1 %i.ey, label %bb.av, label %bb.ax, !dbg !102120, !prof !2298

bb.av:                                            ; preds = %.noexc71.i.i.i
  %i.fc = load i64, ptr %i.fb, align 8, !dbg !102122, !noalias !101894
  invoke void @_RNvNtCsgZ49sUHp3tW_5alloc7raw_vec12handle_error(i64 noundef %i.fa, i64 %i.fc) #34
          to label %.noexc72.i.i.i unwind label %bb.aw, !dbg !102123, !noalias !101895

.noexc72.i.i.i:                                   ; preds = %bb.av
  unreachable, !dbg !102123

bb.aw:                                            ; preds = %bb.fc, %bb.cj, %bb.av, %bb.au, %bb.at, %bb.as, %bb.ao, %bb.an
  %i.fd = phi ptr [ %i.kz, %bb.fc ], [ %i.it, %bb.cj ], [ %i.ch, %bb.av ], [ %i.ch, %bb.au ], [ %i.ch, %bb.at ], [ %i.ch, %bb.as ], [ %i.ch, %bb.ao ], [ %i.ch, %bb.an ]
  %i.fe = phi ptr [ %i.la, %bb.fc ], [ %i.iu, %bb.cj ], [ %i.ci, %bb.av ], [ %i.ci, %bb.au ], [ %i.ci, %bb.at ], [ %i.ci, %bb.as ], [ %i.ci, %bb.ao ], [ %i.ci, %bb.an ]
  %i.ff = phi ptr [ %i.lb, %bb.fc ], [ %i.iv, %bb.cj ], [ %i.cm, %bb.av ], [ %i.cm, %bb.au ], [ %i.cm, %bb.at ], [ %i.cm, %bb.as ], [ %i.cm, %bb.ao ], [ %i.cm, %bb.an ]
  %i.fg = phi ptr [ %i.lc, %bb.fc ], [ %i.iw, %bb.cj ], [ %i.cn, %bb.av ], [ %i.cn, %bb.au ], [ %i.cn, %bb.at ], [ %i.cn, %bb.as ], [ %i.cn, %bb.ao ], [ %i.cn, %bb.an ]
  %i.fh = landingpad { ptr, i32 }
          cleanup
  br label %.body111.i.i.i

bb.ax:                                            ; preds = %.noexc71.i.i.i
  %i.fi = load ptr, ptr %i.fb, align 8, !dbg !102124, !noalias !101894, !nonnull !2286, !noundef !2286
  %i.fj = icmp ule i64 %.sink.i.i.i.i.i, %i.fa, !dbg !102125
  call void @llvm.assume(i1 %i.fj), !dbg !102126
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !102127, !noalias !101894
  store i64 %i.fa, ptr %i.ew, align 8, !dbg !102128, !alias.scope !101893, !noalias !101873
  %i.fk = getelementptr inbounds nuw i8, ptr %.val, i64 256, !dbg !102128
  store ptr %i.fi, ptr %i.fk, align 8, !dbg !102128, !alias.scope !101893, !noalias !101873
  %i.fl = getelementptr inbounds nuw i8, ptr %.val, i64 264, !dbg !102128
  store i64 0, ptr %i.fl, align 8, !dbg !102128, !alias.scope !101893, !noalias !101873
  store i8 0, ptr %i.cp, align 1, !dbg !102129, !noalias !101873
  %i.fm = getelementptr inbounds nuw i8, ptr %.val, i64 272, !dbg !102129
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.fm, ptr noundef nonnull align 8 dereferenceable(40) %i.de, i64 40, i1 false), !dbg !102129, !noalias !101873
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECs2g09Ig8GZd6_13polars_stream.exit99.i.i.i, !dbg !102130

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECs2g09Ig8GZd6_13polars_stream.exit99.i.i.i: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathECs2g09Ig8GZd6_13polars_stream.exit.i.i.i, %bb.ek, %bb.ax
end_hunk_0
