Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_storage_table?download=true
inline.NumInlined: 22004
inline.NumDeleted: 8928
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 651
loop-unroll.NumUnrolled: 661
begin_hunk_0_@_ZN6duckdb18RowGroupCollection10CheckpointERNS_15TableDataWriterERNS_15TableStatisticsE:bb.a
  %i.ajz = add i64 %i.ajy, 1                      ; 2 uses
  store i64 %i.ajz, ptr %i.nc, align 8, !tbaa !2224
  br label %bb.kt

bb.kt:                                            ; preds = %.noexc696, %bb.kr
  %i.aka = phi i64 [ %i.ajz, %.noexc696 ], [ %i.aje, %bb.kr ] ; 2 uses
  %i.akb = getelementptr inbounds nuw i8, ptr %.sroa.01017.01860, i64 16 ; 2 uses
  %.not1171 = icmp eq ptr %i.akb, %i.ahs
  br i1 %.not1171, label %._crit_edge1863.loopexit, label %.lr.ph1862

_ZStneImSt4lessImESaImEEbRKSt3setIT_T0_T1_ES9_.exit: ; preds = %bb.ko, %bb.kn
  %i.akc = icmp eq i64 %i.ait, %i.ais
  br i1 %i.akc, label %bb.ku, label %_ZStneImSt4lessImESaImEEbRKSt3setIT_T0_T1_ES9_.exit.thread

bb.ku:                                            ; preds = %_ZStneImSt4lessImESaImEEbRKSt3setIT_T0_T1_ES9_.exit
  %i.akd = load ptr, ptr %i.mv, align 8, !tbaa !2222 ; 2 uses
  %.not6.i.i.i.i.i.i.i698 = icmp eq ptr %i.akd, %i.mt
  br i1 %.not6.i.i.i.i.i.i.i698, label %_ZStneImSt4lessImESaImEEbRKSt3setIT_T0_T1_ES9_.exit705, label %.lr.ph.i.i.i.i.preheader.i.i.i699

.lr.ph.i.i.i.i.preheader.i.i.i699:                ; preds = %bb.ku
  %i.ake = load ptr, ptr %i.na, align 8, !tbaa !2222
  br label %.lr.ph.i.i.i.i.i.i.i700

.lr.ph.i.i.i.i.i.i.i700:                          ; preds = %bb.kv, %.lr.ph.i.i.i.i.preheader.i.i.i699
  %.sroa.0.08.i.i.i.i.i.i.i701 = phi ptr [ %i.akk, %bb.kv ], [ %i.ake, %.lr.ph.i.i.i.i.preheader.i.i.i699 ] ; 2 uses
  %.sroa.03.07.i.i.i.i.i.i.i702 = phi ptr [ %i.akj, %bb.kv ], [ %i.akd, %.lr.ph.i.i.i.i.preheader.i.i.i699 ] ; 2 uses
  %i.akf = getelementptr inbounds nuw i8, ptr %.sroa.03.07.i.i.i.i.i.i.i702, i64 32
  %i.akg = load i64, ptr %i.akf, align 8, !tbaa !668
  %i.akh = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i.i.i.i.i.i.i701, i64 32
  %i.aki = load i64, ptr %i.akh, align 8, !tbaa !668
  %.not.i703 = icmp eq i64 %i.akg, %i.aki
  br i1 %.not.i703, label %bb.kv, label %_ZStneImSt4lessImESaImEEbRKSt3setIT_T0_T1_ES9_.exit.thread

bb.kv:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i700
  %i.akj = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.03.07.i.i.i.i.i.i.i702) #42 ; 2 uses
  %i.akk = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0.08.i.i.i.i.i.i.i701) #42
  %.not.i.i.i.i.i.i.i704 = icmp eq ptr %i.akj, %i.mt
  br i1 %.not.i.i.i.i.i.i.i704, label %_ZStneImSt4lessImESaImEEbRKSt3setIT_T0_T1_ES9_.exit705, label %.lr.ph.i.i.i.i.i.i.i700, !llvm.loop !5054

_ZStneImSt4lessImESaImEEbRKSt3setIT_T0_T1_ES9_.exit.thread: ; preds = %_ZStneImSt4lessImESaImEEbRKSt3setIT_T0_T1_ES9_.exit, %._crit_edge1863, %.lr.ph.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i700
  call void @llvm.lifetime.start.p0(ptr nonnull %56) #37
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %56)
          to label %bb.kw unwind label %bb.kx

bb.kw:                                            ; preds = %_ZStneImSt4lessImESaImEEbRKSt3setIT_T0_T1_ES9_.exit.thread
  %i.akl = getelementptr inbounds nuw i8, ptr %56, i64 16 ; 11 uses
  %i.akm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.akl, ptr noundef nonnull @.str.125, i64 noundef 9)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.preheader unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.preheader: ; preds = %bb.kw
  br i1 %.not11691849, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit._crit_edge, label %.lr.ph1893

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit._crit_edge: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit719, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.preheader
  %i.akn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.akl, ptr noundef nonnull @.str.19, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit708 unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.kx:                                            ; preds = %_ZStneImSt4lessImESaImEEbRKSt3setIT_T0_T1_ES9_.exit.thread
  %i.ako = landingpad { ptr, i32 }
          cleanup
  br label %bb.le

.lr.ph1893:                                       ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.preheader, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit719
  %.sroa.01013.01892 = phi ptr [ %i.ald, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit719 ], [ %.sroa.01066.0.lcssa, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.preheader ] ; 4 uses
  %i.akp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.akl, ptr noundef nonnull @.str.184, i64 noundef 11)
          to label %.noexc709 unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc709:                                        ; preds = %.lr.ph1893
  %i.akq = invoke noundef i64 @_ZNK6duckdb16MetaBlockPointer10GetBlockIdEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01013.01892)
          to label %.noexc710 unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc710:                                        ; preds = %.noexc709
  %i.akr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIlEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.akl, i64 noundef %i.akq)
          to label %.noexc711 unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc711:                                        ; preds = %.noexc710
  %i.aks = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.akr, ptr noundef nonnull @.str.185, i64 noundef 8)
          to label %.noexc712 unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc712:                                        ; preds = %.noexc711
  %i.akt = invoke noundef i32 @_ZNK6duckdb16MetaBlockPointer13GetBlockIndexEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01013.01892)
          to label %.noexc713 unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc713:                                        ; preds = %.noexc712
  %i.aku = zext i32 %i.akt to i64
  %i.akv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.akr, i64 noundef %i.aku)
          to label %.noexc714 unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc714:                                        ; preds = %.noexc713
  %i.akw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.akv, ptr noundef nonnull @.str.186, i64 noundef 9)
          to label %.noexc715 unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc715:                                        ; preds = %.noexc714
  %i.akx = getelementptr inbounds nuw i8, ptr %.sroa.01013.01892, i64 8
  %i.aky = load i32, ptr %i.akx, align 8, !tbaa !1768
  %i.akz = zext i32 %i.aky to i64
  %i.ala = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.akv, i64 noundef %i.akz)
          to label %.noexc716 unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc716:                                        ; preds = %.noexc715
  %i.alb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ala, ptr noundef nonnull @.str.187, i64 noundef 1)
          to label %_ZN6duckdblsERSoRKNS_16MetaBlockPointerE.exit unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN6duckdblsERSoRKNS_16MetaBlockPointerE.exit:    ; preds = %.noexc716
  %i.alc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ala, ptr noundef nonnull @.str.2, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit719 unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit719: ; preds = %_ZN6duckdblsERSoRKNS_16MetaBlockPointerE.exit
  %i.ald = getelementptr inbounds nuw i8, ptr %.sroa.01013.01892, i64 16 ; 2 uses
  %.not1172 = icmp eq ptr %i.ald, %.sroa.111071.0.lcssa
  br i1 %.not1172, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit._crit_edge, label %.lr.ph1893

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit708: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit._crit_edge
  %i.ale = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.akl, ptr noundef nonnull @.str.126, i64 noundef 12)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit721.preheader unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit721.preheader: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit708
  br i1 %.not11701854, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit721._crit_edge, label %.lr.ph1896

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit721._crit_edge: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit735, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit721.preheader
  %i.alf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.akl, ptr noundef nonnull @.str.19, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit723 unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph1896:                                       ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit721.preheader, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit735
  %.sroa.01009.01895 = phi ptr [ %i.alu, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit735 ], [ %.sroa.01043.3.lcssa, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit721.preheader ] ; 4 uses
  %i.alg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.akl, ptr noundef nonnull @.str.184, i64 noundef 11)
          to label %.noexc724 unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc724:                                        ; preds = %.lr.ph1896
  %i.alh = invoke noundef i64 @_ZNK6duckdb16MetaBlockPointer10GetBlockIdEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01009.01895)
          to label %.noexc725 unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc725:                                        ; preds = %.noexc724
  %i.ali = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIlEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.akl, i64 noundef %i.alh)
          to label %.noexc726 unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc726:                                        ; preds = %.noexc725
  %i.alj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ali, ptr noundef nonnull @.str.185, i64 noundef 8)
          to label %.noexc727 unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc727:                                        ; preds = %.noexc726
  %i.alk = invoke noundef i32 @_ZNK6duckdb16MetaBlockPointer13GetBlockIndexEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01009.01895)
          to label %.noexc728 unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc728:                                        ; preds = %.noexc727
  %i.all = zext i32 %i.alk to i64
  %i.alm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ali, i64 noundef %i.all)
          to label %.noexc729 unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc729:                                        ; preds = %.noexc728
  %i.aln = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.alm, ptr noundef nonnull @.str.186, i64 noundef 9)
          to label %.noexc730 unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.noexc730:                                        ; preds = %.noexc729
  %i.alo = getelementptr inbounds nuw i8, ptr %.sroa.01009.01895, i64 8
  %i.alp = load i32, ptr %i.alo, align 8, !tbaa !1768
  %i.alq = zext i32 %i.alp to i64
  %i.alr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.alm, i64 noundef %i.alq)
          to label %.noexc731 unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc731:                                        ; preds = %.noexc730
  %i.als = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.alr, ptr noundef nonnull @.str.187, i64 noundef 1)
          to label %_ZN6duckdblsERSoRKNS_16MetaBlockPointerE.exit733 unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN6duckdblsERSoRKNS_16MetaBlockPointerE.exit733: ; preds = %.noexc731
  %i.alt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.alr, ptr noundef nonnull @.str.2, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit735 unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit735: ; preds = %_ZN6duckdblsERSoRKNS_16MetaBlockPointerE.exit733
  %i.alu = getelementptr inbounds nuw i8, ptr %.sroa.01009.01895, i64 16 ; 2 uses
  %.not1173 = icmp eq ptr %i.alu, %.sroa.12.1.lcssa
  br i1 %.not1173, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit721._crit_edge, label %.lr.ph1896

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit723: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit721._crit_edge
  %i.alv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.akl, ptr noundef nonnull @.str.127, i64 noundef 11)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit737 unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit737: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit723
  %i.alw = load ptr, ptr %50, align 8, !tbaa !1799 ; 2 uses
  %i.alx = load ptr, ptr %i.nd, align 8, !tbaa !1799 ; 2 uses
  %.not11741897 = icmp eq ptr %i.alw, %i.alx
  br i1 %.not11741897, label %._crit_edge1900, label %.lr.ph1899

._crit_edge1900:                                  ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit741, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit737
  %i.aly = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.akl, ptr noundef nonnull @.str.19, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit739 unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

.lr.ph1899:                                       ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit737, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit741
  %.sroa.01005.01898 = phi ptr [ %i.amb, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit741 ], [ %i.alw, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit737 ] ; 2 uses
  %i.alz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdblsERSoRKNS_16MetaBlockPointerE(ptr noundef nonnull align 8 dereferenceable(8) %i.akl, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.01005.01898)
          to label %bb.ky unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ky:                                            ; preds = %.lr.ph1899
  %i.ama = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.alz, ptr noundef nonnull @.str.2, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit741 unwind label %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit741: ; preds = %bb.ky
  %i.amb = getelementptr inbounds nuw i8, ptr %.sroa.01005.01898, i64 16 ; 2 uses
  %.not1174 = icmp eq ptr %i.amb, %i.alx
  br i1 %.not1174, label %._crit_edge1900, label %.lr.ph1899

.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph1896, %.noexc724, %.noexc725, %.noexc726, %.noexc727, %.noexc728, %.noexc729, %.noexc730, %.noexc731, %_ZN6duckdblsERSoRKNS_16MetaBlockPointerE.exit733, %bb.ky, %.lr.ph1899, %_ZN6duckdblsERSoRKNS_16MetaBlockPointerE.exit, %.noexc716, %.noexc715, %.noexc714, %.noexc713, %.noexc712, %.noexc711, %.noexc710, %.noexc709, %.lr.ph1893, %._crit_edge1900, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit723, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit721._crit_edge, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit708, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit._crit_edge, %bb.kw
  %lpad.loopexit.split-lp3254 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1185

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit739: ; preds = %._crit_edge1900
  %i.amc = call ptr @__cxa_allocate_exception(i64 16) #37 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #37
  invoke void @_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %58, ptr noundef nonnull align 8 dereferenceable(128) %56)
          to label %bb.kz unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit747.thread

bb.kz:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit739
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %57, ptr noundef nonnull @.str.128, ptr noundef nonnull align 8 dereferenceable(32) %58)
          to label %bb.la unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit744.thread

bb.la:                                            ; preds = %bb.kz
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.amc, ptr noundef nonnull align 8 dereferenceable(32) %57)
          to label %bb.lb unwind label %bb.lc

bb.lb:                                            ; preds = %bb.la
  invoke void @__cxa_throw(ptr nonnull %i.amc, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #40
          to label %bb.qk unwind label %bb.lc

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit747.thread: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit739
  %i.amd = landingpad { ptr, i32 }
          cleanup
  br label %.sink.split

bb.lc:                                            ; preds = %bb.lb, %bb.la
  %.0261 = phi i1 [ false, %bb.lb ], [ true, %bb.la ] ; 2 uses
  %i.ame = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.amf = load ptr, ptr %57, align 8, !tbaa !677 ; 2 uses
  %i.amg = getelementptr inbounds nuw i8, ptr %57, i64 16
  %i.amh = icmp eq ptr %i.amf, %i.amg
  br i1 %i.amh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit744, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i742

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i742: ; preds = %bb.lc
  call void @_ZdlPv(ptr noundef %i.amf) #39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit744

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit744: ; preds = %bb.lc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i742
  %i.ami = load ptr, ptr %58, align 8, !tbaa !677 ; 2 uses
  %i.amj = getelementptr inbounds nuw i8, ptr %58, i64 16
  %i.amk = icmp eq ptr %i.ami, %i.amj
  br i1 %i.amk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit747, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i745

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit744.thread: ; preds = %bb.kz
  %i.aml = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.amm = load ptr, ptr %58, align 8, !tbaa !677 ; 2 uses
  %i.amn = getelementptr inbounds nuw i8, ptr %58, i64 16
  %i.amo = icmp eq ptr %i.amm, %i.amn
  br i1 %i.amo, label %.sink.split, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i745.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i745.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit744.thread
  call void @_ZdlPv(ptr noundef %i.amm) #39
  br label %.sink.split

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i745: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit744
  call void @_ZdlPv(ptr noundef %i.ami) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #37
  br i1 %.0261, label %bb.ld, label %.loopexit.split-lp1185

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit747: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit744
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #37
  br i1 %.0261, label %bb.ld, label %.loopexit.split-lp1185

.sink.split:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit744.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit747.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i745.thread
  %.pn326.pn1123.ph = phi { ptr, i32 } [ %i.aml, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i745.thread ], [ %i.amd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit747.thread ], [ %i.aml, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit744.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #37
  br label %bb.ld

bb.ld:                                            ; preds = %.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i745, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit747
  %.pn326.pn1123 = phi { ptr, i32 } [ %i.ame, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i745 ], [ %i.ame, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit747 ], [ %.pn326.pn1123.ph, %.sink.split ]
  call void @__cxa_free_exception(ptr %i.amc) #37
  br label %.loopexit.split-lp1185

.loopexit.split-lp1185:                           ; preds = %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i745, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit747, %bb.ld
  %.pn329 = phi { ptr, i32 } [ %i.ame, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i745 ], [ %i.ame, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit747 ], [ %.pn326.pn1123, %bb.ld ], [ %lpad.loopexit.split-lp3254, %.loopexit.split-lp1185.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %56) #37
  br label %bb.le

bb.le:                                            ; preds = %.loopexit.split-lp1185, %bb.kx
  %.pn329.pn = phi { ptr, i32 } [ %.pn329, %.loopexit.split-lp1185 ], [ %i.ako, %bb.kx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %56) #37
  br label %_ZNSt6vectorIN6duckdb16MetaBlockPointerESaIS1_EED2Ev.exit852

_ZStneImSt4lessImESaImEEbRKSt3setIT_T0_T1_ES9_.exit705: ; preds = %bb.kv, %bb.ku
  %i.amp = load ptr, ptr %i.lw, align 8, !tbaa !1799
  %i.amq = load ptr, ptr %i.ne, align 8, !tbaa !1799
  %i.amr = icmp eq ptr %i.amp, %i.amq
  br i1 %i.amr, label %._crit_edge1873.thread, label %bb.lf

._crit_edge1873.thread:                           ; preds = %_ZStneImSt4lessImESaImEEbRKSt3setIT_T0_T1_ES9_.exit705
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #37
  store i32 0, ptr %i.nh, align 8, !tbaa !2220
  store ptr null, ptr %i.ni, align 8, !tbaa !2221
  store ptr %i.nh, ptr %i.nj, align 8, !tbaa !2222
  store ptr %i.nh, ptr %i.nk, align 8, !tbaa !2223
  store i64 0, ptr %i.nl, align 8, !tbaa !2224
  call void @llvm.lifetime.start.p0(ptr nonnull %62) #37
  store i32 0, ptr %i.nm, align 8, !tbaa !2220
  store ptr null, ptr %i.nn, align 8, !tbaa !2221
  store ptr %i.nm, ptr %i.no, align 8, !tbaa !2222
  store ptr %i.nm, ptr %i.np, align 8, !tbaa !2223
  store i64 0, ptr %i.nq, align 8, !tbaa !2224
  br label %bb.ma

bb.lf:                                            ; preds = %_ZStneImSt4lessImESaImEEbRKSt3setIT_T0_T1_ES9_.exit705
  %i.ams = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN6duckdb6vectorINS_16MetaBlockPointerELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.lw, i64 noundef 0)
          to label %bb.lg unwind label %.loopexit.split-lp1198.loopexit.split-lp ; 2 uses

bb.lg:                                            ; preds = %bb.lf
  %.sroa.022.0.copyload = load i64, ptr %i.ams, align 8, !tbaa !668
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ams, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !204
  call void @llvm.lifetime.start.p0(ptr nonnull %59) #37
  %i.amt = load ptr, ptr %0, align 8, !tbaa !1859, !nonnull !699, !align !746
  %i.amu = invoke noundef nonnull align 8 dereferenceable(168) ptr @_ZN6duckdb12BlockManager18GetMetadataManagerEv(ptr noundef nonnull align 8 dereferenceable(144) %i.amt)
          to label %bb.lh unwind label %bb.lq

bb.lh:                                            ; preds = %bb.lg
  invoke void @_ZN6duckdb17RowVersionManager11DeserializeENS_16MetaBlockPointerERNS_15MetadataManagerE(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::shared_ptr.63") align 8 %59, i64 %.sroa.022.0.copyload, i64 %.sroa.5.0.copyload, ptr noundef nonnull align 8 dereferenceable(168) %i.amu)
          to label %bb.li unwind label %bb.lq

bb.li:                                            ; preds = %bb.lh
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #37
  %i.amv = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_17RowVersionManagerELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %59)
          to label %bb.lj unwind label %bb.lr

bb.lj:                                            ; preds = %bb.li
  invoke void @_ZN6duckdb17RowVersionManager18GetStoragePointersEv(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::vector.73") align 8 %60, ptr noundef nonnull align 8 dereferenceable(336) %i.amv)
          to label %_ZNSt6vectorIN6duckdb16MetaBlockPointerESaIS1_EED2Ev.exit750 unwind label %bb.lr

_ZNSt6vectorIN6duckdb16MetaBlockPointerESaIS1_EED2Ev.exit750: ; preds = %bb.lj
  %i.amw = load ptr, ptr %60, align 8, !tbaa !1778 ; 6 uses
  %i.amx = load ptr, ptr %i.nf, align 8, !tbaa !1797 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #37
  %i.amy = load ptr, ptr %i.ng, align 8, !tbaa !720 ; 8 uses
  %.not.i.i.i751 = icmp eq ptr %i.amy, null
  br i1 %.not.i.i.i751, label %bb.lt, label %bb.lk

bb.lk:                                            ; preds = %_ZNSt6vectorIN6duckdb16MetaBlockPointerESaIS1_EED2Ev.exit750
  %i.amz = getelementptr inbounds nuw i8, ptr %i.amy, i64 8 ; 4 uses
  %i.ana = load atomic i64, ptr %i.amz acquire, align 8 ; 2 uses
  %i.anb = icmp eq i64 %i.ana, 4294967297
  %i.anc = trunc i64 %i.ana to i32                ; 2 uses
  br i1 %i.anb, label %bb.ll, label %bb.lm

bb.ll:                                            ; preds = %bb.lk
  store i32 0, ptr %i.amz, align 8, !tbaa !722
  %i.and = getelementptr inbounds nuw i8, ptr %i.amy, i64 12
  store i32 0, ptr %i.and, align 4, !tbaa !723
  %i.ane = load ptr, ptr %i.amy, align 8, !tbaa !663
  %i.anf = getelementptr inbounds nuw i8, ptr %i.ane, i64 16
  %i.ang = load ptr, ptr %i.anf, align 8
  call void %i.ang(ptr noundef nonnull align 8 dereferenceable(16) %i.amy) #37, !inline_history !91
  %i.anh = load ptr, ptr %i.amy, align 8, !tbaa !663
  %i.ani = getelementptr inbounds nuw i8, ptr %i.anh, i64 24
  %i.anj = load ptr, ptr %i.ani, align 8
  call void %i.anj(ptr noundef nonnull align 8 dereferenceable(16) %i.amy) #37, !inline_history !91
  br label %bb.lt

bb.lm:                                            ; preds = %bb.lk
  %i.ank = load i8, ptr @__libc_single_threaded, align 1, !tbaa !724
  %.not.i.i.i.i752 = icmp eq i8 %i.ank, 0
  br i1 %.not.i.i.i.i752, label %bb.lo, label %bb.ln

bb.ln:                                            ; preds = %bb.lm
  %i.anl = add nsw i32 %i.anc, -1
  store i32 %i.anl, ptr %i.amz, align 8, !tbaa !204
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i753

bb.lo:                                            ; preds = %bb.lm
  %i.anm = atomicrmw volatile add ptr %i.amz, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i753

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i753: ; preds = %bb.lo, %bb.ln
  %.0.i.i.i.i.i754 = phi i32 [ %i.anc, %bb.ln ], [ %i.anm, %bb.lo ]
  %i.ann = icmp eq i32 %.0.i.i.i.i.i754, 1
  br i1 %i.ann, label %bb.lp, label %bb.lt, !prof !725

bb.lp:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i753
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.amy) #37
  br label %bb.lt

.loopexit.split-lp1198.loopexit.split-lp:         ; preds = %_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE10_M_insert_IRKmNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorImEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i690, %bb.lf
  %lpad.loopexit.split-lp3259 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIN6duckdb16MetaBlockPointerESaIS1_EED2Ev.exit852

bb.lq:                                            ; preds = %bb.lh, %bb.lg
  %i.ano = landingpad { ptr, i32 }
          cleanup
  br label %bb.ls

end_hunk_0
