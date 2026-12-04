Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.15?download=true
inline.NumInlined: 7229
inline.NumDeleted: 2860
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 35
loop-unroll.NumUnrolled: 41
begin_hunk_0_@_RNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB5_18StaticClassLiteral22own_synthesized_member:bb.a
  store i8 0, ptr %.sroa.11400.0..sroa_idx, align 1
  %i.uq = call noundef nonnull ptr @_RINvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB6_10Parameters8standardANtB6_9Parameterj2_EBa_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(144) %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.experimental.noalias.scope.decl(metadata !9405)
  %i.ur = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  store i32 0, ptr %i.ur, align 8, !alias.scope !9406
  %i.us = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  store i32 0, ptr %i.us, align 8, !alias.scope !9406
  %i.ut = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  store i32 0, ptr %i.ut, align 8, !alias.scope !9406
  store i64 0, ptr %i.ag, align 8, !alias.scope !9406
  %i.uu = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  store ptr %i.uq, ptr %i.uu, align 8, !alias.scope !9406
  %i.uv = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store i32 6, ptr %i.uv, align 8, !alias.scope !9407
  call void @_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callableNtB4_4Type22function_like_callable(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %0, ptr noundef nonnull %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %4, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %bb.bp

bb.dv:                                            ; preds = %bb.dl
  %i.uw = load i32, ptr %i.cb, align 8, !range !114, !noundef !111
  %i.ux = load i32, ptr %i.cc, align 4, !noundef !111
  %i.uy = call noundef i8 @_RNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB5_18StaticClassLiteral19is_frozen_dataclass(i32 noundef %i.uw, i32 noundef %i.ux, ptr noundef nonnull %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %4)
  %i.uz = trunc i8 %i.uy to i1
  br i1 %i.uz, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  br i1 %i.hl, label %_RNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB5_18StaticClassLiteral24is_frozen_pydantic_model.exit.thread, label %_RNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB5_18StaticClassLiteral24is_frozen_pydantic_model.exit

_RNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB5_18StaticClassLiteral24is_frozen_pydantic_model.exit: ; preds = %bb.dw
  %i.va = load i32, ptr %.sroa.4465.0..sroa_idx, align 4, !range !114, !noundef !111
  %i.vb = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.vc = load i32, ptr %i.vb, align 4, !noundef !111
  %i.vd = call noundef zeroext i1 @_RNvMs_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types9dedicated8pydanticNtB4_13ModelMetadata9is_frozen(i32 noundef %i.va, i32 noundef %i.vc, ptr noundef nonnull %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %4), !noalias !9408
  br i1 %i.vd, label %bb.dx, label %_RNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB5_18StaticClassLiteral24is_frozen_pydantic_model.exit.thread

_RNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB5_18StaticClassLiteral24is_frozen_pydantic_model.exit.thread: ; preds = %bb.dw, %_RNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB5_18StaticClassLiteral24is_frozen_pydantic_model.exit
  store i32 -1, ptr %0, align 4
  br label %bb.bp

bb.dx:                                            ; preds = %_RNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB5_18StaticClassLiteral24is_frozen_pydantic_model.exit, %bb.dv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  %.sroa.4564.sroa.4.0..sroa.4564.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(11) %.sroa.4564.sroa.4.0..sroa.4564.0..sroa_idx.sroa_idx, i8 0, i64 11, i1 false)
  %.sroa.5482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %.sroa.5482.0.copyload = load i64, ptr %.sroa.5482.0..sroa_idx, align 8
  %.sroa.4578.sroa.4.0..sroa.4578.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 84
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(11) %.sroa.4578.sroa.4.0..sroa.4578.0..sroa_idx.sroa_idx, i8 0, i64 11, i1 false)
  %.sroa.0508.5..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0508, i64 5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %.sroa.0508.5..sroa_idx, i8 0, i64 10, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %.sroa.0508, ptr noundef nonnull align 1 dereferenceable(5) @426, i64 5, i1 false)
  store i64 1, ptr %i.ah, align 8
  %.sroa.4564.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store i32 1718379891, ptr %.sroa.4564.0..sroa_idx, align 8
  %.sroa.5565.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 23
  store i8 -60, ptr %.sroa.5565.0..sroa_idx, align 1
  %.sroa.6566.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store i32 -1, ptr %.sroa.6566.0..sroa_idx, align 8
  %.sroa.7568.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  %i.ve = load <2 x i32>, ptr %i.bj, align 8
  store <2 x i32> %i.ve, ptr %.sroa.7568.0..sroa_idx, align 8
  %.sroa.9570.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  store i64 %.sroa.5482.0.copyload, ptr %.sroa.9570.0..sroa_idx, align 8
  %.sroa.10571.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 56
  store i32 0, ptr %.sroa.10571.0..sroa_idx, align 8
  %.sroa.11573.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  store i32 0, ptr %.sroa.11573.0..sroa_idx, align 8
  %.sroa.12574.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 68
  store i8 0, ptr %.sroa.12574.0..sroa_idx, align 4
  %.sroa.13575.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 69
  store i8 0, ptr %.sroa.13575.0..sroa_idx, align 1
  %i.vf = getelementptr inbounds nuw i8, ptr %i.ah, i64 72
  store i64 1, ptr %i.vf, align 8
  %.sroa.4578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 80
  store i32 1701667182, ptr %.sroa.4578.0..sroa_idx, align 8
  %.sroa.5579.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 95
  store i8 -60, ptr %.sroa.5579.0..sroa_idx, align 1
  %.sroa.6580.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 96
  store i32 -1, ptr %.sroa.6580.0..sroa_idx, align 8
  %.sroa.7582.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 112
  store i32 4, ptr %.sroa.7582.0..sroa_idx, align 8
  %.sroa.8583.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 116
  store i32 1, ptr %.sroa.8583.0..sroa_idx, align 4
  %.sroa.9585.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 128
  store i32 0, ptr %.sroa.9585.0..sroa_idx, align 8
  %.sroa.10587.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 136
  store i32 0, ptr %.sroa.10587.0..sroa_idx, align 8
  %.sroa.11588.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 140
  store i8 1, ptr %.sroa.11588.0..sroa_idx, align 4
  %.sroa.12589.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 141
  store i8 0, ptr %.sroa.12589.0..sroa_idx, align 1
  %i.vg = getelementptr inbounds nuw i8, ptr %i.ah, i64 144
  store i64 1, ptr %i.vg, align 8
  %.sroa.4362.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %.sroa.4362.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(15) %.sroa.0508, i64 15, i1 false)
  %.sroa.4362.sroa.4.0..sroa.4362.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 167
  store i8 -59, ptr %.sroa.4362.sroa.4.0..sroa.4362.0..sroa_idx.sroa_idx, align 1
  %.sroa.5363.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 168
  store i32 -1, ptr %.sroa.5363.0..sroa_idx, align 8
  %.sroa.6365.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 184
  store i32 4, ptr %.sroa.6365.0..sroa_idx, align 8
  %.sroa.7366.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 188
  store i32 1, ptr %.sroa.7366.0..sroa_idx, align 4
  %.sroa.8368.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 200
  store i32 0, ptr %.sroa.8368.0..sroa_idx, align 8
  %.sroa.9370.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 208
  store i32 0, ptr %.sroa.9370.0..sroa_idx, align 8
  %.sroa.10371.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 212
  store i8 1, ptr %.sroa.10371.0..sroa_idx, align 4
  %.sroa.11372.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 213
  store i8 0, ptr %.sroa.11372.0..sroa_idx, align 1
  %i.vh = call noundef nonnull ptr @_RINvMs7_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10signaturesNtB6_10Parameters8standardANtB6_9Parameterj3_EBa_(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(216) %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.experimental.noalias.scope.decl(metadata !9409)
  %i.vi = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  store i32 0, ptr %i.vi, align 8, !alias.scope !9410
  %i.vj = getelementptr inbounds nuw i8, ptr %i.ai, i64 56
  store i32 0, ptr %i.vj, align 8, !alias.scope !9410
  %i.vk = getelementptr inbounds nuw i8, ptr %i.ai, i64 64
  store i32 0, ptr %i.vk, align 8, !alias.scope !9410
  store i64 0, ptr %i.ai, align 8, !alias.scope !9410
  %i.vl = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  store ptr %i.vh, ptr %i.vl, align 8, !alias.scope !9410
  %i.vm = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  store i32 6, ptr %i.vm, align 8, !alias.scope !9411
  call void @_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types8callableNtB4_4Type22function_like_callable(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %0, ptr noundef nonnull %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %4, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(72) %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.bo

bb.dy:                                            ; preds = %bb.dj
  %i.vn = call fastcc { i8, i8 } @_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment14python_version(ptr noundef nonnull align 4 %5, ptr noundef nonnull %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %4) ; 2 uses
  %i.vo = extractvalue { i8, i8 } %i.vn, 0        ; 2 uses
  %i.vp = icmp eq i8 %i.vo, 3
  %i.vq = icmp ugt i8 %i.vo, 2
  %i.vr = extractvalue { i8, i8 } %i.vn, 1
  %i.vs = icmp ugt i8 %i.vr, 12
  %.sroa.057.0 = select i1 %i.vp, i1 %i.vs, i1 %i.vq
  br i1 %.sroa.057.0, label %_RNvMNtCsj8vhLppEnlJ_8char_str8char_strNtB2_7CharStr15from_static_str.exit206, label %.thread525.thread

bb.dz:                                            ; preds = %bb.dj
  %i.vt = call fastcc { i8, i8 } @_RNvMNtNtCsoTR8nlGN3X_18ty_python_semantic5types7contextNtB2_18ProgramEnvironment14python_version(ptr noundef nonnull align 4 %5, ptr noundef nonnull %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %4) ; 2 uses
  %i.vu = extractvalue { i8, i8 } %i.vt, 0        ; 2 uses
  %i.vv = icmp eq i8 %i.vu, 3
  %i.vw = icmp ugt i8 %i.vu, 2
  %i.vx = extractvalue { i8, i8 } %i.vt, 1
  %i.vy = icmp ugt i8 %i.vx, 12
  %.sroa.056.0 = select i1 %i.vv, i1 %i.vy, i1 %i.vw
  br i1 %.sroa.056.0, label %_RNvMNtCsj8vhLppEnlJ_8char_str8char_strNtB2_7CharStr15from_static_str.exit206, label %.thread525.thread

_RNvMNtCsj8vhLppEnlJ_8char_str8char_strNtB2_7CharStr15from_static_str.exit206: ; preds = %bb.dy, %bb.dz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  %.sroa.4336.sroa.0.sroa.4.0..sroa.4336.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(11) %.sroa.4336.sroa.0.sroa.4.0..sroa.4336.0..sroa_idx.sroa_idx, i8 0, i64 11, i1 false)
  %.sroa.5485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %.sroa.5485.0.copyload = load i64, ptr %.sroa.5485.0..sroa_idx, align 8
  store i64 1, ptr %i.ak, align 8, !alias.scope !9412
  %.sroa.4336.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i32 1718379891, ptr %.sroa.4336.0..sroa_idx, align 8, !alias.scope !9412
  %.sroa.4336.sroa.4.0..sroa.4336.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 23
  store i8 -60, ptr %.sroa.4336.sroa.4.0..sroa.4336.0..sroa_idx.sroa_idx, align 1, !alias.scope !9412
  %.sroa.5337.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store i32 -1, ptr %.sroa.5337.0..sroa_idx, align 8, !alias.scope !9412
  %.sroa.6339.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 40
  %i.vz = load <2 x i32>, ptr %i.bj, align 8
  store <2 x i32> %i.vz, ptr %.sroa.6339.0..sroa_idx, align 8, !alias.scope !9412
  %.sroa.9341.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  store i64 %.sroa.5485.0.copyload, ptr %.sroa.9341.0..sroa_idx, align 8, !alias.scope !9412
  %.sroa.9342.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 56
  store i32 0, ptr %.sroa.9342.0..sroa_idx, align 8, !alias.scope !9412
  %.sroa.10344.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 64
  store i32 0, ptr %.sroa.10344.0..sroa_idx, align 8, !alias.scope !9412
  %.sroa.11345.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 68
  store i8 0, ptr %.sroa.11345.0..sroa_idx, align 4, !alias.scope !9412
  %.sroa.13346.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ak, i64 69
  store i8 0, ptr %.sroa.13346.0..sroa_idx, align 1, !alias.scope !9412
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  %i.wa = invoke fastcc noundef ptr @_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit(i64 noundef 8, i64 noundef 72)
          to label %bb.ea unwind label %bb.eb     ; 2 uses

bb.ea:                                            ; preds = %_RNvMNtCsj8vhLppEnlJ_8char_str8char_strNtB2_7CharStr15from_static_str.exit206
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.wa, ptr noundef nonnull align 8 dereferenceable(72) %i.ak, i64 72, i1 false)
  store i64 1, ptr %i.aj, align 8
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.wa, ptr %.sroa.433.0..sroa_idx, align 8
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store i64 1, ptr %.sroa.534.0..sroa_idx, align 8
  %i.wb = getelementptr inbounds nuw i8, ptr %i.aj, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.wb, ptr noundef nonnull align 8 dereferenceable(16) %i.bj, i64 16, i1 false)
  call fastcc void @_RNCNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB7_18StaticClassLiteral22own_synthesized_members2_0Bd_(ptr noalias noundef align 4 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.bh, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.aj, ptr noalias noundef align 4 captures(address) dereferenceable(16) %i.wb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  br label %bb.bp

bb.eb:                                            ; preds = %_RNvMNtCsj8vhLppEnlJ_8char_str8char_strNtB2_7CharStr15from_static_str.exit206
  %i.wc = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameterEBH_(ptr noalias noundef align 8 dereferenceable(72) %i.ak) #50
          to label %common.resume unwind label %bb.w

bb.ec:                                            ; preds = %bb.dl, %.thread525, %bb.dj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  %.sroa.0486.0.copyload = load i32, ptr %i.bj, align 8 ; 2 uses
  %.sroa.4487.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  %.sroa.4487.0.copyload = load i32, ptr %.sroa.4487.0..sroa_idx, align 4 ; 2 uses
  %i.wd = icmp ne i32 %.sroa.0486.0.copyload, 17
  call void @llvm.assume(i1 %i.wd)
  %i.we = icmp ne i32 %.sroa.0486.0.copyload, 34
  %.not128 = icmp eq i32 %.sroa.4487.0.copyload, -3
  %or.cond = select i1 %i.we, i1 true, i1 %.not128, !prof !9413
  br i1 %or.cond, label %_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type13as_typed_dict.exit.thread, label %bb.ed, !prof !9413

bb.ed:                                            ; preds = %bb.ec
  %.sroa.5488.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %.sroa.5488.0.copyload = load i64, ptr %.sroa.5488.0..sroa_idx, align 8
  store i32 %.sroa.4487.0.copyload, ptr %i.ac, align 4
  %.sroa.6406.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  store i64 %.sroa.5488.0.copyload, ptr %.sroa.6406.0..sroa_idx, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab)
  store ptr %i.cb, ptr %i.ab, align 8
  %i.wf = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr %3, ptr %i.wf, align 8
  %i.wg = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store ptr %4, ptr %i.wg, align 8
  %i.wh = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store ptr %i.ca, ptr %i.wh, align 8
  %i.wi = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  store ptr %i.bo, ptr %i.wi, align 8
  %i.wj = load ptr, ptr %i.by, align 8, !nonnull !111, !noundef !111
  %i.wk = load i64, ptr %i.cf, align 8, !noundef !111
  call void @_RINvNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class10typed_dict28synthesize_typed_dict_methodNCNvMsp_NtB4_14static_literalNtB1F_18StaticClassLiteral22own_synthesized_membersa_0EB8_(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(none) dereferenceable(16) %0, ptr noundef nonnull %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %4, ptr noundef nonnull align 4 %5, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.ac, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.wj, i64 noundef %i.wk, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(40) %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.bp

_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type13as_typed_dict.exit.thread: ; preds = %bb.ec
  call void @_RNvNtCs4NRVxsYgnAr_4core6option13expect_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @558, i64 noundef 57, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @559) #52
  unreachable

_RNvMNtCsj8vhLppEnlJ_8char_str8char_strNtB2_7CharStr15from_static_str.exit213: ; preds = %bb.av, %bb.ef
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg)
  %.sroa.4232.sroa.0.sroa.4.0..sroa.4232.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(11) %.sroa.4232.sroa.0.sroa.4.0..sroa.4232.0..sroa_idx.sroa_idx, i8 0, i64 11, i1 false)
  %.sroa.5493.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %.sroa.5493.0.copyload = load i64, ptr %.sroa.5493.0..sroa_idx, align 8
  store i64 1, ptr %i.bg, align 8, !alias.scope !9414
  %.sroa.4232.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i32 1718379891, ptr %.sroa.4232.0..sroa_idx, align 8, !alias.scope !9414
  %.sroa.4232.sroa.4.0..sroa.4232.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 23
  store i8 -60, ptr %.sroa.4232.sroa.4.0..sroa.4232.0..sroa_idx.sroa_idx, align 1, !alias.scope !9414
  %.sroa.5.0..sroa_idx233 = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  store i32 -1, ptr %.sroa.5.0..sroa_idx233, align 8, !alias.scope !9414
  %.sroa.6235.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  %i.wl = load <2 x i32>, ptr %i.bj, align 8
  store <2 x i32> %i.wl, ptr %.sroa.6235.0..sroa_idx, align 8, !alias.scope !9414
  %.sroa.9237.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 48
  store i64 %.sroa.5493.0.copyload, ptr %.sroa.9237.0..sroa_idx, align 8, !alias.scope !9414
  %.sroa.9238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 56
  store i32 0, ptr %.sroa.9238.0..sroa_idx, align 8, !alias.scope !9414
  %.sroa.10240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 64
  store i32 0, ptr %.sroa.10240.0..sroa_idx, align 8, !alias.scope !9414
  %.sroa.11241.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 68
  store i8 0, ptr %.sroa.11241.0..sroa_idx, align 4, !alias.scope !9414
  %.sroa.13242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 69
  store i8 0, ptr %.sroa.13242.0..sroa_idx, align 1, !alias.scope !9414
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.be)
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #53
  %i.wm = call noundef align 8 dereferenceable_or_null(72) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef 72, i64 noundef range(i64 4, 9) 8) #53 ; 3 uses
  %i.wn = icmp eq ptr %i.wm, null
  br i1 %i.wn, label %bb.ee, label %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit, !prof !120

bb.ee:                                            ; preds = %_RNvMNtCsj8vhLppEnlJ_8char_str8char_strNtB2_7CharStr15from_static_str.exit213
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 72) #52
          to label %.noexc217 unwind label %bb.ej

.noexc217:                                        ; preds = %bb.ee
  unreachable

bb.ef:                                            ; preds = %bb.av
  %i.wo = load i32, ptr %i.cb, align 8, !range !114, !noundef !111
  %i.wp = load i32, ptr %i.cc, align 4, !noundef !111
  %i.wq = call noundef zeroext i1 @_RNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB5_18StaticClassLiteral19has_dataclass_param(i32 noundef %i.wo, i32 noundef %i.wp, ptr noundef nonnull %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %4, ptr noalias noundef nonnull align 4 captures(address) dereferenceable(12) %i.y, i16 noundef 1)
  br i1 %i.wq, label %_RNvMNtCsj8vhLppEnlJ_8char_str8char_strNtB2_7CharStr15from_static_str.exit213, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  store i32 -1, ptr %0, align 4
  br label %bb.bo

_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit: ; preds = %_RNvMNtCsj8vhLppEnlJ_8char_str8char_strNtB2_7CharStr15from_static_str.exit213
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.wm, ptr noundef nonnull align 8 dereferenceable(72) %i.bg, i64 72, i1 false)
  store i64 1, ptr %i.be, align 8
  %i.wr = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  store ptr %i.wm, ptr %i.wr, align 8
  %i.ws = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i64 1, ptr %i.ws, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd)
  invoke void @_RNvMs39_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB6_4Type4none(ptr noalias noundef nonnull sret([16 x i8]) align 4 captures(address) dereferenceable(16) %i.bd, ptr noundef nonnull %3, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %4, ptr noundef nonnull align 4 %5)
          to label %bb.eh unwind label %bb.ei

bb.eh:                                            ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, ptr noundef nonnull align 8 dereferenceable(24) %i.be, i64 24, i1 false)
  %i.wt = getelementptr inbounds nuw i8, ptr %i.bf, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.wt, ptr noundef nonnull align 4 dereferenceable(16) %i.bd, i64 16, i1 false)
  call fastcc void @_RNCNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB7_18StaticClassLiteral22own_synthesized_members2_0Bd_(ptr noalias noundef align 4 captures(none) dereferenceable(16) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.bh, ptr noalias noundef align 8 captures(address) dereferenceable(24) %i.bf, ptr noalias noundef align 4 captures(address) dereferenceable(16) %i.wt)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg)
  br label %bb.bp

bb.ei:                                            ; preds = %_RNvNtCscdodAO9FK5_5alloc5boxed14box_new_uninit.exit
  %i.wu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameterEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.be) #50
          to label %common.resume unwind label %bb.w

bb.ej:                                            ; preds = %bb.ee
  %i.wv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types10signatures9ParameterEBH_(ptr noalias noundef align 8 dereferenceable(72) %i.bg) #50
          to label %common.resume unwind label %bb.w
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB5_18StaticClassLiteral22pep695_generic_context(i32 noundef range(i32 1, 0) %0, i32 noundef %1, ptr noundef nonnull %2, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %3) unnamed_addr #0 !guid !9419 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [8 x i8], align 4                 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.val = load ptr, ptr %i.c, align 8
  %i.d = tail call noundef nonnull align 8 ptr %.val(ptr noundef nonnull %2), !inline_history !2 ; 2 uses
  %i.e = tail call noundef nonnull align 8 ptr @_RINvMs_NtNtCs45bxiIjzMqg_5salsa16ingredient_cache3impINtB5_15IngredientCacheINtNtB9_8interned14IngredientImplNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literal18StaticClassLiteralEE13get_or_createINtB1f_7JarImplB1J_EKj0_EB1R_(ptr noundef nonnull align 4 @_RNvNvMs2_NvNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literal1__NtB9_18StaticClassLiteral10ingredient5CACHE, ptr noundef nonnull align 8 %i.d)
  %i.f = tail call noundef nonnull align 8 ptr @_RNvMs6_NtCs45bxiIjzMqg_5salsa8internedINtB5_14IngredientImplNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literal18StaticClassLiteralE6fieldsB14_(ptr noundef nonnull align 8 %i.e, ptr noundef nonnull align 8 %i.d, i32 noundef range(i32 1, 0) %0, i32 noundef %1)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 55
  %i.h = load i8, ptr %i.g, align 1, !range !115, !noundef !111
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9420
  store i32 %0, ptr %i.b, align 4, !noalias !9421
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %1, ptr %i.j, align 4, !noalias !9421
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9421
  store ptr %2, ptr %i.a, align 8, !noalias !9421
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %3, ptr %i.k, align 8, !noalias !9421
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %2, ptr %i.l, align 8, !noalias !9421
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %3, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !9421
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.b, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !9421
  %i.m = call { i32, i32 } @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyNtNtCs45bxiIjzMqg_5salsa6attach8AttachedE4withNCINvBW_6attachINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8generics14GenericContextEDNtNtB2B_2db2DbEL_NCNvNvMsp_NtNtB2z_5class14static_literalNtB46_18StaticClassLiteral28pep695_generic_context_inner29pep695_generic_context_inner_0E0B1T_EB2B_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @534, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9421
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9420
  %i.n = extractvalue { i32, i32 } %i.m, 0
  %i.o = extractvalue { i32, i32 } %i.m, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.3.0 = phi i32 [ %i.o, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i32 [ %i.n, %bb.b ], [ 0, %bb.a ]
  %i.p = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.q = insertvalue { i32, i32 } %i.p, i32 %.sroa.3.0, 1
  ret { i32, i32 } %i.q
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB5_18StaticClassLiteral22unknown_specialization(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([12 x i8]) align 4 captures(none) dereferenceable(12) initializes((0, 12)) %0, i32 noundef range(i32 1, 0) %1, i32 noundef %2, ptr noundef nonnull %3, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(272) %4) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9435 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 8 uses
  %i.b = alloca [8 x i8], align 4                 ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9436)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9437
  store i32 %1, ptr %i.b, align 4, !noalias !9438
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  store i32 %2, ptr %i.c, align 4, !noalias !9438
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9438
  store ptr %3, ptr %i.a, align 8, !noalias !9438
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %4, ptr %i.d, align 8, !noalias !9438
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %3, ptr %i.e, align 8, !noalias !9438
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %4, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !9438
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.b, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !noalias !9438
  %i.f = call { i32, i32 } @_RINvMs2_NtNtCs2AWtUsOyxgP_3std6thread5localINtB6_8LocalKeyNtNtCs45bxiIjzMqg_5salsa6attach8AttachedE4withNCINvBW_6attachINtNtCs4NRVxsYgnAr_4core6option6OptionNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types8generics14GenericContextEDNtNtB2B_2db2DbEL_NCNvNvMsp_NtNtB2z_5class14static_literalNtB46_18StaticClassLiteral15generic_context16generic_context_0E0B1T_EB2B_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @534, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !noalias !9439 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9438
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9437
  %i.g = extractvalue { i32, i32 } %i.f, 0        ; 2 uses
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %_RINvMsp_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5class14static_literalNtB6_18StaticClassLiteral20apply_specializationNCNvB2_22unknown_specialization0EBc_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = extractvalue { i32, i32 } %i.f, 1
  call void @llvm.experimental.noalias.scope.decl(metadata !9440)
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !invariant.load !111, !alias.scope !9440, !noalias !9441, !nonnull !111
end_hunk_0
