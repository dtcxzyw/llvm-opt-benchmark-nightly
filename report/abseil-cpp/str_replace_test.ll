Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/str_replace_test?download=true
inline.NumInlined: 2144
inline.NumDeleted: 696
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNSt8_Rb_treeIPKcSt4pairIKS1_S1_ESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS4_ERS3_:bb.a
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !58
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeIPKcSt4pairIKS1_S1_ESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #23 ; 2 uses
  %.phi.trans.insert80 = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %.pre81 = load ptr, ptr %.phi.trans.insert80, align 8, !tbaa !61
  %.pre82 = load ptr, ptr %2, align 8, !tbaa !61
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi ptr [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi ptr [ %.pre81, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp ult ptr %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIPKcSt4pairIKS1_S1_ESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = load ptr, ptr %2, align 8, !tbaa !61     ; 8 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !61   ; 2 uses
  %i.z = icmp ult ptr %i.w, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !62 ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeIPKcSt4pairIKS1_S1_ESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #23 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !61
  %i.ag = icmp ult ptr %i.af, %i.w
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !96
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeIPKcSt4pairIKS1_S1_ESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8, !tbaa !62 ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !61 ; 2 uses
  %i.an = icmp ult ptr %i.w, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr inbounds nuw i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8, !tbaa !62 ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !515

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeIPKcSt4pairIKS1_S1_ESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #23 ; 2 uses
  %.phi.trans.insert78 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %.pre79 = load ptr, ptr %.phi.trans.insert78, align 8, !tbaa !61
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi ptr [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp ult ptr %i.aq, %i.w                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIPKcSt4pairIKS1_S1_ESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp ult ptr %i.y, %i.w
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeIPKcSt4pairIKS1_S1_ESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !62 ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeIPKcSt4pairIKS1_S1_ESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #23 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !61
  %i.az = icmp ult ptr %i.w, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !96
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeIPKcSt4pairIKS1_S1_ESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8, !tbaa !62 ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !61 ; 2 uses
  %i.bg = icmp ult ptr %i.w, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr inbounds nuw i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8, !tbaa !62 ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !515

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !58
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeIPKcSt4pairIKS1_S1_ESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #23 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !61
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi ptr [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp ult ptr %i.bl, %i.w                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIPKcSt4pairIKS1_S1_ESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit

_ZNSt8_Rb_treeIPKcSt4pairIKS1_S1_ESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE24_M_get_insert_unique_posERS3_.exit: ; preds = %bb.u, %._crit_edge.thread.i47, %bb.n, %._crit_edge.thread.i27, %bb.g, %._crit_edge.thread.i, %bb.r, %bb.k, %bb.o, %bb.p, %bb.i, %bb.c
  %.sroa.070.2 = phi ptr [ null, %bb.p ], [ %spec.select, %bb.k ], [ null, %bb.c ], [ %spec.select72, %bb.r ], [ null, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ %1, %bb.o ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select.i21, %bb.n ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ %i.au, %bb.p ], [ %spec.select71, %bb.k ], [ %i.f, %bb.c ], [ %spec.select73, %bb.r ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ null, %bb.o ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select21.i22, %bb.n ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #12

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052616strings_internal17FindSubstitutionsISt3mapIPKcS5_St4lessIS5_ESaISt4pairIKS5_S5_EEEEESt6vectorINS1_18ViableSubstitutionESaISE_EESt17basic_string_viewIcSt11char_traitsIcEERKT_(ptr dead_on_unwind noalias writable sret(%"class.std::vector.80") align 8 %0, i64 %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(48) %3) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.absl::lts_20260526::strings_internal::ViableSubstitution", align 8 ; 4 uses
  %5 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = freeze i64 %1                            ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !72
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !60   ; 4 uses
  %i.e = icmp ugt i64 %i.d, 230584300921369395
  br i1 %i.e, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.138) #24
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not54 = icmp eq i64 %i.d, 0
  br i1 %.not54, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit, label %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i: ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = mul nuw nsw i64 %i.d, 40
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #22 ; 4 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !66
  store ptr %i.i, ptr %i.g, align 8, !tbaa !103
  %i.j = getelementptr inbounds nuw [40 x i8], ptr %i.i, i64 %i.d
  store ptr %i.j, ptr %i.f, align 8, !tbaa !67
  br label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i, %bb.b
  %6 = phi ptr [ %i.i, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i ], [ null, %bb.b ] ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !58   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.not3135 = icmp eq ptr %i.l, %i.m
  br i1 %.not3135, label %._crit_edge, label %.lr.ph39

.lr.ph39:                                         ; preds = %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 %i.b
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %2 to i64
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.c

._crit_edge:                                      ; preds = %.critedge, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit
  ret void

bb.c:                                             ; preds = %.lr.ph39, %.critedge
  %7 = phi ptr [ %6, %.lr.ph39 ], [ %10, %.critedge ] ; 6 uses
  %8 = phi ptr [ %6, %.lr.ph39 ], [ %11, %.critedge ] ; 13 uses
  %.sroa.022.036 = phi ptr [ %i.l, %.lr.ph39 ], [ %i.bh, %.critedge ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.022.036, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !61   ; 5 uses
  %i.u = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.t) #19 ; 6 uses
  store i64 %i.u, ptr %5, align 8, !tbaa !34
  store ptr %i.t, ptr %i.n, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.v = add i64 %i.u, -1
  %or.cond.not = icmp ult i64 %i.v, %i.b
  br i1 %or.cond.not, label %.lr.ph.i.i, label %.critedge

.lr.ph.i.i:                                       ; preds = %bb.c
  %i.w = load i8, ptr %i.t, align 1, !tbaa !32
  %i.x = sext i8 %i.w to i32
  %invariant.op = sub i64 1, %i.u
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.033.i.i = phi i64 [ %i.b, %.lr.ph.i.i ], [ %i.ad, %bb.e ]
  %.02032.i.i = phi ptr [ %2, %.lr.ph.i.i ], [ %i.ab, %bb.e ]
  %.reass.reass.i.reass.reass.i.reass.reass.reass = add i64 %.033.i.i, %invariant.op ; 2 uses
  %i.y = icmp eq i64 %.reass.reass.i.reass.reass.i.reass.reass.reass, 0
  br i1 %i.y, label %.critedge, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i:     ; preds = %bb.d
  %i.z = call ptr @memchr(ptr noundef %.02032.i.i, i32 noundef %i.x, i64 noundef %.reass.reass.i.reass.reass.i.reass.reass.reass) #19 ; 4 uses
  %.not26.i.i = icmp eq ptr %i.z, null
  br i1 %.not26.i.i, label %.critedge, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %bcmp.i.i = call i32 @bcmp(ptr nonnull %i.z, ptr nonnull %i.t, i64 %i.u)
  %i.aa = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.aa, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 1 ; 2 uses
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = sub i64 %i.p, %i.ac                     ; 2 uses
  %.not25.i.i = icmp ult i64 %i.ad, %i.u
  br i1 %.not25.i.i, label %.critedge, label %bb.d, !llvm.loop !3

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.ae = ptrtoint ptr %i.z to i64
  %i.af = sub i64 %i.ae, %i.q                     ; 3 uses
  store i64 %i.af, ptr %i.a, align 8, !tbaa !68
  %i.ag = icmp eq i64 %i.af, -1
  br i1 %i.ag, label %.critedge, label %bb.f

bb.f:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.022.036, i64 40 ; 2 uses
  %i.ai = load ptr, ptr %i.f, align 8, !tbaa !67
  %.not.i = icmp eq ptr %8, %i.ai
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = load ptr, ptr %i.ah, align 8, !tbaa !61 ; 2 uses
  %i.ak = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.aj) #19
  store i64 %i.u, ptr %8, align 8, !tbaa !68
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.t, ptr %.sroa.22.0..sroa_idx.i.i, align 8, !tbaa !61
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !68
  %.sroa.2.0..sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %i.aj, ptr %.sroa.2.0..sroa_idx.i7.i, align 8, !tbaa !61
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 %i.af, ptr %i.am, align 8, !tbaa !105
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 2 uses
  store ptr %i.an, ptr %i.r, align 8, !tbaa !103
  br label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKPKcRmEEERS3_DpOT_.exit

bb.h:                                             ; preds = %bb.f
  invoke void @_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE17_M_realloc_insertIJRSt17basic_string_viewIcSt11char_traitsIcEERKPKcRmEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %8, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %._ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKPKcRmEEERS3_DpOT_.exit_crit_edge unwind label %bb.j

._ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKPKcRmEEERS3_DpOT_.exit_crit_edge: ; preds = %bb.h
  %.pre = load ptr, ptr %i.r, align 8, !tbaa !103
  %.pre40 = load ptr, ptr %0, align 8, !tbaa !66
  br label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKPKcRmEEERS3_DpOT_.exit

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKPKcRmEEERS3_DpOT_.exit: ; preds = %._ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKPKcRmEEERS3_DpOT_.exit_crit_edge, %bb.g
  %i.ao = phi ptr [ %.pre40, %._ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKPKcRmEEERS3_DpOT_.exit_crit_edge ], [ %7, %bb.g ] ; 6 uses
  %9 = phi ptr [ %.pre, %._ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKPKcRmEEERS3_DpOT_.exit_crit_edge ], [ %i.an, %bb.g ] ; 4 uses
  %i.ap = ptrtoint ptr %9 to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = sdiv exact i64 %i.ar, 40                ; 2 uses
  %i.at = add nsw i64 %i.as, -1                   ; 2 uses
  %.not32 = icmp eq i64 %i.at, 0
  br i1 %.not32, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKPKcRmEEERS3_DpOT_.exit, %bb.i
  %i.au = phi i64 [ %i.bg, %bb.i ], [ %i.at, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKPKcRmEEERS3_DpOT_.exit ] ; 3 uses
  %.033 = phi i64 [ %i.au, %bb.i ], [ %i.as, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKPKcRmEEERS3_DpOT_.exit ]
  %i.av = getelementptr [40 x i8], ptr %i.ao, i64 %.033 ; 2 uses
  %i.aw = getelementptr i8, ptr %i.av, i64 -80    ; 3 uses
  %i.ax = getelementptr inbounds nuw [40 x i8], ptr %i.ao, i64 %i.au ; 4 uses
  %i.ay = getelementptr i8, ptr %i.av, i64 -48
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !105 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !105 ; 2 uses
  %.not.i21 = icmp eq i64 %i.az, %i.bb
  %i.bc = icmp ult i64 %i.az, %i.bb
  %i.bd = load i64, ptr %i.aw, align 8
  %i.be = load i64, ptr %i.ax, align 8
  %i.bf = icmp ugt i64 %i.bd, %i.be
  %.0.i = select i1 %.not.i21, i1 %i.bf, i1 %i.bc
  br i1 %.0.i, label %bb.i, label %.critedge

bb.i:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 8 dereferenceable(40) %i.ax, i64 40, i1 false), !tbaa.struct !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ax, ptr noundef nonnull align 8 dereferenceable(40) %i.aw, i64 40, i1 false), !tbaa.struct !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aw, ptr noundef nonnull align 8 dereferenceable(40) %4, i64 40, i1 false), !tbaa.struct !106
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.bg = add i64 %i.au, -1                       ; 2 uses
  %.not = icmp eq i64 %i.bg, 0
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !516

.critedge:                                        ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, %bb.e, %bb.d, %bb.i, %.lr.ph, %bb.c, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKPKcRmEEERS3_DpOT_.exit, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit
  %10 = phi ptr [ %7, %bb.c ], [ %i.ao, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKPKcRmEEERS3_DpOT_.exit ], [ %7, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit ], [ %i.ao, %bb.i ], [ %i.ao, %.lr.ph ], [ %7, %bb.d ], [ %7, %bb.e ], [ %7, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ]
  %11 = phi ptr [ %8, %bb.c ], [ %9, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKPKcRmEEERS3_DpOT_.exit ], [ %8, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit ], [ %9, %bb.i ], [ %9, %.lr.ph ], [ %8, %bb.d ], [ %8, %bb.e ], [ %8, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %i.bh = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.022.036) #23 ; 2 uses
  %.not31 = icmp eq ptr %i.bh, %i.m
  br i1 %.not31, label %._crit_edge, label %bb.c

bb.j:                                             ; preds = %bb.h
  %i.bi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %.pre41 = load ptr, ptr %0, align 8, !tbaa !66  ; 3 uses
  %.not.i.i.i = icmp eq ptr %.pre41, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EED2Ev.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !67
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = ptrtoint ptr %.pre41 to i64
  %i.bn = sub i64 %i.bl, %i.bm
  call void @_ZdlPvm(ptr noundef nonnull %.pre41, i64 noundef %i.bn) #20
  br label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EED2Ev.exit

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EED2Ev.exit: ; preds = %bb.j, %bb.k
  resume { ptr, i32 } %i.bi
}

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) local_unnamed_addr #0

declare noundef i32 @_ZN4absl12lts_2026052616strings_internal18ApplySubstitutionsESt17basic_string_viewIcSt11char_traitsIcEEPSt6vectorINS1_18ViableSubstitutionESaIS7_EEPNSt7__cxx1112basic_stringIcS4_SaIcEEE(i64, ptr, ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @memchr(ptr noundef, i32 noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE17_M_realloc_insertIJRSt17basic_string_viewIcSt11char_traitsIcEERKPKcRmEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !103  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !66     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.139) #24
  unreachable

_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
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
  %i.o = mul nuw nsw i64 %i.l, 40
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #22 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 5 uses
  %.sroa.0.0.copyload.i = load i64, ptr %2, align 8, !tbaa !68
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !61
  %i.r = load ptr, ptr %3, align 8, !tbaa !61     ; 2 uses
  %i.s = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.r) #19
  %i.t = load i64, ptr %4, align 8, !tbaa !68
  store i64 %.sroa.0.0.copyload.i, ptr %i.q, align 8, !tbaa !68
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %.sroa.2.0.copyload.i, ptr %.sroa.22.0..sroa_idx.i, align 8, !tbaa !61
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store i64 %i.s, ptr %i.u, align 8, !tbaa !68
  %.sroa.2.0..sroa_idx.i28 = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store ptr %i.r, ptr %.sroa.2.0..sroa_idx.i28, align 8, !tbaa !61
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store i64 %i.t, ptr %i.v, align 8, !tbaa !105
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.x, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.w, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.0911.i.i.i, i64 40, i1 false), !tbaa.struct !106, !alias.scope !523
  %i.w = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.w, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, label %.lr.ph.i.i.i, !llvm.loop !4

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit ], [ %i.x, %.lr.ph.i.i.i ]
  %i.y = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 40 ; 2 uses
  %.not10.i.i.i29 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i29, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit35, label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, %.lr.ph.i.i.i30
  %.012.i.i.i31 = phi ptr [ %i.aa, %.lr.ph.i.i.i30 ], [ %i.y, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit ] ; 2 uses
  %.0911.i.i.i32 = phi ptr [ %i.z, %.lr.ph.i.i.i30 ], [ %1, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.012.i.i.i31, ptr noundef nonnull align 8 dereferenceable(40) %.0911.i.i.i32, i64 40, i1 false), !tbaa.struct !106, !alias.scope !524
  %i.z = getelementptr inbounds nuw i8, ptr %.0911.i.i.i32, i64 40 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.012.i.i.i31, i64 40 ; 2 uses
  %.not.i.i.i33 = icmp eq ptr %i.z, %i.b
  br i1 %.not.i.i.i33, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit35, label %.lr.ph.i.i.i30, !llvm.loop !4

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit35: ; preds = %.lr.ph.i.i.i30, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit
  %.0.lcssa.i.i.i34 = phi ptr [ %i.y, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit ], [ %i.aa, %.lr.ph.i.i.i30 ]
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit35
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !67
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = sub i64 %i.ad, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ae) #20
  br label %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit

_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit: ; preds = %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit35, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !66
  store ptr %.0.lcssa.i.i.i34, ptr %i.a, align 8, !tbaa !103
  %i.af = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %i.l
  store ptr %i.af, ptr %i.ab, align 8, !tbaa !67
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #12

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal18CmpHelperEQFailureIA33_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 1 dereferenceable(33) %3, ptr noundef nonnull align 8 dereferenceable(32) %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !531
  store ptr %3, ptr %i.a, align 8, !tbaa !61, !noalias !532
  call void @_ZN7testing13PrintToStringIPKcEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !531
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  invoke void @_ZN7testing13PrintToStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES6_RKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA33_cEES7_RKT_RKT0_.exit unwind label %bb.c

_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA33_cEES7_RKT_RKT0_.exit: ; preds = %bb.a
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext false)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA33_cEES7_RKT_RKT0_.exit
  %i.b = load ptr, ptr %6, align 8, !tbaa !36     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.e = load i64, ptr %i.c, align 8, !tbaa !32
  %i.f = add i64 %i.e, 1
  call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.g = load ptr, ptr %5, align 8, !tbaa !36     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.j = load i64, ptr %i.h, align 8, !tbaa !32
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  ret void

bb.c:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

bb.d:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA33_cEES7_RKT_RKT0_.exit
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.n = load ptr, ptr %6, align 8, !tbaa !36     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.d
  %i.q = load i64, ptr %i.o, align 8, !tbaa !32
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
end_hunk_0
begin_hunk_1_@_ZNSt8_Rb_treeISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS6_ERS5_:bb.a
_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit51: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i41, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i47
  %.0.i.i.i46 = phi i32 [ %.0.i4.i.i.i50, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i47 ], [ %i.ao, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i41 ]
  %i.ar = icmp slt i32 %.0.i.i.i46, 0
  br i1 %i.ar, label %bb.j, label %bb.n

bb.j:                                             ; preds = %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit51
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !62 ; 2 uses
  %i.au = icmp eq ptr %i.at, %1
  br i1 %i.au, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.av = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #23 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 32
  %.sroa.0.0.copyload.i53 = load i64, ptr %i.aw, align 8, !tbaa !68 ; 2 uses
  %.sroa.speculated.i.i.i54 = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.copyload.i53, i64 %.sroa.01.0.copyload.i10) ; 2 uses
  %i.ax = icmp eq i64 %.sroa.speculated.i.i.i54, 0
  br i1 %i.ax, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i61, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i55

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i55: ; preds = %bb.k
  %.sroa.2.0..sroa_idx.i56 = getelementptr inbounds nuw i8, ptr %i.av, i64 40
  %.sroa.2.0.copyload.i57 = load ptr, ptr %.sroa.2.0..sroa_idx.i56, align 8, !tbaa !61
  %.sroa.22.0..sroa_idx.i58 = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.22.0.copyload.i59 = load ptr, ptr %.sroa.22.0..sroa_idx.i58, align 8, !tbaa !61
  %i.ay = tail call i32 @memcmp(ptr noundef %.sroa.22.0.copyload.i59, ptr noundef %.sroa.2.0.copyload.i57, i64 noundef %.sroa.speculated.i.i.i54) #19 ; 2 uses
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i61, label %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit65

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i61: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i55, %bb.k
  %i.ba = sub i64 %.sroa.01.0.copyload.i10, %.sroa.0.0.copyload.i53
  %spec.select7.i.i.i.i62 = tail call i64 @llvm.smax.i64(i64 %i.ba, i64 -2147483648)
  %.08.i.i.i.i63 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i62, i64 2147483647)
  %.0.i4.i.i.i64 = trunc nsw i64 %.08.i.i.i.i63 to i32
  br label %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit65

_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit65: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i55, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i61
  %.0.i.i.i60 = phi i32 [ %.0.i4.i.i.i64, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i61 ], [ %i.ay, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i55 ]
  %i.bb = icmp slt i32 %.0.i.i.i60, 0
  br i1 %i.bb, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit65
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !96
  %i.be = icmp eq ptr %i.bd, null                 ; 2 uses
  %spec.select94 = select i1 %i.be, ptr null, ptr %i.av
  %spec.select95 = select i1 %i.be, ptr %1, ptr %i.av
  br label %bb.n

bb.m:                                             ; preds = %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit65
  %i.bf = tail call { ptr, ptr } @_ZNSt8_Rb_treeISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EE24_M_get_insert_unique_posERS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %2) ; 2 uses
  %i.bg = extractvalue { ptr, ptr } %i.bf, 0
  %i.bh = extractvalue { ptr, ptr } %i.bf, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.h, %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit51, %bb.m, %bb.j, %bb.i, %bb.f, %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit, %bb.d
  %.sroa.086.2 = phi ptr [ %i.n, %bb.d ], [ %spec.select, %bb.h ], [ null, %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit ], [ %spec.select94, %bb.l ], [ %i.am, %bb.i ], [ %i.z, %bb.f ], [ %1, %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit51 ], [ %i.bg, %bb.m ], [ null, %bb.j ]
  %.sroa.12.2 = phi ptr [ %i.o, %bb.d ], [ %spec.select93, %bb.h ], [ %i.f, %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit ], [ %spec.select95, %bb.l ], [ %i.an, %bb.i ], [ %i.z, %bb.f ], [ null, %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit51 ], [ %i.bh, %bb.m ], [ %i.at, %bb.j ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.086.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { ptr, ptr } @_ZNSt8_Rb_treeISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_S3_ESt10_Select1stIS6_ESt4lessIS3_ESaIS6_EE24_M_get_insert_unique_posERS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.03436 = load ptr, ptr %i.a, align 8, !tbaa !62 ; 2 uses
  %.not37 = icmp eq ptr %.03436, null
  br i1 %.not37, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %.sroa.01.0.copyload.i = load i64, ptr %1, align 8, !tbaa !68 ; 2 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.22.0.copyload.i = load ptr, ptr %.sroa.22.0..sroa_idx.i, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit
  %.03438 = phi ptr [ %.03436, %.lr.ph ], [ %.034, %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit ] ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.03438, i64 32
  %.sroa.0.0.copyload.i = load i64, ptr %i.c, align 8, !tbaa !68 ; 2 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.copyload.i, i64 %.sroa.01.0.copyload.i) ; 2 uses
  %i.d = icmp eq i64 %.sroa.speculated.i.i.i, 0
  br i1 %i.d, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i: ; preds = %bb.b
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.03438, i64 40
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !61
  %i.e = tail call i32 @memcmp(ptr noundef %.sroa.22.0.copyload.i, ptr noundef %.sroa.2.0.copyload.i, i64 noundef %.sroa.speculated.i.i.i) #19 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i, label %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %bb.b
  %i.g = sub i64 %.sroa.01.0.copyload.i, %.sroa.0.0.copyload.i
  %spec.select7.i.i.i.i = tail call i64 @llvm.smax.i64(i64 %i.g, i64 -2147483648)
  %.08.i.i.i.i = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i, i64 2147483647)
  %.0.i4.i.i.i = trunc nsw i64 %.08.i.i.i.i to i32
  br label %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit

_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i
  %.0.i.i.i = phi i32 [ %.0.i4.i.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i ], [ %i.e, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i ]
  %i.h = icmp slt i32 %.0.i.i.i, 0                ; 2 uses
  %.in.v = select i1 %i.h, i64 16, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %.03438, i64 %.in.v
  %.034 = load ptr, ptr %.in, align 8, !tbaa !62  ; 2 uses
  %.not = icmp eq ptr %.034, null
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !540

._crit_edge:                                      ; preds = %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit
  br i1 %i.h, label %._crit_edge.thread, label %bb.d

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.033.lcssa44 = phi ptr [ %.03438, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !58
  %i.k = icmp eq ptr %.033.lcssa44, %i.j
  br i1 %i.k, label %bb.e, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread
  %i.l = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.033.lcssa44) #23
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %._crit_edge
  %.033.lcssa43 = phi ptr [ %.033.lcssa44, %bb.c ], [ %.03438, %._crit_edge ]
  %.sroa.019.0 = phi ptr [ %i.l, %bb.c ], [ %.03438, %._crit_edge ] ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.019.0, i64 32
  %.sroa.01.0.copyload.i5 = load i64, ptr %i.m, align 8, !tbaa !68 ; 2 uses
  %.sroa.0.0.copyload.i6 = load i64, ptr %1, align 8, !tbaa !68 ; 2 uses
  %.sroa.speculated.i.i.i7 = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.copyload.i6, i64 %.sroa.01.0.copyload.i5) ; 2 uses
  %i.n = icmp eq i64 %.sroa.speculated.i.i.i7, 0
  br i1 %i.n, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i14, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i8

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i8: ; preds = %bb.d
  %.sroa.2.0..sroa_idx.i9 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.2.0.copyload.i10 = load ptr, ptr %.sroa.2.0..sroa_idx.i9, align 8, !tbaa !61
  %.sroa.22.0..sroa_idx.i11 = getelementptr inbounds nuw i8, ptr %.sroa.019.0, i64 40
  %.sroa.22.0.copyload.i12 = load ptr, ptr %.sroa.22.0..sroa_idx.i11, align 8, !tbaa !61
  %i.o = tail call i32 @memcmp(ptr noundef %.sroa.22.0.copyload.i12, ptr noundef %.sroa.2.0.copyload.i10, i64 noundef %.sroa.speculated.i.i.i7) #19 ; 2 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i14, label %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit18

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i14: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i8, %bb.d
  %i.q = sub i64 %.sroa.01.0.copyload.i5, %.sroa.0.0.copyload.i6
  %spec.select7.i.i.i.i15 = tail call i64 @llvm.smax.i64(i64 %i.q, i64 -2147483648)
  %.08.i.i.i.i16 = tail call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i15, i64 2147483647)
  %.0.i4.i.i.i17 = trunc nsw i64 %.08.i.i.i.i16 to i32
  br label %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit18

_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit18: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i8, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i14
  %.0.i.i.i13 = phi i32 [ %.0.i4.i.i.i17, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i14 ], [ %i.o, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i8 ]
  %i.r = icmp slt i32 %.0.i.i.i13, 0              ; 2 uses
  %spec.select = select i1 %i.r, ptr null, ptr %.sroa.019.0
  %spec.select35 = select i1 %i.r, ptr %.033.lcssa43, ptr null
  br label %bb.e

bb.e:                                             ; preds = %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit18, %._crit_edge.thread
  %.sroa.032.0 = phi ptr [ %spec.select, %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit18 ], [ null, %._crit_edge.thread ]
  %.sroa.4.0 = phi ptr [ %spec.select35, %_ZNKSt4lessISt17basic_string_viewIcSt11char_traitsIcEEEclERKS3_S6_.exit18 ], [ %.033.lcssa44, %._crit_edge.thread ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.032.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052616strings_internal17FindSubstitutionsISt3mapISt17basic_string_viewIcSt11char_traitsIcEES7_St4lessIS7_ESaISt4pairIKS7_S7_EEEEESt6vectorINS1_18ViableSubstitutionESaISG_EES7_RKT_(ptr dead_on_unwind noalias writable sret(%"class.std::vector.80") align 8 %0, i64 %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(48) %3) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.absl::lts_20260526::strings_internal::ViableSubstitution", align 8 ; 4 uses
  %.fr = freeze i64 %1                            ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !72
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.b = load i64, ptr %i.a, align 8, !tbaa !60   ; 4 uses
  %i.c = icmp ugt i64 %i.b, 230584300921369395
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.138) #24
          to label %.noexc unwind label %.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %.not99 = icmp eq i64 %i.b, 0
  br i1 %.not99, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit, label %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.e = mul nuw nsw i64 %i.b, 40
  %i.f = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #22
          to label %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i unwind label %.loopexit.split-lp ; 4 uses

_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i: ; preds = %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %0, align 8, !tbaa !66
  store ptr %i.f, ptr %i.g, align 8, !tbaa !103
  %i.h = getelementptr inbounds nuw [40 x i8], ptr %i.f, i64 %i.b ; 2 uses
  store ptr %i.h, ptr %i.d, align 8, !tbaa !67
  br label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i, %bb.c
  %.promoted62 = phi ptr [ %i.f, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ null, %bb.c ] ; 4 uses
  %.promoted = phi ptr [ %i.h, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ null, %bb.c ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !58   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.not5266 = icmp eq ptr %i.j, %i.k
  br i1 %.not5266, label %._crit_edge, label %.lr.ph69

.lr.ph69:                                         ; preds = %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit
  %.not.i.i = icmp eq i64 %.fr, 0
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 %.fr
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %2 to i64
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not.i.i, label %._crit_edge, label %.lr.ph69.split

._crit_edge:                                      ; preds = %.critedge, %.lr.ph69, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit
  %.lcssa63 = phi ptr [ %.promoted62, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit ], [ %.promoted62, %.lr.ph69 ], [ %i.bz, %.critedge ]
  %.lcssa59 = phi ptr [ %.promoted, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit ], [ %.promoted, %.lr.ph69 ], [ %i.ca, %.critedge ]
  store ptr %.lcssa59, ptr %i.d, align 8
  store ptr %.lcssa63, ptr %0, align 8
  ret void

.lr.ph69.split:                                   ; preds = %.lr.ph69, %.critedge
  %5 = phi ptr [ %6, %.critedge ], [ %.promoted62, %.lr.ph69 ] ; 17 uses
  %.sroa.041.067 = phi ptr [ %i.cb, %.critedge ], [ %i.j, %.lr.ph69 ] ; 6 uses
  %i.p = phi ptr [ %i.ca, %.critedge ], [ %.promoted, %.lr.ph69 ] ; 9 uses
  %i.q = phi ptr [ %i.bz, %.critedge ], [ %.promoted62, %.lr.ph69 ] ; 15 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.041.067, i64 32
  %.sroa.0.0.copyload39 = load i64, ptr %i.r, align 8, !tbaa !68 ; 6 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.041.067, i64 40
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !61 ; 4 uses
  %i.s = add i64 %.sroa.0.0.copyload39, -1
  %or.cond51.not = icmp ult i64 %i.s, %.fr
  br i1 %or.cond51.not, label %.lr.ph.i.i, label %.critedge

.lr.ph.i.i:                                       ; preds = %.lr.ph69.split
  %i.t = load i8, ptr %.sroa.8.0.copyload, align 1, !tbaa !32
  %i.u = sext i8 %i.t to i32
  %invariant.op = sub i64 1, %.sroa.0.0.copyload39
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.033.i.i = phi i64 [ %.fr, %.lr.ph.i.i ], [ %i.aa, %bb.e ]
  %.02032.i.i = phi ptr [ %2, %.lr.ph.i.i ], [ %i.y, %bb.e ]
  %.reass.reass.i.reass.reass.i.reass.reass.reass = add i64 %.033.i.i, %invariant.op ; 2 uses
  %i.v = icmp eq i64 %.reass.reass.i.reass.reass.i.reass.reass.reass, 0
  br i1 %i.v, label %.critedge, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i:     ; preds = %bb.d
  %i.w = tail call ptr @memchr(ptr noundef %.02032.i.i, i32 noundef %i.u, i64 noundef %.reass.reass.i.reass.reass.i.reass.reass.reass) #19 ; 4 uses
  %.not26.i.i = icmp eq ptr %i.w, null
  br i1 %.not26.i.i, label %.critedge, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %i.w, ptr nonnull %.sroa.8.0.copyload, i64 %.sroa.0.0.copyload39)
  %i.x = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.x, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 1 ; 2 uses
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = sub i64 %i.m, %i.z                      ; 2 uses
  %.not25.i.i = icmp ult i64 %i.aa, %.sroa.0.0.copyload39
  br i1 %.not25.i.i, label %.critedge, label %bb.d, !llvm.loop !3

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.ab = ptrtoint ptr %i.w to i64
  %i.ac = sub i64 %i.ab, %i.n                     ; 3 uses
  %i.ad = icmp eq i64 %i.ac, -1
  br i1 %i.ad, label %.critedge, label %bb.f

bb.f:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.041.067, i64 48 ; 2 uses
  %.not.i = icmp eq ptr %5, %i.p
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.ae, align 8, !tbaa !68
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.041.067, i64 56
  %.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !61
  store i64 %.sroa.0.0.copyload39, ptr %5, align 8, !tbaa !68
  %.sroa.22.0..sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %.sroa.8.0.copyload, ptr %.sroa.22.0..sroa_idx.i7.i, align 8, !tbaa !61
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %.sroa.0.0.copyload.i.i, ptr %i.af, align 8, !tbaa !68
  %.sroa.2.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %.sroa.2.0.copyload.i.i, ptr %.sroa.2.0..sroa_idx.i8.i, align 8, !tbaa !61
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 %i.ac, ptr %i.ag, align 8, !tbaa !105
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  store ptr %i.ah, ptr %i.o, align 8, !tbaa !103
  br label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKSA_RmEEERS3_DpOT_.exit

bb.h:                                             ; preds = %bb.f
  %i.ai = ptrtoint ptr %5 to i64
  %i.aj = ptrtoint ptr %i.q to i64
  %i.ak = sub i64 %i.ai, %i.aj                    ; 4 uses
  %i.al = icmp eq i64 %i.ak, 9223372036854775800
  br i1 %i.al, label %bb.i, label %_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit.i

bb.i:                                             ; preds = %bb.h
  store ptr %i.p, ptr %i.d, align 8
  store ptr %i.q, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.139) #24
          to label %.noexc36 unwind label %.loopexit.split-lp

.noexc36:                                         ; preds = %bb.i
  unreachable

_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.h
  %i.am = sdiv exact i64 %i.ak, 40                ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.am, i64 1)
  %i.an = add nsw i64 %.sroa.speculated.i.i, %i.am ; 2 uses
  %i.ao = icmp ult i64 %i.an, %i.am
  %i.ap = tail call i64 @llvm.umin.i64(i64 %i.an, i64 230584300921369395)
  %i.aq = select i1 %i.ao, i64 230584300921369395, i64 %i.ap ; 3 uses
  %.not.i.i22 = icmp ne i64 %i.aq, 0
  tail call void @llvm.assume(i1 %.not.i.i22)
  %i.ar = mul nuw nsw i64 %i.aq, 40
  %i.as = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ar) #22
          to label %.noexc37 unwind label %.loopexit ; 5 uses

.noexc37:                                         ; preds = %_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ak ; 5 uses
  %.sroa.0.0.copyload.i.i26 = load i64, ptr %i.ae, align 8, !tbaa !68
  %.sroa.2.0..sroa_idx.i.i27 = getelementptr inbounds nuw i8, ptr %.sroa.041.067, i64 56
  %.sroa.2.0.copyload.i.i28 = load ptr, ptr %.sroa.2.0..sroa_idx.i.i27, align 8, !tbaa !61
  store i64 %.sroa.0.0.copyload39, ptr %i.at, align 8, !tbaa !68
  %.sroa.22.0..sroa_idx.i28.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr %.sroa.8.0.copyload, ptr %.sroa.22.0..sroa_idx.i28.i, align 8, !tbaa !61
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store i64 %.sroa.0.0.copyload.i.i26, ptr %i.au, align 8, !tbaa !68
  %.sroa.2.0..sroa_idx.i29.i = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store ptr %.sroa.2.0.copyload.i.i28, ptr %.sroa.2.0..sroa_idx.i29.i, align 8, !tbaa !61
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  store i64 %i.ac, ptr %i.av, align 8, !tbaa !105
  %.not10.i.i.i.i29 = icmp eq ptr %i.q, %5
  br i1 %.not10.i.i.i.i29, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit36.i, label %.lr.ph.i.i.i.i30

.lr.ph.i.i.i.i30:                                 ; preds = %.noexc37, %.lr.ph.i.i.i.i30
  %.012.i.i.i.i31 = phi ptr [ %i.ax, %.lr.ph.i.i.i.i30 ], [ %i.as, %.noexc37 ] ; 2 uses
  %.0911.i.i.i.i32 = phi ptr [ %i.aw, %.lr.ph.i.i.i.i30 ], [ %i.q, %.noexc37 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.012.i.i.i.i31, ptr noundef nonnull align 8 dereferenceable(40) %.0911.i.i.i.i32, i64 40, i1 false), !tbaa.struct !106, !alias.scope !545
  %i.aw = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i32, i64 40 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i31, i64 40 ; 2 uses
  %.not.i.i.i.i33 = icmp eq ptr %i.aw, %5
  br i1 %.not.i.i.i.i33, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit36.i, label %.lr.ph.i.i.i.i30, !llvm.loop !4

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit36.i: ; preds = %.lr.ph.i.i.i.i30, %.noexc37
  %.0.lcssa.i.i.i.i = phi ptr [ %i.as, %.noexc37 ], [ %i.ax, %.lr.ph.i.i.i.i30 ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 40 ; 2 uses
  %.not.i37.i = icmp eq ptr %i.q, null
  br i1 %.not.i37.i, label %.noexc20, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit36.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.ak) #20
  br label %.noexc20

.noexc20:                                         ; preds = %bb.j, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit36.i
  store ptr %i.ay, ptr %i.o, align 8, !tbaa !103
  %i.az = getelementptr inbounds nuw [40 x i8], ptr %i.as, i64 %i.aq
  br label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKSA_RmEEERS3_DpOT_.exit

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKSA_RmEEERS3_DpOT_.exit: ; preds = %.noexc20, %bb.g
  %i.ba = phi ptr [ %i.ay, %.noexc20 ], [ %i.ah, %bb.g ] ; 4 uses
  %i.bb = phi ptr [ %i.as, %.noexc20 ], [ %i.q, %bb.g ] ; 6 uses
  %i.bc = phi ptr [ %i.az, %.noexc20 ], [ %i.p, %bb.g ] ; 3 uses
  %i.bd = ptrtoint ptr %i.ba to i64
  %i.be = ptrtoint ptr %i.bb to i64
  %i.bf = sub i64 %i.bd, %i.be
  %i.bg = sdiv exact i64 %i.bf, 40                ; 2 uses
  %i.bh = add nsw i64 %i.bg, -1                   ; 2 uses
  %.not56 = icmp eq i64 %i.bh, 0
  br i1 %.not56, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKSA_RmEEERS3_DpOT_.exit, %bb.k
  %i.bi = phi i64 [ %i.bu, %bb.k ], [ %i.bh, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKSA_RmEEERS3_DpOT_.exit ] ; 3 uses
  %.057 = phi i64 [ %i.bi, %bb.k ], [ %i.bg, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKSA_RmEEERS3_DpOT_.exit ]
  %i.bj = getelementptr [40 x i8], ptr %i.bb, i64 %.057 ; 2 uses
  %i.bk = getelementptr i8, ptr %i.bj, i64 -80    ; 3 uses
  %i.bl = getelementptr inbounds nuw [40 x i8], ptr %i.bb, i64 %i.bi ; 4 uses
  %i.bm = getelementptr i8, ptr %i.bj, i64 -48
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !105 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 32
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !105 ; 2 uses
  %.not.i21 = icmp eq i64 %i.bn, %i.bp
  %i.bq = icmp ult i64 %i.bn, %i.bp
  %i.br = load i64, ptr %i.bk, align 8
  %i.bs = load i64, ptr %i.bl, align 8
  %i.bt = icmp ugt i64 %i.br, %i.bs
  %.0.i = select i1 %.not.i21, i1 %i.bt, i1 %i.bq
  br i1 %.0.i, label %bb.k, label %.critedge

bb.k:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 8 dereferenceable(40) %i.bl, i64 40, i1 false), !tbaa.struct !106
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bl, ptr noundef nonnull align 8 dereferenceable(40) %i.bk, i64 40, i1 false), !tbaa.struct !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bk, ptr noundef nonnull align 8 dereferenceable(40) %4, i64 40, i1 false), !tbaa.struct !106
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.bu = add i64 %i.bi, -1                       ; 2 uses
  %.not = icmp eq i64 %i.bu, 0
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !544

.loopexit:                                        ; preds = %_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.p, ptr %i.d, align 8
  store ptr %i.q, ptr %0, align 8
  br label %bb.l

.loopexit.split-lp:                               ; preds = %bb.i, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i, %bb.b
  %i.bv = phi ptr [ %5, %bb.i ], [ null, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i ], [ null, %bb.b ]
  %i.bw = phi ptr [ %i.q, %bb.i ], [ null, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i ], [ null, %bb.b ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.l:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %i.bx = phi ptr [ %5, %.loopexit ], [ %i.bv, %.loopexit.split-lp ]
  %i.by = phi ptr [ %i.q, %.loopexit ], [ %i.bw, %.loopexit.split-lp ] ; 3 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %.not.i.i.i = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EED2Ev.exit, label %bb.m

.critedge:                                        ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, %bb.e, %bb.d, %bb.k, %.lr.ph, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKSA_RmEEERS3_DpOT_.exit, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit, %.lr.ph69.split
  %6 = phi ptr [ %i.ba, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKSA_RmEEERS3_DpOT_.exit ], [ %5, %.lr.ph69.split ], [ %5, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit ], [ %i.ba, %bb.k ], [ %i.ba, %.lr.ph ], [ %5, %bb.d ], [ %5, %bb.e ], [ %5, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ]
  %i.bz = phi ptr [ %i.bb, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKSA_RmEEERS3_DpOT_.exit ], [ %i.q, %.lr.ph69.split ], [ %i.q, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit ], [ %i.bb, %bb.k ], [ %i.bb, %.lr.ph ], [ %i.q, %bb.d ], [ %i.q, %bb.e ], [ %i.q, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ] ; 2 uses
  %i.ca = phi ptr [ %i.bc, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKSA_RmEEERS3_DpOT_.exit ], [ %i.p, %.lr.ph69.split ], [ %i.p, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit ], [ %i.bc, %bb.k ], [ %i.bc, %.lr.ph ], [ %i.p, %bb.d ], [ %i.p, %bb.e ], [ %i.p, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ] ; 2 uses
  %i.cb = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.041.067) #23 ; 2 uses
  %.not52 = icmp eq ptr %i.cb, %i.k
  br i1 %.not52, label %._crit_edge, label %.lr.ph69.split

bb.m:                                             ; preds = %bb.l
  %i.cc = ptrtoint ptr %i.bx to i64
  %i.cd = ptrtoint ptr %i.by to i64
  %i.ce = sub i64 %i.cc, %i.cd
  tail call void @_ZdlPvm(ptr noundef nonnull %i.by, i64 noundef %i.ce) #20
  br label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EED2Ev.exit

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EED2Ev.exit: ; preds = %bb.l, %bb.m
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: nounwind
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4swapERS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052616strings_internal17FindSubstitutionsISt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_ESaISB_EEEES3_INS1_18ViableSubstitutionESaISE_EESt17basic_string_viewIcS8_ERKT_(ptr dead_on_unwind noalias writable sret(%"class.std::vector.80") align 8 %0, i64 %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.absl::lts_20260526::strings_internal::ViableSubstitution", align 8 ; 4 uses
  %.fr = freeze i64 %1                            ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !72
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !76   ; 3 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !78     ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 6                   ; 3 uses
  %i.h = icmp ugt i64 %i.g, 230584300921369395
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.138) #24
          to label %.noexc unwind label %.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %.not99 = icmp eq ptr %i.b, %i.c
  br i1 %.not99, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit, label %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.j = mul nuw nsw i64 %i.g, 40
  %i.k = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.j) #22
          to label %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i unwind label %.loopexit.split-lp ; 4 uses

_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i: ; preds = %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %0, align 8, !tbaa !66
  store ptr %i.k, ptr %i.l, align 8, !tbaa !103
  %i.m = getelementptr inbounds nuw [40 x i8], ptr %i.k, i64 %i.g ; 2 uses
  store ptr %i.m, ptr %i.i, align 8, !tbaa !67
  %.pre = load ptr, ptr %3, align 8, !tbaa !74
  %.pre82 = load ptr, ptr %i.a, align 8, !tbaa !74
  br label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i, %bb.c
  %.promoted61 = phi ptr [ %i.k, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ null, %bb.c ] ; 4 uses
  %.promoted = phi ptr [ %i.m, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ null, %bb.c ] ; 3 uses
  %i.n = phi ptr [ %.pre82, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ %i.b, %bb.c ] ; 2 uses
  %i.o = phi ptr [ %.pre, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ %i.c, %bb.c ] ; 2 uses
  %.not5165 = icmp eq ptr %i.o, %i.n
  br i1 %.not5165, label %._crit_edge, label %.lr.ph68

.lr.ph68:                                         ; preds = %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit
  %.not.i.i = icmp eq i64 %.fr, 0
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 %.fr
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %2 to i64
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not.i.i, label %._crit_edge, label %.lr.ph68.split

._crit_edge:                                      ; preds = %.critedge, %.lr.ph68, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit
  %.lcssa62 = phi ptr [ %.promoted61, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit ], [ %.promoted61, %.lr.ph68 ], [ %i.cl, %.critedge ]
  %.lcssa58 = phi ptr [ %.promoted, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit ], [ %.promoted, %.lr.ph68 ], [ %i.cm, %.critedge ]
  store ptr %.lcssa58, ptr %i.i, align 8
  store ptr %.lcssa62, ptr %0, align 8
  ret void

.lr.ph68.split:                                   ; preds = %.lr.ph68, %.critedge
  %5 = phi ptr [ %6, %.critedge ], [ %.promoted61, %.lr.ph68 ] ; 17 uses
  %.sroa.040.066 = phi ptr [ %i.cn, %.critedge ], [ %i.o, %.lr.ph68 ] ; 6 uses
  %i.t = phi ptr [ %i.cm, %.critedge ], [ %.promoted, %.lr.ph68 ] ; 9 uses
  %i.u = phi ptr [ %i.cl, %.critedge ], [ %.promoted61, %.lr.ph68 ] ; 15 uses
  %i.v = load ptr, ptr %.sroa.040.066, align 8, !tbaa !36 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.040.066, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !31   ; 6 uses
  %i.y = add i64 %i.x, -1
  %or.cond50.not = icmp ult i64 %i.y, %.fr
  br i1 %or.cond50.not, label %.lr.ph.i.i, label %.critedge

.lr.ph.i.i:                                       ; preds = %.lr.ph68.split
  %i.z = load i8, ptr %i.v, align 1, !tbaa !32
  %i.aa = sext i8 %i.z to i32
  %invariant.op = sub i64 1, %i.x
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.033.i.i = phi i64 [ %.fr, %.lr.ph.i.i ], [ %i.ag, %bb.e ]
  %.02032.i.i = phi ptr [ %2, %.lr.ph.i.i ], [ %i.ae, %bb.e ]
  %.reass.reass.i.reass.reass.i.reass.reass.reass = add i64 %.033.i.i, %invariant.op ; 2 uses
  %i.ab = icmp eq i64 %.reass.reass.i.reass.reass.i.reass.reass.reass, 0
  br i1 %i.ab, label %.critedge, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i:     ; preds = %bb.d
  %i.ac = tail call ptr @memchr(ptr noundef %.02032.i.i, i32 noundef %i.aa, i64 noundef %.reass.reass.i.reass.reass.i.reass.reass.reass) #19 ; 4 uses
  %.not26.i.i = icmp eq ptr %i.ac, null
  br i1 %.not26.i.i, label %.critedge, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %i.ac, ptr nonnull %i.v, i64 %i.x)
  %i.ad = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.ad, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 1 ; 2 uses
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = sub i64 %i.q, %i.af                     ; 2 uses
  %.not25.i.i = icmp ult i64 %i.ag, %i.x
  br i1 %.not25.i.i, label %.critedge, label %bb.d, !llvm.loop !3

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.ah = ptrtoint ptr %i.ac to i64
  %i.ai = sub i64 %i.ah, %i.r                     ; 3 uses
  %i.aj = icmp eq i64 %i.ai, -1
  br i1 %i.aj, label %.critedge, label %bb.f

bb.f:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.040.066, i64 32 ; 2 uses
  %.not.i = icmp eq ptr %5, %i.t
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !36
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.040.066, i64 40
  %i.an = load i64, ptr %i.am, align 8, !tbaa !31
  store i64 %i.x, ptr %5, align 8, !tbaa !68
  %.sroa.22.0..sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.v, ptr %.sroa.22.0..sroa_idx.i7.i, align 8, !tbaa !61
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !68
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.al, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !61
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 %i.ai, ptr %i.ap, align 8, !tbaa !105
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  store ptr %i.aq, ptr %i.s, align 8, !tbaa !103
  br label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKNSt7__cxx1112basic_stringIcS9_SaIcEEERmEEERS3_DpOT_.exit

bb.h:                                             ; preds = %bb.f
  %i.ar = ptrtoint ptr %5 to i64
  %i.as = ptrtoint ptr %i.u to i64
  %i.at = sub i64 %i.ar, %i.as                    ; 4 uses
  %i.au = icmp eq i64 %i.at, 9223372036854775800
  br i1 %i.au, label %bb.i, label %_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit.i

bb.i:                                             ; preds = %bb.h
  store ptr %i.t, ptr %i.i, align 8
  store ptr %i.u, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.139) #24
          to label %.noexc34 unwind label %.loopexit.split-lp

.noexc34:                                         ; preds = %bb.i
  unreachable

_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.h
  %i.av = sdiv exact i64 %i.at, 40                ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.av, i64 1)
  %i.aw = add nsw i64 %.sroa.speculated.i.i, %i.av ; 2 uses
  %i.ax = icmp ult i64 %i.aw, %i.av
  %i.ay = tail call i64 @llvm.umin.i64(i64 %i.aw, i64 230584300921369395)
  %i.az = select i1 %i.ax, i64 230584300921369395, i64 %i.ay ; 3 uses
  %.not.i.i22 = icmp ne i64 %i.az, 0
  tail call void @llvm.assume(i1 %.not.i.i22)
  %i.ba = mul nuw nsw i64 %i.az, 40
  %i.bb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ba) #22
          to label %.noexc35 unwind label %.loopexit ; 5 uses

.noexc35:                                         ; preds = %_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.at ; 5 uses
  %i.bd = load ptr, ptr %i.ak, align 8, !tbaa !36
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.040.066, i64 40
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !31
  store i64 %i.x, ptr %i.bc, align 8, !tbaa !68
  %.sroa.22.0..sroa_idx.i28.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr %i.v, ptr %.sroa.22.0..sroa_idx.i28.i, align 8, !tbaa !61
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 %i.bf, ptr %i.bg, align 8, !tbaa !68
  %.sroa.2.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr %i.bd, ptr %.sroa.2.0..sroa_idx.i.i26, align 8, !tbaa !61
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  store i64 %i.ai, ptr %i.bh, align 8, !tbaa !105
  %.not10.i.i.i.i27 = icmp eq ptr %i.u, %5
  br i1 %.not10.i.i.i.i27, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit35.i, label %.lr.ph.i.i.i.i28

.lr.ph.i.i.i.i28:                                 ; preds = %.noexc35, %.lr.ph.i.i.i.i28
  %.012.i.i.i.i29 = phi ptr [ %i.bj, %.lr.ph.i.i.i.i28 ], [ %i.bb, %.noexc35 ] ; 2 uses
  %.0911.i.i.i.i30 = phi ptr [ %i.bi, %.lr.ph.i.i.i.i28 ], [ %i.u, %.noexc35 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.012.i.i.i.i29, ptr noundef nonnull align 8 dereferenceable(40) %.0911.i.i.i.i30, i64 40, i1 false), !tbaa.struct !106, !alias.scope !550
  %i.bi = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i30, i64 40 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i29, i64 40 ; 2 uses
  %.not.i.i.i.i31 = icmp eq ptr %i.bi, %5
  br i1 %.not.i.i.i.i31, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit35.i, label %.lr.ph.i.i.i.i28, !llvm.loop !4

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit35.i: ; preds = %.lr.ph.i.i.i.i28, %.noexc35
  %.0.lcssa.i.i.i.i = phi ptr [ %i.bb, %.noexc35 ], [ %i.bj, %.lr.ph.i.i.i.i28 ]
  %i.bk = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 40 ; 2 uses
  %.not.i36.i = icmp eq ptr %i.u, null
  br i1 %.not.i36.i, label %.noexc20, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit35.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.at) #20
  br label %.noexc20

.noexc20:                                         ; preds = %bb.j, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit35.i
  store ptr %i.bk, ptr %i.s, align 8, !tbaa !103
  %i.bl = getelementptr inbounds nuw [40 x i8], ptr %i.bb, i64 %i.az
  br label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKNSt7__cxx1112basic_stringIcS9_SaIcEEERmEEERS3_DpOT_.exit

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKNSt7__cxx1112basic_stringIcS9_SaIcEEERmEEERS3_DpOT_.exit: ; preds = %.noexc20, %bb.g
  %i.bm = phi ptr [ %i.bk, %.noexc20 ], [ %i.aq, %bb.g ] ; 4 uses
  %i.bn = phi ptr [ %i.bb, %.noexc20 ], [ %i.u, %bb.g ] ; 6 uses
  %i.bo = phi ptr [ %i.bl, %.noexc20 ], [ %i.t, %bb.g ] ; 3 uses
  %i.bp = ptrtoint ptr %i.bm to i64
  %i.bq = ptrtoint ptr %i.bn to i64
  %i.br = sub i64 %i.bp, %i.bq
  %i.bs = sdiv exact i64 %i.br, 40                ; 2 uses
  %i.bt = add nsw i64 %i.bs, -1                   ; 2 uses
  %.not55 = icmp eq i64 %i.bt, 0
  br i1 %.not55, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKNSt7__cxx1112basic_stringIcS9_SaIcEEERmEEERS3_DpOT_.exit, %bb.k
  %i.bu = phi i64 [ %i.cg, %bb.k ], [ %i.bt, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKNSt7__cxx1112basic_stringIcS9_SaIcEEERmEEERS3_DpOT_.exit ] ; 3 uses
  %.056 = phi i64 [ %i.bu, %bb.k ], [ %i.bs, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKNSt7__cxx1112basic_stringIcS9_SaIcEEERmEEERS3_DpOT_.exit ]
  %i.bv = getelementptr [40 x i8], ptr %i.bn, i64 %.056 ; 2 uses
  %i.bw = getelementptr i8, ptr %i.bv, i64 -80    ; 3 uses
  %i.bx = getelementptr inbounds nuw [40 x i8], ptr %i.bn, i64 %i.bu ; 4 uses
  %i.by = getelementptr i8, ptr %i.bv, i64 -48
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !105 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !105 ; 2 uses
  %.not.i21 = icmp eq i64 %i.bz, %i.cb
  %i.cc = icmp ult i64 %i.bz, %i.cb
  %i.cd = load i64, ptr %i.bw, align 8
  %i.ce = load i64, ptr %i.bx, align 8
  %i.cf = icmp ugt i64 %i.cd, %i.ce
  %.0.i = select i1 %.not.i21, i1 %i.cf, i1 %i.cc
  br i1 %.0.i, label %bb.k, label %.critedge

bb.k:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 8 dereferenceable(40) %i.bx, i64 40, i1 false), !tbaa.struct !106
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bx, ptr noundef nonnull align 8 dereferenceable(40) %i.bw, i64 40, i1 false), !tbaa.struct !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bw, ptr noundef nonnull align 8 dereferenceable(40) %4, i64 40, i1 false), !tbaa.struct !106
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.cg = add i64 %i.bu, -1                       ; 2 uses
  %.not = icmp eq i64 %i.cg, 0
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !549

.loopexit:                                        ; preds = %_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.t, ptr %i.i, align 8
  store ptr %i.u, ptr %0, align 8
  br label %bb.l

.loopexit.split-lp:                               ; preds = %bb.i, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i, %bb.b
  %i.ch = phi ptr [ %5, %bb.i ], [ null, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i ], [ null, %bb.b ]
  %i.ci = phi ptr [ %i.u, %bb.i ], [ null, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i ], [ null, %bb.b ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.l:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %i.cj = phi ptr [ %5, %.loopexit ], [ %i.ch, %.loopexit.split-lp ]
  %i.ck = phi ptr [ %i.u, %.loopexit ], [ %i.ci, %.loopexit.split-lp ] ; 3 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %.not.i.i.i = icmp eq ptr %i.ck, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EED2Ev.exit, label %bb.m

.critedge:                                        ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, %bb.e, %bb.d, %bb.k, %.lr.ph, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKNSt7__cxx1112basic_stringIcS9_SaIcEEERmEEERS3_DpOT_.exit, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit, %.lr.ph68.split
  %6 = phi ptr [ %i.bm, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKNSt7__cxx1112basic_stringIcS9_SaIcEEERmEEERS3_DpOT_.exit ], [ %5, %.lr.ph68.split ], [ %5, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit ], [ %i.bm, %bb.k ], [ %i.bm, %.lr.ph ], [ %5, %bb.d ], [ %5, %bb.e ], [ %5, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ]
  %i.cl = phi ptr [ %i.bn, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKNSt7__cxx1112basic_stringIcS9_SaIcEEERmEEERS3_DpOT_.exit ], [ %i.u, %.lr.ph68.split ], [ %i.u, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit ], [ %i.bn, %bb.k ], [ %i.bn, %.lr.ph ], [ %i.u, %bb.d ], [ %i.u, %bb.e ], [ %i.u, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ] ; 2 uses
  %i.cm = phi ptr [ %i.bo, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKNSt7__cxx1112basic_stringIcS9_SaIcEEERmEEERS3_DpOT_.exit ], [ %i.t, %.lr.ph68.split ], [ %i.t, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit ], [ %i.bo, %bb.k ], [ %i.bo, %.lr.ph ], [ %i.t, %bb.d ], [ %i.t, %bb.e ], [ %i.t, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ] ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.040.066, i64 64 ; 2 uses
  %.not51 = icmp eq ptr %i.cn, %i.n
  br i1 %.not51, label %._crit_edge, label %.lr.ph68.split

bb.m:                                             ; preds = %bb.l
  %i.co = ptrtoint ptr %i.cj to i64
  %i.cp = ptrtoint ptr %i.ck to i64
  %i.cq = sub i64 %i.co, %i.cp
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ck, i64 noundef %i.cq) #20
  br label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EED2Ev.exit

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EED2Ev.exit: ; preds = %bb.l, %bb.m
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal18CmpHelperEQFailureIA4_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 1 dereferenceable(4) %3, ptr noundef nonnull align 8 dereferenceable(32) %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !557
  store ptr %3, ptr %i.a, align 8, !tbaa !61, !noalias !558
  call void @_ZN7testing13PrintToStringIPKcEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !557
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  invoke void @_ZN7testing13PrintToStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES6_RKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA4_cEES7_RKT_RKT0_.exit unwind label %bb.c

_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA4_cEES7_RKT_RKT0_.exit: ; preds = %bb.a
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext false)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA4_cEES7_RKT_RKT0_.exit
  %i.b = load ptr, ptr %6, align 8, !tbaa !36     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.e = load i64, ptr %i.c, align 8, !tbaa !32
  %i.f = add i64 %i.e, 1
  call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.g = load ptr, ptr %5, align 8, !tbaa !36     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.j = load i64, ptr %i.h, align 8, !tbaa !32
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  ret void

bb.c:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

bb.d:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA4_cEES7_RKT_RKT0_.exit
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.n = load ptr, ptr %6, align 8, !tbaa !36     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.d
  %i.q = load i64, ptr %i.o, align 8, !tbaa !32
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12, %bb.c
  %.pn = phi { ptr, i32 } [ %i.l, %bb.c ], [ %i.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12 ], [ %i.m, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.s = load ptr, ptr %5, align 8, !tbaa !36     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
  %i.v = load i64, ptr %i.t, align 8, !tbaa !32
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE17_M_realloc_insertIJS7_EEEvN9__gnu_cxx17__normal_iteratorIPS7_S9_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(64) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !76   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !78     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775744
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.139) #24
  unreachable

_ZNKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 6                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 144115188075855871)
  %i.l = select i1 %i.j, i64 144115188075855871, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 6
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #22 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 3 uses
  store ptr %i.r, ptr %i.q, align 8, !tbaa !29
  %i.s = load ptr, ptr %2, align 8, !tbaa !36     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.c:                                             ; preds = %_ZNKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE12_M_check_lenEmPKc.exit
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !31   ; 3 uses
  %i.x = icmp ult i64 %i.w, 16
  tail call void @llvm.assume(i1 %i.x)
  %i.y = add nuw nsw i64 %i.w, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.r, ptr noundef nonnull align 8 dereferenceable(1) %i.t, i64 %i.y, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EE12_M_check_lenEmPKc.exit
  store ptr %i.s, ptr %i.q, align 8, !tbaa !36
  %i.z = load i64, ptr %i.t, align 8, !tbaa !32
  store i64 %i.z, ptr %i.r, align 8, !tbaa !32
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.c
  %i.aa = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.w, %bb.c ]
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.aa, ptr %i.ac, align 8, !tbaa !31
  store ptr %i.t, ptr %2, align 8, !tbaa !36
  store i64 0, ptr %i.ab, align 8, !tbaa !31
  store i8 0, ptr %i.t, align 8, !tbaa !32
  %i.ad = getelementptr inbounds nuw i8, ptr %i.q, i64 32 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.q, i64 48 ; 3 uses
  store ptr %i.af, ptr %i.ad, align 8, !tbaa !29
  %i.ag = load ptr, ptr %i.ae, align 8, !tbaa !36 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 5 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !31 ; 3 uses
  %i.al = icmp ult i64 %i.ak, 16
  tail call void @llvm.assume(i1 %i.al)
  %i.am = add nuw nsw i64 %i.ak, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.af, ptr noundef nonnull align 8 dereferenceable(1) %i.ah, i64 %i.am, i1 false)
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2EOS6_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit.i
  store ptr %i.ag, ptr %i.ad, align 8, !tbaa !36
  %i.an = load i64, ptr %i.ah, align 8, !tbaa !32
  store i64 %i.an, ptr %i.af, align 8, !tbaa !32
  %.phi.trans.insert37 = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.pre38 = load i64, ptr %.phi.trans.insert37, align 8, !tbaa !31
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2EOS6_.exit

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2EOS6_.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i
  %i.ao = phi i64 [ %i.ak, %bb.d ], [ %.pre38, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3.i ]
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.aq = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  store i64 %i.ao, ptr %i.aq, align 8, !tbaa !31
  store ptr %i.ah, ptr %i.ae, align 8, !tbaa !36
  store i64 0, ptr %i.ap, align 8, !tbaa !31
  store i8 0, ptr %i.ah, align 8, !tbaa !32
  %.not10.i.i.i = icmp eq ptr %i.c, %1
end_hunk_1
begin_hunk_2_@_ZN7testing8internal18CmpHelperEQFailureIA7_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_15AssertionResultEPKcSB_RKT_RKT0_:bb.a
  invoke void @_ZN7testing13PrintToStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES6_RKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA7_cEES7_RKT_RKT0_.exit unwind label %bb.c

_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA7_cEES7_RKT_RKT0_.exit: ; preds = %bb.a
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext false)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA7_cEES7_RKT_RKT0_.exit
  %i.b = load ptr, ptr %6, align 8, !tbaa !36     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.e = load i64, ptr %i.c, align 8, !tbaa !32
  %i.f = add i64 %i.e, 1
  call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.g = load ptr, ptr %5, align 8, !tbaa !36     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.j = load i64, ptr %i.h, align 8, !tbaa !32
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  ret void

bb.c:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

bb.d:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA7_cEES7_RKT_RKT0_.exit
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.n = load ptr, ptr %6, align 8, !tbaa !36     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.d
  %i.q = load i64, ptr %i.o, align 8, !tbaa !32
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12, %bb.c
  %.pn = phi { ptr, i32 } [ %i.l, %bb.c ], [ %i.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12 ], [ %i.m, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.s = load ptr, ptr %5, align 8, !tbaa !36     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
  %i.v = load i64, ptr %i.t, align 8, !tbaa !32
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal18CmpHelperEQFailureIA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind noalias writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 1 dereferenceable(3) %3, ptr noundef nonnull align 8 dereferenceable(32) %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !586
  store ptr %3, ptr %i.a, align 8, !tbaa !61, !noalias !587
  call void @_ZN7testing13PrintToStringIPKcEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !586
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  invoke void @_ZN7testing13PrintToStringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES6_RKT_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cEES7_RKT_RKT0_.exit unwind label %bb.c

_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cEES7_RKT_RKT0_.exit: ; preds = %bb.a
  invoke void @_ZN7testing8internal9EqFailureEPKcS2_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_b(ptr dead_on_unwind writable sret(%"class.testing::AssertionResult") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext false)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cEES7_RKT_RKT0_.exit
  %i.b = load ptr, ptr %6, align 8, !tbaa !36     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.e = load i64, ptr %i.c, align 8, !tbaa !32
  %i.f = add i64 %i.e, 1
  call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.g = load ptr, ptr %5, align 8, !tbaa !36     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.j = load i64, ptr %i.h, align 8, !tbaa !32
  %i.k = add i64 %i.j, 1
  call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  ret void

bb.c:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

bb.d:                                             ; preds = %_ZN7testing8internal33FormatForComparisonFailureMessageINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEA3_cEES7_RKT_RKT0_.exit
  %i.m = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.n = load ptr, ptr %6, align 8, !tbaa !36     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.d
  %i.q = load i64, ptr %i.o, align 8, !tbaa !32
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12, %bb.c
  %.pn = phi { ptr, i32 } [ %i.l, %bb.c ], [ %i.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12 ], [ %i.m, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  %i.s = load ptr, ptr %5, align 8, !tbaa !36     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.u = icmp eq ptr %i.s, %i.t
  br i1 %i.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14
  %i.v = load i64, ptr %i.t, align 8, !tbaa !32
  %i.w = add i64 %i.v, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.w) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit17: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  resume { ptr, i32 } %.pn
}

; Function Attrs: nounwind
declare void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052616strings_internal17FindSubstitutionsINSt7__cxx114listISt4pairISt17basic_string_viewIcSt11char_traitsIcEES9_ESaISA_EEEEESt6vectorINS1_18ViableSubstitutionESaISE_EES9_RKT_(ptr dead_on_unwind noalias writable sret(%"class.std::vector.80") align 8 %0, i64 %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.absl::lts_20260526::strings_internal::ViableSubstitution", align 8 ; 4 uses
  %.fr = freeze i64 %1                            ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !72
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !85   ; 4 uses
  %i.c = icmp ugt i64 %i.b, 230584300921369395
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.138) #24
          to label %.noexc unwind label %.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %.not97 = icmp eq i64 %i.b, 0
  br i1 %.not97, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit, label %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.e = mul nuw nsw i64 %i.b, 40
  %i.f = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #22
          to label %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i unwind label %.loopexit.split-lp ; 4 uses

_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i: ; preds = %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.f, ptr %0, align 8, !tbaa !66
  store ptr %i.f, ptr %i.g, align 8, !tbaa !103
  %i.h = getelementptr inbounds nuw [40 x i8], ptr %i.f, i64 %i.b ; 2 uses
  store ptr %i.h, ptr %i.d, align 8, !tbaa !67
  br label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i, %bb.c
  %.promoted62 = phi ptr [ %i.f, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ null, %bb.c ] ; 4 uses
  %.promoted = phi ptr [ %i.h, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ null, %bb.c ] ; 3 uses
  %.sroa.041.066 = load ptr, ptr %3, align 8, !tbaa !81 ; 2 uses
  %.not5267 = icmp eq ptr %.sroa.041.066, %3
  br i1 %.not5267, label %._crit_edge, label %.lr.ph69

.lr.ph69:                                         ; preds = %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit
  %.not.i.i = icmp eq i64 %.fr, 0
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 %.fr
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %2 to i64
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not.i.i, label %._crit_edge, label %.lr.ph69.split

._crit_edge:                                      ; preds = %.critedge, %.lr.ph69, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit
  %.lcssa63 = phi ptr [ %.promoted62, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit ], [ %.promoted62, %.lr.ph69 ], [ %i.bw, %.critedge ]
  %.lcssa59 = phi ptr [ %.promoted, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit ], [ %.promoted, %.lr.ph69 ], [ %i.bx, %.critedge ]
  store ptr %.lcssa59, ptr %i.d, align 8
  store ptr %.lcssa63, ptr %0, align 8
  ret void

.lr.ph69.split:                                   ; preds = %.lr.ph69, %.critedge
  %5 = phi ptr [ %6, %.critedge ], [ %.promoted62, %.lr.ph69 ] ; 17 uses
  %.sroa.041.068 = phi ptr [ %.sroa.041.0, %.critedge ], [ %.sroa.041.066, %.lr.ph69 ] ; 6 uses
  %i.m = phi ptr [ %i.bx, %.critedge ], [ %.promoted, %.lr.ph69 ] ; 9 uses
  %i.n = phi ptr [ %i.bw, %.critedge ], [ %.promoted62, %.lr.ph69 ] ; 15 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.041.068, i64 16
  %.sroa.0.0.copyload39 = load i64, ptr %i.o, align 8, !tbaa !68 ; 6 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.041.068, i64 24
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !61 ; 4 uses
  %i.p = add i64 %.sroa.0.0.copyload39, -1
  %or.cond51.not = icmp ult i64 %i.p, %.fr
  br i1 %or.cond51.not, label %.lr.ph.i.i, label %.critedge

.lr.ph.i.i:                                       ; preds = %.lr.ph69.split
  %i.q = load i8, ptr %.sroa.8.0.copyload, align 1, !tbaa !32
  %i.r = sext i8 %i.q to i32
  %invariant.op = sub i64 1, %.sroa.0.0.copyload39
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.033.i.i = phi i64 [ %.fr, %.lr.ph.i.i ], [ %i.x, %bb.e ]
  %.02032.i.i = phi ptr [ %2, %.lr.ph.i.i ], [ %i.v, %bb.e ]
  %.reass.reass.i.reass.reass.i.reass.reass.reass = add i64 %.033.i.i, %invariant.op ; 2 uses
  %i.s = icmp eq i64 %.reass.reass.i.reass.reass.i.reass.reass.reass, 0
  br i1 %i.s, label %.critedge, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i:     ; preds = %bb.d
  %i.t = tail call ptr @memchr(ptr noundef %.02032.i.i, i32 noundef %i.r, i64 noundef %.reass.reass.i.reass.reass.i.reass.reass.reass) #19 ; 4 uses
  %.not26.i.i = icmp eq ptr %i.t, null
  br i1 %.not26.i.i, label %.critedge, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %i.t, ptr nonnull %.sroa.8.0.copyload, i64 %.sroa.0.0.copyload39)
  %i.u = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.u, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 1 ; 2 uses
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.j, %i.w                       ; 2 uses
  %.not25.i.i = icmp ult i64 %i.x, %.sroa.0.0.copyload39
  br i1 %.not25.i.i, label %.critedge, label %bb.d, !llvm.loop !3

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.y = ptrtoint ptr %i.t to i64
  %i.z = sub i64 %i.y, %i.k                       ; 3 uses
  %i.aa = icmp eq i64 %i.z, -1
  br i1 %i.aa, label %.critedge, label %bb.f

bb.f:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.041.068, i64 32 ; 2 uses
  %.not.i = icmp eq ptr %5, %i.m
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.ab, align 8, !tbaa !68
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.041.068, i64 40
  %.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !61
  store i64 %.sroa.0.0.copyload39, ptr %5, align 8, !tbaa !68
  %.sroa.22.0..sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %.sroa.8.0.copyload, ptr %.sroa.22.0..sroa_idx.i7.i, align 8, !tbaa !61
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %.sroa.0.0.copyload.i.i, ptr %i.ac, align 8, !tbaa !68
  %.sroa.2.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %.sroa.2.0.copyload.i.i, ptr %.sroa.2.0..sroa_idx.i8.i, align 8, !tbaa !61
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 %i.z, ptr %i.ad, align 8, !tbaa !105
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  store ptr %i.ae, ptr %i.l, align 8, !tbaa !103
  br label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKSA_RmEEERS3_DpOT_.exit

bb.h:                                             ; preds = %bb.f
  %i.af = ptrtoint ptr %5 to i64
  %i.ag = ptrtoint ptr %i.n to i64
  %i.ah = sub i64 %i.af, %i.ag                    ; 4 uses
  %i.ai = icmp eq i64 %i.ah, 9223372036854775800
  br i1 %i.ai, label %bb.i, label %_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit.i

bb.i:                                             ; preds = %bb.h
  store ptr %i.m, ptr %i.d, align 8
  store ptr %i.n, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.139) #24
          to label %.noexc36 unwind label %.loopexit.split-lp

.noexc36:                                         ; preds = %bb.i
  unreachable

_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.h
  %i.aj = sdiv exact i64 %i.ah, 40                ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.aj, i64 1)
  %i.ak = add nsw i64 %.sroa.speculated.i.i, %i.aj ; 2 uses
  %i.al = icmp ult i64 %i.ak, %i.aj
  %i.am = tail call i64 @llvm.umin.i64(i64 %i.ak, i64 230584300921369395)
  %i.an = select i1 %i.al, i64 230584300921369395, i64 %i.am ; 3 uses
  %.not.i.i22 = icmp ne i64 %i.an, 0
  tail call void @llvm.assume(i1 %.not.i.i22)
  %i.ao = mul nuw nsw i64 %i.an, 40
  %i.ap = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ao) #22
          to label %.noexc37 unwind label %.loopexit ; 5 uses

.noexc37:                                         ; preds = %_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ah ; 5 uses
  %.sroa.0.0.copyload.i.i26 = load i64, ptr %i.ab, align 8, !tbaa !68
  %.sroa.2.0..sroa_idx.i.i27 = getelementptr inbounds nuw i8, ptr %.sroa.041.068, i64 40
  %.sroa.2.0.copyload.i.i28 = load ptr, ptr %.sroa.2.0..sroa_idx.i.i27, align 8, !tbaa !61
  store i64 %.sroa.0.0.copyload39, ptr %i.aq, align 8, !tbaa !68
  %.sroa.22.0..sroa_idx.i28.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr %.sroa.8.0.copyload, ptr %.sroa.22.0..sroa_idx.i28.i, align 8, !tbaa !61
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store i64 %.sroa.0.0.copyload.i.i26, ptr %i.ar, align 8, !tbaa !68
  %.sroa.2.0..sroa_idx.i29.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  store ptr %.sroa.2.0.copyload.i.i28, ptr %.sroa.2.0..sroa_idx.i29.i, align 8, !tbaa !61
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  store i64 %i.z, ptr %i.as, align 8, !tbaa !105
  %.not10.i.i.i.i29 = icmp eq ptr %i.n, %5
  br i1 %.not10.i.i.i.i29, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit36.i, label %.lr.ph.i.i.i.i30

.lr.ph.i.i.i.i30:                                 ; preds = %.noexc37, %.lr.ph.i.i.i.i30
  %.012.i.i.i.i31 = phi ptr [ %i.au, %.lr.ph.i.i.i.i30 ], [ %i.ap, %.noexc37 ] ; 2 uses
  %.0911.i.i.i.i32 = phi ptr [ %i.at, %.lr.ph.i.i.i.i30 ], [ %i.n, %.noexc37 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.012.i.i.i.i31, ptr noundef nonnull align 8 dereferenceable(40) %.0911.i.i.i.i32, i64 40, i1 false), !tbaa.struct !106, !alias.scope !592
  %i.at = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i32, i64 40 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i31, i64 40 ; 2 uses
  %.not.i.i.i.i33 = icmp eq ptr %i.at, %5
  br i1 %.not.i.i.i.i33, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit36.i, label %.lr.ph.i.i.i.i30, !llvm.loop !4

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit36.i: ; preds = %.lr.ph.i.i.i.i30, %.noexc37
  %.0.lcssa.i.i.i.i = phi ptr [ %i.ap, %.noexc37 ], [ %i.au, %.lr.ph.i.i.i.i30 ]
  %i.av = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 40 ; 2 uses
  %.not.i37.i = icmp eq ptr %i.n, null
  br i1 %.not.i37.i, label %.noexc20, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit36.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.ah) #20
  br label %.noexc20

.noexc20:                                         ; preds = %bb.j, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit36.i
  store ptr %i.av, ptr %i.l, align 8, !tbaa !103
  %i.aw = getelementptr inbounds nuw [40 x i8], ptr %i.ap, i64 %i.an
  br label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKSA_RmEEERS3_DpOT_.exit

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKSA_RmEEERS3_DpOT_.exit: ; preds = %.noexc20, %bb.g
  %i.ax = phi ptr [ %i.av, %.noexc20 ], [ %i.ae, %bb.g ] ; 4 uses
  %i.ay = phi ptr [ %i.ap, %.noexc20 ], [ %i.n, %bb.g ] ; 6 uses
  %i.az = phi ptr [ %i.aw, %.noexc20 ], [ %i.m, %bb.g ] ; 3 uses
  %i.ba = ptrtoint ptr %i.ax to i64
  %i.bb = ptrtoint ptr %i.ay to i64
  %i.bc = sub i64 %i.ba, %i.bb
  %i.bd = sdiv exact i64 %i.bc, 40                ; 2 uses
  %i.be = add nsw i64 %i.bd, -1                   ; 2 uses
  %.not56 = icmp eq i64 %i.be, 0
  br i1 %.not56, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKSA_RmEEERS3_DpOT_.exit, %bb.k
  %i.bf = phi i64 [ %i.br, %bb.k ], [ %i.be, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKSA_RmEEERS3_DpOT_.exit ] ; 3 uses
  %.057 = phi i64 [ %i.bf, %bb.k ], [ %i.bd, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKSA_RmEEERS3_DpOT_.exit ]
  %i.bg = getelementptr [40 x i8], ptr %i.ay, i64 %.057 ; 2 uses
  %i.bh = getelementptr i8, ptr %i.bg, i64 -80    ; 3 uses
  %i.bi = getelementptr inbounds nuw [40 x i8], ptr %i.ay, i64 %i.bf ; 4 uses
  %i.bj = getelementptr i8, ptr %i.bg, i64 -48
  %i.bk = load i64, ptr %i.bj, align 8, !tbaa !105 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !105 ; 2 uses
  %.not.i21 = icmp eq i64 %i.bk, %i.bm
  %i.bn = icmp ult i64 %i.bk, %i.bm
  %i.bo = load i64, ptr %i.bh, align 8
  %i.bp = load i64, ptr %i.bi, align 8
  %i.bq = icmp ugt i64 %i.bo, %i.bp
  %.0.i = select i1 %.not.i21, i1 %i.bq, i1 %i.bn
  br i1 %.0.i, label %bb.k, label %.critedge

bb.k:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 8 dereferenceable(40) %i.bi, i64 40, i1 false), !tbaa.struct !106
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bi, ptr noundef nonnull align 8 dereferenceable(40) %i.bh, i64 40, i1 false), !tbaa.struct !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bh, ptr noundef nonnull align 8 dereferenceable(40) %4, i64 40, i1 false), !tbaa.struct !106
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.br = add i64 %i.bf, -1                       ; 2 uses
  %.not = icmp eq i64 %i.br, 0
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !591

.loopexit:                                        ; preds = %_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.m, ptr %i.d, align 8
  store ptr %i.n, ptr %0, align 8
  br label %bb.l

.loopexit.split-lp:                               ; preds = %bb.i, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i, %bb.b
  %i.bs = phi ptr [ %5, %bb.i ], [ null, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i ], [ null, %bb.b ]
  %i.bt = phi ptr [ %i.n, %bb.i ], [ null, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i ], [ null, %bb.b ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.l:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %i.bu = phi ptr [ %5, %.loopexit ], [ %i.bs, %.loopexit.split-lp ]
  %i.bv = phi ptr [ %i.n, %.loopexit ], [ %i.bt, %.loopexit.split-lp ] ; 3 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %.not.i.i.i = icmp eq ptr %i.bv, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EED2Ev.exit, label %bb.m

.critedge:                                        ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, %bb.e, %bb.d, %bb.k, %.lr.ph, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKSA_RmEEERS3_DpOT_.exit, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit, %.lr.ph69.split
  %6 = phi ptr [ %i.ax, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKSA_RmEEERS3_DpOT_.exit ], [ %5, %.lr.ph69.split ], [ %5, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit ], [ %i.ax, %bb.k ], [ %i.ax, %.lr.ph ], [ %5, %bb.d ], [ %5, %bb.e ], [ %5, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ]
  %i.bw = phi ptr [ %i.ay, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKSA_RmEEERS3_DpOT_.exit ], [ %i.n, %.lr.ph69.split ], [ %i.n, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit ], [ %i.ay, %bb.k ], [ %i.ay, %.lr.ph ], [ %i.n, %bb.d ], [ %i.n, %bb.e ], [ %i.n, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ] ; 2 uses
  %i.bx = phi ptr [ %i.az, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKSA_RmEEERS3_DpOT_.exit ], [ %i.m, %.lr.ph69.split ], [ %i.m, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit ], [ %i.az, %bb.k ], [ %i.az, %.lr.ph ], [ %i.m, %bb.d ], [ %i.m, %bb.e ], [ %i.m, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ] ; 2 uses
  %.sroa.041.0 = load ptr, ptr %.sroa.041.068, align 8, !tbaa !81 ; 2 uses
  %.not52 = icmp eq ptr %.sroa.041.0, %3
  br i1 %.not52, label %._crit_edge, label %.lr.ph69.split

bb.m:                                             ; preds = %bb.l
  %i.by = ptrtoint ptr %i.bu to i64
  %i.bz = ptrtoint ptr %i.bv to i64
  %i.ca = sub i64 %i.by, %i.bz
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bv, i64 noundef %i.ca) #20
  br label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EED2Ev.exit

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EED2Ev.exit: ; preds = %bb.l, %bb.m
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052616strings_internal17FindSubstitutionsISt6vectorISt5tupleIJSt17basic_string_viewIcSt11char_traitsIcEENSt7__cxx1112basic_stringIcS7_SaIcEEEiEESaISD_EEEES3_INS1_18ViableSubstitutionESaISG_EES8_RKT_(ptr dead_on_unwind noalias writable sret(%"class.std::vector.80") align 8 %0, i64 %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.absl::lts_20260526::strings_internal::ViableSubstitution", align 8 ; 4 uses
  %.fr = freeze i64 %1                            ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !72
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !90   ; 3 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !88     ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = sdiv exact i64 %i.f, 56                  ; 3 uses
  %i.h = icmp ugt i64 %i.g, 230584300921369395
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.138) #24
          to label %.noexc unwind label %.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %.not98 = icmp eq ptr %i.b, %i.c
  br i1 %.not98, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit, label %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.j = mul nuw nsw i64 %i.g, 40
  %i.k = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.j) #22
          to label %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i unwind label %.loopexit.split-lp ; 4 uses

_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i: ; preds = %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %0, align 8, !tbaa !66
  store ptr %i.k, ptr %i.l, align 8, !tbaa !103
  %i.m = getelementptr inbounds nuw [40 x i8], ptr %i.k, i64 %i.g ; 2 uses
  store ptr %i.m, ptr %i.i, align 8, !tbaa !67
  %.pre = load ptr, ptr %3, align 8, !tbaa !597
  %.pre81 = load ptr, ptr %i.a, align 8, !tbaa !597
  br label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i, %bb.c
  %.promoted60 = phi ptr [ %i.k, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ null, %bb.c ] ; 4 uses
  %.promoted = phi ptr [ %i.m, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ null, %bb.c ] ; 3 uses
  %i.n = phi ptr [ %.pre81, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ %i.b, %bb.c ] ; 2 uses
  %i.o = phi ptr [ %.pre, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ %i.c, %bb.c ] ; 2 uses
  %.not5064 = icmp eq ptr %i.o, %i.n
  br i1 %.not5064, label %._crit_edge, label %.lr.ph67

.lr.ph67:                                         ; preds = %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit
  %.not.i.i = icmp eq i64 %.fr, 0
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 %.fr
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %2 to i64
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not.i.i, label %._crit_edge, label %.lr.ph67.split

._crit_edge:                                      ; preds = %.critedge, %.lr.ph67, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit
  %.lcssa61 = phi ptr [ %.promoted60, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit ], [ %.promoted60, %.lr.ph67 ], [ %i.cj, %.critedge ]
  %.lcssa57 = phi ptr [ %.promoted, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit ], [ %.promoted, %.lr.ph67 ], [ %i.ck, %.critedge ]
  store ptr %.lcssa57, ptr %i.i, align 8
  store ptr %.lcssa61, ptr %0, align 8
  ret void

.lr.ph67.split:                                   ; preds = %.lr.ph67, %.critedge
  %5 = phi ptr [ %6, %.critedge ], [ %.promoted60, %.lr.ph67 ] ; 17 uses
  %.sroa.039.065 = phi ptr [ %i.cl, %.critedge ], [ %i.o, %.lr.ph67 ] ; 6 uses
  %i.t = phi ptr [ %i.ck, %.critedge ], [ %.promoted, %.lr.ph67 ] ; 9 uses
  %i.u = phi ptr [ %i.cj, %.critedge ], [ %.promoted60, %.lr.ph67 ] ; 15 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.039.065, i64 40
  %.sroa.0.0.copyload37 = load i64, ptr %i.v, align 8, !tbaa !68 ; 6 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.039.065, i64 48
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !tbaa !61 ; 4 uses
  %i.w = add i64 %.sroa.0.0.copyload37, -1
  %or.cond49.not = icmp ult i64 %i.w, %.fr
  br i1 %or.cond49.not, label %.lr.ph.i.i, label %.critedge

.lr.ph.i.i:                                       ; preds = %.lr.ph67.split
  %i.x = load i8, ptr %.sroa.8.0.copyload, align 1, !tbaa !32
  %i.y = sext i8 %i.x to i32
  %invariant.op = sub i64 1, %.sroa.0.0.copyload37
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.033.i.i = phi i64 [ %.fr, %.lr.ph.i.i ], [ %i.ae, %bb.e ]
  %.02032.i.i = phi ptr [ %2, %.lr.ph.i.i ], [ %i.ac, %bb.e ]
  %.reass.reass.i.reass.reass.i.reass.reass.reass = add i64 %.033.i.i, %invariant.op ; 2 uses
  %i.z = icmp eq i64 %.reass.reass.i.reass.reass.i.reass.reass.reass, 0
  br i1 %i.z, label %.critedge, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i:     ; preds = %bb.d
  %i.aa = tail call ptr @memchr(ptr noundef %.02032.i.i, i32 noundef %i.y, i64 noundef %.reass.reass.i.reass.reass.i.reass.reass.reass) #19 ; 4 uses
  %.not26.i.i = icmp eq ptr %i.aa, null
  br i1 %.not26.i.i, label %.critedge, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %bcmp.i.i = tail call i32 @bcmp(ptr nonnull %i.aa, ptr nonnull %.sroa.8.0.copyload, i64 %.sroa.0.0.copyload37)
  %i.ab = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.ab, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 1 ; 2 uses
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = sub i64 %i.q, %i.ad                     ; 2 uses
  %.not25.i.i = icmp ult i64 %i.ae, %.sroa.0.0.copyload37
  br i1 %.not25.i.i, label %.critedge, label %bb.d, !llvm.loop !3

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.af = ptrtoint ptr %i.aa to i64
  %i.ag = sub i64 %i.af, %i.r                     ; 3 uses
  %i.ah = icmp eq i64 %i.ag, -1
  br i1 %i.ah, label %.critedge, label %bb.f

bb.f:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.039.065, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %5, %i.t
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !36
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.039.065, i64 16
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !31
  store i64 %.sroa.0.0.copyload37, ptr %5, align 8, !tbaa !68
  %.sroa.22.0..sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %.sroa.8.0.copyload, ptr %.sroa.22.0..sroa_idx.i7.i, align 8, !tbaa !61
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 %i.al, ptr %i.am, align 8, !tbaa !68
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.aj, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !61
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 %i.ag, ptr %i.an, align 8, !tbaa !105
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  store ptr %i.ao, ptr %i.s, align 8, !tbaa !103
  br label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKNSt7__cxx1112basic_stringIcS9_SaIcEEERmEEERS3_DpOT_.exit

bb.h:                                             ; preds = %bb.f
  %i.ap = ptrtoint ptr %5 to i64
  %i.aq = ptrtoint ptr %i.u to i64
  %i.ar = sub i64 %i.ap, %i.aq                    ; 4 uses
  %i.as = icmp eq i64 %i.ar, 9223372036854775800
  br i1 %i.as, label %bb.i, label %_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit.i

bb.i:                                             ; preds = %bb.h
  store ptr %i.t, ptr %i.i, align 8
  store ptr %i.u, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.139) #24
          to label %.noexc34 unwind label %.loopexit.split-lp

.noexc34:                                         ; preds = %bb.i
  unreachable

_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.h
  %i.at = sdiv exact i64 %i.ar, 40                ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.at, i64 1)
  %i.au = add nsw i64 %.sroa.speculated.i.i, %i.at ; 2 uses
  %i.av = icmp ult i64 %i.au, %i.at
  %i.aw = tail call i64 @llvm.umin.i64(i64 %i.au, i64 230584300921369395)
  %i.ax = select i1 %i.av, i64 230584300921369395, i64 %i.aw ; 3 uses
  %.not.i.i22 = icmp ne i64 %i.ax, 0
  tail call void @llvm.assume(i1 %.not.i.i22)
  %i.ay = mul nuw nsw i64 %i.ax, 40
  %i.az = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ay) #22
          to label %.noexc35 unwind label %.loopexit ; 5 uses

.noexc35:                                         ; preds = %_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.ar ; 5 uses
  %i.bb = load ptr, ptr %i.ai, align 8, !tbaa !36
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.039.065, i64 16
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !31
  store i64 %.sroa.0.0.copyload37, ptr %i.ba, align 8, !tbaa !68
  %.sroa.22.0..sroa_idx.i28.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store ptr %.sroa.8.0.copyload, ptr %.sroa.22.0..sroa_idx.i28.i, align 8, !tbaa !61
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !68
  %.sroa.2.0..sroa_idx.i.i26 = getelementptr inbounds nuw i8, ptr %i.ba, i64 24
  store ptr %i.bb, ptr %.sroa.2.0..sroa_idx.i.i26, align 8, !tbaa !61
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  store i64 %i.ag, ptr %i.bf, align 8, !tbaa !105
  %.not10.i.i.i.i27 = icmp eq ptr %i.u, %5
  br i1 %.not10.i.i.i.i27, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit35.i, label %.lr.ph.i.i.i.i28

.lr.ph.i.i.i.i28:                                 ; preds = %.noexc35, %.lr.ph.i.i.i.i28
  %.012.i.i.i.i29 = phi ptr [ %i.bh, %.lr.ph.i.i.i.i28 ], [ %i.az, %.noexc35 ] ; 2 uses
  %.0911.i.i.i.i30 = phi ptr [ %i.bg, %.lr.ph.i.i.i.i28 ], [ %i.u, %.noexc35 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.012.i.i.i.i29, ptr noundef nonnull align 8 dereferenceable(40) %.0911.i.i.i.i30, i64 40, i1 false), !tbaa.struct !106, !alias.scope !598
  %i.bg = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i30, i64 40 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i29, i64 40 ; 2 uses
  %.not.i.i.i.i31 = icmp eq ptr %i.bg, %5
  br i1 %.not.i.i.i.i31, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit35.i, label %.lr.ph.i.i.i.i28, !llvm.loop !4

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit35.i: ; preds = %.lr.ph.i.i.i.i28, %.noexc35
  %.0.lcssa.i.i.i.i = phi ptr [ %i.az, %.noexc35 ], [ %i.bh, %.lr.ph.i.i.i.i28 ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 40 ; 2 uses
  %.not.i36.i = icmp eq ptr %i.u, null
  br i1 %.not.i36.i, label %.noexc20, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit35.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.ar) #20
  br label %.noexc20

.noexc20:                                         ; preds = %bb.j, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit35.i
  store ptr %i.bi, ptr %i.s, align 8, !tbaa !103
  %i.bj = getelementptr inbounds nuw [40 x i8], ptr %i.az, i64 %i.ax
  br label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKNSt7__cxx1112basic_stringIcS9_SaIcEEERmEEERS3_DpOT_.exit

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKNSt7__cxx1112basic_stringIcS9_SaIcEEERmEEERS3_DpOT_.exit: ; preds = %.noexc20, %bb.g
  %i.bk = phi ptr [ %i.bi, %.noexc20 ], [ %i.ao, %bb.g ] ; 4 uses
  %i.bl = phi ptr [ %i.az, %.noexc20 ], [ %i.u, %bb.g ] ; 6 uses
  %i.bm = phi ptr [ %i.bj, %.noexc20 ], [ %i.t, %bb.g ] ; 3 uses
  %i.bn = ptrtoint ptr %i.bk to i64
  %i.bo = ptrtoint ptr %i.bl to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = sdiv exact i64 %i.bp, 40                ; 2 uses
  %i.br = add nsw i64 %i.bq, -1                   ; 2 uses
  %.not54 = icmp eq i64 %i.br, 0
  br i1 %.not54, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKNSt7__cxx1112basic_stringIcS9_SaIcEEERmEEERS3_DpOT_.exit, %bb.k
  %i.bs = phi i64 [ %i.ce, %bb.k ], [ %i.br, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKNSt7__cxx1112basic_stringIcS9_SaIcEEERmEEERS3_DpOT_.exit ] ; 3 uses
  %.055 = phi i64 [ %i.bs, %bb.k ], [ %i.bq, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKNSt7__cxx1112basic_stringIcS9_SaIcEEERmEEERS3_DpOT_.exit ]
  %i.bt = getelementptr [40 x i8], ptr %i.bl, i64 %.055 ; 2 uses
  %i.bu = getelementptr i8, ptr %i.bt, i64 -80    ; 3 uses
  %i.bv = getelementptr inbounds nuw [40 x i8], ptr %i.bl, i64 %i.bs ; 4 uses
  %i.bw = getelementptr i8, ptr %i.bt, i64 -48
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !105 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 32
  %i.bz = load i64, ptr %i.by, align 8, !tbaa !105 ; 2 uses
  %.not.i21 = icmp eq i64 %i.bx, %i.bz
  %i.ca = icmp ult i64 %i.bx, %i.bz
  %i.cb = load i64, ptr %i.bu, align 8
  %i.cc = load i64, ptr %i.bv, align 8
  %i.cd = icmp ugt i64 %i.cb, %i.cc
  %.0.i = select i1 %.not.i21, i1 %i.cd, i1 %i.ca
  br i1 %.0.i, label %bb.k, label %.critedge

bb.k:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 8 dereferenceable(40) %i.bv, i64 40, i1 false), !tbaa.struct !106
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bv, ptr noundef nonnull align 8 dereferenceable(40) %i.bu, i64 40, i1 false), !tbaa.struct !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.bu, ptr noundef nonnull align 8 dereferenceable(40) %4, i64 40, i1 false), !tbaa.struct !106
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.ce = add i64 %i.bs, -1                       ; 2 uses
  %.not = icmp eq i64 %i.ce, 0
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !596

.loopexit:                                        ; preds = %_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.t, ptr %i.i, align 8
  store ptr %i.u, ptr %0, align 8
  br label %bb.l

.loopexit.split-lp:                               ; preds = %bb.i, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i, %bb.b
  %i.cf = phi ptr [ %5, %bb.i ], [ null, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i ], [ null, %bb.b ]
  %i.cg = phi ptr [ %i.u, %bb.i ], [ null, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i ], [ null, %bb.b ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

bb.l:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %i.ch = phi ptr [ %5, %.loopexit ], [ %i.cf, %.loopexit.split-lp ]
  %i.ci = phi ptr [ %i.u, %.loopexit ], [ %i.cg, %.loopexit.split-lp ] ; 3 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %.not.i.i.i = icmp eq ptr %i.ci, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EED2Ev.exit, label %bb.m

.critedge:                                        ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, %bb.e, %bb.d, %bb.k, %.lr.ph, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKNSt7__cxx1112basic_stringIcS9_SaIcEEERmEEERS3_DpOT_.exit, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit, %.lr.ph67.split
  %6 = phi ptr [ %i.bk, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKNSt7__cxx1112basic_stringIcS9_SaIcEEERmEEERS3_DpOT_.exit ], [ %5, %.lr.ph67.split ], [ %5, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit ], [ %i.bk, %bb.k ], [ %i.bk, %.lr.ph ], [ %5, %bb.d ], [ %5, %bb.e ], [ %5, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ]
  %i.cj = phi ptr [ %i.bl, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKNSt7__cxx1112basic_stringIcS9_SaIcEEERmEEERS3_DpOT_.exit ], [ %i.u, %.lr.ph67.split ], [ %i.u, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit ], [ %i.bl, %bb.k ], [ %i.bl, %.lr.ph ], [ %i.u, %bb.d ], [ %i.u, %bb.e ], [ %i.u, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ] ; 2 uses
  %i.ck = phi ptr [ %i.bm, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEERKNSt7__cxx1112basic_stringIcS9_SaIcEEERmEEERS3_DpOT_.exit ], [ %i.t, %.lr.ph67.split ], [ %i.t, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit ], [ %i.bm, %bb.k ], [ %i.bm, %.lr.ph ], [ %i.t, %bb.d ], [ %i.t, %bb.e ], [ %i.t, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ] ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.039.065, i64 56 ; 2 uses
  %.not50 = icmp eq ptr %i.cl, %i.n
  br i1 %.not50, label %._crit_edge, label %.lr.ph67.split

bb.m:                                             ; preds = %bb.l
  %i.cm = ptrtoint ptr %i.ch to i64
  %i.cn = ptrtoint ptr %i.ci to i64
  %i.co = sub i64 %i.cm, %i.cn
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ci, i64 noundef %i.co) #20
  br label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EED2Ev.exit

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EED2Ev.exit: ; preds = %bb.l, %bb.m
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052616strings_internal17FindSubstitutionsISt6vectorI4ContSaIS4_EEEES3_INS1_18ViableSubstitutionESaIS7_EESt17basic_string_viewIcSt11char_traitsIcEERKT_(ptr dead_on_unwind noalias writable sret(%"class.std::vector.80") align 8 %0, i64 %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.absl::lts_20260526::strings_internal::ViableSubstitution", align 8 ; 4 uses
  %5 = alloca %"class.absl::lts_20260526::strings_internal::Splitter", align 8 ; 11 uses
  %6 = alloca %"class.absl::lts_20260526::strings_internal::SplitIterator", align 8 ; 13 uses
  %.fr = freeze i64 %1                            ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !72
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !95   ; 3 uses
  %i.c = load ptr, ptr %3, align 8, !tbaa !94     ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 4                   ; 3 uses
  %i.h = icmp ugt i64 %i.g, 230584300921369395
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.138) #24
          to label %.noexc unwind label %.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %.not152 = icmp eq ptr %i.b, %i.c
  br i1 %.not152, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit, label %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.j = mul nuw nsw i64 %i.g, 40
  %i.k = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.j) #22
          to label %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i unwind label %.loopexit.split-lp ; 4 uses

_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i: ; preds = %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %0, align 8, !tbaa !66
  store ptr %i.k, ptr %i.l, align 8, !tbaa !103
  %i.m = getelementptr inbounds nuw [40 x i8], ptr %i.k, i64 %i.g ; 2 uses
  store ptr %i.m, ptr %i.i, align 8, !tbaa !67
  %.pre = load ptr, ptr %3, align 8, !tbaa !607
  %.pre131 = load ptr, ptr %i.a, align 8, !tbaa !607
  br label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit: ; preds = %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i, %bb.c
  %.promoted92 = phi ptr [ %i.k, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ null, %bb.c ] ; 6 uses
  %.promoted = phi ptr [ %i.m, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ null, %bb.c ] ; 5 uses
  %i.n = phi ptr [ %.pre131, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ %i.b, %bb.c ] ; 3 uses
  %i.o = phi ptr [ %.pre, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE13_M_deallocateEPS3_m.exit.i ], [ %i.c, %bb.c ] ; 3 uses
  %.not7797 = icmp eq ptr %i.o, %i.n
  br i1 %.not7797, label %._crit_edge, label %.lr.ph99

.lr.ph99:                                         ; preds = %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit
  %.sroa.2.0..sroa_idx.i1.i.i = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %6, i64 40 ; 4 uses
  %.not.i.i = icmp eq i64 %.fr, 0
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 %.fr
  %i.v = ptrtoint ptr %i.u to i64
  %i.w = ptrtoint ptr %2 to i64
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br i1 %.not.i.i, label %.lr.ph99.split.us, label %.lr.ph99.split

.lr.ph99.split.us:                                ; preds = %.lr.ph99, %.critedge.us
  %.sroa.048.098.us = phi ptr [ %i.af, %.critedge.us ], [ %i.o, %.lr.ph99 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %.sroa.0.0.copyload.i.us = load i64, ptr %.sroa.048.098.us, align 8, !tbaa !68 ; 5 uses
  %.sroa.2.0..sroa_idx.i.us = getelementptr inbounds nuw i8, ptr %.sroa.048.098.us, i64 8
  %.sroa.2.0.copyload.i.us = load ptr, ptr %.sroa.2.0..sroa_idx.i.us, align 8, !tbaa !61 ; 4 uses
  store i64 %.sroa.0.0.copyload.i.us, ptr %5, align 8, !tbaa !68, !alias.scope !608
  store ptr %.sroa.2.0.copyload.i.us, ptr %.sroa.2.0..sroa_idx.i1.i.i, align 8, !tbaa !61, !alias.scope !608
  store i8 58, ptr %i.p, align 8, !tbaa !32, !alias.scope !608
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  store i64 0, ptr %6, align 8, !tbaa !112, !alias.scope !609
  store i32 0, ptr %i.q, align 8, !tbaa !113, !alias.scope !609
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false), !tbaa !32, !alias.scope !609
  store ptr %5, ptr %i.s, align 8, !tbaa !114, !alias.scope !609
  store i8 58, ptr %i.t, align 8, !tbaa !32, !alias.scope !609
  %i.y = icmp eq ptr %.sroa.2.0.copyload.i.us, null
  br i1 %i.y, label %.critedge.us, label %bb.d

bb.d:                                             ; preds = %.lr.ph99.split.us
  %i.z = invoke { i64, ptr } @_ZNK4absl12lts_202605266ByChar4FindESt17basic_string_viewIcSt11char_traitsIcEEm(ptr noundef nonnull align 1 dereferenceable(1) %i.t, i64 %.sroa.0.0.copyload.i.us, ptr nonnull %.sroa.2.0.copyload.i.us, i64 noundef 0)
          to label %.noexc22.us unwind label %.loopexit.split.us

.noexc22.us:                                      ; preds = %bb.d
  %i.aa = extractvalue { i64, ptr } %i.z, 1
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.us, i64 %.sroa.0.0.copyload.i.us
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.noexc22.us
  store i32 1, ptr %i.q, align 8, !tbaa !113, !alias.scope !609
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.noexc22.us
  %i.ad = load i64, ptr %6, align 8, !tbaa !112, !alias.scope !609 ; 2 uses
  %i.ae = icmp ugt i64 %i.ad, %.sroa.0.0.copyload.i.us
  br i1 %i.ae, label %.split.us, label %.critedge.us

.critedge.us:                                     ; preds = %.lr.ph99.split.us, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.048.098.us, i64 16 ; 2 uses
  %.not77.us = icmp eq ptr %i.af, %i.n
  br i1 %.not77.us, label %._crit_edge, label %.lr.ph99.split.us

.loopexit.split.us:                               ; preds = %bb.d
  %lpad.loopexit.us = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

._crit_edge:                                      ; preds = %.critedge, %.critedge.us, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit
  %.lcssa93 = phi ptr [ %.promoted92, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit ], [ %.promoted92, %.critedge.us ], [ %i.dd, %.critedge ]
  %.lcssa88 = phi ptr [ %.promoted, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE7reserveEm.exit ], [ %.promoted, %.critedge.us ], [ %i.de, %.critedge ]
  store ptr %.lcssa88, ptr %i.i, align 8
  store ptr %.lcssa93, ptr %0, align 8
  ret void

.lr.ph99.split:                                   ; preds = %.lr.ph99, %.critedge
  %7 = phi ptr [ %8, %.critedge ], [ %.promoted92, %.lr.ph99 ] ; 17 uses
  %.sroa.048.098 = phi ptr [ %i.df, %.critedge ], [ %i.o, %.lr.ph99 ] ; 4 uses
  %i.ag = phi ptr [ %i.de, %.critedge ], [ %.promoted, %.lr.ph99 ] ; 11 uses
  %i.ah = phi ptr [ %i.dd, %.critedge ], [ %.promoted92, %.lr.ph99 ] ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  %.sroa.0.0.copyload.i = load i64, ptr %.sroa.048.098, align 8, !tbaa !68 ; 6 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.048.098, i64 8
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !61 ; 5 uses
  store i64 %.sroa.0.0.copyload.i, ptr %5, align 8, !tbaa !68, !alias.scope !608
  store ptr %.sroa.2.0.copyload.i, ptr %.sroa.2.0..sroa_idx.i1.i.i, align 8, !tbaa !61, !alias.scope !608
  store i8 58, ptr %i.p, align 8, !tbaa !32, !alias.scope !608
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  store i64 0, ptr %6, align 8, !tbaa !112, !alias.scope !609
  store i32 0, ptr %i.q, align 8, !tbaa !113, !alias.scope !609
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, i8 0, i64 16, i1 false), !tbaa !32, !alias.scope !609
  store ptr %5, ptr %i.s, align 8, !tbaa !114, !alias.scope !609
  store i8 58, ptr %i.t, align 8, !tbaa !32, !alias.scope !609
  %i.ai = icmp eq ptr %.sroa.2.0.copyload.i, null
  br i1 %i.ai, label %.thread, label %bb.g

.thread:                                          ; preds = %.lr.ph99.split
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %.critedge

bb.g:                                             ; preds = %.lr.ph99.split
  %i.aj = invoke { i64, ptr } @_ZNK4absl12lts_202605266ByChar4FindESt17basic_string_viewIcSt11char_traitsIcEEm(ptr noundef nonnull align 1 dereferenceable(1) %i.t, i64 %.sroa.0.0.copyload.i, ptr nonnull %.sroa.2.0.copyload.i, i64 noundef 0)
          to label %.noexc22 unwind label %.loopexit.split

.noexc22:                                         ; preds = %bb.g
  %i.ak = extractvalue { i64, ptr } %i.aj, 1      ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i, i64 %.sroa.0.0.copyload.i
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.noexc22
  store i32 1, ptr %i.q, align 8, !tbaa !113, !alias.scope !609
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.noexc22
  %i.an = load i64, ptr %6, align 8, !tbaa !112, !alias.scope !609 ; 4 uses
  %i.ao = icmp ugt i64 %i.an, %.sroa.0.0.copyload.i
  br i1 %i.ao, label %.split.us, label %bb.j

.split.us:                                        ; preds = %bb.i, %bb.f
  %.us-phi103 = phi ptr [ %.promoted92, %bb.f ], [ %i.ah, %bb.i ] ; 2 uses
  %.us-phi104 = phi ptr [ %.promoted, %bb.f ], [ %i.ag, %bb.i ] ; 2 uses
  %.us-phi105 = phi i64 [ %.sroa.0.0.copyload.i.us, %bb.f ], [ %.sroa.0.0.copyload.i, %bb.i ]
  %.us-phi106 = phi i64 [ %i.ad, %bb.f ], [ %i.an, %bb.i ]
  store ptr %.us-phi104, ptr %i.i, align 8
  store ptr %.us-phi103, ptr %0, align 8
  invoke void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.142, ptr noundef nonnull @.str.141, i64 noundef %.us-phi106, i64 noundef %.us-phi105) #24
          to label %.noexc23 unwind label %.loopexit.split-lp

.noexc23:                                         ; preds = %.split.us
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ap = ptrtoint ptr %i.ak to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i, i64 %i.an ; 5 uses
  %i.ar = ptrtoint ptr %i.aq to i64
  %i.as = sub i64 %i.ap, %i.ar
  %i.at = sub nuw i64 %.sroa.0.0.copyload.i, %i.an
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.at, i64 %i.as) ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  %i.au = add i64 %.sroa.speculated.i.i.i.i.i, -1
  %or.cond76.not = icmp ult i64 %i.au, %.fr
  br i1 %or.cond76.not, label %.lr.ph.i.i, label %.critedge

.lr.ph.i.i:                                       ; preds = %bb.j
  %i.av = load i8, ptr %i.aq, align 1, !tbaa !32
  %i.aw = sext i8 %i.av to i32
  %invariant.op = sub i64 1, %.sroa.speculated.i.i.i.i.i
  br label %bb.k

bb.k:                                             ; preds = %bb.l, %.lr.ph.i.i
  %.033.i.i = phi i64 [ %.fr, %.lr.ph.i.i ], [ %i.bc, %bb.l ]
  %.02032.i.i = phi ptr [ %2, %.lr.ph.i.i ], [ %i.ba, %bb.l ]
  %.reass.reass.i.reass.reass.i.reass.reass.reass = add i64 %.033.i.i, %invariant.op ; 2 uses
  %i.ax = icmp eq i64 %.reass.reass.i.reass.reass.i.reass.reass.reass, 0
  br i1 %i.ax, label %.critedge, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i:     ; preds = %bb.k
  %i.ay = call ptr @memchr(ptr noundef %.02032.i.i, i32 noundef %i.aw, i64 noundef %.reass.reass.i.reass.reass.i.reass.reass.reass) #19 ; 4 uses
  %.not26.i.i = icmp eq ptr %i.ay, null
  br i1 %.not26.i.i, label %.critedge, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %bcmp.i.i = call i32 @bcmp(ptr nonnull %i.ay, ptr nonnull %i.aq, i64 %.sroa.speculated.i.i.i.i.i)
  %i.az = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.az, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit, label %bb.l

bb.l:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 1 ; 2 uses
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = sub i64 %i.v, %i.bb                     ; 2 uses
  %.not25.i.i = icmp ult i64 %i.bc, %.sroa.speculated.i.i.i.i.i
  br i1 %.not25.i.i, label %.critedge, label %bb.k, !llvm.loop !3

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i
  %i.bd = ptrtoint ptr %i.ay to i64
  %i.be = sub i64 %i.bd, %i.w                     ; 3 uses
  %i.bf = icmp eq i64 %i.be, -1
  br i1 %i.bf, label %.critedge, label %bb.m

bb.m:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit
  %i.bg = invoke { i64, ptr } @_Z3getILi1EESt17basic_string_viewIcSt11char_traitsIcEERK4Cont(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.048.098)
          to label %bb.n unwind label %.loopexit.split ; 2 uses

bb.n:                                             ; preds = %bb.m
  %i.bh = extractvalue { i64, ptr } %i.bg, 0      ; 2 uses
  %i.bi = extractvalue { i64, ptr } %i.bg, 1      ; 2 uses
  %.not.i = icmp eq ptr %7, %i.ag
  br i1 %.not.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i64 %.sroa.speculated.i.i.i.i.i, ptr %7, align 8, !tbaa !68
  %.sroa.22.0..sroa_idx.i7.i = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.aq, ptr %.sroa.22.0..sroa_idx.i7.i, align 8, !tbaa !61
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 %i.bh, ptr %i.bj, align 8, !tbaa !68
  %.sroa.2.0..sroa_idx.i8.i = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.bi, ptr %.sroa.2.0..sroa_idx.i8.i, align 8, !tbaa !61
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 %i.be, ptr %i.bk, align 8, !tbaa !105
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 2 uses
  store ptr %i.bl, ptr %i.x, align 8, !tbaa !103
  br label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEESA_RmEEERS3_DpOT_.exit

bb.p:                                             ; preds = %bb.n
  %i.bm = ptrtoint ptr %7 to i64
  %i.bn = ptrtoint ptr %i.ah to i64
  %i.bo = sub i64 %i.bm, %i.bn                    ; 4 uses
  %i.bp = icmp eq i64 %i.bo, 9223372036854775800
  br i1 %i.bp, label %bb.q, label %_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit.i

bb.q:                                             ; preds = %bb.p
  store ptr %i.ag, ptr %i.i, align 8
  store ptr %i.ah, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.139) #24
          to label %.noexc40 unwind label %.loopexit.split-lp

.noexc40:                                         ; preds = %bb.q
  unreachable

_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.p
  %i.bq = sdiv exact i64 %i.bo, 40                ; 3 uses
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.bq, i64 1)
  %i.br = add nsw i64 %.sroa.speculated.i.i, %i.bq ; 2 uses
  %i.bs = icmp ult i64 %i.br, %i.bq
  %i.bt = call i64 @llvm.umin.i64(i64 %i.br, i64 230584300921369395)
  %i.bu = select i1 %i.bs, i64 230584300921369395, i64 %i.bt ; 3 uses
  %.not.i.i26 = icmp ne i64 %i.bu, 0
  call void @llvm.assume(i1 %.not.i.i26)
  %i.bv = mul nuw nsw i64 %i.bu, 40
  %i.bw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bv) #22
          to label %.noexc41 unwind label %.loopexit.split ; 5 uses

.noexc41:                                         ; preds = %_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bo ; 5 uses
  store i64 %.sroa.speculated.i.i.i.i.i, ptr %i.bx, align 8, !tbaa !68
  %.sroa.22.0..sroa_idx.i28.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store ptr %i.aq, ptr %.sroa.22.0..sroa_idx.i28.i, align 8, !tbaa !61
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  store i64 %i.bh, ptr %i.by, align 8, !tbaa !68
  %.sroa.2.0..sroa_idx.i29.i = getelementptr inbounds nuw i8, ptr %i.bx, i64 24
  store ptr %i.bi, ptr %.sroa.2.0..sroa_idx.i29.i, align 8, !tbaa !61
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  store i64 %i.be, ptr %i.bz, align 8, !tbaa !105
  %.not10.i.i.i.i33 = icmp eq ptr %i.ah, %7
  br i1 %.not10.i.i.i.i33, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit36.i, label %.lr.ph.i.i.i.i34

.lr.ph.i.i.i.i34:                                 ; preds = %.noexc41, %.lr.ph.i.i.i.i34
  %.012.i.i.i.i35 = phi ptr [ %i.cb, %.lr.ph.i.i.i.i34 ], [ %i.bw, %.noexc41 ] ; 2 uses
  %.0911.i.i.i.i36 = phi ptr [ %i.ca, %.lr.ph.i.i.i.i34 ], [ %i.ah, %.noexc41 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.012.i.i.i.i35, ptr noundef nonnull align 8 dereferenceable(40) %.0911.i.i.i.i36, i64 40, i1 false), !tbaa.struct !106, !alias.scope !610
  %i.ca = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i36, i64 40 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i35, i64 40 ; 2 uses
  %.not.i.i.i.i37 = icmp eq ptr %i.ca, %7
  br i1 %.not.i.i.i.i37, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit36.i, label %.lr.ph.i.i.i.i34, !llvm.loop !4

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit36.i: ; preds = %.lr.ph.i.i.i.i34, %.noexc41
  %.0.lcssa.i.i.i.i = phi ptr [ %i.bw, %.noexc41 ], [ %i.cb, %.lr.ph.i.i.i.i34 ]
  %i.cc = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 40 ; 2 uses
  %.not.i37.i = icmp eq ptr %i.ah, null
  br i1 %.not.i37.i, label %.noexc24, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit36.i
  call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.bo) #20
  br label %.noexc24

.noexc24:                                         ; preds = %bb.r, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit36.i
  store ptr %i.cc, ptr %i.x, align 8, !tbaa !103
  %i.cd = getelementptr inbounds nuw [40 x i8], ptr %i.bw, i64 %i.bu
  br label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEESA_RmEEERS3_DpOT_.exit

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEESA_RmEEERS3_DpOT_.exit: ; preds = %.noexc24, %bb.o
  %i.ce = phi ptr [ %i.cc, %.noexc24 ], [ %i.bl, %bb.o ] ; 4 uses
  %i.cf = phi ptr [ %i.bw, %.noexc24 ], [ %i.ah, %bb.o ] ; 6 uses
  %i.cg = phi ptr [ %i.cd, %.noexc24 ], [ %i.ag, %bb.o ] ; 3 uses
  %i.ch = ptrtoint ptr %i.ce to i64
  %i.ci = ptrtoint ptr %i.cf to i64
  %i.cj = sub i64 %i.ch, %i.ci
  %i.ck = sdiv exact i64 %i.cj, 40                ; 2 uses
  %i.cl = add nsw i64 %i.ck, -1                   ; 2 uses
  %.not85 = icmp eq i64 %i.cl, 0
  br i1 %.not85, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEESA_RmEEERS3_DpOT_.exit, %bb.s
  %i.cm = phi i64 [ %i.cy, %bb.s ], [ %i.cl, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEESA_RmEEERS3_DpOT_.exit ] ; 3 uses
  %.086 = phi i64 [ %i.cm, %bb.s ], [ %i.ck, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEESA_RmEEERS3_DpOT_.exit ]
  %i.cn = getelementptr [40 x i8], ptr %i.cf, i64 %.086 ; 2 uses
  %i.co = getelementptr i8, ptr %i.cn, i64 -80    ; 3 uses
  %i.cp = getelementptr inbounds nuw [40 x i8], ptr %i.cf, i64 %i.cm ; 4 uses
  %i.cq = getelementptr i8, ptr %i.cn, i64 -48
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !105 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cp, i64 32
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !105 ; 2 uses
  %.not.i25 = icmp eq i64 %i.cr, %i.ct
  %i.cu = icmp ult i64 %i.cr, %i.ct
  %i.cv = load i64, ptr %i.co, align 8
  %i.cw = load i64, ptr %i.cp, align 8
  %i.cx = icmp ugt i64 %i.cv, %i.cw
  %.0.i = select i1 %.not.i25, i1 %i.cx, i1 %i.cu
  br i1 %.0.i, label %bb.s, label %.critedge

bb.s:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 8 dereferenceable(40) %i.cp, i64 40, i1 false), !tbaa.struct !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cp, ptr noundef nonnull align 8 dereferenceable(40) %i.co, i64 40, i1 false), !tbaa.struct !106
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.co, ptr noundef nonnull align 8 dereferenceable(40) %4, i64 40, i1 false), !tbaa.struct !106
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.cy = add i64 %i.cm, -1                       ; 2 uses
  %.not = icmp eq i64 %i.cy, 0
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !606

.loopexit.split:                                  ; preds = %bb.m, %_ZNKSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12_M_check_lenEmPKc.exit.i, %bb.g
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.split.us, %.loopexit.split
  %.us-phi = phi ptr [ %i.ah, %.loopexit.split ], [ %.promoted92, %.loopexit.split.us ] ; 2 uses
  %.us-phi101 = phi ptr [ %i.ag, %.loopexit.split ], [ %.promoted, %.loopexit.split.us ] ; 2 uses
  %.us-phi102 = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split ], [ %lpad.loopexit.us, %.loopexit.split.us ]
  store ptr %.us-phi101, ptr %i.i, align 8
  store ptr %.us-phi, ptr %0, align 8
  br label %bb.t

.loopexit.split-lp:                               ; preds = %bb.q, %bb.b, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i, %.split.us
  %i.cz = phi ptr [ %7, %bb.q ], [ null, %bb.b ], [ null, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i ], [ %.us-phi104, %.split.us ]
  %i.da = phi ptr [ %i.ah, %bb.q ], [ null, %bb.b ], [ null, %_ZNSt12_Vector_baseIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE11_M_allocateEm.exit.i ], [ %.us-phi103, %.split.us ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.t:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %i.db = phi ptr [ %.us-phi101, %.loopexit ], [ %i.cz, %.loopexit.split-lp ]
  %i.dc = phi ptr [ %.us-phi, %.loopexit ], [ %i.da, %.loopexit.split-lp ] ; 3 uses
  %lpad.phi = phi { ptr, i32 } [ %.us-phi102, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %.not.i.i.i = icmp eq ptr %i.dc, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EED2Ev.exit, label %bb.u

.critedge:                                        ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, %bb.l, %bb.k, %bb.s, %.lr.ph, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEESA_RmEEERS3_DpOT_.exit, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit, %bb.j, %.thread
  %8 = phi ptr [ %i.ce, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEESA_RmEEERS3_DpOT_.exit ], [ %7, %.thread ], [ %7, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit ], [ %7, %bb.j ], [ %i.ce, %bb.s ], [ %i.ce, %.lr.ph ], [ %7, %bb.k ], [ %7, %bb.l ], [ %7, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ]
  %i.dd = phi ptr [ %i.cf, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEESA_RmEEERS3_DpOT_.exit ], [ %i.ah, %.thread ], [ %i.ah, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit ], [ %i.ah, %bb.j ], [ %i.cf, %bb.s ], [ %i.cf, %.lr.ph ], [ %i.ah, %bb.k ], [ %i.ah, %bb.l ], [ %i.ah, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ] ; 2 uses
  %i.de = phi ptr [ %i.cg, %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EE12emplace_backIJRSt17basic_string_viewIcSt11char_traitsIcEESA_RmEEERS3_DpOT_.exit ], [ %i.ag, %.thread ], [ %i.ag, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findES2_m.exit ], [ %i.ag, %bb.j ], [ %i.cg, %bb.s ], [ %i.cg, %.lr.ph ], [ %i.ag, %bb.k ], [ %i.ag, %bb.l ], [ %i.ag, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ] ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.048.098, i64 16 ; 2 uses
  %.not77 = icmp eq ptr %i.df, %i.n
  br i1 %.not77, label %._crit_edge, label %.lr.ph99.split

bb.u:                                             ; preds = %bb.t
  %i.dg = ptrtoint ptr %i.db to i64
  %i.dh = ptrtoint ptr %i.dc to i64
  %i.di = sub i64 %i.dg, %i.dh
  call void @_ZdlPvm(ptr noundef nonnull %i.dc, i64 noundef %i.di) #20
  br label %_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EED2Ev.exit

_ZNSt6vectorIN4absl12lts_2026052616strings_internal18ViableSubstitutionESaIS3_EED2Ev.exit: ; preds = %bb.t, %bb.u
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { i64, ptr } @_Z3getILi1EESt17basic_string_viewIcSt11char_traitsIcEERK4Cont(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #2 comdat {
.critedge:
  %1 = alloca %"class.absl::lts_20260526::strings_internal::Splitter", align 8 ; 6 uses
  %2 = alloca %"class.absl::lts_20260526::strings_internal::SplitIterator", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  %.sroa.0.0.copyload = load i64, ptr %0, align 8, !tbaa !68 ; 9 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !61 ; 5 uses
  store i64 %.sroa.0.0.copyload, ptr %1, align 8, !tbaa !68, !alias.scope !616
  %.sroa.2.0..sroa_idx.i1.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %.sroa.2.0.copyload, ptr %.sroa.2.0..sroa_idx.i1.i, align 8, !tbaa !61, !alias.scope !616
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i8 58, ptr %i.a, align 8, !tbaa !32, !alias.scope !616
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  store i64 0, ptr %2, align 8, !tbaa !112, !alias.scope !617
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  store i32 0, ptr %i.b, align 8, !tbaa !113, !alias.scope !617
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !32, !alias.scope !617
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  store ptr %1, ptr %i.d, align 8, !tbaa !114, !alias.scope !617
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  store i8 58, ptr %i.e, align 8, !tbaa !32, !alias.scope !617
  %i.f = icmp eq ptr %.sroa.2.0.copyload, null
  br i1 %i.f, label %_ZNK4absl12lts_2026052616strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv.exit.thread, label %bb.a

_ZNK4absl12lts_2026052616strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv.exit.thread: ; preds = %.critedge
  store i32 2, ptr %i.b, align 8, !tbaa !113, !alias.scope !617
  store i64 %.sroa.0.0.copyload, ptr %2, align 8, !tbaa !112, !alias.scope !617
  br label %bb.e

bb.a:                                             ; preds = %.critedge
  %i.g = call { i64, ptr } @_ZNK4absl12lts_202605266ByChar4FindESt17basic_string_viewIcSt11char_traitsIcEEm(ptr noundef nonnull align 1 dereferenceable(1) %i.e, i64 %.sroa.0.0.copyload, ptr nonnull %.sroa.2.0.copyload, i64 noundef 0) ; 2 uses
  %i.h = extractvalue { i64, ptr } %i.g, 0
  %i.i = extractvalue { i64, ptr } %i.g, 1        ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload, i64 %.sroa.0.0.copyload
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 1, ptr %i.b, align 8, !tbaa !113, !alias.scope !617
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.l = load i64, ptr %2, align 8, !tbaa !112, !alias.scope !617 ; 5 uses
  %i.m = icmp ugt i64 %i.l, %.sroa.0.0.copyload
  br i1 %i.m, label %bb.d, label %_ZNK4absl12lts_2026052616strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv.exit

bb.d:                                             ; preds = %bb.c
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.142, ptr noundef nonnull @.str.141, i64 noundef %i.l, i64 noundef %.sroa.0.0.copyload) #24
  unreachable

_ZNK4absl12lts_2026052616strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv.exit: ; preds = %bb.c
  %i.n = ptrtoint ptr %i.i to i64
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload, i64 %i.l ; 3 uses
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = sub i64 %i.n, %i.p
  %i.r = sub nuw i64 %.sroa.0.0.copyload, %i.l
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.r, i64 %i.q) ; 3 uses
  store i64 %.sroa.speculated.i.i.i.i, ptr %i.c, align 8, !tbaa !68, !alias.scope !617
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  store ptr %i.o, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !tbaa !61, !alias.scope !617
  %i.s = add i64 %i.l, %i.h
  %i.t = add i64 %i.s, %.sroa.speculated.i.i.i.i  ; 2 uses
  %.pr = load i32, ptr %i.b, align 8, !tbaa !113
  store i64 %i.t, ptr %2, align 8, !tbaa !112, !alias.scope !617
  %i.u = icmp eq i32 %.pr, 1
  br i1 %i.u, label %_ZN4absl12lts_2026052616strings_internal13SplitIteratorINS1_8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEEEEppEv.exit, label %_ZNK4absl12lts_2026052616strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv.exit._crit_edge

_ZNK4absl12lts_2026052616strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv.exit._crit_edge: ; preds = %_ZNK4absl12lts_2026052616strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv.exit
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !114 ; 2 uses
  %.sroa.0.0.copyload.i.i.pre = load i64, ptr %.pre, align 8, !tbaa !68
  %.sroa.2.0..sroa_idx.i.i.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %.sroa.2.0.copyload.i.i.pre = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.phi.trans.insert, align 8, !tbaa !61
  br label %bb.e

bb.e:                                             ; preds = %_ZNK4absl12lts_2026052616strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv.exit._crit_edge, %_ZNK4absl12lts_2026052616strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv.exit.thread
  %.sroa.2.0.copyload.i.i = phi ptr [ null, %_ZNK4absl12lts_2026052616strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv.exit.thread ], [ %.sroa.2.0.copyload.i.i.pre, %_ZNK4absl12lts_2026052616strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv.exit._crit_edge ] ; 3 uses
  %.sroa.0.0.copyload.i.i = phi i64 [ %.sroa.0.0.copyload, %_ZNK4absl12lts_2026052616strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv.exit.thread ], [ %.sroa.0.0.copyload.i.i.pre, %_ZNK4absl12lts_2026052616strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv.exit._crit_edge ] ; 5 uses
  %storemerge.i5 = phi i64 [ %.sroa.0.0.copyload, %_ZNK4absl12lts_2026052616strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv.exit.thread ], [ %i.t, %_ZNK4absl12lts_2026052616strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv.exit._crit_edge ]
  %i.v = call { i64, ptr } @_ZNK4absl12lts_202605266ByChar4FindESt17basic_string_viewIcSt11char_traitsIcEEm(ptr noundef nonnull align 1 dereferenceable(1) %i.e, i64 %.sroa.0.0.copyload.i.i, ptr %.sroa.2.0.copyload.i.i, i64 noundef %storemerge.i5)
  %i.w = extractvalue { i64, ptr } %i.v, 1        ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i, i64 %.sroa.0.0.copyload.i.i
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 1, ptr %i.b, align 8, !tbaa !113
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.z = load i64, ptr %2, align 8, !tbaa !112    ; 4 uses
  %i.aa = icmp ugt i64 %i.z, %.sroa.0.0.copyload.i.i
  br i1 %i.aa, label %bb.h, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit.i

bb.h:                                             ; preds = %bb.g
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.142, ptr noundef nonnull @.str.141, i64 noundef %i.z, i64 noundef %.sroa.0.0.copyload.i.i) #24
  unreachable

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit.i: ; preds = %bb.g
  %i.ab = ptrtoint ptr %i.w to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i.i, i64 %i.z ; 2 uses
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = sub i64 %i.ab, %i.ad
  %i.af = sub nuw i64 %.sroa.0.0.copyload.i.i, %i.z
  %.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %i.af, i64 %i.ae)
  br label %_ZN4absl12lts_2026052616strings_internal13SplitIteratorINS1_8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEEEEppEv.exit, !llvm.loop !615

_ZN4absl12lts_2026052616strings_internal13SplitIteratorINS1_8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEEEEppEv.exit: ; preds = %_ZNK4absl12lts_2026052616strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv.exit, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit.i
  %.sroa.23.0.copyload = phi ptr [ %i.ac, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit.i ], [ %i.o, %_ZNK4absl12lts_2026052616strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv.exit ]
  %.sroa.02.0.copyload = phi i64 [ %.sroa.speculated.i.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit.i ], [ %.sroa.speculated.i.i.i.i, %_ZNK4absl12lts_2026052616strings_internal8SplitterINS0_6ByCharENS0_10AllowEmptyESt17basic_string_viewIcSt11char_traitsIcEEE5beginEv.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.sroa.02.0.copyload, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.sroa.23.0.copyload, 1
  ret { i64, ptr } %.fca.1.insert
}

declare { i64, ptr } @_ZNK4absl12lts_202605266ByChar4FindESt17basic_string_viewIcSt11char_traitsIcEEm(ptr noundef nonnull align 1 dereferenceable(1), i64, ptr, i64 noundef) local_unnamed_addr #0

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_str_replace_test.cc() #14 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %0 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %1 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 10 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 10 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %10 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %13 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 10 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %16 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 10 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %i.g = alloca i64, align 8                      ; 5 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %19 = alloca %"struct.testing::internal::CodeLocation", align 8 ; 10 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  %i.h = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 6 uses
  store ptr %i.h, ptr %18, align 8, !tbaa !29
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.h, ptr noundef nonnull align 1 dereferenceable(13) @.str, i64 13, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 13, ptr %i.i, align 8, !tbaa !31
  %i.j = getelementptr inbounds nuw i8, ptr %18, i64 29
  store i8 0, ptr %i.j, align 1, !tbaa !32
  %i.k = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 11 uses
  store ptr %i.k, ptr %20, align 8, !tbaa !29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #19
  store i64 70, ptr %i.g, align 8, !tbaa !68
  %i.l = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef 0)
          to label %bb.b unwind label %bb.i       ; 3 uses

bb.b:                                             ; preds = %bb.a
  store ptr %i.l, ptr %20, align 8, !tbaa !36
  %i.m = load i64, ptr %i.g, align 8, !tbaa !68   ; 3 uses
  store i64 %i.m, ptr %i.k, align 8, !tbaa !32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(70) %i.l, ptr noundef nonnull align 1 dereferenceable(70) @.str.2, i64 70, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 4 uses
  store i64 %i.m, ptr %i.n, align 8, !tbaa !31
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.m
  store i8 0, ptr %i.o, align 1, !tbaa !32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #19
  %i.p = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 7 uses
  store ptr %i.p, ptr %19, align 8, !tbaa !29
  %i.q = load ptr, ptr %20, align 8, !tbaa !36    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.k
end_hunk_2
