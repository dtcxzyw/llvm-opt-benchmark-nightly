Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/pdb2top?download=true
inline.NumInlined: 2379
inline.NumDeleted: 976
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_Z24match_atomnames_with_rtpN3gmx8ArrayRefI17PreprocessResidueEENS0_I21MoleculePatchDatabaseEEP7t_atomsP8t_symtabNS0_INS_11BasicVectorIfEEEEbRKNS_8MDLoggerE:bb.a

._crit_edge.loopexit.i.i.i.i:                     ; preds = %bb.bb
  %.pre.i.i.i.i = ptrtoint ptr %i.in to i64
  %.pre44.i.i.i.i = sub i64 %i.ez, %.pre.i.i.i.i
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %._crit_edge.loopexit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %.pre-phi45.i.i.i.i = phi i64 [ %.pre44.i.i.i.i, %._crit_edge.loopexit.i.i.i.i ], [ %i.fb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i ]
  %.sroa.032.0.lcssa.i.i.i.i = phi ptr [ %i.in, %._crit_edge.loopexit.i.i.i.i ], [ %i.ex, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i ] ; 5 uses
  %i.iq = ashr exact i64 %.pre-phi45.i.i.i.i, 3
  switch i64 %i.iq, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPPPcSt6vectorIS3_SaIS3_EEEEZL29match_atomnames_with_rtp_atomP7t_atomsN3gmx8ArrayRefINSB_11BasicVectorIfEEEEP8t_symtabiP17PreprocessResidueRK21MoleculePatchDatabasebRKNSB_8MDLoggerEE3$_0ET_SR_SR_T0_.exit.i" [
    i64 3, label %bb.bc
    i64 2, label %bb.be
    i64 1, label %bb.bg
  ]

bb.bc:                                            ; preds = %._crit_edge.i.i.i.i
  %i.ir = invoke fastcc noundef zeroext i1 @"_ZN9__gnu_cxx5__ops10_Iter_predIZL29match_atomnames_with_rtp_atomP7t_atomsN3gmx8ArrayRefINS4_11BasicVectorIfEEEEP8t_symtabiP17PreprocessResidueRK21MoleculePatchDatabasebRKNS4_8MDLoggerEE3$_0EclINS_17__normal_iteratorIPPPcSt6vectorISO_SaISO_EEEEEEbT_"(ptr nonnull %19, ptr %.sroa.032.0.lcssa.i.i.i.i)
          to label %.noexc152.i unwind label %.loopexit.split-lp342.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc152.i:                                      ; preds = %bb.bc
  br i1 %i.ir, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPPPcSt6vectorIS3_SaIS3_EEEEZL29match_atomnames_with_rtp_atomP7t_atomsN3gmx8ArrayRefINSB_11BasicVectorIfEEEEP8t_symtabiP17PreprocessResidueRK21MoleculePatchDatabasebRKNSB_8MDLoggerEE3$_0ET_SR_SR_T0_.exit.i", label %bb.bd

bb.bd:                                            ; preds = %.noexc152.i
  %i.is = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i.i, i64 8
  br label %bb.be

bb.be:                                            ; preds = %bb.bd, %._crit_edge.i.i.i.i
  %.sroa.032.1.i.i.i.i = phi ptr [ %i.is, %bb.bd ], [ %.sroa.032.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.it = invoke fastcc noundef zeroext i1 @"_ZN9__gnu_cxx5__ops10_Iter_predIZL29match_atomnames_with_rtp_atomP7t_atomsN3gmx8ArrayRefINS4_11BasicVectorIfEEEEP8t_symtabiP17PreprocessResidueRK21MoleculePatchDatabasebRKNS4_8MDLoggerEE3$_0EclINS_17__normal_iteratorIPPPcSt6vectorISO_SaISO_EEEEEEbT_"(ptr nonnull %19, ptr %.sroa.032.1.i.i.i.i)
          to label %.noexc153.i unwind label %.loopexit.split-lp342.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc153.i:                                      ; preds = %bb.be
  br i1 %i.it, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPPPcSt6vectorIS3_SaIS3_EEEEZL29match_atomnames_with_rtp_atomP7t_atomsN3gmx8ArrayRefINSB_11BasicVectorIfEEEEP8t_symtabiP17PreprocessResidueRK21MoleculePatchDatabasebRKNSB_8MDLoggerEE3$_0ET_SR_SR_T0_.exit.i", label %bb.bf

bb.bf:                                            ; preds = %.noexc153.i
  %i.iu = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i.i, i64 8
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %._crit_edge.i.i.i.i
  %.sroa.032.2.i.i.i.i = phi ptr [ %i.iu, %bb.bf ], [ %.sroa.032.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 2 uses
  %i.iv = invoke fastcc noundef zeroext i1 @"_ZN9__gnu_cxx5__ops10_Iter_predIZL29match_atomnames_with_rtp_atomP7t_atomsN3gmx8ArrayRefINS4_11BasicVectorIfEEEEP8t_symtabiP17PreprocessResidueRK21MoleculePatchDatabasebRKNS4_8MDLoggerEE3$_0EclINS_17__normal_iteratorIPPPcSt6vectorISO_SaISO_EEEEEEbT_"(ptr nonnull %19, ptr %.sroa.032.2.i.i.i.i)
          to label %.noexc154.i unwind label %.loopexit.split-lp342.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc154.i:                                      ; preds = %bb.bg
  %spec.select.i.i.i.i = select i1 %i.iv, ptr %.sroa.032.2.i.i.i.i, ptr %i.ey
  br label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPPPcSt6vectorIS3_SaIS3_EEEEZL29match_atomnames_with_rtp_atomP7t_atomsN3gmx8ArrayRefINSB_11BasicVectorIfEEEEP8t_symtabiP17PreprocessResidueRK21MoleculePatchDatabasebRKNSB_8MDLoggerEE3$_0ET_SR_SR_T0_.exit.i"

"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPPPcSt6vectorIS3_SaIS3_EEEEZL29match_atomnames_with_rtp_atomP7t_atomsN3gmx8ArrayRefINSB_11BasicVectorIfEEEEP8t_symtabiP17PreprocessResidueRK21MoleculePatchDatabasebRKNSB_8MDLoggerEE3$_0ET_SR_SR_T0_.exit.i.loopexit.split.loop.exit": ; preds = %.noexc149.i
  %i.iw = getelementptr inbounds nuw i8, ptr %.sroa.032.042.i.i.i.i, i64 8
  br label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPPPcSt6vectorIS3_SaIS3_EEEEZL29match_atomnames_with_rtp_atomP7t_atomsN3gmx8ArrayRefINSB_11BasicVectorIfEEEEP8t_symtabiP17PreprocessResidueRK21MoleculePatchDatabasebRKNSB_8MDLoggerEE3$_0ET_SR_SR_T0_.exit.i"

"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPPPcSt6vectorIS3_SaIS3_EEEEZL29match_atomnames_with_rtp_atomP7t_atomsN3gmx8ArrayRefINSB_11BasicVectorIfEEEEP8t_symtabiP17PreprocessResidueRK21MoleculePatchDatabasebRKNSB_8MDLoggerEE3$_0ET_SR_SR_T0_.exit.i.loopexit.split.loop.exit1182": ; preds = %.noexc150.i
  %i.ix = getelementptr inbounds nuw i8, ptr %.sroa.032.042.i.i.i.i, i64 16
  br label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPPPcSt6vectorIS3_SaIS3_EEEEZL29match_atomnames_with_rtp_atomP7t_atomsN3gmx8ArrayRefINSB_11BasicVectorIfEEEEP8t_symtabiP17PreprocessResidueRK21MoleculePatchDatabasebRKNSB_8MDLoggerEE3$_0ET_SR_SR_T0_.exit.i"

"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPPPcSt6vectorIS3_SaIS3_EEEEZL29match_atomnames_with_rtp_atomP7t_atomsN3gmx8ArrayRefINSB_11BasicVectorIfEEEEP8t_symtabiP17PreprocessResidueRK21MoleculePatchDatabasebRKNSB_8MDLoggerEE3$_0ET_SR_SR_T0_.exit.i.loopexit.split.loop.exit1184": ; preds = %.noexc151.i
  %i.iy = getelementptr inbounds nuw i8, ptr %.sroa.032.042.i.i.i.i, i64 24
  br label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPPPcSt6vectorIS3_SaIS3_EEEEZL29match_atomnames_with_rtp_atomP7t_atomsN3gmx8ArrayRefINSB_11BasicVectorIfEEEEP8t_symtabiP17PreprocessResidueRK21MoleculePatchDatabasebRKNSB_8MDLoggerEE3$_0ET_SR_SR_T0_.exit.i"

"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPPPcSt6vectorIS3_SaIS3_EEEEZL29match_atomnames_with_rtp_atomP7t_atomsN3gmx8ArrayRefINSB_11BasicVectorIfEEEEP8t_symtabiP17PreprocessResidueRK21MoleculePatchDatabasebRKNSB_8MDLoggerEE3$_0ET_SR_SR_T0_.exit.i": ; preds = %.noexc148.i, %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPPPcSt6vectorIS3_SaIS3_EEEEZL29match_atomnames_with_rtp_atomP7t_atomsN3gmx8ArrayRefINSB_11BasicVectorIfEEEEP8t_symtabiP17PreprocessResidueRK21MoleculePatchDatabasebRKNSB_8MDLoggerEE3$_0ET_SR_SR_T0_.exit.i.loopexit.split.loop.exit", %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPPPcSt6vectorIS3_SaIS3_EEEEZL29match_atomnames_with_rtp_atomP7t_atomsN3gmx8ArrayRefINSB_11BasicVectorIfEEEEP8t_symtabiP17PreprocessResidueRK21MoleculePatchDatabasebRKNSB_8MDLoggerEE3$_0ET_SR_SR_T0_.exit.i.loopexit.split.loop.exit1182", %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPPPcSt6vectorIS3_SaIS3_EEEEZL29match_atomnames_with_rtp_atomP7t_atomsN3gmx8ArrayRefINSB_11BasicVectorIfEEEEP8t_symtabiP17PreprocessResidueRK21MoleculePatchDatabasebRKNSB_8MDLoggerEE3$_0ET_SR_SR_T0_.exit.i.loopexit.split.loop.exit1184", %.noexc154.i, %.noexc153.i, %.noexc152.i, %._crit_edge.i.i.i.i
  %.sroa.08.0.in.sroa.speculated.i.i.i.i = phi ptr [ %.sroa.032.1.i.i.i.i, %.noexc153.i ], [ %spec.select.i.i.i.i, %.noexc154.i ], [ %i.ey, %._crit_edge.i.i.i.i ], [ %.sroa.032.0.lcssa.i.i.i.i, %.noexc152.i ], [ %i.iy, %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPPPcSt6vectorIS3_SaIS3_EEEEZL29match_atomnames_with_rtp_atomP7t_atomsN3gmx8ArrayRefINSB_11BasicVectorIfEEEEP8t_symtabiP17PreprocessResidueRK21MoleculePatchDatabasebRKNSB_8MDLoggerEE3$_0ET_SR_SR_T0_.exit.i.loopexit.split.loop.exit1184" ], [ %i.iw, %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPPPcSt6vectorIS3_SaIS3_EEEEZL29match_atomnames_with_rtp_atomP7t_atomsN3gmx8ArrayRefINSB_11BasicVectorIfEEEEP8t_symtabiP17PreprocessResidueRK21MoleculePatchDatabasebRKNSB_8MDLoggerEE3$_0ET_SR_SR_T0_.exit.i.loopexit.split.loop.exit" ], [ %i.ix, %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPPPcSt6vectorIS3_SaIS3_EEEEZL29match_atomnames_with_rtp_atomP7t_atomsN3gmx8ArrayRefINSB_11BasicVectorIfEEEEP8t_symtabiP17PreprocessResidueRK21MoleculePatchDatabasebRKNSB_8MDLoggerEE3$_0ET_SR_SR_T0_.exit.i.loopexit.split.loop.exit1182" ], [ %.sroa.032.042.i.i.i.i, %.noexc148.i ] ; 2 uses
  %i.iz = load ptr, ptr %i.bn, align 8, !tbaa !120
  %i.ja = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i, %i.iz
  br i1 %i.ja, label %bb.bh, label %bb.dx

bb.bh:                                            ; preds = %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPPPcSt6vectorIS3_SaIS3_EEEEZL29match_atomnames_with_rtp_atomP7t_atomsN3gmx8ArrayRefINSB_11BasicVectorIfEEEEP8t_symtabiP17PreprocessResidueRK21MoleculePatchDatabasebRKNSB_8MDLoggerEE3$_0ET_SR_SR_T0_.exit.i"
  %i.jb = load ptr, ptr %i.db, align 8, !tbaa !116 ; 2 uses
  %i.jc = load ptr, ptr %i.dd, align 8, !tbaa !116
  %.not336622.i = icmp eq ptr %i.jb, %i.jc
  br i1 %.not336622.i, label %.critedge638.i, label %.lr.ph626.i

.lr.ph626.i:                                      ; preds = %bb.bh
  %i.jd = ptrtoint ptr %.sroa.08.0.in.sroa.speculated.i.i.i.i to i64
  br label %bb.bi

._crit_edge627.i:                                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186.i
  br i1 %.1118.i, label %bb.dx, label %.critedge638.i

.loopexit.split-lp342.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.noexc.i.i.i62, %.noexc.i.i.i48, %.noexc.i.i.i34, %.noexc.i.i.i24, %bb.bc, %bb.be, %bb.bg, %bb.ec, %.noexc.i.i63.invoke
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp342.i.body

bb.bi:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186.i, %.lr.ph626.i
  %.0117624.i = phi i1 [ false, %.lr.ph626.i ], [ %.1118.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186.i ] ; 5 uses
  %.sroa.0290.0623.i = phi ptr [ %i.jb, %.lr.ph626.i ], [ %i.qt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186.i ] ; 6 uses
  %i.je = load ptr, ptr %i.bl, align 8, !tbaa !120
  %i.jf = ptrtoint ptr %i.je to i64
  %i.jg = sub i64 %i.jd, %i.jf                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #26
  store ptr %i.ab, ptr %20, align 8, !tbaa !28
  store i64 0, ptr %i.ac, align 8, !tbaa !32
  store i8 0, ptr %i.ab, align 8, !tbaa !33
  %i.jh = invoke noundef i32 @_ZNK13MoleculePatch4typeEv(ptr noundef nonnull align 8 dereferenceable(256) %.sroa.0290.0623.i)
          to label %bb.bj unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bj:                                            ; preds = %bb.bi
  %i.ji = icmp eq i32 %i.jh, 0
  br i1 %i.ji, label %bb.bk, label %_ZL15atomname_cmp_nrPKcPK13MoleculePatchPi.exit.thread.i

bb.bk:                                            ; preds = %bb.bj
  %i.jj = load ptr, ptr %19, align 8, !tbaa !31   ; 7 uses
  %i.jk = load i32, ptr %.sroa.0290.0623.i, align 8, !tbaa !119 ; 2 uses
  %i.jl = icmp eq i32 %i.jk, 1
  br i1 %i.jl, label %bb.bl, label %bb.bs

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  store ptr %i.af, ptr %17, align 8, !tbaa !28
  %i.jm = icmp eq ptr %i.jj, null
  br i1 %i.jm, label %.noexc.i156.invoke.i, label %bb.bm

.noexc.i156.invoke.i:                             ; preds = %bb.bl, %bb.cy, %bb.cr, %bb.ck, %.lr.ph.i.i.i171.i
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.19) #27
          to label %.noexc.i156.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i156.cont.i:                               ; preds = %.noexc.i156.invoke.i
  unreachable

bb.bm:                                            ; preds = %bb.bl
  %i.jn = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.jj) #26 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #26
  store i64 %i.jn, ptr %i.j, align 8, !tbaa !36
  %i.jo = icmp ugt i64 %i.jn, 15
  br i1 %i.jo, label %.noexc.i.i.i, label %._crit_edge.i.i.i155.i

.noexc.i.i.i:                                     ; preds = %bb.bm
  %i.jp = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0)
          to label %.noexc158.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc158.i:                                      ; preds = %.noexc.i.i.i
  store ptr %i.jp, ptr %17, align 8, !tbaa !31
  %i.jq = load i64, ptr %i.j, align 8, !tbaa !36
  store i64 %i.jq, ptr %i.af, align 8, !tbaa !33
  br label %._crit_edge.i.i.i155.i

._crit_edge.i.i.i155.i:                           ; preds = %.noexc158.i, %bb.bm
  %i.jr = phi ptr [ %i.jp, %.noexc158.i ], [ %i.af, %bb.bm ] ; 2 uses
  switch i64 %i.jn, label %bb.bo [
    i64 1, label %bb.bn
    i64 0, label %bb.bp
  ]

bb.bn:                                            ; preds = %._crit_edge.i.i.i155.i
  %i.js = load i8, ptr %i.jj, align 1, !tbaa !33
  store i8 %i.js, ptr %i.jr, align 1, !tbaa !33
  br label %bb.bp

bb.bo:                                            ; preds = %._crit_edge.i.i.i155.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jr, ptr nonnull align 1 %i.jj, i64 %i.jn, i1 false)
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn, %._crit_edge.i.i.i155.i
  %i.jt = load i64, ptr %i.j, align 8, !tbaa !36  ; 2 uses
  store i64 %i.jt, ptr %i.ag, align 8, !tbaa !32
  %i.ju = load ptr, ptr %17, align 8, !tbaa !31
  %i.jv = getelementptr inbounds nuw i8, ptr %i.ju, i64 %i.jt
  store i8 0, ptr %i.jv, align 1, !tbaa !33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #26
  %i.jw = getelementptr inbounds nuw i8, ptr %.sroa.0290.0623.i, i64 40
  %i.jx = invoke noundef zeroext i1 @_ZN3gmx20equalCaseInsensitiveERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(32) %i.jw)
          to label %bb.bq unwind label %bb.br

bb.bq:                                            ; preds = %bb.bp
  %i.jy = load ptr, ptr %17, align 8, !tbaa !31   ; 2 uses
  %i.jz = icmp eq ptr %i.jy, %i.af
  br i1 %i.jz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.bq
  %i.ka = load i64, ptr %i.af, align 8, !tbaa !33
  %i.kb = add i64 %i.ka, 1
  call void @_ZdlPvm(ptr noundef %i.jy, i64 noundef %i.kb) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.bq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  br i1 %i.jx, label %.thread332.i, label %_ZL15atomname_cmp_nrPKcPK13MoleculePatchPi.exit.thread.i

bb.br:                                            ; preds = %bb.bp
  %i.kc = landingpad { ptr, i32 }
          cleanup
  %i.kd = load ptr, ptr %17, align 8, !tbaa !31   ; 2 uses
  %i.ke = icmp eq ptr %i.kd, %i.af
  br i1 %i.ke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25.i.i: ; preds = %bb.br
  %i.kf = load i64, ptr %i.af, align 8, !tbaa !33
  %i.kg = add i64 %i.kf, 1
  call void @_ZdlPvm(ptr noundef %i.kd, i64 noundef %i.kg) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27.i.i: ; preds = %bb.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #26
  br label %.body.i

bb.bs:                                            ; preds = %bb.bk
  %i.kh = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.jj) #31 ; 2 uses
  %i.ki = getelementptr i8, ptr %i.jj, i64 %i.kh
  %i.kj = getelementptr i8, ptr %i.ki, i64 -1
  %i.kk = load i8, ptr %i.kj, align 1, !tbaa !33  ; 2 uses
  %27 = sext i8 %i.kk to i32                      ; 2 uses
  %isdigittmp.i.i = add nsw i32 %27, -48          ; 2 uses
  %isdigit.i.i = icmp ult i32 %isdigittmp.i.i, 10
  %storemerge.i.i = select i1 %isdigit.i.i, i32 %isdigittmp.i.i, i32 0 ; 2 uses
  %i.kl = icmp slt i32 %storemerge.i.i, 1
  %i.km = icmp sgt i32 %storemerge.i.i, %i.jk
  %or.cond.i = or i1 %i.kl, %i.km
  br i1 %or.cond.i, label %_ZL15atomname_cmp_nrPKcPK13MoleculePatchPi.exit.thread.i, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.kn = getelementptr inbounds nuw i8, ptr %.sroa.0290.0623.i, i64 48
  %i.ko = load i64, ptr %i.kn, align 8, !tbaa !32 ; 2 uses
  %i.kp = add i64 %i.ko, 1
  %i.kq = icmp eq i64 %i.kh, %i.kp
  br i1 %i.kq, label %bb.bu, label %_ZL15atomname_cmp_nrPKcPK13MoleculePatchPi.exit.thread.i

bb.bu:                                            ; preds = %bb.bt
  %i.kr = getelementptr inbounds nuw i8, ptr %.sroa.0290.0623.i, i64 40
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !31
  %i.kt = trunc i64 %i.ko to i32
  %i.ku = invoke noundef i32 @_Z15gmx_strncasecmpPKcS0_i(ptr noundef nonnull %i.jj, ptr noundef %i.ks, i32 noundef %i.kt)
          to label %_ZL15atomname_cmp_nrPKcPK13MoleculePatchPi.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZL15atomname_cmp_nrPKcPK13MoleculePatchPi.exit.i: ; preds = %bb.bu
  %i.kv = icmp eq i32 %i.ku, 0
  br i1 %i.kv, label %bb.bv, label %_ZL15atomname_cmp_nrPKcPK13MoleculePatchPi.exit.thread.i

bb.bv:                                            ; preds = %_ZL15atomname_cmp_nrPKcPK13MoleculePatchPi.exit.i
  %28 = icmp slt i8 %i.kk, 50
  br i1 %28, label %.thread332.i, label %bb.bw

.thread332.i:                                     ; preds = %bb.bv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %i.kw = shl i64 %i.jg, 29
  %i.kx = load ptr, ptr %i.db, align 8, !tbaa !115
  %i.ky = ashr exact i64 %i.kw, 24
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kx, i64 %i.ky
  %i.la = getelementptr inbounds nuw i8, ptr %i.kz, i64 112
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(32) %i.la)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #26
  %sext.i = shl i64 %i.jg, 29
  %i.lb = load ptr, ptr %i.db, align 8, !tbaa !115
  %i.lc = ashr exact i64 %sext.i, 24
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lb, i64 %i.lc
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 40
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !31
  %i.lg = add nsw i32 %27, -49
  invoke void (ptr, ptr, ...) @_ZN3gmx12formatStringB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %21, ptr noundef nonnull @.str.93, ptr noundef %i.lf, i32 noundef %i.lg)
          to label %bb.bx unwind label %bb.cd

bb.bx:                                            ; preds = %bb.bw
  %i.lh = load ptr, ptr %20, align 8, !tbaa !31   ; 6 uses
  %i.li = icmp eq ptr %i.lh, %i.ab
  %i.lj = load ptr, ptr %21, align 8, !tbaa !31   ; 5 uses
  %i.lk = icmp eq ptr %i.lj, %i.ad                ; 2 uses
  br i1 %i.li, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.bx
  br i1 %i.lk, label %bb.by, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %bb.bx
  br i1 %i.lk, label %bb.by, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.by:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ll = load i64, ptr %i.ae, align 8, !tbaa !32 ; 3 uses
  %i.lm = icmp ult i64 %i.ll, 16
  call void @llvm.assume(i1 %i.lm)
  switch i64 %i.ll, label %bb.ca [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.bz
  ]

bb.bz:                                            ; preds = %bb.by
  %i.ln = load i8, ptr %i.lj, align 1, !tbaa !33
  store i8 %i.ln, ptr %i.lh, align 1, !tbaa !33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.ca:                                            ; preds = %bb.by
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lh, ptr align 1 %i.lj, i64 %i.ll, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.ca, %bb.bz, %bb.by
  %i.lo = load i64, ptr %i.ae, align 8, !tbaa !32 ; 2 uses
  store i64 %i.lo, ptr %i.ac, align 8, !tbaa !32
  %i.lp = load ptr, ptr %20, align 8, !tbaa !31
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 %i.lo
  store i8 0, ptr %i.lq, align 1, !tbaa !33
  %.pre.i.i = load ptr, ptr %21, align 8, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  store ptr %i.lj, ptr %20, align 8, !tbaa !31
  %i.lr = load <2 x i64>, ptr %i.ae, align 8, !tbaa !33
  store <2 x i64> %i.lr, ptr %i.ac, align 8, !tbaa !33
  br label %bb.cc

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.ls = load i64, ptr %i.ab, align 8, !tbaa !33
  store ptr %i.lj, ptr %20, align 8, !tbaa !31
  %i.lt = load <2 x i64>, ptr %i.ae, align 8, !tbaa !33
  store <2 x i64> %i.lt, ptr %i.ac, align 8, !tbaa !33
  %.not.i.i = icmp eq ptr %i.lh, null
  br i1 %.not.i.i, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.lh, ptr %21, align 8, !tbaa !31
  store i64 %i.ls, ptr %i.ad, align 8, !tbaa !33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

bb.cc:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.ad, ptr %21, align 8, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i: ; preds = %bb.cc, %bb.cb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
  %i.lu = phi ptr [ %i.lh, %bb.cb ], [ %i.ad, %bb.cc ], [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ]
  store i64 0, ptr %i.ae, align 8, !tbaa !32
  store i8 0, ptr %i.lu, align 1, !tbaa !33
  %i.lv = load ptr, ptr %21, align 8, !tbaa !31   ; 2 uses
  %i.lw = icmp eq ptr %i.lv, %i.ad
  br i1 %i.lw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i
  %i.lx = load i64, ptr %i.ad, align 8, !tbaa !33
  %i.ly = add i64 %i.lx, 1
  call void @_ZdlPvm(ptr noundef %i.lv, i64 noundef %i.ly) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161.i
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.i

bb.cd:                                            ; preds = %bb.bw
  %i.lz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #26
  br label %.body.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163.i, %.thread332.i
  %i.ma = load ptr, ptr %i.bl, align 8, !tbaa !120 ; 3 uses
  %i.mb = load ptr, ptr %i.bn, align 8, !tbaa !120 ; 3 uses
  %i.mc = ptrtoint ptr %i.mb to i64               ; 2 uses
  %i.md = ptrtoint ptr %i.ma to i64
  %i.me = sub i64 %i.mc, %i.md                    ; 2 uses
  %i.mf = ashr i64 %i.me, 5                       ; 2 uses
  %i.mg = icmp sgt i64 %i.mf, 0
  br i1 %i.mg, label %.lr.ph.i.i.i171.i, label %._crit_edge.i.i.i164.i

.lr.ph.i.i.i171.i:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.i, %bb.df
  %.043.i.i.i172.i = phi i64 [ %i.pr, %bb.df ], [ %i.mf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.i ] ; 2 uses
  %.sroa.032.042.i.i.i173.i = phi ptr [ %i.pq, %bb.df ], [ %i.ma, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit.i ] ; 9 uses
  %i.mh = load ptr, ptr %.sroa.032.042.i.i.i173.i, align 8, !tbaa !121
  %.val1.i267.i = load ptr, ptr %i.mh, align 8, !tbaa !18 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  store ptr %i.ah, ptr %13, align 8, !tbaa !28
  %i.mi = icmp eq ptr %.val1.i267.i, null
  br i1 %i.mi, label %.noexc.i156.invoke.i, label %bb.ce

bb.ce:                                            ; preds = %.lr.ph.i.i.i171.i
  %i.mj = call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val1.i267.i) #26 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #26
  store i64 %i.mj, ptr %i.e, align 8, !tbaa !36
  %i.mk = icmp ugt i64 %i.mj, 15
  br i1 %i.mk, label %.noexc.i.i.i274.i, label %._crit_edge.i.i.i.i268.i

.noexc.i.i.i274.i:                                ; preds = %bb.ce
  %i.ml = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0)
          to label %.noexc277.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc277.i:                                      ; preds = %.noexc.i.i.i274.i
  store ptr %i.ml, ptr %13, align 8, !tbaa !31
  %i.mm = load i64, ptr %i.e, align 8, !tbaa !36
  store i64 %i.mm, ptr %i.ah, align 8, !tbaa !33
  br label %._crit_edge.i.i.i.i268.i

._crit_edge.i.i.i.i268.i:                         ; preds = %.noexc277.i, %bb.ce
  %i.mn = phi ptr [ %i.ml, %.noexc277.i ], [ %i.ah, %bb.ce ] ; 2 uses
  switch i64 %i.mj, label %bb.cg [
    i64 1, label %bb.cf
    i64 0, label %bb.ch
  ]

bb.cf:                                            ; preds = %._crit_edge.i.i.i.i268.i
  %i.mo = load i8, ptr %.val1.i267.i, align 1, !tbaa !33
  store i8 %i.mo, ptr %i.mn, align 1, !tbaa !33
  br label %bb.ch

bb.cg:                                            ; preds = %._crit_edge.i.i.i.i268.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.mn, ptr nonnull readonly align 1 %.val1.i267.i, i64 %i.mj, i1 false)
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %._crit_edge.i.i.i.i268.i
  %i.mp = load i64, ptr %i.e, align 8, !tbaa !36  ; 2 uses
  store i64 %i.mp, ptr %i.ai, align 8, !tbaa !32
  %i.mq = load ptr, ptr %13, align 8, !tbaa !31
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 %i.mp
  store i8 0, ptr %i.mr, align 1, !tbaa !33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #26
  %i.ms = invoke noundef zeroext i1 @_ZN3gmx20equalCaseInsensitiveERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(32) %13)
          to label %bb.ci unwind label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  %i.mt = load ptr, ptr %13, align 8, !tbaa !31   ; 2 uses
  %i.mu = icmp eq ptr %i.mt, %i.ah
  br i1 %i.mu, label %.noexc177.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i272.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i272.i: ; preds = %bb.ci
  %i.mv = load i64, ptr %i.ah, align 8, !tbaa !33
  %i.mw = add i64 %i.mv, 1
  call void @_ZdlPvm(ptr noundef %i.mt, i64 noundef %i.mw) #29
  br label %.noexc177.i

bb.cj:                                            ; preds = %bb.ch
  %i.mx = landingpad { ptr, i32 }
          cleanup
  %i.my = load ptr, ptr %13, align 8, !tbaa !31   ; 2 uses
  %i.mz = icmp eq ptr %i.my, %i.ah
  br i1 %i.mz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i.i270.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i269.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i269.i: ; preds = %bb.cj
  %i.na = load i64, ptr %i.ah, align 8, !tbaa !33
  %i.nb = add i64 %i.na, 1
  call void @_ZdlPvm(ptr noundef %i.my, i64 noundef %i.nb) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i.i270.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8.i.i270.i: ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i.i269.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %.body.i

.noexc177.i:                                      ; preds = %bb.ci, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i272.i
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br i1 %i.ms, label %"_ZSt7find_ifIN9__gnu_cxx17__normal_iteratorIPPPcSt6vectorIS3_SaIS3_EEEEZL29match_atomnames_with_rtp_atomP7t_atomsN3gmx8ArrayRefINSB_11BasicVectorIfEEEEP8t_symtabiP17PreprocessResidueRK21MoleculePatchDatabasebRKNSB_8MDLoggerEE3$_1ET_SR_SR_T0_.exit.i", label %bb.ck

bb.ck:                                            ; preds = %.noexc177.i
  %i.nc = getelementptr inbounds nuw i8, ptr %.sroa.032.042.i.i.i173.i, i64 8
  %i.nd = load ptr, ptr %i.nc, align 8, !tbaa !121
  %.val1.i253.i = load ptr, ptr %i.nd, align 8, !tbaa !18 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  store ptr %i.aj, ptr %14, align 8, !tbaa !28
  %i.ne = icmp eq ptr %.val1.i253.i, null
  br i1 %i.ne, label %.noexc.i156.invoke.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.nf = call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.val1.i253.i) #26 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #26
  store i64 %i.nf, ptr %i.f, align 8, !tbaa !36
  %i.ng = icmp ugt i64 %i.nf, 15
  br i1 %i.ng, label %.noexc.i.i.i260.i, label %._crit_edge.i.i.i.i254.i
end_hunk_0
