Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_stream-fcae4413b3f98c0a.polars_stream.1a4d324d1ee8f0d2-cgu.15?download=true
inline.NumInlined: 9921
inline.NumDeleted: 5523
loop-unroll.NumRuntimeUnrolled: 41
loop-unroll.NumUnrolled: 41
begin_hunk_0_@_RNvMNtNtCs2g09Ig8GZd6_13polars_stream5nodes16rolling_group_byNtB2_14RollingGroupBy3new:bb.a
  %i.cf = getelementptr inbounds nuw i8, ptr %i.j, i64 1, !dbg !94746
  store i8 %.sroa.012.0, ptr %i.cf, align 1, !dbg !94746
  %i.cg = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !94746
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(23) %i.cg, ptr noundef nonnull align 8 dereferenceable(23) %.sroa.017, i64 23, i1 false), !dbg !94746
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 31, !dbg !94746
  store i8 %.sroa.4.0, ptr %.sroa.4.0..sroa_idx, align 1, !dbg !94746
  store i8 19, ptr %i.j, align 16, !dbg !94746
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.017), !dbg !94753
  call void @llvm.experimental.noalias.scope.decl(metadata !94606), !dbg !94754
  call void @llvm.experimental.noalias.scope.decl(metadata !94607), !dbg !94754
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !94755, !noalias !94608
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.k, i64 24, i1 false), !dbg !94755, !noalias !94609
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !94756, !noalias !94608
  invoke fastcc void @_RNvXsk_NtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtypeNtB5_8DataTypeNtNtCscgRAwXFJnXP_4core5clone5Clone5clone(ptr noalias noundef align 16 captures(none) dereferenceable(48) %i.a, ptr noalias noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.j)
          to label %bb.bd unwind label %bb.au, !dbg !94757, !noalias !94610

bb.au:                                            ; preds = %bb.at
  %i.ch = landingpad { ptr, i32 }
          cleanup
  %i.ci = getelementptr inbounds nuw i8, ptr %i.b, i64 23, !dbg !94758
  %i.cj = load i8, ptr %i.ci, align 1, !dbg !94758, !range !2242, !alias.scope !94611, !noalias !94608, !noundef !1880
  %i.ck = icmp eq i8 %i.cj, -40, !dbg !94759
  br i1 %i.ck, label %bb.av, label %.body85, !dbg !94759, !prof !2009

bb.av:                                            ; preds = %bb.au
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body85 unwind label %bb.aw, !dbg !94760, !noalias !94610

bb.aw:                                            ; preds = %bb.av
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #51, !dbg !94761, !noalias !94610
  unreachable, !dbg !94761

bb.ax:                                            ; preds = %bb.as
  invoke void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.t)
          to label %bb.bb unwind label %bb.az, !dbg !94762

bb.ay:                                            ; preds = %bb.as
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false), !dbg !94763
  br label %bb.bb, !dbg !94764

bb.az:                                            ; preds = %bb.ax
  %i.cm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.k, i64 23, !dbg !94765
  %i.co = load i8, ptr %i.cn, align 1, !dbg !94765, !range !2242, !alias.scope !94614, !noundef !1880
  %i.cp = icmp eq i8 %i.co, -40, !dbg !94766
  br i1 %i.cp, label %bb.ba, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit, !dbg !94766, !prof !2009

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.bc, !dbg !94767

bb.bb:                                            ; preds = %bb.ax, %bb.ay
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(23) %.sroa.017, ptr noundef nonnull align 8 dereferenceable(23) %i.f, i64 23, i1 false), !dbg !94768
  %.sroa.451.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 23, !dbg !94768
  %.sroa.451.0.copyload = load i8, ptr %.sroa.451.0..sroa_idx, align 1, !dbg !94768
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !dbg !94769
  br label %bb.at, !dbg !94770

bb.bc:                                            ; preds = %bb.bx, %bb.bu, %bb.bq, %bb.ba, %bb.h, %.body91, %.body85, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit, %.body
  %i.cq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #51, !dbg !94771
  unreachable, !dbg !94771

.body85:                                          ; preds = %bb.au, %bb.av
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.j) #56
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.bc, !dbg !94772

bb.bd:                                            ; preds = %bb.at
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %i.l, ptr noundef nonnull align 16 dereferenceable(48) %i.a, i64 48, i1 false), !dbg !94773, !noalias !94615
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !94774, !noalias !94608
  %.sroa.6.0..sroa_idx.i81 = getelementptr inbounds nuw i8, ptr %i.l, i64 96, !dbg !94775
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.6.0..sroa_idx.i81, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.k, i64 24, i1 false), !dbg !94776, !alias.scope !94610
  %.sroa.44.0..sroa_idx.i82 = getelementptr inbounds nuw i8, ptr %i.l, i64 48, !dbg !94775
  store i8 0, ptr %.sroa.44.0..sroa_idx.i82, align 16, !dbg !94775, !alias.scope !94606
  %.sroa.7.0..sroa_idx.i83 = getelementptr inbounds nuw i8, ptr %i.l, i64 120, !dbg !94775
  store i64 0, ptr %.sroa.7.0..sroa_idx.i83, align 8, !dbg !94775, !alias.scope !94606
  %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx.i84 = getelementptr inbounds nuw i8, ptr %i.l, i64 144, !dbg !94775
  store i32 3, ptr %.sroa.8.sroa.5.0..sroa.8.0..sroa_idx.sroa_idx.i84, align 16, !dbg !94775, !alias.scope !94606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !94777, !noalias !94608
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !94778
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.j)
          to label %bb.bf unwind label %bb.be, !dbg !94772

bb.be:                                            ; preds = %bb.bn, %bb.bd
  %.sroa.033.3 = phi i1 [ false, %bb.bn ], [ true, %bb.bd ], !dbg !94692
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %.body91, !dbg !94779

.body91:                                          ; preds = %bb.bj, %bb.bk, %bb.be
  %.sroa.033.3.lpad-body = phi i1 [ %.sroa.033.3, %bb.be ], [ false, %bb.bk ], [ false, %bb.bj ]
  %eh.lpad-body92 = phi { ptr, i32 } [ %i.cr, %bb.be ], [ %i.cy, %bb.bk ], [ %i.cy, %bb.bj ]
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core5frame6column6ColumnECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(160) %i.l) #56
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.bc, !dbg !94779

bb.bf:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !94772
  %.sroa.422.0.copyload = load i8, ptr %.sroa.2.0..sroa_idx, align 1, !dbg !94780 ; 6 uses
  %.not68 = icmp eq i8 %.sroa.422.0.copyload, -38, !dbg !94781
  br i1 %.not68, label %switch.lookup, label %bb.bg, !dbg !94782

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !94783
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(23) %i.e, ptr noundef nonnull align 8 dereferenceable(23) %i.t, i64 23, i1 false), !dbg !94784
  %.sroa.453.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 23, !dbg !94783
  store i8 %.sroa.422.0.copyload, ptr %.sroa.453.0..sroa_idx, align 1, !dbg !94783
  %i.cs = icmp ugt i8 %.sroa.422.0.copyload, -41, !dbg !94785
  br i1 %i.cs, label %bb.bi, label %bb.bh, !dbg !94785

bb.bh:                                            ; preds = %bb.bg
  %i.ct = add i8 %.sroa.422.0.copyload, 64, !dbg !94786
  %i.cu = call i8 @llvm.umin.i8(i8 %i.ct, i8 24), !dbg !94787
  %.sroa.0.0.i.i.i = zext nneg i8 %i.cu to i64, !dbg !94787
  br label %bb.bl, !dbg !94788

bb.bi:                                            ; preds = %bb.bg
  %i.cv = load ptr, ptr %i.e, align 8, !dbg !94789, !alias.scope !94619, !noundef !1880
  %i.cw = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !94790
  %i.cx = load i64, ptr %i.cw, align 8, !dbg !94790, !alias.scope !94619, !noundef !1880
  br label %bb.bl, !dbg !94791

bb.bj:                                            ; preds = %bb.bl
  %i.cy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cz = icmp eq i8 %.sroa.422.0.copyload, -40, !dbg !94792
  br i1 %i.cz, label %bb.bk, label %.body91, !dbg !94792, !prof !2009

bb.bk:                                            ; preds = %bb.bj
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body91 unwind label %bb.bo, !dbg !94793

bb.bl:                                            ; preds = %bb.bi, %bb.bh
  %.sroa.01.0.i.i = phi i64 [ %i.cx, %bb.bi ], [ %.sroa.0.0.i.i.i, %bb.bh ], !dbg !94794
  %.sroa.0.0.i.i89 = phi ptr [ %i.cv, %bb.bi ], [ %i.e, %bb.bh ], !dbg !94795
  %i.da = invoke noundef i16 @_RNvXs0_NtNtCskkVOJYD9Dn_9chrono_tz8prebuilt9timezonesNtB5_2TzNtNtNtCscgRAwXFJnXP_4core3str6traits7FromStr8from_str(ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0.i.i89, i64 noundef %.sroa.01.0.i.i)
          to label %bb.bm unwind label %bb.bj, !dbg !94796

bb.bm:                                            ; preds = %bb.bl
  %i.db = icmp eq i8 %.sroa.422.0.copyload, -40, !dbg !94797
  br i1 %i.db, label %bb.bn, label %_RNCNvMNtNtCs2g09Ig8GZd6_13polars_stream5nodes16rolling_group_byNtB4_14RollingGroupBy3new0B8_.exit, !dbg !94797, !prof !2009

bb.bn:                                            ; preds = %bb.bm
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RNCNvMNtNtCs2g09Ig8GZd6_13polars_stream5nodes16rolling_group_byNtB4_14RollingGroupBy3new0B8_.exit unwind label %bb.be, !dbg !94798

bb.bo:                                            ; preds = %bb.bk
  %i.dc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #51, !dbg !94799
  unreachable, !dbg !94799

_RNCNvMNtNtCs2g09Ig8GZd6_13polars_stream5nodes16rolling_group_byNtB4_14RollingGroupBy3new0B8_.exit: ; preds = %bb.bm, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !94800
  br label %switch.lookup, !dbg !94801

switch.lookup:                                    ; preds = %_RNCNvMNtNtCs2g09Ig8GZd6_13polars_stream5nodes16rolling_group_byNtB4_14RollingGroupBy3new0B8_.exit, %bb.bf
  %.sroa.020.0 = phi i16 [ %i.da, %_RNCNvMNtNtCs2g09Ig8GZd6_13polars_stream5nodes16rolling_group_byNtB4_14RollingGroupBy3new0B8_.exit ], [ 597, %bb.bf ], !dbg !94802
  %i.dd = zext nneg i8 %.sroa.012.0 to i64, !dbg !94803
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvMNtNtCs2g09Ig8GZd6_13polars_stream5nodes16rolling_group_byNtB2_14RollingGroupBy3new, i64 %i.dd, !dbg !94803
  %switch.load = load ptr, ptr %switch.gep, align 8, !dbg !94803
  %i.de = load i32, ptr %6, align 4, !dbg !94804, !range !2157, !noundef !1880
  %i.df = trunc nuw i32 %i.de to i1, !dbg !94805  ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %6, i64 4, !dbg !94805
  %i.dh = load i32, ptr %i.dg, align 4, !dbg !94805
  %i.di = getelementptr inbounds nuw i8, ptr %6, i64 8, !dbg !94805
  %i.dj = load i32, ptr %i.di, align 4, !dbg !94805
  %.sroa.059.0 = select i1 %i.df, i32 %i.dh, i32 0, !dbg !94805
  %.sroa.060.0 = select i1 %i.df, i32 %i.dj, i32 -1, !dbg !94805
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.027), !dbg !94806
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.027, ptr noundef nonnull align 8 dereferenceable(48) %i.o, i64 48, i1 false), !dbg !94807
  %.sroa.027.48..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.027, i64 48, !dbg !94806
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %.sroa.027.48..sroa_idx, ptr noundef nonnull align 16 dereferenceable(160) %i.l, i64 160, i1 false), !dbg !94808
  %.sroa.027.208..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.027, i64 208, !dbg !94806
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(160) %.sroa.027.208..sroa_idx, ptr noundef nonnull align 16 dereferenceable(160) %i.n, i64 160, i1 false), !dbg !94809
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 520, !dbg !94810
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.16.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !dbg !94811
  %i.dk = load ptr, ptr %i.w, align 8, !dbg !94812, !nonnull !1880, !noundef !1880
  %i.dl = load i64, ptr %i.y, align 8, !dbg !94812, !noundef !1880
  %.sroa.830.sroa.7.0..sroa.830.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 416, !dbg !94810
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %.sroa.830.sroa.7.0..sroa.830.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %3, i64 40, i1 false), !dbg !94806
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(368) %0, ptr noundef nonnull align 16 dereferenceable(368) %.sroa.027, i64 368, i1 false), !dbg !94810
  %.sroa.628.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 368, !dbg !94810
  store ptr %i.dk, ptr %.sroa.628.0..sroa_idx, align 16, !dbg !94810
  %.sroa.729.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 376, !dbg !94810
  store i64 %i.dl, ptr %.sroa.729.0..sroa_idx, align 8, !dbg !94810
  %.sroa.830.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 384, !dbg !94810
  store i64 0, ptr %.sroa.830.0..sroa_idx, align 16, !dbg !94810
  %.sroa.830.sroa.4.0..sroa.830.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 392, !dbg !94810
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.830.sroa.4.0..sroa.830.0..sroa_idx.sroa_idx, align 8, !dbg !94810
  %.sroa.830.sroa.5.0..sroa.830.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 400, !dbg !94810
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.830.sroa.5.0..sroa.830.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false), !dbg !94810
  %.sroa.830.sroa.8.0..sroa.830.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 456, !dbg !94810
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.830.sroa.8.0..sroa.830.0..sroa_idx.sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %4, i64 40, i1 false), !dbg !94810
  %.sroa.931.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 496, !dbg !94810
  store ptr %switch.load, ptr %.sroa.931.0..sroa_idx, align 16, !dbg !94810
  %.sroa.1032.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 504, !dbg !94810
  store i32 0, ptr %.sroa.1032.0..sroa_idx, align 8, !dbg !94810
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 508, !dbg !94810
  store i32 0, ptr %.sroa.11.0..sroa_idx, align 4, !dbg !94810
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 512, !dbg !94810
  store i32 0, ptr %.sroa.12.0..sroa_idx, align 16, !dbg !94810
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 516, !dbg !94810
  store i16 %.sroa.020.0, ptr %.sroa.13.0..sroa_idx, align 4, !dbg !94810
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 518, !dbg !94810
  store i8 %5, ptr %.sroa.14.0..sroa_idx, align 2, !dbg !94810
  %.sroa.17.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 544, !dbg !94810
  store i64 0, ptr %.sroa.17.0..sroa_idx, align 16, !dbg !94810
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 552, !dbg !94810
  store i32 0, ptr %.sroa.18.0..sroa_idx, align 8, !dbg !94810
  %.sroa.19.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 556, !dbg !94810
  store i32 %.sroa.059.0, ptr %.sroa.19.0..sroa_idx, align 4, !dbg !94810
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 560, !dbg !94810
  store i32 %.sroa.060.0, ptr %.sroa.20.0..sroa_idx, align 16, !dbg !94810
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.027), !dbg !94813
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !94779
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !94743
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !94718
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !94709
  call void @llvm.experimental.noalias.scope.decl(metadata !94623), !dbg !94626
  call void @llvm.experimental.noalias.scope.decl(metadata !94624), !dbg !94814
  %i.dm = load ptr, ptr %i.x, align 8, !dbg !94815, !alias.scope !94625, !nonnull !1880, !noundef !1880
  %i.dn = atomicrmw add ptr %i.dm, i64 -1 release, align 8, !dbg !94816, !noalias !94625
  %i.do = icmp eq i64 %i.dn, 1, !dbg !94817
  br i1 %i.do, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit.sink.split, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !94817

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit.sink.split: ; preds = %switch.lookup, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit100
  fence acquire, !dbg !94818
  call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.x) #52, !dbg !94819
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !94820

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit.sink.split, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit100, %switch.lookup
  ret void, !dbg !94820

bb.bp:                                            ; preds = %.thread, %bb.ae
  %.pn.pn.pn111 = phi { ptr, i32 } [ %i.br, %.thread ], [ %.pn.pn, %bb.ae ] ; 2 uses
  %i.dp = load i8, ptr %.sroa.2.0..sroa_idx, align 1, !dbg !94821, !range !2276, !alias.scope !94629, !noundef !1880
  %cond.i = icmp eq i8 %i.dp, -40, !dbg !94821
  br i1 %cond.i, label %bb.bq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !94821, !prof !2277

bb.bq:                                            ; preds = %bb.bp
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.bc, !dbg !94822

_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !94685
  invoke void @_RNvXs_CsgjwxzEoLG5s_12polars_errorNtB4_9ErrStringINtNtCscgRAwXFJnXP_4core7convert4FromNtNtCsgZ49sUHp3tW_5alloc6string6StringE4fromCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.q, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @249)
          to label %bb.br unwind label %bb.i, !dbg !94823

bb.br:                                            ; preds = %_RINvMNtCscgRAwXFJnXP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgZ49sUHp3tW_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2g09Ig8GZd6_13polars_stream.exit
  %.sroa.4106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !94685
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.4106.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !dbg !94685
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !94685
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !94685
  store i64 2, ptr %i.dq, align 8, !dbg !94685
  store i64 -9223372036854775808, ptr %0, align 16, !dbg !94685
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !94824
  br label %bb.bs, !dbg !94676

bb.bs:                                            ; preds = %bb.br, %bb.s, %bb.p, %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !94632), !dbg !94626
  call void @llvm.experimental.noalias.scope.decl(metadata !94633), !dbg !94825
  %i.dr = load ptr, ptr %i.w, align 8, !dbg !94826, !alias.scope !94634, !nonnull !1880, !noundef !1880
  %i.ds = atomicrmw add ptr %i.dr, i64 -1 release, align 8, !dbg !94827, !noalias !94634
  %i.dt = icmp eq i64 %i.ds, 1, !dbg !94828
  br i1 %i.dt, label %bb.bt, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprEEEB29_.exit96, !dbg !94828

bb.bt:                                            ; preds = %bb.bs
  fence acquire, !dbg !94829
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprEE9drop_slowB1B_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.w) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprEEEB29_.exit96 unwind label %bb.bv, !dbg !94830

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprEEEB29_.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneEECs2g09Ig8GZd6_13polars_stream.exit, %bb.h, %bb.bv
  %.pn74 = phi { ptr, i32 } [ %i.dx, %bb.bv ], [ %.pn72, %bb.h ], [ %.pn72, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes8temporal9time_zone8TimeZoneEECs2g09Ig8GZd6_13polars_stream.exit ] ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %2, i64 23, !dbg !94831
  %i.dv = load i8, ptr %i.du, align 1, !dbg !94831, !range !2242, !alias.scope !94635, !noundef !1880
  %i.dw = icmp eq i8 %i.dv, -40, !dbg !94832
  br i1 %i.dw, label %bb.bu, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit98, !dbg !94832, !prof !2009

bb.bu:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprEEEB29_.exit
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit98 unwind label %bb.bc, !dbg !94833

bb.bv:                                            ; preds = %bb.bt
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprEEEB29_.exit

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprEEEB29_.exit96: ; preds = %bb.bs, %bb.bt
  %i.dy = getelementptr inbounds nuw i8, ptr %2, i64 23, !dbg !94834
  %i.dz = load i8, ptr %i.dy, align 1, !dbg !94834, !range !2242, !alias.scope !94636, !noundef !1880
  %i.ea = icmp eq i8 %i.dz, -40, !dbg !94835
  br i1 %i.ea, label %bb.bw, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit100, !dbg !94835, !prof !2009

bb.bw:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprEEEB29_.exit96
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit100 unwind label %bb.by, !dbg !94836

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit98: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprEEEB29_.exit, %bb.bu, %bb.by
  %.pn76 = phi { ptr, i32 } [ %i.ee, %bb.by ], [ %.pn74, %bb.bu ], [ %.pn74, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprEEEB29_.exit ]
  call void @llvm.experimental.noalias.scope.decl(metadata !94637), !dbg !94626
  call void @llvm.experimental.noalias.scope.decl(metadata !94638), !dbg !94837
  %i.eb = load ptr, ptr %i.x, align 8, !dbg !94838, !alias.scope !94639, !nonnull !1880, !noundef !1880
  %i.ec = atomicrmw add ptr %i.eb, i64 -1 release, align 8, !dbg !94839, !noalias !94639
  %i.ed = icmp eq i64 %i.ec, 1, !dbg !94840
  br i1 %i.ed, label %bb.bx, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit102, !dbg !94840

bb.bx:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit98
  fence acquire, !dbg !94841
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.x) #52
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit102 unwind label %bb.bc, !dbg !94842

bb.by:                                            ; preds = %bb.bw
  %i.ee = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit98

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit100: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSTNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrNtNtCs2g09Ig8GZd6_13polars_stream10expression10StreamExprEEEB29_.exit96, %bb.bw
  call void @llvm.experimental.noalias.scope.decl(metadata !94640), !dbg !94626
  call void @llvm.experimental.noalias.scope.decl(metadata !94641), !dbg !94843
  %i.ef = load ptr, ptr %i.x, align 8, !dbg !94844, !alias.scope !94642, !nonnull !1880, !noundef !1880
  %i.eg = atomicrmw add ptr %i.ef, i64 -1 release, align 8, !dbg !94845, !noalias !94642
  %i.eh = icmp eq i64 %i.eg, 1, !dbg !94846
  br i1 %i.eh, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit.sink.split, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !94846

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit102: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit98, %bb.bx
  resume { ptr, i32 } %.pn76, !dbg !94771
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMNtNtCs8774dFTUdNv_12polars_arrow5array7booleanNtB2_12BooleanArray15slice_unchecked(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(96) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #16 personality ptr @rust_eh_personality !dbg !94847 !guid !94896 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %.sroa.7 = alloca [24 x i8], align 8            ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7), !dbg !94912
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !94913 ; 3 uses
  %.sroa.0.0.copyload = load ptr, ptr %i.c, align 8, !dbg !94913 ; 5 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !94913 ; 2 uses
  store ptr null, ptr %i.c, align 8, !dbg !94914
  %.not = icmp eq ptr %.sroa.0.0.copyload, null, !dbg !94915
  br i1 %.not, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtNtCs8774dFTUdNv_12polars_arrow6bitmap9immutable6BitmapEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.b, !dbg !94916

bb.b:                                             ; preds = %bb.a
  store ptr %.sroa.0.0.copyload, ptr %i.b, align 8, !dbg !94917
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !94917 ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, i64 24, i1 false), !dbg !94917
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94900), !dbg !94918
  tail call void @llvm.experimental.noalias.scope.decl(metadata !94904), !dbg !94919
  %i.d = icmp eq i64 %1, 0, !dbg !94920
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !94905 ; 5 uses
  %i.g = icmp eq i64 %2, %i.f
  %or.cond.i.i = select i1 %i.d, i1 %i.g, i1 false, !dbg !94920
  br i1 %or.cond.i.i, label %bb.j, label %bb.c, !dbg !94920

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !94921 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !dbg !94922, !alias.scope !94905, !noundef !1880 ; 4 uses
  %i.j = icmp eq i64 %i.i, 0, !dbg !94922         ; 2 uses
  %i.k = icmp eq i64 %i.i, %i.f
  %or.cond5.i.i = select i1 %i.j, i1 true, i1 %i.k, !dbg !94922
  br i1 %or.cond5.i.i, label %bb.d, label %bb.e, !dbg !94922

.sink.split.sink.split.i.i:                       ; preds = %.noexc1.i, %bb.f, %bb.d
  %.sink.sink.i.i = phi i64 [ %..i.i, %bb.d ], [ %i.ad, %.noexc1.i ], [ -1, %bb.f ]
  store i64 %.sink.sink.i.i, ptr %i.h, align 8, !dbg !94923, !alias.scope !94905
  br label %.sink.split.i.i, !dbg !94923

.sink.split.i.i:                                  ; preds = %bb.e, %.sink.split.sink.split.i.i
  %i.l = load i64, ptr %.sroa.5.0..sroa_idx2, align 8, !dbg !94923, !alias.scope !94905, !noundef !1880
  %i.m = add i64 %i.l, %1, !dbg !94923
  store i64 %i.m, ptr %.sroa.5.0..sroa_idx2, align 8, !dbg !94923, !alias.scope !94905
  store i64 %2, ptr %i.e, align 8, !dbg !94923, !alias.scope !94905
  br label %bb.j, !dbg !94924

bb.d:                                             ; preds = %bb.c
  %..i.i = select i1 %i.j, i64 0, i64 %2, !dbg !94925
  br label %.sink.split.sink.split.i.i, !dbg !94926

bb.e:                                             ; preds = %bb.c
  %i.n = icmp sgt i64 %i.i, -1, !dbg !94927
  br i1 %i.n, label %bb.f, label %.sink.split.i.i, !dbg !94927

bb.f:                                             ; preds = %bb.e
  %i.o = udiv i64 %i.f, 5, !dbg !94928
  %.sroa.0.0.i.i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.o, i64 32), !dbg !94929
  %i.p = add i64 %.sroa.0.0.i.i.i, %2, !dbg !94930
  %.not.i.i = icmp ult i64 %i.p, %i.f, !dbg !94930
  br i1 %.not.i.i, label %.sink.split.sink.split.i.i, label %bb.g, !dbg !94930

bb.g:                                             ; preds = %bb.f
  %i.q = load i64, ptr %.sroa.5.0..sroa_idx2, align 8, !dbg !94931, !alias.scope !94905, !noundef !1880 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 40, !dbg !94932 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !dbg !94932, !noalias !94906, !noundef !1880
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload, i64 32, !dbg !94933 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !dbg !94933, !noalias !94906, !noundef !1880
  %i.v = invoke noundef i64 @_RNvNtNtCs8774dFTUdNv_12polars_arrow6bitmap5utils11count_zeros(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.u, i64 noundef %i.s, i64 noundef %i.q, i64 noundef %1)
          to label %.noexc.i unwind label %bb.h, !dbg !94934, !noalias !94906

end_hunk_0
