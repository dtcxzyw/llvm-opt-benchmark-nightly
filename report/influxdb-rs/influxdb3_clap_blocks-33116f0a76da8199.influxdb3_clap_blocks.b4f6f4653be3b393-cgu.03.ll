Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_clap_blocks-33116f0a76da8199.influxdb3_clap_blocks.b4f6f4653be3b393-cgu.03?download=true
inline.NumInlined: 554
inline.NumDeleted: 179
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNvMNtCsfxgMthLVlAZ_21influxdb3_clap_blocks10datafusionNtB2_24IoxQueryDatafusionConfig5build:bb.a
  %lpad.thr_comm69 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.h) #27
          to label %.body unwind label %bb.ac

bb.ac:                                            ; preds = %.body, %bb.ae, %bb.ad, %bb.ab
  %i.bl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #28
  unreachable

bb.ad:                                            ; preds = %bb.m, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit38
  %lpad.thr_comm61 = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.m) #27
          to label %.body unwind label %bb.ac

bb.ae:                                            ; preds = %bb.d, %bb.b, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.r) #27
          to label %.body unwind label %bb.ac

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsfxgMthLVlAZ_21influxdb3_clap_blocks10datafusion24IoxQueryDatafusionConfigEBF_.exit: ; preds = %.body
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks10size_units13unit_suffixes(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality !guid !939 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecReEINtB4_18SpecFromIterNestedB12_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB1I_5slice4iter4IterTB12_B12_jEENCNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks10size_units13unit_suffixes0EE9from_iterB36_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @31, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @31, i64 200))
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !9, !noundef !9 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !9 ; 4 uses
  %i.g = lshr i64 %i.f, 1                         ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !940)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !941)
  %.not.i = icmp eq i64 %i.g, 0
  br i1 %.not.i, label %_RINvNvMNtCs4NRVxsYgnAr_4core5sliceSp7reverse7revswapReECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit11.preheader.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit11.preheader.i: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.f ; 3 uses
  %i.i = icmp eq i64 %i.g, 1
  br i1 %i.i, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit11.i.epil.preheader, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit11.preheader.i.new

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit11.preheader.i.new: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit11.preheader.i
  %unroll_iter = and i64 %i.g, 9223372036854775806
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit11.i

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit11.i: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit11.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit11.preheader.i.new
  %.sroa.0.016.i = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit11.preheader.i.new ], [ %i.y, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit11.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit11.preheader.i.new ], [ %niter.next.1, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit11.i ]
  %i.j = xor i64 %.sroa.0.016.i, -1
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %.sroa.0.016.i ; 3 uses
  %i.l = getelementptr [16 x i8], ptr %i.h, i64 %i.j ; 3 uses
  %i.m = load ptr, ptr %i.k, align 8, !alias.scope !940, !nonnull !9, !noundef !9
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !940, !noundef !9
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %i.l, i64 16, i1 false), !alias.scope !942
  store ptr %i.m, ptr %i.l, align 8, !alias.scope !941
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %i.o, ptr %i.p, align 8, !alias.scope !941
  %i.q = xor i64 %.sroa.0.016.i, -2
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %.sroa.0.016.i ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %i.t = getelementptr [16 x i8], ptr %i.h, i64 %i.q ; 3 uses
  %i.u = load ptr, ptr %i.s, align 8, !alias.scope !940, !nonnull !9, !noundef !9
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !940, !noundef !9
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, ptr noundef nonnull align 8 dereferenceable(16) %i.t, i64 16, i1 false), !alias.scope !942
  store ptr %i.u, ptr %i.t, align 8, !alias.scope !941
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i64 %i.w, ptr %i.x, align 8, !alias.scope !941
  %i.y = add nuw nsw i64 %.sroa.0.016.i, 2        ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvNvMNtCs4NRVxsYgnAr_4core5sliceSp7reverse7revswapReECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit.loopexit.unr-lcssa, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit11.i

bb.b:                                             ; preds = %_RINvNvMNtCs4NRVxsYgnAr_4core5sliceSp7reverse7revswapReECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit
  %i.z = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecReEECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(24) %i.b) #27
          to label %common.resume unwind label %bb.f

_RINvNvMNtCs4NRVxsYgnAr_4core5sliceSp7reverse7revswapReECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit.loopexit.unr-lcssa: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit11.i
  %i.aa = and i64 %i.f, 2
  %lcmp.mod.not = icmp eq i64 %i.aa, 0
  br i1 %lcmp.mod.not, label %_RINvNvMNtCs4NRVxsYgnAr_4core5sliceSp7reverse7revswapReECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit11.i.epil.preheader

_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit11.i.epil.preheader: ; preds = %_RINvNvMNtCs4NRVxsYgnAr_4core5sliceSp7reverse7revswapReECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit.loopexit.unr-lcssa, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit11.preheader.i
  %.sroa.0.016.i.epil.init = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit11.preheader.i ], [ %i.y, %_RINvNvMNtCs4NRVxsYgnAr_4core5sliceSp7reverse7revswapReECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod1 = trunc i64 %i.g to i1
  tail call void @llvm.assume(i1 %lcmp.mod1)
  %i.ab = xor i64 %.sroa.0.016.i.epil.init, -1
  %i.ac = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %.sroa.0.016.i.epil.init ; 3 uses
  %i.ad = getelementptr [16 x i8], ptr %i.h, i64 %i.ab ; 3 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !alias.scope !940, !nonnull !9, !noundef !9
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !alias.scope !940, !noundef !9
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false), !alias.scope !942
  store ptr %i.ae, ptr %i.ad, align 8, !alias.scope !941
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i64 %i.ag, ptr %i.ah, align 8, !alias.scope !941
  br label %_RINvNvMNtCs4NRVxsYgnAr_4core5sliceSp7reverse7revswapReECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit

_RINvNvMNtCs4NRVxsYgnAr_4core5sliceSp7reverse7revswapReECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit: ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSRe12split_at_mutCsfxgMthLVlAZ_21influxdb3_clap_blocks.exit11.i.epil.preheader, %_RINvNvMNtCs4NRVxsYgnAr_4core5sliceSp7reverse7revswapReECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit.loopexit.unr-lcssa, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RINvNtCscdodAO9FK5_5alloc3str17join_generic_copyehReECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.d, i64 noundef %i.f, ptr noalias noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 2)
          to label %bb.c unwind label %bb.b

bb.c:                                             ; preds = %_RINvNvMNtCs4NRVxsYgnAr_4core5sliceSp7reverse7revswapReECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecReEECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #28
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.ai, %bb.d ], [ %i.z, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecReEECsfxgMthLVlAZ_21influxdb3_clap_blocks.exit: ; preds = %bb.c
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.f:                                             ; preds = %bb.b
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #28
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks10size_units17parse_unit_suffix(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !955 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [24 x i8], align 16               ; 5 uses
  %i.e = alloca [24 x i8], align 16               ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 17 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  store ptr %1, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i64 %2, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr getelementptr inbounds nuw (i8, ptr @31, i64 16), ptr %i.f, align 8
  %i.i = tail call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 2)
  br i1 %i.i, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr getelementptr inbounds nuw (i8, ptr @31, i64 56), ptr %i.f, align 8
  %i.j = tail call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 2)
  br i1 %i.j, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr getelementptr inbounds nuw (i8, ptr @31, i64 96), ptr %i.f, align 8
  %i.k = tail call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 2)
  br i1 %i.k, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr getelementptr inbounds nuw (i8, ptr @31, i64 136), ptr %i.f, align 8
  %i.l = tail call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 2)
  br i1 %i.l, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr getelementptr inbounds nuw (i8, ptr @31, i64 176), ptr %i.f, align 8
  %i.m = tail call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 1)
  br i1 %i.m, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 -2, ptr %0, align 8
  br label %bb.p

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.sroa.0.0.ptr.lcssa = phi ptr [ @31, %bb.a ], [ getelementptr inbounds nuw (i8, ptr @31, i64 40), %bb.b ], [ getelementptr inbounds nuw (i8, ptr @31, i64 80), %bb.c ], [ getelementptr inbounds nuw (i8, ptr @31, i64 120), %bb.d ], [ getelementptr inbounds nuw (i8, ptr @31, i64 160), %bb.e ]
  %.lcssa34.neg = phi i64 [ -2, %bb.a ], [ -2, %bb.b ], [ -2, %bb.c ], [ -2, %bb.d ], [ -1, %bb.e ]
  %3 = getelementptr inbounds nuw i8, ptr %.sroa.0.0.ptr.lcssa, i64 32
  %i.n = add i64 %.lcssa34.neg, %2
  %i.o = tail call { ptr, i64 } @_RINvMNtCs4NRVxsYgnAr_4core3stre12trim_matchesNvMNtNtB5_4char7methodsc13is_whitespaceECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %i.n) ; 2 uses
  %i.p = extractvalue { ptr, i64 } %i.o, 0        ; 3 uses
  %i.q = extractvalue { ptr, i64 } %i.o, 1        ; 2 uses
  switch i64 %i.q, label %thread-pre-split.i [
    i64 0, label %.loopexit
    i64 1, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.r = load i8, ptr %i.p, align 1, !alias.scope !956, !noundef !9 ; 2 uses
  switch i8 %i.r, label %bb.i [
    i8 43, label %.loopexit
    i8 45, label %.loopexit
  ]

thread-pre-split.i:                               ; preds = %bb.g
  %.pr.i = load i8, ptr %i.p, align 1, !alias.scope !956
  br label %bb.i

bb.i:                                             ; preds = %thread-pre-split.i, %bb.h
  %i.s = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.r, %bb.h ]
  %cond.i = icmp eq i8 %i.s, 43                   ; 2 uses
  %i.t = sext i1 %cond.i to i64
  %.sroa.15.0.i = add nsw i64 %i.q, %i.t          ; 4 uses
  %.sroa.0.0.idx.i = zext i1 %cond.i to i64
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %i.p, i64 %.sroa.0.0.idx.i ; 2 uses
  %i.u = icmp samesign ult i64 %.sroa.15.0.i, 17
  br i1 %i.u, label %.preheader.i, label %.preheader56.i.preheader

.preheader.i:                                     ; preds = %bb.i
  %.not5366.i = icmp eq i64 %.sroa.15.0.i, 0
  br i1 %.not5366.i, label %_RNvMsv_NtCs4NRVxsYgnAr_4core3numj16from_ascii_radix.exit, label %.lr.ph.i

.preheader56.i:                                   ; preds = %bb.l
  %.not52.i = icmp eq i64 %i.w, 0
  br i1 %.not52.i, label %_RNvMsv_NtCs4NRVxsYgnAr_4core3numj16from_ascii_radix.exit, label %.preheader56.i.preheader

.preheader56.i.preheader:                         ; preds = %bb.i, %.preheader56.i
  %.sroa.0.1.i54 = phi ptr [ %i.v, %.preheader56.i ], [ %.sroa.0.0.i, %bb.i ] ; 2 uses
  %.sroa.15.1.i53 = phi i64 [ %i.w, %.preheader56.i ], [ %.sroa.15.0.i, %bb.i ]
  %.sroa.042.0.i52 = phi i64 [ %i.ah, %.preheader56.i ], [ 0, %bb.i ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.1.i54, i64 1
  %i.w = add nsw i64 %.sroa.15.1.i53, -1          ; 2 uses
  %i.x = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.042.0.i52, i64 10) ; 2 uses
  %i.y = extractvalue { i64, i1 } %i.x, 0         ; 2 uses
  %i.z = extractvalue { i64, i1 } %i.x, 1
  %i.aa = load i8, ptr %.sroa.0.1.i54, align 1, !alias.scope !956, !noundef !9 ; 2 uses
  br i1 %i.z, label %bb.k, label %bb.j, !prof !19

bb.j:                                             ; preds = %.preheader56.i.preheader
  %i.ab = zext i8 %i.aa to i32
  %i.ac = add nsw i32 %i.ab, -48                  ; 2 uses
  %i.ad = icmp ult i32 %i.ac, 10
  br i1 %i.ad, label %bb.l, label %.loopexit

bb.k:                                             ; preds = %.preheader56.i.preheader
  %i.ae = add i8 %i.aa, -48
  %i.af = icmp ult i8 %i.ae, 10
  %spec.select = select i1 %i.af, i8 2, i8 1
  br label %.loopexit

bb.l:                                             ; preds = %bb.j
  %i.ag = zext nneg i32 %i.ac to i64
  %i.ah = add i64 %i.y, %i.ag                     ; 3 uses
  %i.ai = icmp ult i64 %i.ah, %i.y
  br i1 %i.ai, label %.loopexit, label %.preheader56.i, !prof !19

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.m
  %.sroa.0.269.i = phi ptr [ %i.ap, %bb.m ], [ %.sroa.0.0.i, %.preheader.i ] ; 2 uses
  %.sroa.15.268.i = phi i64 [ %i.ao, %bb.m ], [ %.sroa.15.0.i, %.preheader.i ]
  %.sroa.042.267.i = phi i64 [ %i.ar, %bb.m ], [ 0, %.preheader.i ]
  %i.aj = load i8, ptr %.sroa.0.269.i, align 1, !alias.scope !956, !noundef !9
  %i.ak = zext i8 %i.aj to i32
  %i.al = add nsw i32 %i.ak, -48                  ; 2 uses
  %i.am = icmp ult i32 %i.al, 10
  br i1 %i.am, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %.lr.ph.i
  %i.an = mul i64 %.sroa.042.267.i, 10
  %i.ao = add nsw i64 %.sroa.15.268.i, -1         ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.269.i, i64 1
  %i.aq = zext nneg i32 %i.al to i64
  %i.ar = add i64 %i.an, %i.aq                    ; 2 uses
  %.not53.i = icmp eq i64 %i.ao, 0
  br i1 %.not53.i, label %_RNvMsv_NtCs4NRVxsYgnAr_4core3numj16from_ascii_radix.exit, label %.lr.ph.i

.loopexit:                                        ; preds = %bb.j, %bb.l, %.lr.ph.i, %bb.k, %bb.g, %bb.h, %bb.h
  %.sroa.5.0.ph = phi i8 [ 1, %bb.h ], [ %spec.select, %bb.k ], [ 1, %bb.h ], [ 0, %bb.g ], [ 1, %.lr.ph.i ], [ 1, %bb.j ], [ 2, %bb.l ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i8 %.sroa.5.0.ph, ptr %i.c, align 1, !noalias !957
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !957
  store ptr %i.g, ptr %i.b, align 8, !noalias !957
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsfxgMthLVlAZ_21influxdb3_clap_blocks, ptr %.sroa.42.0..sroa_idx.i, align 8, !noalias !957
  %i.as = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.f, ptr %i.as, align 8, !noalias !957
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtRReNtB6_7Display3fmtCsfxgMthLVlAZ_21influxdb3_clap_blocks, ptr %.sroa.46.0..sroa_idx.i, align 8, !noalias !957
  %i.at = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %i.c, ptr %i.at, align 8, !noalias !957
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store ptr @_RNvXs4_NtNtCs4NRVxsYgnAr_4core3num5errorNtB5_13ParseIntErrorNtNtB9_3fmt7Display3fmt, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !957
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noundef nonnull @1, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !957
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.7.0.copyload = load i64, ptr %.sroa.7.0..sroa_idx, align 16
  %i.au = load <2 x i64>, ptr %i.d, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  store <2 x i64> %i.au, ptr %i.e, align 16
  %.sroa.513.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %.sroa.7.0.copyload, ptr %.sroa.513.0..sroa_idx, align 16
  br label %_RNCNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks10size_units17parse_unit_suffixs_0B5_.exit

_RNvMsv_NtCs4NRVxsYgnAr_4core3numj16from_ascii_radix.exit: ; preds = %.preheader56.i, %bb.m, %.preheader.i
  %.sroa.1214.0 = phi i64 [ %i.ar, %bb.m ], [ 0, %.preheader.i ], [ %i.ah, %.preheader56.i ]
  %.val = load i64, ptr %3, align 8, !noundef !9
  tail call void @llvm.experimental.noalias.scope.decl(metadata !958)
  %i.av = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %.sroa.1214.0, i64 %.val) ; 2 uses
  %i.aw = extractvalue { i64, i1 } %i.av, 1
  br i1 %i.aw, label %bb.o, label %bb.n, !prof !19

bb.n:                                             ; preds = %_RNvMsv_NtCs4NRVxsYgnAr_4core3numj16from_ascii_radix.exit
  %i.ax = extractvalue { i64, i1 } %i.av, 0
  %i.ay = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %i.ax, ptr %i.ay, align 8, !alias.scope !958
  store i64 -1, ptr %i.e, align 16, !alias.scope !958
  br label %_RNCNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks10size_units17parse_unit_suffixs_0B5_.exit

bb.o:                                             ; preds = %_RNvMsv_NtCs4NRVxsYgnAr_4core3numj16from_ascii_radix.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !959
  store ptr %i.g, ptr %i.a, align 8, !noalias !959
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs4NRVxsYgnAr_4core3fmtReNtB6_7Display3fmtCsfxgMthLVlAZ_21influxdb3_clap_blocks, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !959
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull @0, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !959
  br label %_RNCNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks10size_units17parse_unit_suffixs_0B5_.exit

_RNCNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks10size_units17parse_unit_suffixs_0B5_.exit: ; preds = %bb.o, %bb.n, %.loopexit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 16 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.p

bb.p:                                             ; preds = %_RNCNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks10size_units17parse_unit_suffixs_0B5_.exit, %bb.f
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks11memory_size12format_bytes(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !960 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 2 uses
  store i64 %1, ptr %i.h, align 8
  %i.i = icmp ugt i64 %1, 1073741823
  br i1 %i.i, label %.split33, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = icmp samesign ugt i64 %1, 1048575
  br i1 %i.j, label %.split29, label %bb.c

.split33:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.k = uitofp i64 %1 to double
  %i.l = fmul nnan double %i.k, f0x3E10000000000000
  store double %i.l, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.g, ptr %i.f, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXs7_NtNtCs4NRVxsYgnAr_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @36, ptr noundef nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.m = icmp samesign ugt i64 %1, 1023
  br i1 %i.m, label %.split25, label %.split

.split29:                                         ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.n = uitofp nneg i64 %1 to double
  %i.o = fmul nnan double %i.n, f0x3EB0000000000000
  store double %i.o, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs7_NtNtCs4NRVxsYgnAr_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.47.0..sroa_idx, align 8
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @35, ptr noundef nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.d

.split:                                           ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.h, ptr %i.a, align 8
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCs4NRVxsYgnAr_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.419.0..sroa_idx, align 8
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @33, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

.split25:                                         ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.p = uitofp nneg i64 %1 to double
  %i.q = fmul nnan double %i.p, f0x3F50000000000000
  store double %i.q, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  %.sroa.413.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs7_NtNtCs4NRVxsYgnAr_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.413.0..sroa_idx, align 8
  call void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @34, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.d

bb.d:                                             ; preds = %.split29, %.split25, %.split, %.split33
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks11memory_size15has_unit_suffix(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !963 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 37, ptr %i.a, align 4
  %i.b = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br i1 %i.b, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterTReBR_jEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks11memory_size15has_unit_suffix0EB1O_.exit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.a
  %i.c = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @21, i64 noundef 2), !noalias !964
  br i1 %i.c, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterTReBR_jEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks11memory_size15has_unit_suffix0EB1O_.exit, label %.preheader.1

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.d = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 2), !noalias !964
  br i1 %i.d, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterTReBR_jEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks11memory_size15has_unit_suffix0EB1O_.exit, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader.1
  %i.e = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @25, i64 noundef 2), !noalias !964
  br i1 %i.e, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterTReBR_jEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks11memory_size15has_unit_suffix0EB1O_.exit, label %.preheader.3

.preheader.3:                                     ; preds = %.preheader.2
  %i.f = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 2), !noalias !964
  br i1 %i.f, label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterTReBR_jEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks11memory_size15has_unit_suffix0EB1O_.exit, label %.preheader.4

.preheader.4:                                     ; preds = %.preheader.3
  %i.g = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 1), !noalias !964
  br label %_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterTReBR_jEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks11memory_size15has_unit_suffix0EB1O_.exit

_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterTReBR_jEENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks11memory_size15has_unit_suffix0EB1O_.exit: ; preds = %.preheader.4, %.preheader.preheader, %.preheader.1, %.preheader.2, %.preheader.3, %bb.a
  %.sroa.0.0 = phi i1 [ true, %bb.a ], [ true, %.preheader.3 ], [ true, %.preheader.preheader ], [ true, %.preheader.2 ], [ true, %.preheader.1 ], [ %i.g, %.preheader.4 ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef i64 @_RNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks11memory_size15total_mem_bytes() unnamed_addr #2 personality ptr @rust_eh_personality !guid !965 {
bb.a:
  %i.a = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks11memory_size15total_mem_bytes15TOTAL_MEM_BYTES, i64 8) acquire, align 8
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %_RINvMNtNtCs2AWtUsOyxgP_3std4sync9once_lockINtB3_8OnceLockjE15get_or_try_initNCINvB2_11get_or_initNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks11memory_size16get_memory_limitE0zEB1B_.exit, label %bb.b, !prof !21

bb.b:                                             ; preds = %bb.a
  tail call void @_RINvMNtNtCs2AWtUsOyxgP_3std4sync9once_lockINtB3_8OnceLockjE10initializeNCINvB2_11get_or_initNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks11memory_size16get_memory_limitE0zEB1w_(ptr noundef nonnull align 8 @_RNvNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks11memory_size15total_mem_bytes15TOTAL_MEM_BYTES)
  br label %_RINvMNtNtCs2AWtUsOyxgP_3std4sync9once_lockINtB3_8OnceLockjE15get_or_try_initNCINvB2_11get_or_initNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks11memory_size16get_memory_limitE0zEB1B_.exit

_RINvMNtNtCs2AWtUsOyxgP_3std4sync9once_lockINtB3_8OnceLockjE15get_or_try_initNCINvB2_11get_or_initNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks11memory_size16get_memory_limitE0zEB1B_.exit: ; preds = %bb.a, %bb.b
  %i.c = load i64, ptr @_RNvNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks11memory_size15total_mem_bytes15TOTAL_MEM_BYTES, align 8, !noundef !9
  ret i64 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks11memory_size16get_memory_limit() unnamed_addr #2 personality ptr @rust_eh_personality !guid !969 {
bb.a:
  %i.a = alloca [10 x i8], align 4                ; 5 uses
  %i.b = alloca [4 x i8], align 4                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 3 uses
  %i.e = alloca [376 x i8], align 8               ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @_RNvMs_NtNtCsQLnRIMkeeE_7sysinfo6common6systemNtB4_6System3new(ptr noalias noundef nonnull sret([376 x i8]) align 8 captures(address) dereferenceable(376) %i.e)
  invoke void @_RNvMs_NtNtCsQLnRIMkeeE_7sysinfo6common6systemNtB4_6System14refresh_memory(ptr noalias noundef nonnull align 8 dereferenceable(376) %i.e)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.g, %.noexc, %bb.f, %bb.c, %bb.a
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsQLnRIMkeeE_7sysinfo6common6system6SystemECsfxgMthLVlAZ_21influxdb3_clap_blocks(ptr noalias noundef align 8 dereferenceable(376) %i.e) #27
          to label %common.resume unwind label %bb.n

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  invoke void @_RNvNtNtCsQLnRIMkeeE_7sysinfo6common6system15get_current_pid(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.c)
          to label %bb.d unwind label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.g = load ptr, ptr %i.c, align 8, !noundef !9
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %_RNCNvNtCsfxgMthLVlAZ_21influxdb3_clap_blocks11memory_size16get_memory_limit0B5_.exit.thread

bb.f:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.i = load i32, ptr %i.h, align 8, !noundef !9 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !970
  store i32 %i.i, ptr %i.b, align 4, !noalias !970
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !970
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 4
end_hunk_0
