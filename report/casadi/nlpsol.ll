Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/casadi/original/nlpsol?download=true
inline.NumInlined: 6546
inline.NumDeleted: 1465
loop-unroll.NumCompletelyUnrolled: 66
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 82
begin_hunk_0_@_ZN6casadi6Nlpsol13create_oracleINS_6MatrixINS_6SXElemEEEEENS_8FunctionERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_St4lessISC_ESaISt4pairIKSC_SD_EEERKS6_ISC_NS_11GenericTypeESF_SaISG_ISH_SN_EEE:bb.a
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !38 ; 3 uses
  %i.ee = icmp eq i64 %i.ed, 0
  br i1 %i.ee, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i: ; preds = %bb.an
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ed, i64 14)
  %i.ef = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !36
  %i.eh = call i32 @memcmp(ptr noundef nonnull %i.dn, ptr noundef %i.eg, i64 noundef %.sroa.speculated.i.i.i.i.i) #30 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.eh, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %bb.an
  %i.ei = sub i64 14, %i.ed
  %spec.select7.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.ei, i64 -2147483648)
  %.08.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i to i32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115.thread: ; preds = %bb.am, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  br label %bb.aq

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i
  %.0.i.i.i.i.i = phi i32 [ %i.eh, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i ]
  %i.ej = icmp slt i32 %.0.i.i.i.i.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  br i1 %i.ej, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115
  %i.ek = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 64
  %i.el = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZNK6casadi11GenericType7as_dictB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ek)
          to label %_ZNK6casadi11GenericTypecvRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES0_St4lessIS7_ESaISt4pairIKS7_S0_EEEEv.exit unwind label %bb.ap

_ZNK6casadi11GenericTypecvRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES0_St4lessIS7_ESaISt4pairIKS7_S0_EEEEv.exit: ; preds = %bb.ao
  %i.em = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EEaSERKSG_(ptr noundef nonnull align 8 dereferenceable(48) %17, ptr noundef nonnull align 8 dereferenceable(48) %i.el)
          to label %bb.bb unwind label %bb.ap     ; 0 uses

bb.ap:                                            ; preds = %_ZNK6casadi11GenericTypecvRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES0_St4lessIS7_ESaISt4pairIKS7_S0_EEEEv.exit, %bb.ao
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %bb.bl

bb.aq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit115
  %i.eo = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 8 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 10 uses
  %i.er = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #30
  store ptr %i.eo, ptr %19, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.eo, ptr noundef nonnull align 1 dereferenceable(7) @.str.394, i64 7, i1 false)
  store i64 7, ptr %i.ep, align 8, !tbaa !38
  %i.es = getelementptr inbounds nuw i8, ptr %19, i64 23
  store i8 0, ptr %i.es, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  br i1 %.not10.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159.thread, label %.lr.ph.i.i.i127

.lr.ph.i.i.i127:                                  ; preds = %bb.aq, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i133
  %.012.i.i.i128 = phi ptr [ %.1.i.i.i138, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i133 ], [ %i.dr, %bb.aq ] ; 4 uses
  %.0811.i.i.i129 = phi ptr [ %.19.i.i.i135, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i133 ], [ %i.ds, %bb.aq ]
  %i.et = getelementptr inbounds nuw i8, ptr %.012.i.i.i128, i64 40
  %i.eu = load i64, ptr %i.et, align 8, !tbaa !38 ; 3 uses
  %i.ev = icmp eq i64 %i.eu, 0
  br i1 %i.ev, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i152, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i131

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i131: ; preds = %.lr.ph.i.i.i127
  %.sroa.speculated.i.i.i.i.i.i130 = call i64 @llvm.umin.i64(i64 %i.eu, i64 7)
  %i.ew = getelementptr inbounds nuw i8, ptr %.012.i.i.i128, i64 32
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !36
  %i.ey = call i32 @memcmp(ptr noundef %i.ex, ptr noundef nonnull %i.eo, i64 noundef %.sroa.speculated.i.i.i.i.i.i130) #30 ; 2 uses
  %.not.i.i.i.i.i.i132 = icmp eq i32 %i.ey, 0
  br i1 %.not.i.i.i.i.i.i132, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i152, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i133

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i152: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i131, %.lr.ph.i.i.i127
  %i.ez = add i64 %i.eu, -7
  %spec.select7.i.i.i.i.i.i.i153 = call i64 @llvm.smax.i64(i64 %i.ez, i64 -2147483648)
  %.08.i.i.i.i.i.i.i154 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i153, i64 2147483647)
  %.0.i6.i.i.i.i.i.i155 = trunc nsw i64 %.08.i.i.i.i.i.i.i154 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i133

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i133: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i152, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i131
  %.0.i.i.i.i.i.i134 = phi i32 [ %i.ey, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i131 ], [ %.0.i6.i.i.i.i.i.i155, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i152 ]
  %i.fa = icmp slt i32 %.0.i.i.i.i.i.i134, 0      ; 2 uses
  %.19.i.i.i135 = select i1 %i.fa, ptr %.0811.i.i.i129, ptr %.012.i.i.i128 ; 5 uses
  %.1.in.v.i.i.i136 = select i1 %i.fa, i64 24, i64 16
  %.1.in.i.i.i137 = getelementptr inbounds nuw i8, ptr %.012.i.i.i128, i64 %.1.in.v.i.i.i136
  %.1.i.i.i138 = load ptr, ptr %.1.in.i.i.i137, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i139 = icmp eq ptr %.1.i.i.i138, null
  br i1 %.not.i.i.i139, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i140, label %.lr.ph.i.i.i127, !llvm.loop !2

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i140: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i133
  %i.fb = icmp eq ptr %.19.i.i.i135, %i.ds
  br i1 %i.fb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159.thread, label %bb.ar

bb.ar:                                            ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i140
  %i.fc = getelementptr inbounds nuw i8, ptr %.19.i.i.i135, i64 40
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !38 ; 3 uses
  %i.fe = icmp eq i64 %i.fd, 0
  br i1 %i.fe, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i148, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i142

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i142: ; preds = %bb.ar
  %.sroa.speculated.i.i.i.i.i141 = call i64 @llvm.umin.i64(i64 %i.fd, i64 7)
  %i.ff = getelementptr inbounds nuw i8, ptr %.19.i.i.i135, i64 32
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !36
  %i.fh = call i32 @memcmp(ptr noundef nonnull %i.eo, ptr noundef %i.fg, i64 noundef %.sroa.speculated.i.i.i.i.i141) #30 ; 2 uses
  %.not.i.i.i.i.i143 = icmp eq i32 %i.fh, 0
  br i1 %.not.i.i.i.i.i143, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i148, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i148: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i142, %bb.ar
  %i.fi = sub i64 7, %i.fd
  %spec.select7.i.i.i.i.i.i149 = call i64 @llvm.smax.i64(i64 %i.fi, i64 -2147483648)
  %.08.i.i.i.i.i.i150 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i149, i64 2147483647)
  %.0.i6.i.i.i.i.i151 = trunc nsw i64 %.08.i.i.i.i.i.i150 to i32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159.thread: ; preds = %bb.aq, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i140
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  br label %.noexc.i122.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i142, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i148
  %.0.i.i.i.i.i145 = phi i32 [ %i.fh, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i142 ], [ %.0.i6.i.i.i.i.i151, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i148 ]
  %i.fj = icmp slt i32 %.0.i.i.i.i.i145, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  br i1 %i.fj, label %.noexc.i122.1, label %bb.as

bb.as:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #30
  store ptr %i.eq, ptr %20, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.eq, ptr noundef nonnull align 1 dereferenceable(7) @.str.394, i64 7, i1 false)
  store i64 7, ptr %i.er, align 8, !tbaa !38
  %i.fk = getelementptr inbounds nuw i8, ptr %20, i64 23
  store i8 0, ptr %i.fk, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.fl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %17, ptr noundef nonnull align 8 dereferenceable(32) %20)
          to label %bb.at unwind label %bb.av

bb.at:                                            ; preds = %bb.as
  %i.fm = getelementptr inbounds nuw i8, ptr %.19.i.i.i135, i64 64
  %i.fn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(8) %i.fl, ptr noundef nonnull align 8 dereferenceable(8) %i.fm)
          to label %_ZN6casadi11GenericTypeaSERKS0_.exit unwind label %bb.av ; 0 uses

_ZN6casadi11GenericTypeaSERKS0_.exit:             ; preds = %bb.at
  %i.fo = load ptr, ptr %20, align 8, !tbaa !36   ; 2 uses
  %i.fp = icmp eq ptr %i.fo, %i.eq
  br i1 %i.fp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166: ; preds = %_ZN6casadi11GenericTypeaSERKS0_.exit
  %i.fq = load i64, ptr %i.eq, align 8, !tbaa !37
  %i.fr = add i64 %i.fq, 1
  call void @_ZdlPvm(ptr noundef %i.fo, i64 noundef %i.fr) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168: ; preds = %_ZN6casadi11GenericTypeaSERKS0_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  br label %.noexc.i122.1

.loopexit.split-lp:                               ; preds = %.noexc.i122.1
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  br label %bb.bl

bb.au:                                            ; preds = %.noexc.i161.1
  %i.fs = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174

bb.av:                                            ; preds = %bb.ba, %bb.az, %bb.at, %bb.as
  %i.ft = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fu = load ptr, ptr %20, align 8, !tbaa !36   ; 2 uses
  %i.fv = icmp eq ptr %i.fu, %i.eq
  br i1 %i.fv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172: ; preds = %bb.av
  %i.fw = load i64, ptr %i.eq, align 8, !tbaa !37
  %i.fx = add i64 %i.fw, 1
  call void @_ZdlPvm(ptr noundef %i.fu, i64 noundef %i.fx) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit174: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172, %bb.au
  %.pn59 = phi { ptr, i32 } [ %i.fs, %bb.au ], [ %i.ft, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i172 ], [ %i.ft, %bb.av ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  br label %bb.bl

.noexc.i122.1:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #30
  store ptr %i.eo, ptr %19, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store i64 16, ptr %i.b, align 8, !tbaa !34
  %i.fy = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.aw unwind label %.loopexit.split-lp ; 2 uses

bb.aw:                                            ; preds = %.noexc.i122.1
  store ptr %i.fy, ptr %19, align 8, !tbaa !36
  %i.fz = load i64, ptr %i.b, align 8, !tbaa !34  ; 3 uses
  store i64 %i.fz, ptr %i.eo, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fy, ptr noundef nonnull align 1 dereferenceable(16) @.str.395, i64 16, i1 false)
  %.pre = load ptr, ptr %19, align 8, !tbaa !36
  store i64 %i.fz, ptr %i.ep, align 8, !tbaa !38
  %i.ga = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.fz
  store i8 0, ptr %i.ga, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  %i.gb = load ptr, ptr %i.dq, align 8, !tbaa !49 ; 2 uses
  %.not10.i.i.i126.1 = icmp eq ptr %i.gb, null
  %.pre258 = load ptr, ptr %19, align 8           ; 4 uses
  br i1 %.not10.i.i.i126.1, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit156.1, label %.lr.ph.i.i.i127.1

.lr.ph.i.i.i127.1:                                ; preds = %bb.aw
  %i.gc = load i64, ptr %i.ep, align 8, !tbaa !38 ; 4 uses
  br label %bb.ax

bb.ax:                                            ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i133.1, %.lr.ph.i.i.i127.1
  %.012.i.i.i128.1 = phi ptr [ %i.gb, %.lr.ph.i.i.i127.1 ], [ %.1.i.i.i138.1, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i133.1 ] ; 4 uses
  %.0811.i.i.i129.1 = phi ptr [ %i.ds, %.lr.ph.i.i.i127.1 ], [ %.19.i.i.i135.1, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i133.1 ]
  %i.gd = getelementptr inbounds nuw i8, ptr %.012.i.i.i128.1, i64 40
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !38 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i130.1 = call i64 @llvm.umin.i64(i64 %i.gc, i64 %i.ge) ; 2 uses
  %i.gf = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i130.1, 0
  br i1 %i.gf, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i152.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i131.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i131.1: ; preds = %bb.ax
  %i.gg = getelementptr inbounds nuw i8, ptr %.012.i.i.i128.1, i64 32
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !36
  %i.gi = call i32 @memcmp(ptr noundef %i.gh, ptr noundef %.pre258, i64 noundef %.sroa.speculated.i.i.i.i.i.i130.1) #30 ; 2 uses
  %.not.i.i.i.i.i.i132.1 = icmp eq i32 %i.gi, 0
  br i1 %.not.i.i.i.i.i.i132.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i152.1, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i133.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i152.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i131.1, %bb.ax
  %i.gj = sub i64 %i.ge, %i.gc
  %spec.select7.i.i.i.i.i.i.i153.1 = call i64 @llvm.smax.i64(i64 %i.gj, i64 -2147483648)
  %.08.i.i.i.i.i.i.i154.1 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i153.1, i64 2147483647)
  %.0.i6.i.i.i.i.i.i155.1 = trunc nsw i64 %.08.i.i.i.i.i.i.i154.1 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i133.1

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i133.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i152.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i131.1
  %.0.i.i.i.i.i.i134.1 = phi i32 [ %i.gi, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i131.1 ], [ %.0.i6.i.i.i.i.i.i155.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i152.1 ]
  %i.gk = icmp slt i32 %.0.i.i.i.i.i.i134.1, 0    ; 2 uses
  %.19.i.i.i135.1 = select i1 %i.gk, ptr %.0811.i.i.i129.1, ptr %.012.i.i.i128.1 ; 5 uses
  %.1.in.v.i.i.i136.1 = select i1 %i.gk, i64 24, i64 16
  %.1.in.i.i.i137.1 = getelementptr inbounds nuw i8, ptr %.012.i.i.i128.1, i64 %.1.in.v.i.i.i136.1
  %.1.i.i.i138.1 = load ptr, ptr %.1.in.i.i.i137.1, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i139.1 = icmp eq ptr %.1.i.i.i138.1, null
  br i1 %.not.i.i.i139.1, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i140.1, label %bb.ax, !llvm.loop !2

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i140.1: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i133.1
  %i.gl = icmp eq ptr %.19.i.i.i135.1, %i.ds
  br i1 %i.gl, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit156.1, label %bb.ay

bb.ay:                                            ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i140.1
  %i.gm = getelementptr inbounds nuw i8, ptr %.19.i.i.i135.1, i64 40
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !38 ; 2 uses
  %.sroa.speculated.i.i.i.i.i141.1 = call i64 @llvm.umin.i64(i64 %i.gn, i64 %i.gc) ; 2 uses
  %i.go = icmp eq i64 %.sroa.speculated.i.i.i.i.i141.1, 0
  br i1 %i.go, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i148.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i142.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i142.1: ; preds = %bb.ay
  %i.gp = getelementptr inbounds nuw i8, ptr %.19.i.i.i135.1, i64 32
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !36
  %i.gr = call i32 @memcmp(ptr noundef %.pre258, ptr noundef %i.gq, i64 noundef %.sroa.speculated.i.i.i.i.i141.1) #30 ; 2 uses
  %.not.i.i.i.i.i143.1 = icmp eq i32 %i.gr, 0
  br i1 %.not.i.i.i.i.i143.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i148.1, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i144.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i148.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i142.1, %bb.ay
  %i.gs = sub i64 %i.gc, %i.gn
  %spec.select7.i.i.i.i.i.i149.1 = call i64 @llvm.smax.i64(i64 %i.gs, i64 -2147483648)
  %.08.i.i.i.i.i.i150.1 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i149.1, i64 2147483647)
  %.0.i6.i.i.i.i.i151.1 = trunc nsw i64 %.08.i.i.i.i.i.i150.1 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i144.1

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i144.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i148.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i142.1
  %.0.i.i.i.i.i145.1 = phi i32 [ %i.gr, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i142.1 ], [ %.0.i6.i.i.i.i.i151.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i148.1 ]
  %i.gt = icmp slt i32 %.0.i.i.i.i.i145.1, 0
  %spec.select.i.i146.1 = select i1 %i.gt, ptr %i.ds, ptr %.19.i.i.i135.1
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit156.1

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit156.1: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i144.1, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i140.1, %bb.aw
  %.sroa.0.0.i.i147.1 = phi ptr [ %i.ds, %bb.aw ], [ %i.ds, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i140.1 ], [ %spec.select.i.i146.1, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i144.1 ] ; 2 uses
  %.not239.1 = icmp eq ptr %.sroa.0.0.i.i147.1, %i.ds
  %i.gu = icmp eq ptr %.pre258, %i.eo
  br i1 %i.gu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i157.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i157.1: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit156.1
  %i.gv = load i64, ptr %i.eo, align 8, !tbaa !37
  %i.gw = add i64 %i.gv, 1
  call void @_ZdlPvm(ptr noundef %.pre258, i64 noundef %i.gw) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159.1: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit156.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i157.1
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  br i1 %.not239.1, label %bb.bb, label %.noexc.i161.1

.noexc.i161.1:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159.1
  %i.gx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i147.1, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #30
  store ptr %i.eq, ptr %20, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 16, ptr %i.a, align 8, !tbaa !34
  %i.gy = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.az unwind label %bb.au     ; 2 uses

bb.az:                                            ; preds = %.noexc.i161.1
  store ptr %i.gy, ptr %20, align 8, !tbaa !36
  %i.gz = load i64, ptr %i.a, align 8, !tbaa !34  ; 3 uses
  store i64 %i.gz, ptr %i.eq, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.gy, ptr noundef nonnull align 1 dereferenceable(16) @.str.395, i64 16, i1 false)
  %.pre259 = load ptr, ptr %20, align 8, !tbaa !36
  store i64 %i.gz, ptr %i.er, align 8, !tbaa !38
  %i.ha = getelementptr inbounds nuw i8, ptr %.pre259, i64 %i.gz
  store i8 0, ptr %i.ha, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.hb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %17, ptr noundef nonnull align 8 dereferenceable(32) %20)
          to label %bb.ba unwind label %bb.av

bb.ba:                                            ; preds = %bb.az
  %i.hc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(8) %i.hb, ptr noundef nonnull align 8 dereferenceable(8) %i.gx)
          to label %_ZN6casadi11GenericTypeaSERKS0_.exit.1 unwind label %bb.av ; 0 uses

_ZN6casadi11GenericTypeaSERKS0_.exit.1:           ; preds = %bb.ba
  %i.hd = load ptr, ptr %20, align 8, !tbaa !36   ; 2 uses
  %i.he = icmp eq ptr %i.hd, %i.eq
  br i1 %i.he, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166.1: ; preds = %_ZN6casadi11GenericTypeaSERKS0_.exit.1
  %i.hf = load i64, ptr %i.eq, align 8, !tbaa !37
  %i.hg = add i64 %i.hf, 1
  call void @_ZdlPvm(ptr noundef %i.hd, i64 noundef %i.hg) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168.1: ; preds = %_ZN6casadi11GenericTypeaSERKS0_.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i166.1
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  br label %bb.bb

bb.bb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit159.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit168.1, %_ZNK6casadi11GenericTypecvRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES0_St4lessIS7_ESaISt4pairIKS7_S0_EEEEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #30
  %i.hh = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 6 uses
  store ptr %i.hh, ptr %21, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.hh, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, i64 3, i1 false)
  %i.hi = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 3, ptr %i.hi, align 8, !tbaa !38
  %i.hj = getelementptr inbounds nuw i8, ptr %21, i64 19
  store i8 0, ptr %i.hj, align 1, !tbaa !37
  invoke void @_ZN6casadi8FunctionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorINS_6MatrixINS_6SXElemEEESaISC_EESG_RKS9_IS6_SaIS6_EESK_RKSt3mapIS6_NS_11GenericTypeESt4lessIS6_ESaISt4pairIS7_SM_EEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) @_ZN6casadiL9NL_INPUTSB5cxx11E, ptr noundef nonnull align 8 dereferenceable(24) @_ZN6casadiL10NL_OUTPUTSB5cxx11E, ptr noundef nonnull align 8 dereferenceable(48) %17)
          to label %bb.bc unwind label %bb.bk

bb.bc:                                            ; preds = %bb.bb
  %i.hk = load ptr, ptr %21, align 8, !tbaa !36   ; 2 uses
  %i.hl = icmp eq ptr %i.hk, %i.hh
  br i1 %i.hl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit181, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i179

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i179: ; preds = %bb.bc
  %i.hm = load i64, ptr %i.hh, align 8, !tbaa !37
  %i.hn = add i64 %i.hm, 1
  call void @_ZdlPvm(ptr noundef %i.hk, i64 noundef %i.hn) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit181

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit181: ; preds = %bb.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i179
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #30
  %i.ho = load ptr, ptr %i.dj, align 8, !tbaa !49
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %17, ptr noundef %i.ho)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit unwind label %bb.bd

bb.bd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit181
  %i.hp = landingpad { ptr, i32 }
          catch ptr null
  %i.hq = extractvalue { ptr, i32 } %i.hp, 0
  call void @__clang_call_terminate(ptr %i.hq) #32
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit181
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30
  %i.hr = load ptr, ptr %5, align 8, !tbaa !76    ; 3 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !78 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.hr, %i.ht
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i182

.lr.ph.i.i.i182:                                  ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit, %_ZSt8_DestroyIN6casadi6MatrixINS0_6SXElemEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.ii, %_ZSt8_DestroyIN6casadi6MatrixINS0_6SXElemEEEEvPT_.exit.i.i.i ], [ %i.hr, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit ] ; 5 uses
  %i.hu = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !58 ; 3 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 24
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !59 ; 2 uses
  %.not4.i.i.i.i.i.i.i.i = icmp eq ptr %i.hv, %i.hx
  br i1 %.not4.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i182, %.lr.ph.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i = phi ptr [ %i.hy, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.hv, %.lr.ph.i.i.i182 ] ; 2 uses
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i.i.i.i.i.i.i) #30
  %i.hy = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.hy, %i.hx
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !3

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i = load ptr, ptr %i.hu, align 8, !tbaa !58
  br label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i, %.lr.ph.i.i.i182
  %i.hz = phi ptr [ %.pr.i.i.i.i.i.i, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i ], [ %i.hv, %.lr.ph.i.i.i182 ] ; 3 uses
  %.not.i.i1.i.i.i.i.i.i = icmp eq ptr %i.hz, null
  br i1 %.not.i.i1.i.i.i.i.i.i, label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i.i.i.i, label %bb.be

bb.be:                                            ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i
  %i.ia = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !60
  %i.ic = ptrtoint ptr %i.ib to i64
  %i.id = ptrtoint ptr %i.hz to i64
  %i.ie = sub i64 %i.ic, %i.id
  call void @_ZdlPvm(ptr noundef nonnull %i.hz, i64 noundef %i.ie) #31
  br label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i.i.i.i

_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i.i.i.i: ; preds = %bb.be, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i
  %i.if = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8
  invoke void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE10count_downEv(ptr noundef nonnull align 8 dereferenceable(8) %i.if)
          to label %_ZSt8_DestroyIN6casadi6MatrixINS0_6SXElemEEEEvPT_.exit.i.i.i unwind label %bb.bf

bb.bf:                                            ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i.i.i.i
  %i.ig = landingpad { ptr, i32 }
          catch ptr null
  %i.ih = extractvalue { ptr, i32 } %i.ig, 0
  call void @__clang_call_terminate(ptr %i.ih) #32
  unreachable

_ZSt8_DestroyIN6casadi6MatrixINS0_6SXElemEEEEvPT_.exit.i.i.i: ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i.i.i.i
  %i.ii = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i183 = icmp eq ptr %i.ii, %i.ht
  br i1 %.not.i.i.i183, label %_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i182, !llvm.loop !4

_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN6casadi6MatrixINS0_6SXElemEEEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %5, align 8, !tbaa !76
  br label %_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exit.i

_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit
  %i.ij = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i ], [ %i.hr, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ij, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EED2Ev.exit, label %bb.bg

bb.bg:                                            ; preds = %_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exit.i
  %i.ik = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !77
  %i.im = ptrtoint ptr %i.il to i64
  %i.in = ptrtoint ptr %i.ij to i64
  %i.io = sub i64 %i.im, %i.in
  call void @_ZdlPvm(ptr noundef nonnull %i.ij, i64 noundef %i.io) #31
  br label %_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EED2Ev.exit

_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exit.i, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  %i.ip = load ptr, ptr %3, align 8, !tbaa !76    ; 3 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !78 ; 2 uses
  %.not4.i.i.i184 = icmp eq ptr %i.ip, %i.ir
  br i1 %.not4.i.i.i184, label %_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exit.i200, label %.lr.ph.i.i.i185

.lr.ph.i.i.i185:                                  ; preds = %_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EED2Ev.exit, %_ZSt8_DestroyIN6casadi6MatrixINS0_6SXElemEEEEvPT_.exit.i.i.i196
  %.05.i.i.i186 = phi ptr [ %i.jg, %_ZSt8_DestroyIN6casadi6MatrixINS0_6SXElemEEEEvPT_.exit.i.i.i196 ], [ %i.ip, %_ZNSt6vectorIN6casadi6MatrixINS0_6SXElemEEESaIS3_EED2Ev.exit ] ; 5 uses
  %i.is = getelementptr inbounds nuw i8, ptr %.05.i.i.i186, i64 16 ; 2 uses
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !58 ; 3 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %.05.i.i.i186, i64 24
  %i.iv = load ptr, ptr %i.iu, align 8, !tbaa !59 ; 2 uses
  %.not4.i.i.i.i.i.i.i.i187 = icmp eq ptr %i.it, %i.iv
  br i1 %.not4.i.i.i.i.i.i.i.i187, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i193, label %.lr.ph.i.i.i.i.i.i.i.i188

.lr.ph.i.i.i.i.i.i.i.i188:                        ; preds = %.lr.ph.i.i.i185, %.lr.ph.i.i.i.i.i.i.i.i188
  %.05.i.i.i.i.i.i.i.i189 = phi ptr [ %i.iw, %.lr.ph.i.i.i.i.i.i.i.i188 ], [ %i.it, %.lr.ph.i.i.i185 ] ; 2 uses
  call void @_ZN6casadi6SXElemD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i.i.i.i.i.i.i189) #30
  %i.iw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i189, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i190 = icmp eq ptr %i.iw, %i.iv
  br i1 %.not.i.i.i.i.i.i.i.i190, label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i191, label %.lr.ph.i.i.i.i.i.i.i.i188, !llvm.loop !3

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i191: ; preds = %.lr.ph.i.i.i.i.i.i.i.i188
  %.pr.i.i.i.i.i.i192 = load ptr, ptr %i.is, align 8, !tbaa !58
  br label %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i193

_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i193: ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i191, %.lr.ph.i.i.i185
  %i.ix = phi ptr [ %.pr.i.i.i.i.i.i192, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i191 ], [ %i.it, %.lr.ph.i.i.i185 ] ; 3 uses
  %.not.i.i1.i.i.i.i.i.i194 = icmp eq ptr %i.ix, null
  br i1 %.not.i.i1.i.i.i.i.i.i194, label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i.i.i.i195, label %bb.bh

bb.bh:                                            ; preds = %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i193
  %i.iy = getelementptr inbounds nuw i8, ptr %.05.i.i.i186, i64 32
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !60
  %i.ja = ptrtoint ptr %i.iz to i64
  %i.jb = ptrtoint ptr %i.ix to i64
  %i.jc = sub i64 %i.ja, %i.jb
  call void @_ZdlPvm(ptr noundef nonnull %i.ix, i64 noundef %i.jc) #31
  br label %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i.i.i.i195

_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i.i.i.i195: ; preds = %bb.bh, %_ZSt8_DestroyIPN6casadi6SXElemES1_EvT_S3_RSaIT0_E.exit.i.i.i.i.i.i193
  %i.jd = getelementptr inbounds nuw i8, ptr %.05.i.i.i186, i64 8
  invoke void @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEE10count_downEv(ptr noundef nonnull align 8 dereferenceable(8) %i.jd)
          to label %_ZSt8_DestroyIN6casadi6MatrixINS0_6SXElemEEEEvPT_.exit.i.i.i196 unwind label %bb.bi

bb.bi:                                            ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i.i.i.i195
  %i.je = landingpad { ptr, i32 }
          catch ptr null
  %i.jf = extractvalue { ptr, i32 } %i.je, 0
  call void @__clang_call_terminate(ptr %i.jf) #32
  unreachable

_ZSt8_DestroyIN6casadi6MatrixINS0_6SXElemEEEEvPT_.exit.i.i.i196: ; preds = %_ZNSt6vectorIN6casadi6SXElemESaIS1_EED2Ev.exit.i.i.i.i.i195
  %i.jg = getelementptr inbounds nuw i8, ptr %.05.i.i.i186, i64 40 ; 2 uses
  %.not.i.i.i197 = icmp eq ptr %i.jg, %i.ir
  br i1 %.not.i.i.i197, label %_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i198, label %.lr.ph.i.i.i185, !llvm.loop !4

_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i198: ; preds = %_ZSt8_DestroyIN6casadi6MatrixINS0_6SXElemEEEEvPT_.exit.i.i.i196
  %.pr.i199 = load ptr, ptr %3, align 8, !tbaa !76
  br label %_ZSt8_DestroyIPN6casadi6MatrixINS0_6SXElemEEES3_EvT_S5_RSaIT0_E.exit.i200

end_hunk_0
begin_hunk_1_@_ZN6casadi6Nlpsol13create_oracleINS_2MXEEENS_8FunctionERKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_St4lessISA_ESaISt4pairIKSA_SB_EEERKS4_ISA_NS_11GenericTypeESD_SaISE_ISF_SL_EEE:bb.a
  %i.db = load i64, ptr %i.da, align 8, !tbaa !38 ; 3 uses
  %i.dc = icmp eq i64 %i.db, 0
  br i1 %i.dc, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i: ; preds = %bb.ag
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.db, i64 14)
  %i.dd = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 32
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !36
  %i.df = call i32 @memcmp(ptr noundef nonnull %i.cl, ptr noundef %i.de, i64 noundef %.sroa.speculated.i.i.i.i.i) #30 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i32 %i.df, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %bb.ag
  %i.dg = sub i64 14, %i.db
  %spec.select7.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.dg, i64 -2147483648)
  %.08.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i, i64 2147483647)
  %.0.i6.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i to i32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116.thread: ; preds = %bb.af, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  br label %bb.aj

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i
  %.0.i.i.i.i.i = phi i32 [ %i.df, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i ], [ %.0.i6.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i ]
  %i.dh = icmp slt i32 %.0.i.i.i.i.i, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  br i1 %i.dh, label %bb.aj, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116
  %i.di = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 64
  %i.dj = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZNK6casadi11GenericType7as_dictB5cxx11Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.di)
          to label %_ZNK6casadi11GenericTypecvRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES0_St4lessIS7_ESaISt4pairIKS7_S0_EEEEv.exit unwind label %bb.ai

_ZNK6casadi11GenericTypecvRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES0_St4lessIS7_ESaISt4pairIKS7_S0_EEEEv.exit: ; preds = %bb.ah
  %i.dk = invoke noundef nonnull align 8 dereferenceable(48) ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EEaSERKSG_(ptr noundef nonnull align 8 dereferenceable(48) %17, ptr noundef nonnull align 8 dereferenceable(48) %i.dj)
          to label %bb.au unwind label %bb.ai     ; 0 uses

bb.ai:                                            ; preds = %_ZNK6casadi11GenericTypecvRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES0_St4lessIS7_ESaISt4pairIKS7_S0_EEEEv.exit, %bb.ah
  %i.dl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ba

bb.aj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit116
  %i.dm = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 8 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 10 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #30
  store ptr %i.dm, ptr %19, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.dm, ptr noundef nonnull align 1 dereferenceable(7) @.str.394, i64 7, i1 false)
  store i64 7, ptr %i.dn, align 8, !tbaa !38
  %i.dq = getelementptr inbounds nuw i8, ptr %19, i64 23
  store i8 0, ptr %i.dq, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  br i1 %.not10.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160.thread, label %.lr.ph.i.i.i128

.lr.ph.i.i.i128:                                  ; preds = %bb.aj, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i134
  %.012.i.i.i129 = phi ptr [ %.1.i.i.i139, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i134 ], [ %i.cp, %bb.aj ] ; 4 uses
  %.0811.i.i.i130 = phi ptr [ %.19.i.i.i136, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i134 ], [ %i.cq, %bb.aj ]
  %i.dr = getelementptr inbounds nuw i8, ptr %.012.i.i.i129, i64 40
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !38 ; 3 uses
  %i.dt = icmp eq i64 %i.ds, 0
  br i1 %i.dt, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i153, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i132

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i132: ; preds = %.lr.ph.i.i.i128
  %.sroa.speculated.i.i.i.i.i.i131 = call i64 @llvm.umin.i64(i64 %i.ds, i64 7)
  %i.du = getelementptr inbounds nuw i8, ptr %.012.i.i.i129, i64 32
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !36
  %i.dw = call i32 @memcmp(ptr noundef %i.dv, ptr noundef nonnull %i.dm, i64 noundef %.sroa.speculated.i.i.i.i.i.i131) #30 ; 2 uses
  %.not.i.i.i.i.i.i133 = icmp eq i32 %i.dw, 0
  br i1 %.not.i.i.i.i.i.i133, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i153, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i134

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i153: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i132, %.lr.ph.i.i.i128
  %i.dx = add i64 %i.ds, -7
  %spec.select7.i.i.i.i.i.i.i154 = call i64 @llvm.smax.i64(i64 %i.dx, i64 -2147483648)
  %.08.i.i.i.i.i.i.i155 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i154, i64 2147483647)
  %.0.i6.i.i.i.i.i.i156 = trunc nsw i64 %.08.i.i.i.i.i.i.i155 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i134

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i134: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i153, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i132
  %.0.i.i.i.i.i.i135 = phi i32 [ %i.dw, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i132 ], [ %.0.i6.i.i.i.i.i.i156, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i153 ]
  %i.dy = icmp slt i32 %.0.i.i.i.i.i.i135, 0      ; 2 uses
  %.19.i.i.i136 = select i1 %i.dy, ptr %.0811.i.i.i130, ptr %.012.i.i.i129 ; 5 uses
  %.1.in.v.i.i.i137 = select i1 %i.dy, i64 24, i64 16
  %.1.in.i.i.i138 = getelementptr inbounds nuw i8, ptr %.012.i.i.i129, i64 %.1.in.v.i.i.i137
  %.1.i.i.i139 = load ptr, ptr %.1.in.i.i.i138, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i140 = icmp eq ptr %.1.i.i.i139, null
  br i1 %.not.i.i.i140, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i141, label %.lr.ph.i.i.i128, !llvm.loop !2

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i141: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i134
  %i.dz = icmp eq ptr %.19.i.i.i136, %i.cq
  br i1 %i.dz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160.thread, label %bb.ak

bb.ak:                                            ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i141
  %i.ea = getelementptr inbounds nuw i8, ptr %.19.i.i.i136, i64 40
  %i.eb = load i64, ptr %i.ea, align 8, !tbaa !38 ; 3 uses
  %i.ec = icmp eq i64 %i.eb, 0
  br i1 %i.ec, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i149, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i143

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i143: ; preds = %bb.ak
  %.sroa.speculated.i.i.i.i.i142 = call i64 @llvm.umin.i64(i64 %i.eb, i64 7)
  %i.ed = getelementptr inbounds nuw i8, ptr %.19.i.i.i136, i64 32
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !36
  %i.ef = call i32 @memcmp(ptr noundef nonnull %i.dm, ptr noundef %i.ee, i64 noundef %.sroa.speculated.i.i.i.i.i142) #30 ; 2 uses
  %.not.i.i.i.i.i144 = icmp eq i32 %i.ef, 0
  br i1 %.not.i.i.i.i.i144, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i149, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i149: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i143, %bb.ak
  %i.eg = sub i64 7, %i.eb
  %spec.select7.i.i.i.i.i.i150 = call i64 @llvm.smax.i64(i64 %i.eg, i64 -2147483648)
  %.08.i.i.i.i.i.i151 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i150, i64 2147483647)
  %.0.i6.i.i.i.i.i152 = trunc nsw i64 %.08.i.i.i.i.i.i151 to i32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160.thread: ; preds = %bb.aj, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i141
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  br label %.noexc.i123.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i143, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i149
  %.0.i.i.i.i.i146 = phi i32 [ %i.ef, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i143 ], [ %.0.i6.i.i.i.i.i152, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i149 ]
  %i.eh = icmp slt i32 %.0.i.i.i.i.i146, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  br i1 %i.eh, label %.noexc.i123.1, label %bb.al

bb.al:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #30
  store ptr %i.do, ptr %20, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.do, ptr noundef nonnull align 1 dereferenceable(7) @.str.394, i64 7, i1 false)
  store i64 7, ptr %i.dp, align 8, !tbaa !38
  %i.ei = getelementptr inbounds nuw i8, ptr %20, i64 23
  store i8 0, ptr %i.ei, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.ej = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %17, ptr noundef nonnull align 8 dereferenceable(32) %20)
          to label %bb.am unwind label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.ek = getelementptr inbounds nuw i8, ptr %.19.i.i.i136, i64 64
  %i.el = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(8) %i.ej, ptr noundef nonnull align 8 dereferenceable(8) %i.ek)
          to label %_ZN6casadi11GenericTypeaSERKS0_.exit unwind label %bb.ao ; 0 uses

_ZN6casadi11GenericTypeaSERKS0_.exit:             ; preds = %bb.am
  %i.em = load ptr, ptr %20, align 8, !tbaa !36   ; 2 uses
  %i.en = icmp eq ptr %i.em, %i.do
  br i1 %i.en, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167: ; preds = %_ZN6casadi11GenericTypeaSERKS0_.exit
  %i.eo = load i64, ptr %i.do, align 8, !tbaa !37
  %i.ep = add i64 %i.eo, 1
  call void @_ZdlPvm(ptr noundef %i.em, i64 noundef %i.ep) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169: ; preds = %_ZN6casadi11GenericTypeaSERKS0_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  br label %.noexc.i123.1

.loopexit.split-lp:                               ; preds = %.noexc.i123.1
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  br label %bb.ba

bb.an:                                            ; preds = %.noexc.i162.1
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175

bb.ao:                                            ; preds = %bb.at, %bb.as, %bb.am, %bb.al
  %i.er = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.es = load ptr, ptr %20, align 8, !tbaa !36   ; 2 uses
  %i.et = icmp eq ptr %i.es, %i.do
  br i1 %i.et, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173: ; preds = %bb.ao
  %i.eu = load i64, ptr %i.do, align 8, !tbaa !37
  %i.ev = add i64 %i.eu, 1
  call void @_ZdlPvm(ptr noundef %i.es, i64 noundef %i.ev) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175: ; preds = %bb.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173, %bb.an
  %.pn59 = phi { ptr, i32 } [ %i.eq, %bb.an ], [ %i.er, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i173 ], [ %i.er, %bb.ao ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  br label %bb.ba

.noexc.i123.1:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #30
  store ptr %i.dm, ptr %19, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store i64 16, ptr %i.b, align 8, !tbaa !34
  %i.ew = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %19, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.ap unwind label %.loopexit.split-lp ; 2 uses

bb.ap:                                            ; preds = %.noexc.i123.1
  store ptr %i.ew, ptr %19, align 8, !tbaa !36
  %i.ex = load i64, ptr %i.b, align 8, !tbaa !34  ; 3 uses
  store i64 %i.ex, ptr %i.dm, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ew, ptr noundef nonnull align 1 dereferenceable(16) @.str.395, i64 16, i1 false)
  %.pre = load ptr, ptr %19, align 8, !tbaa !36
  store i64 %i.ex, ptr %i.dn, align 8, !tbaa !38
  %i.ey = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.ex
  store i8 0, ptr %i.ey, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  %i.ez = load ptr, ptr %i.co, align 8, !tbaa !49 ; 2 uses
  %.not10.i.i.i127.1 = icmp eq ptr %i.ez, null
  %.pre249 = load ptr, ptr %19, align 8           ; 4 uses
  br i1 %.not10.i.i.i127.1, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit157.1, label %.lr.ph.i.i.i128.1

.lr.ph.i.i.i128.1:                                ; preds = %bb.ap
  %i.fa = load i64, ptr %i.dn, align 8, !tbaa !38 ; 4 uses
  br label %bb.aq

bb.aq:                                            ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i134.1, %.lr.ph.i.i.i128.1
  %.012.i.i.i129.1 = phi ptr [ %i.ez, %.lr.ph.i.i.i128.1 ], [ %.1.i.i.i139.1, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i134.1 ] ; 4 uses
  %.0811.i.i.i130.1 = phi ptr [ %i.cq, %.lr.ph.i.i.i128.1 ], [ %.19.i.i.i136.1, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i134.1 ]
  %i.fb = getelementptr inbounds nuw i8, ptr %.012.i.i.i129.1, i64 40
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !38 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i131.1 = call i64 @llvm.umin.i64(i64 %i.fa, i64 %i.fc) ; 2 uses
  %i.fd = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i131.1, 0
  br i1 %i.fd, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i153.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i132.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i132.1: ; preds = %bb.aq
  %i.fe = getelementptr inbounds nuw i8, ptr %.012.i.i.i129.1, i64 32
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !36
  %i.fg = call i32 @memcmp(ptr noundef %i.ff, ptr noundef %.pre249, i64 noundef %.sroa.speculated.i.i.i.i.i.i131.1) #30 ; 2 uses
  %.not.i.i.i.i.i.i133.1 = icmp eq i32 %i.fg, 0
  br i1 %.not.i.i.i.i.i.i133.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i153.1, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i134.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i153.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i132.1, %bb.aq
  %i.fh = sub i64 %i.fc, %i.fa
  %spec.select7.i.i.i.i.i.i.i154.1 = call i64 @llvm.smax.i64(i64 %i.fh, i64 -2147483648)
  %.08.i.i.i.i.i.i.i155.1 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i154.1, i64 2147483647)
  %.0.i6.i.i.i.i.i.i156.1 = trunc nsw i64 %.08.i.i.i.i.i.i.i155.1 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i134.1

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i134.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i153.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i132.1
  %.0.i.i.i.i.i.i135.1 = phi i32 [ %i.fg, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i132.1 ], [ %.0.i6.i.i.i.i.i.i156.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i153.1 ]
  %i.fi = icmp slt i32 %.0.i.i.i.i.i.i135.1, 0    ; 2 uses
  %.19.i.i.i136.1 = select i1 %i.fi, ptr %.0811.i.i.i130.1, ptr %.012.i.i.i129.1 ; 5 uses
  %.1.in.v.i.i.i137.1 = select i1 %i.fi, i64 24, i64 16
  %.1.in.i.i.i138.1 = getelementptr inbounds nuw i8, ptr %.012.i.i.i129.1, i64 %.1.in.v.i.i.i137.1
  %.1.i.i.i139.1 = load ptr, ptr %.1.in.i.i.i138.1, align 8, !tbaa !50 ; 2 uses
  %.not.i.i.i140.1 = icmp eq ptr %.1.i.i.i139.1, null
  br i1 %.not.i.i.i140.1, label %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i141.1, label %bb.aq, !llvm.loop !2

_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i141.1: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i134.1
  %i.fj = icmp eq ptr %.19.i.i.i136.1, %i.cq
  br i1 %i.fj, label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit157.1, label %bb.ar

bb.ar:                                            ; preds = %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i141.1
  %i.fk = getelementptr inbounds nuw i8, ptr %.19.i.i.i136.1, i64 40
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !38 ; 2 uses
  %.sroa.speculated.i.i.i.i.i142.1 = call i64 @llvm.umin.i64(i64 %i.fl, i64 %i.fa) ; 2 uses
  %i.fm = icmp eq i64 %.sroa.speculated.i.i.i.i.i142.1, 0
  br i1 %i.fm, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i149.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i143.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i143.1: ; preds = %bb.ar
  %i.fn = getelementptr inbounds nuw i8, ptr %.19.i.i.i136.1, i64 32
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !36
  %i.fp = call i32 @memcmp(ptr noundef %.pre249, ptr noundef %i.fo, i64 noundef %.sroa.speculated.i.i.i.i.i142.1) #30 ; 2 uses
  %.not.i.i.i.i.i144.1 = icmp eq i32 %i.fp, 0
  br i1 %.not.i.i.i.i.i144.1, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i149.1, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i145.1

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i149.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i143.1, %bb.ar
  %i.fq = sub i64 %i.fa, %i.fl
  %spec.select7.i.i.i.i.i.i150.1 = call i64 @llvm.smax.i64(i64 %i.fq, i64 -2147483648)
  %.08.i.i.i.i.i.i151.1 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i150.1, i64 2147483647)
  %.0.i6.i.i.i.i.i152.1 = trunc nsw i64 %.08.i.i.i.i.i.i151.1 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i145.1

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i145.1: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i149.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i143.1
  %.0.i.i.i.i.i146.1 = phi i32 [ %i.fp, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i143.1 ], [ %.0.i6.i.i.i.i.i152.1, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i149.1 ]
  %i.fr = icmp slt i32 %.0.i.i.i.i.i146.1, 0
  %spec.select.i.i147.1 = select i1 %i.fr, ptr %i.cq, ptr %.19.i.i.i136.1
  br label %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit157.1

_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit157.1: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i145.1, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i141.1, %bb.ap
  %.sroa.0.0.i.i148.1 = phi ptr [ %i.cq, %bb.ap ], [ %i.cq, %_ZNKSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISA_EPKSt18_Rb_tree_node_baseRS7_.exit.i.i141.1 ], [ %spec.select.i.i147.1, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i145.1 ] ; 2 uses
  %.not230.1 = icmp eq ptr %.sroa.0.0.i.i148.1, %i.cq
  %i.fs = icmp eq ptr %.pre249, %i.dm
  br i1 %i.fs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158.1: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit157.1
  %i.ft = load i64, ptr %i.dm, align 8, !tbaa !37
  %i.fu = add i64 %i.ft, 1
  call void @_ZdlPvm(ptr noundef %.pre249, i64 noundef %i.fu) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160.1: ; preds = %_ZNKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit157.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i158.1
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  br i1 %.not230.1, label %bb.au, label %.noexc.i162.1

.noexc.i162.1:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160.1
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i148.1, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #30
  store ptr %i.do, ptr %20, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  store i64 16, ptr %i.a, align 8, !tbaa !34
  %i.fw = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.as unwind label %bb.an     ; 2 uses

bb.as:                                            ; preds = %.noexc.i162.1
  store ptr %i.fw, ptr %20, align 8, !tbaa !36
  %i.fx = load i64, ptr %i.a, align 8, !tbaa !34  ; 3 uses
  store i64 %i.fx, ptr %i.do, align 8, !tbaa !37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.fw, ptr noundef nonnull align 1 dereferenceable(16) @.str.395, i64 16, i1 false)
  %.pre250 = load ptr, ptr %20, align 8, !tbaa !36
  store i64 %i.fx, ptr %i.dp, align 8, !tbaa !38
  %i.fy = getelementptr inbounds nuw i8, ptr %.pre250, i64 %i.fx
  store i8 0, ptr %i.fy, align 1, !tbaa !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  %i.fz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEEixEOS5_(ptr noundef nonnull align 8 dereferenceable(48) %17, ptr noundef nonnull align 8 dereferenceable(32) %20)
          to label %bb.at unwind label %bb.ao

bb.at:                                            ; preds = %bb.as
  %i.ga = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6casadi13GenericSharedINS_12SharedObjectENS_20SharedObjectInternalEEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(8) %i.fz, ptr noundef nonnull align 8 dereferenceable(8) %i.fv)
          to label %_ZN6casadi11GenericTypeaSERKS0_.exit.1 unwind label %bb.ao ; 0 uses

_ZN6casadi11GenericTypeaSERKS0_.exit.1:           ; preds = %bb.at
  %i.gb = load ptr, ptr %20, align 8, !tbaa !36   ; 2 uses
  %i.gc = icmp eq ptr %i.gb, %i.do
  br i1 %i.gc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167.1: ; preds = %_ZN6casadi11GenericTypeaSERKS0_.exit.1
  %i.gd = load i64, ptr %i.do, align 8, !tbaa !37
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.gb, i64 noundef %i.ge) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169.1: ; preds = %_ZN6casadi11GenericTypeaSERKS0_.exit.1, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167.1
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  br label %bb.au

bb.au:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit160.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169.1, %_ZNK6casadi11GenericTypecvRKSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES0_St4lessIS7_ESaISt4pairIKS7_S0_EEEEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #30
  %i.gf = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 6 uses
  store ptr %i.gf, ptr %21, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.gf, ptr noundef nonnull align 1 dereferenceable(3) @.str.7, i64 3, i1 false)
  %i.gg = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 3, ptr %i.gg, align 8, !tbaa !38
  %i.gh = getelementptr inbounds nuw i8, ptr %21, i64 19
  store i8 0, ptr %i.gh, align 1, !tbaa !37
  invoke void @_ZN6casadi8FunctionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorINS_2MXESaISA_EESE_RKS9_IS6_SaIS6_EESI_RKSt3mapIS6_NS_11GenericTypeESt4lessIS6_ESaISt4pairIS7_SK_EEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(32) %21, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) @_ZN6casadiL9NL_INPUTSB5cxx11E, ptr noundef nonnull align 8 dereferenceable(24) @_ZN6casadiL10NL_OUTPUTSB5cxx11E, ptr noundef nonnull align 8 dereferenceable(48) %17)
          to label %bb.av unwind label %bb.az

bb.av:                                            ; preds = %bb.au
  %i.gi = load ptr, ptr %21, align 8, !tbaa !36   ; 2 uses
  %i.gj = icmp eq ptr %i.gi, %i.gf
  br i1 %i.gj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180: ; preds = %bb.av
  %i.gk = load i64, ptr %i.gf, align 8, !tbaa !37
  %i.gl = add i64 %i.gk, 1
  call void @_ZdlPvm(ptr noundef %i.gi, i64 noundef %i.gl) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i180
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #30
  %i.gm = load ptr, ptr %i.ch, align 8, !tbaa !49
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6casadi11GenericTypeEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE8_M_eraseEPSt13_Rb_tree_nodeISA_E(ptr noundef nonnull align 8 dereferenceable(48) %17, ptr noundef %i.gm)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit unwind label %bb.aw

bb.aw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182
  %i.gn = landingpad { ptr, i32 }
          catch ptr null
  %i.go = extractvalue { ptr, i32 } %i.gn, 0
  call void @__clang_call_terminate(ptr %i.go) #32
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit182
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30
  %i.gp = load ptr, ptr %5, align 8, !tbaa !100   ; 3 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.gp, %i.gr
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i183

.lr.ph.i.i.i183:                                  ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit, %.lr.ph.i.i.i183
  %.05.i.i.i = phi ptr [ %i.gs, %.lr.ph.i.i.i183 ], [ %i.gp, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit ] ; 2 uses
  call void @_ZN6casadi2MXD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i.i) #30
  %i.gs = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i184 = icmp eq ptr %i.gs, %i.gr
  br i1 %.not.i.i.i184, label %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i183, !llvm.loop !7

_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i183
  %.pr.i = load ptr, ptr %5, align 8, !tbaa !100
  br label %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit
  %i.gt = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.gp, %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.gt, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN6casadi2MXESaIS1_EED2Ev.exit, label %bb.ax

bb.ax:                                            ; preds = %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exit.i
  %i.gu = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !101
  %i.gw = ptrtoint ptr %i.gv to i64
  %i.gx = ptrtoint ptr %i.gt to i64
  %i.gy = sub i64 %i.gw, %i.gx
  call void @_ZdlPvm(ptr noundef nonnull %i.gt, i64 noundef %i.gy) #31
  br label %_ZNSt6vectorIN6casadi2MXESaIS1_EED2Ev.exit

_ZNSt6vectorIN6casadi2MXESaIS1_EED2Ev.exit:       ; preds = %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exit.i, %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  %i.gz = load ptr, ptr %3, align 8, !tbaa !100   ; 3 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !102 ; 2 uses
  %.not4.i.i.i185 = icmp eq ptr %i.gz, %i.hb
  br i1 %.not4.i.i.i185, label %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exit.i191, label %.lr.ph.i.i.i186

.lr.ph.i.i.i186:                                  ; preds = %_ZNSt6vectorIN6casadi2MXESaIS1_EED2Ev.exit, %.lr.ph.i.i.i186
  %.05.i.i.i187 = phi ptr [ %i.hc, %.lr.ph.i.i.i186 ], [ %i.gz, %_ZNSt6vectorIN6casadi2MXESaIS1_EED2Ev.exit ] ; 2 uses
  call void @_ZN6casadi2MXD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %.05.i.i.i187) #30
  %i.hc = getelementptr inbounds nuw i8, ptr %.05.i.i.i187, i64 8 ; 2 uses
  %.not.i.i.i188 = icmp eq ptr %i.hc, %i.hb
  br i1 %.not.i.i.i188, label %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i189, label %.lr.ph.i.i.i186, !llvm.loop !7

_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i189: ; preds = %.lr.ph.i.i.i186
  %.pr.i190 = load ptr, ptr %3, align 8, !tbaa !100
  br label %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exit.i191

_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exit.i191: ; preds = %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i189, %_ZNSt6vectorIN6casadi2MXESaIS1_EED2Ev.exit
  %i.hd = phi ptr [ %.pr.i190, %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i189 ], [ %i.gz, %_ZNSt6vectorIN6casadi2MXESaIS1_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i192 = icmp eq ptr %i.hd, null
  br i1 %.not.i.i1.i192, label %_ZNSt6vectorIN6casadi2MXESaIS1_EED2Ev.exit193, label %bb.ay

bb.ay:                                            ; preds = %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exit.i191
  %i.he = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !101
  %i.hg = ptrtoint ptr %i.hf to i64
  %i.hh = ptrtoint ptr %i.hd to i64
  %i.hi = sub i64 %i.hg, %i.hh
  call void @_ZdlPvm(ptr noundef nonnull %i.hd, i64 noundef %i.hi) #31
  br label %_ZNSt6vectorIN6casadi2MXESaIS1_EED2Ev.exit193

_ZNSt6vectorIN6casadi2MXESaIS1_EED2Ev.exit193:    ; preds = %_ZSt8_DestroyIPN6casadi2MXES1_EvT_S3_RSaIT0_E.exit.i191, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  ret void

bb.az:                                            ; preds = %bb.au
  %i.hj = landingpad { ptr, i32 }
          cleanup
  %i.hk = load ptr, ptr %21, align 8, !tbaa !36   ; 2 uses
  %i.hl = icmp eq ptr %i.hk, %i.gf
  br i1 %i.hl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194: ; preds = %bb.az
  %i.hm = load i64, ptr %i.gf, align 8, !tbaa !37
  %i.hn = add i64 %i.hm, 1
  call void @_ZdlPvm(ptr noundef %i.hk, i64 noundef %i.hn) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196: ; preds = %bb.az, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i194
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #30
  br label %bb.ba

bb.ba:                                            ; preds = %.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196, %bb.ai
  %.pn62.pn = phi { ptr, i32 } [ %i.hj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit196 ], [ %i.dl, %bb.ai ], [ %.pn59, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit175 ], [ %lpad.loopexit, %.loopexit.split-lp ]
  call void @_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN6casadi11GenericTypeESt4lessIS5_ESaISt4pairIKS5_S7_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %17) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30
  br label %.loopexit.split-lp232

.loopexit.split-lp232:                            ; preds = %.loopexit.split-lp232.loopexit.loopexit.split-lp.loopexit.split-lp, %bb.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103, %bb.ba, %bb.ae, %bb.y
  %.pn72.pn = phi { ptr, i32 } [ %.pn, %bb.y ], [ %.pn62.pn, %bb.ba ], [ %.pn53, %bb.ae ], [ %.pn65.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit105 ], [ %.pn65.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i103 ], [ %.pn65.pn.pn.pn.pn.pn216, %bb.t ], [ %lpad.loopexit.split-lp309, %.loopexit.split-lp232.loopexit.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorIN6casadi2MXESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #30
  br label %bb.bb

bb.bb:                                            ; preds = %.loopexit.split-lp232, %bb.c
  %.pn72.pn.pn = phi { ptr, i32 } [ %.pn72.pn, %.loopexit.split-lp232 ], [ %i.i, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  call void @_ZNSt6vectorIN6casadi2MXESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %3) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  resume { ptr, i32 } %.pn72.pn.pn

bb.bc:                                            ; preds = %bb.n
  unreachable
}

declare void @_ZN6casadi2MX17jacobian_sparsityERKS0_S2_(ptr dead_on_unwind writable sret(%"class.casadi::Sparsity") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #7

declare void @_ZN6casadi2MX13which_dependsERKS0_S2_xb(ptr dead_on_unwind writable sret(%"class.std::vector.28") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef, i1 noundef zeroext) local_unnamed_addr #7

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6casadi8SubIndexINS_2MXESt6vectorIxSaIxEEEC2ERS1_RKS4_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.casadi::Matrix.285", align 8 ; 9 uses
  tail call void @_ZN6casadi2MXC2Ev(ptr noundef nonnull align 8 dereferenceable(8) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !287
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !87   ; 2 uses
  %i.e = load ptr, ptr %2, align 8, !tbaa !72     ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  %.not.i.i.i.i = icmp eq ptr %i.d, %i.e
  br i1 %.not.i.i.i.i, label %.noexc10, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ugt i64 %i.h, 9223372036854775800
  br i1 %i.i, label %.noexc.i.i, label %_ZNSt15__new_allocatorIxE8allocateEmPKv.exit.i.i.i.i, !prof !217

.noexc.i.i:                                       ; preds = %bb.b
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #29
          to label %.noexc unwind label %bb.k

.noexc:                                           ; preds = %.noexc.i.i
end_hunk_1
