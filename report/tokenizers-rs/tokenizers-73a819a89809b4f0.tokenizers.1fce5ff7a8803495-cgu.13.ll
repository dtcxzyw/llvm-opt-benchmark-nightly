Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokenizers-rs/original/tokenizers-73a819a89809b4f0.tokenizers.1fce5ff7a8803495-cgu.13?download=true
inline.NumInlined: 1330
inline.NumDeleted: 900
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter7IterMutNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEENCNvXs0_NtNtB1Y_10processors7robertaNtB30_17RobertaProcessingNtB1W_13PostProcessor17process_encodingss0_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4A_8for_each4callB1S_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB5Q_3VecB1S_E14extend_trustedBN_E0E0EB1Y_:bb.a
  store i64 %i.gh, ptr %i.ac, align 8, !alias.scope !672, !noalias !669
  store ptr %i.ig, ptr %i.cc, align 8, !alias.scope !672, !noalias !669
  store i64 %i.ge, ptr %i.cd, align 8, !alias.scope !672, !noalias !669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !669
  %i.ih = load ptr, ptr %i.bk, align 8, !noalias !669, !nonnull !4, !align !5, !noundef !4 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.fk, i64 56
  %i.ij = load ptr, ptr %i.ii, align 8, !alias.scope !670, !noalias !671, !nonnull !4, !noundef !4
  %i.ik = getelementptr inbounds nuw i8, ptr %i.fk, i64 64
  %i.il = load i64, ptr %i.ik, align 8, !alias.scope !670, !noalias !671, !noundef !4
  store ptr %i.ih, ptr %i.aa, align 8, !noalias !669
  store i64 1, ptr %i.ce, align 8, !noalias !669
  store ptr %i.ij, ptr %i.cf, align 8, !noalias !669
  store i64 %i.il, ptr %i.cg, align 8, !noalias !669
  store ptr %i.ih, ptr %i.ch, align 8, !noalias !669
  store i64 1, ptr %i.ci, align 8, !noalias !669
  invoke void @_RNvXs0_NtCscdodAO9FK5_5alloc5sliceSRSNtNtB7_6string6StringINtB5_6ConcatBz_E6concatCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ab, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.aa, i64 noundef 3)
          to label %bb.as unwind label %bb.ar, !noalias !669

bb.ar:                                            ; preds = %bb.aq
  %i.im = landingpad { ptr, i32 }
          cleanup
  br label %bb.bv

bb.as:                                            ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !669
  %i.in = getelementptr inbounds nuw i8, ptr %i.fk, i64 80
  %i.io = load ptr, ptr %i.in, align 8, !alias.scope !670, !noalias !671, !nonnull !4, !noundef !4
  %i.ip = getelementptr inbounds nuw i8, ptr %i.fk, i64 88
  %i.iq = load i64, ptr %i.ip, align 8, !alias.scope !670, !noalias !671, !noundef !4
  store ptr @8, ptr %i.y, align 8, !noalias !669
  store i64 1, ptr %i.cj, align 8, !noalias !669
  store ptr %i.io, ptr %i.ck, align 8, !noalias !669
  store i64 %i.iq, ptr %i.cl, align 8, !noalias !669
  store ptr @8, ptr %i.cm, align 8, !noalias !669
  store i64 1, ptr %i.cn, align 8, !noalias !669
  invoke void @_RNvXs0_NtCscdodAO9FK5_5alloc5sliceSRSINtNtCs4NRVxsYgnAr_4core6option6OptionmEINtB5_6ConcatBz_E6concatCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.z, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.y, i64 noundef 3)
          to label %bb.au unwind label %bb.at, !noalias !669

bb.at:                                            ; preds = %bb.as
  %i.ir = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.au:                                            ; preds = %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !669
  %i.is = getelementptr inbounds nuw i8, ptr %i.fk, i64 104
  %i.it = load ptr, ptr %i.is, align 8, !alias.scope !670, !noalias !671, !nonnull !4, !noundef !4
  %i.iu = getelementptr inbounds nuw i8, ptr %i.fk, i64 112
  %i.iv = load i64, ptr %i.iu, align 8, !alias.scope !670, !noalias !671, !noundef !4
  store ptr @52, ptr %i.w, align 8, !noalias !669
  store i64 1, ptr %i.co, align 8, !noalias !669
  store ptr %i.it, ptr %i.cp, align 8, !noalias !669
  store i64 %i.iv, ptr %i.cq, align 8, !noalias !669
  store ptr @52, ptr %i.cr, align 8, !noalias !669
  store i64 1, ptr %i.cs, align 8, !noalias !669
  invoke void @_RNvXs0_NtCscdodAO9FK5_5alloc5sliceSRSTjjEINtB5_6ConcatBz_E6concatCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.x, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.w, i64 noundef 3)
          to label %bb.aw unwind label %bb.av, !noalias !669

bb.av:                                            ; preds = %bb.au
  %i.iw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

bb.aw:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !669
  %i.ix = getelementptr inbounds nuw i8, ptr %i.fk, i64 40
  %i.iy = load i64, ptr %i.ix, align 8, !alias.scope !670, !noalias !671, !noundef !4 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !678)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !679
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %i.iy, i1 noundef zeroext true, i64 noundef 4, i64 noundef 4)
          to label %.noexc60.i.i.i.i.i unwind label %.loopexit.split-lp21.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !679

.noexc60.i.i.i.i.i:                               ; preds = %bb.aw
  %i.iz = load i64, ptr %i.c, align 8, !range !6, !noalias !679, !noundef !4
  %i.ja = trunc nuw i64 %i.iz to i1
  %i.jb = load i64, ptr %i.ct, align 8, !range !7, !noalias !679, !noundef !4 ; 2 uses
  br i1 %i.ja, label %bb.ax, label %bb.ay, !prof !8

bb.ax:                                            ; preds = %.noexc60.i.i.i.i.i
  %i.jc = load i64, ptr %i.cu, align 8, !noalias !679
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.jb, i64 %i.jc) #30
          to label %.noexc61.i.i.i.i.i unwind label %.loopexit.split-lp21.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !679

.noexc61.i.i.i.i.i:                               ; preds = %bb.ax
  unreachable

.loopexit.split-lp21.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.aw, %bb.ax
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp21.i.i

bb.ay:                                            ; preds = %.noexc60.i.i.i.i.i
  %i.jd = load ptr, ptr %i.cu, align 8, !noalias !679, !nonnull !4, !noundef !4 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !679
  store i64 %i.jb, ptr %i.t, align 8, !alias.scope !678, !noalias !669
  store ptr %i.jd, ptr %i.cv, align 8, !alias.scope !678, !noalias !669
  store i64 %i.iy, ptr %i.cw, align 8, !alias.scope !678, !noalias !669
  store ptr @53, ptr %i.u, align 8, !noalias !669
  store i64 1, ptr %i.cx, align 8, !noalias !669
  store ptr %i.jd, ptr %i.cy, align 8, !noalias !669
  store i64 %i.iy, ptr %i.cz, align 8, !noalias !669
  store ptr @53, ptr %i.da, align 8, !noalias !669
  store i64 1, ptr %i.db, align 8, !noalias !669
  invoke void @_RNvXs0_NtCscdodAO9FK5_5alloc5sliceSRSmINtB5_6ConcatmE6concatCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.u, i64 noundef 3)
          to label %bb.ba unwind label %bb.az, !noalias !669

bb.az:                                            ; preds = %bb.ay
  %i.je = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.t) #29
          to label %.loopexit.split-lp21.i.i unwind label %bb.ae, !noalias !669

bb.ba:                                            ; preds = %bb.ay
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %bb.bc unwind label %bb.bb, !noalias !669

bb.bb:                                            ; preds = %bb.ba
  %i.jf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %.loopexit.split-lp26.i.i unwind label %bb.bd, !noalias !669

bb.bc:                                            ; preds = %bb.ba
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit67.i.i.i.i.i unwind label %.loopexit.split-lp26.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !669

bb.bd:                                            ; preds = %bb.bb
  %i.jg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #28, !noalias !669
  unreachable

.loopexit.split-lp26.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bc, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit67.i.i.i.i.i, %bb.be
  %lpad.loopexit.split-lp380 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp26.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit67.i.i.i.i.i: ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !669
  %i.jh = load i64, ptr %i.dc, align 8, !noalias !669, !noundef !4 ; 5 uses
  %i.ji = icmp ult i64 %i.jh, 2305843009213693952
  call void @llvm.assume(i1 %i.ji)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !680
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !680
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.jh, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %.noexc69.i.i.i.i.i unwind label %.loopexit.split-lp26.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !680

.noexc69.i.i.i.i.i:                               ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit67.i.i.i.i.i
  %i.jj = load i64, ptr %i.a, align 8, !range !6, !noalias !680, !noundef !4
  %i.jk = trunc nuw i64 %i.jj to i1
  %i.jl = load i64, ptr %i.dd, align 8, !range !7, !noalias !680, !noundef !4 ; 3 uses
  br i1 %i.jk, label %bb.be, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2JiOgHzbbc7_10tokenizers.exit.i68.i.i.i.i.i, !prof !8

bb.be:                                            ; preds = %.noexc69.i.i.i.i.i
  %i.jm = load i64, ptr %i.de, align 8, !noalias !680
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.jl, i64 %i.jm) #30
          to label %.noexc70.i.i.i.i.i unwind label %.loopexit.split-lp26.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !680

.noexc70.i.i.i.i.i:                               ; preds = %bb.be
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2JiOgHzbbc7_10tokenizers.exit.i68.i.i.i.i.i: ; preds = %.noexc69.i.i.i.i.i
  %i.jn = load ptr, ptr %i.de, align 8, !noalias !680, !nonnull !4, !noundef !4
  %i.jo = icmp ule i64 %i.jh, %i.jl
  call void @llvm.assume(i1 %i.jo)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !680
  store i64 %i.jl, ptr %i.b, align 8, !noalias !680
  store ptr %i.jn, ptr %i.df, align 8, !noalias !680
  store i64 0, ptr %i.dg, align 8, !noalias !680
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmE11extend_withCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.jh, i32 noundef 1)
          to label %bb.bh unwind label %bb.bf, !noalias !680

bb.bf:                                            ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2JiOgHzbbc7_10tokenizers.exit.i68.i.i.i.i.i
  %i.jp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.b) #29
          to label %.loopexit.split-lp26.i.i unwind label %bb.bg, !noalias !680

bb.bg:                                            ; preds = %bb.bf
  %i.jq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #28, !noalias !680
  unreachable

bb.bh:                                            ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2JiOgHzbbc7_10tokenizers.exit.i68.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !680
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !669
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #27, !noalias !669
  %i.jr = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef 24, i64 noundef 8) #27, !noalias !669 ; 5 uses
  %i.js = icmp eq ptr %i.jr, null
  br i1 %i.js, label %bb.bi, label %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit75.i.i.i.i.i, !prof !8

bb.bi:                                            ; preds = %bb.bh
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #30
          to label %.noexc74.i.i.i.i.i unwind label %.loopexit.split-lp31.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !669

.noexc74.i.i.i.i.i:                               ; preds = %bb.bi
  unreachable

_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit75.i.i.i.i.i: ; preds = %bb.bh
  %i.jt = add nsw i64 %i.jh, -1
  store i64 1, ptr %i.jr, align 8, !noalias !669
  %.sroa.45.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.jr, i64 8
  store i64 1, ptr %.sroa.45.0..sroa_idx.i.i.i.i.i, align 8, !noalias !669
  %.sroa.56.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.jr, i64 16
  store i64 %i.jt, ptr %.sroa.56.0..sroa_idx.i.i.i.i.i, align 8, !noalias !669
  store i64 1, ptr %i.q, align 8, !noalias !669
  store ptr %i.jr, ptr %i.dh, align 8, !noalias !669
  store i64 1, ptr %i.di, align 8, !noalias !669
  invoke void @_RINvXsb_NtCsiTTz6JxaXqu_5ahash8hash_mapINtB6_8AHashMapjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEEINtNtNtNtBY_4iter6traits7collect12FromIteratorTjBR_EE9from_iterINtNtCscdodAO9FK5_5alloc3vec3VecB2k_EECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.r, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.q)
          to label %bb.bj unwind label %.loopexit.split-lp31.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !669

bb.bj:                                            ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit75.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !669
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false), !noalias !669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !669
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false), !noalias !669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !669
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !669
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false), !noalias !669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !669
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false), !noalias !669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !669
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !noalias !669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !669
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !669
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !669
  %i.ju = getelementptr inbounds nuw i8, ptr %i.fk, i64 168 ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.fk, i64 176 ; 2 uses
  %i.jw = load ptr, ptr %i.jv, align 8, !alias.scope !670, !noalias !671, !nonnull !4, !noundef !4 ; 3 uses
  %i.jx = load i64, ptr %i.ju, align 8, !range !13, !alias.scope !670, !noalias !671, !noundef !4
  %i.jy = getelementptr inbounds nuw i8, ptr %i.fk, i64 184 ; 2 uses
  %i.jz = load i64, ptr %i.jy, align 8, !alias.scope !670, !noalias !671, !noundef !4 ; 2 uses
  store i64 0, ptr %i.ju, align 8, !alias.scope !670, !noalias !671
  store ptr inttoptr (i64 8 to ptr), ptr %i.jv, align 8, !alias.scope !670, !noalias !671
  store i64 0, ptr %i.jy, align 8, !alias.scope !670, !noalias !671
  %i.ka = icmp ult i64 %i.jz, 36028797018963968
  call void @llvm.assume(i1 %i.ka)
  %i.kb = getelementptr inbounds nuw [256 x i8], ptr %i.jw, i64 %i.jz
  store ptr %i.jw, ptr %i.h, align 8, !noalias !669
  store ptr %i.jw, ptr %.sroa.48.0..sroa_idx.i.i.i.i.i, align 8, !noalias !669
  store i64 %i.jx, ptr %.sroa.59.0..sroa_idx.i.i.i.i.i, align 8, !noalias !669
  store ptr %i.kb, ptr %.sroa.610.0..sroa_idx.i.i.i.i.i, align 8, !noalias !669
  store ptr %i.bk, ptr %i.dj, align 8, !noalias !669
  invoke void @_RINvNtNtCscdodAO9FK5_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB4_9into_iter8IntoIterNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingENCNCNvXs0_NtNtB2q_10processors7robertaNtB3t_17RobertaProcessingNtB2o_13PostProcessor17process_encodingss0_0s_0EB2k_EB2q_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.i, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.h)
          to label %bb.bl unwind label %bb.bk, !noalias !669

bb.bk:                                            ; preds = %bb.bj
  %i.kc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.j) #29
          to label %bb.bm unwind label %bb.ae, !noalias !669

bb.bl:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !669
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.dk, ptr noundef nonnull align 8 dereferenceable(64) %i.r, i64 64, i1 false), !noalias !677
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.bi, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false), !noalias !677
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dl, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false), !noalias !677
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dm, ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i64 24, i1 false), !noalias !677
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dn, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false), !noalias !677
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.do, ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 24, i1 false), !noalias !677
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dp, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !noalias !677
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dq, ptr noundef nonnull align 8 dereferenceable(24) %i.s, i64 24, i1 false), !noalias !677
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dr, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !677
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !669
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !669
  br label %bb.bz

bb.bm:                                            ; preds = %bb.bk
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.k) #29
          to label %bb.bn unwind label %bb.ae, !noalias !669

bb.bn:                                            ; preds = %bb.bm
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.l) #29
          to label %bb.bo unwind label %bb.ae, !noalias !669

bb.bo:                                            ; preds = %bb.bn
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_6option6OptionmEEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.m) #29
          to label %bb.bp unwind label %bb.ae, !noalias !669

bb.bp:                                            ; preds = %bb.bo
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.n) #29
          to label %bb.bq unwind label %bb.ae, !noalias !669

bb.bq:                                            ; preds = %bb.bp
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.o) #29
          to label %bb.br unwind label %bb.ae, !noalias !669

bb.br:                                            ; preds = %bb.bq
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.p) #29
          to label %bb.bs unwind label %bb.ae, !noalias !669

bb.bs:                                            ; preds = %bb.br
  invoke void @_RNvXsg_NtCsgQfI1edjipl_9hashbrown3rawINtB5_8RawTableTjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEEENtNtBV_4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.r)
          to label %bb.ca unwind label %bb.ae, !noalias !669

.loopexit.split-lp31.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit75.i.i.i.i.i, %bb.bi
  %lpad.loopexit.split-lp383 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.s) #29
          to label %.loopexit.split-lp26.i.i unwind label %bb.ae, !noalias !669

.loopexit.split-lp26.i.i:                         ; preds = %.loopexit.split-lp26.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp31.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.bf, %bb.bb
  %.pn.pn.ph.i.i.i.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp383, %.loopexit.split-lp31.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ], [ %i.jf, %bb.bb ], [ %i.jp, %bb.bf ], [ %lpad.loopexit.split-lp380, %.loopexit.split-lp26.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.v) #29
          to label %.loopexit.split-lp21.i.i unwind label %bb.ae, !noalias !669

.loopexit.split-lp21.i.i:                         ; preds = %.loopexit.split-lp21.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp26.i.i, %bb.az
  %.pn.pn.pn.ph.i.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.ph.i.i.i.i.i, %.loopexit.split-lp26.i.i ], [ %i.je, %bb.az ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp21.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.x) #29
          to label %bb.bt unwind label %bb.ae, !noalias !669

bb.bt:                                            ; preds = %.loopexit.split-lp21.i.i, %bb.av
  %.pn.pn.pn.pn.ph.i.i.i.i.i = phi { ptr, i32 } [ %i.iw, %bb.av ], [ %.pn.pn.pn.ph.i.i.i.i.i, %.loopexit.split-lp21.i.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_6option6OptionmEEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.z) #29
          to label %bb.bu unwind label %bb.ae, !noalias !669

bb.bu:                                            ; preds = %bb.bt, %bb.at
  %.pn.pn.pn.pn.pn.ph.i.i.i.i.i = phi { ptr, i32 } [ %i.ir, %bb.at ], [ %.pn.pn.pn.pn.ph.i.i.i.i.i, %bb.bt ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtBG_6string6StringEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.ab) #29
          to label %bb.bv unwind label %bb.ae, !noalias !669

bb.bv:                                            ; preds = %bb.bu, %bb.ar
  %.pn.pn.pn.pn.pn.pn.ph.i.i.i.i.i = phi { ptr, i32 } [ %i.im, %bb.ar ], [ %.pn.pn.pn.pn.pn.ph.i.i.i.i.i, %bb.bu ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.ac) #29
          to label %.loopexit.split-lp.i.i unwind label %bb.ae, !noalias !669

.loopexit.split-lp.i.i:                           ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, %bb.bv
  %.pn.pn.pn.pn.pn.pn.pn.ph.i.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.pn.pn.pn.pn.ph.i.i.i.i.i, %bb.bv ], [ %lpad.loopexit.split-lp376, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %bb.bx unwind label %bb.bw, !noalias !669

bb.bw:                                            ; preds = %.loopexit.split-lp.i.i
  %i.kd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %.body18.i.i unwind label %bb.by, !noalias !669

bb.bx:                                            ; preds = %.loopexit.split-lp.i.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ag)
          to label %bb.ca unwind label %bb.ae, !noalias !669

bb.by:                                            ; preds = %bb.bw
  %i.ke = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #28, !noalias !669
  unreachable

bb.bz:                                            ; preds = %bb.bl, %bb.ad
  %i.kf = getelementptr inbounds nuw [256 x i8], ptr %.sroa.5.0.copyload, i64 %.sroa.6.0.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.kf, ptr noundef nonnull readonly align 8 dereferenceable(256) %i.bi, i64 256, i1 false), !noalias !677
  %i.kg = add i64 %.sroa.6.0.i, 1                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi)
  %i.kh = add i64 %i.fj, 1
  %i.ki = add nuw i64 %.sroa.01.0.i.i, 1          ; 2 uses
  %i.kj = icmp eq i64 %i.ki, %i.bu
  br i1 %i.kj, label %_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter7IterMutNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTjQB1B_EB1B_uNCNvXs0_NtNtB1H_10processors7robertaNtB3X_17RobertaProcessingNtB1F_13PostProcessor17process_encodingss0_0NCINvNvB2B_8for_each4callB1B_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB68_3VecB1B_E14extend_trustedINtB3k_3MapBS_B3P_EE0E0E0EB1H_.exit, label %bb.d

bb.ca:                                            ; preds = %bb.bx, %bb.bs, %bb.ap, %bb.al, %bb.c
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.fi, %bb.c ], [ %.pn39.pn.pn.pn.pn.pn.pn.ph.i.i.i.i.i, %bb.ap ], [ %i.ie, %bb.al ], [ %i.kc, %bb.bs ], [ %.pn.pn.pn.pn.pn.pn.pn.ph.i.i.i.i.i, %bb.bx ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.sroa.6.0.i, ptr %.sroa.0.0.copyload, align 8, !noalias !671
  resume { ptr, i32 } %eh.lpad-body.i.i

_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter7IterMutNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTjQB1B_EB1B_uNCNvXs0_NtNtB1H_10processors7robertaNtB3X_17RobertaProcessingNtB1F_13PostProcessor17process_encodingss0_0NCINvNvB2B_8for_each4callB1B_NCINvMsj_NtCscdodAO9FK5_5alloc3vecINtB68_3VecB1B_E14extend_trustedINtB3k_3MapBS_B3P_EE0E0E0EB1H_.exit: ; preds = %bb.bz, %bb.a
  %storemerge.i = phi i64 [ %.sroa.4.0.copyload, %bb.a ], [ %i.kg, %bb.bz ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge.i, ptr %.sroa.0.0.copyload, align 8, !noalias !671
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtB1w_6string6StringEENCNvXs0_NtNtCs2JiOgHzbbc7_10tokenizers8decoders3bpeNtB2I_10BPEDecoderNtNtB2M_9tokenizer7Decoder12decode_chain0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtB1u_13in_place_drop11InPlaceDropB2c_ENCINvNtB1u_16in_place_collect24write_in_place_with_dropB2c_E0INtNtBc_6result6ResultB54_zEEB2M_(ptr noalias noundef align 8 dereferenceable(56) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) unnamed_addr #0 !guid !684 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !685
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.b, ptr %i.a, align 8, !noalias !685
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %3, ptr %i.d, align 8, !noalias !685
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.e, align 8, !noalias !685
  %i.f = call { ptr, ptr } @_RINvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB6_8IntoIterNtNtBa_6string6StringENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBW_ENCINvNvXs_NtNtB1o_8adapters9enumerateINtB3a_9EnumeratepEB1i_8try_fold9enumerateBW_B2m_INtNtB1q_6result6ResultB2m_zENCINvNtB3c_3map12map_try_foldTjBW_EBW_B2m_B4o_NCNvXs0_NtNtCs2JiOgHzbbc7_10tokenizers8decoders3bpeNtB5J_10BPEDecoderNtNtB5N_9tokenizer7Decoder12decode_chain0NCINvNtB8_16in_place_collect24write_in_place_with_dropBW_E0E0E0B4o_EB5N_(ptr noalias noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %2, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !685
  ret { ptr, ptr } %i.f
}
end_hunk_0
