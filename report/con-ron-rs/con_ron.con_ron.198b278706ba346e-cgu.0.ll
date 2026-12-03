Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/con-ron-rs/original/con_ron.con_ron.198b278706ba346e-cgu.0?download=true
inline.NumInlined: 3594
inline.NumDeleted: 1267
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main10check_mainNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron:bb.a
bb.bh:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i
  %i.dm = mul nuw i64 %.val2.i.i, 56
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.dm, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !2046
  br label %bb.bn

bb.bi:                                            ; preds = %bb.bl
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %bb.br

bb.bj:                                            ; preds = %bb.p
  %i.do = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.do, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  %i.dp = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store i64 %.sroa.0102.0.copyload, ptr %i.dp, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store ptr %.sroa.2.0.copyload104, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  store i64 %.sroa.3.0.copyload, ptr %.sroa.5107.0..sroa_idx, align 8
  store i8 3, ptr %i.q, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo4note(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.q)
          to label %bb.bl unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.dq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.q) #29
          to label %bb.br unwind label %bb.an

bb.bl:                                            ; preds = %bb.bj
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.q)
          to label %bb.bm unwind label %bb.bi

bb.bm:                                            ; preds = %bb.bl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %i.dr = load i64, ptr %i.t, align 8, !range !22, !noundef !16
  %.not40 = icmp eq i64 %i.dr, -1
  br i1 %.not40, label %bb.bg, label %bb.az

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoEECs2bY0lTlZCcA_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i93, %bb.bv, %bb.bt
  br i1 %.sroa.07.0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoEECs2bY0lTlZCcA_7con_ron.exit.thread, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoEECs2bY0lTlZCcA_7con_ron.exit.thread163

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit: ; preds = %bb.bo, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i89, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit72, %bb.by
  %.sroa.0.6 = phi i8 [ 3, %bb.by ], [ %.sroa.0.2, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit72 ], [ %.sroa.0.4.ph, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i89 ], [ %.sroa.0.4.ph, %bb.bo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.bz

bb.bn:                                            ; preds = %bb.az, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i70, %bb.bf, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i, %bb.bh
  %.sroa.0.4.ph = phi i8 [ 3, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i70 ], [ 3, %bb.az ], [ %switch.masked, %bb.bf ], [ 3, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i ], [ 3, %bb.bh ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.experimental.noalias.scope.decl(metadata !2047)
  call void @llvm.experimental.noalias.scope.decl(metadata !2048)
  %i.ds = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.val.i.i85 = load ptr, ptr %i.ds, align 8, !alias.scope !2049, !nonnull !16, !noundef !16 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.val1.i.i86 = load i64, ptr %i.dt, align 8, !alias.scope !2049, !noundef !16 ; 2 uses
  %i.du = icmp eq i64 %.val1.i.i86, 0
  br i1 %i.du, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i89, label %.lr.ph.i.i.i.i87

.lr.ph.i.i.i.i87:                                 ; preds = %bb.bn, %.lr.ph.i.i.i.i87
  %.sroa.0.07.i.i.i.i88 = phi i64 [ %i.dw, %.lr.ph.i.i.i.i87 ], [ 0, %bb.bn ] ; 2 uses
  %i.dv = getelementptr inbounds nuw [56 x i8], ptr %.val.i.i85, i64 %.sroa.0.07.i.i.i.i88
  %i.dw = add nuw nsw i64 %.sroa.0.07.i.i.i.i88, 1 ; 2 uses
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef readonly align 8 dereferenceable(56) %i.dv), !noalias !2049
  %i.dx = icmp eq i64 %i.dw, %.val1.i.i86
  br i1 %i.dx, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i89, label %.lr.ph.i.i.i.i87

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i89: ; preds = %.lr.ph.i.i.i.i87, %bb.bn
  %.val2.i.i90 = load i64, ptr %i.w, align 8, !range !17, !alias.scope !2049, !noundef !16 ; 2 uses
  %i.dy = icmp eq i64 %.val2.i.i90, 0
  br i1 %i.dy, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit, label %bb.bo

bb.bo:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i89
  %i.dz = mul nuw i64 %.val2.i.i90, 56
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i85, i64 noundef %i.dz, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !2049
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit

bb.bp:                                            ; preds = %bb.p
  %i.ea = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.eb = icmp eq i64 %.sroa.0102.0.copyload, 0
  br i1 %i.eb, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ec = shl nuw i64 %.sroa.0102.0.copyload, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.0.copyload104) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.2.0.copyload104, i64 noundef %i.ec, i64 noundef range(i64 1, -9223372036854775807) 4) #28
  br label %bb.br

bb.br:                                            ; preds = %bb.as, %bb.at, %bb.bi, %bb.bk, %bb.bp, %bb.bq, %bb.aw, %bb.av, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i78, %bb.bb, %bb.bd, %bb.ba
  %.sroa.016.3 = phi i8 [ 1, %bb.bk ], [ 1, %bb.bi ], [ %.sroa.011.0, %bb.as ], [ 1, %bb.av ], [ %.sroa.011.0, %bb.at ], [ 1, %bb.bq ], [ 1, %bb.ba ], [ 1, %bb.bp ], [ 1, %bb.aw ], [ 1, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i78 ], [ 1, %bb.bb ], [ 1, %bb.bd ] ; 4 uses
  %.sroa.07.0 = phi i1 [ true, %bb.bk ], [ true, %bb.bi ], [ false, %bb.as ], [ false, %bb.av ], [ false, %bb.at ], [ true, %bb.bq ], [ true, %bb.ba ], [ true, %bb.bp ], [ false, %bb.aw ], [ true, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i78 ], [ true, %bb.bb ], [ true, %bb.bd ] ; 2 uses
  %.sroa.06.0 = phi i1 [ true, %bb.bk ], [ true, %bb.bi ], [ true, %bb.as ], [ true, %bb.av ], [ true, %bb.at ], [ true, %bb.bq ], [ false, %bb.ba ], [ true, %bb.bp ], [ true, %bb.aw ], [ false, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i78 ], [ false, %bb.bb ], [ false, %bb.bd ]
  %.pn37.pn = phi { ptr, i32 } [ %i.dq, %bb.bk ], [ %i.dn, %bb.bi ], [ %.pn29, %bb.as ], [ %i.cp, %bb.av ], [ %.pn29, %bb.at ], [ %i.ea, %bb.bq ], [ %i.cv, %bb.ba ], [ %i.ea, %bb.bp ], [ %i.cq, %bb.aw ], [ %i.cw, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i78 ], [ %i.cw, %bb.bb ], [ %i.dd, %bb.bd ] ; 4 uses
  %i.ed = load i64, ptr %i.t, align 8, !range !22, !noundef !16
  %i.ee = icmp eq i64 %i.ed, -1
  br i1 %i.ee, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  br i1 %.sroa.07.0, label %bb.bu, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoEECs2bY0lTlZCcA_7con_ron.exit.thread163

bb.bt:                                            ; preds = %bb.br
  br i1 %.sroa.06.0, label %bb.bv, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoEECs2bY0lTlZCcA_7con_ron.exit

bb.bu:                                            ; preds = %bb.bs
  %i.ef = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend8export_c12ParseResultDECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ef) #29
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoEECs2bY0lTlZCcA_7con_ron.exit.thread

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.experimental.noalias.scope.decl(metadata !2050)
  %i.eg = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.val4.i92 = load i64, ptr %i.eg, align 8, !alias.scope !2050 ; 2 uses
  %i.eh = icmp eq i64 %.val4.i92, 0
  br i1 %i.eh, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoEECs2bY0lTlZCcA_7con_ron.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i93

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i93: ; preds = %bb.bv
  %i.ei = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.val1.i94 = load ptr, ptr %i.ei, align 8, !alias.scope !2050, !nonnull !16, !noundef !16
  %i.ej = shl nuw i64 %.val4.i92, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i94, i64 noundef %i.ej, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !2050
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoEECs2bY0lTlZCcA_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoEECs2bY0lTlZCcA_7con_ron.exit.thread: ; preds = %bb.bu, %bb.n, %bb.m, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoEECs2bY0lTlZCcA_7con_ron.exit
  %.pn41162 = phi { ptr, i32 } [ %.pn37.pn, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoEECs2bY0lTlZCcA_7con_ron.exit ], [ %i.aw, %bb.n ], [ %i.aw, %bb.m ], [ %.pn37.pn, %bb.bu ]
  %.sroa.016.10161 = phi i8 [ %.sroa.016.3, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoEECs2bY0lTlZCcA_7con_ron.exit ], [ 1, %bb.n ], [ 1, %bb.m ], [ %.sroa.016.3, %bb.bu ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #29
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoEECs2bY0lTlZCcA_7con_ron.exit.thread163

bb.bw:                                            ; preds = %bb.k
  %i.ek = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.u) #29
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoEECs2bY0lTlZCcA_7con_ron.exit.thread163 unwind label %bb.an

bb.bx:                                            ; preds = %bb.k
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.u)
          to label %bb.by unwind label %bb.e

bb.by:                                            ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit

bb.bz:                                            ; preds = %bb.cc, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit
  %.sroa.0.7 = phi i8 [ 3, %bb.cc ], [ %.sroa.0.6, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store8PersTierECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(1776) %i.z)
          to label %bb.cd unwind label %bb.c

bb.ca:                                            ; preds = %bb.g
  %i.el = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.x) #29
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10FileChunksNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoEECs2bY0lTlZCcA_7con_ron.exit.thread163 unwind label %bb.an

bb.cb:                                            ; preds = %bb.g
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.x)
          to label %bb.cc unwind label %bb.e

bb.cc:                                            ; preds = %bb.cb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.bz

bb.cd:                                            ; preds = %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.aa)
  br label %bb.am

bb.ce:                                            ; preds = %bb.cf, %bb.b
  resume { ptr, i32 } %.pn45

bb.cf:                                            ; preds = %bb.b
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.aa) #29
          to label %bb.ce unwind label %bb.an
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i8 0, 4) i8 @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main10verdict_ofNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(24) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(248) %4, i64 noundef range(i64 0, 164703072086692426) %5, i1 noundef zeroext %6) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [248 x i8], align 8               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [5008 x i8], align 8              ; 4 uses
  %i.d = alloca [32 x i8], align 8                ; 9 uses
  %i.e = alloca [248 x i8], align 8               ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [5008 x i8], align 8              ; 4 uses
  %i.h = alloca [72 x i8], align 8                ; 8 uses
  %i.i = load i64, ptr %4, align 8, !range !28, !noundef !16
  %i.j = icmp eq i64 %i.i, 2
  br i1 %i.j, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.m = load i64, ptr %i.l, align 8, !noundef !16
  %i.n = load i64, ptr %i.d, align 8, !range !34, !noundef !16
  %switch.cast = trunc nuw nsw i64 %i.n to i32
  %switch.shiftamt = shl nuw nsw i32 %switch.cast, 3
  %switch.downshift = lshr i32 33751298, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo15verdict_failure(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d, i64 noundef %i.m, i1 noundef zeroext %6)
          to label %bb.j unwind label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 %5, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %i.q = zext i1 %6 to i8
  store i8 %i.q, ptr %i.p, align 1
  store i8 6, ptr %i.h, align 8
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo4note(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.h)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.h) #29
          to label %.thread unwind label %bb.g

bb.d:                                             ; preds = %bb.b
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.h)
          to label %bb.e unwind label %.thread16

.thread16:                                        ; preds = %bb.d
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.thread

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5008) %i.g, ptr noundef nonnull align 8 dereferenceable(5008) %2, i64 5008, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.e, ptr noundef nonnull align 8 dereferenceable(248) %4, i64 248, i1 false)
  call void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo9keep_heap(ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(5008) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(248) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.f

bb.f:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit11, %bb.e
  %.sroa.0.0 = phi i8 [ %switch.masked, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit11 ], [ 0, %bb.e ]
  ret i8 %.sroa.0.0

bb.g:                                             ; preds = %.thread23, %bb.c
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.h:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i, %bb.i
  br i1 %cond, label %.thread18, label %.thread23

.thread:                                          ; preds = %bb.c, %.thread16
  %.pn14 = phi { ptr, i32 } [ %i.s, %.thread16 ], [ %i.r, %bb.c ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index12IStreamIndexECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(248) %4) #29
  br label %.thread23

bb.i:                                             ; preds = %bb.j, %switch.lookup
  %cond = phi i1 [ true, %bb.j ], [ false, %switch.lookup ]
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2055)
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val4.i = load i64, ptr %i.v, align 8, !alias.scope !2055 ; 2 uses
  %i.w = icmp eq i64 %.val4.i, 0
  br i1 %i.w, label %bb.h, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i: ; preds = %bb.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.val1.i = load ptr, ptr %i.x, align 8, !alias.scope !2055, !nonnull !16, !noundef !16
  %i.y = shl nuw i64 %.val4.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.y, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !2055
  br label %bb.h

bb.j:                                             ; preds = %switch.lookup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5008) %i.c, ptr noundef nonnull align 8 dereferenceable(5008) %2, i64 5008, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 2, ptr %i.a, align 8
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo9keep_heap(ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(5008) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(248) %i.a)
          to label %bb.k unwind label %bb.i

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !2056)
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val4.i8 = load i64, ptr %i.z, align 8, !alias.scope !2056 ; 2 uses
  %i.aa = icmp eq i64 %.val4.i8, 0
  br i1 %i.aa, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit11, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i9

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i9: ; preds = %bb.k
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.val1.i10 = load ptr, ptr %i.ab, align 8, !alias.scope !2056, !nonnull !16, !noundef !16
  %i.ac = shl nuw i64 %.val4.i8, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i10, i64 noundef %i.ac, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !2056
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit11

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit11: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i9, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.f

.thread23:                                        ; preds = %.thread, %bb.h
  %.pn627 = phi { ptr, i32 } [ %i.u, %bb.h ], [ %.pn14, %.thread ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %3) #29
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %2) #29
          to label %.thread18 unwind label %bb.g

.thread18:                                        ; preds = %bb.h, %.thread23
  %.pn622 = phi { ptr, i32 } [ %.pn627, %.thread23 ], [ %i.u, %bb.h ]
  resume { ptr, i32 } %.pn622
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main11check_phaseNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(none) dereferenceable(248) %0, ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(304) %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %7, i64 noundef %8, i64 noundef range(i64 0, 164703072086692426) %9, i64 noundef %10) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  %i.f = alloca [48 x i8], align 8                ; 4 uses
  %i.g = alloca [48 x i8], align 8                ; 9 uses
  %i.h = alloca [8 x i8], align 8                 ; 6 uses
  %i.i = alloca [32 x i8], align 8                ; 10 uses
  %i.j = alloca [8 x i8], align 8                 ; 12 uses
  %i.k = alloca [8 x i8], align 8                 ; 6 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 7 uses
  %i.n = alloca [32 x i8], align 8                ; 8 uses
  %i.o = alloca [24 x i8], align 8                ; 5 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [16 x i8], align 8                ; 5 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [48 x i8], align 8                ; 7 uses
  %i.t = alloca [48 x i8], align 8                ; 9 uses
  %i.u = alloca [8 x i8], align 8                 ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 9 uses
  %i.w = alloca [40 x i8], align 8                ; 8 uses
  %i.x = alloca [8 x i8], align 8                 ; 9 uses
  %i.y = alloca [24 x i8], align 8                ; 12 uses
  %i.z = alloca [24 x i8], align 8                ; 4 uses
  %i.aa = alloca [48 x i8], align 8               ; 10 uses
  %i.ab = alloca [8 x i8], align 8                ; 4 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [16 x i8], align 8               ; 5 uses
  %i.ae = alloca [8 x i8], align 8                ; 4 uses
  %i.af = alloca [8 x i8], align 8                ; 5 uses
  %i.ag = alloca [32 x i8], align 8               ; 7 uses
  %i.ah = alloca [48 x i8], align 8               ; 5 uses
  %i.ai = alloca [1 x i8], align 1                ; 7 uses
  %i.aj = alloca [8 x i8], align 8                ; 5 uses
  %i.ak = alloca [16 x i8], align 8               ; 5 uses
  %i.al = alloca [1776 x i8], align 8             ; 4 uses
  %i.am = alloca [248 x i8], align 8              ; 6 uses
  %i.an = alloca [48 x i8], align 8               ; 11 uses
  %i.ao = alloca [40 x i8], align 8               ; 11 uses
  %i.ap = alloca [248 x i8], align 8              ; 4 uses
  %i.aq = alloca [1776 x i8], align 8             ; 6 uses
  %i.ar = alloca [248 x i8], align 8              ; 23 uses
  tail call void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo12index_starts(ptr noundef nonnull align 16 %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store i64 0, ptr %i.as, align 8, !alias.scope !2191
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2191
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  %.sroa.01.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2191
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2191
  %.sroa.01.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !2191
  store i32 1, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !2191
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 112
  store i64 0, ptr %i.at, align 8, !alias.scope !2191
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 120
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i, align 8, !alias.scope !2191
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 128
  %.sroa.07.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2191
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2191
  %.sroa.07.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 152
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.07.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !2191
  store i32 1, ptr %.sroa.711.0..sroa_idx.i, align 8, !alias.scope !2191
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 192
  store i64 0, ptr %i.au, align 8, !alias.scope !2191
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 200
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i, align 8, !alias.scope !2191
end_hunk_0
begin_hunk_1_@_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main12check_oleansNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron:bb.a
  %i.em = icmp eq i64 %.val2.i.i, 0
  br i1 %i.em, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit, label %bb.bu

bb.bu:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i
  %i.en = mul nuw i64 %.val2.i.i, 56
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.en, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !2278
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit

bb.bv:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit
  br i1 %.sroa.09.1, label %bb.bx, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit104

bb.bw:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtNtCs14oev6PcGN6_12con_ron_core3ron8hashmap28HashMap2NtNtNtBI_5arena6handle4NIdxB1w_EECs2bY0lTlZCcA_7con_ron.exit
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean7records9OleanReadECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(256) %i.p) #29
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit104

bb.bx:                                            ; preds = %bb.bv
  %i.eo = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.val4.i101 = load i64, ptr %i.eo, align 8      ; 2 uses
  %i.ep = icmp eq i64 %.val4.i101, 0
  br i1 %i.ep, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit104, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i102

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i102: ; preds = %bb.bx
  %i.eq = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %.val1.i103 = load ptr, ptr %i.eq, align 8, !nonnull !16, !noundef !16
  %i.er = shl nuw i64 %.val4.i101, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i103, i64 noundef %i.er, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !2279
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit104

bb.by:                                            ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.es = icmp eq i64 %.sroa.0106.0.copyload, 0
  br i1 %i.es, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs2bY0lTlZCcA_7con_ron.exit105, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.et = shl nuw i64 %.sroa.0106.0.copyload, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload, i64 noundef %i.et, i64 noundef range(i64 1, -9223372036854775807) 4) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs2bY0lTlZCcA_7con_ron.exit105

bb.ca:                                            ; preds = %.thread, %bb.n
  %.pn40140 = phi { ptr, i32 } [ %i.at, %.thread ], [ %.pn38, %bb.n ]
  %.sroa.011.3139 = phi i8 [ 1, %.thread ], [ %.sroa.011.5, %bb.n ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.w) #29
  br label %bb.e

bb.cb:                                            ; preds = %bb.l
  %i.eu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.u) #29
          to label %bb.e unwind label %bb.bb

bb.cc:                                            ; preds = %bb.l
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.u)
          to label %bb.cd unwind label %bb.f

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit

bb.ce:                                            ; preds = %bb.ch, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit
  %.sroa.0.7 = phi i8 [ 3, %bb.ch ], [ %.sroa.0.4, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store8PersTierECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(1776) %i.z)
          to label %bb.ci unwind label %bb.c

bb.cf:                                            ; preds = %bb.h
  %i.ev = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.x) #29
          to label %bb.e unwind label %bb.bb

bb.cg:                                            ; preds = %bb.h
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.x)
          to label %bb.ch unwind label %bb.f

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y)
  br label %bb.ce

bb.ci:                                            ; preds = %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.aa)
  br label %bb.ba

bb.cj:                                            ; preds = %bb.ck, %bb.b
  resume { ptr, i32 } %.pn44

bb.ck:                                            ; preds = %bb.b
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.aa) #29
          to label %bb.cj unwind label %bb.bb
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main13embedded_pinsNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 16 %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6kernel11pins_decode15decode_embedded(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b)
  %i.c = load i64, ptr %i.b, align 8, !range !22, !noundef !16
  %.not = icmp eq i64 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 32, i1 false)
  store i64 4, ptr %i.a, align 8
  invoke void @_RNvXs0_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io11WorkerNotes11worker_note(ptr noundef nonnull align 16 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.a)
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.f, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.e:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.a) #29
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.b
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.g:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.h:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i8 1, 4) i8 @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main13oleans_failedNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3, i1 noundef zeroext %4) unnamed_addr #0 personality ptr @rust_eh_personality {
switch.lookup:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 13 uses
  %i.c = load i64, ptr %1, align 8, !range !34, !noundef !16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main12name_vec_dup(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3)
          to label %bb.b unwind label %bb.a

bb.a:                                             ; preds = %switch.lookup
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.e = icmp eq i64 %.sroa.4.0.copyload, 0
  br i1 %i.e, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i: ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  %i.f = shl nuw i64 %.sroa.4.0.copyload, 2
  tail call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !2282
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit

bb.b:                                             ; preds = %switch.lookup
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 %i.c, ptr %i.g, align 8
  %.sroa.4.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 %.sroa.4.0.copyload, ptr %.sroa.4.0..sroa_idx4, align 8
  %.sroa.5.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr %.sroa.5.0.copyload, ptr %.sroa.5.0..sroa_idx6, align 8
  %.sroa.6.0..sroa_idx8 = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 %.sroa.6.0.copyload, ptr %.sroa.6.0..sroa_idx8, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %2, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.k = zext i1 %4 to i8
  store i8 %i.k, ptr %i.j, align 1
  store i8 7, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo4note(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.b)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.b) #29
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %switch.cast = trunc nuw nsw i64 %i.c to i32
  %switch.shiftamt = shl nuw nsw i32 %switch.cast, 3
  %switch.downshift = lshr i32 33751298, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret i8 %switch.masked

bb.e:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i, %bb.a, %bb.c
  %.pn = phi { ptr, i32 } [ %i.l, %bb.c ], [ %i.d, %bb.a ], [ %i.d, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main17check_phase_oleanNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr dead_on_unwind noalias nofree noundef nonnull writable align 8 captures(none) dereferenceable(248) %0, ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %6, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %9, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(304) %10, i64 noundef %11, i64 noundef range(i64 0, 164703072086692426) %12, i64 noundef %13) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [1776 x i8], align 8              ; 4 uses
  %i.c = alloca [248 x i8], align 8               ; 6 uses
  %i.d = alloca [80 x i8], align 8                ; 13 uses
  %i.e = alloca [40 x i8], align 8                ; 11 uses
  %i.f = alloca [248 x i8], align 8               ; 4 uses
  %i.g = alloca [1776 x i8], align 8              ; 6 uses
  %i.h = alloca [248 x i8], align 8               ; 23 uses
  tail call void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo12index_starts(ptr noundef nonnull align 16 %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store i64 0, ptr %i.i, align 8, !alias.scope !2289
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 40
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2289
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.sroa.01.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2289
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.01.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2289
  %.sroa.01.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.01.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !2289
  store i32 1, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !2289
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  store i64 0, ptr %i.j, align 8, !alias.scope !2289
  %.sroa.45.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.45.0..sroa_idx.i, align 8, !alias.scope !2289
  %.sroa.56.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 128
  %.sroa.07.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.56.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2289
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.07.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2289
  %.sroa.07.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 152
  %.sroa.711.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 184
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.07.sroa.5.0..sroa_idx.i, i8 0, i64 32, i1 false), !alias.scope !2289
  store i32 1, ptr %.sroa.711.0..sroa_idx.i, align 8, !alias.scope !2289
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 192
  store i64 0, ptr %i.k, align 8, !alias.scope !2289
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 200
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.414.0..sroa_idx.i, align 8, !alias.scope !2289
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 208
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 240
  store i64 0, ptr %i.l, align 8, !alias.scope !2289
  %.sroa.417.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 224
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.515.0..sroa_idx.i, i8 0, i64 16, i1 false), !alias.scope !2289
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.417.0..sroa_idx.i, align 8, !alias.scope !2289
  %.sroa.518.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 232
  store i64 0, ptr %.sroa.518.0..sroa_idx.i, align 8, !alias.scope !2289
  store i64 0, ptr %i.h, align 8, !alias.scope !2289
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i64 0, ptr %i.m, align 8, !alias.scope !2289
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index11build_index(ptr noalias nofree noundef nonnull sret([248 x i8]) align 8 captures(none) dereferenceable(248) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(248) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %6, i64 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.n = load i64, ptr %0, align 8, !range !28, !noundef !16
  %i.o = icmp eq i64 %i.n, 2
  br i1 %i.o, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.q = load i64, ptr %i.p, align 8, !noundef !16 ; 7 uses
  %i.r = icmp ult i64 %i.q, 164703072086692426
  tail call void @llvm.assume(i1 %i.r)
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo10parse_done(ptr noundef nonnull align 16 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %3, i64 noundef %i.q, i64 noundef %12, i64 noundef %13)
          to label %bb.c unwind label %bb.t

bb.c:                                             ; preds = %bb.b
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 range(i64 -164703072086692425, 1152921504606846976) %i.q, i64 %11)
  %spec.store.select1.i = tail call noundef range(i64 1, 0) i64 @llvm.umax.i64(i64 %spec.store.select.i, i64 1) ; 2 uses
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo12check_starts(ptr noundef nonnull align 16 %1, i64 noundef %i.q, i64 noundef %spec.store.select1.i)
          to label %bb.d unwind label %bb.t

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.f, ptr noundef nonnull align 8 dereferenceable(248) %0, i64 248, i1 false)
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena7checker11freeze_tier(ptr noalias nofree noundef nonnull sret([1776 x i8]) align 8 captures(none) dereferenceable(1776) %i.g, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(248) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 4920
  store ptr %i.g, ptr %i.d, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %4, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %5, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %i.s, ptr %i.v, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  store ptr %6, ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  store ptr %7, ptr %i.x, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  store ptr %8, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  store ptr %9, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store ptr %10, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store i64 0, ptr %i.ab, align 8
  invoke fastcc void @_RINvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB6_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo15par_map_workersTNtNtNtBS_5arena5monad6AStateNtNtNtBQ_5olean7records10ValueCacheENtNtNtBS_6driver10check_main12OleanJobStepECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 captures(address) dereferenceable(40) %i.e, ptr noalias nofree noundef align 16 dereferenceable(432) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.d, i64 noundef %i.q, i64 noundef %spec.store.select1.i)
          to label %bb.e unwind label %bb.s

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1776) %i.b, ptr noundef nonnull align 8 dereferenceable(1776) %i.g, i64 1776, i1 false)
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena7checker9thaw_tier(ptr noalias nofree noundef nonnull sret([248 x i8]) align 8 captures(none) dereferenceable(248) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(1776) %i.b)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit, %bb.g
  %i.ac = phi i64 [ %.pre, %bb.g ], [ %i.af, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit ]
  %.pn7 = phi { ptr, i32 } [ %i.ae, %bb.g ], [ %.pn, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit ] ; 3 uses
  %.sroa.02.0 = phi i1 [ true, %bb.g ], [ %.not, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit ]
  %i.ad = icmp ne i64 %i.ac, -1
  %or.cond = and i1 %.sroa.02.0, %i.ad
  br i1 %or.cond, label %bb.r, label %.thread

bb.g:                                             ; preds = %bb.e
  %i.ae = landingpad { ptr, i32 }
          cleanup
  %.pre = load i64, ptr %i.e, align 8, !range !22
  br label %bb.f

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.af = load i64, ptr %i.e, align 8, !range !22, !noundef !16 ; 3 uses
  %.not = icmp eq i64 %i.af, -1                   ; 2 uses
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.sroa.4.0..sroa_idx17 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx17, align 8 ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.ah = load i64, ptr %i.ag, align 8, !noundef !16
  %i.ai = load <2 x i64>, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %i.ah, ptr %i.aj, align 8
  store i64 1, ptr %i.a, align 8
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo10check_done(ptr noundef nonnull align 16 %1, i64 noundef %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
          to label %bb.o unwind label %bb.n

bb.j:                                             ; preds = %bb.h
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo10check_done(ptr noundef nonnull align 16 %1, i64 noundef %i.q, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) @0)
          to label %bb.l unwind label %bb.k

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i, %bb.n, %bb.k
  %.pn = phi { ptr, i32 } [ %i.ak, %bb.k ], [ %i.al, %bb.n ], [ %i.al, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index12IStreamIndexECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(248) %i.c) #29
  br label %bb.f

bb.k:                                             ; preds = %bb.j
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit

bb.l:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %0, ptr noundef nonnull align 8 dereferenceable(248) %i.c, i64 248, i1 false)
  br label %bb.m

bb.m:                                             ; preds = %bb.o, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.p

bb.n:                                             ; preds = %bb.i
  %i.al = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.am = icmp eq i64 %.sroa.4.0.copyload, 0
  br i1 %i.am, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i: ; preds = %bb.n
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload) ]
  %i.an = shl nuw i64 %.sroa.4.0.copyload, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.5.0.copyload, i64 noundef %i.an, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !2290
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit
end_hunk_1
begin_hunk_2_@_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver12compare_json12compare_jsonNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron:bb.a
bb.cl:                                            ; preds = %bb.u, %bb.cn
  %i.ga = landingpad { ptr, i32 }
          cleanup
  br label %.thread254

bb.cm:                                            ; preds = %switch.lookup
  %i.gb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.z) #29
          to label %.thread254 unwind label %bb.bj

bb.cn:                                            ; preds = %switch.lookup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.z)
          to label %bb.co unwind label %bb.cl

bb.co:                                            ; preds = %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  call void @llvm.experimental.noalias.scope.decl(metadata !2423)
  call void @llvm.experimental.noalias.scope.decl(metadata !2424)
  %i.gc = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %.val.i.i = load ptr, ptr %i.gc, align 8, !alias.scope !2425, !nonnull !16, !noundef !16 ; 2 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %.val1.i.i = load i64, ptr %i.gd, align 8, !alias.scope !2425, !noundef !16 ; 2 uses
  %i.ge = icmp eq i64 %.val1.i.i, 0
  br i1 %i.ge, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.co, %.lr.ph.i.i.i.i
  %.sroa.0.07.i.i.i.i = phi i64 [ %i.gg, %.lr.ph.i.i.i.i ], [ 0, %bb.co ] ; 2 uses
  %i.gf = getelementptr inbounds nuw [56 x i8], ptr %.val.i.i, i64 %.sroa.0.07.i.i.i.i
  %i.gg = add nuw nsw i64 %.sroa.0.07.i.i.i.i, 1  ; 2 uses
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef readonly align 8 dereferenceable(56) %i.gf), !noalias !2425
  %i.gh = icmp eq i64 %i.gg, %.val1.i.i
  br i1 %i.gh, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i, label %.lr.ph.i.i.i.i

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i: ; preds = %.lr.ph.i.i.i.i, %bb.co
  %.val2.i.i = load i64, ptr %i.ae, align 8, !range !17, !alias.scope !2425, !noundef !16 ; 2 uses
  %i.gi = icmp eq i64 %.val2.i.i, 0
  br i1 %i.gi, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit, label %bb.cp

bb.cp:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i
  %i.gj = mul nuw i64 %.val2.i.i, 56
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef %i.gj, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !2425
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit119: ; preds = %bb.cr, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i117, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit103
  %.sroa.08.26 = phi i8 [ %.sroa.08.24, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit103 ], [ 1, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i117 ], [ 1, %bb.cr ] ; 2 uses
  %.sroa.0.8 = phi i8 [ %.sroa.0.6, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit103 ], [ %.sroa.0.9, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i117 ], [ %.sroa.0.9, %bb.cr ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store8PersTierECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(1776) %i.ao)
          to label %bb.cs unwind label %bb.c

bb.cq:                                            ; preds = %bb.t
  %i.gk = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ag) #29
  br label %.thread254.thread

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit: ; preds = %bb.s, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i, %bb.n
  %.sroa.0.9 = phi i8 [ %i.bm, %bb.n ], [ %i.br, %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i ], [ %i.br, %bb.s ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.experimental.noalias.scope.decl(metadata !2426)
  call void @llvm.experimental.noalias.scope.decl(metadata !2427)
  %i.gl = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.val.i.i113 = load ptr, ptr %i.gl, align 8, !alias.scope !2428, !nonnull !16, !noundef !16 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %.val1.i.i114 = load i64, ptr %i.gm, align 8, !alias.scope !2428, !noundef !16 ; 2 uses
  %i.gn = icmp eq i64 %.val1.i.i114, 0
  br i1 %i.gn, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i117, label %.lr.ph.i.i.i.i115

.lr.ph.i.i.i.i115:                                ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit, %.lr.ph.i.i.i.i115
  %.sroa.0.07.i.i.i.i116 = phi i64 [ %i.gp, %.lr.ph.i.i.i.i115 ], [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit ] ; 2 uses
  %i.go = getelementptr inbounds nuw [56 x i8], ptr %.val.i.i113, i64 %.sroa.0.07.i.i.i.i116
  %i.gp = add nuw nsw i64 %.sroa.0.07.i.i.i.i116, 1 ; 2 uses
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef readonly align 8 dereferenceable(56) %i.go), !noalias !2428
  %i.gq = icmp eq i64 %i.gp, %.val1.i.i114
  br i1 %i.gq, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i117, label %.lr.ph.i.i.i.i115

_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i117: ; preds = %.lr.ph.i.i.i.i115, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron.exit
  %.val2.i.i118 = load i64, ptr %i.al, align 8, !range !17, !alias.scope !2428, !noundef !16 ; 2 uses
  %i.gr = icmp eq i64 %.val2.i.i118, 0
  br i1 %i.gr, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit119, label %bb.cr

bb.cr:                                            ; preds = %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i117
  %i.gs = mul nuw i64 %.val2.i.i118, 56
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i113, i64 noundef %i.gs, i64 noundef range(i64 1, -9223372036854775807) 8) #28, !noalias !2428
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit119

.thread254.thread:                                ; preds = %.thread186, %bb.cq
  %.pn43.pn191.ph = phi { ptr, i32 } [ %i.gk, %bb.cq ], [ %i.bn, %.thread186 ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ai) #29
  br label %bb.cu

.thread254:                                       ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs2bY0lTlZCcA_7con_ron.exit108, %bb.cm, %bb.cl
  %.sroa.08.8214 = phi i8 [ %.sroa.01.0265, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs2bY0lTlZCcA_7con_ron.exit108 ], [ 1, %bb.cl ], [ 1, %bb.cm ]
  %.pn40.pn212 = phi { ptr, i32 } [ %.pn38261, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs2bY0lTlZCcA_7con_ron.exit108 ], [ %i.ga, %bb.cl ], [ %i.gb, %bb.cm ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ae) #29
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ai) #29
  br label %.thread267

bb.cs:                                            ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron.exit119
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  %i.gt = trunc nuw i8 %.sroa.08.26 to i1
  br i1 %i.gt, label %bb.ct, label %bb.bh

bb.ct:                                            ; preds = %bb.dc, %bb.cs
  %.sroa.0.11 = phi i8 [ 3, %bb.dc ], [ %.sroa.0.8, %bb.cs ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.ap)
  br label %bb.bh

bb.cu:                                            ; preds = %.thread254.thread, %.thread
  %.pn46184 = phi { ptr, i32 } [ %i.bi, %.thread ], [ %.pn43.pn191.ph, %.thread254.thread ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7prepare9PreludeIxECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.al) #29
  br label %.thread267

bb.cv:                                            ; preds = %bb.j
  %i.gu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.aj) #29
          to label %.thread267 unwind label %bb.bj

bb.cw:                                            ; preds = %bb.j
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.aj)
          to label %bb.cx unwind label %bb.e

bb.cx:                                            ; preds = %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  br label %bb.cy

bb.cy:                                            ; preds = %bb.db, %bb.cx
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store8PersTierECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(1776) %i.ao)
          to label %bb.dc unwind label %bb.c

bb.cz:                                            ; preds = %bb.g
  %i.gv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.am) #29
          to label %.thread267 unwind label %bb.bj

bb.da:                                            ; preds = %bb.g
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.am)
          to label %bb.db unwind label %bb.e

bb.db:                                            ; preds = %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  br label %bb.cy

bb.dc:                                            ; preds = %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  br label %bb.ct

bb.dd:                                            ; preds = %bb.de, %bb.b
  resume { ptr, i32 } %.pn50

bb.de:                                            ; preds = %bb.b
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.ap) #29
          to label %bb.dd unwind label %bb.bj
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i8 0, 4) i8 @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver12compare_json15compare_verdictNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(24) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(24) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(304) %6, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(248) %7, i64 noundef range(i64 0, 164703072086692426) %8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %9, i64 noundef range(i64 0, 164703072086692426) %10, i1 noundef zeroext %11) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [248 x i8], align 8               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [5008 x i8], align 8              ; 4 uses
  %i.d = alloca [304 x i8], align 8               ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 8 uses
  %i.h = alloca [248 x i8], align 8               ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [5008 x i8], align 8              ; 4 uses
  %i.k = alloca [304 x i8], align 8               ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [72 x i8], align 8                ; 9 uses
  %i.o = alloca [32 x i8], align 8                ; 4 uses
  %i.p = alloca [5008 x i8], align 8              ; 9 uses
  %i.q = alloca [248 x i8], align 8               ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 4 uses
  %i.s = alloca [5008 x i8], align 8              ; 4 uses
  %i.t = alloca [304 x i8], align 8               ; 4 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 4 uses
  %i.w = alloca [32 x i8], align 8                ; 9 uses
  %i.x = load i64, ptr %7, align 8, !range !28, !noundef !16
  %i.y = icmp eq i64 %i.x, 2
  br i1 %i.y, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.w, ptr noundef nonnull align 8 dereferenceable(32) %i.z, i64 32, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 40
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !16
  %i.ac = load i64, ptr %i.w, align 8, !range !34, !noundef !16
  %switch.cast = trunc nuw nsw i64 %i.ac to i32
  %switch.shiftamt = shl nuw nsw i32 %switch.cast, 3
  %switch.downshift = lshr i32 33751298, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo15verdict_failure(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.w, i64 noundef %i.ab, i1 noundef zeroext %11)
          to label %bb.s unwind label %bb.r

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5008) %i.p, ptr noundef nonnull align 8 dereferenceable(5008) %2, i64 5008, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !16 ; 2 uses
  %i.af = icmp ult i64 %i.ae, 164703072086692426
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !noundef !16 ; 2 uses
  %i.ai = icmp ult i64 %i.ah, 164703072086692426
  tail call void @llvm.assume(i1 %i.ai)
  %. = tail call i64 @llvm.umin.i64(i64 %i.ae, i64 %i.ah)
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6driver12compare_json9justified(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %5, i64 noundef %.)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.p) #29
          to label %.split80.thread unwind label %bb.l

.split80.thread:                                  ; preds = %bb.c
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index12IStreamIndexECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(248) %7) #29
  br label %bb.v

bb.d:                                             ; preds = %bb.b
  %i.ak = load i64, ptr %i.o, align 8, !range !22, !noundef !16 ; 3 uses
  %.not = icmp eq i64 %i.ak, -1
  br i1 %.not, label %bb.e, label %switch.lookup117

switch.lookup117:                                 ; preds = %bb.d
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %switch.cast118 = trunc i64 %i.ak to i32
  %switch.shiftamt119 = shl nuw nsw i32 %switch.cast118, 3
  %switch.downshift120 = lshr i32 33751298, %switch.shiftamt119
  %switch.masked121 = trunc i32 %switch.downshift120 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  %i.al = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store i64 %i.ak, ptr %i.al, align 8
  %.sroa.5.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx6, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, i64 24, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.an = zext i1 %11 to i8
  store i8 %i.an, ptr %i.am, align 1
  store i8 5, ptr %i.n, align 8
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo4note(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.n)
          to label %bb.n unwind label %bb.m

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.ao = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i64 24, i1 false)
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo16compare_accepted(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g, i64 noundef %8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %9, i64 noundef %10, i1 noundef zeroext %11)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %bb.h, %bb.g, %bb.e
  %.sroa.09.0 = phi i1 [ false, %bb.h ], [ false, %bb.g ], [ true, %bb.e ] ; 4 uses
  %.sroa.07.0 = phi i1 [ false, %bb.h ], [ true, %bb.g ], [ true, %bb.e ] ; 2 uses
  %i.ap = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %.val21 = load i64, ptr %i.g, align 8           ; 2 uses
  %i.aq = icmp eq i64 %.val21, 0
  br i1 %i.aq, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit, label %.split68

.split68:                                         ; preds = %bb.f
  %i.ar = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val22 = load ptr, ptr %i.ar, align 8, !nonnull !16, !noundef !16
  %i.as = shl nuw i64 %.val21, 3
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val22, i64 noundef %i.as, i64 noundef range(i64 1, -9223372036854775807) 8) #28
  br i1 %.sroa.07.0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit.thread, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.d, ptr noundef nonnull align 8 dereferenceable(304) %6, i64 304, i1 false)
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo13keep_solution(ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(304) %i.d)
          to label %bb.h unwind label %bb.f

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5008) %i.c, ptr noundef nonnull align 8 dereferenceable(5008) %i.p, i64 5008, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.a, ptr noundef nonnull align 8 dereferenceable(248) %7, i64 248, i1 false)
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo9keep_heap(ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(5008) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(248) %i.a)
          to label %bb.i unwind label %bb.f

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %.val = load i64, ptr %i.g, align 8             ; 2 uses
  %i.at = icmp eq i64 %.val, 0
  br i1 %i.at, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit23, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.val20 = load ptr, ptr %i.au, align 8, !nonnull !16, !noundef !16
  %i.av = shl nuw i64 %.val, 3
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val20, i64 noundef %i.av, i64 noundef range(i64 1, -9223372036854775807) 8) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit23

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit: ; preds = %bb.f
  br i1 %.sroa.07.0, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit.thread, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit

.split.thread:                                    ; preds = %bb.o, %bb.n
  %.sroa.09.2.ph = phi i1 [ true, %bb.n ], [ false, %bb.o ]
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit.thread

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit23: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.k

bb.k:                                             ; preds = %bb.p, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit23
  %.sroa.0.0 = phi i8 [ %switch.masked121, %bb.p ], [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit23 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  br label %bb.q

bb.l:                                             ; preds = %bb.z, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit.thread, %bb.m, %bb.c
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.m:                                             ; preds = %switch.lookup117
  %i.ax = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.n) #29
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit.thread unwind label %bb.l

bb.n:                                             ; preds = %switch.lookup117
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.n)
          to label %bb.o unwind label %.split.thread

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.k, ptr noundef nonnull align 8 dereferenceable(304) %6, i64 304, i1 false)
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo13keep_solution(ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(304) %i.k)
          to label %bb.p unwind label %.split.thread

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5008) %i.j, ptr noundef nonnull align 8 dereferenceable(5008) %i.p, i64 5008, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.h, ptr noundef nonnull align 8 dereferenceable(248) %7, i64 248, i1 false)
  call void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo9keep_heap(ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(5008) %i.j, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(248) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.k

bb.q:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit27, %bb.k
  %.sroa.0.2 = phi i8 [ %switch.masked, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit27 ], [ %.sroa.0.0, %bb.k ]
  ret i8 %.sroa.0.2

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit.thread: ; preds = %.split.thread, %.split68, %bb.m, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit
  %.sroa.09.132 = phi i1 [ %.sroa.09.0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit ], [ true, %bb.m ], [ %.sroa.09.2.ph, %.split.thread ], [ %.sroa.09.0, %.split68 ]
  %.pn31 = phi { ptr, i32 } [ %i.ap, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit ], [ %i.ax, %bb.m ], [ %lpad.thr_comm, %.split.thread ], [ %i.ap, %.split68 ] ; 2 uses
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.p) #29
          to label %.split80 unwind label %bb.l

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit: ; preds = %.split68, %bb.r, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit
  %.pn18 = phi { ptr, i32 } [ %i.ap, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit ], [ %i.ap, %.split68 ], [ %i.ay, %bb.r ] ; 2 uses
  %.sroa.013.0 = phi i8 [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit ], [ 0, %.split68 ], [ %.sroa.010.5, %bb.r ] ; 4 uses
  %.sroa.09.4 = phi i1 [ %.sroa.09.0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit ], [ %.sroa.09.0, %.split68 ], [ %.sroa.09.5, %bb.r ]
  br i1 %.sroa.09.4, label %bb.v, label %.thread40

.split80:                                         ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecjEECs2bY0lTlZCcA_7con_ron.exit.thread
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index12IStreamIndexECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(248) %7) #29
  br i1 %.sroa.09.132, label %bb.v, label %.split107.thread

.split107.thread:                                 ; preds = %.split80
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %5) #29
  br label %.thread63

bb.r:                                             ; preds = %bb.t, %bb.s, %switch.lookup
  %.sroa.010.5 = phi i8 [ 0, %bb.t ], [ 1, %bb.s ], [ 1, %switch.lookup ] ; 5 uses
  %.sroa.09.5 = phi i1 [ false, %bb.t ], [ false, %bb.s ], [ true, %switch.lookup ] ; 2 uses
  %i.ay = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2433)
  %i.az = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.val4.i = load i64, ptr %i.az, align 8, !alias.scope !2433 ; 2 uses
  %i.ba = icmp eq i64 %.val4.i, 0
  br i1 %i.ba, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i: ; preds = %bb.r
  %i.bb = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.val1.i = load ptr, ptr %i.bb, align 8, !alias.scope !2433, !nonnull !16, !noundef !16
  %i.bc = shl nuw i64 %.val4.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.bc, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !2433
  br i1 %.sroa.09.5, label %bb.v, label %.thread40

bb.s:                                             ; preds = %switch.lookup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.u, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %i.t, ptr noundef nonnull align 8 dereferenceable(304) %6, i64 304, i1 false)
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo13keep_solution(ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(304) %i.t)
          to label %bb.t unwind label %bb.r

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5008) %i.s, ptr noundef nonnull align 8 dereferenceable(5008) %2, i64 5008, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  store i64 2, ptr %i.q, align 8
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo9keep_heap(ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(5008) %i.s, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(248) %i.q)
          to label %bb.u unwind label %bb.r

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.experimental.noalias.scope.decl(metadata !2434)
  %i.bd = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %.val4.i24 = load i64, ptr %i.bd, align 8, !alias.scope !2434 ; 2 uses
  %i.be = icmp eq i64 %.val4.i24, 0
  br i1 %i.be, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit27, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i25

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i25: ; preds = %bb.u
  %i.bf = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.val1.i26 = load ptr, ptr %i.bf, align 8, !alias.scope !2434, !nonnull !16, !noundef !16
  %i.bg = shl nuw i64 %.val4.i24, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i26, i64 noundef %i.bg, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !2434
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit27

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit27: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i25, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.q

.thread40:                                        ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i, %bb.v, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit
  %.sroa.09.479 = phi i1 [ false, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i ], [ true, %bb.v ], [ false, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit ] ; 2 uses
  %.sroa.010.478 = phi i8 [ %.sroa.010.5, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i ], [ %.sroa.010.483, %bb.v ], [ %.sroa.013.0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit ]
  %.sroa.013.077 = phi i8 [ %.sroa.010.5, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i ], [ %.sroa.013.082, %bb.v ], [ %.sroa.013.0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit ]
  %.pn1876 = phi { ptr, i32 } [ %i.ay, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i ], [ %.pn1881, %bb.v ], [ %.pn18, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit ] ; 2 uses
  %i.bh = trunc nuw i8 %.sroa.010.478 to i1
  br i1 %i.bh, label %.split107, label %bb.w

bb.v:                                             ; preds = %.split80.thread, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i, %.split80, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit
  %.sroa.010.483 = phi i8 [ 1, %.split80 ], [ %.sroa.013.0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit ], [ %.sroa.010.5, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i ], [ 1, %.split80.thread ]
  %.sroa.013.082 = phi i8 [ 0, %.split80 ], [ %.sroa.013.0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit ], [ %.sroa.010.5, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i ], [ 0, %.split80.thread ]
  %.pn1881 = phi { ptr, i32 } [ %.pn31, %.split80 ], [ %.pn18, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit ], [ %i.ay, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i ], [ %i.aj, %.split80.thread ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena7justify8SolutionECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(304) %6) #29
  br label %.thread40

bb.w:                                             ; preds = %.thread40
  br i1 %.sroa.09.479, label %bb.x, label %bb.y

.split107:                                        ; preds = %.thread40
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %5) #29
  br i1 %.sroa.09.479, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.split107, %bb.w
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %4) #29
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %3) #29
  br label %bb.y

bb.y:                                             ; preds = %.split107, %bb.x, %bb.w
  %i.bi = trunc nuw i8 %.sroa.013.077 to i1
  br i1 %i.bi, label %bb.z, label %.thread63

.thread63:                                        ; preds = %.split107.thread, %bb.z, %bb.y
  %.pn187695105116 = phi { ptr, i32 } [ %.pn1876, %bb.y ], [ %.pn1876, %bb.z ], [ %.pn31, %.split107.thread ]
  resume { ptr, i32 } %.pn187695105116

bb.z:                                             ; preds = %bb.y
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %2) #29
          to label %.thread63 unwind label %bb.l
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i8 1, 4) i8 @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver12compare_json15solution_failedNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(5008) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(24) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dead_on_return dereferenceable(32) %4, i64 noundef %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %6, i1 noundef zeroext %7) unnamed_addr #0 personality ptr @rust_eh_personality {
switch.lookup:
  %i.a = alloca [248 x i8], align 8               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [5008 x i8], align 8              ; 4 uses
  %i.d = load i64, ptr %4, align 8, !range !34, !noundef !16
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo16solution_failure(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %4, i64 noundef %5, i1 noundef zeroext %7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %6)
          to label %bb.b unwind label %bb.a

bb.a:                                             ; preds = %bb.b, %switch.lookup
  %cond = phi i1 [ true, %bb.b ], [ false, %switch.lookup ]
  %i.e = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !2439)
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.val4.i = load i64, ptr %i.f, align 8, !alias.scope !2439 ; 2 uses
  %i.g = icmp eq i64 %.val4.i, 0
  br i1 %i.g, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.val1.i = load ptr, ptr %i.h, align 8, !alias.scope !2439, !nonnull !16, !noundef !16
  %i.i = shl nuw i64 %.val4.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.i, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !2439
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit

bb.b:                                             ; preds = %switch.lookup
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5008) %i.c, ptr noundef nonnull align 8 dereferenceable(5008) %2, i64 5008, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 2, ptr %i.a, align 8
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo9keep_heap(ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(5008) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(248) %i.a)
          to label %bb.c unwind label %bb.a

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.experimental.noalias.scope.decl(metadata !2440)
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.val4.i5 = load i64, ptr %i.j, align 8, !alias.scope !2440 ; 2 uses
  %i.k = icmp eq i64 %.val4.i5, 0
  br i1 %i.k, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit8, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i6

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i6: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.val1.i7 = load ptr, ptr %i.l, align 8, !alias.scope !2440, !nonnull !16, !noundef !16
  %i.m = shl nuw i64 %.val4.i5, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i7, i64 noundef %i.m, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !2440
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit8

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i, %bb.a
  br i1 %cond, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit.thread, label %bb.e

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit8: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i6, %bb.c
  %switch.cast = trunc nuw nsw i64 %i.d to i32
  %switch.shiftamt = shl nuw nsw i32 %switch.cast, 3
  %switch.downshift = lshr i32 33751298, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  ret i8 %switch.masked

bb.d:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.e:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena3env12IDeclarationEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %3) #29
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %2) #29
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit.thread unwind label %bb.d

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit.thread: ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorECs2bY0lTlZCcA_7con_ron.exit, %bb.e
  resume { ptr, i32 } %i.e
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver14compare_module9chal_walkNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull align 16 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 11 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [48 x i8], align 8                ; 10 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [4 x i8], align 4                 ; 5 uses
  %i.i = alloca [48 x i8], align 8                ; 7 uses
  %i.j = alloca [44 x i8], align 4                ; 5 uses
  %i.k = alloca [32 x i8], align 8                ; 6 uses
  %i.l = alloca [1776 x i8], align 8              ; 13 uses
  %i.m = alloca [5008 x i8], align 8              ; 13 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = load i64, ptr %i.n, align 8, !noundef !16 ; 2 uses
  %i.p = icmp ult i64 %i.o, 384307168202282326
  tail call void @llvm.assume(i1 %i.p)
  %i.q = icmp eq i64 %i.o, 0
  br i1 %i.q, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @_RNvMs1_NtNtCs14oev6PcGN6_12con_ron_core5arena5monadNtB5_6AState5empty(ptr noalias nofree noundef nonnull sret([5008 x i8]) align 8 captures(address) dereferenceable(5008) %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  invoke void @_RNvMsR_NtNtCs14oev6PcGN6_12con_ron_core5arena5storeNtB5_8PersTier5empty(ptr noalias nofree noundef nonnull sret([1776 x i8]) align 8 captures(none) dereferenceable(1776) %i.l)
          to label %bb.g unwind label %bb.f

bb.d:                                             ; preds = %bb.an, %bb.ai, %bb.b
  ret void

bb.e:                                             ; preds = %bb.h, %bb.f
  %.pn11 = phi { ptr, i32 } [ %i.r, %bb.f ], [ %.pn, %bb.h ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5monad6AStateECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(5008) %i.m) #29
          to label %bb.ak unwind label %bb.aj

bb.f:                                             ; preds = %bb.am, %bb.c
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4pins20intern_reserved_pins(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.k, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %i.m)
          to label %bb.j unwind label %bb.i

bb.h:                                             ; preds = %.body, %bb.i
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.s, %bb.i ]
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena5store8PersTierECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(1776) %i.l) #29
          to label %bb.e unwind label %bb.aj

bb.i:                                             ; preds = %bb.r, %bb.o, %bb.l, %bb.g
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.j:                                             ; preds = %bb.g
  %i.t = load i64, ptr %i.k, align 8, !range !22, !noundef !16
  %.not = icmp eq i64 %i.t, -1
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.k, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.am

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec10olean_pins(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %i.m)
          to label %bb.m unwind label %bb.i

bb.m:                                             ; preds = %bb.l
  %i.u = load i32, ptr %i.i, align 8, !range !30, !noundef !16
  %i.v = trunc nuw i32 %i.u to i1
  br i1 %i.v, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.w = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.w, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.al

bb.o:                                             ; preds = %bb.m
  %i.x = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.j, ptr noundef nonnull align 4 dereferenceable(44) %i.x, i64 44, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena5monad11intern_name(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %4)
          to label %bb.p unwind label %bb.i

bb.p:                                             ; preds = %bb.o
  %i.y = load i64, ptr %i.g, align 8, !range !22, !noundef !16
  %.not1 = icmp eq i64 %i.y, -1
  br i1 %.not1, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.g, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.al

bb.r:                                             ; preds = %bb.p
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.aa = load i32, ptr %i.z, align 8, !noundef !16 ; 2 uses
  store i32 %i.aa, ptr %i.h, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 0, ptr %i.d, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %i.ac, align 8
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6driver3cli10push_files(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %2, i64 noundef 0)
          to label %bb.s unwind label %bb.i

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !2464)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.e, i64 24, i1 false), !alias.scope !2465
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 0, ptr %i.ad, align 8, !alias.scope !2466
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !2466
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !2466
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2467
  call void @_RNvCs7Pmzcgb9ET7_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !noalias !2468
  %i.ae = call noundef align 4 dereferenceable_or_null(4) ptr @_RNvCs7Pmzcgb9ET7_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 4, i64 noundef range(i64 1, 9) 4) #28, !noalias !2468 ; 6 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvNtCs8bmpqCyVStp_5alloc7raw_vec12handle_error(i64 noundef 4, i64 4) #31
          to label %.noexc unwind label %bb.z, !noalias !2467

.noexc:                                           ; preds = %bb.t
  unreachable

bb.u:                                             ; preds = %bb.s
  store i64 1, ptr %i.b, align 8, !noalias !2467
  %i.ag = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.ae, ptr %i.ag, align 8, !noalias !2467
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i32 %i.aa, ptr %i.ae, align 4, !noalias !2467
  store i64 1, ptr %i.ah, align 8, !alias.scope !2469, !noalias !2467
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2467
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular5graph8graph_ofNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.a, ptr noundef nonnull align 16 %1, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(44) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.b, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(12) @27)
          to label %bb.v unwind label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs2bY0lTlZCcA_7con_ron.exit.i, !noalias !2470

bb.v:                                             ; preds = %bb.u
  %i.ai = load i64, ptr %i.a, align 8, !range !22, !noalias !2467, !noundef !16 ; 2 uses
  %.not.i = icmp eq i64 %i.ai, -1
  br i1 %.not.i, label %bb.w, label %bb.aa

bb.w:                                             ; preds = %bb.v
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ae, i64 noundef 4, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !2471
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2467
  call void @llvm.experimental.noalias.scope.decl(metadata !2472)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !2473)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.val.i.i.i = load ptr, ptr %i.ak, align 8, !alias.scope !2474, !noalias !2467, !nonnull !16, !noundef !16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.val1.i.i.i = load i64, ptr %i.al, align 8, !alias.scope !2474, !noalias !2467, !noundef !16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2475)
  %i.am = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.am, label %_RNvXsq_NtCs8bmpqCyVStp_5alloc3vecINtB5_3VecTNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxIBw_INtNtNtNtBM_8frontend5olean4spec7ImportFBG_EEEENtNtNtCs7Pmzcgb9ET7_4core3ops4drop4Drop4dropCs2bY0lTlZCcA_7con_ron.exit.i.i.i, label %.lr.ph.i.i.i.i.i

end_hunk_2
begin_hunk_3_@_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver3cli8run_argsNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron:bb.a
  %i.zg = getelementptr inbounds nuw i8, ptr %i.ys, i64 24
  %i.zh = invoke fastcc noundef i8 @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver12compare_json12compare_jsonNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.dj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ys, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.zg)
          to label %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver3cli16check_graph_argsNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit unwind label %bb.nr

bb.nm:                                            ; preds = %bb.nd
  %i.zi = getelementptr inbounds nuw i8, ptr %i.dj, i64 152
  %i.zj = load i64, ptr %i.zi, align 8, !noundef !16 ; 2 uses
  %i.zk = icmp ult i64 %i.zj, 384307168202282326
  call void @llvm.assume(i1 %i.zk)
  %.not8 = icmp eq i64 %i.zj, 0
  br i1 %.not8, label %bb.nn, label %.loopexit.i.invoke

bb.nn:                                            ; preds = %bb.nm
  %i.zl = getelementptr inbounds nuw i8, ptr %i.dj, i64 235
  %i.zm = load i8, ptr %i.zl, align 1, !range !25, !noundef !16
  %i.zn = trunc nuw i8 %i.zm to i1
  %i.zo = getelementptr inbounds nuw i8, ptr %i.dj, i64 236
  %i.zp = load i8, ptr %i.zo, align 4, !range !25
  %i.zq = trunc nuw i8 %i.zp to i1
  %or.cond = select i1 %i.zn, i1 true, i1 %i.zq
  %i.zr = getelementptr inbounds nuw i8, ptr %i.dj, i64 237
  %i.zs = load i8, ptr %i.zr, align 1, !range !25
  %i.zt = trunc nuw i8 %i.zs to i1
  %or.cond5 = select i1 %or.cond, i1 true, i1 %i.zt
  br i1 %or.cond5, label %.loopexit.i.invoke, label %bb.no

bb.no:                                            ; preds = %bb.nn
  %i.zu = getelementptr inbounds nuw i8, ptr %i.dj, i64 200
  %i.zv = load i64, ptr %i.zu, align 8, !noundef !16 ; 2 uses
  %i.zw = icmp ult i64 %i.zv, 384307168202282326
  call void @llvm.assume(i1 %i.zw)
  %.not9 = icmp eq i64 %i.zv, 0
  br i1 %.not9, label %bb.np, label %.loopexit.i.invoke

bb.np:                                            ; preds = %bb.no
  %i.zx = getelementptr inbounds nuw i8, ptr %i.dj, i64 80
  %i.zy = load i64, ptr %i.zx, align 8, !noundef !16 ; 2 uses
  %i.zz = icmp ult i64 %i.zy, 384307168202282326
  call void @llvm.assume(i1 %i.zz)
  switch i64 %i.zy, label %.loopexit.i.invoke [
    i64 0, label %bb.nq
    i64 1, label %bb.ns
  ]

bb.nq:                                            ; preds = %bb.np
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo4note(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) @24)
          to label %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver3cli16check_graph_argsNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit unwind label %bb.nr

bb.nr:                                            ; preds = %.loopexit.i.invoke, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text7cps_beq.exit.thread13.i, %bb.my, %bb.mw, %_RNvNtNtCs14oev6PcGN6_12con_ron_core6driver3cli16no_roots_or_path.exit.thread42.i, %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver3cli20check_graph_cmp_argsNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit.i, %bb.dc, %_RNvNtNtCs14oev6PcGN6_12con_ron_core6driver3cli16no_roots_or_path.exit.thread29.i, %bb.ns, %bb.nq
  %i.aaa = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.nr, %bb.nb, %bb.dl, %.body.i, %bb.de
  %eh.lpad-body = phi { ptr, i32 } [ %.pn.i, %.body.i ], [ %i.iv, %bb.de ], [ %i.aaa, %bb.nr ], [ %i.xo, %bb.nb ], [ %.pn3.i15, %bb.dl ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver3cli4ArgsECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(240) %i.dj) #29
  resume { ptr, i32 } %eh.lpad-body

_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver3cli16check_graph_argsNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit: ; preds = %.loopexit.i.invoke, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text7cps_beq.exit.thread13.i, %.noexc44, %.noexc43, %.noexc13, %.noexc12, %bb.nq
  %.sroa.0.0 = phi i8 [ %.sroa.0.3.i, %.noexc44 ], [ 3, %.loopexit.i.invoke ], [ %i.zh, %_RNvNtNtCs14oev6PcGN6_12con_ron_core8frontend4text7cps_beq.exit.thread13.i ], [ %.sroa.0.1.i, %.noexc13 ], [ %i.xh, %.noexc43 ], [ 3, %bb.nq ], [ %.sroa.0.1.i.i, %.noexc12 ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver3cli4ArgsECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(240) %i.dj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj)
  br label %bb.nu

bb.ns:                                            ; preds = %bb.np
  %i.aab = getelementptr inbounds nuw i8, ptr %i.dj, i64 72
  %i.aac = load ptr, ptr %i.aab, align 8, !nonnull !16, !noundef !16
  %i.aad = invoke fastcc noundef i8 @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main10check_mainNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 16 dereferenceable(432) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.dj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.aac)
          to label %bb.nt unwind label %bb.nr

bb.nt:                                            ; preds = %bb.ns
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver3cli4ArgsECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(240) %i.dj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dj)
  br label %bb.nu

bb.nu:                                            ; preds = %bb.nt, %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver3cli16check_graph_argsNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit, %bb.c
  %.sroa.0.1 = phi i8 [ %i.dn, %bb.c ], [ %.sroa.0.0, %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver3cli16check_graph_argsNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit ], [ %i.aad, %bb.nt ]
  ret i8 %.sroa.0.1
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver5graph11graph_startNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 4 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 5 uses
  %i.c = alloca [72 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena4pins20intern_reserved_pins(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3)
  %i.e = load i64, ptr %i.d, align 8, !range !22, !noundef !16
  %.not = icmp eq i64 %i.e, -1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 32, i1 false)
  store i8 8, ptr %i.c, align 8
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo4note(ptr noundef nonnull align 16 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.c)
          to label %bb.i unwind label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec10olean_pins(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %3)
  %i.g = load i32, ptr %i.b, align 8, !range !30, !noundef !16
  %i.h = trunc nuw i32 %i.g to i1
  br i1 %i.h, label %switch.lookup, label %bb.f

switch.lookup:                                    ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.0.0.copyload = load i64, ptr %i.i, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2659
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.0.0.copyload, ptr %i.j, align 8, !noalias !2660
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, i64 24, i1 false)
  store i8 9, ptr %i.a, align 8, !noalias !2659
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo4note(ptr noundef nonnull align 16 dereferenceable(432) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.a)
          to label %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver5graph12graph_failedNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit unwind label %bb.d, !noalias !2661

bb.d:                                             ; preds = %switch.lookup
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.a) #29
          to label %common.resume unwind label %bb.e, !noalias !2661

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !2661
  unreachable

common.resume:                                    ; preds = %bb.h, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.d ], [ %i.p, %bb.h ]
  resume { ptr, i32 } %common.resume.op

_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver5graph12graph_failedNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit: ; preds = %switch.lookup
  %switch.cast = trunc i64 %.sroa.0.0.copyload to i32
  %switch.shiftamt = shl nuw nsw i32 %switch.cast, 3
  %switch.downshift = lshr i32 33751298, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.a), !noalias !2661
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2659
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %switch.masked, ptr %i.m, align 1
  store i8 1, ptr %0, align 4
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.o, ptr noundef nonnull align 4 dereferenceable(44) %i.n, i64 44, i1 false)
  store i8 0, ptr %0, align 4
  br label %bb.g

bb.g:                                             ; preds = %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver5graph12graph_failedNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit, %bb.f, %bb.i
  ret void

bb.h:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.c) #29
          to label %common.resume unwind label %bb.j

bb.i:                                             ; preds = %bb.b
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 3, ptr %i.q, align 1
  store i8 1, ptr %0, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.g

bb.j:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i8 1, 4) i8 @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver5graph12graph_failedNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
switch.lookup:
  %i.a = alloca [72 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %1, align 8, !range !34, !noundef !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  store i8 9, ptr %i.a, align 8
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo4note(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.a)
          to label %bb.b unwind label %bb.a

bb.a:                                             ; preds = %switch.lookup
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.a) #29
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %switch.lookup
  %switch.cast = trunc nuw nsw i64 %i.b to i32
  %switch.shiftamt = shl nuw nsw i32 %switch.cast, 3
  %switch.downshift = lshr i32 33751298, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i8 %switch.masked

bb.c:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.d:                                             ; preds = %bb.a
  resume { ptr, i32 } %i.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker11module_readNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(896) %0, ptr noundef nonnull align 16 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %7, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %9, i1 noundef zeroext %10, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %11, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %12) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = alloca [896 x i8], align 8               ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [848 x i8], align 8               ; 7 uses
  %i.f = alloca [848 x i8], align 8               ; 8 uses
  %i.g = alloca [32 x i8], align 8                ; 3 uses
  %i.h = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena7checker15intern_all_pins(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %8, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %9)
  %i.i = load i64, ptr %i.g, align 8, !range !22, !noundef !16 ; 3 uses
  %.not = icmp eq i64 %i.i, -1
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  br i1 %.not, label %bb.f, label %switch.lookup

switch.lookup:                                    ; preds = %bb.a
  %.val4 = load ptr, ptr %6, align 8, !nonnull !16, !noundef !16 ; 2 uses
  %switch.cast = trunc i64 %i.i to i32
  %switch.shiftamt = shl nuw nsw i32 %switch.cast, 3
  %switch.downshift = lshr i32 33751298, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2666
  %i.k = atomicrmw add ptr %.val4, i64 1 monotonic, align 8, !noalias !2666
  %i.l = icmp slt i64 %i.k, 0
  br i1 %i.l, label %bb.c, label %bb.b

bb.b:                                             ; preds = %switch.lookup
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr %.val4, ptr %i.m, align 8, !noalias !2666
  store i64 %i.i, ptr %i.b, align 8
  %.sroa.5.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx9, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.o = zext i1 %10 to i8
  store i8 %i.o, ptr %i.n, align 8, !noalias !2666
  invoke void @_RNvXs0_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io11WorkerNotes11worker_note(ptr noundef nonnull align 16 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.b)
          to label %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker13worker_failedNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit unwind label %bb.d, !noalias !2666

bb.c:                                             ; preds = %switch.lookup
  call void @llvm.trap()
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.b) #29
          to label %common.resume unwind label %bb.e, !noalias !2666

bb.e:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !2666
  unreachable

common.resume:                                    ; preds = %bb.d, %.body
  %common.resume.op = phi { ptr, i32 } [ %.pn, %.body ], [ %i.p, %bb.d ]
  resume { ptr, i32 } %common.resume.op

_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker13worker_failedNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit: ; preds = %bb.b
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.b), !noalias !2666
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2666
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %switch.masked, ptr %i.r, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.u

bb.f:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular6worker11worker_readNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 captures(none) dereferenceable(848) %i.e, ptr noundef nonnull align 16 %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef align 8 dereferenceable(5008) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.h, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4) %5, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %7)
          to label %bb.h unwind label %bb.g

.body:                                            ; preds = %bb.q, %bb.k, %bb.g
  %.pn = phi { ptr, i32 } [ %i.ah, %bb.q ], [ %i.s, %bb.g ], [ %i.ab, %bb.k ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena14nat_op_pin_set12INatOpPinSetEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #29
  br label %common.resume

bb.g:                                             ; preds = %bb.l, %bb.f
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.h:                                             ; preds = %bb.f
  %i.t = load i64, ptr %i.e, align 8, !range !20, !noundef !16
  %i.u = icmp eq i64 %i.t, -1
  br i1 %i.u, label %switch.lookup14, label %bb.n

switch.lookup14:                                  ; preds = %bb.h
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.010.0.copyload = load i64, ptr %i.v, align 8 ; 2 uses
  %.val = load ptr, ptr %6, align 8, !nonnull !16, !noundef !16 ; 2 uses
  %switch.cast15 = trunc i64 %.sroa.010.0.copyload to i32
  %switch.shiftamt16 = shl nuw nsw i32 %switch.cast15, 3
  %switch.downshift17 = lshr i32 33751298, %switch.shiftamt16
  %switch.masked18 = trunc i32 %switch.downshift17 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2667
  %i.w = atomicrmw add ptr %.val, i64 1 monotonic, align 8, !noalias !2667
  %i.x = icmp slt i64 %i.w, 0
  br i1 %i.x, label %bb.j, label %bb.i

bb.i:                                             ; preds = %switch.lookup14
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %.val, ptr %i.y, align 8, !noalias !2667
  store i64 %.sroa.010.0.copyload, ptr %i.a, align 8
  %.sroa.512.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.512.0..sroa_idx13, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.512.0..sroa_idx, i64 24, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.aa = zext i1 %10 to i8
  store i8 %i.aa, ptr %i.z, align 8, !noalias !2667
  invoke void @_RNvXs0_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io11WorkerNotes11worker_note(ptr noundef nonnull align 16 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.a)
          to label %bb.l unwind label %bb.k, !noalias !2667

bb.j:                                             ; preds = %switch.lookup14
  call void @llvm.trap()
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.a) #29
          to label %.body unwind label %bb.m, !noalias !2667

bb.l:                                             ; preds = %bb.i
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.a)
          to label %bb.v unwind label %bb.g, !noalias !2667

bb.m:                                             ; preds = %bb.k
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !2667
  unreachable

bb.n:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(848) %i.f, ptr noundef nonnull align 8 dereferenceable(848) %i.e, i64 848, i1 false)
  %i.ad = load ptr, ptr %11, align 8, !noundef !16
  %.not1 = icmp eq ptr %i.ad, null
  br i1 %.not1, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.p, %bb.n
  %i.ae = getelementptr inbounds nuw i8, ptr %i.f, i64 760
  %i.af = load i64, ptr %i.ae, align 8, !noundef !16 ; 2 uses
  %i.ag = icmp ult i64 %i.af, 2305843009213693952
  call void @llvm.assume(i1 %i.ag)
  %.not2 = icmp eq i64 %i.af, 0
  br i1 %.not2, label %bb.s, label %bb.r

bb.p:                                             ; preds = %bb.n
  invoke void @_RNvXs0_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io11WorkerNotes16worker_read_done(ptr noundef nonnull align 16 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %12, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %6, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(848) %i.f)
          to label %bb.o unwind label %bb.q

bb.q:                                             ; preds = %bb.s, %bb.r, %bb.p
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular6worker10WorkerReadECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(848) %i.e) #29
  br label %.body

bb.r:                                             ; preds = %bb.o
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 744
  invoke void @_RNvXs0_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io11WorkerNotes14worker_hoisted(ptr noundef nonnull align 16 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %11, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ai)
          to label %bb.s unwind label %bb.q

bb.s:                                             ; preds = %bb.r, %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  invoke void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend7modular6worker12worker_decls(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(848) %i.f)
          to label %bb.t unwind label %bb.q

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(848) %i.c, ptr noundef nonnull align 8 dereferenceable(848) %i.e, i64 848, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 848
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 872
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(896) %0, ptr noundef nonnull align 8 dereferenceable(896) %i.c, i64 896, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.u

end_hunk_3
begin_hunk_4_@_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker13added_importsNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron:bb.a
    i64 0, label %bb.g
    i64 1, label %bb.e
    i64 2, label %bb.f
    i64 3, label %bb.g
  ]

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.d

bb.d:                                             ; preds = %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker13worker_failedNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit, %bb.o, %bb.c
  ret void

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.e:                                             ; preds = %bb.b
  br label %bb.g

bb.f:                                             ; preds = %bb.b
  br label %bb.g

bb.g:                                             ; preds = %bb.b, %bb.b, %bb.f, %bb.e
  %.sroa.0.0.i = phi i8 [ 2, %bb.b ], [ 1, %bb.e ], [ 3, %bb.f ], [ 2, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2722
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.f = atomicrmw add ptr %.0.val, i64 1 monotonic, align 8, !noalias !2722
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %.0.val, ptr %i.h, align 8, !noalias !2722
  store i64 %i.d, ptr %i.a, align 8
  %.sroa.5.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx3, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.j = zext i1 %5 to i8
  store i8 %i.j, ptr %i.i, align 8, !noalias !2722
  invoke void @_RNvXs0_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io11WorkerNotes11worker_note(ptr noundef nonnull align 16 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.a)
          to label %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker13worker_failedNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit unwind label %bb.j, !noalias !2722

bb.i:                                             ; preds = %bb.g
  call void @llvm.trap()
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.a) #29
          to label %common.resume unwind label %bb.k, !noalias !2722

bb.k:                                             ; preds = %bb.j
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !2722
  unreachable

common.resume:                                    ; preds = %bb.m, %bb.n, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.j ], [ %i.q, %bb.n ], [ %i.q, %bb.m ]
  resume { ptr, i32 } %common.resume.op

_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker13worker_failedNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit: ; preds = %bb.h
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.a), !noalias !2722
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2722
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sroa.0.0.i, ptr %i.m, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.l:                                             ; preds = %bb.b
  %i.n = load i32, ptr %i.e, align 8, !noundef !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 0, ptr %i.b, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  store ptr inttoptr (i64 4 to ptr), ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store i64 0, ptr %i.p, align 8
  invoke void @_RNvMs7_NtCs8bmpqCyVStp_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec7ImportFNtNtNtBV_5arena6handle4NIdxEE8grow_oneBV_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.o unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.q = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val = load i64, ptr %i.b, align 8             ; 2 uses
  %i.r = icmp eq i64 %.val, 0
  br i1 %i.r, label %common.resume, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.val15 = load ptr, ptr %i.o, align 8, !nonnull !16, !noundef !16
  %i.s = shl nuw i64 %.val, 3
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val15, i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 4) #28
  br label %common.resume

bb.o:                                             ; preds = %bb.l
  %.sroa.06.0.insert.ext = zext i32 %i.n to i64
  %.sroa.06.0.insert.insert = or disjoint i64 %.sroa.06.0.insert.ext, 4294967296
  %i.t = load ptr, ptr %i.o, align 8, !alias.scope !2723, !nonnull !16, !noundef !16
  store i64 %.sroa.06.0.insert.insert, ptr %i.t, align 4
  store i64 1, ptr %i.p, align 8, !alias.scope !2723
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i8 0, 4) i8 @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker13module_copiesNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(848) %6, i8 noundef range(i8 0, 4) %7, i1 noundef zeroext %8) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [32 x i8], align 8                ; 3 uses
  %i.c = icmp eq i8 %7, 0
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.e = load i64, ptr %i.d, align 8, !noundef !16 ; 2 uses
  %i.f = icmp ult i64 %i.e, 1152921504606846976
  tail call void @llvm.assume(i1 %i.f)
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_RNvXs0_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io11WorkerNotes13worker_copies(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.b, ptr noundef nonnull align 16 %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %3, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(848) %6)
  %i.h = load i64, ptr %i.b, align 8, !range !22, !noundef !16 ; 3 uses
  %.not = icmp eq i64 %i.h, -1
  br i1 %.not, label %bb.d, label %switch.lookup

bb.d:                                             ; preds = %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker13worker_failedNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit, %bb.c, %bb.b, %bb.a
  %.sroa.0.0 = phi i8 [ %7, %bb.a ], [ 0, %bb.b ], [ %switch.masked, %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker13worker_failedNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit ], [ 0, %bb.c ]
  ret i8 %.sroa.0.0

switch.lookup:                                    ; preds = %bb.c
  %.val = load ptr, ptr %2, align 8, !nonnull !16, !noundef !16 ; 2 uses
  %switch.cast = trunc i64 %i.h to i32
  %switch.shiftamt = shl nuw nsw i32 %switch.cast, 3
  %switch.downshift = lshr i32 33751298, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2726
  %i.i = atomicrmw add ptr %.val, i64 1 monotonic, align 8, !noalias !2726
  %i.j = icmp slt i64 %i.i, 0
  br i1 %i.j, label %bb.f, label %bb.e

bb.e:                                             ; preds = %switch.lookup
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %.val, ptr %i.k, align 8, !noalias !2726
  store i64 %i.h, ptr %i.a, align 8
  %.sroa.5.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx2, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, i64 24, i1 false)
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.m = zext i1 %8 to i8
  store i8 %i.m, ptr %i.l, align 8, !noalias !2726
  invoke void @_RNvXs0_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io11WorkerNotes11worker_note(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.a)
          to label %_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker13worker_failedNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit unwind label %bb.g, !noalias !2726

bb.f:                                             ; preds = %switch.lookup
  tail call void @llvm.trap()
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.a) #29
          to label %bb.i unwind label %bb.h, !noalias !2726

bb.h:                                             ; preds = %bb.g
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30, !noalias !2726
  unreachable

bb.i:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.n

_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker13worker_failedNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron.exit: ; preds = %bb.e
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.a), !noalias !2726
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2726
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i8 0, 4) i8 @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver6worker14module_verdictNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4, i64 noundef range(i64 0, 164703072086692426) %5, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(248) %6, i1 noundef zeroext %7) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [32 x i8], align 8                ; 9 uses
  %i.c = load i64, ptr %6, align 8, !range !28, !noundef !16
  %i.d = icmp eq i64 %i.c, 2
  br i1 %i.d, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.g = load i64, ptr %i.f, align 8, !noundef !16
  %i.h = load i64, ptr %i.b, align 8, !range !34, !noundef !16
  %switch.cast = trunc nuw nsw i64 %i.h to i32
  %switch.shiftamt = shl nuw nsw i32 %switch.cast, 3
  %switch.downshift = lshr i32 33751298, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  invoke void @_RNvXs0_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io11WorkerNotes22worker_verdict_failure(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3072) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b, i64 noundef %i.g, i1 noundef zeroext %7)
          to label %bb.k unwind label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %1, align 8, !noundef !16  ; 3 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = atomicrmw add ptr %i.i, i64 1 monotonic, align 8
  %i.k = icmp slt i64 %i.j, 0
  br i1 %i.k, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.i, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %5, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.o = zext i1 %7 to i8
  store i8 %i.o, ptr %i.n, align 8
  store i64 5, ptr %i.a, align 8
  invoke void @_RNvXs0_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io11WorkerNotes11worker_note(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.a)
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.trap()
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.a) #29
          to label %bb.n unwind label %bb.i

bb.g:                                             ; preds = %bb.d
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io10WorkerNoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.a)
          to label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index12IStreamIndexTNtNtNtB13_6kernel10core_types10CheckErroryEEECs2bY0lTlZCcA_7con_ron.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.i:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.j:                                             ; preds = %switch.lookup
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2731)
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val4.i = load i64, ptr %i.t, align 8, !alias.scope !2731 ; 2 uses
  %i.u = icmp eq i64 %.val4.i, 0
  br i1 %i.u, label %bb.m, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i: ; preds = %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.val1.i = load ptr, ptr %i.v, align 8, !alias.scope !2731, !nonnull !16, !noundef !16
  %i.w = shl nuw i64 %.val4.i, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i, i64 noundef %i.w, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !2731
  br label %bb.m

bb.k:                                             ; preds = %switch.lookup
  call void @llvm.experimental.noalias.scope.decl(metadata !2732)
  %i.x = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.val4.i4 = load i64, ptr %i.x, align 8, !alias.scope !2732 ; 2 uses
  %i.y = icmp eq i64 %.val4.i4, 0
  br i1 %i.y, label %.thread12, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i5

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i5: ; preds = %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.val1.i6 = load ptr, ptr %i.z, align 8, !alias.scope !2732, !nonnull !16, !noundef !16
  %i.aa = shl nuw i64 %.val4.i4, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i6, i64 noundef %i.aa, i64 noundef range(i64 1, -9223372036854775807) 4) #28, !noalias !2732
  br label %.thread12

.thread12:                                        ; preds = %bb.k, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.l

bb.l:                                             ; preds = %.thread12, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index12IStreamIndexTNtNtNtB13_6kernel10core_types10CheckErroryEEECs2bY0lTlZCcA_7con_ron.exit
  %.sroa.0.014 = phi i8 [ %switch.masked, %.thread12 ], [ 0, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index12IStreamIndexTNtNtNtB13_6kernel10core_types10CheckErroryEEECs2bY0lTlZCcA_7con_ron.exit ]
  ret i8 %.sroa.0.014

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index12IStreamIndexTNtNtNtB13_6kernel10core_types10CheckErroryEEECs2bY0lTlZCcA_7con_ron.exit: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index12IStreamIndexECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(248) %6)
  br label %bb.l

bb.m:                                             ; preds = %bb.n, %bb.j, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i
  %.pn11 = phi { ptr, i32 } [ %.pn.ph, %bb.n ], [ %i.s, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecmEECs2bY0lTlZCcA_7con_ron.exit.sink.split.i ], [ %i.s, %bb.j ]
  resume { ptr, i32 } %.pn11

bb.n:                                             ; preds = %bb.h, %bb.f
  %.pn.ph = phi { ptr, i32 } [ %i.p, %bb.f ], [ %i.q, %bb.h ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs14oev6PcGN6_12con_ron_core5arena12stream_index12IStreamIndexTNtNtNtB13_6kernel10core_types10CheckErroryEEECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(248) %6) #29
  br label %bb.m
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef range(i8 1, 4) i8 @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver7compare11step_failedNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef nonnull align 16 dereferenceable(432) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, i1 noundef zeroext %2) unnamed_addr #0 personality ptr @rust_eh_personality {
switch.lookup:
  %i.a = alloca [72 x i8], align 8                ; 8 uses
  %i.b = load i64, ptr %1, align 8, !range !34, !noundef !16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.e = zext i1 %2 to i8
  store i8 %i.e, ptr %i.d, align 1
  store i8 5, ptr %i.a, align 8
  invoke void @_RNvXs1_NtCs9SoWnvuPPXN_7con_ron6std_ioNtB5_5StdIoNtNtNtCs14oev6PcGN6_12con_ron_core8frontend10checker_io9CheckerIo4note(ptr noundef nonnull align 16 %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.a)
          to label %bb.b unwind label %bb.a

bb.a:                                             ; preds = %switch.lookup
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.a) #29
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %switch.lookup
  %switch.cast = trunc nuw nsw i64 %i.b to i32
  %switch.shiftamt = shl nuw nsw i32 %switch.cast, 3
  %switch.downshift = lshr i32 33751298, %switch.shiftamt
  %switch.masked = trunc i32 %switch.downshift to i8
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6driver10check_main4NoteECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(72) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i8 %switch.masked

bb.c:                                             ; preds = %bb.a
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs7Pmzcgb9ET7_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.d:                                             ; preds = %bb.a
  resume { ptr, i32 } %i.f
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCs14oev6PcGN6_12con_ron_core6driver7compare13fallback_onlyNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull align 16 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %5, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %6) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 9 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 8 uses
  %i.h = alloca [32 x i8], align 8                ; 8 uses
  %i.i = alloca [8 x i8], align 8                 ; 12 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [8 x i8], align 8                 ; 12 uses
  %i.l = alloca [32 x i8], align 8                ; 10 uses
  %i.m = alloca [24 x i8], align 8                ; 9 uses
  %i.n = alloca [48 x i8], align 8                ; 12 uses
  %i.o = alloca [48 x i8], align 8                ; 8 uses
  %i.p = alloca [44 x i8], align 4                ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.r = load i64, ptr %i.q, align 8, !noundef !16 ; 3 uses
  %i.s = icmp ult i64 %i.r, 384307168202282326
  tail call void @llvm.assume(i1 %i.s)
  %i.t = icmp eq i64 %i.r, 0
  br i1 %i.t, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec10olean_pins(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(3072) %3)
  %i.u = load i32, ptr %i.o, align 8, !range !30, !noundef !16
  %i.v = trunc nuw i32 %i.u to i1
  br i1 %i.v, label %bb.bf, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec9OleanPinsNtNtNtB15_6kernel10core_types10CheckErrorEECs2bY0lTlZCcA_7con_ron.exit

bb.d:                                             ; preds = %bb.be, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs2bY0lTlZCcA_7con_ron.exit23, %bb.b
  ret void

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec9OleanPinsNtNtNtB15_6kernel10core_types10CheckErrorEECs2bY0lTlZCcA_7con_ron.exit: ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.p, ptr noundef nonnull align 4 dereferenceable(44) %i.w, i64 44, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6driver7compare12sol_roots_of(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core6driver7compare8one_root(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %6)
          to label %bb.f unwind label %bb.e

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs2bY0lTlZCcA_7con_ron.exit: ; preds = %bb.g, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs2bY0lTlZCcA_7con_ron.exit21, %bb.e
  %.pn4 = phi { ptr, i32 } [ %i.x, %bb.e ], [ %.pn, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs2bY0lTlZCcA_7con_ron.exit21 ], [ %.pn, %bb.g ]
  call fastcc void @_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files5RootsECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 dereferenceable(48) %i.n) #29
  resume { ptr, i32 } %.pn4

bb.e:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec9OleanPinsNtNtNtB15_6kernel10core_types10CheckErrorEECs2bY0lTlZCcA_7con_ron.exit
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs2bY0lTlZCcA_7con_ron.exit

bb.f:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean4spec9OleanPinsNtNtNtB15_6kernel10core_types10CheckErrorEECs2bY0lTlZCcA_7con_ron.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  %i.y = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 3 uses
  %.val15 = load ptr, ptr %i.y, align 8           ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %.val16 = load i64, ptr %i.z, align 8, !noundef !16
  invoke fastcc void @_RINvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean7closure13closure_orderNtNtCs9SoWnvuPPXN_7con_ron6std_io5StdIoECs2bY0lTlZCcA_7con_ron(ptr noalias nofree noundef align 8 captures(address) dereferenceable(32) %i.l, ptr noundef nonnull align 16 %1, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(44) %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef align 8 dereferenceable(3072) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.n, ptr %.val15, i64 %.val16)
          to label %bb.i unwind label %bb.h

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs2bY0lTlZCcA_7con_ron.exit21: ; preds = %bb.az, %.body, %bb.h
  %.pn = phi { ptr, i32 } [ %i.ac, %bb.h ], [ %eh.lpad-body.i, %.body ], [ %eh.lpad-body.i, %bb.az ] ; 2 uses
  %.val13 = load i64, ptr %i.m, align 8           ; 2 uses
  %i.aa = icmp eq i64 %.val13, 0
  br i1 %i.aa, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs2bY0lTlZCcA_7con_ron.exit, label %bb.g

bb.g:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs2bY0lTlZCcA_7con_ron.exit21
  %.val14 = load ptr, ptr %i.y, align 8, !nonnull !16, !noundef !16
  %i.ab = shl nuw i64 %.val13, 2
  call void @_RNvCs7Pmzcgb9ET7_7___rustc14___rust_dealloc(ptr noundef nonnull %.val14, i64 noundef %i.ab, i64 noundef range(i64 1, -9223372036854775807) 4) #28
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs2bY0lTlZCcA_7con_ron.exit

bb.h:                                             ; preds = %bb.f
  %i.ac = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtCs8bmpqCyVStp_5alloc3vec3VecNtNtNtCs14oev6PcGN6_12con_ron_core5arena6handle4NIdxEECs2bY0lTlZCcA_7con_ron.exit21

bb.i:                                             ; preds = %bb.f
  %i.ad = load i64, ptr %i.l, align 8, !range !22, !noundef !16
  %.not = icmp eq i64 %i.ad, -1
  br i1 %.not, label %bb.j, label %bb.bc

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.035.0.copyload = load i64, ptr %i.ae, align 8 ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 5 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.experimental.noalias.scope.decl(metadata !2799)
  call void @llvm.experimental.noalias.scope.decl(metadata !2800)
  call void @llvm.experimental.noalias.scope.decl(metadata !2801)
  %i.af = icmp ult i64 %.sroa.5.0.copyload, 2305843009213693952
  call void @llvm.assume(i1 %i.af)
  %.not80.i = icmp eq i64 %.sroa.5.0.copyload, 0
  br i1 %.not80.i, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.val17.i.i = load ptr, ptr %i.ah, align 8, !alias.scope !2800
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.val19.i.i = load ptr, ptr %i.ai, align 8, !alias.scope !2801
  %i.aj = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.val20.i.i = load i64, ptr %i.aj, align 8, !alias.scope !2801
  %i.ak = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  %.val21.i.i = load ptr, ptr %i.ak, align 8, !alias.scope !2801
  %i.al = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %.val22.i.i = load i64, ptr %i.al, align 8, !alias.scope !2801
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %.sroa.11.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.13.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  br label %bb.k

bb.k:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc3vec3VecmEENtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorEECs2bY0lTlZCcA_7con_ron.exit.i, %.lr.ph.i
  %.sroa.0.077.i = phi i1 [ false, %.lr.ph.i ], [ %.sroa.0.1.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc3vec3VecmEENtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorEECs2bY0lTlZCcA_7con_ron.exit.i ]
  %.sroa.01.076.i = phi i64 [ 0, %.lr.ph.i ], [ %i.cq, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc3vec3VecmEENtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorEECs2bY0lTlZCcA_7con_ron.exit.i ] ; 2 uses
  %.sroa.0.01574.i = phi i64 [ -1, %.lr.ph.i ], [ %.sroa.0.217.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc3vec3VecmEENtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorEECs2bY0lTlZCcA_7con_ron.exit.i ] ; 8 uses
  %.sroa.8.072.i = phi ptr [ undef, %.lr.ph.i ], [ %.sroa.8.2.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc3vec3VecmEENtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorEECs2bY0lTlZCcA_7con_ron.exit.i ] ; 8 uses
  %.sroa.10.071.i = phi i64 [ undef, %.lr.ph.i ], [ %.sroa.10.2.i, %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc3vec3VecmEENtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorEECs2bY0lTlZCcA_7con_ron.exit.i ] ; 4 uses
  br i1 %.sroa.0.077.i, label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionINtNtCs8bmpqCyVStp_5alloc3vec3VecmEENtNtNtCs14oev6PcGN6_12con_ron_core6kernel10core_types10CheckErrorEECs2bY0lTlZCcA_7con_ron.exit.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %.sroa.4.0.copyload, i64 %.sroa.01.076.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2802
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2802
  invoke void @_RNvNtNtCs14oev6PcGN6_12con_ron_core5arena5monad9read_name(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1776) %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(5008) %3, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.at)
          to label %.noexc.i unwind label %bb.av, !noalias !2803

.noexc.i:                                         ; preds = %bb.l
  %i.au = load i64, ptr %i.j, align 8, !range !22, !noalias !2802, !noundef !16
  %.not.i.i = icmp eq i64 %i.au, -1
  br i1 %.not.i.i, label %bb.m, label %.thread23.i

bb.m:                                             ; preds = %.noexc.i
  %i.av = load ptr, ptr %i.ag, align 8, !noalias !2802, !nonnull !16, !noundef !16
  store ptr %i.av, ptr %i.k, align 8, !noalias !2802
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2802
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2802
  %i.aw = invoke noundef nonnull ptr @_RNvNtNtNtCs14oev6PcGN6_12con_ron_core8frontend5olean5files9name_root(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.k)
          to label %bb.p unwind label %bb.o, !noalias !2803

_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs2bY0lTlZCcA_7con_ron.exit24.i.i: ; preds = %bb.r, %bb.q, %bb.o
  %.pn.i.i = phi { ptr, i32 } [ %i.ba, %bb.o ], [ %i.bb, %bb.r ], [ %i.bb, %bb.q ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2804)
  call void @llvm.experimental.noalias.scope.decl(metadata !2805)
  call void @llvm.experimental.noalias.scope.decl(metadata !2806)
  %i.ax = load ptr, ptr %i.k, align 8, !alias.scope !2807, !noalias !2802, !nonnull !16, !noundef !16
  %i.ay = atomicrmw add ptr %i.ax, i64 -1 release, align 8, !noalias !2808
  %i.az = icmp eq i64 %i.ay, 1
  br i1 %i.az, label %bb.n, label %bb.au

bb.n:                                             ; preds = %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs2bY0lTlZCcA_7con_ron.exit24.i.i
  fence acquire
  invoke void @_RNvMsn_NtNtCs8bmpqCyVStp_5alloc3rcs3arcINtB5_3ArcNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name8NameNodeE9drop_slowBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %bb.au unwind label %bb.al, !noalias !2803

bb.o:                                             ; preds = %bb.m
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs7Pmzcgb9ET7_4core3ptr9drop_glueNtNtNtCs14oev6PcGN6_12con_ron_core6kernel4name4NameECs2bY0lTlZCcA_7con_ron.exit24.i.i

bb.p:                                             ; preds = %bb.m
  store ptr %i.aw, ptr %i.i, align 8, !noalias !2802
end_hunk_4
