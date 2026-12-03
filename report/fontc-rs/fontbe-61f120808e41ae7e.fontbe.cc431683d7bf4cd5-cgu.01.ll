Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fontc-rs/original/fontbe-61f120808e41ae7e.fontbe.cc431683d7bf4cd5-cgu.01?download=true
inline.NumInlined: 5575
inline.NumDeleted: 3074
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gsub8builders16SingleSubBuilderENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCshxhuDJfZv4T_6fontbe:bb.a
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.g = load i64, ptr %i.d, align 8, !noundef !4 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !15015
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15015
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 384307168202282326) %i.g, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24), !noalias !15015
  %i.h = load i64, ptr %i.a, align 8, !range !11, !noalias !15015, !noundef !4
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !32, !noalias !15015, !noundef !4 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.i, label %bb.b, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.l, align 8, !noalias !15015
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.m) #31, !noalias !15015
  unreachable

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i: ; preds = %bb.a
  %i.n = load ptr, ptr %i.l, align 8, !noalias !15015, !nonnull !4, !noundef !4 ; 2 uses
  %i.o = icmp ule i64 %i.g, %i.k
  tail call void @llvm.assume(i1 %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15015
  store i64 %i.k, ptr %i.c, align 8, !noalias !15015
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.n, ptr %i.p, align 8, !noalias !15015
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw [24 x i8], ptr %i.f, i64 %i.g
  %i.s = icmp eq i64 %i.k, 0
  br i1 %i.s, label %_RINvXNvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gsub8builders16SingleSubBuilderNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECshxhuDJfZv4T_6fontbe.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i, %_RNvXsc_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gsub8buildersNtB5_16SingleSubBuilderNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i
  %.sroa.012.023.i = phi ptr [ %i.w, %_RNvXsc_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gsub8buildersNtB5_16SingleSubBuilderNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i ], [ %i.f, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i ] ; 3 uses
  %.sroa.7.022.i = phi i64 [ %i.v, %_RNvXsc_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gsub8buildersNtB5_16SingleSubBuilderNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i ], [ 0, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i ] ; 3 uses
  %.sroa.10.021.i = phi i64 [ %i.t, %_RNvXsc_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gsub8buildersNtB5_16SingleSubBuilderNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i ], [ %i.k, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i ]
  %i.t = add i64 %.sroa.10.021.i, -1              ; 2 uses
  %i.u = icmp eq ptr %.sroa.012.023.i, %i.r
  br i1 %i.u, label %_RINvXNvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gsub8builders16SingleSubBuilderNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECshxhuDJfZv4T_6fontbe.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15015
  invoke void @_RNvXs0_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree3mapINtB5_8BTreeMapNtNtCsbZq13ASDQ8l_10font_types8glyph_id9GlyphId16B17_ENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.012.023.i)
          to label %_RNvXsc_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gsub8buildersNtB5_16SingleSubBuilderNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i unwind label %bb.e, !noalias !15016

_RNvXsc_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gsub8buildersNtB5_16SingleSubBuilderNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i: ; preds = %bb.c
  %i.v = add nuw nsw i64 %.sroa.7.022.i, 1
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.012.023.i, i64 24
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %.sroa.7.022.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !15016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15015
  %i.y = icmp eq i64 %i.t, 0
  br i1 %i.y, label %_RINvXNvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gsub8builders16SingleSubBuilderNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECshxhuDJfZv4T_6fontbe.exit, label %.lr.ph.i

bb.d:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !15016
  unreachable

bb.e:                                             ; preds = %bb.c
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.022.i, ptr %i.q, align 8, !noalias !15015
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gsub8builders16SingleSubBuilderEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #26
          to label %bb.f unwind label %bb.d, !noalias !15016

bb.f:                                             ; preds = %bb.e
  resume { ptr, i32 } %lpad.loopexit.i

_RINvXNvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gsub8builders16SingleSubBuilderNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECshxhuDJfZv4T_6fontbe.exit: ; preds = %.lr.ph.i, %_RNvXsc_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables4gsub8buildersNtB5_16SingleSubBuilderNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i
  store i64 %i.g, ptr %i.q, align 8, !noalias !15015
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !15017
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !15015
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders17CaretValueBuilderENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCshxhuDJfZv4T_6fontbe(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.6.i = alloca [22 x i8], align 2          ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.h = load i64, ptr %i.e, align 8, !noundef !4 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15033)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !15034
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !15034
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef range(i64 0, 230584300921369396) %i.h, i1 noundef zeroext false, i64 noundef 8, i64 noundef 40), !noalias !15034
  %i.i = load i64, ptr %i.c, align 8, !range !11, !noalias !15034, !noundef !4
  %i.j = trunc nuw i64 %i.i to i1
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.l = load i64, ptr %i.k, align 8, !range !32, !noalias !15034, !noundef !4 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.j, label %bb.b, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.n = load i64, ptr %i.m, align 8, !noalias !15034
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.l, i64 %i.n) #31, !noalias !15034
  unreachable

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i: ; preds = %bb.a
  %i.o = load ptr, ptr %i.m, align 8, !noalias !15034, !nonnull !4, !noundef !4 ; 2 uses
  %i.p = icmp ule i64 %i.h, %i.l
  tail call void @llvm.assume(i1 %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !15034
  store i64 %i.l, ptr %i.d, align 8, !noalias !15034
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.o, ptr %i.q, align 8, !noalias !15034
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.s = getelementptr inbounds nuw [40 x i8], ptr %i.g, i64 %i.h
  %i.t = icmp eq i64 %i.l, 0
  br i1 %i.t, label %_RINvXNvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders17CaretValueBuilderNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECshxhuDJfZv4T_6fontbe.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %.sroa.0.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %.sroa.6.0..sroa_idx20.i = getelementptr inbounds nuw i8, ptr %i.b, i64 10
  br label %bb.c

bb.c:                                             ; preds = %_RNvXsH_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_17CaretValueBuilderNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i, %.lr.ph.i
  %.sroa.014.049.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.z, %_RNvXsH_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_17CaretValueBuilderNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i ] ; 10 uses
  %.sroa.7.047.i = phi i64 [ 0, %.lr.ph.i ], [ %i.aa, %_RNvXsH_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_17CaretValueBuilderNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i ] ; 3 uses
  %.sroa.10.046.i = phi i64 [ %i.l, %.lr.ph.i ], [ %i.x, %_RNvXsH_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_17CaretValueBuilderNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i ]
  %i.x = add i64 %.sroa.10.046.i, -1              ; 2 uses
  %i.y = icmp eq ptr %.sroa.014.049.i, %i.s
  br i1 %i.y, label %_RINvXNvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders17CaretValueBuilderNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECshxhuDJfZv4T_6fontbe.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.014.049.i, i64 40
  %i.aa = add nuw nsw i64 %.sroa.7.047.i, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15035)
  %i.ab = load i64, ptr %.sroa.014.049.i, align 8, !range !15, !alias.scope !15036, !noundef !4 ; 3 uses
  %i.ac = icmp eq i64 %i.ab, -1
  br i1 %i.ac, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.014.049.i, i64 8
  %i.ae = load i16, ptr %i.ad, align 8, !alias.scope !15036, !noundef !4
  br label %_RNvXsH_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_17CaretValueBuilderNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i

bb.f:                                             ; preds = %bb.d
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.014.049.i, i64 32
  %i.ag = load i16, ptr %i.af, align 8, !alias.scope !15036, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15037
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15038)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15039)
  %i.ah = icmp slt i64 %i.ab, 0
  %i.ai = add i64 %i.ab, -9223372036854775807
  %i.aj = select i1 %i.ah, i64 %i.ai, i64 0
  switch i64 %i.aj, label %bb.g [
    i64 0, label %bb.h
    i64 1, label %bb.k
    i64 2, label %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i
  ]

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.014.049.i, i64 28
  %i.al = load i16, ptr %i.ak, align 4, !alias.scope !15040, !noundef !4
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.014.049.i, i64 24
  %i.an = load <2 x i16>, ptr %i.am, align 8, !alias.scope !15040
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15041)
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.014.049.i, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.014.049.i, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8, !alias.scope !15042, !nonnull !4, !noundef !4
  %i.ar = load i64, ptr %i.ao, align 8, !alias.scope !15042, !noundef !4 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15043
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 4611686018427387904) %i.ar, i1 noundef zeroext false, i64 noundef 2, i64 noundef 2)
          to label %.noexc.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !15043

.noexc.i:                                         ; preds = %bb.h
  %i.as = load i64, ptr %i.a, align 8, !range !11, !noalias !15043, !noundef !4
  %i.at = trunc nuw i64 %i.as to i1
  %i.au = load i64, ptr %i.v, align 8, !range !32, !noalias !15043, !noundef !4 ; 3 uses
  br i1 %i.at, label %bb.i, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i.i.i.i.i, !prof !9

bb.i:                                             ; preds = %.noexc.i
  %i.av = load i64, ptr %i.w, align 8, !noalias !15043
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.au, i64 %i.av) #31
          to label %.noexc12.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !15043

.noexc12.i:                                       ; preds = %bb.i
  unreachable

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i.i.i.i.i: ; preds = %.noexc.i
  %i.aw = load ptr, ptr %i.w, align 8, !noalias !15043, !nonnull !4, !noundef !4 ; 3 uses
  %i.ax = icmp ule i64 %i.ar, %i.au
  tail call void @llvm.assume(i1 %i.ax)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15043
  %.not.i.i.i.i.i = icmp eq i64 %i.ar, 0
  br i1 %.not.i.i.i.i.i, label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VectENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCshxhuDJfZv4T_6fontbe.exit.i.i.i, label %bb.j

bb.j:                                             ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i.i.i.i.i
  %i.ay = shl nuw nsw i64 %i.ar, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 2 %i.aw, ptr nonnull readonly align 2 %i.aq, i64 %i.ay, i1 false), !noalias !15044
  br label %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VectENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCshxhuDJfZv4T_6fontbe.exit.i.i.i

_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VectENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCshxhuDJfZv4T_6fontbe.exit.i.i.i: ; preds = %bb.j, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i.i.i.i.i
  store ptr %i.aw, ptr %i.u, align 8, !alias.scope !15038, !noalias !15037
  store i64 %i.ar, ptr %.sroa.0.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !15038, !noalias !15037
  store <2 x i16> %i.an, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !15038, !noalias !15037
  store i16 %i.al, ptr %.sroa.6.0..sroa_idx.i.i.i, align 4, !alias.scope !15038, !noalias !15037
  %2 = ptrtoint ptr %i.aw to i64
  %3 = trunc i64 %2 to i16
  br label %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i

bb.k:                                             ; preds = %bb.f
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.014.049.i, i64 8
  invoke void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtNtCs6WnK4nVnpEz_11write_fonts6tables10variations15VariationRegionsEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.az)
          to label %.noexc13.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp, !noalias !15045

.noexc13.i:                                       ; preds = %bb.k
  %.sroa.517.0.copyload19.pre.i = load i16, ptr %i.u, align 8, !noalias !15046
  br label %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i

_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i: ; preds = %.noexc13.i, %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VectENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCshxhuDJfZv4T_6fontbe.exit.i.i.i, %bb.f
  %.sroa.517.0.copyload19.i = phi i16 [ %3, %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VectENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCshxhuDJfZv4T_6fontbe.exit.i.i.i ], [ %.sroa.517.0.copyload19.pre.i, %.noexc13.i ], [ undef, %bb.f ]
  %.sroa.015.0.copyload16.i = phi i64 [ %i.au, %_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VectENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCshxhuDJfZv4T_6fontbe.exit.i.i.i ], [ -9223372036854775808, %.noexc13.i ], [ -9223372036854775807, %bb.f ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.6.i, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.6.0..sroa_idx20.i, i64 22, i1 false), !noalias !15046
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15037
  br label %_RNvXsH_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_17CaretValueBuilderNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i

_RNvXsH_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_17CaretValueBuilderNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i: ; preds = %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i, %bb.e
  %.sroa.621.0.i = phi i16 [ undef, %bb.e ], [ %i.ag, %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.517.0.i = phi i16 [ %i.ae, %bb.e ], [ %.sroa.517.0.copyload19.i, %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i ]
  %.sroa.015.0.i = phi i64 [ -1, %bb.e ], [ %.sroa.015.0.copyload16.i, %_RNvXsz_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_14DeviceOrDeltasNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i.i ]
  %i.ba = getelementptr inbounds nuw [40 x i8], ptr %i.o, i64 %.sroa.7.047.i ; 4 uses
  %.sroa.530.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 10
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(22) %.sroa.530.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(22) %.sroa.6.i, i64 22, i1 false), !noalias !15034
  store i64 %.sroa.015.0.i, ptr %i.ba, align 8, !noalias !15034
  %.sroa.429.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store i16 %.sroa.517.0.i, ptr %.sroa.429.0..sroa_idx.i, align 8, !noalias !15034
  %.sroa.631.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  store i16 %.sroa.621.0.i, ptr %.sroa.631.0..sroa_idx.i, align 8, !noalias !15034
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  %i.bb = icmp eq i64 %i.x, 0
  br i1 %i.bb, label %_RINvXNvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders17CaretValueBuilderNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECshxhuDJfZv4T_6fontbe.exit, label %bb.c

bb.l:                                             ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #27, !noalias !15034
  unreachable

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.k, %bb.i
  %lpad.loopexit.split-lp20 = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.047.i, ptr %i.r, align 8, !noalias !15034
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders17CaretValueBuilderEECshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #26
          to label %bb.m unwind label %bb.l, !noalias !15034

bb.m:                                             ; preds = %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp20

_RINvXNvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inNtNtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8builders17CaretValueBuilderNtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECshxhuDJfZv4T_6fontbe.exit: ; preds = %bb.c, %_RNvXsH_NtNtNtCs6WnK4nVnpEz_11write_fonts6tables6layout8buildersNtB5_17CaretValueBuilderNtNtCsf3Ta7LF998c_4core5clone5Clone5clone.exit.i, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i
  store i64 %i.h, ptr %i.r, align 8, !noalias !15034
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false), !noalias !15033
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !15034
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1l_15NormalizedSpaceEEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCshxhuDJfZv4T_6fontbe(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.e = load i64, ptr %i.b, align 8, !noundef !4 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15050)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15051
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 576460752303423488) %i.e, i1 noundef zeroext false, i64 noundef 8, i64 noundef 16), !noalias !15051
  %i.f = load i64, ptr %i.a, align 8, !range !11, !noalias !15051, !noundef !4
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i64, ptr %i.h, align 8, !range !32, !noalias !15051, !noundef !4 ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.g, label %bb.b, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.j, align 8, !noalias !15051
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #31, !noalias !15051
  unreachable

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i: ; preds = %bb.a
  %i.l = load ptr, ptr %i.j, align 8, !noalias !15051, !nonnull !4, !noundef !4 ; 2 uses
  %i.m = icmp ule i64 %i.e, %i.i
  tail call void @llvm.assume(i1 %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15051
  %i.n = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.e
  %i.o = icmp eq i64 %i.i, 0
  br i1 %i.o, label %_RINvXNvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1q_15NormalizedSpaceEENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECshxhuDJfZv4T_6fontbe.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i, %bb.c
  %.sroa.014.032.i = phi ptr [ %i.s, %bb.c ], [ %i.d, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i ] ; 4 uses
  %.sroa.7.031.i = phi i64 [ %i.r, %bb.c ], [ 0, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i ] ; 2 uses
  %.sroa.10.030.i = phi i64 [ %i.q, %bb.c ], [ %i.i, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i ]
  %i.p = icmp eq ptr %.sroa.014.032.i, %i.n
  br i1 %i.p, label %_RINvXNvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1q_15NormalizedSpaceEENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECshxhuDJfZv4T_6fontbe.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.q = add i64 %.sroa.10.030.i, -1              ; 2 uses
  %i.r = add nuw nsw i64 %.sroa.7.031.i, 1
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.014.032.i, i64 16
  %.val12.i = load i32, ptr %.sroa.014.032.i, align 1, !alias.scope !15050
  %i.t = getelementptr i8, ptr %.sroa.014.032.i, i64 8
  %.val13.i = load double, ptr %i.t, align 8, !alias.scope !15050, !noundef !4
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.sroa.7.031.i ; 2 uses
  store i32 %.val12.i, ptr %i.u, align 8, !noalias !15051
  %.sroa.523.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store double %.val13.i, ptr %.sroa.523.0..sroa_idx.i, align 8, !noalias !15051
  %i.v = icmp eq i64 %i.q, 0
  br i1 %i.v, label %_RINvXNvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1q_15NormalizedSpaceEENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECshxhuDJfZv4T_6fontbe.exit, label %.lr.ph.i

_RINvXNvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inTNtNtCsbZq13ASDQ8l_10font_types3tag3TagINtNtCsgdm2QMcbaeA_10fontdrasil6coords5CoordNtB1q_15NormalizedSpaceEENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECshxhuDJfZv4T_6fontbe.exit: ; preds = %.lr.ph.i, %bb.c, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i
  store i64 %i.i, ptr %0, align 8, !noalias !15050
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !15050
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.e, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !15050
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsb_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecTNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdNtNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4name8NameSpecEENtNtCsf3Ta7LF998c_4core5clone5Clone5cloneCshxhuDJfZv4T_6fontbe(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.414.i = alloca [30 x i8], align 2        ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.g = load i64, ptr %i.d, align 8, !noundef !4 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15061)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !15062
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !15062
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshxhuDJfZv4T_6fontbe(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef range(i64 0, 230584300921369396) %i.g, i1 noundef zeroext false, i64 noundef 8, i64 noundef 40), !noalias !15062
  %i.h = load i64, ptr %i.b, align 8, !range !11, !noalias !15062, !noundef !4
  %i.i = trunc nuw i64 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !32, !noalias !15062, !noundef !4 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.i, label %bb.b, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i, !prof !9

bb.b:                                             ; preds = %bb.a
  %i.m = load i64, ptr %i.l, align 8, !noalias !15062
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.k, i64 %i.m) #31, !noalias !15062
  unreachable

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i: ; preds = %bb.a
  %i.n = load ptr, ptr %i.l, align 8, !noalias !15062, !nonnull !4, !noundef !4 ; 2 uses
  %i.o = icmp ule i64 %i.g, %i.k
  tail call void @llvm.assume(i1 %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !15062
  store i64 %i.k, ptr %i.c, align 8, !noalias !15062
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.n, ptr %i.p, align 8, !noalias !15062
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw [40 x i8], ptr %i.f, i64 %i.g
  %i.s = icmp eq i64 %i.k, 0
  br i1 %i.s, label %_RINvXNvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inTNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdNtNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4name8NameSpecENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECshxhuDJfZv4T_6fontbe.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCshxhuDJfZv4T_6fontbe.exit.i
  %.sroa.414.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.414.i, i64 6
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %.lr.ph.i
  %.sroa.012.039.i = phi ptr [ %i.f, %.lr.ph.i ], [ %i.v, %bb.g ] ; 6 uses
  %.sroa.7.038.i = phi i64 [ 0, %.lr.ph.i ], [ %i.w, %bb.g ] ; 3 uses
  %.sroa.10.037.i = phi i64 [ %i.k, %.lr.ph.i ], [ %i.t, %bb.g ]
  %i.t = add i64 %.sroa.10.037.i, -1              ; 2 uses
  %i.u = icmp eq ptr %.sroa.012.039.i, %i.r
  br i1 %i.u, label %_RINvXNvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inTNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdNtNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4name8NameSpecENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECshxhuDJfZv4T_6fontbe.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.012.039.i, i64 40
  %i.w = add nuw nsw i64 %.sroa.7.038.i, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.414.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15063)
  %.val.i.i = load i16, ptr %.sroa.012.039.i, align 2, !alias.scope !15064, !noundef !4
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.012.039.i, i64 8 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15065)
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.012.039.i, i64 32
  %i.z = load <2 x i16>, ptr %i.y, align 8, !alias.scope !15066
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.012.039.i, i64 36
  %i.ab = load i16, ptr %i.aa, align 4, !alias.scope !15066, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !15067
  %i.ac = load i8, ptr %i.x, align 8, !range !12, !alias.scope !15066, !noundef !4
  %i.ad = icmp eq i8 %i.ac, 25
  br i1 %i.ad, label %bb.f, label %bb.e, !prof !9

bb.e:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.x, i64 24, i1 false), !noalias !15068
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvNvXs_Cs9NoVXegZYB5_8smol_strNtB6_7SmolStrNtNtCsf3Ta7LF998c_4core5clone5Clone5clone10cold_clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.x) #25
          to label %bb.g unwind label %bb.i, !noalias !15068

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %.sroa.414.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !15069
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !15067
  %i.ae = getelementptr inbounds nuw [40 x i8], ptr %i.n, i64 %.sroa.7.038.i ; 4 uses
  %.sroa.424.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.424.0..sroa_idx.i, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.414.i, i64 30, i1 false), !noalias !15070
  store i16 %.val.i.i, ptr %i.ae, align 8, !noalias !15070
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  store <2 x i16> %i.z, ptr %.sroa.525.0..sroa_idx.i, align 8, !noalias !15070
  %.sroa.727.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 36
  store i16 %i.ab, ptr %.sroa.727.0..sroa_idx.i, align 4, !noalias !15070
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.414.i)
  %i.af = icmp eq i64 %i.t, 0
  br i1 %i.af, label %_RINvXNvMNtCsgCecv3eZDcN_5alloc5sliceSp9to_vec_inTNtNtCsbZq13ASDQ8l_10font_types7name_id6NameIdNtNtNtNtCscScJTt9VrQp_6fea_rs7compile6tables4name8NameSpecENtB3_10ConvertVec6to_vecNtNtB8_5alloc6GlobalECshxhuDJfZv4T_6fontbe.exit, label %bb.c

bb.h:                                             ; preds = %bb.i
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
end_hunk_0
