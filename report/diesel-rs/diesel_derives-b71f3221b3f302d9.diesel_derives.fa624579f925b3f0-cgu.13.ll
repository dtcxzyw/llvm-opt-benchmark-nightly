Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/diesel_derives-b71f3221b3f302d9.diesel_derives.fa624579f925b3f0-cgu.13?download=true
inline.NumInlined: 1479
inline.NumDeleted: 659
begin_hunk_0_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr4ExprECsluMP4ekZjHw_14diesel_derives:bb.a

bb.lv:                                            ; preds = %bb.lt
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.b)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit357 unwind label %bb.lx

bb.lw:                                            ; preds = %bb.lu
  %i.qh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.lx:                                            ; preds = %bb.lv
  %i.qi = landingpad { ptr, i32 }
          cleanup
  br label %.body355

.body355:                                         ; preds = %bb.lu, %bb.lx
  %eh.lpad-body356 = phi { ptr, i32 } [ %i.qi, %bb.lx ], [ %i.qg, %bb.lu ]
  %i.qj = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr5LabelEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(40) %i.qj) #15, !inline_history !1213
  %i.qk = getelementptr inbounds nuw i8, ptr %0, i64 112
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(8) %i.qk) #15
          to label %.body347 unwind label %bb.mc, !inline_history !1213

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit357: ; preds = %bb.lv
  %i.ql = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1321)
  %i.qm = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.qn = load i8, ptr %i.qm, align 8, !range !22, !alias.scope !1321, !noundef !16 ; 2 uses
  %i.qo = icmp eq i8 %i.qn, -1
  br i1 %i.qo, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr5LabelEECsluMP4ekZjHw_14diesel_derives.exit352, label %bb.ly

bb.ly:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit357
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1322)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1323)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1324)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1325)
  %i.qp = icmp eq i8 %i.qn, 2
  br i1 %i.qp, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr5LabelEECsluMP4ekZjHw_14diesel_derives.exit352, label %bb.lz

bb.lz:                                            ; preds = %bb.ly
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val1.i.i.i.i.i350 = load i64, ptr %i.qq, align 8, !alias.scope !1326, !noundef !16 ; 2 uses
  %i.qr = icmp eq i64 %.val1.i.i.i.i.i350, 0
  br i1 %i.qr, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr5LabelEECsluMP4ekZjHw_14diesel_derives.exit352, label %bb.ma

bb.ma:                                            ; preds = %bb.lz
  %.val.i.i.i.i.i351 = load ptr, ptr %i.ql, align 8, !alias.scope !1326, !nonnull !16, !noundef !16
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i351, i64 noundef range(i64 1, 0) %.val1.i.i.i.i.i350, i64 noundef 1) #13, !noalias !1326
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr5LabelEECsluMP4ekZjHw_14diesel_derives.exit352

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr5LabelEECsluMP4ekZjHw_14diesel_derives.exit352: ; preds = %bb.ma, %bb.lz, %bb.ly, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit357
  %i.qs = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1327)
  %i.qt = load ptr, ptr %i.qs, align 8, !alias.scope !1327, !nonnull !16, !noundef !16 ; 3 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr4ExprECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(176) %i.qt)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprWhileECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.mb, !noalias !1327, !inline_history !1226

bb.mb:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr5LabelEECsluMP4ekZjHw_14diesel_derives.exit352
  %i.qu = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.qt, i64 noundef 176, i64 noundef 8) #13, !noalias !1327, !inline_history !1226
  br label %.body347

.body347:                                         ; preds = %bb.mb, %.body355
  %.pn2.i55 = phi { ptr, i32 } [ %eh.lpad-body356, %.body355 ], [ %i.qu, %bb.mb ]
  %i.qv = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4stmt5BlockECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(40) %i.qv) #15
          to label %common.resume unwind label %bb.mc, !inline_history !1213

bb.mc:                                            ; preds = %.body347, %.body355
  %i.qw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #16, !inline_history !1213
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprWhileECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr5LabelEECsluMP4ekZjHw_14diesel_derives.exit352
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.qt, i64 noundef 176, i64 noundef 8) #13, !noalias !1327, !inline_history !1226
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
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4stmt5BlockECsluMP4ekZjHw_14diesel_derives.exit344: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprWhileECsluMP4ekZjHw_14diesel_derives.exit
  tail call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4stmt4StmtENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.qx)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEEECsluMP4ekZjHw_14diesel_derives.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEEECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit.i309, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr10ExprStructECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit.i300, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr10ExprReturnECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit.i256, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprRangeECsluMP4ekZjHw_14diesel_derives.exit, %bb.eu, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr6ExprIfECsluMP4ekZjHw_14diesel_derives.exit, %bb.dm, %bb.dl, %bb.dk, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprFieldECsluMP4ekZjHw_14diesel_derives.exit, %bb.dc, %bb.db, %bb.da, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit.i13, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit.i89, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprBreakECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprYieldECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4stmt5BlockECsluMP4ekZjHw_14diesel_derives.exit344, %bb.ls, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr10ExprUnsafeECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit336, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprTupleECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr12ExprTryBlockECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit323, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit288, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit280, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit272, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr8ExprPathECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit241, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr14ExprMethodCallECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4expr3ArmEECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn3mac5MacroECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr8ExprLoopECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr7ExprLitECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit196, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprInferECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit183, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit158, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4stmt5BlockECsluMP4ekZjHw_14diesel_derives.exit, %bb.cu, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit118, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn2ty4TypeEECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr8ExprCallECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprBlockECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit78, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit71, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprAsyncECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprArrayECsluMP4ekZjHw_14diesel_derives.exit
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr6MemberECsluMP4ekZjHw_14diesel_derives(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1332 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !range !22, !noundef !16 ; 2 uses
  %.not = icmp eq i8 %i.b, -1
  br i1 %.not, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1333)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1334)
  %i.c = icmp eq i8 %i.b, 2
  br i1 %i.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load i64, ptr %i.d, align 8, !alias.scope !1335, !noundef !16 ; 2 uses
  %i.e = icmp eq i64 %.val1.i.i, 0
  br i1 %i.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.val.i.i = load ptr, ptr %0, align 8, !alias.scope !1335, !nonnull !16, !noundef !16
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %.val1.i.i, i64 noundef 1) #13, !noalias !1335
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprConstECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1336 {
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
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4stmt5BlockECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(40) %i.d) #15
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
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #16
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
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #16
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4item11ForeignItemECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(352) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1353 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !1354, !noundef !16
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 1)
  switch i64 %1, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.k
    i64 2, label %bb.v
    i64 3, label %bb.ah
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsf5uYjtxkodL_11proc_macro23imp11TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b)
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
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.g, %bb.d
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.f, %bb.g ], [ %i.d, %bb.d ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 312
  %.val3.i = load i32, ptr %i.g, align 8, !range !21, !alias.scope !1355, !noundef !16
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 320
  %.val4.i = load ptr, ptr %i.h, align 8, !alias.scope !1355
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives(i32 %.val3.i, ptr %.val4.i) #15
          to label %.body5.i unwind label %bb.j

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit.i: ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 312
  %.val.i = load i32, ptr %i.i, align 8, !range !21, !alias.scope !1355, !noundef !16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 320
  %.val2.i = load ptr, ptr %i.j, align 8, !alias.scope !1355 ; 4 uses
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
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i, i64 noundef 48, i64 noundef 8) #13
  br label %.body5.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction13VisRestrictedECsluMP4ekZjHw_14diesel_derives.exit.i.i: ; preds = %bb.h
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i, i64 noundef 48, i64 noundef 8) #13
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4item13ForeignItemFnECsluMP4ekZjHw_14diesel_derives.exit

.body5.i:                                         ; preds = %bb.i, %.body.i
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body.i, %.body.i ], [ %i.m, %bb.i ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4item9SignatureECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(352) %0) #15
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %.body5.i, %.body.i
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #16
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
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body.i1

.body.i1:                                         ; preds = %bb.o, %bb.l
  %eh.lpad-body.i2 = phi { ptr, i32 } [ %i.r, %bb.o ], [ %i.p, %bb.l ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val5.i = load i32, ptr %i.s, align 8, !range !21, !alias.scope !1356, !noundef !16
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val6.i = load ptr, ptr %i.t, align 8, !alias.scope !1356
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives(i32 %.val5.i, ptr %.val6.i) #15
          to label %.body7.i unwind label %bb.u

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit.i4: ; preds = %bb.m
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i5 = load i32, ptr %i.u, align 8, !range !21, !alias.scope !1356, !noundef !16 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val4.i6 = load ptr, ptr %i.v, align 8, !alias.scope !1356 ; 4 uses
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
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i6, i64 noundef 48, i64 noundef 8) #13
  br label %.body7.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction13VisRestrictedECsluMP4ekZjHw_14diesel_derives.exit.i.i7: ; preds = %bb.p
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val4.i6, i64 noundef 48, i64 noundef 8) #13
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives.exit.i

.body7.i:                                         ; preds = %bb.q, %.body.i1
  %.pn.i3 = phi { ptr, i32 } [ %eh.lpad-body.i2, %.body.i1 ], [ %i.y, %bb.q ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(24) %i.z) #15
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn2ty4TypeEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(8) %i.aa) #15
          to label %common.resume unwind label %bb.u

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction13VisRestrictedECsluMP4ekZjHw_14diesel_derives.exit.i.i7, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit.i4
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1357)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1358)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ad = load i8, ptr %i.ac, align 8, !range !15, !alias.scope !1359, !noundef !16
  %i.ae = icmp eq i8 %i.ad, 2
  br i1 %i.ae, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit.i, label %bb.r

bb.r:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives.exit.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val1.i.i.i = load i64, ptr %i.af, align 8, !alias.scope !1359, !noundef !16 ; 2 uses
  %i.ag = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.ag, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.val.i.i.i = load ptr, ptr %i.ab, align 8, !alias.scope !1359, !nonnull !16, !noundef !16
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i, i64 noundef 1) #13, !noalias !1360
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit.i: ; preds = %bb.s, %bb.r, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives.exit.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1361)
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !1362, !nonnull !16, !noundef !16 ; 3 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn2ty4TypeECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(224) %i.ai) #14
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4item17ForeignItemStaticECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.t, !noalias !1361, !inline_history !18

bb.t:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef 224, i64 noundef 8) #13, !noalias !1361, !inline_history !18
  br label %common.resume

bb.u:                                             ; preds = %.body7.i, %.body.i1
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #16
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4item17ForeignItemStaticECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit.i
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef 224, i64 noundef 8) #13, !noalias !1361, !inline_history !18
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
