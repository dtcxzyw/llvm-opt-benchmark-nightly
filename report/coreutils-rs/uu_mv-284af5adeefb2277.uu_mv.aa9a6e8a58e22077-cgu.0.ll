Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/coreutils-rs/original/uu_mv-284af5adeefb2277.uu_mv.aa9a6e8a58e22077-cgu.0?download=true
inline.NumInlined: 1919
inline.NumDeleted: 858
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_RNCNCNvCseE7g6nXQLt3_5uu_mv20rename_with_fallback00B5_:bb.a
  %i.jx = add i64 %i.jw, %i.jv                    ; 4 uses
  %i.jy = icmp uge i64 %i.jx, %i.jv
  %i.jz = icmp ult i64 %i.jx, 9223372036854775793
  call void @llvm.assume(i1 %i.jy)
  call void @llvm.assume(i1 %i.jz)
  %i.ka = icmp eq i64 %i.jx, 0
  br i1 %i.ka, label %_RINvNtNtCsh036I4OHgIr_6uucore8features7fsxattr15retrieve_xattrsRNtNtCs2vKOLqTMYjT_3std4path4PathECseE7g6nXQLt3_5uu_mv.exit.thread.i, label %bb.bf

bb.bf:                                            ; preds = %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i.i
  %i.kb = load ptr, ptr %i.k, align 8, !alias.scope !1451, !noalias !1430, !nonnull !7, !noundef !7
  %i.kc = sub i64 -48, %i.ju
  %i.kd = getelementptr inbounds i8, ptr %i.kb, i64 %i.kc
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %i.kd, i64 noundef %i.jx, i64 noundef range(i64 1, -9223372036854775807) 16) #33, !noalias !1464
  br label %_RINvNtNtCsh036I4OHgIr_6uucore8features7fsxattr15retrieve_xattrsRNtNtCs2vKOLqTMYjT_3std4path4PathECseE7g6nXQLt3_5uu_mv.exit.thread.i

_RINvNtNtCsh036I4OHgIr_6uucore8features7fsxattr15retrieve_xattrsRNtNtCs2vKOLqTMYjT_3std4path4PathECseE7g6nXQLt3_5uu_mv.exit.thread.i: ; preds = %bb.bf, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i.i, %bb.az, %.thread.i.i
  %.sroa.7.0.ph.in.i = phi ptr [ %i.dk, %bb.bf ], [ %i.dk, %_RINvMsa_NtCs7GWc7oqutCf_9hashbrown3rawNtB6_13RawTableInner13drop_elementsTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i.i ], [ %i.dk, %bb.az ], [ %i.db, %.thread.i.i ]
  %.sroa.7.0.ph.i = ptrtoint ptr %.sroa.7.0.ph.in.i to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1430
  br label %bb.bn

_RINvNtNtCsh036I4OHgIr_6uucore8features7fsxattr15retrieve_xattrsRNtNtCs2vKOLqTMYjT_3std4path4PathECseE7g6nXQLt3_5uu_mv.exit.i: ; preds = %_RNvXs_NtCs7tKScEop1B6_5alloc5allocNtB4_6GlobalNtNtCs6JMX4GRUq9U_4core5alloc9Allocator10deallocate.exit.i.i.i.i.i, %._crit_edge.i36.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !1430
  %.sroa.057.0.copyload.i = load ptr, ptr %i.k, align 8, !noalias !1465 ; 2 uses
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.7.0.copyload.i = load i64, ptr %.sroa.7.0..sroa_idx.i, align 8, !noalias !1465 ; 2 uses
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.12.0.copyload.i = load i64, ptr %.sroa.12.0..sroa_idx.i, align 8, !noalias !1465
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !1430
  %i.ke = icmp eq ptr %.sroa.057.0.copyload.i, null
  br i1 %i.ke, label %bb.bn, label %bb.bq

bb.bg:                                            ; preds = %_RINvNtCsccOTLrEdJoZ_8fs_extra3dir8get_sizeRNtNtCs2vKOLqTMYjT_3std4path4PathECseE7g6nXQLt3_5uu_mv.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1466)
  call void @llvm.experimental.noalias.scope.decl(metadata !1467)
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %.val.i.i.i = load i64, ptr %i.kf, align 8, !range !1468, !alias.scope !1469, !noalias !1388, !noundef !7 ; 5 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %.val1.i.i.i = load ptr, ptr %i.kg, align 8, !alias.scope !1469, !noalias !1388 ; 6 uses
  %i.kh = icmp ne i64 %.val.i.i.i, -9223372036854775798
  call void @llvm.assume(i1 %i.kh)
  %i.ki = xor i64 %.val.i.i.i, -9223372036854775808
  %i.kj = icmp slt i64 %.val.i.i.i, 0
  %i.kk = select i1 %i.kj, i64 %i.ki, i64 10
  switch i64 %i.kk, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsccOTLrEdJoZ_8fs_extra5error9ErrorKindECseE7g6nXQLt3_5uu_mv.exit.i.i.i [
    i64 8, label %bb.bh
    i64 10, label %bb.bk
  ]

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1470
  %i.kl = ptrtoint ptr %.val1.i.i.i to i64        ; 2 uses
  %i.km = and i64 %i.kl, 3
  switch i64 %i.km, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i
    i64 3, label %bb.bi
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i
    i64 1, label %bb.bj
  ], !prof !16

bb.bi:                                            ; preds = %bb.bh
  %i.kn = icmp ult ptr %.val1.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.ko = and i64 %i.kl, 1095216660480
  %i.kp = icmp ne i64 %i.ko, 1095216660480
  call void @llvm.assume(i1 %i.kn)
  call void @llvm.assume(i1 %i.kp)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i

bb.bj:                                            ; preds = %bb.bh
  %i.kq = getelementptr i8, ptr %.val1.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.kq) ]
  %i.kr = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store ptr %i.kq, ptr %i.kr, align 8, !alias.scope !1471, !noalias !1470
  store i8 3, ptr %i.e, align 8, !alias.scope !1471, !noalias !1470
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.kr) #33, !noalias !1472
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i: ; preds = %bb.bj, %bb.bi, %bb.bh, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1470
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsccOTLrEdJoZ_8fs_extra5error9ErrorKindECseE7g6nXQLt3_5uu_mv.exit.i.i.i

bb.bk:                                            ; preds = %bb.bg
  %i.ks = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.ks, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsccOTLrEdJoZ_8fs_extra5error9ErrorKindECseE7g6nXQLt3_5uu_mv.exit.i.i.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i.i) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !1473
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsccOTLrEdJoZ_8fs_extra5error9ErrorKindECseE7g6nXQLt3_5uu_mv.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsccOTLrEdJoZ_8fs_extra5error9ErrorKindECseE7g6nXQLt3_5uu_mv.exit.i.i.i: ; preds = %bb.bl, %bb.bk, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i, %bb.bg
  call void @llvm.experimental.noalias.scope.decl(metadata !1474)
  %i.kt = icmp eq i64 %.pr.i, 0
  br i1 %i.kt, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtCsccOTLrEdJoZ_8fs_extra5error5ErrorEECseE7g6nXQLt3_5uu_mv.exit.i, label %bb.bm

bb.bm:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsccOTLrEdJoZ_8fs_extra5error9ErrorKindECseE7g6nXQLt3_5uu_mv.exit.i.i.i
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.val1.i.i.i.i = load ptr, ptr %i.ku, align 8, !alias.scope !1475, !noalias !1388, !nonnull !7, !noundef !7
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i, i64 noundef %.pr.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !1476
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtCsccOTLrEdJoZ_8fs_extra5error5ErrorEECseE7g6nXQLt3_5uu_mv.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultyNtNtCsccOTLrEdJoZ_8fs_extra5error5ErrorEECseE7g6nXQLt3_5uu_mv.exit.i: ; preds = %bb.bm, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtCsccOTLrEdJoZ_8fs_extra5error9ErrorKindECseE7g6nXQLt3_5uu_mv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !1388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !1388
  br label %bb.ac

bb.bn:                                            ; preds = %_RINvNtNtCsh036I4OHgIr_6uucore8features7fsxattr15retrieve_xattrsRNtNtCs2vKOLqTMYjT_3std4path4PathECseE7g6nXQLt3_5uu_mv.exit.i, %_RINvNtNtCsh036I4OHgIr_6uucore8features7fsxattr15retrieve_xattrsRNtNtCs2vKOLqTMYjT_3std4path4PathECseE7g6nXQLt3_5uu_mv.exit.thread.i
  %.sroa.7.072.i = phi i64 [ %.sroa.7.0.ph.i, %_RINvNtNtCsh036I4OHgIr_6uucore8features7fsxattr15retrieve_xattrsRNtNtCs2vKOLqTMYjT_3std4path4PathECseE7g6nXQLt3_5uu_mv.exit.thread.i ], [ %.sroa.7.0.copyload.i, %_RINvNtNtCsh036I4OHgIr_6uucore8features7fsxattr15retrieve_xattrsRNtNtCs2vKOLqTMYjT_3std4path4PathECseE7g6nXQLt3_5uu_mv.exit.i ] ; 4 uses
  %i.kv = icmp ne i64 %.sroa.7.072.i, 0
  call void @llvm.assume(i1 %i.kv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1477
  %i.kw = and i64 %.sroa.7.072.i, 3
  switch i64 %i.kw, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i
    i64 3, label %bb.bo
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i
    i64 1, label %bb.bp
  ], !prof !16

bb.bo:                                            ; preds = %bb.bn
  %i.kx = icmp ult i64 %.sroa.7.072.i, 188978561024
  call void @llvm.assume(i1 %i.kx)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i

bb.bp:                                            ; preds = %bb.bn
  %i.ky = inttoptr i64 %.sroa.7.072.i to ptr
  %i.kz = getelementptr i8, ptr %i.ky, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.kz) ]
  %i.la = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.kz, ptr %i.la, align 8, !alias.scope !1478, !noalias !1477
  store i8 3, ptr %i.d, align 8, !alias.scope !1478, !noalias !1477
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.la) #33, !noalias !1479
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i: ; preds = %bb.bp, %bb.bo, %bb.bn, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1477
  br label %bb.bq

bb.bq:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i, %_RINvNtNtCsh036I4OHgIr_6uucore8features7fsxattr15retrieve_xattrsRNtNtCs2vKOLqTMYjT_3std4path4PathECseE7g6nXQLt3_5uu_mv.exit.i
  %.sroa.455.0.i = phi i64 [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i ], [ %.sroa.12.0.copyload.i, %_RINvNtNtCsh036I4OHgIr_6uucore8features7fsxattr15retrieve_xattrsRNtNtCs2vKOLqTMYjT_3std4path4PathECseE7g6nXQLt3_5uu_mv.exit.i ] ; 2 uses
  %.sroa.3.0.i = phi i64 [ 0, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i ], [ %.sroa.7.0.copyload.i, %_RINvNtNtCsh036I4OHgIr_6uucore8features7fsxattr15retrieve_xattrsRNtNtCs2vKOLqTMYjT_3std4path4PathECseE7g6nXQLt3_5uu_mv.exit.i ] ; 3 uses
  %.sroa.0.0.i = phi ptr [ @16, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i ], [ %.sroa.057.0.copyload.i, %_RINvNtNtCsh036I4OHgIr_6uucore8features7fsxattr15retrieve_xattrsRNtNtCs2vKOLqTMYjT_3std4path4PathECseE7g6nXQLt3_5uu_mv.exit.i ] ; 4 uses
  %i.lb = load ptr, ptr %i.ab, align 8, !noalias !1388, !noundef !7
  %.not25.i = icmp eq ptr %i.lb, null
  %..i = select i1 %.not25.i, ptr null, ptr %i.ab
  %i.lc = call fastcc noundef ptr @_RNvCseE7g6nXQLt3_5uu_mv22create_dir_fail_closed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ah, i64 noundef %i.aj) #33, !noalias !1480 ; 2 uses
  %.not.i39.i = icmp eq ptr %i.lc, null
  br i1 %.not.i39.i, label %bb.br, label %_RNvCseE7g6nXQLt3_5uu_mv17copy_dir_contents.exit.i

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1481
  call fastcc void @_RNvCseE7g6nXQLt3_5uu_mv18preserve_ownership(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ad, i64 noundef %i.af, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ah, i64 noundef %i.aj) #33, !noalias !1482
  %.val.i40.i = load i8, ptr %i.c, align 8, !range !17, !noalias !1481, !noundef !7
  %i.ld = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.val12.i.i = load ptr, ptr %i.ld, align 8, !noalias !1481 ; 4 uses
  %i.le = icmp eq i8 %.val.i40.i, 0
  br i1 %i.le, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtNtB4_2io5error5ErrorEECseE7g6nXQLt3_5uu_mv.exit.i.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val12.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1483
  %i.lf = ptrtoint ptr %.val12.i.i to i64         ; 2 uses
  %i.lg = and i64 %i.lf, 3
  switch i64 %i.lg, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i.i.i
    i64 3, label %bb.bt
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i.i.i
    i64 1, label %bb.bu
  ], !prof !16

bb.bt:                                            ; preds = %bb.bs
  %i.lh = icmp ult ptr %.val12.i.i, inttoptr (i64 188978561024 to ptr)
  %i.li = and i64 %i.lf, 1095216660480
  %i.lj = icmp ne i64 %i.li, 1095216660480
  call void @llvm.assume(i1 %i.lh)
  call void @llvm.assume(i1 %i.lj)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i.i.i

bb.bu:                                            ; preds = %bb.bs
  %i.lk = getelementptr i8, ptr %.val12.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.lk) ]
  %i.ll = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.lk, ptr %i.ll, align 8, !alias.scope !1484, !noalias !1483
  store i8 3, ptr %i.b, align 8, !alias.scope !1484, !noalias !1483
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ll) #33, !noalias !1485
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i.i.i: ; preds = %bb.bu, %bb.bt, %bb.bs, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1483
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtNtB4_2io5error5ErrorEECseE7g6nXQLt3_5uu_mv.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtNtB4_2io5error5ErrorEECseE7g6nXQLt3_5uu_mv.exit.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i.i.i, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1481
  %i.lm = call fastcc noundef ptr @_RNvCseE7g6nXQLt3_5uu_mv27copy_dir_contents_recursive(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ad, i64 noundef %i.af, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ah, i64 noundef %i.aj, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) dereferenceable_or_null(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) dereferenceable_or_null(64) %2, i1 noundef zeroext %i.aq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(24) %..i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(8) %i.am) #33
  br label %_RNvCseE7g6nXQLt3_5uu_mv17copy_dir_contents.exit.i

_RNvCseE7g6nXQLt3_5uu_mv17copy_dir_contents.exit.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtNtB4_2io5error5ErrorEECseE7g6nXQLt3_5uu_mv.exit.i.i, %bb.bq
  %.sroa.04.0.i.i = phi ptr [ %i.lm, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultbNtNtNtB4_2io5error5ErrorEECseE7g6nXQLt3_5uu_mv.exit.i.i ], [ %i.lc, %bb.bq ] ; 6 uses
  %.val3.i.i.i.i42.i = load <16 x i8>, ptr %.sroa.0.0.i, align 16, !noalias !1486
  %i.ln = icmp eq i64 %.sroa.3.0.i, 0
  br i1 %i.ln, label %_RNvXsE_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechENtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12IntoIterator9into_iterCseE7g6nXQLt3_5uu_mv.exit.i.i, label %3

3:                                                ; preds = %_RNvCseE7g6nXQLt3_5uu_mv17copy_dir_contents.exit.i
  %4 = add i64 %.sroa.3.0.i, 1
  %5 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 48) ; 2 uses
  %6 = extractvalue { i64, i1 } %5, 1
  br i1 %6, label %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, label %7, !prof !10

7:                                                ; preds = %3
  %8 = extractvalue { i64, i1 } %5, 0             ; 3 uses
  %9 = add i64 %.sroa.3.0.i, 17
  %10 = add i64 %9, %8                            ; 3 uses
  %11 = icmp ult i64 %10, %8
  br i1 %11, label %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, label %12, !prof !10

12:                                               ; preds = %7
  %13 = icmp ugt i64 %10, 9223372036854775792
  %spec.select2.i.i.i.i.i = select i1 %13, i64 0, i64 16
  br label %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i

_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i: ; preds = %12, %7, %3
  %.sroa.9.0.i.i.i.i.i = phi i64 [ %8, %12 ], [ undef, %7 ], [ undef, %3 ]
  %.sroa.7.0.i.i.i.i.i = phi i64 [ %10, %12 ], [ undef, %7 ], [ undef, %3 ]
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %spec.select2.i.i.i.i.i, %12 ], [ 0, %7 ], [ 0, %3 ] ; 2 uses
  %14 = icmp ne i64 %.sroa.0.0.i.i.i.i.i, 0
  call void @llvm.assume(i1 %14)
  %i.lo = sub nsw i64 0, %.sroa.9.0.i.i.i.i.i
  %i.lp = getelementptr inbounds i8, ptr %.sroa.0.0.i, i64 %i.lo
  br label %_RNvXsE_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechENtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12IntoIterator9into_iterCseE7g6nXQLt3_5uu_mv.exit.i.i

_RNvXsE_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechENtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12IntoIterator9into_iterCseE7g6nXQLt3_5uu_mv.exit.i.i: ; preds = %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i, %_RNvCseE7g6nXQLt3_5uu_mv17copy_dir_contents.exit.i
  %.sroa.49.0.i.i.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.i, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i ], [ 0, %_RNvCseE7g6nXQLt3_5uu_mv17copy_dir_contents.exit.i ] ; 3 uses
  %.sroa.59.0.i.i.i.i = phi i64 [ %.sroa.7.0.i.i.i.i.i, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i ], [ undef, %_RNvCseE7g6nXQLt3_5uu_mv17copy_dir_contents.exit.i ] ; 3 uses
  %.sroa.610.0.i.i.i.i = phi ptr [ %i.lp, %_RNvMs1_NtCs7GWc7oqutCf_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i ], [ undef, %_RNvCseE7g6nXQLt3_5uu_mv17copy_dir_contents.exit.i ] ; 2 uses
  %i.lq = icmp eq i64 %.sroa.455.0.i, 0
  br i1 %i.lq, label %_RNvMso_NtCs7GWc7oqutCf_9hashbrown3rawINtB5_7RawIterTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE13drop_elementsCseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %_RNvXsE_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechENtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12IntoIterator9into_iterCseE7g6nXQLt3_5uu_mv.exit.i.i
  %i.lr = icmp sgt <16 x i8> %.val3.i.i.i.i42.i, splat (i8 -1)
  %i.ls = bitcast <16 x i1> %i.lr to i16
  %i.lt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 16
  br label %.lr.ph.i43.i

.lr.ph.i43.i:                                     ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit39.i.i, %.lr.ph.preheader.i.i
  %.sroa.10.0113.i.i = phi ptr [ %.sroa.10.1.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit39.i.i ], [ %.sroa.0.0.i, %.lr.ph.preheader.i.i ] ; 2 uses
  %.sroa.17.0112.i.i = phi ptr [ %.sroa.17.1.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit39.i.i ], [ %i.lt, %.lr.ph.preheader.i.i ] ; 2 uses
  %.sroa.2344.0111.i.i = phi i16 [ %i.mc, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit39.i.i ], [ %i.ls, %.lr.ph.preheader.i.i ] ; 2 uses
  %.sroa.2945.0110.i.i = phi i64 [ %i.mf, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit39.i.i ], [ %.sroa.455.0.i, %.lr.ph.preheader.i.i ]
  %.not11.i.i.i.i = icmp eq i16 %.sroa.2344.0111.i.i, 0
  br i1 %.not11.i.i.i.i, label %.lr.ph.i.i.i.i, label %_RNvXsE_NtCs7GWc7oqutCf_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCseE7g6nXQLt3_5uu_mv.exit.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i43.i, %.lr.ph.i.i.i.i
  %i.lu = phi ptr [ %i.ly, %.lr.ph.i.i.i.i ], [ %.sroa.17.0112.i.i, %.lr.ph.i43.i ] ; 2 uses
  %i.lv = phi ptr [ %i.lx, %.lr.ph.i.i.i.i ], [ %.sroa.10.0113.i.i, %.lr.ph.i43.i ]
  %.val9.i.i.i.i = load <16 x i8>, ptr %i.lu, align 16, !noalias !1487
  %i.lw = icmp sgt <16 x i8> %.val9.i.i.i.i, splat (i8 -1)
  %i.lx = getelementptr inbounds i8, ptr %i.lv, i64 -768 ; 2 uses
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lu, i64 16 ; 2 uses
  %.cast.i.i.i.i = bitcast <16 x i1> %i.lw to i16 ; 2 uses
  %.not.i.i.i.i = icmp eq i16 %.cast.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %.lr.ph.i.i.i.i, label %_RNvXsE_NtCs7GWc7oqutCf_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCseE7g6nXQLt3_5uu_mv.exit.i.i

_RNvXsE_NtCs7GWc7oqutCf_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCseE7g6nXQLt3_5uu_mv.exit.i.i: ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i43.i
  %.sroa.17.1.i.i = phi ptr [ %.sroa.17.0112.i.i, %.lr.ph.i43.i ], [ %i.ly, %.lr.ph.i.i.i.i ] ; 3 uses
  %.sroa.10.1.i.i = phi ptr [ %.sroa.10.0113.i.i, %.lr.ph.i43.i ], [ %i.lx, %.lr.ph.i.i.i.i ] ; 4 uses
  %.lcssa.i.i.i.i = phi i16 [ %.sroa.2344.0111.i.i, %.lr.ph.i43.i ], [ %.cast.i.i.i.i, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.lz = add i16 %.lcssa.i.i.i.i, -1
  %i.ma = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i, i1 true)
  %i.mb = zext nneg i16 %i.ma to i64
  %i.mc = and i16 %i.lz, %.lcssa.i.i.i.i          ; 3 uses
  %i.md = sub nsw i64 0, %i.mb
  %i.me = getelementptr inbounds [48 x i8], ptr %.sroa.10.1.i.i, i64 %i.md ; 6 uses
  %i.mf = add i64 %.sroa.2945.0110.i.i, -1        ; 6 uses
  %i.mg = getelementptr inbounds i8, ptr %i.me, i64 -48
  %.sroa.052.0.copyload.i44.i = load i64, ptr %i.mg, align 8, !noalias !1488 ; 5 uses
  %.sroa.854.0..sroa_idx.i.i = getelementptr inbounds i8, ptr %i.me, i64 -40
  %.sroa.854.sroa.0.0.copyload.i.i = load ptr, ptr %.sroa.854.0..sroa_idx.i.i, align 8, !noalias !1488 ; 4 uses
  %.sroa.854.sroa.7.0..sroa.854.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds i8, ptr %i.me, i64 -24
  %.sroa.854.sroa.7.sroa.0.0.copyload.i.i = load i64, ptr %.sroa.854.sroa.7.0..sroa.854.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !1488 ; 3 uses
  %.sroa.854.sroa.7.sroa.6.0..sroa.854.sroa.7.0..sroa.854.0..sroa_idx.sroa_idx.sroa_idx.i.i = getelementptr inbounds i8, ptr %i.me, i64 -16
  %.sroa.854.sroa.7.sroa.6.0.copyload.i.i = load ptr, ptr %.sroa.854.sroa.7.sroa.6.0..sroa.854.sroa.7.0..sroa.854.0..sroa_idx.sroa_idx.sroa_idx.i.i, align 8, !noalias !1488 ; 4 uses
  %.not.i45.i = icmp eq i64 %.sroa.052.0.copyload.i44.i, -1
  br i1 %.not.i45.i, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %_RNvXsE_NtCs7GWc7oqutCf_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCseE7g6nXQLt3_5uu_mv.exit.i.i
  %.sroa.854.sroa.7.sroa.7.0..sroa.854.sroa.7.0..sroa.854.0..sroa_idx.sroa_idx.sroa_idx.i.i = getelementptr inbounds i8, ptr %i.me, i64 -8
  %.sroa.854.sroa.7.sroa.7.0.copyload.i.i = load i64, ptr %.sroa.854.sroa.7.sroa.7.0..sroa.854.sroa.7.0..sroa.854.0..sroa_idx.sroa_idx.sroa_idx.i.i, align 8, !noalias !1488
  %.sroa.854.sroa.6.0..sroa.854.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds i8, ptr %i.me, i64 -32
  %.sroa.854.sroa.6.0.copyload.i.i = load i64, ptr %.sroa.854.sroa.6.0..sroa.854.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !1488
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.854.sroa.7.sroa.6.0.copyload.i.i), "nonnull"(ptr %.sroa.854.sroa.0.0.copyload.i.i) ]
  %i.mh = call noundef ptr @_RNvNtNtCsiNTfMYMREvh_5xattr3sys11linux_macos8set_path(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ah, i64 noundef %i.aj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.854.sroa.0.0.copyload.i.i, i64 noundef %.sroa.854.sroa.6.0.copyload.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.854.sroa.7.sroa.6.0.copyload.i.i, i64 noundef range(i64 0, -9223372036854775808) %.sroa.854.sroa.7.sroa.7.0.copyload.i.i, i1 noundef zeroext false) #33, !noalias !1489 ; 3 uses
  %.not4.i.i = icmp eq ptr %i.mh, null
  %i.mi = icmp eq i64 %.sroa.854.sroa.7.sroa.0.0.copyload.i.i, 0 ; 2 uses
  br i1 %.not4.i.i, label %bb.ce, label %bb.bz

bb.bw:                                            ; preds = %_RNvXsE_NtCs7GWc7oqutCf_9hashbrown3rawINtB5_11RawIntoIterTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits8iterator8Iterator4nextCseE7g6nXQLt3_5uu_mv.exit.i.i
  %i.mj = icmp eq i64 %i.mf, 0
  br i1 %i.mj, label %_RNvMso_NtCs7GWc7oqutCf_9hashbrown3rawINtB5_7RawIterTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE13drop_elementsCseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i:                         ; preds = %bb.bw, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i.i
  %.lcssa11.i.i.i.i.i.i.i = phi ptr [ %.lcssa10.i.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i.i ], [ %.sroa.17.1.i.i, %bb.bw ] ; 2 uses
  %i.mk = phi i64 [ %i.mx, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i.i ], [ %i.mf, %bb.bw ]
  %.lcssa47.i.i.i.i.i.i.i = phi ptr [ %.lcssa46.i.i.i.i.i.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i.i ], [ %.sroa.10.1.i.i, %bb.bw ] ; 2 uses
  %i.ml = phi i16 [ %i.mu, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i.i ], [ %i.mc, %bb.bw ] ; 2 uses
  %.not11.i.i.i.i.i.i.i.i = icmp eq i16 %i.ml, 0
  br i1 %.not11.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE9next_implKb0_ECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.preheader.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.mm = phi ptr [ %i.mq, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.lcssa11.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %i.mn = phi ptr [ %i.mp, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.lcssa47.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i ]
  %.val9.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.mm, align 16, !noalias !1490
  %i.mo = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.mp = getelementptr inbounds i8, ptr %i.mn, i64 -768 ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mm, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.mo to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, label %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE9next_implKb0_ECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i.i

_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE9next_implKb0_ECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i
  %.lcssa10.i.i.i.i.i.i.i = phi ptr [ %.lcssa11.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i ], [ %i.mq, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.lcssa46.i.i.i.i.i.i.i = phi ptr [ %.lcssa47.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i ], [ %i.mp, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i = phi i16 [ %i.ml, %.preheader.i.i.i.i.i.i.i ], [ %.cast.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.mr = add i16 %.lcssa.i.i.i.i.i.i.i.i, -1
  %i.ms = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i, i1 true)
  %i.mt = zext nneg i16 %i.ms to i64
  %i.mu = and i16 %i.mr, %.lcssa.i.i.i.i.i.i.i.i
  %i.mv = sub nsw i64 0, %i.mt
  %i.mw = getelementptr inbounds [48 x i8], ptr %.lcssa46.i.i.i.i.i.i.i, i64 %i.mv ; 4 uses
  %i.mx = add i64 %i.mk, -1                       ; 2 uses
  %i.my = getelementptr inbounds i8, ptr %i.mw, i64 -48
  call void @llvm.experimental.noalias.scope.decl(metadata !1491)
  %.val2.i.i.i.i.i.i.i.i = load i64, ptr %i.my, align 8, !range !8, !alias.scope !1491, !noalias !1492, !noundef !7 ; 2 uses
  %i.mz = icmp eq i64 %.val2.i.i.i.i.i.i.i.i, 0
  br i1 %i.mz, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i.i.i, label %bb.bx

bb.bx:                                            ; preds = %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE9next_implKb0_ECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i.i
  %i.na = getelementptr inbounds i8, ptr %i.mw, i64 -40
  %.val3.i.i.i.i.i.i.i.i = load ptr, ptr %i.na, align 8, !alias.scope !1491, !noalias !1492, !nonnull !7, !noundef !7
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i.i.i, i64 noundef %.val2.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !1493
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.bx, %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE9next_implKb0_ECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i.i
  %i.nb = getelementptr inbounds i8, ptr %i.mw, i64 -24
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.nb, align 8, !range !8, !alias.scope !1491, !noalias !1492, !noundef !7 ; 2 uses
  %i.nc = icmp eq i64 %.val.i.i.i.i.i.i.i.i, 0
  br i1 %i.nc, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i.i, label %bb.by

bb.by:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i.i.i
  %i.nd = getelementptr inbounds i8, ptr %i.mw, i64 -16
  %.val1.i.i.i.i.i.i.i.i = load ptr, ptr %i.nd, align 8, !alias.scope !1491, !noalias !1492, !nonnull !7, !noundef !7
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i.i.i, i64 noundef %.val.i.i.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !1493
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i.i: ; preds = %bb.by, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i.i.i
  %.old3.i.i.i.i.i.i.i = icmp eq i64 %i.mx, 0
  br i1 %.old3.i.i.i.i.i.i.i, label %_RNvMso_NtCs7GWc7oqutCf_9hashbrown3rawINtB5_7RawIterTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE13drop_elementsCseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i

_RNvMso_NtCs7GWc7oqutCf_9hashbrown3rawINtB5_7RawIterTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE13drop_elementsCseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit39.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i.i, %bb.bw, %_RNvXsE_NtCs7GWc7oqutCf_9hashbrown3mapINtB5_7HashMapNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechENtCs4jvHr4X8PhZ_10rustc_hash13FxBuildHasherENtNtNtNtCs6JMX4GRUq9U_4core4iter6traits7collect12IntoIterator9into_iterCseE7g6nXQLt3_5uu_mv.exit.i.i
  %i.ne = icmp eq i64 %.sroa.49.0.i.i.i.i, 0
  %15 = icmp eq i64 %.sroa.59.0.i.i.i.i, 0
  %or.cond.i.i = or i1 %i.ne, %15
  br i1 %or.cond.i.i, label %_RINvNtNtCsh036I4OHgIr_6uucore8features7fsxattr12apply_xattrsRNtNtCs2vKOLqTMYjT_3std4path4PathECseE7g6nXQLt3_5uu_mv.exit.thread.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3map8IntoIterNtNtNtBK_3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.sink.split.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3map8IntoIterNtNtNtBK_3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.sink.split.i.i: ; preds = %_RNvMso_NtCs7GWc7oqutCf_9hashbrown3rawINtB5_7RawIterTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE13drop_elementsCseE7g6nXQLt3_5uu_mv.exit.i.i.i.i30.i.i, %_RNvMso_NtCs7GWc7oqutCf_9hashbrown3rawINtB5_7RawIterTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE13drop_elementsCseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i
  %.sroa.0.0.ph.i.i = phi ptr [ %i.mh, %_RNvMso_NtCs7GWc7oqutCf_9hashbrown3rawINtB5_7RawIterTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE13drop_elementsCseE7g6nXQLt3_5uu_mv.exit.i.i.i.i30.i.i ], [ null, %_RNvMso_NtCs7GWc7oqutCf_9hashbrown3rawINtB5_7RawIterTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE13drop_elementsCseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.610.0.i.i.i.i) ]
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.610.0.i.i.i.i, i64 noundef %.sroa.59.0.i.i.i.i, i64 noundef range(i64 1, -9223372036854775807) %.sroa.49.0.i.i.i.i) #33, !noalias !1494
  br label %_RINvNtNtCsh036I4OHgIr_6uucore8features7fsxattr12apply_xattrsRNtNtCs2vKOLqTMYjT_3std4path4PathECseE7g6nXQLt3_5uu_mv.exit.i

bb.bz:                                            ; preds = %bb.bv
  br i1 %i.mi, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECseE7g6nXQLt3_5uu_mv.exit.i.i, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.854.sroa.7.sroa.6.0.copyload.i.i, i64 noundef %.sroa.854.sroa.7.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !1494
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECseE7g6nXQLt3_5uu_mv.exit.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECseE7g6nXQLt3_5uu_mv.exit.i.i: ; preds = %bb.ca, %bb.bz
  %i.nf = icmp eq i64 %.sroa.052.0.copyload.i44.i, 0
  br i1 %i.nf, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit.i46.i, label %bb.cb

bb.cb:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECseE7g6nXQLt3_5uu_mv.exit.i.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.854.sroa.0.0.copyload.i.i, i64 noundef %.sroa.052.0.copyload.i44.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !1494
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit.i46.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit.i46.i: ; preds = %bb.cb, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECseE7g6nXQLt3_5uu_mv.exit.i.i
  %i.ng = icmp eq i64 %i.mf, 0
  br i1 %i.ng, label %_RNvMso_NtCs7GWc7oqutCf_9hashbrown3rawINtB5_7RawIterTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE13drop_elementsCseE7g6nXQLt3_5uu_mv.exit.i.i.i.i30.i.i, label %.preheader.i.i.i.i.i12.i.i

.preheader.i.i.i.i.i12.i.i:                       ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit.i46.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i28.i.i
  %.lcssa11.i.i.i.i.i16.i.i = phi ptr [ %.lcssa10.i.i.i.i.i20.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i28.i.i ], [ %.sroa.17.1.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit.i46.i ] ; 2 uses
  %i.nh = phi i64 [ %i.nu, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i28.i.i ], [ %i.mf, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit.i46.i ]
  %.lcssa47.i.i.i.i.i17.i.i = phi ptr [ %.lcssa46.i.i.i.i.i21.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i28.i.i ], [ %.sroa.10.1.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit.i46.i ] ; 2 uses
  %i.ni = phi i16 [ %i.nr, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i28.i.i ], [ %i.mc, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit.i46.i ] ; 2 uses
  %.not11.i.i.i.i.i.i18.i.i = icmp eq i16 %i.ni, 0
  br i1 %.not11.i.i.i.i.i.i18.i.i, label %.lr.ph.i.i.i.i.i.i32.i.i, label %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE9next_implKb0_ECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i19.i.i

.lr.ph.i.i.i.i.i.i32.i.i:                         ; preds = %.preheader.i.i.i.i.i12.i.i, %.lr.ph.i.i.i.i.i.i32.i.i
  %i.nj = phi ptr [ %i.nn, %.lr.ph.i.i.i.i.i.i32.i.i ], [ %.lcssa11.i.i.i.i.i16.i.i, %.preheader.i.i.i.i.i12.i.i ] ; 2 uses
  %i.nk = phi ptr [ %i.nm, %.lr.ph.i.i.i.i.i.i32.i.i ], [ %.lcssa47.i.i.i.i.i17.i.i, %.preheader.i.i.i.i.i12.i.i ]
  %.val9.i.i.i.i.i.i33.i.i = load <16 x i8>, ptr %i.nj, align 16, !noalias !1495
  %i.nl = icmp sgt <16 x i8> %.val9.i.i.i.i.i.i33.i.i, splat (i8 -1)
  %i.nm = getelementptr inbounds i8, ptr %i.nk, i64 -768 ; 2 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nj, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i34.i.i = bitcast <16 x i1> %i.nl to i16 ; 2 uses
  %.not.i.i.i.i.i.i35.i.i = icmp eq i16 %.cast.i.i.i.i.i.i34.i.i, 0
  br i1 %.not.i.i.i.i.i.i35.i.i, label %.lr.ph.i.i.i.i.i.i32.i.i, label %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE9next_implKb0_ECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i19.i.i

_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE9next_implKb0_ECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i19.i.i: ; preds = %.lr.ph.i.i.i.i.i.i32.i.i, %.preheader.i.i.i.i.i12.i.i
  %.lcssa10.i.i.i.i.i20.i.i = phi ptr [ %.lcssa11.i.i.i.i.i16.i.i, %.preheader.i.i.i.i.i12.i.i ], [ %i.nn, %.lr.ph.i.i.i.i.i.i32.i.i ]
  %.lcssa46.i.i.i.i.i21.i.i = phi ptr [ %.lcssa47.i.i.i.i.i17.i.i, %.preheader.i.i.i.i.i12.i.i ], [ %i.nm, %.lr.ph.i.i.i.i.i.i32.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i22.i.i = phi i16 [ %i.ni, %.preheader.i.i.i.i.i12.i.i ], [ %.cast.i.i.i.i.i.i34.i.i, %.lr.ph.i.i.i.i.i.i32.i.i ] ; 3 uses
  %i.no = add i16 %.lcssa.i.i.i.i.i.i22.i.i, -1
  %i.np = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i22.i.i, i1 true)
  %i.nq = zext nneg i16 %i.np to i64
  %i.nr = and i16 %i.no, %.lcssa.i.i.i.i.i.i22.i.i
  %i.ns = sub nsw i64 0, %i.nq
  %i.nt = getelementptr inbounds [48 x i8], ptr %.lcssa46.i.i.i.i.i21.i.i, i64 %i.ns ; 4 uses
  %i.nu = add i64 %i.nh, -1                       ; 2 uses
  %i.nv = getelementptr inbounds i8, ptr %i.nt, i64 -48
  call void @llvm.experimental.noalias.scope.decl(metadata !1496)
  %.val2.i.i.i.i.i.i23.i.i = load i64, ptr %i.nv, align 8, !range !8, !alias.scope !1496, !noalias !1497, !noundef !7 ; 2 uses
  %i.nw = icmp eq i64 %.val2.i.i.i.i.i.i23.i.i, 0
  br i1 %i.nw, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i25.i.i, label %bb.cc

bb.cc:                                            ; preds = %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE9next_implKb0_ECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i19.i.i
  %i.nx = getelementptr inbounds i8, ptr %i.nt, i64 -40
  %.val3.i.i.i.i.i.i24.i.i = load ptr, ptr %i.nx, align 8, !alias.scope !1496, !noalias !1497, !nonnull !7, !noundef !7
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i.i.i.i24.i.i, i64 noundef %.val2.i.i.i.i.i.i23.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !1498
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i25.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i25.i.i: ; preds = %bb.cc, %_RINvMsi_NtCs7GWc7oqutCf_9hashbrown3rawINtB6_12RawIterRangeTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE9next_implKb0_ECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i19.i.i
  %i.ny = getelementptr inbounds i8, ptr %i.nt, i64 -24
  %.val.i.i.i.i.i.i26.i.i = load i64, ptr %i.ny, align 8, !range !8, !alias.scope !1496, !noalias !1497, !noundef !7 ; 2 uses
  %i.nz = icmp eq i64 %.val.i.i.i.i.i.i26.i.i, 0
  br i1 %i.nz, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i28.i.i, label %bb.cd

bb.cd:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i25.i.i
  %i.oa = getelementptr inbounds i8, ptr %i.nt, i64 -16
  %.val1.i.i.i.i.i.i27.i.i = load ptr, ptr %i.oa, align 8, !alias.scope !1496, !noalias !1497, !nonnull !7, !noundef !7
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i.i.i.i27.i.i, i64 noundef %.val.i.i.i.i.i.i26.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !1498
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i28.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i28.i.i: ; preds = %bb.cd, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i25.i.i
  %.old3.i.i.i.i.i29.i.i = icmp eq i64 %i.nu, 0
  br i1 %.old3.i.i.i.i.i29.i.i, label %_RNvMso_NtCs7GWc7oqutCf_9hashbrown3rawINtB5_7RawIterTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE13drop_elementsCseE7g6nXQLt3_5uu_mv.exit.i.i.i.i30.i.i, label %.preheader.i.i.i.i.i12.i.i

_RNvMso_NtCs7GWc7oqutCf_9hashbrown3rawINtB5_7RawIterTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE13drop_elementsCseE7g6nXQLt3_5uu_mv.exit.i.i.i.i30.i.i: ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i28.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit.i46.i
  %i.ob = icmp eq i64 %.sroa.49.0.i.i.i.i, 0
  %16 = icmp eq i64 %.sroa.59.0.i.i.i.i, 0
  %or.cond92.i.i = or i1 %i.ob, %16
  br i1 %or.cond92.i.i, label %_RINvNtNtCsh036I4OHgIr_6uucore8features7fsxattr12apply_xattrsRNtNtCs2vKOLqTMYjT_3std4path4PathECseE7g6nXQLt3_5uu_mv.exit.i, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3map8IntoIterNtNtNtBK_3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.sink.split.i.i

bb.ce:                                            ; preds = %bb.bv
  br i1 %i.mi, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECseE7g6nXQLt3_5uu_mv.exit38.i.i, label %bb.cf

bb.cf:                                            ; preds = %bb.ce
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.854.sroa.7.sroa.6.0.copyload.i.i, i64 noundef %.sroa.854.sroa.7.sroa.0.0.copyload.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !1494
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECseE7g6nXQLt3_5uu_mv.exit38.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECseE7g6nXQLt3_5uu_mv.exit38.i.i: ; preds = %bb.cf, %bb.ce
  %i.oc = icmp eq i64 %.sroa.052.0.copyload.i44.i, 0
  br i1 %i.oc, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit39.i.i, label %bb.cg

bb.cg:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECseE7g6nXQLt3_5uu_mv.exit38.i.i
  call void @_RNvCsjSVV5GABoor_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.854.sroa.0.0.copyload.i.i, i64 noundef %.sroa.052.0.copyload.i44.i, i64 noundef range(i64 1, -9223372036854775807) 1) #33, !noalias !1494
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit39.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringECseE7g6nXQLt3_5uu_mv.exit39.i.i: ; preds = %bb.cg, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc3vec3VechEECseE7g6nXQLt3_5uu_mv.exit38.i.i
  %i.od = icmp eq i64 %i.mf, 0
  br i1 %i.od, label %_RNvMso_NtCs7GWc7oqutCf_9hashbrown3rawINtB5_7RawIterTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE13drop_elementsCseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i, label %.lr.ph.i43.i

_RINvNtNtCsh036I4OHgIr_6uucore8features7fsxattr12apply_xattrsRNtNtCs2vKOLqTMYjT_3std4path4PathECseE7g6nXQLt3_5uu_mv.exit.i: ; preds = %_RNvMso_NtCs7GWc7oqutCf_9hashbrown3rawINtB5_7RawIterTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE13drop_elementsCseE7g6nXQLt3_5uu_mv.exit.i.i.i.i30.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3map8IntoIterNtNtNtBK_3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.sink.split.i.i
  %.sroa.0.0.i.i = phi ptr [ %i.mh, %_RNvMso_NtCs7GWc7oqutCf_9hashbrown3rawINtB5_7RawIterTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE13drop_elementsCseE7g6nXQLt3_5uu_mv.exit.i.i.i.i30.i.i ], [ %.sroa.0.0.ph.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtNtNtCs2vKOLqTMYjT_3std11collections4hash3map8IntoIterNtNtNtBK_3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEECseE7g6nXQLt3_5uu_mv.exit.sink.split.i.i ] ; 3 uses
  %.not26.i = icmp eq ptr %.sroa.0.0.i.i, null
  br i1 %.not26.i, label %_RINvNtNtCsh036I4OHgIr_6uucore8features7fsxattr12apply_xattrsRNtNtCs2vKOLqTMYjT_3std4path4PathECseE7g6nXQLt3_5uu_mv.exit.thread.i, label %bb.ch

bb.ch:                                            ; preds = %_RINvNtNtCsh036I4OHgIr_6uucore8features7fsxattr12apply_xattrsRNtNtCs2vKOLqTMYjT_3std4path4PathECseE7g6nXQLt3_5uu_mv.exit.i
  %i.oe = icmp eq ptr %.sroa.04.0.i.i, null
  br i1 %i.oe, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECseE7g6nXQLt3_5uu_mv.exit.i, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1499
  %i.of = ptrtoint ptr %.sroa.04.0.i.i to i64     ; 2 uses
  %i.og = and i64 %i.of, 3
  switch i64 %i.og, label %default.unreachable [
    i64 2, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i47.i
    i64 3, label %bb.cj
    i64 0, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i47.i
    i64 1, label %bb.ck
  ], !prof !16

bb.cj:                                            ; preds = %bb.ci
  %i.oh = icmp ult ptr %.sroa.04.0.i.i, inttoptr (i64 188978561024 to ptr)
  %i.oi = and i64 %i.of, 1095216660480
  %i.oj = icmp ne i64 %i.oi, 1095216660480
  call void @llvm.assume(i1 %i.oh)
  call void @llvm.assume(i1 %i.oj)
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i47.i

bb.ck:                                            ; preds = %bb.ci
  %i.ok = getelementptr i8, ptr %.sroa.04.0.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ok) ]
  %i.ol = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.ok, ptr %i.ol, align 8, !alias.scope !1500, !noalias !1499
  store i8 3, ptr %i.a, align 8, !alias.scope !1500, !noalias !1499
  call void @_RNvXsd_NtNtCs6JMX4GRUq9U_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ol) #33, !noalias !1501
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i47.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i47.i: ; preds = %bb.ck, %bb.cj, %bb.ci, %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1499
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECseE7g6nXQLt3_5uu_mv.exit.i

_RINvNtNtCsh036I4OHgIr_6uucore8features7fsxattr12apply_xattrsRNtNtCs2vKOLqTMYjT_3std4path4PathECseE7g6nXQLt3_5uu_mv.exit.thread.i: ; preds = %_RINvNtNtCsh036I4OHgIr_6uucore8features7fsxattr12apply_xattrsRNtNtCs2vKOLqTMYjT_3std4path4PathECseE7g6nXQLt3_5uu_mv.exit.i, %_RNvMso_NtCs7GWc7oqutCf_9hashbrown3rawINtB5_7RawIterTNtNtNtCs2vKOLqTMYjT_3std3ffi6os_str8OsStringINtNtCs7tKScEop1B6_5alloc3vec3VechEEE13drop_elementsCseE7g6nXQLt3_5uu_mv.exit.i.i.i.i.i.i
  %.not27.i = icmp eq ptr %.sroa.04.0.i.i, null
  br i1 %.not27.i, label %bb.cl, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECseE7g6nXQLt3_5uu_mv.exit.i

bb.cl:                                            ; preds = %_RINvNtNtCsh036I4OHgIr_6uucore8features7fsxattr12apply_xattrsRNtNtCs2vKOLqTMYjT_3std4path4PathECseE7g6nXQLt3_5uu_mv.exit.thread.i
  %i.om = call noundef ptr @_RNvNtNtCs2vKOLqTMYjT_3std3sys2fs14remove_dir_all(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ad, i64 noundef %i.af) #33, !noalias !1392 ; 2 uses
  %.not28.i = icmp eq ptr %i.om, null
  br i1 %.not28.i, label %bb.cm, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECseE7g6nXQLt3_5uu_mv.exit.i

bb.cm:                                            ; preds = %bb.cl
  call void @llvm.experimental.noalias.scope.decl(metadata !1502)
  %i.on = load ptr, ptr %i.ab, align 8, !alias.scope !1502, !noalias !1388, !noundef !7 ; 2 uses
  %i.oo = icmp eq ptr %i.on, null
  br i1 %i.oo, label %.sink.split.i, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  call void @llvm.experimental.noalias.scope.decl(metadata !1503)
  %i.op = atomicrmw add ptr %i.on, i64 -1 release, align 8, !noalias !1504
  %i.oq = icmp eq i64 %i.op, 1
  br i1 %i.oq, label %bb.co, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexNtNtCs6Mg6kPLyuSp_9indicatif5state8BarStateEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i

bb.co:                                            ; preds = %bb.cn
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexNtNtCs6Mg6kPLyuSp_9indicatif5state8BarStateEE9drop_slowB1z_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab) #34, !noalias !1392
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexNtNtCs6Mg6kPLyuSp_9indicatif5state8BarStateEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexNtNtCs6Mg6kPLyuSp_9indicatif5state8BarStateEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i: ; preds = %bb.co, %bb.cn
  %i.or = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1505)
  call void @llvm.experimental.noalias.scope.decl(metadata !1506)
  %i.os = load ptr, ptr %i.or, align 8, !alias.scope !1507, !noalias !1388, !nonnull !7, !noundef !7
  %i.ot = atomicrmw add ptr %i.os, i64 -1 release, align 8, !noalias !1508
  %i.ou = icmp eq i64 %i.ot, 1
  br i1 %i.ou, label %bb.cp, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcNtNtCs6Mg6kPLyuSp_9indicatif5state14AtomicPositionEECseE7g6nXQLt3_5uu_mv.exit.i.i.i

bb.cp:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexNtNtCs6Mg6kPLyuSp_9indicatif5state8BarStateEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtCs6Mg6kPLyuSp_9indicatif5state14AtomicPositionE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.or) #34, !noalias !1392
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcNtNtCs6Mg6kPLyuSp_9indicatif5state14AtomicPositionEECseE7g6nXQLt3_5uu_mv.exit.i.i.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcNtNtCs6Mg6kPLyuSp_9indicatif5state14AtomicPositionEECseE7g6nXQLt3_5uu_mv.exit.i.i.i: ; preds = %bb.cp, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexNtNtCs6Mg6kPLyuSp_9indicatif5state8BarStateEEECseE7g6nXQLt3_5uu_mv.exit.i.i.i
  %i.ov = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1509)
  call void @llvm.experimental.noalias.scope.decl(metadata !1510)
  %i.ow = load ptr, ptr %i.ov, align 8, !alias.scope !1511, !noalias !1388, !nonnull !7, !noundef !7
  %i.ox = atomicrmw add ptr %i.ow, i64 -1 release, align 8, !noalias !1512
  %i.oy = icmp eq i64 %i.ox, 1
  br i1 %i.oy, label %.sink.split.sink.split.i, label %.sink.split.i

.sink.split.sink.split.i:                         ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcNtNtCs6Mg6kPLyuSp_9indicatif5state14AtomicPositionEECseE7g6nXQLt3_5uu_mv.exit.i.i50.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcNtNtCs6Mg6kPLyuSp_9indicatif5state14AtomicPositionEECseE7g6nXQLt3_5uu_mv.exit.i.i.i
  %.sink.i = phi ptr [ %i.ph, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcNtNtCs6Mg6kPLyuSp_9indicatif5state14AtomicPositionEECseE7g6nXQLt3_5uu_mv.exit.i.i50.i ], [ %i.ov, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcNtNtCs6Mg6kPLyuSp_9indicatif5state14AtomicPositionEECseE7g6nXQLt3_5uu_mv.exit.i.i.i ]
  %.sroa.04.0.ph.ph.i = phi ptr [ %.sroa.04.1.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcNtNtCs6Mg6kPLyuSp_9indicatif5state14AtomicPositionEECseE7g6nXQLt3_5uu_mv.exit.i.i50.i ], [ null, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcNtNtCs6Mg6kPLyuSp_9indicatif5state14AtomicPositionEECseE7g6nXQLt3_5uu_mv.exit.i.i.i ]
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexINtNtCs6JMX4GRUq9U_4core6option6OptionNtNtCs6Mg6kPLyuSp_9indicatif12progress_bar6TickerEEE9drop_slowCseE7g6nXQLt3_5uu_mv(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %.sink.i) #34, !noalias !1392
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcNtNtCs6Mg6kPLyuSp_9indicatif5state14AtomicPositionEECseE7g6nXQLt3_5uu_mv.exit.i.i50.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECseE7g6nXQLt3_5uu_mv.exit.i, %.sink.split.sink.split.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcNtNtCs6Mg6kPLyuSp_9indicatif5state14AtomicPositionEECseE7g6nXQLt3_5uu_mv.exit.i.i.i, %bb.cm
  %.sroa.04.0.ph.i = phi ptr [ null, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcNtNtCs6Mg6kPLyuSp_9indicatif5state14AtomicPositionEECseE7g6nXQLt3_5uu_mv.exit.i.i.i ], [ %.sroa.04.1.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECseE7g6nXQLt3_5uu_mv.exit.i ], [ %.sroa.04.1.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcNtNtCs6Mg6kPLyuSp_9indicatif5state14AtomicPositionEECseE7g6nXQLt3_5uu_mv.exit.i.i50.i ], [ null, %bb.cm ], [ %.sroa.04.0.ph.ph.i, %.sink.split.sink.split.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !1388
  br label %_RNvCseE7g6nXQLt3_5uu_mv19rename_dir_fallback.exit

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECseE7g6nXQLt3_5uu_mv.exit.i: ; preds = %bb.cl, %_RINvNtNtCsh036I4OHgIr_6uucore8features7fsxattr12apply_xattrsRNtNtCs2vKOLqTMYjT_3std4path4PathECseE7g6nXQLt3_5uu_mv.exit.thread.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i47.i, %bb.ch
  %.sroa.04.1.i = phi ptr [ %i.om, %bb.cl ], [ %.sroa.04.0.i.i, %_RINvNtNtCsh036I4OHgIr_6uucore8features7fsxattr12apply_xattrsRNtNtCs2vKOLqTMYjT_3std4path4PathECseE7g6nXQLt3_5uu_mv.exit.thread.i ], [ %.sroa.0.0.i.i, %bb.ch ], [ %.sroa.0.0.i.i, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECseE7g6nXQLt3_5uu_mv.exit.i47.i ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1513)
  %i.oz = load ptr, ptr %i.ab, align 8, !alias.scope !1513, !noalias !1388, !noundef !7 ; 2 uses
  %i.pa = icmp eq ptr %i.oz, null
  br i1 %i.pa, label %.sink.split.i, label %bb.cq

bb.cq:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECseE7g6nXQLt3_5uu_mv.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1514)
  %i.pb = atomicrmw add ptr %i.oz, i64 -1 release, align 8, !noalias !1515
  %i.pc = icmp eq i64 %i.pb, 1
  br i1 %i.pc, label %bb.cr, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexNtNtCs6Mg6kPLyuSp_9indicatif5state8BarStateEEECseE7g6nXQLt3_5uu_mv.exit.i.i49.i

bb.cr:                                            ; preds = %bb.cq
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexNtNtCs6Mg6kPLyuSp_9indicatif5state8BarStateEE9drop_slowB1z_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ab) #34, !noalias !1392
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexNtNtCs6Mg6kPLyuSp_9indicatif5state8BarStateEEECseE7g6nXQLt3_5uu_mv.exit.i.i49.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexNtNtCs6Mg6kPLyuSp_9indicatif5state8BarStateEEECseE7g6nXQLt3_5uu_mv.exit.i.i49.i: ; preds = %bb.cr, %bb.cq
  %i.pd = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1516)
  call void @llvm.experimental.noalias.scope.decl(metadata !1517)
  %i.pe = load ptr, ptr %i.pd, align 8, !alias.scope !1518, !noalias !1388, !nonnull !7, !noundef !7
  %i.pf = atomicrmw add ptr %i.pe, i64 -1 release, align 8, !noalias !1519
  %i.pg = icmp eq i64 %i.pf, 1
  br i1 %i.pg, label %bb.cs, label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcNtNtCs6Mg6kPLyuSp_9indicatif5state14AtomicPositionEECseE7g6nXQLt3_5uu_mv.exit.i.i50.i

bb.cs:                                            ; preds = %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexNtNtCs6Mg6kPLyuSp_9indicatif5state8BarStateEEECseE7g6nXQLt3_5uu_mv.exit.i.i49.i
  fence acquire
  call void @_RNvMsn_NtCs7tKScEop1B6_5alloc4syncINtB5_3ArcNtNtCs6Mg6kPLyuSp_9indicatif5state14AtomicPositionE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.pd) #34, !noalias !1392
  br label %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcNtNtCs6Mg6kPLyuSp_9indicatif5state14AtomicPositionEECseE7g6nXQLt3_5uu_mv.exit.i.i50.i

_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcNtNtCs6Mg6kPLyuSp_9indicatif5state14AtomicPositionEECseE7g6nXQLt3_5uu_mv.exit.i.i50.i: ; preds = %bb.cs, %_RINvNtCs6JMX4GRUq9U_4core3ptr9drop_glueINtNtCs7tKScEop1B6_5alloc4sync3ArcINtNtNtNtCs2vKOLqTMYjT_3std4sync6poison5mutex5MutexNtNtCs6Mg6kPLyuSp_9indicatif5state8BarStateEEECseE7g6nXQLt3_5uu_mv.exit.i.i49.i
  %i.ph = getelementptr inbounds nuw i8, ptr %i.ab, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1520)
  call void @llvm.experimental.noalias.scope.decl(metadata !1521)
  %i.pi = load ptr, ptr %i.ph, align 8, !alias.scope !1522, !noalias !1388, !nonnull !7, !noundef !7
  %i.pj = atomicrmw add ptr %i.pi, i64 -1 release, align 8, !noalias !1523
  %i.pk = icmp eq i64 %i.pj, 1
  br i1 %i.pk, label %.sink.split.sink.split.i, label %.sink.split.i

_RNvCseE7g6nXQLt3_5uu_mv19rename_dir_fallback.exit: ; preds = %bb.y, %.sink.split.i
  %.sroa.04.0.i = phi ptr [ %i.cp, %bb.y ], [ %.sroa.04.0.ph.i, %.sink.split.i ]
  ret ptr %.sroa.04.0.i
}

; Function Attrs: inlinehint nounwind nonlazybind uwtable
define internal fastcc noundef ptr @_RNCNCNvCseE7g6nXQLt3_5uu_mv20rename_with_fallback0s_0B5_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 3 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [32 x i8], align 8                ; 10 uses
  %i.d = alloca [8192 x i8], align 1              ; 4 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 10 uses
  %i.i = alloca [24 x i8], align 8                ; 11 uses
  %i.j = alloca [24 x i8], align 8                ; 11 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [256 x i8], align 1               ; 6 uses
  %i.n = alloca [16 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 12 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 6 uses
  %i.r = alloca [256 x i8], align 1               ; 6 uses
  %i.s = alloca [16 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 7 uses
  %i.v = alloca [24 x i8], align 8                ; 6 uses
  %i.w = alloca [24 x i8], align 8                ; 7 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [24 x i8], align 8                ; 7 uses
  %i.z = alloca [24 x i8], align 8                ; 8 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = alloca [16 x i8], align 8               ; 6 uses
end_hunk_0
