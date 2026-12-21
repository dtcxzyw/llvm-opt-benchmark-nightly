Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokenizers-rs/original/tokenizers-73a819a89809b4f0.tokenizers.1fce5ff7a8803495-cgu.09?download=true
inline.NumInlined: 1497
inline.NumDeleted: 735
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell7RefCellINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapyIB1w_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEEE4withNCNvMs5_NtB2X_5modelNtB43_3BPE19tokenize_with_cache0INtNtBZ_6result6ResultINtNtB2m_3vec3VecNtNtB31_9tokenizer5TokenEINtNtB2m_5boxed3BoxDNtNtBZ_5error5ErrorNtNtBZ_6marker4SendNtB6s_4SyncEL_EEEB31_:bb.a
  %.sroa.0.0.copyload1.i = load i64, ptr %i.i, align 8, !noalias !233
  %.sroa.7.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.cr = load <2 x ptr>, ptr %.sroa.7.0..sroa_idx4.i, align 8, !noalias !233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !223
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBM_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolEEB1f_.exit.i.i.i unwind label %bb.v, !noalias !223

bb.v:                                             ; preds = %bb.u
  %i.cs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.loopexit.split-lp.i.i unwind label %bb.w, !noalias !223

bb.w:                                             ; preds = %bb.v
  %i.ct = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !223
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolEEB1f_.exit.i.i.i: ; preds = %bb.u
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEBJ_.exit.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !223

bb.x:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !223
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !223
  %i.cu = load ptr, ptr %i.ak, align 8, !noalias !223, !nonnull !21, !noundef !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !223
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %i.ci, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.z unwind label %bb.y, !noalias !223

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEBJ_.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEB15_.exit.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolEEB1f_.exit.i.i.i
  %.sroa.0.0.i = phi i64 [ %.sroa.0.0.copyload2.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEB15_.exit.i.i ], [ %.sroa.0.0.copyload1.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolEEB1f_.exit.i.i.i ]
  %i.cv = phi <2 x ptr> [ %i.dj, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEB15_.exit.i.i ], [ %i.cr, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolEEB1f_.exit.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !223
  br label %_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell7RefCellINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapyIB1w_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEEE8try_withNCNvMs5_NtB2X_5modelNtB47_3BPE19tokenize_with_cache0INtNtBZ_6result6ResultINtNtB2m_3vec3VecNtNtB31_9tokenizer5TokenEINtNtB2m_5boxed3BoxDNtNtBZ_5error5ErrorNtNtBZ_6marker4SendNtB6w_4SyncEL_EEEB31_.exit

bb.y:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEBJ_.exit.i.i.i, %bb.ac, %bb.aa, %bb.x
  %.sroa.09.1.i.i = phi i1 [ true, %bb.aa ], [ false, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEBJ_.exit.i.i.i ], [ false, %bb.ac ], [ true, %bb.x ]
  %i.cw = landingpad { ptr, i32 }
          cleanup
  br label %.body34.i.i

.body34.i.i:                                      ; preds = %bb.ag, %bb.y
  %.sroa.09.1.lpad-body.i.i = phi i1 [ %.sroa.09.1.i.i, %bb.y ], [ false, %bb.ag ]
  %eh.lpad-body35.i.i = phi { ptr, i32 } [ %i.cw, %bb.y ], [ %i.dh, %bb.ag ] ; 2 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer5TokenEEB1b_(ptr noalias noundef align 8 dereferenceable(24) %i.i) #33
          to label %bb.q unwind label %bb.aj, !noalias !223

bb.z:                                             ; preds = %bb.x
  %i.cx = load i64, ptr %i.c, align 8, !range !22, !noalias !223, !noundef !21
  %i.cy = trunc nuw i64 %i.cx to i1
  %i.cz = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.da = load i64, ptr %i.cz, align 8, !range !26, !noalias !223, !noundef !21 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.cy, label %bb.aa, label %bb.ab, !prof !27

bb.aa:                                            ; preds = %bb.z
  %i.dc = load i64, ptr %i.db, align 8, !noalias !223
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.da, i64 %i.dc) #32
          to label %bb.ai unwind label %bb.y, !noalias !223

bb.ab:                                            ; preds = %bb.z
  %i.dd = load ptr, ptr %i.db, align 8, !noalias !223, !nonnull !21, !noundef !21 ; 2 uses
  %i.de = icmp samesign ule i64 %i.ci, %i.da
  call void @llvm.assume(i1 %i.de)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !223
  %.not19.i.i = icmp eq i64 %i.ci, 0
  br i1 %.not19.i.i, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ad, %bb.ab
  store i64 %i.da, ptr %i.f, align 8, !noalias !223
  %.sroa.414.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.dd, ptr %.sroa.414.0..sroa_idx.i.i, align 8, !noalias !223
  %.sroa.615.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.ci, ptr %.sroa.615.0..sroa_idx.i.i, align 8, !noalias !223
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !223
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !223
  invoke void @_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapNtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE6insertB1w_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(64) %.sroa.0.0.i.i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.ae unwind label %bb.y, !noalias !223

bb.ad:                                            ; preds = %bb.ab
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dd, ptr nonnull align 1 %i.cu, i64 %i.ci, i1 false), !noalias !223
  br label %bb.ac

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !223
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !223
  %i.df = load i64, ptr %i.g, align 8, !range !30, !alias.scope !234, !noalias !223, !noundef !21
  %i.dg = icmp eq i64 %i.df, -1
  br i1 %i.dg, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEB15_.exit.i.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBM_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEBJ_.exit.i.i.i unwind label %bb.ag, !noalias !223

bb.ag:                                            ; preds = %bb.af
  %i.dh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body34.i.i unwind label %bb.ah, !noalias !223

bb.ah:                                            ; preds = %bb.ag
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !223
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEBJ_.exit.i.i.i: ; preds = %bb.af
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word6SymbolENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBT_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEB15_.exit.i.i unwind label %bb.y, !noalias !223

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEB15_.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEBJ_.exit.i.i.i, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !223
  %.sroa.0.0.copyload2.i = load i64, ptr %i.i, align 8, !noalias !233
  %.sroa.7.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.dj = load <2 x ptr>, ptr %.sroa.7.0..sroa_idx6.i, align 8, !noalias !233
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !223
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEBJ_.exit.i.i

bb.ai:                                            ; preds = %bb.aa
  unreachable

bb.aj:                                            ; preds = %bb.ak, %.body34.i.i
  %i.dk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !223
  unreachable

bb.ak:                                            ; preds = %.thread52.i.i, %bb.q
  %.pn55.i.i = phi { ptr, i32 } [ %i.ch, %.thread52.i.i ], [ %eh.lpad-body35.i.i, %bb.q ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEBJ_(ptr noalias noundef align 8 dereferenceable(24) %i.k) #33
          to label %.loopexit.split-lp.i.i unwind label %bb.aj, !noalias !223

.loopexit.split-lp.i.i:                           ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ak, %bb.v, %bb.q
  %.pn21.i.i = phi { ptr, i32 } [ %eh.lpad-body35.i.i, %bb.q ], [ %.pn55.i.i, %bb.ak ], [ %i.cs, %bb.v ], [ %lpad.loopexit.split-lp27, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.dl = load i64, ptr %i.n, align 8, !noalias !223, !noundef !21
  %i.dm = add i64 %i.dl, 1
  store i64 %i.dm, ptr %i.n, align 8, !noalias !223
  resume { ptr, i32 } %.pn21.i.i

_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell7RefCellINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapyIB1w_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEEE8try_withNCNvMs5_NtB2X_5modelNtB47_3BPE19tokenize_with_cache0INtNtBZ_6result6ResultINtNtB2m_3vec3VecNtNtB31_9tokenizer5TokenEINtNtB2m_5boxed3BoxDNtNtBZ_5error5ErrorNtNtBZ_6marker4SendNtB6w_4SyncEL_EEEB31_.exit: ; preds = %bb.n, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEBJ_.exit.i.i
  %.sroa.0.1.i = phi i64 [ %.sroa.0.0.copyload3.i, %bb.n ], [ %.sroa.0.0.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEBJ_.exit.i.i ] ; 2 uses
  %i.dn = phi <2 x ptr> [ %i.cb, %bb.n ], [ %i.cv, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEBJ_.exit.i.i ]
  %storemerge.in.i.i = load i64, ptr %i.n, align 8, !noalias !223, !noundef !21
  %storemerge.i.i = add i64 %storemerge.in.i.i, 1
  store i64 %storemerge.i.i, ptr %i.n, align 8, !noalias !223
  %i.do = icmp eq i64 %.sroa.0.1.i, -2
  br i1 %i.do, label %_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell7RefCellINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapyIB1w_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEEE8try_withNCNvMs5_NtB2X_5modelNtB47_3BPE19tokenize_with_cache0INtNtBZ_6result6ResultINtNtB2m_3vec3VecNtNtB31_9tokenizer5TokenEINtNtB2m_5boxed3BoxDNtNtBZ_5error5ErrorNtNtBZ_6marker4SendNtB6w_4SyncEL_EEEB31_.exit.thread, label %bb.al, !prof !235

_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell7RefCellINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapyIB1w_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEEE8try_withNCNvMs5_NtB2X_5modelNtB47_3BPE19tokenize_with_cache0INtNtBZ_6result6ResultINtNtB2m_3vec3VecNtNtB31_9tokenizer5TokenEINtNtB2m_5boxed3BoxDNtNtBZ_5error5ErrorNtNtBZ_6marker4SendNtB6w_4SyncEL_EEEB31_.exit.thread: ; preds = %bb.a, %_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell7RefCellINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapyIB1w_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEEE8try_withNCNvMs5_NtB2X_5modelNtB47_3BPE19tokenize_with_cache0INtNtBZ_6result6ResultINtNtB2m_3vec3VecNtNtB31_9tokenizer5TokenEINtNtB2m_5boxed3BoxDNtNtBZ_5error5ErrorNtNtBZ_6marker4SendNtB6w_4SyncEL_EEEB31_.exit
  call void @_RNvNtNtCs2AWtUsOyxgP_3std6thread5local18panic_access_error(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #32
  unreachable

bb.al:                                            ; preds = %_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell7RefCellINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapyIB1w_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEEE8try_withNCNvMs5_NtB2X_5modelNtB47_3BPE19tokenize_with_cache0INtNtBZ_6result6ResultINtNtB2m_3vec3VecNtNtB31_9tokenizer5TokenEINtNtB2m_5boxed3BoxDNtNtBZ_5error5ErrorNtNtBZ_6marker4SendNtB6w_4SyncEL_EEEB31_.exit.thread4, %_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell7RefCellINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapyIB1w_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEEE8try_withNCNvMs5_NtB2X_5modelNtB47_3BPE19tokenize_with_cache0INtNtBZ_6result6ResultINtNtB2m_3vec3VecNtNtB31_9tokenizer5TokenEINtNtB2m_5boxed3BoxDNtNtBZ_5error5ErrorNtNtBZ_6marker4SendNtB6w_4SyncEL_EEEB31_.exit
  %.sroa.0.1.i12 = phi i64 [ -1, %_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell7RefCellINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapyIB1w_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEEE8try_withNCNvMs5_NtB2X_5modelNtB47_3BPE19tokenize_with_cache0INtNtBZ_6result6ResultINtNtB2m_3vec3VecNtNtB31_9tokenizer5TokenEINtNtB2m_5boxed3BoxDNtNtBZ_5error5ErrorNtNtBZ_6marker4SendNtB6w_4SyncEL_EEEB31_.exit.thread4 ], [ %.sroa.0.1.i, %_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell7RefCellINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapyIB1w_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEEE8try_withNCNvMs5_NtB2X_5modelNtB47_3BPE19tokenize_with_cache0INtNtBZ_6result6ResultINtNtB2m_3vec3VecNtNtB31_9tokenizer5TokenEINtNtB2m_5boxed3BoxDNtNtBZ_5error5ErrorNtNtBZ_6marker4SendNtB6w_4SyncEL_EEEB31_.exit ]
  %i.dp = phi <2 x ptr> [ %i.cf, %_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell7RefCellINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapyIB1w_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEEE8try_withNCNvMs5_NtB2X_5modelNtB47_3BPE19tokenize_with_cache0INtNtBZ_6result6ResultINtNtB2m_3vec3VecNtNtB31_9tokenizer5TokenEINtNtB2m_5boxed3BoxDNtNtBZ_5error5ErrorNtNtBZ_6marker4SendNtB6w_4SyncEL_EEEB31_.exit.thread4 ], [ %i.dn, %_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyINtNtCs4NRVxsYgnAr_4core4cell7RefCellINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapyIB1w_NtNtCscdodAO9FK5_5alloc6string6StringNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEEE8try_withNCNvMs5_NtB2X_5modelNtB47_3BPE19tokenize_with_cache0INtNtBZ_6result6ResultINtNtB2m_3vec3VecNtNtB31_9tokenizer5TokenEINtNtB2m_5boxed3BoxDNtNtBZ_5error5ErrorNtNtBZ_6marker4SendNtB6w_4SyncEL_EEEB31_.exit ]
  store i64 %.sroa.0.1.i12, ptr %0, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x ptr> %i.dp, ptr %.sroa.6.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyjE4withNCNvMs2_NtNtNtCsdMFwaIVqAhb_14regex_automata4util4pool5innerINtB19_4PoolNtNtNtB1f_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtCs4NRVxsYgnAr_4core3ops8function2FnuEp6OutputB2b_NtNtB3i_6marker4SendNtNtNtB3i_5panic11unwind_safe13RefUnwindSafeNtB4r_10UnwindSafeNtB47_4SyncEL_EE3get0jECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !237 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !21, !noundef !21
  %i.a = tail call noundef ptr %.val(ptr noalias noundef align 8 dereferenceable_or_null(16) null), !inline_history !236 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs2AWtUsOyxgP_3std6thread5local18panic_access_error(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #32
  unreachable

bb.c:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %i.a, align 8, !noundef !21
  ret i64 %.val.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyjE4withNCNvMs2_NtNtNtCsdMFwaIVqAhb_14regex_automata4util4pool5innerINtB19_4PoolNtNtNtB1f_4meta5regex5CacheINtNtCscdodAO9FK5_5alloc5boxed3BoxDINtNtNtCs4NRVxsYgnAr_4core3ops8function2FnuEp6OutputB2b_NtNtB3i_6marker4SendNtNtNtB3i_5panic11unwind_safe13RefUnwindSafeNtB4r_10UnwindSafeNtB47_4SyncEL_EE9put_value0jECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !239 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !nonnull !21, !noundef !21
  %i.a = tail call noundef ptr %.val(ptr noalias noundef align 8 dereferenceable_or_null(16) null), !inline_history !238 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCs2AWtUsOyxgP_3std6thread5local18panic_access_error(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #32
  unreachable

bb.c:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %i.a, align 8, !noundef !21
  ret i64 %.val.i
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvMs4_NtCs5NXVUOdy9du_10rayon_core8registryNtB6_8Registry14in_worker_coldNCINvNtB8_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1N_9enumerate17EnumerateProducerINtNtB1P_5slice12IterProducerNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEINtNtB1N_3map11MapConsumerINtNtB1N_6reduce14ReduceConsumerNCNvMs4_NtB43_7trainerNtB5Y_10BpeTrainer11count_pairss0_0NCB5S_s_0ENCB5S_0EE0NCB1G_s_0TINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapTmmElEIB7g_B7W_INtNtB7k_8hash_set8AHashSetjEEEB7e_E0TB7e_B7e_EEB47_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(256) %0, ptr noundef nonnull align 128 %1, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(136) %2) unnamed_addr #4 personality ptr @rust_eh_personality !guid !255 {
bb.a:
  %i.a = alloca [408 x i8], align 8               ; 10 uses
  %.sroa.6.i = alloca [240 x i8], align 8         ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !256)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  %i.b = tail call noundef nonnull align 4 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMs4_NtCs5NXVUOdy9du_10rayon_core8registryNtBd_8Registry14in_worker_cold10LOCK_LATCH0s_023___RUST_STD_INTERNAL_VAL)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !257
  store ptr %i.b, ptr %i.a, align 8, !noalias !257
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.c, ptr noundef nonnull align 8 dereferenceable(136) %2, i64 136, i1 false), !noalias !258
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 144 ; 3 uses
  store i64 0, ptr %i.d, align 8, !noalias !257
  invoke void @_RNvMs4_NtCs5NXVUOdy9du_10rayon_core8registryNtB5_8Registry6inject(ptr noundef nonnull align 128 %1, ptr noundef nonnull @_RNvXs2_NtCs5NXVUOdy9du_10rayon_core3jobINtB5_8StackJobINtNtB7_5latch8LatchRefNtBT_9LockLatchENCNCINvMs4_NtB7_8registryNtB1E_8Registry14in_worker_coldNCINvNtB7_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2Z_9enumerate17EnumerateProducerINtNtB31_5slice12IterProducerNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEINtNtB2Z_3map11MapConsumerINtNtB2Z_6reduce14ReduceConsumerNCNvMs4_NtB5f_7trainerNtB7a_10BpeTrainer11count_pairss0_0NCB74_s_0ENCB74_0EE0NCB2S_s_0TINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapTmmElEIB8s_B98_INtNtB8w_8hash_set8AHashSetjEEEB8q_E0TB8q_B8q_EE00B9Y_ENtB5_3Job7executeB5j_, ptr noundef nonnull %i.a)
          to label %bb.b unwind label %bb.d, !noalias !257

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !noalias !257, !noundef !21
  invoke void @_RNvMs3_NtCs5NXVUOdy9du_10rayon_core5latchNtB5_9LockLatch14wait_and_reset(ptr noundef nonnull align 4 %i.e)
          to label %bb.c unwind label %bb.d, !noalias !257

bb.c:                                             ; preds = %bb.b
  %.sroa.3.0.copyload.i.i.i = load i64, ptr %i.d, align 8, !noalias !257
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  %.sroa.4.0.copyload.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !257 ; 4 uses
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %.sroa.5.0.copyload.i.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !257 ; 3 uses
  switch i64 %.sroa.3.0.copyload.i.i.i, label %default.unreachable1.i.i.i.i.i [
    i64 0, label %.noexc.i.i.i
    i64 1, label %_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyNtNtCs5NXVUOdy9du_10rayon_core5latch9LockLatchE8try_withNCINvMs4_NtBY_8registryNtB1X_8Registry14in_worker_coldNCINvNtBY_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3i_9enumerate17EnumerateProducerINtNtB3k_5slice12IterProducerNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEINtNtB3i_3map11MapConsumerINtNtB3i_6reduce14ReduceConsumerNCNvMs4_NtB5y_7trainerNtB7t_10BpeTrainer11count_pairss0_0NCB7n_s_0ENCB7n_0EE0NCB3b_s_0TINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapTmmElEIB8L_B9r_INtNtB8P_8hash_set8AHashSetjEEEB8J_E0TB8J_B8J_EE0Bah_EB5C_.exit.i
    i64 2, label %.noexc6.i.i.i
  ], !prof !31

default.unreachable1.i.i.i.i.i:                   ; preds = %bb.c
  unreachable

.noexc.i.i.i:                                     ; preds = %bb.c
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @155, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @156) #32, !noalias !259
  unreachable

.noexc6.i.i.i:                                    ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i.i.i), "nonnull"(ptr %.sroa.5.0.copyload.i.i.i) ]
  call void @_RNvNtCs5NXVUOdy9du_10rayon_core6unwind16resume_unwinding(ptr noundef nonnull %.sroa.4.0.copyload.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.5.0.copyload.i.i.i) #32, !noalias !259
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs5NXVUOdy9du_10rayon_core3job8StackJobINtNtBG_5latch8LatchRefNtB1m_9LockLatchENCNCINvMs4_NtBG_8registryNtB28_8Registry14in_worker_coldNCINvNtBG_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3t_9enumerate17EnumerateProducerINtNtB3v_5slice12IterProducerNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEINtNtB3t_3map11MapConsumerINtNtB3t_6reduce14ReduceConsumerNCNvMs4_NtB5J_7trainerNtB7E_10BpeTrainer11count_pairss0_0NCB7y_s_0ENCB7y_0EE0NCB3m_s_0TINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapTmmElEIB8W_B9C_INtNtB90_8hash_set8AHashSetjEEEB8U_E0TB8U_B8U_EE00Bas_EEB5N_.exit.i.i.i: ; preds = %bb.d
  resume { ptr, i32 } %lpad.thr_comm.i.i.i

bb.d:                                             ; preds = %bb.b, %bb.a
  %lpad.thr_comm.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs5NXVUOdy9du_10rayon_core3job9JobResultTTINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapTmmElEIB1n_B23_INtNtB1r_8hash_set8AHashSetjEEEB1l_EEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(264) %i.d)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs5NXVUOdy9du_10rayon_core3job8StackJobINtNtBG_5latch8LatchRefNtB1m_9LockLatchENCNCINvMs4_NtBG_8registryNtB28_8Registry14in_worker_coldNCINvNtBG_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3t_9enumerate17EnumerateProducerINtNtB3v_5slice12IterProducerNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEINtNtB3t_3map11MapConsumerINtNtB3t_6reduce14ReduceConsumerNCNvMs4_NtB5J_7trainerNtB7E_10BpeTrainer11count_pairss0_0NCB7y_s_0ENCB7y_0EE0NCB3m_s_0TINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapTmmElEIB8W_B9C_INtNtB90_8hash_set8AHashSetjEEEB8U_E0TB8U_B8U_EE00Bas_EEB5N_.exit.i.i.i unwind label %bb.e, !noalias !257

bb.e:                                             ; preds = %bb.d
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !257
  unreachable

_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyNtNtCs5NXVUOdy9du_10rayon_core5latch9LockLatchE8try_withNCINvMs4_NtBY_8registryNtB1X_8Registry14in_worker_coldNCINvNtBY_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3i_9enumerate17EnumerateProducerINtNtB3k_5slice12IterProducerNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEINtNtB3i_3map11MapConsumerINtNtB3i_6reduce14ReduceConsumerNCNvMs4_NtB5y_7trainerNtB7t_10BpeTrainer11count_pairss0_0NCB7n_s_0ENCB7n_0EE0NCB3b_s_0TINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapTmmElEIB8L_B9r_INtNtB8P_8hash_set8AHashSetjEEEB8J_E0TB8J_B8J_EE0Bah_EB5C_.exit.i: ; preds = %bb.c
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(240) %.sroa.6.0..sroa_idx.i.i.i, i64 240, i1 false), !noalias !260
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !257
  %i.g = icmp eq ptr %.sroa.4.0.copyload.i.i.i, null
  br i1 %i.g, label %bb.f, label %_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyNtNtCs5NXVUOdy9du_10rayon_core5latch9LockLatchE4withNCINvMs4_NtBY_8registryNtB1T_8Registry14in_worker_coldNCINvNtBY_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3e_9enumerate17EnumerateProducerINtNtB3g_5slice12IterProducerNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEINtNtB3e_3map11MapConsumerINtNtB3e_6reduce14ReduceConsumerNCNvMs4_NtB5u_7trainerNtB7p_10BpeTrainer11count_pairss0_0NCB7j_s_0ENCB7j_0EE0NCB37_s_0TINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapTmmElEIB8H_B9n_INtNtB8L_8hash_set8AHashSetjEEEB8F_E0TB8F_B8F_EE0Bad_EB5y_.exit, !prof !27

bb.f:                                             ; preds = %_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyNtNtCs5NXVUOdy9du_10rayon_core5latch9LockLatchE8try_withNCINvMs4_NtBY_8registryNtB1X_8Registry14in_worker_coldNCINvNtBY_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3i_9enumerate17EnumerateProducerINtNtB3k_5slice12IterProducerNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEINtNtB3i_3map11MapConsumerINtNtB3i_6reduce14ReduceConsumerNCNvMs4_NtB5y_7trainerNtB7t_10BpeTrainer11count_pairss0_0NCB7n_s_0ENCB7n_0EE0NCB3b_s_0TINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapTmmElEIB8L_B9r_INtNtB8P_8hash_set8AHashSetjEEEB8J_E0TB8J_B8J_EE0Bah_EB5C_.exit.i
  call void @_RNvNtNtCs2AWtUsOyxgP_3std6thread5local18panic_access_error(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #32, !noalias !261
  unreachable

_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyNtNtCs5NXVUOdy9du_10rayon_core5latch9LockLatchE4withNCINvMs4_NtBY_8registryNtB1T_8Registry14in_worker_coldNCINvNtBY_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3e_9enumerate17EnumerateProducerINtNtB3g_5slice12IterProducerNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEINtNtB3e_3map11MapConsumerINtNtB3e_6reduce14ReduceConsumerNCNvMs4_NtB5u_7trainerNtB7p_10BpeTrainer11count_pairss0_0NCB7j_s_0ENCB7j_0EE0NCB37_s_0TINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapTmmElEIB8H_B9n_INtNtB8L_8hash_set8AHashSetjEEEB8F_E0TB8F_B8F_EE0Bad_EB5y_.exit: ; preds = %_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyNtNtCs5NXVUOdy9du_10rayon_core5latch9LockLatchE8try_withNCINvMs4_NtBY_8registryNtB1X_8Registry14in_worker_coldNCINvNtBY_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3i_9enumerate17EnumerateProducerINtNtB3k_5slice12IterProducerNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe4word4WordEEINtNtB3i_3map11MapConsumerINtNtB3i_6reduce14ReduceConsumerNCNvMs4_NtB5y_7trainerNtB7t_10BpeTrainer11count_pairss0_0NCB7n_s_0ENCB7n_0EE0NCB3b_s_0TINtNtCsiTTz6JxaXqu_5ahash8hash_map8AHashMapTmmElEIB8L_B9r_INtNtB8P_8hash_set8AHashSetjEEEB8J_E0TB8J_B8J_EE0Bah_EB5C_.exit.i
  store ptr %.sroa.4.0.copyload.i.i.i, ptr %0, align 8, !alias.scope !256
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.5.0.copyload.i.i.i, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !256
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(240) %.sroa.6.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(240) %.sroa.6.i, i64 240, i1 false), !noalias !262
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvMs4_NtCs5NXVUOdy9du_10rayon_core8registryNtB6_8Registry14in_worker_coldNCINvNtB8_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1P_3vec13DrainProducerRjEINtNtB1N_8flat_map15FlatMapConsumerINtNtNtB1N_7collect8consumer15CollectConsumerTTTmmElEjEENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB50_10BpeTrainer8do_trains_0EE0NCB1G_s_0INtB41_13CollectResultB4H_EB6v_E0TB6v_B6v_EEB56_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 128 %1, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(120) %2) unnamed_addr #4 personality ptr @rust_eh_personality !guid !286 {
bb.a:
  %i.a = alloca [184 x i8], align 8               ; 14 uses
  %i.b = alloca [184 x i8], align 8               ; 10 uses
  %.sroa.5.i.i = alloca [32 x i8], align 8        ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !287)
  %i.c = tail call noundef nonnull align 4 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMs4_NtCs5NXVUOdy9du_10rayon_core8registryNtBd_8Registry14in_worker_cold10LOCK_LATCH0s_023___RUST_STD_INTERNAL_VAL)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.d, ptr noundef nonnull align 8 dereferenceable(120) %2, i64 120, i1 false), !noalias !289
  store ptr %i.c, ptr %i.b, align 8, !noalias !288
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 128
  store i64 0, ptr %i.e, align 8, !noalias !288
  invoke void @_RNvMs4_NtCs5NXVUOdy9du_10rayon_core8registryNtB5_8Registry6inject(ptr noundef nonnull align 128 %1, ptr noundef nonnull @_RNvXs2_NtCs5NXVUOdy9du_10rayon_core3jobINtB5_8StackJobINtNtB7_5latch8LatchRefNtBT_9LockLatchENCNCINvMs4_NtB7_8registryNtB1E_8Registry14in_worker_coldNCINvNtB7_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB31_3vec13DrainProducerRjEINtNtB2Z_8flat_map15FlatMapConsumerINtNtNtB2Z_7collect8consumer15CollectConsumerTTTmmElEjEENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB6c_10BpeTrainer8do_trains_0EE0NCB2S_s_0INtB5d_13CollectResultB5T_EB7H_E0TB7H_B7H_EE00B8e_ENtB5_3Job7executeB6i_, ptr noundef nonnull %i.b)
          to label %bb.b unwind label %bb.o, !noalias !288

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8, !noalias !288, !noundef !21
  invoke void @_RNvMs3_NtCs5NXVUOdy9du_10rayon_core5latchNtB5_9LockLatch14wait_and_reset(ptr noundef nonnull align 4 %i.f)
          to label %bb.c unwind label %bb.o, !noalias !288

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !288
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(184) %i.a, ptr noundef nonnull align 8 dereferenceable(184) %i.b, i64 184, i1 false), !noalias !288
  call void @llvm.experimental.noalias.scope.decl(metadata !290)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.g, align 8, !alias.scope !290, !noalias !288
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %.sroa.2.0.copyload.i.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !alias.scope !290, !noalias !288 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %.sroa.4.0.copyload.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !290, !noalias !288 ; 3 uses
  switch i64 %.sroa.0.0.copyload.i.i.i.i, label %default.unreachable1.i.i.i.i.i [
    i64 0, label %bb.d
    i64 1, label %bb.j
    i64 2, label %bb.e
  ], !prof !31

default.unreachable1.i.i.i.i.i:                   ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @155, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @156) #32
          to label %.noexc.i.i.i.i unwind label %bb.f, !noalias !291

.noexc.i.i.i.i:                                   ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.0.copyload.i.i.i.i), "nonnull"(ptr %.sroa.4.0.copyload.i.i.i.i) ]
  invoke void @_RNvNtCs5NXVUOdy9du_10rayon_core6unwind16resume_unwinding(ptr noundef nonnull %.sroa.2.0.copyload.i.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.4.0.copyload.i.i.i.i) #32
          to label %.noexc1.i.i.i.i unwind label %bb.f, !noalias !291

.noexc1.i.i.i.i:                                  ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !292, !noalias !293, !noundef !21
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %.body.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  invoke void @_RNvXsa_NtCsgbNVBrIJ05E_5rayon3vecINtB5_13DrainProducerRjENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNCINvMs4_NtCs5NXVUOdy9du_10rayon_core8registryNtBM_8Registry14in_worker_coldNCINvNtBO_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2v_3vec13DrainProducerRjEINtNtB2t_8flat_map15FlatMapConsumerINtNtNtB2t_7collect8consumer15CollectConsumerTTTmmElEjEENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB5G_10BpeTrainer8do_trains_0EE0NCB2m_s_0INtB4H_13CollectResultB5n_EB7b_E0TB7b_B7b_EE00EB5M_.exit.i.i.i.i.i unwind label %bb.h, !noalias !293

bb.h:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  invoke void @_RNvXsa_NtCsgbNVBrIJ05E_5rayon3vecINtB5_13DrainProducerRjENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.n)
          to label %.body6.i.i.i unwind label %bb.i, !noalias !293

bb.i:                                             ; preds = %bb.h
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !293
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNCINvMs4_NtCs5NXVUOdy9du_10rayon_core8registryNtBM_8Registry14in_worker_coldNCINvNtBO_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2v_3vec13DrainProducerRjEINtNtB2t_8flat_map15FlatMapConsumerINtNtNtB2t_7collect8consumer15CollectConsumerTTTmmElEjEENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB5G_10BpeTrainer8do_trains_0EE0NCB2m_s_0INtB4H_13CollectResultB5n_EB7b_E0TB7b_B7b_EE00EB5M_.exit.i.i.i.i.i: ; preds = %bb.g
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  invoke void @_RNvXsa_NtCsgbNVBrIJ05E_5rayon3vecINtB5_13DrainProducerRjENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.p)
          to label %.body.i.i unwind label %bb.n, !noalias !293

bb.j:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 32, i1 false), !noalias !294
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !295, !noalias !288, !noundef !21
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyNtNtCs5NXVUOdy9du_10rayon_core5latch9LockLatchE4withNCINvMs4_NtBY_8registryNtB1T_8Registry14in_worker_coldNCINvNtBY_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3g_3vec13DrainProducerRjEINtNtB3e_8flat_map15FlatMapConsumerINtNtNtB3e_7collect8consumer15CollectConsumerTTTmmElEjEENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB6r_10BpeTrainer8do_trains_0EE0NCB37_s_0INtB5s_13CollectResultB68_EB7W_E0TB7W_B7W_EE0B8t_EB6x_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  invoke void @_RNvXsa_NtCsgbNVBrIJ05E_5rayon3vecINtB5_13DrainProducerRjENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.u)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNCINvMs4_NtCs5NXVUOdy9du_10rayon_core8registryNtBM_8Registry14in_worker_coldNCINvNtBO_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2v_3vec13DrainProducerRjEINtNtB2t_8flat_map15FlatMapConsumerINtNtNtB2t_7collect8consumer15CollectConsumerTTTmmElEjEENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB5G_10BpeTrainer8do_trains_0EE0NCB2m_s_0INtB4H_13CollectResultB5n_EB7b_E0TB7b_B7b_EE00EB5M_.exit.i.i.i.i.i.i unwind label %bb.l, !noalias !293

bb.l:                                             ; preds = %bb.k
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  invoke void @_RNvXsa_NtCsgbNVBrIJ05E_5rayon3vecINtB5_13DrainProducerRjENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.w)
          to label %.body.i.i unwind label %bb.m, !noalias !293

bb.m:                                             ; preds = %bb.l
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !293
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNCINvMs4_NtCs5NXVUOdy9du_10rayon_core8registryNtBM_8Registry14in_worker_coldNCINvNtBO_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2v_3vec13DrainProducerRjEINtNtB2t_8flat_map15FlatMapConsumerINtNtNtB2t_7collect8consumer15CollectConsumerTTTmmElEjEENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB5G_10BpeTrainer8do_trains_0EE0NCB2m_s_0INtB4H_13CollectResultB5n_EB7b_E0TB7b_B7b_EE00EB5M_.exit.i.i.i.i.i.i: ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  call void @_RNvXsa_NtCsgbNVBrIJ05E_5rayon3vecINtB5_13DrainProducerRjENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.y), !noalias !293
  br label %_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyNtNtCs5NXVUOdy9du_10rayon_core5latch9LockLatchE4withNCINvMs4_NtBY_8registryNtB1T_8Registry14in_worker_coldNCINvNtBY_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3g_3vec13DrainProducerRjEINtNtB3e_8flat_map15FlatMapConsumerINtNtNtB3e_7collect8consumer15CollectConsumerTTTmmElEjEENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB6r_10BpeTrainer8do_trains_0EE0NCB37_s_0INtB5s_13CollectResultB68_EB7W_E0TB7W_B7W_EE0B8t_EB6x_.exit

bb.n:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNCINvMs4_NtCs5NXVUOdy9du_10rayon_core8registryNtBM_8Registry14in_worker_coldNCINvNtBO_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2v_3vec13DrainProducerRjEINtNtB2t_8flat_map15FlatMapConsumerINtNtNtB2t_7collect8consumer15CollectConsumerTTTmmElEjEENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB5G_10BpeTrainer8do_trains_0EE0NCB2m_s_0INtB4H_13CollectResultB5n_EB7b_E0TB7b_B7b_EE00EB5M_.exit.i.i.i.i.i
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body6.i.i.i

.body6.i.i.i:                                     ; preds = %bb.n, %bb.h
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !293
  unreachable

bb.o:                                             ; preds = %bb.b, %bb.a
  %lpad.thr_comm.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCs5NXVUOdy9du_10rayon_core3job8StackJobINtNtBG_5latch8LatchRefNtB1m_9LockLatchENCNCINvMs4_NtBG_8registryNtB28_8Registry14in_worker_coldNCINvNtBG_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3v_3vec13DrainProducerRjEINtNtB3t_8flat_map15FlatMapConsumerINtNtNtB3t_7collect8consumer15CollectConsumerTTTmmElEjEENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB6G_10BpeTrainer8do_trains_0EE0NCB3m_s_0INtB5H_13CollectResultB6n_EB8b_E0TB8b_B8b_EE00B8I_EEB6M_(ptr noalias noundef align 8 dereferenceable(184) %i.b) #33
          to label %.body.i.i unwind label %bb.p, !noalias !288

bb.p:                                             ; preds = %bb.o
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31, !noalias !288
  unreachable

.body.i.i:                                        ; preds = %bb.o, %bb.l, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNCINvMs4_NtCs5NXVUOdy9du_10rayon_core8registryNtBM_8Registry14in_worker_coldNCINvNtBO_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2v_3vec13DrainProducerRjEINtNtB2t_8flat_map15FlatMapConsumerINtNtNtB2t_7collect8consumer15CollectConsumerTTTmmElEjEENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB5G_10BpeTrainer8do_trains_0EE0NCB2m_s_0INtB4H_13CollectResultB5n_EB7b_E0TB7b_B7b_EE00EB5M_.exit.i.i.i.i.i, %bb.f
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.h, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNCINvMs4_NtCs5NXVUOdy9du_10rayon_core8registryNtBM_8Registry14in_worker_coldNCINvNtBO_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2v_3vec13DrainProducerRjEINtNtB2t_8flat_map15FlatMapConsumerINtNtNtB2t_7collect8consumer15CollectConsumerTTTmmElEjEENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB5G_10BpeTrainer8do_trains_0EE0NCB2m_s_0INtB4H_13CollectResultB5n_EB7b_E0TB7b_B7b_EE00EB5M_.exit.i.i.i.i.i ], [ %i.h, %bb.f ], [ %lpad.thr_comm.i.i.i, %bb.o ], [ %i.v, %bb.l ]
  resume { ptr, i32 } %eh.lpad-body.i.i

_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyNtNtCs5NXVUOdy9du_10rayon_core5latch9LockLatchE4withNCINvMs4_NtBY_8registryNtB1T_8Registry14in_worker_coldNCINvNtBY_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3g_3vec13DrainProducerRjEINtNtB3e_8flat_map15FlatMapConsumerINtNtNtB3e_7collect8consumer15CollectConsumerTTTmmElEjEENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB6r_10BpeTrainer8do_trains_0EE0NCB37_s_0INtB5s_13CollectResultB68_EB7W_E0TB7W_B7W_EE0B8t_EB6x_.exit: ; preds = %bb.j, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNCNCINvMs4_NtCs5NXVUOdy9du_10rayon_core8registryNtBM_8Registry14in_worker_coldNCINvNtBO_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2v_3vec13DrainProducerRjEINtNtB2t_8flat_map15FlatMapConsumerINtNtNtB2t_7collect8consumer15CollectConsumerTTTmmElEjEENCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB5G_10BpeTrainer8do_trains_0EE0NCB2m_s_0INtB4H_13CollectResultB5n_EB7b_E0TB7b_B7b_EE00EB5M_.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !288
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !288
  %.sroa.7.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.i.i, i64 32, i1 false), !noalias !296
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i.i)
  store ptr %.sroa.2.0.copyload.i.i.i.i, ptr %0, align 8, !alias.scope !287
  %.sroa.6.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.4.0.copyload.i.i.i.i, ptr %.sroa.6.8..sroa_idx.i, align 8, !alias.scope !287
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvMs4_NtCs5NXVUOdy9du_10rayon_core8registryNtB6_8Registry14in_worker_coldNCINvNtB8_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1P_3vec13DrainProducerRjEINtNtB1N_8flat_map15FlatMapConsumerNtNtB1N_6extend15ListVecConsumerNCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB4C_10BpeTrainer8do_trains_0EE0NCB1G_s_0INtNtNtCscdodAO9FK5_5alloc11collections11linked_list10LinkedListINtNtB6e_3vec3VecTTTmmElEjEEEB67_E0TB67_B67_EEB4I_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 128 %1, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(88) %2) unnamed_addr #4 personality ptr @rust_eh_personality !guid !320 {
bb.a:
  %i.a = alloca [152 x i8], align 8               ; 14 uses
  %i.b = alloca [152 x i8], align 8               ; 10 uses
  %.sroa.5.i.i = alloca [32 x i8], align 8        ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !321)
  %i.c = tail call noundef nonnull align 4 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMs4_NtCs5NXVUOdy9du_10rayon_core8registryNtBd_8Registry14in_worker_cold10LOCK_LATCH0s_023___RUST_STD_INTERNAL_VAL)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !322
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.d, ptr noundef nonnull align 8 dereferenceable(88) %2, i64 88, i1 false), !noalias !323
  store ptr %i.c, ptr %i.b, align 8, !noalias !322
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 96
  store i64 0, ptr %i.e, align 8, !noalias !322
  invoke void @_RNvMs4_NtCs5NXVUOdy9du_10rayon_core8registryNtB5_8Registry6inject(ptr noundef nonnull align 128 %1, ptr noundef nonnull @_RNvXs2_NtCs5NXVUOdy9du_10rayon_core3jobINtB5_8StackJobINtNtB7_5latch8LatchRefNtBT_9LockLatchENCNCINvMs4_NtB7_8registryNtB1E_8Registry14in_worker_coldNCINvNtB7_4join12join_contextNCINvNvNtNtCsgbNVBrIJ05E_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB31_3vec13DrainProducerRjEINtNtB2Z_8flat_map15FlatMapConsumerNtNtB2Z_6extend15ListVecConsumerNCNvMs4_NtNtNtCs2JiOgHzbbc7_10tokenizers6models3bpe7trainerNtB5O_10BpeTrainer8do_trains_0EE0NCB2S_s_0INtNtNtCscdodAO9FK5_5alloc11collections11linked_list10LinkedListINtNtB7q_3vec3VecTTTmmElEjEEEB7j_E0TB7j_B7j_EE00B8U_ENtB5_3Job7executeB5U_, ptr noundef nonnull %i.b)
          to label %bb.b unwind label %bb.o, !noalias !322

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.b, align 8, !noalias !322, !noundef !21
  invoke void @_RNvMs3_NtCs5NXVUOdy9du_10rayon_core5latchNtB5_9LockLatch14wait_and_reset(ptr noundef nonnull align 4 %i.f)
          to label %bb.c unwind label %bb.o, !noalias !322

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !322
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.a, ptr noundef nonnull align 8 dereferenceable(152) %i.b, i64 152, i1 false), !noalias !322
  call void @llvm.experimental.noalias.scope.decl(metadata !324)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.g, align 8, !alias.scope !324, !noalias !322
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %.sroa.2.0.copyload.i.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !alias.scope !324, !noalias !322 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %.sroa.4.0.copyload.i.i.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !324, !noalias !322 ; 3 uses
  switch i64 %.sroa.0.0.copyload.i.i.i.i, label %default.unreachable1.i.i.i.i.i [
    i64 0, label %bb.d
    i64 1, label %bb.j
    i64 2, label %bb.e
  ], !prof !31
end_hunk_0
