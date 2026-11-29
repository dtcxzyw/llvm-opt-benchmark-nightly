Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_split-002267ab44b60e34.uu_split.53f7e6c585167012-cgu.0?download=true
inline.NumInlined: 1204
inline.NumDeleted: 607
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB5_18DynamicWidthNumberNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt:bb.a
bb.j:                                             ; preds = %bb.g
  %i.bj = add i8 %.val9.i.i.i.i.i, 97
  br label %_RNCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB7_18DynamicWidthNumberNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt0B9_.exit.i.i.i.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.bk = add i8 %.val9.i.i.i.i.i, 87
  br label %_RNCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB7_18DynamicWidthNumberNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt0B9_.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.i
  %i.bl = or disjoint i8 %.val9.i.i.i.i.i, 48
  br label %_RNCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB7_18DynamicWidthNumberNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt0B9_.exit.i.i.i.i.i.i

_RNCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB7_18DynamicWidthNumberNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt0B9_.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k, %bb.j, %bb.h, %bb.g
  %.sroa.0.0.i.i.i.i.i.i.i = phi i8 [ %i.bj, %bb.j ], [ %i.bh, %bb.h ], [ %i.bl, %bb.l ], [ %i.bk, %bb.k ], [ 0, %bb.g ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3693)
  %i.bm = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !3694, !noalias !3686, !noundef !8 ; 5 uses
  %i.bn = icmp sgt i64 %i.bm, -1
  call void @llvm.assume(i1 %i.bn)
  %i.bo = icmp sgt i8 %.sroa.0.0.i.i.i.i.i.i.i, -1 ; 2 uses
  %spec.select.i.i.i.i.i.i.i.i = select i1 %i.bo, i64 1, i64 2 ; 3 uses
  %i.bp = load i64, ptr %i.b, align 8, !range !13, !alias.scope !3695, !noalias !3686, !noundef !8
  %i.bq = sub nsw i64 %i.bp, %i.bm
  %i.br = icmp ugt i64 %spec.select.i.i.i.i.i.i.i.i, %i.bq
  br i1 %i.br, label %bb.m, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs7cXCwYFNYaI_8uu_split.exit.i.i.i.i.i.i.i.i.i, !prof !9

bb.m:                                             ; preds = %_RNCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB7_18DynamicWidthNumberNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt0B9_.exit.i.i.i.i.i.i
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7cXCwYFNYaI_8uu_split(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, i64 noundef %i.bm, i64 noundef %spec.select.i.i.i.i.i.i.i.i, i64 noundef 1, i64 noundef 1) #26, !noalias !3696
  br label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs7cXCwYFNYaI_8uu_split.exit.i.i.i.i.i.i.i.i.i

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs7cXCwYFNYaI_8uu_split.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.m, %_RNCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB7_18DynamicWidthNumberNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt0B9_.exit.i.i.i.i.i.i
  %i.bs = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !3694, !noalias !3686, !nonnull !8, !noundef !8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bm ; 2 uses
  br i1 %i.bo, label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldRhcuNCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB16_18DynamicWidthNumberNtNtBa_3fmt7Display3fmt0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB3t_6StringINtNtB2B_7collect6ExtendcE6extendINtB4_3MapINtNtNtBa_5slice4iter4IterhEBY_EE0E0E0B18_.exit.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs7cXCwYFNYaI_8uu_split.exit.i.i.i.i.i.i.i.i.i
  %i.bu = and i8 %.sroa.0.0.i.i.i.i.i.i.i, -65
  %i.bv = lshr i8 %.sroa.0.0.i.i.i.i.i.i.i, 6
  %i.bw = or disjoint i8 %i.bv, -64
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bt, i64 1
  store i8 %i.bu, ptr %i.bx, align 1, !noalias !3697
  br label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldRhcuNCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB16_18DynamicWidthNumberNtNtBa_3fmt7Display3fmt0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB3t_6StringINtNtB2B_7collect6ExtendcE6extendINtB4_3MapINtNtNtBa_5slice4iter4IterhEBY_EE0E0E0B18_.exit.i.i.i.i.i

_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldRhcuNCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB16_18DynamicWidthNumberNtNtBa_3fmt7Display3fmt0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB3t_6StringINtNtB2B_7collect6ExtendcE6extendINtB4_3MapINtNtNtBa_5slice4iter4IterhEBY_EE0E0E0B18_.exit.i.i.i.i.i: ; preds = %bb.n, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs7cXCwYFNYaI_8uu_split.exit.i.i.i.i.i.i.i.i.i
  %.sink.i.i.i.i.i.i.i.i = phi i8 [ %i.bw, %bb.n ], [ %.sroa.0.0.i.i.i.i.i.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs7cXCwYFNYaI_8uu_split.exit.i.i.i.i.i.i.i.i.i ]
  store i8 %.sink.i.i.i.i.i.i.i.i, ptr %i.bt, align 1, !noalias !3697
  %i.by = add nuw i64 %i.bm, %spec.select.i.i.i.i.i.i.i.i
  store i64 %i.by, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !3694, !noalias !3686
  %i.bz = add nuw i64 %.sroa.01.0.i.i.i.i.i, 1    ; 2 uses
  %i.ca = icmp eq i64 %i.bz, %.sroa.631.0.copyload
  br i1 %i.ca, label %_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBS_8adapters3map3MapINtNtNtBU_5slice4iter4IterhENCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB2Y_18DynamicWidthNumberNtNtBU_3fmt7Display3fmt0EEB30_.exit, label %bb.g

_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBS_8adapters3map3MapINtNtNtBU_5slice4iter4IterhENCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB2Y_18DynamicWidthNumberNtNtBU_3fmt7Display3fmt0EEB30_.exit: ; preds = %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldRhcuNCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB16_18DynamicWidthNumberNtNtBa_3fmt7Display3fmt0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB3t_6StringINtNtB2B_7collect6ExtendcE6extendINtB4_3MapINtNtNtBa_5slice4iter4IterhEBY_EE0E0E0B18_.exit.i.i.i.i.i, %_RNvMs4_NtCs7cXCwYFNYaI_8uu_split6numberNtB5_18DynamicWidthNumber6digits.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !3698
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3686
  %i.cb = icmp eq i64 %.sroa.029.0.copyload, 0
  br i1 %i.cb, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs7cXCwYFNYaI_8uu_split.exit, label %bb.o

bb.o:                                             ; preds = %_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBS_8adapters3map3MapINtNtNtBU_5slice4iter4IterhENCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB2Y_18DynamicWidthNumberNtNtBU_3fmt7Display3fmt0EEB30_.exit
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.430.0.copyload, i64 noundef %.sroa.029.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #26
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs7cXCwYFNYaI_8uu_split.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs7cXCwYFNYaI_8uu_split.exit: ; preds = %_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBS_8adapters3map3MapINtNtNtBU_5slice4iter4IterhENCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB2Y_18DynamicWidthNumberNtNtBU_3fmt7Display3fmt0EEB30_.exit, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.cc = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.cd = load i64, ptr %i.cc, align 8, !noundef !8 ; 2 uses
  %i.ce = icmp sgt i64 %i.cd, -1
  call void @llvm.assume(i1 %i.ce)
  %i.cf = add nsw i64 %i.cd, -2                   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3699
  store i64 0, ptr %i.a, align 8, !noalias !3699
  %.sroa.4.0..sroa_idx.i23 = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i23, align 8, !noalias !3699
  %.sroa.5.0..sroa_idx.i24 = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i24, align 8, !noalias !3699
  call void @llvm.experimental.noalias.scope.decl(metadata !3700)
  %.not.not.i.not = icmp eq i64 %i.cf, 0
  br i1 %.not.not.i.not, label %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs7cXCwYFNYaI_8uu_split.exit.i.i, label %.lr.ph.i.i.i.i.i, !prof !23

_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs7cXCwYFNYaI_8uu_split.exit.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs7cXCwYFNYaI_8uu_split.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !3701)
  call void @llvm.experimental.noalias.scope.decl(metadata !3702)
  call void @llvm.experimental.noalias.scope.decl(metadata !3703)
  br label %_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBS_8adapters3map3MapINtNtNtBU_3ops5range5RangejENCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB2Y_18DynamicWidthNumberNtNtBU_3fmt7Display3fmts_0EEB30_.exit

.lr.ph.i.i.i.i.i:                                 ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECs7cXCwYFNYaI_8uu_split.exit
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7cXCwYFNYaI_8uu_split(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 0, i64 noundef %i.cf, i64 noundef 1, i64 noundef 1) #26, !noalias !3704
  %switch.tableidx = add i8 %.val21, -10          ; 2 uses
  %i.cg = icmp ult i8 %switch.tableidx, 17
  %i.ch = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB5_18DynamicWidthNumberNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, i64 %i.ch
  br label %bb.p

bb.p:                                             ; preds = %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjcuNCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB15_18DynamicWidthNumberNtNtBa_3fmt7Display3fmts_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB3u_6StringINtNtB2C_7collect6ExtendcE6extendINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B17_.exit.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %.sroa.0.09.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i ], [ %i.ci, %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjcuNCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB15_18DynamicWidthNumberNtNtBa_3fmt7Display3fmts_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB3u_6StringINtNtB2C_7collect6ExtendcE6extendINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B17_.exit.i.i.i.i.i ]
  %i.ci = add nuw i64 %.sroa.0.09.i.i.i.i.i, 1    ; 2 uses
  br i1 %i.cg, label %switch.lookup, label %_RNCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB7_18DynamicWidthNumberNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmts_0B9_.exit.i.i.i.i.i.i

switch.lookup:                                    ; preds = %bb.p
  %switch.load = load i8, ptr %switch.gep, align 1
  br label %_RNCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB7_18DynamicWidthNumberNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmts_0B9_.exit.i.i.i.i.i.i

_RNCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB7_18DynamicWidthNumberNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmts_0B9_.exit.i.i.i.i.i.i: ; preds = %switch.lookup, %bb.p
  %.sroa.0.0.i.i4.i.i.i.i.i = phi i8 [ 0, %bb.p ], [ %switch.load, %switch.lookup ]
  call void @llvm.experimental.noalias.scope.decl(metadata !3705)
  %i.cj = load i64, ptr %.sroa.5.0..sroa_idx.i24, align 8, !alias.scope !3706, !noalias !3699, !noundef !8 ; 5 uses
  %i.ck = icmp sgt i64 %i.cj, -1
  call void @llvm.assume(i1 %i.ck)
  %i.cl = load i64, ptr %i.a, align 8, !range !13, !alias.scope !3707, !noalias !3699, !noundef !8
  %i.cm = icmp eq i64 %i.cl, %i.cj
  br i1 %i.cm, label %bb.q, label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjcuNCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB15_18DynamicWidthNumberNtNtBa_3fmt7Display3fmts_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB3u_6StringINtNtB2C_7collect6ExtendcE6extendINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B17_.exit.i.i.i.i.i, !prof !9

bb.q:                                             ; preds = %_RNCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB7_18DynamicWidthNumberNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmts_0B9_.exit.i.i.i.i.i.i
  call fastcc void @_RINvNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7cXCwYFNYaI_8uu_split(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.cj, i64 noundef 1, i64 noundef 1, i64 noundef 1) #26, !noalias !3708
  br label %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjcuNCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB15_18DynamicWidthNumberNtNtBa_3fmt7Display3fmts_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB3u_6StringINtNtB2C_7collect6ExtendcE6extendINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B17_.exit.i.i.i.i.i

_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjcuNCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB15_18DynamicWidthNumberNtNtBa_3fmt7Display3fmts_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB3u_6StringINtNtB2C_7collect6ExtendcE6extendINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B17_.exit.i.i.i.i.i: ; preds = %bb.q, %_RNCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB7_18DynamicWidthNumberNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmts_0B9_.exit.i.i.i.i.i.i
  %i.cn = load ptr, ptr %.sroa.4.0..sroa_idx.i23, align 8, !alias.scope !3706, !noalias !3699, !nonnull !8, !noundef !8
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.cj
  store i8 %.sroa.0.0.i.i4.i.i.i.i.i, ptr %i.co, align 1, !noalias !3709
  %i.cp = add nuw i64 %i.cj, 1
  store i64 %i.cp, ptr %.sroa.5.0..sroa_idx.i24, align 8, !alias.scope !3706, !noalias !3699
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.ci, %i.cf
  br i1 %exitcond.not.i.i.i.i.i, label %_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBS_8adapters3map3MapINtNtNtBU_3ops5range5RangejENCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB2Y_18DynamicWidthNumberNtNtBU_3fmt7Display3fmts_0EEB30_.exit, label %bb.p

_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBS_8adapters3map3MapINtNtNtBU_3ops5range5RangejENCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB2Y_18DynamicWidthNumberNtNtBU_3fmt7Display3fmts_0EEB30_.exit: ; preds = %_RNCINvNtNtNtCs6JMX4GRUq9U_4core4iter8adapters3map8map_foldjcuNCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB15_18DynamicWidthNumberNtNtBa_3fmt7Display3fmts_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callcNCINvXsd_NtCs7tKScEop1B6_5alloc6stringNtB3u_6StringINtNtB2C_7collect6ExtendcE6extendINtB4_3MapINtNtNtBa_3ops5range5RangejEBX_EE0E0E0B17_.exit.i.i.i.i.i, %_RNvMs_NtCs7tKScEop1B6_5alloc3vecINtB4_3VechE7reserveCs7cXCwYFNYaI_8uu_split.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !3710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXsq_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.cq = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.f, ptr %i.cq, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr @_RNvXsq_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt, ptr %.sroa.47.0..sroa_idx, align 8
  %i.cr = load ptr, ptr %1, align 8, !nonnull !8, !noundef !8
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !nonnull !8, !align !14, !noundef !8
  %i.cu = call noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull %i.cr, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ct, ptr noundef nonnull @147, ptr noundef nonnull %i.d) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !3711)
  %.val.i = load i64, ptr %i.e, align 8, !range !13, !alias.scope !3711, !noundef !8 ; 2 uses
  %i.cv = icmp eq i64 %.val.i, 0
  br i1 %i.cv, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7cXCwYFNYaI_8uu_split.exit, label %bb.r

bb.r:                                             ; preds = %_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBS_8adapters3map3MapINtNtNtBU_3ops5range5RangejENCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB2Y_18DynamicWidthNumberNtNtBU_3fmt7Display3fmts_0EEB30_.exit
  %i.cw = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.val1.i = load ptr, ptr %i.cw, align 8, !alias.scope !3711, !nonnull !8, !noundef !8
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %.val.i, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !3711
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7cXCwYFNYaI_8uu_split.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7cXCwYFNYaI_8uu_split.exit: ; preds = %_RINvXs5_NtCs7tKScEop1B6_5alloc6stringNtB6_6StringINtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBS_8adapters3map3MapINtNtNtBU_3ops5range5RangejENCNvXs5_NtCs7cXCwYFNYaI_8uu_split6numberNtB2Y_18DynamicWidthNumberNtNtBU_3fmt7Display3fmts_0EEB30_.exit, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.experimental.noalias.scope.decl(metadata !3712)
  %.val.i26 = load i64, ptr %i.f, align 8, !range !13, !alias.scope !3712, !noundef !8 ; 2 uses
  %i.cx = icmp eq i64 %.val.i26, 0
  br i1 %i.cx, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7cXCwYFNYaI_8uu_split.exit28, label %bb.s

bb.s:                                             ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7cXCwYFNYaI_8uu_split.exit
  %i.cy = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.val1.i27 = load ptr, ptr %i.cy, align 8, !alias.scope !3712, !nonnull !8, !noundef !8
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i27, i64 noundef %.val.i26, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !3712
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7cXCwYFNYaI_8uu_split.exit28

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7cXCwYFNYaI_8uu_split.exit28: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7cXCwYFNYaI_8uu_split.exit, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  ret i1 %i.cu
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXs8_Cs7cXCwYFNYaI_8uu_splitNtB5_13SettingsErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  %i.i = alloca [16 x i8], align 8                ; 6 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 10 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = alloca [16 x i8], align 8                ; 5 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 8 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [16 x i8], align 8                ; 6 uses
  %i.u = alloca [32 x i8], align 8                ; 7 uses
  %i.v = alloca [24 x i8], align 8                ; 10 uses
  %i.w = alloca [24 x i8], align 8                ; 7 uses
  %i.x = alloca [16 x i8], align 8                ; 5 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [16 x i8], align 8                ; 5 uses
  %i.aa = alloca [8 x i8], align 8                ; 4 uses
  %i.ab = load i64, ptr %0, align 8, !range !29, !noundef !8
  %2 = tail call i64 @llvm.usub.sat.i64(i64 %i.ab, i64 3)
  switch i64 %2, label %default.unreachable [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.d
    i64 3, label %bb.s
    i64 4, label %bb.u
    i64 5, label %bb.w
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store ptr %0, ptr %i.aa, align 8, !captures !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store ptr %i.aa, ptr %i.z, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtRNtNtCs7cXCwYFNYaI_8uu_split8strategy13StrategyErrorNtB6_7Display3fmtBA_, ptr %.sroa.48.0..sroa_idx, align 8
  %i.ac = load ptr, ptr %1, align 8, !nonnull !8, !noundef !8
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !8, !align !14, !noundef !8
  %i.af = call noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull %i.ac, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ae, ptr noundef nonnull @52, ptr noundef nonnull %i.z) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  br label %bb.al

bb.c:                                             ; preds = %bb.a
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y)
  store ptr %i.ag, ptr %i.y, align 8, !captures !21
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  store ptr %i.y, ptr %i.x, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr @_RNvXs1i_NtCs6JMX4GRUq9U_4core3fmtRNtNtCs7cXCwYFNYaI_8uu_split9filenames11SuffixErrorNtB6_7Display3fmtBA_, ptr %.sroa.423.0..sroa_idx, align 8
  %i.ah = load ptr, ptr %1, align 8, !nonnull !8, !noundef !8
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !8, !align !14, !noundef !8
  %i.ak = call noundef zeroext i1 @_RNvNtCs6JMX4GRUq9U_4core3fmt5write(ptr noundef nonnull %i.ah, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.aj, ptr noundef nonnull @52, ptr noundef nonnull %i.x) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.al

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i64 0, ptr %i.v, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.43.0..sroa_idx, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store i64 0, ptr %.sroa.54.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.am = load ptr, ptr %i.al, align 8, !nonnull !8, !noundef !8
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ao = load i64, ptr %i.an, align 8, !noundef !8
  store i64 0, ptr %i.u, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.am, ptr %.sroa.437.0..sroa_idx, align 8
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store i64 %i.ao, ptr %.sroa.538.0..sroa_idx, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store i8 1, ptr %i.ap, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3735
  store i64 0, ptr %i.e, align 8, !noalias !3735
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3735
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !3735
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3735
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 1610612768, ptr %i.aq, align 8, !noalias !3735
  store ptr %i.e, ptr %i.d, align 8, !noalias !3735
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @165, ptr %i.ar, align 8, !noalias !3735
  %i.as = call noundef zeroext i1 @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.u, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #26, !noalias !3736
  br i1 %i.as, label %bb.e, label %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCs7cXCwYFNYaI_8uu_split.exit, !prof !9

bb.e:                                             ; preds = %bb.d
  call void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @166, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @67, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @168) #25, !noalias !3736
  unreachable

_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCs7cXCwYFNYaI_8uu_split.exit: ; preds = %bb.d
  %.sroa.0.0.copyload158 = load i64, ptr %i.e, align 8, !noalias !3737 ; 3 uses
  %.sroa.5.0.copyload161 = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !3737, !nonnull !8, !noundef !8 ; 8 uses
  %.sroa.8.0.copyload164 = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !3737 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3735
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3735
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  switch i64 %.sroa.8.0.copyload164, label %thread-pre-split.i [
    i64 0, label %.loopexit
    i64 1, label %bb.f
  ]

bb.f:                                             ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCs7cXCwYFNYaI_8uu_split.exit
  %i.at = load i8, ptr %.sroa.5.0.copyload161, align 1, !alias.scope !3738, !noundef !8 ; 2 uses
  switch i8 %i.at, label %bb.g [
    i8 43, label %.loopexit
    i8 45, label %.loopexit
  ]

thread-pre-split.i:                               ; preds = %_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCs7cXCwYFNYaI_8uu_split.exit
  %.pr.i = load i8, ptr %.sroa.5.0.copyload161, align 1, !alias.scope !3738
  br label %bb.g

bb.g:                                             ; preds = %thread-pre-split.i, %bb.f
  %i.au = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.at, %bb.f ]
  switch i8 %i.au, label %bb.n [
    i8 43, label %bb.h
    i8 45, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload161, i64 1
  %i.aw = add nsw i64 %.sroa.8.0.copyload164, -1
  br label %bb.n

bb.i:                                             ; preds = %bb.g
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload161, i64 1 ; 2 uses
  %i.ay = add nsw i64 %.sroa.8.0.copyload164, -1  ; 3 uses
  %i.az = icmp samesign ult i64 %.sroa.8.0.copyload164, 17
  br i1 %i.az, label %.preheader114.i, label %.lr.ph.i

.preheader114.i:                                  ; preds = %bb.i
  %.not103137.i = icmp eq i64 %i.ay, 0
  br i1 %.not103137.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit, label %.lr.ph141.i

.lr.ph.i:                                         ; preds = %bb.i, %bb.l
  %.sroa.0.1136.i = phi ptr [ %i.ba, %bb.l ], [ %i.ax, %bb.i ] ; 2 uses
  %.sroa.26.1135.i = phi i64 [ %i.bb, %bb.l ], [ %i.ay, %bb.i ]
  %.sroa.084.0134.i = phi i64 [ %i.bm, %bb.l ], [ 0, %bb.i ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.1136.i, i64 1
  %i.bb = add nsw i64 %.sroa.26.1135.i, -1        ; 2 uses
  %i.bc = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.084.0134.i, i64 10) ; 2 uses
  %i.bd = extractvalue { i64, i1 } %i.bc, 0
  %i.be = extractvalue { i64, i1 } %i.bc, 1
  br i1 %i.be, label %.loopexit, label %bb.j, !prof !9

bb.j:                                             ; preds = %.lr.ph.i
  %i.bf = load i8, ptr %.sroa.0.1136.i, align 1, !alias.scope !3738, !noundef !8
  %i.bg = zext i8 %i.bf to i32
  %i.bh = add nsw i32 %i.bg, -48                  ; 2 uses
  %i.bi = icmp ult i32 %i.bh, 10
  br i1 %i.bi, label %bb.k, label %.loopexit

bb.k:                                             ; preds = %bb.j
  %i.bj = zext nneg i32 %i.bh to i64
  %i.bk = call { i64, i1 } @llvm.ssub.with.overflow.i64(i64 %i.bd, i64 %i.bj) ; 2 uses
  %i.bl = extractvalue { i64, i1 } %i.bk, 1
  br i1 %i.bl, label %.loopexit, label %bb.l, !prof !9

bb.l:                                             ; preds = %bb.k
  %i.bm = extractvalue { i64, i1 } %i.bk, 0       ; 2 uses
  %.not102.i = icmp eq i64 %i.bb, 0
  br i1 %.not102.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit, label %.lr.ph.i

.lr.ph141.i:                                      ; preds = %.preheader114.i, %bb.m
  %.sroa.0.2140.i = phi ptr [ %i.bt, %bb.m ], [ %i.ax, %.preheader114.i ] ; 2 uses
  %.sroa.26.2139.i = phi i64 [ %i.bs, %bb.m ], [ %i.ay, %.preheader114.i ]
  %.sroa.084.2138.i = phi i64 [ %i.bv, %bb.m ], [ 0, %.preheader114.i ]
  %i.bn = load i8, ptr %.sroa.0.2140.i, align 1, !alias.scope !3738, !noundef !8
  %i.bo = zext i8 %i.bn to i32
  %i.bp = add nsw i32 %i.bo, -48                  ; 2 uses
  %i.bq = icmp ult i32 %i.bp, 10
  br i1 %i.bq, label %bb.m, label %.loopexit

bb.m:                                             ; preds = %.lr.ph141.i
  %i.br = mul i64 %.sroa.084.2138.i, 10
  %i.bs = add nsw i64 %.sroa.26.2139.i, -1        ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.2140.i, i64 1
  %i.bu = zext nneg i32 %i.bp to i64
  %i.bv = sub i64 %i.br, %i.bu                    ; 2 uses
  %.not103.i = icmp eq i64 %i.bs, 0
  br i1 %.not103.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit, label %.lr.ph141.i

bb.n:                                             ; preds = %bb.h, %bb.g
  %.sroa.26.0.i = phi i64 [ %i.aw, %bb.h ], [ %.sroa.8.0.copyload164, %bb.g ] ; 4 uses
  %.sroa.0.0.i = phi ptr [ %i.av, %bb.h ], [ %.sroa.5.0.copyload161, %bb.g ] ; 2 uses
  %i.bw = icmp samesign ult i64 %.sroa.26.0.i, 16
  br i1 %i.bw, label %.preheader.i, label %.preheader111.i

.preheader.i:                                     ; preds = %bb.n
  %.not105146.i = icmp eq i64 %.sroa.26.0.i, 0
  br i1 %.not105146.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit, label %.lr.ph150.i

.preheader111.i:                                  ; preds = %bb.n, %bb.q
  %.sroa.0.3145.i = phi ptr [ %i.bx, %bb.q ], [ %.sroa.0.0.i, %bb.n ] ; 2 uses
  %.sroa.26.3144.i = phi i64 [ %i.by, %bb.q ], [ %.sroa.26.0.i, %bb.n ]
  %.sroa.084.3143.i = phi i64 [ %i.cj, %bb.q ], [ 0, %bb.n ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.0.3145.i, i64 1
  %i.by = add nsw i64 %.sroa.26.3144.i, -1        ; 2 uses
  %i.bz = call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.sroa.084.3143.i, i64 10) ; 2 uses
  %i.ca = extractvalue { i64, i1 } %i.bz, 0
  %i.cb = extractvalue { i64, i1 } %i.bz, 1
  br i1 %i.cb, label %.loopexit, label %bb.o, !prof !9

bb.o:                                             ; preds = %.preheader111.i
  %i.cc = load i8, ptr %.sroa.0.3145.i, align 1, !alias.scope !3738, !noundef !8
  %i.cd = zext i8 %i.cc to i32
  %i.ce = add nsw i32 %i.cd, -48                  ; 2 uses
  %i.cf = icmp ult i32 %i.ce, 10
  br i1 %i.cf, label %bb.p, label %.loopexit

bb.p:                                             ; preds = %bb.o
  %i.cg = zext nneg i32 %i.ce to i64
  %i.ch = call { i64, i1 } @llvm.sadd.with.overflow.i64(i64 %i.ca, i64 %i.cg) ; 2 uses
  %i.ci = extractvalue { i64, i1 } %i.ch, 1
  br i1 %i.ci, label %.loopexit, label %bb.q, !prof !9

bb.q:                                             ; preds = %bb.p
  %i.cj = extractvalue { i64, i1 } %i.ch, 0       ; 2 uses
  %.not104.i = icmp eq i64 %i.by, 0
  br i1 %.not104.i, label %_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl.exit, label %.preheader111.i
end_hunk_0
begin_hunk_1_@_RNvXNtNtCs6JMX4GRUq9U_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt
declare noundef zeroext i1 @_RNvXNtNtCs6JMX4GRUq9U_4core2io5errorNtB2_5ErrorNtNtB6_3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nounwind nonlazybind uwtable
declare void @_RNvNtCs6JMX4GRUq9U_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #14

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #19

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCsjSVV5GABoor_7___rustc14___rust_realloc(ptr allocptr noundef nonnull, i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #20

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsjSVV5GABoor_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsjSVV5GABoor_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #21

; Function Attrs: nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsjSVV5GABoor_7___rustc19___rust_alloc_zeroed(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #22

; Function Attrs: cold noinline nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtNtCs2vKOLqTMYjT_3std9panicking11panic_count17is_zero_slow_path() unnamed_addr #4

; Function Attrs: nounwind nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMsk_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_6Stderr4lock(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare { ptr, i64 } @_RNvCsh036I4OHgIr_6uucore9util_name() unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtNtCsh036I4OHgIr_6uucore4mods5error11strip_errno(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsO_NtNtCs2vKOLqTMYjT_3std3ffi6os_strNtB5_7DisplayNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtNtCsh036I4OHgIr_6uucore4mods5error13set_exit_code(i32 noundef) unnamed_addr #0

; Function Attrs: noinline nounwind nonlazybind uwtable
declare noundef nonnull ptr @_RINvMNtNtCs7tKScEop1B6_5alloc2io5errorNtNtNtCs6JMX4GRUq9U_4core2io5error5Error3newReECs2vKOLqTMYjT_3std(i8 noundef range(i8 0, 44), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #5

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i8 -1, 3) i8 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches12value_source(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtNtNtCsh036I4OHgIr_6uucore8features6parser10parse_size18parse_size_u64_max(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare { ptr, i64 } @_RNvMsf_NtNtNtCs6JMX4GRUq9U_4core3fmt3num3impy4__fmt(i64 noundef, ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions16get_os_functions() unnamed_addr #0

; Function Attrs: cold nounwind nonlazybind uwtable
declare void @_RNvNvNtNtNtCs6JMX4GRUq9U_4core2io5error12os_functions13set_functions19set_functions_inner(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMsi_NtCs2vKOLqTMYjT_3std7processNtB5_7Command5spawn(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(none) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(200)) unnamed_addr #0

; Function Attrs: noinline nounwind nonlazybind uwtable
declare void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value10AnyValueIdE8grow_oneBS_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: noinline nounwind nonlazybind uwtable
declare void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsgNwXemyrBWj_12clap_builder4util9any_value8AnyValueE8grow_oneBS_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: noinline nounwind nonlazybind uwtable
declare void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVeccE8grow_oneCsb8JHtmRizrl_12regex_syntax(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: noinline nounwind nonlazybind uwtable
declare void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNtNtNtCsh036I4OHgIr_6uucore8features6parser10parse_size14parse_size_u64(ptr dead_on_unwind noalias nofree noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvXs4_NtCs7tKScEop1B6_5alloc6stringNtB5_6StringNtNtCs6JMX4GRUq9U_4core5clone5Clone5clone(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches8get_flag(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvMNtNtNtCsgNwXemyrBWj_12clap_builder6parser7matches11arg_matchesNtB2_10ArgMatches11contains_id(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(56), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.log.f64(double) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.ceil.f64(double) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fptoui.sat.i64.f64(double) #17

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMNtCs7tKScEop1B6_5alloc6stringNtB2_6String15from_utf8_lossy(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #11

; Function Attrs: noinline nounwind nonlazybind uwtable
declare void @_RNvMs4_NtCs7tKScEop1B6_5alloc7raw_vecINtB5_6RawVecTINtNtB7_6borrow3CoweENtNtCsiMbvvWBbXLn_13fluent_bundle5types11FluentValueEE8grow_oneCsh036I4OHgIr_6uucore(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.smul.with.overflow.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.ssub.with.overflow.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.sadd.with.overflow.i64(i64, i64) #17

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsh036I4OHgIr_6uucore23localized_help_template(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsh036I4OHgIr_6uucore12format_usage(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMNtNtCsgNwXemyrBWj_12clap_builder7builder7commandNtB2_7Command12arg_internal(ptr noalias nofree noundef align 8 dereferenceable(712), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(640)) unnamed_addr #0

; Function Attrs: cold minsize noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs7tKScEop1B6_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #16

; Function Attrs: nounwind nonlazybind uwtable
declare { i64, i64 } @_RNvNtNtCs6JMX4GRUq9U_4core5slice6memchr14memchr_aligned(i8 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs_Cs46VsjAK4zfE_10os_displayNtB4_6QuotedNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtNtCsh036I4OHgIr_6uucore8features2fs24infos_refer_to_same_file(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(152), ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(152)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @_RNvMs2_NtCs2vKOLqTMYjT_3std2fsNtB5_4File7set_len(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), i64 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare { i64, ptr } @_RNvXsb_NtCs2vKOLqTMYjT_3std2fsNtB5_4FileNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5write(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare { i64, ptr } @_RNvXs2_NtCs2vKOLqTMYjT_3std7processNtB5_10ChildStdinNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5write(ptr noalias nofree noundef align 4 dereferenceable(4), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef ptr @_RNvXss_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_10StderrLockNtNtNtCs6JMX4GRUq9U_4core2io5write5Write9write_all(ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare { ptr, i64 } @_RNvMsa_NtNtNtCs6JMX4GRUq9U_4core3fmt3num3impm4__fmt(i32 noundef, ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsM_NtNtCs2vKOLqTMYjT_3std3ffi6os_strNtB5_5OsStrNtNtCs6JMX4GRUq9U_4core3fmt5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCs6JMX4GRUq9U_4core3fmteNtB5_7Display3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvMsT_NtCs2vKOLqTMYjT_3std7processNtB5_5Child4wait(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef align 4 dereferenceable(28)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsb_NtCs6JMX4GRUq9U_4core3fmtNtB5_9FormatterNtB5_5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(24), i32 noundef range(i32 0, 1114112)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare { ptr, i1 } @_RNvMs1_NtNtCs2vKOLqTMYjT_3std2io5stdioNtB5_5Stdin4lock(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef i32 @close(i32 noundef) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare { ptr, i64 } @_RNvMsk_NtNtNtCs6JMX4GRUq9U_4core3fmt3num3impj4__fmt(i64 noundef, ptr noalias nofree noundef nonnull, i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs2_NtNtNtCsh036I4OHgIr_6uucore8features6parser10parse_sizeNtB5_14ParseSizeErrorNtNtCs6JMX4GRUq9U_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: noinline nounwind nonlazybind uwtable
declare void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcDNtNtCs6JMX4GRUq9U_4core3any3AnyNtNtBL_6marker4SyncNtB1e_4SendEL_E9drop_slowCsgNwXemyrBWj_12clap_builder(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs9_NtNtNtCs6JMX4GRUq9U_4core3fmt3num3implNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsx_NtNtCs6JMX4GRUq9U_4core3fmt3numlNtB7_8UpperHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsv_NtNtCs6JMX4GRUq9U_4core3fmt3numlNtB7_8LowerHex3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold nounwind nonlazybind uwtable
declare void @_RNvMNtNtNtNtCs2vKOLqTMYjT_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsh_NtCs6JMX4GRUq9U_4core3fmteNtB5_5Debug3fmt(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs6JMX4GRUq9U_4core3fmtNtB5_9Formatter26debug_struct_field2_finish(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

attributes #0 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { cold inlinehint noreturn nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold noinline nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { noinline nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { inlinehint mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { cold noinline noreturn nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #16 = { cold minsize noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #19 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #20 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #21 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsjSVV5GABoor_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #22 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #23 = { nocallback nofree nosync nounwind nonlazybind willreturn memory(argmem: read) }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #25 = { noinline noreturn nounwind }
attributes #26 = { nounwind }
attributes #27 = { inlinehint nounwind }
attributes #28 = { noinline nounwind }
attributes #29 = { noreturn nounwind }
attributes #30 = { nounwind memory(read, inaccessiblemem: readwrite) }

!llvm.module.flags = !{!3, !4, !5}
!llvm.ident = !{!6}

!0 = distinct !{null, null}
!1 = distinct !{null, null, null}
!2 = distinct !{null}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 2, !"RtLibUseGOT", i32 1}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"rustc version 1.99.0-nightly (7608eb7b0 2026-08-05)"}
!7 = !{i32 0, i32 3}
!8 = !{}
!9 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!10 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!11 = !{i8 0, i8 44}
!12 = !{i64 0, i64 2}
!13 = !{i64 0, i64 -9223372036854775808}
!14 = !{i64 8}
!15 = !{i8 0, i8 2}
!16 = !{i64 0, i64 3}
!17 = !{i32 0, i32 2}
!18 = !{i32 0, i32 -1}
!19 = !{!"branch_weights", i32 2002, i32 2000}
!20 = !{i64 -1, i64 -9223372036854775808}
!21 = !{!"address", !"read_provenance"}
!22 = !{i32 -1, i32 3}
!23 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!24 = !{i64 1, i64 536870913}
!25 = !{i64 38125131910312596}
!26 = !{i64 0, i64 -9223372036854775807}
!27 = !{!"branch_weights", i32 2142801693, i32 4681955}
!28 = !{!"branch_weights", !"expected", i32 2344333, i32 2145139315}
!29 = !{i64 0, i64 9}
!30 = !{i8 0, i8 3}
!31 = !{i16 0, i16 2}
!32 = !{i64 38117023012055860}
!33 = distinct !{!33, i1 true, !"_RNvXNtCs7cXCwYFNYaI_8uu_split8platformNtB2_6WriterNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5write"}
!34 = distinct !{!34, !33, !"_RNvXNtCs7cXCwYFNYaI_8uu_split8platformNtB2_6WriterNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5write: argument 0"}
!35 = distinct !{!35, i1 true, !"_RNvXNtNtCs7cXCwYFNYaI_8uu_split8platform4unixNtB2_12FilterWriterNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5write"}
!36 = distinct !{!36, !35, !"_RNvXNtNtCs7cXCwYFNYaI_8uu_split8platform4unixNtB2_12FilterWriterNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5write: argument 0"}
!37 = distinct !{!37, !33, !"_RNvXNtCs7cXCwYFNYaI_8uu_split8platformNtB2_6WriterNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5write: argument 1"}
!38 = distinct !{!38, !35, !"_RNvXNtNtCs7cXCwYFNYaI_8uu_split8platform4unixNtB2_12FilterWriterNtNtNtCs6JMX4GRUq9U_4core2io5write5Write5write: argument 1"}
!39 = distinct !{!39, i1 true, !"_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7cXCwYFNYaI_8uu_split"}
!40 = distinct !{!40, !39, !"_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7cXCwYFNYaI_8uu_split: argument 0"}
!41 = distinct !{!41, i1 true, !"_RINvNtNtNtCs6JMX4GRUq9U_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs7cXCwYFNYaI_8uu_split"}
!42 = distinct !{!42, !41, !"_RINvNtNtNtCs6JMX4GRUq9U_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs7cXCwYFNYaI_8uu_split: argument 0"}
!43 = !{!34}
!44 = !{!36}
!45 = !{!36, !34}
!46 = !{!36, !38, !34, !37}
!47 = !{!40}
!48 = !{!42}
!49 = distinct !{!49, i1 true, !"_RINvCs7cXCwYFNYaI_8uu_split14get_input_sizeINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtBK_2io4read4ReadEL_EEB2_"}
!50 = distinct !{!50, !49, !"_RINvCs7cXCwYFNYaI_8uu_split14get_input_sizeINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtBK_2io4read4ReadEL_EEB2_: argument 1"}
!51 = distinct !{!51, i1 true, !"_RINvNtNtCs7tKScEop1B6_5alloc2io4read19default_read_to_endINtNtNtCs6JMX4GRUq9U_4core2io4util4TakeQINtNtB6_5boxed3BoxDNtB2_4ReadEL_EEECs7cXCwYFNYaI_8uu_split"}
!52 = distinct !{!52, !51, !"_RINvNtNtCs7tKScEop1B6_5alloc2io4read19default_read_to_endINtNtNtCs6JMX4GRUq9U_4core2io4util4TakeQINtNtB6_5boxed3BoxDNtB2_4ReadEL_EEECs7cXCwYFNYaI_8uu_split: argument 1"}
!53 = distinct !{!53, !49, !"_RINvCs7cXCwYFNYaI_8uu_split14get_input_sizeINtNtCs7tKScEop1B6_5alloc5boxed3BoxDNtNtNtBK_2io4read4ReadEL_EEB2_: argument 0"}
!54 = distinct !{!54, !51, !"_RINvNtNtCs7tKScEop1B6_5alloc2io4read19default_read_to_endINtNtNtCs6JMX4GRUq9U_4core2io4util4TakeQINtNtB6_5boxed3BoxDNtB2_4ReadEL_EEECs7cXCwYFNYaI_8uu_split: argument 0"}
!55 = distinct !{!55, i1 true, !"_RNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11try_reserveCs7cXCwYFNYaI_8uu_split"}
!56 = distinct !{!56, !55, !"_RNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11try_reserveCs7cXCwYFNYaI_8uu_split: argument 0"}
!57 = distinct !{!57, i1 true, !"_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs7cXCwYFNYaI_8uu_split"}
!58 = distinct !{!58, !57, !"_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs7cXCwYFNYaI_8uu_split: argument 0"}
!59 = distinct !{!59, i1 true, !"_RNvXs3_NtNtCs7tKScEop1B6_5alloc2io4utilINtNtNtCs6JMX4GRUq9U_4core2io4util4TakeQINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EEB1y_8read_bufCs7cXCwYFNYaI_8uu_split"}
!60 = distinct !{!60, !59, !"_RNvXs3_NtNtCs7tKScEop1B6_5alloc2io4utilINtNtNtCs6JMX4GRUq9U_4core2io4util4TakeQINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EEB1y_8read_bufCs7cXCwYFNYaI_8uu_split: argument 0"}
!61 = distinct !{!61, !59, !"_RNvXs3_NtNtCs7tKScEop1B6_5alloc2io4utilINtNtNtCs6JMX4GRUq9U_4core2io4util4TakeQINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EEB1y_8read_bufCs7cXCwYFNYaI_8uu_split: argument 1"}
!62 = distinct !{!62, i1 true, !"_RNvXNtNtCs7tKScEop1B6_5alloc2io5implsQINtNtB6_5boxed3BoxDNtNtB4_4read4ReadEL_EBT_8read_bufCs7cXCwYFNYaI_8uu_split"}
!63 = distinct !{!63, !62, !"_RNvXNtNtCs7tKScEop1B6_5alloc2io5implsQINtNtB6_5boxed3BoxDNtNtB4_4read4ReadEL_EBT_8read_bufCs7cXCwYFNYaI_8uu_split: argument 0"}
!64 = distinct !{!64, i1 true, !"_RNvXs0_NtNtCs7tKScEop1B6_5alloc2io5implsINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EBV_8read_bufCs7cXCwYFNYaI_8uu_split"}
!65 = distinct !{!65, !64, !"_RNvXs0_NtNtCs7tKScEop1B6_5alloc2io5implsINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EBV_8read_bufCs7cXCwYFNYaI_8uu_split: argument 0"}
!66 = distinct !{null, null, null, null, null}
!67 = distinct !{!67, i1 true, !"_RNvXNtNtCs7tKScEop1B6_5alloc2io5implsQINtNtB6_5boxed3BoxDNtNtB4_4read4ReadEL_EBT_8read_bufCs7cXCwYFNYaI_8uu_split"}
!68 = distinct !{!68, !67, !"_RNvXNtNtCs7tKScEop1B6_5alloc2io5implsQINtNtB6_5boxed3BoxDNtNtB4_4read4ReadEL_EBT_8read_bufCs7cXCwYFNYaI_8uu_split: argument 0"}
!69 = distinct !{!69, i1 true, !"_RNvXs0_NtNtCs7tKScEop1B6_5alloc2io5implsINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EBV_8read_bufCs7cXCwYFNYaI_8uu_split"}
!70 = distinct !{!70, !69, !"_RNvXs0_NtNtCs7tKScEop1B6_5alloc2io5implsINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EBV_8read_bufCs7cXCwYFNYaI_8uu_split: argument 0"}
!71 = distinct !{!71, i1 true, !"_RNvXNtNtCs7tKScEop1B6_5alloc2io5implsQINtNtB6_5boxed3BoxDNtNtB4_4read4ReadEL_EBT_8read_bufCs7cXCwYFNYaI_8uu_split"}
!72 = distinct !{!72, !71, !"_RNvXNtNtCs7tKScEop1B6_5alloc2io5implsQINtNtB6_5boxed3BoxDNtNtB4_4read4ReadEL_EBT_8read_bufCs7cXCwYFNYaI_8uu_split: argument 0"}
!73 = distinct !{!73, i1 true, !"_RNvXs0_NtNtCs7tKScEop1B6_5alloc2io5implsINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EBV_8read_bufCs7cXCwYFNYaI_8uu_split"}
!74 = distinct !{!74, !73, !"_RNvXs0_NtNtCs7tKScEop1B6_5alloc2io5implsINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EBV_8read_bufCs7cXCwYFNYaI_8uu_split: argument 0"}
!75 = distinct !{!75, i1 true, !"_RNvXsd_NtNtCs6JMX4GRUq9U_4core3mem12maybe_uninitSINtB5_11MaybeUninithEINtB5_8SpecFillhE9spec_fillCs7cXCwYFNYaI_8uu_split"}
!76 = distinct !{!76, !75, !"_RNvXsd_NtNtCs6JMX4GRUq9U_4core3mem12maybe_uninitSINtB5_11MaybeUninithEINtB5_8SpecFillhE9spec_fillCs7cXCwYFNYaI_8uu_split: argument 0"}
!77 = distinct !{!77, i1 true, !"_RINvMNtCs6JMX4GRUq9U_4core5sliceSINtNtNtB5_3mem12maybe_uninit11MaybeUninithE9fill_withNCNvXsd_By_Bu_INtBy_8SpecFillhE9spec_fill0ECs7cXCwYFNYaI_8uu_split"}
!78 = distinct !{!78, !77, !"_RINvMNtCs6JMX4GRUq9U_4core5sliceSINtNtNtB5_3mem12maybe_uninit11MaybeUninithE9fill_withNCNvXsd_By_Bu_INtBy_8SpecFillhE9spec_fill0ECs7cXCwYFNYaI_8uu_split: argument 0"}
!79 = distinct !{null, null, null}
!80 = distinct !{!80, i1 true, !"_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7cXCwYFNYaI_8uu_split"}
!81 = distinct !{!81, !80, !"_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7cXCwYFNYaI_8uu_split: argument 0:thread"}
!82 = distinct !{!82, i1 true, !"_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7cXCwYFNYaI_8uu_split"}
!83 = distinct !{!83, !82, !"_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7cXCwYFNYaI_8uu_split: argument 0:thread"}
!84 = distinct !{!84, i1 true, !"_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7cXCwYFNYaI_8uu_split"}
!85 = distinct !{!85, !84, !"_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs7cXCwYFNYaI_8uu_split: argument 0"}
!86 = distinct !{!86, i1 true, !"_RINvNtNtNtCs6JMX4GRUq9U_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs7cXCwYFNYaI_8uu_split"}
!87 = distinct !{!87, !86, !"_RINvNtNtNtCs6JMX4GRUq9U_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs7cXCwYFNYaI_8uu_split: argument 0"}
!88 = distinct !{!88, i1 true, !"_RINvNtCs2vKOLqTMYjT_3std2fs8metadataRNtNtB4_4path4PathECs7cXCwYFNYaI_8uu_split"}
!89 = distinct !{!89, !88, !"_RINvNtCs2vKOLqTMYjT_3std2fs8metadataRNtNtB4_4path4PathECs7cXCwYFNYaI_8uu_split: argument 1"}
!90 = distinct !{!90, !88, !"_RINvNtCs2vKOLqTMYjT_3std2fs8metadataRNtNtB4_4path4PathECs7cXCwYFNYaI_8uu_split: argument 0"}
!91 = distinct !{!91, i1 true, !"_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCs7cXCwYFNYaI_8uu_split"}
!92 = distinct !{!92, !91, !"_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCs7cXCwYFNYaI_8uu_split: argument 1"}
!93 = distinct !{!93, !91, !"_RNvXsC_NtCs7tKScEop1B6_5alloc6stringNtCs46VsjAK4zfE_10os_display6QuotedNtB5_12SpecToString14spec_to_stringCs7cXCwYFNYaI_8uu_split: argument 0"}
!94 = distinct !{!94, i1 true, !"_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl"}
!95 = distinct !{!95, !94, !"_RNvMsr_NtCs6JMX4GRUq9U_4core3numx27from_ascii_bytes_radix_impl: argument 1"}
!96 = distinct !{!96, i1 true, !"_RINvMs2_NtCs2vKOLqTMYjT_3std2fsNtB6_4File4openRNtNtB8_4path4PathECs7cXCwYFNYaI_8uu_split"}
!97 = distinct !{!97, !96, !"_RINvMs2_NtCs2vKOLqTMYjT_3std2fsNtB6_4File4openRNtNtB8_4path4PathECs7cXCwYFNYaI_8uu_split: argument 1"}
!98 = distinct !{!98, !96, !"_RINvMs2_NtCs2vKOLqTMYjT_3std2fsNtB6_4File4openRNtNtB8_4path4PathECs7cXCwYFNYaI_8uu_split: argument 0"}
!99 = distinct !{!99, i1 true, !"_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std2fs4FileECs7cXCwYFNYaI_8uu_split"}
!100 = distinct !{!100, !99, !"_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std2fs4FileECs7cXCwYFNYaI_8uu_split: argument 0"}
!101 = distinct !{!101, i1 true, !"_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7cXCwYFNYaI_8uu_split"}
!102 = distinct !{!102, !101, !"_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7cXCwYFNYaI_8uu_split: argument 0"}
!103 = distinct !{!103, i1 true, !"_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std2fs4FileECs7cXCwYFNYaI_8uu_split"}
!104 = distinct !{!104, !103, !"_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std2fs4FileECs7cXCwYFNYaI_8uu_split: argument 0:thread"}
!105 = distinct !{!105, i1 true, !"_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7cXCwYFNYaI_8uu_split"}
!106 = distinct !{!106, !105, !"_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs7tKScEop1B6_5alloc6string6StringECs7cXCwYFNYaI_8uu_split: argument 0"}
!107 = distinct !{!107, i1 true, !"_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std2fs4FileECs7cXCwYFNYaI_8uu_split"}
!108 = distinct !{!108, !107, !"_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCs2vKOLqTMYjT_3std2fs4FileECs7cXCwYFNYaI_8uu_split: argument 0"}
!109 = distinct !{!109, i1 true, !"_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7cXCwYFNYaI_8uu_split"}
!110 = distinct !{!110, !109, !"_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs7cXCwYFNYaI_8uu_split: argument 0"}
!111 = distinct !{!111, i1 true, !"_RINvNtNtCs7tKScEop1B6_5alloc2io4read19default_read_to_endINtNtNtCs6JMX4GRUq9U_4core2io4util4TakeQINtBW_5ChainRShQINtNtB6_5boxed3BoxDNtB2_4ReadEL_EEEECs7cXCwYFNYaI_8uu_split"}
!112 = distinct !{!112, !111, !"_RINvNtNtCs7tKScEop1B6_5alloc2io4read19default_read_to_endINtNtNtCs6JMX4GRUq9U_4core2io4util4TakeQINtBW_5ChainRShQINtNtB6_5boxed3BoxDNtB2_4ReadEL_EEEECs7cXCwYFNYaI_8uu_split: argument 0"}
!113 = distinct !{!113, !111, !"_RINvNtNtCs7tKScEop1B6_5alloc2io4read19default_read_to_endINtNtNtCs6JMX4GRUq9U_4core2io4util4TakeQINtBW_5ChainRShQINtNtB6_5boxed3BoxDNtB2_4ReadEL_EEEECs7cXCwYFNYaI_8uu_split: argument 1"}
!114 = distinct !{!114, i1 true, !"_RNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11try_reserveCs7cXCwYFNYaI_8uu_split"}
!115 = distinct !{!115, !114, !"_RNvMs2_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner11try_reserveCs7cXCwYFNYaI_8uu_split: argument 0"}
!116 = distinct !{!116, i1 true, !"_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs7cXCwYFNYaI_8uu_split"}
!117 = distinct !{!117, !116, !"_RNvMs5_NtCs7tKScEop1B6_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs7cXCwYFNYaI_8uu_split: argument 0"}
!118 = distinct !{!118, i1 true, !"_RNvXs3_NtNtCs7tKScEop1B6_5alloc2io4utilINtNtNtCs6JMX4GRUq9U_4core2io4util4TakeQINtBE_5ChainRShQINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EEEB1O_8read_bufCs7cXCwYFNYaI_8uu_split"}
!119 = distinct !{!119, !118, !"_RNvXs3_NtNtCs7tKScEop1B6_5alloc2io4utilINtNtNtCs6JMX4GRUq9U_4core2io4util4TakeQINtBE_5ChainRShQINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EEEB1O_8read_bufCs7cXCwYFNYaI_8uu_split: argument 0"}
!120 = distinct !{!120, !118, !"_RNvXs3_NtNtCs7tKScEop1B6_5alloc2io4utilINtNtNtCs6JMX4GRUq9U_4core2io4util4TakeQINtBE_5ChainRShQINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EEEB1O_8read_bufCs7cXCwYFNYaI_8uu_split: argument 1"}
!121 = distinct !{!121, i1 true, !"_RNvXNtNtCs7tKScEop1B6_5alloc2io5implsQINtNtNtCs6JMX4GRUq9U_4core2io4util5ChainRShQINtNtB6_5boxed3BoxDNtNtB4_4read4ReadEL_EEB1B_8read_bufCs7cXCwYFNYaI_8uu_split"}
!122 = distinct !{!122, !121, !"_RNvXNtNtCs7tKScEop1B6_5alloc2io5implsQINtNtNtCs6JMX4GRUq9U_4core2io4util5ChainRShQINtNtB6_5boxed3BoxDNtNtB4_4read4ReadEL_EEB1B_8read_bufCs7cXCwYFNYaI_8uu_split: argument 0"}
!123 = distinct !{!123, i1 true, !"_RNvXs1_NtNtCs7tKScEop1B6_5alloc2io4utilINtNtNtCs6JMX4GRUq9U_4core2io4util5ChainRShQINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EEB1C_8read_bufCs7cXCwYFNYaI_8uu_split"}
!124 = distinct !{!124, !123, !"_RNvXs1_NtNtCs7tKScEop1B6_5alloc2io4utilINtNtNtCs6JMX4GRUq9U_4core2io4util5ChainRShQINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EEB1C_8read_bufCs7cXCwYFNYaI_8uu_split: argument 0"}
!125 = distinct !{!125, !123, !"_RNvXs1_NtNtCs7tKScEop1B6_5alloc2io4utilINtNtNtCs6JMX4GRUq9U_4core2io4util5ChainRShQINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EEB1C_8read_bufCs7cXCwYFNYaI_8uu_split: argument 1"}
!126 = distinct !{!126, i1 true, !"_RNvXs5_NtNtCs7tKScEop1B6_5alloc2io5implsRShNtNtB7_4read4Read8read_buf"}
!127 = distinct !{!127, !126, !"_RNvXs5_NtNtCs7tKScEop1B6_5alloc2io5implsRShNtNtB7_4read4Read8read_buf: argument 0"}
!128 = distinct !{!128, !126, !"_RNvXs5_NtNtCs7tKScEop1B6_5alloc2io5implsRShNtNtB7_4read4Read8read_buf: argument 1"}
!129 = distinct !{!129, i1 true, !"_RNvMs5_NtNtCs6JMX4GRUq9U_4core2io12borrowed_bufINtB5_14BorrowedCursorhE6appendCs7cXCwYFNYaI_8uu_split"}
!130 = distinct !{!130, !129, !"_RNvMs5_NtNtCs6JMX4GRUq9U_4core2io12borrowed_bufINtB5_14BorrowedCursorhE6appendCs7cXCwYFNYaI_8uu_split: argument 0"}
!131 = distinct !{!131, i1 true, !"_RINvNtCs6JMX4GRUq9U_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs7cXCwYFNYaI_8uu_split"}
!132 = distinct !{!132, !131, !"_RINvNtCs6JMX4GRUq9U_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs7cXCwYFNYaI_8uu_split: argument 1"}
!133 = distinct !{!133, !131, !"_RINvNtCs6JMX4GRUq9U_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs7cXCwYFNYaI_8uu_split: argument 0"}
!134 = distinct !{!134, i1 true, !"_RNvXNtNtCs7tKScEop1B6_5alloc2io5implsQINtNtB6_5boxed3BoxDNtNtB4_4read4ReadEL_EBT_8read_bufCs7cXCwYFNYaI_8uu_split"}
!135 = distinct !{!135, !134, !"_RNvXNtNtCs7tKScEop1B6_5alloc2io5implsQINtNtB6_5boxed3BoxDNtNtB4_4read4ReadEL_EBT_8read_bufCs7cXCwYFNYaI_8uu_split: argument 0"}
!136 = distinct !{!136, i1 true, !"_RNvXs0_NtNtCs7tKScEop1B6_5alloc2io5implsINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EBV_8read_bufCs7cXCwYFNYaI_8uu_split"}
!137 = distinct !{!137, !136, !"_RNvXs0_NtNtCs7tKScEop1B6_5alloc2io5implsINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EBV_8read_bufCs7cXCwYFNYaI_8uu_split: argument 0"}
!138 = distinct !{null, null, null, null, null, null}
!139 = distinct !{!139, i1 true, !"_RNvXNtNtCs7tKScEop1B6_5alloc2io5implsQINtNtNtCs6JMX4GRUq9U_4core2io4util5ChainRShQINtNtB6_5boxed3BoxDNtNtB4_4read4ReadEL_EEB1B_8read_bufCs7cXCwYFNYaI_8uu_split"}
!140 = distinct !{!140, !139, !"_RNvXNtNtCs7tKScEop1B6_5alloc2io5implsQINtNtNtCs6JMX4GRUq9U_4core2io4util5ChainRShQINtNtB6_5boxed3BoxDNtNtB4_4read4ReadEL_EEB1B_8read_bufCs7cXCwYFNYaI_8uu_split: argument 0"}
!141 = distinct !{!141, i1 true, !"_RNvXs1_NtNtCs7tKScEop1B6_5alloc2io4utilINtNtNtCs6JMX4GRUq9U_4core2io4util5ChainRShQINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EEB1C_8read_bufCs7cXCwYFNYaI_8uu_split"}
!142 = distinct !{!142, !141, !"_RNvXs1_NtNtCs7tKScEop1B6_5alloc2io4utilINtNtNtCs6JMX4GRUq9U_4core2io4util5ChainRShQINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EEB1C_8read_bufCs7cXCwYFNYaI_8uu_split: argument 0"}
!143 = distinct !{!143, !141, !"_RNvXs1_NtNtCs7tKScEop1B6_5alloc2io4utilINtNtNtCs6JMX4GRUq9U_4core2io4util5ChainRShQINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EEB1C_8read_bufCs7cXCwYFNYaI_8uu_split: argument 1"}
!144 = distinct !{!144, i1 true, !"_RNvXs5_NtNtCs7tKScEop1B6_5alloc2io5implsRShNtNtB7_4read4Read8read_buf"}
!145 = distinct !{!145, !144, !"_RNvXs5_NtNtCs7tKScEop1B6_5alloc2io5implsRShNtNtB7_4read4Read8read_buf: argument 0"}
!146 = distinct !{!146, !144, !"_RNvXs5_NtNtCs7tKScEop1B6_5alloc2io5implsRShNtNtB7_4read4Read8read_buf: argument 1"}
!147 = distinct !{!147, i1 true, !"_RINvNtCs6JMX4GRUq9U_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs7cXCwYFNYaI_8uu_split"}
!148 = distinct !{!148, !147, !"_RINvNtCs6JMX4GRUq9U_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs7cXCwYFNYaI_8uu_split: argument 1"}
!149 = distinct !{!149, !147, !"_RINvNtCs6JMX4GRUq9U_4core5slice20copy_from_slice_implINtNtNtB4_3mem12maybe_uninit11MaybeUninithEECs7cXCwYFNYaI_8uu_split: argument 0"}
!150 = distinct !{!150, i1 true, !"_RNvMs5_NtNtCs6JMX4GRUq9U_4core2io12borrowed_bufINtB5_14BorrowedCursorhE6appendCs7cXCwYFNYaI_8uu_split"}
!151 = distinct !{!151, !150, !"_RNvMs5_NtNtCs6JMX4GRUq9U_4core2io12borrowed_bufINtB5_14BorrowedCursorhE6appendCs7cXCwYFNYaI_8uu_split: argument 0"}
!152 = distinct !{!152, i1 true, !"_RNvXNtNtCs7tKScEop1B6_5alloc2io5implsQINtNtB6_5boxed3BoxDNtNtB4_4read4ReadEL_EBT_8read_bufCs7cXCwYFNYaI_8uu_split"}
!153 = distinct !{!153, !152, !"_RNvXNtNtCs7tKScEop1B6_5alloc2io5implsQINtNtB6_5boxed3BoxDNtNtB4_4read4ReadEL_EBT_8read_bufCs7cXCwYFNYaI_8uu_split: argument 0"}
!154 = distinct !{!154, i1 true, !"_RNvXs0_NtNtCs7tKScEop1B6_5alloc2io5implsINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EBV_8read_bufCs7cXCwYFNYaI_8uu_split"}
!155 = distinct !{!155, !154, !"_RNvXs0_NtNtCs7tKScEop1B6_5alloc2io5implsINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EBV_8read_bufCs7cXCwYFNYaI_8uu_split: argument 0"}
!156 = distinct !{!156, i1 true, !"_RNvXNtNtCs7tKScEop1B6_5alloc2io5implsQINtNtNtCs6JMX4GRUq9U_4core2io4util5ChainRShQINtNtB6_5boxed3BoxDNtNtB4_4read4ReadEL_EEB1B_8read_bufCs7cXCwYFNYaI_8uu_split"}
!157 = distinct !{!157, !156, !"_RNvXNtNtCs7tKScEop1B6_5alloc2io5implsQINtNtNtCs6JMX4GRUq9U_4core2io4util5ChainRShQINtNtB6_5boxed3BoxDNtNtB4_4read4ReadEL_EEB1B_8read_bufCs7cXCwYFNYaI_8uu_split: argument 0"}
!158 = distinct !{!158, i1 true, !"_RNvXs1_NtNtCs7tKScEop1B6_5alloc2io4utilINtNtNtCs6JMX4GRUq9U_4core2io4util5ChainRShQINtNtB9_5boxed3BoxDNtNtB7_4read4ReadEL_EEB1C_8read_bufCs7cXCwYFNYaI_8uu_split"}
end_hunk_1
