Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/diesel_derives-b71f3221b3f302d9.diesel_derives.fa624579f925b3f0-cgu.02?download=true
inline.NumInlined: 1420
inline.NumDeleted: 394
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr4ExprECsluMP4ekZjHw_14diesel_derives:bb.a

bb.lv:                                            ; preds = %bb.lt
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4attr9AttributeENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(120) %i.b)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit357 unwind label %bb.lx

bb.lw:                                            ; preds = %bb.lu
  %i.qh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #15
  unreachable

bb.lx:                                            ; preds = %bb.lv
  %i.qi = landingpad { ptr, i32 }
          cleanup
  br label %.body355

.body355:                                         ; preds = %bb.lu, %bb.lx
  %eh.lpad-body356 = phi { ptr, i32 } [ %i.qi, %bb.lx ], [ %i.qg, %bb.lu ]
  %i.qj = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr5LabelEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(40) %i.qj) #17, !inline_history !1032
  %i.qk = getelementptr inbounds nuw i8, ptr %0, i64 112
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(8) %i.qk) #17
          to label %.body347 unwind label %bb.mc, !inline_history !1032

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit357: ; preds = %bb.lv
  %i.ql = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1139)
  %i.qm = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.qn = load i8, ptr %i.qm, align 8, !range !23, !alias.scope !1139, !noundef !14 ; 2 uses
  %i.qo = icmp eq i8 %i.qn, -1
  br i1 %i.qo, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr5LabelEECsluMP4ekZjHw_14diesel_derives.exit352, label %bb.ly

bb.ly:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit357
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1140)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1141)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1142)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1143)
  %i.qp = icmp eq i8 %i.qn, 2
  br i1 %i.qp, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr5LabelEECsluMP4ekZjHw_14diesel_derives.exit352, label %bb.lz

bb.lz:                                            ; preds = %bb.ly
  %i.qq = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val1.i.i.i.i.i350 = load i64, ptr %i.qq, align 8, !alias.scope !1144, !noundef !14 ; 2 uses
  %i.qr = icmp eq i64 %.val1.i.i.i.i.i350, 0
  br i1 %i.qr, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr5LabelEECsluMP4ekZjHw_14diesel_derives.exit352, label %bb.ma

bb.ma:                                            ; preds = %bb.lz
  %.val.i.i.i.i.i351 = load ptr, ptr %i.ql, align 8, !alias.scope !1144, !nonnull !14, !noundef !14
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i351, i64 noundef range(i64 1, 0) %.val1.i.i.i.i.i350, i64 noundef 1) #16, !noalias !1144
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr5LabelEECsluMP4ekZjHw_14diesel_derives.exit352

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr5LabelEECsluMP4ekZjHw_14diesel_derives.exit352: ; preds = %bb.ma, %bb.lz, %bb.ly, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit357
  %i.qs = getelementptr inbounds nuw i8, ptr %0, i64 112
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1145)
  %i.qt = load ptr, ptr %i.qs, align 8, !alias.scope !1145, !nonnull !14, !noundef !14 ; 3 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr4ExprECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(176) %i.qt)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprWhileECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.mb, !noalias !1145, !inline_history !1045

bb.mb:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr5LabelEECsluMP4ekZjHw_14diesel_derives.exit352
  %i.qu = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.qt, i64 noundef 176, i64 noundef 8) #16, !noalias !1145, !inline_history !1045
  br label %.body347

.body347:                                         ; preds = %bb.mb, %.body355
  %.pn2.i55 = phi { ptr, i32 } [ %eh.lpad-body356, %.body355 ], [ %i.qu, %bb.mb ]
  %i.qv = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4stmt5BlockECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(40) %i.qv) #17
          to label %common.resume unwind label %bb.mc, !inline_history !1032

bb.mc:                                            ; preds = %.body347, %.body355
  %i.qw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #15, !inline_history !1032
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprWhileECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn4expr5LabelEECsluMP4ekZjHw_14diesel_derives.exit352
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.qt, i64 noundef 176, i64 noundef 8) #16, !noalias !1145, !inline_history !1045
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
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4stmt5BlockECsluMP4ekZjHw_14diesel_derives.exit344: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprWhileECsluMP4ekZjHw_14diesel_derives.exit
  tail call void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtNtCshMFl0SviwmK_3syn4stmt4StmtENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.qx)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEEECsluMP4ekZjHw_14diesel_derives.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEEECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit.i309, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr10ExprStructECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit.i300, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr10ExprReturnECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit.i256, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprRangeECsluMP4ekZjHw_14diesel_derives.exit, %bb.eu, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr6ExprIfECsluMP4ekZjHw_14diesel_derives.exit, %bb.dm, %bb.dl, %bb.dk, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprFieldECsluMP4ekZjHw_14diesel_derives.exit, %bb.dc, %bb.db, %bb.da, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit.i13, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit.i89, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprBreakECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprYieldECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4stmt5BlockECsluMP4ekZjHw_14diesel_derives.exit344, %bb.ls, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr10ExprUnsafeECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit336, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprTupleECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr12ExprTryBlockECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit323, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit288, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit280, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit272, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr8ExprPathECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit241, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr14ExprMethodCallECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4expr3ArmEECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn3mac5MacroECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr8ExprLoopECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr7ExprLitECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit196, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprInferECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit183, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit158, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4stmt5BlockECsluMP4ekZjHw_14diesel_derives.exit, %bb.cu, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit118, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn2ty4TypeEECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr8ExprCallECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprBlockECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit78, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit71, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprAsyncECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprArrayECsluMP4ekZjHw_14diesel_derives.exit
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr6MemberECsluMP4ekZjHw_14diesel_derives(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1150 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !range !23, !noundef !14 ; 2 uses
  %.not = icmp eq i8 %i.b, -1
  br i1 %.not, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1151)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1152)
  %i.c = icmp eq i8 %i.b, 2
  br i1 %i.c, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i.i = load i64, ptr %i.d, align 8, !alias.scope !1153, !noundef !14 ; 2 uses
  %i.e = icmp eq i64 %.val1.i.i, 0
  br i1 %i.e, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.val.i.i = load ptr, ptr %0, align 8, !alias.scope !1153, !nonnull !14, !noundef !14
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, 0) %.val1.i.i, i64 noundef 1) #16, !noalias !1153
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %bb.d, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4expr9ExprConstECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1154 {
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
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #15
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4stmt5BlockECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(40) %i.d) #17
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
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #15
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
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #15
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4item11ForeignItemECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(352) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1171 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !1172, !noundef !14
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
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #15
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.g, %bb.d
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.f, %bb.g ], [ %i.d, %bb.d ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 312
  %.val3.i = load i32, ptr %i.g, align 8, !range !1173, !alias.scope !1174, !noundef !14
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 320
  %.val4.i = load ptr, ptr %i.h, align 8, !alias.scope !1174
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives(i32 %.val3.i, ptr %.val4.i) #17
          to label %.body5.i unwind label %bb.j

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit.i: ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 312
  %.val.i = load i32, ptr %i.i, align 8, !range !1173, !alias.scope !1174, !noundef !14 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 320
  %.val2.i = load ptr, ptr %i.j, align 8, !alias.scope !1174 ; 4 uses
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
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4item9SignatureECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(352) %0) #17
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %.body5.i, %.body.i
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #15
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
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #15
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body.i1

.body.i1:                                         ; preds = %bb.o, %bb.l
  %eh.lpad-body.i2 = phi { ptr, i32 } [ %i.r, %bb.o ], [ %i.p, %bb.l ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val5.i = load i32, ptr %i.s, align 8, !range !1173, !alias.scope !1175, !noundef !14
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val6.i = load ptr, ptr %i.t, align 8, !alias.scope !1175
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives(i32 %.val5.i, ptr %.val6.i) #17
          to label %.body7.i unwind label %bb.u

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit.i4: ; preds = %bb.m
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.val.i5 = load i32, ptr %i.u, align 8, !range !1173, !alias.scope !1175, !noundef !14 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.val4.i6 = load ptr, ptr %i.v, align 8, !alias.scope !1175 ; 4 uses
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
  tail call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(24) %i.z) #17
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn2ty4TypeEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(8) %i.aa) #17
          to label %common.resume unwind label %bb.u

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives.exit.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction13VisRestrictedECsluMP4ekZjHw_14diesel_derives.exit.i.i7, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCshMFl0SviwmK_3syn4attr9AttributeEECsluMP4ekZjHw_14diesel_derives.exit.i4
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1176)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1177)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ad = load i8, ptr %i.ac, align 8, !range !20, !alias.scope !1178, !noundef !14
  %i.ae = icmp eq i8 %i.ad, 2
  br i1 %i.ae, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit.i, label %bb.r

bb.r:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives.exit.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.val1.i.i.i = load i64, ptr %i.af, align 8, !alias.scope !1178, !noundef !14 ; 2 uses
  %i.ag = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.ag, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %.val.i.i.i = load ptr, ptr %i.ab, align 8, !alias.scope !1178, !nonnull !14, !noundef !14
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i, i64 noundef 1) #16, !noalias !1179
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit.i: ; preds = %bb.s, %bb.r, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn11restriction10VisibilityECsluMP4ekZjHw_14diesel_derives.exit.i
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1180)
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !1181, !nonnull !14, !noundef !14 ; 3 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn2ty4TypeECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(224) %i.ai) #18
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4item17ForeignItemStaticECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.t, !noalias !1180, !inline_history !16

bb.t:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef 224, i64 noundef 8) #16, !noalias !1180, !inline_history !16
  br label %common.resume

bb.u:                                             ; preds = %.body7.i, %.body.i1
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #15
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4item17ForeignItemStaticECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives.exit.i
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ai, i64 noundef 224, i64 noundef 8) #16, !noalias !1180, !inline_history !16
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
begin_hunk_1_@_RNvMs_NtCshMFl0SviwmK_3syn4attrNtB4_4Meta4path
declare noundef nonnull align 8 ptr @_RNvMs_NtCshMFl0SviwmK_3syn4attrNtB4_4Meta4path(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(232)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYRNtNtCshMFl0SviwmK_3syn4attr4MetaNtNtCsa66IwKi6YE3_5quote9to_tokens8ToTokens17into_token_streamCsluMP4ekZjHw_14diesel_derives(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(232)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvMNtCshMFl0SviwmK_3syn4attrNtB3_9Attribute15parse_args_withNCNvNtCsluMP4ekZjHw_14diesel_derives12sql_function15parse_attributes3_0EB14_(ptr dead_on_unwind noalias noundef writable sret([264 x i8]) align 8 captures(address) dereferenceable(264), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(256), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef i32 @_RNvMNtCshMFl0SviwmK_3syn3litNtB2_6LitStr4span(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvXsm_NtCshMFl0SviwmK_3syn3litNtB5_6LitStrNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB4_3VecINtNtCsluMP4ekZjHw_14diesel_derives5attrs20AttributeSpanWrapperNtNtB16_12sql_function20SqlFunctionAttributeEEINtB2_18SpecFromIterNestedB11_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6cloned6ClonedINtNtB3l_6filter6FilterINtNtNtB3p_5slice4iter4IterB11_ENCNvB24_18expand_nonvariadics0_0EEE9from_iterB16_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs40k4W9msRzi_5alloc3vec16in_place_collect18from_iter_in_placeINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters10filter_map9FilterMapINtNtB4_9into_iter8IntoIterINtNtCsluMP4ekZjHw_14diesel_derives5attrs20AttributeSpanWrapperNtNtB2E_12sql_function20SqlFunctionAttributeEENCNvB3C_18expand_nonvariadics2_0ENtNtCshMFl0SviwmK_3syn4attr9AttributeEB2E_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvYINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtCshMFl0SviwmK_3syn10punctuated4IterNtNtCsluMP4ekZjHw_14diesel_derives12sql_function11StrictFnArgENCNvB1x_18expand_nonvariadics3_0ENtNtNtBa_6traits8iterator8Iterator5unzipRNtCsf5uYjtxkodL_11proc_macro25IdentRNtNtBW_2ty4TypeINtNtCs40k4W9msRzi_5alloc3vec3VecB3G_EIB4x_B4g_EEB1z_(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(none) dereferenceable(48), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvMs_NtCshMFl0SviwmK_3syn8genericsNtB4_8Generics11type_params(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtCsf5uYjtxkodL_11proc_macro25IdentEINtB2_18SpecFromIterNestedB11_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapNtNtCshMFl0SviwmK_3syn8generics10TypeParamsNCNvNtCsluMP4ekZjHw_14diesel_derives12sql_function18expand_nonvariadics5_0EE9from_iterB3G_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RNvXst_NtCshMFl0SviwmK_3syn10punctuatedINtB5_4IterNtNtCsluMP4ekZjHw_14diesel_derives12sql_function11StrictFnArgENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextBQ_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1e_NtNtCshMFl0SviwmK_3syn3gen5cloneNtNtBa_8generics8GenericsNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr dead_on_unwind noalias noundef writable sret([88 x i8]) align 8 captures(address) dereferenceable(88), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(88)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs1_NtCsa66IwKi6YE3_5quote9___privateINtB5_11HasIteratorKb1_ENtNtNtCscI6d9CVNmLh_4core3ops3bit5BitOr5bitor() unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs6_NtCsa66IwKi6YE3_5quote9to_tokensNtNtCs40k4W9msRzi_5alloc6string6StringNtB5_8ToTokens9to_tokens(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtCsa66IwKi6YE3_5quote9to_tokensRNtNtCshMFl0SviwmK_3syn2ty4TypeNtB2_8ToTokens9to_tokensCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsc_NtCshMFl0SviwmK_3syn2tyNtB5_4TypeNtNtCsa66IwKi6YE3_5quote9to_tokens8ToTokens9to_tokens(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(224), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsa66IwKi6YE3_5quote9___private9push_bang(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCscI6d9CVNmLh_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtCsf5uYjtxkodL_11proc_macro25IdentENCNvNtCsluMP4ekZjHw_14diesel_derives12sql_function18expand_nonvariadics9_0EB1w_INtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCshMFl0SviwmK_3syn5error5ErrorENCINvXso_B3q_IB3o_INtNtCs40k4W9msRzi_5alloc3vec3VecB1w_EB4a_EINtNtNtB4_6traits7collect12FromIteratorIB3o_B1w_B4a_EE9from_iterBQ_E0B51_EB2c_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCs40k4W9msRzi_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtCsf5uYjtxkodL_11proc_macro25IdentEINtB2_18SpecFromIterNestedB11_INtNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map3MapINtNtCshMFl0SviwmK_3syn10punctuated4IterNtNtCsluMP4ekZjHw_14diesel_derives12sql_function11StrictFnArgENCNvB3z_18expand_nonvariadicsa_0EE9from_iterB3B_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(104)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtCshMFl0SviwmK_3syn4attr8printingNtB4_9AttributeNtNtCsa66IwKi6YE3_5quote9to_tokens8ToTokens9to_tokens(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(256), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs3U_NtCshMFl0SviwmK_3syn5tokenNtB6_2FnNtNtCsa66IwKi6YE3_5quote9to_tokens8ToTokens9to_tokens(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs6_NtNtCshMFl0SviwmK_3syn3lit7parsingNtB7_7LitBoolNtNtB9_5parse5Parse5parse(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs5_NtCsa66IwKi6YE3_5quote9to_tokenseNtB5_8ToTokens9to_tokens(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCshMFl0SviwmK_3syn11parse_quote5parseINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB4_4attr9AttributeEECsluMP4ekZjHw_14diesel_derives(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef i32 @_RNvMsi_Csf5uYjtxkodL_11proc_macro2NtB5_4Span10mixed_site() unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscI6d9CVNmLh_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #10

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsa66IwKi6YE3_5quote9___private15push_underscore(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCsa66IwKi6YE3_5quote9___private7push_or(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCshMFl0SviwmK_3syn5errorNtB2_5Error18into_compile_error(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsb_NtNtCshMFl0SviwmK_3syn4item7parsingNtB7_14ItemForeignModNtNtB9_5parse5Parse5parse(ptr dead_on_unwind noalias noundef writable sret([88 x i8]) align 8 captures(address) dereferenceable(88), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYRNtNtCshMFl0SviwmK_3syn5token6UnsafeNtNtCsa66IwKi6YE3_5quote9to_tokens8ToTokens17into_token_streamCsluMP4ekZjHw_14diesel_derives(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvYRNtNtCshMFl0SviwmK_3syn2ty3AbiNtNtCsa66IwKi6YE3_5quote9to_tokens8ToTokens17into_token_streamCsluMP4ekZjHw_14diesel_derives(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsap_NtCshMFl0SviwmK_3syn5tokenNtB6_5ColonNtNtB8_5parse5Parse5parse(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtCshMFl0SviwmK_3syn2ty7parsingNtB4_4TypeNtNtB6_5parse5Parse5parse(ptr dead_on_unwind noalias noundef writable sret([224 x i8]) align 8 captures(address) dereferenceable(224), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecINtNtCsluMP4ekZjHw_14diesel_derives5attrs20AttributeSpanWrapperNtNtBK_12sql_function20SqlFunctionAttributeEENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBK_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef i32 @_RNvXs3P_NtCshMFl0SviwmK_3syn5tokenNtB6_2FnNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtCshMFl0SviwmK_3syn10punctuatedINtB4_10PunctuatedNtNtCsluMP4ekZjHw_14diesel_derives12sql_function11StrictFnArgNtNtB6_5token5CommaENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneBW_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsa_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtCs50gxqRnCXtk_10proc_macro9TokenTreeENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsluMP4ekZjHw_14diesel_derives(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvXsf_NtCs40k4W9msRzi_5alloc5boxedINtB5_3BoxeENtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvYNtNtCs40k4W9msRzi_5alloc6string6StringNtNtCscI6d9CVNmLh_4core3fmt5Write9write_fmtCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCscI6d9CVNmLh_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef range(i32 1, 0) i32 @_RNvXs8_NtNtCs50gxqRnCXtk_10proc_macro6bridge6clientNtB5_11TokenStreamNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef readonly align 4 captures(address, read_provenance) dereferenceable(4)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #11

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtCshMFl0SviwmK_3syn4attrNtB2_9Attribute11parse_outer(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs3V_NtCshMFl0SviwmK_3syn5tokenNtB6_2FnNtNtB8_5parse5Parse5parse(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXNtNtCshMFl0SviwmK_3syn8generics7parsingNtB4_8GenericsNtNtB6_5parse5Parse5parse(ptr dead_on_unwind noalias noundef writable sret([88 x i8]) align 8 captures(address) dereferenceable(88), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMNtCshMFl0SviwmK_3syn10punctuatedINtB2_10PunctuatedNtNtCsluMP4ekZjHw_14diesel_derives12sql_function11StrictFnArgNtNtB4_5token5CommaE21parse_terminated_withBU_(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noundef nonnull align 8, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCshMFl0SviwmK_3syn5parseINtNtCscI6d9CVNmLh_4core6option6OptionNtNtB7_5token6RArrowENtB5_5Parse5parseCsluMP4ekZjHw_14diesel_derives(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtCshMFl0SviwmK_3syn11parse_quote5parseNtNtB4_2ty4TypeECsluMP4ekZjHw_14diesel_derives(ptr dead_on_unwind noalias noundef writable sret([224 x i8]) align 8 captures(address) dereferenceable(224), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsb_NtCshMFl0SviwmK_3syn5parseINtNtCscI6d9CVNmLh_4core6option6OptionNtNtB7_5token4SemiENtB5_5Parse5parseCsluMP4ekZjHw_14diesel_derives(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs21_NtNtCshMFl0SviwmK_3syn3gen5cloneNtNtBa_4path4PathNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr dead_on_unwind noalias noundef writable sret([48 x i8]) align 8 captures(address) dereferenceable(48), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtCshMFl0SviwmK_3syn10punctuatedINtB4_10PunctuatedNtNtB6_8generics14TypeParamBoundNtNtB6_5token4PlusENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsluMP4ekZjHw_14diesel_derives(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs_NtCshMFl0SviwmK_3syn10punctuatedINtB4_10PunctuatedNtNtB6_4path4PathNtNtB6_5token5CommaENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsluMP4ekZjHw_14diesel_derives(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMNtCshMFl0SviwmK_3syn6bufferNtB2_11TokenBuffer4new2(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(32)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvMNtCshMFl0SviwmK_3syn6bufferNtB2_11TokenBuffer5begin(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvMs7_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcINtNtCscI6d9CVNmLh_4core4cell4CellNtNtCshMFl0SviwmK_3syn5parse10UnexpectedEE3newCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCshMFl0SviwmK_3syn5parse16new_parse_buffer(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32), i32 noundef, ptr noundef, ptr noundef, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs9_NtCshMFl0SviwmK_3syn5parseNtB5_11ParseBuffer16check_unexpected(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvMs9_NtCshMFl0SviwmK_3syn5parseNtB5_11ParseBuffer6cursor(ptr noundef nonnull align 8) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { i32, i8 } @_RNvNtCshMFl0SviwmK_3syn5parse33span_of_unexpected_ignoring_nones(ptr noundef, ptr noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtCshMFl0SviwmK_3syn5parse20err_unexpected_token(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(address) dereferenceable(24), i32 noundef, i8 noundef range(i8 0, 4)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXsi_NtCscI6d9CVNmLh_4core3fmteNtB5_7Display3fmt(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef nonnull ptr @_RNvXs1_NtCsf5uYjtxkodL_11proc_macro25rcvecINtB5_5RcVecNtB7_9TokenTreeENtNtCscI6d9CVNmLh_4core5clone5Clone5cloneCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcINtNtB7_3vec3VecNtCsf5uYjtxkodL_11proc_macro29TokenTreeEE9drop_slowBV_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #9

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs6_NtCs40k4W9msRzi_5alloc2rcINtB5_2RcINtNtCscI6d9CVNmLh_4core4cell4CellNtNtCshMFl0SviwmK_3syn5parse10UnexpectedEE9drop_slowB1f_(ptr noalias noundef align 8 dereferenceable(8)) unnamed_addr #9

; Function Attrs: nonlazybind uwtable
declare hidden noundef i64 @_RNvXs_NvNtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator10advance_byINtNtCshMFl0SviwmK_3syn10punctuated4IterNtNtCsluMP4ekZjHw_14diesel_derives12sql_function11StrictFnArgENtB4_13SpecAdvanceBy15spec_advance_byB1V_(ptr noalias noundef align 8 dereferenceable(16), i64 noundef) unnamed_addr #0

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #14

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { cold noinline noreturn nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #11 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { cold noreturn nounwind }
attributes #16 = { nounwind }
attributes #17 = { cold }
attributes #18 = { "function-inline-cost-multiplier"="2" }
attributes #19 = { noreturn }

!llvm.module.flags = !{!9, !10}
!llvm.ident = !{!11}

!0 = distinct !{null}
!1 = distinct !{null}
!2 = distinct !{null}
!3 = distinct !{ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn3mac5MacroECsluMP4ekZjHw_14diesel_derives, null, ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4path4PathECsluMP4ekZjHw_14diesel_derives, null}
!4 = distinct !{ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn3mac5MacroECsluMP4ekZjHw_14diesel_derives, null}
!5 = distinct !{null, null, null}
!6 = distinct !{null}
!7 = distinct !{null}
!8 = distinct !{ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEEECsluMP4ekZjHw_14diesel_derives, null, ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives}
!9 = !{i32 8, !"PIC Level", i32 2}
!10 = !{i32 2, !"RtLibUseGOT", i32 1}
!11 = !{!"rustc version 1.97.0 (2d8144b78 2026-07-07)"}
!12 = !{i64 8779100908729618003}
!13 = !{i64 -2, i64 -9223372036854775804}
!14 = !{}
!15 = !{i64 8}
!16 = !{ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn2ty4TypeEECsluMP4ekZjHw_14diesel_derives}
!17 = !{ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn3pat3PatEECsluMP4ekZjHw_14diesel_derives}
!18 = !{i64 -1, i64 -9223372036854775808}
!19 = !{i8 -2, i8 3}
!20 = !{i8 0, i8 3}
!21 = !{i64 0, i64 -9223372036854775806}
!22 = !{i64 -1, i64 17}
!23 = !{i8 -1, i8 3}
!24 = !{i64 -1, i64 -9223372036854775804}
!25 = !{i64 0, i64 23}
!26 = !{i64 0, i64 19}
!27 = !{i64 0, i64 -9223372036854775805}
!28 = !{i64 0, i64 -9223372036854775808}
!29 = !{i64 1, i64 536870913}
!30 = !{i64 0, i64 17}
!31 = !{i64 0, i64 2}
!32 = !{i32 -1, i32 2}
!33 = !{ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn2ty8TypePathECsluMP4ekZjHw_14diesel_derives}
!34 = !{i64 -1, i64 -9223372036854775800}
!35 = !{i64 0, i64 42}
!36 = !{i64 0, i64 40}
!37 = !{i64 -1, i64 40}
!38 = !{i64 0, i64 -9223372036854775804}
!39 = !{i64 0, i64 48}
!40 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!41 = !{i64 -2, i64 -9223372036854775808}
!42 = !{i64 -2, i64 48}
!43 = !{i8 0, i8 2}
!44 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!45 = !{i64 0, i64 -9223372036854775807}
!46 = !{i64 -8590065071586877759}
!47 = distinct !{!47, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn2ty4TypeEECsluMP4ekZjHw_14diesel_derives"}
!48 = distinct !{!48, !47, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn2ty4TypeEECsluMP4ekZjHw_14diesel_derives: argument 0"}
!49 = !{i64 -2526803152662126712}
!50 = !{!48}
!51 = distinct !{!51, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn3pat3PatEECsluMP4ekZjHw_14diesel_derives"}
!52 = distinct !{!52, !51, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn3pat3PatEECsluMP4ekZjHw_14diesel_derives: argument 0"}
!53 = !{i64 5423763312195687844}
!54 = !{!52}
!55 = distinct !{!55, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives"}
!56 = distinct !{!56, !55, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives: argument 0"}
!57 = !{i64 2369402478682940316}
!58 = !{!56}
!59 = !{ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4expr4ExprEECsluMP4ekZjHw_14diesel_derives}
!60 = distinct !{!60, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4item5FnArgECsluMP4ekZjHw_14diesel_derives"}
!61 = distinct !{!61, !60, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4item5FnArgECsluMP4ekZjHw_14diesel_derives: argument 0"}
!62 = distinct !{!62, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCshMFl0SviwmK_3syn5token3AndIBC_NtNtB12_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives"}
!63 = distinct !{!63, !62, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionTNtNtCshMFl0SviwmK_3syn5token3AndIBC_NtNtB12_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives: argument 0"}
!64 = distinct !{!64, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4item8ReceiverECsluMP4ekZjHw_14diesel_derives"}
!65 = distinct !{!65, !64, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4item8ReceiverECsluMP4ekZjHw_14diesel_derives: argument 0"}
!66 = distinct !{!66, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCshMFl0SviwmK_3syn5token3AndINtNtB4_6option6OptionNtNtBG_8lifetime8LifetimeEEECsluMP4ekZjHw_14diesel_derives"}
!67 = distinct !{!67, !66, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCshMFl0SviwmK_3syn5token3AndINtNtB4_6option6OptionNtNtBG_8lifetime8LifetimeEEECsluMP4ekZjHw_14diesel_derives: argument 0"}
!68 = distinct !{!68, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeEECsluMP4ekZjHw_14diesel_derives"}
!69 = distinct !{!69, !68, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeEECsluMP4ekZjHw_14diesel_derives: argument 0"}
!70 = distinct !{!70, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeECsluMP4ekZjHw_14diesel_derives"}
!71 = distinct !{!71, !70, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeECsluMP4ekZjHw_14diesel_derives: argument 0"}
!72 = distinct !{!72, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives"}
!73 = distinct !{!73, !72, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives: argument 0"}
!74 = distinct !{!74, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsf5uYjtxkodL_11proc_macro23imp5IdentECsluMP4ekZjHw_14diesel_derives"}
!75 = distinct !{!75, !74, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsf5uYjtxkodL_11proc_macro23imp5IdentECsluMP4ekZjHw_14diesel_derives: argument 0"}
!76 = distinct !{!76, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn2ty4TypeEECsluMP4ekZjHw_14diesel_derives"}
!77 = distinct !{!77, !76, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn2ty4TypeEECsluMP4ekZjHw_14diesel_derives: argument 0"}
!78 = distinct !{!78, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn3pat3PatEECsluMP4ekZjHw_14diesel_derives"}
!79 = distinct !{!79, !78, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn3pat3PatEECsluMP4ekZjHw_14diesel_derives: argument 0"}
!80 = distinct !{!80, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn3pat7PatTypeECsluMP4ekZjHw_14diesel_derives"}
!81 = distinct !{!81, !80, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn3pat7PatTypeECsluMP4ekZjHw_14diesel_derives: argument 0"}
!82 = distinct !{null, ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn3pat3PatEECsluMP4ekZjHw_14diesel_derives}
!83 = distinct !{!83, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn2ty4TypeEECsluMP4ekZjHw_14diesel_derives"}
!84 = distinct !{!84, !83, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn2ty4TypeEECsluMP4ekZjHw_14diesel_derives: argument 0"}
!85 = distinct !{null, ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn2ty4TypeEECsluMP4ekZjHw_14diesel_derives}
!86 = !{i64 -2303608039278967405}
!87 = !{!61}
!88 = !{!63}
!89 = !{!63, !65, !61}
!90 = !{!67}
!91 = !{!69}
!92 = !{!71}
!93 = !{!73}
!94 = !{!75}
!95 = !{!75, !73, !71, !69, !67, !63, !65, !61}
!96 = !{!75, !73, !71, !69, !67, !63}
!97 = !{!77}
!98 = !{!77, !65, !61}
!99 = !{!79}
!100 = !{!79, !81, !61}
!101 = !{!84}
!102 = !{!84, !81, !61}
!103 = distinct !{!103, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4path11PathSegmentECsluMP4ekZjHw_14diesel_derives"}
!104 = distinct !{!104, !103, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4path11PathSegmentECsluMP4ekZjHw_14diesel_derives: argument 0"}
!105 = distinct !{!105, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives"}
!106 = distinct !{!106, !105, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives: argument 0"}
!107 = distinct !{!107, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4path11PathSegmentEECsluMP4ekZjHw_14diesel_derives"}
!108 = distinct !{!108, !107, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4path11PathSegmentEECsluMP4ekZjHw_14diesel_derives: argument 0"}
!109 = distinct !{!109, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsf5uYjtxkodL_11proc_macro23imp5IdentECsluMP4ekZjHw_14diesel_derives"}
!110 = distinct !{!110, !109, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsf5uYjtxkodL_11proc_macro23imp5IdentECsluMP4ekZjHw_14diesel_derives: argument 0"}
!111 = distinct !{null, null}
!112 = distinct !{!112, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4path13PathArgumentsECsluMP4ekZjHw_14diesel_derives"}
!113 = distinct !{!113, !112, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4path13PathArgumentsECsluMP4ekZjHw_14diesel_derives: argument 0"}
!114 = distinct !{null, null, null}
!115 = distinct !{null, null, null, null}
!116 = distinct !{!116, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4path15GenericArgumentEEECsluMP4ekZjHw_14diesel_derives"}
!117 = distinct !{!117, !116, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4path15GenericArgumentEEECsluMP4ekZjHw_14diesel_derives: argument 0"}
!118 = distinct !{!118, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4path30AngleBracketedGenericArgumentsECsluMP4ekZjHw_14diesel_derives"}
!119 = distinct !{!119, !118, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn4path30AngleBracketedGenericArgumentsECsluMP4ekZjHw_14diesel_derives: argument 0"}
!120 = distinct !{null, null, null, null, ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCshMFl0SviwmK_3syn10punctuated10PunctuatedNtNtBG_4path15GenericArgumentNtNtBG_5token5CommaEECsluMP4ekZjHw_14diesel_derives}
!121 = distinct !{!121, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4path15GenericArgumentEECsluMP4ekZjHw_14diesel_derives"}
!122 = distinct !{!122, !121, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4path15GenericArgumentEECsluMP4ekZjHw_14diesel_derives: argument 0"}
!123 = distinct !{null, null, null, null, ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4path15GenericArgumentEEECsluMP4ekZjHw_14diesel_derives, ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCshMFl0SviwmK_3syn10punctuated10PunctuatedNtNtBG_4path15GenericArgumentNtNtBG_5token5CommaEECsluMP4ekZjHw_14diesel_derives, ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4path15GenericArgumentEECsluMP4ekZjHw_14diesel_derives}
!124 = !{i64 -5481871877812661096}
!125 = !{!104}
!126 = !{!106}
!127 = !{!108}
!128 = !{!110}
!129 = !{!110, !106, !104}
!130 = !{!110, !106, !104, !108}
!131 = !{!113, !104}
!132 = !{!117}
!133 = !{!117, !119}
!134 = !{!122, !117, !108}
!135 = distinct !{!135, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4path15GenericArgumentEECsluMP4ekZjHw_14diesel_derives"}
!136 = distinct !{!136, !135, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4path15GenericArgumentEECsluMP4ekZjHw_14diesel_derives: argument 0"}
!137 = !{i64 -3783377881759755499}
!138 = !{!136}
!139 = !{ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn4path15GenericArgumentEECsluMP4ekZjHw_14diesel_derives}
!140 = !{i64 6489712612388187443}
!141 = distinct !{!141, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics13CapturedParamECsluMP4ekZjHw_14diesel_derives"}
!142 = distinct !{!142, !141, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics13CapturedParamECsluMP4ekZjHw_14diesel_derives: argument 0"}
!143 = !{i64 -8689090937187291830}
!144 = !{!142}
!145 = distinct !{!145, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn8generics14TypeParamBoundEECsluMP4ekZjHw_14diesel_derives"}
!146 = distinct !{!146, !145, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn8generics14TypeParamBoundEECsluMP4ekZjHw_14diesel_derives: argument 0"}
!147 = !{i64 2429481784024849314}
!148 = !{!146}
!149 = !{ptr @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc5boxed3BoxNtNtCshMFl0SviwmK_3syn8generics14TypeParamBoundEECsluMP4ekZjHw_14diesel_derives}
!150 = distinct !{!150, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics14WherePredicateECsluMP4ekZjHw_14diesel_derives"}
!151 = distinct !{!151, !150, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics14WherePredicateECsluMP4ekZjHw_14diesel_derives: argument 0"}
!152 = distinct !{!152, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics17PredicateLifetimeECsluMP4ekZjHw_14diesel_derives"}
!153 = distinct !{!153, !152, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics17PredicateLifetimeECsluMP4ekZjHw_14diesel_derives: argument 0"}
!154 = distinct !{!154, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeECsluMP4ekZjHw_14diesel_derives"}
!155 = distinct !{!155, !154, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8lifetime8LifetimeECsluMP4ekZjHw_14diesel_derives: argument 0"}
!156 = distinct !{!156, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives"}
!157 = distinct !{!157, !156, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro25IdentECsluMP4ekZjHw_14diesel_derives: argument 0"}
!158 = distinct !{!158, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsf5uYjtxkodL_11proc_macro23imp5IdentECsluMP4ekZjHw_14diesel_derives"}
!159 = distinct !{!159, !158, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsf5uYjtxkodL_11proc_macro23imp5IdentECsluMP4ekZjHw_14diesel_derives: argument 0"}
!160 = distinct !{!160, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics13PredicateTypeECsluMP4ekZjHw_14diesel_derives"}
!161 = distinct !{!161, !160, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics13PredicateTypeECsluMP4ekZjHw_14diesel_derives: argument 0"}
!162 = distinct !{!162, i1 true, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn8generics14BoundLifetimesEECsluMP4ekZjHw_14diesel_derives"}
!163 = distinct !{!163, !162, !"_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCshMFl0SviwmK_3syn8generics14BoundLifetimesEECsluMP4ekZjHw_14diesel_derives: argument 0"}
!164 = distinct !{null, null}
!165 = !{i64 -8087838700656195459}
!166 = !{!151}
!167 = !{!153}
!168 = !{!155}
!169 = !{!157}
end_hunk_1
