Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/sentencepiece_trainer?download=true
inline.NumInlined: 3420
inline.NumDeleted: 1261
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN13sentencepiece20SentencePieceTrainer18MergeSpecsFromArgsERKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4hashIS7_ESt8equal_toIS7_ESaISt4pairIKS7_S7_EEEPNS_11TrainerSpecEPNS_14NormalizerSpecESM_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  %i.de = getelementptr inbounds nuw i8, ptr %i.cw, i64 424 ; 7 uses
  %i.df = load i8, ptr %i.de, align 8, !tbaa !27, !range !28, !noundef !29
  %i.dg = trunc nuw i8 %i.df to i1
  br i1 %i.dg, label %.noexc213, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.cw)
          to label %.noexc213 unwind label %bb.ay

.noexc213:                                        ; preds = %bb.ap, %bb.ao
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cw, i64 416 ; 7 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !33, !nonnull !29, !align !34
  %i.dj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.di, ptr noundef nonnull align 1 dereferenceable(29) @.str.69, i64 noundef 28)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA29_cEEOS1_RKT_.exit215 unwind label %bb.ay ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA29_cEEOS1_RKT_.exit215: ; preds = %.noexc213
  %i.dk = load i8, ptr %i.de, align 8, !tbaa !27, !range !28, !noundef !29
  %i.dl = trunc nuw i8 %i.dk to i1
  br i1 %i.dl, label %.noexc218, label %bb.aq

bb.aq:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA29_cEEOS1_RKT_.exit215
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.cw)
          to label %.noexc218 unwind label %bb.ay

.noexc218:                                        ; preds = %bb.aq, %_ZNO4absl12lts_2026052613StatusBuilderlsIA29_cEEOS1_RKT_.exit215
  %i.dm = load ptr, ptr %i.dh, align 8, !tbaa !33, !nonnull !29, !align !34
  %i.dn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dm, ptr noundef nonnull align 1 dereferenceable(2) @.str.1, i64 noundef 1)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit220 unwind label %bb.ay ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit220: ; preds = %.noexc218
  %i.do = load i8, ptr %i.de, align 8, !tbaa !27, !range !28, !noundef !29
  %i.dp = trunc nuw i8 %i.do to i1
  br i1 %i.dp, label %.noexc223, label %bb.ar

bb.ar:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit220
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.cw)
          to label %.noexc223 unwind label %bb.ay

.noexc223:                                        ; preds = %bb.ar, %_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit220
  %i.dq = load ptr, ptr %i.dh, align 8, !tbaa !33, !nonnull !29, !align !34
  %i.dr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.dq, i32 noundef 162)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIiEEOS1_RKT_.exit225 unwind label %bb.ay ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIiEEOS1_RKT_.exit225: ; preds = %.noexc223
  %i.ds = load i8, ptr %i.de, align 8, !tbaa !27, !range !28, !noundef !29
  %i.dt = trunc nuw i8 %i.ds to i1
  br i1 %i.dt, label %.noexc228, label %bb.as

bb.as:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIiEEOS1_RKT_.exit225
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.cw)
          to label %.noexc228 unwind label %bb.ay

.noexc228:                                        ; preds = %bb.as, %_ZNO4absl12lts_2026052613StatusBuilderlsIiEEOS1_RKT_.exit225
  %i.du = load ptr, ptr %i.dh, align 8, !tbaa !33, !nonnull !29, !align !34
  %i.dv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.du, ptr noundef nonnull align 1 dereferenceable(4) @.str.2, i64 noundef 3)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA4_cEEOS1_RKT_.exit230 unwind label %bb.ay ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA4_cEEOS1_RKT_.exit230: ; preds = %.noexc228
  %i.dw = load i8, ptr %i.de, align 8, !tbaa !27, !range !28, !noundef !29
  %i.dx = trunc nuw i8 %i.dw to i1
  br i1 %i.dx, label %.noexc233, label %bb.at

bb.at:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA4_cEEOS1_RKT_.exit230
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.cw)
          to label %.noexc233 unwind label %bb.ay

.noexc233:                                        ; preds = %bb.at, %_ZNO4absl12lts_2026052613StatusBuilderlsIA4_cEEOS1_RKT_.exit230
  %i.dy = load ptr, ptr %i.dh, align 8, !tbaa !33, !nonnull !29, !align !34
  %i.dz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dy, ptr noundef nonnull align 1 dereferenceable(18) @.str.72, i64 noundef 17)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA18_cEEOS1_RKT_.exit unwind label %bb.ay ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA18_cEEOS1_RKT_.exit: ; preds = %.noexc233
  %i.ea = load i8, ptr %i.de, align 8, !tbaa !27, !range !28, !noundef !29
  %i.eb = trunc nuw i8 %i.ea to i1
  br i1 %i.eb, label %.noexc237, label %bb.au

bb.au:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA18_cEEOS1_RKT_.exit
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.cw)
          to label %.noexc237 unwind label %bb.ay

.noexc237:                                        ; preds = %bb.au, %_ZNO4absl12lts_2026052613StatusBuilderlsIA18_cEEOS1_RKT_.exit
  %i.ec = load ptr, ptr %i.dh, align 8, !tbaa !33, !nonnull !29, !align !34
  %i.ed = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ec, ptr noundef nonnull align 1 dereferenceable(3) @.str.4, i64 noundef 2)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA3_cEEOS1_RKT_.exit239 unwind label %bb.ay ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA3_cEEOS1_RKT_.exit239: ; preds = %.noexc237
  %i.ee = load i8, ptr %i.de, align 8, !tbaa !27, !range !28, !noundef !29
  %i.ef = trunc nuw i8 %i.ee to i1
  br i1 %i.ef, label %.noexc242, label %bb.av

bb.av:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA3_cEEOS1_RKT_.exit239
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.cw)
          to label %.noexc242 unwind label %bb.ay

.noexc242:                                        ; preds = %bb.av, %_ZNO4absl12lts_2026052613StatusBuilderlsIA3_cEEOS1_RKT_.exit239
  %i.eg = load ptr, ptr %i.dh, align 8, !tbaa !33, !nonnull !29, !align !34
  %i.eh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.eg, ptr noundef nonnull align 1 dereferenceable(38) @.str.79, i64 noundef 37)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA38_cEEOS1_RKT_.exit unwind label %bb.ay ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA38_cEEOS1_RKT_.exit: ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA29_cEEOS1_RKT_.exit215.thread, %.noexc242
  %i.ei = phi ptr [ %i.cv, %_ZNO4absl12lts_2026052613StatusBuilderlsIA29_cEEOS1_RKT_.exit215.thread ], [ %i.dd, %.noexc242 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  %i.ej = load ptr, ptr %i.ei, align 8, !noalias !517
  %i.ek = ptrtoint ptr %i.ej to i64
  store i64 %i.ek, ptr %12, align 8, !tbaa !21, !noalias !517
  store ptr null, ptr %i.ei, align 8, !tbaa !21, !noalias !517
  invoke void @_ZN4absl12lts_2026052613StatusBuilder31CreateStatusAndConditionallyLogENS0_14SourceLocationESt10unique_ptrINS1_3RepESt14default_deleteIS4_EE(ptr dead_on_unwind writable sret(%"class.absl::lts_20260526::Status") align 8 %0, i64 162, ptr nonnull @.str.69, ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.aw unwind label %bb.ax

bb.aw:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA38_cEEOS1_RKT_.exit
  %i.el = load ptr, ptr %12, align 8, !tbaa !21, !noalias !517 ; 3 uses
  %.not.i3.i248 = icmp eq ptr %i.el, null
  br i1 %.not.i3.i248, label %_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit260, label %_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i.i249

_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i.i249: ; preds = %bb.aw
  call void @_ZN4absl12lts_2026052613StatusBuilder3RepD1Ev(ptr noundef nonnull align 8 dead_on_return(446) dereferenceable(446) %i.el) #30
  call void @_ZdlPvm(ptr noundef nonnull %i.el, i64 noundef 448) #32
  br label %_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit260

bb.ax:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA38_cEEOS1_RKT_.exit
  %i.em = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrIN4absl12lts_2026052613StatusBuilder3RepESt14default_deleteIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %12) #30
  br label %.body252

_ZN4absl12lts_2026052613StatusBuilderD2Ev.exit260: ; preds = %bb.aw, %_ZNKSt14default_deleteIN4absl12lts_2026052613StatusBuilder3RepEEclEPS3_.exit.i.i249
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #30
  br label %.loopexit

bb.ay:                                            ; preds = %bb.ap, %.noexc213, %bb.aq, %.noexc218, %.noexc242, %bb.av, %.noexc237, %bb.au, %.noexc233, %bb.at, %.noexc228, %bb.as, %.noexc223, %bb.ar
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %.body252

.body252:                                         ; preds = %bb.ay, %bb.ax
  %.pn97 = phi { ptr, i32 } [ %i.em, %bb.ax ], [ %i.en, %bb.ay ]
  call void @_ZN4absl12lts_2026052613StatusBuilderD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %23) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #30
  br label %common.resume

.noexc.i:                                         ; preds = %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #30
  %i.eo = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 6 uses
  store ptr %i.eo, ptr %24, align 8, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  store i64 27, ptr %i.c, align 8, !tbaa !77
  %i.ep = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %24, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.az unwind label %bb.bl     ; 2 uses

bb.az:                                            ; preds = %.noexc.i
  store ptr %i.ep, ptr %24, align 8, !tbaa !42
  %i.eq = load i64, ptr %i.c, align 8, !tbaa !77  ; 3 uses
  store i64 %i.eq, ptr %i.eo, align 8, !tbaa !43
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(27) %i.ep, ptr noundef nonnull align 16 dereferenceable(27) @_ZN13sentencepiece12_GLOBAL__N_128kSerializedNormalizerSpecKeyE, i64 27, i1 false)
  %i.er = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 %i.eq, ptr %i.er, align 8, !tbaa !72
  %i.es = load ptr, ptr %24, align 8, !tbaa !42
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 %i.eq
  store i8 0, ptr %i.et, align 1, !tbaa !43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  %i.eu = invoke ptr @_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(32) %24)
          to label %_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE4findERSB_.exit unwind label %bb.bm ; 2 uses

_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE4findERSB_.exit: ; preds = %bb.az
  %i.ev = load ptr, ptr %24, align 8, !tbaa !42   ; 2 uses
  %i.ew = icmp eq ptr %i.ev, %i.eo
  br i1 %i.ew, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE4findERSB_.exit
  %i.ex = load i64, ptr %i.eo, align 8, !tbaa !43
  %i.ey = add i64 %i.ex, 1
  call void @_ZdlPvm(ptr noundef %i.ev, i64 noundef %i.ey) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE4findERSB_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #30
  %.not658 = icmp eq ptr %i.eu, null
  br i1 %.not658, label %.thread, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #30
  %i.ez = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 8 uses
  store ptr %i.ez, ptr %25, align 8, !tbaa !71
  %i.fa = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 3 uses
  store i64 0, ptr %i.fa, align 8, !tbaa !72
  store i8 0, ptr %i.ez, align 8, !tbaa !43
  %i.fb = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %11, i64 8
  br label %bb.bc

bb.bb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %.016.add.i = add nuw nsw i64 %.016.idx41.i, 8  ; 2 uses
  %.not.not.i = icmp eq i64 %.016.add.i, 56
  br i1 %.not.not.i, label %.critedge, label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.016.idx41.i = phi i64 [ 0, %bb.ba ], [ %.016.add.i, %bb.bb ] ; 2 uses
  %.016.ptr.i = getelementptr inbounds nuw i8, ptr @_ZN13sentencepiece12_GLOBAL__N_115kNormalizerKeysE, i64 %.016.idx41.i
  %i.fd = load ptr, ptr %.016.ptr.i, align 8, !tbaa !19 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  store ptr %i.fb, ptr %11, align 8, !tbaa !71
  %36 = icmp eq ptr %i.fd, null
  br i1 %36, label %.noexc.i263, label %37

.noexc.i263:                                      ; preds = %bb.bc
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.114) #34
          to label %.noexc264 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc264:                                        ; preds = %.noexc.i263
  unreachable

37:                                               ; preds = %bb.bc
  %38 = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fd) #30 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store i64 %38, ptr %i.b, align 8, !tbaa !77
  %39 = icmp ugt i64 %38, 15
  br i1 %39, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %37
  %i.fe = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc265 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc265:                                        ; preds = %.noexc.i.i
  store ptr %i.fe, ptr %11, align 8, !tbaa !42
  %i.ff = load i64, ptr %i.b, align 8, !tbaa !77
  store i64 %i.ff, ptr %i.fb, align 8, !tbaa !43
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc265, %37
  %i.fg = phi ptr [ %i.fe, %.noexc265 ], [ %i.fb, %37 ] ; 2 uses
  switch i64 %38, label %bb.be [
    i64 1, label %bb.bd
    i64 0, label %bb.bf
  ]

bb.bd:                                            ; preds = %._crit_edge.i.i.i
  %i.fh = load i8, ptr %i.fd, align 1, !tbaa !43
  store i8 %i.fh, ptr %i.fg, align 1, !tbaa !43
  br label %bb.bf

bb.be:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fg, ptr nonnull align 1 %i.fd, i64 %38, i1 false)
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd, %._crit_edge.i.i.i
  %i.fi = load i64, ptr %i.b, align 8, !tbaa !77  ; 2 uses
  store i64 %i.fi, ptr %i.fc, align 8, !tbaa !72
  %i.fj = load ptr, ptr %11, align 8, !tbaa !42
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 %i.fi
  store i8 0, ptr %i.fk, align 1, !tbaa !43
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  %i.fl = invoke ptr @_ZNKSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_(ptr noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE4findERSB_.exit.i unwind label %bb.bg

_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE4findERSB_.exit.i: ; preds = %bb.bf
  %.not29.not.not.i.not = icmp eq ptr %i.fl, null
  %i.fm = load ptr, ptr %11, align 8, !tbaa !42   ; 2 uses
  %i.fn = icmp eq ptr %i.fm, %i.fb
  br i1 %i.fn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE4findERSB_.exit.i
  %i.fo = load i64, ptr %i.fb, align 8, !tbaa !43
  %i.fp = add i64 %i.fo, 1
  call void @_ZdlPvm(ptr noundef %i.fm, i64 noundef %i.fp) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZNKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEE4findERSB_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  br i1 %.not29.not.not.i.not, label %bb.bb, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.fq = landingpad { ptr, i32 }
          cleanup
  %i.fr = load ptr, ptr %11, align 8, !tbaa !42   ; 2 uses
  %i.fs = icmp eq ptr %i.fr, %i.fb
  br i1 %i.fs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23.i: ; preds = %bb.bg
  %i.ft = load i64, ptr %i.fb, align 8, !tbaa !43
  %i.fu = add i64 %i.ft, 1
  call void @_ZdlPvm(ptr noundef %i.fr, i64 noundef %i.fu) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i: ; preds = %bb.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  br label %.body266

bb.bh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.fv = load i64, ptr %i.fa, align 8, !tbaa !72
  %i.fw = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.fd) #30
  %i.fx = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %25, i64 noundef 0, i64 noundef %i.fv, ptr noundef nonnull %i.fd, i64 noundef %i.fw)
          to label %bb.bi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.bi:                                            ; preds = %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #30
  store i64 20, ptr %27, align 8
  %i.fy = getelementptr inbounds nuw i8, ptr %27, i64 8
  store ptr @.str.82, ptr %i.fy, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #30
  store i64 27, ptr %28, align 8
  %i.fz = getelementptr inbounds nuw i8, ptr %28, i64 8
  store ptr @_ZN13sentencepiece12_GLOBAL__N_128kSerializedNormalizerSpecKeyE, ptr %i.fz, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #30
  store i64 35, ptr %29, align 8
  %i.ga = getelementptr inbounds nuw i8, ptr %29, i64 8
  store ptr @.str.83, ptr %i.ga, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #30
  %i.gb = load ptr, ptr %25, align 8, !tbaa !42
  %i.gc = load i64, ptr %i.fa, align 8, !tbaa !72
  store i64 %i.gc, ptr %30, align 8
  %i.gd = getelementptr inbounds nuw i8, ptr %30, i64 8
  store ptr %i.gb, ptr %i.gd, align 8
  invoke void @_ZN4absl12lts_202605266StrCatB5cxx11ERKNS0_8AlphaNumES3_S3_S3_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %26, ptr noundef nonnull align 8 dereferenceable(48) %27, ptr noundef nonnull align 8 dereferenceable(48) %28, ptr noundef nonnull align 8 dereferenceable(48) %29, ptr noundef nonnull align 8 dereferenceable(48) %30)
          to label %bb.bj unwind label %bb.bn

bb.bj:                                            ; preds = %bb.bi
  %i.ge = load ptr, ptr %26, align 8, !tbaa !42
  %i.gf = getelementptr inbounds nuw i8, ptr %26, i64 8
  %i.gg = load i64, ptr %i.gf, align 8, !tbaa !72
  invoke void @_ZN4absl12lts_2026052615status_internal13MakeErrorImplILi3EEENS0_6StatusESt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE(ptr dead_on_unwind writable sret(%"class.absl::lts_20260526::Status") align 8 %0, i64 %i.gg, ptr %i.ge, i64 170, ptr nonnull @.str.69)
          to label %bb.bk unwind label %bb.bo

bb.bk:                                            ; preds = %bb.bj
  %i.gh = load ptr, ptr %26, align 8, !tbaa !42   ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  %i.gj = icmp eq ptr %i.gh, %i.gi
  br i1 %i.gj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270: ; preds = %bb.bk
  %i.gk = load i64, ptr %i.gi, align 8, !tbaa !43
  %i.gl = add i64 %i.gk, 1
  call void @_ZdlPvm(ptr noundef %i.gh, i64 noundef %i.gl) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272: ; preds = %bb.bk, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i270
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #30
  %i.gm = load ptr, ptr %25, align 8, !tbaa !42   ; 2 uses
  %i.gn = icmp eq ptr %i.gm, %i.ez
  br i1 %i.gn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272
  %i.go = load i64, ptr %i.ez, align 8, !tbaa !43
  %i.gp = add i64 %i.go, 1
  call void @_ZdlPvm(ptr noundef %i.gm, i64 noundef %i.gp) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit275: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit272, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i273
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #30
  br label %.loopexit

bb.bl:                                            ; preds = %.noexc.i
  %i.gq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit278

bb.bm:                                            ; preds = %bb.az
  %i.gr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gs = load ptr, ptr %24, align 8, !tbaa !42   ; 2 uses
  %i.gt = icmp eq ptr %i.gs, %i.eo
  br i1 %i.gt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit278, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i276

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i276: ; preds = %bb.bm
  %i.gu = load i64, ptr %i.eo, align 8, !tbaa !43
  %i.gv = add i64 %i.gu, 1
  call void @_ZdlPvm(ptr noundef %i.gs, i64 noundef %i.gv) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit278

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit278: ; preds = %bb.bm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i276, %bb.bl
  %.pn99 = phi { ptr, i32 } [ %i.gq, %bb.bl ], [ %i.gr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i276 ], [ %i.gr, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #30
  br label %common.resume

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i.i, %bb.bh, %.noexc.i263
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body266

bb.bn:                                            ; preds = %bb.bi
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281

bb.bo:                                            ; preds = %bb.bj
  %i.gx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gy = load ptr, ptr %26, align 8, !tbaa !42   ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 2 uses
  %i.ha = icmp eq ptr %i.gy, %i.gz
  br i1 %i.ha, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i279

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i279: ; preds = %bb.bo
  %i.hb = load i64, ptr %i.gz, align 8, !tbaa !43
  %i.hc = add i64 %i.hb, 1
  call void @_ZdlPvm(ptr noundef %i.gy, i64 noundef %i.hc) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281: ; preds = %bb.bo, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i279, %bb.bn
  %.pn101 = phi { ptr, i32 } [ %i.gw, %bb.bn ], [ %i.gx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i279 ], [ %i.gx, %bb.bo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #30
  br label %.body266

.body266:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281
  %.pn101.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn101, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit281 ], [ %i.fq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.hd = load ptr, ptr %25, align 8, !tbaa !42   ; 2 uses
  %i.he = icmp eq ptr %i.hd, %i.ez
  br i1 %i.he, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i282

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i282: ; preds = %.body266
  %i.hf = load i64, ptr %i.ez, align 8, !tbaa !43
  %i.hg = add i64 %i.hf, 1
  call void @_ZdlPvm(ptr noundef %i.hd, i64 noundef %i.hg) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit284: ; preds = %.body266, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i282
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #30
  br label %common.resume

.critedge:                                        ; preds = %bb.bb
  %i.hh = load ptr, ptr %25, align 8, !tbaa !42   ; 2 uses
  %i.hi = icmp eq ptr %i.hh, %i.ez
  br i1 %i.hi, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i286, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i285

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i285: ; preds = %.critedge
  %i.hj = load i64, ptr %i.ez, align 8, !tbaa !43
  %i.hk = add i64 %i.hj, 1
  call void @_ZdlPvm(ptr noundef %i.hh, i64 noundef %i.hk) #32
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i286

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i286: ; preds = %.critedge, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i285
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #30
  call void @_ZN13sentencepiece14NormalizerSpecC2EPN6google8protobuf5ArenaE(ptr noundef nonnull align 8 dereferenceable(80) %31, ptr noundef null)
  %i.hl = getelementptr inbounds nuw i8, ptr %i.eu, i64 40
  %i.hm = invoke noundef zeroext i1 @_ZN6google8protobuf11MessageLite15ParseFromStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %31, ptr noundef nonnull align 8 dereferenceable(32) %i.hl)
          to label %bb.bp unwind label %bb.bq

bb.bp:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i286
  br i1 %i.hm, label %bb.ck, label %bb.br

bb.bq:                                            ; preds = %bb.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i286
  %i.hn = landingpad { ptr, i32 }
          cleanup
  br label %bb.cl

bb.br:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #30
  store i64 180, ptr %32, align 8, !tbaa !16
  %.sroa.24.0..sroa_idx.i288 = getelementptr inbounds nuw i8, ptr %32, i64 8
  store ptr @.str.69, ptr %.sroa.24.0..sroa_idx.i288, align 8, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  %i.ho = invoke noundef i64 @_ZN4absl12lts_202605266Status7MakeRepEmSt17basic_string_viewIcSt11char_traitsIcEENS0_14SourceLocationE(i64 noundef 53, i64 0, ptr nonnull @.str.75, i64 765, ptr nonnull @.str.113)
          to label %.noexc292 unwind label %bb.ci ; 2 uses

.noexc292:                                        ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  %i.hp = icmp eq i64 %i.ho, 1
  br i1 %i.hp, label %_ZNO4absl12lts_2026052613StatusBuilderlsIA29_cEEOS1_RKT_.exit300.thread, label %bb.bs

_ZNO4absl12lts_2026052613StatusBuilderlsIA29_cEEOS1_RKT_.exit300.thread: ; preds = %.noexc292
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %i.hq = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  store ptr null, ptr %i.hq, align 8, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  br label %_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit338

bb.bs:                                            ; preds = %.noexc292
  store i64 %i.ho, ptr %9, align 8, !tbaa !24
  store i64 55, ptr %10, align 8, !tbaa !24
  %i.hr = invoke noundef ptr @_ZN4absl12lts_2026052613StatusBuilder11InitRepImplENS0_6StatusE(ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %9)
          to label %bb.bt unwind label %.body.i289 ; 13 uses

bb.bt:                                            ; preds = %bb.bs
  %i.hs = load i64, ptr %9, align 8, !tbaa !24    ; 2 uses
  %i.ht = trunc i64 %i.hs to i1
  br i1 %i.ht, label %bb.bw, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.hu = inttoptr i64 %i.hs to ptr
  invoke void @_ZNK4absl12lts_2026052615status_internal9StatusRep5UnrefEv(ptr noundef nonnull align 8 dereferenceable(72) %i.hu)
          to label %bb.bw unwind label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.hv = landingpad { ptr, i32 }
          catch ptr null
  %i.hw = extractvalue { ptr, i32 } %i.hv, 0
  call void @__clang_call_terminate(ptr %i.hw) #31
  unreachable

.body.i289:                                       ; preds = %bb.bs
  %i.hx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %9) #30
  call void @_ZN4absl12lts_202605266StatusD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %10) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  br label %.body293

bb.bw:                                            ; preds = %bb.bu, %bb.bt
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hr) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %i.hy = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  store ptr %i.hr, ptr %i.hy, align 8, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hr, i64 424 ; 9 uses
  %i.ia = load i8, ptr %i.hz, align 8, !tbaa !27, !range !28, !noundef !29
  %i.ib = trunc nuw i8 %i.ia to i1
  br i1 %i.ib, label %.noexc298, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.hr)
          to label %.noexc298 unwind label %bb.cj

.noexc298:                                        ; preds = %bb.bx, %bb.bw
  %i.ic = getelementptr inbounds nuw i8, ptr %i.hr, i64 416 ; 9 uses
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !33, !nonnull !29, !align !34
  %i.ie = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.id, ptr noundef nonnull align 1 dereferenceable(29) @.str.69, i64 noundef 28)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA29_cEEOS1_RKT_.exit300 unwind label %bb.cj ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA29_cEEOS1_RKT_.exit300: ; preds = %.noexc298
  %i.if = load i8, ptr %i.hz, align 8, !tbaa !27, !range !28, !noundef !29
  %i.ig = trunc nuw i8 %i.if to i1
  br i1 %i.ig, label %.noexc303, label %bb.by

bb.by:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA29_cEEOS1_RKT_.exit300
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.hr)
          to label %.noexc303 unwind label %bb.cj

.noexc303:                                        ; preds = %bb.by, %_ZNO4absl12lts_2026052613StatusBuilderlsIA29_cEEOS1_RKT_.exit300
  %i.ih = load ptr, ptr %i.ic, align 8, !tbaa !33, !nonnull !29, !align !34
  %i.ii = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ih, ptr noundef nonnull align 1 dereferenceable(2) @.str.1, i64 noundef 1)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit305 unwind label %bb.cj ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit305: ; preds = %.noexc303
  %i.ij = load i8, ptr %i.hz, align 8, !tbaa !27, !range !28, !noundef !29
  %i.ik = trunc nuw i8 %i.ij to i1
  br i1 %i.ik, label %.noexc308, label %bb.bz

bb.bz:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit305
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.hr)
          to label %.noexc308 unwind label %bb.cj

.noexc308:                                        ; preds = %bb.bz, %_ZNO4absl12lts_2026052613StatusBuilderlsIA2_cEEOS1_RKT_.exit305
  %i.il = load ptr, ptr %i.ic, align 8, !tbaa !33, !nonnull !29, !align !34
  %i.im = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.il, i32 noundef 180)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIiEEOS1_RKT_.exit310 unwind label %bb.cj ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIiEEOS1_RKT_.exit310: ; preds = %.noexc308
  %i.in = load i8, ptr %i.hz, align 8, !tbaa !27, !range !28, !noundef !29
  %i.io = trunc nuw i8 %i.in to i1
  br i1 %i.io, label %.noexc313, label %bb.ca

bb.ca:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIiEEOS1_RKT_.exit310
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.hr)
          to label %.noexc313 unwind label %bb.cj

.noexc313:                                        ; preds = %bb.ca, %_ZNO4absl12lts_2026052613StatusBuilderlsIiEEOS1_RKT_.exit310
  %i.ip = load ptr, ptr %i.ic, align 8, !tbaa !33, !nonnull !29, !align !34
  %i.iq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ip, ptr noundef nonnull align 1 dereferenceable(4) @.str.2, i64 noundef 3)
          to label %_ZNO4absl12lts_2026052613StatusBuilderlsIA4_cEEOS1_RKT_.exit315 unwind label %bb.cj ; 0 uses

_ZNO4absl12lts_2026052613StatusBuilderlsIA4_cEEOS1_RKT_.exit315: ; preds = %.noexc313
  %i.ir = load i8, ptr %i.hz, align 8, !tbaa !27, !range !28, !noundef !29
  %i.is = trunc nuw i8 %i.ir to i1
  br i1 %i.is, label %.noexc318, label %bb.cb

bb.cb:                                            ; preds = %_ZNO4absl12lts_2026052613StatusBuilderlsIA4_cEEOS1_RKT_.exit315
  invoke void @_ZN4absl12lts_2026052613StatusBuilder3Rep10InitStreamEv(ptr noundef nonnull align 8 dereferenceable(446) %i.hr)
          to label %.noexc318 unwind label %bb.cj

.noexc318:                                        ; preds = %bb.cb, %_ZNO4absl12lts_2026052613StatusBuilderlsIA4_cEEOS1_RKT_.exit315
end_hunk_0
