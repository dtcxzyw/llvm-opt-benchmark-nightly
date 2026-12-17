Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide_assists-698f35cb73900ae6.ide_assists.dc31bb520690ed66-cgu.00?download=true
inline.NumInlined: 10380
inline.NumDeleted: 5557
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RINvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_function20ParamBoundWithParamsE6retainNCNvBH_25filter_unnecessary_boundss0_0EBL_:bb.a
bb.h:                                             ; preds = %bb.g
  %i.ad = add nuw nsw i64 %.sroa.8.161.i, 1       ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !266)
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %.val1.i13.i = load ptr, ptr %i.ae, align 8, !alias.scope !266, !noalias !265, !nonnull !8, !noundef !8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val1.i13.i, i64 48 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !noalias !267, !noundef !8
  %i.ah = add i32 %i.ag, -1                       ; 2 uses
  store i32 %i.ah, ptr %i.af, align 4, !noalias !267
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeParamECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamECsiU5vK8fN4ZC_11ide_assists.exit.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeParamECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i: ; preds = %bb.h
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val1.i13.i) #31
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamECsiU5vK8fN4ZC_11ide_assists.exit.i.i unwind label %bb.i, !noalias !267

bb.i:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeParamECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup
  %i.ak = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ak)
          to label %bb.l unwind label %bb.j, !noalias !265

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamECsiU5vK8fN4ZC_11ide_assists.exit.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeParamECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i, %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCs8Xq8PKFYOms_3hir12GenericParamuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.al)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_function20ParamBoundWithParamsEBH_.exit.i unwind label %.loopexit.i, !noalias !265

bb.j:                                             ; preds = %bb.i
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #32, !noalias !265
  unreachable

bb.k:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw [72 x i8], ptr %i.u, i64 %.sroa.15.160.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.an, ptr noundef nonnull align 8 dereferenceable(72) %i.y, i64 72, i1 false), !noalias !265
  %i.ao = add i64 %.sroa.15.160.i, 1
  %i.ap = add nuw nsw i64 %.sroa.8.161.i, 1
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_function20ParamBoundWithParamsEBH_.exit.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_function20ParamBoundWithParamsEBH_.exit.i: ; preds = %bb.k, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamECsiU5vK8fN4ZC_11ide_assists.exit.i.i
  %.sroa.15.2.i = phi i64 [ %i.ao, %bb.k ], [ %.sroa.15.160.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamECsiU5vK8fN4ZC_11ide_assists.exit.i.i ] ; 2 uses
  %.sroa.8.2.i = phi i64 [ %i.ap, %bb.k ], [ %i.ad, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamECsiU5vK8fN4ZC_11ide_assists.exit.i.i ] ; 2 uses
  %i.aq = icmp samesign ult i64 %.sroa.8.2.i, %i.b
  br i1 %i.aq, label %.lr.ph.i, label %._crit_edge.i

bb.l:                                             ; preds = %bb.i, %.loopexit.split-lp.i, %.loopexit.i
  %.sroa.15.3.i = phi i64 [ %.sroa.15.160.i, %bb.i ], [ %.sroa.15.160.i, %.loopexit.i ], [ %.sroa.15.0.ph.i, %.loopexit.split-lp.i ] ; 2 uses
  %.sroa.8.3.i = phi i64 [ %i.ad, %bb.i ], [ %i.ad, %.loopexit.i ], [ %.sroa.8.0.ph.i, %.loopexit.split-lp.i ] ; 2 uses
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.aj, %bb.i ], [ %lpad.loopexit.i, %.loopexit.i ], [ %lpad.loopexit.split-lp.i, %.loopexit.split-lp.i ]
  %i.ar = sub i64 %i.b, %.sroa.8.3.i              ; 2 uses
  %i.as = getelementptr inbounds nuw [72 x i8], ptr %i.u, i64 %.sroa.8.3.i
  %i.at = getelementptr inbounds nuw [72 x i8], ptr %i.u, i64 %.sroa.15.3.i
  %i.au = mul nuw nsw i64 %i.ar, 72
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.at, ptr nonnull align 8 %i.as, i64 %i.au, i1 false), !noalias !268
  %i.av = add i64 %i.ar, %.sroa.15.3.i
  store i64 %i.av, ptr %i.a, align 8, !alias.scope !264, !noalias !269
  resume { ptr, i32 } %eh.lpad-body.i

_RINvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_function20ParamBoundWithParamsE10retain_mutNCINvB2_6retainNCNvBH_25filter_unnecessary_boundss0_0E0EBL_.exit.loopexit: ; preds = %bb.d
  store i64 %i.i, ptr %1, align 8, !noalias !265
  br label %_RINvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_function20ParamBoundWithParamsE10retain_mutNCINvB2_6retainNCNvBH_25filter_unnecessary_boundss0_0E0EBL_.exit

_RINvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_function20ParamBoundWithParamsE10retain_mutNCINvB2_6retainNCNvBH_25filter_unnecessary_boundss0_0E0EBL_.exit: ; preds = %_RINvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCsiU5vK8fN4ZC_11ide_assists8handlers17generate_function20ParamBoundWithParamsE10retain_mutNCINvB2_6retainNCNvBH_25filter_unnecessary_boundss0_0E0EBL_.exit.loopexit, %bb.a, %._crit_edge.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtNtCscAsMj0W7j8b_3std4sync4mpmc5waker5EntryE5drainNtNtNtCshzWfHUSfYae_4core3ops5range9RangeFullECsiU5vK8fN4ZC_11ide_assists(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([40 x i8]) align 8 captures(none) dereferenceable(40) initializes((0, 40)) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !270 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !8 ; 3 uses
  %i.c = icmp ult i64 %i.b, 384307168202282326
  tail call void @llvm.assume(i1 %i.c)
  %i.d = tail call { i64, i64 } @_RINvNtNtCshzWfHUSfYae_4core5slice5index5rangeNtNtNtB6_3ops5range9RangeFullECsiU5vK8fN4ZC_11ide_assists(i64 noundef %i.b, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1) ; 2 uses
  %i.e = extractvalue { i64, i64 } %i.d, 0        ; 2 uses
  %i.f = extractvalue { i64, i64 } %i.d, 1        ; 3 uses
  store i64 %i.e, ptr %i.a, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.i = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %i.e
  %i.j = sub i64 %i.b, %i.f
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.h, i64 %i.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %i.f, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %i.j, ptr %i.m, align 8
  store ptr %i.i, ptr %0, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.o, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden { i64, ptr } @_RINvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprE6pop_ifNCNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers25convert_to_guarded_return14flat_let_chain00EB1P_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %0) unnamed_addr #1 !guid !271 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !8 ; 4 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !8, !noundef !8 ; 2 uses
  %i.e = getelementptr [16 x i8], ptr %i.d, i64 %i.b
  %i.f = getelementptr i8, ptr %i.e, i64 -16
  %.val = load i64, ptr %i.f, align 8, !range !17, !noundef !8 ; 2 uses
  %.not5 = icmp eq i64 %.val, 17
  br i1 %.not5, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a, %bb.d
  %.sroa.5.0 = phi ptr [ undef, %bb.b ], [ %i.o, %bb.d ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i64 [ -1, %bb.b ], [ %.val, %bb.d ], [ -1, %bb.a ]
  %i.g = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.h = insertvalue { i64, ptr } %i.g, ptr %.sroa.5.0, 1
  ret { i64, ptr } %i.h

bb.d:                                             ; preds = %bb.b
  %i.i = add nsw i64 %i.b, -1                     ; 3 uses
  store i64 %i.i, ptr %i.a, align 8
  %i.j = load i64, ptr %0, align 8, !range !10, !noundef !8
  %i.k = icmp samesign ult i64 %i.i, %i.j
  tail call void @llvm.assume(i1 %i.k)
  %i.l = icmp ult i64 %i.b, 576460752303423489
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.i
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !noundef !8
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB6_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBL_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1A_11SyntaxTokenB1V_EEE14extend_trustedINtNtNtCshzWfHUSfYae_4core5array4iter8IntoIterBG_Kj3_EECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !291 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 7 uses
  %.val = load i64, ptr %1, align 8, !noundef !8  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val5 = load i64, ptr %i.b, align 8, !noundef !8 ; 2 uses
  %i.c = sub nuw i64 %.val5, %.val                ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !292, !noundef !8 ; 3 uses
  %i.f = load i64, ptr %0, align 8, !range !10, !alias.scope !292, !noundef !8
  %i.g = sub i64 %i.f, %i.e
  %i.h = icmp ugt i64 %i.c, %i.g
  br i1 %i.h, label %bb.b, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBJ_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1y_11SyntaxTokenB1T_EEE7reserveCsiU5vK8fN4ZC_11ide_assists.exit, !prof !13

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNvMs2_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.e, i64 noundef %i.c, i64 noundef 8, i64 noundef 16)
          to label %._RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBJ_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1y_11SyntaxTokenB1T_EEE7reserveCsiU5vK8fN4ZC_11ide_assists.exit_crit_edge unwind label %bb.c

._RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBJ_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1y_11SyntaxTokenB1T_EEE7reserveCsiU5vK8fN4ZC_11ide_assists.exit_crit_edge: ; preds = %bb.b
  %.pre = load i64, ptr %i.d, align 8
  br label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBJ_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1y_11SyntaxTokenB1T_EEE7reserveCsiU5vK8fN4ZC_11ide_assists.exit

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBJ_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1y_11SyntaxTokenB1T_EEE7reserveCsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %._RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBJ_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1y_11SyntaxTokenB1T_EEE7reserveCsiU5vK8fN4ZC_11ide_assists.exit_crit_edge, %bb.a
  %i.i = phi i64 [ %.pre, %._RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBJ_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1y_11SyntaxTokenB1T_EEE7reserveCsiU5vK8fN4ZC_11ide_assists.exit_crit_edge ], [ %i.e, %bb.a ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !8, !noundef !8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !293)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !294)
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !295)
  %i.m = load i64, ptr %i.a, align 8, !alias.scope !296, !noundef !8 ; 9 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !296, !noundef !8 ; 8 uses
  %i.p = icmp ule i64 %i.m, %i.o
  tail call void @llvm.assume(i1 %i.p)
  %.not5.i.i.i = icmp eq i64 %i.m, %i.o
  br i1 %.not5.i.i.i, label %_RINvXs3_NtNtCshzWfHUSfYae_4core5array4iterINtB6_8IntoIterINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBY_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1N_11SyntaxTokenB28_EEKj3_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvB3u_8for_each4callBT_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4Q_3VecBT_E14extend_trustedBE_E0E0ECsiU5vK8fN4ZC_11ide_assists.exit.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBJ_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1y_11SyntaxTokenB1T_EEE7reserveCsiU5vK8fN4ZC_11ide_assists.exit
  %i.q = sub i64 %i.o, %i.m
  %.neg = add i64 %i.m, 1
  %xtraiter = and i64 %i.q, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader
  %i.r = add nuw nsw i64 %i.m, 1
  %i.s = icmp ult i64 %i.m, 3
  tail call void @llvm.assume(i1 %i.s)
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.m ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !range !11, !alias.scope !297, !noalias !298, !noundef !8
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !297, !noalias !298, !noundef !8
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.i ; 2 uses
  store i64 %i.u, ptr %i.x, align 8, !noalias !299
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.w, ptr %i.y, align 8, !noalias !299
  %i.z = add i64 %i.i, 1                          ; 2 uses
  br label %.lr.ph.i.i.i.prol.loopexit

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.lcssa.unr = phi i64 [ poison, %.lr.ph.i.i.i.preheader ], [ %i.z, %.lr.ph.i.i.i.prol ]
  %.unr = phi i64 [ %i.i, %.lr.ph.i.i.i.preheader ], [ %i.z, %.lr.ph.i.i.i.prol ]
  %.unr15 = phi i64 [ %i.m, %.lr.ph.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.prol ] ; 2 uses
  %i.aa = icmp eq i64 %i.o, %.neg
  br i1 %i.aa, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i.preheader.new

.lr.ph.i.i.i.preheader.new:                       ; preds = %.lr.ph.i.i.i.prol.loopexit
  %2 = or i64 %.unr15, 2                          ; 2 uses
  %.not.i.i.i.1 = icmp eq i64 %2, %i.o
  br label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.lcssa = phi i64 [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.as, %.lr.ph.i.i.i ]
  store i64 %i.o, ptr %i.a, align 8, !alias.scope !296
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core5array4iterINtB6_8IntoIterINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBY_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1N_11SyntaxTokenB28_EEKj3_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvB3u_8for_each4callBT_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4Q_3VecBT_E14extend_trustedBE_E0E0ECsiU5vK8fN4ZC_11ide_assists.exit.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.preheader.new
  %i.ab = phi i64 [ %.unr, %.lr.ph.i.i.i.preheader.new ], [ %i.as, %.lr.ph.i.i.i ] ; 3 uses
  %i.ac = phi i64 [ %.unr15, %.lr.ph.i.i.i.preheader.new ], [ %2, %.lr.ph.i.i.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.ac ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !range !11, !alias.scope !297, !noalias !298, !noundef !8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !297, !noalias !298, !noundef !8
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.ab ; 2 uses
  store i64 %i.ae, ptr %i.ah, align 8, !noalias !299
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.ag, ptr %i.ai, align 8, !noalias !299
  %i.aj = icmp ult i64 %i.ac, 2
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.ac ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.am = load i64, ptr %i.al, align 8, !range !11, !alias.scope !297, !noalias !298, !noundef !8
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !alias.scope !297, !noalias !298, !noundef !8
  %i.ap = getelementptr [16 x i8], ptr %i.k, i64 %i.ab ; 2 uses
  %i.aq = getelementptr i8, ptr %i.ap, i64 16
  store i64 %i.am, ptr %i.aq, align 8, !noalias !299
  %i.ar = getelementptr i8, ptr %i.ap, i64 24
  store ptr %i.ao, ptr %i.ar, align 8, !noalias !299
  %i.as = add i64 %i.ab, 2                        ; 2 uses
  br i1 %.not.i.i.i.1, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

_RINvXs3_NtNtCshzWfHUSfYae_4core5array4iterINtB6_8IntoIterINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBY_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1N_11SyntaxTokenB28_EEKj3_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvB3u_8for_each4callBT_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4Q_3VecBT_E14extend_trustedBE_E0E0ECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %._crit_edge.i.i.i, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBJ_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1y_11SyntaxTokenB1T_EEE7reserveCsiU5vK8fN4ZC_11ide_assists.exit
  %i.at = phi i64 [ %i.o, %._crit_edge.i.i.i ], [ %i.m, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBJ_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1y_11SyntaxTokenB1T_EEE7reserveCsiU5vK8fN4ZC_11ide_assists.exit ]
  %.val2.i.i.i = phi i64 [ %.lcssa, %._crit_edge.i.i.i ], [ %i.i, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBJ_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1y_11SyntaxTokenB1T_EEE7reserveCsiU5vK8fN4ZC_11ide_assists.exit ]
  store i64 %.val2.i.i.i, ptr %i.d, align 8, !noalias !300
  call void @_RNvXs_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1B_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB2q_11SyntaxTokenB2M_EEEj3_NtB4_11PartialDrop12partial_dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.l, i64 noundef %i.at, i64 noundef %i.o), !noalias !301
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1a_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1Z_11SyntaxTokenB2l_EEKj3_EECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.c
  resume { ptr, i32 } %lpad.thr_comm

bb.c:                                             ; preds = %bb.b
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 16
  invoke void @_RNvXs_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1B_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB2q_11SyntaxTokenB2M_EEEj3_NtB4_11PartialDrop12partial_dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.au, i64 noundef %.val, i64 noundef %.val5)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1a_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1Z_11SyntaxTokenB2l_EEKj3_EECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #32
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB6_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBL_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1A_11SyntaxTokenB1V_EEE14extend_trustedINtNtNtCshzWfHUSfYae_4core5array4iter8IntoIterBG_Kj4_EECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(80) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !321 {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 7 uses
  %.val = load i64, ptr %1, align 8, !noundef !8  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val5 = load i64, ptr %i.b, align 8, !noundef !8 ; 2 uses
  %i.c = sub nuw i64 %.val5, %.val                ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !322, !noundef !8 ; 3 uses
  %i.f = load i64, ptr %0, align 8, !range !10, !alias.scope !322, !noundef !8
  %i.g = sub i64 %i.f, %i.e
  %i.h = icmp ugt i64 %i.c, %i.g
  br i1 %i.h, label %bb.b, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBJ_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1y_11SyntaxTokenB1T_EEE7reserveCsiU5vK8fN4ZC_11ide_assists.exit, !prof !13

bb.b:                                             ; preds = %bb.a
  invoke void @_RINvNvMs2_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.e, i64 noundef %i.c, i64 noundef 8, i64 noundef 16)
          to label %._RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBJ_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1y_11SyntaxTokenB1T_EEE7reserveCsiU5vK8fN4ZC_11ide_assists.exit_crit_edge unwind label %bb.c

._RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBJ_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1y_11SyntaxTokenB1T_EEE7reserveCsiU5vK8fN4ZC_11ide_assists.exit_crit_edge: ; preds = %bb.b
  %.pre = load i64, ptr %i.d, align 8
  br label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBJ_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1y_11SyntaxTokenB1T_EEE7reserveCsiU5vK8fN4ZC_11ide_assists.exit

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBJ_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1y_11SyntaxTokenB1T_EEE7reserveCsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %._RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBJ_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1y_11SyntaxTokenB1T_EEE7reserveCsiU5vK8fN4ZC_11ide_assists.exit_crit_edge, %bb.a
  %i.i = phi i64 [ %.pre, %._RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBJ_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1y_11SyntaxTokenB1T_EEE7reserveCsiU5vK8fN4ZC_11ide_assists.exit_crit_edge ], [ %i.e, %bb.a ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !8, !noundef !8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.a, ptr noundef nonnull align 8 dereferenceable(80) %1, i64 80, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !323)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !324)
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !325)
  %i.m = load i64, ptr %i.a, align 8, !alias.scope !326, !noundef !8 ; 9 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !326, !noundef !8 ; 8 uses
  %i.p = icmp ule i64 %i.m, %i.o
  tail call void @llvm.assume(i1 %i.p)
  %.not5.i.i.i = icmp eq i64 %i.m, %i.o
  br i1 %.not5.i.i.i, label %_RINvXs3_NtNtCshzWfHUSfYae_4core5array4iterINtB6_8IntoIterINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBY_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1N_11SyntaxTokenB28_EEKj4_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvB3u_8for_each4callBT_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4Q_3VecBT_E14extend_trustedBE_E0E0ECsiU5vK8fN4ZC_11ide_assists.exit.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBJ_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1y_11SyntaxTokenB1T_EEE7reserveCsiU5vK8fN4ZC_11ide_assists.exit
  %i.q = sub i64 %i.o, %i.m
  %.neg = add i64 %i.m, 1
  %xtraiter = and i64 %i.q, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader
  %i.r = add nuw nsw i64 %i.m, 1
  %i.s = icmp ult i64 %i.m, 4
  tail call void @llvm.assume(i1 %i.s)
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.m ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !range !11, !alias.scope !327, !noalias !328, !noundef !8
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !327, !noalias !328, !noundef !8
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.i ; 2 uses
  store i64 %i.u, ptr %i.x, align 8, !noalias !329
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.w, ptr %i.y, align 8, !noalias !329
  %i.z = add i64 %i.i, 1                          ; 2 uses
  br label %.lr.ph.i.i.i.prol.loopexit

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.lcssa.unr = phi i64 [ poison, %.lr.ph.i.i.i.preheader ], [ %i.z, %.lr.ph.i.i.i.prol ]
  %.unr = phi i64 [ %i.i, %.lr.ph.i.i.i.preheader ], [ %i.z, %.lr.ph.i.i.i.prol ]
  %.unr15 = phi i64 [ %i.m, %.lr.ph.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.prol ]
  %i.aa = icmp eq i64 %i.o, %.neg
  br i1 %i.aa, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.lcssa = phi i64 [ %.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %i.at, %.lr.ph.i.i.i ]
  store i64 %i.o, ptr %i.a, align 8, !alias.scope !326
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core5array4iterINtB6_8IntoIterINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBY_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1N_11SyntaxTokenB28_EEKj4_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvB3u_8for_each4callBT_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4Q_3VecBT_E14extend_trustedBE_E0E0ECsiU5vK8fN4ZC_11ide_assists.exit.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %i.ab = phi i64 [ %i.at, %.lr.ph.i.i.i ], [ %.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 3 uses
  %i.ac = phi i64 [ %i.aj, %.lr.ph.i.i.i ], [ %.unr15, %.lr.ph.i.i.i.prol.loopexit ] ; 4 uses
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.ac ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !range !11, !alias.scope !327, !noalias !328, !noundef !8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !327, !noalias !328, !noundef !8
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %i.ab ; 2 uses
  store i64 %i.ae, ptr %i.ah, align 8, !noalias !329
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  store ptr %i.ag, ptr %i.ai, align 8, !noalias !329
  %i.aj = add nuw nsw i64 %i.ac, 2                ; 2 uses
  %i.ak = icmp ult i64 %i.ac, 3
  tail call void @llvm.assume(i1 %i.ak)
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.ac ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.an = load i64, ptr %i.am, align 8, !range !11, !alias.scope !327, !noalias !328, !noundef !8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !alias.scope !327, !noalias !328, !noundef !8
  %i.aq = getelementptr [16 x i8], ptr %i.k, i64 %i.ab ; 2 uses
  %i.ar = getelementptr i8, ptr %i.aq, i64 16
  store i64 %i.an, ptr %i.ar, align 8, !noalias !329
  %i.as = getelementptr i8, ptr %i.aq, i64 24
  store ptr %i.ap, ptr %i.as, align 8, !noalias !329
  %i.at = add i64 %i.ab, 2                        ; 2 uses
  %.not.i.i.i.1 = icmp eq i64 %i.aj, %i.o
  br i1 %.not.i.i.i.1, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

_RINvXs3_NtNtCshzWfHUSfYae_4core5array4iterINtB6_8IntoIterINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBY_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1N_11SyntaxTokenB28_EEKj4_ENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNvB3u_8for_each4callBT_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4Q_3VecBT_E14extend_trustedBE_E0E0ECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %._crit_edge.i.i.i, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBJ_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1y_11SyntaxTokenB1T_EEE7reserveCsiU5vK8fN4ZC_11ide_assists.exit
  %i.au = phi i64 [ %i.o, %._crit_edge.i.i.i ], [ %i.m, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBJ_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1y_11SyntaxTokenB1T_EEE7reserveCsiU5vK8fN4ZC_11ide_assists.exit ]
  %.val2.i.i.i = phi i64 [ %.lcssa, %._crit_edge.i.i.i ], [ %i.i, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBJ_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1y_11SyntaxTokenB1T_EEE7reserveCsiU5vK8fN4ZC_11ide_assists.exit ]
  store i64 %.val2.i.i.i, ptr %i.d, align 8, !noalias !330
  call void @_RNvXs_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1B_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB2q_11SyntaxTokenB2M_EEEj4_NtB4_11PartialDrop12partial_dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.l, i64 noundef %i.au, i64 noundef %i.o), !noalias !331
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1a_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1Z_11SyntaxTokenB2l_EEKj4_EECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.c
  resume { ptr, i32 } %lpad.thr_comm

bb.c:                                             ; preds = %bb.b
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 16
  invoke void @_RNvXs_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerAINtNtNtBa_3mem12maybe_uninit11MaybeUninitINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1B_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB2q_11SyntaxTokenB2M_EEEj4_NtB4_11PartialDrop12partial_dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.av, i64 noundef %.val, i64 noundef %.val5)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_5array4iter8IntoIterINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtB1a_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1Z_11SyntaxTokenB2l_EEKj4_EECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #32
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB6_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBL_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1A_11SyntaxTokenB1V_EEE16extend_desugaredINtNtNtNtCshzWfHUSfYae_4core4iter8adapters10take_while9TakeWhileINtNtB3A_4skip4SkipINtNtB3A_3map3MapINtNtNtB3C_7sources10successors10SuccessorsIBH_NtNtBL_6cursor10SyntaxNodeNtB5U_11SyntaxTokenENCNvMs5_B5U_B6i_20siblings_with_tokens0ENvYBG_INtNtB3E_7convert4FromB5O_E4fromEENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers19remove_unused_param18elements_to_removes0_0EEB82_(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !344 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.d = load i8, ptr %i.c, align 8, !range !12, !alias.scope !345, !noundef !8
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VecINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenINtNtBJ_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB1y_11SyntaxTokenB1T_EEE7reserveCsiU5vK8fN4ZC_11ide_assists.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !346)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !346
  call void @llvm.experimental.noalias.scope.decl(metadata !347)
  %i.m = load i64, ptr %i.f, align 8, !alias.scope !348, !noundef !8 ; 2 uses
  %.not.i.i = icmp eq i64 %i.m, 0
  br i1 %.not.i.i, label %bb.c, label %bb.j, !prof !9

bb.c:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !349)
  call void @llvm.experimental.noalias.scope.decl(metadata !350)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !351
  %i.n = load i64, ptr %1, align 8, !range !18, !alias.scope !351, !noundef !8 ; 3 uses
  %i.o = load ptr, ptr %i.g, align 8, !alias.scope !351 ; 6 uses
  store i64 2, ptr %1, align 8, !alias.scope !351
  %.not.i.i.i.i = icmp eq i64 %i.n, 2
  br i1 %.not.i.i.i.i, label %_RNvXNtNtNtCshzWfHUSfYae_4core4iter7sources10successorsINtB2_10SuccessorsINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenNtNtB1d_6cursor10SyntaxNodeNtB21_11SyntaxTokenENCNvMs5_B21_B2q_20siblings_with_tokens0ENtNtNtB6_6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit.thread.i.i.i, label %bb.d

_RNvXNtNtNtCshzWfHUSfYae_4core4iter7sources10successorsINtB2_10SuccessorsINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenNtNtB1d_6cursor10SyntaxNodeNtB21_11SyntaxTokenENCNvMs5_B21_B2q_20siblings_with_tokens0ENtNtNtB6_6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit.thread.i.i.i: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !351
  br label %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapINtNtNtB9_7sources10successors10SuccessorsINtNtCs9GitHPCrz2Q_5rowan13utility_types11NodeOrTokenNtNtB1H_6cursor10SyntaxNodeNtB2v_11SyntaxTokenENCNvMs5_B2v_B2U_20siblings_with_tokens0ENvYIB1D_INtNtB1H_3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageEINtB43_11SyntaxTokenB4p_EEINtNtBb_7convert4FromB1C_E4fromENtNtNtB9_6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists.exit.i.i

bb.d:                                             ; preds = %bb.c
  store i64 %i.n, ptr %i.a, align 8, !noalias !351
  store ptr %i.o, ptr %i.h, align 8, !noalias !351
end_hunk_0
