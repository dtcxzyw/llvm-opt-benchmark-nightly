Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokenizers-rs/original/tokenizers-73a819a89809b4f0.tokenizers.1fce5ff7a8803495-cgu.02?download=true
inline.NumInlined: 1144
inline.NumDeleted: 636
begin_hunk_0_@_RINvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBW_ENCINvNtNtB21_8adapters3map12map_try_foldBW_BW_B2Z_INtNtB23_6result6ResultB2Z_zENCNCNvXs0_NtNtB12_10processors4bertNtB54_14BertProcessingNtB10_13PostProcessor17process_encodings00NCINvNtB8_16in_place_collect24write_in_place_with_dropBW_E0E0B4r_EB12_:bb.a
          to label %bb.x unwind label %bb.w, !noalias !538

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.aa, %bb.w
  %.pn.pn.pn.i.i = phi { ptr, i32 } [ %i.df, %bb.w ], [ %.pn.pn.i.i, %bb.aa ]
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionmEENtNtNtBJ_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.u unwind label %bb.t, !noalias !538

bb.t:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers.exit
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core6option6OptionmEENtNtNtBQ_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body7 unwind label %bb.v, !noalias !538

bb.u:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers.exit
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core6option6OptionmEENtNtNtBQ_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_6option6OptionmEEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.ar, !noalias !538

bb.v:                                             ; preds = %bb.t
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !538
  unreachable

bb.w:                                             ; preds = %bb.s
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers.exit

bb.x:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !538
  call void @llvm.experimental.noalias.scope.decl(metadata !540)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !541
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %i.cg, i1 noundef zeroext true, i64 noundef 4, i64 noundef 4)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !541

.noexc.i.i:                                       ; preds = %bb.x
  %i.dg = load i64, ptr %i.c, align 8, !range !15, !noalias !541, !noundef !7
  %i.dh = trunc nuw i64 %i.dg to i1
  %i.di = load i64, ptr %i.bk, align 8, !range !16, !noalias !541, !noundef !7 ; 2 uses
  br i1 %i.dh, label %bb.y, label %bb.ac, !prof !17

bb.y:                                             ; preds = %.noexc.i.i
  %i.dj = load i64, ptr %i.bl, align 8, !noalias !541
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.di, i64 %i.dj) #26
          to label %.noexc12.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !541

.noexc12.i.i:                                     ; preds = %bb.y
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aj, %bb.ad
  %.pn.pn.i.i = phi { ptr, i32 } [ %.pn.i.i, %bb.aj ], [ %i.dn, %bb.ad ], [ %lpad.loopexit.split-lp160, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTjjEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.aa unwind label %bb.z, !noalias !538

bb.z:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit
  %i.dk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.body7 unwind label %bb.ab, !noalias !538

bb.aa:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.ar, !noalias !538

bb.ab:                                            ; preds = %bb.z
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !538
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.x, %bb.y
  %lpad.loopexit.split-lp160 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit

bb.ac:                                            ; preds = %.noexc.i.i
  %i.dm = load ptr, ptr %i.bl, align 8, !noalias !541, !nonnull !7, !noundef !7 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !541
  store i64 %i.di, ptr %i.g, align 8, !alias.scope !540, !noalias !538
  store ptr %i.dm, ptr %i.bm, align 8, !alias.scope !540, !noalias !538
  store i64 %i.cg, ptr %i.bn, align 8, !alias.scope !540, !noalias !538
  store ptr @28, ptr %i.h, align 8, !noalias !538
  store i64 1, ptr %i.bo, align 8, !noalias !538
  store ptr %i.dm, ptr %i.bp, align 8, !noalias !538
  store i64 %i.cg, ptr %i.bq, align 8, !noalias !538
  store ptr @28, ptr %i.br, align 8, !noalias !538
  store i64 1, ptr %i.bs, align 8, !noalias !538
  invoke void @_RNvXs0_NtCscdodAO9FK5_5alloc5sliceSRSmINtB5_6ConcatmE6concatCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.h, i64 noundef 3)
          to label %bb.ae unwind label %bb.ad, !noalias !538

bb.ad:                                            ; preds = %bb.ac
  %i.dn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.g) #24
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.ar, !noalias !538

bb.ae:                                            ; preds = %bb.ac
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.ag unwind label %bb.af, !noalias !538

bb.af:                                            ; preds = %bb.ae
  %i.do = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body.i.i unwind label %bb.ah, !noalias !538

bb.ag:                                            ; preds = %bb.ae
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit.i.i unwind label %.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !538

bb.ah:                                            ; preds = %bb.af
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !538
  unreachable

.body.i.i:                                        ; preds = %.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.am, %bb.af
  %.pn.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp165, %.loopexit.split-lp39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.do, %bb.af ], [ %i.ea, %bb.am ], [ %lpad.loopexit.split-lp162, %.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.aj unwind label %bb.ai, !noalias !538

bb.ai:                                            ; preds = %.body.i.i
  %i.dq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body7 unwind label %bb.ak, !noalias !538

bb.aj:                                            ; preds = %.body.i.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.ar, !noalias !538

bb.ak:                                            ; preds = %bb.ai
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !538
  unreachable

.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit.i.i, %bb.ag, %bb.al
  %lpad.loopexit.split-lp162 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit.i.i: ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !538
  %i.ds = load i64, ptr %i.bt, align 8, !noalias !538, !noundef !7 ; 5 uses
  %i.dt = icmp ult i64 %i.ds, 2305843009213693952
  call void @llvm.assume(i1 %i.dt)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !542
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !542
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.ds, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %.noexc14.i.i unwind label %.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !542

.noexc14.i.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit.i.i
  %i.du = load i64, ptr %i.a, align 8, !range !15, !noalias !542, !noundef !7
  %i.dv = trunc nuw i64 %i.du to i1
  %i.dw = load i64, ptr %i.bu, align 8, !range !16, !noalias !542, !noundef !7 ; 3 uses
  br i1 %i.dv, label %bb.al, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2JiOgHzbbc7_10tokenizers.exit.i.i.i, !prof !17

bb.al:                                            ; preds = %.noexc14.i.i
  %i.dx = load i64, ptr %i.bv, align 8, !noalias !542
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.dw, i64 %i.dx) #26
          to label %.noexc15.i.i unwind label %.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !542

.noexc15.i.i:                                     ; preds = %bb.al
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2JiOgHzbbc7_10tokenizers.exit.i.i.i: ; preds = %.noexc14.i.i
  %i.dy = load ptr, ptr %i.bv, align 8, !noalias !542, !nonnull !7, !noundef !7
  %i.dz = icmp ule i64 %i.ds, %i.dw
  call void @llvm.assume(i1 %i.dz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !542
  store i64 %i.dw, ptr %i.b, align 8, !noalias !542
  store ptr %i.dy, ptr %i.bw, align 8, !noalias !542
  store i64 0, ptr %i.bx, align 8, !noalias !542
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmE11extend_withCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.ds, i32 noundef 1)
          to label %bb.ao unwind label %bb.am, !noalias !542

bb.am:                                            ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2JiOgHzbbc7_10tokenizers.exit.i.i.i
  %i.ea = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.b) #24
          to label %.body.i.i unwind label %bb.an, !noalias !542

bb.an:                                            ; preds = %bb.am
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !542
  unreachable

bb.ao:                                            ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2JiOgHzbbc7_10tokenizers.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !542
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !538
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !538
  %i.ec = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 24, 49) 24, i64 noundef 8) #25, !noalias !538 ; 5 uses
  %i.ed = icmp eq ptr %i.ec, null
  br i1 %i.ed, label %bb.ap, label %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i.i, !prof !17

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #26
          to label %.noexc19.i.i unwind label %.loopexit.split-lp39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !538

.noexc19.i.i:                                     ; preds = %bb.ap
  unreachable

.loopexit.split-lp39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i.i, %bb.ap
  %lpad.loopexit.split-lp165 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.f) #24
          to label %.body.i.i unwind label %bb.ar, !noalias !538

_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %bb.ao
  %i.ee = add nsw i64 %i.ds, -1
  store i64 0, ptr %i.ec, align 8, !noalias !538
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !538
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  store i64 %i.ee, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !538
  store i64 1, ptr %i.d, align 8, !noalias !538
  store ptr %i.ec, ptr %i.by, align 8, !noalias !538
  store i64 1, ptr %i.bz, align 8, !noalias !538
  invoke void @_RINvXsb_NtCsiTTz6JxaXqu_5ahash8hash_mapINtB6_8AHashMapjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEEINtNtNtNtBY_4iter6traits7collect12FromIteratorTjBR_EE9from_iterINtNtCscdodAO9FK5_5alloc3vec3VecB2k_EECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.aq unwind label %.loopexit.split-lp39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !538

bb.aq:                                            ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !538
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.i, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !543
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.24..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !543
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.48..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !543
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.72..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !543
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.96..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !543
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.120..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !543
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.144..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !543
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.13.i, ptr noundef nonnull align 8 dereferenceable(64) %i.e, i64 64, i1 false), !noalias !543
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !538
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !538
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEBH_(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.v)
          to label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingBZ_INtNtNtCscdodAO9FK5_5alloc3vec13in_place_drop11InPlaceDropBZ_EINtNtBa_6result6ResultB20_zENCNCNvXs0_NtNtB15_10processors4bertNtB3C_14BertProcessingNtB13_13PostProcessor17process_encodings00NCINvNtB25_16in_place_collect24write_in_place_with_dropBZ_E0E0B15_.exit unwind label %bb.as, !noalias !539

bb.ar:                                            ; preds = %bb.f, %bb.k, %bb.p, %bb.u, %bb.aa, %bb.aj, %.loopexit.split-lp39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ad, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit27
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body7

.body7:                                           ; preds = %bb.z, %bb.o, %bb.ar, %bb.e, %bb.j, %bb.t, %bb.ai
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !539
  unreachable

bb.as:                                            ; preds = %bb.aq
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.noexc._crit_edge:                                ; preds = %.noexc, %.noexc.preheader
  resume { ptr, i32 } %eh.lpad-body.i

.body.i:                                          ; preds = %bb.as, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit27
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.eg, %bb.as ], [ %.pn.pn.pn.pn.pn.pn.pn.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit27 ]
  %i.eh = invoke noundef i64 @_RNvMNtNtCscdodAO9FK5_5alloc3vec13in_place_dropINtB2_11InPlaceDropNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingE3lenB17_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.w)
          to label %.noexc.preheader unwind label %bb.aw, !noalias !536 ; 4 uses

.noexc.preheader:                                 ; preds = %.body.i
  %i.ei = icmp eq i64 %i.eh, 0
  br i1 %i.ei, label %.noexc._crit_edge, label %.lr.ph155

.noexc:                                           ; preds = %.lr.ph155
  %i.ej = icmp eq i64 %i.el, %i.eh
  br i1 %i.ej, label %.noexc._crit_edge, label %.lr.ph155

.lr.ph155:                                        ; preds = %.noexc.preheader, %.noexc
  %.sroa.0.0.i.i.i154 = phi i64 [ %i.el, %.noexc ], [ 0, %.noexc.preheader ] ; 2 uses
  %i.ek = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %.sroa.0.0.i.i.i154
  %i.el = add nuw nsw i64 %.sroa.0.0.i.i.i154, 1  ; 4 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEBH_(ptr noalias noundef align 8 dereferenceable(256) %i.ek)
          to label %.noexc unwind label %bb.au, !noalias !536

bb.at:                                            ; preds = %.lr.ph158
  %i.em = add nuw nsw i64 %.sroa.0.1.i.i.i156, 1  ; 2 uses
  %i.en = icmp eq i64 %i.em, %i.eh
  br i1 %i.en, label %.body, label %.lr.ph158

bb.au:                                            ; preds = %.lr.ph155
  %i.eo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.ep = icmp eq i64 %i.el, %i.eh
  br i1 %i.ep, label %.body, label %.lr.ph158

.lr.ph158:                                        ; preds = %bb.au, %bb.at
  %.sroa.0.1.i.i.i156 = phi i64 [ %i.em, %bb.at ], [ %i.el, %bb.au ] ; 2 uses
  %i.eq = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %.sroa.0.1.i.i.i156
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEBH_(ptr noalias noundef align 8 dereferenceable(256) %i.eq) #24
          to label %bb.at unwind label %bb.av, !noalias !536

bb.av:                                            ; preds = %.lr.ph158
  %i.er = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !536
  unreachable

bb.aw:                                            ; preds = %.body.i
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body

.body:                                            ; preds = %bb.at, %bb.au, %bb.aw
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !536
  unreachable

_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingBZ_INtNtNtCscdodAO9FK5_5alloc3vec13in_place_drop11InPlaceDropBZ_EINtNtBa_6result6ResultB20_zENCNCNvXs0_NtNtB15_10processors4bertNtB3C_14BertProcessingNtB13_13PostProcessor17process_encodings00NCINvNtB25_16in_place_collect24write_in_place_with_dropBZ_E0E0B15_.exit: ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.4.087, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.01.i, i64 168, i1 false), !noalias !536
  %.sroa.4.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.087, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.13.i, i64 64, i1 false), !noalias !536
  %.sroa.4.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.087, i64 168
  store i64 0, ptr %.sroa.4.sroa.4.0..sroa_idx.i, align 8, !noalias !536
  %.sroa.4.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.087, i64 176
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.sroa.5.0..sroa_idx.i, align 8, !noalias !536
  %.sroa.4.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.087, i64 184
  store i64 0, ptr %.sroa.4.sroa.6.0..sroa_idx.i, align 8, !noalias !536
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.4.087, i64 256 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !536
  %.not = icmp eq ptr %i.cb, %i.z
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingBZ_INtNtNtCscdodAO9FK5_5alloc3vec13in_place_drop11InPlaceDropBZ_EINtNtBa_6result6ResultB20_zENCNCNvXs0_NtNtB15_10processors4bertNtB3C_14BertProcessingNtB13_13PostProcessor17process_encodings00NCINvNtB25_16in_place_collect24write_in_place_with_dropBZ_E0E0B15_.exit, %bb.a
  %.sroa.4.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.et, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingBZ_INtNtNtCscdodAO9FK5_5alloc3vec13in_place_drop11InPlaceDropBZ_EINtNtBa_6result6ResultB20_zENCNCNvXs0_NtNtB15_10processors4bertNtB3C_14BertProcessingNtB13_13PostProcessor17process_encodings00NCINvNtB25_16in_place_collect24write_in_place_with_dropBZ_E0E0B15_.exit ]
  %i.eu = insertvalue { ptr, ptr } poison, ptr %1, 0
  %i.ev = insertvalue { ptr, ptr } %i.eu, ptr %.sroa.4.0.lcssa, 1
  ret { ptr, ptr } %i.ev
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBW_ENCINvNtNtB21_8adapters3map12map_try_foldBW_BW_B2Z_INtNtB23_6result6ResultB2Z_zENCNCNvXs0_NtNtB12_10processors4bertNtB54_14BertProcessingNtB10_13PostProcessor17process_encodings0s_0NCINvNtB8_16in_place_collect24write_in_place_with_dropBW_E0E0B4r_EB12_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef readnone captures(none) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !553 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [64 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 9 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [32 x i8], align 8                ; 7 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [32 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 7 uses
  %i.r = alloca [4 x i8], align 4                 ; 4 uses
  %i.s = alloca [32 x i8], align 8                ; 7 uses
  %i.t = alloca [24 x i8], align 8                ; 8 uses
  %i.u = alloca [256 x i8], align 8               ; 15 uses
  %.sroa.01.i = alloca [168 x i8], align 8        ; 10 uses
  %.sroa.13.i = alloca [64 x i8], align 8         ; 4 uses
  %i.v = alloca [16 x i8], align 8                ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.x, align 8        ; 2 uses
  %i.y = load ptr, ptr %i.w, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %.not86 = icmp eq ptr %.promoted, %i.y
  br i1 %.not86, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %i.u, i64 40
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.ak = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  %i.al = getelementptr inbounds nuw i8, ptr %i.u, i64 64
  %i.am = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.ap = getelementptr inbounds nuw i8, ptr %i.u, i64 80
  %i.aq = getelementptr inbounds nuw i8, ptr %i.u, i64 88
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %i.u, i64 104
  %i.av = getelementptr inbounds nuw i8, ptr %i.u, i64 112
  %i.aw = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.az = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.bc = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.bd = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.bf = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.bg = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bl = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.01.24..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.01.i, i64 24
  %.sroa.01.48..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.01.i, i64 48
end_hunk_0
begin_hunk_1_@_RINvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBW_ENCINvNtNtB21_8adapters3map12map_try_foldBW_BW_B2Z_INtNtB23_6result6ResultB2Z_zENCNCNvXs0_NtNtB12_10processors4bertNtB54_14BertProcessingNtB10_13PostProcessor17process_encodings0s_0NCINvNtB8_16in_place_collect24write_in_place_with_dropBW_E0E0B4r_EB12_:bb.a
  store i64 1, ptr %i.ay, align 8, !noalias !556
  invoke void @_RNvXs0_NtCscdodAO9FK5_5alloc5sliceSRSTjjEINtB5_6ConcatBz_E6concatCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.j, i64 noundef 2)
          to label %bb.x unwind label %bb.w, !noalias !556

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.aa, %bb.w
  %.pn.pn.pn.i.i = phi { ptr, i32 } [ %i.cp, %bb.w ], [ %.pn.pn.i.i, %bb.aa ]
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionmEENtNtNtBJ_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.u unwind label %bb.t, !noalias !556

bb.t:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers.exit
  %i.cn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core6option6OptionmEENtNtNtBQ_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body7 unwind label %bb.v, !noalias !556

bb.u:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers.exit
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core6option6OptionmEENtNtNtBQ_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_6option6OptionmEEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.ar, !noalias !556

bb.v:                                             ; preds = %bb.t
  %i.co = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !556
  unreachable

bb.w:                                             ; preds = %bb.s
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers.exit

bb.x:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !556
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !556
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !556
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !556
  call void @llvm.experimental.noalias.scope.decl(metadata !558)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !559
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %i.bw, i1 noundef zeroext true, i64 noundef 4, i64 noundef 4)
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !559

.noexc.i.i:                                       ; preds = %bb.x
  %i.cq = load i64, ptr %i.c, align 8, !range !15, !noalias !559, !noundef !7
  %i.cr = trunc nuw i64 %i.cq to i1
  %i.cs = load i64, ptr %i.az, align 8, !range !16, !noalias !559, !noundef !7 ; 2 uses
  br i1 %i.cr, label %bb.y, label %bb.ac, !prof !17

bb.y:                                             ; preds = %.noexc.i.i
  %i.ct = load i64, ptr %i.ba, align 8, !noalias !559
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.cs, i64 %i.ct) #26
          to label %.noexc12.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !559

.noexc12.i.i:                                     ; preds = %bb.y
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aj, %bb.ad
  %.pn.pn.i.i = phi { ptr, i32 } [ %.pn.i.i, %bb.aj ], [ %i.cx, %bb.ad ], [ %lpad.loopexit.split-lp160, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTjjEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.aa unwind label %bb.z, !noalias !556

bb.z:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit
  %i.cu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.body7 unwind label %bb.ab, !noalias !556

bb.aa:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.ar, !noalias !556

bb.ab:                                            ; preds = %bb.z
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !556
  unreachable

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.x, %bb.y
  %lpad.loopexit.split-lp160 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit

bb.ac:                                            ; preds = %.noexc.i.i
  %i.cw = load ptr, ptr %i.ba, align 8, !noalias !559, !nonnull !7, !noundef !7 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !559
  store i64 %i.cs, ptr %i.g, align 8, !alias.scope !558, !noalias !556
  store ptr %i.cw, ptr %i.bb, align 8, !alias.scope !558, !noalias !556
  store i64 %i.bw, ptr %i.bc, align 8, !alias.scope !558, !noalias !556
  store ptr %i.cw, ptr %i.h, align 8, !noalias !556
  store i64 %i.bw, ptr %i.bd, align 8, !noalias !556
  store ptr @28, ptr %i.be, align 8, !noalias !556
  store i64 1, ptr %i.bf, align 8, !noalias !556
  invoke void @_RNvXs0_NtCscdodAO9FK5_5alloc5sliceSRSmINtB5_6ConcatmE6concatCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.h, i64 noundef 2)
          to label %bb.ae unwind label %bb.ad, !noalias !556

bb.ad:                                            ; preds = %bb.ac
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.g) #24
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.ar, !noalias !556

bb.ae:                                            ; preds = %bb.ac
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.ag unwind label %bb.af, !noalias !556

bb.af:                                            ; preds = %bb.ae
  %i.cy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body.i.i unwind label %bb.ah, !noalias !556

bb.ag:                                            ; preds = %bb.ae
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit.i.i unwind label %.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !556

bb.ah:                                            ; preds = %bb.af
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !556
  unreachable

.body.i.i:                                        ; preds = %.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.am, %bb.af
  %.pn.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp165, %.loopexit.split-lp39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.cy, %bb.af ], [ %i.dk, %bb.am ], [ %lpad.loopexit.split-lp162, %.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.aj unwind label %bb.ai, !noalias !556

bb.ai:                                            ; preds = %.body.i.i
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body7 unwind label %bb.ak, !noalias !556

bb.aj:                                            ; preds = %.body.i.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.ar, !noalias !556

bb.ak:                                            ; preds = %bb.ai
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !556
  unreachable

.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit.i.i, %bb.ag, %bb.al
  %lpad.loopexit.split-lp162 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit.i.i: ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !556
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !556
  %i.dc = load i64, ptr %i.bg, align 8, !noalias !556, !noundef !7 ; 5 uses
  %i.dd = icmp ult i64 %i.dc, 2305843009213693952
  call void @llvm.assume(i1 %i.dd)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !560
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !560
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.dc, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %.noexc14.i.i unwind label %.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !560

.noexc14.i.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit.i.i
  %i.de = load i64, ptr %i.a, align 8, !range !15, !noalias !560, !noundef !7
  %i.df = trunc nuw i64 %i.de to i1
  %i.dg = load i64, ptr %i.bh, align 8, !range !16, !noalias !560, !noundef !7 ; 3 uses
  br i1 %i.df, label %bb.al, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2JiOgHzbbc7_10tokenizers.exit.i.i.i, !prof !17

bb.al:                                            ; preds = %.noexc14.i.i
  %i.dh = load i64, ptr %i.bi, align 8, !noalias !560
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.dg, i64 %i.dh) #26
          to label %.noexc15.i.i unwind label %.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !560

.noexc15.i.i:                                     ; preds = %bb.al
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2JiOgHzbbc7_10tokenizers.exit.i.i.i: ; preds = %.noexc14.i.i
  %i.di = load ptr, ptr %i.bi, align 8, !noalias !560, !nonnull !7, !noundef !7
  %i.dj = icmp ule i64 %i.dc, %i.dg
  call void @llvm.assume(i1 %i.dj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !560
  store i64 %i.dg, ptr %i.b, align 8, !noalias !560
  store ptr %i.di, ptr %i.bj, align 8, !noalias !560
  store i64 0, ptr %i.bk, align 8, !noalias !560
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmE11extend_withCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.dc, i32 noundef 1)
          to label %bb.ao unwind label %bb.am, !noalias !560

bb.am:                                            ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2JiOgHzbbc7_10tokenizers.exit.i.i.i
  %i.dk = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.b) #24
          to label %.body.i.i unwind label %bb.an, !noalias !560

bb.an:                                            ; preds = %bb.am
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !560
  unreachable

bb.ao:                                            ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2JiOgHzbbc7_10tokenizers.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !560
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !556
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !556
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !556
  %i.dm = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 24, 49) 24, i64 noundef 8) #25, !noalias !556 ; 5 uses
  %i.dn = icmp eq ptr %i.dm, null
  br i1 %i.dn, label %bb.ap, label %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i.i, !prof !17

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #26
          to label %.noexc19.i.i unwind label %.loopexit.split-lp39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !556

.noexc19.i.i:                                     ; preds = %bb.ap
  unreachable

.loopexit.split-lp39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i.i, %bb.ap
  %lpad.loopexit.split-lp165 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.f) #24
          to label %.body.i.i unwind label %bb.ar, !noalias !556

_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %bb.ao
  %i.do = add nsw i64 %i.dc, -1
  store i64 1, ptr %i.dm, align 8, !noalias !556
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  store i64 0, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !556
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  store i64 %i.do, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !556
  store i64 1, ptr %i.d, align 8, !noalias !556
  store ptr %i.dm, ptr %i.bl, align 8, !noalias !556
  store i64 1, ptr %i.bm, align 8, !noalias !556
  invoke void @_RINvXsb_NtCsiTTz6JxaXqu_5ahash8hash_mapINtB6_8AHashMapjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEEINtNtNtNtBY_4iter6traits7collect12FromIteratorTjBR_EE9from_iterINtNtCscdodAO9FK5_5alloc3vec3VecB2k_EECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.e, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d)
          to label %bb.aq unwind label %.loopexit.split-lp39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !556

bb.aq:                                            ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !556
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.i, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false), !noalias !561
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.24..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !561
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.48..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !561
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.72..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !561
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.96..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !561
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.120..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.i, i64 24, i1 false), !noalias !561
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.144..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false), !noalias !561
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.13.i, ptr noundef nonnull align 8 dereferenceable(64) %i.e, i64 64, i1 false), !noalias !561
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !556
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !556
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEBH_(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.u)
          to label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingBZ_INtNtNtCscdodAO9FK5_5alloc3vec13in_place_drop11InPlaceDropBZ_EINtNtBa_6result6ResultB20_zENCNCNvXs0_NtNtB15_10processors4bertNtB3C_14BertProcessingNtB13_13PostProcessor17process_encodings0s_0NCINvNtB25_16in_place_collect24write_in_place_with_dropBZ_E0E0B15_.exit unwind label %bb.as, !noalias !557

bb.ar:                                            ; preds = %bb.f, %bb.k, %bb.p, %bb.u, %bb.aa, %bb.aj, %.loopexit.split-lp39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ad, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit27
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body7

.body7:                                           ; preds = %bb.z, %bb.o, %bb.ar, %bb.e, %bb.j, %bb.t, %bb.ai
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !557
  unreachable

bb.as:                                            ; preds = %bb.aq
  %i.dq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.noexc._crit_edge:                                ; preds = %.noexc, %.noexc.preheader
  resume { ptr, i32 } %eh.lpad-body.i

.body.i:                                          ; preds = %bb.as, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit27
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.dq, %bb.as ], [ %.pn.pn.pn.pn.pn.pn.pn.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit27 ]
  %i.dr = invoke noundef i64 @_RNvMNtNtCscdodAO9FK5_5alloc3vec13in_place_dropINtB2_11InPlaceDropNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingE3lenB17_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.v)
          to label %.noexc.preheader unwind label %bb.aw, !noalias !554 ; 4 uses

.noexc.preheader:                                 ; preds = %.body.i
  %i.ds = icmp eq i64 %i.dr, 0
  br i1 %i.ds, label %.noexc._crit_edge, label %.lr.ph155

.noexc:                                           ; preds = %.lr.ph155
  %i.dt = icmp eq i64 %i.dv, %i.dr
  br i1 %i.dt, label %.noexc._crit_edge, label %.lr.ph155

.lr.ph155:                                        ; preds = %.noexc.preheader, %.noexc
  %.sroa.0.0.i.i.i154 = phi i64 [ %i.dv, %.noexc ], [ 0, %.noexc.preheader ] ; 2 uses
  %i.du = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %.sroa.0.0.i.i.i154
  %i.dv = add nuw nsw i64 %.sroa.0.0.i.i.i154, 1  ; 4 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEBH_(ptr noalias noundef align 8 dereferenceable(256) %i.du)
          to label %.noexc unwind label %bb.au, !noalias !554

bb.at:                                            ; preds = %.lr.ph158
  %i.dw = add nuw nsw i64 %.sroa.0.1.i.i.i156, 1  ; 2 uses
  %i.dx = icmp eq i64 %i.dw, %i.dr
  br i1 %i.dx, label %.body, label %.lr.ph158

bb.au:                                            ; preds = %.lr.ph155
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.dz = icmp eq i64 %i.dv, %i.dr
  br i1 %i.dz, label %.body, label %.lr.ph158

.lr.ph158:                                        ; preds = %bb.au, %bb.at
  %.sroa.0.1.i.i.i156 = phi i64 [ %i.dw, %bb.at ], [ %i.dv, %bb.au ] ; 2 uses
  %i.ea = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %.sroa.0.1.i.i.i156
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEBH_(ptr noalias noundef align 8 dereferenceable(256) %i.ea) #24
          to label %bb.at unwind label %bb.av, !noalias !554

bb.av:                                            ; preds = %.lr.ph158
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !554
  unreachable

bb.aw:                                            ; preds = %.body.i
  %i.ec = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body

.body:                                            ; preds = %bb.at, %bb.au, %bb.aw
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !554
  unreachable

_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingBZ_INtNtNtCscdodAO9FK5_5alloc3vec13in_place_drop11InPlaceDropBZ_EINtNtBa_6result6ResultB20_zENCNCNvXs0_NtNtB15_10processors4bertNtB3C_14BertProcessingNtB13_13PostProcessor17process_encodings0s_0NCINvNtB25_16in_place_collect24write_in_place_with_dropBZ_E0E0B15_.exit: ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !554
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.4.087, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.01.i, i64 168, i1 false), !noalias !554
  %.sroa.4.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.087, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.13.i, i64 64, i1 false), !noalias !554
  %.sroa.4.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.087, i64 168
  store i64 0, ptr %.sroa.4.sroa.4.0..sroa_idx.i, align 8, !noalias !554
  %.sroa.4.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.087, i64 176
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.sroa.5.0..sroa_idx.i, align 8, !noalias !554
  %.sroa.4.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.087, i64 184
  store i64 0, ptr %.sroa.4.sroa.6.0..sroa_idx.i, align 8, !noalias !554
  %i.ed = getelementptr inbounds nuw i8, ptr %.sroa.4.087, i64 256 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !554
  %.not = icmp eq ptr %i.bo, %i.y
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingBZ_INtNtNtCscdodAO9FK5_5alloc3vec13in_place_drop11InPlaceDropBZ_EINtNtBa_6result6ResultB20_zENCNCNvXs0_NtNtB15_10processors4bertNtB3C_14BertProcessingNtB13_13PostProcessor17process_encodings0s_0NCINvNtB25_16in_place_collect24write_in_place_with_dropBZ_E0E0B15_.exit, %bb.a
  %.sroa.4.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.ed, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingBZ_INtNtNtCscdodAO9FK5_5alloc3vec13in_place_drop11InPlaceDropBZ_EINtNtBa_6result6ResultB20_zENCNCNvXs0_NtNtB15_10processors4bertNtB3C_14BertProcessingNtB13_13PostProcessor17process_encodings0s_0NCINvNtB25_16in_place_collect24write_in_place_with_dropBZ_E0E0B15_.exit ]
  %i.ee = insertvalue { ptr, ptr } poison, ptr %1, 0
  %i.ef = insertvalue { ptr, ptr } %i.ee, ptr %.sroa.4.0.lcssa, 1
  ret { ptr, ptr } %i.ef
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBW_ENCINvNtNtB21_8adapters3map12map_try_foldBW_BW_B2Z_INtNtB23_6result6ResultB2Z_zENCNCNvXs0_NtNtB12_10processors7robertaNtB54_17RobertaProcessingNtB10_13PostProcessor17process_encodingss0_00NCINvNtB8_16in_place_collect24write_in_place_with_dropBW_E0E0B4r_EB12_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef readnone captures(none) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !573 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [64 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 9 uses
  %i.i = alloca [48 x i8], align 8                ; 9 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [48 x i8], align 8                ; 9 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [48 x i8], align 8                ; 9 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [48 x i8], align 8                ; 9 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 9 uses
  %i.r = alloca [4 x i8], align 4                 ; 4 uses
  %i.s = alloca [4 x i8], align 4                 ; 4 uses
  %i.t = alloca [48 x i8], align 8                ; 9 uses
  %i.u = alloca [24 x i8], align 8                ; 8 uses
  %i.v = alloca [256 x i8], align 8               ; 13 uses
  %.sroa.01.i = alloca [168 x i8], align 8        ; 10 uses
  %.sroa.13.i = alloca [64 x i8], align 8         ; 4 uses
  %i.w = alloca [16 x i8], align 8                ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.y, align 8        ; 2 uses
  %i.z = load ptr, ptr %i.x, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %.not120 = icmp eq ptr %.promoted, %i.z
  br i1 %.not120, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %i.an = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.ar = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.at = getelementptr inbounds nuw i8, ptr %i.v, i64 80
  %i.au = getelementptr inbounds nuw i8, ptr %i.v, i64 88
  %i.av = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.ay = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.az = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.ba = getelementptr inbounds nuw i8, ptr %i.v, i64 104
  %i.bb = getelementptr inbounds nuw i8, ptr %i.v, i64 112
  %i.bc = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.bf = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.bg = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.bh = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.bl = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.bn = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.bo = getelementptr inbounds nuw i8, ptr %i.i, i64 32
end_hunk_1
begin_hunk_2_@_RINvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBW_ENCINvNtNtB21_8adapters3map12map_try_foldBW_BW_B2Z_INtNtB23_6result6ResultB2Z_zENCNCNvXs0_NtNtB12_10processors7robertaNtB54_17RobertaProcessingNtB10_13PostProcessor17process_encodingss0_00NCINvNtB8_16in_place_collect24write_in_place_with_dropBW_E0E0B4r_EB12_:bb.a
          to label %bb.x unwind label %bb.w, !noalias !576

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.aa, %bb.w
  %.pn.pn.pn.i.i = phi { ptr, i32 } [ %i.df, %bb.w ], [ %.pn.pn.i.i, %bb.aa ]
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionmEENtNtNtBJ_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %bb.u unwind label %bb.t, !noalias !576

bb.t:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers.exit
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core6option6OptionmEENtNtNtBQ_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body7 unwind label %bb.v, !noalias !576

bb.u:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers.exit
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core6option6OptionmEENtNtNtBQ_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_6option6OptionmEEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.ar, !noalias !576

bb.v:                                             ; preds = %bb.t
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !576
  unreachable

bb.w:                                             ; preds = %bb.s
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers.exit

bb.x:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !576
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !576
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !576
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !576
  call void @llvm.experimental.noalias.scope.decl(metadata !580)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !581
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %i.cd, i1 noundef zeroext true, i64 noundef 4, i64 noundef 4)
          to label %.noexc13.i.i unwind label %.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !581

.noexc13.i.i:                                     ; preds = %bb.x
  %i.dg = load i64, ptr %i.c, align 8, !range !15, !noalias !581, !noundef !7
  %i.dh = trunc nuw i64 %i.dg to i1
  %i.di = load i64, ptr %i.bh, align 8, !range !16, !noalias !581, !noundef !7 ; 2 uses
  br i1 %i.dh, label %bb.y, label %bb.ac, !prof !17

bb.y:                                             ; preds = %.noexc13.i.i
  %i.dj = load i64, ptr %i.bi, align 8, !noalias !581
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.di, i64 %i.dj) #26
          to label %.noexc14.i.i unwind label %.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !581

.noexc14.i.i:                                     ; preds = %bb.y
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aj, %bb.ad
  %.pn.pn.i.i = phi { ptr, i32 } [ %.pn.i.i, %bb.aj ], [ %i.dn, %bb.ad ], [ %lpad.loopexit.split-lp247, %.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTjjEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.aa unwind label %bb.z, !noalias !576

bb.z:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit
  %i.dk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.body7 unwind label %bb.ab, !noalias !576

bb.aa:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.ar, !noalias !576

bb.ab:                                            ; preds = %bb.z
  %i.dl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !576
  unreachable

.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.x, %bb.y
  %lpad.loopexit.split-lp247 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit

bb.ac:                                            ; preds = %.noexc13.i.i
  %i.dm = load ptr, ptr %i.bi, align 8, !noalias !581, !nonnull !7, !noundef !7 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !581
  store i64 %i.di, ptr %i.h, align 8, !alias.scope !580, !noalias !576
  store ptr %i.dm, ptr %i.bj, align 8, !alias.scope !580, !noalias !576
  store i64 %i.cd, ptr %i.bk, align 8, !alias.scope !580, !noalias !576
  store ptr @28, ptr %i.i, align 8, !noalias !576
  store i64 1, ptr %i.bl, align 8, !noalias !576
  store ptr %i.dm, ptr %i.bm, align 8, !noalias !576
  store i64 %i.cd, ptr %i.bn, align 8, !noalias !576
  store ptr @28, ptr %i.bo, align 8, !noalias !576
  store i64 1, ptr %i.bp, align 8, !noalias !576
  invoke void @_RNvXs0_NtCscdodAO9FK5_5alloc5sliceSRSmINtB5_6ConcatmE6concatCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.i, i64 noundef 3)
          to label %bb.ae unwind label %bb.ad, !noalias !576

bb.ad:                                            ; preds = %bb.ac
  %i.dn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.h) #24
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.ar, !noalias !576

bb.ae:                                            ; preds = %bb.ac
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.ag unwind label %bb.af, !noalias !576

bb.af:                                            ; preds = %bb.ae
  %i.do = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body.i.i unwind label %bb.ah, !noalias !576

bb.ag:                                            ; preds = %bb.ae
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit.i.i unwind label %.loopexit.split-lp39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !576

bb.ah:                                            ; preds = %bb.af
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !576
  unreachable

.body.i.i:                                        ; preds = %.loopexit.split-lp39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp44.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.am, %bb.af
  %.pn.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp44.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.do, %bb.af ], [ %i.ea, %bb.am ], [ %lpad.loopexit.split-lp250, %.loopexit.split-lp39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %bb.aj unwind label %bb.ai, !noalias !576

bb.ai:                                            ; preds = %.body.i.i
  %i.dq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body7 unwind label %bb.ak, !noalias !576

bb.aj:                                            ; preds = %.body.i.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.ar, !noalias !576

bb.ak:                                            ; preds = %bb.ai
  %i.dr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !576
  unreachable

.loopexit.split-lp39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit.i.i, %bb.ag, %bb.al
  %lpad.loopexit.split-lp250 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit.i.i: ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !576
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !576
  %i.ds = load i64, ptr %i.bq, align 8, !noalias !576, !noundef !7 ; 5 uses
  %i.dt = icmp ult i64 %i.ds, 2305843009213693952
  call void @llvm.assume(i1 %i.dt)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !582
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !582
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.ds, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %.noexc17.i.i unwind label %.loopexit.split-lp39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !582

.noexc17.i.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit.i.i
  %i.du = load i64, ptr %i.a, align 8, !range !15, !noalias !582, !noundef !7
  %i.dv = trunc nuw i64 %i.du to i1
  %i.dw = load i64, ptr %i.br, align 8, !range !16, !noalias !582, !noundef !7 ; 3 uses
  br i1 %i.dv, label %bb.al, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2JiOgHzbbc7_10tokenizers.exit.i.i.i, !prof !17

bb.al:                                            ; preds = %.noexc17.i.i
  %i.dx = load i64, ptr %i.bs, align 8, !noalias !582
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.dw, i64 %i.dx) #26
          to label %.noexc18.i.i unwind label %.loopexit.split-lp39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !582

.noexc18.i.i:                                     ; preds = %bb.al
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2JiOgHzbbc7_10tokenizers.exit.i.i.i: ; preds = %.noexc17.i.i
  %i.dy = load ptr, ptr %i.bs, align 8, !noalias !582, !nonnull !7, !noundef !7
  %i.dz = icmp ule i64 %i.ds, %i.dw
  call void @llvm.assume(i1 %i.dz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !582
  store i64 %i.dw, ptr %i.b, align 8, !noalias !582
  store ptr %i.dy, ptr %i.bt, align 8, !noalias !582
  store i64 0, ptr %i.bu, align 8, !noalias !582
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmE11extend_withCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.ds, i32 noundef 1)
          to label %bb.ao unwind label %bb.am, !noalias !582

bb.am:                                            ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2JiOgHzbbc7_10tokenizers.exit.i.i.i
  %i.ea = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.b) #24
          to label %.body.i.i unwind label %bb.an, !noalias !582

bb.an:                                            ; preds = %bb.am
  %i.eb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !582
  unreachable

bb.ao:                                            ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2JiOgHzbbc7_10tokenizers.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !582
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !576
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !576
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !576
  %i.ec = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 24, 49) 24, i64 noundef 8) #25, !noalias !576 ; 5 uses
  %i.ed = icmp eq ptr %i.ec, null
  br i1 %i.ed, label %bb.ap, label %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i.i, !prof !17

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #26
          to label %.noexc22.i.i unwind label %.loopexit.split-lp44.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !576

.noexc22.i.i:                                     ; preds = %bb.ap
  unreachable

.loopexit.split-lp44.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i.i, %bb.ap
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.g) #24
          to label %.body.i.i unwind label %bb.ar, !noalias !576

_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %bb.ao
  %i.ee = add nsw i64 %i.ds, -1
  store i64 0, ptr %i.ec, align 8, !noalias !576
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !576
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  store i64 %i.ee, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !576
  store i64 1, ptr %i.e, align 8, !noalias !576
  store ptr %i.ec, ptr %i.bv, align 8, !noalias !576
  store i64 1, ptr %i.bw, align 8, !noalias !576
  invoke void @_RINvXsb_NtCsiTTz6JxaXqu_5ahash8hash_mapINtB6_8AHashMapjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEEINtNtNtNtBY_4iter6traits7collect12FromIteratorTjBR_EE9from_iterINtNtCscdodAO9FK5_5alloc3vec3VecB2k_EECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.aq unwind label %.loopexit.split-lp44.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !576

bb.aq:                                            ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !576
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.i, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !583
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.24..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !583
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.48..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !583
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.72..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !583
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.96..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !583
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.120..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !583
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.144..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !583
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.13.i, ptr noundef nonnull align 8 dereferenceable(64) %i.f, i64 64, i1 false), !noalias !583
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !576
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEBH_(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.v)
          to label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingBZ_INtNtNtCscdodAO9FK5_5alloc3vec13in_place_drop11InPlaceDropBZ_EINtNtBa_6result6ResultB20_zENCNCNvXs0_NtNtB15_10processors7robertaNtB3C_17RobertaProcessingNtB13_13PostProcessor17process_encodingss0_00NCINvNtB25_16in_place_collect24write_in_place_with_dropBZ_E0E0B15_.exit unwind label %bb.as, !noalias !577

bb.ar:                                            ; preds = %bb.g, %bb.k, %bb.p, %bb.u, %bb.aa, %bb.aj, %.loopexit.split-lp44.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ad, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit27
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body7

.body7:                                           ; preds = %bb.z, %bb.o, %bb.ar, %bb.f, %bb.j, %bb.t, %bb.ai
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !577
  unreachable

bb.as:                                            ; preds = %bb.aq
  %i.eg = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.noexc._crit_edge:                                ; preds = %.noexc, %.noexc.preheader
  resume { ptr, i32 } %eh.lpad-body.i

.body.i:                                          ; preds = %bb.as, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit27
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.eg, %bb.as ], [ %.pn.pn.pn.pn.pn.pn.pn.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit27 ]
  %i.eh = invoke noundef i64 @_RNvMNtNtCscdodAO9FK5_5alloc3vec13in_place_dropINtB2_11InPlaceDropNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingE3lenB17_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.w)
          to label %.noexc.preheader unwind label %bb.aw, !noalias !574 ; 4 uses

.noexc.preheader:                                 ; preds = %.body.i
  %i.ei = icmp eq i64 %i.eh, 0
  br i1 %i.ei, label %.noexc._crit_edge, label %.lr.ph240

.noexc:                                           ; preds = %.lr.ph240
  %i.ej = icmp eq i64 %i.el, %i.eh
  br i1 %i.ej, label %.noexc._crit_edge, label %.lr.ph240

.lr.ph240:                                        ; preds = %.noexc.preheader, %.noexc
  %.sroa.0.0.i.i.i239 = phi i64 [ %i.el, %.noexc ], [ 0, %.noexc.preheader ] ; 2 uses
  %i.ek = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %.sroa.0.0.i.i.i239
  %i.el = add nuw nsw i64 %.sroa.0.0.i.i.i239, 1  ; 4 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEBH_(ptr noalias noundef align 8 dereferenceable(256) %i.ek)
          to label %.noexc unwind label %bb.au, !noalias !574

bb.at:                                            ; preds = %.lr.ph243
  %i.em = add nuw nsw i64 %.sroa.0.1.i.i.i241, 1  ; 2 uses
  %i.en = icmp eq i64 %i.em, %i.eh
  br i1 %i.en, label %.body, label %.lr.ph243

bb.au:                                            ; preds = %.lr.ph240
  %i.eo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.ep = icmp eq i64 %i.el, %i.eh
  br i1 %i.ep, label %.body, label %.lr.ph243

.lr.ph243:                                        ; preds = %bb.au, %bb.at
  %.sroa.0.1.i.i.i241 = phi i64 [ %i.em, %bb.at ], [ %i.el, %bb.au ] ; 2 uses
  %i.eq = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %.sroa.0.1.i.i.i241
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEBH_(ptr noalias noundef align 8 dereferenceable(256) %i.eq) #24
          to label %bb.at unwind label %bb.av, !noalias !574

bb.av:                                            ; preds = %.lr.ph243
  %i.er = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !574
  unreachable

bb.aw:                                            ; preds = %.body.i
  %i.es = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body

.body:                                            ; preds = %bb.at, %bb.au, %bb.aw
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !574
  unreachable

_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingBZ_INtNtNtCscdodAO9FK5_5alloc3vec13in_place_drop11InPlaceDropBZ_EINtNtBa_6result6ResultB20_zENCNCNvXs0_NtNtB15_10processors7robertaNtB3C_17RobertaProcessingNtB13_13PostProcessor17process_encodingss0_00NCINvNtB25_16in_place_collect24write_in_place_with_dropBZ_E0E0B15_.exit: ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !574
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.4.0121, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.01.i, i64 168, i1 false), !noalias !574
  %.sroa.4.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0121, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.13.i, i64 64, i1 false), !noalias !574
  %.sroa.4.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0121, i64 168
  store i64 0, ptr %.sroa.4.sroa.4.0..sroa_idx.i, align 8, !noalias !574
  %.sroa.4.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0121, i64 176
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.sroa.5.0..sroa_idx.i, align 8, !noalias !574
  %.sroa.4.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0121, i64 184
  store i64 0, ptr %.sroa.4.sroa.6.0..sroa_idx.i, align 8, !noalias !574
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.4.0121, i64 256 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !574
  %.not = icmp eq ptr %i.by, %i.z
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingBZ_INtNtNtCscdodAO9FK5_5alloc3vec13in_place_drop11InPlaceDropBZ_EINtNtBa_6result6ResultB20_zENCNCNvXs0_NtNtB15_10processors7robertaNtB3C_17RobertaProcessingNtB13_13PostProcessor17process_encodingss0_00NCINvNtB25_16in_place_collect24write_in_place_with_dropBZ_E0E0B15_.exit, %bb.a
  %.sroa.4.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.et, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingBZ_INtNtNtCscdodAO9FK5_5alloc3vec13in_place_drop11InPlaceDropBZ_EINtNtBa_6result6ResultB20_zENCNCNvXs0_NtNtB15_10processors7robertaNtB3C_17RobertaProcessingNtB13_13PostProcessor17process_encodingss0_00NCINvNtB25_16in_place_collect24write_in_place_with_dropBZ_E0E0B15_.exit ]
  %i.eu = insertvalue { ptr, ptr } poison, ptr %1, 0
  %i.ev = insertvalue { ptr, ptr } %i.eu, ptr %.sroa.4.0.lcssa, 1
  ret { ptr, ptr } %i.ev
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBW_ENCINvNtNtB21_8adapters3map12map_try_foldBW_BW_B2Z_INtNtB23_6result6ResultB2Z_zENCNCNvXs0_NtNtB12_10processors7robertaNtB54_17RobertaProcessingNtB10_13PostProcessor17process_encodingss0_0s_0NCINvNtB8_16in_place_collect24write_in_place_with_dropBW_E0E0B4r_EB12_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef readnone captures(none) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !595 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [64 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 9 uses
  %i.i = alloca [48 x i8], align 8                ; 9 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [48 x i8], align 8                ; 9 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [48 x i8], align 8                ; 9 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [48 x i8], align 8                ; 9 uses
  %i.p = alloca [24 x i8], align 8                ; 7 uses
  %i.q = alloca [24 x i8], align 8                ; 9 uses
  %i.r = alloca [4 x i8], align 4                 ; 4 uses
  %i.s = alloca [4 x i8], align 4                 ; 4 uses
  %i.t = alloca [48 x i8], align 8                ; 9 uses
  %i.u = alloca [24 x i8], align 8                ; 8 uses
  %i.v = alloca [256 x i8], align 8               ; 14 uses
  %.sroa.01.i = alloca [168 x i8], align 8        ; 10 uses
  %.sroa.13.i = alloca [64 x i8], align 8         ; 4 uses
  %i.w = alloca [16 x i8], align 8                ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.y, align 8        ; 2 uses
  %i.z = load ptr, ptr %i.x, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %.not120 = icmp eq ptr %.promoted, %i.z
  br i1 %.not120, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.ai = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %i.an = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %i.ao = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.ar = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.as = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %i.at = getelementptr inbounds nuw i8, ptr %i.v, i64 80
  %i.au = getelementptr inbounds nuw i8, ptr %i.v, i64 88
  %i.av = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.ay = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %i.az = getelementptr inbounds nuw i8, ptr %i.m, i64 40
  %i.ba = getelementptr inbounds nuw i8, ptr %i.v, i64 104
  %i.bb = getelementptr inbounds nuw i8, ptr %i.v, i64 112
  %i.bc = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.be = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.bf = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.bg = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.bh = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.bi = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.bm = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.i, i64 24
end_hunk_2
begin_hunk_3_@_RINvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropBW_ENCINvNtNtB21_8adapters3map12map_try_foldBW_BW_B2Z_INtNtB23_6result6ResultB2Z_zENCNCNvXs0_NtNtB12_10processors7robertaNtB54_17RobertaProcessingNtB10_13PostProcessor17process_encodingss0_0s_0NCINvNtB8_16in_place_collect24write_in_place_with_dropBW_E0E0B4r_EB12_:bb.a

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.aa, %bb.w
  %.pn.pn.pn.i.i = phi { ptr, i32 } [ %i.dd, %bb.w ], [ %.pn.pn.i.i, %bb.aa ]
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtCs4NRVxsYgnAr_4core6option6OptionmEENtNtNtBJ_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %bb.u unwind label %bb.t, !noalias !598

bb.t:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers.exit
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core6option6OptionmEENtNtNtBQ_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.body7 unwind label %bb.v, !noalias !598

bb.u:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers.exit
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtCs4NRVxsYgnAr_4core6option6OptionmEENtNtNtBQ_3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtB4_6option6OptionmEEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.ar, !noalias !598

bb.v:                                             ; preds = %bb.t
  %i.dc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !598
  unreachable

bb.w:                                             ; preds = %bb.s
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers.exit

bb.x:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !598
  %i.de = load i64, ptr %i.bh, align 8, !alias.scope !597, !noalias !596, !noundef !7 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !602)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !603
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef %i.de, i1 noundef zeroext true, i64 noundef 4, i64 noundef 4)
          to label %.noexc13.i.i unwind label %.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !603

.noexc13.i.i:                                     ; preds = %bb.x
  %i.df = load i64, ptr %i.c, align 8, !range !15, !noalias !603, !noundef !7
  %i.dg = trunc nuw i64 %i.df to i1
  %i.dh = load i64, ptr %i.bi, align 8, !range !16, !noalias !603, !noundef !7 ; 2 uses
  br i1 %i.dg, label %bb.y, label %bb.ac, !prof !17

bb.y:                                             ; preds = %.noexc13.i.i
  %i.di = load i64, ptr %i.bj, align 8, !noalias !603
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.dh, i64 %i.di) #26
          to label %.noexc14.i.i unwind label %.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !603

.noexc14.i.i:                                     ; preds = %bb.y
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aj, %bb.ad
  %.pn.pn.i.i = phi { ptr, i32 } [ %.pn.i.i, %bb.aj ], [ %i.dm, %bb.ad ], [ %lpad.loopexit.split-lp247, %.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecTjjEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %bb.aa unwind label %bb.z, !noalias !598

bb.z:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit
  %i.dj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %.body7 unwind label %bb.ab, !noalias !598

bb.aa:                                            ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecTjjEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecTjjEEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.ar, !noalias !598

bb.ab:                                            ; preds = %bb.z
  %i.dk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !598
  unreachable

.loopexit.split-lp34.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.x, %bb.y
  %lpad.loopexit.split-lp247 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit

bb.ac:                                            ; preds = %.noexc13.i.i
  %i.dl = load ptr, ptr %i.bj, align 8, !noalias !603, !nonnull !7, !noundef !7 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !603
  store i64 %i.dh, ptr %i.h, align 8, !alias.scope !602, !noalias !598
  store ptr %i.dl, ptr %i.bk, align 8, !alias.scope !602, !noalias !598
  store i64 %i.de, ptr %i.bl, align 8, !alias.scope !602, !noalias !598
  store ptr @28, ptr %i.i, align 8, !noalias !598
  store i64 1, ptr %i.bm, align 8, !noalias !598
  store ptr %i.dl, ptr %i.bn, align 8, !noalias !598
  store i64 %i.de, ptr %i.bo, align 8, !noalias !598
  store ptr @28, ptr %i.bp, align 8, !noalias !598
  store i64 1, ptr %i.bq, align 8, !noalias !598
  invoke void @_RNvXs0_NtCscdodAO9FK5_5alloc5sliceSRSmINtB5_6ConcatmE6concatCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.i, i64 noundef 3)
          to label %bb.ae unwind label %bb.ad, !noalias !598

bb.ad:                                            ; preds = %bb.ac
  %i.dm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.h) #24
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.ar, !noalias !598

bb.ae:                                            ; preds = %bb.ac
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.ag unwind label %bb.af, !noalias !598

bb.af:                                            ; preds = %bb.ae
  %i.dn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %.body.i.i unwind label %bb.ah, !noalias !598

bb.ag:                                            ; preds = %bb.ae
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit.i.i unwind label %.loopexit.split-lp39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !598

bb.ah:                                            ; preds = %bb.af
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !598
  unreachable

.body.i.i:                                        ; preds = %.loopexit.split-lp39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp44.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.am, %bb.af
  %.pn.i.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp44.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.dn, %bb.af ], [ %i.dz, %bb.am ], [ %lpad.loopexit.split-lp250, %.loopexit.split-lp39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %bb.aj unwind label %bb.ai, !noalias !598

bb.ai:                                            ; preds = %.body.i.i
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body7 unwind label %bb.ak, !noalias !598

bb.aj:                                            ; preds = %.body.i.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.ar, !noalias !598

bb.ak:                                            ; preds = %bb.ai
  %i.dq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !598
  unreachable

.loopexit.split-lp39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit.i.i, %bb.ag, %bb.al
  %lpad.loopexit.split-lp250 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit.i.i: ; preds = %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !598
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !598
  %i.dr = load i64, ptr %i.br, align 8, !noalias !598, !noundef !7 ; 5 uses
  %i.ds = icmp ult i64 %i.dr, 2305843009213693952
  call void @llvm.assume(i1 %i.ds)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !604
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %i.dr, i1 noundef zeroext false, i64 noundef 4, i64 noundef 4)
          to label %.noexc17.i.i unwind label %.loopexit.split-lp39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !604

.noexc17.i.i:                                     ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit.i.i
  %i.dt = load i64, ptr %i.a, align 8, !range !15, !noalias !604, !noundef !7
  %i.du = trunc nuw i64 %i.dt to i1
  %i.dv = load i64, ptr %i.bs, align 8, !range !16, !noalias !604, !noundef !7 ; 3 uses
  br i1 %i.du, label %bb.al, label %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2JiOgHzbbc7_10tokenizers.exit.i.i.i, !prof !17

bb.al:                                            ; preds = %.noexc17.i.i
  %i.dw = load i64, ptr %i.bt, align 8, !noalias !604
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.dv, i64 %i.dw) #26
          to label %.noexc18.i.i unwind label %.loopexit.split-lp39.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !604

.noexc18.i.i:                                     ; preds = %bb.al
  unreachable

_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2JiOgHzbbc7_10tokenizers.exit.i.i.i: ; preds = %.noexc17.i.i
  %i.dx = load ptr, ptr %i.bt, align 8, !noalias !604, !nonnull !7, !noundef !7
  %i.dy = icmp ule i64 %i.dr, %i.dv
  call void @llvm.assume(i1 %i.dy)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !604
  store i64 %i.dv, ptr %i.b, align 8, !noalias !604
  store ptr %i.dx, ptr %i.bu, align 8, !noalias !604
  store i64 0, ptr %i.bv, align 8, !noalias !604
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc3vecINtB5_3VecmE11extend_withCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.dr, i32 noundef 1)
          to label %bb.ao unwind label %bb.am, !noalias !604

bb.am:                                            ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2JiOgHzbbc7_10tokenizers.exit.i.i.i
  %i.dz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.b) #24
          to label %.body.i.i unwind label %bb.an, !noalias !604

bb.an:                                            ; preds = %bb.am
  %i.ea = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !604
  unreachable

bb.ao:                                            ; preds = %_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs2JiOgHzbbc7_10tokenizers.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !598
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !604
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !598
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !598
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !598
  %i.eb = call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 24, 49) 24, i64 noundef 8) #25, !noalias !598 ; 5 uses
  %i.ec = icmp eq ptr %i.eb, null
  br i1 %i.ec, label %bb.ap, label %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i.i, !prof !17

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #26
          to label %.noexc22.i.i unwind label %.loopexit.split-lp44.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !598

.noexc22.i.i:                                     ; preds = %bb.ap
  unreachable

.loopexit.split-lp44.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i.i, %bb.ap
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef align 8 dereferenceable(24) %i.g) #24
          to label %.body.i.i unwind label %bb.ar, !noalias !598

_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i.i: ; preds = %bb.ao
  %i.ed = add nsw i64 %i.dr, -1
  store i64 1, ptr %i.eb, align 8, !noalias !598
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !598
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  store i64 %i.ed, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !598
  store i64 1, ptr %i.e, align 8, !noalias !598
  store ptr %i.eb, ptr %i.bw, align 8, !noalias !598
  store i64 1, ptr %i.bx, align 8, !noalias !598
  invoke void @_RINvXsb_NtCsiTTz6JxaXqu_5ahash8hash_mapINtB6_8AHashMapjINtNtNtCs4NRVxsYgnAr_4core3ops5range5RangejEEINtNtNtNtBY_4iter6traits7collect12FromIteratorTjBR_EE9from_iterINtNtCscdodAO9FK5_5alloc3vec3VecB2k_EECs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.f, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.e)
          to label %bb.aq unwind label %.loopexit.split-lp44.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !598

bb.aq:                                            ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !598
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.i, ptr noundef nonnull align 8 dereferenceable(24) %i.u, i64 24, i1 false), !noalias !605
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.24..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false), !noalias !605
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.48..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false), !noalias !605
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.72..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !605
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.96..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !605
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.120..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !605
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.01.144..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !605
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.13.i, ptr noundef nonnull align 8 dereferenceable(64) %i.f, i64 64, i1 false), !noalias !605
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !598
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !598
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !598
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !598
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !598
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !598
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !598
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !598
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEBH_(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.v)
          to label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingBZ_INtNtNtCscdodAO9FK5_5alloc3vec13in_place_drop11InPlaceDropBZ_EINtNtBa_6result6ResultB20_zENCNCNvXs0_NtNtB15_10processors7robertaNtB3C_17RobertaProcessingNtB13_13PostProcessor17process_encodingss0_0s_0NCINvNtB25_16in_place_collect24write_in_place_with_dropBZ_E0E0B15_.exit unwind label %bb.as, !noalias !599

bb.ar:                                            ; preds = %bb.g, %bb.k, %bb.p, %bb.u, %bb.aa, %bb.aj, %.loopexit.split-lp44.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ad, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit27
  %i.ee = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body7

.body7:                                           ; preds = %bb.z, %bb.o, %bb.ar, %bb.f, %bb.j, %bb.t, %bb.ai
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !599
  unreachable

bb.as:                                            ; preds = %bb.aq
  %i.ef = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.noexc._crit_edge:                                ; preds = %.noexc, %.noexc.preheader
  resume { ptr, i32 } %eh.lpad-body.i

.body.i:                                          ; preds = %bb.as, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit27
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ef, %bb.as ], [ %.pn.pn.pn.pn.pn.pn.pn.i.i, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecmEECs2JiOgHzbbc7_10tokenizers.exit27 ]
  %i.eg = invoke noundef i64 @_RNvMNtNtCscdodAO9FK5_5alloc3vec13in_place_dropINtB2_11InPlaceDropNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingE3lenB17_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.w)
          to label %.noexc.preheader unwind label %bb.aw, !noalias !596 ; 4 uses

.noexc.preheader:                                 ; preds = %.body.i
  %i.eh = icmp eq i64 %i.eg, 0
  br i1 %i.eh, label %.noexc._crit_edge, label %.lr.ph240

.noexc:                                           ; preds = %.lr.ph240
  %i.ei = icmp eq i64 %i.ek, %i.eg
  br i1 %i.ei, label %.noexc._crit_edge, label %.lr.ph240

.lr.ph240:                                        ; preds = %.noexc.preheader, %.noexc
  %.sroa.0.0.i.i.i239 = phi i64 [ %i.ek, %.noexc ], [ 0, %.noexc.preheader ] ; 2 uses
  %i.ej = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %.sroa.0.0.i.i.i239
  %i.ek = add nuw nsw i64 %.sroa.0.0.i.i.i239, 1  ; 4 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEBH_(ptr noalias noundef align 8 dereferenceable(256) %i.ej)
          to label %.noexc unwind label %bb.au, !noalias !596

bb.at:                                            ; preds = %.lr.ph243
  %i.el = add nuw nsw i64 %.sroa.0.1.i.i.i241, 1  ; 2 uses
  %i.em = icmp eq i64 %i.el, %i.eg
  br i1 %i.em, label %.body, label %.lr.ph243

bb.au:                                            ; preds = %.lr.ph240
  %i.en = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.eo = icmp eq i64 %i.ek, %i.eg
  br i1 %i.eo, label %.body, label %.lr.ph243

.lr.ph243:                                        ; preds = %bb.au, %bb.at
  %.sroa.0.1.i.i.i241 = phi i64 [ %i.el, %bb.at ], [ %i.ek, %bb.au ] ; 2 uses
  %i.ep = getelementptr inbounds nuw [256 x i8], ptr %1, i64 %.sroa.0.1.i.i.i241
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingEBH_(ptr noalias noundef align 8 dereferenceable(256) %i.ep) #24
          to label %bb.at unwind label %bb.av, !noalias !596

bb.av:                                            ; preds = %.lr.ph243
  %i.eq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !596
  unreachable

bb.aw:                                            ; preds = %.body.i
  %i.er = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body

.body:                                            ; preds = %bb.at, %bb.au, %bb.aw
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23, !noalias !596
  unreachable

_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingBZ_INtNtNtCscdodAO9FK5_5alloc3vec13in_place_drop11InPlaceDropBZ_EINtNtBa_6result6ResultB20_zENCNCNvXs0_NtNtB15_10processors7robertaNtB3C_17RobertaProcessingNtB13_13PostProcessor17process_encodingss0_0s_0NCINvNtB25_16in_place_collect24write_in_place_with_dropBZ_E0E0B15_.exit: ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !596
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %.sroa.4.0121, ptr noundef nonnull align 8 dereferenceable(168) %.sroa.01.i, i64 168, i1 false), !noalias !596
  %.sroa.4.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0121, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.13.i, i64 64, i1 false), !noalias !596
  %.sroa.4.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0121, i64 168
  store i64 0, ptr %.sroa.4.sroa.4.0..sroa_idx.i, align 8, !noalias !596
  %.sroa.4.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0121, i64 176
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.sroa.5.0..sroa_idx.i, align 8, !noalias !596
  %.sroa.4.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.0121, i64 184
  store i64 0, ptr %.sroa.4.sroa.6.0..sroa_idx.i, align 8, !noalias !596
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.4.0121, i64 256 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.13.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !596
  %.not = icmp eq ptr %i.bz, %i.z
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingBZ_INtNtNtCscdodAO9FK5_5alloc3vec13in_place_drop11InPlaceDropBZ_EINtNtBa_6result6ResultB20_zENCNCNvXs0_NtNtB15_10processors7robertaNtB3C_17RobertaProcessingNtB13_13PostProcessor17process_encodingss0_0s_0NCINvNtB25_16in_place_collect24write_in_place_with_dropBZ_E0E0B15_.exit, %bb.a
  %.sroa.4.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.es, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map12map_try_foldNtNtNtCs2JiOgHzbbc7_10tokenizers9tokenizer8encoding8EncodingBZ_INtNtNtCscdodAO9FK5_5alloc3vec13in_place_drop11InPlaceDropBZ_EINtNtBa_6result6ResultB20_zENCNCNvXs0_NtNtB15_10processors7robertaNtB3C_17RobertaProcessingNtB13_13PostProcessor17process_encodingss0_0s_0NCINvNtB25_16in_place_collect24write_in_place_with_dropBZ_E0E0B15_.exit ]
  %i.et = insertvalue { ptr, ptr } poison, ptr %1, 0
  %i.eu = insertvalue { ptr, ptr } %i.et, ptr %.sroa.4.0.lcssa, 1
  ret { ptr, ptr } %i.eu
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB6_8IntoIterReENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB15_8adapters3map8map_foldBW_TBW_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB2S_7HashSetBW_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtB13_7collect6ExtendBW_E6extendBH_E0NCINvNvBZ_8for_each4callB2C_NCINvXs1i_NtB2U_3mapINtB5K_7HashMapBW_uB3E_EIB4v_B2C_E6extendINtB25_3MapBH_B2J_EE0E0E0ECs2JiOgHzbbc7_10tokenizers(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !610 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !7, !noundef !7
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.promoted = load ptr, ptr %i.e, align 8
  br label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldReTBU_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB1c_7HashSetBU_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtB8_6traits7collect6ExtendBU_E6extendINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterBU_EE0NCINvNvNtNtB2T_8iterator8Iterator8for_each4callBW_NCINvXs1i_NtB1e_3mapINtB5m_7HashMapBU_uB1Y_EIB2P_BW_E6extendINtB4_3MapB3v_B13_EE0E0E0Cs2JiOgHzbbc7_10tokenizers.exit

_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldReTBU_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB1c_7HashSetBU_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtB8_6traits7collect6ExtendBU_E6extendINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterBU_EE0NCINvNvNtNtB2T_8iterator8Iterator8for_each4callBW_NCINvXs1i_NtB1e_3mapINtB5m_7HashMapBU_uB1Y_EIB2P_BW_E6extendINtB4_3MapB3v_B13_EE0E0E0Cs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.b, %bb.a
  %i.f = phi ptr [ %i.j, %bb.b ], [ %.promoted, %bb.a ] ; 4 uses
  %.not.not = icmp eq ptr %i.f, %i.d
  br i1 %.not.not, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecReEECs2JiOgHzbbc7_10tokenizers.exit, label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldReTBU_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB1c_7HashSetBU_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtB8_6traits7collect6ExtendBU_E6extendINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterBU_EE0NCINvNvNtNtB2T_8iterator8Iterator8for_each4callBW_NCINvXs1i_NtB1e_3mapINtB5m_7HashMapBU_uB1Y_EIB2P_BW_E6extendINtB4_3MapB3v_B13_EE0E0E0Cs2JiOgHzbbc7_10tokenizers.exit
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !7, !noundef !7
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.i = load i64, ptr %i.h, align 8, !noundef !7
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.k = invoke noundef zeroext i1 @_RNvMs1_NtCsgQfI1edjipl_9hashbrown3mapINtB5_7HashMapReuNtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateE6insertCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(64) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.g, i64 noundef %i.i)
          to label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldReTBU_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB1c_7HashSetBU_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtB8_6traits7collect6ExtendBU_E6extendINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterBU_EE0NCINvNvNtNtB2T_8iterator8Iterator8for_each4callBW_NCINvXs1i_NtB1e_3mapINtB5m_7HashMapBU_uB1Y_EIB2P_BW_E6extendINtB4_3MapB3v_B13_EE0E0E0Cs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.c ; 0 uses

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc7raw_vec6RawVecReEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldReTBU_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB1c_7HashSetBU_NtNtCsiTTz6JxaXqu_5ahash12random_state11RandomStateEINtNtNtB8_6traits7collect6ExtendBU_E6extendINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterBU_EE0NCINvNvNtNtB2T_8iterator8Iterator8for_each4callBW_NCINvXs1i_NtB1e_3mapINtB5m_7HashMapBU_uB1Y_EIB2P_BW_E6extendINtB4_3MapB3v_B13_EE0E0E0Cs2JiOgHzbbc7_10tokenizers.exit
  %i.l = load ptr, ptr %0, align 8, !nonnull !7, !noundef !7
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %i.n, ptr %i.b, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.l, ptr %i.o, align 8
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.c:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  %.val4 = load ptr, ptr %0, align 8, !alias.scope !611, !nonnull !7, !noundef !7
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val5 = load i64, ptr %i.q, align 8, !alias.scope !611, !noundef !7
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !612
  store i64 %.val5, ptr %i.a, align 8, !noalias !612
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.val4, ptr %i.r, align 8, !noalias !612
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs2JiOgHzbbc7_10tokenizers(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReEECs2JiOgHzbbc7_10tokenizers.exit unwind label %bb.d, !noalias !612

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterReEECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !612
  resume { ptr, i32 } %i.p

bb.d:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #23
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB6_8IntoIterReENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB15_8adapters3map12map_try_foldBW_INtNtB17_6result6ResultNtNtNtCs2JiOgHzbbc7_10tokenizers10processors8template5PieceNtNtBa_6string6StringEuINtNtNtB17_3ops12control_flow11ControlFlowIB4t_B38_EENCNvXs6_B3a_NtB3a_8TemplateINtNtB17_7convert7TryFromINtB8_3VecBW_EE8try_from0NCINvXB2b_INtB2b_12GenericShuntINtB29_3MapBH_B5j_EIB2M_NtB5N_10InfallibleB45_EEBZ_8try_folduNCINvNvBZ_12try_for_each4callB38_B58_NcNtB58_5Break0E0B58_E0E0B4s_EB3e_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !621 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %.sroa.5 = alloca [24 x i8], align 8            ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.d, align 8        ; 2 uses
  %.not15 = icmp eq ptr %.promoted, %i.c
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
end_hunk_3
