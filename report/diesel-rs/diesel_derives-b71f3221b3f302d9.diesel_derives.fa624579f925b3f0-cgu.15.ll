Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/diesel_derives-b71f3221b3f302d9.diesel_derives.fa624579f925b3f0-cgu.15?download=true
inline.NumInlined: 1403
inline.NumDeleted: 526
begin_hunk_0_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr4ExprECsluMP4ekZjHw_14diesel_derives:bb.a

bb.lv:                                            ; preds = %bb.lt
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.b)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit357 unwind label %bb.lx

bb.lw:                                            ; preds = %bb.lu
  %i.qh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.lx:                                            ; preds = %bb.lv
  %i.qi = landingpad { ptr, i32 }
          cleanup
  br label %.body355

.body355:                                         ; preds = %bb.lu, %bb.lx
  %eh.lpad-body356 = phi { ptr, i32 } [ %i.qi, %bb.lx ], [ %i.qg, %bb.lu ]
  %i.qj = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr5LabelEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(40) %i.qj) #18, !inline_history !1393
  %i.qk = getelementptr inbounds nuw i8, ptr %0, i64 112
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(8) %i.qk) #18
          to label %.body347 unwind label %bb.mc, !inline_history !1393

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit357: ; preds = %bb.lv
  %i.ql = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1501)
  %i.qm = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.qn = load i8, ptr %i.qm, align 8, !range !27, !alias.scope !1501, !noundef !13 ; 2 uses
  %i.qo = icmp eq i8 %i.qn, -1
  br i1 %i.qo, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr5LabelEECsluMP4ekZjHw_14diesel_derives.exit352, label %bb.ly

bb.ly:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit357
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1502)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1503)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1504)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1505)
  %i.qp = icmp eq i8 %i.qn, 2
  br i1 %i.qp, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr5LabelEECsluMP4ekZjHw_14diesel_derives.exit352, label %bb.lz

bb.lz:                                            ; preds = %bb.ly
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val1.i.i.i.i.i350 = load i64, ptr %i.qq, align 8, !alias.scope !1506, !noundef !13 ; 2 uses
  %i.qr = icmp eq i64 %.val1.i.i.i.i.i350, 0
  br i1 %i.qr, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr5LabelEECsluMP4ekZjHw_14diesel_derives.exit352, label %bb.ma

bb.ma:                                            ; preds = %bb.lz
  %.val.i.i.i.i.i351 = load ptr, ptr %i.ql, align 8, !alias.scope !1506, !nonnull !13, !noundef !13
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i351, i64 noundef range(i64 1, 0) %.val1.i.i.i.i.i350, i64 noundef 1) #16, !noalias !1506
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr5LabelEECsluMP4ekZjHw_14diesel_derives.exit352

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr5LabelEECsluMP4ekZjHw_14diesel_derives.exit352: ; preds = %bb.ma, %bb.lz, %bb.ly, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit357
  %i.qs = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1507)
  %i.qt = load ptr, ptr %i.qs, align 8, !alias.scope !1507, !nonnull !13, !noundef !13 ; 3 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr4ExprECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(176) %i.qt)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprWhileECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.mb, !noalias !1507, !inline_history !1406

bb.mb:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr5LabelEECsluMP4ekZjHw_14diesel_derives.exit352
  %i.qu = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.qt, i64 noundef 176, i64 noundef 8) #16, !noalias !1507, !inline_history !1406
  br label %.body347

.body347:                                         ; preds = %bb.mb, %.body355
  %.pn2.i55 = phi { ptr, i32 } [ %eh.lpad-body356, %.body355 ], [ %i.qu, %bb.mb ]
  %i.qv = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4stmt5BlockECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(40) %i.qv) #18
          to label %common.resume unwind label %bb.mc, !inline_history !1393

bb.mc:                                            ; preds = %.body347, %.body355
  %i.qw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19, !inline_history !1393
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprWhileECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr5LabelEECsluMP4ekZjHw_14diesel_derives.exit352
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.qt, i64 noundef 176, i64 noundef 8) #16, !noalias !1507, !inline_history !1406
  %i.qx = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCshMFl0SviwmK_3syn4stmt4StmtENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.qx)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4stmt5BlockECsluMP4ekZjHw_14diesel_derives.exit344 unwind label %bb.md

bb.md:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprWhileECsluMP4ekZjHw_14diesel_derives.exit
  %i.qy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4stmt4StmtENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.qx)
          to label %common.resume unwind label %bb.me

bb.me:                                            ; preds = %bb.md
  %i.qz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4stmt5BlockECsluMP4ekZjHw_14diesel_derives.exit344: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprWhileECsluMP4ekZjHw_14diesel_derives.exit
  tail call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4stmt4StmtENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.qx)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEEECsluMP4ekZjHw_14diesel_derives.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEEECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit.i309, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr10ExprStructECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit.i300, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr10ExprReturnECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit.i256, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprRangeECsluMP4ekZjHw_14diesel_derives.exit, %bb.eu, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr6ExprIfECsluMP4ekZjHw_14diesel_derives.exit, %bb.dm, %bb.dl, %bb.dk, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprFieldECsluMP4ekZjHw_14diesel_derives.exit, %bb.dc, %bb.db, %bb.da, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit.i13, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit.i89, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprBreakECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprYieldECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4stmt5BlockECsluMP4ekZjHw_14diesel_derives.exit344, %bb.ls, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr10ExprUnsafeECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit336, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprTupleECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr12ExprTryBlockECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit323, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit288, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit280, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit272, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr8ExprPathECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit241, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr14ExprMethodCallECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4expr3ArmEECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn3mac5MacroECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr8ExprLoopECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr7ExprLitECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit196, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprInferECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit183, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit158, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4stmt5BlockECsluMP4ekZjHw_14diesel_derives.exit, %bb.cu, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit118, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn2ty4TypeEECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr8ExprCallECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprBlockECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit78, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit71, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprAsyncECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprArrayECsluMP4ekZjHw_14diesel_derives.exit
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr6MemberECsluMP4ekZjHw_14diesel_derives(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1512 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !range !27, !noundef !13 ; 2 uses
  %.not = icmp eq i8 %i.b, -1
  br i1 %.not, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1513)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1514)
  %i.c = icmp eq i8 %i.b, 2
  br i1 %i.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load i64, ptr %i.d, align 8, !alias.scope !1515, !noundef !13 ; 2 uses
  %i.e = icmp eq i64 %.val1.i.i, 0
  br i1 %i.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.val.i.i = load ptr, ptr %0, align 8, !alias.scope !1515, !nonnull !13, !noundef !13
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %.val1.i.i, i64 noundef 1) #16, !noalias !1515
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprConstECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1516 {
bb.a:
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4stmt5BlockECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(40) %i.d) #18
          to label %common.resume unwind label %bb.h

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCshMFl0SviwmK_3syn4stmt4StmtENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4stmt5BlockECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4stmt4StmtENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

common.resume:                                    ; preds = %.body, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.f, %bb.f ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4stmt5BlockECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit
  tail call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4stmt4StmtENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.e)
  ret void

bb.h:                                             ; preds = %.body
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4item11ForeignItemECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(352) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1533 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !36, !noundef !13
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1)
  switch i64 %1, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.k
    i64 2, label %bb.v
    i64 3, label %bb.ah
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.b)
  br label %bb.an

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 3 uses
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body.i unwind label %bb.f

bb.e:                                             ; preds = %bb.c
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit.i unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.g, %bb.d
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.f, %bb.g ], [ %i.d, %bb.d ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 312
  %.val3.i = load i32, ptr %i.g, align 8, !range !35, !alias.scope !1534, !noundef !13
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 320
  %.val4.i = load ptr, ptr %i.h, align 8, !alias.scope !1534
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives(i32 %.val3.i, ptr %.val4.i) #18
          to label %.body5.i unwind label %bb.j

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit.i: ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 312
  %.val.i = load i32, ptr %i.i, align 8, !range !35, !alias.scope !1534, !noundef !13 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 320
  %.val2.i = load ptr, ptr %i.j, align 8, !alias.scope !1534 ; 4 uses
  %i.k = icmp ne i32 %.val.i, 3
  tail call void @llvm.assume(i1 %i.k)
  %i.l = icmp samesign ult i32 %.val.i, 2
  br i1 %i.l, label %bb.h, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4item13ForeignItemFnECsluMP4ekZjHw_14diesel_derives.exit

bb.h:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i) ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4path4PathECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(48) %.val2.i)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction13VisRestrictedECsluMP4ekZjHw_14diesel_derives.exit.i.i unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i, i64 noundef 48, i64 noundef 8) #16
  br label %.body5.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction13VisRestrictedECsluMP4ekZjHw_14diesel_derives.exit.i.i: ; preds = %bb.h
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i, i64 noundef 48, i64 noundef 8) #16
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4item13ForeignItemFnECsluMP4ekZjHw_14diesel_derives.exit

.body5.i:                                         ; preds = %bb.i, %.body.i
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.m, %bb.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4item9SignatureECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(352) %0) #18
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %.body5.i, %.body.i
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

common.resume:                                    ; preds = %.body.i24, %.body7.i12, %bb.ae, %.body7.i, %bb.t, %.body5.i
  %common.resume.op = phi { ptr, i32 } [ %.pn.i13, %.body7.i12 ], [ %.pn.i, %.body5.i ], [ %.pn.i3, %.body7.i ], [ %i.aj, %bb.t ], [ %i.bf, %bb.ae ], [ %eh.lpad-body.i25, %.body.i24 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4item13ForeignItemFnECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction13VisRestrictedECsluMP4ekZjHw_14diesel_derives.exit.i.i
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4item9SignatureECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(352) %0)
  br label %bb.an

bb.k:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.o)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.o)
          to label %.body.i1 unwind label %bb.n

bb.m:                                             ; preds = %bb.k
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.o)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit.i4 unwind label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body.i1

.body.i1:                                         ; preds = %bb.o, %bb.l
  %eh.lpad-body.i2 = phi { ptr, i32 } [ %i.r, %bb.o ], [ %i.p, %bb.l ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val5.i = load i32, ptr %i.s, align 8, !range !35, !alias.scope !1535, !noundef !13
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val6.i = load ptr, ptr %i.t, align 8, !alias.scope !1535
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives(i32 %.val5.i, ptr %.val6.i) #18
          to label %.body7.i unwind label %bb.u

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit.i4: ; preds = %bb.m
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i5 = load i32, ptr %i.u, align 8, !range !35, !alias.scope !1535, !noundef !13 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val4.i6 = load ptr, ptr %i.v, align 8, !alias.scope !1535 ; 4 uses
  %i.w = icmp ne i32 %.val.i5, 3
  tail call void @llvm.assume(i1 %i.w)
  %i.x = icmp samesign ult i32 %.val.i5, 2
  br i1 %i.x, label %bb.p, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives.exit.i

bb.p:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit.i4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val4.i6) ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4path4PathECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(48) %.val4.i6)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction13VisRestrictedECsluMP4ekZjHw_14diesel_derives.exit.i.i7 unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.y = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i6, i64 noundef 48, i64 noundef 8) #16
  br label %.body7.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction13VisRestrictedECsluMP4ekZjHw_14diesel_derives.exit.i.i7: ; preds = %bb.p
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i6, i64 noundef 48, i64 noundef 8) #16
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives.exit.i

.body7.i:                                         ; preds = %bb.q, %.body.i1
  %.pn.i3 = phi { ptr, i32 } [ %eh.lpad-body.i2, %.body.i1 ], [ %i.y, %bb.q ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(24) %i.z) #18
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn2ty4TypeEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(8) %i.aa) #18
          to label %common.resume unwind label %bb.u

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction13VisRestrictedECsluMP4ekZjHw_14diesel_derives.exit.i.i7, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit.i4
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1536)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1537)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ad = load i8, ptr %i.ac, align 8, !range !14, !alias.scope !1538, !noundef !13
  %i.ae = icmp eq i8 %i.ad, 2
  br i1 %i.ae, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit.i, label %bb.r

bb.r:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives.exit.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val1.i.i.i = load i64, ptr %i.af, align 8, !alias.scope !1538, !noundef !13 ; 2 uses
  %i.ag = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.ag, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.val.i.i.i = load ptr, ptr %i.ab, align 8, !alias.scope !1538, !nonnull !13, !noundef !13
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i, i64 noundef 1) #16, !noalias !1539
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit.i: ; preds = %bb.s, %bb.r, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives.exit.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1540)
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !1541, !nonnull !13, !noundef !13 ; 3 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn2ty4TypeECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(224) %i.ai) #17
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4item17ForeignItemStaticECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.t, !noalias !1540, !inline_history !16

bb.t:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef 224, i64 noundef 8) #16, !noalias !1540, !inline_history !16
  br label %common.resume

bb.u:                                             ; preds = %.body7.i, %.body.i1
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4item17ForeignItemStaticECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit.i
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef 224, i64 noundef 8) #16, !noalias !1540, !inline_history !16
  br label %bb.an

bb.v:                                             ; preds = %bb.a
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(176) %i.al)
          to label %bb.x unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(176) %i.al)
          to label %.body.i8 unwind label %bb.y

end_hunk_0
begin_hunk_1_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6buffer5EntryECsluMP4ekZjHw_14diesel_derives:bb.a
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25GroupECsluMP4ekZjHw_14diesel_derives.exit

bb.j:                                             ; preds = %bb.g
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

common.resume:                                    ; preds = %bb.p, %bb.f, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.f ], [ %i.k, %bb.g ], [ %i.ad, %bb.p ]
  resume { ptr, i32 } %common.resume.op

bb.k:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2060)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2061)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load i8, ptr %i.v, align 8, !range !14, !alias.scope !2062, !noundef !13
  %i.x = icmp eq i8 %i.w, 2
  br i1 %i.x, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25GroupECsluMP4ekZjHw_14diesel_derives.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val1.i.i = load i64, ptr %i.y, align 8, !alias.scope !2062, !noundef !13 ; 2 uses
  %i.z = icmp eq i64 %.val1.i.i, 0
  br i1 %i.z, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25GroupECsluMP4ekZjHw_14diesel_derives.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.val.i.i = load ptr, ptr %i.u, align 8, !alias.scope !2062, !nonnull !13, !noundef !13
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %.val1.i.i, i64 noundef 1) #16, !noalias !2062
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25GroupECsluMP4ekZjHw_14diesel_derives.exit

bb.n:                                             ; preds = %bb.a
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.ab = load i64, ptr %i.aa, align 8, !range !23, !alias.scope !2063, !noundef !13
  %i.ac = icmp eq i64 %i.ab, -1
  br i1 %i.ac, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25GroupECsluMP4ekZjHw_14diesel_derives.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsf5uYjtxkodL_11proc_macro28fallback7LiteralECsluMP4ekZjHw_14diesel_derives.exit.i.i unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa)
          to label %common.resume unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsf5uYjtxkodL_11proc_macro28fallback7LiteralECsluMP4ekZjHw_14diesel_derives.exit.i.i: ; preds = %bb.o
  tail call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVechENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aa)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25GroupECsluMP4ekZjHw_14diesel_derives.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6derive11DeriveInputECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(240) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2068 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.val7 = load i32, ptr %i.e, align 8, !range !35, !noundef !13
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.val8 = load ptr, ptr %i.f, align 8
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives(i32 %.val7, ptr %.val8) #18
          to label %.body9 unwind label %bb.n

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 184
  %.val = load i32, ptr %i.g, align 8, !range !35, !noundef !13 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.val6 = load ptr, ptr %i.h, align 8            ; 4 uses
  %i.i = icmp ne i32 %.val, 3
  tail call void @llvm.assume(i1 %i.i)
  %i.j = icmp samesign ult i32 %.val, 2
  br i1 %i.j, label %bb.f, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives.exit

bb.f:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val6) ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4path4PathECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(48) %.val6)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction13VisRestrictedECsluMP4ekZjHw_14diesel_derives.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6, i64 noundef 48, i64 noundef 8) #16
  br label %.body9

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction13VisRestrictedECsluMP4ekZjHw_14diesel_derives.exit.i: ; preds = %bb.f
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val6, i64 noundef 48, i64 noundef 8) #16
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives.exit

.body9:                                           ; preds = %bb.g, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.k, %bb.g ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 216
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(24) %i.l) #18
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics8GenericsECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(88) %i.m) #18
          to label %.body11 unwind label %bb.n

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction13VisRestrictedECsluMP4ekZjHw_14diesel_derives.exit.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 216
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2069)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2070)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.p = load i8, ptr %i.o, align 8, !range !14, !alias.scope !2071, !noundef !13
  %i.q = icmp eq i8 %i.p, 2
  br i1 %i.q, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.val1.i.i = load i64, ptr %i.r, align 8, !alias.scope !2071, !noundef !13 ; 2 uses
  %i.s = icmp eq i64 %.val1.i.i, 0
  br i1 %i.s, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.val.i.i = load ptr, ptr %i.n, align 8, !alias.scope !2071, !nonnull !13, !noundef !13
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %.val1.i.i, i64 noundef 1) #16, !noalias !2071
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %bb.i, %bb.h, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCshMFl0SviwmK_3syn10punctuated10PunctuatedNtNtBG_8generics12GenericParamNtNtBG_5token5CommaEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.t)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 128
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn8generics11WhereClauseEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(40) %i.v) #18
          to label %.body11 unwind label %bb.l

bb.k:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 128
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn8generics11WhereClauseEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(40) %i.w)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics8GenericsECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

.body11:                                          ; preds = %bb.m, %bb.j, %.body9
  %.pn4 = phi { ptr, i32 } [ %.pn, %.body9 ], [ %i.y, %bb.m ], [ %i.u, %bb.j ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6derive4DataECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(72) %0) #18
          to label %bb.o unwind label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %.body11

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics8GenericsECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %bb.k
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6derive4DataECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(72) %0)
  ret void

bb.n:                                             ; preds = %.body, %.body11, %.body9
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.o:                                             ; preds = %.body11
  resume { ptr, i32 } %.pn4
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6derive4DataECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2076 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !39, !noundef !13 ; 2 uses
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 2)
  switch i64 %1, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCshMFl0SviwmK_3syn10punctuated10PunctuatedNtNtBG_4data5FieldNtNtBG_5token5CommaEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.b)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6derive10DataStructECsluMP4ekZjHw_14diesel_derives.exit

bb.c:                                             ; preds = %bb.a
  %switch.i.i = icmp samesign ult i64 %i.a, 2
  br i1 %switch.i.i, label %.sink.split.i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6derive10DataStructECsluMP4ekZjHw_14diesel_derives.exit

.sink.split.i.i:                                  ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCshMFl0SviwmK_3syn10punctuated10PunctuatedNtNtBG_4data5FieldNtNtBG_5token5CommaEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.c)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6derive10DataStructECsluMP4ekZjHw_14diesel_derives.exit

bb.d:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtCshMFl0SviwmK_3syn4data7VariantNtNtBK_5token5CommaEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %bb.f unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecTNtNtCshMFl0SviwmK_3syn4data7VariantNtNtBR_5token5CommaEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %.body.i.i unwind label %bb.g

bb.f:                                             ; preds = %bb.d
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecTNtNtCshMFl0SviwmK_3syn4data7VariantNtNtBR_5token5CommaEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.d)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6derive8DataEnumECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.h, %bb.e
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.g, %bb.h ], [ %i.e, %bb.e ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1.i.i = load ptr, ptr %i.h, align 8, !alias.scope !2077, !align !15, !noundef !13
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4data7VariantEEECsluMP4ekZjHw_14diesel_derives(ptr %.val1.i.i) #18
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %.body.i.i
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.j:                                             ; preds = %.body.i.i
  resume { ptr, i32 } %eh.lpad-body.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6derive8DataEnumECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %bb.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val.i.i = load ptr, ptr %i.j, align 8, !alias.scope !2077, !align !15, !noundef !13
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4data7VariantEEECsluMP4ekZjHw_14diesel_derives(ptr %.val.i.i)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6derive10DataStructECsluMP4ekZjHw_14diesel_derives.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6derive10DataStructECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %.sink.split.i.i, %bb.c, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6derive8DataEnumECsluMP4ekZjHw_14diesel_derives.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics10ConstParamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(464) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2087 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 3 uses
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 432
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(24) %i.e) #18
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn2ty4TypeECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(224) %0) #18
          to label %bb.h unwind label %bb.m

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 432
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2088)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2089)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.h = load i8, ptr %i.g, align 8, !range !14, !alias.scope !2090, !noundef !13
  %i.i = icmp eq i8 %i.h, 2
  br i1 %i.i, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit, label %bb.f

bb.f:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 440
  %.val1.i.i = load i64, ptr %i.j, align 8, !alias.scope !2090, !noundef !13 ; 2 uses
  %i.k = icmp eq i64 %.val1.i.i, 0
  br i1 %i.k, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.val.i.i = load ptr, ptr %i.f, align 8, !alias.scope !2090, !nonnull !13, !noundef !13
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %.val1.i.i, i64 noundef 1) #16, !noalias !2090
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %bb.g, %bb.f, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn2ty4TypeECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(224) %0)
          to label %bb.k unwind label %bb.j

bb.h:                                             ; preds = %bb.j, %.body
  %.pn2 = phi { ptr, i32 } [ %i.o, %bb.j ], [ %eh.lpad-body, %.body ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !range !21, !alias.scope !2091, !noundef !13
  %i.n = icmp eq i64 %i.m, -1
  br i1 %i.n, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr4ExprECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(176) %i.l)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.m, !inline_history !2084

bb.j:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.k:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !range !21, !alias.scope !2092, !noundef !13
  %i.r = icmp eq i64 %i.q, -1
  br i1 %i.r, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit4, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr4ExprECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(176) %i.p), !inline_history !2084
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit4

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit4: ; preds = %bb.k, %bb.l
  ret void

bb.m:                                             ; preds = %bb.i, %.body
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %bb.h, %bb.i
  resume { ptr, i32 } %.pn2
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics13LifetimeParamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2099 {
bb.a:
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #19
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.d) #18
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCshMFl0SviwmK_3syn10punctuated10PunctuatedNtNtBG_8lifetime8LifetimeNtNtBG_5token4PlusEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.e) #18
          to label %bb.i unwind label %bb.h

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2100)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2101)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2102)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.h = load i8, ptr %i.g, align 8, !range !14, !alias.scope !2103, !noundef !13
end_hunk_1
begin_hunk_2_@_RINvXs1j_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item4ItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives:bb.a
  %i.co = alloca [8 x i8], align 8                ; 4 uses
  %i.cp = alloca [1 x i8], align 1                ; 4 uses
  %i.cq = alloca [8 x i8], align 8                ; 4 uses
  %i.cr = alloca [1 x i8], align 1                ; 4 uses
  %i.cs = alloca [8 x i8], align 8                ; 4 uses
  %i.ct = alloca [1 x i8], align 1                ; 4 uses
  %i.cu = alloca [8 x i8], align 8                ; 2 uses
  %i.cv = load i64, ptr %0, align 8, !range !37, !noundef !13 ; 3 uses
  %i.cw = icmp ne i64 %i.cv, 5
  tail call void @llvm.assume(i1 %i.cw)
  %i.cx = add nsw i64 %i.cv, -2
  %i.cy = icmp samesign ugt i64 %i.cv, 1
  %i.cz = select i1 %i.cy, i64 %i.cx, i64 3
  switch i64 %i.cz, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.g
    i64 4, label %bb.h
    i64 5, label %bb.r
    i64 6, label %bb.ag
    i64 7, label %bb.aj
    i64 8, label %bb.an
    i64 9, label %bb.aq
    i64 10, label %bb.as
    i64 11, label %bb.bh
    i64 12, label %bb.bi
    i64 13, label %bb.bj
    i64 14, label %bb.bk
    i64 15, label %bb.bm
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ct), !noalias !2968
  store i8 0, ptr %i.ct, align 1, !noalias !2968
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ct, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ct), !noalias !2968
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2969)
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i = load ptr, ptr %i.da, align 8, !alias.scope !2969, !nonnull !13, !noundef !13
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i = load i64, ptr %i.db, align 8, !alias.scope !2969, !noundef !13 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !noalias !2970
  store i64 %.val1.i, ptr %i.cs, align 8, !noalias !2970
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cs, i64 noundef 8), !noalias !2969
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !2970
  tail call void @_RINvYNtNtCshMFl0SviwmK_3syn4attr9AttributeNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i, i64 noundef %.val1.i, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !2969
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @_RINvXs2K_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_11restriction10VisibilityNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dc, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @_RINvXsD_Csf5uYjtxkodL_11proc_macro2NtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dd, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RINvXs1c_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_8generics8GenericsNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.de, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 176
  tail call void @_RINvXsk_NtCs40k4W9msRzi_5alloc5boxedINtB6_3BoxNtNtCshMFl0SviwmK_3syn2ty4TypeENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.df, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 184
  tail call void @_RINvXsk_NtCs40k4W9msRzi_5alloc5boxedINtB6_3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dg, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXs1m_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item15ItemExternCrateNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr), !noalias !2971
  store i8 1, ptr %i.cr, align 1, !noalias !2971
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cr, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr), !noalias !2971
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2972)
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i1 = load ptr, ptr %i.dh, align 8, !alias.scope !2972, !nonnull !13, !noundef !13
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i2 = load i64, ptr %i.di, align 8, !alias.scope !2972, !noundef !13 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq), !noalias !2973
  store i64 %.val1.i2, ptr %i.cq, align 8, !noalias !2973
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cq, i64 noundef 8), !noalias !2972
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq), !noalias !2973
  tail call void @_RINvYNtNtCshMFl0SviwmK_3syn4attr9AttributeNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i1, i64 noundef %.val1.i2, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !2972
  %i.dj = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @_RINvXs2K_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_11restriction10VisibilityNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dj, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 184
  tail call void @_RINvXsD_Csf5uYjtxkodL_11proc_macro2NtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dk, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RINvXs1c_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_8generics8GenericsNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.dl, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 120
  tail call void @_RINvXs2_NtCshMFl0SviwmK_3syn10punctuatedINtB6_10PunctuatedNtNtB8_4data7VariantNtNtB8_5token5CommaENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dm, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXs1m_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item15ItemExternCrateNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp), !noalias !2974
  store i8 2, ptr %i.cp, align 1, !noalias !2974
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cp, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp), !noalias !2974
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2975)
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i3 = load ptr, ptr %i.dn, align 8, !alias.scope !2975, !nonnull !13, !noundef !13
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i4 = load i64, ptr %i.do, align 8, !alias.scope !2975, !noundef !13 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co), !noalias !2976
  store i64 %.val1.i4, ptr %i.co, align 8, !noalias !2976
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.co, i64 noundef 8), !noalias !2975
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co), !noalias !2976
  tail call void @_RINvYNtNtCshMFl0SviwmK_3syn4attr9AttributeNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i3, i64 noundef %.val1.i4, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !2975
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RINvXs2K_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_11restriction10VisibilityNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dp, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_RINvXsD_Csf5uYjtxkodL_11proc_macro2NtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dq, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2977)
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ds = load i8, ptr %i.dr, align 8, !range !27, !alias.scope !2978, !noundef !13
  %i.dt = icmp ne i8 %i.ds, -1                    ; 2 uses
  %i.du = zext i1 %i.dt to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn), !noalias !2979
  store i64 %i.du, ptr %i.cn, align 8, !noalias !2979
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cn, i64 noundef 8), !noalias !2977
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn), !noalias !2979
  br i1 %i.dt, label %bb.f, label %_RINvXs1m_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item15ItemExternCrateNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit

bb.f:                                             ; preds = %bb.e
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @_RINvXsS_NtCshMFl0SviwmK_3syn5tokenNtB6_2AsNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dv, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  tail call void @_RINvXsD_Csf5uYjtxkodL_11proc_macro2NtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.dw, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXs1m_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item15ItemExternCrateNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm), !noalias !2980
  store i8 3, ptr %i.cm, align 1, !noalias !2980
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cm, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm), !noalias !2980
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2981)
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 296
  %.val.i5 = load ptr, ptr %i.dx, align 8, !alias.scope !2981, !nonnull !13, !noundef !13
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 304
  %.val1.i6 = load i64, ptr %i.dy, align 8, !alias.scope !2981, !noundef !13 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl), !noalias !2982
  store i64 %.val1.i6, ptr %i.cl, align 8, !noalias !2982
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cl, i64 noundef 8), !noalias !2981
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl), !noalias !2982
  tail call void @_RINvYNtNtCshMFl0SviwmK_3syn4attr9AttributeNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i5, i64 noundef %.val1.i6, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !2981
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 312
  tail call void @_RINvXs2K_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_11restriction10VisibilityNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dz, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  tail call fastcc void @_RINvXs28_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item9SignatureNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(352) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 344
  tail call void @_RINvXsk_NtCs40k4W9msRzi_5alloc5boxedINtB6_3BoxNtNtCshMFl0SviwmK_3syn4stmt5BlockENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ea, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXs1m_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item15ItemExternCrateNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck), !noalias !2983
  store i8 4, ptr %i.ck, align 1, !noalias !2983
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ck, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck), !noalias !2983
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2984)
  %i.eb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i7 = load ptr, ptr %i.eb, align 8, !alias.scope !2984, !nonnull !13, !noundef !13
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i8 = load i64, ptr %i.ec, align 8, !alias.scope !2984, !noundef !13 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj), !noalias !2985
  store i64 %.val1.i8, ptr %i.cj, align 8, !noalias !2985
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cj, i64 noundef 8), !noalias !2984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj), !noalias !2985
  tail call void @_RINvYNtNtCshMFl0SviwmK_3syn4attr9AttributeNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i7, i64 noundef %.val1.i8, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !2984
  %i.ed = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2986)
  %i.ee = load i32, ptr %i.ed, align 8, !range !40, !alias.scope !2987, !noundef !13 ; 2 uses
  %i.ef = zext nneg i32 %i.ee to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci), !noalias !2988
  store i64 %i.ef, ptr %i.ci, align 8, !noalias !2988
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ci, i64 noundef 8), !noalias !2987
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci), !noalias !2988
  %i.eg = trunc nuw i32 %i.ee to i1
  br i1 %i.eg, label %bb.i, label %_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn5token6UnsafeENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i

bb.i:                                             ; preds = %bb.h
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 60
  tail call void @_RINvXs8R_NtCshMFl0SviwmK_3syn5tokenNtB7_6UnsafeNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.eh, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn5token6UnsafeENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i

_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn5token6UnsafeENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i: ; preds = %bb.i, %bb.h
  %i.ei = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_RINvXNtNtCshMFl0SviwmK_3syn3gen4hashNtNtB7_2ty3AbiNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ei, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val2.i = load ptr, ptr %i.ej, align 8, !alias.scope !2984, !nonnull !13, !noundef !13 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val3.i = load i64, ptr %i.ek, align 8, !alias.scope !2984, !noundef !13 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch), !noalias !2989
  store i64 %.val3.i, ptr %i.ch, align 8, !noalias !2989
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ch, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch), !noalias !2989
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2990)
  %.idx.i.i.i = mul nuw nsw i64 %.val3.i, 352
  %i.el = getelementptr inbounds nuw i8, ptr %.val2.i, i64 %.idx.i.i.i
  %i.em = icmp eq i64 %.val3.i, 0
  br i1 %i.em, label %_RINvXs1m_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item15ItemExternCrateNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn5token6UnsafeENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i, %_RINvXs15_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i.i.i
  %.sroa.0.03.i.i.i = phi ptr [ %i.en, %_RINvXs15_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i.i.i ], [ %.val2.i, %_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn5token6UnsafeENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i ] ; 23 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 352 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2991)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg), !noalias !2992
  %i.eo = load i64, ptr %.sroa.0.03.i.i.i, align 8, !range !36, !alias.scope !2993, !noalias !2994, !noundef !13
  %2 = call i64 @llvm.usub.sat.i64(i64 %i.eo, i64 1)
  switch i64 %2, label %default.unreachable [
    i64 0, label %bb.j
    i64 1, label %bb.k
    i64 2, label %bb.n
    i64 3, label %bb.o
    i64 4, label %bb.q
  ]

default.unreachable:                              ; preds = %.lr.ph.i.i.i41, %.lr.ph.i.i.i15, %.lr.ph.i.i.i
  unreachable

bb.j:                                             ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf), !noalias !2995
  store i8 0, ptr %i.cf, align 1, !noalias !2995
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cf, i64 noundef 1), !noalias !2991
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf), !noalias !2995
  call void @llvm.experimental.noalias.scope.decl(metadata !2996)
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 296
  %.val.i.i.i.i.i = load ptr, ptr %i.ep, align 8, !alias.scope !2997, !noalias !2994, !nonnull !13, !noundef !13
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 304
  %.val1.i.i.i.i.i = load i64, ptr %i.eq, align 8, !alias.scope !2997, !noalias !2994, !noundef !13 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce), !noalias !2998
  store i64 %.val1.i.i.i.i.i, ptr %i.ce, align 8, !noalias !2998
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ce, i64 noundef 8), !noalias !2999
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce), !noalias !2998
  call void @_RINvYNtNtCshMFl0SviwmK_3syn4attr9AttributeNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i.i.i.i.i, i64 noundef %.val1.i.i.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !2999
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 312
  call void @_RINvXs2K_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_11restriction10VisibilityNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.er, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  call fastcc void @_RINvXs28_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item9SignatureNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(352) %.sroa.0.03.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXs15_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i.i.i

bb.k:                                             ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !3000
  store i8 1, ptr %i.cd, align 1, !noalias !3000
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cd, i64 noundef 1), !noalias !2991
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !3000
  call void @llvm.experimental.noalias.scope.decl(metadata !3001)
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 16
  %.val.i1.i.i.i.i = load ptr, ptr %i.es, align 8, !alias.scope !3002, !noalias !2994, !nonnull !13, !noundef !13
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 24
  %.val1.i2.i.i.i.i = load i64, ptr %i.et, align 8, !alias.scope !3002, !noalias !2994, !noundef !13 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !3003
  store i64 %.val1.i2.i.i.i.i, ptr %i.cc, align 8, !noalias !3003
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cc, i64 noundef 8), !noalias !3004
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !3003
  call void @_RINvYNtNtCshMFl0SviwmK_3syn4attr9AttributeNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i1.i.i.i.i, i64 noundef %.val1.i2.i.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !3004
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 40
  call void @_RINvXs2K_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_11restriction10VisibilityNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.eu, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 32
  %.val2.i.i.i.i.i = load i32, ptr %i.ev, align 8, !range !40, !alias.scope !3002, !noalias !2994, !noundef !13
  %i.ew = trunc nuw i32 %.val2.i.i.i.i.i to i1
  br i1 %i.ew, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !3005
  store i8 1, ptr %i.cb, align 1, !noalias !3005
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.cb, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !3005
  br label %_RINvXs18_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item17ForeignItemStaticNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i

bb.m:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !3006
  store i8 0, ptr %i.ca, align 1, !noalias !3006
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ca, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca), !noalias !3006
  br label %_RINvXs18_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item17ForeignItemStaticNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i

_RINvXs18_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item17ForeignItemStaticNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i: ; preds = %bb.m, %bb.l
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 72
  call void @_RINvXsD_Csf5uYjtxkodL_11proc_macro2NtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ex, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.ey = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 96
  call void @_RINvXsk_NtCs40k4W9msRzi_5alloc5boxedINtB6_3BoxNtNtCshMFl0SviwmK_3syn2ty4TypeENtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ey, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXs15_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i.i.i

bb.n:                                             ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !3007
  store i8 2, ptr %i.bz, align 1, !noalias !3007
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bz, i64 noundef 1), !noalias !2991
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz), !noalias !3007
  call void @llvm.experimental.noalias.scope.decl(metadata !3008)
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 16
  %.val.i3.i.i.i.i = load ptr, ptr %i.ez, align 8, !alias.scope !3009, !noalias !2994, !nonnull !13, !noundef !13
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 24
  %.val1.i4.i.i.i.i = load i64, ptr %i.fa, align 8, !alias.scope !3009, !noalias !2994, !noundef !13 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by), !noalias !3010
  store i64 %.val1.i4.i.i.i.i, ptr %i.by, align 8, !noalias !3010
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.by, i64 noundef 8), !noalias !3011
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by), !noalias !3010
  call void @_RINvYNtNtCshMFl0SviwmK_3syn4attr9AttributeNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i3.i.i.i.i, i64 noundef %.val1.i4.i.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !3011
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 120
  call void @_RINvXs2K_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_11restriction10VisibilityNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fb, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 152
  call void @_RINvXsD_Csf5uYjtxkodL_11proc_macro2NtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fc, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 32
  call void @_RINvXs1c_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_8generics8GenericsNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.fd, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXs15_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i.i.i

bb.o:                                             ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx), !noalias !3012
  store i8 3, ptr %i.bx, align 1, !noalias !3012
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bx, i64 noundef 1), !noalias !2991
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx), !noalias !3012
  call void @llvm.experimental.noalias.scope.decl(metadata !3013)
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 16
  %.val.i5.i.i.i.i = load ptr, ptr %i.fe, align 8, !alias.scope !3014, !noalias !2994, !nonnull !13, !noundef !13
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 24
  %.val1.i6.i.i.i.i = load i64, ptr %i.ff, align 8, !alias.scope !3014, !noalias !2994, !noundef !13 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw), !noalias !3015
  store i64 %.val1.i6.i.i.i.i, ptr %i.bw, align 8, !noalias !3015
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bw, i64 noundef 8), !noalias !3016
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw), !noalias !3015
  call void @_RINvYNtNtCshMFl0SviwmK_3syn4attr9AttributeNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i5.i.i.i.i, i64 noundef %.val1.i6.i.i.i.i, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !3016
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 32
  call void @_RINvXs1F_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_3mac5MacroNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(104) %i.fg, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 136
  call void @llvm.experimental.noalias.scope.decl(metadata !3017)
  %i.fi = load i32, ptr %i.fh, align 8, !range !40, !alias.scope !3018, !noalias !2994, !noundef !13 ; 2 uses
  %i.fj = zext nneg i32 %i.fi to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !3019
  store i64 %i.fj, ptr %i.bv, align 8, !noalias !3019
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bv, i64 noundef 8), !noalias !3017
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv), !noalias !3019
  %i.fk = trunc nuw i32 %i.fi to i1
  br i1 %i.fk, label %bb.p, label %_RINvXs15_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i.i.i

bb.p:                                             ; preds = %bb.o
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 140
  call void @_RINvXshG_NtCshMFl0SviwmK_3syn5tokenNtB7_4SemiNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.fl, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXs15_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i.i.i

bb.q:                                             ; preds = %.lr.ph.i.i.i
  %i.fm = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i.i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !3020
  store i8 4, ptr %i.bu, align 1, !noalias !3020
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bu, i64 noundef 1), !noalias !2991
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !3020
  store ptr %i.fm, ptr %i.cg, align 8, !noalias !3021
  call void @_RINvXs1_NtCshMFl0SviwmK_3syn2ttNtB6_17TokenStreamHelperNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.cg, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXs15_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i.i.i

_RINvXs15_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item11ForeignItemNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i.i.i: ; preds = %bb.q, %bb.p, %bb.o, %bb.n, %_RINvXs18_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item17ForeignItemStaticNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i.i.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg), !noalias !2992
  %i.fn = icmp eq ptr %i.en, %i.el
  br i1 %i.fn, label %_RINvXs1m_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_4item15ItemExternCrateNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit, label %.lr.ph.i.i.i

bb.r:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !3022
  store i8 5, ptr %i.bt, align 1, !noalias !3022
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bt, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !3022
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3023)
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val.i9 = load ptr, ptr %i.fo, align 8, !alias.scope !3023, !nonnull !13, !noundef !13
  %i.fp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val1.i10 = load i64, ptr %i.fp, align 8, !alias.scope !3023, !noundef !13 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !3024
  store i64 %.val1.i10, ptr %i.bs, align 8, !noalias !3024
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bs, i64 noundef 8), !noalias !3023
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !3024
  tail call void @_RINvYNtNtCshMFl0SviwmK_3syn4attr9AttributeNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %.val.i9, i64 noundef %.val1.i10, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !3023
  %i.fq = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3025)
  %i.fr = load i32, ptr %i.fq, align 8, !range !40, !alias.scope !3026, !noundef !13 ; 2 uses
  %i.fs = zext nneg i32 %i.fr to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !3027
  store i64 %i.fs, ptr %i.br, align 8, !noalias !3027
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.br, i64 noundef 8), !noalias !3026
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !3027
  %i.ft = trunc nuw i32 %i.fr to i1
  br i1 %i.ft, label %bb.s, label %_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn5token7DefaultENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i

bb.s:                                             ; preds = %bb.r
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 212
  tail call void @_RINvXs2E_NtCshMFl0SviwmK_3syn5tokenNtB7_7DefaultNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.fu, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn5token7DefaultENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i

_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn5token7DefaultENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i: ; preds = %bb.s, %bb.r
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 216
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3028)
  %i.fw = load i32, ptr %i.fv, align 8, !range !40, !alias.scope !3029, !noundef !13 ; 2 uses
  %i.fx = zext nneg i32 %i.fw to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq), !noalias !3030
  store i64 %i.fx, ptr %i.bq, align 8, !noalias !3030
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bq, i64 noundef 8), !noalias !3028
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq), !noalias !3030
  %i.fy = trunc nuw i32 %i.fw to i1
  br i1 %i.fy, label %bb.t, label %_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn5token6UnsafeENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i11

bb.t:                                             ; preds = %_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn5token7DefaultENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i
  %i.fz = getelementptr inbounds nuw i8, ptr %0, i64 220
  tail call void @_RINvXs8R_NtCshMFl0SviwmK_3syn5tokenNtB7_6UnsafeNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.fz, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  br label %_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn5token6UnsafeENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i11

_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn5token6UnsafeENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i11: ; preds = %bb.t, %_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn5token7DefaultENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i
  %i.ga = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RINvXs1c_NtNtCshMFl0SviwmK_3syn3gen4hashNtNtBb_8generics8GenericsNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.ga, ptr noalias noundef nonnull align 8 dereferenceable(72) %1)
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3031)
  %i.gc = load i64, ptr %i.gb, align 8, !range !23, !alias.scope !3032, !noundef !13
  %i.gd = icmp ne i64 %i.gc, -1                   ; 2 uses
  %i.ge = zext i1 %i.gd to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp), !noalias !3033
  store i64 %i.ge, ptr %i.bp, align 8, !noalias !3033
  call fastcc void @_RNvXs2_NtNtCsgczF5crJ4sT_3std4hash6randomNtB5_13DefaultHasherNtNtCscI6d9CVNmLh_4core4hash6Hasher5write(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bp, i64 noundef 8), !noalias !3031
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp), !noalias !3033
  br i1 %i.gd, label %bb.u, label %_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionTIBz_NtNtCshMFl0SviwmK_3syn5token3NotENtNtBU_4path4PathNtBS_3ForEENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i

bb.u:                                             ; preds = %_RINvXsS_NtCscI6d9CVNmLh_4core6optionINtB6_6OptionNtNtCshMFl0SviwmK_3syn5token6UnsafeENtNtB8_4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsluMP4ekZjHw_14diesel_derives.exit.i11
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3034)
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 192
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3035)
  %i.gg = load i32, ptr %i.gf, align 8, !range !40, !alias.scope !3036, !noundef !13 ; 2 uses
end_hunk_2
