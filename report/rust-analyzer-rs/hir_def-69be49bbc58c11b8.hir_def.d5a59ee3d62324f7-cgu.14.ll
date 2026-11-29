Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_def-69be49bbc58c11b8.hir_def.d5a59ee3d62324f7-cgu.14?download=true
inline.NumInlined: 4030
inline.NumDeleted: 1869
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsileJQcQObtj_7hir_def10expr_store23ExpressionOnlySourceMapEBF_:bb.a
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2E_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrINtCs83ee1IJTiSq_6either6EitherNtNtNtNtB3K_3ast9generated5nodes15RecordExprFieldNtB4N_14RecordPatFieldEEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit32 unwind label %bb.r

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2E_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrINtCs83ee1IJTiSq_6either6EitherNtNtNtNtB3K_3ast9generated5nodes15RecordExprFieldNtB4N_14RecordPatFieldEEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2F_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB3L_3ast9generated5nodes15RecordExprFieldEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit, %bb.r
  %.pn14 = phi { ptr, i32 } [ %i.ag, %bb.r ], [ %.pn12, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2F_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB3L_3ast9generated5nodes15RecordExprFieldEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit ]
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 296
  %.val20 = load ptr, ptr %i.af, align 8, !align !100, !noundef !99
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsileJQcQObtj_7hir_def10expr_store14FormatTemplateEEEB1A_(ptr %.val20) #40
          to label %bb.s unwind label %bb.y

bb.r:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2F_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB3L_3ast9generated5nodes15RecordExprFieldEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit31
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2E_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrINtCs83ee1IJTiSq_6either6EitherNtNtNtNtB3K_3ast9generated5nodes15RecordExprFieldNtB4N_14RecordPatFieldEEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2E_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrINtCs83ee1IJTiSq_6either6EitherNtNtNtNtB3K_3ast9generated5nodes15RecordExprFieldNtB4N_14RecordPatFieldEEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit32: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2F_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB3L_3ast9generated5nodes15RecordExprFieldEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit31
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 296
  %.val = load ptr, ptr %i.ah, align 8, !align !100, !noundef !99
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsileJQcQObtj_7hir_def10expr_store14FormatTemplateEEEB1A_(ptr %.val)
          to label %bb.u unwind label %bb.t

bb.s:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2E_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrINtCs83ee1IJTiSq_6either6EitherNtNtNtNtB3K_3ast9generated5nodes15RecordExprFieldNtB4N_14RecordPatFieldEEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit, %bb.t
  %.pn16 = phi { ptr, i32 } [ %i.aj, %bb.t ], [ %.pn14, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2E_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrINtCs83ee1IJTiSq_6either6EitherNtNtNtNtB3K_3ast9generated5nodes15RecordExprFieldNtB4N_14RecordPatFieldEEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 256
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBU_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB1Z_3ast9generated5nodes9MacroCallEENtBU_11MacroCallIdEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ai)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1B_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2H_3ast9generated5nodes9MacroCallEENtB1B_11MacroCallIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsileJQcQObtj_7hir_def.exit unwind label %bb.y

bb.t:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2E_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrINtCs83ee1IJTiSq_6either6EitherNtNtNtNtB3K_3ast9generated5nodes15RecordExprFieldNtB4N_14RecordPatFieldEEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit32
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.u:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2E_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrINtCs83ee1IJTiSq_6either6EitherNtNtNtNtB3K_3ast9generated5nodes15RecordExprFieldNtB4N_14RecordPatFieldEEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit32
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 256
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBU_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB1Z_3ast9generated5nodes9MacroCallEENtBU_11MacroCallIdEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ak)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1B_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2H_3ast9generated5nodes9MacroCallEENtB1B_11MacroCallIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsileJQcQObtj_7hir_def.exit33 unwind label %bb.w

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1B_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2H_3ast9generated5nodes9MacroCallEENtB1B_11MacroCallIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsileJQcQObtj_7hir_def.exit: ; preds = %bb.s, %bb.w
  %.pn18 = phi { ptr, i32 } [ %i.ao, %bb.w ], [ %.pn16, %bb.s ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !alias.scope !2227, !nonnull !99, !noundef !99
  %i.an = icmp eq ptr %i.am, @_RNvCsbdtVtHYmo6x_8thin_vec12EMPTY_HEADER
  br i1 %i.an, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbdtVtHYmo6x_8thin_vec7ThinVecNtNtCsileJQcQObtj_7hir_def10expr_store26ExpressionStoreDiagnosticsEEB1d_.exit, label %bb.v, !prof !111

bb.v:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1B_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2H_3ast9generated5nodes9MacroCallEENtB1B_11MacroCallIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsileJQcQObtj_7hir_def.exit
  invoke void @_RINvNvXs6_CsbdtVtHYmo6x_8thin_vecINtB8_7ThinVecpENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop18drop_non_singletonNtNtCsileJQcQObtj_7hir_def10expr_store26ExpressionStoreDiagnosticsEB1R_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.al) #43
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbdtVtHYmo6x_8thin_vec7ThinVecNtNtCsileJQcQObtj_7hir_def10expr_store26ExpressionStoreDiagnosticsEEB1d_.exit unwind label %bb.y

bb.w:                                             ; preds = %bb.u
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1B_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2H_3ast9generated5nodes9MacroCallEENtB1B_11MacroCallIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsileJQcQObtj_7hir_def.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1B_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2H_3ast9generated5nodes9MacroCallEENtB1B_11MacroCallIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsileJQcQObtj_7hir_def.exit33: ; preds = %bb.u
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !alias.scope !2228, !nonnull !99, !noundef !99
  %i.ar = icmp eq ptr %i.aq, @_RNvCsbdtVtHYmo6x_8thin_vec12EMPTY_HEADER
  br i1 %i.ar, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbdtVtHYmo6x_8thin_vec7ThinVecNtNtCsileJQcQObtj_7hir_def10expr_store26ExpressionStoreDiagnosticsEEB1d_.exit34, label %bb.x, !prof !111

bb.x:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1B_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2H_3ast9generated5nodes9MacroCallEENtB1B_11MacroCallIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsileJQcQObtj_7hir_def.exit33
  tail call void @_RINvNvXs6_CsbdtVtHYmo6x_8thin_vecINtB8_7ThinVecpENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4drop18drop_non_singletonNtNtCsileJQcQObtj_7hir_def10expr_store26ExpressionStoreDiagnosticsEB1R_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ap) #43
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbdtVtHYmo6x_8thin_vec7ThinVecNtNtCsileJQcQObtj_7hir_def10expr_store26ExpressionStoreDiagnosticsEEB1d_.exit34

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbdtVtHYmo6x_8thin_vec7ThinVecNtNtCsileJQcQObtj_7hir_def10expr_store26ExpressionStoreDiagnosticsEEB1d_.exit34: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1B_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2H_3ast9generated5nodes9MacroCallEENtB1B_11MacroCallIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsileJQcQObtj_7hir_def.exit33, %bb.x
  ret void

bb.y:                                             ; preds = %bb.v, %bb.s, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir4ExprEINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2F_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB3L_3ast9generated5nodes15RecordExprFieldEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit, %.body29, %.body24, %.body, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2E_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrINtCs83ee1IJTiSq_6either6EitherNtNtNtNtB3K_3ast9generated5nodes15RecordExprFieldNtB4N_14RecordPatFieldEEENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit, %.body27, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1B_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrINtCs83ee1IJTiSq_6either6EitherNtNtNtNtB2H_3ast9generated5nodes5LabelNtB3K_9BlockExprEEEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir5LabelENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB5b_.exit, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1B_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2H_3ast9generated5nodes3PatEENtNtCsileJQcQObtj_7hir_def3hir17ExprOrPatIdPackedNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB3T_.exit, %bb.b
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #41
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbdtVtHYmo6x_8thin_vec7ThinVecNtNtCsileJQcQObtj_7hir_def10expr_store26ExpressionStoreDiagnosticsEEB1d_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1B_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2H_3ast9generated5nodes9MacroCallEENtB1B_11MacroCallIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECsileJQcQObtj_7hir_def.exit, %bb.v
  resume { ptr, i32 } %.pn18
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsileJQcQObtj_7hir_def10expr_store24ExpressionStoreSourceMapEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2229 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %.val = load ptr, ptr %i.a, align 8, !align !100, !noundef !99 ; 4 uses
  %i.b = icmp eq ptr %.val, null
  br i1 %i.b, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsileJQcQObtj_7hir_def10expr_store23ExpressionOnlySourceMapEEEB1A_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsileJQcQObtj_7hir_def10expr_store23ExpressionOnlySourceMapEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(304) %.val)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsileJQcQObtj_7hir_def10expr_store23ExpressionOnlySourceMapEEB1e_.exit.i unwind label %.body

.body:                                            ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 304, i64 noundef 8) #42
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbq3eHDLgq0Z_8la_arena3map8ArenaMapINtBG_3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefEINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2j_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB3p_3ast9generated5nodes4TypeEEEEB1w_(ptr noalias nofree noundef align 8 dereferenceable(24) %0) #40
          to label %.body6 unwind label %bb.j

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsileJQcQObtj_7hir_def10expr_store23ExpressionOnlySourceMapEEB1e_.exit.i: ; preds = %bb.b
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 304, i64 noundef 8) #42
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsileJQcQObtj_7hir_def10expr_store23ExpressionOnlySourceMapEEEB1A_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsileJQcQObtj_7hir_def10expr_store23ExpressionOnlySourceMapEEEB1A_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsileJQcQObtj_7hir_def10expr_store23ExpressionOnlySourceMapEEB1e_.exit.i, %bb.a
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCshzWfHUSfYae_4core6option6OptionINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1m_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2s_3ast9generated5nodes4TypeEEEENtNtNtBK_3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtB4_6option6OptionINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1z_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2F_3ast9generated5nodes4TypeEEEEECsileJQcQObtj_7hir_def.exit.i unwind label %bb.c

bb.c:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsileJQcQObtj_7hir_def10expr_store23ExpressionOnlySourceMapEEEB1A_.exit
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCshzWfHUSfYae_4core6option6OptionINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1t_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2z_3ast9generated5nodes4TypeEEEENtNtNtBR_3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body6 unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #41
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtB4_6option6OptionINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1z_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2F_3ast9generated5nodes4TypeEEEEECsileJQcQObtj_7hir_def.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsileJQcQObtj_7hir_def10expr_store23ExpressionOnlySourceMapEEEB1A_.exit
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCshzWfHUSfYae_4core6option6OptionINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1t_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2z_3ast9generated5nodes4TypeEEEENtNtNtBR_3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbq3eHDLgq0Z_8la_arena3map8ArenaMapINtBG_3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefEINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2j_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB3p_3ast9generated5nodes4TypeEEEEB1w_.exit unwind label %bb.e

.body6:                                           ; preds = %bb.e, %bb.c, %.body
  %.pn = phi { ptr, i32 } [ %i.c, %.body ], [ %i.g, %bb.e ], [ %i.d, %bb.c ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBU_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB1Z_3ast9generated5nodes4TypeEEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB3I_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1B_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2H_3ast9generated5nodes4TypeEEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB4q_.exit unwind label %bb.j

bb.e:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtB4_6option6OptionINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1z_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2F_3ast9generated5nodes4TypeEEEEECsileJQcQObtj_7hir_def.exit.i
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %.body6

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbq3eHDLgq0Z_8la_arena3map8ArenaMapINtBG_3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefEINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2j_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB3p_3ast9generated5nodes4TypeEEEEB1w_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtB4_6option6OptionINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1z_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2F_3ast9generated5nodes4TypeEEEEECsileJQcQObtj_7hir_def.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBU_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB1Z_3ast9generated5nodes4TypeEEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB3I_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1B_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2H_3ast9generated5nodes4TypeEEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB4q_.exit8 unwind label %bb.f

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1B_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2H_3ast9generated5nodes4TypeEEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB4q_.exit: ; preds = %.body6, %bb.f
  %.pn2 = phi { ptr, i32 } [ %i.j, %bb.f ], [ %.pn, %.body6 ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbq3eHDLgq0Z_8la_arena3map8ArenaMapINtBG_3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref11LifetimeRefEINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2o_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB3u_3ast9generated5nodes8LifetimeEEEEB1w_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #40
          to label %.body9 unwind label %bb.j

bb.f:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbq3eHDLgq0Z_8la_arena3map8ArenaMapINtBG_3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefEINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2j_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB3p_3ast9generated5nodes4TypeEEEEB1w_.exit
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1B_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2H_3ast9generated5nodes4TypeEEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB4q_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1B_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2H_3ast9generated5nodes4TypeEEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB4q_.exit8: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbq3eHDLgq0Z_8la_arena3map8ArenaMapINtBG_3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefEINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2j_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB3p_3ast9generated5nodes4TypeEEEEB1w_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtNtCshzWfHUSfYae_4core6option6OptionINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1m_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2s_3ast9generated5nodes8LifetimeEEEENtNtNtBK_3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtB4_6option6OptionINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1z_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2F_3ast9generated5nodes8LifetimeEEEEECsileJQcQObtj_7hir_def.exit.i unwind label %bb.g

bb.g:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1B_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2H_3ast9generated5nodes4TypeEEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB4q_.exit8
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCshzWfHUSfYae_4core6option6OptionINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1t_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2z_3ast9generated5nodes8LifetimeEEEENtNtNtBR_3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.body9 unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #41
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtB4_6option6OptionINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1z_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2F_3ast9generated5nodes8LifetimeEEEEECsileJQcQObtj_7hir_def.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1B_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2H_3ast9generated5nodes4TypeEEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB4q_.exit8
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtNtCshzWfHUSfYae_4core6option6OptionINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1t_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2z_3ast9generated5nodes8LifetimeEEEENtNtNtBR_3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbq3eHDLgq0Z_8la_arena3map8ArenaMapINtBG_3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref11LifetimeRefEINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2o_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB3u_3ast9generated5nodes8LifetimeEEEEB1w_.exit unwind label %bb.i

.body9:                                           ; preds = %bb.i, %bb.g, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1B_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2H_3ast9generated5nodes4TypeEEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB4q_.exit
  %.pn4 = phi { ptr, i32 } [ %.pn2, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1B_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2H_3ast9generated5nodes4TypeEEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB4q_.exit ], [ %i.o, %bb.i ], [ %i.l, %bb.g ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBU_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB1Z_3ast9generated5nodes8LifetimeEEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref11LifetimeRefEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB3M_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1B_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2H_3ast9generated5nodes8LifetimeEEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref11LifetimeRefENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB4u_.exit unwind label %bb.j

bb.i:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtB4_6option6OptionINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1z_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2F_3ast9generated5nodes8LifetimeEEEEECsileJQcQObtj_7hir_def.exit.i
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %.body9

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbq3eHDLgq0Z_8la_arena3map8ArenaMapINtBG_3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref11LifetimeRefEINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB2o_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB3u_3ast9generated5nodes8LifetimeEEEEB1w_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtB4_6option6OptionINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1z_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2F_3ast9generated5nodes8LifetimeEEEEECsileJQcQObtj_7hir_def.exit.i
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80
  tail call void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtBU_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB1Z_3ast9generated5nodes8LifetimeEEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref11LifetimeRefEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB3M_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.p)
  ret void

bb.j:                                             ; preds = %.body9, %.body6, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1B_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2H_3ast9generated5nodes4TypeEEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB4q_.exit, %.body
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #41
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtNtCs33K2ylI4knu_10hir_expand5files13InFileWrapperNtB1B_9HirFileIdINtNtCsjJXvCMGntp8_6syntax3ptr6AstPtrNtNtNtNtB2H_3ast9generated5nodes8LifetimeEEINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref11LifetimeRefENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB4u_.exit: ; preds = %.body9
  resume { ptr, i32 } %.pn4
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsileJQcQObtj_7hir_def10expr_store26ExpressionStoreDiagnosticsEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2230 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load i64, ptr %0, align 8, !range !129, !noundef !99
  switch i64 %i.e, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit [
    i64 4, label %bb.b
    i64 5, label %bb.c
    i64 6, label %bb.d
    i64 7, label %bb.h
    i64 8, label %bb.k
    i64 0, label %bb.b
    i64 1, label %bb.b
    i64 2, label %bb.b
    i64 3, label %bb.b
  ]

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit: ; preds = %bb.n, %bb.k, %bb.g, %bb.d, %bb.a, %bb.p, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsileJQcQObtj_7hir_def.exit, %bb.c
  ret void

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprECsileJQcQObtj_7hir_def(ptr noalias nofree noundef align 8 dereferenceable(24) %0)
          to label %bb.p unwind label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs33K2ylI4knu_10hir_expand4name4Namej1_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.f)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1 = load ptr, ptr %i.g, align 8, !nonnull !99, !noundef !99 ; 2 uses
  %i.h = ptrtoint ptr %.val1 to i64
  %i.i = and i64 %i.h, 1
  %.not.i.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr i8, ptr %.val1, i64 -1     ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ]
  %i.k = tail call noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCsileJQcQObtj_7hir_def(ptr noundef nonnull %i.j)
  %i.l = sub nsw i64 0, %i.k
  %i.m = getelementptr inbounds i8, ptr %i.j, i64 %i.l ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.m, ptr %i.d, align 8
  %i.n = load atomic i64, ptr %i.m acquire, align 8
  %i.o = icmp eq i64 %i.n, 2
  br i1 %i.o, label %bb.f, label %bb.g, !prof !106

bb.f:                                             ; preds = %bb.e
  call void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.m, ptr %i.c, align 8
  call void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit

bb.h:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsileJQcQObtj_7hir_def.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.r = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #41
  unreachable

common.resume:                                    ; preds = %bb.o, %bb.i
  %common.resume.op = phi { ptr, i32 } [ %i.q, %bb.i ], [ %i.ab, %bb.o ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsileJQcQObtj_7hir_def.exit: ; preds = %bb.h
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit

bb.k:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.s, align 8, !nonnull !99, !noundef !99 ; 2 uses
  %i.t = ptrtoint ptr %.val to i64
  %i.u = and i64 %i.t, 1
  %.not.i.i.i.i2 = icmp eq i64 %i.u, 0
  br i1 %.not.i.i.i.i2, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.v = getelementptr i8, ptr %.val, i64 -1      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.v) ]
  %i.w = tail call noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCsileJQcQObtj_7hir_def(ptr noundef nonnull %i.v)
  %i.x = sub nsw i64 0, %i.w
  %i.y = getelementptr inbounds i8, ptr %i.v, i64 %i.x ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.y, ptr %i.b, align 8
  %i.z = load atomic i64, ptr %i.y acquire, align 8
  %i.aa = icmp eq i64 %i.z, 2
  br i1 %i.aa, label %bb.m, label %bb.n, !prof !106

bb.m:                                             ; preds = %bb.l
  call void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.y, ptr %i.a, align 8
  call void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit

bb.o:                                             ; preds = %bb.b
  %i.ab = landingpad { ptr, i32 }
          cleanup
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ac)
          to label %common.resume unwind label %bb.q

bb.p:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ad)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit

bb.q:                                             ; preds = %bb.o
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #41
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsileJQcQObtj_7hir_def10signatures12EnumVariantsEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2231 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_RINvMsa_NtCsaH4Z5sDJ4bD_9hashbrown3rawNtB6_13RawTableInner16drop_inner_tablejNtNtNtNtCsdJdTcfBK2IX_14allocator_api26stable5alloc6global6GlobalECsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 8, i64 noundef 16)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsaH4Z5sDJ4bD_9hashbrown5table9HashTablejEECsileJQcQObtj_7hir_def.exit.i.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtCs3gqD4ldeioo_8indexmap6BucketNtNtCs33K2ylI4knu_10hir_expand4name4NameTNtCsileJQcQObtj_7hir_def13EnumVariantIdNtNtB2m_9item_tree11FieldsShapeEEEEB2m_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0) #40
          to label %common.resume.i.i unwind label %bb.e

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsaH4Z5sDJ4bD_9hashbrown5table9HashTablejEECsileJQcQObtj_7hir_def.exit.i.i: ; preds = %bb.a
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecINtCs3gqD4ldeioo_8indexmap6BucketNtNtCs33K2ylI4knu_10hir_expand4name4NameTNtCsileJQcQObtj_7hir_def13EnumVariantIdNtNtB1T_9item_tree11FieldsShapeEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1T_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs3gqD4ldeioo_8indexmap3map8IndexMapNtNtCs33K2ylI4knu_10hir_expand4name4NameTNtCsileJQcQObtj_7hir_def13EnumVariantIdNtNtB1X_9item_tree11FieldsShapeENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB1X_.exit unwind label %bb.c

bb.c:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsaH4Z5sDJ4bD_9hashbrown5table9HashTablejEECsileJQcQObtj_7hir_def.exit.i.i
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtCs3gqD4ldeioo_8indexmap6BucketNtNtCs33K2ylI4knu_10hir_expand4name4NameTNtCsileJQcQObtj_7hir_def13EnumVariantIdNtNtB20_9item_tree11FieldsShapeEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB20_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0)
          to label %common.resume.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #41
  unreachable

common.resume.i.i:                                ; preds = %bb.c, %bb.b
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.d, %bb.c ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op.i.i

bb.e:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #41
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs3gqD4ldeioo_8indexmap3map8IndexMapNtNtCs33K2ylI4knu_10hir_expand4name4NameTNtCsileJQcQObtj_7hir_def13EnumVariantIdNtNtB1X_9item_tree11FieldsShapeENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB1X_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsaH4Z5sDJ4bD_9hashbrown5table9HashTablejEECsileJQcQObtj_7hir_def.exit.i.i
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecINtCs3gqD4ldeioo_8indexmap6BucketNtNtCs33K2ylI4knu_10hir_expand4name4NameTNtCsileJQcQObtj_7hir_def13EnumVariantIdNtNtB20_9item_tree11FieldsShapeEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB20_(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2238 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val = load ptr, ptr %i.c, align 8, !nonnull !99, !noundef !99 ; 2 uses
  %i.d = ptrtoint ptr %.val to i64
  %i.e = and i64 %i.d, 1
  %.not.i.i.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr i8, ptr %.val, i64 -1      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.f) ]
  %i.g = invoke noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCsileJQcQObtj_7hir_def(ptr noundef nonnull %i.f)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.b
  %i.h = sub nsw i64 0, %i.g
  %i.i = getelementptr inbounds i8, ptr %i.f, i64 %i.h ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.i, ptr %i.b, align 8
  %i.j = load atomic i64, ptr %i.i acquire, align 8
  %i.k = icmp eq i64 %i.j, 2
  br i1 %i.k, label %bb.c, label %.noexc1, !prof !106

bb.c:                                             ; preds = %.noexc
  invoke void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
          to label %.noexc1 unwind label %bb.d

.noexc1:                                          ; preds = %bb.c, %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.i, ptr %i.a, align 8
  invoke void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %.noexc2 unwind label %bb.d

.noexc2:                                          ; preds = %.noexc1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
end_hunk_0
