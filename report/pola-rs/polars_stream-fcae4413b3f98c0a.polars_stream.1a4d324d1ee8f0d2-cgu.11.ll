Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_stream-fcae4413b3f98c0a.polars_stream.1a4d324d1ee8f0d2-cgu.11?download=true
inline.NumInlined: 6898
inline.NumDeleted: 3505
loop-unroll.NumCompletelyUnrolled: 86
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 115
begin_hunk_0_@_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan12PhysNodeKindEBK_:bb.a
bb.cs:                                            ; preds = %bb.cr
  %i.ey = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBQ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ex)
          to label %common.resume unwind label %bb.ct, !dbg !34622

bb.ct:                                            ; preds = %bb.cs
  %i.ez = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #56, !dbg !34621
  unreachable, !dbg !34621

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEEB1h_.exit96: ; preds = %bb.cr
  tail call void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBQ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ex), !dbg !34623
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !34467

bb.cu:                                            ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34353), !dbg !34467
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !34624 ; 5 uses
  switch i64 %i.a, label %bb.cv [
    i64 0, label %bb.cx
    i64 1, label %bb.cy
  ], !dbg !34624

bb.cv:                                            ; preds = %bb.cu
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34354), !dbg !34624
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34355), !dbg !34625
  %i.fb = load ptr, ptr %i.fa, align 8, !dbg !34626, !alias.scope !34356, !nonnull !3926, !noundef !3926
  %i.fc = atomicrmw add ptr %i.fb, i64 -1 release, align 8, !dbg !34627, !noalias !34356
  %i.fd = icmp eq i64 %i.fc, 1, !dbg !34628
  br i1 %i.fd, label %bb.cw, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs2g09Ig8GZd6_13polars_stream.exit, !dbg !34628

bb.cw:                                            ; preds = %bb.cv
  fence acquire, !dbg !34629
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSINtNtCsknLZRuU4977_13polars_buffer6buffer6BufferhEE9drop_slowCslFlrwjHoTci_14polars_compute(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.fa) #59
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.gz, !dbg !34630

bb.cx:                                            ; preds = %bb.cu
  invoke void @_RNvXse_NtCsknLZRuU4977_13polars_buffer7storageINtB5_13SharedStorageNtNtCs2mZqlW55729_12polars_utils7pl_path9PlRefPathENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.fa)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.gz, !dbg !34631

bb.cy:                                            ; preds = %bb.cu
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34357), !dbg !34624
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34358), !dbg !34632
  %i.fe = load ptr, ptr %i.fa, align 8, !dbg !34633, !alias.scope !34359, !nonnull !3926, !noundef !3926
  %i.ff = atomicrmw add ptr %i.fe, i64 -1 release, align 8, !dbg !34634, !noalias !34359
  %i.fg = icmp eq i64 %i.ff, 1, !dbg !34635
  br i1 %i.fg, label %bb.cz, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs2g09Ig8GZd6_13polars_stream.exit, !dbg !34635

bb.cz:                                            ; preds = %bb.cy
  fence acquire, !dbg !34636
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCsh8eZTKRCwoO_3std2fs4FileE9drop_slowCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.fa) #59
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan3dsl12scan_sources11ScanSourcesECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.gz, !dbg !34637

bb.da:                                            ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34360), !dbg !34467
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 184, !dbg !34638
  %.val.i = load ptr, ptr %i.fh, align 8, !dbg !34638, !alias.scope !34360, !noundef !3926 ; 3 uses
  %i.fi = icmp eq ptr %.val.i, null, !dbg !34639
  br i1 %i.fi, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECs2g09Ig8GZd6_13polars_stream.exit.i, label %bb.db, !dbg !34639

bb.db:                                            ; preds = %bb.da
  %i.fj = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !34640
  %.val.i.i.i.i.i.i.i = load i64, ptr %i.fj, align 8, !dbg !34641, !noalias !34360, !noundef !3926
  %i.fk = icmp sgt i64 %.val.i.i.i.i.i.i.i, 0, !dbg !34642
  br i1 %i.fk, label %bb.dd, label %bb.dc, !dbg !34643, !prof !4301

bb.dc:                                            ; preds = %bb.db
  invoke void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECs2g09Ig8GZd6_13polars_stream.exit.i unwind label %bb.de, !dbg !34644, !noalias !34360

bb.dd:                                            ; preds = %bb.db
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i) #53, !dbg !34645, !noalias !34360
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !34646

bb.de:                                            ; preds = %bb.dc
  %i.fl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !34638 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34361), !dbg !34638
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34362), !dbg !34647
  %i.fn = load ptr, ptr %i.fm, align 16, !dbg !34648, !alias.scope !34363, !nonnull !3926, !noundef !3926
  %i.fo = atomicrmw add ptr %i.fn, i64 -1 release, align 8, !dbg !34649, !noalias !34363
  %i.fp = icmp eq i64 %i.fo, 1, !dbg !34650
  br i1 %i.fp, label %bb.df, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !34650

bb.df:                                            ; preds = %bb.de
  fence acquire, !dbg !34651
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fm) #59
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit.i unwind label %bb.dz, !dbg !34652

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.dd, %bb.dc, %bb.da
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !34638 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34364), !dbg !34638
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34365), !dbg !34653
  %i.fr = load ptr, ptr %i.fq, align 16, !dbg !34654, !alias.scope !34366, !nonnull !3926, !noundef !3926
  %i.fs = atomicrmw add ptr %i.fr, i64 -1 release, align 8, !dbg !34655, !noalias !34366
  %i.ft = icmp eq i64 %i.fs, 1, !dbg !34656
  br i1 %i.ft, label %bb.dg, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit8.i, !dbg !34656

bb.dg:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECs2g09Ig8GZd6_13polars_stream.exit.i
  fence acquire, !dbg !34657
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fq) #59
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit8.i unwind label %bb.dj, !dbg !34658

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.dj, %bb.df, %bb.de
  %.pn.i100 = phi { ptr, i32 } [ %i.fz, %bb.dj ], [ %i.fl, %bb.df ], [ %i.fl, %bb.de ] ; 3 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !34638 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34367), !dbg !34638
  %i.fv = load ptr, ptr %i.fu, align 16, !dbg !34659, !alias.scope !34368, !noundef !3926 ; 2 uses
  %i.fw = icmp eq ptr %i.fv, null, !dbg !34659
  br i1 %i.fw, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit.i, label %bb.dh, !dbg !34659

bb.dh:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit.i
  %i.fx = atomicrmw add ptr %i.fv, i64 -1 release, align 8, !dbg !34660, !noalias !34369
  %i.fy = icmp eq i64 %i.fx, 1, !dbg !34661
  br i1 %i.fy, label %bb.di, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !34661

bb.di:                                            ; preds = %bb.dh
  fence acquire, !dbg !34662
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.fu) #59
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit.i unwind label %bb.dz, !dbg !34663

bb.dj:                                            ; preds = %bb.dg
  %i.fz = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit8.i: ; preds = %bb.dg, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectEECs2g09Ig8GZd6_13polars_stream.exit.i
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 192, !dbg !34638 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34370), !dbg !34638
  %i.gb = load ptr, ptr %i.ga, align 16, !dbg !34664, !alias.scope !34371, !noundef !3926 ; 2 uses
  %i.gc = icmp eq ptr %i.gb, null, !dbg !34664
  br i1 %i.gc, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit11.i, label %bb.dk, !dbg !34664

bb.dk:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit8.i
  %i.gd = atomicrmw add ptr %i.gb, i64 -1 release, align 8, !dbg !34665, !noalias !34372
  %i.ge = icmp eq i64 %i.gd, 1, !dbg !34666
  br i1 %i.ge, label %bb.dl, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit11.i, !dbg !34666

bb.dl:                                            ; preds = %bb.dk
  fence acquire, !dbg !34667
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEE9drop_slowB1y_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ga) #59
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit11.i unwind label %bb.do, !dbg !34668

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.do, %bb.di, %bb.dh, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit.i
  %.pn2.i101 = phi { ptr, i32 } [ %i.gk, %bb.do ], [ %.pn.i100, %bb.di ], [ %.pn.i100, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit.i ], [ %.pn.i100, %bb.dh ] ; 3 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !34638 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34373), !dbg !34638
  %i.gg = load ptr, ptr %i.gf, align 16, !dbg !34669, !alias.scope !34374, !noundef !3926 ; 2 uses
  %i.gh = icmp eq ptr %i.gg, null, !dbg !34669
  br i1 %i.gh, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit.i, label %bb.dm, !dbg !34669

bb.dm:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit.i
  %i.gi = atomicrmw add ptr %i.gg, i64 -1 release, align 8, !dbg !34670, !noalias !34375
  %i.gj = icmp eq i64 %i.gi, 1, !dbg !34671
  br i1 %i.gj, label %bb.dn, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit.i, !dbg !34671

bb.dn:                                            ; preds = %bb.dm
  fence acquire, !dbg !34672
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.gf) #59
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit.i unwind label %bb.dz, !dbg !34673

bb.do:                                            ; preds = %bb.dl
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit11.i: ; preds = %bb.dl, %bb.dk, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEECs2g09Ig8GZd6_13polars_stream.exit8.i
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 160, !dbg !34638 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34376), !dbg !34638
  %i.gm = load ptr, ptr %i.gl, align 16, !dbg !34674, !alias.scope !34377, !noundef !3926 ; 2 uses
  %i.gn = icmp eq ptr %i.gm, null, !dbg !34674
  br i1 %i.gn, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit14.i, label %bb.dp, !dbg !34674

bb.dp:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit11.i
  %i.go = atomicrmw add ptr %i.gm, i64 -1 release, align 8, !dbg !34675, !noalias !34378
  %i.gp = icmp eq i64 %i.go, 1, !dbg !34676
  br i1 %i.gp, label %bb.dq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit14.i, !dbg !34676

bb.dq:                                            ; preds = %bb.dp
  fence acquire, !dbg !34677
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrE9drop_slowCslpwjCj2YNBy_9polars_io(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.gl) #59
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit14.i unwind label %bb.dr, !dbg !34678

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit.i: ; preds = %bb.dr, %bb.dn, %bb.dm, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit.i
  %.pn4.i102 = phi { ptr, i32 } [ %i.gr, %bb.dr ], [ %.pn2.i101, %bb.dn ], [ %.pn2.i101, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit.i ], [ %.pn2.i101, %bb.dm ]
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !34638
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(128) %i.gq) #54
          to label %common.resume unwind label %bb.dz, !dbg !34638

bb.dr:                                            ; preds = %bb.dq
  %i.gr = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit.i

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit14.i: ; preds = %bb.dq, %bb.dp, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtCshe0pyuXM1S4_13polars_schema6schema6SchemaNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeuEEEECs2g09Ig8GZd6_13polars_stream.exit11.i
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !34638 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34379), !dbg !34638
  %i.gt = load i64, ptr %i.gs, align 16, !dbg !34679, !range !4356, !alias.scope !34380, !noundef !3926
  switch i64 %i.gt, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2g09Ig8GZd6_13polars_stream.exit [
    i64 4, label %bb.ds
    i64 5, label %bb.dy
    i64 0, label %bb.ds
    i64 1, label %bb.ds
    i64 2, label %bb.ds
    i64 3, label %bb.ds
  ], !dbg !34679

bb.ds:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit14.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit14.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34381), !dbg !34679
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(128) %i.gs)
          to label %bb.du unwind label %bb.dt, !dbg !34680

bb.dt:                                            ; preds = %bb.ds
  %i.gu = landingpad { ptr, i32 }
          cleanup
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !34680
  %.val1.i.i.i = load ptr, ptr %i.gv, align 16, !dbg !34680, !alias.scope !34382, !nonnull !3926, !noundef !3926
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECs2g09Ig8GZd6_13polars_stream(ptr nonnull %.val1.i.i.i) #54
          to label %common.resume unwind label %bb.dx, !dbg !34680

bb.du:                                            ; preds = %bb.ds
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 144, !dbg !34680
  %.val.i.i.i = load ptr, ptr %i.gw, align 16, !dbg !34680, !alias.scope !34382, !nonnull !3926, !noundef !3926 ; 2 uses
  %i.gx = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !34681
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.gx, align 8, !dbg !34682, !noalias !34382, !noundef !3926
  %i.gy = icmp sgt i64 %.val.i.i.i.i.i.i.i.i, 0, !dbg !34683
  br i1 %i.gy, label %bb.dw, label %bb.dv, !dbg !34684, !prof !4301

bb.dv:                                            ; preds = %bb.du
  tail call void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i.i.i), !dbg !34685
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !34685

bb.dw:                                            ; preds = %bb.du
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i.i.i) #53, !dbg !34686
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !34687

bb.dx:                                            ; preds = %bb.dt
  %i.gz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #56, !dbg !34680
  unreachable, !dbg !34680

bb.dy:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit14.i
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !34679
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(112) %i.ha), !dbg !34679
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !34679

bb.dz:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc4sync3ArcSNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream.exit.i, %bb.dn, %bb.di, %bb.df
  %i.hb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #56, !dbg !34638
  unreachable, !dbg !34638

bb.ea:                                            ; preds = %bb.a
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !34467 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBJ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hc)
          to label %bb.ec unwind label %bb.eb, !dbg !34688

bb.eb:                                            ; preds = %bb.ea
  %i.hd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBQ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hc)
          to label %.body107 unwind label %bb.ed, !dbg !34689

bb.ec:                                            ; preds = %bb.ea
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropBQ_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hc)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2g09Ig8GZd6_13polars_stream13physical_plan10PhysStreamEEB1h_.exit109 unwind label %bb.iw, !dbg !34690

bb.ed:                                            ; preds = %bb.eb
  %i.he = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #56, !dbg !34688
  unreachable, !dbg !34688

bb.ee:                                            ; preds = %bb.a
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 55, !dbg !34691
  %i.hg = load i8, ptr %i.hf, align 1, !dbg !34691, !range !4191, !alias.scope !34383, !noundef !3926
  %i.hh = icmp eq i8 %i.hg, -40, !dbg !34692
  br i1 %i.hh, label %bb.ef, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs2Aa799EbAFJ_11polars_time8group_by7dynamic19DynamicGroupOptionsECs2g09Ig8GZd6_13polars_stream.exit, !dbg !34692, !prof !3963

bb.ef:                                            ; preds = %bb.ee
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !34467
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(152) %i.hi)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs2Aa799EbAFJ_11polars_time8group_by7dynamic19DynamicGroupOptionsECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.jd, !dbg !34693

bb.eg:                                            ; preds = %bb.a
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 135, !dbg !34694
  %i.hk = load i8, ptr %i.hj, align 1, !dbg !34694, !range !4191, !alias.scope !34384, !noundef !3926
  %i.hl = icmp eq i8 %i.hk, -40, !dbg !34695
  br i1 %i.hl, label %bb.eh, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit112, !dbg !34695, !prof !3963

bb.eh:                                            ; preds = %bb.eg
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !34467
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hm)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit112 unwind label %bb.jg, !dbg !34696

bb.ei:                                            ; preds = %bb.a
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 55, !dbg !34697
  %i.ho = load i8, ptr %i.hn, align 1, !dbg !34697, !range !4191, !alias.scope !34385, !noundef !3926
  %i.hp = icmp eq i8 %i.ho, -40, !dbg !34698
  br i1 %i.hp, label %bb.ej, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit114, !dbg !34698, !prof !3963

bb.ej:                                            ; preds = %bb.ei
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !34467
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hq)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit114 unwind label %bb.jj, !dbg !34699

bb.ek:                                            ; preds = %bb.a
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !34467 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hr)
          to label %bb.em unwind label %bb.el, !dbg !34700

bb.el:                                            ; preds = %bb.ek
  %i.hs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hr)
          to label %.body117 unwind label %bb.en, !dbg !34701

bb.em:                                            ; preds = %bb.ek
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hr)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREECs2g09Ig8GZd6_13polars_stream.exit119 unwind label %bb.jm, !dbg !34702

bb.en:                                            ; preds = %bb.el
  %i.ht = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #56, !dbg !34700
  unreachable, !dbg !34700

bb.eo:                                            ; preds = %bb.a
  %i.hu = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !34467 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hu)
          to label %bb.eq unwind label %bb.ep, !dbg !34703

bb.ep:                                            ; preds = %bb.eo
  %i.hv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hu)
          to label %.body122 unwind label %bb.er, !dbg !34704

bb.eq:                                            ; preds = %bb.eo
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hu)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2g09Ig8GZd6_13polars_stream.exit124 unwind label %bb.jr, !dbg !34705

bb.er:                                            ; preds = %bb.ep
  %i.hw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #56, !dbg !34703
  unreachable, !dbg !34703

bb.es:                                            ; preds = %bb.a
  %i.hx = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !34467 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hx)
          to label %bb.eu unwind label %bb.et, !dbg !34706

bb.et:                                            ; preds = %bb.es
  %i.hy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hx)
          to label %.body127 unwind label %bb.ev, !dbg !34707

bb.eu:                                            ; preds = %bb.es
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.hx)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIREECs2g09Ig8GZd6_13polars_stream.exit129 unwind label %bb.kc, !dbg !34708

bb.ev:                                            ; preds = %bb.et
  %i.hz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #56, !dbg !34706
  unreachable, !dbg !34706

bb.ew:                                            ; preds = %bb.a
  %i.ia = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !34467
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsePnBjWcsLF5_10polars_ops5frame4join4args8JoinArgsECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(72) %i.ia), !dbg !34467
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtCs1LHh8CLbVkQ_11polars_core5frame9dataframe9DataFrameEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !34467

bb.ex:                                            ; preds = %bb.a
  %i.ib = getelementptr inbounds nuw i8, ptr %0, i64 151, !dbg !34709
  %i.ic = load i8, ptr %i.ib, align 1, !dbg !34709, !range !4191, !alias.scope !34386, !noundef !3926
  %i.id = icmp eq i8 %i.ic, -40, !dbg !34710
  br i1 %i.id, label %bb.ey, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit131, !dbg !34710, !prof !3963

bb.ey:                                            ; preds = %bb.ex
  %i.ie = getelementptr inbounds nuw i8, ptr %0, i64 128, !dbg !34467
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ie)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit131 unwind label %bb.kh, !dbg !34711

bb.ez:                                            ; preds = %bb.a
  %i.if = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !34467 ; 3 uses
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.if)
          to label %bb.fb unwind label %bb.fa, !dbg !34712

bb.fa:                                            ; preds = %bb.ez
  %i.ig = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.if)
          to label %.body134 unwind label %bb.fc, !dbg !34713

bb.fb:                                            ; preds = %bb.ez
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.if)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECs2g09Ig8GZd6_13polars_stream.exit136 unwind label %bb.kz, !dbg !34714

bb.fc:                                            ; preds = %bb.fa
  %i.ih = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #56, !dbg !34712
  unreachable, !dbg !34712

bb.fd:                                            ; preds = %bb.a
end_hunk_0
begin_hunk_1_@_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr14IRFunctionExprECs2g09Ig8GZd6_13polars_stream:bb.a

bb.ak:                                            ; preds = %bb.u
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !38298
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.ax) #54
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.aj, !dbg !38298

bb.al:                                            ; preds = %bb.u
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !38298
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.ay), !dbg !38298
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECs2g09Ig8GZd6_13polars_stream.exit, !dbg !38298

bb.am:                                            ; preds = %bb.v
  %i.az = landingpad { ptr, i32 }
          cleanup
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !38298
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.ba) #54
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.aj, !dbg !38298

bb.an:                                            ; preds = %bb.v
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !38298
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtCsgZ49sUHp3tW_5alloc3vec3VecNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEEECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(24) %i.bb), !dbg !38298
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECs2g09Ig8GZd6_13polars_stream.exit, !dbg !38298

bb.ao:                                            ; preds = %bb.x
  %i.bc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 71, !dbg !38316
  %i.be = load i8, ptr %i.bd, align 1, !dbg !38316, !range !4191, !alias.scope !38282, !noundef !3926
  %i.bf = icmp eq i8 %i.be, -40, !dbg !38317
  br i1 %i.bf, label %bb.ap, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit6, !dbg !38317, !prof !3963

bb.ap:                                            ; preds = %bb.ao
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !38298
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bg)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit6 unwind label %bb.aj, !dbg !38318

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit4: ; preds = %bb.w, %bb.x
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 71, !dbg !38319
  %i.bi = load i8, ptr %i.bh, align 1, !dbg !38319, !range !4191, !alias.scope !38283, !noundef !3926
  %i.bj = icmp eq i8 %i.bi, -40, !dbg !38320
  br i1 %i.bj, label %bb.aq, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit8, !dbg !38320, !prof !3963

bb.aq:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit4
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !38298
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.bk)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit8 unwind label %bb.as, !dbg !38321

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit6: ; preds = %bb.ao, %bb.ap, %bb.as
  %.pn = phi { ptr, i32 } [ %i.bp, %bb.as ], [ %i.bc, %bb.ap ], [ %i.bc, %bb.ao ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !38298 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38284), !dbg !38298
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38285), !dbg !38322
  %i.bm = load ptr, ptr %i.bl, align 8, !dbg !38323, !alias.scope !38286, !nonnull !3926, !noundef !3926
  %i.bn = atomicrmw add ptr %i.bm, i64 -1 release, align 8, !dbg !38324, !noalias !38286
  %i.bo = icmp eq i64 %i.bn, 1, !dbg !38325
  br i1 %i.bo, label %bb.ar, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !38325

bb.ar:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit6
  fence acquire, !dbg !38326
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcShE9drop_slowCsbm5zPlkZccl_4pyo3(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bl) #59
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.aj, !dbg !38327

bb.as:                                            ; preds = %bb.aq
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit6

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit8: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit4, %bb.aq
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !38298 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38287), !dbg !38298
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38288), !dbg !38328
  %i.br = load ptr, ptr %i.bq, align 8, !dbg !38329, !alias.scope !38289, !nonnull !3926, !noundef !3926
  %i.bs = atomicrmw add ptr %i.br, i64 -1 release, align 8, !dbg !38330, !noalias !38289
  %i.bt = icmp eq i64 %i.bs, 1, !dbg !38331
  br i1 %i.bt, label %bb.at, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECs2g09Ig8GZd6_13polars_stream.exit, !dbg !38331

bb.at:                                            ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrECs2g09Ig8GZd6_13polars_stream.exit8
  fence acquire, !dbg !38332
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcShE9drop_slowCsbm5zPlkZccl_4pyo3(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.bq) #59, !dbg !38333
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECs2g09Ig8GZd6_13polars_stream.exit, !dbg !38333

bb.au:                                            ; preds = %bb.y
  %i.bu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !38298 ; 2 uses
  %i.bw = load i8, ptr %i.bv, align 16, !dbg !38334, !range !4284, !alias.scope !38290, !noundef !3926
  %i.bx = icmp eq i8 %i.bw, 31, !dbg !38334
  br i1 %i.bx, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.av, !dbg !38334

bb.av:                                            ; preds = %bb.au
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.bv)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.aj, !dbg !38334

bb.aw:                                            ; preds = %bb.y
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !38298 ; 2 uses
  %i.bz = load i8, ptr %i.by, align 16, !dbg !38335, !range !4284, !alias.scope !38291, !noundef !3926
  %i.ca = icmp eq i8 %i.bz, 31, !dbg !38335
  br i1 %i.ca, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECs2g09Ig8GZd6_13polars_stream.exit, label %bb.ax, !dbg !38335

bb.ax:                                            ; preds = %bb.aw
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.by), !dbg !38335
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECs2g09Ig8GZd6_13polars_stream.exit, !dbg !38335

bb.ay:                                            ; preds = %bb.z
  %i.cb = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !38298 ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 16, !dbg !38336, !range !4284, !alias.scope !38292, !noundef !3926
  %i.ce = icmp eq i8 %i.cd, 31, !dbg !38336
  br i1 %i.ce, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.az, !dbg !38336

bb.az:                                            ; preds = %bb.ay
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cc)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.aj, !dbg !38336

bb.ba:                                            ; preds = %bb.z
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !38298 ; 2 uses
  %i.cg = load i8, ptr %i.cf, align 16, !dbg !38337, !range !4284, !alias.scope !38293, !noundef !3926
  %i.ch = icmp eq i8 %i.cg, 31, !dbg !38337
  br i1 %i.ch, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECs2g09Ig8GZd6_13polars_stream.exit, label %bb.bb, !dbg !38337

bb.bb:                                            ; preds = %bb.ba
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cf), !dbg !38337
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECs2g09Ig8GZd6_13polars_stream.exit, !dbg !38337

bb.bc:                                            ; preds = %bb.aa
  %i.ci = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !38298 ; 2 uses
  %i.ck = load i8, ptr %i.cj, align 16, !dbg !38338, !range !4284, !alias.scope !38294, !noundef !3926
  %i.cl = icmp eq i8 %i.ck, 31, !dbg !38338
  br i1 %i.cl, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.bd, !dbg !38338

bb.bd:                                            ; preds = %bb.bc
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cj)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.aj, !dbg !38338

bb.be:                                            ; preds = %bb.aa
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !38298 ; 2 uses
  %i.cn = load i8, ptr %i.cm, align 16, !dbg !38339, !range !4284, !alias.scope !38295, !noundef !3926
  %i.co = icmp eq i8 %i.cn, 31, !dbg !38339
  br i1 %i.co, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECs2g09Ig8GZd6_13polars_stream.exit, label %bb.bf, !dbg !38339

bb.bf:                                            ; preds = %bb.be
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cm), !dbg !38339
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECs2g09Ig8GZd6_13polars_stream.exit, !dbg !38339

bb.bg:                                            ; preds = %bb.ab
  %i.cp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !38298 ; 2 uses
  %i.cr = load i8, ptr %i.cq, align 16, !dbg !38340, !range !4284, !alias.scope !38296, !noundef !3926
  %i.cs = icmp eq i8 %i.cr, 31, !dbg !38340
  br i1 %i.cs, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECs2g09Ig8GZd6_13polars_stream.exit, label %bb.bh, !dbg !38340

bb.bh:                                            ; preds = %bb.bg
  invoke void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.cq)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.aj, !dbg !38340

bb.bi:                                            ; preds = %bb.ab
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !38298 ; 2 uses
  %i.cu = load i8, ptr %i.ct, align 16, !dbg !38341, !range !4284, !alias.scope !38297, !noundef !3926
  %i.cv = icmp eq i8 %i.cu, 31, !dbg !38341
  br i1 %i.cv, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECs2g09Ig8GZd6_13polars_stream.exit, label %bb.bj, !dbg !38341

bb.bj:                                            ; preds = %bb.bi
  tail call void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCs1LHh8CLbVkQ_11polars_core9datatypes5dtype8DataTypeECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(48) %i.ct), !dbg !38341
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECs2g09Ig8GZd6_13polars_stream.exit, !dbg !38341

bb.bk:                                            ; preds = %bb.af
  %i.cw = landingpad { ptr, i32 }
          cleanup
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !38298
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.cx) #54
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.aj, !dbg !38298

bb.bl:                                            ; preds = %bb.af
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !38298
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.cy), !dbg !38298
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECs2g09Ig8GZd6_13polars_stream.exit, !dbg !38298

bb.bm:                                            ; preds = %bb.ag
  %i.cz = landingpad { ptr, i32 }
          cleanup
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !38298
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.da) #54
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcShEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.aj, !dbg !38298

bb.bn:                                            ; preds = %bb.ag
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !38298
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr10row_encode18RowEncodingVariantECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 8 dereferenceable(56) %i.db), !dbg !38298
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr13function_expr6binary16IRBinaryFunctionECs2g09Ig8GZd6_13polars_stream.exit, !dbg !38298
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python6source15PythonPredicateECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(128) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !1293 !guid !38356 {
bb.a:
  %i.a = load i64, ptr %0, align 16, !dbg !38358, !range !4356, !noundef !3926
  switch i64 %i.a, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECs2g09Ig8GZd6_13polars_stream.exit [
    i64 4, label %bb.b
    i64 5, label %bb.i
    i64 0, label %bb.b
    i64 1, label %bb.b
    i64 2, label %bb.b
    i64 3, label %bb.b
  ], !dbg !38358

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.f, %bb.e, %bb.a, %bb.i
  ret void, !dbg !38358

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38357), !dbg !38358
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 16 dereferenceable(128) %0)
          to label %bb.d unwind label %bb.c, !dbg !38359

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !38359
  %.val1.i = load ptr, ptr %i.c, align 16, !dbg !38359, !alias.scope !38357, !nonnull !3926, !noundef !3926
  invoke fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCs2mZqlW55729_12polars_utils15python_function12PythonObjectECs2g09Ig8GZd6_13polars_stream(ptr nonnull %.val1.i) #54
          to label %bb.h unwind label %bb.g, !dbg !38359

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 112, !dbg !38359
  %.val.i = load ptr, ptr %i.d, align 16, !dbg !38359, !alias.scope !38357, !nonnull !3926, !noundef !3926 ; 2 uses
  %i.e = tail call noundef nonnull align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNtNtCsbm5zPlkZccl_4pyo38internal5state12ATTACH_COUNT0s_023___RUST_STD_INTERNAL_VAL), !dbg !38360
  %.val.i.i.i.i.i.i = load i64, ptr %i.e, align 8, !dbg !38361, !noalias !38357, !noundef !3926
  %i.f = icmp sgt i64 %.val.i.i.i.i.i.i, 0, !dbg !38362
  br i1 %i.f, label %bb.f, label %bb.e, !dbg !38363, !prof !4301

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNvXsA_NtCsbm5zPlkZccl_4pyo38instanceINtB7_2PypENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop9drop_slow(ptr noundef nonnull %.val.i), !dbg !38364
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECs2g09Ig8GZd6_13polars_stream.exit, !dbg !38364

bb.f:                                             ; preds = %bb.d
  tail call void @_Py_DecRef(ptr noundef nonnull %.val.i) #53, !dbg !38365
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECs2g09Ig8GZd6_13polars_stream.exit, !dbg !38366

bb.g:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #56, !dbg !38359
  unreachable, !dbg !38359

bb.h:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.b, !dbg !38359

bb.i:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !38358
  tail call fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir6ExprIRECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef align 16 dereferenceable(112) %i.h), !dbg !38358
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans6python15arrow_predicate14ArrowPredicateECs2g09Ig8GZd6_13polars_stream.exit, !dbg !38358
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner17PolarsObjectStoreECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !38367 !guid !38473 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38474), !dbg !38497
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38475), !dbg !38498
  %i.a = load ptr, ptr %0, align 8, !dbg !38499, !alias.scope !38476, !nonnull !3926, !noundef !3926
  %i.b = atomicrmw add ptr %i.a, i64 -1 release, align 8, !dbg !38500, !noalias !38476
  %i.c = icmp eq i64 %i.b, 1, !dbg !38501
  br i1 %i.c, label %bb.b, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner5InnerEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !38501

bb.b:                                             ; preds = %bb.a
  fence acquire, !dbg !38502
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner5InnerE9drop_slowBO_(ptr noalias noundef nonnull align 8 dereferenceable(8) %0) #59
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner5InnerEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.c, !dbg !38503

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !38497 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38477), !dbg !38497
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38478), !dbg !38504
  %i.f = load ptr, ptr %i.e, align 8, !dbg !38505, !alias.scope !38479, !nonnull !3926, !noundef !3926
  %i.g = atomicrmw add ptr %i.f, i64 -1 release, align 8, !dbg !38506, !noalias !38479
  %i.h = icmp eq i64 %i.g, 1, !dbg !38507
  br i1 %i.h, label %bb.d, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_EECs2g09Ig8GZd6_13polars_stream.exit, !dbg !38507

bb.d:                                             ; preds = %bb.c
  fence acquire, !dbg !38508
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_E9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.e) #59
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_EECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.n, !dbg !38509

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner5InnerEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !38497 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38480), !dbg !38497
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38481), !dbg !38510
  %i.j = load ptr, ptr %i.i, align 8, !dbg !38511, !alias.scope !38482, !nonnull !3926, !noundef !3926
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !dbg !38512, !noalias !38482
  %i.l = icmp eq i64 %i.k, 1, !dbg !38513
  br i1 %i.l, label %bb.e, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_EECs2g09Ig8GZd6_13polars_stream.exit6, !dbg !38513

bb.e:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner5InnerEECs2g09Ig8GZd6_13polars_stream.exit
  fence acquire, !dbg !38514
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_E9drop_slowBJ_(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.i) #59
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_EECs2g09Ig8GZd6_13polars_stream.exit6 unwind label %bb.h, !dbg !38515

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_EECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.c, %bb.d, %bb.h
  %.pn = phi { ptr, i32 } [ %i.r, %bb.h ], [ %i.d, %bb.d ], [ %i.d, %bb.c ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !38497 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38483), !dbg !38497
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38484), !dbg !38516
  %i.n = load ptr, ptr %i.m, align 8, !dbg !38517, !alias.scope !38485, !noundef !3926 ; 2 uses
  %i.o = icmp eq ptr %i.n, null, !dbg !38517
  br i1 %i.o, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECs2g09Ig8GZd6_13polars_stream.exit, label %bb.f, !dbg !38517

bb.f:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_EECs2g09Ig8GZd6_13polars_stream.exit
  %i.p = atomicrmw add ptr %i.n, i64 -1 release, align 8, !dbg !38518, !noalias !38486
  %i.q = icmp eq i64 %i.p, 1, !dbg !38519
  br i1 %i.q, label %bb.g, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECs2g09Ig8GZd6_13polars_stream.exit, !dbg !38519

bb.g:                                             ; preds = %bb.f
  fence acquire, !dbg !38520
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtCslpwjCj2YNBy_9polars_io7metrics9IOMetricsE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.m) #59
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.n, !dbg !38521

bb.h:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_EECs2g09Ig8GZd6_13polars_stream.exit

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_EECs2g09Ig8GZd6_13polars_stream.exit6: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcNtNtNtNtCslpwjCj2YNBy_9polars_io5cloud19polars_object_store5inner5InnerEECs2g09Ig8GZd6_13polars_stream.exit, %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !38497 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38487), !dbg !38497
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38488), !dbg !38522
  %i.t = load ptr, ptr %i.s, align 8, !dbg !38523, !alias.scope !38489, !noundef !3926 ; 2 uses
  %i.u = icmp eq ptr %i.t, null, !dbg !38523
  br i1 %i.u, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECs2g09Ig8GZd6_13polars_stream.exit9, label %bb.i, !dbg !38523

bb.i:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_EECs2g09Ig8GZd6_13polars_stream.exit6
  %i.v = atomicrmw add ptr %i.t, i64 -1 release, align 8, !dbg !38524, !noalias !38490
  %i.w = icmp eq i64 %i.v, 1, !dbg !38525
  br i1 %i.w, label %bb.j, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECs2g09Ig8GZd6_13polars_stream.exit9, !dbg !38525

bb.j:                                             ; preds = %bb.i
  fence acquire, !dbg !38526
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcNtNtCslpwjCj2YNBy_9polars_io7metrics9IOMetricsE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.s) #59
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECs2g09Ig8GZd6_13polars_stream.exit9 unwind label %bb.l, !dbg !38527

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %bb.f, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_EECs2g09Ig8GZd6_13polars_stream.exit, %bb.g, %bb.l
  %.pn2 = phi { ptr, i32 } [ %i.ab, %bb.l ], [ %.pn, %bb.g ], [ %.pn, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_EECs2g09Ig8GZd6_13polars_stream.exit ], [ %.pn, %bb.f ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !38497 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38491), !dbg !38497
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38492), !dbg !38528
  %i.y = load ptr, ptr %i.x, align 8, !dbg !38529, !alias.scope !38493, !nonnull !3926, !noundef !3926
  %i.z = atomicrmw add ptr %i.y, i64 -1 release, align 8, !dbg !38530, !noalias !38493
  %i.aa = icmp eq i64 %i.z, 1, !dbg !38531
  br i1 %i.aa, label %bb.k, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockIBH_NtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency21ConcurrencyControllerEEEECs2g09Ig8GZd6_13polars_stream.exit, !dbg !38531

bb.k:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECs2g09Ig8GZd6_13polars_stream.exit
  fence acquire, !dbg !38532
  invoke void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockIBx_NtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency21ConcurrencyControllerEEE9drop_slowB1D_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.x) #59
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockIBH_NtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency21ConcurrencyControllerEEEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.n, !dbg !38533

bb.l:                                             ; preds = %bb.j
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECs2g09Ig8GZd6_13polars_stream.exit

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECs2g09Ig8GZd6_13polars_stream.exit9: ; preds = %bb.i, %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcDNtCs8RKTHBS4OBx_12object_store11ObjectStoreEL_EECs2g09Ig8GZd6_13polars_stream.exit6, %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !38497 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38494), !dbg !38497
  tail call void @llvm.experimental.noalias.scope.decl(metadata !38495), !dbg !38534
  %i.ad = load ptr, ptr %i.ac, align 8, !dbg !38535, !alias.scope !38496, !nonnull !3926, !noundef !3926
  %i.ae = atomicrmw add ptr %i.ad, i64 -1 release, align 8, !dbg !38536, !noalias !38496
  %i.af = icmp eq i64 %i.ae, 1, !dbg !38537
  br i1 %i.af, label %bb.m, label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockIBH_NtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency21ConcurrencyControllerEEEECs2g09Ig8GZd6_13polars_stream.exit11, !dbg !38537

bb.m:                                             ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECs2g09Ig8GZd6_13polars_stream.exit9
  fence acquire, !dbg !38538
  tail call void @_RNvMsn_NtCsgZ49sUHp3tW_5alloc4syncINtB5_3ArcINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockIBx_NtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency21ConcurrencyControllerEEE9drop_slowB1D_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ac) #59, !dbg !38539
  br label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockIBH_NtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency21ConcurrencyControllerEEEECs2g09Ig8GZd6_13polars_stream.exit11, !dbg !38539

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockIBH_NtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency21ConcurrencyControllerEEEECs2g09Ig8GZd6_13polars_stream.exit11: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECs2g09Ig8GZd6_13polars_stream.exit9, %bb.m
  ret void, !dbg !38497

bb.n:                                             ; preds = %bb.k, %bb.g, %bb.d
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #56, !dbg !38497
  unreachable, !dbg !38497

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc4sync3ArcINtNtNtCsh8eZTKRCwoO_3std4sync9once_lock8OnceLockIBH_NtNtNtCslpwjCj2YNBy_9polars_io5cloud11concurrency21ConcurrencyControllerEEEECs2g09Ig8GZd6_13polars_stream.exit: ; preds = %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtCslpwjCj2YNBy_9polars_io7metrics12OptIOMetricsECs2g09Ig8GZd6_13polars_stream.exit, %bb.k
  resume { ptr, i32 } %.pn2, !dbg !38497
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtNtNtCs1LHh8CLbVkQ_11polars_core13chunked_array3ops4sort7options19SortMultipleOptionsECs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !38540 !guid !38547 {
bb.a:
  invoke void @_RNvXso_NtCsgZ49sUHp3tW_5alloc3vecINtB5_3VecbENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b, !dbg !38548

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecbENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d, !dbg !38549

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsgZ49sUHp3tW_5alloc7raw_vecINtB5_6RawVecbENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCs2g09Ig8GZd6_13polars_stream(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtCsgZ49sUHp3tW_5alloc3vec3VecbEECs2g09Ig8GZd6_13polars_stream.exit unwind label %bb.e, !dbg !38550

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #56, !dbg !38548
  unreachable, !dbg !38548

bb.e:                                             ; preds = %bb.c
end_hunk_1
