Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/json?download=true
inline.NumInlined: 4901
inline.NumDeleted: 1766
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumRuntimeUnrolled: 47
loop-unroll.NumUnrolled: 60
begin_hunk_0_@_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev:bb.a
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !136  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !140    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775776
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.23) #36
  unreachable

_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 288230376151711743)
  %i.l = select i1 %i.j, i64 288230376151711743, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 5
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #38 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 3 uses
  store ptr %i.r, ptr %i.q, align 8, !tbaa !47
  %i.s = load ptr, ptr %2, align 8, !tbaa !65     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.c:                                             ; preds = %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !49   ; 3 uses
  %i.x = icmp ult i64 %i.w, 16
  tail call void @llvm.assume(i1 %i.x)
  %i.y = add nuw nsw i64 %i.w, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.r, ptr noundef nonnull align 8 dereferenceable(1) %i.t, i64 %i.y, i1 false)
  br label %_ZSt12construct_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
  store ptr %i.s, ptr %i.q, align 8, !tbaa !65
  %i.z = load i64, ptr %i.t, align 8, !tbaa !41
  store i64 %i.z, ptr %i.r, align 8, !tbaa !41
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !49
  br label %_ZSt12construct_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit

_ZSt12construct_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.aa = phi i64 [ %i.w, %bb.c ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !49
  store ptr %i.t, ptr %2, align 8, !tbaa !65
  store i64 0, ptr %i.ab, align 8, !tbaa !49
  store i8 0, ptr %i.t, align 8, !tbaa !41
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZSt12construct_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.aq, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.p, %_ZSt12construct_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.ap, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %_ZSt12construct_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !657)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !658)
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 3 uses
  store ptr %i.ad, ptr %.012.i.i.i, align 8, !tbaa !47, !alias.scope !657
  %i.ae = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !65, !alias.scope !658 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 5 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

bb.d:                                             ; preds = %.lr.ph.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !49, !alias.scope !658 ; 3 uses
  %i.aj = icmp ult i64 %i.ai, 16
  tail call void @llvm.assume(i1 %i.aj)
  %i.ak = add nuw nsw i64 %i.ai, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ad, ptr noundef nonnull align 8 dereferenceable(1) %i.af, i64 %i.ak, i1 false), !alias.scope !659
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.ae, ptr %.012.i.i.i, align 8, !tbaa !65, !alias.scope !657
  %i.al = load i64, ptr %i.af, align 8, !tbaa !41, !alias.scope !658
  store i64 %i.al, ptr %i.ad, align 8, !tbaa !41, !alias.scope !657
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !49, !alias.scope !658
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %bb.d
  %i.am = phi i64 [ %i.ai, %bb.d ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ]
  %i.an = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  store i64 %i.am, ptr %i.ao, align 8, !tbaa !49, !alias.scope !657
  store ptr %i.af, ptr %.0911.i.i.i, align 8, !tbaa !65, !alias.scope !658
  store i64 0, ptr %i.an, align 8, !tbaa !49, !alias.scope !658
  store i8 0, ptr %i.af, align 8, !tbaa !41, !alias.scope !658
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i, !llvm.loop !653

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i, %_ZSt12construct_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZSt12construct_atINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit ], [ %i.aq, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23
  %.012.i.i.i18 = phi ptr [ %i.bf, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23 ], [ %i.ar, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 5 uses
  %.0911.i.i.i19 = phi ptr [ %i.be, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23 ], [ %1, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !660)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !661)
  %i.as = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 16 ; 3 uses
  store ptr %i.as, ptr %.012.i.i.i18, align 8, !tbaa !47, !alias.scope !660
  %i.at = load ptr, ptr %.0911.i.i.i19, align 8, !tbaa !65, !alias.scope !661 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16 ; 5 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i20

bb.e:                                             ; preds = %.lr.ph.i.i.i17
  %i.aw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !49, !alias.scope !661 ; 3 uses
  %i.ay = icmp ult i64 %i.ax, 16
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = add nuw nsw i64 %i.ax, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.as, ptr noundef nonnull align 8 dereferenceable(1) %i.au, i64 %i.az, i1 false), !alias.scope !662
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i20: ; preds = %.lr.ph.i.i.i17
  store ptr %i.at, ptr %.012.i.i.i18, align 8, !tbaa !65, !alias.scope !660
  %i.ba = load i64, ptr %i.au, align 8, !tbaa !41, !alias.scope !661
  store i64 %i.ba, ptr %i.as, align 8, !tbaa !41, !alias.scope !660
  %.phi.trans.insert.i.i.i.i21 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %.pre.i.i.i.i22 = load i64, ptr %.phi.trans.insert.i.i.i.i21, align 8, !tbaa !49, !alias.scope !661
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i20, %bb.e
  %i.bb = phi i64 [ %i.ax, %bb.e ], [ %.pre.i.i.i.i22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i20 ]
  %i.bc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 8
  %i.bd = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 8
  store i64 %i.bb, ptr %i.bd, align 8, !tbaa !49, !alias.scope !660
  store ptr %i.au, ptr %.0911.i.i.i19, align 8, !tbaa !65, !alias.scope !661
  store i64 0, ptr %i.bc, align 8, !tbaa !49, !alias.scope !661
  store i8 0, ptr %i.au, align 8, !tbaa !41, !alias.scope !661
  %i.be = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 32 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 32 ; 2 uses
  %.not.i.i.i24 = icmp eq ptr %i.be, %i.b
  br i1 %.not.i.i.i24, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26, label %.lr.ph.i.i.i17, !llvm.loop !653

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit
  %.0.lcssa.i.i.i25 = phi ptr [ %i.ar, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ], [ %i.bf, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23 ]
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i27 = icmp eq ptr %i.c, null
  br i1 %.not.i27, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !137
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = sub i64 %i.bi, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bj) #35
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26, %bb.f
  store ptr %i.p, ptr %0, align 8, !tbaa !140
  store ptr %.0.lcssa.i.i.i25, ptr %i.a, align 8, !tbaa !136
  %i.bk = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bk, ptr %i.bg, align 8, !tbaa !137
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5folly4json12_GLOBAL__N_110toStringOrB5cxx11ERKNS_7dynamicEPKc(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %2) unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.folly::json::serialization_opts", align 16 ; 15 uses
  %4 = alloca %"struct.folly::json::(anonymous namespace)::PrinterImpl", align 8 ; 7 uses
  %5 = alloca %"class.std::allocator", align 1    ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !47
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !49
  store i8 0, ptr %i.a, align 8, !tbaa !41
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 1, ptr %3, align 16
  store i32 2, ptr %i.c, align 4, !tbaa !141
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.d, i8 0, i64 5, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.e, i8 0, i64 48, i1 false)
  store ptr @_ZN5folly6detail8function14FunctionTraitsIKFbRKNS_7dynamicES5_EE10uninitCallES5_S5_RNS1_4DataE, ptr %i.f, align 16, !tbaa !101
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 3 uses
  store ptr null, ptr %i.g, align 8, !tbaa !91
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 80
  store i8 0, ptr %i.h, align 16, !tbaa !142
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 81
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 84
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(10) %i.j, i8 0, i64 10, i1 false)
  store i32 100, ptr %i.k, align 16, !tbaa !143
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.l, i8 0, i64 17, i1 false)
  store i8 1, ptr %i.i, align 1, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  store ptr %0, ptr %4, align 8, !tbaa !58
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %3, ptr %i.m, align 8, !tbaa !60
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i32 0, ptr %i.n, align 8, !tbaa !62
  invoke fastcc void @_ZNK5folly4json12_GLOBAL__N_111PrinterImplILb1EEclERKNS_7dynamicEPKNS1_7ContextE(ptr noundef nonnull align 8 dereferenceable(20) %4, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef null)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  %i.o = load ptr, ptr %i.g, align 8, !tbaa !91   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i, label %_ZN5folly4json18serialization_optsD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = call noundef i64 %i.o(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %i.e, ptr noundef null) #34, !inline_history !2 ; 0 uses
  br label %_ZN5folly4json18serialization_optsD2Ev.exit

_ZN5folly4json18serialization_optsD2Ev.exit:      ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  %i.s = load ptr, ptr %i.g, align 8, !tbaa !91   ; 2 uses
  %.not.i.i.i5 = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i5, label %_ZN5folly4json18serialization_optsD2Ev.exit6, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = call noundef i64 %i.s(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %i.e, ptr noundef null) #34, !inline_history !2 ; 0 uses
  br label %_ZN5folly4json18serialization_optsD2Ev.exit6

_ZN5folly4json18serialization_optsD2Ev.exit6:     ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  %i.u = load ptr, ptr %0, align 8, !tbaa !65     ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.a
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN5folly4json18serialization_optsD2Ev.exit6
  %i.w = load i64, ptr %i.a, align 8, !tbaa !41
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN5folly4json18serialization_optsD2Ev.exit6, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.y = call ptr @__cxa_begin_catch(ptr %i.r) #34 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #34
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %2, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  call void @__cxa_end_catch()
  br label %bb.h

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #34
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %bb.j

bb.h:                                             ; preds = %_ZN5folly4json18serialization_optsD2Ev.exit, %bb.f
  ret void

bb.i:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.z

bb.j:                                             ; preds = %bb.g
  %i.aa = landingpad { ptr, i32 }
          catch ptr null
  %i.ab = extractvalue { ptr, i32 } %i.aa, 0
  call void @__clang_call_terminate(ptr %i.ab) #37
  unreachable
}

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZN5folly6detail8function14FunctionTraitsIKFbRKNS_7dynamicES5_EE10uninitCallES5_S5_RNS1_4DataE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 16 dereferenceable(48) %2) #3 comdat align 2 {
bb.a:
  tail call void @_ZN5folly6detail16throw_exception_ISt17bad_function_callJEEEvDpT0_() #7
  unreachable
}

; Function Attrs: cold mustprogress noinline noreturn optsize uwtable
define linkonce_odr void @_ZN5folly6detail16throw_exception_ISt17bad_function_callJEEEvDpT0_() local_unnamed_addr #10 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.std::bad_function_call", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #34
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt17bad_function_call, i64 16), ptr %0, align 8, !tbaa !73
  invoke void @_ZN5folly15throw_exceptionISt17bad_function_callEEvOT_(ptr noundef nonnull align 8 dereferenceable(8) %0) #7
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt17bad_function_callD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #34
  resume { ptr, i32 } %i.a
}

; Function Attrs: cold mustprogress noinline noreturn optsize uwtable
define linkonce_odr void @_ZN5folly15throw_exceptionISt17bad_function_callEEvOT_(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #10 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 8) #34 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt17bad_function_call, i64 16), ptr %i.a, align 8, !tbaa !73
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTISt17bad_function_call, ptr nonnull @_ZNSt17bad_function_callD1Ev) #36
  unreachable
}

; Function Attrs: nounwind
declare void @_ZNSt17bad_function_callD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #14

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #14

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #14

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !49   ; 9 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !65     ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.e = icmp eq ptr %i.c, %i.d
  %i.f = load i64, ptr %i.d, align 8
  %i.g = select i1 %i.e, i64 15, i64 %i.f         ; 2 uses
  %i.h = icmp ugt i64 %i.b, %i.g
  br i1 %i.h, label %bb.b, label %bb.f

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.i = icmp slt i64 %i.b, 0
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.12) #36
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.j = shl nuw i64 %i.g, 1                      ; 2 uses
  %i.k = icmp ult i64 %i.b, %i.j
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.j, i64 9223372036854775807)
  %.0 = select i1 %i.k, i64 %spec.store.select.i, i64 %i.b ; 2 uses
  %i.l = add nuw i64 %.0, 1                       ; 2 uses
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %bb.e, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, !prof !126

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #36
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit: ; preds = %bb.d
  %i.n = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.l) #38 ; 2 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !65     ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.d
  br i1 %i.p, label %.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.q = load i64, ptr %i.d, align 8, !tbaa !41
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.o, i64 noundef %i.r) #35
  br label %.thread

.thread:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i17
  store ptr %i.n, ptr %0, align 8, !tbaa !65
  store i64 %.0, ptr %i.d, align 8, !tbaa !41
  br label %.split12

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %.not16 = icmp eq i64 %i.b, 0
end_hunk_0
begin_hunk_1_@_ZN5folly4json12_GLOBAL__N_110parseValueINS1_14DefaultOptsPtrEEENS_7dynamicERNS1_5InputIT_EEPSt13unordered_mapIPKS4_NS0_14parse_metadataESt4hashISB_ESt8equal_toISB_ESaISt4pairIKSB_SC_EEE:bb.a

_ZNSt6vectorIjSaIjEE9push_backEOj.exit:           ; preds = %bb.p, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i, %_ZN5folly7dynamic9push_backEOS0_.exit
  %.sroa.12.2 = phi ptr [ %.sroa.12.0, %_ZN5folly7dynamic9push_backEOS0_.exit ], [ %i.az, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ], [ %.sroa.12.0, %bb.p ] ; 4 uses
  %.sroa.9.1 = phi ptr [ %.sroa.9.0, %_ZN5folly7dynamic9push_backEOS0_.exit ], [ %i.ay, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ], [ %i.ak, %bb.p ]
  %.sroa.0182.2 = phi ptr [ %.sroa.0182.0, %_ZN5folly7dynamic9push_backEOS0_.exit ], [ %i.av, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ], [ %.sroa.0182.0, %bb.p ] ; 7 uses
  invoke fastcc void @_ZN5folly4json12_GLOBAL__N_15InputINS1_14DefaultOptsPtrEE14skipWhitespaceEv(ptr noundef nonnull align 8 dereferenceable(28) %1)
          to label %bb.w unwind label %.loopexit.split-lp257.loopexit.split-lp.loopexit.split-lp, !inline_history !1201

bb.w:                                             ; preds = %_ZNSt6vectorIjSaIjEE9push_backEOj.exit
  %.val37.i = load i32, ptr %i.i, align 4, !tbaa !468, !noalias !1249
  %.not28.i = icmp eq i32 %.val37.i, 44
  br i1 %.not28.i, label %bb.x, label %split

.loopexit.split-lp257.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.z, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit, %bb.ai
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp252

bb.x:                                             ; preds = %bb.w
  %i.bb = load ptr, ptr %1, align 8, !tbaa !459
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 1 ; 3 uses
  store ptr %i.bc, ptr %1, align 8, !tbaa !459
  %i.bd = load ptr, ptr %i.l, align 8, !tbaa !460
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bf = load i8, ptr %i.bc, align 1, !tbaa !41
  %i.bg = sext i8 %i.bf to i32
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %i.bh = phi i32 [ %i.bg, %bb.y ], [ -1, %bb.x ]
  store i32 %i.bh, ptr %i.i, align 4, !tbaa !468
  invoke fastcc void @_ZN5folly4json12_GLOBAL__N_15InputINS1_14DefaultOptsPtrEE14skipWhitespaceEv(ptr noundef nonnull align 8 dereferenceable(28) %1)
          to label %bb.j unwind label %.loopexit.split-lp257.loopexit.split-lp.loopexit.split-lp, !llvm.loop !1202, !inline_history !1201

split:                                            ; preds = %bb.w
  br i1 %.not.i, label %bb.ai, label %bb.aa

bb.aa:                                            ; preds = %split
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #34, !noalias !1249
  store i64 0, ptr %i.c, align 8, !tbaa !43, !noalias !1249
  %i.bi = invoke noundef i64 @_ZNK5folly7dynamic4sizeEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
          to label %.preheader unwind label %bb.ab, !inline_history !1201 ; 2 uses

.preheader:                                       ; preds = %bb.aa
  %.not = icmp eq i64 %i.bi, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.bj = getelementptr inbounds nuw i8, ptr %25, i64 4
  br label %bb.ac

._crit_edge:                                      ; preds = %_ZNSt13unordered_mapIPKN5folly7dynamicENS0_4json14parse_metadataESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S5_EEE7emplaceIJPS1_S5_EEESA_INSt8__detail14_Node_iteratorISC_Lb0ELb0EEEbEDpOT_.exit, %.preheader
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #34, !noalias !1249
  br label %bb.ai

bb.ab:                                            ; preds = %bb.aa
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.ac:                                            ; preds = %.lr.ph, %_ZNSt13unordered_mapIPKN5folly7dynamicENS0_4json14parse_metadataESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S5_EEE7emplaceIJPS1_S5_EEESA_INSt8__detail14_Node_iteratorISC_Lb0ELb0EEEbEDpOT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #34, !noalias !1249
  %i.bl = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZNR5folly7dynamicixIRmEENSt9enable_ifIXaantsr3std14is_convertibleIT_NS_5RangeIPKcEEEE5valuesr3std14is_convertibleIS4_S0_EE5valueERS0_E4typeEOS4_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.ad unwind label %bb.ae, !inline_history !1201

bb.ad:                                            ; preds = %bb.ac
  store ptr %i.bl, ptr %i.d, align 8, !tbaa !106, !noalias !1249
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #34, !noalias !1249
  store i32 0, ptr %25, align 4, !tbaa !470, !noalias !1249
  %i.bm = load i64, ptr %i.c, align 8, !tbaa !43, !noalias !1249
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0182.2, i64 %i.bm
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !80
  store i32 %i.bo, ptr %i.bj, align 4, !tbaa !470, !noalias !1249
  %i.bp = invoke { ptr, i8 } @_ZNSt10_HashtableIPKN5folly7dynamicESt4pairIKS3_NS0_4json14parse_metadataEESaIS8_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJPS1_S7_EEES4_INSA_14_Node_iteratorIS8_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull align 4 dereferenceable(8) %25)
          to label %_ZNSt13unordered_mapIPKN5folly7dynamicENS0_4json14parse_metadataESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S5_EEE7emplaceIJPS1_S5_EEESA_INSt8__detail14_Node_iteratorISC_Lb0ELb0EEEbEDpOT_.exit unwind label %bb.af ; 0 uses

_ZNSt13unordered_mapIPKN5folly7dynamicENS0_4json14parse_metadataESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S5_EEE7emplaceIJPS1_S5_EEESA_INSt8__detail14_Node_iteratorISC_Lb0ELb0EEEbEDpOT_.exit: ; preds = %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #34, !noalias !1249
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #34, !noalias !1249
  %i.bq = load i64, ptr %i.c, align 8, !tbaa !43, !noalias !1249
  %i.br = add i64 %i.bq, 1                        ; 2 uses
  store i64 %i.br, ptr %i.c, align 8, !tbaa !43, !noalias !1249
  %i.bs = icmp ult i64 %i.br, %i.bi
  br i1 %i.bs, label %bb.ac, label %._crit_edge, !llvm.loop !1203

bb.ae:                                            ; preds = %bb.ac
  %i.bt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.bu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #34, !noalias !1249
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.pn30.i = phi { ptr, i32 } [ %i.bu, %bb.af ], [ %i.bt, %bb.ae ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #34, !noalias !1249
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ab
  %.pn30.pn.i = phi { ptr, i32 } [ %.pn30.i, %bb.ag ], [ %i.bk, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #34, !noalias !1249
  br label %.loopexit.split-lp252

bb.ai:                                            ; preds = %._crit_edge, %split
  invoke fastcc void @_ZN5folly4json12_GLOBAL__N_15InputINS1_14DefaultOptsPtrEE6expectEc(ptr noundef nonnull align 8 dereferenceable(28) %1, i8 noundef signext 93)
          to label %bb.aj unwind label %.loopexit.split-lp257.loopexit.split-lp.loopexit.split-lp, !inline_history !1201

bb.aj:                                            ; preds = %bb.ai
  %.not.i.i.i124 = icmp eq ptr %.sroa.0182.2, null
  br i1 %.not.i.i.i124, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.bv = ptrtoint ptr %.sroa.12.2 to i64
  %i.bw = ptrtoint ptr %.sroa.0182.2 to i64
  %i.bx = sub i64 %i.bv, %i.bw
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0182.2, i64 noundef %i.bx) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit112

.loopexit.split-lp252:                            ; preds = %.loopexit.split-lp257.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp252.loopexit.split-lp.loopexit.split-lp, %bb.ah, %bb.v
  %.sroa.12.1 = phi ptr [ %.sroa.12.0, %.loopexit.split-lp252.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.12.2, %bb.ah ], [ %.sroa.12.0, %bb.v ], [ %.sroa.12.2, %.loopexit.split-lp257.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0182.1 = phi ptr [ %.sroa.0182.0, %.loopexit.split-lp252.loopexit.split-lp.loopexit.split-lp ], [ %.sroa.0182.2, %bb.ah ], [ %.sroa.0182.0, %bb.v ], [ %.sroa.0182.2, %.loopexit.split-lp257.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.pn30.pn.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp1018, %.loopexit.split-lp252.loopexit.split-lp.loopexit.split-lp ], [ %.pn30.pn.i, %bb.ah ], [ %.pn.i, %bb.v ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp257.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.not.i.i.i123 = icmp eq ptr %.sroa.0182.1, null
  br i1 %.not.i.i.i123, label %_ZNSt6vectorIjSaIjEED2Ev.exit, label %.thread

.thread:                                          ; preds = %.loopexit.split-lp252
  %i.by = ptrtoint ptr %.sroa.12.1 to i64
  %i.bz = ptrtoint ptr %.sroa.0182.1 to i64
  %i.ca = sub i64 %i.by, %i.bz
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0182.1, i64 noundef %i.ca) #35
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

_ZNSt6vectorIjSaIjEED2Ev.exit:                    ; preds = %.thread, %.loopexit.split-lp252, %bb.i
  %.pn34.i = phi { ptr, i32 } [ %i.ad, %bb.i ], [ %.pn30.pn.pn.i, %.loopexit.split-lp252 ], [ %.pn30.pn.pn.i, %.thread ]
  call void @_ZN5folly7dynamic7destroyEv(ptr noundef nonnull align 8 dereferenceable(40) %0) #34
  br label %.body

bb.al:                                            ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %23)
  %i.cb = load ptr, ptr %1, align 8, !tbaa !459, !noalias !1250
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 1 ; 3 uses
  store ptr %i.cc, ptr %1, align 8, !tbaa !459, !noalias !1250
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !460, !noalias !1250
  %i.cf = icmp eq ptr %i.cc, %i.ce
  br i1 %i.cf, label %.noexc99, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cg = load i8, ptr %i.cc, align 1, !tbaa !41, !noalias !1250
  %i.ch = sext i8 %i.cg to i32
  br label %.noexc99

.noexc99:                                         ; preds = %bb.am, %bb.al
  %i.ci = phi i32 [ %i.ch, %bb.am ], [ -1, %bb.al ]
  store i32 %i.ci, ptr %i.i, align 4, !tbaa !468, !noalias !1250
  store i32 5, ptr %0, align 8, !tbaa !68
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr @_ZZN5folly3f146detail20getF14EmptyTagVectorEvE8instance, ptr %i.cj, align 8, !tbaa !457
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ck, i8 0, i64 16, i1 false)
  invoke fastcc void @_ZN5folly4json12_GLOBAL__N_15InputINS1_14DefaultOptsPtrEE14skipWhitespaceEv(ptr noundef nonnull align 8 dereferenceable(28) %1)
          to label %bb.an unwind label %bb.as, !inline_history !1206

bb.an:                                            ; preds = %.noexc99
  %.val48.i = load i32, ptr %i.i, align 4, !tbaa !468, !noalias !1250
  %i.cl = icmp eq i32 %.val48.i, 125
  br i1 %i.cl, label %bb.ao, label %.split

bb.ao:                                            ; preds = %bb.an
  %i.cm = load ptr, ptr %1, align 8, !tbaa !459
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 1 ; 3 uses
  store ptr %i.cn, ptr %1, align 8, !tbaa !459
  %i.co = load ptr, ptr %i.cd, align 8, !tbaa !460
  %i.cp = icmp eq ptr %i.cn, %i.co
  br i1 %i.cp, label %_ZN5folly4json12_GLOBAL__N_15InputINS1_14DefaultOptsPtrEEppEv.exit170, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.cq = load i8, ptr %i.cn, align 1, !tbaa !41
  %i.cr = sext i8 %i.cq to i32
  br label %_ZN5folly4json12_GLOBAL__N_15InputINS1_14DefaultOptsPtrEEppEv.exit170

_ZN5folly4json12_GLOBAL__N_15InputINS1_14DefaultOptsPtrEEppEv.exit170: ; preds = %bb.ao, %bb.ap
  %i.cs = phi i32 [ %i.cr, %bb.ap ], [ -1, %bb.ao ]
  store i32 %i.cs, ptr %i.i, align 4, !tbaa !468
  br label %_ZN5folly4json12_GLOBAL__N_111parseObjectINS1_14DefaultOptsPtrEEENS_7dynamicERNS1_5InputIT_EEPSt13unordered_mapIPKS4_NS0_14parse_metadataESt4hashISB_ESt8equal_toISB_ESaISt4pairIKSB_SC_EEE.exit

.split:                                           ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #34, !noalias !1250
  %i.ct = getelementptr inbounds nuw i8, ptr %20, i64 4
  store i32 0, ptr %20, align 16, !alias.scope !1251, !noalias !1250
  store i32 2, ptr %i.ct, align 4, !tbaa !141, !alias.scope !1251, !noalias !1250
  %i.cu = getelementptr inbounds nuw i8, ptr %20, i64 8
  %i.cv = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %20, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.cu, i8 0, i64 5, i1 false), !alias.scope !1251, !noalias !1250
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.cv, i8 0, i64 48, i1 false), !alias.scope !1251, !noalias !1250
  store ptr @_ZN5folly6detail8function14FunctionTraitsIKFbRKNS_7dynamicES5_EE10uninitCallES5_S5_RNS1_4DataE, ptr %i.cw, align 16, !tbaa !101, !alias.scope !1251, !noalias !1250
  %i.cx = getelementptr inbounds nuw i8, ptr %20, i64 72 ; 3 uses
  store ptr null, ptr %i.cx, align 8, !tbaa !91, !alias.scope !1251, !noalias !1250
  %i.cy = getelementptr inbounds nuw i8, ptr %20, i64 80
  store i8 0, ptr %i.cy, align 16, !tbaa !142, !alias.scope !1251, !noalias !1250
  %i.cz = getelementptr inbounds nuw i8, ptr %20, i64 81
  store i8 0, ptr %i.cz, align 1, !tbaa !71, !alias.scope !1251, !noalias !1250
  %i.da = getelementptr inbounds nuw i8, ptr %20, i64 84
  %i.db = getelementptr inbounds nuw i8, ptr %20, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(10) %i.da, i8 0, i64 10, i1 false), !alias.scope !1251, !noalias !1250
  store i32 100, ptr %i.db, align 16, !tbaa !143, !alias.scope !1251, !noalias !1250
  %i.dc = getelementptr inbounds nuw i8, ptr %20, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.dc, i8 0, i64 17, i1 false), !alias.scope !1251, !noalias !1250
  %i.dd = getelementptr inbounds nuw i8, ptr %20, i64 1
  %i.de = getelementptr inbounds nuw i8, ptr %20, i64 11
  %i.df = getelementptr inbounds nuw i8, ptr %20, i64 120
  %i.dg = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %21, i64 24 ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.dj = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %22, i64 24 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 7 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %15, i64 16
  %.not.i144 = icmp eq ptr %2, null
  %i.dq = getelementptr inbounds nuw i8, ptr %19, i64 4
  br label %bb.aq

bb.aq:                                            ; preds = %bb.bw, %.split
  %.val50.i = phi i8 [ %.val50.i.pre, %bb.bw ], [ 0, %.split ]
  %.val49.i = phi i8 [ %.val49.i.pre, %bb.bw ], [ 0, %.split ]
  %i.dr = trunc nuw i8 %.val49.i to i1
  %i.ds = trunc nuw i8 %.val50.i to i1            ; 2 uses
  %i.dt = select i1 %i.dr, i1 true, i1 %i.ds
  br i1 %i.dt, label %bb.ar, label %.thread201

.thread201:                                       ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #34, !noalias !1250
  br label %bb.bc

bb.ar:                                            ; preds = %bb.aq
  %.val.i98 = load i32, ptr %i.i, align 4, !tbaa !468, !noalias !1250
  %.val46.i.fr = freeze i32 %.val.i98             ; 2 uses
  %i.du = icmp eq i32 %.val46.i.fr, 125
  br i1 %i.du, label %.loopexit261, label %bb.au

bb.as:                                            ; preds = %.noexc99
  %i.dv = landingpad { ptr, i32 }
          cleanup
  br label %bb.cb

bb.at:                                            ; preds = %.loopexit261
  %i.dw = landingpad { ptr, i32 }
          cleanup
  br label %bb.bz

bb.au:                                            ; preds = %bb.ar
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #34, !noalias !1250
  br i1 %i.ds, label %bb.av, label %bb.bc

bb.av:                                            ; preds = %bb.au
  %i.dx = trunc i32 %.val46.i.fr to i8            ; 2 uses
  %i.dy = and i8 %i.dx, -33
  %i.dz = add i8 %i.dy, -65
  %or.cond = icmp ult i8 %i.dz, 26
  br i1 %or.cond, label %_ZN5folly4json12_GLOBAL__N_117isIdentifierStartEc.exit.thread, label %switch.early.test

switch.early.test:                                ; preds = %bb.av
  switch i8 %i.dx, label %bb.bc [
    i8 95, label %_ZN5folly4json12_GLOBAL__N_117isIdentifierStartEc.exit.thread
    i8 36, label %_ZN5folly4json12_GLOBAL__N_117isIdentifierStartEc.exit.thread
  ]

_ZN5folly4json12_GLOBAL__N_117isIdentifierStartEc.exit.thread: ; preds = %switch.early.test, %switch.early.test, %bb.av
  %i.ea = load ptr, ptr %i.cd, align 8, !tbaa !460 ; 2 uses
  %i.eb = load ptr, ptr %1, align 8, !tbaa !459   ; 5 uses
  %i.ec = ptrtoint ptr %i.ea to i64
  %i.ed = ptrtoint ptr %i.eb to i64
  %i.ee = sub i64 %i.ec, %i.ed                    ; 3 uses
  %.not.i168 = icmp eq i64 %i.ee, 0
  br i1 %.not.i168, label %_ZN5folly5RangeIPKcE7advanceEm.exit.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN5folly4json12_GLOBAL__N_117isIdentifierStartEc.exit.thread, %_ZN5folly4json12_GLOBAL__N_116isIdentifierPartEc.exit.thread.i
  %.03.i = phi i64 [ %i.eo, %_ZN5folly4json12_GLOBAL__N_116isIdentifierPartEc.exit.thread.i ], [ 0, %_ZN5folly4json12_GLOBAL__N_117isIdentifierStartEc.exit.thread ] ; 3 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.03.i
  %i.eg = load i8, ptr %i.ef, align 1, !tbaa !41  ; 5 uses
  %i.eh = add i8 %i.eg, -97
  %or.cond.i.i.i = icmp ult i8 %i.eh, 26
  br i1 %or.cond.i.i.i, label %_ZN5folly4json12_GLOBAL__N_116isIdentifierPartEc.exit.thread.i, label %_ZN5folly4json12_GLOBAL__N_116isIdentifierPartEc.exit.i

_ZN5folly4json12_GLOBAL__N_116isIdentifierPartEc.exit.i: ; preds = %.lr.ph.i
  %i.ei = add i8 %i.eg, -65
  %or.cond5.i.i.i = icmp ult i8 %i.ei, 26
  %i.ej = icmp eq i8 %i.eg, 95
  %or.cond8.i.i.i = or i1 %i.ej, %or.cond5.i.i.i
  %i.ek = icmp eq i8 %i.eg, 36
  %spec.select.i.i.i = or i1 %i.ek, %or.cond8.i.i.i
  %i.el = add i8 %i.eg, -48
  %i.em = icmp ult i8 %i.el, 10
  %i.en = or i1 %i.em, %spec.select.i.i.i
  br i1 %i.en, label %_ZN5folly4json12_GLOBAL__N_116isIdentifierPartEc.exit.thread.i, label %_ZN5folly5RangeIPKcE7advanceEm.exit.i

_ZN5folly4json12_GLOBAL__N_116isIdentifierPartEc.exit.thread.i: ; preds = %_ZN5folly4json12_GLOBAL__N_116isIdentifierPartEc.exit.i, %.lr.ph.i
  %i.eo = add nuw i64 %.03.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.eo, %i.ee
  br i1 %exitcond.not.i, label %_ZN5folly5RangeIPKcE7advanceEm.exit.i, label %.lr.ph.i, !llvm.loop !1211

_ZN5folly5RangeIPKcE7advanceEm.exit.i:            ; preds = %_ZN5folly4json12_GLOBAL__N_116isIdentifierPartEc.exit.thread.i, %_ZN5folly4json12_GLOBAL__N_116isIdentifierPartEc.exit.i, %_ZN5folly4json12_GLOBAL__N_117isIdentifierStartEc.exit.thread
  %.0.lcssa14.i = phi i64 [ 0, %_ZN5folly4json12_GLOBAL__N_117isIdentifierStartEc.exit.thread ], [ %i.ee, %_ZN5folly4json12_GLOBAL__N_116isIdentifierPartEc.exit.thread.i ], [ %.03.i, %_ZN5folly4json12_GLOBAL__N_116isIdentifierPartEc.exit.i ] ; 9 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eb, i64 %.0.lcssa14.i ; 3 uses
  store ptr %i.ep, ptr %1, align 8, !tbaa !459
  %i.eq = icmp eq ptr %i.ep, %i.ea
  br i1 %i.eq, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %_ZN5folly5RangeIPKcE7advanceEm.exit.i
  %i.er = load i8, ptr %i.ep, align 1, !tbaa !41
  %i.es = sext i8 %i.er to i32
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %_ZN5folly5RangeIPKcE7advanceEm.exit.i
  %i.et = phi i32 [ %i.es, %bb.aw ], [ -1, %_ZN5folly5RangeIPKcE7advanceEm.exit.i ]
  store i32 %i.et, ptr %i.i, align 4, !tbaa !468
  store i32 6, ptr %21, align 8, !tbaa !68
  store ptr %i.dh, ptr %i.dg, align 8, !tbaa !47
  %i.eu = icmp ugt i64 %.0.lcssa14.i, 15
  br i1 %i.eu, label %bb.ay, label %._crit_edge.i.i.i

bb.ay:                                            ; preds = %bb.ax
  %i.ev = icmp slt i64 %.0.lcssa14.i, 0
  br i1 %i.ev, label %.noexc.i.i, label %bb.az

.noexc.i.i:                                       ; preds = %bb.ay
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.12) #36
          to label %.noexc165 unwind label %.loopexit.split-lp263.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc165:                                        ; preds = %.noexc.i.i
  unreachable

bb.az:                                            ; preds = %bb.ay
  %i.ew = add nuw i64 %.0.lcssa14.i, 1            ; 2 uses
  %i.ex = icmp slt i64 %i.ew, 0
  br i1 %i.ex, label %.noexc9.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, !prof !126

.noexc9.i.i:                                      ; preds = %bb.az
  invoke void @_ZSt17__throw_bad_allocv() #36
          to label %.noexc166 unwind label %.loopexit.split-lp263.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc166:                                        ; preds = %.noexc9.i.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.az
  %i.ey = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ew) #38
          to label %.noexc167 unwind label %.loopexit.split-lp263.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc167:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store ptr %i.ey, ptr %i.dg, align 8, !tbaa !65
  store i64 %.0.lcssa14.i, ptr %i.dh, align 8, !tbaa !41
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc167, %bb.ax
  %i.ez = phi ptr [ %i.ey, %.noexc167 ], [ %i.dh, %bb.ax ] ; 3 uses
  switch i64 %.0.lcssa14.i, label %bb.bb [
    i64 1, label %bb.ba
    i64 0, label %_ZN5folly7dynamicC2INS_5RangeIPKcEEvEEOT_.exit
  ]

bb.ba:                                            ; preds = %._crit_edge.i.i.i
  %i.fa = load i8, ptr %i.eb, align 1, !tbaa !41
  store i8 %i.fa, ptr %i.ez, align 1, !tbaa !41
  br label %_ZN5folly7dynamicC2INS_5RangeIPKcEEvEEOT_.exit

bb.bb:                                            ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ez, ptr align 1 %i.eb, i64 %.0.lcssa14.i, i1 false)
  br label %_ZN5folly7dynamicC2INS_5RangeIPKcEEvEEOT_.exit

_ZN5folly7dynamicC2INS_5RangeIPKcEEvEEOT_.exit:   ; preds = %._crit_edge.i.i.i, %bb.ba, %bb.bb
  store i64 %.0.lcssa14.i, ptr %i.di, align 8, !tbaa !49
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ez, i64 %.0.lcssa14.i
  store i8 0, ptr %i.fb, align 1, !tbaa !41
  br label %bb.bd

bb.bc:                                            ; preds = %switch.early.test, %.thread201, %bb.au
  invoke fastcc void @_ZN5folly4json12_GLOBAL__N_110parseValueINS1_14DefaultOptsPtrEEENS_7dynamicERNS1_5InputIT_EEPSt13unordered_mapIPKS4_NS0_14parse_metadataESt4hashISB_ESt8equal_toISB_ESaISt4pairIKSB_SC_EEE(ptr dead_on_unwind noalias nonnull writable align 8 %21, ptr noundef nonnull align 8 dereferenceable(28) %1, ptr noundef %2)
          to label %bb.bd unwind label %.loopexit.split-lp263.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !1206

bb.bd:                                            ; preds = %_ZN5folly7dynamicC2INS_5RangeIPKcEEvEEOT_.exit, %bb.bc
  %i.fc = load i8, ptr %i.dd, align 1, !tbaa !450, !range !55, !noalias !1250, !noundef !56
  %i.fd = trunc nuw i8 %i.fc to i1                ; 2 uses
  %i.fe = load i32, ptr %21, align 8              ; 2 uses
  %.not.i.i.i162 = icmp eq i32 %i.fe, 4
  %or.cond246 = select i1 %i.fd, i1 %.not.i.i.i162, i1 false
  br i1 %or.cond246, label %bb.be, label %bb.bi

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #34, !noalias !1250
  invoke void @_ZNK5folly7dynamic6asImplINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEET_v(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr noundef nonnull align 8 dereferenceable(40) %21)
          to label %_ZNK5folly7dynamic8asStringB5cxx11Ev.exit unwind label %bb.bh
end_hunk_1
begin_hunk_2_@_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUlvE_clEv:bb.a
  %i.h = add i32 %.val6, -97
  %or.cond3.i = icmp ult i32 %i.h, 6
  br i1 %or.cond3.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = add nsw i32 %.val6, -87
  br label %_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUliE_clEi.exit

bb.f:                                             ; preds = %bb.d
  %i.j = add i32 %.val6, -65
  %or.cond5.i = icmp ult i32 %i.j, 6
  br i1 %or.cond5.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.k = add nsw i32 %.val6, -55
  br label %_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUliE_clEi.exit

bb.h:                                             ; preds = %bb.f
  tail call fastcc void @_ZNK5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEE5errorEPKc(ptr noundef nonnull readonly align 8 dereferenceable(36) %.val12, ptr noundef nonnull @.str.113) #36
  unreachable

_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUliE_clEi.exit: ; preds = %bb.c, %bb.e, %bb.g
  %i.l = phi i32 [ %i.g, %bb.c ], [ %i.i, %bb.e ], [ %i.k, %bb.g ]
  %i.m = getelementptr inbounds nuw i8, ptr %.val7, i64 1 ; 3 uses
  store ptr %i.m, ptr %.0.val, align 8, !tbaa !459
  %i.n = icmp eq ptr %i.m, %.val8
  br i1 %i.n, label %.thread7, label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit

.thread7:                                         ; preds = %_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUliE_clEi.exit
  store i32 -1, ptr %i.f, align 4, !tbaa !506
  %.val111 = load ptr, ptr %.8.val, align 8
  br label %bb.m

_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit: ; preds = %_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUliE_clEi.exit
  %i.o = load i8, ptr %i.m, align 1, !tbaa !41
  %i.p = sext i8 %i.o to i32                      ; 6 uses
  store i32 %i.p, ptr %i.f, align 4, !tbaa !506
  %.val11 = load ptr, ptr %.8.val, align 8
  %i.q = add nsw i32 %i.p, -48                    ; 2 uses
  %or.cond.i13 = icmp ult i32 %i.q, 10
  br i1 %or.cond.i13, label %_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUliE_clEi.exit16, label %bb.i

bb.i:                                             ; preds = %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit
  %i.r = add nsw i32 %i.p, -97
  %or.cond3.i14 = icmp ult i32 %i.r, 6
  br i1 %or.cond3.i14, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.s = add nsw i32 %i.p, -87
  br label %_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUliE_clEi.exit16

bb.k:                                             ; preds = %bb.i
  %i.t = add nsw i32 %i.p, -65
  %or.cond5.i15 = icmp ult i32 %i.t, 6
  br i1 %or.cond5.i15, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.u = add nsw i32 %i.p, -55
  br label %_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUliE_clEi.exit16

bb.m:                                             ; preds = %.thread7, %bb.k
  %.val113610 = phi ptr [ %.val111, %.thread7 ], [ %.val11, %bb.k ]
  tail call fastcc void @_ZNK5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEE5errorEPKc(ptr noundef nonnull readonly align 8 dereferenceable(36) %.val113610, ptr noundef nonnull @.str.113) #36
  unreachable

_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUliE_clEi.exit16: ; preds = %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit, %bb.j, %bb.l
  %i.v = phi i32 [ %i.q, %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit ], [ %i.s, %bb.j ], [ %i.u, %bb.l ]
  %i.w = getelementptr inbounds nuw i8, ptr %.val7, i64 2 ; 3 uses
  store ptr %i.w, ptr %.0.val, align 8, !tbaa !459
  %i.x = icmp eq ptr %i.w, %.val8
  br i1 %i.x, label %.thread18, label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit17

.thread18:                                        ; preds = %_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUliE_clEi.exit16
  store i32 -1, ptr %i.f, align 4, !tbaa !506
  %.val1011 = load ptr, ptr %.8.val, align 8
  br label %bb.r

_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit17: ; preds = %_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUliE_clEi.exit16
  %i.y = load i8, ptr %i.w, align 1, !tbaa !41
  %i.z = sext i8 %i.y to i32                      ; 6 uses
  store i32 %i.z, ptr %i.f, align 4, !tbaa !506
  %.val10 = load ptr, ptr %.8.val, align 8
  %i.aa = add nsw i32 %i.z, -48                   ; 2 uses
  %or.cond.i18 = icmp ult i32 %i.aa, 10
  br i1 %or.cond.i18, label %_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUliE_clEi.exit21, label %bb.n

bb.n:                                             ; preds = %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit17
  %i.ab = add nsw i32 %i.z, -97
  %or.cond3.i19 = icmp ult i32 %i.ab, 6
  br i1 %or.cond3.i19, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ac = add nsw i32 %i.z, -87
  br label %_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUliE_clEi.exit21

bb.p:                                             ; preds = %bb.n
  %i.ad = add nsw i32 %i.z, -65
  %or.cond5.i20 = icmp ult i32 %i.ad, 6
  br i1 %or.cond5.i20, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.ae = add nsw i32 %i.z, -55
  br label %_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUliE_clEi.exit21

bb.r:                                             ; preds = %.thread18, %bb.p
  %.val10131721 = phi ptr [ %.val1011, %.thread18 ], [ %.val10, %bb.p ]
  tail call fastcc void @_ZNK5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEE5errorEPKc(ptr noundef nonnull readonly align 8 dereferenceable(36) %.val10131721, ptr noundef nonnull @.str.113) #36
  unreachable

_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUliE_clEi.exit21: ; preds = %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit17, %bb.o, %bb.q
  %i.af = phi i32 [ %i.aa, %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit17 ], [ %i.ac, %bb.o ], [ %i.ae, %bb.q ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.val7, i64 3 ; 3 uses
  store ptr %i.ag, ptr %.0.val, align 8, !tbaa !459
  %i.ah = icmp eq ptr %i.ag, %.val8
  br i1 %i.ah, label %.thread29, label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit22

.thread29:                                        ; preds = %_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUliE_clEi.exit21
  store i32 -1, ptr %i.f, align 4, !tbaa !506
  %.val922 = load ptr, ptr %.8.val, align 8
  br label %bb.w

_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit22: ; preds = %_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUliE_clEi.exit21
  %i.ai = load i8, ptr %i.ag, align 1, !tbaa !41
  %i.aj = sext i8 %i.ai to i32                    ; 6 uses
  store i32 %i.aj, ptr %i.f, align 4, !tbaa !506
  %.val9 = load ptr, ptr %.8.val, align 8
  %i.ak = add nsw i32 %i.aj, -48                  ; 2 uses
  %or.cond.i23 = icmp ult i32 %i.ak, 10
  br i1 %or.cond.i23, label %_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUliE_clEi.exit26, label %bb.s

bb.s:                                             ; preds = %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit22
  %i.al = add nsw i32 %i.aj, -97
  %or.cond3.i24 = icmp ult i32 %i.al, 6
  br i1 %or.cond3.i24, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.am = add nsw i32 %i.aj, -87
  br label %_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUliE_clEi.exit26

bb.u:                                             ; preds = %bb.s
  %i.an = add nsw i32 %i.aj, -65
  %or.cond5.i25 = icmp ult i32 %i.an, 6
  br i1 %or.cond5.i25, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ao = add nsw i32 %i.aj, -55
  br label %_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUliE_clEi.exit26

bb.w:                                             ; preds = %.thread29, %bb.u
  %.val9242832 = phi ptr [ %.val922, %.thread29 ], [ %.val9, %bb.u ]
  tail call fastcc void @_ZNK5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEE5errorEPKc(ptr noundef nonnull readonly align 8 dereferenceable(36) %.val9242832, ptr noundef nonnull @.str.113) #36
  unreachable

_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUliE_clEi.exit26: ; preds = %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit22, %bb.t, %bb.v
  %i.ap = phi i32 [ %i.ak, %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit22 ], [ %i.am, %bb.t ], [ %i.ao, %bb.v ]
  %i.aq = getelementptr inbounds nuw i8, ptr %.val7, i64 4 ; 3 uses
  store ptr %i.aq, ptr %.0.val, align 8, !tbaa !459
  %i.ar = icmp eq ptr %i.aq, %.val8
  br i1 %i.ar, label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit27, label %bb.x

bb.x:                                             ; preds = %_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUliE_clEi.exit26
  %i.as = load i8, ptr %i.aq, align 1, !tbaa !41
  %i.at = sext i8 %i.as to i32
  br label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit27

_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEppEv.exit27: ; preds = %_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUliE_clEi.exit26, %bb.x
  %i.au = phi i32 [ %i.at, %bb.x ], [ -1, %_ZZN5folly4json12_GLOBAL__N_119decodeUnicodeEscapeIPKNS0_18serialization_optsEEEvRNS1_5InputIT_EERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEENKUliE_clEi.exit26 ]
  %i.av = trunc nuw nsw i32 %i.af to i16
  %i.aw = shl nuw nsw i16 %i.av, 4
  %i.ax = trunc nuw nsw i32 %i.v to i16
  %i.ay = shl nuw nsw i16 %i.ax, 8
  %i.az = trunc nuw nsw i32 %i.l to i16
  %i.ba = shl nuw i16 %i.az, 12
  %i.bb = add nuw i16 %i.ay, %i.ba
  %i.bc = add nuw i16 %i.bb, %i.aw
  %i.bd = trunc nuw nsw i32 %i.ap to i16
  %i.be = add nuw i16 %i.bc, %i.bd
  store i32 %i.au, ptr %i.f, align 4, !tbaa !506
  ret i16 %i.be
}

; Function Attrs: mustprogress uwtable
define void @_ZN5folly9parseJsonENS_5RangeIPKcEE(ptr dead_on_unwind noalias writable sret(%"struct.folly::dynamic") align 8 %0, ptr %1, ptr %2) local_unnamed_addr #3 {
bb.a:
  tail call void @_ZN5folly21parseJsonWithMetadataENS_5RangeIPKcEEPSt13unordered_mapIPKNS_7dynamicENS_4json14parse_metadataESt4hashIS7_ESt8equal_toIS7_ESaISt4pairIKS7_S9_EEE(ptr dead_on_unwind writable sret(%"struct.folly::dynamic") align 8 %0, ptr %1, ptr %2, ptr noundef null)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5folly10parseJson5ENS_5RangeIPKcEE(ptr dead_on_unwind noalias writable sret(%"struct.folly::dynamic") align 8 %0, ptr %1, ptr %2) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.folly::json::(anonymous namespace)::Input.273", align 8 ; 13 uses
  %4 = alloca %"struct.folly::json::serialization_opts", align 16 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 0, ptr %4, align 16
  store i32 2, ptr %i.a, align 4, !tbaa !141
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.b, i8 0, i64 5, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.c, i8 0, i64 48, i1 false)
  store ptr @_ZN5folly6detail8function14FunctionTraitsIKFbRKNS_7dynamicES5_EE10uninitCallES5_S5_RNS1_4DataE, ptr %i.d, align 16, !tbaa !101
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 3 uses
  store ptr null, ptr %i.e, align 8, !tbaa !91
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 80
  store i8 0, ptr %i.f, align 16, !tbaa !142
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 81
  store i8 0, ptr %i.g, align 1, !tbaa !71
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 84
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(10) %i.h, i8 0, i64 10, i1 false)
  store i32 100, ptr %i.i, align 16, !tbaa !143
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.j, i8 0, i64 16, i1 false)
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 120
  store i8 1, ptr %i.k, align 8, !tbaa !507
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34, !noalias !1468
  store ptr %1, ptr %3, align 8, !tbaa !92, !noalias !1468
  %.sroa.2.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %2, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !92, !noalias !1468
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %4, ptr %i.l, align 8, !tbaa !503, !noalias !1468
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 0, ptr %i.m, align 8, !tbaa !504, !noalias !1468
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 0, ptr %i.n, align 8, !tbaa !505, !noalias !1468
  %i.o = icmp eq ptr %1, %2
  br i1 %i.o, label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEC2ENS_5RangeIPKcEES5_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = load i8, ptr %1, align 1, !tbaa !41, !noalias !1468
  %i.q = sext i8 %i.p to i32
  br label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEC2ENS_5RangeIPKcEES5_.exit.i.i

_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEC2ENS_5RangeIPKcEES5_.exit.i.i: ; preds = %bb.b, %bb.a
  %i.r = phi i32 [ %i.q, %bb.b ], [ -1, %bb.a ]
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 28 ; 2 uses
  store i32 %i.r, ptr %i.s, align 4, !tbaa !506, !noalias !1468
  invoke fastcc void @_ZN5folly4json12_GLOBAL__N_110parseValueIPKNS0_18serialization_optsEEENS_7dynamicERNS1_5InputIT_EEPSt13unordered_mapIPKS6_NS0_14parse_metadataESt4hashISD_ESt8equal_toISD_ESaISt4pairIKSD_SE_EEE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(36) %3, ptr noundef null)
          to label %.noexc unwind label %bb.i

.noexc:                                           ; preds = %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEC2ENS_5RangeIPKcEES5_.exit.i.i
  invoke fastcc void @_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEE14skipWhitespaceEv(ptr noundef nonnull align 8 dereferenceable(36) %3)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %.noexc
  %.val16.i.i = load ptr, ptr %3, align 8, !tbaa !459, !noalias !1468
  %.val17.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i, align 8, !tbaa !460, !noalias !1468
  %.not12.i.i = icmp eq ptr %.val17.i.i, %.val16.i.i
  %.val15.i.i = load i32, ptr %i.s, align 4, !noalias !1468
  %.not13.i.i = icmp eq i32 %.val15.i.i, 0
  %or.cond.i.i = select i1 %.not12.i.i, i1 true, i1 %.not13.i.i
  br i1 %or.cond.i.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke fastcc void @_ZNK5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEE5errorEPKc(ptr noundef nonnull align 8 dereferenceable(36) %3, ptr noundef nonnull @.str.79) #36
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d, %.noexc
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5folly7dynamic7destroyEv(ptr noundef nonnull align 8 dereferenceable(40) %0) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34, !noalias !1468
  br label %.body

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34, !noalias !1468
  %i.u = load ptr, ptr %i.e, align 8, !tbaa !91   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i, label %_ZN5folly4json18serialization_optsD2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.v = call noundef i64 %i.u(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %i.c, ptr noundef null) #34, !inline_history !2 ; 0 uses
  br label %_ZN5folly4json18serialization_optsD2Ev.exit

_ZN5folly4json18serialization_optsD2Ev.exit:      ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  ret void

bb.i:                                             ; preds = %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEC2ENS_5RangeIPKcEES5_.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.f, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.w, %bb.i ], [ %i.t, %bb.f ]
  %i.x = load ptr, ptr %i.e, align 8, !tbaa !91   ; 2 uses
  %.not.i.i.i3 = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i3, label %_ZN5folly4json18serialization_optsD2Ev.exit4, label %bb.j

bb.j:                                             ; preds = %.body
  %i.y = call noundef i64 %i.x(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %i.c, ptr noundef null) #34, !inline_history !2 ; 0 uses
  br label %_ZN5folly4json18serialization_optsD2Ev.exit4

_ZN5folly4json18serialization_optsD2Ev.exit4:     ; preds = %.body, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress uwtable
define void @_ZN5folly9parseJsonENS_5RangeIPKcEERKNS_4json18serialization_optsE(ptr dead_on_unwind noalias writable sret(%"struct.folly::dynamic") align 8 %0, ptr %1, ptr %2, ptr noundef nonnull align 16 dereferenceable(121) %3) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.folly::json::(anonymous namespace)::Input.273", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34, !noalias !1471
  store ptr %1, ptr %4, align 8, !tbaa !92, !noalias !1471
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %2, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !92, !noalias !1471
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %3, ptr %i.a, align 8, !tbaa !503, !noalias !1471
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i32 0, ptr %i.b, align 8, !tbaa !504, !noalias !1471
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i32 0, ptr %i.c, align 8, !tbaa !505, !noalias !1471
  %i.d = icmp eq ptr %1, %2
  br i1 %i.d, label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEC2ENS_5RangeIPKcEES5_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i8, ptr %1, align 1, !tbaa !41, !noalias !1471
  %i.f = sext i8 %i.e to i32
  br label %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEC2ENS_5RangeIPKcEES5_.exit.i

_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEC2ENS_5RangeIPKcEES5_.exit.i: ; preds = %bb.b, %bb.a
  %i.g = phi i32 [ %i.f, %bb.b ], [ -1, %bb.a ]
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 28 ; 2 uses
  store i32 %i.g, ptr %i.h, align 4, !tbaa !506, !noalias !1471
  call fastcc void @_ZN5folly4json12_GLOBAL__N_110parseValueIPKNS0_18serialization_optsEEENS_7dynamicERNS1_5InputIT_EEPSt13unordered_mapIPKS6_NS0_14parse_metadataESt4hashISD_ESt8equal_toISD_ESaISt4pairIKSD_SE_EEE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(36) %4, ptr noundef null)
  invoke fastcc void @_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEE14skipWhitespaceEv(ptr noundef nonnull align 8 dereferenceable(36) %4)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEC2ENS_5RangeIPKcEES5_.exit.i
  %.val16.i = load ptr, ptr %4, align 8, !tbaa !459, !noalias !1471
  %.val17.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !460, !noalias !1471
  %.not12.i = icmp eq ptr %.val17.i, %.val16.i
  %.val15.i = load i32, ptr %i.h, align 4, !noalias !1471
  %.not13.i = icmp eq i32 %.val15.i, 0
  %or.cond.i = select i1 %.not12.i, i1 true, i1 %.not13.i
  br i1 %or.cond.i, label %_ZN5folly12_GLOBAL__N_113parseJsonImplIPKNS_4json18serialization_optsEEENS_7dynamicENS_5RangeIPKcEET_PSt13unordered_mapIPKS6_NS2_14parse_metadataESt4hashISE_ESt8equal_toISE_ESaISt4pairIKSE_SF_EEE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke fastcc void @_ZNK5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEE5errorEPKc(ptr noundef nonnull align 8 dereferenceable(36) %4, ptr noundef nonnull @.str.79) #36
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d, %_ZN5folly4json12_GLOBAL__N_15InputIPKNS0_18serialization_optsEEC2ENS_5RangeIPKcEES5_.exit.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5folly7dynamic7destroyEv(ptr noundef nonnull align 8 dereferenceable(40) %0) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34, !noalias !1471
  resume { ptr, i32 } %i.i

_ZN5folly12_GLOBAL__N_113parseJsonImplIPKNS_4json18serialization_optsEEENS_7dynamicENS_5RangeIPKcEET_PSt13unordered_mapIPKS6_NS2_14parse_metadataESt4hashISE_ESt8equal_toISE_ESaISt4pairIKSE_SF_EEE.exit: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34, !noalias !1471
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN5folly6toJsonB5cxx11ERKNS_7dynamicE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.folly::json::(anonymous namespace)::PrinterImpl.4", align 8 ; 7 uses
  %3 = alloca %"struct.folly::json::serialization_opts", align 16 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %3, i8 0, i64 128, i1 false)
  store i32 2, ptr %i.a, align 4, !tbaa !141
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %4, i8 0, i64 5, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.b, i8 0, i64 48, i1 false)
  store ptr @_ZN5folly6detail8function14FunctionTraitsIKFbRKNS_7dynamicES5_EE10uninitCallES5_S5_RNS1_4DataE, ptr %i.c, align 16, !tbaa !101
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 80
  store i8 0, ptr %i.e, align 16, !tbaa !142
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 84
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(10) %i.f, i8 0, i64 10, i1 false)
  store i32 100, ptr %i.g, align 16, !tbaa !143
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.h, i8 0, i64 17, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1474)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !47, !alias.scope !1474
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.j, align 8, !tbaa !49, !alias.scope !1474
  store i8 0, ptr %i.i, align 8, !tbaa !41, !alias.scope !1474
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34, !noalias !1474
  store ptr %0, ptr %2, align 8, !tbaa !58, !noalias !1474
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %3, ptr %i.k, align 8, !tbaa !60, !noalias !1474
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 0, ptr %i.l, align 8, !tbaa !64, !noalias !1474
  invoke fastcc void @_ZNK5folly4json12_GLOBAL__N_111PrinterImplILb0EEclERKNS_7dynamicEPKNS1_7ContextE(ptr noundef nonnull align 8 dereferenceable(20) %2, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef null)
          to label %_ZN5folly4json9serializeB5cxx11ERKNS_7dynamicERKNS0_18serialization_optsE.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34, !noalias !1474
  %.pre = load ptr, ptr %0, align 8, !tbaa !65, !alias.scope !1474 ; 2 uses
  %i.n = icmp eq ptr %.pre, %i.i
  br i1 %i.n, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.o = load i64, ptr %i.i, align 8, !tbaa !41, !alias.scope !1474
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %.pre, i64 noundef %i.p) #35
  br label %.body

_ZN5folly4json9serializeB5cxx11ERKNS_7dynamicERKNS0_18serialization_optsE.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34, !noalias !1474
  %.pre4 = load ptr, ptr %i.d, align 8, !tbaa !91 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.pre4, null
  br i1 %.not.i.i.i, label %_ZN5folly4json18serialization_optsD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN5folly4json9serializeB5cxx11ERKNS_7dynamicERKNS0_18serialization_optsE.exit
  %i.q = call noundef i64 %.pre4(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %i.b, ptr noundef null) #34, !inline_history !2 ; 0 uses
  br label %_ZN5folly4json18serialization_optsD2Ev.exit

_ZN5folly4json18serialization_optsD2Ev.exit:      ; preds = %_ZN5folly4json9serializeB5cxx11ERKNS_7dynamicERKNS0_18serialization_optsE.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  ret void

.body:                                            ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.r = load ptr, ptr %i.d, align 8, !tbaa !91   ; 2 uses
  %.not.i.i.i2 = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i2, label %_ZN5folly4json18serialization_optsD2Ev.exit3, label %bb.d

bb.d:                                             ; preds = %.body
  %i.s = call noundef i64 %i.r(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %i.b, ptr noundef null) #34, !inline_history !2 ; 0 uses
  br label %_ZN5folly4json18serialization_optsD2Ev.exit3

_ZN5folly4json18serialization_optsD2Ev.exit3:     ; preds = %.body, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  resume { ptr, i32 } %i.m
}

; Function Attrs: mustprogress uwtable
define void @_ZN5folly12toPrettyJsonB5cxx11ERKNS_7dynamicE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.folly::json::(anonymous namespace)::PrinterImpl", align 8 ; 7 uses
  %3 = alloca %"struct.folly::json::serialization_opts", align 16 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 16777216, ptr %3, align 16
  store i32 2, ptr %i.a, align 4, !tbaa !141
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.b, i8 0, i64 5, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.c, i8 0, i64 48, i1 false)
  store ptr @_ZN5folly6detail8function14FunctionTraitsIKFbRKNS_7dynamicES5_EE10uninitCallES5_S5_RNS1_4DataE, ptr %i.d, align 16, !tbaa !101
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 3 uses
  store ptr null, ptr %i.e, align 8, !tbaa !91
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 80
  store i8 0, ptr %i.f, align 16, !tbaa !142
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 81
  store i8 0, ptr %i.g, align 1, !tbaa !71
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 84
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(10) %i.h, i8 0, i64 10, i1 false)
  store i32 100, ptr %i.i, align 16, !tbaa !143
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.j, i8 0, i64 17, i1 false)
  %4 = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i8 1, ptr %4, align 4, !tbaa !90
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1477)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.k, ptr %0, align 8, !tbaa !47, !alias.scope !1477
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.l, align 8, !tbaa !49, !alias.scope !1477
  store i8 0, ptr %i.k, align 8, !tbaa !41, !alias.scope !1477
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34, !noalias !1477
  store ptr %0, ptr %2, align 8, !tbaa !58, !noalias !1477
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %3, ptr %i.m, align 8, !tbaa !60, !noalias !1477
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 0, ptr %i.n, align 8, !tbaa !62, !noalias !1477
  invoke fastcc void @_ZNK5folly4json12_GLOBAL__N_111PrinterImplILb1EEclERKNS_7dynamicEPKNS1_7ContextE(ptr noundef nonnull align 8 dereferenceable(20) %2, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef null)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34, !noalias !1477
  %i.p = load ptr, ptr %0, align 8, !tbaa !65, !alias.scope !1477 ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.k
  br i1 %i.q, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.r = load i64, ptr %i.k, align 8, !tbaa !41, !alias.scope !1477
  %i.s = add i64 %i.r, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.s) #35
  br label %.body

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34, !noalias !1477
  %i.t = load ptr, ptr %i.e, align 8, !tbaa !91   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i, label %_ZN5folly4json18serialization_optsD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = call noundef i64 %i.t(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %i.c, ptr noundef null) #34, !inline_history !2 ; 0 uses
  br label %_ZN5folly4json18serialization_optsD2Ev.exit

_ZN5folly4json18serialization_optsD2Ev.exit:      ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  ret void

.body:                                            ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !91   ; 2 uses
  %.not.i.i.i2 = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i2, label %_ZN5folly4json18serialization_optsD2Ev.exit3, label %bb.e

bb.e:                                             ; preds = %.body
  %i.w = call noundef i64 %i.v(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %i.c, ptr noundef null) #34, !inline_history !2 ; 0 uses
  br label %_ZN5folly4json18serialization_optsD2Ev.exit3

_ZN5folly4json18serialization_optsD2Ev.exit3:     ; preds = %.body, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  resume { ptr, i32 } %i.o
}

; Function Attrs: mustprogress uwtable
define void @_ZNK5folly7dynamic20print_as_pseudo_jsonERSo(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.folly::json::(anonymous namespace)::PrinterImpl.4", align 8 ; 7 uses
  %3 = alloca %"struct.folly::json::serialization_opts", align 16 ; 15 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 1, ptr %3, align 16
  store i32 2, ptr %i.a, align 4, !tbaa !141
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.b, i8 0, i64 5, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.c, i8 0, i64 48, i1 false)
  store ptr @_ZN5folly6detail8function14FunctionTraitsIKFbRKNS_7dynamicES5_EE10uninitCallES5_S5_RNS1_4DataE, ptr %i.d, align 16, !tbaa !101
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 3 uses
  store ptr null, ptr %i.e, align 8, !tbaa !91
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 80
  store i8 0, ptr %i.f, align 16, !tbaa !142
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 81
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 84
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(10) %i.h, i8 0, i64 10, i1 false)
  store i32 100, ptr %i.i, align 16, !tbaa !143
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.j, i8 0, i64 17, i1 false)
  store i8 1, ptr %i.g, align 1, !tbaa !71
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1480)
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.k, ptr %4, align 8, !tbaa !47, !alias.scope !1480
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.l, align 8, !tbaa !49, !alias.scope !1480
  store i8 0, ptr %i.k, align 8, !tbaa !41, !alias.scope !1480
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34, !noalias !1480
  store ptr %4, ptr %2, align 8, !tbaa !58, !noalias !1480
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %3, ptr %i.m, align 8, !tbaa !60, !noalias !1480
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 0, ptr %i.n, align 8, !tbaa !64, !noalias !1480
  invoke fastcc void @_ZNK5folly4json12_GLOBAL__N_111PrinterImplILb0EEclERKNS_7dynamicEPKNS1_7ContextE(ptr noundef nonnull align 8 dereferenceable(20) %2, ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef null)
          to label %_ZN5folly4json9serializeB5cxx11ERKNS_7dynamicERKNS0_18serialization_optsE.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34, !noalias !1480
  %.pre = load ptr, ptr %4, align 8, !tbaa !65, !alias.scope !1480 ; 2 uses
  %i.p = icmp eq ptr %.pre, %i.k
  br i1 %i.p, label %.body, label %.body.sink.split

_ZN5folly4json9serializeB5cxx11ERKNS_7dynamicERKNS0_18serialization_optsE.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34, !noalias !1480
  %.pre11 = load i64, ptr %i.l, align 8, !tbaa !49
  %.pre10 = load ptr, ptr %4, align 8, !tbaa !65
  %i.q = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %.pre10, i64 noundef %.pre11)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.d ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %_ZN5folly4json9serializeB5cxx11ERKNS_7dynamicERKNS0_18serialization_optsE.exit
  %i.r = load ptr, ptr %4, align 8, !tbaa !65     ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.k
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.t = load i64, ptr %i.k, align 8, !tbaa !41
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  %i.v = load ptr, ptr %i.e, align 8, !tbaa !91   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i, label %_ZN5folly4json18serialization_optsD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.w = call noundef i64 %i.v(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %i.c, ptr noundef null) #34, !inline_history !2 ; 0 uses
  br label %_ZN5folly4json18serialization_optsD2Ev.exit

_ZN5folly4json18serialization_optsD2Ev.exit:      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  ret void

bb.d:                                             ; preds = %_ZN5folly4json9serializeB5cxx11ERKNS_7dynamicERKNS0_18serialization_optsE.exit
  %i.x = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.y = load ptr, ptr %4, align 8, !tbaa !65     ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.k
  br i1 %i.z, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.d, %bb.b
  %.sink = phi ptr [ %.pre, %bb.b ], [ %i.y, %bb.d ]
  %.pn.ph = phi { ptr, i32 } [ %i.o, %bb.b ], [ %i.x, %bb.d ]
  %i.aa = load i64, ptr %i.k, align 8, !tbaa !41
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.ab) #35
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.d, %bb.b
  %.pn = phi { ptr, i32 } [ %i.o, %bb.b ], [ %i.x, %bb.d ], [ %.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  %i.ac = load ptr, ptr %i.e, align 8, !tbaa !91  ; 2 uses
  %.not.i.i.i8 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i8, label %_ZN5folly4json18serialization_optsD2Ev.exit9, label %bb.e

bb.e:                                             ; preds = %.body
  %i.ad = call noundef i64 %i.ac(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %i.c, ptr noundef null) #34, !inline_history !2 ; 0 uses
  br label %_ZN5folly4json18serialization_optsD2Ev.exit9

_ZN5folly4json18serialization_optsD2Ev.exit9:     ; preds = %.body, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define void @_ZN5folly7PrintToERKNS_7dynamicEPSo(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.folly::json::(anonymous namespace)::PrinterImpl", align 8 ; 7 uses
  %3 = alloca %"struct.folly::json::serialization_opts", align 16 ; 16 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 16777217, ptr %3, align 16
  store i32 2, ptr %i.a, align 4, !tbaa !141
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.b, i8 0, i64 5, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.c, i8 0, i64 48, i1 false)
  store ptr @_ZN5folly6detail8function14FunctionTraitsIKFbRKNS_7dynamicES5_EE10uninitCallES5_S5_RNS1_4DataE, ptr %i.d, align 16, !tbaa !101
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 72 ; 3 uses
  store ptr null, ptr %i.e, align 8, !tbaa !91
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 80
  store i8 0, ptr %i.f, align 16, !tbaa !142
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 81
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 84
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(10) %i.h, i8 0, i64 10, i1 false)
  store i32 100, ptr %i.i, align 16, !tbaa !143
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.j, i8 0, i64 17, i1 false)
  store i8 1, ptr %i.g, align 1, !tbaa !71
  %5 = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i8 1, ptr %5, align 4, !tbaa !90
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1483)
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.k, ptr %4, align 8, !tbaa !47, !alias.scope !1483
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.l, align 8, !tbaa !49, !alias.scope !1483
  store i8 0, ptr %i.k, align 8, !tbaa !41, !alias.scope !1483
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34, !noalias !1483
  store ptr %4, ptr %2, align 8, !tbaa !58, !noalias !1483
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %3, ptr %i.m, align 8, !tbaa !60, !noalias !1483
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 0, ptr %i.n, align 8, !tbaa !62, !noalias !1483
  invoke fastcc void @_ZNK5folly4json12_GLOBAL__N_111PrinterImplILb1EEclERKNS_7dynamicEPKNS1_7ContextE(ptr noundef nonnull align 8 dereferenceable(20) %2, ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef null)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34, !noalias !1483
  %i.p = load ptr, ptr %4, align 8, !tbaa !65, !alias.scope !1483 ; 2 uses
  %i.q = icmp eq ptr %i.p, %i.k
  br i1 %i.q, label %.body, label %.body.sink.split

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34, !noalias !1483
  %i.r = load ptr, ptr %4, align 8, !tbaa !65
  %i.s = load i64, ptr %i.l, align 8, !tbaa !49
  %i.t = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.r, i64 noundef %i.s)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.e ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.c
  %i.u = load ptr, ptr %4, align 8, !tbaa !65     ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.k
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.w = load i64, ptr %i.k, align 8, !tbaa !41
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  %i.y = load ptr, ptr %i.e, align 8, !tbaa !91   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i, label %_ZN5folly4json18serialization_optsD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.z = call noundef i64 %i.y(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %i.c, ptr noundef null) #34, !inline_history !2 ; 0 uses
  br label %_ZN5folly4json18serialization_optsD2Ev.exit

_ZN5folly4json18serialization_optsD2Ev.exit:      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  ret void

bb.e:                                             ; preds = %bb.c
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ab = load ptr, ptr %4, align 8, !tbaa !65    ; 2 uses
  %i.ac = icmp eq ptr %i.ab, %i.k
  br i1 %i.ac, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.e, %bb.b
  %.sink = phi ptr [ %i.p, %bb.b ], [ %i.ab, %bb.e ]
  %.pn.ph = phi { ptr, i32 } [ %i.o, %bb.b ], [ %i.aa, %bb.e ]
  %i.ad = load i64, ptr %i.k, align 8, !tbaa !41
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.ae) #35
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.e, %bb.b
  %.pn = phi { ptr, i32 } [ %i.o, %bb.b ], [ %i.aa, %bb.e ], [ %.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  %i.af = load ptr, ptr %i.e, align 8, !tbaa !91  ; 2 uses
  %.not.i.i.i8 = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i8, label %_ZN5folly4json18serialization_optsD2Ev.exit9, label %bb.f

bb.f:                                             ; preds = %.body
  %i.ag = call noundef i64 %i.af(i32 noundef 1, ptr noundef nonnull align 16 dereferenceable(64) %i.c, ptr noundef null) #34, !inline_history !2 ; 0 uses
  br label %_ZN5folly4json18serialization_optsD2Ev.exit9

_ZN5folly4json18serialization_optsD2Ev.exit9:     ; preds = %.body, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  resume { ptr, i32 } %.pn
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #31

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #31

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #31

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #32

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #31

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #33

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #31

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.cttz.i16(i16, i1 immarg) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.vector.reduce.or.v4i8(<4 x i8>) #31

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold nofree noreturn }
attributes #6 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold noreturn }
attributes #8 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold mustprogress noinline noreturn optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #26 = { inlinehint mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #29 = { cold noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #30 = { cold mustprogress noinline optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #31 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #32 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #33 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #34 = { nounwind }
attributes #35 = { builtin nounwind }
attributes #36 = { noreturn }
attributes #37 = { noreturn nounwind }
attributes #38 = { builtin allocsize(0) }
attributes #39 = { nounwind willreturn memory(read) }
attributes #40 = { cold }
attributes #41 = { cold noreturn nounwind }
attributes #42 = { allocsize(0) }

!llvm.module.flags = !{!29, !30, !31, !32, !33, !34}
!llvm.ident = !{!35}
!llvm.errno.tbaa = !{!40}

!0 = distinct !{!0, !79}
!1 = distinct !{!1, !79}
!2 = distinct !{null, null, null}
!3 = distinct !{!3, !79}
!4 = distinct !{!4, !79}
!5 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "buffer<char>", scope: !199, file: !189, line: 862, size: 256, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !255, vtableHolder: !5, templateParams: !257, identifier: "_ZTSN3fmt2v96detail6bufferIcEE")
!6 = distinct !{null, null, null, null}
!7 = distinct !{!7, !79}
!8 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "buffer<int>", scope: !199, file: !189, line: 862, size: 256, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !314, vtableHolder: !8, templateParams: !316, identifier: "_ZTSN3fmt2v96detail6bufferIiEE")
!9 = distinct !{null, null}
!10 = distinct !{!10, !79}
!11 = distinct !{!11, !79}
!12 = distinct !{!12, !79}
!13 = distinct !{!13, !79}
!14 = distinct !{!14, !79}
!15 = distinct !{null, null}
!16 = distinct !{null, null}
!17 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "buffer<unsigned int>", scope: !199, file: !189, line: 862, size: 256, flags: DIFlagTypePassByReference | DIFlagNonTrivial, elements: !434, vtableHolder: !17, templateParams: !436, identifier: "_ZTSN3fmt2v96detail6bufferIjEE")
!18 = distinct !{null, null, null, null, null}
!19 = distinct !{!19, !79}
!20 = distinct !{null, null, null, null}
!21 = distinct !{!21, !79}
!22 = distinct !{!22, !79}
end_hunk_2
