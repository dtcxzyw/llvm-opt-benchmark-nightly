Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_bind_tableref?download=true
inline.NumInlined: 9358
inline.NumDeleted: 4128
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN6duckdb6Binder9BindPivotERNS_8PivotRefENS_6vectorINS_10unique_ptrINS_16ParsedExpressionESt14default_deleteIS5_ELb1EEELb1ESaIS8_EEE:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ka, ptr noundef nonnull align 16 dereferenceable(1) %i.ef, i64 %i.kf, i1 false)
  br label %_ZN6duckdb16PivotColumnEntryC2EOS0_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i732: ; preds = %.noexc737
  store ptr %i.kb, ptr %i.jz, align 8, !tbaa !380
  %i.kg = load i64, ptr %i.ef, align 16, !tbaa !379
  store i64 %i.kg, ptr %i.ka, align 8, !tbaa !379
  %.pre.i733 = load i64, ptr %i.eg, align 8, !tbaa !354
  br label %_ZN6duckdb16PivotColumnEntryC2EOS0_.exit.i

_ZN6duckdb16PivotColumnEntryC2EOS0_.exit.i:       ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i732, %bb.ch
  %i.kh = phi i64 [ %i.kd, %bb.ch ], [ %.pre.i733, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i732 ]
  %i.ki = getelementptr inbounds nuw i8, ptr %i.jt, i64 40
  store i64 %i.kh, ptr %i.ki, align 8, !tbaa !354
  store ptr %i.ef, ptr %i.ee, align 16, !tbaa !380
  store i64 0, ptr %i.eg, align 8, !tbaa !354
  store i8 0, ptr %i.ef, align 16, !tbaa !379
  %.not10.i.i.i.i.i = icmp eq ptr %i.jh, %i.io
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN6duckdb16PivotColumnEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit26.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN6duckdb16PivotColumnEntryC2EOS0_.exit.i, %_ZSt19__relocate_object_aIN6duckdb16PivotColumnEntryES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.lf, %_ZSt19__relocate_object_aIN6duckdb16PivotColumnEntryES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i.i.i ], [ %i.js, %_ZN6duckdb16PivotColumnEntryC2EOS0_.exit.i ] ; 7 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.le, %_ZSt19__relocate_object_aIN6duckdb16PivotColumnEntryES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i.i.i ], [ %i.jh, %_ZN6duckdb16PivotColumnEntryC2EOS0_.exit.i ] ; 10 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1737)
  call void @llvm.experimental.noalias.scope.decl(metadata !1738)
  %i.kj = load <2 x ptr>, ptr %.0911.i.i.i.i.i, align 8, !tbaa !802, !alias.scope !1738
  store <2 x ptr> %i.kj, ptr %.012.i.i.i.i.i, align 8, !tbaa !802, !alias.scope !1737
  %i.kk = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 16
  %i.kl = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 16
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !815, !alias.scope !1738
  store ptr %i.km, ptr %i.kk, align 8, !tbaa !815, !alias.scope !1737
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.0911.i.i.i.i.i, i8 0, i64 24, i1 false), !alias.scope !1738
  %i.kn = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 24
  %i.ko = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 24 ; 2 uses
  %i.kp = load i64, ptr %i.ko, align 8, !tbaa !386, !alias.scope !1738
  store i64 %i.kp, ptr %i.kn, align 8, !tbaa !386, !alias.scope !1737
  store ptr null, ptr %i.ko, align 8, !tbaa !386, !alias.scope !1738
  %i.kq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 32 ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 32 ; 2 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 48 ; 3 uses
  store ptr %i.ks, ptr %i.kq, align 8, !tbaa !378, !alias.scope !1737
  %i.kt = load ptr, ptr %i.kr, align 8, !tbaa !380, !alias.scope !1738 ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 48 ; 5 uses
  %i.kv = icmp eq ptr %i.kt, %i.ku
  br i1 %i.kv, label %bb.ci, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i734

bb.ci:                                            ; preds = %.lr.ph.i.i.i.i.i
  %i.kw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 40
  %i.kx = load i64, ptr %i.kw, align 8, !tbaa !354, !alias.scope !1738 ; 3 uses
  %i.ky = icmp ult i64 %i.kx, 16
  call void @llvm.assume(i1 %i.ky)
  %i.kz = add nuw nsw i64 %i.kx, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ks, ptr noundef nonnull align 8 dereferenceable(1) %i.ku, i64 %i.kz, i1 false), !alias.scope !1739
  br label %_ZSt19__relocate_object_aIN6duckdb16PivotColumnEntryES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i734: ; preds = %.lr.ph.i.i.i.i.i
  store ptr %i.kt, ptr %i.kq, align 8, !tbaa !380, !alias.scope !1737
  %i.la = load i64, ptr %i.ku, align 8, !tbaa !379, !alias.scope !1738
  store i64 %i.la, ptr %i.ks, align 8, !tbaa !379, !alias.scope !1737
  %.phi.trans.insert.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 40
  %.pre.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i, align 8, !tbaa !354, !alias.scope !1738
  br label %_ZSt19__relocate_object_aIN6duckdb16PivotColumnEntryES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i.i.i

_ZSt19__relocate_object_aIN6duckdb16PivotColumnEntryES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i734, %bb.ci
  %i.lb = phi i64 [ %i.kx, %bb.ci ], [ %.pre.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i734 ]
  %i.lc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 40
  %i.ld = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 40
  store i64 %i.lb, ptr %i.ld, align 8, !tbaa !354, !alias.scope !1737
  store ptr %i.ku, ptr %i.kr, align 8, !tbaa !380, !alias.scope !1738
  store i64 0, ptr %i.lc, align 8, !tbaa !354, !alias.scope !1738
  store i8 0, ptr %i.ku, align 8, !tbaa !379, !alias.scope !1738
  %i.le = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 64 ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i.i735 = icmp eq ptr %i.le, %i.io
  br i1 %.not.i.i.i.i.i735, label %_ZNSt6vectorIN6duckdb16PivotColumnEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit26.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1518

_ZNSt6vectorIN6duckdb16PivotColumnEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit26.i: ; preds = %_ZSt19__relocate_object_aIN6duckdb16PivotColumnEntryES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i.i.i, %_ZN6duckdb16PivotColumnEntryC2EOS0_.exit.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.js, %_ZN6duckdb16PivotColumnEntryC2EOS0_.exit.i ], [ %i.lf, %_ZSt19__relocate_object_aIN6duckdb16PivotColumnEntryES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i.i.i ]
  %i.lg = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 64
  %.not.i27.i = icmp eq ptr %i.jh, null
  br i1 %.not.i27.i, label %_ZNSt6vectorIN6duckdb16PivotColumnEntryESaIS1_EE9push_backEOS1_.exit, label %bb.cj

bb.cj:                                            ; preds = %_ZNSt6vectorIN6duckdb16PivotColumnEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit26.i
  call void @_ZdlPv(ptr noundef nonnull %i.jh) #26
  br label %_ZNSt6vectorIN6duckdb16PivotColumnEntryESaIS1_EE9push_backEOS1_.exit

_ZNSt6vectorIN6duckdb16PivotColumnEntryESaIS1_EE9push_backEOS1_.exit: ; preds = %_ZNSt6vectorIN6duckdb16PivotColumnEntryESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit26.i, %bb.cj
  store ptr %i.js, ptr %i.hy, align 8, !tbaa !1736
  store ptr %i.lg, ptr %i.hz, align 8, !tbaa !1734
  %i.lh = getelementptr inbounds nuw [64 x i8], ptr %i.js, i64 %i.jq
  store ptr %i.lh, ptr %i.ia, align 8, !tbaa !1735
  %.pre1724 = load ptr, ptr %i.ee, align 16, !tbaa !380 ; 2 uses
  %i.li = icmp eq ptr %.pre1724, %i.ef
  br i1 %i.li, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i296, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i295

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i295: ; preds = %_ZNSt6vectorIN6duckdb16PivotColumnEntryESaIS1_EE9push_backEOS1_.exit
  call void @_ZdlPv(ptr noundef %.pre1724) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i296

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i296: ; preds = %_ZNSt6vectorIN6duckdb16PivotColumnEntryESaIS1_EE9push_backEOS1_.exit, %_ZNSt6vectorIN6duckdb16PivotColumnEntryESaIS1_EE9push_backEOS1_.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i295
  %i.lj = load ptr, ptr %i.el, align 8, !tbaa !386 ; 3 uses
  %.not.i.i297 = icmp eq ptr %i.lj, null
  br i1 %.not.i.i297, label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i296
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !392
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lk, i64 8
  %i.lm = load ptr, ptr %i.ll, align 8
  call void %i.lm(ptr noundef nonnull align 8 dereferenceable(56) %i.lj) #24, !inline_history !1519
  br label %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN6duckdb16ParsedExpressionEEclEPS1_.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i296
  %i.ln = load ptr, ptr %120, align 16, !tbaa !811 ; 3 uses
  %i.lo = load ptr, ptr %i.eh, align 8, !tbaa !810 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.ln, %i.lo
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb5ValueES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit.i, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.lp, %.lr.ph.i.i.i.i ], [ %i.ln, %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit.i ] ; 2 uses
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %.05.i.i.i.i) #24
  %i.lp = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.lp, %i.lo
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb5ValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !51

_ZSt8_DestroyIPN6duckdb5ValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pr.i.i = load ptr, ptr %120, align 16, !tbaa !811
  br label %_ZSt8_DestroyIPN6duckdb5ValueES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN6duckdb5ValueES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN6duckdb5ValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit.i
  %i.lq = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN6duckdb5ValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.ln, %_ZNSt10unique_ptrIN6duckdb16ParsedExpressionESt14default_deleteIS1_EED2Ev.exit.i ] ; 2 uses
  %.not.i.i1.i.i = icmp eq ptr %i.lq, null
  br i1 %.not.i.i1.i.i, label %_ZN6duckdb16PivotColumnEntryD2Ev.exit, label %bb.ck

bb.ck:                                            ; preds = %_ZSt8_DestroyIPN6duckdb5ValueES1_EvT_S3_RSaIT0_E.exit.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.lq) #26
  br label %_ZN6duckdb16PivotColumnEntryD2Ev.exit

_ZN6duckdb16PivotColumnEntryD2Ev.exit:            ; preds = %_ZSt8_DestroyIPN6duckdb5ValueES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.ck
  call void @llvm.lifetime.end.p0(ptr nonnull %120) #24
  %i.lr = load ptr, ptr %118, align 8, !tbaa !380 ; 2 uses
  %i.ls = icmp eq ptr %i.lr, %i.ej
  br i1 %i.ls, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i299

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i299: ; preds = %_ZN6duckdb16PivotColumnEntryD2Ev.exit
  call void @_ZdlPv(ptr noundef %i.lr) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit301: ; preds = %_ZN6duckdb16PivotColumnEntryD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i299
  call void @llvm.lifetime.end.p0(ptr nonnull %118) #24
  %i.lt = add nuw i64 %.0991351, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.lt, %i.hx
  br i1 %exitcond.not, label %._crit_edge1353, label %bb.bv, !llvm.loop !1520

bb.cl:                                            ; preds = %bb.bv
  %i.lu = landingpad { ptr, i32 }
          cleanup
  br label %bb.cn

bb.cm:                                            ; preds = %bb.bw
  %i.lv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %119) #24
  br label %bb.cn

bb.cn:                                            ; preds = %bb.cm, %bb.cl
  %.pn182 = phi { ptr, i32 } [ %i.lv, %bb.cm ], [ %i.lu, %bb.cl ]
  call void @llvm.lifetime.end.p0(ptr nonnull %119) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit304

.loopexit.split-lp962.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN6duckdb16PivotColumnEntryESaIS1_EE12_M_check_lenEmPKc.exit.i, %bb.bx, %bb.cg
  %lpad.loopexit.split-lp3510 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN6duckdb16PivotColumnEntryD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %120) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %120) #24
  %i.lw = load ptr, ptr %118, align 8, !tbaa !380 ; 2 uses
  %i.lx = icmp eq ptr %i.lw, %i.ej
  br i1 %i.lx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit304, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i302

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i302: ; preds = %.loopexit.split-lp962.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @_ZdlPv(ptr noundef %i.lw) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit304

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit304: ; preds = %.loopexit.split-lp962.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i302, %bb.cn
  %.pn184 = phi { ptr, i32 } [ %.pn182, %bb.cn ], [ %lpad.loopexit.split-lp3510, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i302 ], [ %lpad.loopexit.split-lp3510, %.loopexit.split-lp962.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %118) #24
  br label %bb.co

bb.co:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284, %bb.bu, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit304, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289, %bb.bs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286, %bb.bl
  %.pn187.pn.pn = phi { ptr, i32 } [ %.pn187.pn842, %bb.bl ], [ %i.hf, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit286 ], [ %i.ib, %bb.bu ], [ %.pn180854, %bb.bs ], [ %i.ht, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit289 ], [ %.pn184, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit304 ], [ %i.hf, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i284 ], [ %i.ht, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i287 ]
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %112) #24
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.bj
  %.pn187.pn.pn.pn = phi { ptr, i32 } [ %.pn187.pn.pn, %bb.co ], [ %i.hd, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %112) #24
  br label %.body307

bb.cq:                                            ; preds = %._crit_edge1353, %bb.ba
  %i.ly = getelementptr inbounds nuw i8, ptr %.sroa.0788.01365, i64 48 ; 2 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %.sroa.0788.01365, i64 56 ; 2 uses
  %i.ma = load ptr, ptr %i.lz, align 8, !tbaa !1734 ; 2 uses
  %i.mb = load ptr, ptr %i.ly, align 8, !tbaa !1736
  %i.mc = ptrtoint ptr %i.ma to i64
  %i.md = ptrtoint ptr %i.mb to i64
  %i.me = sub i64 %i.mc, %i.md
  %i.mf = ashr exact i64 %i.me, 6
  %i.mg = mul i64 %i.mf, %.01051366               ; 2 uses
  %i.mh = load ptr, ptr %.sroa.0788.01365, align 8, !tbaa !647 ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %.sroa.0788.01365, i64 8 ; 3 uses
  %i.mj = load ptr, ptr %i.mi, align 8, !tbaa !647 ; 2 uses
  %.not8921354 = icmp eq ptr %i.mh, %i.mj
  br i1 %.not8921354, label %._crit_edge1358, label %.lr.ph1357

._crit_edge1358.loopexit:                         ; preds = %bb.dh
  %.pre1725 = load ptr, ptr %i.lz, align 8, !tbaa !808
  br label %._crit_edge1358

._crit_edge1358:                                  ; preds = %._crit_edge1358.loopexit, %bb.cq
  %145 = phi ptr [ %.pre1725, %._crit_edge1358.loopexit ], [ %i.ma, %bb.cq ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %121) #24
  store ptr %i.er, ptr %121, align 8, !tbaa !817
  store i64 1, ptr %i.es, align 8, !tbaa !818
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.et, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.eu, align 8, !tbaa !400
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ev, i8 0, i64 16, i1 false)
  %i.mk = load ptr, ptr %i.ly, align 8, !tbaa !808 ; 2 uses
  %.not8931359 = icmp eq ptr %i.mk, %145
  br i1 %.not8931359, label %_ZNSt10_HashtableIN6duckdb5ValueES1_SaIS1_ENSt8__detail9_IdentityENS0_13ValueEqualityENS0_17ValueHashFunctionENS3_18_Mod_range_hashingENS3_20_Default_ranged_hashENS3_20_Prime_rehash_policyENS3_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i, label %.lr.ph1362

.lr.ph1357:                                       ; preds = %bb.cq, %bb.dh
  %.sroa.0780.01355 = phi ptr [ %i.nn, %bb.dh ], [ %i.mh, %bb.cq ] ; 2 uses
  %i.ml = load ptr, ptr %.sroa.0780.01355, align 8, !tbaa !386 ; 2 uses
  %.not.i305 = icmp eq ptr %i.ml, null
  br i1 %.not.i305, label %.noexc.i739, label %_ZNK6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEdeEv.exit, !prof !409

.noexc.i739:                                      ; preds = %.lr.ph1357
  %i.mm = call ptr @__cxa_allocate_exception(i64 16) #24 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %94) #24
  %i.mn = getelementptr inbounds nuw i8, ptr %94, i64 16 ; 3 uses
  store ptr %i.mn, ptr %94, align 8, !tbaa !378
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i64 49, ptr %i.a, align 8, !tbaa !473
  %i.mo = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %94, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.cr unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ; 3 uses

bb.cr:                                            ; preds = %.noexc.i739
  store ptr %i.mo, ptr %94, align 8, !tbaa !380
  %i.mp = load i64, ptr %i.a, align 8, !tbaa !473 ; 3 uses
  store i64 %i.mp, ptr %i.mn, align 8, !tbaa !379
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.mo, ptr noundef nonnull align 1 dereferenceable(49) @.str.125, i64 49, i1 false)
  %i.mq = getelementptr inbounds nuw i8, ptr %94, i64 8
  store i64 %i.mp, ptr %i.mq, align 8, !tbaa !354
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mo, i64 %i.mp
  store i8 0, ptr %i.mr, align 1, !tbaa !379
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.mm, ptr noundef nonnull align 8 dereferenceable(32) %94)
          to label %bb.cs unwind label %bb.ct

bb.cs:                                            ; preds = %bb.cr
  invoke void @__cxa_throw(ptr nonnull %i.mm, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
          to label %bb.cv unwind label %bb.ct

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i: ; preds = %.noexc.i739
  %i.ms = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #24
  br label %bb.cu

bb.ct:                                            ; preds = %bb.cs, %bb.cr
  %.0.i.i = phi i1 [ false, %bb.cs ], [ true, %bb.cr ] ; 2 uses
  %i.mt = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.mu = load ptr, ptr %94, align 8, !tbaa !380  ; 2 uses
  %i.mv = icmp eq ptr %i.mu, %i.mn
  br i1 %i.mv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i306

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i306: ; preds = %bb.ct
  call void @_ZdlPv(ptr noundef %i.mu) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #24
  br i1 %.0.i.i, label %bb.cu, label %.body307

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #24
  br i1 %.0.i.i, label %bb.cu, label %.body307

bb.cu:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i306, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i
  %.pn9.i.i = phi { ptr, i32 } [ %i.ms, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.mt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.mt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i306 ]
  call void @__cxa_free_exception(ptr %i.mm) #24
  br label %.body307

bb.cv:                                            ; preds = %bb.cs
  unreachable

_ZNK6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEdeEv.exit: ; preds = %.lr.ph1357
  %.sroa.011.0.copyload = load ptr, ptr %i.em, align 8, !tbaa !1732
  call void @llvm.lifetime.start.p0(ptr nonnull %92)
  store ptr %.sroa.011.0.copyload, ptr %92, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #24
  store ptr %92, ptr %93, align 8, !tbaa !820
  store ptr %96, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !822
  store <2 x ptr> <ptr @"_ZNSt17_Function_handlerIFvRKN6duckdb19ColumnRefExpressionEEZNS0_L23ExtractPivotExpressionsERNS0_16ParsedExpressionERSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_33CaseInsensitiveStringHashFunctionENS0_29CaseInsensitiveStringEqualityESaISD_EENS0_12optional_ptrINS0_12DummyBindingELb1EEEE3$_0E10_M_managerERSt9_Any_dataRKSO_St18_Manager_operation", ptr @"_ZNSt17_Function_handlerIFvRKN6duckdb19ColumnRefExpressionEEZNS0_L23ExtractPivotExpressionsERNS0_16ParsedExpressionERSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_33CaseInsensitiveStringHashFunctionENS0_29CaseInsensitiveStringEqualityESaISD_EENS0_12optional_ptrINS0_12DummyBindingELb1EEEE3$_0E9_M_invokeERKSt9_Any_dataS3_">, ptr %i.en, align 8, !tbaa !546
  call void @llvm.lifetime.start.p0(ptr nonnull %91) #24
  store i64 0, ptr %i.ep, align 8
  store i64 %i.eq, ptr %91, align 8, !tbaa !824
  store <2 x ptr> <ptr @_ZNSt17_Function_handlerIFvRKN6duckdb16ParsedExpressionEEZNS0_24ParsedExpressionIterator15VisitExpressionINS0_19ColumnRefExpressionEEEvS3_RKSt8functionIFvRKT_EEEUlS3_E_E10_M_managerERSt9_Any_dataRKSI_St18_Manager_operation, ptr @_ZNSt17_Function_handlerIFvRKN6duckdb16ParsedExpressionEEZNS0_24ParsedExpressionIterator15VisitExpressionINS0_19ColumnRefExpressionEEEvS3_RKSt8functionIFvRKT_EEEUlS3_E_E9_M_invokeERKSt9_Any_dataS3_>, ptr %i.eo, align 8, !tbaa !546
  invoke void @_ZN6duckdb24ParsedExpressionIterator20VisitExpressionClassERKNS_16ParsedExpressionENS_15ExpressionClassERKSt8functionIFvS3_EE(ptr noundef nonnull align 8 dereferenceable(56) %i.ml, i8 noundef zeroext 4, ptr noundef nonnull align 8 dereferenceable(32) %91)
          to label %bb.cw unwind label %bb.cz

bb.cw:                                            ; preds = %_ZNK6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEdeEv.exit
  %i.mw = load ptr, ptr %i.eo, align 8, !tbaa !745 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.mw, null
  br i1 %.not.i.i.i, label %bb.dc, label %bb.cx

bb.cx:                                            ; preds = %bb.cw
  %i.mx = invoke noundef zeroext i1 %i.mw(ptr noundef nonnull align 8 dereferenceable(32) %91, ptr noundef nonnull align 8 dereferenceable(32) %91, i32 noundef 3)
          to label %bb.dc unwind label %bb.cy     ; 0 uses

bb.cy:                                            ; preds = %bb.cx
  %i.my = landingpad { ptr, i32 }
          catch ptr null
  %i.mz = extractvalue { ptr, i32 } %i.my, 0
  call void @__clang_call_terminate(ptr %i.mz) #28
  unreachable

bb.cz:                                            ; preds = %_ZNK6duckdb10unique_ptrINS_16ParsedExpressionESt14default_deleteIS1_ELb1EEdeEv.exit
  %i.na = landingpad { ptr, i32 }
          cleanup
  %i.nb = load ptr, ptr %i.eo, align 8, !tbaa !745 ; 2 uses
  %.not.i3.i.i = icmp eq ptr %i.nb, null
  br i1 %.not.i3.i.i, label %_ZNSt14_Function_baseD2Ev.exit4.i.i, label %bb.da

bb.da:                                            ; preds = %bb.cz
  %i.nc = invoke noundef zeroext i1 %i.nb(ptr noundef nonnull align 8 dereferenceable(32) %91, ptr noundef nonnull align 8 dereferenceable(32) %91, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit4.i.i unwind label %bb.db ; 0 uses

bb.db:                                            ; preds = %bb.da
  %i.nd = landingpad { ptr, i32 }
          catch ptr null
  %i.ne = extractvalue { ptr, i32 } %i.nd, 0
  call void @__clang_call_terminate(ptr %i.ne) #28
  unreachable

_ZNSt14_Function_baseD2Ev.exit4.i.i:              ; preds = %bb.da, %bb.cz
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #24
  %i.nf = load ptr, ptr %i.en, align 8, !tbaa !745 ; 2 uses
  %.not.i3.i = icmp eq ptr %i.nf, null
  br i1 %.not.i3.i, label %_ZNSt14_Function_baseD2Ev.exit4.i, label %bb.df

bb.dc:                                            ; preds = %bb.cx, %bb.cw
  call void @llvm.lifetime.end.p0(ptr nonnull %91) #24
  %i.ng = load ptr, ptr %i.en, align 8, !tbaa !745 ; 2 uses
  %.not.i.i309 = icmp eq ptr %i.ng, null
  br i1 %.not.i.i309, label %bb.dh, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.nh = invoke noundef zeroext i1 %i.ng(ptr noundef nonnull align 8 dereferenceable(32) %93, ptr noundef nonnull align 8 dereferenceable(32) %93, i32 noundef 3)
          to label %bb.dh unwind label %bb.de     ; 0 uses

bb.de:                                            ; preds = %bb.dd
  %i.ni = landingpad { ptr, i32 }
          catch ptr null
  %i.nj = extractvalue { ptr, i32 } %i.ni, 0
  call void @__clang_call_terminate(ptr %i.nj) #28
  unreachable

bb.df:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit4.i.i
  %i.nk = invoke noundef zeroext i1 %i.nf(ptr noundef nonnull align 8 dereferenceable(32) %93, ptr noundef nonnull align 8 dereferenceable(32) %93, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit4.i unwind label %bb.dg ; 0 uses

bb.dg:                                            ; preds = %bb.df
  %i.nl = landingpad { ptr, i32 }
          catch ptr null
  %i.nm = extractvalue { ptr, i32 } %i.nl, 0
  call void @__clang_call_terminate(ptr %i.nm) #28
  unreachable

_ZNSt14_Function_baseD2Ev.exit4.i:                ; preds = %bb.df, %_ZNSt14_Function_baseD2Ev.exit4.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #24
  br label %.body307

bb.dh:                                            ; preds = %bb.dd, %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %92)
  %i.nn = getelementptr inbounds nuw i8, ptr %.sroa.0780.01355, i64 8 ; 2 uses
  %.not892 = icmp eq ptr %i.nn, %i.mj
  br i1 %.not892, label %._crit_edge1358.loopexit, label %.lr.ph1357

._crit_edge1363:                                  ; preds = %bb.es
  %.pre1725.a = load ptr, ptr %i.et, align 8, !tbaa !825 ; 2 uses
  %.not5.i.i.i.i = icmp eq ptr %.pre1725.a, null
  br i1 %.not5.i.i.i.i, label %_ZNSt10_HashtableIN6duckdb5ValueES1_SaIS1_ENSt8__detail9_IdentityENS0_13ValueEqualityENS0_17ValueHashFunctionENS3_18_Mod_range_hashingENS3_20_Default_ranged_hashENS3_20_Prime_rehash_policyENS3_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i312

.lr.ph.i.i.i.i312:                                ; preds = %._crit_edge1363, %.lr.ph.i.i.i.i312
  %.06.i.i.i.i = phi ptr [ %i.no, %.lr.ph.i.i.i.i312 ], [ %.pre1725.a, %._crit_edge1363 ] ; 3 uses
  %i.no = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !573 ; 2 uses
  %i.np = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 8
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.np) #24
  call void @_ZdlPv(ptr noundef nonnull %.06.i.i.i.i) #26
  %.not.i.i.i.i313 = icmp eq ptr %i.no, null
  br i1 %.not.i.i.i.i313, label %_ZNSt10_HashtableIN6duckdb5ValueES1_SaIS1_ENSt8__detail9_IdentityENS0_13ValueEqualityENS0_17ValueHashFunctionENS3_18_Mod_range_hashingENS3_20_Default_ranged_hashENS3_20_Prime_rehash_policyENS3_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i312, !llvm.loop !52

_ZNSt10_HashtableIN6duckdb5ValueES1_SaIS1_ENSt8__detail9_IdentityENS0_13ValueEqualityENS0_17ValueHashFunctionENS3_18_Mod_range_hashingENS3_20_Default_ranged_hashENS3_20_Prime_rehash_policyENS3_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i312, %._crit_edge1358, %._crit_edge1363
  %i.nq = load ptr, ptr %121, align 8, !tbaa !817
  %i.nr = load i64, ptr %i.es, align 8, !tbaa !818
  %i.ns = shl i64 %i.nr, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.nq, i8 0, i64 %i.ns, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.et, i8 0, i64 16, i1 false)
  %i.nt = load ptr, ptr %121, align 8, !tbaa !817 ; 2 uses
  %i.nu = icmp eq ptr %i.nt, %i.er
  br i1 %i.nu, label %_ZNSt13unordered_setIN6duckdb5ValueENS0_17ValueHashFunctionENS0_13ValueEqualityESaIS1_EED2Ev.exit, label %bb.di

bb.di:                                            ; preds = %_ZNSt10_HashtableIN6duckdb5ValueES1_SaIS1_ENSt8__detail9_IdentityENS0_13ValueEqualityENS0_17ValueHashFunctionENS3_18_Mod_range_hashingENS3_20_Default_ranged_hashENS3_20_Prime_rehash_policyENS3_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i
  call void @_ZdlPv(ptr noundef %i.nt) #26
  br label %_ZNSt13unordered_setIN6duckdb5ValueENS0_17ValueHashFunctionENS0_13ValueEqualityESaIS1_EED2Ev.exit

_ZNSt13unordered_setIN6duckdb5ValueENS0_17ValueHashFunctionENS0_13ValueEqualityESaIS1_EED2Ev.exit: ; preds = %_ZNSt10_HashtableIN6duckdb5ValueES1_SaIS1_ENSt8__detail9_IdentityENS0_13ValueEqualityENS0_17ValueHashFunctionENS3_18_Mod_range_hashingENS3_20_Default_ranged_hashENS3_20_Prime_rehash_policyENS3_17_Hashtable_traitsILb1ELb1ELb1EEEE5clearEv.exit.i.i, %bb.di
  call void @llvm.lifetime.end.p0(ptr nonnull %121) #24
  %i.nv = getelementptr inbounds nuw i8, ptr %.sroa.0788.01365, i64 112 ; 2 uses
  %.not891 = icmp eq ptr %i.nv, %.pre1719
  br i1 %.not891, label %._crit_edge1369, label %bb.ba

.lr.ph1362:                                       ; preds = %._crit_edge1358, %bb.es
  %.sroa.0776.01360 = phi ptr [ %i.ru, %bb.es ], [ %i.mk, %._crit_edge1358 ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %122) #24
  invoke void @_ZN6duckdb11LogicalTypeC1ENS_13LogicalTypeIdE(ptr noundef nonnull align 8 dereferenceable(24) %123, i8 noundef zeroext 1)
          to label %bb.dj unwind label %bb.dm

bb.dj:                                            ; preds = %.lr.ph1362
  invoke void @_ZN6duckdb5ValueC1ENS_11LogicalTypeE(ptr noundef nonnull align 8 dereferenceable(64) %122, ptr noundef nonnull %123)
          to label %bb.dk unwind label %bb.dn

bb.dk:                                            ; preds = %bb.dj
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %123) #24
  %i.nw = getelementptr inbounds nuw i8, ptr %.sroa.0776.01360, i64 8 ; 5 uses
  %i.nx = load ptr, ptr %i.nw, align 8, !tbaa !810
  %i.ny = load ptr, ptr %.sroa.0776.01360, align 8, !tbaa !811 ; 2 uses
  %i.nz = ptrtoint ptr %i.nx to i64
  %i.oa = ptrtoint ptr %i.ny to i64
  %i.ob = sub i64 %i.nz, %i.oa
  %i.oc = icmp eq i64 %i.ob, 64
  br i1 %i.oc, label %bb.dl, label %bb.do

bb.dl:                                            ; preds = %bb.dk
  %i.od = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZN6duckdb5ValueaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %122, ptr noundef nonnull align 8 dereferenceable(64) %i.ny)
          to label %bb.eb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.dm:                                            ; preds = %.lr.ph1362
  %i.oe = landingpad { ptr, i32 }
          cleanup
  br label %bb.et

bb.dn:                                            ; preds = %bb.dj
  %i.of = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %123) #24
  br label %bb.et

bb.do:                                            ; preds = %bb.dk
  call void @llvm.lifetime.start.p0(ptr nonnull %124) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %125) #24
  invoke void @_ZN6duckdb11LogicalTypeC1ENS_13LogicalTypeIdE(ptr noundef nonnull align 8 dereferenceable(24) %125, i8 noundef zeroext 25)
          to label %bb.dp unwind label %bb.dy

bb.dp:                                            ; preds = %bb.do
  %i.og = load ptr, ptr %i.nw, align 8, !tbaa !810 ; 2 uses
  %i.oh = load ptr, ptr %.sroa.0776.01360, align 8, !tbaa !811 ; 2 uses
  %i.oi = ptrtoint ptr %i.og to i64
  %i.oj = ptrtoint ptr %i.oh to i64
  %i.ok = sub i64 %i.oi, %i.oj                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %126, i8 0, i64 24, i1 false)
  %.not.i.i.i.i746 = icmp eq ptr %i.og, %i.oh
  br i1 %.not.i.i.i.i746, label %.noexc758, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.ol = icmp ugt i64 %i.ok, 9223372036854775744
  br i1 %i.ol, label %.noexc.i.i756, label %_ZNSt15__new_allocatorIN6duckdb5ValueEE8allocateEmPKv.exit.i.i.i.i, !prof !409

.noexc.i.i756:                                    ; preds = %bb.dq
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #27
          to label %.noexc757 unwind label %.loopexit.split-lp955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc757:                                        ; preds = %.noexc.i.i756
  unreachable

_ZNSt15__new_allocatorIN6duckdb5ValueEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.dq
  %i.om = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ok) #25
          to label %.noexc758 unwind label %.loopexit.split-lp955.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc758:                                        ; preds = %_ZNSt15__new_allocatorIN6duckdb5ValueEE8allocateEmPKv.exit.i.i.i.i, %bb.dp
  %i.on = phi ptr [ null, %bb.dp ], [ %i.om, %_ZNSt15__new_allocatorIN6duckdb5ValueEE8allocateEmPKv.exit.i.i.i.i ] ; 7 uses
  store ptr %i.on, ptr %126, align 8, !tbaa !811
  store ptr %i.on, ptr %i.ew, align 8, !tbaa !810
  %i.oo = getelementptr inbounds nuw i8, ptr %i.on, i64 %i.ok
  store ptr %i.oo, ptr %i.ex, align 8, !tbaa !815
  %i.op = load ptr, ptr %.sroa.0776.01360, align 8, !tbaa !802 ; 2 uses
  %i.oq = load ptr, ptr %i.nw, align 8, !tbaa !802 ; 2 uses
  %.not12.i.i.i.i.i = icmp eq ptr %i.op, %i.oq
  br i1 %.not12.i.i.i.i.i, label %.loopexit953, label %.lr.ph.i.i.i.i.i747

.lr.ph.i.i.i.i.i747:                              ; preds = %.noexc758, %_ZSt10_ConstructIN6duckdb5ValueEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.014.i.i.i.i.i = phi ptr [ %i.os, %_ZSt10_ConstructIN6duckdb5ValueEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.on, %.noexc758 ] ; 4 uses
  %.sroa.08.013.i.i.i.i.i = phi ptr [ %i.or, %_ZSt10_ConstructIN6duckdb5ValueEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.op, %.noexc758 ] ; 2 uses
  invoke void @_ZN6duckdb5ValueC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %.014.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.08.013.i.i.i.i.i)
          to label %_ZSt10_ConstructIN6duckdb5ValueEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i unwind label %bb.dr

_ZSt10_ConstructIN6duckdb5ValueEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i747
  %i.or = getelementptr inbounds nuw i8, ptr %.sroa.08.013.i.i.i.i.i, i64 64 ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %.014.i.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i.i754 = icmp eq ptr %i.or, %i.oq
  br i1 %.not.i.i.i.i.i754, label %.loopexit953, label %.lr.ph.i.i.i.i.i747, !llvm.loop !53

bb.dr:                                            ; preds = %.lr.ph.i.i.i.i.i747
  %i.ot = landingpad { ptr, i32 }
          catch ptr null
  %i.ou = extractvalue { ptr, i32 } %i.ot, 0
  %i.ov = call ptr @__cxa_begin_catch(ptr %i.ou) #24 ; 0 uses
  %.not4.i.i.i.i.i.i.i748 = icmp eq ptr %i.on, %.014.i.i.i.i.i
  br i1 %.not4.i.i.i.i.i.i.i748, label %_ZSt8_DestroyIPN6duckdb5ValueEEvT_S3_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i749

.lr.ph.i.i.i.i.i.i.i749:                          ; preds = %bb.dr, %.lr.ph.i.i.i.i.i.i.i749
  %.05.i.i.i.i.i.i.i750 = phi ptr [ %i.ow, %.lr.ph.i.i.i.i.i.i.i749 ], [ %i.on, %bb.dr ] ; 2 uses
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %.05.i.i.i.i.i.i.i750) #24
  %i.ow = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i750, i64 64 ; 2 uses
  %.not.i.i.i.i.i.i.i751 = icmp eq ptr %i.ow, %.014.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i751, label %_ZSt8_DestroyIPN6duckdb5ValueEEvT_S3_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i749, !llvm.loop !51

_ZSt8_DestroyIPN6duckdb5ValueEEvT_S3_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i749, %bb.dr
  invoke void @__cxa_rethrow() #27
          to label %bb.du unwind label %bb.ds

bb.ds:                                            ; preds = %_ZSt8_DestroyIPN6duckdb5ValueEEvT_S3_.exit.i.i.i.i.i
  %i.ox = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @__cxa_end_catch()
          to label %.body.i752 unwind label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  %i.oy = landingpad { ptr, i32 }
          catch ptr null
  %i.oz = extractvalue { ptr, i32 } %i.oy, 0
  call void @__clang_call_terminate(ptr %i.oz) #28
  unreachable

bb.du:                                            ; preds = %_ZSt8_DestroyIPN6duckdb5ValueEEvT_S3_.exit.i.i.i.i.i
  unreachable

.body.i752:                                       ; preds = %bb.ds
  %i.pa = load ptr, ptr %126, align 8, !tbaa !811 ; 2 uses
  %.not.i.i.i753 = icmp eq ptr %i.pa, null
  br i1 %.not.i.i.i753, label %.body759, label %bb.dv

bb.dv:                                            ; preds = %.body.i752
  call void @_ZdlPv(ptr noundef nonnull %i.pa) #26
  br label %.body759

.loopexit953:                                     ; preds = %_ZSt10_ConstructIN6duckdb5ValueEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i, %.noexc758
  %.0.lcssa.i.i.i.i.i755 = phi ptr [ %i.on, %.noexc758 ], [ %i.os, %_ZSt10_ConstructIN6duckdb5ValueEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i755, ptr %i.ew, align 8, !tbaa !810
  invoke void @_ZN6duckdb5Value4LISTERKNS_11LogicalTypeENS_6vectorIS0_Lb1ESaIS0_EEE(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::Value") align 8 %124, ptr noundef nonnull align 8 dereferenceable(24) %125, ptr noundef nonnull %126)
          to label %bb.dw unwind label %bb.dz

bb.dw:                                            ; preds = %.loopexit953
  %i.pb = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN6duckdb5ValueaSEOS0_(ptr noundef nonnull align 8 dereferenceable(64) %122, ptr noundef nonnull align 8 dereferenceable(64) %124) #24 ; 0 uses
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %124) #24
  %i.pc = load ptr, ptr %126, align 8, !tbaa !811 ; 3 uses
  %i.pd = load ptr, ptr %i.ew, align 8, !tbaa !810 ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.pc, %i.pd
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN6duckdb5ValueES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.dw, %.lr.ph.i.i.i
  %.05.i.i.i = phi ptr [ %i.pe, %.lr.ph.i.i.i ], [ %i.pc, %bb.dw ] ; 2 uses
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %.05.i.i.i) #24
  %i.pe = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i318 = icmp eq ptr %i.pe, %i.pd
  br i1 %.not.i.i.i318, label %_ZSt8_DestroyIPN6duckdb5ValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !51

_ZSt8_DestroyIPN6duckdb5ValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i
  %.pr.i = load ptr, ptr %126, align 8, !tbaa !811
  br label %_ZSt8_DestroyIPN6duckdb5ValueES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN6duckdb5ValueES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN6duckdb5ValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %bb.dw
  %i.pf = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN6duckdb5ValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.pc, %bb.dw ] ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.pf, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN6duckdb5ValueESaIS1_EED2Ev.exit, label %bb.dx

bb.dx:                                            ; preds = %_ZSt8_DestroyIPN6duckdb5ValueES1_EvT_S3_RSaIT0_E.exit.i
end_hunk_0
