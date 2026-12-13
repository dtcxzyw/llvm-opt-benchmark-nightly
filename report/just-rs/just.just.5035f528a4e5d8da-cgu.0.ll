Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/just-rs/original/just.just.5035f528a4e5d8da-cgu.0?download=true
inline.NumInlined: 1390
inline.NumDeleted: 637
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_RNvCs6SXwsBSuFuw_4just4main:bb.a
  invoke void @_RNvNtNtCsaKJjC64KgbL_3std2io5stdio7__eprint(ptr noundef nonnull @18, ptr noundef nonnull %i.a)
          to label %bb.js unwind label %bb.jq, !noalias !3283

bb.js:                                            ; preds = %bb.jr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3284
  br label %bb.jo

bb.jt:                                            ; preds = %bb.jo
  invoke void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just5error5ErrorECs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.w)
          to label %_RINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBB_3env6ArgsOsECs6SXwsBSuFuw_4just.exit.thread73 unwind label %bb.jj, !noalias !3283

bb.ju:                                            ; preds = %bb.jq
  %i.zp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !3283
  unreachable

_RINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBB_3env6ArgsOsECs6SXwsBSuFuw_4just.exit.thread73: ; preds = %bb.jt
  %i.zq = extractvalue { i32, i32 } %i.zl, 0
  %i.zr = trunc i32 %i.zq to i1
  %i.zs = extractvalue { i32, i32 } %i.zl, 1
  %.sroa.0.0.i.i35 = select i1 %i.zr, i32 %i.zs, i32 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !3124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !3124
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just6loader6LoaderECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(112) %i.z), !noalias !3124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !3124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !3124
  br label %bb.kb

bb.jv:                                            ; preds = %bb.jw
  %i.zt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #29, !noalias !3124
  unreachable

bb.jw:                                            ; preds = %_RNvMNtCsj6eKBz9Db1c_4core6resultINtB2_6ResultTNtNtCskXtk6F4WjxZ_4just5color5ColorNtNtBM_9verbosity9VerbosityERNtNtBM_5error5ErrorE17unwrap_or_defaultCs6SXwsBSuFuw_4just.exit.i
  %i.zu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCskXtk6F4WjxZ_4just6config6ConfigNtNtB11_5error5ErrorEECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(552) %i.ab) #28
          to label %common.resume unwind label %bb.jv, !noalias !3124

_RINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBB_3env6ArgsOsECs6SXwsBSuFuw_4just.exit: ; preds = %_RNCINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBD_3env6ArgsOsEs0_0Cs6SXwsBSuFuw_4just.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !3124
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCskXtk6F4WjxZ_4just6loader6LoaderECs6SXwsBSuFuw_4just(ptr noalias nofree noundef align 8 dereferenceable(112) %i.z), !noalias !3124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !3124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !3124
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  br label %bb.kc

bb.jx:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i
  %i.zv = icmp eq ptr %i.bn, %.val3.i
  br i1 %i.zv, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.thread, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit

_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit: ; preds = %bb.jx
  %i.zw = getelementptr inbounds nuw i8, ptr %i.bn, i64 24 ; 4 uses
  %.sroa.0.0.copyload = load i64, ptr %i.bn, align 8, !noalias !3286 ; 2 uses
  switch i64 %.sroa.0.0.copyload, label %bb.jy [
    i64 -1, label %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.thread
    i64 0, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit
  ]

bb.jy:                                            ; preds = %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %.sroa.9.0.copyload = load ptr, ptr %.sroa.9.0..sroa_idx, align 8, !noalias !3286, !nonnull !14, !noundef !14
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.9.0.copyload, i64 noundef %.sroa.0.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !3287
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit: ; preds = %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit, %bb.jy
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3288)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3289)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3290)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3291)
  %i.zx = ptrtoint ptr %.val3.i to i64
  %i.zy = ptrtoint ptr %i.zw to i64
  %i.zz = sub nuw i64 %i.zx, %i.zy
  %i.aaa = udiv exact i64 %i.zz, 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3292)
  %i.aab = icmp eq ptr %.val3.i, %i.zw
  br i1 %i.aab, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i52

.lr.ph.i.i.i.i.i52:                               ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i56
  %.sroa.0.011.i.i.i.i.i53 = phi i64 [ %i.aad, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i56 ], [ 0, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit ] ; 2 uses
  %i.aac = getelementptr inbounds nuw [24 x i8], ptr %i.zw, i64 %.sroa.0.011.i.i.i.i.i53 ; 2 uses
  %i.aad = add nuw nsw i64 %.sroa.0.011.i.i.i.i.i53, 1 ; 2 uses
  %.val8.i.i.i.i.i54 = load i64, ptr %i.aac, align 8, !range !13, !alias.scope !3293, !noalias !3294, !noundef !14 ; 2 uses
  %i.aae = icmp eq i64 %.val8.i.i.i.i.i54, 0
  br i1 %i.aae, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i56, label %bb.jz

bb.jz:                                            ; preds = %.lr.ph.i.i.i.i.i52
  %i.aaf = getelementptr i8, ptr %i.aac, i64 8
  %.val9.i.i.i.i.i55 = load ptr, ptr %i.aaf, align 8, !alias.scope !3292, !noalias !3294, !nonnull !14, !noundef !14
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i55, i64 noundef %.val8.i.i.i.i.i54, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !3295
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i56

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i56: ; preds = %bb.jz, %.lr.ph.i.i.i.i.i52
  %i.aag = icmp eq i64 %i.aad, %i.aaa
  br i1 %i.aag, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i52

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i56, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringEECs6SXwsBSuFuw_4just.exit
  %i.aah = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.aai = load i64, ptr %i.aah, align 8, !alias.scope !3294, !noundef !14 ; 2 uses
  %i.aaj = icmp eq i64 %i.aai, 0
  br i1 %i.aaj, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std3env6ArgsOsECs6SXwsBSuFuw_4just.exit, label %bb.ka

bb.ka:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i
  %i.aak = load ptr, ptr %i.bb, align 8, !alias.scope !3294, !nonnull !14, !noundef !14
  %i.aal = mul nuw i64 %i.aai, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aak, i64 noundef %i.aal, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !3294
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std3env6ArgsOsECs6SXwsBSuFuw_4just.exit

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std3env6ArgsOsECs6SXwsBSuFuw_4just.exit: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i, %bb.ka
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  br label %bb.h

bb.kb:                                            ; preds = %_RINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBB_3env6ArgsOsECs6SXwsBSuFuw_4just.exit.thread73, %_RINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBB_3env6ArgsOsECs6SXwsBSuFuw_4just.exit.thread
  %.sroa.4.1.i72 = phi i32 [ %i.yh, %_RINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBB_3env6ArgsOsECs6SXwsBSuFuw_4just.exit.thread ], [ %.sroa.0.0.i.i35, %_RINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBB_3env6ArgsOsECs6SXwsBSuFuw_4just.exit.thread73 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  call void @_RNvNtCsaKJjC64KgbL_3std7process4exit(i32 noundef %.sroa.4.1.i72) #27
  unreachable

bb.kc:                                            ; preds = %_RINvNtCskXtk6F4WjxZ_4just3run3runNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringNtNtBB_3env6ArgsOsECs6SXwsBSuFuw_4just.exit, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std3env6ArgsOsECs6SXwsBSuFuw_4just.exit65
  ret void

_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.thread: ; preds = %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit, %bb.f, %bb.jx
  %.val.i.i.i.i57 = phi ptr [ %i.bn, %bb.f ], [ %i.bn, %bb.jx ], [ %i.zw, %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3296)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3297)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3298)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3299)
  %i.aam = ptrtoint ptr %.val3.i to i64
  %i.aan = ptrtoint ptr %.val.i.i.i.i57 to i64
  %i.aao = sub nuw i64 %i.aam, %i.aan
  %i.aap = udiv exact i64 %i.aao, 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3300)
  %i.aaq = icmp eq ptr %.val3.i, %.val.i.i.i.i57
  br i1 %i.aaq, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i64, label %.lr.ph.i.i.i.i.i59

.lr.ph.i.i.i.i.i59:                               ; preds = %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.thread, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i63
  %.sroa.0.011.i.i.i.i.i60 = phi i64 [ %i.aas, %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i63 ], [ 0, %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.thread ] ; 2 uses
  %i.aar = getelementptr inbounds nuw [24 x i8], ptr %.val.i.i.i.i57, i64 %.sroa.0.011.i.i.i.i.i60 ; 2 uses
  %i.aas = add nuw nsw i64 %.sroa.0.011.i.i.i.i.i60, 1 ; 2 uses
  %.val8.i.i.i.i.i61 = load i64, ptr %i.aar, align 8, !range !13, !alias.scope !3301, !noalias !3302, !noundef !14 ; 2 uses
  %i.aat = icmp eq i64 %.val8.i.i.i.i.i61, 0
  br i1 %i.aat, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i63, label %bb.kd

bb.kd:                                            ; preds = %.lr.ph.i.i.i.i.i59
  %i.aau = getelementptr i8, ptr %i.aar, i64 8
  %.val9.i.i.i.i.i62 = load ptr, ptr %i.aau, align 8, !alias.scope !3300, !noalias !3302, !nonnull !14, !noundef !14
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i.i.i62, i64 noundef %.val8.i.i.i.i.i61, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !3303
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i63

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i63: ; preds = %bb.kd, %.lr.ph.i.i.i.i.i59
  %i.aav = icmp eq i64 %i.aas, %i.aap
  br i1 %i.aav, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i64, label %.lr.ph.i.i.i.i.i59

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i64: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i.i63, %_RNvXs4_NtNtCs4wP2HXfJTCR_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringENtNtNtNtCsj6eKBz9Db1c_4core4iter6traits8iterator8Iterator4nextCs6SXwsBSuFuw_4just.exit.thread
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.aax = load i64, ptr %i.aaw, align 8, !alias.scope !3302, !noundef !14 ; 2 uses
  %i.aay = icmp eq i64 %i.aax, 0
  br i1 %i.aay, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std3env6ArgsOsECs6SXwsBSuFuw_4just.exit65, label %bb.ke

bb.ke:                                            ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i64
  %i.aaz = load ptr, ptr %i.bb, align 8, !alias.scope !3302, !nonnull !14, !noundef !14
  %i.aba = mul nuw i64 %i.aax, 24
  tail call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aaz, i64 noundef %i.aba, i64 noundef range(i64 1, -9223372036854775807) 8) #26, !noalias !3302
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std3env6ArgsOsECs6SXwsBSuFuw_4just.exit65

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCsaKJjC64KgbL_3std3env6ArgsOsECs6SXwsBSuFuw_4just.exit65: ; preds = %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueSNtNtNtCsaKJjC64KgbL_3std3ffi6os_str8OsStringECs6SXwsBSuFuw_4just.exit.i.i.i.i64, %bb.ke
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb)
  tail call void @_RNvNtNtCsaKJjC64KgbL_3std2io5stdio6__print(ptr noundef nonnull @27, ptr noundef nonnull inttoptr (i64 4105 to ptr))
  br label %bb.kc
}

; Function Attrs: noreturn nonlazybind uwtable
define internal fastcc void @_RNvMNtCs2FJGJNE9lTN_12clap_builder5errorNtB2_5Error4exitCs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) unnamed_addr #6 {
bb.a:
  %i.a = tail call fastcc noundef ptr @_RNvMNtCs2FJGJNE9lTN_12clap_builder5errorNtB2_5Error5printCs6SXwsBSuFuw_4just(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %0)
  tail call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtB4_2io5error5ErrorEECs6SXwsBSuFuw_4just(ptr %i.a)
  %i.b = load ptr, ptr %0, align 8, !nonnull !14, !noundef !14
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 249
  %i.d = load i8, ptr %i.c, align 1, !range !31, !noundef !14
  %i.e = and i8 %i.d, 29
  %switch.selectcmp = icmp eq i8 %i.e, 12
  %i.f = select i1 %switch.selectcmp, i32 0, i32 2
  tail call void @_RNvNtCsaKJjC64KgbL_3std7process4exit(i32 noundef %i.f) #27
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef ptr @_RNvMNtCs2FJGJNE9lTN_12clap_builder5errorNtB2_5Error5printCs6SXwsBSuFuw_4just(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3319)
  %i.f = load ptr, ptr %0, align 8, !alias.scope !3319, !nonnull !14, !noundef !14 ; 5 uses
  %i.g = load i64, ptr %i.f, align 8, !range !15, !noalias !3320, !noundef !14
  %.not.i = icmp eq i64 %i.g, 2
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  call void @_RNvMs4_NtCs2FJGJNE9lTN_12clap_builder5errorNtB5_7Message9formatted(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.f, ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(126) %i.h), !noalias !3319
  br label %_RNvMNtCs2FJGJNE9lTN_12clap_builder5errorNtB2_5Error9formattedCs6SXwsBSuFuw_4just.exit

bb.c:                                             ; preds = %bb.a
  call void @_RNvXs_NtNtCs2FJGJNE9lTN_12clap_builder5error6formatNtB4_13RichFormatterNtB4_14ErrorFormatter12format_error(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %0)
  br label %_RNvMNtCs2FJGJNE9lTN_12clap_builder5errorNtB2_5Error9formattedCs6SXwsBSuFuw_4just.exit

_RNvMNtCs2FJGJNE9lTN_12clap_builder5errorNtB2_5Error9formattedCs6SXwsBSuFuw_4just.exit: ; preds = %bb.b, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 249
  %i.j = load i8, ptr %i.i, align 1, !range !31, !noundef !14 ; 2 uses
  %i.k = and i8 %i.j, 30
  %switch = icmp eq i8 %i.k, 12
  %.sroa.0.0.in.v = select i1 %switch, i64 248, i64 247
  %.sroa.0.0.in = getelementptr inbounds nuw i8, ptr %i.f, i64 %.sroa.0.0.in.v
  %.sroa.0.0 = load i8, ptr %.sroa.0.0.in, align 1, !range !3321, !noundef !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.l = and i8 %i.j, 29
  %switch.selectcmp = icmp ne i8 %i.l, 12
  %1 = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %2 = zext i1 %switch.selectcmp to i16
  %3 = zext nneg i8 %.sroa.0.0 to i16
  %4 = shl nuw nsw i16 %3, 8
  %5 = or disjoint i16 %4, %2
  store i16 %5, ptr %1, align 8
  store i64 0, ptr %i.c, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.48.0..sroa_idx, align 8
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %.sroa.59.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.m = load i64, ptr %i.e, align 8, !range !17, !noundef !14
  %.not = icmp eq i64 %i.m, -1
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_RNvMNtCs2FJGJNE9lTN_12clap_builder5errorNtB2_5Error9formattedCs6SXwsBSuFuw_4just.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  br label %bb.f

bb.e:                                             ; preds = %_RNvMNtCs2FJGJNE9lTN_12clap_builder5errorNtB2_5Error9formattedCs6SXwsBSuFuw_4just.exit
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !14, !align !19, !noundef !14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs4_NtCs4wP2HXfJTCR_5alloc6stringNtB5_6StringNtNtCsj6eKBz9Db1c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.o)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @_RNvMNtNtCs2FJGJNE9lTN_12clap_builder6output3fmtNtB2_9Colorizer12with_content(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.p = invoke noundef ptr @_RNvMs_NtNtCs2FJGJNE9lTN_12clap_builder6output3fmtNtB4_9Colorizer5print(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.d)
          to label %bb.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          cleanup
  %.val15 = load i64, ptr %i.d, align 8, !range !13, !alias.scope !3322, !noundef !14 ; 2 uses
  %i.r = icmp eq i64 %.val15, 0
  br i1 %i.r, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder6output3fmt9ColorizerECs6SXwsBSuFuw_4just.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val16 = load ptr, ptr %i.s, align 8, !nonnull !14, !noundef !14
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val16, i64 noundef %.val15, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !3323
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder6output3fmt9ColorizerECs6SXwsBSuFuw_4just.exit

bb.i:                                             ; preds = %bb.f
  %.val13 = load i64, ptr %i.d, align 8, !range !13, !alias.scope !3322, !noundef !14 ; 2 uses
  %i.t = icmp eq i64 %.val13, 0
  br i1 %i.t, label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder6output3fmt9ColorizerECs6SXwsBSuFuw_4just.exit17, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.val14 = load ptr, ptr %i.u, align 8, !nonnull !14, !noundef !14
  call void @_RNvCshxk5dXoXnx9_7___rustc14___rust_dealloc(ptr noundef nonnull %.val14, i64 noundef %.val13, i64 noundef range(i64 1, -9223372036854775807) 1) #26, !noalias !3324
  br label %_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder6output3fmt9ColorizerECs6SXwsBSuFuw_4just.exit17

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder6output3fmt9ColorizerECs6SXwsBSuFuw_4just.exit17: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret ptr %i.p

_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtNtCs2FJGJNE9lTN_12clap_builder6output3fmt9ColorizerECs6SXwsBSuFuw_4just.exit: ; preds = %bb.h, %bb.g
  resume { ptr, i32 } %i.q
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull align 8 ptr @_RNvMNtCs2FJGJNE9lTN_12clap_builder5errorNtB2_5Error8with_cmdCs6SXwsBSuFuw_4just(ptr noalias noundef nonnull returned align 8 captures(address, ret: address, provenance) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(760) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [126 x i8], align 2               ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3337)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3338)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 280
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !3339, !nonnull !14, !noundef !14 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !3339, !noundef !14 ; 2 uses
  %.idx = shl nuw nsw i64 %i.g, 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx
  %i.i = icmp eq i64 %i.g, 0
  br i1 %i.i, label %_RINvMNtNtCs2FJGJNE9lTN_12clap_builder7builder3extNtB3_10Extensions3getNtNtB5_7styling6StylesECs6SXwsBSuFuw_4just.exit, label %.lr.ph

bb.b:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i35, i64 16 ; 2 uses
  %i.k = add i64 %.sroa.8.0.i.i34, 1
  %i.l = icmp eq ptr %i.j, %i.h
  br i1 %i.l, label %_RINvMNtNtCs2FJGJNE9lTN_12clap_builder7builder3extNtB3_10Extensions3getNtNtB5_7styling6StylesECs6SXwsBSuFuw_4just.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.sroa.0.01.i.i35 = phi ptr [ %i.j, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  %.sroa.8.0.i.i34 = phi i64 [ %i.k, %bb.b ], [ 0, %bb.a ] ; 4 uses
  %.val.i.i = load i128, ptr %.sroa.0.01.i.i35, align 8, !noalias !3339
  %i.m = icmp eq i128 %.val.i.i, 157895625981651112732266107629742924636
  br i1 %i.m, label %bb.c, label %bb.b

bb.c:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !3339, !noundef !14 ; 2 uses
  %i.p = icmp ult i64 %.sroa.8.0.i.i34, %i.o
  br i1 %i.p, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.sroa.8.0.i.i34, i64 noundef %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) #30
          to label %.noexc unwind label %bb.g, !noalias !3339

.noexc:                                           ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !3339, !nonnull !14, !noundef !14
  %i.s = getelementptr inbounds nuw [32 x i8], ptr %i.r, i64 %.sroa.8.0.i.i34 ; 2 uses
  %.val5.i = load ptr, ptr %i.s, align 8, !noalias !3337, !nonnull !14, !noundef !14
  %i.t = getelementptr i8, ptr %i.s, i64 8
  %.val6.i = load ptr, ptr %i.t, align 8, !noalias !3337, !nonnull !14, !align !19, !noundef !14 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.val6.i, i64 16
  %i.v = load i64, ptr %i.u, align 8, !range !20, !invariant.load !14, !noalias !3337
  %i.w = add nsw i64 %i.v, -1
  %i.x = and i64 %i.w, -16
  %i.y = getelementptr inbounds nuw i8, ptr %.val5.i, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3337
  %i.aa = getelementptr inbounds nuw i8, ptr %.val6.i, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !invariant.load !14, !noalias !3337, !nonnull !14
  invoke void %i.ab(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noundef nonnull %i.z) #32
          to label %.noexc23 unwind label %bb.g, !noalias !3337, !inline_history !3329

.noexc23:                                         ; preds = %bb.e
  %i.ac = load i128, ptr %i.a, align 16, !noalias !3337, !noundef !14
  %.not.i = icmp eq i128 %i.ac, 157895625981651112732266107629742924636
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3337
  br i1 %.not.i, label %_RINvMNtNtCs2FJGJNE9lTN_12clap_builder7builder3extNtB3_10Extensions3getNtNtB5_7styling6StylesECs6SXwsBSuFuw_4just.exit, label %bb.f, !prof !3340

bb.f:                                             ; preds = %.noexc23
  invoke void @_RNvNtCsj6eKBz9Db1c_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 34, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #30
          to label %.noexc24 unwind label %bb.g, !noalias !3337

.noexc24:                                         ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueNtNtCs2FJGJNE9lTN_12clap_builder5error5ErrorECs6SXwsBSuFuw_4just(ptr %0) #28
          to label %bb.m unwind label %bb.o

_RINvMNtNtCs2FJGJNE9lTN_12clap_builder7builder3extNtB3_10Extensions3getNtNtB5_7styling6StylesECs6SXwsBSuFuw_4just.exit: ; preds = %bb.b, %bb.a, %.noexc23
  %.sroa.0.0.i = phi ptr [ %i.z, %.noexc23 ], [ null, %bb.a ], [ null, %bb.b ] ; 2 uses
  %.not = icmp eq ptr %.sroa.0.0.i, null
  %. = select i1 %.not, ptr @28, ptr %.sroa.0.0.i ; 9 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.c, ptr noundef nonnull align 2 dereferenceable(14) %., i64 14, i1 false)
  %i.ae = getelementptr inbounds nuw i8, ptr %., i64 14
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 14
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.af, ptr noundef nonnull align 2 dereferenceable(14) %i.ae, i64 14, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %., i64 28
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 28
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.ah, ptr noundef nonnull align 2 dereferenceable(14) %i.ag, i64 14, i1 false)
  %i.ai = getelementptr inbounds nuw i8, ptr %., i64 42
  %i.aj = getelementptr inbounds nuw i8, ptr %i.c, i64 42
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.aj, ptr noundef nonnull align 2 dereferenceable(14) %i.ai, i64 14, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %., i64 56
  %i.al = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.al, ptr noundef nonnull align 2 dereferenceable(14) %i.ak, i64 14, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %., i64 70
  %i.an = getelementptr inbounds nuw i8, ptr %i.c, i64 70
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.an, ptr noundef nonnull align 2 dereferenceable(14) %i.am, i64 14, i1 false)
  %i.ao = getelementptr inbounds nuw i8, ptr %., i64 84
  %i.ap = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.ap, ptr noundef nonnull align 2 dereferenceable(14) %i.ao, i64 14, i1 false)
  %i.aq = getelementptr inbounds nuw i8, ptr %., i64 98
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 98
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.ar, ptr noundef nonnull align 2 dereferenceable(14) %i.aq, i64 14, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %., i64 112
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(14) %i.at, ptr noundef nonnull align 2 dereferenceable(14) %i.as, i64 14, i1 false)
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 120
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(126) %i.au, ptr noundef nonnull align 2 dereferenceable(126) %i.c, i64 126, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 748
  %i.aw = load i32, ptr %i.av, align 4, !noundef !14 ; 4 uses
  %i.ax = and i32 %i.aw, 536870912
  %.not14 = icmp eq i32 %i.ax, 0
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 752
  %i.az = load i32, ptr %i.ay, align 8            ; 4 uses
  %i.ba = and i32 %i.az, 536870912
  %.not15 = icmp eq i32 %i.ba, 0
  %or.cond = select i1 %.not14, i1 %.not15, i1 false
  %i.bb = or i32 %i.az, %i.aw
  %i.bc = lshr i32 %i.bb, 28
  %i.bd = trunc nuw nsw i32 %i.bc to i8
  %spec.select = and i8 %i.bd, 1
  %.sroa.09.0 = select i1 %or.cond, i8 %spec.select, i8 2
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 247
  store i8 %.sroa.09.0, ptr %i.be, align 1
  %i.bf = and i32 %i.aw, 262144
  %.not.i25 = icmp eq i32 %i.bf, 0
  %i.bg = and i32 %i.az, 262144
  %.not1.i = icmp eq i32 %i.bg, 0
  %or.cond1.i = select i1 %.not.i25, i1 %.not1.i, i1 false
  br i1 %or.cond1.i, label %bb.h, label %_RNvMs5_NtNtCs2FJGJNE9lTN_12clap_builder7builder7commandNtB5_7Command10color_help.exit

end_hunk_0
