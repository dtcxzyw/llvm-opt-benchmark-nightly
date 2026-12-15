Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/perf_optflowpyrlk?download=true
inline.NumInlined: 4040
inline.NumDeleted: 1575
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN7testing8internal25ParameterizedTestCaseInfoIN11opencv_test12_GLOBAL__N_148Path_Win_Deriv_Border_Reuse_OpticalFlowPyrLK_pyrEE13RegisterTestsEv:bb.a

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i216: ; preds = %bb.cd
  %i.ly = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph, i64 32
  %i.lz = load ptr, ptr %i.ly, align 8, !tbaa !87
  %i.ma = load ptr, ptr %12, align 8, !tbaa !87
  %i.mb = call i32 @memcmp(ptr noundef %i.ma, ptr noundef %i.lz, i64 noundef %.sroa.speculated.i.i.i.i.i215) #28 ; 2 uses
  %.not.i.i.i.i.i217 = icmp eq i32 %i.mb, 0
  br i1 %.not.i.i.i.i.i217, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i220, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i218

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i220: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i216, %bb.cd
  %i.mc = sub i64 %i.lu, %i.lw
  %spec.select7.i.i.i.i.i.i221 = call i64 @llvm.smax.i64(i64 %i.mc, i64 -2147483648)
  %.08.i.i.i.i.i.i222 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i221, i64 2147483647)
  %.0.i6.i.i.i.i.i223 = trunc nsw i64 %.08.i.i.i.i.i.i222 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i218

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i218: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i220, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i216
  %.0.i.i.i.i.i219 = phi i32 [ %i.mb, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i216 ], [ %.0.i6.i.i.i.i.i223, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i220 ]
  %i.md = icmp slt i32 %.0.i.i.i.i.i219, 0
  br label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i218, %select.unfold
  %i.me = phi i1 [ %i.md, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i218 ], [ true, %select.unfold ]
  %i.mf = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #32
          to label %.noexc225 unwind label %bb.ba ; 2 uses

.noexc225:                                        ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE10_M_insert_IRKS5_NSB_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS5_EPSt18_Rb_tree_node_baseSJ_OT_RT0_.exit.i
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE17_M_construct_nodeIJRKS5_EEEvPSt13_Rb_tree_nodeIS5_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull %i.mf, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %.noexc226 unwind label %bb.ba

.noexc226:                                        ; preds = %.noexc225
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.me, ptr noundef nonnull %i.mf, ptr noundef nonnull %.sroa.4.0.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.n) #28
  %i.mg = load i64, ptr %i.q, align 8, !tbaa !441
  %i.mh = add i64 %i.mg, 1
  store i64 %i.mh, ptr %i.q, align 8, !tbaa !441
  br label %.noexc224

.noexc224:                                        ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit13.i, %.noexc226
  %.val61 = load ptr, ptr %5, align 8, !tbaa !381 ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %.val61, i64 32
  %i.mj = load ptr, ptr %11, align 8, !tbaa !144
  %i.mk = getelementptr inbounds nuw i8, ptr %i.mj, i64 16
  %i.ml = load ptr, ptr %i.mi, align 8, !tbaa !87
  %i.mm = getelementptr inbounds nuw i8, ptr %.val61, i64 40
  %i.mn = load i64, ptr %i.mm, align 8, !tbaa !86
  %i.mo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.mk, ptr noundef %i.ml, i64 noundef %i.mn)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit unwind label %bb.ba ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit: ; preds = %.noexc224
  %i.mp = load ptr, ptr %11, align 8, !tbaa !144
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 16
  %i.mr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.mq, ptr noundef nonnull @.str.74, i64 noundef 1)
          to label %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit unwind label %bb.ba ; 0 uses

_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit:        ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.ms = load ptr, ptr %11, align 8, !tbaa !144
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 16
  %i.mu = load ptr, ptr %12, align 8, !tbaa !87
  %i.mv = load i64, ptr %i.v, align 8, !tbaa !86
  %i.mw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.mt, ptr noundef %i.mu, i64 noundef %i.mv)
          to label %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit125 unwind label %bb.ba ; 0 uses

_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit125: ; preds = %_ZN7testing7MessagelsIA2_cEERS0_RKT_.exit
  %i.mx = load ptr, ptr %7, align 8, !tbaa !87
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  invoke void @_ZNK7testing7Message9GetStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %16, ptr noundef nonnull align 8 dereferenceable(8) %11)
          to label %bb.ce unwind label %bb.dh

bb.ce:                                            ; preds = %_ZN7testing7MessagelsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit125
  %i.my = load ptr, ptr %16, align 8, !tbaa !87
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  %i.mz = load ptr, ptr %i.dz, align 8, !tbaa !81
  %i.na = getelementptr inbounds nuw i8, ptr %i.mz, i64 40
  %i.nb = load ptr, ptr %i.na, align 8
  %i.nc = invoke noundef nonnull align 8 dereferenceable(48) ptr %i.nb(ptr noundef nonnull align 8 dereferenceable(8) %i.dz)
          to label %_ZNK7testing8internal13ParamIteratorISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEibN11opencv_test12_GLOBAL__N_112_GLOBAL__N_113PyrBorderModeEbEEEdeEv.exit127 unwind label %bb.di, !inline_history !1213 ; 5 uses

_ZNK7testing8internal13ParamIteratorISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEibN11opencv_test12_GLOBAL__N_112_GLOBAL__N_113PyrBorderModeEbEEEdeEv.exit127: ; preds = %bb.ce
  call void @llvm.experimental.noalias.scope.decl(metadata !1240)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28, !noalias !1240
  call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.w) #28, !noalias !1240
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVSt9basic_iosIcSt11char_traitsIcEE, i64 16), ptr %i.w, align 8, !tbaa !81, !noalias !1240
  store ptr null, ptr %i.x, align 8, !tbaa !1241, !noalias !1240
  store i8 0, ptr %i.y, align 8, !tbaa !1242, !noalias !1240
  store i8 0, ptr %i.z, align 1, !tbaa !1243, !noalias !1240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aa, i8 0, i64 32, i1 false), !tbaa !96, !noalias !1240
  store ptr %i.ab, ptr %4, align 8, !tbaa !81, !noalias !1240
  %i.nd = load i64, ptr %i.ad, align 8, !noalias !1240
  %i.ne = getelementptr inbounds i8, ptr %4, i64 %i.nd
  store ptr %i.ac, ptr %i.ne, align 8, !tbaa !81, !noalias !1240
  store i64 0, ptr %i.ae, align 8, !tbaa !400, !noalias !1240
  %i.nf = load ptr, ptr %4, align 8, !tbaa !81, !noalias !1240
  %i.ng = getelementptr i8, ptr %i.nf, i64 -24
  %i.nh = load i64, ptr %i.ng, align 8, !noalias !1240
  %i.ni = getelementptr inbounds i8, ptr %4, i64 %i.nh
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.ni, ptr noundef null)
          to label %.noexc.i230 unwind label %bb.ch, !noalias !1240

.noexc.i230:                                      ; preds = %_ZNK7testing8internal13ParamIteratorISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEibN11opencv_test12_GLOBAL__N_112_GLOBAL__N_113PyrBorderModeEbEEEdeEv.exit127
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !81, !noalias !1240
  %i.nj = load i64, ptr %i.ai, align 8, !noalias !1240
  %i.nk = getelementptr inbounds i8, ptr %i.af, i64 %i.nj
  store ptr %i.ah, ptr %i.nk, align 8, !tbaa !81, !noalias !1240
  %i.nl = load ptr, ptr %i.af, align 8, !tbaa !81, !noalias !1240
  %i.nm = getelementptr i8, ptr %i.nl, i64 -24
  %i.nn = load i64, ptr %i.nm, align 8, !noalias !1240
  %i.no = getelementptr inbounds i8, ptr %i.af, i64 %i.nn
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.no, ptr noundef null)
          to label %bb.cg unwind label %bb.cf, !noalias !1240

bb.cf:                                            ; preds = %.noexc.i230
  %i.np = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ab, ptr %4, align 8, !tbaa !81, !noalias !1240
  %i.nq = load i64, ptr %i.ad, align 8, !noalias !1240
  %i.nr = getelementptr inbounds i8, ptr %4, i64 %i.nq
  store ptr %i.ac, ptr %i.nr, align 8, !tbaa !81, !noalias !1240
  store i64 0, ptr %i.ae, align 8, !tbaa !400, !noalias !1240
  br label %.body.i229

bb.cg:                                            ; preds = %.noexc.i230
  %i.ns = load i64, ptr %i.al, align 8, !noalias !1240
  %i.nt = getelementptr inbounds i8, ptr %4, i64 %i.ns
  store ptr %i.ak, ptr %i.nt, align 8, !tbaa !81, !noalias !1240
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), ptr %4, align 8, !tbaa !81, !noalias !1240
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 104), ptr %i.w, align 8, !tbaa !81, !noalias !1240
  store <2 x ptr> <ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16)>, ptr %i.af, align 8, !tbaa !81, !noalias !1240
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.an, i8 0, i64 48, i1 false), !tbaa !196, !noalias !1240
  call void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ao) #28, !noalias !1240
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.am, align 8, !tbaa !81, !noalias !1240
  store i32 24, ptr %i.ap, align 8, !tbaa !1246, !noalias !1240
  store ptr %i.ar, ptr %i.aq, align 8, !tbaa !88, !noalias !1240
  store i64 0, ptr %i.as, align 8, !tbaa !86, !noalias !1240
  store i8 0, ptr %i.ar, align 8, !tbaa !90, !noalias !1240
  %i.nu = load ptr, ptr %4, align 8, !tbaa !81, !noalias !1240
  %i.nv = getelementptr i8, ptr %i.nu, i64 -24
  %i.nw = load i64, ptr %i.nv, align 8, !noalias !1240
  %i.nx = getelementptr inbounds i8, ptr %4, i64 %i.nw
  invoke void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.nx, ptr noundef nonnull %i.am)
          to label %.noexc132 unwind label %bb.ci, !noalias !1240

bb.ch:                                            ; preds = %_ZNK7testing8internal13ParamIteratorISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEibN11opencv_test12_GLOBAL__N_112_GLOBAL__N_113PyrBorderModeEbEEEdeEv.exit127
  %i.ny = landingpad { ptr, i32 }
          cleanup
  br label %.body.i229

bb.ci:                                            ; preds = %bb.cg
  %i.nz = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %i.am) #28, !noalias !1240
  store ptr %i.ab, ptr %4, align 8, !tbaa !81, !noalias !1240
  %i.oa = load i64, ptr %i.ad, align 8, !noalias !1240
  %i.ob = getelementptr inbounds i8, ptr %4, i64 %i.oa
  store ptr %i.ac, ptr %i.ob, align 8, !tbaa !81, !noalias !1240
  store i64 0, ptr %i.ae, align 8, !tbaa !400, !noalias !1240
  br label %.body.i229

.body.i229:                                       ; preds = %bb.ci, %bb.ch, %bb.cf
  %.pn.pn.i = phi { ptr, i32 } [ %i.nz, %bb.ci ], [ %i.ny, %bb.ch ], [ %i.np, %bb.cf ]
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.w) #28, !noalias !1240
  br label %.body133

.noexc132:                                        ; preds = %bb.cg
  %i.oc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef nonnull @.str.83, i64 noundef 1)
          to label %.noexc.i unwind label %bb.ct, !noalias !1240 ; 0 uses

.noexc.i:                                         ; preds = %.noexc132
  %i.od = getelementptr inbounds nuw i8, ptr %i.nc, i64 16
  invoke void @_ZN7testing8internal13PrintStringToERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPSo(ptr noundef nonnull align 8 dereferenceable(32) %i.od, ptr noundef nonnull %i.af)
          to label %.noexc2.i unwind label %bb.ct, !noalias !1240

.noexc2.i:                                        ; preds = %.noexc.i
  %i.oe = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef nonnull @.str.85, i64 noundef 2)
          to label %.noexc3.i unwind label %bb.ct, !noalias !1240 ; 0 uses

.noexc3.i:                                        ; preds = %.noexc2.i
  %i.of = getelementptr inbounds nuw i8, ptr %i.nc, i64 12
  %i.og = load i32, ptr %i.of, align 4, !tbaa !101, !noalias !1240
  %i.oh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.af, i32 noundef %i.og)
          to label %.noexc4.i unwind label %bb.ct, !noalias !1240 ; 0 uses

.noexc4.i:                                        ; preds = %.noexc3.i
  %i.oi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef nonnull @.str.85, i64 noundef 2)
          to label %.noexc5.i unwind label %bb.ct, !noalias !1240 ; 0 uses

.noexc5.i:                                        ; preds = %.noexc4.i
  %i.oj = getelementptr inbounds nuw i8, ptr %i.nc, i64 8
  %i.ok = load i8, ptr %i.oj, align 8, !tbaa !184, !range !351, !noalias !1240, !noundef !352
  %i.ol = trunc nuw i8 %i.ok to i1                ; 2 uses
  %i.om = select i1 %i.ol, ptr @.str.86, ptr @.str.87
  %i.on = select i1 %i.ol, i64 4, i64 5
  %i.oo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef nonnull %i.om, i64 noundef %i.on)
          to label %.noexc6.i unwind label %bb.ct, !noalias !1240 ; 0 uses

.noexc6.i:                                        ; preds = %.noexc5.i
  %i.op = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef nonnull @.str.85, i64 noundef 2)
          to label %.noexc7.i unwind label %bb.ct, !noalias !1240 ; 0 uses

.noexc7.i:                                        ; preds = %.noexc6.i
  %i.oq = getelementptr inbounds nuw i8, ptr %i.nc, i64 4
  %.val.i.i.i.i.i.i.i.i = load i32, ptr %i.oq, align 4, !tbaa !393, !noalias !1240
  br label %.critedge.i.i.i.i.i.i.i.i.i.i.i

.preheader50.1.i.i.i.i.i.i.i.i.i.i.i:             ; preds = %.critedge38.i.i.i.i.i.i.i.i.i.i.i
  %sext.i.i.i.i.i.i.i.i.i.i.i = shl i64 %.lcssa53.ph.i.i.i.i.i.i.i.i.i.i.i, 32
  %i.or = ashr exact i64 %sext.i.i.i.i.i.i.i.i.i.i.i, 32
  br label %.critedge.1.i.i.i.i.i.i.i.i.i.i.i

.critedge.1.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %.critedge.1.i.i.i.i.i.i.i.i.i.i.i, %.preheader50.1.i.i.i.i.i.i.i.i.i.i.i
  %indvars.iv.1.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %indvars.iv.next.1.i.i.i.i.i.i.i.i.i.i.i, %.critedge.1.i.i.i.i.i.i.i.i.i.i.i ], [ %i.or, %.preheader50.1.i.i.i.i.i.i.i.i.i.i.i ] ; 5 uses
  %i.os = getelementptr inbounds i8, ptr @.str.88, i64 %indvars.iv.1.i.i.i.i.i.i.i.i.i.i.i
  %i.ot = load i8, ptr %i.os, align 1, !tbaa !90, !noalias !1240 ; 2 uses
  %i.ou = sext i8 %i.ot to i32
  %i.ov = call i32 @isspace(i32 noundef %i.ou) #34, !noalias !1240
  %.not.1.i.i.i.i.i.i.i.i.i.i.i = icmp ne i32 %i.ov, 0
  %i.ow = icmp eq i64 %indvars.iv.1.i.i.i.i.i.i.i.i.i.i.i, 14
  %or.cond.1.i.i.i.i.i.i.i.i.i.i.i = or i1 %i.ow, %.not.1.i.i.i.i.i.i.i.i.i.i.i
  %indvars.iv.next.1.i.i.i.i.i.i.i.i.i.i.i = add nsw i64 %indvars.iv.1.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %or.cond.1.i.i.i.i.i.i.i.i.i.i.i, label %.critedge.1.i.i.i.i.i.i.i.i.i.i.i, label %switch.early.test.1.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !1217

switch.early.test.1.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %.critedge.1.i.i.i.i.i.i.i.i.i.i.i, %bb.cj
  %indvars.iv72.1.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %indvars.iv.next73.1.i.i.i.i.i.i.i.i.i.i.i, %bb.cj ], [ %indvars.iv.1.i.i.i.i.i.i.i.i.i.i.i, %.critedge.1.i.i.i.i.i.i.i.i.i.i.i ] ; 4 uses
  %i.ox = trunc nsw i64 %indvars.iv72.1.i.i.i.i.i.i.i.i.i.i.i to i32
  switch i32 %i.ox, label %bb.cj [
    i32 34, label %.critedge38.1.i.i.i.i.i.i.i.i.i.i.i
    i32 14, label %.critedge38.1.i.i.i.i.i.i.i.i.i.i.i
  ]

bb.cj:                                            ; preds = %switch.early.test.1.i.i.i.i.i.i.i.i.i.i.i
  %indvars.iv.next73.1.i.i.i.i.i.i.i.i.i.i.i = add nsw i64 %indvars.iv72.1.i.i.i.i.i.i.i.i.i.i.i, 1 ; 3 uses
  %i.oy = getelementptr inbounds i8, ptr @.str.88, i64 %indvars.iv.next73.1.i.i.i.i.i.i.i.i.i.i.i
  %i.oz = load i8, ptr %i.oy, align 1, !tbaa !90, !noalias !1240
  %i.pa = sext i8 %i.oz to i32
  %i.pb = call i32 @isspace(i32 noundef %i.pa) #34, !noalias !1240
  %.fr65.1.i.i.i.i.i.i.i.i.i.i.i = freeze i32 %i.pb
  %.not33.1.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %.fr65.1.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not33.1.i.i.i.i.i.i.i.i.i.i.i, label %switch.early.test.1.i.i.i.i.i.i.i.i.i.i.i, label %.critedge38.1.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !1218

.critedge38.1.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %bb.cj, %switch.early.test.1.i.i.i.i.i.i.i.i.i.i.i, %switch.early.test.1.i.i.i.i.i.i.i.i.i.i.i
  %.lcssa53.ph.1.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %indvars.iv.next73.1.i.i.i.i.i.i.i.i.i.i.i, %bb.cj ], [ %indvars.iv72.1.i.i.i.i.i.i.i.i.i.i.i, %switch.early.test.1.i.i.i.i.i.i.i.i.i.i.i ], [ %indvars.iv72.1.i.i.i.i.i.i.i.i.i.i.i, %switch.early.test.1.i.i.i.i.i.i.i.i.i.i.i ]
  %.not35.1.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %20, 1
  br i1 %.not35.1.i.i.i.i.i.i.i.i.i.i.i, label %bb.cl, label %.critedge42.i.i.i.i.i.i.i.i.i.i.i

.critedge42.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %.critedge38.1.i.i.i.i.i.i.i.i.i.i.i
  %i.pc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef nonnull @.str.89, i64 noundef 7)
          to label %_ZN7testing8internal14UniversalPrintISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEibN11opencv_test12_GLOBAL__N_112_GLOBAL__N_113PyrBorderModeEbEEEEvRKT_PSo.exit.i.i unwind label %bb.ct, !noalias !1240 ; 0 uses

.critedge.i.i.i.i.i.i.i.i.i.i.i:                  ; preds = %.critedge.i.i.i.i.i.i.i.i.i.i.i, %.noexc7.i
  %indvars.iv.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i.i.i.i.i.i.i.i, %.critedge.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %.noexc7.i ] ; 5 uses
  %i.pd = getelementptr inbounds nuw i8, ptr @.str.88, i64 %indvars.iv.i.i.i.i.i.i.i.i.i.i.i
  %i.pe = load i8, ptr %i.pd, align 1, !tbaa !90, !noalias !1240 ; 2 uses
  %i.pf = sext i8 %i.pe to i32
  %i.pg = call i32 @isspace(i32 noundef %i.pf) #34, !noalias !1240
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp ne i32 %i.pg, 0
  %i.ph = icmp eq i64 %indvars.iv.i.i.i.i.i.i.i.i.i.i.i, 14
  %or.cond.i.i.i.i.i.i.i.i.i.i.i = or i1 %i.ph, %.not.i.i.i.i.i.i.i.i.i.i.i
  %indvars.iv.next.i.i.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i.i, label %.critedge.i.i.i.i.i.i.i.i.i.i.i, label %switch.early.test.i.preheader.i.i.i.i.i.i.i.i.i.i, !llvm.loop !1217

switch.early.test.i.preheader.i.i.i.i.i.i.i.i.i.i: ; preds = %.critedge.i.i.i.i.i.i.i.i.i.i.i
  %20 = add i32 %.val.i.i.i.i.i.i.i.i, -4         ; 2 uses
  br label %switch.early.test.i.i.i.i.i.i.i.i.i.i.i

switch.early.test.i.i.i.i.i.i.i.i.i.i.i:          ; preds = %bb.ck, %switch.early.test.i.preheader.i.i.i.i.i.i.i.i.i.i
  %indvars.iv72.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %indvars.iv.next73.i.i.i.i.i.i.i.i.i.i.i, %bb.ck ], [ %indvars.iv.i.i.i.i.i.i.i.i.i.i.i, %switch.early.test.i.preheader.i.i.i.i.i.i.i.i.i.i ] ; 4 uses
  %i.pi = trunc nuw nsw i64 %indvars.iv72.i.i.i.i.i.i.i.i.i.i.i to i32
  switch i32 %i.pi, label %bb.ck [
    i32 34, label %.critedge38.i.i.i.i.i.i.i.i.i.i.i
    i32 14, label %.critedge38.i.i.i.i.i.i.i.i.i.i.i
  ]

bb.ck:                                            ; preds = %switch.early.test.i.i.i.i.i.i.i.i.i.i.i
  %indvars.iv.next73.i.i.i.i.i.i.i.i.i.i.i = add nuw nsw i64 %indvars.iv72.i.i.i.i.i.i.i.i.i.i.i, 1 ; 3 uses
  %i.pj = getelementptr inbounds nuw i8, ptr @.str.88, i64 %indvars.iv.next73.i.i.i.i.i.i.i.i.i.i.i
  %i.pk = load i8, ptr %i.pj, align 1, !tbaa !90, !noalias !1240
  %i.pl = sext i8 %i.pk to i32
  %i.pm = call i32 @isspace(i32 noundef %i.pl) #34, !noalias !1240
  %.fr65.i.i.i.i.i.i.i.i.i.i.i = freeze i32 %i.pm
  %.not33.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %.fr65.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not33.i.i.i.i.i.i.i.i.i.i.i, label %switch.early.test.i.i.i.i.i.i.i.i.i.i.i, label %.critedge38.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !1218

.critedge38.i.i.i.i.i.i.i.i.i.i.i:                ; preds = %bb.ck, %switch.early.test.i.i.i.i.i.i.i.i.i.i.i, %switch.early.test.i.i.i.i.i.i.i.i.i.i.i
  %.lcssa53.ph.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %indvars.iv.next73.i.i.i.i.i.i.i.i.i.i.i, %bb.ck ], [ %indvars.iv72.i.i.i.i.i.i.i.i.i.i.i, %switch.early.test.i.i.i.i.i.i.i.i.i.i.i ], [ %indvars.iv72.i.i.i.i.i.i.i.i.i.i.i, %switch.early.test.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.not35.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %20, 0
  br i1 %.not35.i.i.i.i.i.i.i.i.i.i.i, label %bb.cl, label %.preheader50.1.i.i.i.i.i.i.i.i.i.i.i

bb.cl:                                            ; preds = %.critedge38.i.i.i.i.i.i.i.i.i.i.i, %.critedge38.1.i.i.i.i.i.i.i.i.i.i.i
  %.lcssa53.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.lcssa53.ph.i.i.i.i.i.i.i.i.i.i.i, %.critedge38.i.i.i.i.i.i.i.i.i.i.i ], [ %.lcssa53.ph.1.i.i.i.i.i.i.i.i.i.i.i, %.critedge38.1.i.i.i.i.i.i.i.i.i.i.i ]
  %.lcssa68.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %indvars.iv.i.i.i.i.i.i.i.i.i.i.i, %.critedge38.i.i.i.i.i.i.i.i.i.i.i ], [ %indvars.iv.1.i.i.i.i.i.i.i.i.i.i.i, %.critedge38.1.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.lcssa.i.i.i.i.i.i.i.i.i.i.i = phi i8 [ %i.pe, %.critedge38.i.i.i.i.i.i.i.i.i.i.i ], [ %i.ot, %.critedge38.1.i.i.i.i.i.i.i.i.i.i.i ]
  %i.pn = getelementptr inbounds i8, ptr @.str.88, i64 %.lcssa68.lcssa.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28, !noalias !1240
  store ptr %i.at, ptr %3, align 8, !tbaa !88, !noalias !1240
  store i64 0, ptr %i.au, align 8, !tbaa !86, !noalias !1240
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28, !noalias !1240
  %gepdiff.i.i.i.i.i.i.i.i.i.i.i = sub nsw i64 %.lcssa53.lcssa.i.i.i.i.i.i.i.i.i.i.i, %.lcssa68.lcssa.i.i.i.i.i.i.i.i.i.i.i ; 4 uses
  store i64 %gepdiff.i.i.i.i.i.i.i.i.i.i.i, ptr %i.c, align 8, !tbaa !89, !noalias !1240
  %i.po = icmp ugt i64 %gepdiff.i.i.i.i.i.i.i.i.i.i.i, 15
  br i1 %i.po, label %.noexc.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.cl
  %i.pp = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc9.i unwind label %bb.ct, !noalias !1240 ; 2 uses

.noexc9.i:                                        ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i.i.i
  store ptr %i.pp, ptr %3, align 8, !tbaa !87, !noalias !1240
  %i.pq = load i64, ptr %i.c, align 8, !tbaa !89, !noalias !1240
  store i64 %i.pq, ptr %i.at, align 8, !tbaa !90, !noalias !1240
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i:            ; preds = %.noexc9.i, %bb.cl
  %i.pr = phi ptr [ %i.pp, %.noexc9.i ], [ %i.at, %bb.cl ] ; 2 uses
  switch i64 %gepdiff.i.i.i.i.i.i.i.i.i.i.i, label %bb.cn [
    i64 1, label %bb.cm
    i64 0, label %bb.co
  ]

bb.cm:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i
  store i8 %.lcssa.lcssa.i.i.i.i.i.i.i.i.i.i.i, ptr %i.pr, align 1, !tbaa !90, !noalias !1240
  br label %bb.co

bb.cn:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.pr, ptr nonnull align 1 %i.pn, i64 %gepdiff.i.i.i.i.i.i.i.i.i.i.i, i1 false), !noalias !1240
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ps = load i64, ptr %i.c, align 8, !tbaa !89, !noalias !1240 ; 2 uses
  store i64 %i.ps, ptr %i.au, align 8, !tbaa !86, !noalias !1240
  %i.pt = load ptr, ptr %3, align 8, !tbaa !87, !noalias !1240
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 %i.ps
  store i8 0, ptr %i.pu, align 1, !tbaa !90, !noalias !1240
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28, !noalias !1240
  %i.pv = load ptr, ptr %3, align 8, !tbaa !87, !noalias !1240
  %i.pw = load i64, ptr %i.au, align 8, !tbaa !86, !noalias !1240
  %i.px = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef %i.pv, i64 noundef %i.pw)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i.i.i.i.i.i.i.i.i.i unwind label %bb.cp, !noalias !1240 ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.co
  %i.py = load ptr, ptr %3, align 8, !tbaa !87, !noalias !1240 ; 2 uses
  %i.pz = icmp eq ptr %i.py, %i.at
  br i1 %i.pz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.qa = load i64, ptr %i.at, align 8, !tbaa !90, !noalias !1240
  %i.qb = add i64 %i.qa, 1
  call void @_ZdlPvm(ptr noundef %i.py, i64 noundef %i.qb) #29, !noalias !1240
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.cp:                                            ; preds = %bb.co
  %i.qc = landingpad { ptr, i32 }
          cleanup
  %i.qd = load ptr, ptr %3, align 8, !tbaa !87, !noalias !1240 ; 2 uses
  %i.qe = icmp eq ptr %i.qd, %i.at
  br i1 %i.qe, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cp
  %i.qf = load i64, ptr %i.at, align 8, !tbaa !90, !noalias !1240
  %i.qg = add i64 %i.qf, 1
  call void @_ZdlPvm(ptr noundef %i.qd, i64 noundef %i.qg) #29, !noalias !1240
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i.i.i.i.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28, !noalias !1240
  br label %.body.i128

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i.i.i.i.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28, !noalias !1240
  br label %_ZN7testing8internal14UniversalPrintISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEibN11opencv_test12_GLOBAL__N_112_GLOBAL__N_113PyrBorderModeEbEEEEvRKT_PSo.exit.i.i

_ZN7testing8internal14UniversalPrintISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEibN11opencv_test12_GLOBAL__N_112_GLOBAL__N_113PyrBorderModeEbEEEEvRKT_PSo.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i.i, %.critedge42.i.i.i.i.i.i.i.i.i.i.i
  %i.qh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef nonnull @.str.85, i64 noundef 2)
          to label %.noexc10.i unwind label %bb.ct, !noalias !1240 ; 0 uses

.noexc10.i:                                       ; preds = %_ZN7testing8internal14UniversalPrintISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEibN11opencv_test12_GLOBAL__N_112_GLOBAL__N_113PyrBorderModeEbEEEEvRKT_PSo.exit.i.i
  %i.qi = load i8, ptr %i.nc, align 8, !tbaa !184, !range !351, !noalias !1240, !noundef !352
  %i.qj = trunc nuw i8 %i.qi to i1                ; 2 uses
  %i.qk = select i1 %i.qj, ptr @.str.86, ptr @.str.87
  %i.ql = select i1 %i.qj, i64 4, i64 5
  %i.qm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef nonnull %i.qk, i64 noundef %i.ql)
          to label %.noexc11.i unwind label %bb.ct, !noalias !1240 ; 0 uses

.noexc11.i:                                       ; preds = %.noexc10.i
  %i.qn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef nonnull @.str.84, i64 noundef 1)
          to label %_ZN7testing8internal21UniversalTersePrinterISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEibN11opencv_test12_GLOBAL__N_112_GLOBAL__N_113PyrBorderModeEbEEE5PrintERKSD_PSo.exit.i unwind label %bb.ct, !noalias !1240 ; 0 uses

_ZN7testing8internal21UniversalTersePrinterISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEibN11opencv_test12_GLOBAL__N_112_GLOBAL__N_113PyrBorderModeEbEEE5PrintERKSD_PSo.exit.i: ; preds = %.noexc11.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1247)
  call void @llvm.experimental.noalias.scope.decl(metadata !1248)
  store ptr %i.av, ptr %17, align 8, !tbaa !88, !alias.scope !1249
  store i64 0, ptr %i.aw, align 8, !tbaa !86, !alias.scope !1249
  store i8 0, ptr %i.av, align 8, !tbaa !90, !alias.scope !1249
  %i.qo = load ptr, ptr %i.ax, align 8, !tbaa !397, !noalias !1249 ; 3 uses
  %.not.i.not.i.i.i = icmp eq ptr %i.qo, null
  %i.qp = load ptr, ptr %i.ay, align 8, !noalias !1249 ; 2 uses
  %i.qq = icmp ugt ptr %i.qo, %i.qp
  %.08.i.i.i.i = select i1 %i.qq, ptr %i.qo, ptr %i.qp ; 2 uses
  %.not5.i.i.i = icmp eq ptr %.08.i.i.i.i, null
  %.not.i.i.i129 = select i1 %.not.i.not.i.i.i, i1 true, i1 %.not5.i.i.i
  br i1 %.not.i.i.i129, label %bb.cs, label %bb.cq

bb.cq:                                            ; preds = %_ZN7testing8internal21UniversalTersePrinterISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEibN11opencv_test12_GLOBAL__N_112_GLOBAL__N_113PyrBorderModeEbEEE5PrintERKSD_PSo.exit.i
  %i.qr = load ptr, ptr %i.az, align 8, !tbaa !398, !noalias !1249 ; 2 uses
  %i.qs = ptrtoint ptr %.08.i.i.i.i to i64
  %i.qt = ptrtoint ptr %i.qr to i64
  %i.qu = sub i64 %i.qs, %i.qt
  %i.qv = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %17, i64 noundef 0, i64 noundef 0, ptr noundef %i.qr, i64 noundef %i.qu)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i unwind label %bb.cr ; 0 uses

bb.cr:                                            ; preds = %bb.cs, %bb.cq
  %i.qw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.qx = load ptr, ptr %17, align 8, !tbaa !87, !alias.scope !1249 ; 2 uses
  %i.qy = icmp eq ptr %i.qx, %i.av
  br i1 %i.qy, label %.body.i128, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i130

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i130: ; preds = %bb.cr
  %i.qz = load i64, ptr %i.av, align 8, !tbaa !90, !alias.scope !1249
  %i.ra = add i64 %i.qz, 1
  call void @_ZdlPvm(ptr noundef %i.qx, i64 noundef %i.ra) #29
  br label %.body.i128

bb.cs:                                            ; preds = %_ZN7testing8internal21UniversalTersePrinterISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEibN11opencv_test12_GLOBAL__N_112_GLOBAL__N_113PyrBorderModeEbEEE5PrintERKSD_PSo.exit.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %i.aq)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i unwind label %bb.cr

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i: ; preds = %bb.cs, %bb.cq
  store ptr %i.ba, ptr %4, align 8, !tbaa !81, !noalias !1240
  %i.rb = load i64, ptr %i.bc, align 8
  %i.rc = getelementptr inbounds i8, ptr %4, i64 %i.rb
  store ptr %i.bb, ptr %i.rc, align 8, !tbaa !81, !noalias !1240
  store ptr %i.bd, ptr %i.af, align 8, !tbaa !81, !noalias !1240
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.am, align 8, !tbaa !81, !noalias !1240
  %i.rd = load ptr, ptr %i.aq, align 8, !tbaa !87, !noalias !1240 ; 2 uses
  %i.re = icmp eq ptr %i.rd, %i.ar
  br i1 %i.re, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i
  %i.rf = load i64, ptr %i.ar, align 8, !tbaa !90, !noalias !1240
  %i.rg = add i64 %i.rf, 1
  call void @_ZdlPvm(ptr noundef %i.rd, i64 noundef %i.rg) #29
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i

bb.ct:                                            ; preds = %.noexc11.i, %.noexc10.i, %_ZN7testing8internal14UniversalPrintISt5tupleIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEibN11opencv_test12_GLOBAL__N_112_GLOBAL__N_113PyrBorderModeEbEEEEvRKT_PSo.exit.i.i, %.noexc.i.i.i.i.i.i.i.i.i.i.i.i, %.critedge42.i.i.i.i.i.i.i.i.i.i.i, %.noexc6.i, %.noexc5.i, %.noexc4.i, %.noexc3.i, %.noexc2.i, %.noexc.i, %.noexc132
  %i.rh = landingpad { ptr, i32 }
          cleanup
  br label %.body.i128

.body.i128:                                       ; preds = %bb.cr, %bb.ct, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i130, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i.i.i.i.i.i.i.i.i.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.qc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47.i.i.i.i.i.i.i.i.i.i.i ], [ %i.rh, %bb.ct ], [ %i.qw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i130 ], [ %i.qw, %bb.cr ]
  %i.ri = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.ri, ptr %4, align 8, !tbaa !81
  %i.rj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.rk = getelementptr i8, ptr %i.ri, i64 -24
  %i.rl = load i64, ptr %i.rk, align 8
  %i.rm = getelementptr inbounds i8, ptr %4, i64 %i.rl
  store ptr %i.rj, ptr %i.rm, align 8, !tbaa !81
  %i.rn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.rn, ptr %i.af, align 8, !tbaa !81
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.am, align 8, !tbaa !81
  %i.ro = load ptr, ptr %i.aq, align 8, !tbaa !87 ; 2 uses
  %i.rp = icmp eq ptr %i.ro, %i.ar
  br i1 %i.rp, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i227

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i227: ; preds = %.body.i128
  %i.rq = load i64, ptr %i.ar, align 8, !tbaa !90
  %i.rr = add i64 %i.rq, 1
  call void @_ZdlPvm(ptr noundef %i.ro, i64 noundef %i.rr) #29
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %.body.i128, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i227
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.am, align 8, !tbaa !81
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ao) #28
  store ptr %i.ab, ptr %4, align 8, !tbaa !81
  %i.rs = load i64, ptr %i.ad, align 8
  %i.rt = getelementptr inbounds i8, ptr %4, i64 %i.rs
  store ptr %i.ac, ptr %i.rt, align 8, !tbaa !81
  store i64 0, ptr %i.ae, align 8, !tbaa !400
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.w) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28, !noalias !1240
  br label %.body133

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.am, align 8, !tbaa !81, !noalias !1240
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ao) #28
end_hunk_0
