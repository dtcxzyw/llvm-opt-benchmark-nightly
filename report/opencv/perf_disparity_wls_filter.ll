Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/perf_disparity_wls_filter?download=true
inline.NumInlined: 1538
inline.NumDeleted: 796
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test12_GLOBAL__N_131DisparityWLSFilterPerfTest_perfEE13RegisterTestsEv:bb.a
_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6.i
  %.0.i.i.i8.i = phi i32 [ %i.ko, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i6.i ], [ %.0.i6.i.i.i12.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i9.i ]
  %i.kq = icmp slt i32 %.0.i.i.i8.i, 0
  br i1 %i.kq, label %select.unfold, label %.noexc207

select.unfold:                                    ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i, %._crit_edge.thread.i
  %.sroa.4.0.i.ph = phi ptr [ %.028.lcssa39.i, %._crit_edge.thread.i ], [ %.028.lcssa38.i, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i ] ; 4 uses
  %i.kr = icmp eq ptr %.sroa.4.0.i.ph, %i.k
  br i1 %i.kr, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i, label %bb.bz

bb.bz:                                            ; preds = %select.unfold
  %i.ks = load i64, ptr %i.p, align 8, !tbaa !41  ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph, i64 40
  %i.ku = load i64, ptr %i.kt, align 8, !tbaa !41 ; 2 uses
  %.sroa.speculated.i.i.i.i.i198 = call i64 @llvm.umin.i64(i64 %i.ku, i64 %i.ks) ; 2 uses
  %i.kv = icmp eq i64 %.sroa.speculated.i.i.i.i.i198, 0
  br i1 %i.kv, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i203, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i199

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i199: ; preds = %bb.bz
  %i.kw = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph, i64 32
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !42
  %i.ky = load ptr, ptr %13, align 8, !tbaa !42
  %i.kz = call i32 @memcmp(ptr noundef %i.ky, ptr noundef %i.kx, i64 noundef %.sroa.speculated.i.i.i.i.i198) #29 ; 2 uses
  %.not.i.i.i.i.i200 = icmp eq i32 %i.kz, 0
  br i1 %.not.i.i.i.i.i200, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i203, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i201

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i203: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i199, %bb.bz
  %i.la = sub i64 %i.ks, %i.ku
  %spec.select7.i.i.i.i.i.i204 = call i64 @llvm.smax.i64(i64 %i.la, i64 -2147483648)
  %.08.i.i.i.i.i.i205 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i204, i64 2147483647)
  %.0.i6.i.i.i.i.i206 = trunc nsw i64 %.08.i.i.i.i.i.i205 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i201

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i201: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i203, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i199
  %.0.i.i.i.i.i202 = phi i32 [ %i.kz, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i199 ], [ %.0.i6.i.i.i.i.i206, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i203 ]
  %i.lb = icmp slt i32 %.0.i.i.i.i.i202, 0
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i201, %select.unfold
  %i.lc = phi i1 [ %i.lb, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i201 ], [ true, %select.unfold ]
  %i.ld = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #33
          to label %.noexc208 unwind label %bb.aw ; 2 uses

.noexc208:                                        ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE17_M_construct_nodeIJRKS5_EEEvPSt13_Rb_tree_nodeIS5_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %10, ptr noundef nonnull %i.ld, ptr noundef nonnull align 8 dereferenceable(32) %13)
          to label %.noexc209 unwind label %bb.aw

.noexc209:                                        ; preds = %.noexc208
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.lc, ptr noundef nonnull %i.ld, ptr noundef nonnull %.sroa.4.0.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.k) #29
  %i.le = load i64, ptr %i.n, align 8, !tbaa !508
  %i.lf = add i64 %i.le, 1
  store i64 %i.lf, ptr %i.n, align 8, !tbaa !508
  br label %.noexc207

.noexc207:                                        ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i, %.noexc209
  %.val56 = load ptr, ptr %6, align 8, !tbaa !96  ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %.val56, i64 32
  %i.lh = load ptr, ptr %12, align 8, !tbaa !93
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 16
  %i.lj = load ptr, ptr %i.lg, align 8, !tbaa !42
  %i.lk = getelementptr inbounds nuw i8, ptr %.val56, i64 40
  %i.ll = load i64, ptr %i.lk, align 8, !tbaa !41
  %i.lm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.li, ptr noundef %i.lj, i64 noundef %i.ll)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit unwind label %bb.aw ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit: ; preds = %.noexc207
  %i.ln = load ptr, ptr %12, align 8, !tbaa !93
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 16
  %i.lp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.lo, ptr noundef nonnull @.str.41, i64 noundef 1)
          to label %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit unwind label %bb.aw ; 0 uses

_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit:        ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.lq = load ptr, ptr %12, align 8, !tbaa !93
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lq, i64 16
  %i.ls = load ptr, ptr %13, align 8, !tbaa !42
  %i.lt = load i64, ptr %i.p, align 8, !tbaa !41
  %i.lu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.lr, ptr noundef %i.ls, i64 noundef %i.lt)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit116 unwind label %bb.aw ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit116: ; preds = %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit
  %i.lv = load ptr, ptr %8, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #29
  invoke void @_ZNK7testing7Message9GetStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ca unwind label %bb.dd

bb.ca:                                            ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit116
  %i.lw = load ptr, ptr %17, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #29
  %i.lx = load ptr, ptr %i.ds, align 8, !tbaa !36
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 40
  %i.lz = load ptr, ptr %i.ly, align 8
  %i.ma = invoke noundef nonnull align 4 dereferenceable(20) ptr %i.lz(ptr noundef nonnull align 8 dereferenceable(8) %i.ds)
          to label %_ZNK7testing8internal13ParamIteratorISt5tupleIJN11opencv_test12_GLOBAL__N_112_GLOBAL__N_110GuideTypesENS5_8SrcTypesEN2cv5Size_IiEEbbEEEdeEv.exit118 unwind label %bb.de, !inline_history !483 ; 5 uses

_ZNK7testing8internal13ParamIteratorISt5tupleIJN11opencv_test12_GLOBAL__N_112_GLOBAL__N_110GuideTypesENS5_8SrcTypesEN2cv5Size_IiEEbbEEEdeEv.exit118: ; preds = %bb.ca
  call void @llvm.experimental.noalias.scope.decl(metadata !526)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29, !noalias !526
  call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.q) #29, !noalias !526
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVSt9basic_iosIcSt11char_traitsIcEE, i64 16), ptr %i.q, align 8, !tbaa !36, !noalias !526
  store ptr null, ptr %i.r, align 8, !tbaa !527, !noalias !526
  store i8 0, ptr %i.s, align 8, !tbaa !528, !noalias !526
  store i8 0, ptr %i.t, align 1, !tbaa !529, !noalias !526
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, i8 0, i64 32, i1 false), !tbaa !51, !noalias !526
  store ptr %i.v, ptr %5, align 8, !tbaa !36, !noalias !526
  %i.mb = load i64, ptr %i.x, align 8, !noalias !526
  %i.mc = getelementptr inbounds i8, ptr %5, i64 %i.mb
  store ptr %i.w, ptr %i.mc, align 8, !tbaa !36, !noalias !526
  store i64 0, ptr %i.y, align 8, !tbaa !531, !noalias !526
  %i.md = load ptr, ptr %5, align 8, !tbaa !36, !noalias !526
  %i.me = getelementptr i8, ptr %i.md, i64 -24
  %i.mf = load i64, ptr %i.me, align 8, !noalias !526
  %i.mg = getelementptr inbounds i8, ptr %5, i64 %i.mf
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.mg, ptr noundef null)
          to label %.noexc.i213 unwind label %bb.cd, !noalias !526

.noexc.i213:                                      ; preds = %_ZNK7testing8internal13ParamIteratorISt5tupleIJN11opencv_test12_GLOBAL__N_112_GLOBAL__N_110GuideTypesENS5_8SrcTypesEN2cv5Size_IiEEbbEEEdeEv.exit118
  store ptr %i.aa, ptr %i.z, align 8, !tbaa !36, !noalias !526
  %i.mh = load i64, ptr %i.ac, align 8, !noalias !526
  %i.mi = getelementptr inbounds i8, ptr %i.z, i64 %i.mh
  store ptr %i.ab, ptr %i.mi, align 8, !tbaa !36, !noalias !526
  %i.mj = load ptr, ptr %i.z, align 8, !tbaa !36, !noalias !526
  %i.mk = getelementptr i8, ptr %i.mj, i64 -24
  %i.ml = load i64, ptr %i.mk, align 8, !noalias !526
  %i.mm = getelementptr inbounds i8, ptr %i.z, i64 %i.ml
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.mm, ptr noundef null)
          to label %bb.cc unwind label %bb.cb, !noalias !526

bb.cb:                                            ; preds = %.noexc.i213
  %i.mn = landingpad { ptr, i32 }
          cleanup
  store ptr %i.v, ptr %5, align 8, !tbaa !36, !noalias !526
  %i.mo = load i64, ptr %i.x, align 8, !noalias !526
  %i.mp = getelementptr inbounds i8, ptr %5, i64 %i.mo
  store ptr %i.w, ptr %i.mp, align 8, !tbaa !36, !noalias !526
  store i64 0, ptr %i.y, align 8, !tbaa !531, !noalias !526
  br label %.body.i212

bb.cc:                                            ; preds = %.noexc.i213
  %i.mq = load i64, ptr %i.af, align 8, !noalias !526
  %i.mr = getelementptr inbounds i8, ptr %5, i64 %i.mq
  store ptr %i.ae, ptr %i.mr, align 8, !tbaa !36, !noalias !526
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), ptr %5, align 8, !tbaa !36, !noalias !526
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 104), ptr %i.q, align 8, !tbaa !36, !noalias !526
  store <2 x ptr> <ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16)>, ptr %i.z, align 8, !tbaa !36, !noalias !526
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ah, i8 0, i64 48, i1 false), !tbaa !532, !noalias !526
  call void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ai) #29, !noalias !526
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ag, align 8, !tbaa !36, !noalias !526
  store i32 24, ptr %i.aj, align 8, !tbaa !536, !noalias !526
  store ptr %i.al, ptr %i.ak, align 8, !tbaa !43, !noalias !526
  store i64 0, ptr %i.am, align 8, !tbaa !41, !noalias !526
  store i8 0, ptr %i.al, align 8, !tbaa !45, !noalias !526
  %i.ms = load ptr, ptr %5, align 8, !tbaa !36, !noalias !526
  %i.mt = getelementptr i8, ptr %i.ms, i64 -24
  %i.mu = load i64, ptr %i.mt, align 8, !noalias !526
  %i.mv = getelementptr inbounds i8, ptr %5, i64 %i.mu
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.mv, ptr noundef nonnull %i.ag)
          to label %.noexc121 unwind label %bb.ce, !noalias !526

bb.cd:                                            ; preds = %_ZNK7testing8internal13ParamIteratorISt5tupleIJN11opencv_test12_GLOBAL__N_112_GLOBAL__N_110GuideTypesENS5_8SrcTypesEN2cv5Size_IiEEbbEEEdeEv.exit118
  %i.mw = landingpad { ptr, i32 }
          cleanup
  br label %.body.i212

bb.ce:                                            ; preds = %bb.cc
  %i.mx = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.ag) #29, !noalias !526
  store ptr %i.v, ptr %5, align 8, !tbaa !36, !noalias !526
  %i.my = load i64, ptr %i.x, align 8, !noalias !526
  %i.mz = getelementptr inbounds i8, ptr %5, i64 %i.my
  store ptr %i.w, ptr %i.mz, align 8, !tbaa !36, !noalias !526
  store i64 0, ptr %i.y, align 8, !tbaa !531, !noalias !526
  br label %.body.i212

.body.i212:                                       ; preds = %bb.ce, %bb.cd, %bb.cb
  %.pn.pn.i = phi { ptr, i32 } [ %i.mx, %bb.ce ], [ %i.mw, %bb.cd ], [ %i.mn, %bb.cb ]
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.q) #29, !noalias !526
  br label %.body122

.noexc121:                                        ; preds = %bb.cc
  %i.na = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull @.str.50, i64 noundef 1)
          to label %.noexc.i unwind label %bb.cs, !noalias !526 ; 0 uses

.noexc.i:                                         ; preds = %.noexc121
  %i.nb = getelementptr inbounds nuw i8, ptr %i.ma, i64 16
  %.val.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.nb, align 4, !noalias !526
  br label %.critedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.critedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %.critedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc.i
  %indvars.iv.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.critedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %.noexc.i ] ; 5 uses
  %i.nc = getelementptr inbounds nuw i8, ptr @.str.53, i64 %indvars.iv.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.nd = load i8, ptr %i.nc, align 1, !tbaa !45, !noalias !526 ; 2 uses
  %i.ne = sext i8 %i.nd to i32
  %i.nf = call i32 @isspace(i32 noundef %i.ne) #35, !noalias !526
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.nf, 0
  %indvars.iv.next.i.i.i.i.i.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, label %.critedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !489

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader: ; preds = %.critedge.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ng = getelementptr inbounds nuw i8, ptr @.str.53, i64 %indvars.iv.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %21 = and i64 %indvars.iv.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 4294967295
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i:           ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %indvars.iv8.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %indvars.iv.next9.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %21, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ] ; 4 uses
  %i.nh = getelementptr inbounds nuw i8, ptr @.str.53, i64 %indvars.iv8.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ni = load i8, ptr %i.nh, align 1, !tbaa !45, !noalias !526
  %i.nj = sext i8 %i.ni to i32
  %i.nk = call i32 @isspace(i32 noundef %i.nj) #35, !noalias !526
  %.not33.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.nk, 0
  %i.nl = icmp ne i64 %indvars.iv8.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 7
  %i.nm = and i1 %i.nl, %.not33.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %indvars.iv.next9.i.i.i.i.i.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %indvars.iv8.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.nm, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cf, !llvm.loop !490

bb.cf:                                            ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not35.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %.val.i.i.i.i.i.i.i.i.i.i, 64
  br i1 %.not35.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.critedge40.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:      ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29, !noalias !526
  store ptr %i.an, ptr %4, align 8, !tbaa !43, !noalias !526
  %gepdiff.i.i.i.i.i.i.i.i.i.i.i.i.i.i = sub nuw nsw i64 %indvars.iv8.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %indvars.iv.i.i.i.i.i.i.i.i.i.i.i.i.i.i ; 5 uses
  switch i64 %gepdiff.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ch [
    i64 1, label %bb.cg
    i64 0, label %bb.ci
  ]

bb.cg:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i8 %i.nd, ptr %i.an, align 8, !tbaa !45, !noalias !526
  br label %bb.ci

bb.ch:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.an, ptr nonnull align 1 %i.ng, i64 %gepdiff.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 false), !noalias !526
  br label %bb.ci

bb.ci:                                            ; preds = %bb.ch, %bb.cg, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i64 %gepdiff.i.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.ao, align 8, !tbaa !41, !noalias !526
  %i.nn = getelementptr inbounds nuw i8, ptr %i.an, i64 %gepdiff.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i8 0, ptr %i.nn, align 1, !tbaa !45, !noalias !526
  %i.no = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull %i.an, i64 noundef %gepdiff.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.cj, !noalias !526 ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ci
  %i.np = load ptr, ptr %4, align 8, !tbaa !42, !noalias !526 ; 2 uses
  %i.nq = icmp eq ptr %i.np, %i.an
  br i1 %i.nq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.nr = load i64, ptr %i.an, align 8, !tbaa !45, !noalias !526
  %i.ns = add i64 %i.nr, 1
  call void @_ZdlPvm(ptr noundef %i.np, i64 noundef %i.ns) #30, !noalias !526
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29, !noalias !526
  br label %_ZN7testing8internal18TuplePrefixPrinterILm1EE13PrintPrefixToISt5tupleIJN11opencv_test12_GLOBAL__N_112_GLOBAL__N_110GuideTypesENS7_8SrcTypesEN2cv5Size_IiEEbbEEEEvRKT_PSo.exit.i.i.i.i.i.i.i.i.i.i

bb.cj:                                            ; preds = %bb.ci
  %i.nt = landingpad { ptr, i32 }
          cleanup
  %i.nu = load ptr, ptr %4, align 8, !tbaa !42, !noalias !526 ; 2 uses
  %i.nv = icmp eq ptr %i.nu, %i.an
  br i1 %i.nv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cj
  %i.nw = load i64, ptr %i.an, align 8, !tbaa !45, !noalias !526
  %i.nx = add i64 %i.nw, 1
  call void @_ZdlPvm(ptr noundef %i.nu, i64 noundef %i.nx) #30, !noalias !526
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29, !noalias !526
  br label %.body.i119

.critedge40.i.i.i.i.i.i.i.i.i.i.i.i.i.i:          ; preds = %bb.cf
  %i.ny = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull @.str.54, i64 noundef 7)
          to label %_ZN7testing8internal18TuplePrefixPrinterILm1EE13PrintPrefixToISt5tupleIJN11opencv_test12_GLOBAL__N_112_GLOBAL__N_110GuideTypesENS7_8SrcTypesEN2cv5Size_IiEEbbEEEEvRKT_PSo.exit.i.i.i.i.i.i.i.i.i.i unwind label %bb.cs, !noalias !526 ; 0 uses

_ZN7testing8internal18TuplePrefixPrinterILm1EE13PrintPrefixToISt5tupleIJN11opencv_test12_GLOBAL__N_112_GLOBAL__N_110GuideTypesENS7_8SrcTypesEN2cv5Size_IiEEbbEEEEvRKT_PSo.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %.critedge40.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.nz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull @.str.52, i64 noundef 2)
          to label %.noexc3.i unwind label %bb.cs, !noalias !526 ; 0 uses

.noexc3.i:                                        ; preds = %_ZN7testing8internal18TuplePrefixPrinterILm1EE13PrintPrefixToISt5tupleIJN11opencv_test12_GLOBAL__N_112_GLOBAL__N_110GuideTypesENS7_8SrcTypesEN2cv5Size_IiEEbbEEEEvRKT_PSo.exit.i.i.i.i.i.i.i.i.i.i
  %i.oa = getelementptr inbounds nuw i8, ptr %i.ma, i64 12
  %.val5.i.i.i.i.i.i.i.i.i.i = load i32, ptr %i.oa, align 4, !noalias !526
  br label %.critedge.i.i.i.i.i.i.i.i.i.i.i.i.i

.critedge.i.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.critedge.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc3.i
  %indvars.iv.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i.i.i.i.i.i.i.i.i.i, %.critedge.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %.noexc3.i ] ; 5 uses
  %i.ob = getelementptr inbounds nuw i8, ptr @.str.55, i64 %indvars.iv.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.oc = load i8, ptr %i.ob, align 1, !tbaa !45, !noalias !526 ; 2 uses
  %i.od = sext i8 %i.oc to i32
  %i.oe = call i32 @isspace(i32 noundef %i.od) #35, !noalias !526
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.oe, 0
  %indvars.iv.next.i.i.i.i.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader, label %.critedge.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !491

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader:   ; preds = %.critedge.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.of = getelementptr inbounds nuw i8, ptr @.str.55, i64 %indvars.iv.i.i.i.i.i.i.i.i.i.i.i.i.i
  %22 = and i64 %indvars.iv.i.i.i.i.i.i.i.i.i.i.i.i.i, 4294967295
  br label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i

.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader
  %indvars.iv8.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %indvars.iv.next9.i.i.i.i.i.i.i.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %22, %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.preheader ] ; 4 uses
  %i.og = getelementptr inbounds nuw i8, ptr @.str.55, i64 %indvars.iv8.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.oh = load i8, ptr %i.og, align 1, !tbaa !45, !noalias !526
  %i.oi = sext i8 %i.oh to i32
  %i.oj = call i32 @isspace(i32 noundef %i.oi) #35, !noalias !526
  %.not33.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.oj, 0
  %i.ok = icmp ne i64 %indvars.iv8.i.i.i.i.i.i.i.i.i.i.i.i.i, 6
  %i.ol = and i1 %i.ok, %.not33.i.i.i.i.i.i.i.i.i.i.i.i.i
  %indvars.iv.next9.i.i.i.i.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %indvars.iv8.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.ol, label %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.ck, !llvm.loop !492

bb.ck:                                            ; preds = %.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not35.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %.val5.i.i.i.i.i.i.i.i.i.i, 3
  br i1 %.not35.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.critedge40.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29, !noalias !526
  store ptr %i.ap, ptr %3, align 8, !tbaa !43, !noalias !526
  %gepdiff.i.i.i.i.i.i.i.i.i.i.i.i.i = sub nuw nsw i64 %indvars.iv8.i.i.i.i.i.i.i.i.i.i.i.i.i, %indvars.iv.i.i.i.i.i.i.i.i.i.i.i.i.i ; 5 uses
  switch i64 %gepdiff.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.cm [
    i64 1, label %bb.cl
    i64 0, label %bb.cn
  ]

bb.cl:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i8 %i.oc, ptr %i.ap, align 8, !tbaa !45, !noalias !526
  br label %bb.cn

bb.cm:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ap, ptr nonnull align 1 %i.of, i64 %gepdiff.i.i.i.i.i.i.i.i.i.i.i.i.i, i1 false), !noalias !526
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i64 %gepdiff.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.aq, align 8, !tbaa !41, !noalias !526
  %i.om = getelementptr inbounds nuw i8, ptr %i.ap, i64 %gepdiff.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i8 0, ptr %i.om, align 1, !tbaa !45, !noalias !526
  %i.on = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull %i.ap, i64 noundef %gepdiff.i.i.i.i.i.i.i.i.i.i.i.i.i)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.co, !noalias !526 ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cn
  %i.oo = load ptr, ptr %3, align 8, !tbaa !42, !noalias !526 ; 2 uses
  %i.op = icmp eq ptr %i.oo, %i.ap
  br i1 %i.op, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.oq = load i64, ptr %i.ap, align 8, !tbaa !45, !noalias !526
  %i.or = add i64 %i.oq, 1
  call void @_ZdlPvm(ptr noundef %i.oo, i64 noundef %i.or) #30, !noalias !526
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29, !noalias !526
  br label %_ZN7testing8internal14UniversalPrintISt5tupleIJN11opencv_test12_GLOBAL__N_112_GLOBAL__N_110GuideTypesENS5_8SrcTypesEN2cv5Size_IiEEbbEEEEvRKT_PSo.exit.i.i

bb.co:                                            ; preds = %bb.cn
  %i.os = landingpad { ptr, i32 }
          cleanup
  %i.ot = load ptr, ptr %3, align 8, !tbaa !42, !noalias !526 ; 2 uses
  %i.ou = icmp eq ptr %i.ot, %i.ap
  br i1 %i.ou, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.co
  %i.ov = load i64, ptr %i.ap, align 8, !tbaa !45, !noalias !526
  %i.ow = add i64 %i.ov, 1
  call void @_ZdlPvm(ptr noundef %i.ot, i64 noundef %i.ow) #30, !noalias !526
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.co, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i43.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29, !noalias !526
  br label %.body.i119

.critedge40.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %bb.ck
  %i.ox = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull @.str.54, i64 noundef 7)
          to label %_ZN7testing8internal14UniversalPrintISt5tupleIJN11opencv_test12_GLOBAL__N_112_GLOBAL__N_110GuideTypesENS5_8SrcTypesEN2cv5Size_IiEEbbEEEEvRKT_PSo.exit.i.i unwind label %bb.cs, !noalias !526 ; 0 uses

_ZN7testing8internal14UniversalPrintISt5tupleIJN11opencv_test12_GLOBAL__N_112_GLOBAL__N_110GuideTypesENS5_8SrcTypesEN2cv5Size_IiEEbbEEEEvRKT_PSo.exit.i.i: ; preds = %.critedge40.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.oy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull @.str.52, i64 noundef 2)
          to label %.noexc5.i unwind label %bb.cs, !noalias !526 ; 0 uses

.noexc5.i:                                        ; preds = %_ZN7testing8internal14UniversalPrintISt5tupleIJN11opencv_test12_GLOBAL__N_112_GLOBAL__N_110GuideTypesENS5_8SrcTypesEN2cv5Size_IiEEbbEEEEvRKT_PSo.exit.i.i
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ma, i64 4
  invoke void @_ZN2cv7PrintToERKNS_5Size_IiEEPSo(ptr noundef nonnull align 4 dereferenceable(8) %i.oz, ptr noundef nonnull %i.z)
          to label %.noexc6.i unwind label %bb.cs, !noalias !526

.noexc6.i:                                        ; preds = %.noexc5.i
  %i.pa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull @.str.52, i64 noundef 2)
          to label %.noexc7.i unwind label %bb.cs, !noalias !526 ; 0 uses

.noexc7.i:                                        ; preds = %.noexc6.i
  %i.pb = getelementptr inbounds nuw i8, ptr %i.ma, i64 1
  %i.pc = load i8, ptr %i.pb, align 1, !tbaa !67, !range !76, !noalias !526, !noundef !77
  %i.pd = trunc nuw i8 %i.pc to i1                ; 2 uses
  %i.pe = select i1 %i.pd, ptr @.str.56, ptr @.str.57
  %i.pf = select i1 %i.pd, i64 4, i64 5
  %i.pg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull %i.pe, i64 noundef %i.pf)
          to label %.noexc8.i unwind label %bb.cs, !noalias !526 ; 0 uses

.noexc8.i:                                        ; preds = %.noexc7.i
  %i.ph = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull @.str.52, i64 noundef 2)
          to label %.noexc9.i unwind label %bb.cs, !noalias !526 ; 0 uses

.noexc9.i:                                        ; preds = %.noexc8.i
  %i.pi = load i8, ptr %i.ma, align 4, !tbaa !67, !range !76, !noalias !526, !noundef !77
  %i.pj = trunc nuw i8 %i.pi to i1                ; 2 uses
  %i.pk = select i1 %i.pj, ptr @.str.56, ptr @.str.57
  %i.pl = select i1 %i.pj, i64 4, i64 5
  %i.pm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull %i.pk, i64 noundef %i.pl)
          to label %.noexc10.i unwind label %bb.cs, !noalias !526 ; 0 uses

.noexc10.i:                                       ; preds = %.noexc9.i
  %i.pn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef nonnull @.str.51, i64 noundef 1)
          to label %_ZN7testing8internal21UniversalTersePrinterISt5tupleIJN11opencv_test12_GLOBAL__N_112_GLOBAL__N_110GuideTypesENS5_8SrcTypesEN2cv5Size_IiEEbbEEE5PrintERKSB_PSo.exit.i unwind label %bb.cs, !noalias !526 ; 0 uses

_ZN7testing8internal21UniversalTersePrinterISt5tupleIJN11opencv_test12_GLOBAL__N_112_GLOBAL__N_110GuideTypesENS5_8SrcTypesEN2cv5Size_IiEEbbEEE5PrintERKSB_PSo.exit.i: ; preds = %.noexc10.i
  call void @llvm.experimental.noalias.scope.decl(metadata !537)
  call void @llvm.experimental.noalias.scope.decl(metadata !538)
  store ptr %i.ar, ptr %18, align 8, !tbaa !43, !alias.scope !539
  store i64 0, ptr %i.as, align 8, !tbaa !41, !alias.scope !539
  store i8 0, ptr %i.ar, align 8, !tbaa !45, !alias.scope !539
  %i.po = load ptr, ptr %i.at, align 8, !tbaa !540, !noalias !539 ; 3 uses
  %.not.i.not.i.i.i = icmp eq ptr %i.po, null
  %i.pp = load ptr, ptr %i.au, align 8, !noalias !539 ; 2 uses
  %i.pq = icmp ugt ptr %i.po, %i.pp
  %.08.i.i.i.i = select i1 %i.pq, ptr %i.po, ptr %i.pp ; 2 uses
  %.not5.i.i.i = icmp eq ptr %.08.i.i.i.i, null
  %.not.i.i.i120 = select i1 %.not.i.not.i.i.i, i1 true, i1 %.not5.i.i.i
  br i1 %.not.i.i.i120, label %bb.cr, label %bb.cp

bb.cp:                                            ; preds = %_ZN7testing8internal21UniversalTersePrinterISt5tupleIJN11opencv_test12_GLOBAL__N_112_GLOBAL__N_110GuideTypesENS5_8SrcTypesEN2cv5Size_IiEEbbEEE5PrintERKSB_PSo.exit.i
  %i.pr = load ptr, ptr %i.av, align 8, !tbaa !541, !noalias !539 ; 2 uses
  %i.ps = ptrtoint ptr %.08.i.i.i.i to i64
  %i.pt = ptrtoint ptr %i.pr to i64
  %i.pu = sub i64 %i.ps, %i.pt
  %i.pv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %18, i64 noundef 0, i64 noundef 0, ptr noundef %i.pr, i64 noundef %i.pu)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i unwind label %bb.cq ; 0 uses

bb.cq:                                            ; preds = %bb.cr, %bb.cp
  %i.pw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.px = load ptr, ptr %18, align 8, !tbaa !42, !alias.scope !539 ; 2 uses
  %i.py = icmp eq ptr %i.px, %i.ar
  br i1 %i.py, label %.body.i119, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.cq
  %i.pz = load i64, ptr %i.ar, align 8, !tbaa !45, !alias.scope !539
  %i.qa = add i64 %i.pz, 1
  call void @_ZdlPvm(ptr noundef %i.px, i64 noundef %i.qa) #30
  br label %.body.i119

bb.cr:                                            ; preds = %_ZN7testing8internal21UniversalTersePrinterISt5tupleIJN11opencv_test12_GLOBAL__N_112_GLOBAL__N_110GuideTypesENS5_8SrcTypesEN2cv5Size_IiEEbbEEE5PrintERKSB_PSo.exit.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 8 dereferenceable(32) %i.ak)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i unwind label %bb.cq

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i: ; preds = %bb.cr, %bb.cp
  store ptr %i.aw, ptr %5, align 8, !tbaa !36, !noalias !526
  %i.qb = load i64, ptr %i.ay, align 8
  %i.qc = getelementptr inbounds i8, ptr %5, i64 %i.qb
  store ptr %i.ax, ptr %i.qc, align 8, !tbaa !36, !noalias !526
  store ptr %i.az, ptr %i.z, align 8, !tbaa !36, !noalias !526
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ag, align 8, !tbaa !36, !noalias !526
  %i.qd = load ptr, ptr %i.ak, align 8, !tbaa !42, !noalias !526 ; 2 uses
  %i.qe = icmp eq ptr %i.qd, %i.al
  br i1 %i.qe, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i
  %i.qf = load i64, ptr %i.al, align 8, !tbaa !45, !noalias !526
  %i.qg = add i64 %i.qf, 1
  call void @_ZdlPvm(ptr noundef %i.qd, i64 noundef %i.qg) #30
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i

bb.cs:                                            ; preds = %.noexc10.i, %.noexc9.i, %.noexc8.i, %.noexc7.i, %.noexc6.i, %.noexc5.i, %_ZN7testing8internal14UniversalPrintISt5tupleIJN11opencv_test12_GLOBAL__N_112_GLOBAL__N_110GuideTypesENS5_8SrcTypesEN2cv5Size_IiEEbbEEEEvRKT_PSo.exit.i.i, %.critedge40.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN7testing8internal18TuplePrefixPrinterILm1EE13PrintPrefixToISt5tupleIJN11opencv_test12_GLOBAL__N_112_GLOBAL__N_110GuideTypesENS7_8SrcTypesEN2cv5Size_IiEEbbEEEEvRKT_PSo.exit.i.i.i.i.i.i.i.i.i.i, %.critedge40.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.noexc121
  %i.qh = landingpad { ptr, i32 }
          cleanup
  br label %.body.i119

.body.i119:                                       ; preds = %bb.cq, %bb.cs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45.i.i.i.i.i.i.i.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.os, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.nt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit45.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.qh, %bb.cs ], [ %i.pw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.pw, %bb.cq ]
  %i.qi = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.qi, ptr %5, align 8, !tbaa !36
  %i.qj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.qk = getelementptr i8, ptr %i.qi, i64 -24
  %i.ql = load i64, ptr %i.qk, align 8
  %i.qm = getelementptr inbounds i8, ptr %5, i64 %i.ql
  store ptr %i.qj, ptr %i.qm, align 8, !tbaa !36
  %i.qn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.qn, ptr %i.z, align 8, !tbaa !36
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ag, align 8, !tbaa !36
  %i.qo = load ptr, ptr %i.ak, align 8, !tbaa !42 ; 2 uses
  %i.qp = icmp eq ptr %i.qo, %i.al
  br i1 %i.qp, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i210

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i210: ; preds = %.body.i119
  %i.qq = load i64, ptr %i.al, align 8, !tbaa !45
  %i.qr = add i64 %i.qq, 1
  call void @_ZdlPvm(ptr noundef %i.qo, i64 noundef %i.qr) #30
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %.body.i119, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i210
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ag, align 8, !tbaa !36
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ai) #29
  store ptr %i.v, ptr %5, align 8, !tbaa !36
end_hunk_0
