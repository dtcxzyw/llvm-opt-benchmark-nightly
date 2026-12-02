Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/flatbuffers/original/idl_parser?download=true
inline.NumInlined: 13537
inline.NumDeleted: 4034
loop-unroll.NumCompletelyUnrolled: 104
loop-unroll.NumRuntimeUnrolled: 90
loop-unroll.NumUnrolled: 194
begin_hunk_0_@_ZN11flatbuffers6Parser11DeserializeEPKN10reflection6SchemaE:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #32
  %i.vs = load i32, ptr %.sroa.0453.0, align 4, !tbaa !221
  %i.vt = zext i32 %i.vs to i64
  %i.vu = getelementptr inbounds nuw i8, ptr %.sroa.0453.0, i64 %i.vt ; 3 uses
  %i.vv = load i32, ptr %i.vu, align 4, !tbaa !221
  %i.vw = sext i32 %i.vv to i64
  %i.vx = sub nsw i64 0, %i.vw
  %i.vy = getelementptr inbounds i8, ptr %i.vu, i64 %i.vx
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 4
  %i.wa = load i16, ptr %i.vz, align 2, !tbaa !254 ; 2 uses
  %.not.i.i.i301 = icmp ne i16 %i.wa, 0
  call void @llvm.assume(i1 %.not.i.i.i301)
  %i.wb = zext i16 %i.wa to i64
  %i.wc = getelementptr inbounds nuw i8, ptr %i.vu, i64 %i.wb ; 2 uses
  %i.wd = load i32, ptr %i.wc, align 4, !tbaa !221
  %i.we = zext i32 %i.wd to i64
  %i.wf = getelementptr inbounds nuw i8, ptr %i.wc, i64 %i.we ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2148)
  %i.wg = getelementptr inbounds nuw i8, ptr %i.wf, i64 4 ; 2 uses
  %i.wh = load i32, ptr %i.wf, align 4, !tbaa !401, !noalias !2148 ; 3 uses
  %i.wi = zext i32 %i.wh to i64                   ; 2 uses
  store ptr %i.uv, ptr %12, align 8, !tbaa !80, !alias.scope !2148
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #32, !noalias !2148
  store i64 %i.wi, ptr %i.d, align 8, !tbaa !93, !noalias !2148
  %i.wj = icmp ugt i32 %i.wh, 15
  br i1 %i.wj, label %.noexc.i.i304, label %._crit_edge.i.i.i303

.noexc.i.i304:                                    ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i300
  %i.wk = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc305 unwind label %bb.bw ; 2 uses

.noexc305:                                        ; preds = %.noexc.i.i304
  store ptr %i.wk, ptr %12, align 8, !tbaa !82, !alias.scope !2148
  %i.wl = load i64, ptr %i.d, align 8, !tbaa !93, !noalias !2148
  store i64 %i.wl, ptr %i.uv, align 8, !tbaa !81, !alias.scope !2148
  br label %._crit_edge.i.i.i303

._crit_edge.i.i.i303:                             ; preds = %.noexc305, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i300
  %i.wm = phi ptr [ %i.wk, %.noexc305 ], [ %i.uv, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i300 ] ; 2 uses
  switch i32 %i.wh, label %bb.bq [
    i32 1, label %bb.bp
    i32 0, label %bb.br
  ]

bb.bp:                                            ; preds = %._crit_edge.i.i.i303
  %i.wn = load i8, ptr %i.wg, align 4, !tbaa !81, !noalias !2148
  store i8 %i.wn, ptr %i.wm, align 1, !tbaa !81
  br label %bb.br

bb.bq:                                            ; preds = %._crit_edge.i.i.i303
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.wm, ptr nonnull align 4 %i.wg, i64 %i.wi, i1 false)
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp, %._crit_edge.i.i.i303
  %i.wo = load i64, ptr %i.d, align 8, !tbaa !93, !noalias !2148 ; 2 uses
  store i64 %i.wo, ptr %i.uw, align 8, !tbaa !79, !alias.scope !2148
  %i.wp = load ptr, ptr %12, align 8, !tbaa !82, !alias.scope !2148
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wp, i64 %i.wo
  store i8 0, ptr %i.wq, align 1, !tbaa !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #32, !noalias !2148
  %i.wr = load ptr, ptr %i.ux, align 8, !tbaa !232 ; 2 uses
  %.not10.i.i.i.i307 = icmp eq ptr %i.wr, null
  br i1 %.not10.i.i.i.i307, label %_ZNK11flatbuffers11SymbolTableINS_7EnumDefEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %.lr.ph.i.i.i.i308

.lr.ph.i.i.i.i308:                                ; preds = %bb.br
  %i.ws = load i64, ptr %i.uw, align 8, !tbaa !79 ; 4 uses
  %i.wt = load ptr, ptr %12, align 8              ; 2 uses
  br label %bb.bs

bb.bs:                                            ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i314, %.lr.ph.i.i.i.i308
  %.012.i.i.i.i309 = phi ptr [ %i.wr, %.lr.ph.i.i.i.i308 ], [ %.1.i.i.i.i319, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i314 ] ; 4 uses
  %.0811.i.i.i.i310 = phi ptr [ %i.uy, %.lr.ph.i.i.i.i308 ], [ %.19.i.i.i.i316, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i314 ]
  %i.wu = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i309, i64 40
  %i.wv = load i64, ptr %i.wu, align 8, !tbaa !79 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i311 = call i64 @llvm.umin.i64(i64 %i.ws, i64 %i.wv) ; 2 uses
  %i.ww = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i311, 0
  br i1 %i.ww, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i329, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i312

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i312: ; preds = %bb.bs
  %i.wx = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i309, i64 32
  %i.wy = load ptr, ptr %i.wx, align 8, !tbaa !82
  %i.wz = call i32 @memcmp(ptr noundef %i.wy, ptr noundef %i.wt, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i311) #32 ; 2 uses
  %.not.i.i.i.i.i.i.i313 = icmp eq i32 %i.wz, 0
  br i1 %.not.i.i.i.i.i.i.i313, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i329, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i314

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i329: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i312, %bb.bs
  %i.xa = sub i64 %i.wv, %i.ws
  %spec.select7.i.i.i.i.i.i.i.i330 = call i64 @llvm.smax.i64(i64 %i.xa, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i331 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i330, i64 2147483647)
  %.0.i6.i.i.i.i.i.i.i332 = trunc nsw i64 %.08.i.i.i.i.i.i.i.i331 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i314

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i314: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i329, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i312
  %.0.i.i.i.i.i.i.i315 = phi i32 [ %i.wz, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i312 ], [ %.0.i6.i.i.i.i.i.i.i332, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i329 ]
  %i.xb = icmp slt i32 %.0.i.i.i.i.i.i.i315, 0    ; 2 uses
  %.19.i.i.i.i316 = select i1 %i.xb, ptr %.0811.i.i.i.i310, ptr %.012.i.i.i.i309 ; 5 uses
  %.1.in.v.i.i.i.i317 = select i1 %i.xb, i64 24, i64 16
  %.1.in.i.i.i.i318 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i309, i64 %.1.in.v.i.i.i.i317
  %.1.i.i.i.i319 = load ptr, ptr %.1.in.i.i.i.i318, align 8, !tbaa !233 ; 2 uses
  %.not.i.i.i.i320 = icmp eq ptr %.1.i.i.i.i319, null
  br i1 %.not.i.i.i.i320, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers7EnumDefEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i, label %bb.bs, !llvm.loop !1

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers7EnumDefEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i.i314
  %i.xc = icmp eq ptr %.19.i.i.i.i316, %i.uy
  br i1 %i.xc, label %_ZNK11flatbuffers11SymbolTableINS_7EnumDefEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %bb.bt

bb.bt:                                            ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers7EnumDefEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i
  %i.xd = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i316, i64 40
  %i.xe = load i64, ptr %i.xd, align 8, !tbaa !79 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i321 = call i64 @llvm.umin.i64(i64 %i.xe, i64 %i.ws) ; 2 uses
  %i.xf = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i321, 0
  br i1 %i.xf, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i325, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i322

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i322: ; preds = %bb.bt
  %i.xg = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i316, i64 32
  %i.xh = load ptr, ptr %i.xg, align 8, !tbaa !82
  %i.xi = call i32 @memcmp(ptr noundef %i.wt, ptr noundef %i.xh, i64 noundef %.sroa.speculated.i.i.i.i.i.i321) #32 ; 2 uses
  %.not.i.i.i.i.i.i323 = icmp eq i32 %i.xi, 0
  br i1 %.not.i.i.i.i.i.i323, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i325, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers7EnumDefESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i325: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i322, %bb.bt
  %i.xj = sub i64 %i.ws, %i.xe
  %spec.select7.i.i.i.i.i.i.i326 = call i64 @llvm.smax.i64(i64 %i.xj, i64 -2147483648)
  %.08.i.i.i.i.i.i.i327 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i326, i64 2147483647)
  %.0.i6.i.i.i.i.i.i328 = trunc nsw i64 %.08.i.i.i.i.i.i.i327 to i32
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers7EnumDefESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers7EnumDefESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i325, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i322
  %.0.i.i.i.i.i.i324 = phi i32 [ %i.xi, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i322 ], [ %.0.i6.i.i.i.i.i.i328, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i325 ]
  %i.xk = icmp slt i32 %.0.i.i.i.i.i.i324, 0
  br i1 %i.xk, label %_ZNK11flatbuffers11SymbolTableINS_7EnumDefEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit, label %bb.bu

bb.bu:                                            ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers7EnumDefESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i
  %i.xl = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i316, i64 64
  %i.xm = load ptr, ptr %i.xl, align 8, !tbaa !236
  br label %_ZNK11flatbuffers11SymbolTableINS_7EnumDefEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNK11flatbuffers11SymbolTableINS_7EnumDefEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.bu, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers7EnumDefESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers7EnumDefEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i, %bb.br
  %i.xn = phi ptr [ %i.xm, %bb.bu ], [ null, %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPN11flatbuffers7EnumDefESt4lessIS5_ESaISt4pairIKS5_S8_EEE4findERSC_.exit.i ], [ null, %bb.br ], [ null, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_PN11flatbuffers7EnumDefEESt10_Select1stISB_ESt4lessIS5_ESaISB_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISB_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i.i ] ; 2 uses
  %i.xo = invoke fastcc noundef ptr @_ZN11flatbuffers12_GLOBAL__N_112GetNamespaceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIPNS_9NamespaceESaISB_EERSt3mapIS6_SB_St4lessIS6_ESaISt4pairIS7_SB_EEE(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(24) %i.uz, ptr noundef nonnull align 8 dereferenceable(48) %6)
          to label %bb.bv unwind label %bb.bx

bb.bv:                                            ; preds = %_ZNK11flatbuffers11SymbolTableINS_7EnumDefEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.xp = getelementptr inbounds nuw i8, ptr %i.xn, i64 168
  store ptr %i.xo, ptr %i.xp, align 8, !tbaa !293
  %i.xq = load i32, ptr %.sroa.0453.0, align 4, !tbaa !221
  %i.xr = zext i32 %i.xq to i64
  %i.xs = getelementptr inbounds nuw i8, ptr %.sroa.0453.0, i64 %i.xr
  %i.xt = invoke noundef zeroext i1 @_ZN11flatbuffers7EnumDef11DeserializeERNS_6ParserEPKN10reflection4EnumE(ptr noundef nonnull align 8 dereferenceable(312) %i.xn, ptr noundef nonnull align 8 dereferenceable(1936) %0, ptr noundef nonnull %i.xs)
          to label %bb.by unwind label %bb.bx

bb.bw:                                            ; preds = %.noexc.i.i304
  %i.xu = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit335

bb.bx:                                            ; preds = %bb.bv, %_ZNK11flatbuffers11SymbolTableINS_7EnumDefEE6LookupERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.xv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.xw = load ptr, ptr %12, align 8, !tbaa !82   ; 2 uses
  %i.xx = icmp eq ptr %i.xw, %i.uv
  br i1 %i.xx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit335, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i333

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i333: ; preds = %bb.bx
  %i.xy = load i64, ptr %i.uv, align 8, !tbaa !81
  %i.xz = add i64 %i.xy, 1
  call void @_ZdlPvm(ptr noundef %i.xw, i64 noundef %i.xz) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit335

bb.by:                                            ; preds = %bb.bv
  %i.ya = load ptr, ptr %12, align 8, !tbaa !82   ; 2 uses
  %i.yb = icmp eq ptr %i.ya, %i.uv
  br i1 %i.yb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336: ; preds = %bb.by
  %i.yc = load i64, ptr %i.uv, align 8, !tbaa !81
  %i.yd = add i64 %i.yc, 1
  call void @_ZdlPvm(ptr noundef %i.ya, i64 noundef %i.yd) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit338: ; preds = %bb.by, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i336
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #32
  br i1 %i.xt, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i297, label %_ZNK10reflection6Schema9fbs_filesEv.exit.thread, !llvm.loop !2119

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit335: ; preds = %bb.bx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i333, %bb.bw
  %.pn145 = phi { ptr, i32 } [ %i.xu, %bb.bw ], [ %i.xv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i333 ], [ %i.xv, %bb.bx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #32
  br label %.loopexit.split-lp

.critedge175:                                     ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i297
  %i.ye = icmp ugt i16 %i.ve, 14
  br i1 %i.ye, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i339, label %_ZNK10reflection6Schema17advanced_featuresEv.exit.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i339: ; preds = %.critedge175
  %i.yf = getelementptr inbounds nuw i8, ptr %i.vd, i64 14
  %i.yg = load i16, ptr %i.yf, align 2, !tbaa !254 ; 2 uses
  %.not.i.i.i340 = icmp eq i16 %i.yg, 0
  br i1 %.not.i.i.i340, label %.critedge179, label %_ZNK10reflection6Schema8servicesEv.exit343

_ZNK10reflection6Schema8servicesEv.exit343:       ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i339
  %i.yh = zext i16 %i.yg to i64                   ; 3 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %1, i64 %i.yh ; 2 uses
  %i.yj = load i32, ptr %i.yi, align 4, !tbaa !221 ; 2 uses
  %i.yk = zext i32 %i.yj to i64                   ; 2 uses
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yi, i64 %i.yk ; 2 uses
  %.pre631.a = load i32, ptr %i.yl, align 4, !tbaa !523, !noalias !2149
  %17 = zext i32 %i.yj to i64
  %18 = add nuw nsw i64 %i.yh, %17
  %19 = add nuw nsw i64 %18, 4
  %20 = shl i32 %.pre631.a, 2
  %21 = zext i32 %20 to i64
  %22 = add nuw nsw i64 %19, %21
  %23 = add nuw nsw i64 %i.yh, %i.yk
  %24 = add nuw nsw i64 %23, 4
  %.not505589 = icmp samesign eq i64 %24, %22
  br i1 %.not505589, label %.critedge179, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i347.lr.ph

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i347.lr.ph: ; preds = %_ZNK10reflection6Schema8servicesEv.exit343
  %.sroa.0448.0587 = getelementptr inbounds nuw i8, ptr %i.yl, i64 4
  %i.ym = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 9 uses
  %i.yn = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.yo = getelementptr inbounds nuw i8, ptr %0, i64 312
  br label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i347

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i347: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i347.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361
  %.sroa.0448.0590 = phi ptr [ %.sroa.0448.0587, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i347.lr.ph ], [ %.sroa.0448.0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #32
  %i.yp = load i32, ptr %.sroa.0448.0590, align 4, !tbaa !221
  %i.yq = zext i32 %i.yp to i64
  %i.yr = getelementptr inbounds nuw i8, ptr %.sroa.0448.0590, i64 %i.yq ; 3 uses
  %i.ys = load i32, ptr %i.yr, align 4, !tbaa !221
  %i.yt = sext i32 %i.ys to i64
  %i.yu = sub nsw i64 0, %i.yt
  %i.yv = getelementptr inbounds i8, ptr %i.yr, i64 %i.yu
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yv, i64 4
  %i.yx = load i16, ptr %i.yw, align 2, !tbaa !254 ; 2 uses
  %.not.i.i.i348 = icmp ne i16 %i.yx, 0
  call void @llvm.assume(i1 %.not.i.i.i348)
  %i.yy = zext i16 %i.yx to i64
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yr, i64 %i.yy ; 2 uses
  %i.za = load i32, ptr %i.yz, align 4, !tbaa !221
  %i.zb = zext i32 %i.za to i64
  %i.zc = getelementptr inbounds nuw i8, ptr %i.yz, i64 %i.zb ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2150)
  %i.zd = getelementptr inbounds nuw i8, ptr %i.zc, i64 4 ; 2 uses
  %i.ze = load i32, ptr %i.zc, align 4, !tbaa !401, !noalias !2150 ; 3 uses
  %i.zf = zext i32 %i.ze to i64                   ; 2 uses
  store ptr %i.ym, ptr %13, align 8, !tbaa !80, !alias.scope !2150
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #32, !noalias !2150
  store i64 %i.zf, ptr %i.c, align 8, !tbaa !93, !noalias !2150
  %i.zg = icmp ugt i32 %i.ze, 15
  br i1 %i.zg, label %.noexc.i.i350, label %._crit_edge.i.i.i349

.noexc.i.i350:                                    ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i347
  %i.zh = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc351 unwind label %bb.ch ; 2 uses

.noexc351:                                        ; preds = %.noexc.i.i350
  store ptr %i.zh, ptr %13, align 8, !tbaa !82, !alias.scope !2150
  %i.zi = load i64, ptr %i.c, align 8, !tbaa !93, !noalias !2150
  store i64 %i.zi, ptr %i.ym, align 8, !tbaa !81, !alias.scope !2150
  br label %._crit_edge.i.i.i349

._crit_edge.i.i.i349:                             ; preds = %.noexc351, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i347
  %i.zj = phi ptr [ %i.zh, %.noexc351 ], [ %i.ym, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i347 ] ; 2 uses
  switch i32 %i.ze, label %bb.ca [
    i32 1, label %bb.bz
    i32 0, label %bb.cb
  ]

bb.bz:                                            ; preds = %._crit_edge.i.i.i349
  %i.zk = load i8, ptr %i.zd, align 4, !tbaa !81, !noalias !2150
  store i8 %i.zk, ptr %i.zj, align 1, !tbaa !81
  br label %bb.cb

bb.ca:                                            ; preds = %._crit_edge.i.i.i349
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.zj, ptr nonnull align 4 %i.zd, i64 %i.zf, i1 false)
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz, %._crit_edge.i.i.i349
  %i.zl = load i64, ptr %i.c, align 8, !tbaa !93, !noalias !2150 ; 2 uses
  store i64 %i.zl, ptr %i.yn, align 8, !tbaa !79, !alias.scope !2150
  %i.zm = load ptr, ptr %13, align 8, !tbaa !82, !alias.scope !2150
  %i.zn = getelementptr inbounds nuw i8, ptr %i.zm, i64 %i.zl
  store i8 0, ptr %i.zn, align 1, !tbaa !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #32, !noalias !2150
  %i.zo = invoke noalias noundef nonnull dereferenceable(272) ptr @_Znwm(i64 noundef 272) #36
          to label %bb.cc unwind label %bb.ci     ; 24 uses

bb.cc:                                            ; preds = %bb.cb
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zo, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(208) %i.zp, i8 0, i64 208, i1 false)
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zo, i64 16
  store ptr %i.zq, ptr %i.zo, align 16, !tbaa !80
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zo, i64 8
  store i64 0, ptr %i.zr, align 8, !tbaa !79
  %i.zs = getelementptr inbounds nuw i8, ptr %i.zo, i64 32
  %i.zt = getelementptr inbounds nuw i8, ptr %i.zo, i64 48 ; 2 uses
  store ptr %i.zt, ptr %i.zs, align 16, !tbaa !80
  store i8 0, ptr %i.zt, align 16, !tbaa !81
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zo, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.zu, i8 0, i64 24, i1 false)
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zo, i64 96 ; 2 uses
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zo, i64 104
  store ptr null, ptr %i.zw, align 8, !tbaa !232
  %i.zx = getelementptr inbounds nuw i8, ptr %i.zo, i64 112
  store ptr %i.zv, ptr %i.zx, align 16, !tbaa !295
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zo, i64 120
  store ptr %i.zv, ptr %i.zy, align 8, !tbaa !296
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zo, i64 128
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zo, i64 176
  store i32 0, ptr %i.aaa, align 16, !tbaa !297
  %i.aab = getelementptr inbounds nuw i8, ptr %i.zo, i64 180
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(33) %i.zz, i8 0, i64 33, i1 false)
  store i32 -1, ptr %i.aab, align 4, !tbaa !298
  %i.aac = getelementptr inbounds nuw i8, ptr %i.zo, i64 184
  store i32 1, ptr %i.aac, align 8, !tbaa !249
  %i.aad = getelementptr inbounds nuw i8, ptr %i.zo, i64 208 ; 3 uses
  store i32 0, ptr %i.aad, align 16, !tbaa !294
  %i.aae = getelementptr inbounds nuw i8, ptr %i.zo, i64 224
  store ptr %i.aad, ptr %i.aae, align 16, !tbaa !295
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.zo, i64 232
  store ptr %i.aad, ptr %i.aaf, align 8, !tbaa !296
  %i.aag = getelementptr inbounds nuw i8, ptr %i.zo, i64 240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.aag, i8 0, i64 32, i1 false)
  %i.aah = invoke fastcc noundef ptr @_ZN11flatbuffers12_GLOBAL__N_112GetNamespaceERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIPNS_9NamespaceESaISB_EERSt3mapIS6_SB_St4lessIS6_ESaISt4pairIS7_SB_EEE(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(24) %i.uz, ptr noundef nonnull align 8 dereferenceable(48) %6)
          to label %bb.cd unwind label %bb.ci

bb.cd:                                            ; preds = %bb.cc
  %i.aai = getelementptr inbounds nuw i8, ptr %i.zo, i64 168
  store ptr %i.aah, ptr %i.aai, align 8, !tbaa !293
  %i.aaj = load i32, ptr %.sroa.0448.0590, align 4, !tbaa !221
  %i.aak = zext i32 %i.aaj to i64
  %i.aal = getelementptr inbounds nuw i8, ptr %.sroa.0448.0590, i64 %i.aak
  %i.aam = invoke noundef zeroext i1 @_ZN11flatbuffers10ServiceDef11DeserializeERNS_6ParserEPKN10reflection7ServiceE(ptr noundef nonnull align 8 dereferenceable(272) %i.zo, ptr noundef nonnull align 8 dereferenceable(1936) %0, ptr noundef nonnull %i.aal)
          to label %bb.ce unwind label %bb.ci

bb.ce:                                            ; preds = %bb.cd
  br i1 %i.aam, label %bb.cf, label %.critedge177

bb.cf:                                            ; preds = %bb.ce
  %i.aan = invoke noundef zeroext i1 @_ZN11flatbuffers11SymbolTableINS_10ServiceDefEE3AddERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_(ptr noundef nonnull align 8 dereferenceable(72) %i.yo, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull %i.zo)
          to label %bb.cg unwind label %bb.ci

bb.cg:                                            ; preds = %bb.cf
  br i1 %i.aan, label %.critedge177, label %bb.cj

.critedge177:                                     ; preds = %bb.ce, %bb.cg
  call void @_ZN11flatbuffers10ServiceDefD2Ev(ptr noundef nonnull align 8 dead_on_return(272) dereferenceable(272) %i.zo) #32
  call void @_ZdlPvm(ptr noundef nonnull %i.zo, i64 noundef 272) #33
  %i.aao = load ptr, ptr %13, align 8, !tbaa !82  ; 2 uses
  %i.aap = icmp eq ptr %i.aao, %i.ym
  br i1 %i.aap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit355, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i353

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i353: ; preds = %.critedge177
  %i.aaq = load i64, ptr %i.ym, align 8, !tbaa !81
  %i.aar = add i64 %i.aaq, 1
  call void @_ZdlPvm(ptr noundef %i.aao, i64 noundef %i.aar) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit355

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit355: ; preds = %.critedge177, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i353
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #32
  br label %_ZNK10reflection6Schema9fbs_filesEv.exit.thread

bb.ch:                                            ; preds = %.noexc.i.i350
  %i.aas = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit358

bb.ci:                                            ; preds = %bb.cf, %bb.cd, %bb.cc, %bb.cb
  %i.aat = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aau = load ptr, ptr %13, align 8, !tbaa !82  ; 2 uses
  %i.aav = icmp eq ptr %i.aau, %i.ym
  br i1 %i.aav, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit358, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i356

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i356: ; preds = %bb.ci
  %i.aaw = load i64, ptr %i.ym, align 8, !tbaa !81
  %i.aax = add i64 %i.aaw, 1
  call void @_ZdlPvm(ptr noundef %i.aau, i64 noundef %i.aax) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit358

bb.cj:                                            ; preds = %bb.cg
  %i.aay = load ptr, ptr %13, align 8, !tbaa !82  ; 2 uses
  %i.aaz = icmp eq ptr %i.aay, %i.ym
  br i1 %i.aaz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i359

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i359: ; preds = %bb.cj
  %i.aba = load i64, ptr %i.ym, align 8, !tbaa !81
  %i.abb = add i64 %i.aba, 1
  call void @_ZdlPvm(ptr noundef %i.aay, i64 noundef %i.abb) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361: ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i359
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #32
  %.sroa.0448.0 = getelementptr inbounds nuw i8, ptr %.sroa.0448.0590, i64 4 ; 2 uses
  %i.abc = load i32, ptr %1, align 4, !tbaa !221  ; 2 uses
  %i.abd = sext i32 %i.abc to i64
  %i.abe = sub nsw i64 0, %i.abd                  ; 2 uses
  %i.abf = getelementptr inbounds i8, ptr %1, i64 %i.abe ; 2 uses
  %i.abg = load i16, ptr %i.abf, align 2, !tbaa !254 ; 2 uses
  %i.abh = icmp ugt i16 %i.abg, 14
  call void @llvm.assume(i1 %i.abh)
  %i.abi = getelementptr inbounds nuw i8, ptr %i.abf, i64 14
  %i.abj = load i16, ptr %i.abi, align 2, !tbaa !254 ; 2 uses
  %.not.i.i.i345 = icmp ne i16 %i.abj, 0
  call void @llvm.assume(i1 %.not.i.i.i345)
  %i.abk = zext i16 %i.abj to i64
  %i.abl = getelementptr inbounds nuw i8, ptr %1, i64 %i.abk ; 2 uses
  %i.abm = load i32, ptr %i.abl, align 4, !tbaa !221
  %i.abn = zext i32 %i.abm to i64
  %i.abo = getelementptr inbounds nuw i8, ptr %i.abl, i64 %i.abn ; 2 uses
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abo, i64 4
  %i.abq = load i32, ptr %i.abo, align 4, !tbaa !523, !noalias !2149
  %i.abr = shl i32 %i.abq, 2
  %i.abs = zext i32 %i.abr to i64
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abp, i64 %i.abs
  %.not505 = icmp eq ptr %.sroa.0448.0, %i.abt
  br i1 %.not505, label %.critedge179, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i347, !llvm.loop !2124

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit358: ; preds = %bb.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i356, %bb.ch
  %.pn149 = phi { ptr, i32 } [ %i.aas, %bb.ch ], [ %i.aat, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i356 ], [ %i.aat, %bb.ci ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #32
  br label %.loopexit.split-lp

.critedge179:                                     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361, %_ZNK10reflection6Schema8servicesEv.exit343, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i339
  %i.abu = phi i16 [ %i.ve, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i339 ], [ %i.ve, %_ZNK10reflection6Schema8servicesEv.exit343 ], [ %i.abg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361 ] ; 2 uses
  %.pre-phi632 = phi i64 [ %i.vc, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i339 ], [ %i.vc, %_ZNK10reflection6Schema8servicesEv.exit343 ], [ %i.abe, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361 ]
  %i.abv = phi i32 [ %i.va, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i339 ], [ %i.va, %_ZNK10reflection6Schema8servicesEv.exit343 ], [ %i.abc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit361 ]
  %i.abw = getelementptr inbounds i8, ptr %1, i64 %.pre-phi632 ; 2 uses
  %i.abx = icmp ugt i16 %i.abu, 16
  br i1 %i.abx, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i362, label %_ZNK10reflection6Schema17advanced_featuresEv.exit.thread

_ZNK10reflection6Schema17advanced_featuresEv.exit.thread: ; preds = %.critedge175, %.critedge179
  %i.aby = getelementptr inbounds nuw i8, ptr %0, i64 1808
  store i64 0, ptr %i.aby, align 8, !tbaa !322
  br label %_ZNK10reflection6Schema9fbs_filesEv.exit.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i362: ; preds = %.critedge179
  %i.abz = getelementptr inbounds nuw i8, ptr %i.abw, i64 16
  %i.aca = load i16, ptr %i.abz, align 2, !tbaa !254 ; 2 uses
  %.not.i.i363 = icmp eq i16 %i.aca, 0
  br i1 %.not.i.i363, label %_ZNK10reflection6Schema17advanced_featuresEv.exit, label %bb.ck

bb.ck:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i362
  %i.acb = zext i16 %i.aca to i64
  %i.acc = getelementptr inbounds nuw i8, ptr %1, i64 %i.acb
  %i.acd = load i64, ptr %i.acc, align 8, !tbaa !93
  %i.ace = and i64 %i.acd, 4294967295
  br label %_ZNK10reflection6Schema17advanced_featuresEv.exit

_ZNK10reflection6Schema17advanced_featuresEv.exit: ; preds = %bb.ck, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i362
  %i.acf = phi i64 [ %i.ace, %bb.ck ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i362 ]
  %i.acg = getelementptr inbounds nuw i8, ptr %0, i64 1808
  store i64 %i.acf, ptr %i.acg, align 8, !tbaa !322
  %i.ach = icmp ugt i16 %i.abu, 18
  br i1 %i.ach, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i364, label %_ZNK10reflection6Schema9fbs_filesEv.exit.thread

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i364: ; preds = %_ZNK10reflection6Schema17advanced_featuresEv.exit
  %i.aci = getelementptr inbounds nuw i8, ptr %i.abw, i64 18
  %i.acj = load i16, ptr %i.aci, align 2, !tbaa !254 ; 2 uses
  %.not.i.i.i365 = icmp eq i16 %i.acj, 0
  br i1 %.not.i.i.i365, label %_ZNK10reflection6Schema9fbs_filesEv.exit.thread, label %_ZNK10reflection6Schema9fbs_filesEv.exit368

_ZNK10reflection6Schema9fbs_filesEv.exit368:      ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i364
  %i.ack = zext i16 %i.acj to i64                 ; 3 uses
  %i.acl = getelementptr inbounds nuw i8, ptr %1, i64 %i.ack ; 2 uses
  %i.acm = load i32, ptr %i.acl, align 4, !tbaa !221 ; 2 uses
  %i.acn = zext i32 %i.acm to i64                 ; 2 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acl, i64 %i.acn ; 2 uses
  %.pre637.a = load i32, ptr %i.aco, align 4, !tbaa !525, !noalias !2151
  %25 = zext i32 %i.acm to i64
  %26 = add nuw nsw i64 %i.ack, %25
  %27 = add nuw nsw i64 %26, 4
  %28 = shl i32 %.pre637.a, 2
  %29 = zext i32 %28 to i64
  %30 = add nuw nsw i64 %27, %29
  %31 = add nuw nsw i64 %i.ack, %i.acn
  %32 = add nuw nsw i64 %31, 4
  %.not507597 = icmp samesign eq i64 %32, %30
  br i1 %.not507597, label %_ZNK10reflection6Schema9fbs_filesEv.exit.thread, label %.lr.ph599

.lr.ph599:                                        ; preds = %_ZNK10reflection6Schema9fbs_filesEv.exit368
  %.sroa.0442.0595 = getelementptr inbounds nuw i8, ptr %i.aco, i64 4
  %i.acp = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 4 uses
  %i.acq = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.acr = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 9 uses
  %i.acs = getelementptr inbounds nuw i8, ptr %14, i64 48 ; 6 uses
  %i.act = getelementptr inbounds nuw i8, ptr %14, i64 40 ; 7 uses
  %i.acu = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 9 uses
  %i.acv = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 6 uses
  %i.acw = getelementptr inbounds nuw i8, ptr %0, i64 880
  %i.acx = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 7 uses
  %i.acy = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.acz = getelementptr inbounds nuw i8, ptr %0, i64 896
  %i.ada = getelementptr inbounds nuw i8, ptr %0, i64 888 ; 3 uses
  br label %bb.cl

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i369.loopexit.loopexit: ; preds = %_ZN11flatbuffers12IncludedFileD2Ev.exit
  %.pre643 = load i32, ptr %1, align 4, !tbaa !221
  br label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i369.loopexit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i369.loopexit: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i369.loopexit.loopexit, %_ZNK10reflection10SchemaFile18included_filenamesEv.exit
  %i.adb = phi i32 [ %.pre643, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i369.loopexit.loopexit ], [ %i.adr, %_ZNK10reflection10SchemaFile18included_filenamesEv.exit ] ; 2 uses
  %.sroa.0442.0 = getelementptr inbounds nuw i8, ptr %.sroa.0442.0598, i64 4 ; 2 uses
  %i.adc = sext i32 %i.adb to i64
  %i.add = sub nsw i64 0, %i.adc
  %i.ade = getelementptr inbounds i8, ptr %1, i64 %i.add
  %i.adf = getelementptr inbounds nuw i8, ptr %i.ade, i64 18
  %i.adg = load i16, ptr %i.adf, align 2, !tbaa !254 ; 2 uses
  %.not.i.i.i370 = icmp ne i16 %i.adg, 0
  call void @llvm.assume(i1 %.not.i.i.i370)
  %i.adh = zext i16 %i.adg to i64
  %i.adi = getelementptr inbounds nuw i8, ptr %1, i64 %i.adh ; 2 uses
  %i.adj = load i32, ptr %i.adi, align 4, !tbaa !221
  %i.adk = zext i32 %i.adj to i64
  %i.adl = getelementptr inbounds nuw i8, ptr %i.adi, i64 %i.adk ; 2 uses
  %i.adm = getelementptr inbounds nuw i8, ptr %i.adl, i64 4
  %i.adn = load i32, ptr %i.adl, align 4, !tbaa !525, !noalias !2151
  %i.ado = shl i32 %i.adn, 2
  %i.adp = zext i32 %i.ado to i64
  %i.adq = getelementptr inbounds nuw i8, ptr %i.adm, i64 %i.adp
  %.not507 = icmp eq ptr %.sroa.0442.0, %i.adq
  br i1 %.not507, label %_ZNK10reflection6Schema9fbs_filesEv.exit.thread, label %bb.cl, !llvm.loop !2127

bb.cl:                                            ; preds = %.lr.ph599, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i369.loopexit
  %i.adr = phi i32 [ %i.abv, %.lr.ph599 ], [ %i.adb, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i369.loopexit ]
  %.sroa.0442.0598 = phi ptr [ %.sroa.0442.0595, %.lr.ph599 ], [ %.sroa.0442.0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i369.loopexit ] ; 7 uses
  %i.ads = load i32, ptr %.sroa.0442.0598, align 4, !tbaa !221
  %i.adt = zext i32 %i.ads to i64
  %i.adu = getelementptr inbounds nuw i8, ptr %.sroa.0442.0598, i64 %i.adt ; 5 uses
  %i.adv = load i32, ptr %i.adu, align 4, !tbaa !221 ; 2 uses
  %i.adw = sext i32 %i.adv to i64
  %i.adx = sub nsw i64 0, %i.adw
  %i.ady = getelementptr inbounds i8, ptr %i.adu, i64 %i.adx ; 2 uses
  %i.adz = load i16, ptr %i.ady, align 2, !tbaa !254
  %i.aea = icmp ugt i16 %i.adz, 6                 ; 2 uses
  %i.aeb = getelementptr inbounds nuw i8, ptr %i.ady, i64 6
  %i.aec = load i16, ptr %i.aeb, align 2, !tbaa !254 ; 5 uses
  br i1 %i.aea, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i372, label %._ZNK10reflection10SchemaFile18included_filenamesEv.exit_crit_edge

._ZNK10reflection10SchemaFile18included_filenamesEv.exit_crit_edge: ; preds = %bb.cl
  %.phi.trans.insert644 = zext i16 %i.aec to i64
  %.phi.trans.insert645 = getelementptr inbounds nuw i8, ptr %i.adu, i64 %.phi.trans.insert644
  %.pre646 = load i32, ptr %.phi.trans.insert645, align 4, !tbaa !221
  br label %_ZNK10reflection10SchemaFile18included_filenamesEv.exit

_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i372: ; preds = %bb.cl
  %.not.i.i.i373 = icmp eq i16 %i.aec, 0
  br i1 %.not.i.i.i373, label %_ZNK10reflection10SchemaFile18included_filenamesEv.exit, label %bb.cm

bb.cm:                                            ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i372
  %i.aed = zext i16 %i.aec to i64
  %i.aee = getelementptr inbounds nuw i8, ptr %i.adu, i64 %i.aed ; 2 uses
  %i.aef = load i32, ptr %i.aee, align 4, !tbaa !221 ; 2 uses
  %i.aeg = zext i32 %i.aef to i64
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.aee, i64 %i.aeg
  br label %_ZNK10reflection10SchemaFile18included_filenamesEv.exit

_ZNK10reflection10SchemaFile18included_filenamesEv.exit: ; preds = %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i372, %._ZNK10reflection10SchemaFile18included_filenamesEv.exit_crit_edge, %bb.cm
  %i.aei = phi i32 [ %i.aef, %bb.cm ], [ %.pre646, %._ZNK10reflection10SchemaFile18included_filenamesEv.exit_crit_edge ], [ %i.adv, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i372 ]
  %i.aej = phi i16 [ %i.aec, %bb.cm ], [ %i.aec, %._ZNK10reflection10SchemaFile18included_filenamesEv.exit_crit_edge ], [ 0, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i372 ] ; 2 uses
  %i.aek = phi ptr [ %i.aeh, %bb.cm ], [ null, %._ZNK10reflection10SchemaFile18included_filenamesEv.exit_crit_edge ], [ null, %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i372 ]
  %.sroa.0438.0591 = getelementptr inbounds nuw i8, ptr %i.aek, i64 4 ; 2 uses
  call void @llvm.assume(i1 %i.aea)
  %.not.i.i.i375592 = icmp ne i16 %i.aej, 0
  call void @llvm.assume(i1 %.not.i.i.i375592)
  %i.ael = zext i16 %i.aej to i64
  %i.aem = getelementptr inbounds nuw i8, ptr %i.adu, i64 %i.ael
  %i.aen = zext i32 %i.aei to i64
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.aem, i64 %i.aen ; 2 uses
  %i.aep = getelementptr inbounds nuw i8, ptr %i.aeo, i64 4
  %i.aeq = load i32, ptr %i.aeo, align 4, !tbaa !504, !noalias !2152
  %i.aer = shl i32 %i.aeq, 2
  %i.aes = zext i32 %i.aer to i64
  %i.aet = getelementptr inbounds nuw i8, ptr %i.aep, i64 %i.aes
  %.not509593 = icmp eq ptr %.sroa.0438.0591, %i.aet
  br i1 %.not509593, label %_ZNK11flatbuffers5Table22GetOptionalFieldOffsetEt.exit.i.i.i369.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK10reflection10SchemaFile18included_filenamesEv.exit, %_ZN11flatbuffers12IncludedFileD2Ev.exit
  %.sroa.0438.0594 = phi ptr [ %.sroa.0438.0, %_ZN11flatbuffers12IncludedFileD2Ev.exit ], [ %.sroa.0438.0591, %_ZNK10reflection10SchemaFile18included_filenamesEv.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #32
  store ptr %i.acp, ptr %14, align 8, !tbaa !80
  store i64 0, ptr %i.acq, align 8, !tbaa !79
  store i8 0, ptr %i.acp, align 8, !tbaa !81
  store ptr %i.acs, ptr %i.acr, align 8, !tbaa !80
  store i64 0, ptr %i.act, align 8, !tbaa !79
  store i8 0, ptr %i.acs, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #32
  %i.aeu = load i32, ptr %.sroa.0438.0594, align 4, !tbaa !221
  %i.aev = zext i32 %i.aeu to i64
  %i.aew = getelementptr inbounds nuw i8, ptr %.sroa.0438.0594, i64 %i.aev ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2153)
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aew, i64 4 ; 2 uses
  %i.aey = load i32, ptr %i.aew, align 4, !tbaa !401, !noalias !2153 ; 3 uses
  %i.aez = zext i32 %i.aey to i64                 ; 2 uses
  store ptr %i.acu, ptr %15, align 8, !tbaa !80, !alias.scope !2153
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #32, !noalias !2153
  store i64 %i.aez, ptr %i.b, align 8, !tbaa !93, !noalias !2153
  %i.afa = icmp ugt i32 %i.aey, 15
  br i1 %i.afa, label %.noexc.i.i378, label %._crit_edge.i.i.i377

.noexc.i.i378:                                    ; preds = %.lr.ph
  %i.afb = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc379 unwind label %bb.dk ; 2 uses

.noexc379:                                        ; preds = %.noexc.i.i378
  store ptr %i.afb, ptr %15, align 8, !tbaa !82, !alias.scope !2153
  %i.afc = load i64, ptr %i.b, align 8, !tbaa !93, !noalias !2153
  store i64 %i.afc, ptr %i.acu, align 8, !tbaa !81, !alias.scope !2153
  br label %._crit_edge.i.i.i377

._crit_edge.i.i.i377:                             ; preds = %.noexc379, %.lr.ph
  %i.afd = phi ptr [ %i.afb, %.noexc379 ], [ %i.acu, %.lr.ph ] ; 2 uses
  switch i32 %i.aey, label %bb.co [
    i32 1, label %bb.cn
    i32 0, label %bb.cp
  ]

bb.cn:                                            ; preds = %._crit_edge.i.i.i377
  %i.afe = load i8, ptr %i.aex, align 4, !tbaa !81, !noalias !2153
  store i8 %i.afe, ptr %i.afd, align 1, !tbaa !81
  br label %bb.cp

bb.co:                                            ; preds = %._crit_edge.i.i.i377
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.afd, ptr nonnull align 4 %i.aex, i64 %i.aez, i1 false)
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cn, %._crit_edge.i.i.i377
  %i.aff = load i64, ptr %i.b, align 8, !tbaa !93, !noalias !2153 ; 2 uses
  store i64 %i.aff, ptr %i.acv, align 8, !tbaa !79, !alias.scope !2153
  %i.afg = load ptr, ptr %15, align 8, !tbaa !82, !alias.scope !2153
  %i.afh = getelementptr inbounds nuw i8, ptr %i.afg, i64 %i.aff
  store i8 0, ptr %i.afh, align 1, !tbaa !81
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #32, !noalias !2153
  %i.afi = load ptr, ptr %i.acr, align 8, !tbaa !82 ; 6 uses
  %i.afj = icmp eq ptr %i.afi, %i.acs
  %i.afk = load ptr, ptr %15, align 8, !tbaa !82  ; 5 uses
  %i.afl = icmp eq ptr %i.afk, %i.acu             ; 2 uses
  br i1 %i.afj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i386, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i381

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i386: ; preds = %bb.cp
  br i1 %i.afl, label %bb.cq, label %.thread.i387

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i381: ; preds = %bb.cp
  br i1 %i.afl, label %bb.cq, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i382

bb.cq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i381, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i386
  %i.afm = load i64, ptr %i.acv, align 8, !tbaa !79 ; 3 uses
  %i.afn = icmp ult i64 %i.afm, 16
  call void @llvm.assume(i1 %i.afn)
  switch i64 %i.afm, label %bb.cs [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i384
    i64 1, label %bb.cr
  ]

bb.cr:                                            ; preds = %bb.cq
  %i.afo = load i8, ptr %i.afk, align 1, !tbaa !81
  store i8 %i.afo, ptr %i.afi, align 1, !tbaa !81
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i384

bb.cs:                                            ; preds = %bb.cq
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.afi, ptr align 1 %i.afk, i64 %i.afm, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i384

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i384: ; preds = %bb.cs, %bb.cr, %bb.cq
  %i.afp = load i64, ptr %i.acv, align 8, !tbaa !79 ; 2 uses
  store i64 %i.afp, ptr %i.act, align 8, !tbaa !79
  %i.afq = load ptr, ptr %i.acr, align 8, !tbaa !82
  %i.afr = getelementptr inbounds nuw i8, ptr %i.afq, i64 %i.afp
  store i8 0, ptr %i.afr, align 1, !tbaa !81
  %.pre.i385 = load ptr, ptr %15, align 8, !tbaa !82
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit388

.thread.i387:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i386
  store ptr %i.afk, ptr %i.acr, align 8, !tbaa !82
  %i.afs = load <2 x i64>, ptr %i.acv, align 8, !tbaa !81
  store <2 x i64> %i.afs, ptr %i.act, align 8, !tbaa !81
  br label %bb.cu

end_hunk_0
