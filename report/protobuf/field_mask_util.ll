Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/field_mask_util?download=true
inline.NumInlined: 1716
inline.NumDeleted: 657
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN6google8protobuf4util13FieldMaskUtil8SubtractEPKNS0_10DescriptorERKNS0_9FieldMaskES8_PS6_:bb.a
  %.0.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.0.i4.i.i.i.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i ], [ %i.ju, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.jx = icmp slt i32 %.0.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.jx, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %_ZNK4absl12lts_2025051218container_internal22StringBtreeDefaultLessclESt17basic_string_viewIcSt11char_traitsIcEES6_.exit.i.i.i.i.i.i.i.i
  %i.jy = add nuw i64 %i.jo, 1
  br label %bb.at

bb.as:                                            ; preds = %_ZNK4absl12lts_2025051218container_internal22StringBtreeDefaultLessclESt17basic_string_viewIcSt11char_traitsIcEES6_.exit.i.i.i.i.i.i.i.i
  %.not5.i.i.i.i.i.i.i.i = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not5.i.i.i.i.i.i.i.i, label %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE13internal_findISt17basic_string_viewIcS7_EEENS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EERKT_.exit.i.i.i, label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.222.i.i.i.i.i.i.i.i = phi i64 [ %.0207.i.i.i.i.i.i.i.i, %bb.ar ], [ %i.jo, %bb.as ] ; 3 uses
  %.2.i.i.i.i.i.i.i.i = phi i64 [ %i.jy, %bb.ar ], [ %.0198.i.i.i.i.i.i.i.i, %bb.as ] ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %.2.i.i.i.i.i.i.i.i, %.222.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i, label %.loopexit.i.loopexit.i.i.i.i, label %bb.aq

.loopexit.i.loopexit.i.i.i.i:                     ; preds = %bb.at
  %i.jz = and i64 %.222.i.i.i.i.i.i.i.i, 255
  br label %.loopexit.i.i.i.i.i

.loopexit.i.i.i.i.i:                              ; preds = %.loopexit.i.loopexit.i.i.i.i, %bb.ap
  %.sroa.018.2.i.i.i.ph.i.i.i.i.i = phi i64 [ 0, %bb.ap ], [ %i.jz, %.loopexit.i.loopexit.i.i.i.i ]
  %i.ka = getelementptr i8, ptr %.sroa.03.0.i.i.i.i.i, i64 11
  %.val4.i.i.i.i.i = load i8, ptr %i.ka, align 1, !tbaa !47, !noalias !215
  %.not.i.i.i.i116.i = icmp eq i8 %.val4.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i116.i, label %bb.au, label %bb.av

bb.au:                                            ; preds = %.loopexit.i.i.i.i.i
  %i.kb = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i.i.i.i, i64 256
  %i.kc = getelementptr inbounds nuw [8 x i8], ptr %i.kb, i64 %.sroa.018.2.i.i.i.ph.i.i.i.i.i
  br label %bb.ap

_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE13internal_findISt17basic_string_viewIcS7_EEENS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EERKT_.exit.i.i.i: ; preds = %bb.as
  %i.kd = trunc i64 %i.jo to i32
  %.phi.trans.insert.i = getelementptr i8, ptr %.055.val90.i, i64 10
  %.val.i.i.pre.i = load i8, ptr %.phi.trans.insert.i, align 1, !tbaa !47
  %.pre276.i = zext i8 %.val.i.i.pre.i to i32
  %i.ke = icmp eq i32 %i.kd, %.pre276.i
  br label %bb.aw

bb.av:                                            ; preds = %.loopexit.i.i.i.i.i
  %i.kf = getelementptr i8, ptr %.055.val90.i, i64 10
  %.val.i.i.i.i117.i = load i8, ptr %i.kf, align 1, !tbaa !47
  %i.kg = zext i8 %.val.i.i.i.i117.i to i64
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE13internal_findISt17basic_string_viewIcS7_EEENS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EERKT_.exit.i.i.i
  %.pre-phi.i = phi i1 [ true, %bb.av ], [ %i.ke, %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE13internal_findISt17basic_string_viewIcS7_EEENS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EERKT_.exit.i.i.i ]
  %.pn3.i.i.i.i = phi ptr [ %.055.val90.i, %bb.av ], [ %.sroa.03.0.i.i.i.i.i, %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE13internal_findISt17basic_string_viewIcS7_EEENS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EERKT_.exit.i.i.i ] ; 2 uses
  %.pn1.i.i.i.i = phi i64 [ %i.kg, %bb.av ], [ %i.jo, %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE13internal_findISt17basic_string_viewIcS7_EEENS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EERKT_.exit.i.i.i ]
  %i.kh = icmp eq ptr %.pn3.i.i.i.i, %.055.val90.i
  %spec.select.i.i.i = select i1 %i.kh, i1 %.pre-phi.i, i1 false
  br i1 %spec.select.i.i.i, label %_ZNSt6vectorIPN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESaIS6_EED2Ev.exitthread-pre-split.i, label %bb.ax

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.cb, %.noexc129.i, %.noexc.i.i.i.i.i.i.i.i.i.i.i, %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE8transferEmmPSR_PSP_.exit.i.i.i.i, %.noexc.i.i.i.i.i.i.i18.i.i.i.i, %.noexc127.i, %bb.bz, %bb.ay, %.lr.ph216.i
  %lpad.loopexit.split-lp344 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

bb.ax:                                            ; preds = %bb.aw
  %i.ki = and i64 %.pn1.i.i.i.i, 255
  %i.kj = getelementptr inbounds nuw [40 x i8], ptr %.pn3.i.i.i.i, i64 %i.ki
  %i.kk = getelementptr inbounds nuw i8, ptr %i.kj, i64 48
  %.val85.i = load ptr, ptr %i.kk, align 8, !tbaa !106
  %i.kl = load i8, ptr %i.bu, align 2, !tbaa !81
  %i.km = zext i8 %i.kl to i64
  %i.kn = getelementptr inbounds nuw [4 x i8], ptr @_ZN6google8protobuf15FieldDescriptor17kTypeToCppTypeMapE, i64 %i.km
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !83
  %i.kp = icmp eq i32 %i.ko, 10
  br i1 %i.kp, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.kq = invoke noundef ptr @_ZNK6google8protobuf15FieldDescriptor12message_typeEv(ptr noundef nonnull align 8 dereferenceable(88) %i.bs)
          to label %._crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge.i:                                    ; preds = %bb.ay
  %.pre.i = load ptr, ptr %6, align 8, !tbaa !51
  br label %bb.az

bb.az:                                            ; preds = %._crit_edge.i, %bb.ax
  %i.kr = phi ptr [ %.pre.i, %._crit_edge.i ], [ %i.jg, %bb.ax ] ; 2 uses
  %.261.ph.i = phi ptr [ %i.kq, %._crit_edge.i ], [ %.059214.i, %bb.ax ]
  %indvars.iv.next270.i = add nuw nsw i64 %indvars.iv269.i, 1 ; 2 uses
  %i.ks = load ptr, ptr %i.ag, align 8, !tbaa !107
  %i.kt = ptrtoint ptr %i.ks to i64
  %i.ku = ptrtoint ptr %i.kr to i64
  %i.kv = sub i64 %i.kt, %i.ku                    ; 2 uses
  %i.kw = ashr exact i64 %i.kv, 4
  %.not77.i = icmp ugt i64 %i.kw, %indvars.iv.next270.i
  br i1 %.not77.i, label %.lr.ph216.i, label %.critedge81.loopexit.i, !llvm.loop !187

.critedge81.loopexit.i:                           ; preds = %bb.az
  %i.kx = lshr i64 %i.kv, 4
  br label %.critedge81.i.preheader

.critedge81.i.preheader:                          ; preds = %.critedge81.loopexit.i, %_ZNSt6vectorIPN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESaIS6_EEC2EmRKS7_.exit.i
  %indvars.iv272.i.ph = phi i64 [ 0, %_ZNSt6vectorIPN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESaIS6_EEC2EmRKS7_.exit.i ], [ %i.kx, %.critedge81.loopexit.i ]
  br label %.critedge81.i

.critedge81.i:                                    ; preds = %.critedge81.i.preheader, %.loopexit158.i
  %indvars.iv272.i = phi i64 [ %indvars.iv.next273.i, %.loopexit158.i ], [ %indvars.iv272.i.ph, %.critedge81.i.preheader ]
  %indvars.iv.next273.i = add i64 %indvars.iv272.i, -1 ; 3 uses
  %i.ky = and i64 %indvars.iv.next273.i, 2147483648
  %i.kz = icmp eq i64 %i.ky, 0
  br i1 %i.kz, label %bb.ba, label %_ZNSt6vectorIPN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESaIS6_EED2Ev.exitthread-pre-split.i

bb.ba:                                            ; preds = %.critedge81.i
  %i.la = and i64 %indvars.iv.next273.i, 2147483647 ; 2 uses
  %i.lb = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.la ; 2 uses
  %i.lc = load ptr, ptr %i.lb, align 8, !tbaa !106 ; 7 uses
  %i.ld = load ptr, ptr %6, align 8, !tbaa !51
  %i.le = getelementptr inbounds nuw [16 x i8], ptr %i.ld, i64 %i.la ; 2 uses
  %.val98.i = load i64, ptr %i.le, align 8        ; 2 uses
  %i.lf = getelementptr i8, ptr %i.le, i64 8
  %.val99.i = load ptr, ptr %i.lf, align 8
  %.val.i.i = load ptr, ptr %i.lc, align 8, !tbaa !101 ; 2 uses
  %i.lg = getelementptr inbounds nuw i8, ptr %i.lc, i64 8
  %.val5.i.i = load ptr, ptr %i.lg, align 8       ; 2 uses
  br label %bb.bb

bb.bb:                                            ; preds = %bb.bg, %bb.ba
  %.sroa.03.0.i.i.i.i.i.i.i = phi ptr [ %.val.i.i, %bb.ba ], [ %i.ma, %bb.bg ] ; 5 uses
  %i.lh = getelementptr i8, ptr %.sroa.03.0.i.i.i.i.i.i.i, i64 10
  %.val.i.i.i.i.i.i.i.i118.i = load i8, ptr %i.lh, align 1, !tbaa !47, !noalias !216 ; 2 uses
  %.not6.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %.val.i.i.i.i.i.i.i.i118.i, 0
  br i1 %.not6.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.bb
  %i.li = zext i8 %.val.i.i.i.i.i.i.i.i118.i to i64
  %i.lj = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i.i.i.i.i.i, i64 16
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bf, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.0198.i.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.2.i.i.i.i.i.i.i.i.i.i, %bb.bf ] ; 2 uses
  %.0207.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.li, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.222.i.i.i.i.i.i.i.i.i.i, %bb.bf ] ; 2 uses
  %i.lk = add i64 %.0207.i.i.i.i.i.i.i.i.i.i, %.0198.i.i.i.i.i.i.i.i.i.i
  %i.ll = lshr i64 %i.lk, 1                       ; 4 uses
  %i.lm = getelementptr inbounds nuw [40 x i8], ptr %i.lj, i64 %i.ll ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lm, i64 8
  %i.lo = load i64, ptr %i.ln, align 8, !tbaa !61, !noalias !216 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %.val98.i, i64 %i.lo) ; 2 uses
  %i.lp = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.lp, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.bc
  %i.lq = load ptr, ptr %i.lm, align 8, !tbaa !62, !noalias !216
  %i.lr = call i32 @memcmp(ptr noundef %i.lq, ptr noundef readonly %.val99.i, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i.i.i.i.i.i) #19, !noalias !216 ; 2 uses
  %i.ls = icmp eq i32 %i.lr, 0
  br i1 %i.ls, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK4absl12lts_2025051218container_internal22StringBtreeDefaultLessclESt17basic_string_viewIcSt11char_traitsIcEES6_.exit.i.i.i.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i.i.i, %bb.bc
  %i.lt = sub i64 %i.lo, %.val98.i
  %spec.select7.i.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smax.i64(i64 %i.lt, i64 -2147483648)
  %.08.i.i.i.i.i.i.i.i.i.i.i.i.i = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 2147483647)
  %.0.i4.i.i.i.i.i.i.i.i.i.i.i.i = trunc nsw i64 %.08.i.i.i.i.i.i.i.i.i.i.i.i.i to i32
  br label %_ZNK4absl12lts_2025051218container_internal22StringBtreeDefaultLessclESt17basic_string_viewIcSt11char_traitsIcEES6_.exit.i.i.i.i.i.i.i.i.i.i

_ZNK4absl12lts_2025051218container_internal22StringBtreeDefaultLessclESt17basic_string_viewIcSt11char_traitsIcEES6_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.0.i4.i.i.i.i.i.i.i.i.i.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.lr, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.lu = icmp slt i32 %.0.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.lu, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %_ZNK4absl12lts_2025051218container_internal22StringBtreeDefaultLessclESt17basic_string_viewIcSt11char_traitsIcEES6_.exit.i.i.i.i.i.i.i.i.i.i
  %i.lv = add nuw i64 %i.ll, 1
  br label %bb.bf

bb.be:                                            ; preds = %_ZNK4absl12lts_2025051218container_internal22StringBtreeDefaultLessclESt17basic_string_viewIcSt11char_traitsIcEES6_.exit.i.i.i.i.i.i.i.i.i.i
  %.not5.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not5.i.i.i.i.i.i.i.i.i.i, label %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE15internal_locateISt17basic_string_viewIcS7_EEENS1_12SearchResultINS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EELb1EEERKT_.exit.i.i.i.i.i.i, label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.222.i.i.i.i.i.i.i.i.i.i = phi i64 [ %.0207.i.i.i.i.i.i.i.i.i.i, %bb.bd ], [ %i.ll, %bb.be ] ; 3 uses
  %.2.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.lv, %bb.bd ], [ %.0198.i.i.i.i.i.i.i.i.i.i, %bb.be ] ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.2.i.i.i.i.i.i.i.i.i.i, %.222.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i.i.i.i, label %bb.bc

.loopexit.i.i.i.i.i.i.i:                          ; preds = %bb.bf, %bb.bb
  %.sroa.018.2.i.i.i.ph.i.i.i.i.i.i.i = phi i64 [ 0, %bb.bb ], [ %.222.i.i.i.i.i.i.i.i.i.i, %bb.bf ] ; 2 uses
  %i.lw = getelementptr i8, ptr %.sroa.03.0.i.i.i.i.i.i.i, i64 11
  %.val4.i.i.i.i.i.i.i = load i8, ptr %i.lw, align 1, !tbaa !47, !noalias !216
  %.not.i.i.i.i.i.i.i = icmp eq i8 %.val4.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.bg, label %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE15internal_locateISt17basic_string_viewIcS7_EEENS1_12SearchResultINS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EELb1EEERKT_.exit.i.i.i.i.i.i

bb.bg:                                            ; preds = %.loopexit.i.i.i.i.i.i.i
  %i.lx = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i.i.i.i.i.i.i, i64 256
  %i.ly = and i64 %.sroa.018.2.i.i.i.ph.i.i.i.i.i.i.i, 255
  %i.lz = getelementptr inbounds nuw [8 x i8], ptr %i.lx, i64 %i.ly
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !104, !noalias !216
  br label %bb.bb

_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE15internal_locateISt17basic_string_viewIcS7_EEENS1_12SearchResultINS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EELb1EEERKT_.exit.i.i.i.i.i.i: ; preds = %.loopexit.i.i.i.i.i.i.i, %bb.be
  %.lcssa.sink.i.i.i.i.i.i.i = phi i64 [ %i.ll, %bb.be ], [ %.sroa.018.2.i.i.i.ph.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i ]
  %i.mb = phi i1 [ true, %bb.be ], [ false, %.loopexit.i.i.i.i.i.i.i ]
  %i.mc = trunc i64 %.lcssa.sink.i.i.i.i.i.i.i to i32
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bi, %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE15internal_locateISt17basic_string_viewIcS7_EEENS1_12SearchResultINS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EELb1EEERKT_.exit.i.i.i.i.i.i
  %.sroa.7.0.i.i.i.i.i.i.i = phi i32 [ %i.mc, %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE15internal_locateISt17basic_string_viewIcS7_EEENS1_12SearchResultINS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EELb1EEERKT_.exit.i.i.i.i.i.i ], [ %i.mh, %bb.bi ] ; 2 uses
  %.sroa.0.0.i.i.i.i.i.i.i = phi ptr [ %.sroa.03.0.i.i.i.i.i.i.i, %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE15internal_locateISt17basic_string_viewIcS7_EEENS1_12SearchResultINS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EELb1EEERKT_.exit.i.i.i.i.i.i ], [ %.val2.i.i.i.i.i.i.i, %bb.bi ] ; 5 uses
  %i.md = getelementptr i8, ptr %.sroa.0.0.i.i.i.i.i.i.i, i64 10
  %.val.i.i.i.i.i.i119.i = load i8, ptr %i.md, align 1, !tbaa !47, !noalias !217 ; 2 uses
  %i.me = zext i8 %.val.i.i.i.i.i.i119.i to i32
  %i.mf = icmp eq i32 %.sroa.7.0.i.i.i.i.i.i.i, %i.me
  br i1 %i.mf, label %bb.bi, label %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE20internal_lower_boundISt17basic_string_viewIcS7_EEENS1_12SearchResultINS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EELb1EEERKT_.exit.i.i.i.i.i

bb.bi:                                            ; preds = %bb.bh
  %i.mg = getelementptr i8, ptr %.sroa.0.0.i.i.i.i.i.i.i, i64 8
  %.val3.i.i.i.i.i.i.i = load i8, ptr %i.mg, align 1, !tbaa !47, !noalias !217
  %i.mh = zext i8 %.val3.i.i.i.i.i.i.i to i32
  %.val2.i.i.i.i.i.i.i = load ptr, ptr %.sroa.0.0.i.i.i.i.i.i.i, align 8, !tbaa !104, !noalias !217 ; 2 uses
  %i.mi = getelementptr i8, ptr %.val2.i.i.i.i.i.i.i, i64 11
  %.val1.i.i.i.i.i.i.i = load i8, ptr %i.mi, align 1, !tbaa !47, !noalias !217
  %.not.i7.i.i.i.i.i.i = icmp eq i8 %.val1.i.i.i.i.i.i.i, 0
  br i1 %.not.i7.i.i.i.i.i.i, label %bb.bh, label %bb.bj, !llvm.loop !198

_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE20internal_lower_boundISt17basic_string_viewIcS7_EEENS1_12SearchResultINS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EELb1EEERKT_.exit.i.i.i.i.i: ; preds = %bb.bh
  %.not.i.i.i.i.i120.i = icmp eq ptr %.sroa.0.0.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i120.i, label %bb.bj, label %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE17lower_bound_equalISt17basic_string_viewIcS7_EEESM_INS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EEbERKT_.exit.i.i.i.i

bb.bj:                                            ; preds = %bb.bi, %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE20internal_lower_boundISt17basic_string_viewIcS7_EEENS1_12SearchResultINS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EELb1EEERKT_.exit.i.i.i.i.i
  %i.mj = getelementptr i8, ptr %.val5.i.i, i64 10
  %.val.i.i11.i.i.i.i.i = load i8, ptr %i.mj, align 1, !tbaa !47, !noalias !218 ; 2 uses
  %i.mk = zext i8 %.val.i.i11.i.i.i.i.i to i32
  br label %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE17lower_bound_equalISt17basic_string_viewIcS7_EEESM_INS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EEbERKT_.exit.i.i.i.i

_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE17lower_bound_equalISt17basic_string_viewIcS7_EEESM_INS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EEbERKT_.exit.i.i.i.i: ; preds = %bb.bj, %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE20internal_lower_boundISt17basic_string_viewIcS7_EEENS1_12SearchResultINS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EELb1EEERKT_.exit.i.i.i.i.i
  %.val.i.i.i9.i.i.i.i = phi i8 [ %.val.i.i11.i.i.i.i.i, %bb.bj ], [ %.val.i.i.i.i.i.i119.i, %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE20internal_lower_boundISt17basic_string_viewIcS7_EEENS1_12SearchResultINS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EELb1EEERKT_.exit.i.i.i.i.i ]
  %.pn3.i.i.i.i.i.i = phi ptr [ %.val5.i.i, %bb.bj ], [ %.sroa.0.0.i.i.i.i.i.i.i, %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE20internal_lower_boundISt17basic_string_viewIcS7_EEENS1_12SearchResultINS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EELb1EEERKT_.exit.i.i.i.i.i ] ; 13 uses
  %.pn1.i.i.i.i.i.i = phi i32 [ %i.mk, %bb.bj ], [ %.sroa.7.0.i.i.i.i.i.i.i, %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE20internal_lower_boundISt17basic_string_viewIcS7_EEENS1_12SearchResultINS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EELb1EEERKT_.exit.i.i.i.i.i ] ; 11 uses
  br i1 %i.mb, label %bb.bk, label %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEEE11equal_rangeISt17basic_string_viewIcS8_EEESN_INS1_14btree_iteratorINS1_10btree_nodeISR_EERSP_PSP_EES12_ERKT_.exit.thread.i.i

bb.bk:                                            ; preds = %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE17lower_bound_equalISt17basic_string_viewIcS7_EEESM_INS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EEbERKT_.exit.i.i.i.i
  %i.ml = getelementptr i8, ptr %.pn3.i.i.i.i.i.i, i64 11
  %.val1.i.i.i7.i.i.i.i = load i8, ptr %i.ml, align 1, !tbaa !47, !noalias !219 ; 2 uses
  %.not.i.i.i8.i.i.i.i = icmp eq i8 %.val1.i.i.i7.i.i.i.i, 0
  br i1 %.not.i.i.i8.i.i.i.i, label %.thread.i.i.i.i.i.i.i, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.mm = add nsw i32 %.pn1.i.i.i.i.i.i, 1        ; 3 uses
  %i.mn = zext i8 %.val.i.i.i9.i.i.i.i to i32
  %i.mo = icmp eq i32 %i.mm, %i.mn
  br i1 %i.mo, label %.lr.ph.i.i.i.i.i.i.i125.i, label %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEEE11equal_rangeISt17basic_string_viewIcS8_EEESN_INS1_14btree_iteratorINS1_10btree_nodeISR_EERSP_PSP_EES12_ERKT_.exit.thread.i.i

.lr.ph.i.i.i.i.i.i.i125.i:                        ; preds = %bb.bl, %bb.bm
  %.01527.i.i.i.i.i.i.i.i = phi ptr [ %.015.val19.i.i.i.i.i.i.i.i, %bb.bm ], [ %.pn3.i.i.i.i.i.i, %bb.bl ] ; 2 uses
  %.015.val19.i.i.i.i.i.i.i.i = load ptr, ptr %.01527.i.i.i.i.i.i.i.i, align 8, !tbaa !104, !noalias !219 ; 4 uses
  %i.mp = getelementptr i8, ptr %.015.val19.i.i.i.i.i.i.i.i, i64 11
  %.015.val19.val.i.i.i.i.i.i.i.i = load i8, ptr %i.mp, align 1, !tbaa !47, !noalias !219
  %.not22.i.i.i.i.i.i.i.i = icmp eq i8 %.015.val19.val.i.i.i.i.i.i.i.i, 0
  br i1 %.not22.i.i.i.i.i.i.i.i, label %bb.bm, label %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEEE11equal_rangeISt17basic_string_viewIcS8_EEESN_INS1_14btree_iteratorINS1_10btree_nodeISR_EERSP_PSP_EES12_ERKT_.exit.thread.i.i

bb.bm:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i125.i
  %i.mq = getelementptr i8, ptr %.01527.i.i.i.i.i.i.i.i, i64 8
  %.015.val20.i.i.i.i.i.i.i.i = load i8, ptr %i.mq, align 8, !tbaa !47, !noalias !219 ; 2 uses
  %i.mr = getelementptr i8, ptr %.015.val19.i.i.i.i.i.i.i.i, i64 10
  %.015.val17.i.i.i.i.i.i.i.i = load i8, ptr %i.mr, align 1, !tbaa !47, !noalias !219
  %i.ms = icmp eq i8 %.015.val20.i.i.i.i.i.i.i.i, %.015.val17.i.i.i.i.i.i.i.i
  br i1 %i.ms, label %.lr.ph.i.i.i.i.i.i.i125.i, label %.critedge.loopexit29.i.i.i.i.i.i.i.i, !llvm.loop !8

.thread.i.i.i.i.i.i.i:                            ; preds = %bb.bk
  %i.mt = getelementptr inbounds nuw i8, ptr %.pn3.i.i.i.i.i.i, i64 256
  %i.mu = add i32 %.pn1.i.i.i.i.i.i, 1
  %i.mv = and i32 %i.mu, 255
  %i.mw = zext nneg i32 %i.mv to i64
  %i.mx = getelementptr inbounds nuw [8 x i8], ptr %i.mt, i64 %i.mw
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bn, %.thread.i.i.i.i.i.i.i
  %.116.in.i.i.i.i.i.i.i.i = phi ptr [ %i.mx, %.thread.i.i.i.i.i.i.i ], [ %i.mz, %bb.bn ]
  %.116.i.i.i.i.i.i.i.i = load ptr, ptr %.116.in.i.i.i.i.i.i.i.i, align 8, !tbaa !104, !noalias !219 ; 3 uses
  %i.my = getelementptr i8, ptr %.116.i.i.i.i.i.i.i.i, i64 11
  %.116.val.i.i.i.i.i.i.i.i = load i8, ptr %i.my, align 1, !tbaa !47, !noalias !219
  %.not.i.i.i.i.i.i.i.i126.i = icmp eq i8 %.116.val.i.i.i.i.i.i.i.i, 0
  %i.mz = getelementptr i8, ptr %.116.i.i.i.i.i.i.i.i, i64 256
  br i1 %.not.i.i.i.i.i.i.i.i126.i, label %bb.bn, label %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEEE11equal_rangeISt17basic_string_viewIcS8_EEESN_INS1_14btree_iteratorINS1_10btree_nodeISR_EERSP_PSP_EES12_ERKT_.exit.i.i, !llvm.loop !9

.critedge.loopexit29.i.i.i.i.i.i.i.i:             ; preds = %bb.bm
  %i.na = zext i8 %.015.val20.i.i.i.i.i.i.i.i to i32
  br label %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEEE11equal_rangeISt17basic_string_viewIcS8_EEESN_INS1_14btree_iteratorINS1_10btree_nodeISR_EERSP_PSP_EES12_ERKT_.exit.i.i

_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEEE11equal_rangeISt17basic_string_viewIcS8_EEESN_INS1_14btree_iteratorINS1_10btree_nodeISR_EERSP_PSP_EES12_ERKT_.exit.i.i: ; preds = %bb.bn, %.critedge.loopexit29.i.i.i.i.i.i.i.i
  %.sroa.024.0.sink.i.i.i.i = phi ptr [ %.015.val19.i.i.i.i.i.i.i.i, %.critedge.loopexit29.i.i.i.i.i.i.i.i ], [ %.116.i.i.i.i.i.i.i.i, %bb.bn ] ; 3 uses
  %.sroa.625.0.sink.i.i.i.i = phi i32 [ %i.na, %.critedge.loopexit29.i.i.i.i.i.i.i.i ], [ 0, %bb.bn ] ; 2 uses
  %i.nb = icmp eq ptr %.sroa.024.0.sink.i.i.i.i, %.pn3.i.i.i.i.i.i
  br i1 %i.nb, label %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEEE11equal_rangeISt17basic_string_viewIcS8_EEESN_INS1_14btree_iteratorINS1_10btree_nodeISR_EERSP_PSP_EES12_ERKT_.exit.thread.i.i, label %bb.bq

_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEEE11equal_rangeISt17basic_string_viewIcS8_EEESN_INS1_14btree_iteratorINS1_10btree_nodeISR_EERSP_PSP_EES12_ERKT_.exit.thread.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i125.i, %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEEE11equal_rangeISt17basic_string_viewIcS8_EEESN_INS1_14btree_iteratorINS1_10btree_nodeISR_EERSP_PSP_EES12_ERKT_.exit.i.i, %bb.bl, %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE17lower_bound_equalISt17basic_string_viewIcS7_EEESM_INS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EEbERKT_.exit.i.i.i.i
  %.sroa.625.0.sink.i.i10.i.i = phi i32 [ %.sroa.625.0.sink.i.i.i.i, %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEEE11equal_rangeISt17basic_string_viewIcS8_EEESN_INS1_14btree_iteratorINS1_10btree_nodeISR_EERSP_PSP_EES12_ERKT_.exit.i.i ], [ %.pn1.i.i.i.i.i.i, %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE17lower_bound_equalISt17basic_string_viewIcS7_EEESM_INS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EEbERKT_.exit.i.i.i.i ], [ %i.mm, %bb.bl ], [ %i.mm, %.lr.ph.i.i.i.i.i.i.i125.i ] ; 4 uses
  %.sroa.024.0.sink.i.i8.i.i = phi ptr [ %.sroa.024.0.sink.i.i.i.i, %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEEE11equal_rangeISt17basic_string_viewIcS8_EEESN_INS1_14btree_iteratorINS1_10btree_nodeISR_EERSP_PSP_EES12_ERKT_.exit.i.i ], [ %.pn3.i.i.i.i.i.i, %_ZNK4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE17lower_bound_equalISt17basic_string_viewIcS7_EEESM_INS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EEbERKT_.exit.i.i.i.i ], [ %.pn3.i.i.i.i.i.i, %bb.bl ], [ %.pn3.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i125.i ] ; 2 uses
  %i.nc = getelementptr i8, ptr %.sroa.024.0.sink.i.i8.i.i, i64 11
  %.val.i.i.i120.i = load i8, ptr %i.nc, align 1, !tbaa !47, !noalias !220
  %.not.i.i.i.i = icmp eq i8 %.val.i.i.i120.i, 0
  br i1 %.not.i.i.i.i, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEEE11equal_rangeISt17basic_string_viewIcS8_EEESN_INS1_14btree_iteratorINS1_10btree_nodeISR_EERSP_PSP_EES12_ERKT_.exit.thread.i.i
  %i.nd = sub nsw i32 %.sroa.625.0.sink.i.i10.i.i, %.pn1.i.i.i.i.i.i
  %i.ne = sext i32 %i.nd to i64
  br label %_ZNK4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEERSP_PSP_EmiENS2_IKSS_RKSP_PSX_EE.exit.i.i.i

bb.bp:                                            ; preds = %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEEE11equal_rangeISt17basic_string_viewIcS8_EEESN_INS1_14btree_iteratorINS1_10btree_nodeISR_EERSP_PSP_EES12_ERKT_.exit.thread.i.i
  %i.nf = icmp eq i32 %.sroa.625.0.sink.i.i10.i.i, %.pn1.i.i.i.i.i.i
  br i1 %i.nf, label %.loopexit158.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.bp
  %.phi.trans.insert.i.i = getelementptr i8, ptr %.pn3.i.i.i.i.i.i, i64 11
  %.val62.i.i.i.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 1, !tbaa !47, !noalias !220
  br label %bb.bq

bb.bq:                                            ; preds = %._crit_edge.i.i, %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEEE11equal_rangeISt17basic_string_viewIcS8_EEESN_INS1_14btree_iteratorINS1_10btree_nodeISR_EERSP_PSP_EES12_ERKT_.exit.i.i
  %.val62.i.i.i.i.i = phi i8 [ %.val62.i.i.i.pre.i.i, %._crit_edge.i.i ], [ %.val1.i.i.i7.i.i.i.i, %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEEE11equal_rangeISt17basic_string_viewIcS8_EEESN_INS1_14btree_iteratorINS1_10btree_nodeISR_EERSP_PSP_EES12_ERKT_.exit.i.i ]
  %i.ng = phi i1 [ true, %._crit_edge.i.i ], [ false, %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEEE11equal_rangeISt17basic_string_viewIcS8_EEESN_INS1_14btree_iteratorINS1_10btree_nodeISR_EERSP_PSP_EES12_ERKT_.exit.i.i ]
  %.sroa.625.0.sink.i.i9.i.i = phi i32 [ %.sroa.625.0.sink.i.i10.i.i, %._crit_edge.i.i ], [ %.sroa.625.0.sink.i.i.i.i, %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEEE11equal_rangeISt17basic_string_viewIcS8_EEESN_INS1_14btree_iteratorINS1_10btree_nodeISR_EERSP_PSP_EES12_ERKT_.exit.i.i ] ; 2 uses
  %.sroa.024.0.sink.i.i7.i.i = phi ptr [ %.sroa.024.0.sink.i.i8.i.i, %._crit_edge.i.i ], [ %.sroa.024.0.sink.i.i.i.i, %_ZN4absl12lts_2025051218container_internal15btree_containerINS1_5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEEE11equal_rangeISt17basic_string_viewIcS8_EEESN_INS1_14btree_iteratorINS1_10btree_nodeISR_EERSP_PSP_EES12_ERKT_.exit.i.i ] ; 3 uses
  %.not4.i.i.i.i.i = icmp eq i8 %.val62.i.i.i.i.i, 0
  %i.nh = sub nsw i32 0, %.pn1.i.i.i.i.i.i
  %i.ni = sext i32 %i.nh to i64
  br i1 %.not4.i.i.i.i.i, label %bb.br, label %._crit_edge.i.i.i.i.i

bb.br:                                            ; preds = %bb.bq
  %i.nj = getelementptr inbounds nuw i8, ptr %.pn3.i.i.i.i.i.i, i64 256
  %i.nk = add i32 %.pn1.i.i.i.i.i.i, 1
  %i.nl = and i32 %i.nk, 255
  %i.nm = zext nneg i32 %i.nl to i64
  %i.nn = getelementptr inbounds nuw [8 x i8], ptr %i.nj, i64 %i.nm
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !104, !noalias !220 ; 3 uses
  %.phi.trans.insert.i.i.i.i.i = getelementptr i8, ptr %i.no, i64 11
  %.148.val18.pre.i.i.i.i.i = load i8, ptr %.phi.trans.insert.i.i.i.i.i, align 1, !tbaa !47, !noalias !220
  %i.np = icmp eq i8 %.148.val18.pre.i.i.i.i.i, 0
  br i1 %i.np, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.br, %.lr.ph.i.i.i.i.i
  %.14820.i.i.i.i.i = phi ptr [ %.148.val72.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.no, %bb.br ]
  %i.nq = getelementptr i8, ptr %.14820.i.i.i.i.i, i64 256
  %.148.val72.i.i.i.i.i = load ptr, ptr %i.nq, align 8, !tbaa !104, !noalias !220 ; 3 uses
  %i.nr = getelementptr i8, ptr %.148.val72.i.i.i.i.i, i64 11
  %.148.val.i.i.i.i.i = load i8, ptr %i.nr, align 1, !tbaa !47, !noalias !220
  %.not.i73.i.i.i.i.i = icmp eq i8 %.148.val.i.i.i.i.i, 0
  br i1 %.not.i73.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.i.i.i, !llvm.loop !201

._crit_edge.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i, %bb.br, %bb.bq
  %.04442.i.i.i.i.i = phi i64 [ 1, %bb.br ], [ %i.ni, %bb.bq ], [ 1, %.lr.ph.i.i.i.i.i ]
  %.148.lcssa.i.i.i.i.i = phi ptr [ %i.no, %bb.br ], [ %.pn3.i.i.i.i.i.i, %bb.bq ], [ %.148.val72.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %i.ns = getelementptr i8, ptr %.148.lcssa.i.i.i.i.i, i64 8
  %.148.val69.i.i.i.i.i = load i8, ptr %i.ns, align 1, !tbaa !47, !noalias !220
  %i.nt = zext i8 %.148.val69.i.i.i.i.i to i64
  %.148.val66.i.i.i.i.i = load ptr, ptr %.148.lcssa.i.i.i.i.i, align 8, !tbaa !104, !noalias !220
  %i.nu = sext i32 %.sroa.625.0.sink.i.i9.i.i to i64 ; 3 uses
  br label %bb.bs

bb.bs:                                            ; preds = %.backedge, %._crit_edge.i.i.i.i.i
  %.246.i.i.i.i.i = phi i64 [ %.04442.i.i.i.i.i, %._crit_edge.i.i.i.i.i ], [ %i.oj, %.backedge ] ; 2 uses
  %.142.i.i.i.i.i = phi i64 [ %i.nt, %._crit_edge.i.i.i.i.i ], [ %.142.i.i.i.i.i.be, %.backedge ] ; 2 uses
  %.1.i.i.i.i.i = phi ptr [ %.148.val66.i.i.i.i.i, %._crit_edge.i.i.i.i.i ], [ %.1.i.i.i.i.i.be, %.backedge ] ; 2 uses
  %i.nv = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i, i64 256
  %i.nw = getelementptr inbounds nuw [8 x i8], ptr %i.nv, i64 %.142.i.i.i.i.i
  %i.nx = load ptr, ptr %i.nw, align 8, !tbaa !104, !noalias !220 ; 3 uses
  %i.ny = getelementptr i8, ptr %i.nx, i64 11
  %.val63.i.i.i.i.i = load i8, ptr %i.ny, align 1, !tbaa !47, !noalias !220
  %.not.i74.i.i.i.i.i = icmp eq i8 %.val63.i.i.i.i.i, 0
  br i1 %.not.i74.i.i.i.i.i, label %.lr.ph24.i.i.i.i.i, label %bb.bt

.lr.ph24.i.i.i.i.i:                               ; preds = %bb.bs, %.lr.ph24.i.i.i.i.i
  %.24923.i.i.i.i.i = phi ptr [ %.249.val71.i.i.i.i.i, %.lr.ph24.i.i.i.i.i ], [ %i.nx, %bb.bs ]
  %i.nz = getelementptr i8, ptr %.24923.i.i.i.i.i, i64 256
  %.249.val71.i.i.i.i.i = load ptr, ptr %i.nz, align 8, !tbaa !104, !noalias !220 ; 5 uses
  %i.oa = getelementptr i8, ptr %.249.val71.i.i.i.i.i, i64 11
  %.249.val.i.i.i.i.i = load i8, ptr %i.oa, align 1, !tbaa !47, !noalias !220
  %.not.i75.i.i.i.i.i = icmp eq i8 %.249.val.i.i.i.i.i, 0
  br i1 %.not.i75.i.i.i.i.i, label %.lr.ph24.i.i.i.i.i, label %._crit_edge25.i.i.i.i.i, !llvm.loop !202

._crit_edge25.i.i.i.i.i:                          ; preds = %.lr.ph24.i.i.i.i.i
  %i.ob = getelementptr i8, ptr %.249.val71.i.i.i.i.i, i64 8
  %.249.val68.i.i.i.i.i = load i8, ptr %i.ob, align 1, !tbaa !47, !noalias !220
  %i.oc = zext i8 %.249.val68.i.i.i.i.i to i64
  %.249.val65.i.i.i.i.i = load ptr, ptr %.249.val71.i.i.i.i.i, align 8, !tbaa !104, !noalias !220
  br label %bb.bt

bb.bt:                                            ; preds = %._crit_edge25.i.i.i.i.i, %bb.bs
  %.350.i.i.i.i.i = phi ptr [ %.249.val71.i.i.i.i.i, %._crit_edge25.i.i.i.i.i ], [ %i.nx, %bb.bs ] ; 2 uses
  %.243.i.i.i.i.i = phi i64 [ %i.oc, %._crit_edge25.i.i.i.i.i ], [ %.142.i.i.i.i.i, %bb.bs ] ; 3 uses
  %.2.i.i.i.i.i = phi ptr [ %.249.val65.i.i.i.i.i, %._crit_edge25.i.i.i.i.i ], [ %.1.i.i.i.i.i, %bb.bs ] ; 4 uses
  %i.od = icmp eq ptr %.350.i.i.i.i.i, %.sroa.024.0.sink.i.i7.i.i
  br i1 %i.od, label %_ZNK4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEERSP_PSP_E13distance_slowENS2_IKSS_RKSP_PSX_EE.exit.i.i.i.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.oe = icmp eq ptr %.2.i.i.i.i.i, %.sroa.024.0.sink.i.i7.i.i
  %i.of = icmp eq i64 %.243.i.i.i.i.i, %i.nu
  %or.cond.i.i.i.i.i = select i1 %i.oe, i1 %i.of, i1 false
  %i.og = getelementptr i8, ptr %.350.i.i.i.i.i, i64 10
  %.350.val70.i.i.i.i.i = load i8, ptr %i.og, align 1, !tbaa !47, !noalias !220
  %i.oh = zext i8 %.350.val70.i.i.i.i.i to i64    ; 3 uses
  br i1 %or.cond.i.i.i.i.i, label %_ZNK4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEERSP_PSP_E13distance_slowENS2_IKSS_RKSP_PSX_EE.exit.i.i.i.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.oi = add i64 %.246.i.i.i.i.i, 1
  %i.oj = add i64 %i.oi, %i.oh
  %i.ok = getelementptr i8, ptr %.2.i.i.i.i.i, i64 10
  %.2.val.i.i.i.i.i = load i8, ptr %i.ok, align 1, !tbaa !47, !noalias !220
  %i.ol = zext i8 %.2.val.i.i.i.i.i to i64
  %.not.not.i.i.i.i.i = icmp samesign ult i64 %.243.i.i.i.i.i, %i.ol
  br i1 %.not.not.i.i.i.i.i, label %.backedge, label %.preheader5.i.i.i.i.i

.backedge:                                        ; preds = %bb.bw, %bb.bv
  %.142.i.i.i.i.i.be.in = phi i64 [ %.243.i.i.i.i.i, %bb.bv ], [ %i.on, %bb.bw ]
  %.1.i.i.i.i.i.be = phi ptr [ %.2.i.i.i.i.i, %bb.bv ], [ %.3.val.i.i.i.i.i, %bb.bw ]
  %.142.i.i.i.i.i.be = add nuw nsw i64 %.142.i.i.i.i.i.be.in, 1
  br label %bb.bs

.preheader5.i.i.i.i.i:                            ; preds = %bb.bv, %bb.bw
  %.3.i.i.i.i.i = phi ptr [ %.3.val.i.i.i.i.i, %bb.bw ], [ %.2.i.i.i.i.i, %bb.bv ] ; 2 uses
  %i.om = getelementptr i8, ptr %.3.i.i.i.i.i, i64 8
  %.3.val67.i.i.i.i.i = load i8, ptr %i.om, align 1, !tbaa !47, !noalias !220 ; 2 uses
  %i.on = zext i8 %.3.val67.i.i.i.i.i to i64      ; 2 uses
  %.3.val.i.i.i.i.i = load ptr, ptr %.3.i.i.i.i.i, align 8, !tbaa !104, !noalias !220 ; 4 uses
  %i.oo = icmp eq ptr %.3.val.i.i.i.i.i, %.sroa.024.0.sink.i.i7.i.i
  %i.op = icmp eq i64 %i.on, %i.nu
  %or.cond61.i.i.i.i.i = select i1 %i.oo, i1 %i.op, i1 false
  br i1 %or.cond61.i.i.i.i.i, label %_ZNK4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEERSP_PSP_E13distance_slowENS2_IKSS_RKSP_PSX_EE.exit.i.i.i.i, label %bb.bw

bb.bw:                                            ; preds = %.preheader5.i.i.i.i.i
  %i.oq = getelementptr i8, ptr %.3.val.i.i.i.i.i, i64 10
  %.val.i.i.i.i123.i = load i8, ptr %i.oq, align 1, !tbaa !47, !noalias !220
  %.not.i.i.i.i124.i = icmp ult i8 %.3.val67.i.i.i.i.i, %.val.i.i.i.i123.i
  br i1 %.not.i.i.i.i124.i, label %.backedge, label %.preheader5.i.i.i.i.i, !llvm.loop !203

_ZNK4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEERSP_PSP_E13distance_slowENS2_IKSS_RKSP_PSX_EE.exit.i.i.i.i: ; preds = %bb.bt, %bb.bu, %.preheader5.i.i.i.i.i
  %.pn.i.i.i.i.i = phi i64 [ %i.oh, %.preheader5.i.i.i.i.i ], [ %i.nu, %bb.bt ], [ %i.oh, %bb.bu ]
  %.051.i.i.i.i.i = add i64 %.pn.i.i.i.i.i, %.246.i.i.i.i.i
  br label %_ZNK4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEERSP_PSP_EmiENS2_IKSS_RKSP_PSX_EE.exit.i.i.i
end_hunk_0
begin_hunk_1_@_ZN6google8protobuf4util13FieldMaskUtil8SubtractEPKNS0_10DescriptorERKNS0_9FieldMaskES8_PS6_:bb.a
  %i.qb = load i64, ptr %i.pz, align 8, !tbaa !47, !noalias !220
  %i.qc = add i64 %i.qb, 1
  call void @_ZdlPvm(ptr noundef %i.py, i64 noundef %i.qc) #20, !noalias !220, !inline_history !11
  br label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE13value_destroyEhPSP_.exit.i.i.i.i

_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE13value_destroyEhPSP_.exit.i.i.i.i: ; preds = %_ZNSt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteIS5_EED2Ev.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %.val9.i.i.i.i = load i8, ptr %i.pe, align 1, !tbaa !47, !noalias !220
  %.not.i.i45.i.i.i = icmp eq i8 %.val9.i.i.i.i, 0 ; 2 uses
  br i1 %.not.i.i45.i.i.i, label %.thread.i.i.i.i.i.i, label %bb.ch

.thread.i.i.i.i.i.i:                              ; preds = %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE13value_destroyEhPSP_.exit.i.i.i.i
  %i.qd = getelementptr inbounds nuw i8, ptr %.sroa.063.090.i.i.i, i64 256
  %i.qe = getelementptr inbounds nuw [8 x i8], ptr %i.qd, i64 %i.pr
  %.11727.i.i.i.i.i.i.i = load ptr, ptr %i.qe, align 8, !tbaa !104, !noalias !220 ; 3 uses
  %i.qf = getelementptr i8, ptr %.11727.i.i.i.i.i.i.i, i64 11
  %.117.val1928.i.i.i.i.i.i.i = load i8, ptr %i.qf, align 1, !tbaa !47, !noalias !220
  %.not.i29.i.i.i.i.i.i.i = icmp eq i8 %.117.val1928.i.i.i.i.i.i.i, 0
  br i1 %.not.i29.i.i.i.i.i.i.i, label %.lr.ph31.i.i.i.i.i.i.i, label %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEERSP_PSP_EmmEv.exit.i.i.i.i

.lr.ph31.i.i.i.i.i.i.i:                           ; preds = %.thread.i.i.i.i.i.i, %.lr.ph31.i.i.i.i.i.i.i
  %.11730.i.i.i.i.i.i.i = phi ptr [ %.117.i.i.i.i.i.i.i, %.lr.ph31.i.i.i.i.i.i.i ], [ %.11727.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ] ; 2 uses
  %i.qg = getelementptr i8, ptr %.11730.i.i.i.i.i.i.i, i64 10
  %.117.val18.i.i.i.i.i.i.i = load i8, ptr %i.qg, align 1, !tbaa !47, !noalias !220
  %i.qh = getelementptr inbounds nuw i8, ptr %.11730.i.i.i.i.i.i.i, i64 256
  %i.qi = zext i8 %.117.val18.i.i.i.i.i.i.i to i64
  %i.qj = getelementptr inbounds nuw [8 x i8], ptr %i.qh, i64 %i.qi
  %.117.i.i.i.i.i.i.i = load ptr, ptr %i.qj, align 8, !tbaa !104, !noalias !220 ; 3 uses
  %i.qk = getelementptr i8, ptr %.117.i.i.i.i.i.i.i, i64 11
  %.117.val19.i.i.i.i.i.i.i = load i8, ptr %i.qk, align 1, !tbaa !47, !noalias !220
  %.not.i.i.i.i.i.i.i122.i = icmp eq i8 %.117.val19.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i122.i, label %.lr.ph31.i.i.i.i.i.i.i, label %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEERSP_PSP_EmmEv.exit.i.i.i.i, !llvm.loop !205

_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEERSP_PSP_EmmEv.exit.i.i.i.i: ; preds = %.lr.ph31.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i
  %.117.lcssa.i.i.i.i.i.i.i = phi ptr [ %.11727.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i ], [ %.117.i.i.i.i.i.i.i, %.lr.ph31.i.i.i.i.i.i.i ] ; 4 uses
  %i.ql = getelementptr i8, ptr %.117.lcssa.i.i.i.i.i.i.i, i64 10
  %.117.val.i.i.i.i.i.i.i = load i8, ptr %i.ql, align 1, !tbaa !47, !noalias !220
  %i.qm = zext i8 %.117.val.i.i.i.i.i.i.i to i32
  %i.qn = add nsw i32 %i.qm, -1                   ; 3 uses
  %i.qo = sext i32 %.sroa.13.091.i.i.i to i64
  %i.qp = sext i32 %i.qn to i64
  %i.qq = getelementptr inbounds nuw [40 x i8], ptr %i.ps, i64 %i.qo ; 7 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %.117.lcssa.i.i.i.i.i.i.i, i64 16
  %i.qs = getelementptr inbounds nuw [40 x i8], ptr %i.qr, i64 %i.qp ; 5 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qq, i64 16 ; 3 uses
  store ptr %i.qt, ptr %i.qq, align 8, !tbaa !68, !noalias !220
  %i.qu = load ptr, ptr %i.qs, align 8, !tbaa !62, !noalias !220 ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qs, i64 8
  %i.qw = load i64, ptr %i.qv, align 8, !tbaa !61, !noalias !220 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19, !noalias !220
  store i64 %i.qw, ptr %i.b, align 8, !tbaa !43, !noalias !220
  %i.qx = icmp ugt i64 %i.qw, 15
  br i1 %i.qx, label %.noexc.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEERSP_PSP_EmmEv.exit.i.i.i.i
  %i.qy = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(40) %i.qq, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc131.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !220 ; 2 uses

.noexc131.i:                                      ; preds = %.noexc.i.i.i.i.i.i.i.i.i.i.i
  store ptr %i.qy, ptr %i.qq, align 8, !tbaa !62, !noalias !220
  %i.qz = load i64, ptr %i.b, align 8, !tbaa !43, !noalias !220
  store i64 %i.qz, ptr %i.qt, align 8, !tbaa !47, !noalias !220
  br label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i:              ; preds = %.noexc131.i, %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEERSP_PSP_EmmEv.exit.i.i.i.i
  %i.ra = phi ptr [ %i.qy, %.noexc131.i ], [ %i.qt, %_ZN4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEERSP_PSP_EmmEv.exit.i.i.i.i ] ; 2 uses
  switch i64 %i.qw, label %bb.cg [
    i64 1, label %bb.cf
    i64 0, label %_ZNSt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteIS5_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  ]

bb.cf:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  %i.rb = load i8, ptr %i.qu, align 1, !tbaa !47, !noalias !220
  store i8 %i.rb, ptr %i.ra, align 1, !tbaa !47, !noalias !220
  br label %_ZNSt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteIS5_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i

bb.cg:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ra, ptr align 1 %i.qu, i64 %i.qw, i1 false), !noalias !220
  br label %_ZNSt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteIS5_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i

_ZNSt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteIS5_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.cg, %bb.cf, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i
  %i.rc = load i64, ptr %i.b, align 8, !tbaa !43, !noalias !220 ; 2 uses
  %i.rd = getelementptr inbounds nuw i8, ptr %i.qq, i64 8
  store i64 %i.rc, ptr %i.rd, align 8, !tbaa !61, !noalias !220
  %i.re = load ptr, ptr %i.qq, align 8, !tbaa !62, !noalias !220
  %i.rf = getelementptr inbounds nuw i8, ptr %i.re, i64 %i.rc
  store i8 0, ptr %i.rf, align 1, !tbaa !47, !noalias !220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19, !noalias !220
  %i.rg = getelementptr inbounds nuw i8, ptr %i.qq, i64 32
  %i.rh = getelementptr inbounds nuw i8, ptr %i.qs, i64 32 ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.rh, align 8, !tbaa !106, !noalias !220
  store i64 %.val.i.i.i.i.i.i.i.i.i.i.i.i.i, ptr %i.rg, align 8, !tbaa !106, !noalias !220
  store ptr null, ptr %i.rh, align 8, !tbaa !106, !noalias !220
  %i.ri = load ptr, ptr %i.qs, align 8, !tbaa !62, !noalias !220 ; 2 uses
  %i.rj = getelementptr inbounds nuw i8, ptr %i.qs, i64 16 ; 2 uses
  %i.rk = icmp eq ptr %i.ri, %i.rj
  br i1 %i.rk, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE8transferEmmPSR_PSP_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNSt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteIS5_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i
  %i.rl = load i64, ptr %i.rj, align 8, !tbaa !47, !noalias !220
  %i.rm = add i64 %i.rl, 1
  call void @_ZdlPvm(ptr noundef %i.ri, i64 noundef %i.rm) #20, !noalias !220, !inline_history !3
  br label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE8transferEmmPSR_PSP_.exit.i.i.i.i

bb.ch:                                            ; preds = %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE13value_destroyEhPSP_.exit.i.i.i.i
  %i.rn = add i8 %i.pq, 1                         ; 3 uses
  %i.ro = getelementptr i8, ptr %.sroa.063.090.i.i.i, i64 10
  %.val8.i.i.i.i = load i8, ptr %i.ro, align 1, !tbaa !47, !noalias !220 ; 2 uses
  %i.rp = sub i8 %.val8.i.i.i.i, %i.rn
  %i.rq = zext i8 %i.rp to i64
  %i.rr = zext i8 %i.rn to i64
  %i.rs = getelementptr inbounds nuw [40 x i8], ptr %i.ps, i64 %i.rr ; 2 uses
  %.idx.i.i.i.i.i = mul nuw nsw i64 %i.rq, 40
  %i.rt = getelementptr inbounds nuw i8, ptr %i.rs, i64 %.idx.i.i.i.i.i
  %.not1.i.i.i.i.i = icmp eq i8 %.val8.i.i.i.i, %i.rn
  br i1 %.not1.i.i.i.i.i, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE8transferEmmPSR_PSP_.exit.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.ch
  %i.ru = sext i32 %.sroa.13.091.i.i.i to i64
  %i.rv = getelementptr inbounds nuw [40 x i8], ptr %i.ps, i64 %i.ru
  br label %.lr.ph.i.i46.i.i.i

.lr.ph.i.i46.i.i.i:                               ; preds = %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIS9_SJ_EESU_PSP_.exit.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i
  %.03.i.i.i.i.i = phi ptr [ %i.sr, %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIS9_SJ_EESU_PSP_.exit.i.i.i.i.i ], [ %i.rv, %.lr.ph.preheader.i.i.i.i.i ] ; 8 uses
  %.0122.i.i.i.i.i = phi ptr [ %i.sq, %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIS9_SJ_EESU_PSP_.exit.i.i.i.i.i ], [ %i.rs, %.lr.ph.preheader.i.i.i.i.i ] ; 6 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i, i64 16 ; 3 uses
  store ptr %i.rw, ptr %.03.i.i.i.i.i, align 8, !tbaa !68, !noalias !220
  %i.rx = load ptr, ptr %.0122.i.i.i.i.i, align 8, !tbaa !62, !noalias !220 ; 2 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %.0122.i.i.i.i.i, i64 8
  %i.rz = load i64, ptr %i.ry, align 8, !tbaa !61, !noalias !220 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19, !noalias !220
  store i64 %i.rz, ptr %i.a, align 8, !tbaa !43, !noalias !220
  %i.sa = icmp ugt i64 %i.rz, 15
  br i1 %i.sa, label %.noexc.i.i.i.i.i.i.i18.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i12.i.i.i.i

.noexc.i.i.i.i.i.i.i18.i.i.i.i:                   ; preds = %.lr.ph.i.i46.i.i.i
  %i.sb = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(40) %.03.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc132.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !220 ; 2 uses

.noexc132.i:                                      ; preds = %.noexc.i.i.i.i.i.i.i18.i.i.i.i
  store ptr %i.sb, ptr %.03.i.i.i.i.i, align 8, !tbaa !62, !noalias !220
  %i.sc = load i64, ptr %i.a, align 8, !tbaa !43, !noalias !220
  store i64 %i.sc, ptr %i.rw, align 8, !tbaa !47, !noalias !220
  br label %._crit_edge.i.i.i.i.i.i.i.i12.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i12.i.i.i.i:            ; preds = %.noexc132.i, %.lr.ph.i.i46.i.i.i
  %i.sd = phi ptr [ %i.sb, %.noexc132.i ], [ %i.rw, %.lr.ph.i.i46.i.i.i ] ; 2 uses
  switch i64 %i.rz, label %bb.cj [
    i64 1, label %bb.ci
    i64 0, label %_ZNSt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteIS5_EED2Ev.exit.i.i.i.i.i.i13.i.i.i.i
  ]

bb.ci:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i12.i.i.i.i
  %i.se = load i8, ptr %i.rx, align 1, !tbaa !47, !noalias !220
  store i8 %i.se, ptr %i.sd, align 1, !tbaa !47, !noalias !220
  br label %_ZNSt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteIS5_EED2Ev.exit.i.i.i.i.i.i13.i.i.i.i

bb.cj:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i12.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sd, ptr align 1 %i.rx, i64 %i.rz, i1 false), !noalias !220
  br label %_ZNSt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteIS5_EED2Ev.exit.i.i.i.i.i.i13.i.i.i.i

_ZNSt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteIS5_EED2Ev.exit.i.i.i.i.i.i13.i.i.i.i: ; preds = %bb.cj, %bb.ci, %._crit_edge.i.i.i.i.i.i.i.i12.i.i.i.i
  %i.sf = load i64, ptr %i.a, align 8, !tbaa !43, !noalias !220 ; 2 uses
  %i.sg = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i, i64 8
  store i64 %i.sf, ptr %i.sg, align 8, !tbaa !61, !noalias !220
  %i.sh = load ptr, ptr %.03.i.i.i.i.i, align 8, !tbaa !62, !noalias !220
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 %i.sf
  store i8 0, ptr %i.si, align 1, !tbaa !47, !noalias !220
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19, !noalias !220
  %i.sj = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i, i64 32
  %i.sk = getelementptr inbounds nuw i8, ptr %.0122.i.i.i.i.i, i64 32 ; 2 uses
  %.val.i.i.i.i.i.i.i.i.i14.i.i.i.i = load i64, ptr %i.sk, align 8, !tbaa !106, !noalias !220
  store i64 %.val.i.i.i.i.i.i.i.i.i14.i.i.i.i, ptr %i.sj, align 8, !tbaa !106, !noalias !220
  store ptr null, ptr %i.sk, align 8, !tbaa !106, !noalias !220
  %i.sl = load ptr, ptr %.0122.i.i.i.i.i, align 8, !tbaa !62, !noalias !220 ; 2 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %.0122.i.i.i.i.i, i64 16 ; 2 uses
  %i.sn = icmp eq ptr %i.sl, %i.sm
  br i1 %i.sn, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIS9_SJ_EESU_PSP_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i15.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i15.i.i.i.i: ; preds = %_ZNSt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteIS5_EED2Ev.exit.i.i.i.i.i.i13.i.i.i.i
  %i.so = load i64, ptr %i.sm, align 8, !tbaa !47, !noalias !220
  %i.sp = add i64 %i.so, 1
  call void @_ZdlPvm(ptr noundef %i.sl, i64 noundef %i.sp) #20, !noalias !220, !inline_history !3
  br label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIS9_SJ_EESU_PSP_.exit.i.i.i.i.i

_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIS9_SJ_EESU_PSP_.exit.i.i.i.i.i: ; preds = %_ZNSt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteIS5_EED2Ev.exit.i.i.i.i.i.i13.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i15.i.i.i.i
  %i.sq = getelementptr inbounds nuw i8, ptr %.0122.i.i.i.i.i, i64 40 ; 2 uses
  %i.sr = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i, i64 40
  %.not.i16.i.i.i.i = icmp eq ptr %i.sq, %i.rt
  br i1 %.not.i16.i.i.i.i, label %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE8transferEmmPSR_PSP_.exit.i.i.i.i, label %.lr.ph.i.i46.i.i.i, !llvm.loop !4

_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE8transferEmmPSR_PSP_.exit.i.i.i.i: ; preds = %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIS9_SJ_EESU_PSP_.exit.i.i.i.i.i, %_ZNSt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteIS5_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i, %bb.ch, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.10.0.i.i.i.i = phi i32 [ %i.qn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.qn, %_ZNSt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteIS5_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.13.091.i.i.i, %bb.ch ], [ %.sroa.13.091.i.i.i, %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIS9_SJ_EESU_PSP_.exit.i.i.i.i.i ]
  %.sroa.0.0.i.i.i.i = phi ptr [ %.117.lcssa.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.117.lcssa.i.i.i.i.i.i.i, %_ZNSt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteIS5_EED2Ev.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.063.090.i.i.i, %bb.ch ], [ %.sroa.063.090.i.i.i, %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE8transferEPNS1_13map_slot_typeIS9_SJ_EESU_PSP_.exit.i.i.i.i.i ] ; 2 uses
  %i.ss = getelementptr i8, ptr %.sroa.0.0.i.i.i.i, i64 10 ; 2 uses
  %.val.i47.i.i.i = load i8, ptr %i.ss, align 1, !tbaa !47, !noalias !220
  %i.st = add i8 %.val.i47.i.i.i, -1
  store i8 %i.st, ptr %i.ss, align 1, !tbaa !47, !noalias !220
  %i.su = load i64, ptr %i.ot, align 8, !tbaa !103, !noalias !220
  %i.sv = add i64 %i.su, -1
  store i64 %i.sv, ptr %i.ot, align 8, !tbaa !103, !noalias !220
  %i.sw = invoke fastcc { ptr, i32 } @_ZN4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE22rebalance_after_deleteENS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EE(ptr noundef nonnull align 8 dereferenceable(24) %i.lc, ptr %.sroa.0.0.i.i.i.i, i32 %.sroa.10.0.i.i.i.i)
          to label %.noexc133.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !220 ; 2 uses

.noexc133.i:                                      ; preds = %_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE8transferEmmPSR_PSP_.exit.i.i.i.i
  %.fca.0.extract.i.i.i.i = extractvalue { ptr, i32 } %i.sw, 0 ; 7 uses
  %.fca.1.extract.i.i.i.i = extractvalue { ptr, i32 } %i.sw, 1 ; 3 uses
  br i1 %.not.i.i45.i.i.i, label %bb.ck, label %_ZN4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE5eraseENS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EE.exit.i.i.i

bb.ck:                                            ; preds = %.noexc133.i
  %i.sx = getelementptr i8, ptr %.fca.0.extract.i.i.i.i, i64 11
  %.val1.i.i.i.i.i.i = load i8, ptr %i.sx, align 1, !tbaa !47, !noalias !220
  %.not.i.i19.i.i.i.i = icmp eq i8 %.val1.i.i.i.i.i.i, 0
  br i1 %.not.i.i19.i.i.i.i, label %.thread.i.i27.i.i.i.i, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.sy = add nsw i32 %.fca.1.extract.i.i.i.i, 1  ; 3 uses
  %i.sz = getelementptr i8, ptr %.fca.0.extract.i.i.i.i, i64 10
  %.val.i.i20.i.i.i.i = load i8, ptr %i.sz, align 1, !tbaa !47, !noalias !220
  %i.ta = zext i8 %.val.i.i20.i.i.i.i to i32
  %i.tb = icmp eq i32 %i.sy, %i.ta
  br i1 %i.tb, label %.lr.ph.i.i.i25.i.i.i.i, label %_ZN4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE5eraseENS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EE.exit.i.i.i

.lr.ph.i.i.i25.i.i.i.i:                           ; preds = %bb.cl, %bb.cm
  %.01527.i.i.i.i.i.i.i = phi ptr [ %.015.val19.i.i.i.i.i.i.i, %bb.cm ], [ %.fca.0.extract.i.i.i.i, %bb.cl ] ; 2 uses
  %.015.val19.i.i.i.i.i.i.i = load ptr, ptr %.01527.i.i.i.i.i.i.i, align 8, !tbaa !104, !noalias !220 ; 4 uses
  %i.tc = getelementptr i8, ptr %.015.val19.i.i.i.i.i.i.i, i64 11
  %.015.val19.val.i.i.i.i.i.i.i = load i8, ptr %i.tc, align 1, !tbaa !47, !noalias !220
  %.not22.i.i.i26.i.i.i.i = icmp eq i8 %.015.val19.val.i.i.i.i.i.i.i, 0
  br i1 %.not22.i.i.i26.i.i.i.i, label %bb.cm, label %_ZN4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE5eraseENS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EE.exit.i.i.i

bb.cm:                                            ; preds = %.lr.ph.i.i.i25.i.i.i.i
  %i.td = getelementptr i8, ptr %.01527.i.i.i.i.i.i.i, i64 8
  %.015.val20.i.i.i.i.i.i.i = load i8, ptr %i.td, align 8, !tbaa !47, !noalias !220 ; 2 uses
  %i.te = getelementptr i8, ptr %.015.val19.i.i.i.i.i.i.i, i64 10
  %.015.val17.i.i.i.i.i.i.i = load i8, ptr %i.te, align 1, !tbaa !47, !noalias !220
  %i.tf = icmp eq i8 %.015.val20.i.i.i.i.i.i.i, %.015.val17.i.i.i.i.i.i.i
  br i1 %i.tf, label %.lr.ph.i.i.i25.i.i.i.i, label %.critedge.loopexit29.i.i.i.i.i.i.i, !llvm.loop !8

.thread.i.i27.i.i.i.i:                            ; preds = %bb.ck
  %i.tg = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i.i, i64 256
  %i.th = add i32 %.fca.1.extract.i.i.i.i, 1
  %i.ti = and i32 %i.th, 255
  %i.tj = zext nneg i32 %i.ti to i64
  %i.tk = getelementptr inbounds nuw [8 x i8], ptr %i.tg, i64 %i.tj
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cn, %.thread.i.i27.i.i.i.i
  %.116.in.i.i.i.i.i.i.i = phi ptr [ %i.tk, %.thread.i.i27.i.i.i.i ], [ %i.tm, %bb.cn ]
  %.116.i.i.i.i.i.i.i = load ptr, ptr %.116.in.i.i.i.i.i.i.i, align 8, !tbaa !104, !noalias !220 ; 3 uses
  %i.tl = getelementptr i8, ptr %.116.i.i.i.i.i.i.i, i64 11
  %.116.val.i.i.i.i.i.i.i = load i8, ptr %i.tl, align 1, !tbaa !47, !noalias !220
  %.not.i.i.i.i28.i.i.i.i = icmp eq i8 %.116.val.i.i.i.i.i.i.i, 0
  %i.tm = getelementptr i8, ptr %.116.i.i.i.i.i.i.i, i64 256
  br i1 %.not.i.i.i.i28.i.i.i.i, label %bb.cn, label %_ZN4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE5eraseENS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EE.exit.i.i.i, !llvm.loop !9

.critedge.loopexit29.i.i.i.i.i.i.i:               ; preds = %bb.cm
  %i.tn = zext i8 %.015.val20.i.i.i.i.i.i.i to i32
  br label %_ZN4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE5eraseENS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EE.exit.i.i.i

_ZN4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE5eraseENS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EE.exit.i.i.i: ; preds = %.lr.ph.i.i.i25.i.i.i.i, %bb.cn, %.critedge.loopexit29.i.i.i.i.i.i.i, %bb.cl, %.noexc133.i, %.noexc130.i
  %.sroa.063.1.i.i.i = phi ptr [ %.fca.0.extract4.i.i.i, %.noexc130.i ], [ %.fca.0.extract.i.i.i.i, %.noexc133.i ], [ %.116.i.i.i.i.i.i.i, %bb.cn ], [ %.fca.0.extract.i.i.i.i, %bb.cl ], [ %.015.val19.i.i.i.i.i.i.i, %.critedge.loopexit29.i.i.i.i.i.i.i ], [ %.fca.0.extract.i.i.i.i, %.lr.ph.i.i.i25.i.i.i.i ]
  %.sroa.13.1.i.i.i = phi i32 [ %.fca.1.extract5.i.i.i, %.noexc130.i ], [ %.fca.1.extract.i.i.i.i, %.noexc133.i ], [ 0, %bb.cn ], [ %i.sy, %bb.cl ], [ %i.tn, %.critedge.loopexit29.i.i.i.i.i.i.i ], [ %i.sy, %.lr.ph.i.i.i25.i.i.i.i ]
  %i.to = load i64, ptr %i.ot, align 8, !tbaa !103, !noalias !220 ; 2 uses
  %i.tp = icmp ugt i64 %i.to, %i.pc
  br i1 %i.tp, label %.lr.ph.i.i.i, label %.loopexit158.i, !llvm.loop !206

.loopexit158.i:                                   ; preds = %_ZN4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE5eraseENS1_14btree_iteratorINS1_10btree_nodeISQ_EERSO_PSO_EE.exit.i.i.i, %bb.ca, %.noexc127.i, %_ZN4absl12lts_2025051218container_internal5btreeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE5clearEv.exit.i.i.i, %_ZNK4absl12lts_2025051218container_internal14btree_iteratorINS1_10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISH_EESt4lessISA_ESaISt4pairIKSA_SK_EELi256ELb0EEEEERSP_PSP_EmiENS2_IKSS_RKSP_PSX_EE.exit.i.i.i, %bb.bp
  %i.tq = load ptr, ptr %i.lb, align 8, !tbaa !106
  %i.tr = getelementptr i8, ptr %i.tq, i64 16
  %.val.i = load i64, ptr %i.tr, align 8, !tbaa !103
  %i.ts = icmp eq i64 %.val.i, 0
  br i1 %i.ts, label %.critedge81.i, label %_ZNSt6vectorIPN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESaIS6_EED2Ev.exitthread-pre-split.i, !llvm.loop !207

_ZNSt6vectorIPN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESaIS6_EED2Ev.exitthread-pre-split.i: ; preds = %bb.aw, %.loopexit158.i, %.critedge81.i, %_ZN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4Node13ClearChildrenEv.exit.i, %bb.k
  call void @_ZdlPvm(ptr noundef nonnull %i.bj, i64 noundef %i.bi) #20
  %.pr.i = load ptr, ptr %6, align 8, !tbaa !51
  br label %_ZNSt6vectorIPN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESaIS6_EED2Ev.exit.i

_ZNSt6vectorIPN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESaIS6_EED2Ev.exit.i: ; preds = %_ZNSt6vectorIPN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESaIS6_EED2Ev.exitthread-pre-split.i, %.noexc22
  %i.tt = phi ptr [ %.pr.i, %_ZNSt6vectorIPN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESaIS6_EED2Ev.exitthread-pre-split.i ], [ %i.ba, %.noexc22 ] ; 3 uses
  %.not.i.i.i135.i = icmp eq ptr %i.tt, null
  br i1 %.not.i.i.i135.i, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit.i, label %bb.co

bb.co:                                            ; preds = %_ZNSt6vectorIPN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESaIS6_EED2Ev.exit.i
  %i.tu = load ptr, ptr %i.ai, align 8, !tbaa !52
  %i.tv = ptrtoint ptr %i.tu to i64
  %i.tw = ptrtoint ptr %i.tt to i64
  %i.tx = sub i64 %i.tv, %i.tw
  call void @_ZdlPvm(ptr noundef nonnull %i.tt, i64 noundef %i.tx) #20
  br label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit.i

_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit.i: ; preds = %bb.co, %_ZNSt6vectorIPN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESaIS6_EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %.pre = load i32, ptr %i.ab, align 8, !tbaa !65
  br label %_ZN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree10RemovePathESt17basic_string_viewIcSt11char_traitsIcEEPKNS0_10DescriptorE.exit

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ao
  %.pn78.i = phi { ptr, i32 } [ %.pn72.i, %bb.ao ], [ %lpad.loopexit.split-lp344, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZdlPvm(ptr noundef nonnull %i.bj, i64 noundef %i.bi) #20
  br label %_ZNSt6vectorIPN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESaIS6_EED2Ev.exit137.i

_ZNSt6vectorIPN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESaIS6_EED2Ev.exit137.i: ; preds = %.loopexit.split-lp44.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.i
  %.pn78.pn.i = phi { ptr, i32 } [ %.pn78.i, %.loopexit.split-lp.i ], [ %lpad.loopexit.split-lp350, %.loopexit.split-lp44.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.ty = load ptr, ptr %6, align 8, !tbaa !51    ; 3 uses
  %.not.i.i.i138.i = icmp eq ptr %i.ty, null
  br i1 %.not.i.i.i138.i, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit139.i, label %bb.cp

bb.cp:                                            ; preds = %_ZNSt6vectorIPN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESaIS6_EED2Ev.exit137.i
  %i.tz = load ptr, ptr %i.ai, align 8, !tbaa !52
  %i.ua = ptrtoint ptr %i.tz to i64
  %i.ub = ptrtoint ptr %i.ty to i64
  %i.uc = sub i64 %i.ua, %i.ub
  call void @_ZdlPvm(ptr noundef nonnull %i.ty, i64 noundef %i.uc) #20
  br label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit139.i

_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit139.i: ; preds = %bb.cp, %_ZNSt6vectorIPN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESaIS6_EED2Ev.exit137.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %.body

_ZN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree10RemovePathESt17basic_string_viewIcSt11char_traitsIcEEPKNS0_10DescriptorE.exit: ; preds = %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit.i, %.lr.ph.split
  %i.ud = phi i32 [ %.pre, %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit.i ], [ %i.am, %.lr.ph.split ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ue = sext i32 %i.ud to i64
  %i.uf = icmp slt i64 %indvars.iv.next, %i.ue
  br i1 %i.uf, label %.lr.ph.splitthread-pre-split, label %._crit_edge, !llvm.loop !208

bb.cq:                                            ; preds = %._crit_edge
  invoke fastcc void @_ZN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree16MergeToFieldMaskESt17basic_string_viewIcSt11char_traitsIcEEPKNS3_4NodeEPNS0_9FieldMaskE(i64 0, ptr nonnull @.str.7, ptr noundef nonnull readonly align 8 dereferenceable(24) %9, ptr noundef nonnull %3)
          to label %_ZN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree16MergeToFieldMaskEPNS0_9FieldMaskE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree16MergeToFieldMaskEPNS0_9FieldMaskE.exit: ; preds = %bb.cq
  %.val17 = load i64, ptr %i.k, align 8, !tbaa !103
  %i.ug = icmp eq i64 %.val17, 0
  br i1 %i.ug, label %_ZN6google8protobuf4util12_GLOBAL__N_113FieldMaskTreeD2Ev.exit24, label %bb.cr

bb.cr:                                            ; preds = %_ZN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree16MergeToFieldMaskEPNS0_9FieldMaskE.exit
  %.val16 = load ptr, ptr %9, align 8
  call fastcc void @_ZN4absl12lts_2025051218container_internal10btree_nodeINS1_10map_paramsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10unique_ptrIN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree4NodeESt14default_deleteISG_EESt4lessIS9_ESaISt4pairIKS9_SJ_EELi256ELb0EEEE16clear_and_deleteEPSR_PSP_(ptr noundef %.val16), !inline_history !1
  br label %_ZN6google8protobuf4util12_GLOBAL__N_113FieldMaskTreeD2Ev.exit24

_ZN6google8protobuf4util12_GLOBAL__N_113FieldMaskTreeD2Ev.exit24: ; preds = %_ZN6google8protobuf4util12_GLOBAL__N_113FieldMaskTree16MergeToFieldMaskEPNS0_9FieldMaskE.exit, %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  br label %bb.cs

bb.cs:                                            ; preds = %_ZN6google8protobuf4util12_GLOBAL__N_113FieldMaskTreeD2Ev.exit24, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZN6google8protobuf4util13FieldMaskUtil17IsPathInFieldMaskESt17basic_string_viewIcSt11char_traitsIcEERKNS0_9FieldMaskE(i64 %0, ptr nofree readonly captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %2) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !223 {
bb.a:
  %.fr129 = freeze i64 %0                         ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !65   ; 3 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !66
  %.fr = freeze ptr %i.e                          ; 3 uses
  %i.f = ptrtoint ptr %.fr to i64                 ; 2 uses
  %i.g = and i64 %i.f, 1
  %i.h = icmp eq i64 %i.g, 0                      ; 2 uses
  %i.i = add i64 %i.f, -1
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.l = icmp eq i64 %.fr129, 0
  br i1 %i.l, label %.lr.ph.split.us.preheader, label %.lr.ph.split

.lr.ph.split.us.preheader:                        ; preds = %.lr.ph
  %wide.trip.count149 = zext nneg i32 %i.b to i64
  br label %.lr.ph.split.us

.lr.ph.split.us:                                  ; preds = %.lr.ph.split.us, %.lr.ph.split.us.preheader
  %indvars.iv146 = phi i64 [ 0, %.lr.ph.split.us.preheader ], [ %indvars.iv.next147, %.lr.ph.split.us ] ; 2 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv146
  %.0.i.i.i.i.i.us = select i1 %i.h, ptr %i.d, ptr %i.m
  %i.n = load ptr, ptr %.0.i.i.i.i.i.us, align 8, !tbaa !67
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !61
  %i.q = icmp eq i64 %i.p, 0                      ; 2 uses
  %indvars.iv.next147 = add nuw nsw i64 %indvars.iv146, 1 ; 2 uses
  %exitcond150.not = icmp eq i64 %indvars.iv.next147, %wide.trip.count149
  %or.cond = select i1 %i.q, i1 true, i1 %exitcond150.not
  br i1 %or.cond, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ES5_.exit, label %.lr.ph.split.us, !llvm.loop !222

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %i.h, label %.lr.ph.split.split.us, label %.lr.ph.split.split.preheader

.lr.ph.split.split.preheader:                     ; preds = %.lr.ph.split
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  %i.r = load ptr, ptr %.fr, align 8, !tbaa !62   ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.fr, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !61
  %.fr131 = freeze i64 %i.t                       ; 5 uses
  %i.u = icmp ult i64 %.fr131, %.fr129
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 %.fr131 ; 2 uses
end_hunk_1
