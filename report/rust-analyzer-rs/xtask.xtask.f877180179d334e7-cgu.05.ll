Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/xtask.xtask.f877180179d334e7-cgu.05?download=true
inline.NumInlined: 685
inline.NumDeleted: 283
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RNvXsC_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTNtNtCsbSS6DM8SDEO_5alloc6string6StringTNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintINtNtBX_3vec3VecBT_EEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1C_:bb.a
.lr.ph.i.i:                                       ; preds = %bb.b
  %.promoted13.i.i = load ptr, ptr %i.f, align 8, !alias.scope !890
  br label %bb.c

._crit_edge.i.i:                                  ; preds = %bb.c
  store ptr %i.m, ptr %i.f, align 8, !alias.scope !890
  store ptr %i.l, ptr %i.a, align 8, !alias.scope !890
  br label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringTNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintINtNtBZ_3vec3VecBV_EEEE9next_implKb0_EB1E_.exit.i

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i
  %i.i = phi ptr [ %.promoted13.i.i, %.lr.ph.i.i ], [ %i.m, %bb.c ] ; 2 uses
  %i.j = phi ptr [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.l, %bb.c ]
  %.val79.i.i = load <16 x i8>, ptr %i.i, align 16, !noalias !890
  %i.k = icmp sgt <16 x i8> %.val79.i.i, splat (i8 -1)
  %i.l = getelementptr inbounds i8, ptr %i.j, i64 -1280 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.k to i16      ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %bb.c, label %._crit_edge.i.i

_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringTNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintINtNtBZ_3vec3VecBV_EEEE9next_implKb0_EB1E_.exit.i: ; preds = %bb.b, %._crit_edge.i.i
  %i.n = phi ptr [ %i.l, %._crit_edge.i.i ], [ %.promoted.i.i, %bb.b ]
  %.lcssa.i.i = phi i16 [ %.cast.i.i, %._crit_edge.i.i ], [ %i.g, %bb.b ] ; 3 uses
  %i.o = add i16 %.lcssa.i.i, -1
  %i.p = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.q = zext nneg i16 %i.p to i64
  %i.r = and i16 %i.o, %.lcssa.i.i                ; 2 uses
  store i16 %i.r, ptr %i.e, align 8, !alias.scope !890
  %i.s = sub nsw i64 0, %i.q
  %i.t = getelementptr inbounds [80 x i8], ptr %i.n, i64 %i.s ; 3 uses
  %i.u = add i64 %i.h, -1                         ; 3 uses
  store i64 %i.u, ptr %i.b, align 8, !alias.scope !889
  %i.v = getelementptr inbounds i8, ptr %i.t, i64 -80 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslkzCjlEuW1f_5xtask(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.v)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECslkzCjlEuW1f_5xtask.exit.i.i.i unwind label %bb.d, !noalias !889

bb.d:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringTNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintINtNtBZ_3vec3VecBV_EEEE9next_implKb0_EB1E_.exit.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslkzCjlEuW1f_5xtask(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.v)
          to label %.body.i.i unwind label %bb.e, !noalias !889

bb.e:                                             ; preds = %bb.d
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #27, !noalias !889
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECslkzCjlEuW1f_5xtask.exit.i.i.i: ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringTNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintINtNtBZ_3vec3VecBV_EEEE9next_implKb0_EB1E_.exit.i
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVechENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCslkzCjlEuW1f_5xtask(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.v)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringTNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintINtNtBG_3vec3VecBC_EEEEB1l_.exit.i unwind label %bb.f, !noalias !889

bb.f:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECslkzCjlEuW1f_5xtask.exit.i.i.i
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.f, %bb.d
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.w, %bb.d ]
  %i.z = getelementptr inbounds i8, ptr %i.t, i64 -56
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtB1q_6string6StringEEEBI_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.z) #26
          to label %bb.h unwind label %bb.g, !noalias !889

bb.g:                                             ; preds = %.body.i.i
  %i.aa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #27, !noalias !889
  unreachable

bb.h:                                             ; preds = %.body.i.i
  resume { ptr, i32 } %eh.lpad-body.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringTNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintINtNtBG_3vec3VecBC_EEEEB1l_.exit.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VechEECslkzCjlEuW1f_5xtask.exit.i.i.i
  %i.ab = getelementptr inbounds i8, ptr %i.t, i64 -56
  tail call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtB1q_6string6StringEEEBI_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.ab), !noalias !889
  %.old3.i = icmp eq i64 %i.u, 0
  br i1 %.old3.i, label %_RNvMso_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_7RawIterTNtNtCsbSS6DM8SDEO_5alloc6string6StringTNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintINtNtBS_3vec3VecBO_EEEE13drop_elementsB1x_.exit, label %bb.b

_RNvMso_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_7RawIterTNtNtCsbSS6DM8SDEO_5alloc6string6StringTNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintINtNtBS_3vec3VecBO_EEEE13drop_elementsB1x_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTNtNtCsbSS6DM8SDEO_5alloc6string6StringTNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintINtNtBG_3vec3VecBC_EEEEB1l_.exit.i, %bb.a
  %i.ac = load i64, ptr %0, align 8, !range !15, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %i.ac, 0
  br i1 %.not, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit, label %bb.i

bb.i:                                             ; preds = %_RNvMso_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_7RawIterTNtNtCsbSS6DM8SDEO_5alloc6string6StringTNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintINtNtBS_3vec3VecBO_EEEE13drop_elementsB1x_.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !noundef !6 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !nonnull !6, !noundef !6
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ah, i64 noundef %i.ae, i64 noundef range(i64 1, -9223372036854775807) %i.ac) #28
  br label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit: ; preds = %bb.j, %bb.i, %_RNvMso_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_7RawIterTNtNtCsbSS6DM8SDEO_5alloc6string6StringTNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintINtNtBS_3vec3VecBO_EEEE13drop_elementsB1x_.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXsC_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTRNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBY_3vec3VecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcEEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropB1V_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !896 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !897)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !897, !noundef !6 ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  br i1 %i.d, label %_RNvMso_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_7RawIterTRNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBT_3vec3VecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcEEE13drop_elementsB1Q_.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %.promoted = load i16, ptr %i.e, align 8, !alias.scope !898
  br label %bb.b

bb.b:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTRNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBH_3vec3VecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcEEEB1E_.exit.i, %.preheader.i
  %i.g = phi i16 [ %.promoted, %.preheader.i ], [ %i.r, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTRNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBH_3vec3VecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcEEEB1E_.exit.i ] ; 2 uses
  %i.h = phi i64 [ %i.c, %.preheader.i ], [ %i.u, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTRNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBH_3vec3VecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcEEEB1E_.exit.i ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !899)
  %.not11.i.i = icmp eq i16 %i.g, 0
  %.promoted.i.i = load ptr, ptr %i.a, align 8, !alias.scope !898 ; 2 uses
  br i1 %.not11.i.i, label %.lr.ph.i.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTRNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtB10_3vec3VecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcEEE9next_implKb0_EB1Y_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %.promoted13.i.i = load ptr, ptr %i.f, align 8, !alias.scope !898
  br label %bb.c

._crit_edge.i.i:                                  ; preds = %bb.c
  store ptr %i.m, ptr %i.f, align 8, !alias.scope !898
  store ptr %i.l, ptr %i.a, align 8, !alias.scope !898
  br label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTRNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtB10_3vec3VecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcEEE9next_implKb0_EB1Y_.exit.i

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i
  %i.i = phi ptr [ %.promoted13.i.i, %.lr.ph.i.i ], [ %i.m, %bb.c ] ; 2 uses
  %i.j = phi ptr [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.l, %bb.c ]
  %.val79.i.i = load <16 x i8>, ptr %i.i, align 16, !noalias !898
  %i.k = icmp sgt <16 x i8> %.val79.i.i, splat (i8 -1)
  %i.l = getelementptr inbounds i8, ptr %i.j, i64 -512 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %.cast.i.i = bitcast <16 x i1> %i.k to i16      ; 2 uses
  %.not.i.i = icmp eq i16 %.cast.i.i, 0
  br i1 %.not.i.i, label %bb.c, label %._crit_edge.i.i

_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTRNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtB10_3vec3VecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcEEE9next_implKb0_EB1Y_.exit.i: ; preds = %bb.b, %._crit_edge.i.i
  %i.n = phi ptr [ %i.l, %._crit_edge.i.i ], [ %.promoted.i.i, %bb.b ]
  %.lcssa.i.i = phi i16 [ %.cast.i.i, %._crit_edge.i.i ], [ %i.g, %bb.b ] ; 3 uses
  %i.o = add i16 %.lcssa.i.i, -1
  %i.p = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i, i1 true)
  %i.q = zext nneg i16 %i.p to i64
  %i.r = and i16 %i.o, %.lcssa.i.i                ; 2 uses
  store i16 %i.r, ptr %i.e, align 8, !alias.scope !898
  %i.s = sub nsw i64 0, %i.q
  %i.t = getelementptr inbounds [32 x i8], ptr %i.n, i64 %i.s
  %i.u = add i64 %i.h, -1                         ; 3 uses
  store i64 %i.u, ptr %i.b, align 8, !alias.scope !897
  %i.v = getelementptr inbounds i8, ptr %i.t, i64 -24 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTRNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBH_3vec3VecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcEEEB1E_.exit.i unwind label %bb.d, !noalias !897

bb.d:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTRNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtB10_3vec3VecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcEEE9next_implKb0_EB1Y_.exit.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBV_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcEEB1o_.exit.i.i.i unwind label %bb.e, !noalias !897

bb.e:                                             ; preds = %bb.d
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #27, !noalias !897
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc7raw_vec6RawVecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcEEB1o_.exit.i.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.w

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTRNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBH_3vec3VecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcEEEB1E_.exit.i: ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTRNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtB10_3vec3VecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcEEE9next_implKb0_EB1Y_.exit.i
  tail call void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBV_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v), !noalias !897
  %.old3.i = icmp eq i64 %i.u, 0
  br i1 %.old3.i, label %_RNvMso_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_7RawIterTRNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBT_3vec3VecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcEEE13drop_elementsB1Q_.exit, label %bb.b

_RNvMso_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_7RawIterTRNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBT_3vec3VecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcEEE13drop_elementsB1Q_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueTRNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBH_3vec3VecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcEEEB1E_.exit.i, %bb.a
  %i.y = load i64, ptr %0, align 8, !range !15, !noundef !6 ; 2 uses
  %.not = icmp eq i64 %i.y, 0
  br i1 %.not, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMso_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_7RawIterTRNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBT_3vec3VecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcEEE13drop_elementsB1Q_.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !noundef !6 ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !6, !noundef !6
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ad, i64 noundef %i.aa, i64 noundef range(i64 1, -9223372036854775807) %i.y) #28
  br label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit: ; preds = %bb.g, %bb.f, %_RNvMso_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_7RawIterTRNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBT_3vec3VecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcEEE13drop_elementsB1Q_.exit
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @_RNvXsE_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintNtNtNtCscAsMj0W7j8b_3std4hash6random11RandomStateENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterB1v_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !905 {
bb.a:
  %.sroa.02.0.copyload = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6 ; 5 uses
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.43.0.copyload = load i64, ptr %.sroa.43.0..sroa_idx, align 8 ; 3 uses
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.55.0.copyload = load i64, ptr %.sroa.55.0..sroa_idx, align 8
  %2 = add i64 %.sroa.43.0.copyload, 1            ; 2 uses
  %.val13.i.i = load <16 x i8>, ptr %.sroa.02.0.copyload, align 16, !noalias !906
  %i.a = icmp eq i64 %.sroa.43.0.copyload, 0
  br i1 %i.a, label %_RNvXsh_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintEENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterB1x_.exit, label %3

3:                                                ; preds = %bb.a
  %4 = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %2, i64 56) ; 2 uses
  %5 = extractvalue { i64, i1 } %4, 1
  br i1 %5, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.a, !prof !8

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.a: ; preds = %3
  %6 = extractvalue { i64, i1 } %4, 0
  %i.b = add nuw i64 %6, 8
  %i.c = and i64 %i.b, -16                        ; 3 uses
  %i.d = add i64 %.sroa.43.0.copyload, 17
  %i.e = add i64 %i.d, %i.c                       ; 3 uses
  %i.f = icmp ult i64 %i.e, %i.c
  br i1 %i.f, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i, label %7, !prof !8

7:                                                ; preds = %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.a
  %8 = icmp ugt i64 %i.e, 9223372036854775792
  br i1 %8, label %9, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i

9:                                                ; preds = %7
  br label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %9, %7, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.a, %3
  %.sroa.9.0.i.i = phi i64 [ %i.c, %7 ], [ undef, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.7.0.i.i = phi i64 [ %i.e, %7 ], [ undef, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.a ], [ undef, %9 ], [ undef, %3 ]
  %.sroa.0.0.i.i = phi i64 [ 16, %7 ], [ 0, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.a ], [ 0, %9 ], [ 0, %3 ]
  %10 = sub nsw i64 0, %.sroa.9.0.i.i
  %11 = getelementptr inbounds i8, ptr %.sroa.02.0.copyload, i64 %10
  br label %_RNvXsh_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintEENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterB1x_.exit

_RNvXsh_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintEENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterB1x_.exit: ; preds = %bb.a, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %.sroa.511.0.i = phi ptr [ %11, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i ], [ undef, %bb.a ]
  %.sroa.410.0.i = phi i64 [ %.sroa.7.0.i.i, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i ], [ undef, %bb.a ]
  %.sink.i.i = phi i64 [ %.sroa.0.0.i.i, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i ], [ 0, %bb.a ]
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.02.0.copyload, i64 16
  %i.h = icmp sgt <16 x i8> %.val13.i.i, splat (i8 -1)
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.02.0.copyload, i64 %2
  store i64 %.sink.i.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.410.0.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.511.0.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.02.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.g, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.i, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.h, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.55.0.copyload, ptr %.sroa.101.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvXsE_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapNtNtCsbSS6DM8SDEO_5alloc6string6StringTNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintINtNtBR_3vec3VecBN_EENtNtNtCscAsMj0W7j8b_3std4hash6random11RandomStateENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterB1w_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #8 personality ptr @rust_eh_personality !guid !912 {
bb.a:
  %.sroa.02.0.copyload = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6 ; 5 uses
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.43.0.copyload = load i64, ptr %.sroa.43.0..sroa_idx, align 8 ; 4 uses
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.55.0.copyload = load i64, ptr %.sroa.55.0..sroa_idx, align 8
  %.val13.i.i = load <16 x i8>, ptr %.sroa.02.0.copyload, align 16, !noalias !913
  %i.a = icmp eq i64 %.sroa.43.0.copyload, 0
  br i1 %i.a, label %_RNvXsh_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringTNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintINtNtBT_3vec3VecBP_EEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterB1y_.exit, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %bb.a
  %i.b = mul i64 %.sroa.43.0.copyload, 80         ; 2 uses
  %i.c = add i64 %i.b, 80                         ; 2 uses
  %i.d = add i64 %.sroa.43.0.copyload, 17
  %i.e = add i64 %i.d, %i.c                       ; 3 uses
  %i.f = icmp uge i64 %i.e, %i.c
  tail call void @llvm.assume(i1 %i.f)
  %i.g = icmp ult i64 %i.e, 9223372036854775793
  tail call void @llvm.assume(i1 %i.g)
  %i.h = sub i64 -80, %i.b
  %i.i = getelementptr inbounds i8, ptr %.sroa.02.0.copyload, i64 %i.h
  br label %_RNvXsh_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringTNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintINtNtBT_3vec3VecBP_EEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterB1y_.exit

_RNvXsh_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCsbSS6DM8SDEO_5alloc6string6StringTNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintINtNtBT_3vec3VecBP_EEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterB1y_.exit: ; preds = %bb.a, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %.sroa.511.0.i = phi ptr [ undef, %bb.a ], [ %i.i, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i ]
  %.sroa.410.0.i = phi i64 [ undef, %bb.a ], [ %i.e, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i ]
  %.sink.i.i = phi i64 [ 0, %bb.a ], [ 16, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i ]
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.02.0.copyload, i64 16
  %i.k = icmp sgt <16 x i8> %.val13.i.i, splat (i8 -1)
  %i.l = getelementptr i8, ptr %.sroa.02.0.copyload, i64 %.sroa.43.0.copyload
  %i.m = getelementptr i8, ptr %i.l, i64 1
  store i64 %.sink.i.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.410.0.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.511.0.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.02.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.j, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.m, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.k, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.55.0.copyload, ptr %.sroa.101.0..sroa_idx, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, argmem: readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RNvXsE_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapRNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBS_3vec3VecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcENtNtNtCscAsMj0W7j8b_3std4hash6random11RandomStateENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterB1P_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) initializes((0, 50), (56, 64)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #8 personality ptr @rust_eh_personality !guid !919 {
bb.a:
  %.sroa.02.0.copyload = load ptr, ptr %1, align 8, !nonnull !6, !noundef !6 ; 5 uses
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.43.0.copyload = load i64, ptr %.sroa.43.0..sroa_idx, align 8 ; 5 uses
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.55.0.copyload = load i64, ptr %.sroa.55.0..sroa_idx, align 8
  %.val13.i.i = load <16 x i8>, ptr %.sroa.02.0.copyload, align 16, !noalias !920
  %i.a = icmp eq i64 %.sroa.43.0.copyload, 0
  br i1 %i.a, label %_RNvXsh_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTRNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBU_3vec3VecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterB1R_.exit, label %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i

_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i: ; preds = %bb.a
  %i.b = icmp slt i64 %.sroa.43.0.copyload, 576460752303423487
  tail call void @llvm.assume(i1 %i.b)
  %i.c = shl i64 %.sroa.43.0.copyload, 5          ; 2 uses
  %i.d = add i64 %i.c, 32                         ; 2 uses
  %i.e = add nsw i64 %.sroa.43.0.copyload, 17
  %i.f = add i64 %i.e, %i.d                       ; 3 uses
  %i.g = icmp uge i64 %i.f, %i.d
  tail call void @llvm.assume(i1 %i.g)
  %i.h = icmp ult i64 %i.f, 9223372036854775793
  tail call void @llvm.assume(i1 %i.h)
  %i.i = sub nuw nsw i64 -32, %i.c
  %i.j = getelementptr inbounds i8, ptr %.sroa.02.0.copyload, i64 %i.i
  br label %_RNvXsh_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTRNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBU_3vec3VecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterB1R_.exit

_RNvXsh_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTRNtNtCsbSS6DM8SDEO_5alloc6string6StringINtNtBU_3vec3VecRNtNtNtNtCslkzCjlEuW1f_5xtask7codegen7grammar7ast_src10AstNodeSrcEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12IntoIterator9into_iterB1R_.exit: ; preds = %bb.a, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i
  %.sroa.511.0.i = phi ptr [ undef, %bb.a ], [ %i.j, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i ]
  %.sroa.410.0.i = phi i64 [ undef, %bb.a ], [ %i.f, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i ]
  %.sink.i.i = phi i64 [ 0, %bb.a ], [ 16, %_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i ]
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.02.0.copyload, i64 16
  %i.l = icmp sgt <16 x i8> %.val13.i.i, splat (i8 -1)
  %i.m = getelementptr i8, ptr %.sroa.02.0.copyload, i64 %.sroa.43.0.copyload
  %i.n = getelementptr i8, ptr %i.m, i64 1
  store i64 %.sink.i.i, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.410.0.i, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.511.0.i, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.02.0.copyload, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.k, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.n, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <16 x i1> %i.l, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.55.0.copyload, ptr %.sroa.101.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXsE_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB1B_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %1) unnamed_addr #7 !guid !923 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !6 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !924)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.f = load i16, ptr %i.e, align 8, !alias.scope !924, !noundef !6 ; 2 uses
  %.not11.i = icmp eq i16 %i.f, 0
  %.promoted.i = load ptr, ptr %i.d, align 8, !alias.scope !924 ; 2 uses
  br i1 %.not11.i, label %.lr.ph.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintEE9next_implKb0_EB1D_.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %.promoted13.i = load ptr, ptr %i.g, align 8, !alias.scope !924
  br label %bb.c

._crit_edge.i:                                    ; preds = %bb.c
  store ptr %i.l, ptr %i.g, align 8, !alias.scope !924
  store ptr %i.k, ptr %i.d, align 8, !alias.scope !924
  br label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintEE9next_implKb0_EB1D_.exit

bb.c:                                             ; preds = %bb.c, %.lr.ph.i
  %i.h = phi ptr [ %.promoted13.i, %.lr.ph.i ], [ %i.l, %bb.c ] ; 2 uses
  %i.i = phi ptr [ %.promoted.i, %.lr.ph.i ], [ %i.k, %bb.c ]
  %.val79.i = load <16 x i8>, ptr %i.h, align 16, !noalias !924
  %i.j = icmp sgt <16 x i8> %.val79.i, splat (i8 -1)
  %i.k = getelementptr inbounds i8, ptr %i.i, i64 -896 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %.cast.i = bitcast <16 x i1> %i.j to i16        ; 2 uses
  %.not.i = icmp eq i16 %.cast.i, 0
  br i1 %.not.i, label %bb.c, label %._crit_edge.i

_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintEE9next_implKb0_EB1D_.exit: ; preds = %bb.b, %._crit_edge.i
  %i.m = phi ptr [ %i.k, %._crit_edge.i ], [ %.promoted.i, %bb.b ]
  %.lcssa.i = phi i16 [ %.cast.i, %._crit_edge.i ], [ %i.f, %bb.b ] ; 3 uses
  %i.n = add i16 %.lcssa.i, -1
  %i.o = tail call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.p = zext nneg i16 %i.o to i64
  %i.q = and i16 %i.n, %.lcssa.i
  store i16 %i.q, ptr %i.e, align 8, !alias.scope !924
  %i.r = sub nsw i64 0, %i.p
  %i.s = getelementptr inbounds [56 x i8], ptr %i.m, i64 %i.r
  %i.t = add i64 %i.b, -1
  store i64 %i.t, ptr %i.a, align 8
  %i.u = getelementptr inbounds i8, ptr %i.s, i64 -56
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %i.u, i64 56, i1 false)
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  store i64 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintEE9next_implKb0_EB1D_.exit, %bb.d
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define hidden void @_RNvXsE_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_11RawIntoIterTNtNtCsbSS6DM8SDEO_5alloc6string6StringTNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintINtNtBX_3vec3VecBT_EEEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextB1C_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(64) %1) unnamed_addr #7 !guid !927 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !noundef !6 ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !928)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.f = load i16, ptr %i.e, align 8, !alias.scope !928, !noundef !6 ; 2 uses
  %.not11.i = icmp eq i16 %i.f, 0
  %.promoted.i = load ptr, ptr %i.d, align 8, !alias.scope !928 ; 2 uses
  br i1 %.not11.i, label %.lr.ph.i, label %_RINvMsi_NtCsfjX3T6UU9IB_9hashbrown3rawINtB6_12RawIterRangeTNtNtCsbSS6DM8SDEO_5alloc6string6StringTNtNtNtCslkzCjlEuW1f_5xtask7codegen5lints4LintINtNtBZ_3vec3VecBV_EEEE9next_implKb0_EB1E_.exit
end_hunk_0
