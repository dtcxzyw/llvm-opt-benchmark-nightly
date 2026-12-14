Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xgboost/original/multi_target_tree_model?download=true
inline.NumInlined: 2099
inline.NumDeleted: 829
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZNK7xgboost15MultiTargetTree9SaveModelEPNS_4JsonE:bb.a
.noexc154:                                        ; preds = %bb.by
  unreachable

_ZNK7xgboost15MultiTargetTree7LeafIdxEi.exit.i:   ; preds = %.noexc153
  %i.lz = getelementptr inbounds nuw [4 x i8], ptr %i.lu, i64 %i.lr
  %i.ma = load i32, ptr %i.lz, align 4, !tbaa !30
  %i.mb = load ptr, ptr %i.z, align 8, !tbaa !46
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 12
  %i.md = load i32, ptr %i.mc, align 4, !tbaa !57 ; 3 uses
  %i.me = mul i32 %i.md, %i.ma
  %i.mf = zext i32 %i.me to i64                   ; 2 uses
  %i.mg = zext i32 %i.md to i64                   ; 3 uses
  %i.mh = add nuw nsw i64 %i.mf, %i.mg
  %.not.i112.i = icmp ugt i64 %i.mh, %i.ep
  br i1 %.not.i112.i, label %bb.bz, label %bb.ca, !prof !29

bb.bz:                                            ; preds = %_ZNK7xgboost15MultiTargetTree7LeafIdxEi.exit.i
  call void @_ZSt9terminatev() #29
  unreachable

bb.ca:                                            ; preds = %_ZNK7xgboost15MultiTargetTree7LeafIdxEi.exit.i
  %i.mi = icmp eq i32 %i.md, 0
  %i.mj = or i1 %i.eq, %i.mi
  br i1 %i.mj, label %_ZNK7xgboost6common4SpanIfLm18446744073709551615EE7subspanEmm.exit116.i, label %bb.cb, !prof !58

bb.cb:                                            ; preds = %bb.ca
  call void @_ZSt9terminatev() #29
  unreachable

_ZNK7xgboost6common4SpanIfLm18446744073709551615EE7subspanEmm.exit116.i: ; preds = %bb.ca
  %i.mk = getelementptr inbounds nuw [4 x i8], ptr %.sroa.8.3, i64 %i.mf ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #15
  %i.ml = load i64, ptr %i.ef, align 8, !tbaa !55 ; 2 uses
  store i64 %i.ml, ptr %i.q, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #15
  store i64 %i.mg, ptr %i.r, align 8, !tbaa !20
  %i.mm = icmp eq i64 %i.ml, %i.mg
  br i1 %i.mm, label %_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread.i, label %_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.i

_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread.i: ; preds = %_ZNK7xgboost6common4SpanIfLm18446744073709551615EE7subspanEmm.exit116.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #15
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit134.i

_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.i: ; preds = %_ZNK7xgboost6common4SpanIfLm18446744073709551615EE7subspanEmm.exit116.i
  invoke void @_ZN4dmlc14LogCheckFormatImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %26, ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %.noexc155 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

.noexc155:                                        ; preds = %_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.i
  %.pr171.i = load ptr, ptr %26, align 8, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #15
  %.not180.i = icmp eq ptr %.pr171.i, null
  br i1 %.not180.i, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit134.i, label %bb.cc

bb.cc:                                            ; preds = %.noexc155
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #15
  %i.mn = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %27)
          to label %.noexc117.i unwind label %bb.cd

.noexc117.i:                                      ; preds = %bb.cc
  invoke void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.mn, ptr noundef nonnull @.str.19, i32 noundef 406)
          to label %_ZN4dmlc15LogMessageFatalC2EPKci.exit119.i unwind label %bb.cd

_ZN4dmlc15LogMessageFatalC2EPKci.exit119.i:       ; preds = %.noexc117.i
  %i.mo = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %27)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit121.i unwind label %bb.ce ; 3 uses

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit121.i: ; preds = %_ZN4dmlc15LogMessageFatalC2EPKci.exit119.i
  %i.mp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.mo, ptr noundef nonnull @.str.20, i64 noundef 14)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit123.i unwind label %bb.ce ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit123.i: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit121.i
  %i.mq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.mo, ptr noundef nonnull @.str.63, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit125.i unwind label %bb.ce ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit125.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit123.i
  %i.mr = load ptr, ptr %26, align 8, !tbaa !48   ; 2 uses
  %i.ms = load ptr, ptr %i.mr, align 8, !tbaa !21
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mr, i64 8
  %i.mu = load i64, ptr %i.mt, align 8, !tbaa !18
  %i.mv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.mo, ptr noundef %i.ms, i64 noundef %i.mu)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit127.i unwind label %bb.ce

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit127.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit125.i
  %i.mw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.mv, ptr noundef nonnull @.str.22, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit129.i unwind label %bb.ce ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit129.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit127.i
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %27)
          to label %bb.cg unwind label %bb.cd

bb.cd:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit129.i, %.noexc117.i, %bb.cc
  %i.mx = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

bb.ce:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit127.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit125.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit123.i, %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit121.i, %_ZN4dmlc15LogMessageFatalC2EPKci.exit119.i
  %i.my = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %27)
          to label %bb.cf unwind label %bb.cm

bb.cf:                                            ; preds = %bb.ce, %bb.cd
  %.pn22.i = phi { ptr, i32 } [ %i.mx, %bb.cd ], [ %i.my, %bb.ce ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #15
  call void @_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %26) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #15
  br label %bb.cl

bb.cg:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit129.i
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #15
  %.pr172.i = load ptr, ptr %26, align 8, !tbaa !48 ; 4 uses
  %.not.i130.i = icmp eq ptr %.pr172.i, null
  br i1 %.not.i130.i, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit134.i, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.mz = load ptr, ptr %.pr172.i, align 8, !tbaa !21 ; 2 uses
  %i.na = getelementptr inbounds nuw i8, ptr %.pr172.i, i64 16 ; 2 uses
  %i.nb = icmp eq ptr %i.mz, %i.na
  br i1 %i.nb, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i132.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i131.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i131.i: ; preds = %bb.ch
  %i.nc = load i64, ptr %i.na, align 8, !tbaa !19
  %i.nd = add i64 %i.nc, 1
  call void @_ZdlPvm(ptr noundef %i.mz, i64 noundef %i.nd) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i132.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i132.i: ; preds = %bb.ch, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i131.i
  call void @_ZdlPvm(ptr noundef nonnull %.pr172.i, i64 noundef 32) #32
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit134.i

_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit134.i: ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i132.i, %bb.cg, %.noexc155, %_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #15
  %i.ne = load ptr, ptr %i.eg, align 8, !tbaa !60 ; 2 uses
  %i.nf = load i64, ptr %i.ef, align 8, !tbaa !55 ; 2 uses
  switch i64 %i.nf, label %bb.ci [
    i64 0, label %_ZSt6copy_nIPKfmPfET1_T_T0_S3_.exit139.i
    i64 1, label %bb.cj
  ], !prof !265

bb.ci:                                            ; preds = %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit134.i
  %.idx.i.i135.i = shl nuw nsw i64 %i.nf, 2
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.mk, ptr align 4 %i.ne, i64 %.idx.i.i135.i, i1 false)
  br label %_ZSt6copy_nIPKfmPfET1_T_T0_S3_.exit139.i

bb.cj:                                            ; preds = %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit134.i
  %i.ng = load float, ptr %i.ne, align 4, !tbaa !65
  store float %i.ng, ptr %i.mk, align 4, !tbaa !65
  br label %_ZSt6copy_nIPKfmPfET1_T_T0_S3_.exit139.i

_ZSt6copy_nIPKfmPfET1_T_T0_S3_.exit139.i:         ; preds = %bb.cj, %bb.ci, %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit134.i
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #15
  br label %bb.ck

bb.ck:                                            ; preds = %_ZSt6copy_nIPKfmPfET1_T_T0_S3_.exit139.i, %.noexc151
  %i.nh = load i32, ptr %i.j, align 4, !tbaa !30
  %i.ni = add nsw i32 %i.nh, 1                    ; 2 uses
  store i32 %i.ni, ptr %i.j, align 4, !tbaa !30
  %i.nj = icmp slt i32 %i.ni, %i.ab
  br i1 %i.nj, label %bb.ak, label %.loopexit1518, !llvm.loop !244

bb.cl:                                            ; preds = %bb.cf, %bb.bs, %bb.bg, %bb.ba, %bb.au, %bb.ao
  %.pn22.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %bb.ao ], [ %.pn18.i, %bb.bg ], [ %.pn16.i, %bb.ba ], [ %.pn14.i, %bb.au ], [ %.pn22.i, %bb.cf ], [ %.pn20.i, %bb.bs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #15
  br label %.body156.thread

bb.cm:                                            ; preds = %bb.ce, %bb.br, %bb.bf, %bb.az, %bb.at, %bb.an
  %i.nk = landingpad { ptr, i32 }
          catch ptr null
  %i.nl = extractvalue { ptr, i32 } %i.nk, 0
  call void @__clang_call_terminate(ptr %i.nl) #29
  unreachable

.loopexit1518:                                    ; preds = %bb.ck, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EEC2Em.exit
  %.sroa.17587.01634 = phi ptr [ null, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EEC2Em.exit ], [ %i.ee, %bb.ck ] ; 3 uses
  %.sroa.8581.01623 = phi ptr [ null, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EEC2Em.exit ], [ %i.ea, %bb.ck ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #15
  %i.nm = load ptr, ptr %1, align 8, !tbaa !79    ; 2 uses
  %i.nn = load ptr, ptr %i.nm, align 8, !tbaa !34
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 24
  %i.np = load ptr, ptr %i.no, align 8
  %i.nq = invoke noundef nonnull align 8 dereferenceable(8) ptr %i.np(ptr noundef nonnull align 8 dereferenceable(24) %i.nm, ptr noundef nonnull align 8 dereferenceable(32) @_ZN7xgboost10tree_field9kSplitIdxB5cxx11E)
          to label %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit unwind label %.body156, !inline_history !0 ; 2 uses

_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %.loopexit1518
  %i.nr = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #31
          to label %.noexc160 unwind label %.body156 ; 7 uses

.noexc160:                                        ; preds = %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 8 ; 2 uses
  store i32 0, ptr %i.ns, align 4, !tbaa !99
  %i.nt = getelementptr inbounds nuw i8, ptr %i.nr, i64 16
  store i64 15, ptr %i.nt, align 8, !tbaa !85
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EEE, i64 16), ptr %i.nr, align 8, !tbaa !34
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nr, i64 24
  store ptr %.sroa.8581.01623, ptr %i.nu, align 8, !tbaa !91
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nr, i64 32
  store ptr %.sroa.17587.01634, ptr %i.nv, align 8, !tbaa !90
  %31 = getelementptr inbounds nuw i8, ptr %i.nr, i64 40
  store ptr %.sroa.17587.01634, ptr %31, align 8, !tbaa !100
  %i.nw = atomicrmw add ptr %i.ns, i32 1 monotonic, align 4 ; 0 uses
  %i.nx = load ptr, ptr %i.nq, align 8, !tbaa !266 ; 3 uses
  store ptr %i.nr, ptr %i.nq, align 8, !tbaa !266
  %.not.i.i.i.i159 = icmp eq ptr %i.nx, null
  br i1 %.not.i.i.i.i159, label %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit, label %bb.cn

bb.cn:                                            ; preds = %.noexc160
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nx, i64 8
  %i.nz = atomicrmw add ptr %i.ny, i32 -1 release, align 4
  %i.oa = icmp eq i32 %i.nz, 1
  br i1 %i.oa, label %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit.sink.split, label %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit

bb.co:                                            ; preds = %bb.w, %bb.t
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.w ], [ %i.cj, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #15
  br label %.body129

.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ak, %_ZN4dmlc11LogCheck_LTIimEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit28.i, %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit.i, %_ZN4dmlc11LogCheck_LTIimEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit27.i, %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit55.i, %_ZN4dmlc11LogCheck_LTIimEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit26.i, %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit73.i, %_ZN4dmlc11LogCheck_LTIimEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.i, %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit91.i, %.noexc145, %.noexc146, %_ZNK7xgboost15MultiTargetTree10NodeWeightEi.exit.i, %.noexc148, %_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit29.i, %_ZSt6copy_nIPKfmPfET1_T_T0_S3_.exit.i, %bb.bx, %.noexc152, %_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.i, %bb.by
  %lpad.loopexit.split-lp1793 = landingpad { ptr, i32 }
          cleanup
  br label %.body156.thread

.body156:                                         ; preds = %.loopexit1518, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  %lpad.loopexit.split-lp1544 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i.i163 = icmp eq ptr %.sroa.8581.01623, null
  br i1 %.not.i.i.i.i163, label %.body134, label %.body156.thread

.body156.thread:                                  ; preds = %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp, %bb.cl, %.body156
  %eh.lpad-body1571652 = phi { ptr, i32 } [ %.pn22.pn.pn.i, %bb.cl ], [ %lpad.loopexit.split-lp1544, %.body156 ], [ %lpad.loopexit.split-lp1793, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.8581.016241651 = phi ptr [ %i.ea, %bb.cl ], [ %.sroa.8581.01623, %.body156 ], [ %i.ea, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.17587.016361650 = phi ptr [ %i.ee, %bb.cl ], [ %.sroa.17587.01634, %.body156 ], [ %i.ee, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp ]
  %i.ob = ptrtoint ptr %.sroa.17587.016361650 to i64
  %i.oc = ptrtoint ptr %.sroa.8581.016241651 to i64
  %i.od = sub i64 %i.ob, %i.oc
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8581.016241651, i64 noundef %i.od) #32, !inline_history !101
  br label %.body134

bb.cp:                                            ; preds = %bb.ai
  br i1 %.not.i76, label %_ZN7xgboost14JsonTypedArrayIiLNS_5Value9ValueKindE13EEC2Em.exit171, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i554

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i554: ; preds = %bb.cp
  %i.oe = shl nuw nsw i64 %i.ac, 2
  %i.of = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.oe) #31
          to label %.noexc563 unwind label %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ; 7 uses

.noexc563:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i554
  store i32 0, ptr %i.of, align 4, !tbaa !30
  %i.og = add nsw i64 %i.ac, -1                   ; 2 uses
  %i.oh = icmp eq i64 %i.og, 0
  br i1 %i.oh, label %.lr.ph.i172, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i556

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i556: ; preds = %.noexc563
  %i.oi = getelementptr i8, ptr %i.of, i64 4
  %.idx.i.i.i.i.i31.i557 = shl nuw nsw i64 %i.og, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.oi, i8 0, i64 %.idx.i.i.i.i.i31.i557, i1 false), !tbaa !30
  br label %.lr.ph.i172

_ZNSt6vectorIiSaIiEED2Ev.exit.i168:               ; preds = %bb.ah, %bb.ae, %bb.ad, %_ZN7xgboost14JsonTypedArrayIfLNS_5Value9ValueKindE7EEC2Em.exit131, %bb.ab, %bb.ac, %bb.af, %bb.ag, %_ZNKSt6vectorIlSaIlEE12_M_check_lenEmPKc.exit.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i554
  %i.oj = landingpad { ptr, i32 }
          cleanup
  br label %.body134

_ZN7xgboost14JsonTypedArrayIiLNS_5Value9ValueKindE13EEC2Em.exit171: ; preds = %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  br label %.loopexit1524

.lr.ph.i172:                                      ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i556, %.noexc563
  %i.ok = getelementptr inbounds nuw [4 x i8], ptr %i.of, i64 %i.ac ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 0, ptr %i.a, align 4, !tbaa !30
  %i.ol = getelementptr inbounds nuw i8, ptr %12, i64 40 ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.on = ptrtoint ptr %.sroa.18645.0 to i64
  %i.oo = ptrtoint ptr %.sroa.8638.7 to i64
  %i.op = sub i64 %i.on, %i.oo
  %i.oq = ashr exact i64 %i.op, 2
  %i.or = icmp ne ptr %.sroa.8638.7, null
  %i.os = ptrtoint ptr %.sroa.18.0 to i64
  %i.ot = ptrtoint ptr %.sroa.8.3 to i64
  %i.ou = sub i64 %i.os, %i.ot
  %i.ov = ashr exact i64 %i.ou, 2
  %i.ow = icmp ne ptr %.sroa.8.3, null
  br label %bb.cq

bb.cq:                                            ; preds = %bb.eq, %.lr.ph.i172
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  %i.ox = invoke noundef i64 @_ZNK7xgboost16HostDeviceVectorIiE4SizeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.df)
          to label %.noexc294 unwind label %.loopexit.split-lp1520.loopexit.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc294:                                        ; preds = %bb.cq
  store i64 %i.ox, ptr %i.b, align 8, !tbaa !20
  %i.oy = load i32, ptr %i.a, align 4, !tbaa !30, !noalias !267
  %i.oz = sext i32 %i.oy to i64
  %i.pa = icmp ugt i64 %i.ox, %i.oz
  br i1 %i.pa, label %_ZN4dmlc11LogCheck_LTIimEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit28.thread.i293, label %_ZN4dmlc11LogCheck_LTIimEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit28.i173

_ZN4dmlc11LogCheck_LTIimEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit28.thread.i293: ; preds = %.noexc294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit.i189

_ZN4dmlc11LogCheck_LTIimEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit28.i173: ; preds = %.noexc294
  invoke void @_ZN4dmlc14LogCheckFormatIimEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %2, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %.noexc295 unwind label %.loopexit.split-lp1520.loopexit.loopexit.split-lp.loopexit.split-lp

.noexc295:                                        ; preds = %_ZN4dmlc11LogCheck_LTIimEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit28.i173
  %.pr.i174 = load ptr, ptr %2, align 8, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  %.not.i175 = icmp eq ptr %.pr.i174, null
  br i1 %.not.i175, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit.i189, label %bb.cr

bb.cr:                                            ; preds = %.noexc295
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.pb = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %.noexc.i178 unwind label %bb.cs

.noexc.i178:                                      ; preds = %bb.cr
  invoke void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.pb, ptr noundef nonnull @.str.19, i32 noundef 380)
          to label %_ZN4dmlc15LogMessageFatalC2EPKci.exit.i179 unwind label %bb.cs

_ZN4dmlc15LogMessageFatalC2EPKci.exit.i179:       ; preds = %.noexc.i178
  %i.pc = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit.i180 unwind label %bb.ct ; 3 uses

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit.i180: ; preds = %_ZN4dmlc15LogMessageFatalC2EPKci.exit.i179
  %i.pd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.pc, ptr noundef nonnull @.str.20, i64 noundef 14)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i181 unwind label %bb.ct ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i181: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit.i180
  %i.pe = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.pc, ptr noundef nonnull @.str.59, i64 noundef 19)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit34.i182 unwind label %bb.ct ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit34.i182: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i181
  %i.pf = load ptr, ptr %2, align 8, !tbaa !48    ; 2 uses
  %i.pg = load ptr, ptr %i.pf, align 8, !tbaa !21
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pf, i64 8
  %i.pi = load i64, ptr %i.ph, align 8, !tbaa !18
  %i.pj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.pc, ptr noundef %i.pg, i64 noundef %i.pi)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i183 unwind label %bb.ct

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i183: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit34.i182
  %i.pk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.pj, ptr noundef nonnull @.str.22, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit37.i184 unwind label %bb.ct ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit37.i184: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i183
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.cv unwind label %bb.cs

bb.cs:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit37.i184, %.noexc.i178, %bb.cr
  %i.pl = landingpad { ptr, i32 }
          cleanup
  br label %bb.cu

bb.ct:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit.i183, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit34.i182, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i181, %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit.i180, %_ZN4dmlc15LogMessageFatalC2EPKci.exit.i179
  %i.pm = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.cu unwind label %bb.es

bb.cu:                                            ; preds = %bb.ct, %bb.cs
  %.pn.i176 = phi { ptr, i32 } [ %i.pl, %bb.cs ], [ %i.pm, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  call void @_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  br label %bb.er

bb.cv:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit37.i184
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  %.pr149.i185 = load ptr, ptr %2, align 8, !tbaa !48 ; 4 uses
  %.not.i.i186 = icmp eq ptr %.pr149.i185, null
  br i1 %.not.i.i186, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit.i189, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.pn = load ptr, ptr %.pr149.i185, align 8, !tbaa !21 ; 2 uses
  %i.po = getelementptr inbounds nuw i8, ptr %.pr149.i185, i64 16 ; 2 uses
  %i.pp = icmp eq ptr %i.pn, %i.po
  br i1 %i.pp, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i188, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i187

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i187: ; preds = %bb.cw
  %i.pq = load i64, ptr %i.po, align 8, !tbaa !19
  %i.pr = add i64 %i.pq, 1
  call void @_ZdlPvm(ptr noundef %i.pn, i64 noundef %i.pr) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i188

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i188: ; preds = %bb.cw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i187
  call void @_ZdlPvm(ptr noundef nonnull %.pr149.i185, i64 noundef 32) #32
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit.i189

_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit.i189: ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i188, %bb.cv, %.noexc295, %_ZN4dmlc11LogCheck_LTIimEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit28.thread.i293
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  %i.ps = load i32, ptr %i.a, align 4, !tbaa !30
  %i.pt = sext i32 %i.ps to i64                   ; 2 uses
  %i.pu = load ptr, ptr %i.dg, align 8, !tbaa !71
  %i.pv = getelementptr inbounds nuw [4 x i8], ptr %i.pu, i64 %i.pt
  %i.pw = load i32, ptr %i.pv, align 4, !tbaa !30
  %i.px = getelementptr inbounds nuw [4 x i8], ptr %.sroa.8772.1283587610021141, i64 %i.pt
  store i32 %i.pw, ptr %i.px, align 4, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
end_hunk_0
begin_hunk_1_@_ZNK7xgboost15MultiTargetTree9SaveModelEPNS_4JsonE:bb.a
.noexc311:                                        ; preds = %bb.ee
  unreachable

_ZNK7xgboost15MultiTargetTree7LeafIdxEi.exit.i260: ; preds = %.noexc310
  %i.we = getelementptr inbounds nuw [4 x i8], ptr %i.vz, i64 %i.vw
  %i.wf = load i32, ptr %i.we, align 4, !tbaa !30
  %i.wg = load ptr, ptr %i.z, align 8, !tbaa !46
  %i.wh = getelementptr inbounds nuw i8, ptr %i.wg, i64 12
  %i.wi = load i32, ptr %i.wh, align 4, !tbaa !57 ; 3 uses
  %i.wj = mul i32 %i.wi, %i.wf
  %i.wk = zext i32 %i.wj to i64                   ; 2 uses
  %i.wl = zext i32 %i.wi to i64                   ; 3 uses
  %i.wm = add nuw nsw i64 %i.wk, %i.wl
  %.not.i112.i261 = icmp ugt i64 %i.wm, %i.ov
  br i1 %.not.i112.i261, label %bb.ef, label %bb.eg, !prof !29

bb.ef:                                            ; preds = %_ZNK7xgboost15MultiTargetTree7LeafIdxEi.exit.i260
  call void @_ZSt9terminatev() #29
  unreachable

bb.eg:                                            ; preds = %_ZNK7xgboost15MultiTargetTree7LeafIdxEi.exit.i260
  %i.wn = icmp eq i32 %i.wi, 0
  %i.wo = or i1 %i.ow, %i.wn
  br i1 %i.wo, label %_ZNK7xgboost6common4SpanIfLm18446744073709551615EE7subspanEmm.exit116.i262, label %bb.eh, !prof !58

bb.eh:                                            ; preds = %bb.eg
  call void @_ZSt9terminatev() #29
  unreachable

_ZNK7xgboost6common4SpanIfLm18446744073709551615EE7subspanEmm.exit116.i262: ; preds = %bb.eg
  %i.wp = getelementptr inbounds nuw [4 x i8], ptr %.sroa.8.3, i64 %i.wk ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #15
  %i.wq = load i64, ptr %i.ol, align 8, !tbaa !55 ; 2 uses
  store i64 %i.wq, ptr %i.h, align 8, !tbaa !20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #15
  store i64 %i.wl, ptr %i.i, align 8, !tbaa !20
  %i.wr = icmp eq i64 %i.wq, %i.wl
  br i1 %i.wr, label %_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread.i282, label %_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.i263

_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread.i282: ; preds = %_ZNK7xgboost6common4SpanIfLm18446744073709551615EE7subspanEmm.exit116.i262
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit134.i278

_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.i263: ; preds = %_ZNK7xgboost6common4SpanIfLm18446744073709551615EE7subspanEmm.exit116.i262
  invoke void @_ZN4dmlc14LogCheckFormatImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %13, ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
          to label %.noexc312 unwind label %.loopexit.split-lp1520.loopexit.loopexit.split-lp.loopexit.split-lp

.noexc312:                                        ; preds = %_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.i263
  %.pr171.i264 = load ptr, ptr %13, align 8, !tbaa !48
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #15
  %.not180.i265 = icmp eq ptr %.pr171.i264, null
  br i1 %.not180.i265, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit134.i278, label %bb.ei

bb.ei:                                            ; preds = %.noexc312
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #15
  %i.ws = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %14)
          to label %.noexc117.i267 unwind label %bb.ej

.noexc117.i267:                                   ; preds = %bb.ei
  invoke void @_ZN4dmlc15LogMessageFatal5Entry4InitEPKci(ptr noundef nonnull align 8 dereferenceable(376) %i.ws, ptr noundef nonnull @.str.19, i32 noundef 406)
          to label %_ZN4dmlc15LogMessageFatalC2EPKci.exit119.i268 unwind label %bb.ej

_ZN4dmlc15LogMessageFatalC2EPKci.exit119.i268:    ; preds = %.noexc117.i267
  %i.wt = invoke noundef nonnull align 8 dereferenceable(376) ptr @_ZN4dmlc15LogMessageFatal8GetEntryEv(ptr noundef nonnull align 1 dereferenceable(1) %14)
          to label %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit121.i269 unwind label %bb.ek ; 3 uses

_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit121.i269: ; preds = %_ZN4dmlc15LogMessageFatalC2EPKci.exit119.i268
  %i.wu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.wt, ptr noundef nonnull @.str.20, i64 noundef 14)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit123.i270 unwind label %bb.ek ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit123.i270: ; preds = %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit121.i269
  %i.wv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.wt, ptr noundef nonnull @.str.63, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit125.i271 unwind label %bb.ek ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit125.i271: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit123.i270
  %i.ww = load ptr, ptr %13, align 8, !tbaa !48   ; 2 uses
  %i.wx = load ptr, ptr %i.ww, align 8, !tbaa !21
  %i.wy = getelementptr inbounds nuw i8, ptr %i.ww, i64 8
  %i.wz = load i64, ptr %i.wy, align 8, !tbaa !18
  %i.xa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.wt, ptr noundef %i.wx, i64 noundef %i.wz)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit127.i272 unwind label %bb.ek

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit127.i272: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit125.i271
  %i.xb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.xa, ptr noundef nonnull @.str.22, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit129.i273 unwind label %bb.ek ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit129.i273: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit127.i272
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %14)
          to label %bb.em unwind label %bb.ej

bb.ej:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit129.i273, %.noexc117.i267, %bb.ei
  %i.xc = landingpad { ptr, i32 }
          cleanup
  br label %bb.el

bb.ek:                                            ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit127.i272, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit125.i271, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit123.i270, %_ZN4dmlc15LogMessageFatal6streamB5cxx11Ev.exit121.i269, %_ZN4dmlc15LogMessageFatalC2EPKci.exit119.i268
  %i.xd = landingpad { ptr, i32 }
          cleanup
  invoke void @_ZN4dmlc15LogMessageFatalD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %14)
          to label %bb.el unwind label %bb.es

bb.el:                                            ; preds = %bb.ek, %bb.ej
  %.pn22.i266 = phi { ptr, i32 } [ %i.xc, %bb.ej ], [ %i.xd, %bb.ek ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #15
  call void @_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #15
  br label %bb.er

bb.em:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit129.i273
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #15
  %.pr172.i274 = load ptr, ptr %13, align 8, !tbaa !48 ; 4 uses
  %.not.i130.i275 = icmp eq ptr %.pr172.i274, null
  br i1 %.not.i130.i275, label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit134.i278, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.xe = load ptr, ptr %.pr172.i274, align 8, !tbaa !21 ; 2 uses
  %i.xf = getelementptr inbounds nuw i8, ptr %.pr172.i274, i64 16 ; 2 uses
  %i.xg = icmp eq ptr %i.xe, %i.xf
  br i1 %i.xg, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i132.i277, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i131.i276

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i131.i276: ; preds = %bb.en
  %i.xh = load i64, ptr %i.xf, align 8, !tbaa !19
  %i.xi = add i64 %i.xh, 1
  call void @_ZdlPvm(ptr noundef %i.xe, i64 noundef %i.xi) #32
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i132.i277

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i132.i277: ; preds = %bb.en, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i131.i276
  call void @_ZdlPvm(ptr noundef nonnull %.pr172.i274, i64 noundef 32) #32
  br label %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit134.i278

_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit134.i278: ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i132.i277, %bb.em, %.noexc312, %_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.thread.i282
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #15
  %i.xj = load ptr, ptr %i.om, align 8, !tbaa !60 ; 2 uses
  %i.xk = load i64, ptr %i.ol, align 8, !tbaa !55 ; 2 uses
  switch i64 %i.xk, label %bb.eo [
    i64 0, label %_ZSt6copy_nIPKfmPfET1_T_T0_S3_.exit139.i279
    i64 1, label %bb.ep
  ], !prof !265

bb.eo:                                            ; preds = %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit134.i278
  %.idx.i.i135.i280 = shl nuw nsw i64 %i.xk, 2
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.wp, ptr align 4 %i.xj, i64 %.idx.i.i135.i280, i1 false)
  br label %_ZSt6copy_nIPKfmPfET1_T_T0_S3_.exit139.i279

bb.ep:                                            ; preds = %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit134.i278
  %i.xl = load float, ptr %i.xj, align 4, !tbaa !65
  store float %i.xl, ptr %i.wp, align 4, !tbaa !65
  br label %_ZSt6copy_nIPKfmPfET1_T_T0_S3_.exit139.i279

_ZSt6copy_nIPKfmPfET1_T_T0_S3_.exit139.i279:      ; preds = %bb.ep, %bb.eo, %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit134.i278
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #15
  br label %bb.eq

bb.eq:                                            ; preds = %_ZSt6copy_nIPKfmPfET1_T_T0_S3_.exit139.i279, %.noexc308
  %i.xm = load i32, ptr %i.a, align 4, !tbaa !30
  %i.xn = add nsw i32 %i.xm, 1                    ; 2 uses
  store i32 %i.xn, ptr %i.a, align 4, !tbaa !30
  %i.xo = icmp slt i32 %i.xn, %i.ab
  br i1 %i.xo, label %bb.cq, label %.loopexit1524, !llvm.loop !255

bb.er:                                            ; preds = %bb.el, %bb.dy, %bb.dm, %bb.dg, %bb.da, %bb.cu
  %.pn22.pn.pn.i177 = phi { ptr, i32 } [ %.pn.i176, %bb.cu ], [ %.pn18.i225, %bb.dm ], [ %.pn16.i209, %bb.dg ], [ %.pn14.i193, %bb.da ], [ %.pn22.i266, %bb.el ], [ %.pn20.i245, %bb.dy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %.body313.thread

bb.es:                                            ; preds = %bb.ek, %bb.dx, %bb.dl, %bb.df, %bb.cz, %bb.ct
  %i.xp = landingpad { ptr, i32 }
          catch ptr null
  %i.xq = extractvalue { ptr, i32 } %i.xp, 0
  call void @__clang_call_terminate(ptr %i.xq) #29
  unreachable

.loopexit1524:                                    ; preds = %bb.eq, %_ZN7xgboost14JsonTypedArrayIiLNS_5Value9ValueKindE13EEC2Em.exit171
  %.sroa.17.01672 = phi ptr [ null, %_ZN7xgboost14JsonTypedArrayIiLNS_5Value9ValueKindE13EEC2Em.exit171 ], [ %i.ok, %bb.eq ] ; 3 uses
  %.sroa.8.01661 = phi ptr [ null, %_ZN7xgboost14JsonTypedArrayIiLNS_5Value9ValueKindE13EEC2Em.exit171 ], [ %i.of, %bb.eq ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.xr = load ptr, ptr %1, align 8, !tbaa !79    ; 2 uses
  %i.xs = load ptr, ptr %i.xr, align 8, !tbaa !34
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 24
  %i.xu = load ptr, ptr %i.xt, align 8
  %i.xv = invoke noundef nonnull align 8 dereferenceable(8) ptr %i.xu(ptr noundef nonnull align 8 dereferenceable(24) %i.xr, ptr noundef nonnull align 8 dereferenceable(32) @_ZN7xgboost10tree_field9kSplitIdxB5cxx11E)
          to label %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit316 unwind label %.body313, !inline_history !0 ; 2 uses

_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit316: ; preds = %.loopexit1524
  %i.xw = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #31
          to label %.noexc318 unwind label %.body313 ; 7 uses

.noexc318:                                        ; preds = %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit316
  %i.xx = getelementptr inbounds nuw i8, ptr %i.xw, i64 8 ; 2 uses
  store i32 0, ptr %i.xx, align 4, !tbaa !99
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xw, i64 16
  store i64 13, ptr %i.xy, align 8, !tbaa !85
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN7xgboost14JsonTypedArrayIiLNS_5Value9ValueKindE13EEE, i64 16), ptr %i.xw, align 8, !tbaa !34
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xw, i64 24
  store ptr %.sroa.8.01661, ptr %i.xz, align 8, !tbaa !71
  %i.ya = getelementptr inbounds nuw i8, ptr %i.xw, i64 32
  store ptr %.sroa.17.01672, ptr %i.ya, align 8, !tbaa !70
  %32 = getelementptr inbounds nuw i8, ptr %i.xw, i64 40
  store ptr %.sroa.17.01672, ptr %32, align 8, !tbaa !102
  %i.yb = atomicrmw add ptr %i.xx, i32 1 monotonic, align 4 ; 0 uses
  %i.yc = load ptr, ptr %i.xv, align 8, !tbaa !266 ; 3 uses
  store ptr %i.xw, ptr %i.xv, align 8, !tbaa !266
  %.not.i.i.i.i317 = icmp eq ptr %i.yc, null
  br i1 %.not.i.i.i.i317, label %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit, label %bb.et

bb.et:                                            ; preds = %.noexc318
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yc, i64 8
  %i.ye = atomicrmw add ptr %i.yd, i32 -1 release, align 4
  %i.yf = icmp eq i32 %i.ye, 1
  br i1 %i.yf, label %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit.sink.split, label %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit

.loopexit.split-lp1520.loopexit.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cq, %_ZN4dmlc11LogCheck_LTIimEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit28.i173, %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit.i189, %_ZN4dmlc11LogCheck_LTIimEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit27.i190, %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit55.i205, %_ZN4dmlc11LogCheck_LTIimEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit26.i206, %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit73.i221, %_ZN4dmlc11LogCheck_LTIimEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.i222, %_ZNSt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS5_EED2Ev.exit91.i237, %.noexc302, %.noexc303, %_ZNK7xgboost15MultiTargetTree10NodeWeightEi.exit.i239, %.noexc305, %_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit29.i242, %_ZSt6copy_nIPKfmPfET1_T_T0_S3_.exit.i258, %bb.ed, %.noexc309, %_ZN4dmlc11LogCheck_EQImmEESt10unique_ptrINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14default_deleteIS7_EERKT_RKT0_.exit.i263, %bb.ee
  %lpad.loopexit.split-lp1804 = landingpad { ptr, i32 }
          cleanup
  br label %.body313.thread

.body313:                                         ; preds = %.loopexit1524, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit316
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i.i321 = icmp eq ptr %.sroa.8.01661, null
  br i1 %.not.i.i.i.i321, label %.body134, label %.body313.thread

.body313.thread:                                  ; preds = %.loopexit.split-lp1520.loopexit.loopexit.split-lp.loopexit.split-lp, %bb.er, %.body313
  %eh.lpad-body3141690 = phi { ptr, i32 } [ %.pn22.pn.pn.i177, %bb.er ], [ %lpad.loopexit.split-lp, %.body313 ], [ %lpad.loopexit.split-lp1804, %.loopexit.split-lp1520.loopexit.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.8.016621689 = phi ptr [ %i.of, %bb.er ], [ %.sroa.8.01661, %.body313 ], [ %i.of, %.loopexit.split-lp1520.loopexit.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.17.016741688 = phi ptr [ %i.ok, %bb.er ], [ %.sroa.17.01672, %.body313 ], [ %i.ok, %.loopexit.split-lp1520.loopexit.loopexit.split-lp.loopexit.split-lp ]
  %i.yg = ptrtoint ptr %.sroa.17.016741688 to i64
  %i.yh = ptrtoint ptr %.sroa.8.016621689 to i64
  %i.yi = sub i64 %i.yg, %i.yh
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8.016621689, i64 noundef %i.yi) #32, !inline_history !103
  br label %.body134

_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit.sink.split: ; preds = %bb.et, %bb.cn
  %.sink1769 = phi ptr [ %i.nx, %bb.cn ], [ %i.yc, %bb.et ] ; 2 uses
  fence acquire
  %i.yj = load ptr, ptr %.sink1769, align 8, !tbaa !34
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yj, i64 8
  %i.yl = load ptr, ptr %i.yk, align 8
  call void %i.yl(ptr noundef nonnull align 8 dereferenceable(24) %.sink1769) #15
  br label %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit

_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit: ; preds = %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit.sink.split, %bb.et, %.noexc318, %bb.cn, %.noexc160
  %i.ym = load ptr, ptr %1, align 8, !tbaa !79    ; 2 uses
  %i.yn = load ptr, ptr %i.ym, align 8, !tbaa !34
  %i.yo = getelementptr inbounds nuw i8, ptr %i.yn, i64 24
  %i.yp = load ptr, ptr %i.yo, align 8
  %i.yq = invoke noundef nonnull align 8 dereferenceable(8) ptr %i.yp(ptr noundef nonnull align 8 dereferenceable(24) %i.ym, ptr noundef nonnull align 8 dereferenceable(32) @_ZN7xgboost10tree_field11kBaseWeightB5cxx11E)
          to label %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 unwind label %bb.fm, !inline_history !0 ; 2 uses

_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325: ; preds = %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit
  %i.yr = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #31
          to label %.noexc327 unwind label %bb.fm ; 7 uses

.noexc327:                                        ; preds = %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yr, i64 8 ; 2 uses
  store i32 0, ptr %i.ys, align 4, !tbaa !99
  %i.yt = getelementptr inbounds nuw i8, ptr %i.yr, i64 16
  store i64 7, ptr %i.yt, align 8, !tbaa !85
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN7xgboost14JsonTypedArrayIfLNS_5Value9ValueKindE7EEE, i64 16), ptr %i.yr, align 8, !tbaa !34
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yr, i64 24
  store ptr %.sroa.8638.7, ptr %i.yu, align 8, !tbaa !63
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yr, i64 32
  store ptr %.sroa.18645.0, ptr %i.yv, align 8, !tbaa !62
  %33 = getelementptr inbounds nuw i8, ptr %i.yr, i64 40
  store ptr %.sroa.18645.0, ptr %33, align 8, !tbaa !104
  %i.yw = atomicrmw add ptr %i.ys, i32 1 monotonic, align 4 ; 0 uses
  %i.yx = load ptr, ptr %i.yq, align 8, !tbaa !266 ; 4 uses
  store ptr %i.yr, ptr %i.yq, align 8, !tbaa !266
  %.not.i.i.i.i326 = icmp eq ptr %i.yx, null
  br i1 %.not.i.i.i.i326, label %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit, label %bb.eu

bb.eu:                                            ; preds = %.noexc327
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yx, i64 8
  %i.yz = atomicrmw add ptr %i.yy, i32 -1 release, align 4
  %i.za = icmp eq i32 %i.yz, 1
  br i1 %i.za, label %bb.ev, label %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit

bb.ev:                                            ; preds = %bb.eu
  fence acquire
  %i.zb = load ptr, ptr %i.yx, align 8, !tbaa !34
  %i.zc = getelementptr inbounds nuw i8, ptr %i.zb, i64 8
  %i.zd = load ptr, ptr %i.zc, align 8
  call void %i.zd(ptr noundef nonnull align 8 dereferenceable(24) %i.yx) #15, !inline_history !256
  br label %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit

_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit: ; preds = %bb.ev, %bb.eu, %.noexc327
  %i.ze = load ptr, ptr %1, align 8, !tbaa !79    ; 2 uses
  %i.zf = load ptr, ptr %i.ze, align 8, !tbaa !34
  %i.zg = getelementptr inbounds nuw i8, ptr %i.zf, i64 24
  %i.zh = load ptr, ptr %i.zg, align 8
  %i.zi = invoke noundef nonnull align 8 dereferenceable(8) ptr %i.zh(ptr noundef nonnull align 8 dereferenceable(24) %i.ze, ptr noundef nonnull align 8 dereferenceable(32) @_ZN7xgboost10tree_field11kLeafWeightB5cxx11E)
          to label %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 unwind label %bb.fm, !inline_history !0 ; 2 uses

_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329: ; preds = %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit
  %i.zj = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #31
          to label %.noexc331 unwind label %bb.fm ; 7 uses

.noexc331:                                        ; preds = %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329
  %i.zk = getelementptr inbounds nuw i8, ptr %i.zj, i64 8 ; 2 uses
  store i32 0, ptr %i.zk, align 4, !tbaa !99
  %i.zl = getelementptr inbounds nuw i8, ptr %i.zj, i64 16
  store i64 7, ptr %i.zl, align 8, !tbaa !85
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN7xgboost14JsonTypedArrayIfLNS_5Value9ValueKindE7EEE, i64 16), ptr %i.zj, align 8, !tbaa !34
  %i.zm = getelementptr inbounds nuw i8, ptr %i.zj, i64 24
  store ptr %.sroa.8.3, ptr %i.zm, align 8, !tbaa !63
  %i.zn = getelementptr inbounds nuw i8, ptr %i.zj, i64 32
  store ptr %.sroa.18.0, ptr %i.zn, align 8, !tbaa !62
  %34 = getelementptr inbounds nuw i8, ptr %i.zj, i64 40
  store ptr %.sroa.18.0, ptr %34, align 8, !tbaa !104
  %i.zo = atomicrmw add ptr %i.zk, i32 1 monotonic, align 4 ; 0 uses
  %i.zp = load ptr, ptr %i.zi, align 8, !tbaa !266 ; 4 uses
  store ptr %i.zj, ptr %i.zi, align 8, !tbaa !266
  %.not.i.i.i.i330 = icmp eq ptr %i.zp, null
  br i1 %.not.i.i.i.i330, label %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332, label %bb.ew

bb.ew:                                            ; preds = %.noexc331
  %i.zq = getelementptr inbounds nuw i8, ptr %i.zp, i64 8
  %i.zr = atomicrmw add ptr %i.zq, i32 -1 release, align 4
  %i.zs = icmp eq i32 %i.zr, 1
  br i1 %i.zs, label %bb.ex, label %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332

bb.ex:                                            ; preds = %bb.ew
  fence acquire
  %i.zt = load ptr, ptr %i.zp, align 8, !tbaa !34
  %i.zu = getelementptr inbounds nuw i8, ptr %i.zt, i64 8
  %i.zv = load ptr, ptr %i.zu, align 8
  call void %i.zv(ptr noundef nonnull align 8 dereferenceable(24) %i.zp) #15, !inline_history !256
  br label %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332

_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332: ; preds = %bb.ex, %bb.ew, %.noexc331
  %i.zw = load ptr, ptr %1, align 8, !tbaa !79    ; 2 uses
  %i.zx = load ptr, ptr %i.zw, align 8, !tbaa !34
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zx, i64 24
  %i.zz = load ptr, ptr %i.zy, align 8
  %i.aaa = invoke noundef nonnull align 8 dereferenceable(8) ptr %i.zz(ptr noundef nonnull align 8 dereferenceable(24) %i.zw, ptr noundef nonnull align 8 dereferenceable(32) @_ZN7xgboost10tree_field5kLeftB5cxx11E)
          to label %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 unwind label %bb.fm, !inline_history !0 ; 2 uses

_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334: ; preds = %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332
  %i.aab = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #31
          to label %.noexc336 unwind label %bb.fm ; 7 uses

.noexc336:                                        ; preds = %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334
  %i.aac = getelementptr inbounds nuw i8, ptr %i.aab, i64 8 ; 2 uses
  store i32 0, ptr %i.aac, align 4, !tbaa !99
  %i.aad = getelementptr inbounds nuw i8, ptr %i.aab, i64 16
  store i64 13, ptr %i.aad, align 8, !tbaa !85
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN7xgboost14JsonTypedArrayIiLNS_5Value9ValueKindE13EEE, i64 16), ptr %i.aab, align 8, !tbaa !34
  %i.aae = getelementptr inbounds nuw i8, ptr %i.aab, i64 24
  store ptr %.sroa.8772.1283587610021141, ptr %i.aae, align 8, !tbaa !71
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.aab, i64 32
  store ptr %.sroa.22781.128038809981145, ptr %i.aaf, align 8, !tbaa !70
  %35 = getelementptr inbounds nuw i8, ptr %i.aab, i64 40
  store ptr %.sroa.22781.128038809981145, ptr %35, align 8, !tbaa !102
  %i.aag = atomicrmw add ptr %i.aac, i32 1 monotonic, align 4 ; 0 uses
  %i.aah = load ptr, ptr %i.aaa, align 8, !tbaa !266 ; 4 uses
  store ptr %i.aab, ptr %i.aaa, align 8, !tbaa !266
  %.not.i.i.i.i335 = icmp eq ptr %i.aah, null
  br i1 %.not.i.i.i.i335, label %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337, label %bb.ey

bb.ey:                                            ; preds = %.noexc336
  %i.aai = getelementptr inbounds nuw i8, ptr %i.aah, i64 8
  %i.aaj = atomicrmw add ptr %i.aai, i32 -1 release, align 4
  %i.aak = icmp eq i32 %i.aaj, 1
  br i1 %i.aak, label %bb.ez, label %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337

bb.ez:                                            ; preds = %bb.ey
  fence acquire
  %i.aal = load ptr, ptr %i.aah, align 8, !tbaa !34
  %i.aam = getelementptr inbounds nuw i8, ptr %i.aal, i64 8
  %i.aan = load ptr, ptr %i.aam, align 8
  call void %i.aan(ptr noundef nonnull align 8 dereferenceable(24) %i.aah) #15, !inline_history !257
  br label %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337

_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337: ; preds = %bb.ez, %bb.ey, %.noexc336
  %i.aao = load ptr, ptr %1, align 8, !tbaa !79   ; 2 uses
  %i.aap = load ptr, ptr %i.aao, align 8, !tbaa !34
  %i.aaq = getelementptr inbounds nuw i8, ptr %i.aap, i64 24
  %i.aar = load ptr, ptr %i.aaq, align 8
  %i.aas = invoke noundef nonnull align 8 dereferenceable(8) ptr %i.aar(ptr noundef nonnull align 8 dereferenceable(24) %i.aao, ptr noundef nonnull align 8 dereferenceable(32) @_ZN7xgboost10tree_field6kRightB5cxx11E)
          to label %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 unwind label %bb.fm, !inline_history !0 ; 2 uses

_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339: ; preds = %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337
  %i.aat = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #31
          to label %.noexc341 unwind label %bb.fm ; 7 uses

.noexc341:                                        ; preds = %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339
  %i.aau = getelementptr inbounds nuw i8, ptr %i.aat, i64 8 ; 2 uses
  store i32 0, ptr %i.aau, align 4, !tbaa !99
  %i.aav = getelementptr inbounds nuw i8, ptr %i.aat, i64 16
  store i64 13, ptr %i.aav, align 8, !tbaa !85
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN7xgboost14JsonTypedArrayIiLNS_5Value9ValueKindE13EEE, i64 16), ptr %i.aat, align 8, !tbaa !34
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.aat, i64 24
  store ptr %.sroa.8753.119159921151, ptr %i.aaw, align 8, !tbaa !71
  %i.aax = getelementptr inbounds nuw i8, ptr %i.aat, i64 32
  store ptr %.sroa.22762.118849941149, ptr %i.aax, align 8, !tbaa !70
  %36 = getelementptr inbounds nuw i8, ptr %i.aat, i64 40
  store ptr %.sroa.22762.118849941149, ptr %36, align 8, !tbaa !102
  %i.aay = atomicrmw add ptr %i.aau, i32 1 monotonic, align 4 ; 0 uses
  %i.aaz = load ptr, ptr %i.aas, align 8, !tbaa !266 ; 4 uses
  store ptr %i.aat, ptr %i.aas, align 8, !tbaa !266
  %.not.i.i.i.i340 = icmp eq ptr %i.aaz, null
  br i1 %.not.i.i.i.i340, label %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342, label %bb.fa

bb.fa:                                            ; preds = %.noexc341
  %i.aba = getelementptr inbounds nuw i8, ptr %i.aaz, i64 8
  %i.abb = atomicrmw add ptr %i.aba, i32 -1 release, align 4
  %i.abc = icmp eq i32 %i.abb, 1
  br i1 %i.abc, label %bb.fb, label %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342

bb.fb:                                            ; preds = %bb.fa
  fence acquire
  %i.abd = load ptr, ptr %i.aaz, align 8, !tbaa !34
  %i.abe = getelementptr inbounds nuw i8, ptr %i.abd, i64 8
  %i.abf = load ptr, ptr %i.abe, align 8
  call void %i.abf(ptr noundef nonnull align 8 dereferenceable(24) %i.aaz) #15, !inline_history !257
  br label %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342

_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342: ; preds = %bb.fb, %bb.fa, %.noexc341
  %i.abg = load ptr, ptr %1, align 8, !tbaa !79   ; 2 uses
  %i.abh = load ptr, ptr %i.abg, align 8, !tbaa !34
  %i.abi = getelementptr inbounds nuw i8, ptr %i.abh, i64 24
  %i.abj = load ptr, ptr %i.abi, align 8
  %i.abk = invoke noundef nonnull align 8 dereferenceable(8) ptr %i.abj(ptr noundef nonnull align 8 dereferenceable(24) %i.abg, ptr noundef nonnull align 8 dereferenceable(32) @_ZN7xgboost10tree_field7kParentB5cxx11E)
          to label %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 unwind label %bb.fm, !inline_history !0 ; 2 uses

_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344: ; preds = %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342
  %i.abl = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #31
          to label %.noexc346 unwind label %bb.fm ; 7 uses

.noexc346:                                        ; preds = %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abl, i64 8 ; 2 uses
  store i32 0, ptr %i.abm, align 4, !tbaa !99
  %i.abn = getelementptr inbounds nuw i8, ptr %i.abl, i64 16
  store i64 13, ptr %i.abn, align 8, !tbaa !85
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN7xgboost14JsonTypedArrayIiLNS_5Value9ValueKindE13EEE, i64 16), ptr %i.abl, align 8, !tbaa !34
  %i.abo = getelementptr inbounds nuw i8, ptr %i.abl, i64 24
  store ptr %.sroa.8734.1010041139, ptr %i.abo, align 8, !tbaa !71
  %i.abp = getelementptr inbounds nuw i8, ptr %i.abl, i64 32
  store ptr %.sroa.18741.010351137, ptr %i.abp, align 8, !tbaa !70
  %37 = getelementptr inbounds nuw i8, ptr %i.abl, i64 40
  store ptr %.sroa.18741.010351137, ptr %37, align 8, !tbaa !102
  %i.abq = atomicrmw add ptr %i.abm, i32 1 monotonic, align 4 ; 0 uses
  %i.abr = load ptr, ptr %i.abk, align 8, !tbaa !266 ; 4 uses
  store ptr %i.abl, ptr %i.abk, align 8, !tbaa !266
  %.not.i.i.i.i345 = icmp eq ptr %i.abr, null
  br i1 %.not.i.i.i.i345, label %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347, label %bb.fc

bb.fc:                                            ; preds = %.noexc346
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abr, i64 8
  %i.abt = atomicrmw add ptr %i.abs, i32 -1 release, align 4
  %i.abu = icmp eq i32 %i.abt, 1
  br i1 %i.abu, label %bb.fd, label %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347

bb.fd:                                            ; preds = %bb.fc
  fence acquire
  %i.abv = load ptr, ptr %i.abr, align 8, !tbaa !34
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abv, i64 8
  %i.abx = load ptr, ptr %i.abw, align 8
  call void %i.abx(ptr noundef nonnull align 8 dereferenceable(24) %i.abr) #15, !inline_history !257
  br label %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347

_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347: ; preds = %bb.fd, %bb.fc, %.noexc346
  %i.aby = load ptr, ptr %1, align 8, !tbaa !79   ; 2 uses
  %i.abz = load ptr, ptr %i.aby, align 8, !tbaa !34
  %i.aca = getelementptr inbounds nuw i8, ptr %i.abz, i64 24
  %i.acb = load ptr, ptr %i.aca, align 8
  %i.acc = invoke noundef nonnull align 8 dereferenceable(8) ptr %i.acb(ptr noundef nonnull align 8 dereferenceable(24) %i.aby, ptr noundef nonnull align 8 dereferenceable(32) @_ZN7xgboost10tree_field10kSplitCondB5cxx11E)
          to label %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 unwind label %bb.fm, !inline_history !0 ; 2 uses

_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349: ; preds = %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347
  %i.acd = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #31
          to label %.noexc351 unwind label %bb.fm ; 7 uses

.noexc351:                                        ; preds = %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349
  %i.ace = getelementptr inbounds nuw i8, ptr %i.acd, i64 8 ; 2 uses
  store i32 0, ptr %i.ace, align 4, !tbaa !99
  %i.acf = getelementptr inbounds nuw i8, ptr %i.acd, i64 16
  store i64 7, ptr %i.acf, align 8, !tbaa !85
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN7xgboost14JsonTypedArrayIfLNS_5Value9ValueKindE7EEE, i64 16), ptr %i.acd, align 8, !tbaa !34
  %i.acg = getelementptr inbounds nuw i8, ptr %i.acd, i64 24
  store ptr %.sroa.8715.91153, ptr %i.acg, align 8, !tbaa !63
  %i.ach = getelementptr inbounds nuw i8, ptr %i.acd, i64 32
  store ptr %.sroa.22724.91185, ptr %i.ach, align 8, !tbaa !62
  %38 = getelementptr inbounds nuw i8, ptr %i.acd, i64 40
  store ptr %.sroa.22724.91185, ptr %38, align 8, !tbaa !104
  %i.aci = atomicrmw add ptr %i.ace, i32 1 monotonic, align 4 ; 0 uses
  %i.acj = load ptr, ptr %i.acc, align 8, !tbaa !266 ; 4 uses
  store ptr %i.acd, ptr %i.acc, align 8, !tbaa !266
  %.not.i.i.i.i350 = icmp eq ptr %i.acj, null
  br i1 %.not.i.i.i.i350, label %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352, label %bb.fe

bb.fe:                                            ; preds = %.noexc351
  %i.ack = getelementptr inbounds nuw i8, ptr %i.acj, i64 8
  %i.acl = atomicrmw add ptr %i.ack, i32 -1 release, align 4
  %i.acm = icmp eq i32 %i.acl, 1
  br i1 %i.acm, label %bb.ff, label %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352

bb.ff:                                            ; preds = %bb.fe
  fence acquire
  %i.acn = load ptr, ptr %i.acj, align 8, !tbaa !34
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acn, i64 8
  %i.acp = load ptr, ptr %i.aco, align 8
  call void %i.acp(ptr noundef nonnull align 8 dereferenceable(24) %i.acj) #15, !inline_history !256
  br label %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352

_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352: ; preds = %bb.ff, %bb.fe, %.noexc351
  %i.acq = load ptr, ptr %1, align 8, !tbaa !79   ; 2 uses
  %i.acr = load ptr, ptr %i.acq, align 8, !tbaa !34
  %i.acs = getelementptr inbounds nuw i8, ptr %i.acr, i64 24
  %i.act = load ptr, ptr %i.acs, align 8
  %i.acu = invoke noundef nonnull align 8 dereferenceable(8) ptr %i.act(ptr noundef nonnull align 8 dereferenceable(24) %i.acq, ptr noundef nonnull align 8 dereferenceable(32) @_ZN7xgboost10tree_field8kDftLeftB5cxx11E)
          to label %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 unwind label %bb.fm, !inline_history !0 ; 2 uses

_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354: ; preds = %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352
  %i.acv = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #31
          to label %.noexc356 unwind label %bb.fm ; 7 uses

.noexc356:                                        ; preds = %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354
  %i.acw = getelementptr inbounds nuw i8, ptr %i.acv, i64 8 ; 2 uses
  store i32 0, ptr %i.acw, align 4, !tbaa !99
  %i.acx = getelementptr inbounds nuw i8, ptr %i.acv, i64 16
  store i64 10, ptr %i.acx, align 8, !tbaa !85
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN7xgboost14JsonTypedArrayIhLNS_5Value9ValueKindE10EEE, i64 16), ptr %i.acv, align 8, !tbaa !34
  %i.acy = getelementptr inbounds nuw i8, ptr %i.acv, i64 24
  store ptr %.sroa.8696.8, ptr %i.acy, align 8, !tbaa !74
  %i.acz = getelementptr inbounds nuw i8, ptr %i.acv, i64 32
  store ptr %.sroa.18703.0, ptr %i.acz, align 8, !tbaa !73
  %39 = getelementptr inbounds nuw i8, ptr %i.acv, i64 40
  store ptr %.sroa.18703.0, ptr %39, align 8, !tbaa !105
  %i.ada = atomicrmw add ptr %i.acw, i32 1 monotonic, align 4 ; 0 uses
  %i.adb = load ptr, ptr %i.acu, align 8, !tbaa !266 ; 4 uses
  store ptr %i.acv, ptr %i.acu, align 8, !tbaa !266
  %.not.i.i.i.i355 = icmp eq ptr %i.adb, null
  br i1 %.not.i.i.i.i355, label %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit, label %bb.fg

bb.fg:                                            ; preds = %.noexc356
  %i.adc = getelementptr inbounds nuw i8, ptr %i.adb, i64 8
  %i.add = atomicrmw add ptr %i.adc, i32 -1 release, align 4
  %i.ade = icmp eq i32 %i.add, 1
  br i1 %i.ade, label %bb.fh, label %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit

bb.fh:                                            ; preds = %bb.fg
  fence acquire
  %i.adf = load ptr, ptr %i.adb, align 8, !tbaa !34
  %i.adg = getelementptr inbounds nuw i8, ptr %i.adf, i64 8
  %i.adh = load ptr, ptr %i.adg, align 8
  call void %i.adh(ptr noundef nonnull align 8 dereferenceable(24) %i.adb) #15, !inline_history !258
  br label %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit

_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit: ; preds = %bb.fh, %bb.fg, %.noexc356
  %i.adi = load ptr, ptr %1, align 8, !tbaa !79   ; 2 uses
  %i.adj = load ptr, ptr %i.adi, align 8, !tbaa !34
  %i.adk = getelementptr inbounds nuw i8, ptr %i.adj, i64 24
  %i.adl = load ptr, ptr %i.adk, align 8
  %i.adm = invoke noundef nonnull align 8 dereferenceable(8) ptr %i.adl(ptr noundef nonnull align 8 dereferenceable(24) %i.adi, ptr noundef nonnull align 8 dereferenceable(32) @_ZN7xgboost10tree_field8kLossChgB5cxx11E)
          to label %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 unwind label %bb.fm, !inline_history !0 ; 2 uses

_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358: ; preds = %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit
  %i.adn = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #31
          to label %.noexc360 unwind label %bb.fm ; 7 uses

.noexc360:                                        ; preds = %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358
  %i.ado = getelementptr inbounds nuw i8, ptr %i.adn, i64 8 ; 2 uses
  store i32 0, ptr %i.ado, align 4, !tbaa !99
  %i.adp = getelementptr inbounds nuw i8, ptr %i.adn, i64 16
  store i64 7, ptr %i.adp, align 8, !tbaa !85
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN7xgboost14JsonTypedArrayIfLNS_5Value9ValueKindE7EEE, i64 16), ptr %i.adn, align 8, !tbaa !34
  %i.adq = getelementptr inbounds nuw i8, ptr %i.adn, i64 24
  store ptr %.sroa.8677.61292, ptr %i.adq, align 8, !tbaa !63
  %i.adr = getelementptr inbounds nuw i8, ptr %i.adn, i64 32
  store ptr %.sroa.22686.61319, ptr %i.adr, align 8, !tbaa !62
  %40 = getelementptr inbounds nuw i8, ptr %i.adn, i64 40
  store ptr %.sroa.22686.61319, ptr %40, align 8, !tbaa !104
  %i.ads = atomicrmw add ptr %i.ado, i32 1 monotonic, align 4 ; 0 uses
  %i.adt = load ptr, ptr %i.adm, align 8, !tbaa !266 ; 4 uses
  store ptr %i.adn, ptr %i.adm, align 8, !tbaa !266
  %.not.i.i.i.i359 = icmp eq ptr %i.adt, null
  br i1 %.not.i.i.i.i359, label %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361, label %bb.fi

bb.fi:                                            ; preds = %.noexc360
  %i.adu = getelementptr inbounds nuw i8, ptr %i.adt, i64 8
  %i.adv = atomicrmw add ptr %i.adu, i32 -1 release, align 4
  %i.adw = icmp eq i32 %i.adv, 1
  br i1 %i.adw, label %bb.fj, label %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361

bb.fj:                                            ; preds = %bb.fi
  fence acquire
  %i.adx = load ptr, ptr %i.adt, align 8, !tbaa !34
  %i.ady = getelementptr inbounds nuw i8, ptr %i.adx, i64 8
  %i.adz = load ptr, ptr %i.ady, align 8
  call void %i.adz(ptr noundef nonnull align 8 dereferenceable(24) %i.adt) #15, !inline_history !256
  br label %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361

_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361: ; preds = %bb.fj, %bb.fi, %.noexc360
  %i.aea = load ptr, ptr %1, align 8, !tbaa !79   ; 2 uses
  %i.aeb = load ptr, ptr %i.aea, align 8, !tbaa !34
  %i.aec = getelementptr inbounds nuw i8, ptr %i.aeb, i64 24
  %i.aed = load ptr, ptr %i.aec, align 8
  %i.aee = invoke noundef nonnull align 8 dereferenceable(8) ptr %i.aed(ptr noundef nonnull align 8 dereferenceable(24) %i.aea, ptr noundef nonnull align 8 dereferenceable(32) @_ZN7xgboost10tree_field8kSumHessB5cxx11E)
          to label %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 unwind label %bb.fm, !inline_history !0 ; 2 uses

_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363: ; preds = %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361
  %i.aef = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #31
          to label %.noexc365 unwind label %bb.fm ; 7 uses

.noexc365:                                        ; preds = %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.aef, i64 8 ; 2 uses
  store i32 0, ptr %i.aeg, align 4, !tbaa !99
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.aef, i64 16
  store i64 7, ptr %i.aeh, align 8, !tbaa !85
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN7xgboost14JsonTypedArrayIfLNS_5Value9ValueKindE7EEE, i64 16), ptr %i.aef, align 8, !tbaa !34
  %i.aei = getelementptr inbounds nuw i8, ptr %i.aef, i64 24
  store ptr %.sroa.8659.0, ptr %i.aei, align 8, !tbaa !63
  %i.aej = getelementptr inbounds nuw i8, ptr %i.aef, i64 32
  store ptr %.sroa.18666.0, ptr %i.aej, align 8, !tbaa !62
  %41 = getelementptr inbounds nuw i8, ptr %i.aef, i64 40
  store ptr %.sroa.18666.0, ptr %41, align 8, !tbaa !104
  %i.aek = atomicrmw add ptr %i.aeg, i32 1 monotonic, align 4 ; 0 uses
  %i.ael = load ptr, ptr %i.aee, align 8, !tbaa !266 ; 4 uses
  store ptr %i.aef, ptr %i.aee, align 8, !tbaa !266
  %.not.i.i.i.i364 = icmp eq ptr %i.ael, null
  br i1 %.not.i.i.i.i364, label %_ZN7xgboost14JsonTypedArrayIiLNS_5Value9ValueKindE13EED2Ev.exit391, label %bb.fk

bb.fk:                                            ; preds = %.noexc365
  %i.aem = getelementptr inbounds nuw i8, ptr %i.ael, i64 8
  %i.aen = atomicrmw add ptr %i.aem, i32 -1 release, align 4
  %i.aeo = icmp eq i32 %i.aen, 1
  br i1 %i.aeo, label %bb.fl, label %_ZN7xgboost14JsonTypedArrayIiLNS_5Value9ValueKindE13EED2Ev.exit391

bb.fl:                                            ; preds = %bb.fk
  fence acquire
  %i.aep = load ptr, ptr %i.ael, align 8, !tbaa !34
  %i.aeq = getelementptr inbounds nuw i8, ptr %i.aep, i64 8
  %i.aer = load ptr, ptr %i.aeq, align 8
  call void %i.aer(ptr noundef nonnull align 8 dereferenceable(24) %i.ael) #15, !inline_history !256
  br label %_ZN7xgboost14JsonTypedArrayIiLNS_5Value9ValueKindE13EED2Ev.exit391

_ZN7xgboost14JsonTypedArrayIiLNS_5Value9ValueKindE13EED2Ev.exit391: ; preds = %.noexc365, %bb.fk, %bb.fl
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #15
  ret void

bb.fm:                                            ; preds = %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit
  %.sroa.22762.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ %.sroa.22762.118849941149, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ %.sroa.22762.118849941149, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ %.sroa.22762.118849941149, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.22762.118849941149, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.22762.118849941149, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.22762.118849941149, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.22762.118849941149, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.22762.118849941149, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.8753.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ %.sroa.8753.119159921151, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ %.sroa.8753.119159921151, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ %.sroa.8753.119159921151, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.8753.119159921151, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.8753.119159921151, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.8753.119159921151, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8753.119159921151, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.8753.119159921151, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.8734.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ %.sroa.8734.1010041139, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ %.sroa.8734.1010041139, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ %.sroa.8734.1010041139, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ %.sroa.8734.1010041139, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ %.sroa.8734.1010041139, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.8734.1010041139, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.8734.1010041139, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.8734.1010041139, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8734.1010041139, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.8734.1010041139, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.22743.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ %.sroa.18741.010351137, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ %.sroa.18741.010351137, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ %.sroa.18741.010351137, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ %.sroa.18741.010351137, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ %.sroa.18741.010351137, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.18741.010351137, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.18741.010351137, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.18741.010351137, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.18741.010351137, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.18741.010351137, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.8715.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ %.sroa.8715.91153, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ %.sroa.8715.91153, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ %.sroa.8715.91153, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ %.sroa.8715.91153, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ %.sroa.8715.91153, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ %.sroa.8715.91153, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ %.sroa.8715.91153, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.8715.91153, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.8715.91153, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.8715.91153, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8715.91153, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.8715.91153, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.22724.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ %.sroa.22724.91185, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ %.sroa.22724.91185, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ %.sroa.22724.91185, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ %.sroa.22724.91185, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ %.sroa.22724.91185, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ %.sroa.22724.91185, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ %.sroa.22724.91185, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.22724.91185, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.22724.91185, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.22724.91185, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.22724.91185, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.22724.91185, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.8696.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8696.8, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ %.sroa.8696.8, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ %.sroa.8696.8, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ %.sroa.8696.8, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ %.sroa.8696.8, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ %.sroa.8696.8, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ %.sroa.8696.8, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ %.sroa.8696.8, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ %.sroa.8696.8, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.8696.8, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.8696.8, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.8696.8, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8696.8, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.8696.8, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.22705.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.18703.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ %.sroa.18703.0, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ %.sroa.18703.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ %.sroa.18703.0, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ %.sroa.18703.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ %.sroa.18703.0, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ %.sroa.18703.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ %.sroa.18703.0, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ %.sroa.18703.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.18703.0, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.18703.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.18703.0, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.18703.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.18703.0, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.8677.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ %.sroa.8677.61292, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ %.sroa.8677.61292, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8677.61292, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ %.sroa.8677.61292, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ %.sroa.8677.61292, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ %.sroa.8677.61292, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ %.sroa.8677.61292, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ %.sroa.8677.61292, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ %.sroa.8677.61292, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ %.sroa.8677.61292, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ %.sroa.8677.61292, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.8677.61292, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.8677.61292, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.8677.61292, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8677.61292, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.8677.61292, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.22686.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ %.sroa.22686.61319, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ %.sroa.22686.61319, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.22686.61319, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ %.sroa.22686.61319, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ %.sroa.22686.61319, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ %.sroa.22686.61319, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ %.sroa.22686.61319, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ %.sroa.22686.61319, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ %.sroa.22686.61319, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ %.sroa.22686.61319, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ %.sroa.22686.61319, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.22686.61319, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.22686.61319, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.22686.61319, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.22686.61319, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.22686.61319, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.22781.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ %.sroa.22781.128038809981145, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.22781.128038809981145, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.22781.128038809981145, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.22781.128038809981145, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.22781.128038809981145, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.22781.128038809981145, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.8638.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8638.7, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.8638.7, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.24649.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.18645.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.18645.0, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.8772.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ %.sroa.8772.1283587610021141, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ %.sroa.8772.1283587610021141, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.8772.1283587610021141, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.8772.1283587610021141, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8772.1283587610021141, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.8772.1283587610021141, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.8.0798 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.8.3, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.8.3, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.8.3, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.8.3, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %.sroa.24.0 = phi ptr [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit363 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit361 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit358 ], [ null, %_ZN7xgboost4JsonaSIhLNS_5Value9ValueKindE10EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit354 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit352 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit349 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit347 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit344 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit342 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit339 ], [ null, %_ZN7xgboost4JsonaSIiLNS_5Value9ValueKindE13EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit337 ], [ null, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit334 ], [ null, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit332 ], [ %.sroa.18.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit329 ], [ %.sroa.18.0, %_ZN7xgboost4JsonaSIfLNS_5Value9ValueKindE7EEERS0_ONS_14JsonTypedArrayIT_XT0_EEE.exit ], [ %.sroa.18.0, %_ZNK7xgboost4JsonixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit325 ], [ %.sroa.18.0, %_ZN7xgboost14JsonTypedArrayIlLNS_5Value9ValueKindE15EED2Ev.exit ]
  %i.aes = landingpad { ptr, i32 }
          cleanup
  br label %.body134

.body134:                                         ; preds = %bb.fm, %.body156.thread, %.body156, %.body313.thread, %.body313, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168
  %.sroa.22762.2 = phi ptr [ %.sroa.22762.118849941149, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.22762.0, %bb.fm ], [ %.sroa.22762.118849941149, %.body156.thread ], [ %.sroa.22762.118849941149, %.body313 ], [ %.sroa.22762.118849941149, %.body313.thread ], [ %.sroa.22762.118849941149, %.body156 ] ; 2 uses
  %.sroa.8753.2 = phi ptr [ %.sroa.8753.119159921151, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.8753.0, %bb.fm ], [ %.sroa.8753.119159921151, %.body156.thread ], [ %.sroa.8753.119159921151, %.body313 ], [ %.sroa.8753.119159921151, %.body313.thread ], [ %.sroa.8753.119159921151, %.body156 ] ; 2 uses
  %.sroa.8734.2 = phi ptr [ %.sroa.8734.1010041139, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.8734.0, %bb.fm ], [ %.sroa.8734.1010041139, %.body156.thread ], [ %.sroa.8734.1010041139, %.body313 ], [ %.sroa.8734.1010041139, %.body313.thread ], [ %.sroa.8734.1010041139, %.body156 ] ; 2 uses
  %.sroa.22743.2 = phi ptr [ %.sroa.18741.010351137, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.22743.0, %bb.fm ], [ %.sroa.18741.010351137, %.body156.thread ], [ %.sroa.18741.010351137, %.body313 ], [ %.sroa.18741.010351137, %.body313.thread ], [ %.sroa.18741.010351137, %.body156 ] ; 2 uses
  %.sroa.8715.2 = phi ptr [ %.sroa.8715.91153, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.8715.0, %bb.fm ], [ %.sroa.8715.91153, %.body156.thread ], [ %.sroa.8715.91153, %.body313 ], [ %.sroa.8715.91153, %.body313.thread ], [ %.sroa.8715.91153, %.body156 ] ; 2 uses
  %.sroa.22724.2 = phi ptr [ %.sroa.22724.91185, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.22724.0, %bb.fm ], [ %.sroa.22724.91185, %.body156.thread ], [ %.sroa.22724.91185, %.body313 ], [ %.sroa.22724.91185, %.body313.thread ], [ %.sroa.22724.91185, %.body156 ] ; 2 uses
  %.sroa.8696.2 = phi ptr [ %.sroa.8696.8, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.8696.0, %bb.fm ], [ %.sroa.8696.8, %.body156.thread ], [ %.sroa.8696.8, %.body313 ], [ %.sroa.8696.8, %.body313.thread ], [ %.sroa.8696.8, %.body156 ] ; 2 uses
  %.sroa.22705.2 = phi ptr [ %.sroa.18703.0, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.22705.0, %bb.fm ], [ %.sroa.18703.0, %.body156.thread ], [ %.sroa.18703.0, %.body313 ], [ %.sroa.18703.0, %.body313.thread ], [ %.sroa.18703.0, %.body156 ] ; 2 uses
  %.sroa.8677.2 = phi ptr [ %.sroa.8677.61292, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.8677.0, %bb.fm ], [ %.sroa.8677.61292, %.body156.thread ], [ %.sroa.8677.61292, %.body313 ], [ %.sroa.8677.61292, %.body313.thread ], [ %.sroa.8677.61292, %.body156 ] ; 2 uses
  %.sroa.22686.2 = phi ptr [ %.sroa.22686.61319, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.22686.0, %bb.fm ], [ %.sroa.22686.61319, %.body156.thread ], [ %.sroa.22686.61319, %.body313 ], [ %.sroa.22686.61319, %.body313.thread ], [ %.sroa.22686.61319, %.body156 ] ; 2 uses
  %.sroa.22781.2 = phi ptr [ %.sroa.22781.128038809981145, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.22781.0, %bb.fm ], [ %.sroa.22781.128038809981145, %.body156.thread ], [ %.sroa.22781.128038809981145, %.body313 ], [ %.sroa.22781.128038809981145, %.body313.thread ], [ %.sroa.22781.128038809981145, %.body156 ] ; 2 uses
  %.sroa.8638.2 = phi ptr [ %.sroa.8638.7, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.8638.0, %bb.fm ], [ %.sroa.8638.7, %.body156.thread ], [ %.sroa.8638.7, %.body313 ], [ %.sroa.8638.7, %.body313.thread ], [ %.sroa.8638.7, %.body156 ] ; 2 uses
  %.sroa.24649.2 = phi ptr [ %.sroa.18645.0, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.24649.0, %bb.fm ], [ %.sroa.18645.0, %.body156.thread ], [ %.sroa.18645.0, %.body313 ], [ %.sroa.18645.0, %.body313.thread ], [ %.sroa.18645.0, %.body156 ] ; 2 uses
  %.sroa.8772.2 = phi ptr [ %.sroa.8772.1283587610021141, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.8772.0, %bb.fm ], [ %.sroa.8772.1283587610021141, %.body156.thread ], [ %.sroa.8772.1283587610021141, %.body313 ], [ %.sroa.8772.1283587610021141, %.body313.thread ], [ %.sroa.8772.1283587610021141, %.body156 ] ; 2 uses
  %.sroa.8.2 = phi ptr [ %.sroa.8.3, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.8.0798, %bb.fm ], [ %.sroa.8.3, %.body156.thread ], [ %.sroa.8.3, %.body313 ], [ %.sroa.8.3, %.body313.thread ], [ %.sroa.8.3, %.body156 ] ; 3 uses
  %.sroa.24.2 = phi ptr [ %.sroa.18.0, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %.sroa.24.0, %bb.fm ], [ %.sroa.18.0, %.body156.thread ], [ %.sroa.18.0, %.body313 ], [ %.sroa.18.0, %.body313.thread ], [ %.sroa.18.0, %.body156 ]
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.oj, %_ZNSt6vectorIiSaIiEED2Ev.exit.i168 ], [ %i.aes, %bb.fm ], [ %eh.lpad-body1571652, %.body156.thread ], [ %lpad.loopexit.split-lp, %.body313 ], [ %eh.lpad-body3141690, %.body313.thread ], [ %lpad.loopexit.split-lp1544, %.body156 ] ; 2 uses
  %.not.i.i.i.i392 = icmp eq ptr %.sroa.8.2, null
  br i1 %.not.i.i.i.i392, label %.body129, label %bb.fn

bb.fn:                                            ; preds = %.body134
  %i.aet = ptrtoint ptr %.sroa.24.2 to i64
  %i.aeu = ptrtoint ptr %.sroa.8.2 to i64
  %i.aev = sub i64 %i.aet, %i.aeu
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8.2, i64 noundef %i.aev) #32, !inline_history !106
  br label %.body129

.body129:                                         ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit.i128, %.body134, %bb.fn, %bb.co
  %.sroa.22762.4 = phi ptr [ %.sroa.22762.2, %.body134 ], [ %.sroa.22762.118849941149, %bb.co ], [ %.sroa.22762.118849941149, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.22762.2, %bb.fn ] ; 2 uses
  %.sroa.8753.4 = phi ptr [ %.sroa.8753.2, %.body134 ], [ %.sroa.8753.119159921151, %bb.co ], [ %.sroa.8753.119159921151, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.8753.2, %bb.fn ] ; 2 uses
  %.sroa.8734.4 = phi ptr [ %.sroa.8734.2, %.body134 ], [ %.sroa.8734.1010041139, %bb.co ], [ %.sroa.8734.1010041139, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.8734.2, %bb.fn ] ; 2 uses
  %.sroa.22743.4 = phi ptr [ %.sroa.22743.2, %.body134 ], [ %.sroa.18741.010351137, %bb.co ], [ %.sroa.18741.010351137, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.22743.2, %bb.fn ] ; 2 uses
  %.sroa.8715.4 = phi ptr [ %.sroa.8715.2, %.body134 ], [ %.sroa.8715.91153, %bb.co ], [ %.sroa.8715.91153, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.8715.2, %bb.fn ] ; 2 uses
  %.sroa.22724.4 = phi ptr [ %.sroa.22724.2, %.body134 ], [ %.sroa.22724.91185, %bb.co ], [ %.sroa.22724.91185, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.22724.2, %bb.fn ] ; 2 uses
  %.sroa.8696.4 = phi ptr [ %.sroa.8696.2, %.body134 ], [ %.sroa.8696.8, %bb.co ], [ %.sroa.8696.8, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.8696.2, %bb.fn ] ; 2 uses
  %.sroa.22705.4 = phi ptr [ %.sroa.22705.2, %.body134 ], [ %.sroa.18703.0, %bb.co ], [ %.sroa.18703.0, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.22705.2, %bb.fn ] ; 2 uses
  %.sroa.8677.4 = phi ptr [ %.sroa.8677.2, %.body134 ], [ %.sroa.8677.61292, %bb.co ], [ %.sroa.8677.61292, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.8677.2, %bb.fn ] ; 2 uses
  %.sroa.22686.4 = phi ptr [ %.sroa.22686.2, %.body134 ], [ %.sroa.22686.61319, %bb.co ], [ %.sroa.22686.61319, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.22686.2, %bb.fn ]
  %.sroa.22781.4 = phi ptr [ %.sroa.22781.2, %.body134 ], [ %.sroa.22781.128038809981145, %bb.co ], [ %.sroa.22781.128038809981145, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.22781.2, %bb.fn ] ; 2 uses
  %.sroa.8638.4 = phi ptr [ %.sroa.8638.2, %.body134 ], [ %.sroa.8638.7, %bb.co ], [ %.sroa.8638.7, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.8638.2, %bb.fn ] ; 2 uses
  %.sroa.24649.4 = phi ptr [ %.sroa.24649.2, %.body134 ], [ %.sroa.18645.0, %bb.co ], [ %.sroa.18645.0, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.24649.2, %bb.fn ] ; 2 uses
  %.sroa.8772.4 = phi ptr [ %.sroa.8772.2, %.body134 ], [ %.sroa.8772.1283587610021141, %bb.co ], [ %.sroa.8772.1283587610021141, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.sroa.8772.2, %bb.fn ] ; 2 uses
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn, %.body134 ], [ %.pn.pn, %bb.co ], [ %i.de, %_ZNSt6vectorIfSaIfEED2Ev.exit.i128 ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn, %bb.fn ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #15
  %.not.i.i.i.i395 = icmp eq ptr %.sroa.8659.0, null
  br i1 %.not.i.i.i.i395, label %.body110, label %bb.fo

bb.fo:                                            ; preds = %.body129
  %i.aew = ptrtoint ptr %.sroa.18666.0 to i64
  %i.aex = ptrtoint ptr %.sroa.8659.0 to i64
  %i.aey = sub i64 %i.aew, %i.aex
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8659.0, i64 noundef %i.aey) #32, !inline_history !106
  br label %.body110

.body110:                                         ; preds = %bb.fo, %.body129
  %.not.i.i.i.i398 = icmp eq ptr %.sroa.8677.4, null
  br i1 %.not.i.i.i.i398, label %.body104, label %bb.fp

bb.fp:                                            ; preds = %.body110.thread, %.body110
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1392 = phi { ptr, i32 } [ %i.bq, %.body110.thread ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body110 ]
  %.sroa.8772.51390 = phi ptr [ %.sroa.8772.1283587610021141, %.body110.thread ], [ %.sroa.8772.4, %.body110 ]
  %.sroa.24649.51388 = phi ptr [ %.sroa.18645.0, %.body110.thread ], [ %.sroa.24649.4, %.body110 ]
  %.sroa.8638.51386 = phi ptr [ %.sroa.8638.7, %.body110.thread ], [ %.sroa.8638.4, %.body110 ]
  %.sroa.22781.51384 = phi ptr [ %.sroa.22781.128038809981145, %.body110.thread ], [ %.sroa.22781.4, %.body110 ]
  %.sroa.22686.51383 = phi ptr [ %i.bm, %.body110.thread ], [ %.sroa.22686.4, %.body110 ]
  %.sroa.8677.51382 = phi ptr [ %i.bh, %.body110.thread ], [ %.sroa.8677.4, %.body110 ] ; 2 uses
  %.sroa.22705.51380 = phi ptr [ %.sroa.18703.0, %.body110.thread ], [ %.sroa.22705.4, %.body110 ]
  %.sroa.8696.51378 = phi ptr [ %.sroa.8696.8, %.body110.thread ], [ %.sroa.8696.4, %.body110 ]
  %.sroa.22724.51376 = phi ptr [ %.sroa.22724.91185, %.body110.thread ], [ %.sroa.22724.4, %.body110 ]
  %.sroa.8715.51374 = phi ptr [ %.sroa.8715.91153, %.body110.thread ], [ %.sroa.8715.4, %.body110 ]
  %.sroa.22743.51372 = phi ptr [ %.sroa.18741.010351137, %.body110.thread ], [ %.sroa.22743.4, %.body110 ]
  %.sroa.8734.51370 = phi ptr [ %.sroa.8734.1010041139, %.body110.thread ], [ %.sroa.8734.4, %.body110 ]
  %.sroa.8753.51368 = phi ptr [ %.sroa.8753.119159921151, %.body110.thread ], [ %.sroa.8753.4, %.body110 ]
  %.sroa.22762.51366 = phi ptr [ %.sroa.22762.118849941149, %.body110.thread ], [ %.sroa.22762.4, %.body110 ]
  %i.aez = ptrtoint ptr %.sroa.22686.51383 to i64
  %i.afa = ptrtoint ptr %.sroa.8677.51382 to i64
  %i.afb = sub i64 %i.aez, %i.afa
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8677.51382, i64 noundef %i.afb) #32, !inline_history !106
  br label %.body104

.body104:                                         ; preds = %bb.fp, %.body110, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103
  %.sroa.22762.6 = phi ptr [ %.sroa.22762.118849941149, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.sroa.22762.51366, %bb.fp ], [ %.sroa.22762.4, %.body110 ] ; 2 uses
  %.sroa.8753.6 = phi ptr [ %.sroa.8753.119159921151, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.sroa.8753.51368, %bb.fp ], [ %.sroa.8753.4, %.body110 ] ; 2 uses
  %.sroa.8734.6 = phi ptr [ %.sroa.8734.1010041139, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.sroa.8734.51370, %bb.fp ], [ %.sroa.8734.4, %.body110 ] ; 2 uses
  %.sroa.22743.6 = phi ptr [ %.sroa.18741.010351137, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.sroa.22743.51372, %bb.fp ], [ %.sroa.22743.4, %.body110 ] ; 2 uses
  %.sroa.8715.6 = phi ptr [ %.sroa.8715.91153, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.sroa.8715.51374, %bb.fp ], [ %.sroa.8715.4, %.body110 ] ; 2 uses
  %.sroa.22724.6 = phi ptr [ %.sroa.22724.91185, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.sroa.22724.51376, %bb.fp ], [ %.sroa.22724.4, %.body110 ] ; 2 uses
  %.sroa.8696.6 = phi ptr [ %.sroa.8696.8, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.sroa.8696.51378, %bb.fp ], [ %.sroa.8696.4, %.body110 ] ; 2 uses
  %.sroa.22705.6 = phi ptr [ %.sroa.18703.0, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.sroa.22705.51380, %bb.fp ], [ %.sroa.22705.4, %.body110 ] ; 2 uses
  %.sroa.22781.6 = phi ptr [ %.sroa.22781.128038809981145, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.sroa.22781.51384, %bb.fp ], [ %.sroa.22781.4, %.body110 ] ; 2 uses
  %.sroa.8638.6 = phi ptr [ %.sroa.8638.7, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.sroa.8638.51386, %bb.fp ], [ %.sroa.8638.4, %.body110 ] ; 3 uses
  %.sroa.24649.6 = phi ptr [ %.sroa.18645.0, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.sroa.24649.51388, %bb.fp ], [ %.sroa.24649.4, %.body110 ]
  %.sroa.8772.6 = phi ptr [ %.sroa.8772.1283587610021141, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.sroa.8772.51390, %bb.fp ], [ %.sroa.8772.4, %.body110 ] ; 2 uses
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bk, %_ZNSt6vectorIfSaIfEED2Ev.exit.i103 ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1392, %bb.fp ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body110 ] ; 2 uses
  %.not.i.i.i.i401 = icmp eq ptr %.sroa.8638.6, null
  br i1 %.not.i.i.i.i401, label %.body98, label %bb.fq

bb.fq:                                            ; preds = %.body104
  %i.afc = ptrtoint ptr %.sroa.24649.6 to i64
  %i.afd = ptrtoint ptr %.sroa.8638.6 to i64
  %i.afe = sub i64 %i.afc, %i.afd
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8638.6, i64 noundef %i.afe) #32, !inline_history !106
  br label %.body98

.body98:                                          ; preds = %bb.fq, %.body104, %bb.s
  %.sroa.22762.7 = phi ptr [ %.sroa.22762.6, %bb.fq ], [ %.sroa.22762.118849941149, %bb.s ], [ %.sroa.22762.6, %.body104 ] ; 2 uses
  %.sroa.8753.7 = phi ptr [ %.sroa.8753.6, %bb.fq ], [ %.sroa.8753.119159921151, %bb.s ], [ %.sroa.8753.6, %.body104 ] ; 2 uses
  %.sroa.8734.7 = phi ptr [ %.sroa.8734.6, %bb.fq ], [ %.sroa.8734.1010041139, %bb.s ], [ %.sroa.8734.6, %.body104 ] ; 2 uses
  %.sroa.22743.7 = phi ptr [ %.sroa.22743.6, %bb.fq ], [ %.sroa.18741.010351137, %bb.s ], [ %.sroa.22743.6, %.body104 ] ; 2 uses
  %.sroa.8715.7 = phi ptr [ %.sroa.8715.6, %bb.fq ], [ %.sroa.8715.91153, %bb.s ], [ %.sroa.8715.6, %.body104 ] ; 2 uses
  %.sroa.22724.7 = phi ptr [ %.sroa.22724.6, %bb.fq ], [ %.sroa.22724.91185, %bb.s ], [ %.sroa.22724.6, %.body104 ]
  %.sroa.8696.7 = phi ptr [ %.sroa.8696.6, %bb.fq ], [ %.sroa.8696.8, %bb.s ], [ %.sroa.8696.6, %.body104 ] ; 3 uses
  %.sroa.22705.7 = phi ptr [ %.sroa.22705.6, %bb.fq ], [ %.sroa.18703.0, %bb.s ], [ %.sroa.22705.6, %.body104 ]
  %.sroa.22781.7 = phi ptr [ %.sroa.22781.6, %bb.fq ], [ %.sroa.22781.128038809981145, %bb.s ], [ %.sroa.22781.6, %.body104 ] ; 2 uses
  %.sroa.8772.7 = phi ptr [ %.sroa.8772.6, %bb.fq ], [ %.sroa.8772.1283587610021141, %bb.s ], [ %.sroa.8772.6, %.body104 ] ; 2 uses
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.fq ], [ %i.ci, %bb.s ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body104 ] ; 2 uses
  %.not.i.i.i.i404 = icmp eq ptr %.sroa.8696.7, null
  br i1 %.not.i.i.i.i404, label %.body93, label %bb.fr

bb.fr:                                            ; preds = %.body98
  %i.aff = ptrtoint ptr %.sroa.22705.7 to i64
  %i.afg = ptrtoint ptr %.sroa.8696.7 to i64
  %i.afh = sub i64 %i.aff, %i.afg
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8696.7, i64 noundef %i.afh) #32, !inline_history !107
  br label %.body93

.body93:                                          ; preds = %bb.fr, %.body98
  %.not.i.i.i.i407 = icmp eq ptr %.sroa.8715.7, null
  br i1 %.not.i.i.i.i407, label %.body89, label %.body93.thread

.body93.thread:                                   ; preds = %.body93.thread1696, %.body93
  %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn1715 = phi { ptr, i32 } [ %i.aw, %.body93.thread1696 ], [ %.pn52.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %.body93 ]
  %.sroa.8772.81714 = phi ptr [ %i.af, %.body93.thread1696 ], [ %.sroa.8772.7, %.body93 ]
  %.sroa.22781.81713 = phi ptr [ %i.aj, %.body93.thread1696 ], [ %.sroa.22781.7, %.body93 ]
  %.sroa.22724.81712 = phi ptr [ %.sroa.18722.0.ph12551273, %.body93.thread1696 ], [ %.sroa.22724.7, %.body93 ]
  %.sroa.8715.81711 = phi ptr [ %i.aq, %.body93.thread1696 ], [ %.sroa.8715.7, %.body93 ] ; 2 uses
  %.sroa.22743.81710 = phi ptr [ %.sroa.18741.0.ph10961111, %.body93.thread1696 ], [ %.sroa.22743.7, %.body93 ]
  %.sroa.8734.81709 = phi ptr [ %i.an, %.body93.thread1696 ], [ %.sroa.8734.7, %.body93 ]
  %.sroa.8753.81708 = phi ptr [ %i.ak, %.body93.thread1696 ], [ %.sroa.8753.7, %.body93 ]
  %.sroa.22762.81707 = phi ptr [ %.sroa.18760.0.ph961978, %.body93.thread1696 ], [ %.sroa.22762.7, %.body93 ]
  %i.afi = ptrtoint ptr %.sroa.22724.81712 to i64
  %i.afj = ptrtoint ptr %.sroa.8715.81711 to i64
  %i.afk = sub i64 %i.afi, %i.afj
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.8715.81711, i64 noundef %i.afk) #32, !inline_history !106
  br label %.body89

.body89:                                          ; preds = %.body93.thread, %.body93
  %.sroa.22762.9 = phi ptr [ %.sroa.22762.7, %.body93 ], [ %.sroa.22762.81707, %.body93.thread ] ; 2 uses
  %.sroa.8753.9 = phi ptr [ %.sroa.8753.7, %.body93 ], [ %.sroa.8753.81708, %.body93.thread ] ; 2 uses
  %.sroa.8734.9 = phi ptr [ %.sroa.8734.7, %.body93 ], [ %.sroa.8734.81709, %.body93.thread ] ; 2 uses
  %.sroa.22743.9 = phi ptr [ %.sroa.22743.7, %.body93 ], [ %.sroa.22743.81710, %.body93.thread ]
  %.sroa.22781.9 = phi ptr [ %.sroa.22781.7, %.body93 ], [ %.sroa.22781.81713, %.body93.thread ] ; 2 uses
  %.sroa.8772.9 = phi ptr [ %.sroa.8772.7, %.body93 ], [ %.sroa.8772.81714, %.body93.thread ] ; 2 uses
end_hunk_1
