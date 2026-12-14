Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/compact?download=true
inline.NumInlined: 1489
inline.NumDeleted: 694
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNSt6vectorIN4lean8lib_infoESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_:bb.a
  %i.o = mul nuw nsw i64 %i.l, 40
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #27 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 4 uses
  %i.r = load i64, ptr %2, align 8, !tbaa !69
  store i64 %i.r, ptr %i.q, align 8, !tbaa !69
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 3 uses
  store ptr %i.u, ptr %i.s, align 8, !tbaa !72
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !27   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 5 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.c:                                             ; preds = %_ZNKSt6vectorIN4lean8lib_infoESaIS1_EE12_M_check_lenEmPKc.exit
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.z = load i64, ptr %i.y, align 8, !tbaa !73   ; 3 uses
  %i.aa = icmp ult i64 %i.z, 16
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = add nuw nsw i64 %i.z, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.u, ptr noundef nonnull align 8 dereferenceable(1) %i.w, i64 %i.ab, i1 false)
  br label %_ZSt12construct_atIN4lean8lib_infoEJS1_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS3_DpOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt6vectorIN4lean8lib_infoESaIS1_EE12_M_check_lenEmPKc.exit
  store ptr %i.v, ptr %i.s, align 8, !tbaa !27
  %i.ac = load i64, ptr %i.w, align 8, !tbaa !28
  store i64 %i.ac, ptr %i.u, align 8, !tbaa !28
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !73
  br label %_ZSt12construct_atIN4lean8lib_infoEJS1_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS3_DpOS4_.exit

_ZSt12construct_atIN4lean8lib_infoEJS1_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS3_DpOS4_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ad = phi i64 [ %i.z, %bb.c ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %i.ad, ptr %i.af, align 8, !tbaa !73
  store ptr %i.w, ptr %i.t, align 8, !tbaa !27
  store i64 0, ptr %i.ae, align 8, !tbaa !73
  store i8 0, ptr %i.w, align 8, !tbaa !28
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN4lean8lib_infoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZSt12construct_atIN4lean8lib_infoEJS1_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS3_DpOS4_.exit, %_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.aw, %_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.p, %_ZSt12construct_atIN4lean8lib_infoEJS1_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS3_DpOS4_.exit ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.av, %_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %_ZSt12construct_atIN4lean8lib_infoEJS1_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS3_DpOS4_.exit ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !198)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !199)
  %i.ag = load i64, ptr %.0911.i.i.i, align 8, !tbaa !69, !alias.scope !199
  store i64 %i.ag, ptr %.012.i.i.i, align 8, !tbaa !69, !alias.scope !198
  %i.ah = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24 ; 3 uses
  store ptr %i.aj, ptr %i.ah, align 8, !tbaa !72, !alias.scope !198
  %i.ak = load ptr, ptr %i.ai, align 8, !tbaa !27, !alias.scope !199 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24 ; 5 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !73, !alias.scope !199 ; 3 uses
  %i.ap = icmp ult i64 %i.ao, 16
  tail call void @llvm.assume(i1 %i.ap)
  %i.aq = add nuw nsw i64 %i.ao, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aj, ptr noundef nonnull align 8 dereferenceable(1) %i.al, i64 %i.aq, i1 false), !alias.scope !200
  br label %_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.ak, ptr %i.ah, align 8, !tbaa !27, !alias.scope !198
  %i.ar = load i64, ptr %i.al, align 8, !tbaa !28, !alias.scope !199
  store i64 %i.ar, ptr %i.aj, align 8, !tbaa !28, !alias.scope !198
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !73, !alias.scope !199
  br label %_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, %bb.d
  %i.as = phi i64 [ %i.ao, %bb.d ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i ]
  %i.at = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  store i64 %i.as, ptr %i.au, align 8, !tbaa !73, !alias.scope !198
  store ptr %i.al, ptr %i.ai, align 8, !tbaa !27, !alias.scope !199
  store i64 0, ptr %i.at, align 8, !tbaa !73, !alias.scope !199
  store i8 0, ptr %i.al, align 8, !tbaa !28, !alias.scope !199
  %i.av = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.av, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4lean8lib_infoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i, !llvm.loop !7

_ZNSt6vectorIN4lean8lib_infoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i, %_ZSt12construct_atIN4lean8lib_infoEJS1_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS3_DpOS4_.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZSt12construct_atIN4lean8lib_infoEJS1_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS3_DpOS4_.exit ], [ %i.aw, %_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.ax = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 40 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorIN4lean8lib_infoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit26, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorIN4lean8lib_infoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i23
  %.012.i.i.i18 = phi ptr [ %i.bo, %_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i23 ], [ %i.ax, %_ZNSt6vectorIN4lean8lib_infoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 5 uses
  %.0911.i.i.i19 = phi ptr [ %i.bn, %_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i23 ], [ %1, %_ZNSt6vectorIN4lean8lib_infoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !201)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !202)
  %i.ay = load i64, ptr %.0911.i.i.i19, align 8, !tbaa !69, !alias.scope !202
  store i64 %i.ay, ptr %.012.i.i.i18, align 8, !tbaa !69, !alias.scope !201
  %i.az = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 8 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 24 ; 3 uses
  store ptr %i.bb, ptr %i.az, align 8, !tbaa !72, !alias.scope !201
  %i.bc = load ptr, ptr %i.ba, align 8, !tbaa !27, !alias.scope !202 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 24 ; 5 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i20

bb.e:                                             ; preds = %.lr.ph.i.i.i17
  %i.bf = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !73, !alias.scope !202 ; 3 uses
  %i.bh = icmp ult i64 %i.bg, 16
  tail call void @llvm.assume(i1 %i.bh)
  %i.bi = add nuw nsw i64 %i.bg, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bb, ptr noundef nonnull align 8 dereferenceable(1) %i.bd, i64 %i.bi, i1 false), !alias.scope !203
  br label %_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i20: ; preds = %.lr.ph.i.i.i17
  store ptr %i.bc, ptr %i.az, align 8, !tbaa !27, !alias.scope !201
  %i.bj = load i64, ptr %i.bd, align 8, !tbaa !28, !alias.scope !202
  store i64 %i.bj, ptr %i.bb, align 8, !tbaa !28, !alias.scope !201
  %.phi.trans.insert.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16
  %.pre.i.i.i.i22 = load i64, ptr %.phi.trans.insert.i.i.i.i21, align 8, !tbaa !73, !alias.scope !202
  br label %_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i23

_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i23: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i20, %bb.e
  %i.bk = phi i64 [ %i.bg, %bb.e ], [ %.pre.i.i.i.i22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i20 ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16
  %i.bm = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 16
  store i64 %i.bk, ptr %i.bm, align 8, !tbaa !73, !alias.scope !201
  store ptr %i.bd, ptr %i.ba, align 8, !tbaa !27, !alias.scope !202
  store i64 0, ptr %i.bl, align 8, !tbaa !73, !alias.scope !202
  store i8 0, ptr %i.bd, align 8, !tbaa !28, !alias.scope !202
  %i.bn = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 40 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 40 ; 2 uses
  %.not.i.i.i24 = icmp eq ptr %i.bn, %i.b
  br i1 %.not.i.i.i24, label %_ZNSt6vectorIN4lean8lib_infoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit26, label %.lr.ph.i.i.i17, !llvm.loop !7

_ZNSt6vectorIN4lean8lib_infoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit26: ; preds = %_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i23, %_ZNSt6vectorIN4lean8lib_infoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %.0.lcssa.i.i.i25 = phi ptr [ %i.ax, %_ZNSt6vectorIN4lean8lib_infoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ], [ %i.bo, %_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i23 ]
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i27 = icmp eq ptr %i.c, null
  br i1 %.not.i27, label %_ZNSt12_Vector_baseIN4lean8lib_infoESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN4lean8lib_infoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit26
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !29
  %i.br = ptrtoint ptr %i.bq to i64
  %i.bs = sub i64 %i.br, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bs) #26
  br label %_ZNSt12_Vector_baseIN4lean8lib_infoESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN4lean8lib_infoESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZNSt6vectorIN4lean8lib_infoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit26, %bb.f
  store ptr %i.p, ptr %0, align 8, !tbaa !21
  store ptr %.0.lcssa.i.i.i25, ptr %i.a, align 8, !tbaa !22
  %i.bt = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bt, ptr %i.bp, align 8, !tbaa !29
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #15 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #25 ; 0 uses
  tail call void @_ZSt9terminatev() #30
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #16

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #17

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #17

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #18

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_T0_T1_"(ptr %0, ptr %1, i64 noundef %2) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.lean::lib_info", align 8   ; 7 uses
  %4 = alloca %"struct.lean::lib_info", align 8   ; 7 uses
  %5 = alloca %"struct.lean::lib_info", align 8   ; 7 uses
  %6 = alloca %"struct.lean::lib_info", align 8   ; 6 uses
  %7 = alloca %"struct.lean::lib_info", align 8   ; 8 uses
  %i.a = ptrtoint ptr %0 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.b, %i.a                       ; 3 uses
  %i.d = icmp sgt i64 %i.c, 640
  br i1 %i.d, label %.lr.ph, label %"_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_SD_T0_.exit"

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 11 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.i = icmp eq i64 %2, 0
  br i1 %i.i, label %._crit_edge, label %.lr.ph88

bb.b:                                             ; preds = %"_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEET_SD_SD_T0_.exit"
  %i.j = icmp eq i64 %i.ct, 0
  br i1 %i.j, label %._crit_edge, label %.lr.ph88, !llvm.loop !204

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.lcssa84 = phi i64 [ %i.c, %.lr.ph ], [ %i.ey, %bb.b ]
  %storemerge36.lcssa = phi ptr [ %1, %.lr.ph ], [ %.sroa.014.1.i.i, %bb.b ]
  %i.k = udiv exact i64 %.lcssa84, 40             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.l = add nsw i64 %i.k, -2
  %i.m = lshr i64 %i.l, 1
  %i.n = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 8 uses
  %i.p = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 16
  br label %bb.c

bb.c:                                             ; preds = %_ZN4lean8lib_infoD2Ev.exit15.i.i.i, %._crit_edge
  %.010.i.i.i = phi i64 [ %i.m, %._crit_edge ], [ %i.am, %_ZN4lean8lib_infoD2Ev.exit15.i.i.i ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %i.t = getelementptr inbounds [40 x i8], ptr %0, i64 %.010.i.i.i ; 5 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !69   ; 3 uses
  store i64 %i.u, ptr %6, align 8, !tbaa !69
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !27   ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 24 ; 7 uses
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZN4lean8lib_infoC2EOS0_.exit.i.thread.i.i, label %_ZN4lean8lib_infoC2EOS0_.exit.i.i.i

_ZN4lean8lib_infoC2EOS0_.exit.i.thread.i.i:       ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !73  ; 3 uses
  %i.ab = icmp ult i64 %i.aa, 16
  call void @llvm.assume(i1 %i.ab)
  %i.ac = add nuw nsw i64 %i.aa, 1                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.o, ptr noundef nonnull align 8 dereferenceable(1) %i.x, i64 %i.ac, i1 false)
  store ptr %i.x, ptr %i.v, align 8, !tbaa !27
  store i64 0, ptr %i.z, align 8, !tbaa !73
  store i8 0, ptr %i.x, align 8, !tbaa !28
  store i64 %i.u, ptr %7, align 8, !tbaa !69
  store ptr %i.r, ptr %i.q, align 8, !tbaa !72
  br label %bb.d

_ZN4lean8lib_infoC2EOS0_.exit.i.i.i:              ; preds = %bb.c
  %i.ad = load i64, ptr %i.x, align 8, !tbaa !28  ; 2 uses
  store i64 %i.ad, ptr %i.o, align 8, !tbaa !28
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16 ; 2 uses
  %.pre.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !73 ; 3 uses
  store ptr %i.x, ptr %i.v, align 8, !tbaa !27
  store i64 0, ptr %.phi.trans.insert.i.i.i, align 8, !tbaa !73
  store i8 0, ptr %i.x, align 8, !tbaa !28
  store i64 %i.u, ptr %7, align 8, !tbaa !69
  store ptr %i.r, ptr %i.q, align 8, !tbaa !72
  %i.ae = icmp eq ptr %i.w, %i.o
  br i1 %i.ae, label %_ZN4lean8lib_infoC2EOS0_.exit.i._crit_edge.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i.i.i

_ZN4lean8lib_infoC2EOS0_.exit.i._crit_edge.i.i:   ; preds = %_ZN4lean8lib_infoC2EOS0_.exit.i.i.i
  %.pre.i.i = add nuw nsw i64 %.pre.i.i.i, 1
  br label %bb.d

bb.d:                                             ; preds = %_ZN4lean8lib_infoC2EOS0_.exit.i._crit_edge.i.i, %_ZN4lean8lib_infoC2EOS0_.exit.i.thread.i.i
  %.pre-phi.i.i = phi i64 [ %.pre.i.i, %_ZN4lean8lib_infoC2EOS0_.exit.i._crit_edge.i.i ], [ %i.ac, %_ZN4lean8lib_infoC2EOS0_.exit.i.thread.i.i ]
  %i.af = phi i64 [ %.pre.i.i.i, %_ZN4lean8lib_infoC2EOS0_.exit.i._crit_edge.i.i ], [ %i.aa, %_ZN4lean8lib_infoC2EOS0_.exit.i.thread.i.i ] ; 2 uses
  %i.ag = icmp ult i64 %i.af, 16
  call void @llvm.assume(i1 %i.ag)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.r, ptr noundef nonnull align 8 dereferenceable(1) %i.o, i64 %.pre-phi.i.i, i1 false)
  br label %_ZN4lean8lib_infoC2EOS0_.exit12.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i.i.i: ; preds = %_ZN4lean8lib_infoC2EOS0_.exit.i.i.i
  store ptr %i.w, ptr %i.q, align 8, !tbaa !27
  store i64 %i.ad, ptr %i.r, align 8, !tbaa !28
  br label %_ZN4lean8lib_infoC2EOS0_.exit12.i.i.i

_ZN4lean8lib_infoC2EOS0_.exit12.i.i.i:            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i.i.i, %bb.d
  %i.ah = phi i64 [ %.pre.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i.i.i ], [ %i.af, %bb.d ]
  store i64 %i.ah, ptr %i.s, align 8, !tbaa !73
  store ptr %i.o, ptr %i.n, align 8, !tbaa !27
  store i64 0, ptr %i.p, align 8, !tbaa !73
  store i8 0, ptr %i.o, align 8, !tbaa !28
  call fastcc void @"_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_T0_SE_T1_T2_"(ptr nonnull %0, i64 noundef %.010.i.i.i, i64 noundef %i.k, ptr noundef align 8 %7)
  %i.ai = load ptr, ptr %i.q, align 8, !tbaa !27  ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.r
  br i1 %i.aj, label %_ZN4lean8lib_infoD2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZN4lean8lib_infoC2EOS0_.exit12.i.i.i
  %i.ak = load i64, ptr %i.r, align 8, !tbaa !28
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #26
  br label %_ZN4lean8lib_infoD2Ev.exit.i.i.i

_ZN4lean8lib_infoD2Ev.exit.i.i.i:                 ; preds = %_ZN4lean8lib_infoC2EOS0_.exit12.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %.not.i.i.i = icmp eq i64 %.010.i.i.i, 0
  %i.am = add nsw i64 %.010.i.i.i, -1
  %i.an = load ptr, ptr %i.n, align 8, !tbaa !27  ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.o
  br i1 %i.ao, label %_ZN4lean8lib_infoD2Ev.exit15.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i13.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i13.i.i.i: ; preds = %_ZN4lean8lib_infoD2Ev.exit.i.i.i
  %i.ap = load i64, ptr %i.o, align 8, !tbaa !28
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.aq) #26
  br label %_ZN4lean8lib_infoD2Ev.exit15.i.i.i

_ZN4lean8lib_infoD2Ev.exit15.i.i.i:               ; preds = %_ZN4lean8lib_infoD2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i13.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br i1 %.not.i.i.i, label %"_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_RT0_.exit.i.i", label %bb.c, !llvm.loop !205

"_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_RT0_.exit.i.i": ; preds = %_ZN4lean8lib_infoD2Ev.exit15.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 5 uses
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 10 uses
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 16
  br label %.lr.ph.i9.i

.lr.ph.i9.i:                                      ; preds = %"_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_RT0_.exit.i.i", %"_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_SD_RT0_.exit"
  %.sroa.0.03.i.i = phi ptr [ %i.ba, %"_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_SD_RT0_.exit" ], [ %storemerge36.lcssa, %"_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_RT0_.exit.i.i" ] ; 6 uses
  %i.ba = getelementptr inbounds i8, ptr %.sroa.0.03.i.i, i64 -40 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !69
  store i64 %i.bb, ptr %4, align 8, !tbaa !69
  %i.bc = getelementptr inbounds i8, ptr %.sroa.0.03.i.i, i64 -32 ; 3 uses
  store ptr %i.as, ptr %i.ar, align 8, !tbaa !72
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !27 ; 2 uses
  %i.be = getelementptr inbounds i8, ptr %.sroa.0.03.i.i, i64 -16 ; 9 uses
  %i.bf = icmp eq ptr %i.bd, %i.be
  br i1 %i.bf, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.e:                                             ; preds = %.lr.ph.i9.i
  %i.bg = getelementptr inbounds i8, ptr %.sroa.0.03.i.i, i64 -24
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !73 ; 3 uses
  %i.bi = icmp ult i64 %i.bh, 16
  call void @llvm.assume(i1 %i.bi)
  %i.bj = add nuw nsw i64 %i.bh, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.as, ptr noundef nonnull align 8 dereferenceable(1) %i.be, i64 %i.bj, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %.lr.ph.i9.i
  store ptr %i.bd, ptr %i.ar, align 8, !tbaa !27
  %i.bk = load i64, ptr %i.be, align 8, !tbaa !28
  store i64 %i.bk, ptr %i.as, align 8, !tbaa !28
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.sroa.0.03.i.i, i64 -24
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !73
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.e
  %i.bl = phi i64 [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.bh, %bb.e ]
  %i.bm = getelementptr inbounds i8, ptr %.sroa.0.03.i.i, i64 -24 ; 3 uses
  store i64 %i.bl, ptr %i.at, align 8, !tbaa !73
  store ptr %i.be, ptr %i.bc, align 8, !tbaa !27
  store i64 0, ptr %i.bm, align 8, !tbaa !73
  store i8 0, ptr %i.be, align 8, !tbaa !28
  %i.bn = load i64, ptr %0, align 8, !tbaa !69
  store i64 %i.bn, ptr %i.ba, align 8, !tbaa !69
  %i.bo = load ptr, ptr %i.au, align 8, !tbaa !27 ; 5 uses
  %i.bp = icmp eq ptr %i.bo, %i.av
  br i1 %i.bp, label %bb.f, label %bb.j

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i
  %i.bq = load i64, ptr %i.aw, align 8, !tbaa !73 ; 3 uses
  %i.br = icmp ult i64 %i.bq, 16
  call void @llvm.assume(i1 %i.br)
  %.not21.i.i.i = icmp eq ptr %0, %i.ba
  br i1 %.not21.i.i.i, label %_ZN4lean8lib_infoaSEOS0_.exit.i, label %bb.g, !prof !74

bb.g:                                             ; preds = %bb.f
  switch i64 %i.bq, label %bb.i [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i
    i64 1, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g
  %i.bs = load i8, ptr %i.bo, align 1, !tbaa !28
  store i8 %i.bs, ptr %i.be, align 8, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i

bb.i:                                             ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.be, ptr align 1 %i.bo, i64 %i.bq, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i: ; preds = %bb.i, %bb.h, %bb.g
  %i.bt = load i64, ptr %i.aw, align 8, !tbaa !73 ; 2 uses
  store i64 %i.bt, ptr %i.bm, align 8, !tbaa !73
  %i.bu = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bt
  store i8 0, ptr %i.bu, align 1, !tbaa !28
  %.pre.i.i.i16 = load ptr, ptr %i.au, align 8, !tbaa !27
  br label %_ZN4lean8lib_infoaSEOS0_.exit.i

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i3.i
  store ptr %i.bo, ptr %i.bc, align 8, !tbaa !27
  %i.bv = load i64, ptr %i.aw, align 8, !tbaa !73
  store i64 %i.bv, ptr %i.bm, align 8, !tbaa !73
  %i.bw = load i64, ptr %i.av, align 8, !tbaa !28
  store i64 %i.bw, ptr %i.be, align 8, !tbaa !28
  store ptr %i.av, ptr %i.au, align 8, !tbaa !27
  br label %_ZN4lean8lib_infoaSEOS0_.exit.i

_ZN4lean8lib_infoaSEOS0_.exit.i:                  ; preds = %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i, %bb.f
  %i.bx = phi ptr [ %.pre.i.i.i16, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i ], [ %i.av, %bb.j ], [ %i.bo, %bb.f ]
  store i64 0, ptr %i.aw, align 8, !tbaa !73
  store i8 0, ptr %i.bx, align 1, !tbaa !28
  %i.by = ptrtoint ptr %i.ba to i64
  %i.bz = sub i64 %i.by, %i.a                     ; 2 uses
  %i.ca = sdiv exact i64 %i.bz, 40
  %i.cb = load i64, ptr %4, align 8, !tbaa !69
  store i64 %i.cb, ptr %5, align 8, !tbaa !69
  store ptr %i.ay, ptr %i.ax, align 8, !tbaa !72
  %i.cc = load ptr, ptr %i.ar, align 8, !tbaa !27 ; 2 uses
  %i.cd = icmp eq ptr %i.cc, %i.as
  br i1 %i.cd, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i

bb.k:                                             ; preds = %_ZN4lean8lib_infoaSEOS0_.exit.i
  %i.ce = load i64, ptr %i.at, align 8, !tbaa !73 ; 3 uses
  %i.cf = icmp ult i64 %i.ce, 16
  call void @llvm.assume(i1 %i.cf)
  %i.cg = add nuw nsw i64 %i.ce, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ay, ptr noundef nonnull align 8 dereferenceable(1) %i.as, i64 %i.cg, i1 false)
  br label %_ZN4lean8lib_infoC2EOS0_.exit5.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i: ; preds = %_ZN4lean8lib_infoaSEOS0_.exit.i
  store ptr %i.cc, ptr %i.ax, align 8, !tbaa !27
  %i.ch = load i64, ptr %i.as, align 8, !tbaa !28
  store i64 %i.ch, ptr %i.ay, align 8, !tbaa !28
  %.pre5.i = load i64, ptr %i.at, align 8, !tbaa !73
  br label %_ZN4lean8lib_infoC2EOS0_.exit5.i

_ZN4lean8lib_infoC2EOS0_.exit5.i:                 ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i, %bb.k
  %i.ci = phi i64 [ %i.ce, %bb.k ], [ %.pre5.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i ]
  store i64 %i.ci, ptr %i.az, align 8, !tbaa !73
  store ptr %i.as, ptr %i.ar, align 8, !tbaa !27
  store i64 0, ptr %i.at, align 8, !tbaa !73
  store i8 0, ptr %i.as, align 8, !tbaa !28
  call fastcc void @"_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_T0_SE_T1_T2_"(ptr nonnull %0, i64 noundef 0, i64 noundef %i.ca, ptr noundef align 8 %5)
  %i.cj = load ptr, ptr %i.ax, align 8, !tbaa !27 ; 2 uses
  %i.ck = icmp eq ptr %i.cj, %i.ay
  br i1 %i.ck, label %_ZN4lean8lib_infoD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZN4lean8lib_infoC2EOS0_.exit5.i
  %i.cl = load i64, ptr %i.ay, align 8, !tbaa !28
  %i.cm = add i64 %i.cl, 1
  call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cm) #26
  br label %_ZN4lean8lib_infoD2Ev.exit.i

_ZN4lean8lib_infoD2Ev.exit.i:                     ; preds = %_ZN4lean8lib_infoC2EOS0_.exit5.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.cn = load ptr, ptr %i.ar, align 8, !tbaa !27 ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.as
  br i1 %i.co, label %"_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_SD_RT0_.exit", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i6.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i6.i: ; preds = %_ZN4lean8lib_infoD2Ev.exit.i
  %i.cp = load i64, ptr %i.as, align 8, !tbaa !28
  %i.cq = add i64 %i.cp, 1
  call void @_ZdlPvm(ptr noundef %i.cn, i64 noundef %i.cq) #26
  br label %"_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_SD_RT0_.exit"

"_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_SD_RT0_.exit": ; preds = %_ZN4lean8lib_infoD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i6.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.cr = icmp sgt i64 %i.bz, 40
  br i1 %i.cr, label %.lr.ph.i9.i, label %"_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_SD_T0_.exit", !llvm.loop !206

.lr.ph88:                                         ; preds = %.lr.ph, %bb.b
  %storemerge3687 = phi ptr [ %.sroa.014.1.i.i, %bb.b ], [ %1, %.lr.ph ] ; 3 uses
  %.03786 = phi i64 [ %i.ct, %bb.b ], [ %2, %.lr.ph ]
  %i.cs = phi i64 [ %i.ey, %bb.b ], [ %i.c, %.lr.ph ]
  %i.ct = add nsw i64 %.03786, -1                 ; 3 uses
  %i.cu = udiv i64 %i.cs, 80
  %i.cv = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.cu ; 3 uses
  %i.cw = getelementptr inbounds i8, ptr %storemerge3687, i64 -40 ; 3 uses
  %.val.i.i.i = load i64, ptr %i.e, align 8, !tbaa !69 ; 3 uses
  %.val1.i.i.i = load i64, ptr %i.cv, align 8, !tbaa !69 ; 3 uses
  %i.cx = icmp ult i64 %.val.i.i.i, %.val1.i.i.i
  %.val1.i27.i.i = load i64, ptr %i.cw, align 8, !tbaa !69 ; 4 uses
  br i1 %i.cx, label %bb.l, label %bb.n

bb.l:                                             ; preds = %.lr.ph88
  %i.cy = icmp ult i64 %.val1.i.i.i, %.val1.i27.i.i
  br i1 %i.cy, label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_SD_SD_T0_.exit.i", label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cz = icmp ult i64 %.val.i.i.i, %.val1.i27.i.i
  %..i.i = select i1 %i.cz, ptr %i.cw, ptr %i.e
  br label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_SD_SD_T0_.exit.i"

bb.n:                                             ; preds = %.lr.ph88
  %i.da = icmp ult i64 %.val.i.i.i, %.val1.i27.i.i
  br i1 %i.da, label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_SD_SD_T0_.exit.i", label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.db = icmp ult i64 %.val1.i.i.i, %.val1.i27.i.i
  %.34.i.i = select i1 %i.db, ptr %i.cw, ptr %i.cv
  br label %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_SD_SD_T0_.exit.i"

"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_SD_SD_T0_.exit.i": ; preds = %bb.o, %bb.n, %bb.m, %bb.l
  %.sink.i.i = phi ptr [ %i.cv, %bb.l ], [ %i.e, %bb.n ], [ %.34.i.i, %bb.o ], [ %..i.i, %bb.m ]
  call void @_ZSt4swapIN4lean8lib_infoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %.sink.i.i) #25
  br label %bb.p

bb.p:                                             ; preds = %_ZSt4swapIN4lean8lib_infoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit, %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_SD_SD_T0_.exit.i"
  %.sroa.014.0.i.i = phi ptr [ %i.e, %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_SD_SD_T0_.exit.i" ], [ %i.dd, %_ZSt4swapIN4lean8lib_infoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit ]
  %.sroa.0.0.i.i = phi ptr [ %storemerge3687, %"_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_SD_SD_T0_.exit.i" ], [ %.sroa.0.1.i.i, %_ZSt4swapIN4lean8lib_infoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit ]
  %.val1.i.i13.i = load i64, ptr %0, align 8, !tbaa !69 ; 2 uses
  br label %bb.q

bb.q:                                             ; preds = %bb.q, %bb.p
  %.sroa.014.1.i.i = phi ptr [ %.sroa.014.0.i.i, %bb.p ], [ %i.dd, %bb.q ] ; 13 uses
  %.val.i.i14.i = load i64, ptr %.sroa.014.1.i.i, align 8, !tbaa !69 ; 2 uses
  %i.dc = icmp ult i64 %.val.i.i14.i, %.val1.i.i13.i
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.014.1.i.i, i64 40 ; 2 uses
  br i1 %i.dc, label %bb.q, label %.preheader.i.i, !llvm.loop !207

.preheader.i.i:                                   ; preds = %bb.q, %.preheader.i.i
  %.sroa.0.0.pn.i.i = phi ptr [ %.sroa.0.1.i.i, %.preheader.i.i ], [ %.sroa.0.0.i.i, %bb.q ] ; 6 uses
  %.sroa.0.1.i.i = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -40 ; 6 uses
  %.val1.i11.i.i = load i64, ptr %.sroa.0.1.i.i, align 8, !tbaa !69
  %i.de = icmp ult i64 %.val1.i.i13.i, %.val1.i11.i.i
  br i1 %i.de, label %.preheader.i.i, label %bb.r, !llvm.loop !208

bb.r:                                             ; preds = %.preheader.i.i
  %.not.i.i = icmp ult ptr %.sroa.014.1.i.i, %.sroa.0.1.i.i
  br i1 %.not.i.i, label %bb.s, label %"_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEET_SD_SD_T0_.exit"

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  store i64 %.val.i.i14.i, ptr %3, align 8, !tbaa !69
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.014.1.i.i, i64 8 ; 3 uses
  store ptr %i.g, ptr %i.f, align 8, !tbaa !72
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !27 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.014.1.i.i, i64 24 ; 9 uses
  %i.di = icmp eq ptr %i.dg, %i.dh
  br i1 %i.di, label %bb.t, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i17

bb.t:                                             ; preds = %bb.s
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.014.1.i.i, i64 16
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !73 ; 3 uses
  %i.dl = icmp ult i64 %i.dk, 16
  call void @llvm.assume(i1 %i.dl)
  %i.dm = add nuw nsw i64 %i.dk, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.g, ptr noundef nonnull align 8 dereferenceable(1) %i.dh, i64 %i.dm, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i17: ; preds = %bb.s
  store ptr %i.dg, ptr %i.f, align 8, !tbaa !27
  %i.dn = load i64, ptr %i.dh, align 8, !tbaa !28
  store i64 %i.dn, ptr %i.g, align 8, !tbaa !28
  %.phi.trans.insert.i18 = getelementptr inbounds nuw i8, ptr %.sroa.014.1.i.i, i64 16
  %.pre.i19 = load i64, ptr %.phi.trans.insert.i18, align 8, !tbaa !73
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i20: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i17, %bb.t
  %i.do = phi i64 [ %.pre.i19, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i17 ], [ %i.dk, %bb.t ]
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.014.1.i.i, i64 16 ; 3 uses
  store i64 %i.do, ptr %i.h, align 8, !tbaa !73
  store ptr %i.dh, ptr %i.df, align 8, !tbaa !27
  store i64 0, ptr %i.dp, align 8, !tbaa !73
  store i8 0, ptr %i.dh, align 8, !tbaa !28
  %i.dq = load i64, ptr %.sroa.0.1.i.i, align 8, !tbaa !69
  store i64 %i.dq, ptr %.sroa.014.1.i.i, align 8, !tbaa !69
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -32 ; 7 uses
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !27 ; 4 uses
  %i.dt = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -16 ; 8 uses
  %i.du = icmp eq ptr %i.ds, %i.dt
  br i1 %i.du, label %bb.u, label %bb.x

bb.u:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i20
  %i.dv = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -24 ; 2 uses
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !73 ; 3 uses
  %i.dx = icmp ult i64 %i.dw, 16
  call void @llvm.assume(i1 %i.dx)
  switch i64 %i.dw, label %bb.w [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i26
    i64 1, label %bb.v
  ]

bb.v:                                             ; preds = %bb.u
  %i.dy = load i8, ptr %i.ds, align 1, !tbaa !28
  store i8 %i.dy, ptr %i.dh, align 8, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i26

bb.w:                                             ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.dh, ptr align 1 %i.ds, i64 %i.dw, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i26

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i26: ; preds = %bb.w, %bb.v, %bb.u
  %i.dz = load i64, ptr %i.dv, align 8, !tbaa !73 ; 2 uses
  store i64 %i.dz, ptr %i.dp, align 8, !tbaa !73
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.dz
  store i8 0, ptr %i.ea, align 1, !tbaa !28
  %.pre.i.i.i27 = load ptr, ptr %i.dr, align 8, !tbaa !27
  br label %_ZN4lean8lib_infoaSEOS0_.exit.i21

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i20
  store ptr %i.ds, ptr %i.df, align 8, !tbaa !27
  %i.eb = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -24
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !73
  store i64 %i.ec, ptr %i.dp, align 8, !tbaa !73
  %i.ed = load i64, ptr %i.dt, align 8, !tbaa !28
  store i64 %i.ed, ptr %i.dh, align 8, !tbaa !28
  store ptr %i.dt, ptr %i.dr, align 8, !tbaa !27
  br label %_ZN4lean8lib_infoaSEOS0_.exit.i21

_ZN4lean8lib_infoaSEOS0_.exit.i21:                ; preds = %bb.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i26
  %i.ee = phi ptr [ %.pre.i.i.i27, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i26 ], [ %i.dt, %bb.x ]
  %i.ef = getelementptr inbounds i8, ptr %.sroa.0.0.pn.i.i, i64 -24 ; 4 uses
  store i64 0, ptr %i.ef, align 8, !tbaa !73
  store i8 0, ptr %i.ee, align 1, !tbaa !28
  %i.eg = load i64, ptr %3, align 8, !tbaa !69
  store i64 %i.eg, ptr %.sroa.0.1.i.i, align 8, !tbaa !69
  %i.eh = load ptr, ptr %i.dr, align 8, !tbaa !27 ; 6 uses
  %i.ei = icmp eq ptr %i.eh, %i.dt
  %i.ej = load ptr, ptr %i.f, align 8, !tbaa !27  ; 5 uses
  %i.ek = icmp eq ptr %i.ej, %i.g                 ; 2 uses
  br i1 %i.ei, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i5.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i: ; preds = %_ZN4lean8lib_infoaSEOS0_.exit.i21
  br i1 %i.ek, label %bb.y, label %.thread.i.i12.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i5.i: ; preds = %_ZN4lean8lib_infoaSEOS0_.exit.i21
  br i1 %i.ek, label %bb.y, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i6.i

bb.y:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i5.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i
  %i.el = load i64, ptr %i.h, align 8, !tbaa !73  ; 3 uses
  %i.em = icmp ult i64 %i.el, 16
  call void @llvm.assume(i1 %i.em)
  switch i64 %i.el, label %bb.aa [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i9.i
    i64 1, label %bb.z
  ]

bb.z:                                             ; preds = %bb.y
  %i.en = load i8, ptr %i.ej, align 1, !tbaa !28
  store i8 %i.en, ptr %i.eh, align 1, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i9.i

bb.aa:                                            ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.eh, ptr align 1 %i.ej, i64 %i.el, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i9.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i9.i: ; preds = %bb.aa, %bb.z, %bb.y
  %i.eo = load i64, ptr %i.h, align 8, !tbaa !73  ; 2 uses
  store i64 %i.eo, ptr %i.ef, align 8, !tbaa !73
  %i.ep = load ptr, ptr %i.dr, align 8, !tbaa !27
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 %i.eo
  store i8 0, ptr %i.eq, align 1, !tbaa !28
  %.pre.i.i10.i = load ptr, ptr %i.f, align 8, !tbaa !27
  br label %_ZN4lean8lib_infoaSEOS0_.exit13.i

.thread.i.i12.i:                                  ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11.i
  store ptr %i.ej, ptr %i.dr, align 8, !tbaa !27
  %8 = load i64, ptr %i.h, align 8, !tbaa !73
  store i64 %8, ptr %i.ef, align 8, !tbaa !73
  %9 = load i64, ptr %i.g, align 8, !tbaa !28
  store i64 %9, ptr %i.dt, align 8, !tbaa !28
  br label %bb.ac

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i6.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i5.i
  %i.er = load i64, ptr %i.dt, align 8, !tbaa !28
  store ptr %i.ej, ptr %i.dr, align 8, !tbaa !27
  %10 = load i64, ptr %i.h, align 8, !tbaa !73
  store i64 %10, ptr %i.ef, align 8, !tbaa !73
  %11 = load i64, ptr %i.g, align 8, !tbaa !28
  store i64 %11, ptr %i.dt, align 8, !tbaa !28
  %.not.i.i7.i = icmp eq ptr %i.eh, null
  br i1 %.not.i.i7.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i6.i
  store ptr %i.eh, ptr %i.f, align 8, !tbaa !27
  store i64 %i.er, ptr %i.g, align 8, !tbaa !28
  br label %_ZN4lean8lib_infoaSEOS0_.exit13.i

bb.ac:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i6.i, %.thread.i.i12.i
  store ptr %i.g, ptr %i.f, align 8, !tbaa !27
  br label %_ZN4lean8lib_infoaSEOS0_.exit13.i

_ZN4lean8lib_infoaSEOS0_.exit13.i:                ; preds = %bb.ac, %bb.ab, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i9.i
  %i.es = phi ptr [ %i.eh, %bb.ab ], [ %i.g, %bb.ac ], [ %.pre.i.i10.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i9.i ]
  store i64 0, ptr %i.h, align 8, !tbaa !73
  store i8 0, ptr %i.es, align 1, !tbaa !28
  %i.et = load ptr, ptr %i.f, align 8, !tbaa !27  ; 2 uses
  %i.eu = icmp eq ptr %i.et, %i.g
  br i1 %i.eu, label %_ZSt4swapIN4lean8lib_infoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i22: ; preds = %_ZN4lean8lib_infoaSEOS0_.exit13.i
  %i.ev = load i64, ptr %i.g, align 8, !tbaa !28
  %i.ew = add i64 %i.ev, 1
  call void @_ZdlPvm(ptr noundef %i.et, i64 noundef %i.ew) #26
  br label %_ZSt4swapIN4lean8lib_infoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit

_ZSt4swapIN4lean8lib_infoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_.exit: ; preds = %_ZN4lean8lib_infoaSEOS0_.exit13.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i22
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.p, !llvm.loop !209

"_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEET_SD_SD_T0_.exit": ; preds = %bb.r
  call fastcc void @"_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEElNS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_T0_T1_"(ptr nonnull %.sroa.014.1.i.i, ptr %storemerge3687, i64 noundef %i.ct)
  %i.ex = ptrtoint ptr %.sroa.014.1.i.i to i64
  %i.ey = sub i64 %i.ex, %i.a                     ; 3 uses
  %i.ez = icmp sgt i64 %i.ey, 640
  br i1 %i.ez, label %bb.b, label %"_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_SD_T0_.exit", !llvm.loop !204

"_ZSt14__partial_sortIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_SD_T0_.exit": ; preds = %"_ZSt27__unguarded_partition_pivotIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEET_SD_SD_T0_.exit", %"_ZSt10__pop_heapIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_SD_RT0_.exit", %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEElS3_NS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_T0_SE_T1_T2_"(ptr %0, i64 noundef %1, i64 noundef %2, ptr noundef nonnull align 8 %3) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.lean::lib_info", align 8   ; 7 uses
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %_ZN4lean8lib_infoaSEOS0_.exit
  %.051 = phi i64 [ %spec.select, %_ZN4lean8lib_infoaSEOS0_.exit ], [ %1, %bb.a ] ; 3 uses
  %i.d = shl i64 %.051, 1                         ; 2 uses
  %i.e = add i64 %i.d, 2                          ; 2 uses
  %i.f = getelementptr inbounds [40 x i8], ptr %0, i64 %i.e
  %i.g = or disjoint i64 %i.d, 1                  ; 2 uses
  %i.h = getelementptr inbounds [40 x i8], ptr %0, i64 %i.g
  %.val.i = load i64, ptr %i.f, align 8, !tbaa !69
  %.val1.i = load i64, ptr %i.h, align 8, !tbaa !69
  %i.i = icmp ult i64 %.val.i, %.val1.i
  %spec.select = select i1 %i.i, i64 %i.g, i64 %i.e ; 5 uses
  %i.j = getelementptr inbounds [40 x i8], ptr %0, i64 %spec.select ; 7 uses
  %i.k = getelementptr inbounds [40 x i8], ptr %0, i64 %.051 ; 6 uses
  %i.l = load i64, ptr %i.j, align 8, !tbaa !69
  store i64 %i.l, ptr %i.k, align 8, !tbaa !69
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 4 uses
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !27   ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %i.q = icmp eq ptr %i.o, %i.p
  %i.r = load ptr, ptr %i.n, align 8, !tbaa !27   ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 24 ; 4 uses
  %i.t = icmp eq ptr %i.r, %i.s                   ; 2 uses
  br i1 %i.q, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.lr.ph
  br i1 %i.t, label %bb.b, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %.lr.ph
  br i1 %i.t, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !73   ; 3 uses
  %i.w = icmp ult i64 %i.v, 16
  tail call void @llvm.assume(i1 %i.w)
  %.not21.i.i = icmp eq i64 %spec.select, %.051
  br i1 %.not21.i.i, label %_ZN4lean8lib_infoaSEOS0_.exit, label %bb.c, !prof !74

bb.c:                                             ; preds = %bb.b
  switch i64 %i.v, label %bb.e [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.x = load i8, ptr %i.r, align 1, !tbaa !28
  store i8 %i.x, ptr %i.o, align 1, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.o, ptr align 1 %i.r, i64 %i.v, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.e, %bb.d, %bb.c
  %i.y = load i64, ptr %i.u, align 8, !tbaa !73   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %i.y, ptr %i.z, align 8, !tbaa !73
  %i.aa = load ptr, ptr %i.m, align 8, !tbaa !27
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.y
  store i8 0, ptr %i.ab, align 1, !tbaa !28
  %.pre.i.i = load ptr, ptr %i.n, align 8, !tbaa !27
  br label %_ZN4lean8lib_infoaSEOS0_.exit

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.r, ptr %i.m, align 8, !tbaa !27
  %i.ad = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.ae = load <2 x i64>, ptr %i.ad, align 8, !tbaa !28
  store <2 x i64> %i.ae, ptr %i.ac, align 8, !tbaa !28
  br label %bb.g

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.af = load i64, ptr %i.p, align 8, !tbaa !28
  store ptr %i.r, ptr %i.m, align 8, !tbaa !27
  %i.ag = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %5 = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %6 = load <2 x i64>, ptr %i.ag, align 8, !tbaa !28
  store <2 x i64> %6, ptr %5, align 8, !tbaa !28
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.o, ptr %i.n, align 8, !tbaa !27
  store i64 %i.af, ptr %i.s, align 8, !tbaa !28
  br label %_ZN4lean8lib_infoaSEOS0_.exit

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.s, ptr %i.n, align 8, !tbaa !27
  br label %_ZN4lean8lib_infoaSEOS0_.exit

_ZN4lean8lib_infoaSEOS0_.exit:                    ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.f, %bb.g
  %i.ah = phi ptr [ %i.o, %bb.f ], [ %i.s, %bb.g ], [ %i.r, %bb.b ], [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 0, ptr %i.ai, align 8, !tbaa !73
  store i8 0, ptr %i.ah, align 1, !tbaa !28
  %i.aj = icmp slt i64 %spec.select, %i.b
  br i1 %i.aj, label %.lr.ph, label %._crit_edge, !llvm.loop !210

._crit_edge:                                      ; preds = %_ZN4lean8lib_infoaSEOS0_.exit, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %_ZN4lean8lib_infoaSEOS0_.exit ] ; 6 uses
  %i.ak = and i64 %2, 1
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.h, label %bb.p

bb.h:                                             ; preds = %._crit_edge
  %i.am = add nsw i64 %2, -2
  %i.an = ashr exact i64 %i.am, 1
  %i.ao = icmp eq i64 %.0.lcssa, %i.an
  br i1 %i.ao, label %bb.i, label %bb.p

bb.i:                                             ; preds = %bb.h
  %i.ap = shl nsw i64 %.0.lcssa, 1
  %i.aq = or disjoint i64 %i.ap, 1                ; 3 uses
  %i.ar = getelementptr inbounds [40 x i8], ptr %0, i64 %i.aq ; 7 uses
  %i.as = getelementptr inbounds [40 x i8], ptr %0, i64 %.0.lcssa ; 6 uses
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !69
  store i64 %i.at, ptr %i.as, align 8, !tbaa !69
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 4 uses
  %i.aw = load ptr, ptr %i.au, align 8, !tbaa !27 ; 6 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 24 ; 4 uses
  %i.ay = icmp eq ptr %i.aw, %i.ax
  %i.az = load ptr, ptr %i.av, align 8, !tbaa !27 ; 6 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ar, i64 24 ; 6 uses
  %i.bb = icmp eq ptr %i.az, %i.ba                ; 2 uses
  br i1 %i.ay, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.i
  br i1 %i.bb, label %bb.j, label %.thread.i.i32

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i25: ; preds = %bb.i
  br i1 %i.bb, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i26

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i25, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ar, i64 16 ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !73 ; 3 uses
  %i.be = icmp ult i64 %i.bd, 16
  tail call void @llvm.assume(i1 %i.be)
  %.not21.i.i28 = icmp eq i64 %i.aq, %.0.lcssa
  br i1 %.not21.i.i28, label %_ZN4lean8lib_infoaSEOS0_.exit33, label %bb.k, !prof !74

bb.k:                                             ; preds = %bb.j
  switch i64 %i.bd, label %bb.m [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i29
    i64 1, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.bf = load i8, ptr %i.az, align 1, !tbaa !28
  store i8 %i.bf, ptr %i.aw, align 1, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i29

bb.m:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aw, ptr align 1 %i.az, i64 %i.bd, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i29

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i29: ; preds = %bb.m, %bb.l, %bb.k
  %i.bg = load i64, ptr %i.bc, align 8, !tbaa !73 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store i64 %i.bg, ptr %i.bh, align 8, !tbaa !73
  %i.bi = load ptr, ptr %i.au, align 8, !tbaa !27
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bg
  store i8 0, ptr %i.bj, align 1, !tbaa !28
  %.pre.i.i30 = load ptr, ptr %i.av, align 8, !tbaa !27
  br label %_ZN4lean8lib_infoaSEOS0_.exit33

.thread.i.i32:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  %i.bk = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store ptr %i.az, ptr %i.au, align 8, !tbaa !27
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !73
  store i64 %i.bm, ptr %i.bk, align 8, !tbaa !73
  %i.bn = load i64, ptr %i.ba, align 8, !tbaa !28
  store i64 %i.bn, ptr %i.ax, align 8, !tbaa !28
  br label %bb.o

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i26: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i25
  %i.bo = load i64, ptr %i.ax, align 8, !tbaa !28
  store ptr %i.az, ptr %i.au, align 8, !tbaa !27
  %i.bp = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !73
  %i.br = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  store i64 %i.bq, ptr %i.br, align 8, !tbaa !73
  %i.bs = load i64, ptr %i.ba, align 8, !tbaa !28
  store i64 %i.bs, ptr %i.ax, align 8, !tbaa !28
  %.not.i.i27 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i27, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i26
  store ptr %i.aw, ptr %i.av, align 8, !tbaa !27
  store i64 %i.bo, ptr %i.ba, align 8, !tbaa !28
  br label %_ZN4lean8lib_infoaSEOS0_.exit33

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i26, %.thread.i.i32
  store ptr %i.ba, ptr %i.av, align 8, !tbaa !27
  br label %_ZN4lean8lib_infoaSEOS0_.exit33

_ZN4lean8lib_infoaSEOS0_.exit33:                  ; preds = %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i29, %bb.n, %bb.o
  %i.bt = phi ptr [ %i.aw, %bb.n ], [ %i.ba, %bb.o ], [ %i.az, %bb.j ], [ %.pre.i.i30, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i29 ]
  %i.bu = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store i64 0, ptr %i.bu, align 8, !tbaa !73
  store i8 0, ptr %i.bt, align 1, !tbaa !28
  br label %bb.p

bb.p:                                             ; preds = %_ZN4lean8lib_infoaSEOS0_.exit33, %bb.h, %._crit_edge
  %.1 = phi i64 [ %i.aq, %_ZN4lean8lib_infoaSEOS0_.exit33 ], [ %.0.lcssa, %bb.h ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.bv = load i64, ptr %3, align 8, !tbaa !69    ; 2 uses
  store i64 %i.bv, ptr %4, align 8, !tbaa !69
  %i.bw = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 7 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 11 uses
  store ptr %i.by, ptr %i.bw, align 8, !tbaa !72
  %i.bz = load ptr, ptr %i.bx, align 8, !tbaa !27 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 5 uses
  %i.cb = icmp eq ptr %i.bz, %i.ca
  br i1 %i.cb, label %bb.q, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34

bb.q:                                             ; preds = %bb.p
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !73 ; 3 uses
  %i.ce = icmp ult i64 %i.cd, 16
  call void @llvm.assume(i1 %i.ce)
  %i.cf = add nuw nsw i64 %i.cd, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.by, ptr noundef nonnull align 8 dereferenceable(1) %i.ca, i64 %i.cf, i1 false)
  br label %_ZN4lean8lib_infoC2EOS0_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34: ; preds = %bb.p
  store ptr %i.bz, ptr %i.bw, align 8, !tbaa !27
  %i.cg = load i64, ptr %i.ca, align 8, !tbaa !28
  store i64 %i.cg, ptr %i.by, align 8, !tbaa !28
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !73
  br label %_ZN4lean8lib_infoC2EOS0_.exit

_ZN4lean8lib_infoC2EOS0_.exit:                    ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34
  %i.ch = phi i64 [ %i.cd, %bb.q ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34 ]
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store i64 %i.ch, ptr %i.cj, align 8, !tbaa !73
  store ptr %i.ca, ptr %i.bx, align 8, !tbaa !27
  store i64 0, ptr %i.ci, align 8, !tbaa !73
  store i8 0, ptr %i.ca, align 8, !tbaa !28
  %i.ck = icmp sgt i64 %.1, %1
  br i1 %i.ck, label %.lr.ph.i, label %.critedge.i

.lr.ph.i:                                         ; preds = %_ZN4lean8lib_infoC2EOS0_.exit, %_ZN4lean8lib_infoaSEOS0_.exit.i
  %.010.i = phi i64 [ %.0911.i, %_ZN4lean8lib_infoaSEOS0_.exit.i ], [ %.1, %_ZN4lean8lib_infoC2EOS0_.exit ] ; 4 uses
  %.0911.in.i = add nsw i64 %.010.i, -1
  %.0911.i = sdiv i64 %.0911.in.i, 2              ; 5 uses
  %i.cl = getelementptr inbounds [40 x i8], ptr %0, i64 %.0911.i ; 7 uses
  %.val.i35 = load i64, ptr %4, align 8, !tbaa !69 ; 2 uses
  %.val.i.i = load i64, ptr %i.cl, align 8, !tbaa !69 ; 2 uses
  %i.cm = icmp ult i64 %.val.i.i, %.val.i35
  br i1 %i.cm, label %bb.r, label %.critedge.i

bb.r:                                             ; preds = %.lr.ph.i
  %i.cn = getelementptr inbounds [40 x i8], ptr %0, i64 %.010.i ; 6 uses
  store i64 %.val.i.i, ptr %i.cn, align 8, !tbaa !69
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8 ; 4 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 4 uses
  %i.cq = load ptr, ptr %i.co, align 8, !tbaa !27 ; 6 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cn, i64 24 ; 2 uses
  %i.cs = icmp eq ptr %i.cq, %i.cr
  %i.ct = load ptr, ptr %i.cp, align 8, !tbaa !27 ; 6 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cl, i64 24 ; 4 uses
  %i.cv = icmp eq ptr %i.ct, %i.cu                ; 2 uses
  br i1 %i.cs, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.r
  br i1 %i.cv, label %bb.s, label %.thread.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.r
  br i1 %i.cv, label %bb.s, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i

bb.s:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cl, i64 16 ; 2 uses
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !73 ; 3 uses
  %i.cy = icmp ult i64 %i.cx, 16
  call void @llvm.assume(i1 %i.cy)
  %.not21.i.i.i = icmp eq i64 %.0911.i, %.010.i
  br i1 %.not21.i.i.i, label %_ZN4lean8lib_infoaSEOS0_.exit.i, label %bb.t, !prof !74

bb.t:                                             ; preds = %bb.s
  switch i64 %i.cx, label %bb.v [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i
    i64 1, label %bb.u
  ]

bb.u:                                             ; preds = %bb.t
  %i.cz = load i8, ptr %i.ct, align 1, !tbaa !28
  store i8 %i.cz, ptr %i.cq, align 1, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i

bb.v:                                             ; preds = %bb.t
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cq, ptr align 1 %i.ct, i64 %i.cx, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i: ; preds = %bb.v, %bb.u, %bb.t
  %i.da = load i64, ptr %i.cw, align 8, !tbaa !73 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  store i64 %i.da, ptr %i.db, align 8, !tbaa !73
  %i.dc = load ptr, ptr %i.co, align 8, !tbaa !27
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.da
  store i8 0, ptr %i.dd, align 1, !tbaa !28
  %.pre.i.i.i = load ptr, ptr %i.cp, align 8, !tbaa !27
  br label %_ZN4lean8lib_infoaSEOS0_.exit.i

.thread.i.i.i:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.de = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  store ptr %i.ct, ptr %i.co, align 8, !tbaa !27
  %i.df = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.dg = load <2 x i64>, ptr %i.df, align 8, !tbaa !28
  store <2 x i64> %i.dg, ptr %i.de, align 8, !tbaa !28
  br label %bb.x

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.dh = load i64, ptr %i.cr, align 8, !tbaa !28
  store ptr %i.ct, ptr %i.co, align 8, !tbaa !27
  %i.di = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %7 = getelementptr inbounds nuw i8, ptr %i.cn, i64 16
  %8 = load <2 x i64>, ptr %i.di, align 8, !tbaa !28
  store <2 x i64> %8, ptr %7, align 8, !tbaa !28
  %.not.i.i.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i
  store ptr %i.cq, ptr %i.cp, align 8, !tbaa !27
  store i64 %i.dh, ptr %i.cu, align 8, !tbaa !28
  br label %_ZN4lean8lib_infoaSEOS0_.exit.i

bb.x:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i, %.thread.i.i.i
  store ptr %i.cu, ptr %i.cp, align 8, !tbaa !27
  br label %_ZN4lean8lib_infoaSEOS0_.exit.i

_ZN4lean8lib_infoaSEOS0_.exit.i:                  ; preds = %bb.x, %bb.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i, %bb.s
  %i.dj = phi ptr [ %i.cq, %bb.w ], [ %i.cu, %bb.x ], [ %i.ct, %bb.s ], [ %.pre.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i ]
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  store i64 0, ptr %i.dk, align 8, !tbaa !73
  store i8 0, ptr %i.dj, align 1, !tbaa !28
  %i.dl = icmp sgt i64 %.0911.i, %1
  br i1 %i.dl, label %.lr.ph.i, label %_ZN4lean8lib_infoaSEOS0_.exit.i..critedge.i.loopexit_crit_edge, !llvm.loop !211

_ZN4lean8lib_infoaSEOS0_.exit.i..critedge.i.loopexit_crit_edge: ; preds = %_ZN4lean8lib_infoaSEOS0_.exit.i
  %.pre52.pre = load i64, ptr %4, align 8, !tbaa !69
  br label %.critedge.i, !llvm.loop !211

.critedge.i:                                      ; preds = %.lr.ph.i, %_ZN4lean8lib_infoaSEOS0_.exit.i..critedge.i.loopexit_crit_edge, %_ZN4lean8lib_infoC2EOS0_.exit
  %i.dm = phi i64 [ %i.bv, %_ZN4lean8lib_infoC2EOS0_.exit ], [ %.pre52.pre, %_ZN4lean8lib_infoaSEOS0_.exit.i..critedge.i.loopexit_crit_edge ], [ %.val.i35, %.lr.ph.i ]
  %.0.lcssa.i = phi i64 [ %.1, %_ZN4lean8lib_infoC2EOS0_.exit ], [ %.0911.i, %_ZN4lean8lib_infoaSEOS0_.exit.i..critedge.i.loopexit_crit_edge ], [ %.010.i, %.lr.ph.i ]
  %i.dn = getelementptr inbounds [40 x i8], ptr %0, i64 %.0.lcssa.i ; 7 uses
  store i64 %i.dm, ptr %i.dn, align 8, !tbaa !69
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8 ; 4 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !27 ; 6 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dn, i64 24 ; 4 uses
  %i.dr = icmp eq ptr %i.dp, %i.dq
  %i.ds = load ptr, ptr %i.bw, align 8, !tbaa !27 ; 6 uses
  %i.dt = icmp eq ptr %i.ds, %i.by                ; 2 uses
  %.pre54 = load i64, ptr %i.cj, align 8, !tbaa !73 ; 5 uses
  br i1 %i.dr, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.i: ; preds = %.critedge.i
  br i1 %i.dt, label %bb.y, label %.thread.i.i17.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10.i: ; preds = %.critedge.i
  br i1 %i.dt, label %bb.y, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i11.i

bb.y:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.i
  %i.du = icmp ult i64 %.pre54, 16
  call void @llvm.assume(i1 %i.du)
  %.not21.i.i13.i = icmp eq ptr %4, %i.dn
  br i1 %.not21.i.i13.i, label %bb.ae, label %bb.z, !prof !74

bb.z:                                             ; preds = %bb.y
  switch i64 %.pre54, label %bb.ab [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i14.i
    i64 1, label %bb.aa
  ]

bb.aa:                                            ; preds = %bb.z
  %i.dv = load i8, ptr %i.ds, align 1, !tbaa !28
  store i8 %i.dv, ptr %i.dp, align 1, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i14.i

bb.ab:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dp, ptr align 1 %i.ds, i64 %.pre54, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i14.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i14.i: ; preds = %bb.ab, %bb.aa, %bb.z
  %i.dw = load i64, ptr %i.cj, align 8, !tbaa !73 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  store i64 %i.dw, ptr %i.dx, align 8, !tbaa !73
  %i.dy = load ptr, ptr %i.do, align 8, !tbaa !27
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 %i.dw
  store i8 0, ptr %i.dz, align 1, !tbaa !28
  %.pre.i.i15.i = load ptr, ptr %i.bw, align 8, !tbaa !27
  br label %bb.ae

.thread.i.i17.i:                                  ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16.i
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  store ptr %i.ds, ptr %i.do, align 8, !tbaa !27
  store i64 %.pre54, ptr %i.ea, align 8, !tbaa !73
  %9 = load i64, ptr %i.by, align 8, !tbaa !28
  store i64 %9, ptr %i.dq, align 8, !tbaa !28
  br label %bb.ad

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i11.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i10.i
  %i.eb = load i64, ptr %i.dq, align 8, !tbaa !28
  store ptr %i.ds, ptr %i.do, align 8, !tbaa !27
  %10 = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  store i64 %.pre54, ptr %10, align 8, !tbaa !73
  %11 = load i64, ptr %i.by, align 8, !tbaa !28
  store i64 %11, ptr %i.dq, align 8, !tbaa !28
  %.not.i.i12.i = icmp eq ptr %i.dp, null
  br i1 %.not.i.i12.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i11.i
  store ptr %i.dp, ptr %i.bw, align 8, !tbaa !27
  store i64 %i.eb, ptr %i.by, align 8, !tbaa !28
  br label %bb.ae

bb.ad:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i11.i, %.thread.i.i17.i
  store ptr %i.by, ptr %i.bw, align 8, !tbaa !27
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i14.i, %bb.y
  %i.ec = phi ptr [ %i.dp, %bb.ac ], [ %i.by, %bb.ad ], [ %i.ds, %bb.y ], [ %.pre.i.i15.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i14.i ]
  store i64 0, ptr %i.cj, align 8, !tbaa !73
  store i8 0, ptr %i.ec, align 1, !tbaa !28
  %i.ed = load ptr, ptr %i.bw, align 8, !tbaa !27 ; 2 uses
  %i.ee = icmp eq ptr %i.ed, %i.by
  br i1 %i.ee, label %_ZN4lean8lib_infoD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i36

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i36: ; preds = %bb.ae
  %i.ef = load i64, ptr %i.by, align 8, !tbaa !28
  %i.eg = add i64 %i.ef, 1
  call void @_ZdlPvm(ptr noundef %i.ed, i64 noundef %i.eg) #26
  br label %_ZN4lean8lib_infoD2Ev.exit

_ZN4lean8lib_infoD2Ev.exit:                       ; preds = %bb.ae, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i36
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZSt4swapIN4lean8lib_infoEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.lean::lib_info", align 8   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  %i.a = load i64, ptr %0, align 8, !tbaa !69
  store i64 %i.a, ptr %2, align 8, !tbaa !69
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 9 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !72
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !27   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 9 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !73   ; 3 uses
  %i.j = icmp ult i64 %i.i, 16
  call void @llvm.assume(i1 %i.j)
  %i.k = add nuw nsw i64 %i.i, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.d, ptr noundef nonnull align 8 dereferenceable(1) %i.f, i64 %i.k, i1 false)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  store ptr %i.e, ptr %i.b, align 8, !tbaa !27
  %i.l = load i64, ptr %i.f, align 8, !tbaa !28
  store i64 %i.l, ptr %i.d, align 8, !tbaa !28
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !73
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.b
  %i.m = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.i, %bb.b ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store i64 %i.m, ptr %i.o, align 8, !tbaa !73
  store ptr %i.f, ptr %i.c, align 8, !tbaa !27
  store i64 0, ptr %i.n, align 8, !tbaa !73
  store i8 0, ptr %i.f, align 8, !tbaa !28
  %i.p = load i64, ptr %1, align 8, !tbaa !69
  store i64 %i.p, ptr %0, align 8, !tbaa !69
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !27   ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %bb.c, label %bb.g

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !73   ; 3 uses
  %i.w = icmp ult i64 %i.v, 16
  call void @llvm.assume(i1 %i.w)
  %.not21.i.i = icmp eq ptr %1, %0
  br i1 %.not21.i.i, label %_ZN4lean8lib_infoaSEOS0_.exit, label %bb.d, !prof !74

bb.d:                                             ; preds = %bb.c
  switch i64 %i.v, label %bb.f [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.x = load i8, ptr %i.r, align 1, !tbaa !28
  store i8 %i.x, ptr %i.f, align 8, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.f, ptr align 1 %i.r, i64 %i.v, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d
  %i.y = load i64, ptr %i.u, align 8, !tbaa !73   ; 2 uses
  store i64 %i.y, ptr %i.n, align 8, !tbaa !73
  %i.z = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.y
  store i8 0, ptr %i.z, align 1, !tbaa !28
  %.pre.i.i = load ptr, ptr %i.q, align 8, !tbaa !27
  br label %_ZN4lean8lib_infoaSEOS0_.exit

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  store ptr %i.r, ptr %i.c, align 8, !tbaa !27
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !73
  store i64 %i.ab, ptr %i.n, align 8, !tbaa !73
  %i.ac = load i64, ptr %i.s, align 8, !tbaa !28
  store i64 %i.ac, ptr %i.f, align 8, !tbaa !28
  store ptr %i.s, ptr %i.q, align 8, !tbaa !27
  br label %_ZN4lean8lib_infoaSEOS0_.exit

_ZN4lean8lib_infoaSEOS0_.exit:                    ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.g
  %i.ad = phi ptr [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ], [ %i.s, %bb.g ], [ %i.r, %bb.c ]
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store i64 0, ptr %i.ae, align 8, !tbaa !73
  store i8 0, ptr %i.ad, align 1, !tbaa !28
  %i.af = load i64, ptr %2, align 8, !tbaa !69
  store i64 %i.af, ptr %1, align 8, !tbaa !69
  %i.ag = load ptr, ptr %i.q, align 8, !tbaa !27  ; 6 uses
  %i.ah = icmp eq ptr %i.ag, %i.s
  %i.ai = load ptr, ptr %i.b, align 8, !tbaa !27  ; 5 uses
  %i.aj = icmp eq ptr %i.ai, %i.d                 ; 2 uses
  br i1 %i.ah, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i5

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11: ; preds = %_ZN4lean8lib_infoaSEOS0_.exit
  br i1 %i.aj, label %bb.h, label %.thread.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i5: ; preds = %_ZN4lean8lib_infoaSEOS0_.exit
  br i1 %i.aj, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i6

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i5, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11
  %i.ak = load i64, ptr %i.o, align 8, !tbaa !73  ; 3 uses
  %i.al = icmp ult i64 %i.ak, 16
  call void @llvm.assume(i1 %i.al)
  switch i64 %i.ak, label %bb.j [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i9
    i64 1, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  %i.am = load i8, ptr %i.ai, align 1, !tbaa !28
  store i8 %i.am, ptr %i.ag, align 1, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i9

bb.j:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ag, ptr align 1 %i.ai, i64 %i.ak, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i9: ; preds = %bb.j, %bb.i, %bb.h
  %i.an = load i64, ptr %i.o, align 8, !tbaa !73  ; 2 uses
  store i64 %i.an, ptr %i.ae, align 8, !tbaa !73
  %i.ao = load ptr, ptr %i.q, align 8, !tbaa !27
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.an
  store i8 0, ptr %i.ap, align 1, !tbaa !28
  %.pre.i.i10 = load ptr, ptr %i.b, align 8, !tbaa !27
  br label %_ZN4lean8lib_infoaSEOS0_.exit13

.thread.i.i12:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i11
  store ptr %i.ai, ptr %i.q, align 8, !tbaa !27
  %i.aq = load <2 x i64>, ptr %i.o, align 8, !tbaa !28
  store <2 x i64> %i.aq, ptr %i.ae, align 8, !tbaa !28
  br label %bb.l

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i6: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i5
  %i.ar = load i64, ptr %i.s, align 8, !tbaa !28
  store ptr %i.ai, ptr %i.q, align 8, !tbaa !27
  %i.as = load <2 x i64>, ptr %i.o, align 8, !tbaa !28
  store <2 x i64> %i.as, ptr %i.ae, align 8, !tbaa !28
  %.not.i.i7 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i7, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i6
  store ptr %i.ag, ptr %i.b, align 8, !tbaa !27
  store i64 %i.ar, ptr %i.d, align 8, !tbaa !28
  br label %_ZN4lean8lib_infoaSEOS0_.exit13

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i6, %.thread.i.i12
  store ptr %i.d, ptr %i.b, align 8, !tbaa !27
  br label %_ZN4lean8lib_infoaSEOS0_.exit13

_ZN4lean8lib_infoaSEOS0_.exit13:                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i9, %bb.k, %bb.l
  %i.at = phi ptr [ %i.ag, %bb.k ], [ %i.d, %bb.l ], [ %.pre.i.i10, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i9 ]
  store i64 0, ptr %i.o, align 8, !tbaa !73
  store i8 0, ptr %i.at, align 1, !tbaa !28
  %i.au = load ptr, ptr %i.b, align 8, !tbaa !27  ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.d
  br i1 %i.av, label %_ZN4lean8lib_infoD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN4lean8lib_infoaSEOS0_.exit13
  %i.aw = load i64, ptr %i.d, align 8, !tbaa !28
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ax) #26
  br label %_ZN4lean8lib_infoD2Ev.exit

_ZN4lean8lib_infoD2Ev.exit:                       ; preds = %_ZN4lean8lib_infoaSEOS0_.exit13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #19

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops15_Iter_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_SD_T0_"(ptr %0, ptr nofree readnone captures(address) %1) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.lean::lib_info", align 8   ; 8 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit20, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.sroa.0.021 = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = icmp eq ptr %.sroa.0.021, %1
  br i1 %i.b, label %.loopexit20, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 11 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.f = ptrtoint ptr %0 to i64
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %.not21.i.i = icmp eq ptr %2, %0
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.q
  %.sroa.0.023 = phi ptr [ %.sroa.0.021, %.lr.ph ], [ %.sroa.0.0, %bb.q ] ; 6 uses
  %.pn22 = phi ptr [ %0, %.lr.ph ], [ %.sroa.0.023, %bb.q ] ; 5 uses
  %.val.i = load i64, ptr %.sroa.0.023, align 8, !tbaa !69 ; 3 uses
  %.val1.i = load i64, ptr %0, align 8, !tbaa !69
  %i.j = icmp ult i64 %.val.i, %.val1.i
  br i1 %i.j, label %bb.c, label %bb.p

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  store i64 %.val.i, ptr %2, align 8, !tbaa !69
  %i.k = getelementptr inbounds nuw i8, ptr %.pn22, i64 48 ; 2 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !72
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !27   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.pn22, i64 64 ; 5 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %.pn22, i64 56
  %i.p = load i64, ptr %i.o, align 8, !tbaa !73   ; 2 uses
  %i.q = icmp ult i64 %i.p, 16
  call void @llvm.assume(i1 %i.q)
  %i.r = add nuw nsw i64 %i.p, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.d, ptr noundef nonnull align 8 dereferenceable(1) %i.m, i64 %i.r, i1 false)
  br label %_ZN4lean8lib_infoC2EOS0_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  store ptr %i.l, ptr %i.c, align 8, !tbaa !27
  %i.s = load i64, ptr %i.m, align 8, !tbaa !28
  store i64 %i.s, ptr %i.d, align 8, !tbaa !28
  br label %_ZN4lean8lib_infoC2EOS0_.exit

_ZN4lean8lib_infoC2EOS0_.exit:                    ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %.pn22, i64 56 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !73
  store i64 %i.u, ptr %i.e, align 8, !tbaa !73
  store ptr %i.m, ptr %i.k, align 8, !tbaa !27
  store i64 0, ptr %i.t, align 8, !tbaa !73
  store i8 0, ptr %i.m, align 8, !tbaa !28
  %i.v = ptrtoint ptr %.sroa.0.023 to i64
  %i.w = sub i64 %i.v, %i.f                       ; 2 uses
  %i.x = icmp sgt i64 %i.w, 0
  br i1 %i.x, label %.lr.ph.preheader.i.i.i.i.i, label %.loopexit

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZN4lean8lib_infoC2EOS0_.exit
  %i.y = getelementptr inbounds nuw i8, ptr %.pn22, i64 80
  %i.z = udiv exact i64 %i.w, 40
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN4lean8lib_infoaSEOS0_.exit.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i
  %.010.i.i.i.i.i = phi i64 [ %i.be, %_ZN4lean8lib_infoaSEOS0_.exit.i.i.i.i.i ], [ %i.z, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.ab, %_ZN4lean8lib_infoaSEOS0_.exit.i.i.i.i.i ], [ %i.y, %.lr.ph.preheader.i.i.i.i.i ] ; 6 uses
  %.078.i.i.i.i.i = phi ptr [ %i.aa, %_ZN4lean8lib_infoaSEOS0_.exit.i.i.i.i.i ], [ %.sroa.0.023, %.lr.ph.preheader.i.i.i.i.i ] ; 7 uses
  %i.aa = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -40 ; 2 uses
  %i.ab = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -40 ; 2 uses
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !69
  store i64 %i.ac, ptr %i.ab, align 8, !tbaa !69
  %i.ad = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -32 ; 4 uses
  %i.ae = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -32 ; 4 uses
  %i.af = load ptr, ptr %i.ad, align 8, !tbaa !27 ; 6 uses
  %i.ag = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -16 ; 4 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  %i.ai = load ptr, ptr %i.ae, align 8, !tbaa !27 ; 5 uses
  %i.aj = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -16 ; 6 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj                ; 2 uses
  br i1 %i.ah, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  br i1 %i.ak, label %bb.e, label %.thread.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  br i1 %i.ak, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i
  %i.al = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !73 ; 3 uses
  %i.an = icmp ult i64 %i.am, 16
  call void @llvm.assume(i1 %i.an)
  switch i64 %i.am, label %bb.g [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i
    i64 1, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.ao = load i8, ptr %i.ai, align 1, !tbaa !28
  store i8 %i.ao, ptr %i.af, align 1, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr align 1 %i.ai, i64 %i.am, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i: ; preds = %bb.g, %bb.f, %bb.e
  %i.ap = load i64, ptr %i.al, align 8, !tbaa !73 ; 2 uses
  %i.aq = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -24
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !73
  %i.ar = load ptr, ptr %i.ad, align 8, !tbaa !27
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.ap
  store i8 0, ptr %i.as, align 1, !tbaa !28
  %.pre.i.i.i.i.i.i.i = load ptr, ptr %i.ae, align 8, !tbaa !27
  br label %_ZN4lean8lib_infoaSEOS0_.exit.i.i.i.i.i

.thread.i.i.i.i.i.i.i:                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.at = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -24
  store ptr %i.ai, ptr %i.ad, align 8, !tbaa !27
  %i.au = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24
  %i.av = load i64, ptr %i.au, align 8, !tbaa !73
  store i64 %i.av, ptr %i.at, align 8, !tbaa !73
  %i.aw = load i64, ptr %i.aj, align 8, !tbaa !28
  store i64 %i.aw, ptr %i.ag, align 8, !tbaa !28
  br label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i
  %i.ax = load i64, ptr %i.ag, align 8, !tbaa !28
  store ptr %i.ai, ptr %i.ad, align 8, !tbaa !27
  %i.ay = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !73
  %i.ba = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -24
  store i64 %i.az, ptr %i.ba, align 8, !tbaa !73
  %i.bb = load i64, ptr %i.aj, align 8, !tbaa !28
  store i64 %i.bb, ptr %i.ag, align 8, !tbaa !28
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i
  store ptr %i.af, ptr %i.ae, align 8, !tbaa !27
  store i64 %i.ax, ptr %i.aj, align 8, !tbaa !28
  br label %_ZN4lean8lib_infoaSEOS0_.exit.i.i.i.i.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i.i.i, %.thread.i.i.i.i.i.i.i
  store ptr %i.aj, ptr %i.ae, align 8, !tbaa !27
  br label %_ZN4lean8lib_infoaSEOS0_.exit.i.i.i.i.i

_ZN4lean8lib_infoaSEOS0_.exit.i.i.i.i.i:          ; preds = %bb.i, %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i
  %i.bc = phi ptr [ %i.af, %bb.h ], [ %i.aj, %bb.i ], [ %.pre.i.i.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i.i.i ]
  %i.bd = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -24
  store i64 0, ptr %i.bd, align 8, !tbaa !73
  store i8 0, ptr %i.bc, align 1, !tbaa !28
  %i.be = add nsw i64 %.010.i.i.i.i.i, -1
  %i.bf = icmp sgt i64 %.010.i.i.i.i.i, 1
  br i1 %i.bf, label %.lr.ph.i.i.i.i.i, label %.loopexit.loopexit, !llvm.loop !212

.loopexit.loopexit:                               ; preds = %_ZN4lean8lib_infoaSEOS0_.exit.i.i.i.i.i
  %.pre = load i64, ptr %2, align 8, !tbaa !69
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %_ZN4lean8lib_infoC2EOS0_.exit
  %i.bg = phi i64 [ %.pre, %.loopexit.loopexit ], [ %.val.i, %_ZN4lean8lib_infoC2EOS0_.exit ]
  store i64 %i.bg, ptr %0, align 8, !tbaa !69
  %i.bh = load ptr, ptr %i.g, align 8, !tbaa !27  ; 6 uses
  %i.bi = icmp eq ptr %i.bh, %i.h
  %i.bj = load ptr, ptr %i.c, align 8, !tbaa !27  ; 6 uses
  %i.bk = icmp eq ptr %i.bj, %i.d                 ; 2 uses
  %.pre25 = load i64, ptr %i.e, align 8, !tbaa !73 ; 5 uses
  br i1 %i.bi, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8: ; preds = %.loopexit
  br i1 %i.bk, label %bb.j, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %.loopexit
  br i1 %i.bk, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8
  %i.bl = icmp ult i64 %.pre25, 16
  call void @llvm.assume(i1 %i.bl)
  br i1 %.not21.i.i, label %_ZN4lean8lib_infoaSEOS0_.exit, label %bb.k, !prof !74

bb.k:                                             ; preds = %bb.j
  switch i64 %.pre25, label %bb.m [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k
  %i.bm = load i8, ptr %i.bj, align 1, !tbaa !28
  store i8 %i.bm, ptr %i.bh, align 1, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.m:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bh, ptr align 1 %i.bj, i64 %.pre25, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.m, %bb.l, %bb.k
  %i.bn = load i64, ptr %i.e, align 8, !tbaa !73  ; 2 uses
  store i64 %i.bn, ptr %i.i, align 8, !tbaa !73
  %i.bo = load ptr, ptr %i.g, align 8, !tbaa !27
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bn
  store i8 0, ptr %i.bp, align 1, !tbaa !28
  %.pre.i.i = load ptr, ptr %i.c, align 8, !tbaa !27
  br label %_ZN4lean8lib_infoaSEOS0_.exit

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8
  store ptr %i.bj, ptr %i.g, align 8, !tbaa !27
  store i64 %.pre25, ptr %i.i, align 8, !tbaa !73
  %3 = load i64, ptr %i.d, align 8, !tbaa !28
  store i64 %3, ptr %i.h, align 8, !tbaa !28
  br label %bb.o

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.bq = load i64, ptr %i.h, align 8, !tbaa !28
  store ptr %i.bj, ptr %i.g, align 8, !tbaa !27
  store i64 %.pre25, ptr %i.i, align 8, !tbaa !73
  %4 = load i64, ptr %i.d, align 8, !tbaa !28
  store i64 %4, ptr %i.h, align 8, !tbaa !28
  %.not.i.i = icmp eq ptr %i.bh, null
  br i1 %.not.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.bh, ptr %i.c, align 8, !tbaa !27
  store i64 %i.bq, ptr %i.d, align 8, !tbaa !28
  br label %_ZN4lean8lib_infoaSEOS0_.exit

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.d, ptr %i.c, align 8, !tbaa !27
  br label %_ZN4lean8lib_infoaSEOS0_.exit

_ZN4lean8lib_infoaSEOS0_.exit:                    ; preds = %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.n, %bb.o
  %i.br = phi ptr [ %i.bh, %bb.n ], [ %i.d, %bb.o ], [ %i.bj, %bb.j ], [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ]
  store i64 0, ptr %i.e, align 8, !tbaa !73
  store i8 0, ptr %i.br, align 1, !tbaa !28
  %i.bs = load ptr, ptr %i.c, align 8, !tbaa !27  ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.d
  br i1 %i.bt, label %_ZN4lean8lib_infoD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN4lean8lib_infoaSEOS0_.exit
  %i.bu = load i64, ptr %i.d, align 8, !tbaa !28
  %i.bv = add i64 %i.bu, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bv) #26
  br label %_ZN4lean8lib_infoD2Ev.exit

_ZN4lean8lib_infoD2Ev.exit:                       ; preds = %_ZN4lean8lib_infoaSEOS0_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.q

bb.p:                                             ; preds = %bb.b
  call fastcc void @"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_T0_"(ptr nonnull %.sroa.0.023)
  br label %bb.q

bb.q:                                             ; preds = %_ZN4lean8lib_infoD2Ev.exit, %bb.p
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.023, i64 40 ; 2 uses
  %i.bw = icmp eq ptr %.sroa.0.0, %1
  br i1 %i.bw, label %.loopexit20, label %bb.b, !llvm.loop !213

.loopexit20:                                      ; preds = %bb.q, %.preheader, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @"_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPN4lean8lib_infoESt6vectorIS3_SaIS3_EEEENS0_5__ops14_Val_comp_iterIZNS2_15get_loaded_libsEvE3$_0EEEvT_T0_"(ptr %0) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.lean::lib_info", align 8   ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #25
  %i.a = load i64, ptr %0, align 8, !tbaa !69     ; 3 uses
  store i64 %i.a, ptr %1, align 8, !tbaa !69
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 11 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !72
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !27   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8, !tbaa !73   ; 3 uses
  %i.j = icmp ult i64 %i.i, 16
  call void @llvm.assume(i1 %i.j)
  %i.k = add nuw nsw i64 %i.i, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.d, ptr noundef nonnull align 8 dereferenceable(1) %i.f, i64 %i.k, i1 false)
  br label %_ZN4lean8lib_infoC2EOS0_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  store ptr %i.e, ptr %i.b, align 8, !tbaa !27
  %i.l = load i64, ptr %i.f, align 8, !tbaa !28
  store i64 %i.l, ptr %i.d, align 8, !tbaa !28
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !73
  br label %_ZN4lean8lib_infoC2EOS0_.exit

_ZN4lean8lib_infoC2EOS0_.exit:                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.m = phi i64 [ %i.i, %bb.b ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store i64 %i.m, ptr %i.o, align 8, !tbaa !73
  store ptr %i.f, ptr %i.c, align 8, !tbaa !27
  store i64 0, ptr %i.n, align 8, !tbaa !73
  store i8 0, ptr %i.f, align 8, !tbaa !28
  %.sroa.0.016 = getelementptr inbounds i8, ptr %0, i64 -40 ; 2 uses
  %.val2.i18 = load i64, ptr %.sroa.0.016, align 8, !tbaa !69 ; 2 uses
  %i.p = icmp ult i64 %i.a, %.val2.i18
  br i1 %i.p, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN4lean8lib_infoC2EOS0_.exit, %_ZN4lean8lib_infoaSEOS0_.exit
  %.val2.i21 = phi i64 [ %.val2.i, %_ZN4lean8lib_infoaSEOS0_.exit ], [ %.val2.i18, %_ZN4lean8lib_infoC2EOS0_.exit ]
  %.sroa.0.020 = phi ptr [ %.sroa.0.0, %_ZN4lean8lib_infoaSEOS0_.exit ], [ %.sroa.0.016, %_ZN4lean8lib_infoC2EOS0_.exit ] ; 4 uses
  %.sroa.013.019 = phi ptr [ %.sroa.0.020, %_ZN4lean8lib_infoaSEOS0_.exit ], [ %0, %_ZN4lean8lib_infoC2EOS0_.exit ] ; 12 uses
  store i64 %.val2.i21, ptr %.sroa.013.019, align 8, !tbaa !69
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.013.019, i64 8 ; 4 uses
  %i.r = getelementptr inbounds i8, ptr %.sroa.013.019, i64 -32 ; 4 uses
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !27   ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.013.019, i64 24 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  %i.v = load ptr, ptr %i.r, align 8, !tbaa !27   ; 5 uses
  %i.w = getelementptr inbounds i8, ptr %.sroa.013.019, i64 -16 ; 4 uses
  %i.x = icmp eq ptr %i.v, %i.w                   ; 2 uses
  br i1 %i.u, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %.lr.ph
  br i1 %i.x, label %bb.c, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %.lr.ph
  br i1 %i.x, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  %i.y = getelementptr inbounds i8, ptr %.sroa.013.019, i64 -24 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !73   ; 3 uses
  %i.aa = icmp ult i64 %i.z, 16
  call void @llvm.assume(i1 %i.aa)
  switch i64 %i.z, label %bb.e [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.ab = load i8, ptr %i.v, align 1, !tbaa !28
  store i8 %i.ab, ptr %i.s, align 1, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.e:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.s, ptr align 1 %i.v, i64 %i.z, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.e, %bb.d, %bb.c
  %i.ac = load i64, ptr %i.y, align 8, !tbaa !73  ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.013.019, i64 16
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !73
  %i.ae = load ptr, ptr %i.q, align 8, !tbaa !27
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ac
  store i8 0, ptr %i.af, align 1, !tbaa !28
  %.pre.i.i = load ptr, ptr %i.r, align 8, !tbaa !27
  br label %_ZN4lean8lib_infoaSEOS0_.exit

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.013.019, i64 16
  store ptr %i.v, ptr %i.q, align 8, !tbaa !27
  %i.ah = getelementptr inbounds i8, ptr %.sroa.013.019, i64 -24
  %i.ai = load <2 x i64>, ptr %i.ah, align 8, !tbaa !28
  store <2 x i64> %i.ai, ptr %i.ag, align 8, !tbaa !28
  br label %bb.g

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.aj = load i64, ptr %i.t, align 8, !tbaa !28
  store ptr %i.v, ptr %i.q, align 8, !tbaa !27
  %i.ak = getelementptr inbounds i8, ptr %.sroa.013.019, i64 -24
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.013.019, i64 16
  %i.am = load <2 x i64>, ptr %i.ak, align 8, !tbaa !28
  store <2 x i64> %i.am, ptr %i.al, align 8, !tbaa !28
  %.not.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.s, ptr %i.r, align 8, !tbaa !27
  store i64 %i.aj, ptr %i.w, align 8, !tbaa !28
  br label %_ZN4lean8lib_infoaSEOS0_.exit

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.w, ptr %i.r, align 8, !tbaa !27
  br label %_ZN4lean8lib_infoaSEOS0_.exit

_ZN4lean8lib_infoaSEOS0_.exit:                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.f, %bb.g
  %i.an = phi ptr [ %i.s, %bb.f ], [ %i.w, %bb.g ], [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ]
  %i.ao = getelementptr inbounds i8, ptr %.sroa.013.019, i64 -24
  store i64 0, ptr %i.ao, align 8, !tbaa !73
  store i8 0, ptr %i.an, align 1, !tbaa !28
  %.sroa.0.0 = getelementptr inbounds i8, ptr %.sroa.0.020, i64 -40 ; 2 uses
  %.val = load i64, ptr %1, align 8, !tbaa !69    ; 2 uses
  %.val2.i = load i64, ptr %.sroa.0.0, align 8, !tbaa !69 ; 2 uses
  %i.ap = icmp ult i64 %.val, %.val2.i
  br i1 %i.ap, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !214

._crit_edge.loopexit:                             ; preds = %_ZN4lean8lib_infoaSEOS0_.exit
  %.phi.trans.insert24 = getelementptr inbounds nuw i8, ptr %.sroa.0.020, i64 8
  %.pre25 = load ptr, ptr %.phi.trans.insert24, align 8, !tbaa !27
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN4lean8lib_infoC2EOS0_.exit
  %i.aq = phi ptr [ %i.f, %_ZN4lean8lib_infoC2EOS0_.exit ], [ %.pre25, %._crit_edge.loopexit ] ; 6 uses
  %.sroa.013.0.lcssa = phi ptr [ %0, %_ZN4lean8lib_infoC2EOS0_.exit ], [ %.sroa.0.020, %._crit_edge.loopexit ] ; 7 uses
  %.val.lcssa = phi i64 [ %i.a, %_ZN4lean8lib_infoC2EOS0_.exit ], [ %.val, %._crit_edge.loopexit ]
  store i64 %.val.lcssa, ptr %.sroa.013.0.lcssa, align 8, !tbaa !69
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.013.0.lcssa, i64 8 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.013.0.lcssa, i64 24 ; 4 uses
  %i.at = icmp eq ptr %i.aq, %i.as
  %i.au = load ptr, ptr %i.b, align 8, !tbaa !27  ; 6 uses
  %i.av = icmp eq ptr %i.au, %i.d                 ; 2 uses
  %.pre27 = load i64, ptr %i.o, align 8, !tbaa !73 ; 5 uses
  br i1 %i.at, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8: ; preds = %._crit_edge
  br i1 %i.av, label %bb.h, label %.thread.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i2: ; preds = %._crit_edge
  br i1 %i.av, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i3

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i2, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8
  %i.aw = icmp ult i64 %.pre27, 16
  call void @llvm.assume(i1 %i.aw)
  %.not21.i.i5 = icmp eq ptr %1, %.sroa.013.0.lcssa
  br i1 %.not21.i.i5, label %_ZN4lean8lib_infoaSEOS0_.exit10, label %bb.i, !prof !74

bb.i:                                             ; preds = %bb.h
  switch i64 %.pre27, label %bb.k [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i6
    i64 1, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i
  %i.ax = load i8, ptr %i.au, align 1, !tbaa !28
  store i8 %i.ax, ptr %i.aq, align 1, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i6

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aq, ptr align 1 %i.au, i64 %.pre27, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i6: ; preds = %bb.k, %bb.j, %bb.i
  %i.ay = load i64, ptr %i.o, align 8, !tbaa !73  ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.013.0.lcssa, i64 16
  store i64 %i.ay, ptr %i.az, align 8, !tbaa !73
  %i.ba = load ptr, ptr %i.ar, align 8, !tbaa !27
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 %i.ay
  store i8 0, ptr %i.bb, align 1, !tbaa !28
  %.pre.i.i7 = load ptr, ptr %i.b, align 8, !tbaa !27
  br label %_ZN4lean8lib_infoaSEOS0_.exit10

.thread.i.i9:                                     ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.013.0.lcssa, i64 16
  store ptr %i.au, ptr %i.ar, align 8, !tbaa !27
  store i64 %.pre27, ptr %i.bc, align 8, !tbaa !73
  %2 = load i64, ptr %i.d, align 8, !tbaa !28
  store i64 %2, ptr %i.as, align 8, !tbaa !28
  br label %bb.m

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i3: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i2
  %i.bd = load i64, ptr %i.as, align 8, !tbaa !28
  store ptr %i.au, ptr %i.ar, align 8, !tbaa !27
  %3 = getelementptr inbounds nuw i8, ptr %.sroa.013.0.lcssa, i64 16
  store i64 %.pre27, ptr %3, align 8, !tbaa !73
  %4 = load i64, ptr %i.d, align 8, !tbaa !28
  store i64 %4, ptr %i.as, align 8, !tbaa !28
  %.not.i.i4 = icmp eq ptr %i.aq, null
  br i1 %.not.i.i4, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i3
  store ptr %i.aq, ptr %i.b, align 8, !tbaa !27
  store i64 %i.bd, ptr %i.d, align 8, !tbaa !28
  br label %_ZN4lean8lib_infoaSEOS0_.exit10

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i3, %.thread.i.i9
  store ptr %i.d, ptr %i.b, align 8, !tbaa !27
  br label %_ZN4lean8lib_infoaSEOS0_.exit10

_ZN4lean8lib_infoaSEOS0_.exit10:                  ; preds = %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i6, %bb.l, %bb.m
  %i.be = phi ptr [ %i.aq, %bb.l ], [ %i.d, %bb.m ], [ %i.au, %bb.h ], [ %.pre.i.i7, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i6 ]
  store i64 0, ptr %i.o, align 8, !tbaa !73
  store i8 0, ptr %i.be, align 1, !tbaa !28
  %i.bf = load ptr, ptr %i.b, align 8, !tbaa !27  ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.d
  br i1 %i.bg, label %_ZN4lean8lib_infoD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN4lean8lib_infoaSEOS0_.exit10
  %i.bh = load i64, ptr %i.d, align 8, !tbaa !28
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bi) #26
  br label %_ZN4lean8lib_infoD2Ev.exit

_ZN4lean8lib_infoD2Ev.exit:                       ; preds = %_ZN4lean8lib_infoaSEOS0_.exit10, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #25
  ret void
}

declare void @_ZN4lean9throwableC2EPKc(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef) unnamed_addr #1

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4lean9exceptionD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  tail call void @_ZN4lean9throwableD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #26
  ret void
}

; Function Attrs: nounwind
declare noundef ptr @_ZNK4lean9throwable4whatEv(ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #12

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN4lean8lib_infoESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(40) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !21     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN4lean8lib_infoESaIS1_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #28
  unreachable

_ZNKSt6vectorIN4lean8lib_infoESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 40                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 230584300921369395)
  %i.l = select i1 %i.j, i64 230584300921369395, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 40                 ; 2 uses
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #27 ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 4 uses
  %i.r = load i64, ptr %2, align 8, !tbaa !69
  store i64 %i.r, ptr %i.q, align 8, !tbaa !69
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 24 ; 3 uses
  store ptr %i.u, ptr %i.s, align 8, !tbaa !72
  %i.v = load ptr, ptr %i.t, align 8, !tbaa !27   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !73   ; 8 uses
  %i.y = icmp ugt i64 %i.x, 15
  br i1 %i.y, label %bb.c, label %._crit_edge.i.i.i.i

bb.c:                                             ; preds = %_ZNKSt6vectorIN4lean8lib_infoESaIS1_EE12_M_check_lenEmPKc.exit
  %i.z = icmp slt i64 %i.x, 0
  br i1 %i.z, label %.noexc.i.i.i, label %bb.d

.noexc.i.i.i:                                     ; preds = %bb.c
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #28
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %.noexc.i.i.i
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.aa = add nuw i64 %i.x, 1                     ; 2 uses
  %i.ab = icmp slt i64 %i.aa, 0
  br i1 %i.ab, label %.noexc6.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i, !prof !74

.noexc6.i.i.i:                                    ; preds = %bb.d
  invoke void @_ZSt17__throw_bad_allocv() #28
          to label %.noexc26 unwind label %bb.l

.noexc26:                                         ; preds = %.noexc6.i.i.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i: ; preds = %bb.d
  %i.ac = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aa) #27
          to label %.noexc27 unwind label %bb.l   ; 2 uses

.noexc27:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i
  store ptr %i.ac, ptr %i.s, align 8, !tbaa !27
  store i64 %i.x, ptr %i.u, align 8, !tbaa !28
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc27, %_ZNKSt6vectorIN4lean8lib_infoESaIS1_EE12_M_check_lenEmPKc.exit
  %i.ad = phi ptr [ %i.ac, %.noexc27 ], [ %i.u, %_ZNKSt6vectorIN4lean8lib_infoESaIS1_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  switch i64 %i.x, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.g
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ae = load i8, ptr %i.v, align 1, !tbaa !28
  store i8 %i.ae, ptr %i.ad, align 1, !tbaa !28
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ad, ptr align 1 %i.v, i64 %i.x, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i.i.i.i, %bb.e, %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %i.x, ptr %i.af, align 8, !tbaa !73
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.x
  store i8 0, ptr %i.ag, align 1, !tbaa !28
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN4lean8lib_infoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.g, %_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.ax, %_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.p, %bb.g ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.aw, %_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %bb.g ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !221)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !222)
  %i.ah = load i64, ptr %.0911.i.i.i, align 8, !tbaa !69, !alias.scope !222
  store i64 %i.ah, ptr %.012.i.i.i, align 8, !tbaa !69, !alias.scope !221
  %i.ai = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24 ; 3 uses
  store ptr %i.ak, ptr %i.ai, align 8, !tbaa !72, !alias.scope !221
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !27, !alias.scope !222 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24 ; 5 uses
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %bb.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

bb.h:                                             ; preds = %.lr.ph.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !73, !alias.scope !222 ; 3 uses
  %i.aq = icmp ult i64 %i.ap, 16
  tail call void @llvm.assume(i1 %i.aq)
  %i.ar = add nuw nsw i64 %i.ap, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ak, ptr noundef nonnull align 8 dereferenceable(1) %i.am, i64 %i.ar, i1 false), !alias.scope !223
  br label %_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.al, ptr %i.ai, align 8, !tbaa !27, !alias.scope !221
  %i.as = load i64, ptr %i.am, align 8, !tbaa !28, !alias.scope !222
  store i64 %i.as, ptr %i.ak, align 8, !tbaa !28, !alias.scope !221
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !73, !alias.scope !222
  br label %_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, %bb.h
  %i.at = phi i64 [ %i.ap, %bb.h ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i ]
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.av = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  store i64 %i.at, ptr %i.av, align 8, !tbaa !73, !alias.scope !221
  store ptr %i.am, ptr %i.aj, align 8, !tbaa !27, !alias.scope !222
  store i64 0, ptr %i.au, align 8, !tbaa !73, !alias.scope !222
  store i8 0, ptr %i.am, align 8, !tbaa !28, !alias.scope !222
  %i.aw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aw, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4lean8lib_infoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i, !llvm.loop !7

_ZNSt6vectorIN4lean8lib_infoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i, %bb.g
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %bb.g ], [ %i.ax, %_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 40 ; 2 uses
  %.not10.i.i.i28 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i28, label %_ZNSt6vectorIN4lean8lib_infoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit38, label %.lr.ph.i.i.i29

.lr.ph.i.i.i29:                                   ; preds = %_ZNSt6vectorIN4lean8lib_infoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i35
  %.012.i.i.i30 = phi ptr [ %i.bp, %_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i35 ], [ %i.ay, %_ZNSt6vectorIN4lean8lib_infoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 5 uses
  %.0911.i.i.i31 = phi ptr [ %i.bo, %_ZSt19__relocate_object_aIN4lean8lib_infoES1_SaIS1_EEvPT_PT0_RT1_.exit.i.i.i35 ], [ %1, %_ZNSt6vectorIN4lean8lib_infoESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !224)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !225)
  %i.az = load i64, ptr %.0911.i.i.i31, align 8, !tbaa !69, !alias.scope !225
end_hunk_0
