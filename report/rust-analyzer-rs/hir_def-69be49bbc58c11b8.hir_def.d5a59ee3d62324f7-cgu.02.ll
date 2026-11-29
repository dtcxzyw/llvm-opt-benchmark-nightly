Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_def-69be49bbc58c11b8.hir_def.d5a59ee3d62324f7-cgu.02?download=true
inline.NumInlined: 5059
inline.NumDeleted: 1707
begin_hunk_0_@_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsileJQcQObtj_7hir_def10expr_store15ExpressionStoreEBF_:bb.a
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbq3eHDLgq0Z_8la_arena5ArenaNtNtCsileJQcQObtj_7hir_def3hir7BindingEEB1b_.exit.i.i.i unwind label %bb.k

.body17.i.i.i:                                    ; preds = %bb.k, %bb.i, %.body15.i.i.i
  %.pn2.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i, %.body15.i.i.i ], [ %i.p, %bb.k ], [ %i.m, %bb.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %.val, i64 72
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbq3eHDLgq0Z_8la_arena5ArenaNtNtCsileJQcQObtj_7hir_def3hir5LabelEEB1b_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.o) #30
          to label %.body19.i.i.i unwind label %bb.s

bb.k:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsileJQcQObtj_7hir_def3hir7BindingEEB1c_.exit.i.i.i.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %.body17.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbq3eHDLgq0Z_8la_arena5ArenaNtNtCsileJQcQObtj_7hir_def3hir7BindingEEB1b_.exit.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsileJQcQObtj_7hir_def3hir7BindingEEB1c_.exit.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.val, i64 72 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCsileJQcQObtj_7hir_def3hir5LabelENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsileJQcQObtj_7hir_def3hir5LabelEEB1c_.exit.i.i.i.i unwind label %bb.l

bb.l:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbq3eHDLgq0Z_8la_arena5ArenaNtNtCsileJQcQObtj_7hir_def3hir7BindingEEB1b_.exit.i.i.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsileJQcQObtj_7hir_def3hir5LabelENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %.body19.i.i.i unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsileJQcQObtj_7hir_def3hir5LabelEEB1c_.exit.i.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbq3eHDLgq0Z_8la_arena5ArenaNtNtCsileJQcQObtj_7hir_def3hir7BindingEEB1b_.exit.i.i.i
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCsileJQcQObtj_7hir_def3hir5LabelENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbq3eHDLgq0Z_8la_arena5ArenaNtNtCsileJQcQObtj_7hir_def3hir5LabelEEB1b_.exit.i.i.i unwind label %bb.n

.body19.i.i.i:                                    ; preds = %bb.n, %bb.l, %.body17.i.i.i
  %.pn4.i.i.i = phi { ptr, i32 } [ %.pn2.i.i.i, %.body17.i.i.i ], [ %i.u, %bb.n ], [ %i.r, %bb.l ]
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 96
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingEIBQ_NtB1l_4ExprEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1n_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.t)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingEIB1x_NtB22_4ExprENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit.i.i.i unwind label %bb.s

bb.n:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsileJQcQObtj_7hir_def3hir5LabelEEB1c_.exit.i.i.i.i
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %.body19.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbq3eHDLgq0Z_8la_arena5ArenaNtNtCsileJQcQObtj_7hir_def3hir5LabelEEB1b_.exit.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCsileJQcQObtj_7hir_def3hir5LabelEEB1c_.exit.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.val, i64 96
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingEIBQ_NtB1l_4ExprEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1n_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.v)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingEIB1x_NtB22_4ExprENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit21.i.i.i unwind label %bb.p

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingEIB1x_NtB22_4ExprENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit.i.i.i: ; preds = %bb.p, %.body19.i.i.i
  %.pn6.i.i.i = phi { ptr, i32 } [ %i.aa, %bb.p ], [ %.pn4.i.i.i, %.body19.i.i.i ]
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 136
  %.val14.i.i.i = load i64, ptr %i.w, align 8, !alias.scope !2066, !noundef !5 ; 2 uses
  %i.x = icmp eq i64 %.val14.i.i.i, 0
  br i1 %i.x, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtCsileJQcQObtj_7hir_def9BlockIdLtEEB1d_.exit.i.i.i, label %bb.o

bb.o:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingEIB1x_NtB22_4ExprENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %.val, i64 128
  %.val13.i.i.i = load ptr, ptr %i.y, align 8, !alias.scope !2066, !nonnull !5, !noundef !5
  %i.z = shl nuw nsw i64 %.val14.i.i.i, 3
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val13.i.i.i, i64 noundef range(i64 1, 0) %i.z, i64 noundef 4) #32
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtCsileJQcQObtj_7hir_def9BlockIdLtEEB1d_.exit.i.i.i

bb.p:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbq3eHDLgq0Z_8la_arena5ArenaNtNtCsileJQcQObtj_7hir_def3hir5LabelEEB1b_.exit.i.i.i
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingEIB1x_NtB22_4ExprENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingEIB1x_NtB22_4ExprENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit21.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbq3eHDLgq0Z_8la_arena5ArenaNtNtCsileJQcQObtj_7hir_def3hir5LabelEEB1b_.exit.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.val, i64 136
  %.val12.i.i.i = load i64, ptr %i.ab, align 8, !alias.scope !2066, !noundef !5 ; 2 uses
  %i.ac = icmp eq i64 %.val12.i.i.i, 0
  br i1 %i.ac, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtCsileJQcQObtj_7hir_def9BlockIdLtEEB1d_.exit22.i.i.i, label %bb.q

bb.q:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingEIB1x_NtB22_4ExprENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit21.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.val, i64 128
  %.val.i.i.i = load ptr, ptr %i.ad, align 8, !alias.scope !2066, !nonnull !5, !noundef !5
  %i.ae = shl nuw nsw i64 %.val12.i.i.i, 3
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %i.ae, i64 noundef 4) #32
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtCsileJQcQObtj_7hir_def9BlockIdLtEEB1d_.exit22.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtCsileJQcQObtj_7hir_def9BlockIdLtEEB1d_.exit.i.i.i: ; preds = %bb.o, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingEIB1x_NtB22_4ExprENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 144
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsileJQcQObtj_7hir_def3hir17ExprOrPatIdPackedNtNtBT_10expr_store9HygieneIdEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.af)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsileJQcQObtj_7hir_def3hir17ExprOrPatIdPackedNtNtB1A_10expr_store9HygieneIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB1A_.exit.i.i.i unwind label %bb.s

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtCsileJQcQObtj_7hir_def9BlockIdLtEEB1d_.exit22.i.i.i: ; preds = %bb.q, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingEIB1x_NtB22_4ExprENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB24_.exit21.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.val, i64 144
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsileJQcQObtj_7hir_def3hir17ExprOrPatIdPackedNtNtBT_10expr_store9HygieneIdEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ag)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsileJQcQObtj_7hir_def3hir17ExprOrPatIdPackedNtNtB1A_10expr_store9HygieneIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB1A_.exit23.i.i.i unwind label %bb.r

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsileJQcQObtj_7hir_def3hir17ExprOrPatIdPackedNtNtB1A_10expr_store9HygieneIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB1A_.exit.i.i.i: ; preds = %bb.r, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtCsileJQcQObtj_7hir_def9BlockIdLtEEB1d_.exit.i.i.i
  %.pn10.i.i.i = phi { ptr, i32 } [ %i.ai, %bb.r ], [ %.pn6.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtCsileJQcQObtj_7hir_def9BlockIdLtEEB1d_.exit.i.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.val, i64 176
  invoke void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCsileJQcQObtj_7hir_def10expr_store8ExprRootj1_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %.body unwind label %bb.s

bb.r:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtCsileJQcQObtj_7hir_def9BlockIdLtEEB1d_.exit22.i.i.i
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsileJQcQObtj_7hir_def3hir17ExprOrPatIdPackedNtNtB1A_10expr_store9HygieneIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB1A_.exit.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsileJQcQObtj_7hir_def3hir17ExprOrPatIdPackedNtNtB1A_10expr_store9HygieneIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB1A_.exit23.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtCsileJQcQObtj_7hir_def9BlockIdLtEEB1d_.exit22.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.val, i64 176
  invoke void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCsileJQcQObtj_7hir_def10expr_store8ExprRootj1_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aj)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsileJQcQObtj_7hir_def10expr_store19ExpressionOnlyStoreEEB1e_.exit.i unwind label %bb.t

bb.s:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsileJQcQObtj_7hir_def3hir17ExprOrPatIdPackedNtNtB1A_10expr_store9HygieneIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB1A_.exit.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxSNtCsileJQcQObtj_7hir_def9BlockIdLtEEB1d_.exit.i.i.i, %.body19.i.i.i, %.body17.i.i.i, %.body15.i.i.i, %.body.i.i.i
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #34
  unreachable

bb.t:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsileJQcQObtj_7hir_def3hir17ExprOrPatIdPackedNtNtB1A_10expr_store9HygieneIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB1A_.exit23.i.i.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.t, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsileJQcQObtj_7hir_def3hir17ExprOrPatIdPackedNtNtB1A_10expr_store9HygieneIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB1A_.exit.i.i.i
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.al, %bb.t ], [ %.pn10.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsileJQcQObtj_7hir_def3hir17ExprOrPatIdPackedNtNtB1A_10expr_store9HygieneIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB1A_.exit.i.i.i ]
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 200, i64 noundef 8) #32
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbq3eHDLgq0Z_8la_arena5ArenaNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefEEB1d_(ptr noalias nofree noundef align 8 dereferenceable(24) %0) #30
          to label %.body2 unwind label %bb.z

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsileJQcQObtj_7hir_def10expr_store19ExpressionOnlyStoreEEB1e_.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map7HashMapNtNtCsileJQcQObtj_7hir_def3hir17ExprOrPatIdPackedNtNtB1A_10expr_store9HygieneIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEEB1A_.exit23.i.i.i
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef 200, i64 noundef 8) #32
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsileJQcQObtj_7hir_def10expr_store19ExpressionOnlyStoreEEEB1A_.exit

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsileJQcQObtj_7hir_def10expr_store19ExpressionOnlyStoreEEEB1A_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsileJQcQObtj_7hir_def10expr_store19ExpressionOnlyStoreEEB1e_.exit.i, %bb.a
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefEEB1e_.exit.i unwind label %bb.u

bb.u:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsileJQcQObtj_7hir_def10expr_store19ExpressionOnlyStoreEEEB1A_.exit
  %i.am = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body2 unwind label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #34
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefEEB1e_.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxNtNtCsileJQcQObtj_7hir_def10expr_store19ExpressionOnlyStoreEEEB1A_.exit
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbq3eHDLgq0Z_8la_arena5ArenaNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefEEB1d_.exit unwind label %bb.w

.body2:                                           ; preds = %bb.w, %bb.u, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body ], [ %i.ap, %bb.w ], [ %i.am, %bb.u ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbq3eHDLgq0Z_8la_arena5ArenaNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref11LifetimeRefEEB1d_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ao) #30
          to label %common.resume unwind label %bb.z

bb.w:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefEEB1e_.exit.i
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %.body2

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbq3eHDLgq0Z_8la_arena5ArenaNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefEEB1d_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefEEB1e_.exit.i
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref11LifetimeRefENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aq)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbq3eHDLgq0Z_8la_arena5ArenaNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref11LifetimeRefEEB1d_.exit unwind label %bb.x

bb.x:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbq3eHDLgq0Z_8la_arena5ArenaNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefEEB1d_.exit
  %i.ar = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref11LifetimeRefENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aq)
          to label %common.resume unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.as = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #34
  unreachable

common.resume:                                    ; preds = %.body2, %bb.x
  %common.resume.op = phi { ptr, i32 } [ %i.ar, %bb.x ], [ %.pn, %.body2 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbq3eHDLgq0Z_8la_arena5ArenaNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref11LifetimeRefEEB1d_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtCsbq3eHDLgq0Z_8la_arena5ArenaNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref7TypeRefEEB1d_.exit
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCsileJQcQObtj_7hir_def3hir8type_ref11LifetimeRefENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.aq)
  ret void

bb.z:                                             ; preds = %.body2, %.body
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #34
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsileJQcQObtj_7hir_def10expr_store26ExpressionStoreDiagnosticsEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2079 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = load i64, ptr %0, align 8, !range !2080, !noundef !5
  switch i64 %i.e, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit [
    i64 4, label %bb.b
    i64 5, label %bb.c
    i64 6, label %bb.d
    i64 7, label %bb.i
    i64 8, label %bb.l
    i64 0, label %bb.b
    i64 1, label %bb.b
    i64 2, label %bb.b
    i64 3, label %bb.b
  ]

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECsileJQcQObtj_7hir_def.exit.i.i.i5, %bb.l, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECsileJQcQObtj_7hir_def.exit.i.i.i, %bb.d, %bb.a, %bb.r, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsileJQcQObtj_7hir_def.exit, %bb.c
  ret void

bb.b:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgExprECsileJQcQObtj_7hir_def(ptr noalias nofree noundef align 8 dereferenceable(24) %0)
          to label %bb.r unwind label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RNvXsw_Csjpcu9PwIgok_8smallvecINtB5_8SmallVecANtNtCs33K2ylI4knu_10hir_expand4name4Namej1_ENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.f)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val1 = load ptr, ptr %i.g, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.h = ptrtoint ptr %.val1 to i64
  %i.i = and i64 %i.h, 1
  %.not.i.i.i.i = icmp eq i64 %i.i, 0
  %i.j = getelementptr i8, ptr %.val1, i64 -9     ; 5 uses
  %.not1.i.i.i = icmp eq ptr %i.j, null
  %.not.i.i.i = or i1 %.not1.i.i.i, %.not.i.i.i.i
  br i1 %.not.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.j, ptr %i.d, align 8
  %i.k = load atomic i64, ptr %i.j acquire, align 8
  %i.l = icmp eq i64 %i.k, 2
  br i1 %i.l, label %bb.f, label %bb.g, !prof !7

bb.f:                                             ; preds = %bb.e
  call void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.d)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.j, ptr %i.c, align 8
  %i.m = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !2081
  %i.n = icmp eq i64 %i.m, 1
  br i1 %i.n, label %bb.h, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECsileJQcQObtj_7hir_def.exit.i.i.i

bb.h:                                             ; preds = %bb.g
  fence acquire
  call void @_RNvMs6_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE9drop_slowCs39E2wp1vf7X_6intern(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c) #35
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECsileJQcQObtj_7hir_def.exit.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECsileJQcQObtj_7hir_def.exit.i.i.i: ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit

bb.i:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsileJQcQObtj_7hir_def.exit unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #34
  unreachable

common.resume:                                    ; preds = %bb.q, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.p, %bb.j ], [ %i.z, %bb.q ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECsileJQcQObtj_7hir_def.exit: ; preds = %bb.i
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit

bb.l:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.val = load ptr, ptr %i.r, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.s = ptrtoint ptr %.val to i64
  %i.t = and i64 %i.s, 1
  %.not.i.i.i.i2 = icmp eq i64 %i.t, 0
  %i.u = getelementptr i8, ptr %.val, i64 -9      ; 5 uses
  %.not1.i.i.i3 = icmp eq ptr %i.u, null
  %.not.i.i.i4 = or i1 %.not1.i.i.i3, %.not.i.i.i.i2
  br i1 %.not.i.i.i4, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.u, ptr %i.b, align 8
  %i.v = load atomic i64, ptr %i.u acquire, align 8
  %i.w = icmp eq i64 %i.v, 2
  br i1 %i.w, label %bb.n, label %bb.o, !prof !7

bb.n:                                             ; preds = %bb.m
  call void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.u, ptr %i.a, align 8
  %i.x = atomicrmw add ptr %i.u, i64 -1 release, align 8, !noalias !2082
  %i.y = icmp eq i64 %i.x, 1
  br i1 %i.y, label %bb.p, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECsileJQcQObtj_7hir_def.exit.i.i.i5

bb.p:                                             ; preds = %bb.o
  fence acquire
  call void @_RNvMs6_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE9drop_slowCs39E2wp1vf7X_6intern(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #35
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECsileJQcQObtj_7hir_def.exit.i.i.i5

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECsileJQcQObtj_7hir_def.exit.i.i.i5: ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit

bb.q:                                             ; preds = %bb.b
  %i.z = landingpad { ptr, i32 }
          cleanup
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 48
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.aa)
          to label %common.resume unwind label %bb.s

bb.r:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCs4kMRW8zVVbM_3cfg8cfg_expr7CfgAtomuEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ab)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit

bb.s:                                             ; preds = %bb.q
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #34
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsileJQcQObtj_7hir_def17unstable_features16UnstableFeaturesEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %0) unnamed_addr #0 !guid !2083 {
bb.a:
  tail call void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCs39E2wp1vf7X_6intern6symbol6SymboluEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsileJQcQObtj_7hir_def9item_tree10BigModItemEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !2106 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = load i64, ptr %0, align 8, !range !21, !noundef !5 ; 2 uses
  %i.h = add nsw i64 %i.g, -3
  %i.i = icmp samesign ugt i64 %i.g, 2
  %i.j = select i1 %i.i, i64 %i.h, i64 2
  switch i64 %i.j, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.n
  ]

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsileJQcQObtj_7hir_def9item_tree7UseTreeEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %0)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsileJQcQObtj_7hir_def9item_tree11ExternCrateEBF_.exit

bb.c:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2107)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val.i = load ptr, ptr %i.l, align 8, !alias.scope !2107, !nonnull !5, !noundef !5 ; 2 uses
  %i.m = ptrtoint ptr %.val.i to i64
  %i.n = and i64 %i.m, 1
  %.not.i.i.i.i.i = icmp eq i64 %i.n, 0
  %i.o = getelementptr i8, ptr %.val.i, i64 -9    ; 5 uses
  %.not1.i.i.i.i = icmp eq ptr %i.o, null
  %.not.i.i.i.i = or i1 %.not1.i.i.i.i, %.not.i.i.i.i.i
  br i1 %.not.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2107
  store ptr %i.o, ptr %i.f, align 8, !noalias !2107
  %i.p = load atomic i64, ptr %i.o acquire, align 8, !noalias !2107
  %i.q = icmp eq i64 %i.p, 2
  br i1 %i.q, label %bb.e, label %.noexc.i, !prof !7

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f)
          to label %.noexc.i unwind label %bb.g, !noalias !2107

.noexc.i:                                         ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2107
  store ptr %i.o, ptr %i.e, align 8, !noalias !2107
  %i.r = atomicrmw add ptr %i.o, i64 -1 release, align 8, !noalias !2108
  %i.s = icmp eq i64 %i.r, 1
  br i1 %i.s, label %bb.f, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECsileJQcQObtj_7hir_def.exit.i.i.i.i

bb.f:                                             ; preds = %.noexc.i
  fence acquire
  invoke void @_RNvMs6_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE9drop_slowCs39E2wp1vf7X_6intern(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #35
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECsileJQcQObtj_7hir_def.exit.i.i.i.i unwind label %bb.g, !noalias !2107

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCs50pZefIA5Ye_8triomphe3arc3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEEECsileJQcQObtj_7hir_def.exit.i.i.i.i: ; preds = %bb.f, %.noexc.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2107
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def.exit.i

end_hunk_0
