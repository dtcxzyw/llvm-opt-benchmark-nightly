Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/grpc/original/rls?download=true
inline.NumInlined: 8188
inline.NumDeleted: 4061
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN9grpc_core11RlsLbConfig17RouteLookupConfig12JsonPostLoadERKNS_12experimental4JsonERKNS_8JsonArgsEPNS_16ValidationErrorsE:bb.a

.lr.ph.i.i.i233:                                  ; preds = %bb.cf, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i239
  %.012.i.i.i234 = phi ptr [ %.1.i.i.i244, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i239 ], [ %i.jy, %bb.cf ] ; 4 uses
  %.0811.i.i.i235 = phi ptr [ %.19.i.i.i241, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i239 ], [ %i.jz, %bb.cf ]
  %i.ku = getelementptr inbounds nuw i8, ptr %.012.i.i.i234, i64 40
  %i.kv = load i64, ptr %i.ku, align 8, !tbaa !80 ; 3 uses
  %i.kw = icmp eq i64 %i.kv, 0
  br i1 %i.kw, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i258, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i237

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i237: ; preds = %.lr.ph.i.i.i233
  %.sroa.speculated.i.i.i.i.i.i236 = call i64 @llvm.umin.i64(i64 %i.kv, i64 6)
  %i.kx = getelementptr inbounds nuw i8, ptr %.012.i.i.i234, i64 32
  %i.ky = load ptr, ptr %i.kx, align 8, !tbaa !79
  %i.kz = call i32 @memcmp(ptr noundef %i.ky, ptr noundef nonnull %i.kr, i64 noundef %.sroa.speculated.i.i.i.i.i.i236) #38 ; 2 uses
  %.not.i.i.i.i.i.i238 = icmp eq i32 %i.kz, 0
  br i1 %.not.i.i.i.i.i.i238, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i258, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i239

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i258: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i237, %.lr.ph.i.i.i233
  %i.la = add i64 %i.kv, -6
  %spec.select7.i.i.i.i.i.i.i259 = call i64 @llvm.smax.i64(i64 %i.la, i64 -2147483648)
  %.08.i.i.i.i.i.i.i260 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i259, i64 2147483647)
  %.0.i6.i.i.i.i.i.i261 = trunc nsw i64 %.08.i.i.i.i.i.i.i260 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i239

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i239: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i258, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i237
  %.0.i.i.i.i.i.i240 = phi i32 [ %i.kz, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i237 ], [ %.0.i6.i.i.i.i.i.i261, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i258 ]
  %i.lb = icmp slt i32 %.0.i.i.i.i.i.i240, 0      ; 2 uses
  %.19.i.i.i241 = select i1 %i.lb, ptr %.0811.i.i.i235, ptr %.012.i.i.i234 ; 4 uses
  %.1.in.v.i.i.i242 = select i1 %i.lb, i64 24, i64 16
  %.1.in.i.i.i243 = getelementptr inbounds nuw i8, ptr %.012.i.i.i234, i64 %.1.in.v.i.i.i242
  %.1.i.i.i244 = load ptr, ptr %.1.in.i.i.i243, align 8, !tbaa !112 ; 2 uses
  %.not.i.i.i245 = icmp eq ptr %.1.i.i.i244, null
  br i1 %.not.i.i.i245, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9grpc_core12experimental4JsonEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i246, label %.lr.ph.i.i.i233, !llvm.loop !1

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9grpc_core12experimental4JsonEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i246: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i239
  %i.lc = icmp eq ptr %.19.i.i.i241, %i.jz
  br i1 %i.lc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269, label %bb.cg

bb.cg:                                            ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9grpc_core12experimental4JsonEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i246
  %i.ld = getelementptr inbounds nuw i8, ptr %.19.i.i.i241, i64 40
  %i.le = load i64, ptr %i.ld, align 8, !tbaa !80 ; 3 uses
  %i.lf = icmp eq i64 %i.le, 0
  br i1 %i.lf, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i254, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i248

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i248: ; preds = %bb.cg
  %.sroa.speculated.i.i.i.i.i247 = call i64 @llvm.umin.i64(i64 %i.le, i64 6)
  %i.lg = getelementptr inbounds nuw i8, ptr %.19.i.i.i241, i64 32
  %i.lh = load ptr, ptr %i.lg, align 8, !tbaa !79
  %i.li = call i32 @memcmp(ptr noundef nonnull %i.kr, ptr noundef %i.lh, i64 noundef %.sroa.speculated.i.i.i.i.i247) #38 ; 2 uses
  %.not.i.i.i.i.i249 = icmp eq i32 %i.li, 0
  br i1 %.not.i.i.i.i.i249, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i254, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i250

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i254: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i248, %bb.cg
  %i.lj = sub i64 6, %i.le
  %spec.select7.i.i.i.i.i.i255 = call i64 @llvm.smax.i64(i64 %i.lj, i64 -2147483648)
  %.08.i.i.i.i.i.i256 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i255, i64 2147483647)
  %.0.i6.i.i.i.i.i257 = trunc nsw i64 %.08.i.i.i.i.i.i256 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i250

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i250: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i254, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i248
  %.0.i.i.i.i.i251 = phi i32 [ %i.li, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i248 ], [ %.0.i6.i.i.i.i.i257, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i254 ]
  %i.lk = icmp sgt i32 %.0.i.i.i.i.i251, -1
  %i.ll = or i1 %.sroa.0.0.i.i, %i.lk
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #38
  br i1 %i.ll, label %bb.cp, label %bb.ch

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269: ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9grpc_core12experimental4JsonEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i246
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #38
  br i1 %.sroa.0.0.i.i, label %bb.cp, label %bb.ch

bb.ch:                                            ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i250, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269
  %.sroa.0.0.i.i488492 = phi i1 [ %.sroa.0.0.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i250 ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #38
  store ptr %3, ptr %29, align 8, !tbaa !83
  invoke void @_ZN9grpc_core16ValidationErrors9PushFieldESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(80) %3, i64 7, ptr nonnull @.str.32)
          to label %_ZN9grpc_core16ValidationErrors11ScopedFieldC2EPS0_St17basic_string_viewIcSt11char_traitsIcEE.exit271 unwind label %bb.cm

_ZN9grpc_core16ValidationErrors11ScopedFieldC2EPS0_St17basic_string_viewIcSt11char_traitsIcEE.exit271: ; preds = %bb.ch
  invoke void @_ZN9grpc_core16ValidationErrors8AddErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(80) %3, i64 30, ptr nonnull @.str.33)
          to label %bb.ci unwind label %bb.cn

bb.ci:                                            ; preds = %_ZN9grpc_core16ValidationErrors11ScopedFieldC2EPS0_St17basic_string_viewIcSt11char_traitsIcEE.exit271
  invoke void @_ZN9grpc_core16ValidationErrors8PopFieldEv(ptr noundef nonnull align 8 dereferenceable(80) %3)
          to label %_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit273 unwind label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.lm = landingpad { ptr, i32 }
          catch ptr null
  %i.ln = extractvalue { ptr, i32 } %i.lm, 0
  call void @__clang_call_terminate(ptr %i.ln) #42
  unreachable

_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit273: ; preds = %bb.ci
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #38
  br label %bb.cp

bb.ck:                                            ; preds = %bb.by, %bb.bx
  %.pn = phi { ptr, i32 } [ %i.jn, %bb.by ], [ %i.jm, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #38
  br label %bb.dr

bb.cl:                                            ; preds = %.invoke
  %i.lo = landingpad { ptr, i32 }
          cleanup
  br label %bb.dr

bb.cm:                                            ; preds = %bb.ch
  %i.lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.co

bb.cn:                                            ; preds = %_ZN9grpc_core16ValidationErrors11ScopedFieldC2EPS0_St17basic_string_viewIcSt11char_traitsIcEE.exit271
  %i.lq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %29) #38
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm
  %.pn113 = phi { ptr, i32 } [ %i.lq, %bb.cn ], [ %i.lp, %bb.cm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #38
  br label %bb.dr

bb.cp:                                            ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i250, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269.thread, %_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit273, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269
  %.sroa.0.0.i.i488491 = phi i1 [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269.thread ], [ %.sroa.0.0.i.i488492, %_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit273 ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit269 ], [ %.sroa.0.0.i.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i250 ]
  %i.lr = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.ls = load i64, ptr %i.lr, align 8, !tbaa !564 ; 2 uses
  %i.lt = icmp sgt i64 %i.ls, 300000
  br i1 %i.lt, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  store i64 300000, ptr %i.lr, align 8, !tbaa !75
  br label %bb.cr

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %i.lu = phi i64 [ 300000, %bb.cq ], [ %i.ls, %bb.cp ]
  %i.lv = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.lw = load i64, ptr %i.lv, align 8, !tbaa !75 ; 2 uses
  %i.lx = icmp sgt i64 %i.lw, 300000
  %or.cond = select i1 %.sroa.0.0.i.i488491, i1 %i.lx, i1 false
  br i1 %or.cond, label %bb.cs, label %._crit_edge407

bb.cs:                                            ; preds = %bb.cr
  store i64 300000, ptr %i.lv, align 8, !tbaa !75
  br label %._crit_edge407

._crit_edge407:                                   ; preds = %bb.cr, %bb.cs
  %.sroa.0.0.copyload = phi i64 [ %i.lw, %bb.cr ], [ 300000, %bb.cs ] ; 2 uses
  %.not = icmp slt i64 %i.lu, %.sroa.0.0.copyload
  br i1 %.not, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %._crit_edge407
  store i64 %.sroa.0.0.copyload, ptr %i.lr, align 8, !tbaa !75
  br label %bb.cu

bb.cu:                                            ; preds = %bb.ct, %._crit_edge407
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #38
  store ptr %3, ptr %30, align 8, !tbaa !83
  invoke void @_ZN9grpc_core16ValidationErrors9PushFieldESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(80) %3, i64 15, ptr nonnull @.str.34)
          to label %_ZN9grpc_core16ValidationErrors11ScopedFieldC2EPS0_St17basic_string_viewIcSt11char_traitsIcEE.exit281 unwind label %bb.cy

_ZN9grpc_core16ValidationErrors11ScopedFieldC2EPS0_St17basic_string_viewIcSt11char_traitsIcEE.exit281: ; preds = %bb.cu
  %i.ly = invoke noundef zeroext i1 @_ZNK9grpc_core16ValidationErrors14FieldHasErrorsEv(ptr noundef nonnull align 8 dereferenceable(80) %3)
          to label %bb.cv unwind label %bb.cz

bb.cv:                                            ; preds = %_ZN9grpc_core16ValidationErrors11ScopedFieldC2EPS0_St17basic_string_viewIcSt11char_traitsIcEE.exit281
  br i1 %i.ly, label %bb.da, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.lz = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ma = load i64, ptr %i.lz, align 8, !tbaa !565
  %i.mb = icmp slt i64 %i.ma, 1
  br i1 %i.mb, label %bb.cx, label %bb.da

bb.cx:                                            ; preds = %bb.cw
  invoke void @_ZN9grpc_core16ValidationErrors8AddErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(80) %3, i64 22, ptr nonnull @.str.35)
          to label %bb.da unwind label %bb.cz

bb.cy:                                            ; preds = %bb.cu
  %i.mc = landingpad { ptr, i32 }
          cleanup
  br label %bb.dd

bb.cz:                                            ; preds = %bb.cx, %_ZN9grpc_core16ValidationErrors11ScopedFieldC2EPS0_St17basic_string_viewIcSt11char_traitsIcEE.exit281
  %i.md = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %30) #38
  br label %bb.dd

bb.da:                                            ; preds = %bb.cv, %bb.cw, %bb.cx
  invoke void @_ZN9grpc_core16ValidationErrors8PopFieldEv(ptr noundef nonnull align 8 dereferenceable(80) %3)
          to label %_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit283 unwind label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.me = landingpad { ptr, i32 }
          catch ptr null
  %i.mf = extractvalue { ptr, i32 } %i.me, 0
  call void @__clang_call_terminate(ptr %i.mf) #42
  unreachable

_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit283: ; preds = %bb.da
  %i.mg = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.mh = load i64, ptr %i.mg, align 8, !tbaa !565
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #38
  %i.mi = icmp sgt i64 %i.mh, 5242880
  br i1 %i.mi, label %bb.dc, label %bb.de

bb.dc:                                            ; preds = %_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit283
  %33 = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 5242880, ptr %33, align 8, !tbaa !565
  br label %bb.de

bb.dd:                                            ; preds = %bb.cz, %bb.cy
  %.pn115 = phi { ptr, i32 } [ %i.md, %bb.cz ], [ %i.mc, %bb.cy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #38
  br label %bb.dr

bb.de:                                            ; preds = %bb.dc, %_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit283
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #38
  store ptr %3, ptr %31, align 8, !tbaa !83
  invoke void @_ZN9grpc_core16ValidationErrors9PushFieldESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(80) %3, i64 14, ptr nonnull @.str.36)
          to label %_ZN9grpc_core16ValidationErrors11ScopedFieldC2EPS0_St17basic_string_viewIcSt11char_traitsIcEE.exit285 unwind label %bb.dl

_ZN9grpc_core16ValidationErrors11ScopedFieldC2EPS0_St17basic_string_viewIcSt11char_traitsIcEE.exit285: ; preds = %bb.de
  %i.mj = invoke noundef zeroext i1 @_ZNK9grpc_core16ValidationErrors14FieldHasErrorsEv(ptr noundef nonnull align 8 dereferenceable(80) %3)
          to label %bb.df unwind label %bb.dp

bb.df:                                            ; preds = %_ZN9grpc_core16ValidationErrors11ScopedFieldC2EPS0_St17basic_string_viewIcSt11char_traitsIcEE.exit285
  br i1 %i.mj, label %.critedge144.thread, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.mk = load i8, ptr %i.a, align 8, !tbaa !68
  switch i8 %i.mk, label %bb.dh [
    i8 4, label %bb.di
    i8 -1, label %.invoke496
  ], !prof !69

bb.dh:                                            ; preds = %bb.dg
  br label %.invoke496

.invoke496:                                       ; preds = %bb.dg, %bb.dh
  %.str.74.sink499 = phi ptr [ @.str.75, %bb.dh ], [ @.str.74, %bb.dg ]
  %i.ml = call ptr @__cxa_allocate_exception(i64 16) #38 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.ml, align 8, !tbaa !64
  %i.mm = getelementptr inbounds nuw i8, ptr %i.ml, i64 8
  store ptr %.str.74.sink499, ptr %i.mm, align 8, !tbaa !73
  invoke void @__cxa_throw(ptr nonnull %i.ml, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #40
          to label %.cont497 unwind label %bb.dp

.cont497:                                         ; preds = %.invoke496
  unreachable

bb.di:                                            ; preds = %bb.dg
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #38
  %i.mn = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 4 uses
  store ptr %i.mn, ptr %32, align 8, !tbaa !105
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.mn, ptr noundef nonnull align 1 dereferenceable(13) @.str.22, i64 13, i1 false)
  %i.mo = getelementptr inbounds nuw i8, ptr %32, i64 8
  store i64 13, ptr %i.mo, align 8, !tbaa !80
  %i.mp = getelementptr inbounds nuw i8, ptr %32, i64 29
  store i8 0, ptr %i.mp, align 1, !tbaa !65
  %i.mq = load ptr, ptr %i.jx, align 8, !tbaa !102 ; 2 uses
  %.not10.i.i.i294 = icmp eq ptr %i.mq, null
  br i1 %.not10.i.i.i294, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331.thread, label %.lr.ph.i.i.i295

.lr.ph.i.i.i295:                                  ; preds = %bb.di, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i301
  %.012.i.i.i296 = phi ptr [ %.1.i.i.i306, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i301 ], [ %i.mq, %bb.di ] ; 4 uses
  %.0811.i.i.i297 = phi ptr [ %.19.i.i.i303, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i301 ], [ %i.jz, %bb.di ]
  %i.mr = getelementptr inbounds nuw i8, ptr %.012.i.i.i296, i64 40
  %i.ms = load i64, ptr %i.mr, align 8, !tbaa !80 ; 3 uses
  %i.mt = icmp eq i64 %i.ms, 0
  br i1 %i.mt, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i320, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i299

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i299: ; preds = %.lr.ph.i.i.i295
  %.sroa.speculated.i.i.i.i.i.i298 = call i64 @llvm.umin.i64(i64 %i.ms, i64 13)
  %i.mu = getelementptr inbounds nuw i8, ptr %.012.i.i.i296, i64 32
  %i.mv = load ptr, ptr %i.mu, align 8, !tbaa !79
  %i.mw = call i32 @memcmp(ptr noundef %i.mv, ptr noundef nonnull %i.mn, i64 noundef %.sroa.speculated.i.i.i.i.i.i298) #38 ; 2 uses
  %.not.i.i.i.i.i.i300 = icmp eq i32 %i.mw, 0
  br i1 %.not.i.i.i.i.i.i300, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i320, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i301

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i320: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i299, %.lr.ph.i.i.i295
  %i.mx = add i64 %i.ms, -13
  %spec.select7.i.i.i.i.i.i.i321 = call i64 @llvm.smax.i64(i64 %i.mx, i64 -2147483648)
  %.08.i.i.i.i.i.i.i322 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i321, i64 2147483647)
  %.0.i6.i.i.i.i.i.i323 = trunc nsw i64 %.08.i.i.i.i.i.i.i322 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i301

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i301: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i320, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i299
  %.0.i.i.i.i.i.i302 = phi i32 [ %i.mw, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i299 ], [ %.0.i6.i.i.i.i.i.i323, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i320 ]
  %i.my = icmp slt i32 %.0.i.i.i.i.i.i302, 0      ; 2 uses
  %.19.i.i.i303 = select i1 %i.my, ptr %.0811.i.i.i297, ptr %.012.i.i.i296 ; 4 uses
  %.1.in.v.i.i.i304 = select i1 %i.my, i64 24, i64 16
  %.1.in.i.i.i305 = getelementptr inbounds nuw i8, ptr %.012.i.i.i296, i64 %.1.in.v.i.i.i304
  %.1.i.i.i306 = load ptr, ptr %.1.in.i.i.i305, align 8, !tbaa !112 ; 2 uses
  %.not.i.i.i307 = icmp eq ptr %.1.i.i.i306, null
  br i1 %.not.i.i.i307, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9grpc_core12experimental4JsonEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i308, label %.lr.ph.i.i.i295, !llvm.loop !1

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9grpc_core12experimental4JsonEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i308: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i301
  %i.mz = icmp eq ptr %.19.i.i.i303, %i.jz
  br i1 %i.mz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331.thread, label %bb.dj

bb.dj:                                            ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9grpc_core12experimental4JsonEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i308
  %i.na = getelementptr inbounds nuw i8, ptr %.19.i.i.i303, i64 40
  %i.nb = load i64, ptr %i.na, align 8, !tbaa !80 ; 3 uses
  %i.nc = icmp eq i64 %i.nb, 0
  br i1 %i.nc, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i316, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i310

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i310: ; preds = %bb.dj
  %.sroa.speculated.i.i.i.i.i309 = call i64 @llvm.umin.i64(i64 %i.nb, i64 13)
  %i.nd = getelementptr inbounds nuw i8, ptr %.19.i.i.i303, i64 32
  %i.ne = load ptr, ptr %i.nd, align 8, !tbaa !79
  %i.nf = call i32 @memcmp(ptr noundef nonnull %i.mn, ptr noundef %i.ne, i64 noundef %.sroa.speculated.i.i.i.i.i309) #38 ; 2 uses
  %.not.i.i.i.i.i311 = icmp eq i32 %i.nf, 0
  br i1 %.not.i.i.i.i.i311, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i316, label %_ZNK9grpc_core12experimental4Json6objectB5cxx11Ev.exit328

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i316: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i310, %bb.dj
  %i.ng = sub i64 13, %i.nb
  %spec.select7.i.i.i.i.i.i317 = call i64 @llvm.smax.i64(i64 %i.ng, i64 -2147483648)
  %.08.i.i.i.i.i.i318 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i317, i64 2147483647)
  %.0.i6.i.i.i.i.i319 = trunc nsw i64 %.08.i.i.i.i.i.i318 to i32
  br label %_ZNK9grpc_core12experimental4Json6objectB5cxx11Ev.exit328

_ZNK9grpc_core12experimental4Json6objectB5cxx11Ev.exit328: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i310, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i316
  %.0.i.i.i.i.i313 = phi i32 [ %i.nf, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i310 ], [ %.0.i6.i.i.i.i.i319, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i316 ]
  %i.nh = icmp slt i32 %.0.i.i.i.i.i313, 0
  br i1 %i.nh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331.thread, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331.thread: ; preds = %_ZNK9grpc_core12experimental4Json6objectB5cxx11Ev.exit328, %bb.di, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N9grpc_core12experimental4JsonEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i308
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #38
  br label %.critedge144.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331: ; preds = %_ZNK9grpc_core12experimental4Json6objectB5cxx11Ev.exit328
  %i.ni = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.nj = load i64, ptr %i.ni, align 8, !tbaa !80
  %i.nk = icmp eq i64 %i.nj, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #38
  br i1 %i.nk, label %bb.dk, label %.critedge144.thread

bb.dk:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331
  invoke void @_ZN9grpc_core16ValidationErrors8AddErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(80) %3, i64 24, ptr nonnull @.str.37)
          to label %.critedge144.thread unwind label %bb.dp

bb.dl:                                            ; preds = %bb.de
  %i.nl = landingpad { ptr, i32 }
          cleanup
  br label %bb.dq

.critedge144.thread:                              ; preds = %bb.dk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331, %bb.df, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit331.thread
  invoke void @_ZN9grpc_core16ValidationErrors8PopFieldEv(ptr noundef nonnull align 8 dereferenceable(80) %3)
          to label %_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit336 unwind label %bb.dm

bb.dm:                                            ; preds = %.critedge144.thread
  %i.nm = landingpad { ptr, i32 }
          catch ptr null
  %i.nn = extractvalue { ptr, i32 } %i.nm, 0
  call void @__clang_call_terminate(ptr %i.nn) #42
  unreachable

_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit336: ; preds = %.critedge144.thread
  %.pre412 = load i8, ptr %i.at, align 8, !tbaa !86, !range !110
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #38
  %i.no = trunc nuw i8 %.pre412 to i1
  br i1 %i.no, label %bb.dn, label %_ZNSt14_Optional_baseISt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilderESaIS3_EELb0ELb0EED2Ev.exit

bb.dn:                                            ; preds = %_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit336
  %i.np = load ptr, ptr %9, align 16, !tbaa !94   ; 5 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.nr = load ptr, ptr %i.nq, align 8, !tbaa !96 ; 2 uses
  %.not4.i.i.i.i.i.i.i = icmp eq ptr %i.np, %i.nr
  br i1 %.not4.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPN9grpc_core12_GLOBAL__N_114GrpcKeyBuilderES2_EvT_S4_RSaIT0_E.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.dn, %.lr.ph.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi ptr [ %i.ns, %.lr.ph.i.i.i.i.i.i.i ], [ %i.np, %bb.dn ] ; 2 uses
  call fastcc void @_ZN9grpc_core12_GLOBAL__N_114GrpcKeyBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216) %.05.i.i.i.i.i.i.i) #38
  %i.ns = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i, i64 216 ; 2 uses
  %.not.i.i.i.i.i.i.i337 = icmp eq ptr %i.ns, %i.nr
  br i1 %.not.i.i.i.i.i.i.i337, label %_ZSt8_DestroyIPN9grpc_core12_GLOBAL__N_114GrpcKeyBuilderES2_EvT_S4_RSaIT0_E.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN9grpc_core12_GLOBAL__N_114GrpcKeyBuilderES2_EvT_S4_RSaIT0_E.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.dn
  %.not.i.i2.i.i.i.i.i = icmp eq ptr %i.np, null
  br i1 %.not.i.i2.i.i.i.i.i, label %_ZNSt14_Optional_baseISt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilderESaIS3_EELb0ELb0EED2Ev.exit, label %bb.do

bb.do:                                            ; preds = %_ZSt8_DestroyIPN9grpc_core12_GLOBAL__N_114GrpcKeyBuilderES2_EvT_S4_RSaIT0_E.exit.i.i.i.i.i
  %i.nt = getelementptr inbounds nuw i8, ptr %9, i64 16
  %.val1.i.i.i.i.i = load ptr, ptr %i.nt, align 16, !tbaa !95
  %i.nu = ptrtoint ptr %.val1.i.i.i.i.i to i64
  %i.nv = ptrtoint ptr %i.np to i64
  %i.nw = sub i64 %i.nu, %i.nv
  call void @_ZdlPvm(ptr noundef nonnull %i.np, i64 noundef %i.nw) #41
  br label %_ZNSt14_Optional_baseISt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilderESaIS3_EELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseISt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilderESaIS3_EELb0ELb0EED2Ev.exit: ; preds = %_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit336, %_ZSt8_DestroyIPN9grpc_core12_GLOBAL__N_114GrpcKeyBuilderES2_EvT_S4_RSaIT0_E.exit.i.i.i.i.i, %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  ret void

bb.dp:                                            ; preds = %.invoke496, %bb.dk, %_ZN9grpc_core16ValidationErrors11ScopedFieldC2EPS0_St17basic_string_viewIcSt11char_traitsIcEE.exit285
  %i.nx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %31) #38
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.dl
  %.pn121.pn = phi { ptr, i32 } [ %i.nx, %bb.dp ], [ %i.nl, %bb.dl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #38
  br label %bb.dr

bb.dr:                                            ; preds = %bb.cl, %bb.dq, %bb.dd, %bb.co, %bb.ck, %bb.bq
  %.pn138.pn.pn.pn = phi { ptr, i32 } [ %.pn138.pn.pn, %bb.bq ], [ %.pn, %bb.ck ], [ %i.lo, %bb.cl ], [ %.pn121.pn, %bb.dq ], [ %.pn115, %bb.dd ], [ %.pn113, %bb.co ]
  call fastcc void @_ZNSt14_Optional_baseISt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilderESaIS3_EELb0ELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %9) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  br label %common.resume
}

declare void @_ZN4absl12lts_202505126StrCatB5cxx11ERKNS0_8AlphaNumES3_S3_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #3

declare void @_ZN4absl12lts_202505126StrCatB5cxx11ERKNS0_8AlphaNumES3_S3_S3_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48), ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

declare void @_ZN9grpc_core16ValidationErrors8AddErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(80), i64, ptr) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN9grpc_core11RlsLbConfig10KeyBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !102
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.c)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #42
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEED2Ev.exit: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !79   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEED2Ev.exit
  %i.j = load i64, ptr %i.h, align 8, !tbaa !65
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4lessIS5_ESaISt4pairIKS5_S5_EEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !79   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.p = load i64, ptr %i.n, align 8, !tbaa !65
  %i.q = add i64 %i.p, 1
  tail call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !79   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3
  %i.v = load i64, ptr %i.t, align 8, !tbaa !65
  %i.w = add i64 %i.v, 1
  tail call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !102
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIS5_SaIS5_EEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.y)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6
  %i.z = landingpad { ptr, i32 }
          catch ptr null
  %i.aa = extractvalue { ptr, i32 } %i.z, 0
  tail call void @__clang_call_terminate(ptr %i.aa) #42
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS5_SaIS5_EESt4lessIS5_ESaISt4pairIKS5_S8_EEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !83     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN9grpc_core16ValidationErrors8PopFieldEv(ptr noundef nonnull align 8 dereferenceable(80) %i.a)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          catch ptr null
  %i.c = extractvalue { ptr, i32 } %i.b, 0
  tail call void @__clang_call_terminate(ptr %i.c) #42
  unreachable
}

declare noundef zeroext i1 @_ZNK9grpc_core16ValidationErrors14FieldHasErrorsEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #3

declare noundef zeroext i1 @_ZNK9grpc_core16ResolverRegistry13IsValidTargetESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(80), i64, ptr) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !105
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.85) #40
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #38 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  store i64 %i.d, ptr %i.a, align 8, !tbaa !75
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %.noexc, label %._crit_edge.i

.noexc:                                           ; preds = %bb.c
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !79
  %i.g = load i64, ptr %i.a, align 8, !tbaa !75
  store i64 %i.g, ptr %i.b, align 8, !tbaa !65
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %.noexc
  %i.h = phi ptr [ %i.f, %.noexc ], [ %i.b, %bb.c ] ; 2 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !65
  store i8 %i.i, ptr %i.h, align 1, !tbaa !65
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f
end_hunk_0
begin_hunk_1_@_ZNK9grpc_core11json_detail24FinishedJsonObjectLoaderINS_12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherELm3EvE8LoadIntoERKNS_12experimental4JsonERKNS_8JsonArgsEPvPNS_16ValidationErrorsE:bb.a
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  br label %bb.ah

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.c
  invoke void @_ZN9grpc_core16ValidationErrors8PopFieldEv(ptr noundef nonnull align 8 dereferenceable(80) %4)
          to label %_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #42
  unreachable

_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit.i: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  store ptr %4, ptr %6, align 8, !tbaa !83
  tail call void @_ZN9grpc_core16ValidationErrors9PushFieldESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(80) %4, i64 6, ptr nonnull @.str.92)
  %i.j = invoke noundef zeroext i1 @_ZNK9grpc_core16ValidationErrors14FieldHasErrorsEv(ptr noundef nonnull align 8 dereferenceable(80) %4)
          to label %bb.i unwind label %bb.l

bb.i:                                             ; preds = %_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit.i
  br i1 %i.j, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !171
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !171
  %i.o = icmp eq ptr %i.l, %i.n
  br i1 %i.o, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN9grpc_core16ValidationErrors8AddErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(80) %4, i64 17, ptr nonnull @.str.43)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit.i
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.m:                                             ; preds = %bb.k, %bb.j, %bb.i
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !161
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !160
  %.not.i = icmp eq ptr %i.s, %i.t
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.m
  %i.u = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  br label %bb.o

._crit_edge.i:                                    ; preds = %_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit37.i, %bb.m
  invoke void @_ZN9grpc_core16ValidationErrors8PopFieldEv(ptr noundef nonnull align 8 dereferenceable(80) %4)
          to label %_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit32.i unwind label %bb.n

bb.n:                                             ; preds = %._crit_edge.i
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  call void @__clang_call_terminate(ptr %i.ac) #42
  unreachable

_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit32.i: ; preds = %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #38
  store ptr %4, ptr %12, align 8, !tbaa !83
  call void @_ZN9grpc_core16ValidationErrors9PushFieldESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(80) %4, i64 14, ptr nonnull @.str.93)
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 57
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !186, !range !110, !noundef !111
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.ac, label %bb.af

bb.o:                                             ; preds = %_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit37.i, %.lr.ph.i
  %.02315.i = phi i64 [ 0, %.lr.ph.i ], [ %i.bf, %_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit37.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #38
  store i64 1, ptr %9, align 8
  store ptr @.str.25, ptr %i.u, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38
  %i.ag = invoke noundef ptr @_ZN4absl12lts_2025051216numbers_internal15FastIntToBufferEmPc(i64 noundef %.02315.i, ptr noundef nonnull %i.v)
          to label %bb.p unwind label %bb.u

bb.p:                                             ; preds = %bb.o
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = sub i64 %i.ah, %i.w
  store i64 %i.ai, ptr %10, align 8, !tbaa !99
  store ptr %i.v, ptr %i.x, align 8, !tbaa !100
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #38
  store i64 1, ptr %11, align 8
  store ptr @.str.26, ptr %i.y, align 8
  invoke void @_ZN4absl12lts_202505126StrCatB5cxx11ERKNS0_8AlphaNumES3_S3_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull align 8 dereferenceable(48) %10, ptr noundef nonnull align 8 dereferenceable(48) %11)
          to label %bb.q unwind label %bb.v

bb.q:                                             ; preds = %bb.p
  %i.aj = load ptr, ptr %8, align 8, !tbaa !79
  %i.ak = load i64, ptr %i.z, align 8, !tbaa !80
  store ptr %4, ptr %7, align 8, !tbaa !83
  invoke void @_ZN9grpc_core16ValidationErrors9PushFieldESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(80) %4, i64 %i.ak, ptr %i.aj)
          to label %_ZN9grpc_core16ValidationErrors11ScopedFieldC2EPS0_St17basic_string_viewIcSt11char_traitsIcEE.exit.i unwind label %bb.w

_ZN9grpc_core16ValidationErrors11ScopedFieldC2EPS0_St17basic_string_viewIcSt11char_traitsIcEE.exit.i: ; preds = %bb.q
  %i.al = load ptr, ptr %8, align 8, !tbaa !79    ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.aa
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN9grpc_core16ValidationErrors11ScopedFieldC2EPS0_St17basic_string_viewIcSt11char_traitsIcEE.exit.i
  %i.an = load i64, ptr %i.aa, align 8, !tbaa !65
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ao) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN9grpc_core16ValidationErrors11ScopedFieldC2EPS0_St17basic_string_viewIcSt11char_traitsIcEE.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  %i.ap = invoke noundef zeroext i1 @_ZNK9grpc_core16ValidationErrors14FieldHasErrorsEv(ptr noundef nonnull align 8 dereferenceable(80) %4)
          to label %bb.r unwind label %bb.y

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  br i1 %i.ap, label %bb.z, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aq = load ptr, ptr %i.q, align 8, !tbaa !160
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.aq, i64 %.02315.i
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.at = load i64, ptr %i.as, align 8, !tbaa !80
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %bb.t, label %bb.z

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN9grpc_core16ValidationErrors8AddErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(80) %4, i64 17, ptr nonnull @.str.43)
          to label %bb.z unwind label %bb.y

bb.u:                                             ; preds = %bb.o
  %i.av = landingpad { ptr, i32 }
          cleanup
  br label %bb.x

bb.v:                                             ; preds = %bb.p
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35.i

bb.w:                                             ; preds = %bb.q
  %i.ax = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ay = load ptr, ptr %8, align 8, !tbaa !79    ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.aa
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33.i: ; preds = %bb.w
  %i.ba = load i64, ptr %i.aa, align 8, !tbaa !65
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bb) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35.i: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33.i, %bb.v
  %.pn.i = phi { ptr, i32 } [ %i.aw, %bb.v ], [ %i.ax, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33.i ], [ %i.ax, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #38
  br label %bb.x

bb.x:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35.i, %bb.u
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35.i ], [ %i.av, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  br label %bb.ab

bb.y:                                             ; preds = %bb.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #38
  br label %bb.ab

bb.z:                                             ; preds = %bb.t, %bb.s, %bb.r
  invoke void @_ZN9grpc_core16ValidationErrors8PopFieldEv(ptr noundef nonnull align 8 dereferenceable(80) %4)
          to label %_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit37.i unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bd = landingpad { ptr, i32 }
          catch ptr null
  %i.be = extractvalue { ptr, i32 } %i.bd, 0
  call void @__clang_call_terminate(ptr %i.be) #42
  unreachable

_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit37.i: ; preds = %bb.z
  %.pre.i = load ptr, ptr %i.q, align 8, !tbaa !160
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  %i.bf = add nuw i64 %.02315.i, 1                ; 2 uses
  %i.bg = load ptr, ptr %i.r, align 8, !tbaa !161
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = ptrtoint ptr %.pre.i to i64
  %i.bj = sub i64 %i.bh, %i.bi
  %i.bk = ashr exact i64 %i.bj, 5
  %i.bl = icmp ult i64 %i.bf, %i.bk
  br i1 %i.bl, label %bb.o, label %._crit_edge.i, !llvm.loop !678

bb.ab:                                            ; preds = %bb.y, %bb.x
  %.pn27.i = phi { ptr, i32 } [ %i.bc, %bb.y ], [ %.pn.pn.i, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  br label %bb.ad

bb.ac:                                            ; preds = %_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit32.i
  invoke void @_ZN9grpc_core16ValidationErrors8AddErrorESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(80) %4, i64 19, ptr nonnull @.str.94)
          to label %bb.af unwind label %bb.ae

bb.ad:                                            ; preds = %bb.ab, %bb.l
  %.pn27.pn.i = phi { ptr, i32 } [ %.pn27.i, %bb.ab ], [ %i.p, %bb.l ]
  call void @_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %6) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  br label %bb.ah

bb.ae:                                            ; preds = %bb.ac
  %i.bm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #38
  br label %bb.ah

bb.af:                                            ; preds = %bb.ac, %_ZN9grpc_core16ValidationErrors11ScopedFieldD2Ev.exit32.i
  invoke void @_ZN9grpc_core16ValidationErrors8PopFieldEv(ptr noundef nonnull align 8 dereferenceable(80) %4)
          to label %_ZN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcher12JsonPostLoadERKNS_12experimental4JsonERKNS_8JsonArgsEPNS_16ValidationErrorsE.exit unwind label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.bn = landingpad { ptr, i32 }
          catch ptr null
  %i.bo = extractvalue { ptr, i32 } %i.bn, 0
  call void @__clang_call_terminate(ptr %i.bo) #42
  unreachable

bb.ah:                                            ; preds = %bb.ae, %bb.ad, %bb.f
  %.pn27.pn.pn.i = phi { ptr, i32 } [ %.pn27.pn.i, %bb.ad ], [ %i.bm, %bb.ae ], [ %i.g, %bb.f ]
  resume { ptr, i32 } %.pn27.pn.pn.i

_ZN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcher12JsonPostLoadERKNS_12experimental4JsonERKNS_8JsonArgsEPNS_16ValidationErrorsE.exit: ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #38
  br label %bb.ai

bb.ai:                                            ; preds = %_ZN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcher12JsonPostLoadERKNS_12experimental4JsonERKNS_8JsonArgsEPNS_16ValidationErrorsE.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef ptr @_ZNK9grpc_core11json_detail10AutoLoaderISt6vectorINS_12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherESaIS5_EEE11EmplaceBackEPv(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef captures(none) %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !165  ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !166
  %.not.i = icmp eq ptr %i.b, %i.d
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, i8 0, i64 48, i1 false)
  store ptr %i.e, ptr %i.b, align 8, !tbaa !105
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 0, ptr %i.f, align 8, !tbaa !80
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false)
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !165  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  store ptr %i.i, ptr %i.a, align 8, !tbaa !165
  br label %_ZNSt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherESaIS3_EE12emplace_backIJEEERS3_DpOT_.exit

bb.c:                                             ; preds = %bb.a
  %.val15.i.i = load ptr, ptr %1, align 8, !tbaa !164 ; 5 uses
  %i.j = ptrtoint ptr %i.b to i64
  %i.k = ptrtoint ptr %.val15.i.i to i64          ; 2 uses
  %i.l = sub i64 %i.j, %i.k                       ; 3 uses
  %i.m = icmp eq i64 %i.l, 9223372036854775744
  br i1 %i.m, label %bb.d, label %_ZNKSt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.84) #40
  unreachable

_ZNKSt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.c
  %i.n = ashr exact i64 %i.l, 6                   ; 3 uses
  %i.o = icmp eq ptr %i.b, %.val15.i.i            ; 2 uses
  %.sroa.speculated.i.i.i = select i1 %i.o, i64 1, i64 %i.n
  %i.p = add nsw i64 %.sroa.speculated.i.i.i, %i.n ; 2 uses
  %i.q = icmp ult i64 %i.p, %i.n
  %i.r = tail call i64 @llvm.umin.i64(i64 %i.p, i64 144115188075855871)
  %i.s = select i1 %i.q, i64 144115188075855871, i64 %i.r ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.s, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.t = shl nuw nsw i64 %i.s, 6
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #39 ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.l ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.w, i8 0, i64 48, i1 false)
  store ptr %i.w, ptr %i.v, align 8, !tbaa !105
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 0, ptr %i.x, align 8, !tbaa !80
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, i8 0, i64 24, i1 false)
  br i1 %i.o, label %_ZNSt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit29.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %_ZSt19__relocate_object_aIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherES3_SaIS3_EEvPT_PT0_RT1_.exit.i.i.i.i.i
  %.03.i.i.i.i.i = phi ptr [ %i.av, %_ZSt19__relocate_object_aIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherES3_SaIS3_EEvPT_PT0_RT1_.exit.i.i.i.i.i ], [ %i.u, %_ZNKSt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherESaIS3_EE12_M_check_lenEmPKc.exit.i.i ] ; 8 uses
  %.092.i.i.i.i.i = phi ptr [ %i.au, %_ZSt19__relocate_object_aIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherES3_SaIS3_EEvPT_PT0_RT1_.exit.i.i.i.i.i ], [ %.val15.i.i, %_ZNKSt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherESaIS3_EE12_M_check_lenEmPKc.exit.i.i ] ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !683)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !684)
  %i.z = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i, i64 16 ; 3 uses
  store ptr %i.z, ptr %.03.i.i.i.i.i, align 8, !tbaa !105, !alias.scope !683
  %i.aa = load ptr, ptr %.092.i.i.i.i.i, align 8, !tbaa !79, !alias.scope !684 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i, i64 16 ; 5 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !80, !alias.scope !684 ; 3 uses
  %i.af = icmp ult i64 %i.ae, 16
  tail call void @llvm.assume(i1 %i.af)
  %i.ag = add nuw nsw i64 %i.ae, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.z, ptr noundef nonnull align 8 dereferenceable(1) %i.ab, i64 %i.ag, i1 false), !alias.scope !685
  br label %_ZSt19__relocate_object_aIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherES3_SaIS3_EEvPT_PT0_RT1_.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  store ptr %i.aa, ptr %.03.i.i.i.i.i, align 8, !tbaa !79, !alias.scope !683
  %i.ah = load i64, ptr %i.ab, align 8, !tbaa !65, !alias.scope !684
  store i64 %i.ah, ptr %i.z, align 8, !tbaa !65, !alias.scope !683
  %.phi.trans.insert.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i, i64 8
  %.pre.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i, align 8, !tbaa !80, !alias.scope !684
  br label %_ZSt19__relocate_object_aIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherES3_SaIS3_EEvPT_PT0_RT1_.exit.i.i.i.i.i

_ZSt19__relocate_object_aIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherES3_SaIS3_EEvPT_PT0_RT1_.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i, %bb.e
  %i.ai = phi i64 [ %i.ae, %bb.e ], [ %.pre.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i ]
  %i.aj = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i, i64 8
  store i64 %i.ai, ptr %i.ak, align 8, !tbaa !80, !alias.scope !683
  store ptr %i.ab, ptr %.092.i.i.i.i.i, align 8, !tbaa !79, !alias.scope !684
  store i64 0, ptr %i.aj, align 8, !tbaa !80, !alias.scope !684
  store i8 0, ptr %i.ab, align 8, !tbaa !65, !alias.scope !684
  %i.al = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i, i64 32
  %i.am = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i, i64 32 ; 2 uses
  %i.an = load <2 x ptr>, ptr %i.am, align 8, !tbaa !171, !alias.scope !684
  store <2 x ptr> %i.an, ptr %i.al, align 8, !tbaa !171, !alias.scope !683
  %i.ao = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i, i64 48
  %i.ap = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i, i64 48
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !162, !alias.scope !684
  store ptr %i.aq, ptr %i.ao, align 8, !tbaa !162, !alias.scope !683
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.am, i8 0, i64 24, i1 false), !alias.scope !684
  %i.ar = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i, i64 56
  %i.as = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i, i64 56
  %i.at = load i16, ptr %i.as, align 8, !alias.scope !684
  store i16 %i.at, ptr %i.ar, align 8, !alias.scope !683
  %i.au = getelementptr inbounds nuw i8, ptr %.092.i.i.i.i.i, i64 64 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.au, %i.b
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit29.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !682

_ZNSt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit29.i.i: ; preds = %_ZSt19__relocate_object_aIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherES3_SaIS3_EEvPT_PT0_RT1_.exit.i.i.i.i.i, %_ZNKSt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.u, %_ZNKSt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherESaIS3_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.av, %_ZSt19__relocate_object_aIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherES3_SaIS3_EEvPT_PT0_RT1_.exit.i.i.i.i.i ] ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 64
  %.not.i30.i.i = icmp eq ptr %.val15.i.i, null
  br i1 %.not.i30.i.i, label %_ZNSt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherESaIS3_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit29.i.i
  %i.ax = load ptr, ptr %i.c, align 8, !tbaa !166
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = sub i64 %i.ay, %i.k
  tail call void @_ZdlPvm(ptr noundef nonnull %.val15.i.i, i64 noundef %i.az) #41
  br label %_ZNSt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherESaIS3_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherESaIS3_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit29.i.i
  store ptr %i.u, ptr %1, align 8, !tbaa !164
  store ptr %i.aw, ptr %i.a, align 8, !tbaa !165
  %i.ba = getelementptr inbounds nuw [64 x i8], ptr %i.u, i64 %i.s
  store ptr %i.ba, ptr %i.c, align 8, !tbaa !166
  br label %_ZNSt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherESaIS3_EE12emplace_backIJEEERS3_DpOT_.exit

_ZNSt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherESaIS3_EE12emplace_backIJEEERS3_DpOT_.exit: ; preds = %bb.b, %_ZNSt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherESaIS3_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i
  %i.bb = phi ptr [ %i.h, %bb.b ], [ %.0.lcssa.i.i.i.i.i, %_ZNSt6vectorIN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherESaIS3_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ]
  ret ptr %i.bb
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef nonnull ptr @_ZNK9grpc_core11json_detail10AutoLoaderISt6vectorINS_12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherESaIS5_EEE13ElementLoaderEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #21 align 2 {
bb.a:
  ret ptr @_ZN9grpc_core19NoDestructSingletonINS_11json_detail10AutoLoaderINS_12_GLOBAL__N_114GrpcKeyBuilder11NameMatcherEEEE6value_E
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNK9grpc_core11json_detail10AutoLoaderINS_12_GLOBAL__N_114GrpcKeyBuilder9ExtraKeysEE8LoadIntoERKNS_12experimental4JsonERKNS_8JsonArgsEPvPNS_16ValidationErrorsE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %3, ptr noundef %4) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder9ExtraKeys10JsonLoaderERKNS_8JsonArgsEE6loader acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %_ZN9grpc_core12_GLOBAL__N_114GrpcKeyBuilder9ExtraKeys10JsonLoaderERKNS_8JsonArgsE.exit, !prof !62

end_hunk_1
