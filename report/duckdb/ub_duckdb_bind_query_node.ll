Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_bind_query_node?download=true
inline.NumInlined: 7151
inline.NumDeleted: 3644
begin_hunk_0_@_ZN6duckdb6Binder14BindSelectNodeERNS_10SelectNodeENS_14BoundStatementE:bb.a
  %i.ars = sub i64 %i.arq, %i.arr
  %i.art = ashr exact i64 %i.ars, 3
  %i.aru = load i64, ptr %i.db, align 8, !tbaa !532
  %i.arv = icmp ugt i64 %i.art, %i.aru
  %i.arw = getelementptr inbounds nuw i8, ptr %i.az, i64 904
  %i.arx = zext i1 %i.arv to i8
  store i8 %i.arx, ptr %i.arw, align 8, !tbaa !589
  %i.ary = load ptr, ptr %i.vr, align 8, !tbaa !342
  %i.arz = getelementptr inbounds nuw i8, ptr %i.az, i64 584
  %i.asa = load ptr, ptr %i.arz, align 8, !tbaa !342
  %i.asb = icmp eq ptr %i.ary, %i.asa
  br i1 %i.asb, label %bb.kv, label %bb.ky

bb.kv:                                            ; preds = %_ZN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS6_EEaSEOS8_.exit
  %i.asc = getelementptr inbounds nuw i8, ptr %i.az, i64 704
  %i.asd = load ptr, ptr %i.asc, align 8, !tbaa !342
  %i.ase = getelementptr inbounds nuw i8, ptr %i.az, i64 712
  %i.asf = load ptr, ptr %i.ase, align 8, !tbaa !342
  %i.asg = icmp eq ptr %i.asd, %i.asf
  br i1 %i.asg, label %bb.kw, label %bb.ky

bb.kw:                                            ; preds = %bb.kv
  %i.ash = load ptr, ptr %i.wf, align 8, !tbaa !196
  %.not885 = icmp eq ptr %i.ash, null
  br i1 %.not885, label %bb.kx, label %bb.ky

bb.kx:                                            ; preds = %bb.kw
  %i.asi = load ptr, ptr %i.vs, align 8, !tbaa !554
  %i.asj = load ptr, ptr %i.vu, align 8, !tbaa !554
  %i.ask = icmp eq ptr %i.asi, %i.asj
  br i1 %i.ask, label %bb.mc, label %bb.ky

bb.ky:                                            ; preds = %bb.kx, %bb.kw, %bb.kv, %_ZN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS6_EEaSEOS8_.exit
  %i.asl = getelementptr inbounds nuw i8, ptr %2, i64 224 ; 2 uses
  %i.asm = load i8, ptr %i.asl, align 8, !tbaa !1062
  %i.asn = icmp eq i8 %i.asm, 1
  br i1 %i.asn, label %bb.kz, label %bb.le

bb.kz:                                            ; preds = %bb.ky
  %i.aso = call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %65) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %64, ptr noundef nonnull @.str.22, ptr noundef nonnull align 1 dereferenceable(1) %65)
          to label %bb.la unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit667.thread

bb.la:                                            ; preds = %bb.kz
  invoke void @_ZN6duckdb15BinderExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.aso, ptr noundef nonnull align 8 dereferenceable(32) %64)
          to label %bb.lb unwind label %bb.lc

bb.lb:                                            ; preds = %bb.la
  invoke void @__cxa_throw(ptr nonnull %i.aso, ptr nonnull @_ZTIN6duckdb15BinderExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.ne unwind label %bb.lc

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit667.thread: ; preds = %bb.kz
  %i.asp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #23
  br label %bb.ld

bb.lc:                                            ; preds = %bb.lb, %bb.la
  %.0167 = phi i1 [ false, %bb.lb ], [ true, %bb.la ] ; 2 uses
  %i.asq = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.asr = load ptr, ptr %64, align 8, !tbaa !287 ; 2 uses
  %i.ass = getelementptr inbounds nuw i8, ptr %64, i64 16
  %i.ast = icmp eq ptr %i.asr, %i.ass
  br i1 %i.ast, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit667, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i665

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i665: ; preds = %bb.lc
  call void @_ZdlPv(ptr noundef %i.asr) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #23
  br i1 %.0167, label %bb.ld, label %.loopexit.split-lp892

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit667: ; preds = %bb.lc
  call void @llvm.lifetime.end.p0(ptr nonnull %65) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #23
  br i1 %.0167, label %bb.ld, label %.loopexit.split-lp892

bb.ld:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i665, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit667.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit667
  %.pn278873 = phi { ptr, i32 } [ %i.asp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit667.thread ], [ %i.asq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit667 ], [ %i.asq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i665 ]
  call void @__cxa_free_exception(ptr %i.aso) #23
  br label %.loopexit.split-lp892

bb.le:                                            ; preds = %bb.ky
  call void @llvm.lifetime.start.p0(ptr nonnull %66) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %66, i8 0, i64 24, i1 false), !tbaa !576
  %i.asu = getelementptr inbounds nuw i8, ptr %47, i64 80 ; 2 uses
  %i.asv = load ptr, ptr %i.asu, align 8, !tbaa !576
  %i.asw = getelementptr inbounds nuw i8, ptr %47, i64 88
  %i.asx = load ptr, ptr %i.asw, align 8, !tbaa !576
  %.not886 = icmp eq ptr %i.asv, %i.asx
  br i1 %.not886, label %_ZN6duckdb6vectorINS_24BoundColumnReferenceInfoELb1ESaIS1_EEaSERKS3_.exit669, label %bb.lf

bb.lf:                                            ; preds = %bb.le
  %i.asy = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN6duckdb24BoundColumnReferenceInfoESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %66, ptr noundef nonnull align 8 dereferenceable(24) %i.asu)
          to label %_ZN6duckdb6vectorINS_24BoundColumnReferenceInfoELb1ESaIS1_EEaSERKS3_.exit669 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN6duckdb6vectorINS_24BoundColumnReferenceInfoELb1ESaIS1_EEaSERKS3_.exit669: ; preds = %bb.lf, %bb.le
  %i.asz = load ptr, ptr %40, align 8, !tbaa !576 ; 2 uses
  %i.ata = getelementptr inbounds nuw i8, ptr %40, i64 8
  %i.atb = load ptr, ptr %i.ata, align 8, !tbaa !576 ; 2 uses
  %.not8871043 = icmp eq ptr %i.asz, %i.atb
  br i1 %.not8871043, label %._crit_edge1046, label %.lr.ph1045

.lr.ph1045:                                       ; preds = %_ZN6duckdb6vectorINS_24BoundColumnReferenceInfoELb1ESaIS1_EEaSERKS3_.exit669
  %i.atc = getelementptr inbounds nuw i8, ptr %66, i64 8 ; 3 uses
  %i.atd = getelementptr inbounds nuw i8, ptr %66, i64 16
  br label %bb.lg

._crit_edge1046:                                  ; preds = %_ZNSt6vectorIN6duckdb24BoundColumnReferenceInfoESaIS1_EE9push_backERKS1_.exit, %_ZN6duckdb6vectorINS_24BoundColumnReferenceInfoELb1ESaIS1_EEaSERKS3_.exit669
  %i.ate = load ptr, ptr %66, align 8, !tbaa !576 ; 3 uses
  %i.atf = getelementptr inbounds nuw i8, ptr %66, i64 8
  %i.atg = load ptr, ptr %i.atf, align 8, !tbaa !576
  %i.ath = icmp eq ptr %i.ate, %i.atg
  br i1 %i.ath, label %_ZSt8_DestroyIPN6duckdb24BoundColumnReferenceInfoES1_EvT_S3_RSaIT0_E.exit.i, label %bb.ll

bb.lg:                                            ; preds = %.lr.ph1045, %_ZNSt6vectorIN6duckdb24BoundColumnReferenceInfoESaIS1_EE9push_backERKS1_.exit
  %.sroa.0773.01044 = phi ptr [ %i.asz, %.lr.ph1045 ], [ %i.auc, %_ZNSt6vectorIN6duckdb24BoundColumnReferenceInfoESaIS1_EE9push_backERKS1_.exit ] ; 5 uses
  %i.ati = load ptr, ptr %i.atc, align 8, !tbaa !579 ; 9 uses
  %i.atj = load ptr, ptr %i.atd, align 8, !tbaa !590
  %.not.i670 = icmp eq ptr %i.ati, %i.atj
  br i1 %.not.i670, label %bb.lk, label %bb.lh

bb.lh:                                            ; preds = %bb.lg
  %i.atk = getelementptr inbounds nuw i8, ptr %i.ati, i64 16 ; 3 uses
  store ptr %i.atk, ptr %i.ati, align 8, !tbaa !298
  %i.atl = load ptr, ptr %.sroa.0773.01044, align 8, !tbaa !287 ; 2 uses
  %i.atm = getelementptr inbounds nuw i8, ptr %.sroa.0773.01044, i64 8
  %i.atn = load i64, ptr %i.atm, align 8, !tbaa !299 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  store i64 %i.atn, ptr %i.d, align 8, !tbaa !289
  %i.ato = icmp ugt i64 %i.atn, 15
  br i1 %i.ato, label %.noexc.i.i.i671, label %._crit_edge.i.i.i.i

.noexc.i.i.i671:                                  ; preds = %bb.lh
  %i.atp = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(40) %i.ati, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc672 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc672:                                        ; preds = %.noexc.i.i.i671
  store ptr %i.atp, ptr %i.ati, align 8, !tbaa !287
  %i.atq = load i64, ptr %i.d, align 8, !tbaa !289
  store i64 %i.atq, ptr %i.atk, align 8, !tbaa !295
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc672, %bb.lh
  %i.atr = phi ptr [ %i.atp, %.noexc672 ], [ %i.atk, %bb.lh ] ; 2 uses
  switch i64 %i.atn, label %bb.lj [
    i64 1, label %bb.li
    i64 0, label %_ZN6duckdb24BoundColumnReferenceInfoC2ERKS0_.exit.i
  ]

bb.li:                                            ; preds = %._crit_edge.i.i.i.i
  %i.ats = load i8, ptr %i.atl, align 1, !tbaa !295
  store i8 %i.ats, ptr %i.atr, align 1, !tbaa !295
  br label %_ZN6duckdb24BoundColumnReferenceInfoC2ERKS0_.exit.i

bb.lj:                                            ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.atr, ptr align 1 %i.atl, i64 %i.atn, i1 false)
  br label %_ZN6duckdb24BoundColumnReferenceInfoC2ERKS0_.exit.i

_ZN6duckdb24BoundColumnReferenceInfoC2ERKS0_.exit.i: ; preds = %bb.lj, %bb.li, %._crit_edge.i.i.i.i
  %i.att = load i64, ptr %i.d, align 8, !tbaa !289 ; 2 uses
  %i.atu = getelementptr inbounds nuw i8, ptr %i.ati, i64 8
  store i64 %i.att, ptr %i.atu, align 8, !tbaa !299
  %i.atv = load ptr, ptr %i.ati, align 8, !tbaa !287
  %i.atw = getelementptr inbounds nuw i8, ptr %i.atv, i64 %i.att
  store i8 0, ptr %i.atw, align 1, !tbaa !295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  %i.atx = getelementptr inbounds nuw i8, ptr %i.ati, i64 32
  %i.aty = getelementptr inbounds nuw i8, ptr %.sroa.0773.01044, i64 32
  %i.atz = load i64, ptr %i.aty, align 8, !tbaa !289
  store i64 %i.atz, ptr %i.atx, align 8, !tbaa !289
  %i.aua = load ptr, ptr %i.atc, align 8, !tbaa !579
  %i.aub = getelementptr inbounds nuw i8, ptr %i.aua, i64 40
  store ptr %i.aub, ptr %i.atc, align 8, !tbaa !579
  br label %_ZNSt6vectorIN6duckdb24BoundColumnReferenceInfoESaIS1_EE9push_backERKS1_.exit

bb.lk:                                            ; preds = %bb.lg
  invoke void @_ZNSt6vectorIN6duckdb24BoundColumnReferenceInfoESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %66, ptr %i.ati, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0773.01044)
          to label %_ZNSt6vectorIN6duckdb24BoundColumnReferenceInfoESaIS1_EE9push_backERKS1_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIN6duckdb24BoundColumnReferenceInfoESaIS1_EE9push_backERKS1_.exit: ; preds = %_ZN6duckdb24BoundColumnReferenceInfoC2ERKS0_.exit.i, %bb.lk
  %i.auc = getelementptr inbounds nuw i8, ptr %.sroa.0773.01044, i64 40 ; 2 uses
  %.not887 = icmp eq ptr %i.auc, %i.atb
  br i1 %.not887, label %._crit_edge1046, label %bb.lg

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.lk, %.noexc.i.i.i671, %bb.lf
  %lpad.loopexit.split-lp1580 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.ll:                                            ; preds = %._crit_edge1046
  call void @llvm.lifetime.start.p0(ptr nonnull %67) #23
  %i.aud = getelementptr inbounds nuw i8, ptr %67, i64 16 ; 3 uses
  store ptr %i.aud, ptr %67, align 8, !tbaa !298
  %i.aue = getelementptr inbounds nuw i8, ptr %67, i64 8
  store i64 0, ptr %i.aue, align 8, !tbaa !299
  store i8 0, ptr %i.aud, align 8, !tbaa !295
  %71 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %67, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.23, i64 noundef 88)
          to label %bb.lm unwind label %bb.lr     ; 0 uses

bb.lm:                                            ; preds = %bb.ll
  %i.auf = load i8, ptr %i.asl, align 8, !tbaa !1062
  %i.aug = icmp eq i8 %i.auf, 2
  br i1 %i.aug, label %bb.ln, label %bb.lt

bb.ln:                                            ; preds = %bb.lm
  %i.auh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %67, ptr noundef nonnull @.str.24)
          to label %bb.lo unwind label %bb.lr     ; 0 uses

bb.lo:                                            ; preds = %bb.ln
  %i.aui = call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  %i.auj = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN6duckdb6vectorINS_24BoundColumnReferenceInfoELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %66, i64 noundef 0)
          to label %bb.lp unwind label %bb.ls

bb.lp:                                            ; preds = %bb.lo
  %i.auk = getelementptr inbounds nuw i8, ptr %i.auj, i64 32
  %.sroa.03.0.copyload = load i64, ptr %i.auk, align 8, !tbaa !289
  %i.aul = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN6duckdb6vectorINS_24BoundColumnReferenceInfoELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %66, i64 noundef 0)
          to label %bb.lq unwind label %bb.ls

bb.lq:                                            ; preds = %bb.lp
  invoke void @_ZN6duckdb15BinderExceptionC2IJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEENS_12optional_idxERKS7_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.aui, i64 %.sroa.03.0.copyload, ptr noundef nonnull align 8 dereferenceable(32) %67, ptr noundef nonnull align 8 dereferenceable(32) %i.aul)
          to label %.invoke unwind label %bb.ls

bb.lr:                                            ; preds = %.invoke, %bb.ll, %bb.lt, %bb.ln
  %i.aum = landingpad { ptr, i32 }
          cleanup
  br label %bb.ma

bb.ls:                                            ; preds = %bb.lq, %bb.lp, %bb.lo
  %i.aun = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr %i.aui) #23
  br label %bb.ma

bb.lt:                                            ; preds = %bb.lm
  %i.auo = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %67, ptr noundef nonnull @.str.25)
          to label %bb.lu unwind label %bb.lr     ; 0 uses

bb.lu:                                            ; preds = %bb.lt
  %i.aup = call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  %i.auq = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN6duckdb6vectorINS_24BoundColumnReferenceInfoELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %66, i64 noundef 0)
          to label %bb.lv unwind label %bb.lz

bb.lv:                                            ; preds = %bb.lu
  %i.aur = getelementptr inbounds nuw i8, ptr %i.auq, i64 32
  %.sroa.0.0.copyload = load i64, ptr %i.aur, align 8, !tbaa !289
  %i.aus = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN6duckdb6vectorINS_24BoundColumnReferenceInfoELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %66, i64 noundef 0)
          to label %bb.lw unwind label %bb.lz

bb.lw:                                            ; preds = %bb.lv
  %i.aut = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN6duckdb6vectorINS_24BoundColumnReferenceInfoELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %66, i64 noundef 0)
          to label %bb.lx unwind label %bb.lz

bb.lx:                                            ; preds = %bb.lw
  %i.auu = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN6duckdb6vectorINS_24BoundColumnReferenceInfoELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %66, i64 noundef 0)
          to label %bb.ly unwind label %bb.lz

bb.ly:                                            ; preds = %bb.lx
  invoke void @_ZN6duckdb15BinderExceptionC2IJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_EEENS_12optional_idxERKS7_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.aup, i64 %.sroa.0.0.copyload, ptr noundef nonnull align 8 dereferenceable(32) %67, ptr noundef nonnull align 8 dereferenceable(32) %i.aus, ptr noundef nonnull align 8 dereferenceable(32) %i.aut, ptr noundef nonnull align 8 dereferenceable(32) %i.auu)
          to label %.invoke unwind label %bb.lz

.invoke:                                          ; preds = %bb.lq, %bb.ly
  %i.auv = phi ptr [ %i.aup, %bb.ly ], [ %i.aui, %bb.lq ]
  invoke void @__cxa_throw(ptr nonnull %i.auv, ptr nonnull @_ZTIN6duckdb15BinderExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %.cont unwind label %bb.lr

.cont:                                            ; preds = %.invoke
  unreachable

bb.lz:                                            ; preds = %bb.ly, %bb.lx, %bb.lw, %bb.lv, %bb.lu
  %i.auw = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr %i.aup) #23
  br label %bb.ma

bb.ma:                                            ; preds = %bb.lz, %bb.ls, %bb.lr
  %.pn270 = phi { ptr, i32 } [ %i.aum, %bb.lr ], [ %i.aun, %bb.ls ], [ %i.auw, %bb.lz ]
  %i.aux = load ptr, ptr %67, align 8, !tbaa !287 ; 2 uses
  %i.auy = icmp eq ptr %i.aux, %i.aud
  br i1 %i.auy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit676, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i674

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i674: ; preds = %bb.ma
  call void @_ZdlPv(ptr noundef %i.aux) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit676

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit676: ; preds = %bb.ma, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i674
  call void @llvm.lifetime.end.p0(ptr nonnull %67) #23
  br label %.loopexit.split-lp

_ZSt8_DestroyIPN6duckdb24BoundColumnReferenceInfoES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %._crit_edge1046
  %.not.i.i1.i682 = icmp eq ptr %i.ate, null
  br i1 %.not.i.i1.i682, label %_ZNSt6vectorIN6duckdb24BoundColumnReferenceInfoESaIS1_EED2Ev.exit, label %bb.mb

bb.mb:                                            ; preds = %_ZSt8_DestroyIPN6duckdb24BoundColumnReferenceInfoES1_EvT_S3_RSaIT0_E.exit.i
  call void @_ZdlPv(ptr noundef nonnull %i.ate) #25
  br label %_ZNSt6vectorIN6duckdb24BoundColumnReferenceInfoESaIS1_EED2Ev.exit

_ZNSt6vectorIN6duckdb24BoundColumnReferenceInfoESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN6duckdb24BoundColumnReferenceInfoES1_EvT_S3_RSaIT0_E.exit.i, %bb.mb
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #23
  br label %bb.mc

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit676
  %.pn276 = phi { ptr, i32 } [ %.pn270, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit676 ], [ %lpad.loopexit.split-lp1580, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorIN6duckdb24BoundColumnReferenceInfoESaIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %66) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %66) #23
  br label %.loopexit.split-lp892

bb.mc:                                            ; preds = %_ZNSt6vectorIN6duckdb24BoundColumnReferenceInfoESaIS1_EED2Ev.exit, %bb.kx
  %i.auz = load ptr, ptr %i.xi, align 8, !tbaa !196
  %.not888 = icmp eq ptr %i.auz, null
  br i1 %.not888, label %bb.mj, label %bb.md

bb.md:                                            ; preds = %bb.mc
  %i.ava = getelementptr inbounds nuw i8, ptr %i.az, i64 816
  %i.avb = load ptr, ptr %i.ava, align 8, !tbaa !342
  %i.avc = getelementptr inbounds nuw i8, ptr %i.az, i64 824
  %i.avd = load ptr, ptr %i.avc, align 8, !tbaa !342
  %i.ave = icmp eq ptr %i.avb, %i.avd
  br i1 %i.ave, label %bb.me, label %bb.mj

bb.me:                                            ; preds = %bb.md
  %i.avf = call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %68) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %69) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %68, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(1) %69)
          to label %bb.mf unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit685.thread

bb.mf:                                            ; preds = %bb.me
  invoke void @_ZN6duckdb15BinderExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.avf, ptr noundef nonnull align 8 dereferenceable(32) %68)
          to label %bb.mg unwind label %bb.mh

bb.mg:                                            ; preds = %bb.mf
  invoke void @__cxa_throw(ptr nonnull %i.avf, ptr nonnull @_ZTIN6duckdb15BinderExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.ne unwind label %bb.mh

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit685.thread: ; preds = %bb.me
  %i.avg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #23
  br label %bb.mi

bb.mh:                                            ; preds = %bb.mg, %bb.mf
  %.0 = phi i1 [ false, %bb.mg ], [ true, %bb.mf ] ; 2 uses
  %i.avh = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.avi = load ptr, ptr %68, align 8, !tbaa !287 ; 2 uses
  %i.avj = getelementptr inbounds nuw i8, ptr %68, i64 16
  %i.avk = icmp eq ptr %i.avi, %i.avj
  br i1 %i.avk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit685, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i683

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i683: ; preds = %bb.mh
  call void @_ZdlPv(ptr noundef %i.avi) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #23
  br i1 %.0, label %bb.mi, label %.loopexit.split-lp892

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit685: ; preds = %bb.mh
  call void @llvm.lifetime.end.p0(ptr nonnull %69) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %68) #23
  br i1 %.0, label %bb.mi, label %.loopexit.split-lp892

bb.mi:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i683, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit685.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit685
  %.pn274876 = phi { ptr, i32 } [ %i.avg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit685.thread ], [ %i.avh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit685 ], [ %i.avh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i683 ]
  call void @__cxa_free_exception(ptr %i.avf) #23
  br label %.loopexit.split-lp892

bb.mj:                                            ; preds = %bb.md, %bb.mc
  %i.avl = load i64, ptr %i.bb, align 8, !tbaa !529
  invoke void @_ZN6duckdb6Binder13BindModifiersERNS_14BoundQueryNodeEmRKNS_6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS9_EEERKNS3_INS_11LogicalTypeELb1ESaISE_EEERKNS_15SelectBindStateE(ptr noundef nonnull align 8 dereferenceable(472) %1, ptr noundef nonnull align 8 dereferenceable(80) %i.az, i64 noundef %i.avl, ptr noundef nonnull align 8 dereferenceable(24) %i.aqz, ptr noundef nonnull align 8 dereferenceable(24) %49, ptr noundef nonnull align 8 dereferenceable(328) %i.cp)
          to label %bb.mk unwind label %.loopexit.split-lp892.loopexit.split-lp

bb.mk:                                            ; preds = %bb.mj
  %i.avm = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.avm, i8 0, i64 72, i1 false), !tbaa !285
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %0, i8 0, i64 57, i1 false), !tbaa !295
  %i.avn = getelementptr inbounds nuw i8, ptr %i.az, i64 56
  %i.avo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.avp = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN6duckdb11LogicalTypeESaIS1_EEaSERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %i.avo, ptr noundef nonnull align 8 dereferenceable(24) %i.avn)
          to label %_ZN6duckdb6vectorINS_11LogicalTypeELb1ESaIS1_EEaSERKS3_.exit unwind label %bb.mv ; 0 uses

_ZN6duckdb6vectorINS_11LogicalTypeELb1ESaIS1_EEaSERKS3_.exit: ; preds = %bb.mk
  %i.avq = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.avr = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSERKS7_(ptr noundef nonnull align 8 dereferenceable(24) %i.avq, ptr noundef nonnull align 8 dereferenceable(24) %i.aqz)
          to label %_ZN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS6_EEaSERKS8_.exit unwind label %bb.mv ; 0 uses

_ZN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS6_EEaSERKS8_.exit: ; preds = %_ZN6duckdb6vectorINS_11LogicalTypeELb1ESaIS1_EEaSERKS3_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %70) #23
  invoke void @_ZN6duckdb6Binder10CreatePlanERNS_15BoundSelectNodeE(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.635") align 8 %70, ptr noundef nonnull align 8 dereferenceable(472) %1, ptr noundef nonnull align 8 dereferenceable(905) %i.az)
          to label %bb.ml unwind label %bb.mw

bb.ml:                                            ; preds = %_ZN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS6_EEaSERKS8_.exit
  %i.avs = load ptr, ptr %70, align 8, !tbaa !429
  store ptr null, ptr %70, align 8, !tbaa !429
  %i.avt = load ptr, ptr %0, align 8, !tbaa !429  ; 3 uses
  store ptr %i.avs, ptr %0, align 8, !tbaa !429
  %.not.i.i.i.i.i688 = icmp eq ptr %i.avt, null
  br i1 %.not.i.i.i.i.i688, label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit, label %_ZN6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEaSEOS4_.exit

_ZN6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEaSEOS4_.exit: ; preds = %bb.ml
  %i.avu = load ptr, ptr %i.avt, align 8, !tbaa !198
  %i.avv = getelementptr inbounds nuw i8, ptr %i.avu, i64 8
  %i.avw = load ptr, ptr %i.avv, align 8
  call void %i.avw(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %i.avt) #23, !inline_history !29
  %.pr877 = load ptr, ptr %70, align 8, !tbaa !429 ; 3 uses
  %.not.i689 = icmp eq ptr %.pr877, null
  br i1 %.not.i689, label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i: ; preds = %_ZN6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEaSEOS4_.exit
  %i.avx = load ptr, ptr %.pr877, align 8, !tbaa !198
  %i.avy = getelementptr inbounds nuw i8, ptr %i.avx, i64 8
  %i.avz = load ptr, ptr %i.avy, align 8
  call void %i.avz(ptr noundef nonnull align 8 dead_on_return(97) dereferenceable(97) %.pr877) #23, !inline_history !30
  br label %_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb15LogicalOperatorESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.ml, %_ZN6duckdb10unique_ptrINS_15LogicalOperatorESt14default_deleteIS1_ELb1EEaSEOS4_.exit, %_ZNKSt14default_deleteIN6duckdb15LogicalOperatorEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %70) #23
  %i.awa = getelementptr inbounds nuw i8, ptr %i.az, i64 192 ; 2 uses
  %i.awb = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.awc = load ptr, ptr %i.awb, align 8, !tbaa !335 ; 4 uses
  %i.awd = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.awe = load ptr, ptr %i.awd, align 8, !tbaa !333 ; 2 uses
  %i.awf = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.awg = load <2 x ptr>, ptr %i.awa, align 8, !tbaa !319
end_hunk_0
begin_hunk_1_@_ZN6duckdb13QualifyBinderC1ERNS_6BinderERNS_13ClientContextERNS_15BoundSelectNodeERNS_21BoundGroupInformationE

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN6duckdb13QualifyBinderD2Ev(ptr noundef nonnull align 8 dereferenceable(192) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1127 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 144) (i8, ptr @_ZTVN6duckdb13QualifyBinderE, i64 16), ptr %0, align 8, !tbaa !198
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !536  ; 2 uses
  %.not5.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not5.i.i.i.i.i, label %_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a, %.lr.ph.i.i.i.i.i
  %.06.i.i.i.i.i = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.d = load ptr, ptr %.06.i.i.i.i.i, align 8, !tbaa !302 ; 2 uses
  tail call void @_ZdlPv(ptr noundef nonnull %.06.i.i.i.i.i) #25
  %.not.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !17

_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !464
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.g = load i64, ptr %i.f, align 8, !tbaa !465
  %i.h = shl i64 %i.g, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.e, i8 0, i64 %i.h, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !295
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !464  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZN6duckdb17ColumnAliasBinderD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i.i
  tail call void @_ZdlPv(ptr noundef %i.i) #25
  br label %_ZN6duckdb17ColumnAliasBinderD2Ev.exit

_ZN6duckdb17ColumnAliasBinderD2Ev.exit:           ; preds = %_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i.i.i, %bb.b
  tail call void @_ZN6duckdb16ExpressionBinderD2Ev(ptr noundef nonnull align 8 dereferenceable(128) %0) #23
  ret void
}

declare void @_ZN6duckdb12SelectBinderC1ERNS_6BinderERNS_13ClientContextERNS_15BoundSelectNodeERNS_21BoundGroupInformationE(ptr noundef nonnull align 8 dereferenceable(136), ptr noundef nonnull align 8 dereferenceable(472), ptr noundef nonnull align 8 dereferenceable(512), ptr noundef nonnull align 8 dereferenceable(905), ptr noundef nonnull align 8 dereferenceable(168)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(112) ptr @_ZN6duckdb14BaseExpression4CastINS_23BoundExpandedExpressionEEERT_v(ptr noundef nonnull align 8 dereferenceable(56) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1128 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator.11", align 1 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.b = load i8, ptr %i.a, align 1, !tbaa !386
  %.not = icmp eq i8 %i.b, 51
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.58, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.i unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.c ]  ; 2 uses
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.f = load ptr, ptr %1, align 8, !tbaa !287    ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.f) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br i1 %.0, label %bb.f, label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  br i1 %.0, label %bb.f, label %bb.h

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn9 = phi { ptr, i32 } [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.c) #23
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  ret ptr %0

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.f
  %.pn8 = phi { ptr, i32 } [ %i.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn9, %bb.f ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  resume { ptr, i32 } %.pn8

bb.i:                                             ; preds = %bb.d
  unreachable
}

declare void @_ZN6duckdb15SelectBindState17AddExpandedColumnEm(ptr noundef nonnull align 8 dereferenceable(328), i64 noundef) local_unnamed_addr #2

declare void @_ZN6duckdb15SelectBindState23SetExpressionIsVolatileEm(ptr noundef nonnull align 8 dereferenceable(328), i64 noundef) local_unnamed_addr #2

declare void @_ZN6duckdb15SelectBindState24SetExpressionHasSubqueryEm(ptr noundef nonnull align 8 dereferenceable(328), i64 noundef) local_unnamed_addr #2

declare void @_ZN6duckdb15SelectBindState16AddRegularColumnEv(ptr noundef nonnull align 8 dereferenceable(328)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorINS_10unique_ptrINS_10ExpressionESt14default_deleteIS2_ELb1EEELb1ESaIS5_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1129 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator.11", align 1 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !343
  %i.e = load ptr, ptr %0, align 8, !tbaa !345    ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 3                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %1, ptr %i.a, align 8, !tbaa !289
  store i64 %i.i, ptr %i.b, align 8, !tbaa !289
  %.not.i.i = icmp ult i64 %1, %i.i
  br i1 %.not.i.i, label %_ZN6duckdb6vectorINS_10unique_ptrINS_10ExpressionESt14default_deleteIS2_ELb1EEELb1ESaIS5_EE3getILb1EEERS5_m.exit, label %bb.b, !prof !385

bb.b:                                             ; preds = %bb.a
  %i.j = tail call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.51, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.j, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i: ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.m = load ptr, ptr %2, align 8, !tbaa !287    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.m) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br i1 %.0.i.i, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br i1 %.0.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i
  %.pn8.i.i = phi { ptr, i32 } [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  call void @__cxa_free_exception(ptr %i.j) #23
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn7.i.i = phi { ptr, i32 } [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %.pn8.i.i, %bb.f ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  resume { ptr, i32 } %.pn7.i.i

bb.h:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb6vectorINS_10unique_ptrINS_10ExpressionESt14default_deleteIS2_ELb1EEELb1ESaIS5_EE3getILb1EEERS5_m.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %1
  ret ptr %i.p
}

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #0 align 2

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(40) ptr @_ZN6duckdb6vectorINS_24BoundColumnReferenceInfoELb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1130 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator.11", align 1 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !579
  %i.e = load ptr, ptr %0, align 8, !tbaa !578    ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = sdiv exact i64 %i.h, 40                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %1, ptr %i.a, align 8, !tbaa !289
  store i64 %i.i, ptr %i.b, align 8, !tbaa !289
  %.not.i.i = icmp ult i64 %1, %i.i
  br i1 %.not.i.i, label %_ZN6duckdb6vectorINS_24BoundColumnReferenceInfoELb1ESaIS1_EE3getILb1EEERS1_m.exit, label %bb.b, !prof !385

bb.b:                                             ; preds = %bb.a
  %i.j = tail call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.51, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.j, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #24
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i: ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.m = load ptr, ptr %2, align 8, !tbaa !287    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.m) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br i1 %.0.i.i, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br i1 %.0.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i
  %.pn8.i.i = phi { ptr, i32 } [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  call void @__cxa_free_exception(ptr %i.j) #23
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn7.i.i = phi { ptr, i32 } [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %.pn8.i.i, %bb.f ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  resume { ptr, i32 } %.pn7.i.i

bb.h:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb6vectorINS_24BoundColumnReferenceInfoELb1ESaIS1_EE3getILb1EEERS1_m.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.p = getelementptr inbounds nuw [40 x i8], ptr %i.e, i64 %1
  ret ptr %i.p
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb15BinderExceptionC2IJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEENS_12optional_idxERKS7_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1133 {
bb.a:
  %4 = alloca %"class.std::vector.1370", align 8  ; 9 uses
  %5 = alloca %"class.std::unordered_map.1440", align 8 ; 11 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  call void @_ZN6duckdb9Exception19InitializeExtraInfoB5cxx11ENS_12optional_idxE(ptr dead_on_unwind nonnull writable sret(%"class.std::unordered_map.1440") align 8 %5, i64 %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23, !noalias !1134
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !397, !noalias !1134
  invoke void @_ZN6duckdb9Exception25ConstructMessageRecursiveINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEEES7_RKS7_RSt6vectorINS_20ExceptionFormatValueESaISB_EERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %4, align 8, !tbaa !399, !noalias !1134 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !400, !noalias !1134 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.h, %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i ], [ %i.a, %bb.b ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !287  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  call void @_ZdlPv(ptr noundef %i.e) #25
  br label %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.h, %i.c
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !12

_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %4, align 8, !tbaa !399, !noalias !1134
  br label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %bb.b
  %i.i = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.a, %bb.b ] ; 2 uses
  %.not.i.i1.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i1.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.i) #25
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN6duckdb20ExceptionFormatValueESaIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23, !noalias !1134
  br label %.body

bb.e:                                             ; preds = %bb.c, %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23, !noalias !1134
  invoke void @_ZN6duckdb15BinderExceptionC2ERKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4hashIS7_ESt8equal_toIS7_ESaISt4pairIKS7_S7_EEERSD_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(56) %5, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.k = load ptr, ptr %6, align 8, !tbaa !287    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  call void @_ZdlPv(ptr noundef %i.k) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !301  ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not5.i.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i7

.lr.ph.i.i.i.i7:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.p, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i ], [ %i.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 6 uses
  %i.p = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !302 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !287  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 56
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i8

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i8: ; preds = %.lr.ph.i.i.i.i7
  call void @_ZdlPv(ptr noundef %i.s) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i7, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i8
  %i.v = load ptr, ptr %i.q, align 8, !tbaa !287  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 24
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i
  call void @_ZdlPv(ptr noundef %i.v) #25
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %.06.i.i.i.i) #25
  %.not.i.i.i.i9 = icmp eq ptr %i.p, null
  br i1 %.not.i.i.i.i9, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i7, !llvm.loop !3

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.y = load ptr, ptr %5, align 8, !tbaa !304
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !305
end_hunk_1
begin_hunk_2_@_ZNSt11__copy_moveILb0ELb0ESt26random_access_iterator_tagE8__copy_mIPN6duckdb20CorrelatedColumnInfoES5_EET0_T_S7_S6_:bb.a
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = load i32, ptr %i.r, align 4, !tbaa !77
  %i.u = add nsw i32 %i.t, 1
  store i32 %i.u, ptr %i.r, align 4, !tbaa !77
  br label %_ZN6duckdb10shared_ptrINS_13ExtraTypeInfoELb1EEC2ERKS2_.exit.i.i.i

bb.e:                                             ; preds = %bb.c
  %i.v = atomicrmw volatile add ptr %i.r, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_13ExtraTypeInfoELb1EEC2ERKS2_.exit.i.i.i

_ZN6duckdb10shared_ptrINS_13ExtraTypeInfoELb1EEC2ERKS2_.exit.i.i.i: ; preds = %bb.e, %bb.d, %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %.0811, i64 32
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !291  ; 8 uses
  store <2 x ptr> %i.q, ptr %i.m, align 8, !tbaa !285
  %.not.i.i.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb20CorrelatedColumnInfoaSERKS0_.exit, label %bb.f

bb.f:                                             ; preds = %_ZN6duckdb10shared_ptrINS_13ExtraTypeInfoELb1EEC2ERKS2_.exit.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 4 uses
  %i.z = load atomic i64, ptr %i.y acquire, align 8 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 4294967297
  %i.ab = trunc i64 %i.z to i32                   ; 2 uses
  br i1 %i.aa, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.y, align 8, !tbaa !293
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  store i32 0, ptr %i.ac, align 4, !tbaa !294
  %i.ad = load ptr, ptr %i.x, align 8, !tbaa !198
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8
  tail call void %i.af(ptr noundef nonnull align 8 dereferenceable(16) %i.x) #23, !inline_history !69
  %i.ag = load ptr, ptr %i.x, align 8, !tbaa !198
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void %i.ai(ptr noundef nonnull align 8 dereferenceable(16) %i.x) #23, !inline_history !69
  br label %_ZN6duckdb20CorrelatedColumnInfoaSERKS0_.exit

bb.h:                                             ; preds = %bb.f
  %i.aj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !295
  %.not.i.i.i.i5.i.i.i = icmp eq i8 %i.aj, 0
  br i1 %.not.i.i.i.i5.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ak = add nsw i32 %i.ab, -1
  store i32 %i.ak, ptr %i.y, align 8, !tbaa !77
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.al = atomicrmw volatile add ptr %i.y, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.ab, %bb.i ], [ %i.al, %bb.j ]
  %i.am = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.am, label %bb.k, label %_ZN6duckdb20CorrelatedColumnInfoaSERKS0_.exit, !prof !296

bb.k:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.x) #23
  br label %_ZN6duckdb20CorrelatedColumnInfoaSERKS0_.exit

_ZN6duckdb20CorrelatedColumnInfoaSERKS0_.exit:    ; preds = %.lr.ph, %_ZN6duckdb10shared_ptrINS_13ExtraTypeInfoELb1EEC2ERKS2_.exit.i.i.i, %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %.0811, i64 40
  %i.ao = getelementptr inbounds nuw i8, ptr %.0910, i64 40
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %i.an, ptr noundef nonnull align 8 dereferenceable(32) %i.ao)
  %i.ap = getelementptr inbounds nuw i8, ptr %.0910, i64 72
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !792
  %i.ar = getelementptr inbounds nuw i8, ptr %.0811, i64 72
  store i64 %i.aq, ptr %i.ar, align 8, !tbaa !792
  %i.as = getelementptr inbounds nuw i8, ptr %.0910, i64 80
  %i.at = getelementptr inbounds nuw i8, ptr %.0811, i64 80 ; 2 uses
  %i.au = add nsw i64 %.012, -1
  %i.av = icmp sgt i64 %.012, 1
  br i1 %i.av, label %.lr.ph, label %._crit_edge, !llvm.loop !1982
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZSt16__do_uninit_copyIPN6duckdb20CorrelatedColumnInfoES2_ET0_T_S4_S3_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 !guid !1985 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %.not17 = icmp eq ptr %0, %1
  br i1 %.not17, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.e
  %.019 = phi ptr [ %i.x, %bb.e ], [ %2, %bb.a ]  ; 8 uses
  %.01218 = phi ptr [ %i.w, %bb.e ], [ %0, %bb.a ] ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.019, ptr noundef nonnull align 8 dereferenceable(80) %.01218, i64 16, i1 false), !tbaa.struct !777
  %i.b = getelementptr inbounds nuw i8, ptr %.019, i64 16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.01218, i64 16
  invoke void @_ZN6duckdb11LogicalTypeC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %.lr.ph
  %i.d = getelementptr inbounds nuw i8, ptr %.019, i64 40 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.01218, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %.019, i64 56 ; 3 uses
  store ptr %i.f, ptr %i.d, align 8, !tbaa !298
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !287  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.01218, i64 48
  %i.i = load i64, ptr %i.h, align 8, !tbaa !299  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 %i.i, ptr %i.a, align 8, !tbaa !289
  %i.j = icmp ugt i64 %i.i, 15
  br i1 %i.j, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %.noexc
  %i.k = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc.i.i unwind label %bb.d ; 2 uses

.noexc.i.i:                                       ; preds = %.noexc.i.i.i
  store ptr %i.k, ptr %i.d, align 8, !tbaa !287
  %i.l = load i64, ptr %i.a, align 8, !tbaa !289
  store i64 %i.l, ptr %i.f, align 8, !tbaa !295
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i, %.noexc
  %i.m = phi ptr [ %i.k, %.noexc.i.i ], [ %i.f, %.noexc ] ; 2 uses
  switch i64 %i.i, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.e
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i.i
  %i.n = load i8, ptr %i.g, align 1, !tbaa !295
  store i8 %i.n, ptr %i.m, align 1, !tbaa !295
  br label %bb.e

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.m, ptr align 1 %i.g, i64 %i.i, i1 false)
  br label %bb.e

bb.d:                                             ; preds = %.noexc.i.i.i
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.b) #23
  br label %.body

bb.e:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i.i
  %i.p = load i64, ptr %i.a, align 8, !tbaa !289  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.019, i64 48
  store i64 %i.p, ptr %i.q, align 8, !tbaa !299
  %i.r = load ptr, ptr %i.d, align 8, !tbaa !287
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 0, ptr %i.s, align 1, !tbaa !295
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.t = getelementptr inbounds nuw i8, ptr %.019, i64 72
  %i.u = getelementptr inbounds nuw i8, ptr %.01218, i64 72
  %i.v = load i64, ptr %i.u, align 8, !tbaa !792
  store i64 %i.v, ptr %i.t, align 8, !tbaa !792
  %i.w = getelementptr inbounds nuw i8, ptr %.01218, i64 80 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.019, i64 80 ; 2 uses
  %.not = icmp eq ptr %i.w, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1984

bb.f:                                             ; preds = %.lr.ph
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  br label %.body

.body:                                            ; preds = %bb.d, %bb.f
  %eh.lpad-body = phi { ptr, i32 } [ %i.y, %bb.f ], [ %i.o, %bb.d ]
  %i.z = extractvalue { ptr, i32 } %eh.lpad-body, 0
  %i.aa = call ptr @__cxa_begin_catch(ptr %i.z) #23 ; 0 uses
  invoke void @_ZSt8_DestroyIPN6duckdb20CorrelatedColumnInfoEEvT_S3_(ptr noundef %2, ptr noundef nonnull %.019)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %.body
  invoke void @__cxa_rethrow() #24
          to label %bb.k unwind label %bb.h

._crit_edge:                                      ; preds = %bb.e, %bb.a
  %.0.lcssa = phi ptr [ %2, %bb.a ], [ %i.x, %bb.e ]
  ret ptr %.0.lcssa

bb.h:                                             ; preds = %bb.g, %.body
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.ab

bb.j:                                             ; preds = %bb.h
  %i.ac = landingpad { ptr, i32 }
          catch ptr null
  %i.ad = extractvalue { ptr, i32 } %i.ac, 0
  call void @__clang_call_terminate(ptr %i.ad) #27
  unreachable

bb.k:                                             ; preds = %bb.g
  unreachable
}

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #2

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZN6duckdb9Exception19InitializeExtraInfoB5cxx11ENS_12optional_idxE(ptr dead_on_unwind writable sret(%"class.std::unordered_map.1440") align 8, i64) local_unnamed_addr #2

declare void @_ZN6duckdb15BinderExceptionC2ERKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4hashIS7_ESt8equal_toIS7_ESaISt4pairIKS7_S7_EEERSD_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(56), ptr noundef nonnull align 8 dereferenceable(32)) unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S5_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1986 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !301  ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not5.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i
  %.06.i.i.i = phi ptr [ %i.c, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i ], [ %i.b, %bb.a ] ; 6 uses
  %i.c = load ptr, ptr %.06.i.i.i, align 8, !tbaa !302 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !287  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 56
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  tail call void @_ZdlPv(ptr noundef %i.f) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !287  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 24
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i
  tail call void @_ZdlPv(ptr noundef %i.i) #25
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %.06.i.i.i) #25
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !3

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i, %bb.a
  %i.l = load ptr, ptr %0, align 8, !tbaa !304
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !305
  %i.o = shl i64 %i.n, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.l, i8 0, i64 %i.o, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !295
  %i.p = load ptr, ptr %0, align 8, !tbaa !304    ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i
  tail call void @_ZdlPv(ptr noundef %i.p) #25
  br label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i, %bb.b
  ret void
}

declare void @_ZN6duckdb18BoundLimitModifierC1Ev(ptr noundef nonnull align 8 dereferenceable(80)) unnamed_addr #2

declare void @_ZN6duckdb21BoundDistinctModifierC1Ev(ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6duckdb5ValueC1EOS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #4

declare void @_ZN6duckdb18ConstantExpressionC1ENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(120), ptr noundef) unnamed_addr #2

declare void @_ZN6duckdb18BoundOrderModifierC1Ev(ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #2

declare void @_ZN6duckdb23BoundConstantExpressionC1ENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(152), ptr noundef) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN6duckdb16BoundOrderByNodeESaIS1_EE17_M_realloc_insertIJRNS0_9OrderTypeERNS0_15OrderByNullTypeENS0_10unique_ptrINS0_23BoundConstantExpressionESt14default_deleteISA_ELb1EEEEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1993 {
bb.a:
  %5 = alloca %"class.duckdb::unique_ptr", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !373  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !421    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN6duckdb16BoundOrderByNodeESaIS1_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.42) #24
  unreachable

_ZNKSt6vectorIN6duckdb16BoundOrderByNodeESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 24                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 384307168202282325)
  %i.l = select i1 %i.j, i64 384307168202282325, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 24
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #26 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.r = load i8, ptr %2, align 1, !tbaa !367
  %i.s = load i8, ptr %3, align 1, !tbaa !368
  %i.t = load ptr, ptr %4, align 8, !tbaa !370
  store ptr null, ptr %4, align 8, !tbaa !370
  store ptr %i.t, ptr %5, align 8, !tbaa !376
  invoke void @_ZN6duckdb16BoundOrderByNodeC1ENS_9OrderTypeENS_15OrderByNullTypeENS_10unique_ptrINS_10ExpressionESt14default_deleteIS4_ELb1EEE(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 noundef zeroext %i.r, i8 noundef zeroext %i.s, ptr noundef nonnull %5)
          to label %_ZNSt15__new_allocatorIN6duckdb16BoundOrderByNodeEE9constructIS1_JRNS0_9OrderTypeERNS0_15OrderByNullTypeENS0_10unique_ptrINS0_23BoundConstantExpressionESt14default_deleteIS9_ELb1EEEEEEvPT_DpOT0_.exit unwind label %bb.c

bb.c:                                             ; preds = %_ZNKSt6vectorIN6duckdb16BoundOrderByNodeESaIS1_EE12_M_check_lenEmPKc.exit
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = load ptr, ptr %5, align 8, !tbaa !200    ; 3 uses
  %.not.i28 = icmp eq ptr %i.v, null
  br i1 %.not.i28, label %_ZSt8_DestroyIPN6duckdb16BoundOrderByNodeES1_EvT_S3_RSaIT0_E.exit, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i: ; preds = %bb.c
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !198
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = load ptr, ptr %i.x, align 8
  call void %i.y(ptr noundef nonnull align 8 dereferenceable(88) %i.v) #23, !inline_history !1
  br label %_ZSt8_DestroyIPN6duckdb16BoundOrderByNodeES1_EvT_S3_RSaIT0_E.exit

_ZNSt15__new_allocatorIN6duckdb16BoundOrderByNodeEE9constructIS1_JRNS0_9OrderTypeERNS0_15OrderByNullTypeENS0_10unique_ptrINS0_23BoundConstantExpressionESt14default_deleteIS9_ELb1EEEEEEvPT_DpOT0_.exit: ; preds = %_ZNKSt6vectorIN6duckdb16BoundOrderByNodeESaIS1_EE12_M_check_lenEmPKc.exit
  %i.z = load ptr, ptr %5, align 8, !tbaa !200    ; 3 uses
  %.not.i29 = icmp eq ptr %i.z, null
  br i1 %.not.i29, label %bb.d, label %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i30

_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i30: ; preds = %_ZNSt15__new_allocatorIN6duckdb16BoundOrderByNodeEE9constructIS1_JRNS0_9OrderTypeERNS0_15OrderByNullTypeENS0_10unique_ptrINS0_23BoundConstantExpressionESt14default_deleteIS9_ELb1EEEEEEvPT_DpOT0_.exit
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !198
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8
  call void %i.ac(ptr noundef nonnull align 8 dereferenceable(88) %i.z) #23, !inline_history !1
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt15__new_allocatorIN6duckdb16BoundOrderByNodeEE9constructIS1_JRNS0_9OrderTypeERNS0_15OrderByNullTypeENS0_10unique_ptrINS0_23BoundConstantExpressionESt14default_deleteIS9_ELb1EEEEEEvPT_DpOT0_.exit, %_ZNKSt14default_deleteIN6duckdb10ExpressionEEclEPS1_.exit.i30
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %.not10.i.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorIN6duckdb16BoundOrderByNodeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i.i ], [ %i.p, %bb.d ] ; 3 uses
  %.0911.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i ], [ %i.c, %bb.d ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1994)
  call void @llvm.experimental.noalias.scope.decl(metadata !1995)
  %i.ad = load i16, ptr %.0911.i.i.i.i, align 8, !alias.scope !1995
  store i16 %i.ad, ptr %.012.i.i.i.i, align 8, !alias.scope !1994
  %i.ae = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 16
  %i.ah = load <2 x i64>, ptr %i.af, align 8, !tbaa !285, !alias.scope !1995
  store ptr null, ptr %i.af, align 8, !tbaa !200, !alias.scope !1995
  store <2 x i64> %i.ah, ptr %i.ae, align 8, !tbaa !285, !alias.scope !1994
  store ptr null, ptr %i.ag, align 8, !tbaa !422, !alias.scope !1995
  %i.ai = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 24 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ai, %1
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN6duckdb16BoundOrderByNodeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !70

_ZNSt6vectorIN6duckdb16BoundOrderByNodeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %.lr.ph.i.i.i.i, %bb.d
  %.0.lcssa.i.i.i.i = phi ptr [ %i.p, %bb.d ], [ %i.aj, %.lr.ph.i.i.i.i ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 24 ; 2 uses
  %.not10.i.i.i.i32 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i.i32, label %_ZNSt6vectorIN6duckdb16BoundOrderByNodeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit38, label %.lr.ph.i.i.i.i33

.lr.ph.i.i.i.i33:                                 ; preds = %_ZNSt6vectorIN6duckdb16BoundOrderByNodeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %.lr.ph.i.i.i.i33
  %.012.i.i.i.i34 = phi ptr [ %i.ar, %.lr.ph.i.i.i.i33 ], [ %i.ak, %_ZNSt6vectorIN6duckdb16BoundOrderByNodeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 3 uses
  %.0911.i.i.i.i35 = phi ptr [ %i.aq, %.lr.ph.i.i.i.i33 ], [ %1, %_ZNSt6vectorIN6duckdb16BoundOrderByNodeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1996)
  call void @llvm.experimental.noalias.scope.decl(metadata !1997)
  %i.al = load i16, ptr %.0911.i.i.i.i35, align 8, !alias.scope !1997
  store i16 %i.al, ptr %.012.i.i.i.i34, align 8, !alias.scope !1996
  %i.am = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i34, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i35, i64 8 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i35, i64 16
  %i.ap = load <2 x i64>, ptr %i.an, align 8, !tbaa !285, !alias.scope !1997
  store ptr null, ptr %i.an, align 8, !tbaa !200, !alias.scope !1997
  store <2 x i64> %i.ap, ptr %i.am, align 8, !tbaa !285, !alias.scope !1996
  store ptr null, ptr %i.ao, align 8, !tbaa !422, !alias.scope !1997
  %i.aq = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i35, i64 24 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i34, i64 24 ; 2 uses
  %.not.i.i.i.i36 = icmp eq ptr %i.aq, %i.b
  br i1 %.not.i.i.i.i36, label %_ZNSt6vectorIN6duckdb16BoundOrderByNodeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit38, label %.lr.ph.i.i.i.i33, !llvm.loop !70

_ZNSt6vectorIN6duckdb16BoundOrderByNodeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit38: ; preds = %.lr.ph.i.i.i.i33, %_ZNSt6vectorIN6duckdb16BoundOrderByNodeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %.0.lcssa.i.i.i.i37 = phi ptr [ %i.ak, %_ZNSt6vectorIN6duckdb16BoundOrderByNodeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ], [ %i.ar, %.lr.ph.i.i.i.i33 ]
  %.not.i39 = icmp eq ptr %i.c, null
  br i1 %.not.i39, label %_ZNSt12_Vector_baseIN6duckdb16BoundOrderByNodeESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIN6duckdb16BoundOrderByNodeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit38
  call void @_ZdlPv(ptr noundef nonnull %i.c) #25
  br label %_ZNSt12_Vector_baseIN6duckdb16BoundOrderByNodeESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN6duckdb16BoundOrderByNodeESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZNSt6vectorIN6duckdb16BoundOrderByNodeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit38, %bb.e
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16
end_hunk_2
