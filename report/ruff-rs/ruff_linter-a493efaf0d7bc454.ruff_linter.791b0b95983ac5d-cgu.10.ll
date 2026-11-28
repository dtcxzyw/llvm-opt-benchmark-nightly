Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ruff_linter-a493efaf0d7bc454.ruff_linter.791b0b95983ac5d-cgu.10?download=true
inline.NumInlined: 4756
inline.NumDeleted: 1858
loop-unroll.NumCompletelyUnrolled: 45
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 57
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter8checkers3ast7analyze10expression10expression:bb.a
  %i.dvt = invoke noundef align 8 ptr @_RNvMs23_NtCskLngH8kgpZI_15ruff_python_ast5nodesNtB6_9Arguments19find_argument_value(ptr noundef nonnull align 8 %i.lt, ptr noalias noundef nonnull readonly captures(address, read_provenance) @169, i64 noundef 4, i64 noundef 0)
          to label %.noexc5.i.i936 unwind label %bb.aij, !noalias !6699 ; 2 uses

.noexc5.i.i936:                                   ; preds = %bb.aie
  %.not101.i.i.i.i = icmp eq ptr %i.dvt, null
  br i1 %.not101.i.i.i.i, label %.thread109.sink.split.i.i.i.i, label %bb.aih

bb.aif:                                           ; preds = %bb.ahi
  %i.dvu = load i64, ptr %.sroa.825.0.ph.i, align 1
  %i.dvv = xor i64 %i.dvu, 8675468210253948274
  %i.dvw = getelementptr i8, ptr %.sroa.825.0.ph.i, i64 8
  %i.dvx = load i8, ptr %i.dvw, align 1
  %i.dvy = zext i8 %i.dvx to i64
  %i.dvz = xor i64 %i.dvy, 116
  %i.dwa = or i64 %i.dvv, %i.dvz
  %i.dwb = icmp ne i64 %i.dwa, 0
  %i.dwc = zext i1 %i.dwb to i32
  %i.dwd = icmp eq i32 %i.dwc, 0
  br i1 %i.dwd, label %.thread109.sink.split.i.i.i.i, label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding20unspecified_encoding0Bb_.exit.thread.i.i

bb.aig:                                           ; preds = %bb.ahi
  %i.dwe = load i64, ptr %.sroa.825.0.ph.i, align 1
  %i.dwf = xor i64 %i.dwe, 7310572984478560887
  %i.dwg = getelementptr i8, ptr %.sroa.825.0.ph.i, i64 8
  %i.dwh = load i16, ptr %i.dwg, align 1
  %i.dwi = zext i16 %i.dwh to i64
  %i.dwj = xor i64 %i.dwi, 29816
  %i.dwk = or i64 %i.dwf, %i.dwj
  %i.dwl = icmp ne i64 %i.dwk, 0
  %i.dwm = zext i1 %i.dwl to i32
  %i.dwn = icmp eq i32 %i.dwm, 0
  br i1 %i.dwn, label %.thread109.sink.split.i.i.i.i, label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding20unspecified_encoding0Bb_.exit.thread.i.i

bb.aih:                                           ; preds = %.noexc5.i.i936
  %i.dwo = invoke fastcc noundef i8 @_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding14is_binary_mode(ptr noundef nonnull align 8 %i.dvt)
          to label %.noexc6.i.i937 unwind label %bb.aij, !noalias !6699

.noexc6.i.i937:                                   ; preds = %bb.aih
  %or.cond7.not.i.i.i.i = icmp eq i8 %i.dwo, 0
  br i1 %or.cond7.not.i.i.i.i, label %.thread109.sink.split.i.i.i.i, label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding20unspecified_encoding0Bb_.exit.thread.i.i

bb.aii:                                           ; preds = %bb.agx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !6689
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding6CalleeE6filterNCNvBK_20unspecified_encoding0EBS_.exit.thread.i

bb.aij:                                           ; preds = %bb.aih, %bb.aie, %.thread109.sink.split.i.i.i.i, %bb.aia, %bb.ahy, %.thread111.i.i.i.i, %bb.ahn
  %i.dwp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding6CalleeEBL_(ptr noalias noundef align 8 dereferenceable(144) %i.cq) #49
          to label %common.resume unwind label %bb.aio, !noalias !6695

_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding20unspecified_encoding0Bb_.exit.i.i: ; preds = %.thread109.sink.split.i.i.i.i
  %.not88.i.i.i.i = icmp eq ptr %i.dvb, null
  br i1 %.not88.i.i.i.i, label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding6CalleeE6filterNCNvBK_20unspecified_encoding0EBS_.exit.i, label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding20unspecified_encoding0Bb_.exit.thread.i.i

_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding20unspecified_encoding0Bb_.exit.thread.i.i: ; preds = %.lr.ph3056, %.lr.ph3058, %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding20unspecified_encoding0Bb_.exit.i.i, %.noexc6.i.i937, %bb.aig, %bb.aif, %bb.aid, %.noexc3.i.i, %.noexc2.i.i, %.noexc1.i.i, %bb.ahx, %bb.ahw, %bb.ahv, %.thread113.thread.i.i.i.i, %bb.ahu, %bb.aht, %bb.ahr, %.thread113.i.i.i.i, %bb.ahj, %bb.ahi
  %i.dwq = load i64, ptr %i.cq, align 8, !range !23, !alias.scope !6704, !noalias !6695, !noundef !13
  switch i64 %i.dwq, label %bb.ail [
    i64 2, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding6CalleeEBL_.exit.i.i
    i64 0, label %bb.aik
  ]

bb.aik:                                           ; preds = %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding20unspecified_encoding0Bb_.exit.thread.i.i
  call void @_RNvXNtCs5FdkxsZ6Z9m_8arrayvec8arrayvecINtB2_8ArrayVecReKj8_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(136) %.sroa.825.0..sroa_idx26.i), !noalias !6695
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding6CalleeEBL_.exit.i.i

bb.ail:                                           ; preds = %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding20unspecified_encoding0Bb_.exit.thread.i.i
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.825.0..sroa_idx26.i)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecReEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i.i unwind label %bb.aim, !noalias !6695

bb.aim:                                           ; preds = %bb.ail
  %i.dwr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.825.0..sroa_idx26.i)
          to label %common.resume unwind label %bb.ain, !noalias !6695

bb.ain:                                           ; preds = %bb.aim
  %i.dws = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #48, !noalias !6695
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecReEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i.i: ; preds = %bb.ail
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.825.0..sroa_idx26.i), !noalias !6695
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding6CalleeEBL_.exit.i.i

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding6CalleeEBL_.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecReEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i.i, %bb.aik, %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding20unspecified_encoding0Bb_.exit.thread.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !6695
  br label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding6CalleeE6filterNCNvBK_20unspecified_encoding0EBS_.exit.thread.i

bb.aio:                                           ; preds = %bb.aij
  %i.dwt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #48, !noalias !6695
  unreachable

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding6CalleeE6filterNCNvBK_20unspecified_encoding0EBS_.exit.thread.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding6CalleeEBL_.exit.i.i, %bb.aii
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i)
  br label %bb.ajp

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding6CalleeE6filterNCNvBK_20unspecified_encoding0EBS_.exit.i: ; preds = %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding20unspecified_encoding0Bb_.exit.i.i
  %.sroa.020.0.copyload21.i = load i64, ptr %i.cq, align 8, !noalias !6705 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.8.i, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.825.0..sroa_idx26.i, i64 136, i1 false), !noalias !6705
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !6695
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i)
  %.not.i921 = icmp eq i64 %.sroa.020.0.copyload21.i, -1
  br i1 %.not.i921, label %bb.ajp, label %bb.aip

bb.aip:                                           ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding6CalleeE6filterNCNvBK_20unspecified_encoding0EBS_.exit.i
  %.sroa.4.0..sroa_idx.i922 = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cu)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %.sroa.4.0..sroa_idx.i922, ptr noundef nonnull align 8 dereferenceable(136) %.sroa.8.i, i64 136, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.032.i)
  store i64 %.sroa.020.0.copyload21.i, ptr %i.cu, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !6706)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !noalias !6707
  store i64 0, ptr %i.co, align 8, !noalias !6707
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !6707
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  store i64 0, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !noalias !6707
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !6707
  %i.dwu = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  store i32 1610612768, ptr %i.dwu, align 8, !noalias !6707
  %.sroa.4.0..sroa_idx.i.i.i923 = getelementptr inbounds nuw i8, ptr %i.cn, i64 20
  store i16 0, ptr %.sroa.4.0..sroa_idx.i.i.i923, align 4, !noalias !6707
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.cn, i64 22
  store i16 0, ptr %.sroa.5.0..sroa_idx.i.i.i, align 2, !noalias !6707
  store ptr %i.co, ptr %i.cn, align 8, !noalias !6707
  %i.dwv = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  store ptr @75, ptr %i.dwv, align 8, !noalias !6707
  %i.dww = invoke noundef zeroext i1 @_RNvXs0_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encodingNtB5_6CalleeNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.cu, ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cn)
          to label %bb.air unwind label %bb.aiq, !noalias !6708

bb.aiq:                                           ; preds = %bb.ais, %bb.aip
  %i.dwx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.co) #49
          to label %.body.i.i924 unwind label %bb.ait, !noalias !6708

bb.air:                                           ; preds = %bb.aip
  br i1 %i.dww, label %bb.ais, label %bb.aiu, !prof !12

bb.ais:                                           ; preds = %bb.air
  invoke void @_RNvNtCs4NRVxsYgnAr_4core6result13unwrap_failed(ptr noalias noundef nonnull readonly captures(address, read_provenance) @401, i64 noundef 55, ptr noundef nonnull %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @84, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @403) #46
          to label %.noexc.i.i.i unwind label %bb.aiq, !noalias !6708

.noexc.i.i.i:                                     ; preds = %bb.ais
  unreachable

bb.ait:                                           ; preds = %bb.aiq
  %i.dwy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #48, !noalias !6708
  unreachable

.body.i.i924:                                     ; preds = %bb.aiq
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding6CalleeEBL_(ptr noalias noundef nonnull align 8 dereferenceable(144) %i.cu) #49
          to label %common.resume unwind label %bb.ajo, !noalias !6709

bb.aiu:                                           ; preds = %bb.air
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cp, ptr noundef nonnull align 8 dereferenceable(24) %i.co, i64 24, i1 false), !noalias !6710
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !6707
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !6707
  call void @llvm.experimental.noalias.scope.decl(metadata !6711)
  %i.dwz = load i64, ptr %i.cu, align 8, !range !23, !alias.scope !6712, !noundef !13 ; 2 uses
  switch i64 %i.dwz, label %bb.aiw [
    i64 2, label %bb.aiv
    i64 0, label %bb.aix
  ]

bb.aiv:                                           ; preds = %bb.aiu
  %i.dxa = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.dxb = load i64, ptr %i.dxa, align 8, !alias.scope !6712, !noundef !13
  %i.dxc = icmp eq i64 %i.dxb, 4
  br i1 %i.dxc, label %bb.ajj, label %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encodingNtB4_6Callee13mode_argument.exit.thread.i.i

bb.aiw:                                           ; preds = %bb.aiu
  %i.dxd = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.dxe = load ptr, ptr %i.dxd, align 8, !alias.scope !6712, !nonnull !13, !noundef !13
  %i.dxf = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %i.dxg = load i64, ptr %i.dxf, align 8, !alias.scope !6712, !noundef !13
  br label %bb.aiy

bb.aix:                                           ; preds = %bb.aiu
  %i.dxh = load i32, ptr %.sroa.4.0..sroa_idx.i922, align 8, !alias.scope !6712, !noundef !13
  %i.dxi = zext i32 %i.dxh to i64
  %i.dxj = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  br label %bb.aiy

bb.aiy:                                           ; preds = %bb.aix, %bb.aiw
  %.sroa.16.0.i.i.i = phi i64 [ %i.dxg, %bb.aiw ], [ %i.dxi, %bb.aix ]
  %.sroa.01.0.i.i10.i = phi ptr [ %i.dxe, %bb.aiw ], [ %i.dxj, %bb.aix ] ; 7 uses
  %i.dxk = icmp eq i64 %.sroa.16.0.i.i.i, 2
  br i1 %i.dxk, label %bb.aiz, label %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encodingNtB4_6Callee13mode_argument.exit.i.i

bb.aiz:                                           ; preds = %bb.aiy
  %i.dxl = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i10.i, i64 16 ; 4 uses
  %i.dxm = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i10.i, i64 24
  %i.dxn = load i64, ptr %i.dxm, align 8, !noalias !6709, !noundef !13 ; 3 uses
  %i.dxo = icmp eq i64 %i.dxn, 4
  br i1 %i.dxo, label %bb.aja, label %.thread.i.i.i

bb.aja:                                           ; preds = %bb.aiz
  %i.dxp = load ptr, ptr %i.dxl, align 8, !noalias !6709, !nonnull !13, !noundef !13
  %i.dxq = load i32, ptr %i.dxp, align 1
  %i.dxr = icmp ne i32 %i.dxq, 1852141679
  %i.dxs = zext i1 %i.dxr to i32
  %i.dxt = icmp eq i32 %i.dxs, 0
  br i1 %i.dxt, label %bb.ajb, label %.thread.i.i.i

.thread.i.i.i:                                    ; preds = %bb.ajd, %bb.ajc, %bb.ajb, %bb.aja, %bb.aiz
  %i.dxu = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i10.i, i64 8
  %i.dxv = load i64, ptr %i.dxu, align 8, !noalias !6709, !noundef !13
  %i.dxw = icmp eq i64 %i.dxv, 8
  br i1 %i.dxw, label %bb.aje, label %.thread57.i.i.i

bb.ajb:                                           ; preds = %bb.aja
  %i.dxx = getelementptr inbounds nuw i8, ptr %.sroa.01.0.i.i10.i, i64 8
  %i.dxy = load i64, ptr %i.dxx, align 8, !noalias !6709, !noundef !13
  switch i64 %i.dxy, label %.thread.i.i.i [
    i64 0, label %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encodingNtB4_6Callee13mode_argument.exit.i.i
    i64 6, label %bb.ajc
    i64 3, label %bb.ajd
  ]

bb.ajc:                                           ; preds = %bb.ajb
  %i.dxz = load ptr, ptr %.sroa.01.0.i.i10.i, align 8, !noalias !6709, !nonnull !13, !noundef !13 ; 2 uses
  %i.dya = load i32, ptr %i.dxz, align 1
  %i.dyb = xor i32 %i.dya, 1701080931
  %i.dyc = getelementptr i8, ptr %i.dxz, i64 4
  %i.dyd = load i16, ptr %i.dyc, align 1
  %i.dye = zext i16 %i.dyd to i32
  %i.dyf = xor i32 %i.dye, 29539
  %i.dyg = or i32 %i.dyb, %i.dyf
  %i.dyh = icmp ne i32 %i.dyg, 0
  %i.dyi = zext i1 %i.dyh to i32
  %i.dyj = icmp eq i32 %i.dyi, 0
  br i1 %i.dyj, label %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encodingNtB4_6Callee13mode_argument.exit.i.i, label %.thread.i.i.i

bb.ajd:                                           ; preds = %bb.ajb
  %i.dyk = load ptr, ptr %.sroa.01.0.i.i10.i, align 8, !noalias !6709, !nonnull !13, !noundef !13 ; 2 uses
  %i.dyl = load i16, ptr %i.dyk, align 1
  %i.dym = xor i16 %i.dyl, 26975
  %i.dyn = getelementptr i8, ptr %i.dyk, i64 2
  %i.dyo = load i8, ptr %i.dyn, align 1
  %i.dyp = zext i8 %i.dyo to i16
  %i.dyq = xor i16 %i.dyp, 111
  %i.dyr = or i16 %i.dym, %i.dyq
  %i.dys = icmp ne i16 %i.dyr, 0
  %i.dyt = zext i1 %i.dys to i32
  %i.dyu = icmp eq i32 %i.dyt, 0
  br i1 %i.dyu, label %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encodingNtB4_6Callee13mode_argument.exit.i.i, label %.thread.i.i.i

bb.aje:                                           ; preds = %.thread.i.i.i
  %i.dyv = load ptr, ptr %.sroa.01.0.i.i10.i, align 8, !noalias !6709, !nonnull !13, !noundef !13
  %i.dyw = load i64, ptr %i.dyv, align 1
  %i.dyx = icmp ne i64 %i.dyw, 7308332184009270644
  %i.dyy = zext i1 %i.dyx to i32
  %i.dyz = icmp eq i32 %i.dyy, 0
  br i1 %i.dyz, label %bb.ajf, label %.thread57.i.i.i

.thread57.i.i.i:                                  ; preds = %bb.aje, %.thread.i.i.i
  %2 = icmp eq i64 %i.dxn, 13
  br i1 %2, label %.thread57.thread.i.i.i, label %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encodingNtB4_6Callee13mode_argument.exit.i.i

bb.ajf:                                           ; preds = %bb.aje
  switch i64 %i.dxn, label %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encodingNtB4_6Callee13mode_argument.exit.i.i [
    i64 13, label %bb.ajg
    i64 18, label %bb.ajh
    i64 20, label %bb.aji
  ]

bb.ajg:                                           ; preds = %bb.ajf
  %i.dza = load ptr, ptr %i.dxl, align 8, !noalias !6709, !nonnull !13, !noundef !13 ; 2 uses
  %i.dzb = load i64, ptr %i.dza, align 1
  %i.dzc = xor i64 %i.dzb, 8241994616017872212
  %i.dzd = getelementptr i8, ptr %i.dza, i64 5
  %i.dze = load i64, ptr %i.dzd, align 1
  %i.dzf = xor i64 %i.dze, 7308332046721638770
  %i.dzg = or i64 %i.dzc, %i.dzf
  %i.dzh = icmp ne i64 %i.dzg, 0
  %i.dzi = zext i1 %i.dzh to i32
  %i.dzj = icmp eq i32 %i.dzi, 0
  br i1 %i.dzj, label %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encodingNtB4_6Callee13mode_argument.exit.i.i, label %.thread57.thread.i.i.i

bb.ajh:                                           ; preds = %bb.ajf
  %i.dzk = load ptr, ptr %i.dxl, align 8, !noalias !6709, !nonnull !13, !noundef !13 ; 2 uses
  %i.dzl = load i128, ptr %i.dzk, align 1
  %i.dzm = xor i128 %i.dzl, 139934863571244562819856933045163352398
  %i.dzn = getelementptr i8, ptr %i.dzk, i64 16
  %i.dzo = load i16, ptr %i.dzn, align 1
  %i.dzp = zext i16 %i.dzo to i128
  %i.dzq = xor i128 %i.dzp, 25964
  %i.dzr = or i128 %i.dzm, %i.dzq
  %i.dzs = icmp ne i128 %i.dzr, 0                 ; 2 uses
  %i.dzt = zext i1 %i.dzs to i32                  ; 0 uses
  br label %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encodingNtB4_6Callee13mode_argument.exit.i.i

bb.aji:                                           ; preds = %bb.ajf
  %i.dzu = load ptr, ptr %i.dxl, align 8, !noalias !6709, !nonnull !13, !noundef !13 ; 2 uses
  %i.dzv = load i128, ptr %i.dzu, align 1
  %i.dzw = xor i128 %i.dzv, 161430485792078624198293761668106121299
  %i.dzx = getelementptr i8, ptr %i.dzu, i64 16
  %i.dzy = load i32, ptr %i.dzx, align 1
  %i.dzz = zext i32 %i.dzy to i128
  %i.eaa = xor i128 %i.dzz, 1701603654
  %i.eab = or i128 %i.dzw, %i.eaa
  %i.eac = icmp ne i128 %i.eab, 0                 ; 2 uses
  %i.ead = zext i1 %i.eac to i32                  ; 0 uses
  br label %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encodingNtB4_6Callee13mode_argument.exit.i.i

.thread57.thread.i.i.i:                           ; preds = %bb.ajg, %.thread57.i.i.i
  br label %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encodingNtB4_6Callee13mode_argument.exit.i.i

bb.ajj:                                           ; preds = %bb.aiv
  %i.eae = load ptr, ptr %.sroa.4.0..sroa_idx.i922, align 8, !alias.scope !6712, !nonnull !13, !noundef !13
  %i.eaf = load i32, ptr %i.eae, align 1
  %i.eag = icmp ne i32 %i.eaf, 1852141679         ; 2 uses
  %i.eah = zext i1 %i.eag to i32                  ; 0 uses
  %i.eai = zext i1 %i.eag to i8
  br label %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encodingNtB4_6Callee13mode_argument.exit.thread.i.i

_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encodingNtB4_6Callee13mode_argument.exit.thread.i.i: ; preds = %bb.ajj, %bb.aiv
  %.sroa.0.1.i.ph.i.i = phi i8 [ 1, %bb.aiv ], [ %i.eai, %bb.ajj ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.032.i, ptr noundef nonnull align 8 dereferenceable(24) %i.cp, i64 24, i1 false), !noalias !6706
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp)
  br label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding20unspecified_encodings_0Bb_.exit.i

_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encodingNtB4_6Callee13mode_argument.exit.i.i: ; preds = %.thread57.thread.i.i.i, %bb.aji, %bb.ajh, %bb.ajg, %bb.ajf, %.thread57.i.i.i, %bb.ajd, %bb.ajc, %bb.ajb, %bb.aiy
  %.sroa.0.1.i.i.i = phi i1 [ %i.eac, %bb.aji ], [ true, %bb.ajf ], [ true, %bb.aiy ], [ false, %bb.ajc ], [ false, %bb.ajg ], [ %i.dzs, %bb.ajh ], [ true, %.thread57.i.i.i ], [ true, %.thread57.thread.i.i.i ], [ false, %bb.ajb ], [ false, %bb.ajd ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.032.i, ptr noundef nonnull align 8 dereferenceable(24) %i.cp, i64 24, i1 false), !noalias !6706
  %3 = zext i1 %.sroa.0.1.i.i.i to i8             ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp)
  switch i64 %i.dwz, label %bb.ajl [
    i64 2, label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding20unspecified_encodings_0Bb_.exit.i
    i64 0, label %bb.ajk
  ]

bb.ajk:                                           ; preds = %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encodingNtB4_6Callee13mode_argument.exit.i.i
  call void @_RNvXNtCs5FdkxsZ6Z9m_8arrayvec8arrayvecINtB2_8ArrayVecReKj8_ENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(136) %.sroa.4.0..sroa_idx.i922), !noalias !6709
  br label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding20unspecified_encodings_0Bb_.exit.i

bb.ajl:                                           ; preds = %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encodingNtB4_6Callee13mode_argument.exit.i.i
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i922)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecReEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i12.i unwind label %bb.ajm, !noalias !6709

bb.ajm:                                           ; preds = %bb.ajl
  %i.eaj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i922)
          to label %common.resume unwind label %bb.ajn, !noalias !6709

bb.ajn:                                           ; preds = %bb.ajm
  %i.eak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #48, !noalias !6709
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecReEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i12.i: ; preds = %bb.ajl
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecReENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i922), !noalias !6709
  br label %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding20unspecified_encodings_0Bb_.exit.i

bb.ajo:                                           ; preds = %.body.i.i924
  %i.eal = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #48, !noalias !6709
  unreachable

_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding20unspecified_encodings_0Bb_.exit.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecReEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i12.i, %bb.ajk, %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encodingNtB4_6Callee13mode_argument.exit.i.i, %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encodingNtB4_6Callee13mode_argument.exit.thread.i.i
  %.sroa.5.0.i = phi i8 [ %3, %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encodingNtB4_6Callee13mode_argument.exit.i.i ], [ %3, %bb.ajk ], [ %3, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecReEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i.i12.i ], [ %.sroa.0.1.i.ph.i.i, %_RNvMs_NtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encodingNtB4_6Callee13mode_argument.exit.thread.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cw)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cw, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.032.i, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.032.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cx)
  %i.eam = getelementptr inbounds nuw i8, ptr %i.cw, i64 24
  store i8 %.sroa.5.0.i, ptr %i.eam, align 8
  %i.ean = load ptr, ptr %i.ls, align 8, !nonnull !13, !noundef !13 ; 3 uses
  %i.eao = load i32, ptr %i.ean, align 8, !range !34, !noundef !13 ; 2 uses
  %i.eap = zext nneg i32 %i.eao to i64
  %switch.gep3201 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range, i64 %i.eap
  %switch.load3202 = load i8, ptr %switch.gep3201, align 1
  %switch.ext3203 = zext i8 %switch.load3202 to i64
  %i.eaq = zext nneg i32 %i.eao to i64
  %switch.gep3204 = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs12_NtCskLngH8kgpZI_15ruff_python_ast9generatedNtB6_4ExprNtNtCs2MoD74u7shA_14ruff_text_size6traits6Ranged5range.704, i64 %i.eaq
  %switch.load3205 = load i8, ptr %switch.gep3204, align 1
  %switch.ext3206 = zext i8 %switch.load3205 to i64
  %i.ear = getelementptr inbounds nuw i8, ptr %i.ean, i64 %switch.ext3203
  %i.eas = getelementptr inbounds nuw i8, ptr %i.ean, i64 %switch.ext3206
  %.sroa.0.0.i.i927 = load i32, ptr %i.ear, align 4, !noundef !13
  %.sroa.34.0.i.i928 = load i32, ptr %i.eas, align 4, !noundef !13
  %i.eat = load ptr, ptr %i.lh, align 8, !nonnull !13, !align !22, !noundef !13
  call void @_RINvMs8_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB6_11LintContext17report_diagnosticNtNtNtNtNtBa_5rules6pylint5rules20unspecified_encoding19UnspecifiedEncodingEBa_(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.cx, ptr noundef nonnull align 8 %i.eat, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.cw, i32 noundef %.sroa.0.0.i.i927, i32 noundef %.sroa.34.0.i.i928)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !6713
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !6713
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !6713
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !6713
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !6713
  invoke void @_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker9generator(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.ci, ptr noundef nonnull align 8 %1)
          to label %.noexc.i930 unwind label %bb.akj, !noalias !6713

bb.ajp:                                           ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding6CalleeE6filterNCNvBK_20unspecified_encoding0EBS_.exit.i, %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionNtNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding6CalleeE6filterNCNvBK_20unspecified_encoding0EBS_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  br label %_RNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding20unspecified_encoding.exit

.noexc.i930:                                      ; preds = %_RNCNvNtNtNtNtCsEhZmuQNqkz_11ruff_linter5rules6pylint5rules20unspecified_encoding20unspecified_encodings_0Bb_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !6713
  call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #47, !noalias !6714
  %i.eau = call noundef dereferenceable_or_null(5) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 1, 0) 5, i64 noundef 1) #47, !noalias !6714 ; 4 uses
  %i.eav = icmp eq ptr %i.eau, null
  br i1 %i.eav, label %bb.ajs, label %bb.ajt

bb.ajq:                                           ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECsEhZmuQNqkz_11ruff_linter.exit.i.i, %bb.ajr
  %.pn37.i.i = phi { ptr, i32 } [ %i.eaw, %bb.ajr ], [ %i.eay, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECsEhZmuQNqkz_11ruff_linter.exit.i.i ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCsjSXNr8pNfhj_19ruff_python_codegen9generator9GeneratorECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(56) %i.ci) #49
          to label %.body.i929 unwind label %bb.akh, !noalias !6713

bb.ajr:                                           ; preds = %bb.ajs
  %i.eaw = landingpad { ptr, i32 }
          cleanup
  br label %bb.ajq

bb.ajs:                                           ; preds = %.noexc.i930
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 5) #46
          to label %bb.aki unwind label %bb.ajr, !noalias !6713

bb.ajt:                                           ; preds = %.noexc.i930
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.eau, ptr noundef nonnull readonly align 1 dereferenceable(5) @179, i64 5, i1 false), !noalias !6713
  %i.eax = invoke noundef i8 @_RNvMs2_NtNtCsEhZmuQNqkz_11ruff_linter8checkers3astNtB5_7Checker20default_string_flags(ptr noundef nonnull align 8 %1)
          to label %bb.aju unwind label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECsEhZmuQNqkz_11ruff_linter.exit.i.i, !noalias !6713

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxeEECsEhZmuQNqkz_11ruff_linter.exit.i.i: ; preds = %bb.ajt
  %i.eay = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.eau, i64 noundef range(i64 1, 0) 5, i64 noundef 1) #47, !noalias !6713
  br label %bb.ajq

bb.aju:                                           ; preds = %bb.ajt
  %i.eaz = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store i64 -1, ptr %i.eaz, align 8, !noalias !6713
  %.sroa.06.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  store ptr %i.eau, ptr %.sroa.06.sroa.4.0..sroa_idx.i.i, align 8, !noalias !6713
  %.sroa.06.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  store i64 5, ptr %.sroa.06.sroa.5.0..sroa_idx.i.i, align 8, !noalias !6713
  %.sroa.06.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 32
  store i32 0, ptr %.sroa.06.sroa.6.0..sroa_idx.i.i, align 8, !noalias !6713
  %.sroa.06.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 36
  store i32 0, ptr %.sroa.06.sroa.7.0..sroa_idx.i.i, align 4, !noalias !6713
  %.sroa.06.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 40
  store i32 -2, ptr %.sroa.06.sroa.8.0..sroa_idx.i.i, align 8, !noalias !6713
  %.sroa.06.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 44
  store i8 %i.eax, ptr %.sroa.06.sroa.9.0..sroa_idx.i.i, align 4, !noalias !6713
  %.sroa.47.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 56
  store i32 0, ptr %.sroa.47.0..sroa_idx.i.i, align 8, !noalias !6713
  %.sroa.58.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 60
  store i32 0, ptr %.sroa.58.0..sroa_idx.i.i, align 4, !noalias !6713
  %.sroa.69.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ch, i64 64
  store i32 -2, ptr %.sroa.69.0..sroa_idx.i.i, align 8, !noalias !6713
  store i32 19, ptr %i.ch, align 8, !noalias !6713
  invoke void @_RNvMs0_NtCsjSXNr8pNfhj_19ruff_python_codegen9generatorNtB5_9Generator4expr(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.cj, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(56) %i.ci, ptr noundef nonnull align 8 %i.ch)
          to label %bb.ajw unwind label %bb.ajv, !noalias !6713

.body.i16.i:                                      ; preds = %bb.ajy, %bb.ajx, %bb.ajv
  %.pn.i.i931 = phi { ptr, i32 } [ %i.ebb, %bb.ajx ], [ %i.eba, %bb.ajv ], [ %i.ebc, %bb.ajy ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(72) %i.ch) #49
          to label %.body.i929 unwind label %bb.akh, !noalias !6713

bb.ajv:                                           ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i, %bb.aju
  %i.eba = landingpad { ptr, i32 }
          cleanup
  br label %.body.i16.i

bb.ajw:                                           ; preds = %bb.aju
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !6713
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !6713
  store ptr %i.cj, ptr %i.cg, align 8, !noalias !6713
  %.sroa.430.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store ptr @_RNvXsq_NtCscdodAO9FK5_5alloc6stringNtB5_6StringNtNtCs4NRVxsYgnAr_4core3fmt7Display3fmt, ptr %.sroa.430.0..sroa_idx.i.i, align 8, !noalias !6713
  invoke void @_RNvNvNtCscdodAO9FK5_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ck, ptr noundef nonnull @180, ptr noundef nonnull %i.cg)
          to label %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsEhZmuQNqkz_11ruff_linter.exit.i.i unwind label %bb.ajx, !noalias !6713

bb.ajx:                                           ; preds = %bb.ajw
  %i.ebb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cj) #49
          to label %.body.i16.i unwind label %bb.akh, !noalias !6713

_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsEhZmuQNqkz_11ruff_linter.exit.i.i: ; preds = %bb.ajw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !6713
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cj)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i unwind label %bb.ajy, !noalias !6713

bb.ajy:                                           ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsEhZmuQNqkz_11ruff_linter.exit.i.i
  %i.ebc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cj)
          to label %.body.i16.i unwind label %bb.ajz, !noalias !6713

bb.ajz:                                           ; preds = %bb.ajy
  %i.ebd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #48, !noalias !6713
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i: ; preds = %_RINvMNtCs4NRVxsYgnAr_4core6optionINtB3_6OptionReE11map_or_elseNtNtCscdodAO9FK5_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsEhZmuQNqkz_11ruff_linter.exit.i.i
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cj)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter.exit.i.i unwind label %bb.ajv, !noalias !6713

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter.exit.i.i: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsEhZmuQNqkz_11ruff_linter.exit.i.i.i
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCskLngH8kgpZI_15ruff_python_ast9generated4ExprECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef align 8 dereferenceable(72) %i.ch)
          to label %.noexc18.i unwind label %bb.akj, !noalias !6713

.noexc18.i:                                       ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !6713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !6713
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cl, ptr noundef nonnull align 8 dereferenceable(24) %i.ck, i64 24, i1 false), !noalias !6713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !6713
  %i.ebe = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.ebf = load ptr, ptr %i.ebe, align 8, !noalias !6713, !nonnull !13, !noundef !13
  %i.ebg = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.ebh = load i64, ptr %i.ebg, align 8, !noalias !6713, !noundef !13
  %i.ebi = getelementptr inbounds nuw i8, ptr %1, i64 1032
  %i.ebj = load ptr, ptr %i.ebi, align 8, !noalias !6713, !align !22, !noundef !13 ; 2 uses
  %.not.i17.i = icmp eq ptr %i.ebj, null
  br i1 %.not.i17.i, label %bb.aka, label %bb.akb

bb.aka:                                           ; preds = %.noexc18.i
  %i.ebk = getelementptr inbounds nuw i8, ptr %1, i64 920
  %i.ebl = load ptr, ptr %i.ebk, align 8, !noalias !6713, !nonnull !13, !align !22, !noundef !13
  br label %bb.akb

bb.akb:                                           ; preds = %bb.aka, %.noexc18.i
  %.sroa.01.0.i.i932 = phi ptr [ %i.ebl, %bb.aka ], [ %i.ebj, %.noexc18.i ]
  invoke void @_RNvNtNtCsEhZmuQNqkz_11ruff_linter3fix5edits12add_argument(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.cm, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ebf, i64 noundef %i.ebh, ptr noundef nonnull align 8 %i.lt, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.01.0.i.i932)
          to label %bb.akd unwind label %bb.akc, !noalias !6713

bb.akc:                                           ; preds = %bb.akd, %bb.akb
  %i.ebm = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cl) #49
          to label %.body.i929 unwind label %bb.akh, !noalias !6713

bb.akd:                                           ; preds = %bb.akb
  invoke void @_RNvMNtCs5MAO5oZTZb8_16ruff_diagnostics3fixNtB2_3Fix11unsafe_edit(ptr noalias noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.cv, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.cm)
          to label %bb.ake unwind label %bb.akc

bb.ake:                                           ; preds = %bb.akd
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cl)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter.exit45.i.i unwind label %bb.akf, !noalias !6713

bb.akf:                                           ; preds = %bb.ake
  %i.ebn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cl)
          to label %.body.i929 unwind label %bb.akg, !noalias !6713

bb.akg:                                           ; preds = %bb.akf
  %i.ebo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #48, !noalias !6713
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtCscdodAO9FK5_5alloc6string6StringECsEhZmuQNqkz_11ruff_linter.exit45.i.i: ; preds = %bb.ake
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsEhZmuQNqkz_11ruff_linter(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.cl)
          to label %bb.akk unwind label %bb.akj, !noalias !6713

bb.akh:                                           ; preds = %bb.akc, %bb.ajx, %.body.i16.i, %bb.ajq
end_hunk_0
