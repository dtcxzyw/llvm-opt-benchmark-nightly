Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/lar_solver?download=true
inline.NumInlined: 6282
inline.NumDeleted: 2313
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZSt21__unguarded_partitionIN9__gnu_cxx17__normal_iteratorIPSt4pairI8rationaljESt6vectorIS4_13std_allocatorIS4_EEEENS0_5__ops15_Iter_comp_iterIZN2lp35print_linear_combination_customizedIS3_EERSoRK6vectorIS2_IT_jELb1EjESt8functionIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjEESF_EUlRKSH_RKT0_E_EEESH_SH_SH_SH_SX_:bb.a
  store i8 %i.ab, ptr %i.u, align 4
  %i.ac = load i8, ptr %i.r, align 4              ; 2 uses
  %i.ad = and i8 %i.ac, 1
  %i.ae = and i8 %i.z, 1
  %i.af = and i8 %i.ac, -2
  %i.ag = or disjoint i8 %i.af, %i.ae
  store i8 %i.ag, ptr %i.r, align 4
  %i.ah = load i8, ptr %i.u, align 4
  %i.ai = and i8 %i.ah, -2
  %i.aj = or disjoint i8 %i.ai, %i.ad
  store i8 %i.aj, ptr %i.u, align 4
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.012.1, i64 16 ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %.sroa.0.0.pn, i64 -24 ; 2 uses
  %i.am = load i32, ptr %i.ak, align 8, !tbaa !251
  %i.an = load i32, ptr %i.al, align 8, !tbaa !251
  store i32 %i.an, ptr %i.ak, align 8, !tbaa !251
  store i32 %i.am, ptr %i.al, align 8, !tbaa !251
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.012.1, i64 24 ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %.sroa.0.0.pn, i64 -16 ; 2 uses
  %i.aq = load ptr, ptr %i.ao, align 8, !tbaa !306
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !306
  store ptr %i.ar, ptr %i.ao, align 8, !tbaa !306
  store ptr %i.aq, ptr %i.ap, align 8, !tbaa !306
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.012.1, i64 20 ; 4 uses
  %i.at = load i8, ptr %i.as, align 4             ; 2 uses
  %i.au = and i8 %i.at, 2
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.pn, i64 -20 ; 5 uses
  %i.aw = load i8, ptr %i.av, align 4
  %i.ax = and i8 %i.aw, 2
  %i.ay = and i8 %i.at, -3
  %i.az = or disjoint i8 %i.ax, %i.ay
  store i8 %i.az, ptr %i.as, align 4
  %i.ba = load i8, ptr %i.av, align 4             ; 2 uses
  %i.bb = and i8 %i.ba, -3
  %i.bc = or disjoint i8 %i.bb, %i.au
  store i8 %i.bc, ptr %i.av, align 4
  %i.bd = load i8, ptr %i.as, align 4             ; 2 uses
  %i.be = and i8 %i.bd, 1
  %i.bf = and i8 %i.ba, 1
  %i.bg = and i8 %i.bd, -2
  %i.bh = or disjoint i8 %i.bg, %i.bf
  store i8 %i.bh, ptr %i.as, align 4
  %i.bi = load i8, ptr %i.av, align 4
  %i.bj = and i8 %i.bi, -2
  %i.bk = or disjoint i8 %i.bj, %i.be
  store i8 %i.bk, ptr %i.av, align 4
  %i.bl = load i32, ptr %i.g, align 8, !tbaa !251
  %i.bm = load i32, ptr %i.k, align 8, !tbaa !251
  store i32 %i.bm, ptr %i.g, align 8, !tbaa !251
  store i32 %i.bl, ptr %i.k, align 8, !tbaa !251
  br label %bb.b, !llvm.loop !995
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #23

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPSt4pairI8rationaljESt6vectorIS4_13std_allocatorIS4_EEEENS0_5__ops15_Iter_comp_iterIZN2lp35print_linear_combination_customizedIS3_EERSoRK6vectorIS2_IT_jELb1EjESt8functionIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjEESF_EUlRKSH_RKT0_E_EEEvSH_SH_SX_(ptr %0, ptr %1) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::pair", align 8        ; 12 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.sroa.0.016 = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.b = icmp eq ptr %.sroa.0.016, %1
  br i1 %i.b, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.018 = phi ptr [ %.sroa.0.016, %.lr.ph ], [ %.sroa.0.0, %bb.f ] ; 6 uses
  %.pn17 = phi ptr [ %0, %.lr.ph ], [ %.sroa.0.018, %bb.f ] ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.pn17, i64 72
  %i.p = load i32, ptr %i.o, align 8, !tbaa !312  ; 2 uses
  %i.q = load i32, ptr %i.c, align 8, !tbaa !312
  %i.r = icmp ult i32 %i.p, %i.q
  br i1 %i.r, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.s = load i32, ptr %.sroa.0.018, align 4, !tbaa !251
  store i32 %i.s, ptr %2, align 8, !tbaa !251
  store i32 0, ptr %.sroa.0.018, align 4, !tbaa !251
  %i.t = getelementptr inbounds nuw i8, ptr %.pn17, i64 48 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !306
  store ptr %i.u, ptr %i.e, align 8, !tbaa !306
  store ptr null, ptr %i.t, align 8, !tbaa !306
  %i.v = getelementptr inbounds nuw i8, ptr %.pn17, i64 44 ; 2 uses
  %i.w = load i8, ptr %i.v, align 4               ; 2 uses
  %i.x = and i8 %i.w, 3
  store i8 %i.x, ptr %i.d, align 4
  %i.y = and i8 %i.w, -4
  store i8 %i.y, ptr %i.v, align 4
  %i.z = getelementptr inbounds nuw i8, ptr %.pn17, i64 56 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !251
  store i32 %i.aa, ptr %i.f, align 8, !tbaa !251
  store i32 0, ptr %i.z, align 8, !tbaa !251
  %i.ab = getelementptr inbounds nuw i8, ptr %.pn17, i64 64 ; 2 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !306
  store ptr %i.ac, ptr %i.h, align 8, !tbaa !306
  store ptr null, ptr %i.ab, align 8, !tbaa !306
  %i.ad = getelementptr inbounds nuw i8, ptr %.pn17, i64 60 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 4             ; 2 uses
  %i.af = and i8 %i.ae, 3
  store i8 %i.af, ptr %i.g, align 4
  %i.ag = and i8 %i.ae, -4
  store i8 %i.ag, ptr %i.ad, align 4
  store i32 %i.p, ptr %i.i, align 8, !tbaa !312
  %i.ah = getelementptr inbounds nuw i8, ptr %.pn17, i64 80
  %i.ai = call noundef ptr @_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIPSt4pairI8rationaljES6_EET0_T_S8_S7_(ptr noundef nonnull %0, ptr noundef nonnull %.sroa.0.018, ptr noundef nonnull %i.ah) ; 0 uses
  %i.aj = load i32, ptr %0, align 8, !tbaa !251
  %i.ak = load i32, ptr %2, align 8, !tbaa !251
  store i32 %i.ak, ptr %0, align 8, !tbaa !251
  store i32 %i.aj, ptr %2, align 8, !tbaa !251
  %i.al = load ptr, ptr %i.j, align 8, !tbaa !306
  %i.am = load ptr, ptr %i.e, align 8, !tbaa !306
  store ptr %i.am, ptr %i.j, align 8, !tbaa !306
  store ptr %i.al, ptr %i.e, align 8, !tbaa !306
  %i.an = load i8, ptr %i.k, align 4              ; 2 uses
  %i.ao = load i8, ptr %i.d, align 4              ; 2 uses
  %i.ap = and i8 %i.an, -4
  %i.aq = and i8 %i.ao, -4
  %i.ar = and i8 %i.ao, 3
  %i.as = or disjoint i8 %i.ar, %i.ap
  store i8 %i.as, ptr %i.k, align 4
  %i.at = and i8 %i.an, 3
  %i.au = or disjoint i8 %i.aq, %i.at
  store i8 %i.au, ptr %i.d, align 4
  %i.av = load i32, ptr %i.l, align 8, !tbaa !251
  %i.aw = load i32, ptr %i.f, align 8, !tbaa !251
  store i32 %i.aw, ptr %i.l, align 8, !tbaa !251
  store i32 %i.av, ptr %i.f, align 8, !tbaa !251
  %i.ax = load ptr, ptr %i.m, align 8, !tbaa !306
  %i.ay = load ptr, ptr %i.h, align 8, !tbaa !306
  store ptr %i.ay, ptr %i.m, align 8, !tbaa !306
  store ptr %i.ax, ptr %i.h, align 8, !tbaa !306
  %i.az = load i8, ptr %i.n, align 4              ; 2 uses
  %i.ba = load i8, ptr %i.g, align 4              ; 2 uses
  %i.bb = and i8 %i.az, -4
  %i.bc = and i8 %i.ba, -4
  %i.bd = and i8 %i.ba, 3
  %i.be = or disjoint i8 %i.bd, %i.bb
  store i8 %i.be, ptr %i.n, align 4
  %i.bf = and i8 %i.az, 3
  %i.bg = or disjoint i8 %i.bc, %i.bf
  store i8 %i.bg, ptr %i.g, align 4
  %i.bh = load i32, ptr %i.i, align 8, !tbaa !251
  store i32 %i.bh, ptr %i.c, align 8, !tbaa !312
  %i.bi = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !259 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.bi, ptr noundef nonnull align 8 dereferenceable(36) %2)
          to label %.noexc.i.i unwind label %bb.d

.noexc.i.i:                                       ; preds = %bb.c
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.bi, ptr noundef nonnull align 8 dereferenceable(16) %i.f)
          to label %_ZNSt4pairI8rationaljED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %.noexc.i.i, %bb.c
  %i.bj = landingpad { ptr, i32 }
          catch ptr null
  %i.bk = extractvalue { ptr, i32 } %i.bj, 0
  call void @__clang_call_terminate(ptr %i.bk) #29
  unreachable

_ZNSt4pairI8rationaljED2Ev.exit:                  ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  call void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairI8rationaljESt6vectorIS4_13std_allocatorIS4_EEEENS0_5__ops14_Val_comp_iterIZN2lp35print_linear_combination_customizedIS3_EERSoRK6vectorIS2_IT_jELb1EjESt8functionIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjEESF_EUlRKSH_RKT0_E_EEEvSH_SX_(ptr nonnull %.sroa.0.018)
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt4pairI8rationaljED2Ev.exit, %bb.e
  %.sroa.0.0 = getelementptr inbounds nuw i8, ptr %.sroa.0.018, i64 40 ; 2 uses
  %i.bl = icmp eq ptr %.sroa.0.0, %1
  br i1 %i.bl, label %.loopexit, label %bb.b, !llvm.loop !996

.loopexit:                                        ; preds = %bb.f, %.preheader, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPSt4pairI8rationaljESt6vectorIS4_13std_allocatorIS4_EEEENS0_5__ops14_Val_comp_iterIZN2lp35print_linear_combination_customizedIS3_EERSoRK6vectorIS2_IT_jELb1EjESt8functionIFNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEjEESF_EUlRKSH_RKT0_E_EEEvSH_SX_(ptr %0) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.std::pair", align 8        ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i32, ptr %0, align 4, !tbaa !251    ; 2 uses
  store i32 %i.c, ptr %1, align 8, !tbaa !251
  store i32 0, ptr %0, align 4, !tbaa !251
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !306  ; 2 uses
  store ptr %i.e, ptr %i.b, align 8, !tbaa !306
  store ptr null, ptr %i.d, align 8, !tbaa !306
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.g = load i8, ptr %i.f, align 4               ; 3 uses
  %2 = and i8 %i.g, 2
  store i8 %2, ptr %i.a, align 4
  %3 = and i8 %i.g, 3
  %i.h = and i8 %i.g, -4                          ; 2 uses
  store i8 %i.h, ptr %i.f, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store i32 0, ptr %i.i, align 8, !tbaa !248
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store ptr null, ptr %i.l, align 8, !tbaa !247
  %i.m = load i32, ptr %i.j, align 8, !tbaa !251
  store i32 0, ptr %i.j, align 8, !tbaa !251
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !306
  store ptr null, ptr %i.n, align 8, !tbaa !306
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.q = load i8, ptr %i.p, align 4               ; 3 uses
  %4 = and i8 %i.q, 2
  store i8 %4, ptr %i.k, align 4
  %5 = and i8 %i.q, 3
  %i.r = and i8 %i.q, -4                          ; 2 uses
  store i8 %i.r, ptr %i.p, align 4
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = load i32, ptr %i.t, align 8, !tbaa !312  ; 4 uses
  store i32 %i.u, ptr %i.s, align 8, !tbaa !312
  %i.v = getelementptr inbounds i8, ptr %0, i64 -8 ; 2 uses
  %i.w = load i32, ptr %i.v, align 8, !tbaa !312
  %i.x = icmp ult i32 %i.u, %i.w
  br i1 %i.x, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %i.y = phi ptr [ %i.bi, %.lr.ph ], [ %i.v, %bb.a ]
  %.sroa.03.06 = phi ptr [ %.sroa.0.0, %.lr.ph ], [ %0, %bb.a ] ; 14 uses
  %.sroa.0.0 = getelementptr inbounds i8, ptr %.sroa.03.06, i64 -40 ; 4 uses
  %i.z = load i32, ptr %.sroa.0.0, align 4, !tbaa !251
  store i32 %i.z, ptr %.sroa.03.06, align 4, !tbaa !251
  store i32 0, ptr %.sroa.0.0, align 4, !tbaa !251
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.03.06, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds i8, ptr %.sroa.03.06, i64 -32 ; 2 uses
  %i.ac = load ptr, ptr %i.aa, align 8, !tbaa !306 ; 2 uses
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !306
  store ptr %i.ad, ptr %i.aa, align 8, !tbaa !306
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !306
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.03.06, i64 4 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 4             ; 2 uses
  %i.ag = getelementptr inbounds i8, ptr %.sroa.03.06, i64 -36 ; 2 uses
  %i.ah = load i8, ptr %i.ag, align 4             ; 2 uses
  %i.ai = and i8 %i.af, -4
  %i.aj = and i8 %i.ah, -4
  %i.ak = and i8 %i.ah, 3
  %i.al = or disjoint i8 %i.ak, %i.ai
  store i8 %i.al, ptr %i.ae, align 4
  %i.am = and i8 %i.af, 3
  %i.an = or disjoint i8 %i.aj, %i.am             ; 2 uses
  store i8 %i.an, ptr %i.ag, align 4
  %i.ao = getelementptr inbounds nuw i8, ptr %.sroa.03.06, i64 16 ; 2 uses
  %i.ap = getelementptr inbounds i8, ptr %.sroa.03.06, i64 -24 ; 2 uses
  %i.aq = load i32, ptr %i.ao, align 8, !tbaa !251 ; 2 uses
  %i.ar = load i32, ptr %i.ap, align 8, !tbaa !251
  store i32 %i.ar, ptr %i.ao, align 8, !tbaa !251
  store i32 %i.aq, ptr %i.ap, align 8, !tbaa !251
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.03.06, i64 24 ; 2 uses
  %i.at = getelementptr inbounds i8, ptr %.sroa.03.06, i64 -16 ; 2 uses
  %i.au = load ptr, ptr %i.as, align 8, !tbaa !306 ; 2 uses
  %i.av = load ptr, ptr %i.at, align 8, !tbaa !306
  store ptr %i.av, ptr %i.as, align 8, !tbaa !306
  store ptr %i.au, ptr %i.at, align 8, !tbaa !306
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.03.06, i64 20 ; 2 uses
  %i.ax = load i8, ptr %i.aw, align 4             ; 2 uses
  %i.ay = getelementptr inbounds i8, ptr %.sroa.03.06, i64 -20 ; 2 uses
  %i.az = load i8, ptr %i.ay, align 4             ; 2 uses
  %i.ba = and i8 %i.ax, -4
  %i.bb = and i8 %i.az, -4
  %i.bc = and i8 %i.az, 3
  %i.bd = or disjoint i8 %i.bc, %i.ba
  store i8 %i.bd, ptr %i.aw, align 4
  %i.be = and i8 %i.ax, 3
  %i.bf = or disjoint i8 %i.bb, %i.be             ; 2 uses
  store i8 %i.bf, ptr %i.ay, align 4
  %i.bg = load i32, ptr %i.y, align 4, !tbaa !251
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.03.06, i64 32
  store i32 %i.bg, ptr %i.bh, align 8, !tbaa !312
  %i.bi = getelementptr inbounds i8, ptr %.sroa.03.06, i64 -48 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !312
  %i.bk = icmp ult i32 %i.u, %i.bj
  br i1 %i.bk, label %.lr.ph, label %._crit_edge, !llvm.loop !997

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %i.bl = phi i8 [ %i.r, %bb.a ], [ %i.bf, %.lr.ph ] ; 2 uses
  %i.bm = phi ptr [ null, %bb.a ], [ %i.au, %.lr.ph ]
  %i.bn = phi i32 [ 0, %bb.a ], [ %i.aq, %.lr.ph ]
  %i.bo = phi i8 [ %i.h, %bb.a ], [ %i.an, %.lr.ph ] ; 2 uses
  %i.bp = phi ptr [ null, %bb.a ], [ %i.ac, %.lr.ph ]
  %.sroa.03.0.lcssa = phi ptr [ %0, %bb.a ], [ %.sroa.0.0, %.lr.ph ] ; 7 uses
  store i32 %i.c, ptr %.sroa.03.0.lcssa, align 4, !tbaa !251
  store i32 0, ptr %1, align 8, !tbaa !251
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.03.0.lcssa, i64 8
  store ptr %i.e, ptr %i.bq, align 8, !tbaa !306
  store ptr %i.bp, ptr %i.b, align 8, !tbaa !306
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.03.0.lcssa, i64 4
  %i.bs = and i8 %i.bo, -4
  %i.bt = or disjoint i8 %3, %i.bs
  store i8 %i.bt, ptr %i.br, align 4
  %i.bu = and i8 %i.bo, 3
  store i8 %i.bu, ptr %i.a, align 4
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.03.0.lcssa, i64 16
  store i32 %i.m, ptr %i.bv, align 8, !tbaa !251
  store i32 %i.bn, ptr %i.i, align 8, !tbaa !251
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.03.0.lcssa, i64 24
  store ptr %i.o, ptr %i.bw, align 8, !tbaa !306
  store ptr %i.bm, ptr %i.l, align 8, !tbaa !306
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.03.0.lcssa, i64 20
  %i.by = and i8 %i.bl, -4
  %i.bz = or disjoint i8 %5, %i.by
  store i8 %i.bz, ptr %i.bx, align 4
  %i.ca = and i8 %i.bl, 3
  store i8 %i.ca, ptr %i.k, align 4
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.03.0.lcssa, i64 32
  store i32 %i.u, ptr %i.cb, align 8, !tbaa !312
  %i.cc = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !259 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.cc, ptr noundef nonnull align 8 dereferenceable(36) %1)
          to label %.noexc.i.i unwind label %bb.b

.noexc.i.i:                                       ; preds = %._crit_edge
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.cc, ptr noundef nonnull align 8 dereferenceable(16) %i.i)
          to label %_ZNSt4pairI8rationaljED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %.noexc.i.i, %._crit_edge
  %i.cd = landingpad { ptr, i32 }
          catch ptr null
  %i.ce = extractvalue { ptr, i32 } %i.cd, 0
  call void @__clang_call_terminate(ptr %i.ce) #29
  unreachable

_ZNSt4pairI8rationaljED2Ev.exit:                  ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIPSt4pairI8rationaljES6_EET0_T_S8_S7_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #6 comdat align 2 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 0
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = udiv exact i64 %i.c, 40
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.010 = phi i64 [ %i.bk, %.lr.ph ], [ %i.e, %.lr.ph.preheader ] ; 2 uses
  %.069 = phi ptr [ %i.g, %.lr.ph ], [ %2, %.lr.ph.preheader ] ; 7 uses
  %.078 = phi ptr [ %i.f, %.lr.ph ], [ %1, %.lr.ph.preheader ] ; 7 uses
  %i.f = getelementptr inbounds i8, ptr %.078, i64 -40 ; 3 uses
  %i.g = getelementptr inbounds i8, ptr %.069, i64 -40 ; 4 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !251
  %i.i = load i32, ptr %i.f, align 4, !tbaa !251
  store i32 %i.i, ptr %i.g, align 4, !tbaa !251
  store i32 %i.h, ptr %i.f, align 4, !tbaa !251
  %i.j = getelementptr inbounds i8, ptr %.069, i64 -32 ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %.078, i64 -32 ; 2 uses
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !306
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !306
  store ptr %i.m, ptr %i.j, align 8, !tbaa !306
  store ptr %i.l, ptr %i.k, align 8, !tbaa !306
  %i.n = getelementptr inbounds i8, ptr %.069, i64 -36 ; 4 uses
  %i.o = load i8, ptr %i.n, align 4               ; 2 uses
  %i.p = and i8 %i.o, 2
  %i.q = getelementptr inbounds i8, ptr %.078, i64 -36 ; 5 uses
  %i.r = load i8, ptr %i.q, align 4
  %i.s = and i8 %i.r, 2
  %i.t = and i8 %i.o, -3
  %i.u = or disjoint i8 %i.s, %i.t
  store i8 %i.u, ptr %i.n, align 4
  %i.v = load i8, ptr %i.q, align 4               ; 2 uses
  %i.w = and i8 %i.v, -3
  %i.x = or disjoint i8 %i.w, %i.p
  store i8 %i.x, ptr %i.q, align 4
  %i.y = load i8, ptr %i.n, align 4               ; 2 uses
  %i.z = and i8 %i.y, 1
  %i.aa = and i8 %i.v, 1
  %i.ab = and i8 %i.y, -2
  %i.ac = or disjoint i8 %i.ab, %i.aa
  store i8 %i.ac, ptr %i.n, align 4
  %i.ad = load i8, ptr %i.q, align 4
  %i.ae = and i8 %i.ad, -2
  %i.af = or disjoint i8 %i.ae, %i.z
  store i8 %i.af, ptr %i.q, align 4
  %i.ag = getelementptr inbounds i8, ptr %.069, i64 -24 ; 2 uses
  %i.ah = getelementptr inbounds i8, ptr %.078, i64 -24 ; 2 uses
  %i.ai = load i32, ptr %i.ag, align 8, !tbaa !251
  %i.aj = load i32, ptr %i.ah, align 8, !tbaa !251
  store i32 %i.aj, ptr %i.ag, align 8, !tbaa !251
  store i32 %i.ai, ptr %i.ah, align 8, !tbaa !251
  %i.ak = getelementptr inbounds i8, ptr %.069, i64 -16 ; 2 uses
  %i.al = getelementptr inbounds i8, ptr %.078, i64 -16 ; 2 uses
  %i.am = load ptr, ptr %i.ak, align 8, !tbaa !306
  %i.an = load ptr, ptr %i.al, align 8, !tbaa !306
  store ptr %i.an, ptr %i.ak, align 8, !tbaa !306
  store ptr %i.am, ptr %i.al, align 8, !tbaa !306
  %i.ao = getelementptr inbounds i8, ptr %.069, i64 -20 ; 4 uses
  %i.ap = load i8, ptr %i.ao, align 4             ; 2 uses
  %i.aq = and i8 %i.ap, 2
  %i.ar = getelementptr inbounds i8, ptr %.078, i64 -20 ; 5 uses
  %i.as = load i8, ptr %i.ar, align 4
  %i.at = and i8 %i.as, 2
  %i.au = and i8 %i.ap, -3
  %i.av = or disjoint i8 %i.at, %i.au
  store i8 %i.av, ptr %i.ao, align 4
  %i.aw = load i8, ptr %i.ar, align 4             ; 2 uses
  %i.ax = and i8 %i.aw, -3
  %i.ay = or disjoint i8 %i.ax, %i.aq
  store i8 %i.ay, ptr %i.ar, align 4
  %i.az = load i8, ptr %i.ao, align 4             ; 2 uses
  %i.ba = and i8 %i.az, 1
  %i.bb = and i8 %i.aw, 1
  %i.bc = and i8 %i.az, -2
  %i.bd = or disjoint i8 %i.bc, %i.bb
  store i8 %i.bd, ptr %i.ao, align 4
  %i.be = load i8, ptr %i.ar, align 4
  %i.bf = and i8 %i.be, -2
  %i.bg = or disjoint i8 %i.bf, %i.ba
  store i8 %i.bg, ptr %i.ar, align 4
  %i.bh = getelementptr inbounds i8, ptr %.078, i64 -8
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !251
  %i.bj = getelementptr inbounds i8, ptr %.069, i64 -8
  store i32 %i.bi, ptr %i.bj, align 8, !tbaa !312
  %i.bk = add nsw i64 %.010, -1
  %i.bl = icmp samesign ugt i64 %.010, 1
  br i1 %i.bl, label %.lr.ph, label %._crit_edge, !llvm.loop !998

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  %.06.lcssa = phi ptr [ %2, %bb.a ], [ %i.g, %.lr.ph ]
  ret ptr %.06.lcssa
}

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #19

declare void @_ZN11mpz_managerILb1EE3absER3mpz(ptr noundef nonnull align 8 dereferenceable(600), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #17

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #17

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorISt4pairI8rationaljELb1EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %2 = alloca %"class.std::allocator.115", align 1 ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !310    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 88) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !251
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !251
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !310
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !251  ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = mul i32 %i.j, 40
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = mul i32 %i.g, 40
  %i.n = add i32 %i.m, 8
  %.not31 = icmp ugt i32 %i.l, %i.n
  br i1 %.not31, label %bb.k, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #28 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.93, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !119
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 24 ; 3 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !299
  %i.r = load ptr, ptr %1, align 8, !tbaa !294    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !295  ; 3 uses
  %i.w = icmp ult i64 %i.v, 16
  call void @llvm.assume(i1 %i.w)
  %i.x = add nuw nsw i64 %i.v, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.q, ptr noundef nonnull align 8 dereferenceable(1) %i.s, i64 %i.x, i1 false)
  br label %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
end_hunk_0
