Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_ty-548eb6ecf0a49818.hir_ty.65d5e02866c8e496-cgu.06?download=true
inline.NumInlined: 6037
inline.NumDeleted: 2216
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvXs1_NtNtCs8K4cjrcxBsw_6hir_ty17method_resolution5probeNtB5_18ProbeForNameChoiceNtB5_11ProbeChoice6choose:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #34, !noalias !13663
  unreachable

.body135.i:                                       ; preds = %bb.ea, %bb.dx, %.body124.i
  %.pn.i = phi { ptr, i32 } [ %eh.lpad-body125.i, %.body124.i ], [ %i.jo, %bb.ea ], [ %i.jl, %bb.dx ]
  %i.jn = getelementptr inbounds nuw i8, ptr %1, i64 240
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCsileJQcQObtj_7hir_def6ImplIduEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.jn)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtCsileJQcQObtj_7hir_def6ImplIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs8K4cjrcxBsw_6hir_ty.exit139.i unwind label %bb.dj, !noalias !13663

bb.ea:                                            ; preds = %bb.dy
  %i.jo = landingpad { ptr, i32 }
          cleanup
  br label %.body135.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs8K4cjrcxBsw_6hir_ty17method_resolution5probe9CandidateEEB1e_.exit137.i: ; preds = %bb.dy
  %i.jp = getelementptr inbounds nuw i8, ptr %1, i64 240
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCsileJQcQObtj_7hir_def6ImplIduEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.jp)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtCsileJQcQObtj_7hir_def6ImplIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs8K4cjrcxBsw_6hir_ty.exit141.i unwind label %bb.eb, !noalias !13663

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtCsileJQcQObtj_7hir_def6ImplIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs8K4cjrcxBsw_6hir_ty.exit139.i: ; preds = %bb.eb, %.body135.i
  %.pn58.i = phi { ptr, i32 } [ %i.jr, %bb.eb ], [ %.pn.i, %.body135.i ]
  %i.jq = getelementptr inbounds nuw i8, ptr %1, i64 160
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs8K4cjrcxBsw_6hir_ty17method_resolution5probe9CandidateEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.jq) #35
          to label %.body144.i unwind label %bb.dj, !noalias !13663

bb.eb:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs8K4cjrcxBsw_6hir_ty17method_resolution5probe9CandidateEEB1e_.exit137.i
  %i.jr = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtCsileJQcQObtj_7hir_def6ImplIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs8K4cjrcxBsw_6hir_ty.exit139.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtCsileJQcQObtj_7hir_def6ImplIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs8K4cjrcxBsw_6hir_ty.exit141.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs8K4cjrcxBsw_6hir_ty17method_resolution5probe9CandidateEEB1e_.exit137.i
  %i.js = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCs8K4cjrcxBsw_6hir_ty17method_resolution5probe9CandidateENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.js)
          to label %bb.ed unwind label %bb.ec, !noalias !13663

bb.ec:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtCsileJQcQObtj_7hir_def6ImplIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs8K4cjrcxBsw_6hir_ty.exit141.i
  %i.jt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8K4cjrcxBsw_6hir_ty17method_resolution5probe9CandidateENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.js)
          to label %.body144.i unwind label %bb.ee, !noalias !13663

bb.ed:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtCsileJQcQObtj_7hir_def6ImplIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs8K4cjrcxBsw_6hir_ty.exit141.i
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8K4cjrcxBsw_6hir_ty17method_resolution5probe9CandidateENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.js)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs8K4cjrcxBsw_6hir_ty17method_resolution5probe9CandidateEEB1e_.exit146.i unwind label %bb.ef, !noalias !13663

bb.ee:                                            ; preds = %bb.ec
  %i.ju = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #34, !noalias !13663
  unreachable

.body144.i:                                       ; preds = %bb.ef, %bb.ec, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtCsileJQcQObtj_7hir_def6ImplIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs8K4cjrcxBsw_6hir_ty.exit139.i
  %.pn60.i = phi { ptr, i32 } [ %.pn58.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtCsileJQcQObtj_7hir_def6ImplIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs8K4cjrcxBsw_6hir_ty.exit139.i ], [ %i.jw, %bb.ef ], [ %i.jt, %bb.ec ]
  %i.jv = getelementptr inbounds nuw i8, ptr %1, i64 184
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs8K4cjrcxBsw_6hir_ty17method_resolution15CandidateSourceEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.jv) #35
          to label %.body149.i unwind label %bb.dj, !noalias !13663

bb.ef:                                            ; preds = %bb.ed
  %i.jw = landingpad { ptr, i32 }
          cleanup
  br label %.body144.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs8K4cjrcxBsw_6hir_ty17method_resolution5probe9CandidateEEB1e_.exit146.i: ; preds = %bb.ed
  %i.jx = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 3 uses
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCs8K4cjrcxBsw_6hir_ty17method_resolution15CandidateSourceENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.jx)
          to label %bb.eh unwind label %bb.eg, !noalias !13663

bb.eg:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs8K4cjrcxBsw_6hir_ty17method_resolution5probe9CandidateEEB1e_.exit146.i
  %i.jy = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs8K4cjrcxBsw_6hir_ty17method_resolution15CandidateSourceENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.jx)
          to label %.body149.i unwind label %bb.ei, !noalias !13663

bb.eh:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs8K4cjrcxBsw_6hir_ty17method_resolution5probe9CandidateEEB1e_.exit146.i
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtCs8K4cjrcxBsw_6hir_ty17method_resolution15CandidateSourceENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.jx)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs8K4cjrcxBsw_6hir_ty17method_resolution15CandidateSourceEEB1c_.exit151.i unwind label %bb.ej, !noalias !13663

bb.ei:                                            ; preds = %bb.eg
  %i.jz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #34, !noalias !13663
  unreachable

.body149.i:                                       ; preds = %bb.ej, %bb.eg, %.body144.i
  %.pn62.i = phi { ptr, i32 } [ %.pn60.i, %.body144.i ], [ %i.kb, %bb.ej ], [ %i.jy, %bb.eg ]
  %i.ka = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val82.i = load ptr, ptr %i.ka, align 8, !alias.scope !13664, !nonnull !245, !noundef !245
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECs8K4cjrcxBsw_6hir_ty(ptr nonnull %.val82.i) #35
          to label %common.resume.i unwind label %bb.dj, !noalias !13663

bb.ej:                                            ; preds = %bb.eh
  %i.kb = landingpad { ptr, i32 }
          cleanup
  br label %.body149.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs8K4cjrcxBsw_6hir_ty17method_resolution15CandidateSourceEEB1c_.exit151.i: ; preds = %bb.eh
  %i.kc = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val81.i = load ptr, ptr %i.kc, align 8, !alias.scope !13664, !nonnull !245, !noundef !245 ; 2 uses
  %i.kd = ptrtoint ptr %.val81.i to i64
  %i.ke = and i64 %i.kd, 1
  %.not.i.i.i.i152.i = icmp eq i64 %i.ke, 0
  br i1 %.not.i.i.i.i152.i, label %_RNvMs5_NtNtCs8K4cjrcxBsw_6hir_ty17method_resolution5probeINtB5_12ProbeContextNtB5_18ProbeForNameChoiceE4pick.exit, label %bb.ek

bb.ek:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs8K4cjrcxBsw_6hir_ty17method_resolution15CandidateSourceEEB1c_.exit151.i
  %i.kf = getelementptr i8, ptr %.val81.i, i64 -1 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.kf) ]
  %i.kg = call noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCs8K4cjrcxBsw_6hir_ty(ptr noundef nonnull %i.kf), !noalias !13663
  %i.kh = sub nsw i64 0, %i.kg
  %i.ki = getelementptr inbounds i8, ptr %i.kf, i64 %i.kh ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13665
  store ptr %i.ki, ptr %i.b, align 8, !noalias !13665
  %i.kj = load atomic i64, ptr %i.ki acquire, align 8, !noalias !13663
  %i.kk = icmp eq i64 %i.kj, 2
  br i1 %i.kk, label %bb.el, label %bb.em, !prof !252

bb.el:                                            ; preds = %bb.ek
  call void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b), !noalias !13663
  br label %bb.em

bb.em:                                            ; preds = %bb.el, %bb.ek
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13665
  store ptr %i.ki, ptr %i.a, align 8, !noalias !13665
  call void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !13663
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13665
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13665
  br label %_RNvMs5_NtNtCs8K4cjrcxBsw_6hir_ty17method_resolution5probeINtB5_12ProbeContextNtB5_18ProbeForNameChoiceE4pick.exit

bb.en:                                            ; preds = %.body.i
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  invoke void @_RNvMs2_NtCsaMQbKjKCVRW_12tracing_core10dispatcherNtB5_8Dispatch4exit(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ag, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.kl)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbDqbwph1Irx_7tracing4span7EnteredECs8K4cjrcxBsw_6hir_ty.exit156.i unwind label %bb.dj, !noalias !13735

bb.eo:                                            ; preds = %.thread164.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbDqbwph1Irx_7tracing4span7EnteredECs8K4cjrcxBsw_6hir_ty.exit156.i
  %.sroa.036.1169.i = phi i8 [ %.sroa.036.2.i, %.thread164.i ], [ 1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbDqbwph1Irx_7tracing4span7EnteredECs8K4cjrcxBsw_6hir_ty.exit156.i ]
  %.pn64168.i = phi { ptr, i32 } [ %i.gp, %.thread164.i ], [ %eh.lpad-body.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbDqbwph1Irx_7tracing4span7EnteredECs8K4cjrcxBsw_6hir_ty.exit156.i ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbDqbwph1Irx_7tracing4span4SpanECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef align 8 dereferenceable(40) %i.ag) #35
          to label %.body98.i unwind label %bb.dj, !noalias !13663

bb.ep:                                            ; preds = %.body98.i
  %i.km = getelementptr inbounds nuw i8, ptr %1, i64 136
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs8K4cjrcxBsw_6hir_ty17method_resolution5probe9CandidateEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.km) #35
          to label %bb.eq unwind label %bb.dj, !noalias !13663

bb.eq:                                            ; preds = %bb.ep
  %i.kn = getelementptr inbounds nuw i8, ptr %1, i64 240
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtCsileJQcQObtj_7hir_def6ImplIduEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.kn)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtCsileJQcQObtj_7hir_def6ImplIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs8K4cjrcxBsw_6hir_ty.exit158.i unwind label %bb.dj, !noalias !13663

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtCsileJQcQObtj_7hir_def6ImplIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs8K4cjrcxBsw_6hir_ty.exit158.i: ; preds = %bb.eq
  %i.ko = getelementptr inbounds nuw i8, ptr %1, i64 160
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtNtCs8K4cjrcxBsw_6hir_ty17method_resolution5probe9CandidateEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ko) #35
          to label %bb.er unwind label %bb.dj, !noalias !13663

bb.er:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set7HashSetNtCsileJQcQObtj_7hir_def6ImplIdNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEECs8K4cjrcxBsw_6hir_ty.exit158.i
  %i.kp = getelementptr inbounds nuw i8, ptr %1, i64 184
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs8K4cjrcxBsw_6hir_ty17method_resolution15CandidateSourceEEB1c_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.kp) #35
          to label %bb.es unwind label %bb.dj, !noalias !13663

bb.es:                                            ; preds = %bb.er
  %i.kq = getelementptr inbounds nuw i8, ptr %1, i64 104
  %.val80.i = load ptr, ptr %i.kq, align 8, !alias.scope !13664, !nonnull !245, !noundef !245
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECs8K4cjrcxBsw_6hir_ty(ptr nonnull %.val80.i) #35
          to label %bb.et unwind label %bb.dj, !noalias !13663

bb.et:                                            ; preds = %bb.es
  %i.kr = load i64, ptr %1, align 8, !range !243, !alias.scope !13664, !noundef !245
  %i.ks = icmp ne i64 %i.kr, 2
  %i.kt = trunc nuw i8 %.sroa.036.3.i to i1
  %or.cond7.i = select i1 %i.ks, i1 %i.kt, i1 false
  br i1 %or.cond7.i, label %bb.eu, label %common.resume.i

bb.eu:                                            ; preds = %bb.et
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty17method_resolution5probe4PickEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %1) #35
          to label %common.resume.i unwind label %bb.dj, !noalias !13663

_RNvMs5_NtNtCs8K4cjrcxBsw_6hir_ty17method_resolution5probeINtB5_12ProbeContextNtB5_18ProbeForNameChoiceE4pick.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECs8K4cjrcxBsw_6hir_ty.exit.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty17method_resolution5probe4PickEBH_.exit.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtCs8K4cjrcxBsw_6hir_ty17method_resolution15CandidateSourceEEB1c_.exit151.i, %bb.em
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae)
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs1_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer13type_variableNtB5_19TypeVariableStorageINtNtCsciM7tI7r4rL_3ena8undo_log8RollbackINtNtB1z_12snapshot_vec7UndoLogINtNtNtB1z_5unify11backing_vec8DelegateNtB5_11TyVidSubKeyEEE7reverse(ptr noalias nofree noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 !guid !13736 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_RNvXs_NtCsciM7tI7r4rL_3ena12snapshot_vecINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtNtB6_5unify8VarValueNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer13type_variable11TyVidSubKeyEEINtNtB6_8undo_log8RollbackINtB4_7UndoLogINtNtB1c_11backing_vec8DelegateB1w_EEE7reverseB1E_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer8fallbackNtBV_16InferenceContext21create_coercion_graphs_0INtB7_5FnMutTINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir14predicate_kind13PredicateKindNtNtNtBX_11next_solver8interner10DbInternerEEE8call_mutBX_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([12 x i8]) align 4 captures(none) dereferenceable(12) initializes((0, 4)) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2) unnamed_addr #0 !guid !13740 {
bb.a:
  %.sroa.0.0.copyload = load i64, ptr %2, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8 ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8 ; 2 uses
  %i.a = load ptr, ptr %1, align 8, !nonnull !245, !align !246, !noundef !245
  %.val = load ptr, ptr %i.a, align 8             ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13741)
  %3 = tail call i64 @llvm.usub.sat.i64(i64 %.sroa.0.0.copyload, i64 8)
  %i.b = and i64 %3, 6
  %switch.i = icmp eq i64 %i.b, 2
  br i1 %switch.i, label %bb.b, label %_RNCNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer8fallbackNtB6_16InferenceContext21create_coercion_graphs_0B8_.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.0.copyload), "nonnull"(ptr %.sroa.3.0.copyload), "nonnull"(ptr %.val) ]
  %i.c = tail call { i32, i32 } @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer8fallbackNtB4_16InferenceContext8root_vid(ptr noundef nonnull align 8 %.val, ptr noundef nonnull %.sroa.2.0.copyload), !noalias !13742 ; 2 uses
  %i.d = extractvalue { i32, i32 } %i.c, 0
  %i.e = extractvalue { i32, i32 } %i.c, 1
  %i.f = trunc i32 %i.d to i1
  br i1 %i.f, label %bb.c, label %_RNCNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer8fallbackNtB6_16InferenceContext21create_coercion_graphs_0B8_.exit

bb.c:                                             ; preds = %bb.b
  %i.g = tail call { i32, i32 } @_RNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer8fallbackNtB4_16InferenceContext8root_vid(ptr noundef nonnull align 8 %.val, ptr noundef nonnull %.sroa.3.0.copyload), !noalias !13742 ; 2 uses
  %i.h = extractvalue { i32, i32 } %i.g, 0
  %i.i = trunc i32 %i.h to i1
  br i1 %i.i, label %bb.d, label %_RNCNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer8fallbackNtB6_16InferenceContext21create_coercion_graphs_0B8_.exit

bb.d:                                             ; preds = %bb.c
  %i.j = extractvalue { i32, i32 } %i.g, 1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.e, ptr %i.k, align 4, !alias.scope !13741
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.j, ptr %i.l, align 4, !alias.scope !13741
  br label %_RNCNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer8fallbackNtB6_16InferenceContext21create_coercion_graphs_0B8_.exit

_RNCNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer8fallbackNtB6_16InferenceContext21create_coercion_graphs_0B8_.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  %.sink.i = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ 1, %bb.d ], [ 0, %bb.c ]
  store i32 %.sink.i, ptr %0, align 4, !alias.scope !13741
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: write, target_mem: none) uwtable
define hidden { i32, i32 } @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer8fallbackNtBV_16InferenceContext28calculate_diverging_fallback0INtB7_5FnMutTRNtNtNtBX_11next_solver2ty2TyEE8call_mutBX_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #9 !guid !13743 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !nonnull !245, !noundef !245 ; 3 uses
  %.sroa.01.0.copyload.i = load i32, ptr %.val, align 8 ; 2 uses
  %i.a = icmp ne i32 %.sroa.01.0.copyload.i, 27
  tail call void @llvm.assume(i1 %i.a)
  %i.b = icmp eq i32 %.sroa.01.0.copyload.i, 29
  br i1 %i.b, label %bb.b, label %_RNCNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer8fallbackNtB6_16InferenceContext28calculate_diverging_fallback0B8_.exit

bb.b:                                             ; preds = %bb.a
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %.sroa.5.0.copyload.i = load i32, ptr %.sroa.5.0..sroa_idx.i, align 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 4
  %.sroa.4.0.copyload.i = load i32, ptr %.sroa.4.0..sroa_idx.i, align 4
  %i.c = icmp eq i32 %.sroa.4.0.copyload.i, 0     ; 2 uses
  %spec.select.i = select i1 %i.c, i32 %.sroa.5.0.copyload.i, i32 undef
  %spec.select3.i = zext i1 %i.c to i32
  br label %_RNCNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer8fallbackNtB6_16InferenceContext28calculate_diverging_fallback0B8_.exit

_RNCNvMNtNtCs8K4cjrcxBsw_6hir_ty5infer8fallbackNtB6_16InferenceContext28calculate_diverging_fallback0B8_.exit: ; preds = %bb.a, %bb.b
  %.sroa.3.0.i = phi i32 [ undef, %bb.a ], [ %spec.select.i, %bb.b ]
  %.sroa.0.0.i = phi i32 [ 0, %bb.a ], [ %spec.select3.i, %bb.b ]
  %i.d = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.i, 0
  %i.e = insertvalue { i32, i32 } %i.d, i32 %.sroa.3.0.i, 1
  ret { i32, i32 } %i.e
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver5inferNtBW_9InferCtxt20unresolved_variabless1_0INtB7_5FnMutTRNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kind8FloatVidEE8call_mutB10_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #0 !guid !13744 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !245, !align !246, !noundef !245
  %.val = load ptr, ptr %i.b, align 8, !nonnull !245, !align !246, !noundef !245
  %.val1 = load i32, ptr %1, align 4, !noundef !245 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = load ptr, ptr %.val, align 8, !nonnull !245, !noundef !245 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 128 ; 2 uses
  store ptr %i.d, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %i.e, align 8
  %i.f = zext i32 %.val1 to i64                   ; 3 uses
  %i.g = getelementptr i8, ptr %i.c, i64 144      ; 2 uses
  %.val1.i.i.i.i.i = load i64, ptr %i.g, align 8, !noundef !245 ; 2 uses
  %i.h = icmp ugt i64 %.val1.i.i.i.i.i, %i.f
  br i1 %i.h, label %_RNvMs3_NtCsciM7tI7r4rL_3ena5unifyINtB5_16UnificationTableINtNtB5_11backing_vec7InPlaceNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kind8FloatVidQINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtB5_8VarValueB1m_EEQNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer8snapshot8undo_log17InferCtxtUndoLogsEE5valueB3k_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 4294967296) %i.f, i64 noundef %.val1.i.i.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @327) #37
  unreachable

_RNvMs3_NtCsciM7tI7r4rL_3ena5unifyINtB5_16UnificationTableINtNtB5_11backing_vec7InPlaceNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kind8FloatVidQINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtB5_8VarValueB1m_EEQNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer8snapshot8undo_log17InferCtxtUndoLogsEE5valueB3k_.exit.i: ; preds = %bb.a
  %i.i = getelementptr i8, ptr %i.c, i64 136      ; 2 uses
  %.val.i.i.i.i.i = load ptr, ptr %i.i, align 8, !nonnull !245, !noundef !245
  %i.j = getelementptr inbounds nuw [12 x i8], ptr %.val.i.i.i.i.i, i64 %i.f
  %.val2.i = load i32, ptr %i.j, align 4, !noundef !245 ; 4 uses
  %i.k = icmp eq i32 %.val2.i, %.val1
  br i1 %i.k, label %_RNvMs4_NtCsciM7tI7r4rL_3ena5unifyINtB5_16UnificationTableINtNtB5_11backing_vec7InPlaceNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kind8FloatVidQINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtB5_8VarValueB1m_EEQNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer8snapshot8undo_log17InferCtxtUndoLogsEE20inlined_get_root_keyB3k_.exit.i, label %bb.c

bb.c:                                             ; preds = %_RNvMs3_NtCsciM7tI7r4rL_3ena5unifyINtB5_16UnificationTableINtNtB5_11backing_vec7InPlaceNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kind8FloatVidQINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtB5_8VarValueB1m_EEQNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer8snapshot8undo_log17InferCtxtUndoLogsEE5valueB3k_.exit.i
  %i.l = call noundef i32 @_RNvMs4_NtCsciM7tI7r4rL_3ena5unifyINtB5_16UnificationTableINtNtB5_11backing_vec7InPlaceNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kind8FloatVidQINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtB5_8VarValueB1m_EEQNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer8snapshot8undo_log17InferCtxtUndoLogsEE22uninlined_get_root_keyB3k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a, i32 noundef %.val2.i) #36 ; 3 uses
  %.not6.i = icmp eq i32 %i.l, %.val2.i
  br i1 %.not6.i, label %_RNvMs4_NtCsciM7tI7r4rL_3ena5unifyINtB5_16UnificationTableINtNtB5_11backing_vec7InPlaceNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kind8FloatVidQINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtB5_8VarValueB1m_EEQNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer8snapshot8undo_log17InferCtxtUndoLogsEE20inlined_get_root_keyB3k_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call fastcc void @_RINvMs4_NtCsciM7tI7r4rL_3ena5unifyINtB6_16UnificationTableINtNtB6_11backing_vec7InPlaceNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kind8FloatVidQINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtB6_8VarValueB1n_EEQNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer8snapshot8undo_log17InferCtxtUndoLogsEE12update_valueNCNvB2_20inlined_get_root_key0EB3l_(ptr nonnull %i.d, ptr nonnull %i.c, i32 noundef %.val1, i32 %i.l)
  br label %_RNvMs4_NtCsciM7tI7r4rL_3ena5unifyINtB5_16UnificationTableINtNtB5_11backing_vec7InPlaceNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kind8FloatVidQINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtB5_8VarValueB1m_EEQNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer8snapshot8undo_log17InferCtxtUndoLogsEE20inlined_get_root_keyB3k_.exit.i

_RNvMs4_NtCsciM7tI7r4rL_3ena5unifyINtB5_16UnificationTableINtNtB5_11backing_vec7InPlaceNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kind8FloatVidQINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtB5_8VarValueB1m_EEQNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer8snapshot8undo_log17InferCtxtUndoLogsEE20inlined_get_root_keyB3k_.exit.i: ; preds = %bb.d, %bb.c, %_RNvMs3_NtCsciM7tI7r4rL_3ena5unifyINtB5_16UnificationTableINtNtB5_11backing_vec7InPlaceNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kind8FloatVidQINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtB5_8VarValueB1m_EEQNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer8snapshot8undo_log17InferCtxtUndoLogsEE5valueB3k_.exit.i
  %.sroa.0.0.i.i = phi i32 [ %.val1, %_RNvMs3_NtCsciM7tI7r4rL_3ena5unifyINtB5_16UnificationTableINtNtB5_11backing_vec7InPlaceNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kind8FloatVidQINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtB5_8VarValueB1m_EEQNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer8snapshot8undo_log17InferCtxtUndoLogsEE5valueB3k_.exit.i ], [ %i.l, %bb.d ], [ %.val2.i, %bb.c ]
  %i.m = zext i32 %.sroa.0.0.i.i to i64           ; 3 uses
  %.val1.i.i.i.i10.i = load i64, ptr %i.g, align 8, !noundef !245 ; 2 uses
  %i.n = icmp ugt i64 %.val1.i.i.i.i10.i, %i.m
  br i1 %i.n, label %_RNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver5inferNtB7_9InferCtxt20unresolved_variabless1_0Bb_.exit, label %bb.e

bb.e:                                             ; preds = %_RNvMs4_NtCsciM7tI7r4rL_3ena5unifyINtB5_16UnificationTableINtNtB5_11backing_vec7InPlaceNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kind8FloatVidQINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtB5_8VarValueB1m_EEQNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer8snapshot8undo_log17InferCtxtUndoLogsEE20inlined_get_root_keyB3k_.exit.i
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 4294967296) %i.m, i64 noundef %.val1.i.i.i.i10.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @327) #37
  unreachable

_RNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver5inferNtB7_9InferCtxt20unresolved_variabless1_0Bb_.exit: ; preds = %_RNvMs4_NtCsciM7tI7r4rL_3ena5unifyINtB5_16UnificationTableINtNtB5_11backing_vec7InPlaceNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kind8FloatVidQINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtB5_8VarValueB1m_EEQNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer8snapshot8undo_log17InferCtxtUndoLogsEE20inlined_get_root_keyB3k_.exit.i
  %.val.i.i.i.i11.i = load ptr, ptr %i.i, align 8, !nonnull !245, !noundef !245
  %i.o = getelementptr inbounds nuw [12 x i8], ptr %.val.i.i.i.i11.i, i64 %i.m
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %.val6.i = load i8, ptr %i.p, align 1, !range !274, !noundef !245
  %.not.i = icmp eq i8 %.val6.i, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %.not.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvMs3_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver5inferNtBW_9InferCtxt20unresolved_variabless_0INtB7_5FnMutTRNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kind6IntVidEE8call_mutB10_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #0 !guid !13750 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !245, !align !246, !noundef !245
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13751)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !13752)
  %i.f = load i32, ptr %1, align 4, !alias.scope !13752, !noundef !245 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !13753
  %i.g = load ptr, ptr %i.e, align 8, !alias.scope !13751, !nonnull !245, !align !246, !noundef !245
  %i.h = load ptr, ptr %i.g, align 8, !noalias !13753, !nonnull !245, !noundef !245 ; 6 uses
  %i.i = load atomic i64, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !13754
  %i.j = icmp ult i64 %i.i, 2
  br i1 %i.j, label %bb.b, label %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5inferNtB2_14InferCtxtInner21int_unification_table.exit.i

bb.b:                                             ; preds = %bb.a
  %i.k = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvMNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5inferNtB4_14InferCtxtInner21int_unification_table10___CALLSITE, i64 16) monotonic, align 8, !noalias !13754 ; 3 uses
  switch i8 %i.k, label %bb.c [
    i8 0, label %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5inferNtB2_14InferCtxtInner21int_unification_table.exit.i
    i8 1, label %bb.d
    i8 2, label %bb.d
  ], !prof !244

bb.c:                                             ; preds = %bb.b
  %i.l = tail call noundef i8 @_RNvMNtCsaMQbKjKCVRW_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNvMNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5inferNtB4_14InferCtxtInner21int_unification_table10___CALLSITE) #36, !noalias !13754 ; 2 uses
  %i.m = icmp eq i8 %i.l, 0
  br i1 %i.m, label %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5inferNtB2_14InferCtxtInner21int_unification_table.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.b
  %.sroa.06.0.i.i = phi i8 [ %i.l, %bb.c ], [ %i.k, %bb.b ], [ %i.k, %bb.b ]
  %i.n = load ptr, ptr @_RNvNvMNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5inferNtB4_14InferCtxtInner21int_unification_table10___CALLSITE, align 8, !noalias !13754, !nonnull !245, !align !246, !noundef !245
  %i.o = tail call noundef zeroext i1 @_RNvNtCsbDqbwph1Irx_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.n, i8 noundef %.sroa.06.0.i.i), !noalias !13754
  br i1 %i.o, label %bb.e, label %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5inferNtB2_14InferCtxtInner21int_unification_table.exit.i

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr @_RNvNvMNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5inferNtB4_14InferCtxtInner21int_unification_table10___CALLSITE, align 8, !noalias !13754, !nonnull !245, !align !246, !noundef !245 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !13754
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !13754
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  store ptr %i.r, ptr %i.b, align 8, !noalias !13754
  store ptr %i.b, ptr %i.c, align 8, !noalias !13754
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @190, ptr %i.s, align 8, !noalias !13754
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !13754
  store i64 1, ptr %i.a, align 8, !noalias !13754
  %.sroa.08.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.c, ptr %.sroa.08.sroa.4.0..sroa_idx.i.i, align 8, !noalias !13754
  %.sroa.08.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 1, ptr %.sroa.08.sroa.5.0..sroa_idx.i.i, align 8, !noalias !13754
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.q, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !13754
  call void @_RNvMNtCsaMQbKjKCVRW_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.p, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a), !noalias !13753
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !13754
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !13754
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !13754
  br label %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5inferNtB2_14InferCtxtInner21int_unification_table.exit.i

_RNvMNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5inferNtB2_14InferCtxtInner21int_unification_table.exit.i: ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 104 ; 2 uses
  store ptr %i.t, ptr %i.d, align 8, !noalias !13753
  %i.u = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.h, ptr %i.u, align 8, !noalias !13753
  %i.v = zext i32 %i.f to i64                     ; 3 uses
  %i.w = getelementptr i8, ptr %i.h, i64 120      ; 2 uses
  %.val1.i.i.i.i.i = load i64, ptr %i.w, align 8, !noalias !13753, !noundef !245 ; 2 uses
  %i.x = icmp ugt i64 %.val1.i.i.i.i.i, %i.v
  br i1 %i.x, label %_RNvMs3_NtCsciM7tI7r4rL_3ena5unifyINtB5_16UnificationTableINtNtB5_11backing_vec7InPlaceNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kind6IntVidQINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtB5_8VarValueB1m_EEQNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer8snapshot8undo_log17InferCtxtUndoLogsEE5valueB3i_.exit.i, label %bb.f

bb.f:                                             ; preds = %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5inferNtB2_14InferCtxtInner21int_unification_table.exit.i
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef range(i64 0, 4294967296) %i.v, i64 noundef %.val1.i.i.i.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @327) #37, !noalias !13753
  unreachable

_RNvMs3_NtCsciM7tI7r4rL_3ena5unifyINtB5_16UnificationTableINtNtB5_11backing_vec7InPlaceNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir7ty_kind6IntVidQINtNtCsbSS6DM8SDEO_5alloc3vec3VecINtB5_8VarValueB1m_EEQNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer8snapshot8undo_log17InferCtxtUndoLogsEE5valueB3i_.exit.i: ; preds = %_RNvMNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5inferNtB2_14InferCtxtInner21int_unification_table.exit.i
  %i.y = getelementptr i8, ptr %i.h, i64 112      ; 2 uses
  %.val.i.i.i.i.i = load ptr, ptr %i.y, align 8, !noalias !13753, !nonnull !245, !noundef !245
  %i.z = getelementptr inbounds nuw [12 x i8], ptr %.val.i.i.i.i.i, i64 %i.v
  %.val2.i = load i32, ptr %i.z, align 4, !noalias !13753, !noundef !245 ; 4 uses
end_hunk_0
