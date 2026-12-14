Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/variable_substitution?download=true
inline.NumInlined: 4599
inline.NumDeleted: 1885
loop-unroll.NumCompletelyUnrolled: 51
loop-unroll.NumUnrolled: 51
begin_hunk_0_@_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE19_M_range_insert_auxIPS3_EEvSt15_Deque_iteratorIS4_RS4_PS4_ET_SD_St20forward_iterator_tag:bb.a
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = sub nuw nsw i64 %i.d, %i.n
  tail call void @_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE24_M_new_elements_at_frontEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %i.p), !noalias !620
  %.pre.i = load ptr, ptr %i.f, align 8, !tbaa !180, !noalias !621 ; 2 uses
  %.pre6.i = load ptr, ptr %i.i, align 8, !tbaa !185, !noalias !621 ; 2 uses
  %.pre7.i = ptrtoint ptr %.pre.i to i64
  %.pre8.i = ptrtoint ptr %.pre6.i to i64
  %.pre10.i = sub i64 %.pre7.i, %.pre8.i
  %.pre12.i = ashr exact i64 %.pre10.i, 3
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.pre-phi13.i = phi i64 [ %.pre12.i, %bb.c ], [ %i.n, %bb.b ]
  %i.q = phi ptr [ %.pre6.i, %bb.c ], [ %i.j, %bb.b ]
  %i.r = phi ptr [ %.pre.i, %bb.c ], [ %i.g, %bb.b ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !186, !noalias !621
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !184, !noalias !621 ; 2 uses
  %i.w = sub nsw i64 0, %i.d
  %i.x = sub nsw i64 %.pre-phi13.i, %i.d          ; 5 uses
  %i.y = icmp sgt i64 %i.x, -1
  br i1 %i.y, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.z = icmp samesign ult i64 %i.x, 64
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.w
  br label %_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE28_M_reserve_elements_at_frontEm.exit

bb.g:                                             ; preds = %bb.e
  %i.ab = lshr i64 %i.x, 6
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.ac = ashr i64 %i.x, 6
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ad = phi i64 [ %i.ab, %bb.g ], [ %i.ac, %bb.h ] ; 2 uses
  %i.ae = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.ad ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !177, !noalias !621 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 512
  %i.ah = shl nsw i64 %i.ad, 6
  %i.ai = sub nsw i64 %i.x, %i.ah
  %i.aj = getelementptr inbounds [8 x i8], ptr %i.af, i64 %i.ai
  br label %_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE28_M_reserve_elements_at_frontEm.exit

_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE28_M_reserve_elements_at_frontEm.exit: ; preds = %bb.f, %bb.i
  %.sroa.648.0 = phi ptr [ %i.q, %bb.f ], [ %i.af, %bb.i ]
  %.sroa.949.0 = phi ptr [ %i.t, %bb.f ], [ %i.ag, %bb.i ] ; 2 uses
  %.sroa.12.0 = phi ptr [ %i.v, %bb.f ], [ %i.ae, %bb.i ] ; 2 uses
  %storemerge.i.i.i.i = phi ptr [ %i.aa, %bb.f ], [ %i.aj, %bb.i ] ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %2, %3
  br i1 %.not10.i.i.i.i, label %_ZSt22__uninitialized_copy_aIPKN4bzla4NodeESt15_Deque_iteratorISt17reference_wrapperIS2_ERS6_PS6_ES6_ET0_T_SB_SA_RSaIT1_E.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE28_M_reserve_elements_at_frontEm.exit, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i
  %.011.i.i.i.i = phi ptr [ %i.an, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i ], [ %2, %_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE28_M_reserve_elements_at_frontEm.exit ] ; 2 uses
  %i.ak = phi ptr [ %i.av, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i ], [ %storemerge.i.i.i.i, %_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE28_M_reserve_elements_at_frontEm.exit ] ; 2 uses
  %i.al = phi ptr [ %i.au, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i ], [ %.sroa.949.0, %_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE28_M_reserve_elements_at_frontEm.exit ] ; 2 uses
  %i.am = phi ptr [ %i.at, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i ], [ %.sroa.12.0, %_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE28_M_reserve_elements_at_frontEm.exit ] ; 2 uses
  store ptr %.011.i.i.i.i, ptr %i.ak, align 8, !tbaa !123, !noalias !622
  %i.an = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i, i64 8 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.al
  br i1 %i.ap, label %bb.j, label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i

bb.j:                                             ; preds = %.lr.ph.i.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !177, !noalias !622 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 512
  br label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i

_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i: ; preds = %bb.j, %.lr.ph.i.i.i.i
  %i.at = phi ptr [ %i.am, %.lr.ph.i.i.i.i ], [ %i.aq, %bb.j ]
  %i.au = phi ptr [ %i.al, %.lr.ph.i.i.i.i ], [ %i.as, %bb.j ]
  %i.av = phi ptr [ %i.ao, %.lr.ph.i.i.i.i ], [ %i.ar, %bb.j ]
  %.not.i.i.i.i = icmp eq ptr %i.an, %3
  br i1 %.not.i.i.i.i, label %_ZSt22__uninitialized_copy_aIPKN4bzla4NodeESt15_Deque_iteratorISt17reference_wrapperIS2_ERS6_PS6_ES6_ET0_T_SB_SA_RSaIT1_E.exit, label %.lr.ph.i.i.i.i, !llvm.loop !29

_ZSt22__uninitialized_copy_aIPKN4bzla4NodeESt15_Deque_iteratorISt17reference_wrapperIS2_ERS6_PS6_ES6_ET0_T_SB_SA_RSaIT1_E.exit: ; preds = %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i, %_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE28_M_reserve_elements_at_frontEm.exit
  store ptr %storemerge.i.i.i.i, ptr %i.f, align 8, !tbaa !177
  store ptr %.sroa.648.0, ptr %i.i, align 8, !tbaa !177
  store ptr %.sroa.949.0, ptr %i.s, align 8, !tbaa !177
  store ptr %.sroa.12.0, ptr %i.u, align 8, !tbaa !283
  br label %bb.v

bb.k:                                             ; preds = %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !282 ; 2 uses
  %i.ay = icmp eq ptr %i.e, %i.ax
  br i1 %i.ay, label %bb.l, label %bb.u

bb.l:                                             ; preds = %bb.k
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !284, !noalias !623 ; 2 uses
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = ptrtoint ptr %i.e to i64                ; 2 uses
  %i.bd = sub i64 %i.bb, %i.bc
  %i.be = ashr exact i64 %i.bd, 3
  %i.bf = add nsw i64 %i.be, -1                   ; 2 uses
  %i.bg = icmp ugt i64 %i.d, %i.bf
  br i1 %i.bg, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bh = sub nuw nsw i64 %i.d, %i.bf
  tail call void @_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE23_M_new_elements_at_backEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %i.bh), !noalias !623
  %.pre.i18 = load ptr, ptr %i.aw, align 8, !tbaa !180, !noalias !624 ; 2 uses
  %.pre6.i19 = load ptr, ptr %i.az, align 8, !tbaa !186, !noalias !624
  %.pre7.i20 = ptrtoint ptr %.pre.i18 to i64
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pre-phi.i = phi i64 [ %.pre7.i20, %bb.m ], [ %i.bc, %bb.l ]
  %i.bi = phi ptr [ %.pre6.i19, %bb.m ], [ %i.ba, %bb.l ] ; 2 uses
  %i.bj = phi ptr [ %.pre.i18, %bb.m ], [ %i.ax, %bb.l ] ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !185, !noalias !624 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !184, !noalias !624 ; 3 uses
  %i.bo = ptrtoint ptr %i.bl to i64
  %i.bp = sub i64 %.pre-phi.i, %i.bo
  %i.bq = ashr exact i64 %i.bp, 3
  %i.br = add nsw i64 %i.bq, %i.d                 ; 5 uses
  %i.bs = icmp sgt i64 %i.br, -1
  br i1 %i.bs, label %bb.o, label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.bt = icmp samesign ult i64 %i.br, 64
  br i1 %i.bt, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.bu = getelementptr inbounds i8, ptr %i.bj, i64 %i.c
  br label %_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE27_M_reserve_elements_at_backEm.exit

bb.q:                                             ; preds = %bb.o
  %i.bv = lshr i64 %i.br, 6
  br label %bb.s

bb.r:                                             ; preds = %bb.n
  %i.bw = ashr i64 %i.br, 6
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.bx = phi i64 [ %i.bv, %bb.q ], [ %i.bw, %bb.r ] ; 2 uses
  %i.by = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %i.bx ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !177, !noalias !624 ; 3 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 512
  %i.cb = shl nsw i64 %i.bx, 6
  %i.cc = sub nsw i64 %i.br, %i.cb
  %i.cd = getelementptr inbounds [8 x i8], ptr %i.bz, i64 %i.cc
  br label %_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE27_M_reserve_elements_at_backEm.exit

_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE27_M_reserve_elements_at_backEm.exit: ; preds = %bb.p, %bb.s
  %.sroa.9.0 = phi ptr [ %i.bn, %bb.p ], [ %i.by, %bb.s ]
  %.sroa.7.0 = phi ptr [ %i.bi, %bb.p ], [ %i.ca, %bb.s ]
  %.sroa.538.0 = phi ptr [ %i.bl, %bb.p ], [ %i.bz, %bb.s ]
  %storemerge.i.i.i = phi ptr [ %i.bu, %bb.p ], [ %i.cd, %bb.s ]
  %.not10.i.i.i.i21 = icmp eq ptr %2, %3
  br i1 %.not10.i.i.i.i21, label %_ZSt22__uninitialized_copy_aIPKN4bzla4NodeESt15_Deque_iteratorISt17reference_wrapperIS2_ERS6_PS6_ES6_ET0_T_SB_SA_RSaIT1_E.exit30, label %.lr.ph.i.i.i.i22

.lr.ph.i.i.i.i22:                                 ; preds = %_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE27_M_reserve_elements_at_backEm.exit, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i24
  %.011.i.i.i.i23 = phi ptr [ %i.ch, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i24 ], [ %2, %_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE27_M_reserve_elements_at_backEm.exit ] ; 2 uses
  %i.ce = phi ptr [ %i.cp, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i24 ], [ %i.bj, %_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE27_M_reserve_elements_at_backEm.exit ] ; 2 uses
  %i.cf = phi ptr [ %i.co, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i24 ], [ %i.bi, %_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE27_M_reserve_elements_at_backEm.exit ] ; 2 uses
  %i.cg = phi ptr [ %i.cn, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i24 ], [ %i.bn, %_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE27_M_reserve_elements_at_backEm.exit ] ; 2 uses
  store ptr %.011.i.i.i.i23, ptr %i.ce, align 8, !tbaa !123, !noalias !625
  %i.ch = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i23, i64 8 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 8 ; 2 uses
  %i.cj = icmp eq ptr %i.ci, %i.cf
  br i1 %i.cj, label %bb.t, label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i24

bb.t:                                             ; preds = %.lr.ph.i.i.i.i22
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cg, i64 8 ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !177, !noalias !625 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 512
  br label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i24

_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i24: ; preds = %bb.t, %.lr.ph.i.i.i.i22
  %i.cn = phi ptr [ %i.cg, %.lr.ph.i.i.i.i22 ], [ %i.ck, %bb.t ]
  %i.co = phi ptr [ %i.cf, %.lr.ph.i.i.i.i22 ], [ %i.cm, %bb.t ]
  %i.cp = phi ptr [ %i.ci, %.lr.ph.i.i.i.i22 ], [ %i.cl, %bb.t ]
  %.not.i.i.i.i25 = icmp eq ptr %i.ch, %3
  br i1 %.not.i.i.i.i25, label %_ZSt22__uninitialized_copy_aIPKN4bzla4NodeESt15_Deque_iteratorISt17reference_wrapperIS2_ERS6_PS6_ES6_ET0_T_SB_SA_RSaIT1_E.exit30, label %.lr.ph.i.i.i.i22, !llvm.loop !29

_ZSt22__uninitialized_copy_aIPKN4bzla4NodeESt15_Deque_iteratorISt17reference_wrapperIS2_ERS6_PS6_ES6_ET0_T_SB_SA_RSaIT1_E.exit30: ; preds = %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i24, %_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE27_M_reserve_elements_at_backEm.exit
  store ptr %storemerge.i.i.i, ptr %i.aw, align 8, !tbaa !177
  store ptr %.sroa.538.0, ptr %i.bk, align 8, !tbaa !177
  store ptr %.sroa.7.0, ptr %i.az, align 8, !tbaa !177
  store ptr %.sroa.9.0, ptr %i.bm, align 8, !tbaa !283
  br label %bb.v

bb.u:                                             ; preds = %bb.k
  store ptr %i.e, ptr %4, align 8, !tbaa !180
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 8
  %5 = load <2 x ptr>, ptr %i.cr, align 8, !tbaa !177
  store <2 x ptr> %5, ptr %i.cq, align 8, !tbaa !177
  %6 = getelementptr inbounds nuw i8, ptr %4, i64 24
  %7 = getelementptr inbounds nuw i8, ptr %1, i64 24
  %8 = load ptr, ptr %7, align 8, !tbaa !184
  store ptr %8, ptr %6, align 8, !tbaa !184
  call void @_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE13_M_insert_auxIPS3_EEvSt15_Deque_iteratorIS4_RS4_PS4_ET_SD_m(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dead_on_return %4, ptr noundef %2, ptr noundef %3, i64 noundef %i.d)
  br label %bb.v

bb.v:                                             ; preds = %_ZSt22__uninitialized_copy_aIPKN4bzla4NodeESt15_Deque_iteratorISt17reference_wrapperIS2_ERS6_PS6_ES6_ET0_T_SB_SA_RSaIT1_E.exit30, %bb.u, %_ZSt22__uninitialized_copy_aIPKN4bzla4NodeESt15_Deque_iteratorISt17reference_wrapperIS2_ERS6_PS6_ES6_ET0_T_SB_SA_RSaIT1_E.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE13_M_insert_auxIPS3_EEvSt15_Deque_iteratorIS4_RS4_PS4_ET_SD_m(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef align 8 dead_on_return %1, ptr noundef %2, ptr noundef %3, i64 noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %6 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %7 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %8 = alloca %"struct.std::_Deque_iterator", align 8 ; 3 uses
  %9 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %10 = alloca %"struct.std::_Deque_iterator", align 16 ; 5 uses
  %11 = alloca %"struct.std::_Deque_iterator", align 8 ; 7 uses
  %12 = alloca %"struct.std::_Deque_iterator", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !184  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 7 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !184  ; 2 uses
  %i.f = ptrtoint ptr %i.c to i64
  %i.g = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 3
  %i.j = icmp ne ptr %i.c, null
  %.neg.i = sext i1 %i.j to i64
  %i.k = add nsw i64 %i.i, %.neg.i
  %i.l = shl nsw i64 %i.k, 6
  %i.m = load ptr, ptr %1, align 8, !tbaa !180
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !185
  %i.p = ptrtoint ptr %i.m to i64
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = ashr exact i64 %i.r, 3
  %i.t = add nsw i64 %i.l, %i.s                   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 6 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !186  ; 2 uses
  %i.w = load ptr, ptr %i.a, align 8, !tbaa !180  ; 2 uses
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = ptrtoint ptr %i.w to i64                 ; 2 uses
  %i.z = sub i64 %i.x, %i.y
  %i.aa = ashr exact i64 %i.z, 3                  ; 2 uses
  %i.ab = add nsw i64 %i.t, %i.aa                 ; 6 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 6 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !184 ; 3 uses
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = sub i64 %i.af, %i.g
  %i.ah = ashr exact i64 %i.ag, 3
  %i.ai = icmp ne ptr %i.ae, null
  %.neg.i.i = sext i1 %i.ai to i64
  %i.aj = add nsw i64 %i.ah, %.neg.i.i
  %i.ak = shl nsw i64 %i.aj, 6
  %i.al = load ptr, ptr %i.ac, align 8, !tbaa !180 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 5 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !185 ; 2 uses
  %i.ao = ptrtoint ptr %i.al to i64               ; 2 uses
  %i.ap = ptrtoint ptr %i.an to i64               ; 2 uses
  %i.aq = sub i64 %i.ao, %i.ap
  %i.ar = ashr exact i64 %i.aq, 3                 ; 2 uses
  %i.as = add nsw i64 %i.ak, %i.ar                ; 2 uses
  %i.at = add nsw i64 %i.as, %i.aa
  %i.au = lshr i64 %i.at, 1
  %i.av = icmp ult i64 %i.ab, %i.au
  br i1 %i.av, label %bb.b, label %bb.ar

bb.b:                                             ; preds = %bb.a
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 5 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !182, !noalias !746 ; 2 uses
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = sub i64 %i.y, %i.ay
  %i.ba = ashr exact i64 %i.az, 3                 ; 3 uses
  %i.bb = icmp ugt i64 %4, %i.ba
  br i1 %i.bb, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.bc = sub nuw i64 %4, %i.ba
  tail call void @_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE24_M_new_elements_at_frontEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %i.bc), !noalias !746
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !180, !noalias !747 ; 2 uses
  %.pre6.i = load ptr, ptr %i.aw, align 8, !tbaa !185, !noalias !747 ; 2 uses
  %.pre7.i = ptrtoint ptr %.pre.i to i64
  %.pre8.i = ptrtoint ptr %.pre6.i to i64
  %.pre10.i = sub i64 %.pre7.i, %.pre8.i
  %.pre12.i = ashr exact i64 %.pre10.i, 3
  %.pre371 = load ptr, ptr %i.u, align 8, !tbaa !186, !noalias !747
  %.pre372 = load ptr, ptr %i.d, align 8, !tbaa !184, !noalias !747
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.bd = phi ptr [ %.pre372, %bb.c ], [ %i.e, %bb.b ] ; 6 uses
  %i.be = phi ptr [ %.pre371, %bb.c ], [ %i.v, %bb.b ] ; 5 uses
  %.pre-phi13.i = phi i64 [ %.pre12.i, %bb.c ], [ %i.ba, %bb.b ]
  %i.bf = phi ptr [ %.pre6.i, %bb.c ], [ %i.ax, %bb.b ] ; 5 uses
  %i.bg = phi ptr [ %.pre.i, %bb.c ], [ %i.w, %bb.b ] ; 5 uses
  %i.bh = sub nsw i64 0, %4                       ; 2 uses
  %i.bi = sub nsw i64 %.pre-phi13.i, %4           ; 5 uses
  %i.bj = icmp sgt i64 %i.bi, -1
  br i1 %i.bj, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.bk = icmp samesign ult i64 %i.bi, 64
  br i1 %i.bk, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bl = getelementptr inbounds [8 x i8], ptr %i.bg, i64 %i.bh
  br label %_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE28_M_reserve_elements_at_frontEm.exit

bb.g:                                             ; preds = %bb.e
  %i.bm = lshr i64 %i.bi, 6
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  %i.bn = ashr i64 %i.bi, 6
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.bo = phi i64 [ %i.bm, %bb.g ], [ %i.bn, %bb.h ] ; 2 uses
  %i.bp = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.bo ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !177, !noalias !747 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 512
  %i.bs = shl nsw i64 %i.bo, 6
  %i.bt = sub nsw i64 %i.bi, %i.bs
  %i.bu = getelementptr inbounds [8 x i8], ptr %i.bq, i64 %i.bt
  br label %_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE28_M_reserve_elements_at_frontEm.exit

_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE28_M_reserve_elements_at_frontEm.exit: ; preds = %bb.f, %bb.i
  %.sroa.8342.0 = phi ptr [ %i.bf, %bb.f ], [ %i.bq, %bb.i ] ; 2 uses
  %.sroa.12346.0 = phi ptr [ %i.be, %bb.f ], [ %i.br, %bb.i ] ; 5 uses
  %.sroa.16.0 = phi ptr [ %i.bd, %bb.f ], [ %i.bp, %bb.i ] ; 7 uses
  %storemerge.i.i.i.i = phi ptr [ %i.bl, %bb.f ], [ %i.bu, %bb.i ] ; 5 uses
  %i.bv = ptrtoint ptr %i.bg to i64
  %i.bw = ptrtoint ptr %i.bf to i64
  %i.bx = sub i64 %i.bv, %i.bw
  %i.by = ashr exact i64 %i.bx, 3
  %i.bz = add nsw i64 %i.by, %i.ab                ; 5 uses
  %i.ca = icmp sgt i64 %i.bz, -1
  br i1 %i.ca, label %bb.j, label %bb.m

bb.j:                                             ; preds = %_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE28_M_reserve_elements_at_frontEm.exit
  %i.cb = icmp samesign ult i64 %i.bz, 64
  br i1 %i.cb, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.ab
  br label %_ZStplRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit

bb.l:                                             ; preds = %bb.j
  %i.cd = lshr i64 %i.bz, 6
  br label %bb.n

bb.m:                                             ; preds = %_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE28_M_reserve_elements_at_frontEm.exit
  %i.ce = ashr i64 %i.bz, 6
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.cf = phi i64 [ %i.cd, %bb.l ], [ %i.ce, %bb.m ] ; 2 uses
  %i.cg = getelementptr inbounds [8 x i8], ptr %i.bd, i64 %i.cf ; 2 uses
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !177, !noalias !748 ; 3 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 512
  %i.cj = shl nsw i64 %i.cf, 6
  %i.ck = sub nsw i64 %i.bz, %i.cj
  %i.cl = getelementptr inbounds [8 x i8], ptr %i.ch, i64 %i.ck
  br label %_ZStplRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit

_ZStplRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit: ; preds = %bb.k, %bb.n
  %.sroa.4329.0 = phi ptr [ %i.bf, %bb.k ], [ %i.ch, %bb.n ]
  %.sroa.6330.0 = phi ptr [ %i.be, %bb.k ], [ %i.ci, %bb.n ]
  %.sroa.8331.0 = phi ptr [ %i.bd, %bb.k ], [ %i.cg, %bb.n ]
  %storemerge.i.i = phi ptr [ %i.cc, %bb.k ], [ %i.cl, %bb.n ] ; 3 uses
  store ptr %storemerge.i.i, ptr %1, align 8, !tbaa !177
  store ptr %.sroa.4329.0, ptr %i.n, align 8, !tbaa !177
  %.sroa.6330.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  store ptr %.sroa.6330.0, ptr %.sroa.6330.0..sroa_idx, align 8, !tbaa !177
  store ptr %.sroa.8331.0, ptr %i.b, align 8, !tbaa !283
  %.not = icmp slt i64 %i.ab, %4
  br i1 %.not, label %_ZSt9__advanceIPKN4bzla4NodeElEvRT_T0_St26random_access_iterator_tag.exit, label %bb.o

bb.o:                                             ; preds = %_ZStplRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit
  %i.cm = load ptr, ptr %i.a, align 8, !tbaa !180, !noalias !749 ; 4 uses
  %i.cn = load ptr, ptr %i.aw, align 8, !tbaa !185, !noalias !749 ; 2 uses
  %i.co = load ptr, ptr %i.u, align 8, !tbaa !186, !noalias !749 ; 2 uses
  %i.cp = load ptr, ptr %i.d, align 8, !tbaa !184, !noalias !749 ; 3 uses
  %i.cq = ptrtoint ptr %i.cm to i64
  %i.cr = ptrtoint ptr %i.cn to i64
  %i.cs = sub i64 %i.cq, %i.cr
  %i.ct = ashr exact i64 %i.cs, 3
  %i.cu = add nsw i64 %i.ct, %4                   ; 5 uses
  %i.cv = icmp sgt i64 %i.cu, -1
  br i1 %i.cv, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.cw = icmp samesign ult i64 %i.cu, 64
  br i1 %i.cw, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cx = getelementptr inbounds [8 x i8], ptr %i.cm, i64 %4
  br label %_ZStplRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit45

bb.r:                                             ; preds = %bb.p
  %i.cy = lshr i64 %i.cu, 6
  br label %bb.t

bb.s:                                             ; preds = %bb.o
  %i.cz = ashr i64 %i.cu, 6
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.da = phi i64 [ %i.cy, %bb.r ], [ %i.cz, %bb.s ] ; 2 uses
  %i.db = getelementptr inbounds [8 x i8], ptr %i.cp, i64 %i.da ; 2 uses
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !177, !noalias !749 ; 3 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 512
  %i.de = shl nsw i64 %i.da, 6
  %i.df = sub nsw i64 %i.cu, %i.de
  %i.dg = getelementptr inbounds [8 x i8], ptr %i.dc, i64 %i.df
  br label %_ZStplRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit45

_ZStplRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit45: ; preds = %bb.q, %bb.t
  %.sroa.6322.0 = phi ptr [ %i.cn, %bb.q ], [ %i.dc, %bb.t ]
  %.sroa.10324.0 = phi ptr [ %i.co, %bb.q ], [ %i.dd, %bb.t ]
  %.sroa.14326.0 = phi ptr [ %i.cp, %bb.q ], [ %i.db, %bb.t ]
  %storemerge.i.i44 = phi ptr [ %i.cx, %bb.q ], [ %i.dg, %bb.t ] ; 3 uses
  %.not12.i.i.i.i.i = icmp eq ptr %i.cm, %storemerge.i.i44
  br i1 %.not12.i.i.i.i.i, label %_ZSt22__uninitialized_move_aISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_ES8_SaIS5_EET0_T_SB_SA_RT1_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZStplRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit45, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i
  %.sroa.04.0.i.i.i.i = phi ptr [ %.sroa.04.1.i.i.i.i, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i ], [ %i.cm, %_ZStplRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit45 ] ; 2 uses
  %.sroa.7.0.i.i.i.i = phi ptr [ %.sroa.7.1.i.i.i.i, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i ], [ %i.co, %_ZStplRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit45 ] ; 2 uses
  %.sroa.10.0.i.i.i.i = phi ptr [ %.sroa.10.1.i.i.i.i, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i ], [ %i.cp, %_ZStplRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit45 ] ; 2 uses
  %i.dh = phi ptr [ %i.dx, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i ], [ %storemerge.i.i.i.i, %_ZStplRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit45 ] ; 2 uses
  %i.di = phi ptr [ %i.dw, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i ], [ %.sroa.12346.0, %_ZStplRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit45 ] ; 2 uses
  %i.dj = phi ptr [ %i.dv, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i ], [ %.sroa.16.0, %_ZStplRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit45 ] ; 2 uses
  %i.dk = load i64, ptr %.sroa.04.0.i.i.i.i, align 8, !noalias !750
  store i64 %i.dk, ptr %i.dh, align 8, !noalias !750
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i.i.i, i64 8 ; 2 uses
  %i.dm = icmp eq ptr %i.dl, %.sroa.7.0.i.i.i.i
  br i1 %i.dm, label %bb.u, label %_ZNSt13move_iteratorISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_EEppEv.exit.i.i.i.i.i

bb.u:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i.i.i.i, i64 8 ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !177, !noalias !750 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 512
  br label %_ZNSt13move_iteratorISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_EEppEv.exit.i.i.i.i.i

_ZNSt13move_iteratorISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_EEppEv.exit.i.i.i.i.i: ; preds = %bb.u, %.lr.ph.i.i.i.i.i
  %.sroa.04.1.i.i.i.i = phi ptr [ %i.do, %bb.u ], [ %i.dl, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %.sroa.7.1.i.i.i.i = phi ptr [ %i.dp, %bb.u ], [ %.sroa.7.0.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %.sroa.10.1.i.i.i.i = phi ptr [ %i.dn, %bb.u ], [ %.sroa.10.0.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dh, i64 8 ; 2 uses
  %i.dr = icmp eq ptr %i.dq, %i.di
  br i1 %i.dr, label %bb.v, label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i

bb.v:                                             ; preds = %_ZNSt13move_iteratorISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_EEppEv.exit.i.i.i.i.i
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dj, i64 8 ; 2 uses
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !177, !noalias !750 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 512
  br label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i

_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i: ; preds = %bb.v, %_ZNSt13move_iteratorISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_EEppEv.exit.i.i.i.i.i
  %i.dv = phi ptr [ %i.dj, %_ZNSt13move_iteratorISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_EEppEv.exit.i.i.i.i.i ], [ %i.ds, %bb.v ]
  %i.dw = phi ptr [ %i.di, %_ZNSt13move_iteratorISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_EEppEv.exit.i.i.i.i.i ], [ %i.du, %bb.v ]
  %i.dx = phi ptr [ %i.dq, %_ZNSt13move_iteratorISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_EEppEv.exit.i.i.i.i.i ], [ %i.dt, %bb.v ]
  %.not.i.i.i.i.i = icmp eq ptr %.sroa.04.1.i.i.i.i, %storemerge.i.i44
  br i1 %.not.i.i.i.i.i, label %_ZSt22__uninitialized_move_aISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_ES8_SaIS5_EET0_T_SB_SA_RT1_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !644

_ZSt22__uninitialized_move_aISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_ES8_SaIS5_EET0_T_SB_SA_RT1_.exit: ; preds = %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i, %_ZStplRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit45
  store ptr %storemerge.i.i.i.i, ptr %i.a, align 8, !tbaa !177
  store ptr %.sroa.8342.0, ptr %i.aw, align 8, !tbaa !177
  store ptr %.sroa.12346.0, ptr %i.u, align 8, !tbaa !177
  store ptr %.sroa.16.0, ptr %i.d, align 8, !tbaa !283
  call void @llvm.lifetime.start.p0(ptr nonnull %12), !noalias !751
  call void @llvm.lifetime.start.p0(ptr nonnull %9), !noalias !752
  call void @llvm.lifetime.start.p0(ptr nonnull %10), !noalias !752
  call void @llvm.lifetime.start.p0(ptr nonnull %11), !noalias !752
  store ptr %storemerge.i.i44, ptr %9, align 8, !tbaa !180, !noalias !753
  %13 = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %.sroa.6322.0, ptr %13, align 8, !tbaa !185, !noalias !753
  %i.dy = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %.sroa.10324.0, ptr %i.dy, align 8, !tbaa !186, !noalias !753
  %14 = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %.sroa.14326.0, ptr %14, align 8, !tbaa !184, !noalias !753
  %i.dz = load <2 x ptr>, ptr %1, align 8, !tbaa !177
  store <2 x ptr> %i.dz, ptr %10, align 16, !tbaa !177, !noalias !753
  %i.ea = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.eb = load <2 x ptr>, ptr %.sroa.6330.0..sroa_idx, align 8, !tbaa !754
  store <2 x ptr> %i.eb, ptr %i.ea, align 16, !tbaa !754, !noalias !753
  store ptr %i.bg, ptr %11, align 8, !tbaa !180, !noalias !753
  %15 = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %i.bf, ptr %15, align 8, !tbaa !185, !noalias !753
  %i.ec = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %i.be, ptr %i.ec, align 8, !tbaa !186, !noalias !753
  %16 = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %i.bd, ptr %16, align 8, !tbaa !184, !noalias !753
  invoke void @_ZSt15__copy_move_ditILb1ESt17reference_wrapperIKN4bzla4NodeEERS4_PS4_St15_Deque_iteratorIS4_S5_S6_EET3_S7_IT0_T1_T2_ESD_S9_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %12, ptr noundef nonnull align 8 dead_on_return %9, ptr noundef nonnull align 8 dead_on_return %10, ptr noundef nonnull align 8 dead_on_return %11)
          to label %bb.w unwind label %bb.ah, !noalias !752

bb.w:                                             ; preds = %_ZSt22__uninitialized_move_aISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_ES8_SaIS5_EET0_T_SB_SA_RT1_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %9), !noalias !752
  call void @llvm.lifetime.end.p0(ptr nonnull %10), !noalias !752
  call void @llvm.lifetime.end.p0(ptr nonnull %11), !noalias !752
  call void @llvm.lifetime.end.p0(ptr nonnull %12), !noalias !751
  %i.ed = load ptr, ptr %1, align 8, !tbaa !180, !noalias !755 ; 2 uses
  %i.ee = load ptr, ptr %i.n, align 8, !tbaa !185, !noalias !755 ; 2 uses
  %i.ef = load ptr, ptr %.sroa.6330.0..sroa_idx, align 8, !tbaa !186, !noalias !755
  %i.eg = load ptr, ptr %i.b, align 8, !tbaa !184, !noalias !755 ; 2 uses
  %i.eh = ptrtoint ptr %i.ed to i64
  %i.ei = ptrtoint ptr %i.ee to i64
  %i.ej = sub i64 %i.eh, %i.ei
  %i.ek = ashr exact i64 %i.ej, 3
  %i.el = sub nsw i64 %i.ek, %4                   ; 5 uses
  %i.em = icmp sgt i64 %i.el, -1
  br i1 %i.em, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %bb.w
  %i.en = icmp samesign ult i64 %i.el, 64
  br i1 %i.en, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.eo = getelementptr inbounds [8 x i8], ptr %i.ed, i64 %i.bh
  br label %_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit

bb.z:                                             ; preds = %bb.x
  %i.ep = lshr i64 %i.el, 6
  br label %bb.ab

bb.aa:                                            ; preds = %bb.w
  %i.eq = ashr i64 %i.el, 6
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.er = phi i64 [ %i.ep, %bb.z ], [ %i.eq, %bb.aa ] ; 2 uses
  %i.es = getelementptr inbounds [8 x i8], ptr %i.eg, i64 %i.er ; 2 uses
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !177, !noalias !755 ; 3 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 512
  %i.ev = shl nsw i64 %i.er, 6
  %i.ew = sub nsw i64 %i.el, %i.ev
  %i.ex = getelementptr inbounds [8 x i8], ptr %i.et, i64 %i.ew
  br label %_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit

_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit: ; preds = %bb.y, %bb.ab
  %.sroa.2285.0 = phi ptr [ %i.ee, %bb.y ], [ %i.et, %bb.ab ]
  %.sroa.5286.0 = phi ptr [ %i.ef, %bb.y ], [ %i.eu, %bb.ab ] ; 2 uses
  %.sroa.8287.0 = phi ptr [ %i.eg, %bb.y ], [ %i.es, %bb.ab ]
  %storemerge.i.i.i = phi ptr [ %i.eo, %bb.y ], [ %i.ex, %bb.ab ]
  %i.ey = ptrtoint ptr %3 to i64
  %i.ez = ptrtoint ptr %2 to i64
  %i.fa = sub i64 %i.ey, %i.ez
  %i.fb = ashr exact i64 %i.fa, 3                 ; 2 uses
  %i.fc = icmp sgt i64 %i.fb, 0
  br i1 %i.fc, label %.lr.ph.i.i.i, label %_ZSt4copyIPKN4bzla4NodeESt15_Deque_iteratorISt17reference_wrapperIS2_ERS6_PS6_EET0_T_SB_SA_.exit

.lr.ph.i.i.i:                                     ; preds = %_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i.i.i
  %.sroa.02.0.i.i = phi ptr [ %storemerge.i.i.i.i46, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i.i.i ], [ %storemerge.i.i.i, %_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit ] ; 5 uses
  %.sroa.43.0.i.i = phi ptr [ %.sroa.43.1.i.i, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i.i.i ], [ %.sroa.2285.0, %_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit ] ; 2 uses
  %.sroa.8.0.i.i = phi ptr [ %.sroa.8.1.i.i, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i.i.i ], [ %.sroa.5286.0, %_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit ] ; 5 uses
  %.sroa.13.0.i.i = phi ptr [ %.sroa.13.1.i.i, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i.i.i ], [ %.sroa.8287.0, %_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit ] ; 2 uses
  %i.fd = phi ptr [ %i.gt, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i.i.i ], [ %.sroa.5286.0, %_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit ] ; 2 uses
  %.013.i.i.i = phi ptr [ %i.fi, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i.i.i ], [ %2, %_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit ] ; 4 uses
  %storemerge12.i.i.i = phi i64 [ %i.gu, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i.i.i ], [ %i.fb, %_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit ] ; 2 uses
  %i.fe = ptrtoint ptr %i.fd to i64
  %i.ff = ptrtoint ptr %.sroa.02.0.i.i to i64     ; 2 uses
  %i.fg = sub i64 %i.fe, %i.ff
  %i.fh = ashr exact i64 %i.fg, 3                 ; 2 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.smin.i64(i64 %i.fh, i64 %storemerge12.i.i.i) ; 9 uses
  %i.fi = getelementptr inbounds [8 x i8], ptr %.013.i.i.i, i64 %.sroa.speculated.i.i.i
  %i.fj = icmp sgt i64 %i.fh, 0
  br i1 %i.fj, label %.lr.ph.i.i.i.i.i.i.preheader, label %_ZSt14__copy_move_a1ILb0EPKN4bzla4NodeEPSt17reference_wrapperIS2_EET1_T0_S8_S7_.exit.i.i.i

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %.lr.ph.i.i.i
  %min.iters.check477 = icmp ult i64 %.sroa.speculated.i.i.i, 4
  br i1 %min.iters.check477, label %.lr.ph.i.i.i.i.i.i, label %vector.ph478

vector.ph478:                                     ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec479 = and i64 %.sroa.speculated.i.i.i, 9223372036854775804 ; 3 uses
  %i.fk = and i64 %.sroa.speculated.i.i.i, 3
  %i.fl = shl i64 %n.vec479, 3                    ; 2 uses
  %i.fm = getelementptr i8, ptr %.sroa.02.0.i.i, i64 %i.fl
  %i.fn = getelementptr i8, ptr %.013.i.i.i, i64 %i.fl
  br label %vector.body480

vector.body480:                                   ; preds = %vector.body480, %vector.ph478
  %index481 = phi i64 [ 0, %vector.ph478 ], [ %index.next486, %vector.body480 ] ; 2 uses
  %pointer.phi482 = phi ptr [ %.013.i.i.i, %vector.ph478 ], [ %ptr.ind487, %vector.body480 ] ; 2 uses
  %vector.gep483 = getelementptr i8, ptr %pointer.phi482, <2 x i64> <i64 0, i64 8> ; 2 uses
  %step.add484512 = getelementptr i8, <2 x ptr> %vector.gep483, i64 16
  %i.fo = shl i64 %index481, 3
  %next.gep485 = getelementptr i8, ptr %.sroa.02.0.i.i, i64 %i.fo ; 2 uses
  %i.fp = ptrtoint <2 x ptr> %vector.gep483 to <2 x i64>
  %i.fq = ptrtoint <2 x ptr> %step.add484512 to <2 x i64>
  %i.fr = getelementptr i8, ptr %next.gep485, i64 16
  store <2 x i64> %i.fp, ptr %next.gep485, align 8, !noalias !756
  store <2 x i64> %i.fq, ptr %i.fr, align 8, !noalias !756
  %index.next486 = add nuw i64 %index481, 4       ; 2 uses
  %ptr.ind487 = getelementptr i8, ptr %pointer.phi482, i64 32
  %i.fs = icmp eq i64 %index.next486, %n.vec479
  br i1 %i.fs, label %middle.block488, label %vector.body480, !llvm.loop !659

middle.block488:                                  ; preds = %vector.body480
  %cmp.n489 = icmp eq i64 %.sroa.speculated.i.i.i, %n.vec479
  br i1 %cmp.n489, label %_ZSt14__copy_move_a1ILb0EPKN4bzla4NodeEPSt17reference_wrapperIS2_EET1_T0_S8_S7_.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %middle.block488, %.lr.ph.i.i.i.i.i.i.preheader
  %.012.i.i.i.i.i.i.ph = phi i64 [ %.sroa.speculated.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.fk, %middle.block488 ] ; 2 uses
  %.0811.i.i.i.i.i.i.ph = phi ptr [ %.sroa.02.0.i.i, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.fm, %middle.block488 ] ; 3 uses
  %.0910.i.i.i.i.i.i.ph = phi ptr [ %.013.i.i.i, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.fn, %middle.block488 ] ; 3 uses
  %i.ft = ptrtoint ptr %.0910.i.i.i.i.i.i.ph to i64
  store i64 %i.ft, ptr %.0811.i.i.i.i.i.i.ph, align 8, !noalias !756
  %i.fu = icmp samesign ugt i64 %.012.i.i.i.i.i.i.ph, 1
  br i1 %i.fu, label %.lr.ph.i.i.i.i.i.i.1, label %_ZSt14__copy_move_a1ILb0EPKN4bzla4NodeEPSt17reference_wrapperIS2_EET1_T0_S8_S7_.exit.i.i.i

.lr.ph.i.i.i.i.i.i.1:                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.fv = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.ph, i64 8
  %i.fw = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.ph, i64 8
  %i.fx = ptrtoint ptr %i.fw to i64
  store i64 %i.fx, ptr %i.fv, align 8, !noalias !756
  %i.fy = icmp eq i64 %.012.i.i.i.i.i.i.ph, 3
  br i1 %i.fy, label %.lr.ph.i.i.i.i.i.i.2, label %_ZSt14__copy_move_a1ILb0EPKN4bzla4NodeEPSt17reference_wrapperIS2_EET1_T0_S8_S7_.exit.i.i.i

.lr.ph.i.i.i.i.i.i.2:                             ; preds = %.lr.ph.i.i.i.i.i.i.1
  %i.fz = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i.ph, i64 16
  %i.ga = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i.ph, i64 16
  %i.gb = ptrtoint ptr %i.ga to i64
  store i64 %i.gb, ptr %i.fz, align 8, !noalias !756
  br label %_ZSt14__copy_move_a1ILb0EPKN4bzla4NodeEPSt17reference_wrapperIS2_EET1_T0_S8_S7_.exit.i.i.i

_ZSt14__copy_move_a1ILb0EPKN4bzla4NodeEPSt17reference_wrapperIS2_EET1_T0_S8_S7_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i.i.2, %middle.block488, %.lr.ph.i.i.i
  %i.gc = phi ptr [ %i.fd, %.lr.ph.i.i.i ], [ %.sroa.8.0.i.i, %middle.block488 ], [ %.sroa.8.0.i.i, %.lr.ph.i.i.i.i.i.i.2 ], [ %.sroa.8.0.i.i, %.lr.ph.i.i.i.i.i.i.1 ], [ %.sroa.8.0.i.i, %.lr.ph.i.i.i.i.i.i ]
  %i.gd = ptrtoint ptr %.sroa.43.0.i.i to i64
  %i.ge = sub i64 %i.ff, %i.gd
  %i.gf = ashr exact i64 %i.ge, 3
  %i.gg = add nsw i64 %.sroa.speculated.i.i.i, %i.gf ; 5 uses
  %i.gh = icmp sgt i64 %i.gg, -1
  br i1 %i.gh, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %_ZSt14__copy_move_a1ILb0EPKN4bzla4NodeEPSt17reference_wrapperIS2_EET1_T0_S8_S7_.exit.i.i.i
  %i.gi = icmp samesign ult i64 %i.gg, 64
  br i1 %i.gi, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.gj = getelementptr inbounds [8 x i8], ptr %.sroa.02.0.i.i, i64 %.sroa.speculated.i.i.i
  br label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i.i.i

bb.ae:                                            ; preds = %bb.ac
  %i.gk = lshr i64 %i.gg, 6
  br label %bb.ag

bb.af:                                            ; preds = %_ZSt14__copy_move_a1ILb0EPKN4bzla4NodeEPSt17reference_wrapperIS2_EET1_T0_S8_S7_.exit.i.i.i
  %i.gl = ashr i64 %i.gg, 6
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.gm = phi i64 [ %i.gk, %bb.ae ], [ %i.gl, %bb.af ] ; 2 uses
  %i.gn = getelementptr inbounds [8 x i8], ptr %.sroa.13.0.i.i, i64 %i.gm ; 2 uses
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !177, !noalias !756 ; 3 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 512 ; 2 uses
  %i.gq = shl nsw i64 %i.gm, 6
  %i.gr = sub nsw i64 %i.gg, %i.gq
  %i.gs = getelementptr inbounds [8 x i8], ptr %i.go, i64 %i.gr
  br label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i.i.i

_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i.i.i: ; preds = %bb.ag, %bb.ad
  %.sroa.43.1.i.i = phi ptr [ %.sroa.43.0.i.i, %bb.ad ], [ %i.go, %bb.ag ]
  %.sroa.8.1.i.i = phi ptr [ %.sroa.8.0.i.i, %bb.ad ], [ %i.gp, %bb.ag ]
  %.sroa.13.1.i.i = phi ptr [ %.sroa.13.0.i.i, %bb.ad ], [ %i.gn, %bb.ag ]
  %i.gt = phi ptr [ %i.gc, %bb.ad ], [ %i.gp, %bb.ag ]
  %storemerge.i.i.i.i46 = phi ptr [ %i.gj, %bb.ad ], [ %i.gs, %bb.ag ]
  %i.gu = sub nsw i64 %storemerge12.i.i.i, %.sroa.speculated.i.i.i ; 2 uses
  %i.gv = icmp sgt i64 %i.gu, 0
  br i1 %i.gv, label %.lr.ph.i.i.i, label %_ZSt4copyIPKN4bzla4NodeESt15_Deque_iteratorISt17reference_wrapperIS2_ERS6_PS6_EET0_T_SB_SA_.exit, !llvm.loop !660

bb.ah:                                            ; preds = %_ZSt22__uninitialized_move_aISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_ES8_SaIS5_EET0_T_SB_SA_RT1_.exit
  %i.gw = landingpad { ptr, i32 }
          catch ptr null
  %.2 = extractvalue { ptr, i32 } %i.gw, 0
  %i.gx = call ptr @__cxa_begin_catch(ptr %.2) #23 ; 0 uses
  %i.gy = load ptr, ptr %i.d, align 8, !tbaa !183 ; 2 uses
  %i.gz = icmp ult ptr %.sroa.16.0, %i.gy
  br i1 %i.gz, label %.lr.ph.i, label %_ZNSt11_Deque_baseISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE16_M_destroy_nodesEPPS4_S8_.exit

_ZSt9__advanceIPKN4bzla4NodeElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %_ZStplRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit
  %i.ha = sub nuw nsw i64 %4, %i.ab
  %.idx = shl nuw nsw i64 %i.ha, 3
  %i.hb = getelementptr inbounds nuw i8, ptr %2, i64 %.idx ; 3 uses
  %i.hc = load ptr, ptr %i.a, align 8, !tbaa !180 ; 2 uses
  %.not12.i.i.i.i.i.i = icmp eq ptr %i.hc, %storemerge.i.i
  br i1 %.not12.i.i.i.i.i.i, label %_ZSt22__uninitialized_move_aISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_ES8_SaIS5_EET0_T_SB_SA_RT1_.exit.i, label %.lr.ph.i.i.i.i.i.i47.preheader

.lr.ph.i.i.i.i.i.i47.preheader:                   ; preds = %_ZSt9__advanceIPKN4bzla4NodeElEvRT_T0_St26random_access_iterator_tag.exit
  %i.hd = load ptr, ptr %i.d, align 8, !tbaa !184
  %i.he = load ptr, ptr %i.u, align 8, !tbaa !186
  br label %.lr.ph.i.i.i.i.i.i47

end_hunk_0
begin_hunk_1_@_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE13_M_insert_auxIPS3_EEvSt15_Deque_iteratorIS4_RS4_PS4_ET_SD_m:bb.a
  %.pre7.i77 = ptrtoint ptr %.pre.i75 to i64
  %.pre = load ptr, ptr %i.am, align 8, !tbaa !185, !noalias !761 ; 2 uses
  %.pre370 = load ptr, ptr %i.ad, align 8, !tbaa !184, !noalias !761
  %.pre373 = ptrtoint ptr %.pre to i64            ; 2 uses
  %.pre374 = sub i64 %.pre7.i77, %.pre373
  %.pre376 = ashr exact i64 %.pre374, 3
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar
  %.pre-phi377 = phi i64 [ %.pre376, %bb.as ], [ %i.ar, %bb.ar ]
  %.pre-phi = phi i64 [ %.pre373, %bb.as ], [ %i.ap, %bb.ar ]
  %i.ks = phi ptr [ %.pre370, %bb.as ], [ %i.ae, %bb.ar ] ; 5 uses
  %i.kt = phi ptr [ %.pre, %bb.as ], [ %i.an, %bb.ar ] ; 3 uses
  %i.ku = phi ptr [ %.pre6.i76, %bb.as ], [ %i.kl, %bb.ar ] ; 3 uses
  %i.kv = phi ptr [ %.pre.i75, %bb.as ], [ %i.al, %bb.ar ] ; 4 uses
  %i.kw = add nsw i64 %.pre-phi377, %4            ; 5 uses
  %i.kx = icmp sgt i64 %i.kw, -1
  br i1 %i.kx, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %bb.at
  %i.ky = icmp samesign ult i64 %i.kw, 64
  br i1 %i.ky, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %bb.au
  %i.kz = getelementptr inbounds [8 x i8], ptr %i.kv, i64 %4
  br label %_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE27_M_reserve_elements_at_backEm.exit

bb.aw:                                            ; preds = %bb.au
  %i.la = lshr i64 %i.kw, 6
  br label %bb.ay

bb.ax:                                            ; preds = %bb.at
  %i.lb = ashr i64 %i.kw, 6
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %i.lc = phi i64 [ %i.la, %bb.aw ], [ %i.lb, %bb.ax ] ; 2 uses
  %i.ld = getelementptr inbounds [8 x i8], ptr %i.ks, i64 %i.lc ; 2 uses
  %i.le = load ptr, ptr %i.ld, align 8, !tbaa !177, !noalias !761 ; 3 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.le, i64 512
  %i.lg = shl nsw i64 %i.lc, 6
  %i.lh = sub nsw i64 %i.kw, %i.lg
  %i.li = getelementptr inbounds [8 x i8], ptr %i.le, i64 %i.lh
  br label %_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE27_M_reserve_elements_at_backEm.exit

_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE27_M_reserve_elements_at_backEm.exit: ; preds = %bb.av, %bb.ay
  %.sroa.6243.0 = phi ptr [ %i.kt, %bb.av ], [ %i.le, %bb.ay ] ; 2 uses
  %.sroa.8246.0 = phi ptr [ %i.ku, %bb.av ], [ %i.lf, %bb.ay ] ; 2 uses
  %.sroa.10249.0 = phi ptr [ %i.ks, %bb.av ], [ %i.ld, %bb.ay ] ; 4 uses
  %storemerge.i.i.i74 = phi ptr [ %i.kz, %bb.av ], [ %i.li, %bb.ay ] ; 2 uses
  %i.lj = sub nsw i64 %i.as, %i.t                 ; 6 uses
  %i.lk = sub nsw i64 0, %i.lj
  %i.ll = ptrtoint ptr %i.kv to i64
  %i.lm = sub i64 %i.ll, %.pre-phi
  %i.ln = ashr exact i64 %i.lm, 3
  %i.lo = sub nsw i64 %i.ln, %i.lj                ; 5 uses
  %i.lp = icmp sgt i64 %i.lo, -1
  br i1 %i.lp, label %bb.az, label %bb.bc

bb.az:                                            ; preds = %_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE27_M_reserve_elements_at_backEm.exit
  %i.lq = icmp samesign ult i64 %i.lo, 64
  br i1 %i.lq, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.lr = getelementptr inbounds [8 x i8], ptr %i.kv, i64 %i.lk
  br label %_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit79

bb.bb:                                            ; preds = %bb.az
  %i.ls = lshr i64 %i.lo, 6
  br label %bb.bd

bb.bc:                                            ; preds = %_ZNSt5dequeISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE27_M_reserve_elements_at_backEm.exit
  %i.lt = ashr i64 %i.lo, 6
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.lu = phi i64 [ %i.ls, %bb.bb ], [ %i.lt, %bb.bc ] ; 2 uses
  %i.lv = getelementptr inbounds [8 x i8], ptr %i.ks, i64 %i.lu ; 2 uses
  %i.lw = load ptr, ptr %i.lv, align 8, !tbaa !177, !noalias !762 ; 3 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.lw, i64 512
  %i.ly = shl nsw i64 %i.lu, 6
  %i.lz = sub nsw i64 %i.lo, %i.ly
  %i.ma = getelementptr inbounds [8 x i8], ptr %i.lw, i64 %i.lz
  br label %_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit79

_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit79: ; preds = %bb.ba, %bb.bd
  %.sroa.8.0 = phi ptr [ %i.ks, %bb.ba ], [ %i.lv, %bb.bd ] ; 2 uses
  %.sroa.6238.0 = phi ptr [ %i.ku, %bb.ba ], [ %i.lx, %bb.bd ] ; 2 uses
  %.sroa.4237.0 = phi ptr [ %i.kt, %bb.ba ], [ %i.lw, %bb.bd ]
  %storemerge.i.i.i78 = phi ptr [ %i.lr, %bb.ba ], [ %i.ma, %bb.bd ] ; 3 uses
  store ptr %storemerge.i.i.i78, ptr %1, align 8, !tbaa !177
  store ptr %.sroa.4237.0, ptr %i.n, align 8, !tbaa !177
  %.sroa.6238.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %.sroa.6238.0, ptr %.sroa.6238.0..sroa_idx, align 8, !tbaa !177
  store ptr %.sroa.8.0, ptr %i.b, align 8, !tbaa !283
  %i.mb = icmp sgt i64 %i.lj, %4
  %i.mc = load ptr, ptr %i.kk, align 8, !tbaa !186 ; 4 uses
  %i.md = load ptr, ptr %i.ad, align 8, !tbaa !184 ; 5 uses
  br i1 %i.mb, label %bb.be, label %_ZSt9__advanceIPKN4bzla4NodeElEvRT_T0_St26random_access_iterator_tag.exit121

bb.be:                                            ; preds = %_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit79
  %i.me = load ptr, ptr %i.ac, align 8, !tbaa !180, !noalias !763 ; 5 uses
  %i.mf = load ptr, ptr %i.am, align 8, !tbaa !185, !noalias !763 ; 2 uses
  %i.mg = sub nsw i64 0, %4
  %i.mh = ptrtoint ptr %i.me to i64
  %i.mi = ptrtoint ptr %i.mf to i64
  %i.mj = sub i64 %i.mh, %i.mi
  %i.mk = ashr exact i64 %i.mj, 3
  %i.ml = sub nsw i64 %i.mk, %4                   ; 5 uses
  %i.mm = icmp sgt i64 %i.ml, -1
  br i1 %i.mm, label %bb.bf, label %bb.bi

bb.bf:                                            ; preds = %bb.be
  %i.mn = icmp samesign ult i64 %i.ml, 64
  br i1 %i.mn, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  %i.mo = getelementptr inbounds [8 x i8], ptr %i.me, i64 %i.mg
  br label %_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit81

bb.bh:                                            ; preds = %bb.bf
  %i.mp = lshr i64 %i.ml, 6
  br label %bb.bj

bb.bi:                                            ; preds = %bb.be
  %i.mq = ashr i64 %i.ml, 6
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.mr = phi i64 [ %i.mp, %bb.bh ], [ %i.mq, %bb.bi ] ; 2 uses
  %i.ms = getelementptr inbounds [8 x i8], ptr %i.md, i64 %i.mr ; 2 uses
  %i.mt = load ptr, ptr %i.ms, align 8, !tbaa !177, !noalias !763 ; 3 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 512
  %i.mv = shl nsw i64 %i.mr, 6
  %i.mw = sub nsw i64 %i.ml, %i.mv
  %i.mx = getelementptr inbounds [8 x i8], ptr %i.mt, i64 %i.mw
  br label %_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit81

_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit81: ; preds = %bb.bg, %bb.bj
  %.sroa.14.0 = phi ptr [ %i.md, %bb.bg ], [ %i.ms, %bb.bj ] ; 2 uses
  %.sroa.10.0 = phi ptr [ %i.mc, %bb.bg ], [ %i.mu, %bb.bj ] ; 2 uses
  %.sroa.6232.0 = phi ptr [ %i.mf, %bb.bg ], [ %i.mt, %bb.bj ]
  %storemerge.i.i.i80 = phi ptr [ %i.mo, %bb.bg ], [ %i.mx, %bb.bj ] ; 3 uses
  %.not12.i.i.i.i.i82 = icmp eq ptr %storemerge.i.i.i80, %i.me
  br i1 %.not12.i.i.i.i.i82, label %_ZSt22__uninitialized_move_aISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_ES8_SaIS5_EET0_T_SB_SA_RT1_.exit97, label %.lr.ph.i.i.i.i.i83

.lr.ph.i.i.i.i.i83:                               ; preds = %_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit81, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i91
  %.sroa.04.0.i.i.i.i84 = phi ptr [ %.sroa.04.1.i.i.i.i88, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i91 ], [ %storemerge.i.i.i80, %_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit81 ] ; 2 uses
  %.sroa.7.0.i.i.i.i85 = phi ptr [ %.sroa.7.1.i.i.i.i89, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i91 ], [ %.sroa.10.0, %_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit81 ] ; 2 uses
  %.sroa.10.0.i.i.i.i86 = phi ptr [ %.sroa.10.1.i.i.i.i90, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i91 ], [ %.sroa.14.0, %_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit81 ] ; 2 uses
  %i.my = phi ptr [ %i.no, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i91 ], [ %i.me, %_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit81 ] ; 2 uses
  %i.mz = phi ptr [ %i.nn, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i91 ], [ %i.mc, %_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit81 ] ; 2 uses
  %i.na = phi ptr [ %i.nm, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i91 ], [ %i.md, %_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit81 ] ; 2 uses
  %i.nb = load i64, ptr %.sroa.04.0.i.i.i.i84, align 8, !noalias !764
  store i64 %i.nb, ptr %i.my, align 8, !noalias !764
  %i.nc = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i.i.i84, i64 8 ; 2 uses
  %i.nd = icmp eq ptr %i.nc, %.sroa.7.0.i.i.i.i85
  br i1 %i.nd, label %bb.bk, label %_ZNSt13move_iteratorISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_EEppEv.exit.i.i.i.i.i87

bb.bk:                                            ; preds = %.lr.ph.i.i.i.i.i83
  %i.ne = getelementptr inbounds nuw i8, ptr %.sroa.10.0.i.i.i.i86, i64 8 ; 2 uses
  %i.nf = load ptr, ptr %i.ne, align 8, !tbaa !177, !noalias !764 ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 512
  br label %_ZNSt13move_iteratorISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_EEppEv.exit.i.i.i.i.i87

_ZNSt13move_iteratorISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_EEppEv.exit.i.i.i.i.i87: ; preds = %bb.bk, %.lr.ph.i.i.i.i.i83
  %.sroa.04.1.i.i.i.i88 = phi ptr [ %i.nf, %bb.bk ], [ %i.nc, %.lr.ph.i.i.i.i.i83 ] ; 2 uses
  %.sroa.7.1.i.i.i.i89 = phi ptr [ %i.ng, %bb.bk ], [ %.sroa.7.0.i.i.i.i85, %.lr.ph.i.i.i.i.i83 ]
  %.sroa.10.1.i.i.i.i90 = phi ptr [ %i.ne, %bb.bk ], [ %.sroa.10.0.i.i.i.i86, %.lr.ph.i.i.i.i.i83 ]
  %i.nh = getelementptr inbounds nuw i8, ptr %i.my, i64 8 ; 2 uses
  %i.ni = icmp eq ptr %i.nh, %i.mz
  br i1 %i.ni, label %bb.bl, label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i91

bb.bl:                                            ; preds = %_ZNSt13move_iteratorISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_EEppEv.exit.i.i.i.i.i87
  %i.nj = getelementptr inbounds nuw i8, ptr %i.na, i64 8 ; 2 uses
  %i.nk = load ptr, ptr %i.nj, align 8, !tbaa !177, !noalias !764 ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 512
  br label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i91

_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i91: ; preds = %bb.bl, %_ZNSt13move_iteratorISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_EEppEv.exit.i.i.i.i.i87
  %i.nm = phi ptr [ %i.na, %_ZNSt13move_iteratorISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_EEppEv.exit.i.i.i.i.i87 ], [ %i.nj, %bb.bl ]
  %i.nn = phi ptr [ %i.mz, %_ZNSt13move_iteratorISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_EEppEv.exit.i.i.i.i.i87 ], [ %i.nl, %bb.bl ]
  %i.no = phi ptr [ %i.nh, %_ZNSt13move_iteratorISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_EEppEv.exit.i.i.i.i.i87 ], [ %i.nk, %bb.bl ]
  %.not.i.i.i.i.i92 = icmp eq ptr %.sroa.04.1.i.i.i.i88, %i.me
  br i1 %.not.i.i.i.i.i92, label %_ZSt22__uninitialized_move_aISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_ES8_SaIS5_EET0_T_SB_SA_RT1_.exit97, label %.lr.ph.i.i.i.i.i83, !llvm.loop !644

_ZSt22__uninitialized_move_aISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_ES8_SaIS5_EET0_T_SB_SA_RT1_.exit97: ; preds = %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i91, %_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit81
  store ptr %storemerge.i.i.i74, ptr %i.ac, align 8, !tbaa !177
  store ptr %.sroa.6243.0, ptr %i.am, align 8, !tbaa !177
  store ptr %.sroa.8246.0, ptr %i.kk, align 8, !tbaa !177
  store ptr %.sroa.10249.0, ptr %i.ad, align 8, !tbaa !283
  call void @llvm.lifetime.start.p0(ptr nonnull %8), !noalias !765
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !766
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !766
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !766
  %i.np = load <2 x ptr>, ptr %1, align 8, !tbaa !177
  store <2 x ptr> %i.np, ptr %5, align 16, !tbaa !177, !noalias !767
  %i.nq = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.nr = load <2 x ptr>, ptr %.sroa.6238.0..sroa_idx, align 8, !tbaa !754
  store <2 x ptr> %i.nr, ptr %i.nq, align 16, !tbaa !754, !noalias !767
  store ptr %storemerge.i.i.i80, ptr %6, align 8, !tbaa !180, !noalias !767
  %i.ns = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %.sroa.6232.0, ptr %i.ns, align 8, !tbaa !185, !noalias !767
  %17 = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %.sroa.10.0, ptr %17, align 8, !tbaa !186, !noalias !767
  %i.nt = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %.sroa.14.0, ptr %i.nt, align 8, !tbaa !184, !noalias !767
  store ptr %i.kv, ptr %7, align 8, !tbaa !180, !noalias !767
  %i.nu = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.kt, ptr %i.nu, align 8, !tbaa !185, !noalias !767
  %i.nv = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %i.ku, ptr %i.nv, align 8, !tbaa !186, !noalias !767
  %18 = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.ks, ptr %18, align 8, !tbaa !184, !noalias !767
  invoke void @_ZSt24__copy_move_backward_ditILb1ESt17reference_wrapperIKN4bzla4NodeEERS4_PS4_St15_Deque_iteratorIS4_S5_S6_EET3_S7_IT0_T1_T2_ESD_S9_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %8, ptr noundef nonnull align 8 dead_on_return %5, ptr noundef nonnull align 8 dead_on_return %6, ptr noundef nonnull align 8 dead_on_return %7)
          to label %bb.bm unwind label %bb.bs, !noalias !766

bb.bm:                                            ; preds = %_ZSt22__uninitialized_move_aISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_ES8_SaIS5_EET0_T_SB_SA_RT1_.exit97
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !766
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !766
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !766
  call void @llvm.lifetime.end.p0(ptr nonnull %8), !noalias !765
  %i.nw = ptrtoint ptr %3 to i64
  %i.nx = ptrtoint ptr %2 to i64
  %i.ny = sub i64 %i.nw, %i.nx
  %i.nz = ashr exact i64 %i.ny, 3                 ; 2 uses
  %i.oa = icmp sgt i64 %i.nz, 0
  br i1 %i.oa, label %.lr.ph.i.i.i99.preheader, label %_ZSt4copyIPKN4bzla4NodeESt15_Deque_iteratorISt17reference_wrapperIS2_ERS6_PS6_EET0_T_SB_SA_.exit

.lr.ph.i.i.i99.preheader:                         ; preds = %bb.bm
  %i.ob = load ptr, ptr %i.b, align 8, !tbaa !184
  %i.oc = load ptr, ptr %.sroa.6238.0..sroa_idx, align 8, !tbaa !186 ; 2 uses
  %i.od = load ptr, ptr %i.n, align 8, !tbaa !185
  %i.oe = load ptr, ptr %1, align 8, !tbaa !180
  br label %.lr.ph.i.i.i99

.lr.ph.i.i.i99:                                   ; preds = %.lr.ph.i.i.i99.preheader, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i.i.i108
  %.sroa.02.0.i.i100 = phi ptr [ %storemerge.i.i.i.i112, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i.i.i108 ], [ %i.oe, %.lr.ph.i.i.i99.preheader ] ; 5 uses
  %.sroa.43.0.i.i101 = phi ptr [ %.sroa.43.1.i.i109, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i.i.i108 ], [ %i.od, %.lr.ph.i.i.i99.preheader ] ; 2 uses
  %.sroa.8.0.i.i102 = phi ptr [ %.sroa.8.1.i.i110, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i.i.i108 ], [ %i.oc, %.lr.ph.i.i.i99.preheader ] ; 5 uses
  %.sroa.13.0.i.i103 = phi ptr [ %.sroa.13.1.i.i111, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i.i.i108 ], [ %i.ob, %.lr.ph.i.i.i99.preheader ] ; 2 uses
  %i.of = phi ptr [ %i.pv, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i.i.i108 ], [ %i.oc, %.lr.ph.i.i.i99.preheader ] ; 2 uses
  %.013.i.i.i104 = phi ptr [ %i.ok, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i.i.i108 ], [ %2, %.lr.ph.i.i.i99.preheader ] ; 4 uses
  %storemerge12.i.i.i105 = phi i64 [ %i.pw, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i.i.i108 ], [ %i.nz, %.lr.ph.i.i.i99.preheader ] ; 2 uses
  %i.og = ptrtoint ptr %i.of to i64
  %i.oh = ptrtoint ptr %.sroa.02.0.i.i100 to i64  ; 2 uses
  %i.oi = sub i64 %i.og, %i.oh
  %i.oj = ashr exact i64 %i.oi, 3                 ; 2 uses
  %.sroa.speculated.i.i.i106 = call i64 @llvm.smin.i64(i64 %i.oj, i64 %storemerge12.i.i.i105) ; 9 uses
  %i.ok = getelementptr inbounds [8 x i8], ptr %.013.i.i.i104, i64 %.sroa.speculated.i.i.i106
  %i.ol = icmp sgt i64 %i.oj, 0
  br i1 %i.ol, label %.lr.ph.i.i.i.i.i.i113.preheader, label %_ZSt14__copy_move_a1ILb0EPKN4bzla4NodeEPSt17reference_wrapperIS2_EET1_T0_S8_S7_.exit.i.i.i107

.lr.ph.i.i.i.i.i.i113.preheader:                  ; preds = %.lr.ph.i.i.i99
  %min.iters.check460 = icmp ult i64 %.sroa.speculated.i.i.i106, 4
  br i1 %min.iters.check460, label %.lr.ph.i.i.i.i.i.i113, label %vector.ph461

vector.ph461:                                     ; preds = %.lr.ph.i.i.i.i.i.i113.preheader
  %n.vec462 = and i64 %.sroa.speculated.i.i.i106, 9223372036854775804 ; 3 uses
  %i.om = and i64 %.sroa.speculated.i.i.i106, 3
  %i.on = shl i64 %n.vec462, 3                    ; 2 uses
  %i.oo = getelementptr i8, ptr %.sroa.02.0.i.i100, i64 %i.on
  %i.op = getelementptr i8, ptr %.013.i.i.i104, i64 %i.on
  br label %vector.body463

vector.body463:                                   ; preds = %vector.body463, %vector.ph461
  %index464 = phi i64 [ 0, %vector.ph461 ], [ %index.next469, %vector.body463 ] ; 2 uses
  %pointer.phi465 = phi ptr [ %.013.i.i.i104, %vector.ph461 ], [ %ptr.ind470, %vector.body463 ] ; 2 uses
  %vector.gep466 = getelementptr i8, ptr %pointer.phi465, <2 x i64> <i64 0, i64 8> ; 2 uses
  %step.add467511 = getelementptr i8, <2 x ptr> %vector.gep466, i64 16
  %i.oq = shl i64 %index464, 3
  %next.gep468 = getelementptr i8, ptr %.sroa.02.0.i.i100, i64 %i.oq ; 2 uses
  %i.or = ptrtoint <2 x ptr> %vector.gep466 to <2 x i64>
  %i.os = ptrtoint <2 x ptr> %step.add467511 to <2 x i64>
  %i.ot = getelementptr i8, ptr %next.gep468, i64 16
  store <2 x i64> %i.or, ptr %next.gep468, align 8, !noalias !768
  store <2 x i64> %i.os, ptr %i.ot, align 8, !noalias !768
  %index.next469 = add nuw i64 %index464, 4       ; 2 uses
  %ptr.ind470 = getelementptr i8, ptr %pointer.phi465, i64 32
  %i.ou = icmp eq i64 %index.next469, %n.vec462
  br i1 %i.ou, label %middle.block471, label %vector.body463, !llvm.loop !718

middle.block471:                                  ; preds = %vector.body463
  %cmp.n472 = icmp eq i64 %.sroa.speculated.i.i.i106, %n.vec462
  br i1 %cmp.n472, label %_ZSt14__copy_move_a1ILb0EPKN4bzla4NodeEPSt17reference_wrapperIS2_EET1_T0_S8_S7_.exit.i.i.i107, label %.lr.ph.i.i.i.i.i.i113

.lr.ph.i.i.i.i.i.i113:                            ; preds = %middle.block471, %.lr.ph.i.i.i.i.i.i113.preheader
  %.012.i.i.i.i.i.i114.ph = phi i64 [ %.sroa.speculated.i.i.i106, %.lr.ph.i.i.i.i.i.i113.preheader ], [ %i.om, %middle.block471 ] ; 2 uses
  %.0811.i.i.i.i.i.i115.ph = phi ptr [ %.sroa.02.0.i.i100, %.lr.ph.i.i.i.i.i.i113.preheader ], [ %i.oo, %middle.block471 ] ; 3 uses
  %.0910.i.i.i.i.i.i116.ph = phi ptr [ %.013.i.i.i104, %.lr.ph.i.i.i.i.i.i113.preheader ], [ %i.op, %middle.block471 ] ; 3 uses
  %i.ov = ptrtoint ptr %.0910.i.i.i.i.i.i116.ph to i64
  store i64 %i.ov, ptr %.0811.i.i.i.i.i.i115.ph, align 8, !noalias !768
  %i.ow = icmp samesign ugt i64 %.012.i.i.i.i.i.i114.ph, 1
  br i1 %i.ow, label %.lr.ph.i.i.i.i.i.i113.1, label %_ZSt14__copy_move_a1ILb0EPKN4bzla4NodeEPSt17reference_wrapperIS2_EET1_T0_S8_S7_.exit.i.i.i107

.lr.ph.i.i.i.i.i.i113.1:                          ; preds = %.lr.ph.i.i.i.i.i.i113
  %i.ox = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i115.ph, i64 8
  %i.oy = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i116.ph, i64 8
  %i.oz = ptrtoint ptr %i.oy to i64
  store i64 %i.oz, ptr %i.ox, align 8, !noalias !768
  %i.pa = icmp eq i64 %.012.i.i.i.i.i.i114.ph, 3
  br i1 %i.pa, label %.lr.ph.i.i.i.i.i.i113.2, label %_ZSt14__copy_move_a1ILb0EPKN4bzla4NodeEPSt17reference_wrapperIS2_EET1_T0_S8_S7_.exit.i.i.i107

.lr.ph.i.i.i.i.i.i113.2:                          ; preds = %.lr.ph.i.i.i.i.i.i113.1
  %i.pb = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i115.ph, i64 16
  %i.pc = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i.i116.ph, i64 16
  %i.pd = ptrtoint ptr %i.pc to i64
  store i64 %i.pd, ptr %i.pb, align 8, !noalias !768
  br label %_ZSt14__copy_move_a1ILb0EPKN4bzla4NodeEPSt17reference_wrapperIS2_EET1_T0_S8_S7_.exit.i.i.i107

_ZSt14__copy_move_a1ILb0EPKN4bzla4NodeEPSt17reference_wrapperIS2_EET1_T0_S8_S7_.exit.i.i.i107: ; preds = %.lr.ph.i.i.i.i.i.i113, %.lr.ph.i.i.i.i.i.i113.1, %.lr.ph.i.i.i.i.i.i113.2, %middle.block471, %.lr.ph.i.i.i99
  %i.pe = phi ptr [ %i.of, %.lr.ph.i.i.i99 ], [ %.sroa.8.0.i.i102, %middle.block471 ], [ %.sroa.8.0.i.i102, %.lr.ph.i.i.i.i.i.i113.2 ], [ %.sroa.8.0.i.i102, %.lr.ph.i.i.i.i.i.i113.1 ], [ %.sroa.8.0.i.i102, %.lr.ph.i.i.i.i.i.i113 ]
  %i.pf = ptrtoint ptr %.sroa.43.0.i.i101 to i64
  %i.pg = sub i64 %i.oh, %i.pf
  %i.ph = ashr exact i64 %i.pg, 3
  %i.pi = add nsw i64 %.sroa.speculated.i.i.i106, %i.ph ; 5 uses
  %i.pj = icmp sgt i64 %i.pi, -1
  br i1 %i.pj, label %bb.bn, label %bb.bq

bb.bn:                                            ; preds = %_ZSt14__copy_move_a1ILb0EPKN4bzla4NodeEPSt17reference_wrapperIS2_EET1_T0_S8_S7_.exit.i.i.i107
  %i.pk = icmp samesign ult i64 %i.pi, 64
  br i1 %i.pk, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.pl = getelementptr inbounds [8 x i8], ptr %.sroa.02.0.i.i100, i64 %.sroa.speculated.i.i.i106
  br label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i.i.i108

bb.bp:                                            ; preds = %bb.bn
  %i.pm = lshr i64 %i.pi, 6
  br label %bb.br

bb.bq:                                            ; preds = %_ZSt14__copy_move_a1ILb0EPKN4bzla4NodeEPSt17reference_wrapperIS2_EET1_T0_S8_S7_.exit.i.i.i107
  %i.pn = ashr i64 %i.pi, 6
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.po = phi i64 [ %i.pm, %bb.bp ], [ %i.pn, %bb.bq ] ; 2 uses
  %i.pp = getelementptr inbounds [8 x i8], ptr %.sroa.13.0.i.i103, i64 %i.po ; 2 uses
  %i.pq = load ptr, ptr %i.pp, align 8, !tbaa !177, !noalias !768 ; 3 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 512 ; 2 uses
  %i.ps = shl nsw i64 %i.po, 6
  %i.pt = sub nsw i64 %i.pi, %i.ps
  %i.pu = getelementptr inbounds [8 x i8], ptr %i.pq, i64 %i.pt
  br label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i.i.i108

_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i.i.i108: ; preds = %bb.br, %bb.bo
  %.sroa.43.1.i.i109 = phi ptr [ %.sroa.43.0.i.i101, %bb.bo ], [ %i.pq, %bb.br ]
  %.sroa.8.1.i.i110 = phi ptr [ %.sroa.8.0.i.i102, %bb.bo ], [ %i.pr, %bb.br ]
  %.sroa.13.1.i.i111 = phi ptr [ %.sroa.13.0.i.i103, %bb.bo ], [ %i.pp, %bb.br ]
  %i.pv = phi ptr [ %i.pe, %bb.bo ], [ %i.pr, %bb.br ]
  %storemerge.i.i.i.i112 = phi ptr [ %i.pl, %bb.bo ], [ %i.pu, %bb.br ]
  %i.pw = sub nsw i64 %storemerge12.i.i.i105, %.sroa.speculated.i.i.i106 ; 2 uses
  %i.px = icmp sgt i64 %i.pw, 0
  br i1 %i.px, label %.lr.ph.i.i.i99, label %_ZSt4copyIPKN4bzla4NodeESt15_Deque_iteratorISt17reference_wrapperIS2_ERS6_PS6_EET0_T_SB_SA_.exit, !llvm.loop !660

bb.bs:                                            ; preds = %_ZSt22__uninitialized_move_aISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_ES8_SaIS5_EET0_T_SB_SA_RT1_.exit97
  %i.py = landingpad { ptr, i32 }
          catch ptr null
  %.5 = extractvalue { ptr, i32 } %i.py, 0
  %i.pz = call ptr @__cxa_begin_catch(ptr %.5) #23 ; 0 uses
  %i.qa = load ptr, ptr %i.ad, align 8, !tbaa !189 ; 2 uses
  %i.qb = icmp ult ptr %i.qa, %.sroa.10249.0
  br i1 %i.qb, label %.lr.ph.i166, label %_ZNSt11_Deque_baseISt17reference_wrapperIKN4bzla4NodeEESaIS4_EE16_M_destroy_nodesEPPS4_S8_.exit168

_ZSt9__advanceIPKN4bzla4NodeElEvRT_T0_St26random_access_iterator_tag.exit121: ; preds = %_ZStmiRKSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_El.exit79
  %i.qc = getelementptr inbounds [8 x i8], ptr %2, i64 %i.lj ; 2 uses
  %i.qd = load ptr, ptr %i.ac, align 8, !tbaa !180 ; 4 uses
  %.not10.i.i.i.i.i122 = icmp eq ptr %i.qc, %3
  br i1 %.not10.i.i.i.i.i122, label %_ZSt22__uninitialized_copy_aIPKN4bzla4NodeESt15_Deque_iteratorISt17reference_wrapperIS2_ERS6_PS6_ES6_ET0_T_SB_SA_RSaIT1_E.exit.i, label %.lr.ph.i.i.i.i.i123

.lr.ph.i.i.i.i.i123:                              ; preds = %_ZSt9__advanceIPKN4bzla4NodeElEvRT_T0_St26random_access_iterator_tag.exit121, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i125
  %.011.i.i.i.i.i124 = phi ptr [ %i.qh, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i125 ], [ %i.qc, %_ZSt9__advanceIPKN4bzla4NodeElEvRT_T0_St26random_access_iterator_tag.exit121 ] ; 2 uses
  %i.qe = phi ptr [ %i.qp, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i125 ], [ %i.qd, %_ZSt9__advanceIPKN4bzla4NodeElEvRT_T0_St26random_access_iterator_tag.exit121 ] ; 2 uses
  %i.qf = phi ptr [ %i.qo, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i125 ], [ %i.mc, %_ZSt9__advanceIPKN4bzla4NodeElEvRT_T0_St26random_access_iterator_tag.exit121 ] ; 2 uses
  %i.qg = phi ptr [ %i.qn, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i125 ], [ %i.md, %_ZSt9__advanceIPKN4bzla4NodeElEvRT_T0_St26random_access_iterator_tag.exit121 ] ; 2 uses
  store ptr %.011.i.i.i.i.i124, ptr %i.qe, align 8, !tbaa !123, !noalias !769
  %i.qh = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i124, i64 8 ; 2 uses
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qe, i64 8 ; 2 uses
  %i.qj = icmp eq ptr %i.qi, %i.qf
  br i1 %i.qj, label %bb.bt, label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i125

bb.bt:                                            ; preds = %.lr.ph.i.i.i.i.i123
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qg, i64 8 ; 2 uses
  %i.ql = load ptr, ptr %i.qk, align 8, !tbaa !177, !noalias !769 ; 2 uses
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 512
  br label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i125

_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i125: ; preds = %bb.bt, %.lr.ph.i.i.i.i.i123
  %i.qn = phi ptr [ %i.qg, %.lr.ph.i.i.i.i.i123 ], [ %i.qk, %bb.bt ] ; 2 uses
  %i.qo = phi ptr [ %i.qf, %.lr.ph.i.i.i.i.i123 ], [ %i.qm, %bb.bt ] ; 2 uses
  %i.qp = phi ptr [ %i.qi, %.lr.ph.i.i.i.i.i123 ], [ %i.ql, %bb.bt ] ; 2 uses
  %.not.i.i.i.i.i126 = icmp eq ptr %i.qh, %3
  br i1 %.not.i.i.i.i.i126, label %_ZSt22__uninitialized_copy_aIPKN4bzla4NodeESt15_Deque_iteratorISt17reference_wrapperIS2_ERS6_PS6_ES6_ET0_T_SB_SA_RSaIT1_E.exit.i, label %.lr.ph.i.i.i.i.i123, !llvm.loop !29

_ZSt22__uninitialized_copy_aIPKN4bzla4NodeESt15_Deque_iteratorISt17reference_wrapperIS2_ERS6_PS6_ES6_ET0_T_SB_SA_RSaIT1_E.exit.i: ; preds = %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i125, %_ZSt9__advanceIPKN4bzla4NodeElEvRT_T0_St26random_access_iterator_tag.exit121
  %.lcssa7.i.i.i.i.i128 = phi ptr [ %i.md, %_ZSt9__advanceIPKN4bzla4NodeElEvRT_T0_St26random_access_iterator_tag.exit121 ], [ %i.qn, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i125 ]
  %.lcssa5.i.i.i.i.i129 = phi ptr [ %i.mc, %_ZSt9__advanceIPKN4bzla4NodeElEvRT_T0_St26random_access_iterator_tag.exit121 ], [ %i.qo, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i125 ]
  %.lcssa.i.i.i.i.i130 = phi ptr [ %i.qd, %_ZSt9__advanceIPKN4bzla4NodeElEvRT_T0_St26random_access_iterator_tag.exit121 ], [ %i.qp, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i125 ]
  %.not12.i.i.i.i.i.i131 = icmp eq ptr %storemerge.i.i.i78, %i.qd
  br i1 %.not12.i.i.i.i.i.i131, label %_ZSt25__uninitialized_copy_moveIPKN4bzla4NodeESt15_Deque_iteratorISt17reference_wrapperIS2_ERS6_PS6_ES9_SaIS6_EET1_T_SC_T0_SD_SB_RT2_.exit, label %.lr.ph.i.i.i.i.i.i132

.lr.ph.i.i.i.i.i.i132:                            ; preds = %_ZSt22__uninitialized_copy_aIPKN4bzla4NodeESt15_Deque_iteratorISt17reference_wrapperIS2_ERS6_PS6_ES6_ET0_T_SB_SA_RSaIT1_E.exit.i, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i.i140
  %.sroa.04.0.i.i.i.i.i133 = phi ptr [ %.sroa.04.1.i.i.i.i.i137, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i.i140 ], [ %storemerge.i.i.i78, %_ZSt22__uninitialized_copy_aIPKN4bzla4NodeESt15_Deque_iteratorISt17reference_wrapperIS2_ERS6_PS6_ES6_ET0_T_SB_SA_RSaIT1_E.exit.i ] ; 2 uses
  %.sroa.7.0.i.i.i.i.i134 = phi ptr [ %.sroa.7.1.i.i.i.i.i138, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i.i140 ], [ %.sroa.6238.0, %_ZSt22__uninitialized_copy_aIPKN4bzla4NodeESt15_Deque_iteratorISt17reference_wrapperIS2_ERS6_PS6_ES6_ET0_T_SB_SA_RSaIT1_E.exit.i ] ; 2 uses
  %.sroa.10.0.i.i.i.i.i135 = phi ptr [ %.sroa.10.1.i.i.i.i.i139, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i.i140 ], [ %.sroa.8.0, %_ZSt22__uninitialized_copy_aIPKN4bzla4NodeESt15_Deque_iteratorISt17reference_wrapperIS2_ERS6_PS6_ES6_ET0_T_SB_SA_RSaIT1_E.exit.i ] ; 2 uses
  %i.qq = phi ptr [ %i.rg, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i.i140 ], [ %.lcssa.i.i.i.i.i130, %_ZSt22__uninitialized_copy_aIPKN4bzla4NodeESt15_Deque_iteratorISt17reference_wrapperIS2_ERS6_PS6_ES6_ET0_T_SB_SA_RSaIT1_E.exit.i ] ; 2 uses
  %i.qr = phi ptr [ %i.rf, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i.i140 ], [ %.lcssa5.i.i.i.i.i129, %_ZSt22__uninitialized_copy_aIPKN4bzla4NodeESt15_Deque_iteratorISt17reference_wrapperIS2_ERS6_PS6_ES6_ET0_T_SB_SA_RSaIT1_E.exit.i ] ; 2 uses
  %i.qs = phi ptr [ %i.re, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EppEv.exit.i.i.i.i.i.i140 ], [ %.lcssa7.i.i.i.i.i128, %_ZSt22__uninitialized_copy_aIPKN4bzla4NodeESt15_Deque_iteratorISt17reference_wrapperIS2_ERS6_PS6_ES6_ET0_T_SB_SA_RSaIT1_E.exit.i ] ; 2 uses
  %i.qt = load i64, ptr %.sroa.04.0.i.i.i.i.i133, align 8, !noalias !770
  store i64 %i.qt, ptr %i.qq, align 8, !noalias !770
  %i.qu = getelementptr inbounds nuw i8, ptr %.sroa.04.0.i.i.i.i.i133, i64 8 ; 2 uses
  %i.qv = icmp eq ptr %i.qu, %.sroa.7.0.i.i.i.i.i134
  br i1 %i.qv, label %bb.bu, label %_ZNSt13move_iteratorISt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS5_PS5_EEppEv.exit.i.i.i.i.i.i136
end_hunk_1
begin_hunk_2_@_ZSt15__copy_move_ditILb1ESt17reference_wrapperIKN4bzla4NodeEERS4_PS4_St15_Deque_iteratorIS4_S5_S6_EET3_S7_IT0_T1_T2_ESD_S9_:bb.a
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 512
  %i.ce = shl nsw i64 %i.ca, 6
  %i.cf = sub nsw i64 %i.bu, %i.ce
  %i.cg = getelementptr inbounds [8 x i8], ptr %i.cc, i64 %i.cf
  br label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i14

_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i14: ; preds = %bb.r, %bb.o
  %.sroa.1250.1 = phi ptr [ %.sroa.1250.0, %bb.o ], [ %i.cb, %bb.r ] ; 2 uses
  %.sroa.848.1 = phi ptr [ %.sroa.848.0, %bb.o ], [ %i.cd, %bb.r ] ; 2 uses
  %.sroa.447.1 = phi ptr [ %.sroa.447.0, %bb.o ], [ %i.cc, %bb.r ] ; 2 uses
  %storemerge.i.i15 = phi ptr [ %i.bx, %bb.o ], [ %i.cg, %bb.r ] ; 2 uses
  %i.ch = sub nsw i64 %storemerge12.i11, %.sroa.speculated.i12 ; 2 uses
  %i.ci = icmp sgt i64 %i.ch, 0
  br i1 %i.ci, label %.lr.ph.i9, label %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit17, !llvm.loop !778

.lr.ph:                                           ; preds = %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit, %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit30
  %i.cj = phi ptr [ %.sroa.11.1, %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit30 ], [ %.sroa.1262.2, %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit ]
  %i.ck = phi ptr [ %.sroa.7.1, %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit30 ], [ %.sroa.860.2, %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit ]
  %i.cl = phi ptr [ %.sroa.453.1, %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit30 ], [ %i.at, %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit ]
  %i.cm = phi ptr [ %storemerge.i.i28, %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit30 ], [ %i.au, %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit ]
  %.070 = phi ptr [ %.0, %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit30 ], [ %.068, %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit ] ; 2 uses
  %i.cn = load ptr, ptr %.070, align 8, !tbaa !177
  br label %bb.s

bb.s:                                             ; preds = %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i27, %.lr.ph
  %.sroa.11.0 = phi ptr [ %i.cj, %.lr.ph ], [ %.sroa.11.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i27 ] ; 2 uses
  %.sroa.7.0 = phi ptr [ %i.ck, %.lr.ph ], [ %.sroa.7.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i27 ] ; 2 uses
  %.sroa.453.0 = phi ptr [ %i.cl, %.lr.ph ], [ %.sroa.453.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i27 ] ; 2 uses
  %.sroa.052.0 = phi ptr [ %i.cm, %.lr.ph ], [ %storemerge.i.i28, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i27 ] ; 4 uses
  %.013.i23 = phi ptr [ %i.cn, %.lr.ph ], [ %i.cs, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i27 ] ; 3 uses
  %storemerge12.i24 = phi i64 [ 64, %.lr.ph ], [ %i.dm, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i27 ] ; 2 uses
  %i.co = ptrtoint ptr %.sroa.7.0 to i64
  %i.cp = ptrtoint ptr %.sroa.052.0 to i64        ; 2 uses
  %i.cq = sub i64 %i.co, %i.cp
  %i.cr = ashr exact i64 %i.cq, 3
  %.sroa.speculated.i25 = tail call i64 @llvm.smin.i64(i64 %i.cr, i64 %storemerge12.i24) ; 7 uses
  %i.cs = getelementptr inbounds [8 x i8], ptr %.013.i23, i64 %.sroa.speculated.i25
  %i.ct = icmp sgt i64 %.sroa.speculated.i25, 1
  br i1 %i.ct, label %bb.t, label %bb.u, !prof !276

bb.t:                                             ; preds = %bb.s
  %.idx.i29 = shl nuw nsw i64 %.sroa.speculated.i25, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %.sroa.052.0, ptr align 8 %.013.i23, i64 %.idx.i29, i1 false), !noalias !788
  br label %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i26

bb.u:                                             ; preds = %bb.s
  %i.cu = icmp eq i64 %.sroa.speculated.i25, 1
  br i1 %i.cu, label %bb.v, label %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i26

bb.v:                                             ; preds = %bb.u
  %i.cv = load i64, ptr %.013.i23, align 8, !noalias !788
  store i64 %i.cv, ptr %.sroa.052.0, align 8, !noalias !788
  br label %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i26

_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i26: ; preds = %bb.v, %bb.u, %bb.t
  %i.cw = ptrtoint ptr %.sroa.453.0 to i64
  %i.cx = sub i64 %i.cp, %i.cw
  %i.cy = ashr exact i64 %i.cx, 3
  %i.cz = add nsw i64 %.sroa.speculated.i25, %i.cy ; 5 uses
  %i.da = icmp sgt i64 %i.cz, -1
  br i1 %i.da, label %bb.w, label %bb.z

bb.w:                                             ; preds = %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i26
  %i.db = icmp samesign ult i64 %i.cz, 64
  br i1 %i.db, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.dc = getelementptr inbounds [8 x i8], ptr %.sroa.052.0, i64 %.sroa.speculated.i25
  br label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i27

bb.y:                                             ; preds = %bb.w
  %i.dd = lshr i64 %i.cz, 6
  br label %bb.aa

bb.z:                                             ; preds = %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i26
  %i.de = ashr i64 %i.cz, 6
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.df = phi i64 [ %i.dd, %bb.y ], [ %i.de, %bb.z ] ; 2 uses
  %i.dg = getelementptr inbounds [8 x i8], ptr %.sroa.11.0, i64 %i.df ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !177, !noalias !788 ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 512
  %i.dj = shl nsw i64 %i.df, 6
  %i.dk = sub nsw i64 %i.cz, %i.dj
  %i.dl = getelementptr inbounds [8 x i8], ptr %i.dh, i64 %i.dk
  br label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i27

_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i27: ; preds = %bb.aa, %bb.x
  %.sroa.11.1 = phi ptr [ %.sroa.11.0, %bb.x ], [ %i.dg, %bb.aa ] ; 4 uses
  %.sroa.7.1 = phi ptr [ %.sroa.7.0, %bb.x ], [ %i.di, %bb.aa ] ; 4 uses
  %.sroa.453.1 = phi ptr [ %.sroa.453.0, %bb.x ], [ %i.dh, %bb.aa ] ; 4 uses
  %storemerge.i.i28 = phi ptr [ %i.dc, %bb.x ], [ %i.dl, %bb.aa ] ; 4 uses
  %i.dm = sub nsw i64 %storemerge12.i24, %.sroa.speculated.i25 ; 2 uses
  %i.dn = icmp sgt i64 %i.dm, 0
  br i1 %i.dn, label %bb.s, label %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit30, !llvm.loop !778

_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit30: ; preds = %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i27
  store ptr %storemerge.i.i28, ptr %3, align 8, !tbaa !177
  store ptr %.sroa.453.1, ptr %i.j, align 8, !tbaa !177
  store ptr %.sroa.7.1, ptr %i.l, align 8, !tbaa !177
  store ptr %.sroa.11.1, ptr %i.n, align 8, !tbaa !283
  %.0 = getelementptr inbounds nuw i8, ptr %.070, i64 8 ; 2 uses
  %i.do = load ptr, ptr %i.c, align 8, !tbaa !184
  %.not4 = icmp eq ptr %.0, %i.do
  br i1 %.not4, label %._crit_edge, label %.lr.ph, !llvm.loop !783

bb.ab:                                            ; preds = %bb.a
  %i.dp = load ptr, ptr %2, align 8, !tbaa !180
  %i.dq = load ptr, ptr %3, align 8, !tbaa !180   ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !185 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !186 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !184 ; 2 uses
  %i.dx = ptrtoint ptr %i.dp to i64
  %i.dy = sub i64 %i.dx, %i.f
  %i.dz = ashr exact i64 %i.dy, 3                 ; 2 uses
  %i.ea = icmp sgt i64 %i.dz, 0
  br i1 %i.ea, label %.lr.ph.i35, label %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit17

.lr.ph.i35:                                       ; preds = %bb.ab, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i40
  %.sroa.12.0 = phi ptr [ %.sroa.12.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i40 ], [ %i.dw, %bb.ab ] ; 2 uses
  %.sroa.8.0 = phi ptr [ %.sroa.8.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i40 ], [ %i.du, %bb.ab ] ; 2 uses
  %.sroa.4.0 = phi ptr [ %.sroa.4.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i40 ], [ %i.ds, %bb.ab ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %storemerge.i.i41, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i40 ], [ %i.dq, %bb.ab ] ; 4 uses
  %.013.i36 = phi ptr [ %i.ef, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i40 ], [ %i.e, %bb.ab ] ; 3 uses
  %storemerge12.i37 = phi i64 [ %i.ez, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i40 ], [ %i.dz, %bb.ab ] ; 2 uses
  %i.eb = ptrtoint ptr %.sroa.8.0 to i64
  %i.ec = ptrtoint ptr %.sroa.0.0 to i64          ; 2 uses
  %i.ed = sub i64 %i.eb, %i.ec
  %i.ee = ashr exact i64 %i.ed, 3
  %.sroa.speculated.i38 = tail call i64 @llvm.smin.i64(i64 %i.ee, i64 %storemerge12.i37) ; 7 uses
  %i.ef = getelementptr inbounds [8 x i8], ptr %.013.i36, i64 %.sroa.speculated.i38
  %i.eg = icmp sgt i64 %.sroa.speculated.i38, 1
  br i1 %i.eg, label %bb.ac, label %bb.ad, !prof !276

bb.ac:                                            ; preds = %.lr.ph.i35
  %.idx.i42 = shl nuw nsw i64 %.sroa.speculated.i38, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %.sroa.0.0, ptr align 8 %.013.i36, i64 %.idx.i42, i1 false), !noalias !789
  br label %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i39

bb.ad:                                            ; preds = %.lr.ph.i35
  %i.eh = icmp eq i64 %.sroa.speculated.i38, 1
  br i1 %i.eh, label %bb.ae, label %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i39

bb.ae:                                            ; preds = %bb.ad
  %i.ei = load i64, ptr %.013.i36, align 8, !noalias !789
  store i64 %i.ei, ptr %.sroa.0.0, align 8, !noalias !789
  br label %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i39

_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i39: ; preds = %bb.ae, %bb.ad, %bb.ac
  %i.ej = ptrtoint ptr %.sroa.4.0 to i64
  %i.ek = sub i64 %i.ec, %i.ej
  %i.el = ashr exact i64 %i.ek, 3
  %i.em = add nsw i64 %.sroa.speculated.i38, %i.el ; 5 uses
  %i.en = icmp sgt i64 %i.em, -1
  br i1 %i.en, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i39
  %i.eo = icmp samesign ult i64 %i.em, 64
  br i1 %i.eo, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.ep = getelementptr inbounds [8 x i8], ptr %.sroa.0.0, i64 %.sroa.speculated.i38
  br label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i40

bb.ah:                                            ; preds = %bb.af
  %i.eq = lshr i64 %i.em, 6
  br label %bb.aj

bb.ai:                                            ; preds = %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i39
  %i.er = ashr i64 %i.em, 6
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.es = phi i64 [ %i.eq, %bb.ah ], [ %i.er, %bb.ai ] ; 2 uses
  %i.et = getelementptr inbounds [8 x i8], ptr %.sroa.12.0, i64 %i.es ; 2 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !177, !noalias !789 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 512
  %i.ew = shl nsw i64 %i.es, 6
  %i.ex = sub nsw i64 %i.em, %i.ew
  %i.ey = getelementptr inbounds [8 x i8], ptr %i.eu, i64 %i.ex
  br label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i40

_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i40: ; preds = %bb.aj, %bb.ag
  %.sroa.12.1 = phi ptr [ %.sroa.12.0, %bb.ag ], [ %i.et, %bb.aj ] ; 2 uses
  %.sroa.8.1 = phi ptr [ %.sroa.8.0, %bb.ag ], [ %i.ev, %bb.aj ] ; 2 uses
  %.sroa.4.1 = phi ptr [ %.sroa.4.0, %bb.ag ], [ %i.eu, %bb.aj ] ; 2 uses
  %storemerge.i.i41 = phi ptr [ %i.ep, %bb.ag ], [ %i.ey, %bb.aj ] ; 2 uses
  %i.ez = sub nsw i64 %storemerge12.i37, %.sroa.speculated.i38 ; 2 uses
  %i.fa = icmp sgt i64 %i.ez, 0
  br i1 %i.fa, label %.lr.ph.i35, label %_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit17, !llvm.loop !778

_ZSt14__copy_move_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit17: ; preds = %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i14, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i40, %bb.ab, %._crit_edge
  %.sink86 = phi ptr [ %storemerge.i.i41, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i40 ], [ %i.ba, %._crit_edge ], [ %i.dq, %bb.ab ], [ %storemerge.i.i15, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i14 ]
  %.sink = phi ptr [ %.sroa.4.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i40 ], [ %i.az, %._crit_edge ], [ %i.ds, %bb.ab ], [ %.sroa.447.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i14 ]
  %.sroa.8.2.sink = phi ptr [ %.sroa.8.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i40 ], [ %i.ay, %._crit_edge ], [ %i.du, %bb.ab ], [ %.sroa.848.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i14 ]
  %.sroa.12.2.sink = phi ptr [ %.sroa.12.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i40 ], [ %i.ax, %._crit_edge ], [ %i.dw, %bb.ab ], [ %.sroa.1250.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EpLEl.exit.i14 ]
  store ptr %.sink86, ptr %0, align 8, !tbaa !180
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %4, align 8, !tbaa !185
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.8.2.sink, ptr %i.fb, align 8, !tbaa !186
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.12.2.sink, ptr %5, align 8, !tbaa !184
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt24__copy_move_backward_ditILb1ESt17reference_wrapperIKN4bzla4NodeEERS4_PS4_St15_Deque_iteratorIS4_S5_S6_EET3_S7_IT0_T1_T2_ESD_S9_(ptr dead_on_unwind noalias writable sret(%"struct.std::_Deque_iterator") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef align 8 dead_on_return %3) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !184
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !184
  %.not = icmp eq ptr %i.b, %i.d
  br i1 %.not, label %bb.ah, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !185
  %i.g = load ptr, ptr %2, align 8, !tbaa !180    ; 2 uses
  %i.h = load ptr, ptr %3, align 8, !tbaa !180    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !185  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !186  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !184  ; 2 uses
  %i.o = ptrtoint ptr %i.g to i64
  %i.p = ptrtoint ptr %i.f to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = ashr exact i64 %i.q, 3                   ; 2 uses
  %i.s = icmp sgt i64 %i.r, 0
  br i1 %i.s, label %.lr.ph.i, label %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit

.lr.ph.i:                                         ; preds = %bb.b, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i
  %.sroa.1270.0 = phi ptr [ %.sroa.1270.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i ], [ %i.n, %bb.b ] ; 3 uses
  %.sroa.969.0 = phi ptr [ %.sroa.969.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i ], [ %i.l, %bb.b ]
  %.sroa.067.0 = phi ptr [ %storemerge.i.i.i, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i ], [ %i.h, %bb.b ] ; 4 uses
  %i.t = phi ptr [ %.sroa.468.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i ], [ %i.j, %bb.b ] ; 3 uses
  %.018.i = phi ptr [ %i.ac, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i ], [ %i.g, %bb.b ]
  %.01617.i = phi i64 [ %i.av, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i ], [ %i.r, %bb.b ] ; 2 uses
  %i.u = ptrtoint ptr %.sroa.067.0 to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = ashr exact i64 %i.w, 3                   ; 2 uses
  %.not.i = icmp eq ptr %.sroa.067.0, %i.t
  br i1 %.not.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  %i.y = getelementptr inbounds i8, ptr %.sroa.1270.0, i64 -8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !177, !noalias !800
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 512
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %.lr.ph.i
  %.015.i = phi i64 [ 64, %bb.c ], [ %i.x, %.lr.ph.i ]
  %.09.i = phi ptr [ %i.aa, %bb.c ], [ %.sroa.067.0, %.lr.ph.i ] ; 2 uses
  %.sroa.speculated.i = tail call i64 @llvm.smin.i64(i64 %.015.i, i64 %.01617.i) ; 6 uses
  %i.ab = sub nsw i64 0, %.sroa.speculated.i      ; 3 uses
  %i.ac = getelementptr inbounds [8 x i8], ptr %.018.i, i64 %i.ab ; 3 uses
  %i.ad = icmp sgt i64 %.sroa.speculated.i, 1
  br i1 %i.ad, label %bb.e, label %bb.f, !prof !276

bb.e:                                             ; preds = %bb.d
  %.idx.neg.i = shl nuw nsw i64 %.sroa.speculated.i, 3
  %i.ae = getelementptr inbounds [8 x i8], ptr %.09.i, i64 %i.ab
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ae, ptr nonnull align 8 %i.ac, i64 %.idx.neg.i, i1 false), !noalias !800
  br label %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i

bb.f:                                             ; preds = %bb.d
  %i.af = icmp eq i64 %.sroa.speculated.i, 1
  br i1 %i.af, label %bb.g, label %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i

bb.g:                                             ; preds = %bb.f
  %i.ag = getelementptr inbounds i8, ptr %.09.i, i64 -8
  %i.ah = load i64, ptr %i.ac, align 8, !noalias !800
  store i64 %i.ah, ptr %i.ag, align 8, !noalias !800
  br label %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i

_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i: ; preds = %bb.g, %bb.f, %bb.e
  %i.ai = sub nsw i64 %i.x, %.sroa.speculated.i   ; 5 uses
  %i.aj = icmp sgt i64 %i.ai, -1
  br i1 %i.aj, label %bb.h, label %bb.k

bb.h:                                             ; preds = %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i
  %i.ak = icmp samesign ult i64 %i.ai, 64
  br i1 %i.ak, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.al = getelementptr inbounds [8 x i8], ptr %.sroa.067.0, i64 %i.ab
  br label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i

bb.j:                                             ; preds = %bb.h
  %i.am = lshr i64 %i.ai, 6
  br label %bb.l

bb.k:                                             ; preds = %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i
  %i.an = ashr i64 %i.ai, 6
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ao = phi i64 [ %i.am, %bb.j ], [ %i.an, %bb.k ] ; 2 uses
  %i.ap = getelementptr inbounds [8 x i8], ptr %.sroa.1270.0, i64 %i.ao ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !177, !noalias !800 ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 512
  %i.as = shl nsw i64 %i.ao, 6
  %i.at = sub nsw i64 %i.ai, %i.as
  %i.au = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.at
  br label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i

_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i: ; preds = %bb.l, %bb.i
  %.sroa.1270.1 = phi ptr [ %.sroa.1270.0, %bb.i ], [ %i.ap, %bb.l ] ; 2 uses
  %.sroa.969.1 = phi ptr [ %.sroa.969.0, %bb.i ], [ %i.ar, %bb.l ] ; 2 uses
  %.sroa.468.1 = phi ptr [ %i.t, %bb.i ], [ %i.aq, %bb.l ] ; 2 uses
  %storemerge.i.i.i = phi ptr [ %i.al, %bb.i ], [ %i.au, %bb.l ] ; 2 uses
  %i.av = sub nsw i64 %.01617.i, %.sroa.speculated.i ; 2 uses
  %i.aw = icmp sgt i64 %i.av, 0
  br i1 %i.aw, label %.lr.ph.i, label %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit, !llvm.loop !792

_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit: ; preds = %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i, %bb.b
  %.sroa.1270.2 = phi ptr [ %i.n, %bb.b ], [ %.sroa.1270.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i ] ; 3 uses
  %.sroa.969.2 = phi ptr [ %i.l, %bb.b ], [ %.sroa.969.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i ] ; 3 uses
  %i.ax = phi ptr [ %i.j, %bb.b ], [ %.sroa.468.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i ] ; 3 uses
  %i.ay = phi ptr [ %i.h, %bb.b ], [ %storemerge.i.i.i, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i ] ; 3 uses
  store ptr %i.ay, ptr %3, align 8, !tbaa !177
  store ptr %i.ax, ptr %i.i, align 8, !tbaa !177
  store ptr %.sroa.969.2, ptr %i.k, align 8, !tbaa !177
  store ptr %.sroa.1270.2, ptr %i.m, align 8, !tbaa !283
  %i.az = load ptr, ptr %i.c, align 8, !tbaa !184
  %.077 = getelementptr inbounds i8, ptr %i.az, i64 -8 ; 2 uses
  %i.ba = load ptr, ptr %i.a, align 8, !tbaa !184
  %.not478 = icmp eq ptr %.077, %i.ba
  br i1 %.not478, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit36, %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit
  %i.bb = phi ptr [ %.sroa.1270.2, %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit ], [ %.sroa.11.1, %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit36 ] ; 2 uses
  %i.bc = phi ptr [ %.sroa.969.2, %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit ], [ %.sroa.8.1, %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit36 ] ; 2 uses
  %i.bd = phi ptr [ %i.ax, %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit ], [ %.sroa.462.1, %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit36 ] ; 2 uses
  %i.be = phi ptr [ %i.ay, %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit ], [ %storemerge.i.i.i34, %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit36 ] ; 2 uses
  %i.bf = load ptr, ptr %1, align 8, !tbaa !180
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !186 ; 2 uses
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = ptrtoint ptr %i.bf to i64
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = ashr exact i64 %i.bk, 3                 ; 2 uses
  %i.bm = icmp sgt i64 %i.bl, 0
  br i1 %i.bm, label %.lr.ph.i8, label %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit20

.lr.ph.i8:                                        ; preds = %._crit_edge, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i17
  %.sroa.1258.0 = phi ptr [ %.sroa.1258.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i17 ], [ %i.bb, %._crit_edge ] ; 3 uses
  %.sroa.957.0 = phi ptr [ %.sroa.957.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i17 ], [ %i.bc, %._crit_edge ]
  %.sroa.055.0 = phi ptr [ %storemerge.i.i.i18, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i17 ], [ %i.be, %._crit_edge ] ; 4 uses
  %i.bn = phi ptr [ %.sroa.456.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i17 ], [ %i.bd, %._crit_edge ] ; 3 uses
  %.018.i10 = phi ptr [ %i.bw, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i17 ], [ %i.bh, %._crit_edge ]
  %.01617.i11 = phi i64 [ %i.cp, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i17 ], [ %i.bl, %._crit_edge ] ; 2 uses
  %i.bo = ptrtoint ptr %.sroa.055.0 to i64
  %i.bp = ptrtoint ptr %i.bn to i64
  %i.bq = sub i64 %i.bo, %i.bp
  %i.br = ashr exact i64 %i.bq, 3                 ; 2 uses
  %.not.i12 = icmp eq ptr %.sroa.055.0, %i.bn
  br i1 %.not.i12, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.lr.ph.i8
  %i.bs = getelementptr inbounds i8, ptr %.sroa.1258.0, i64 -8
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !177, !noalias !801
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 512
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph.i8
  %.015.i13 = phi i64 [ 64, %bb.m ], [ %i.br, %.lr.ph.i8 ]
  %.09.i14 = phi ptr [ %i.bu, %bb.m ], [ %.sroa.055.0, %.lr.ph.i8 ] ; 2 uses
  %.sroa.speculated.i15 = tail call i64 @llvm.smin.i64(i64 %.015.i13, i64 %.01617.i11) ; 6 uses
  %i.bv = sub nsw i64 0, %.sroa.speculated.i15    ; 3 uses
  %i.bw = getelementptr inbounds [8 x i8], ptr %.018.i10, i64 %i.bv ; 3 uses
  %i.bx = icmp sgt i64 %.sroa.speculated.i15, 1
  br i1 %i.bx, label %bb.o, label %bb.p, !prof !276

bb.o:                                             ; preds = %bb.n
  %.idx.neg.i19 = shl nuw nsw i64 %.sroa.speculated.i15, 3
  %i.by = getelementptr inbounds [8 x i8], ptr %.09.i14, i64 %i.bv
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.by, ptr nonnull align 8 %i.bw, i64 %.idx.neg.i19, i1 false), !noalias !801
  br label %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i16

bb.p:                                             ; preds = %bb.n
  %i.bz = icmp eq i64 %.sroa.speculated.i15, 1
  br i1 %i.bz, label %bb.q, label %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i16

bb.q:                                             ; preds = %bb.p
  %i.ca = getelementptr inbounds i8, ptr %.09.i14, i64 -8
  %i.cb = load i64, ptr %i.bw, align 8, !noalias !801
  store i64 %i.cb, ptr %i.ca, align 8, !noalias !801
  br label %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i16

_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i16: ; preds = %bb.q, %bb.p, %bb.o
  %i.cc = sub nsw i64 %i.br, %.sroa.speculated.i15 ; 5 uses
  %i.cd = icmp sgt i64 %i.cc, -1
  br i1 %i.cd, label %bb.r, label %bb.u

bb.r:                                             ; preds = %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i16
  %i.ce = icmp samesign ult i64 %i.cc, 64
  br i1 %i.ce, label %bb.s, label %bb.t
end_hunk_2
begin_hunk_3_@_ZSt24__copy_move_backward_ditILb1ESt17reference_wrapperIKN4bzla4NodeEERS4_PS4_St15_Deque_iteratorIS4_S5_S6_EET3_S7_IT0_T1_T2_ESD_S9_:bb.a
  %.sroa.8.0 = phi ptr [ %i.cs, %.lr.ph ], [ %.sroa.8.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i33 ]
  %.sroa.061.0 = phi ptr [ %i.cu, %.lr.ph ], [ %storemerge.i.i.i34, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i33 ] ; 4 uses
  %i.cx = phi ptr [ %i.ct, %.lr.ph ], [ %.sroa.462.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i33 ] ; 3 uses
  %.018.i26 = phi ptr [ %i.cw, %.lr.ph ], [ %i.dg, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i33 ]
  %.01617.i27 = phi i64 [ 64, %.lr.ph ], [ %i.dz, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i33 ] ; 2 uses
  %i.cy = ptrtoint ptr %.sroa.061.0 to i64
  %i.cz = ptrtoint ptr %i.cx to i64
  %i.da = sub i64 %i.cy, %i.cz
  %i.db = ashr exact i64 %i.da, 3                 ; 2 uses
  %.not.i28 = icmp eq ptr %.sroa.061.0, %i.cx
  br i1 %.not.i28, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.dc = getelementptr inbounds i8, ptr %.sroa.11.0, i64 -8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !177, !noalias !802
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 512
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.015.i29 = phi i64 [ 64, %bb.x ], [ %i.db, %bb.w ]
  %.09.i30 = phi ptr [ %i.de, %bb.x ], [ %.sroa.061.0, %bb.w ] ; 2 uses
  %.sroa.speculated.i31 = tail call i64 @llvm.smin.i64(i64 %.015.i29, i64 %.01617.i27) ; 6 uses
  %i.df = sub nsw i64 0, %.sroa.speculated.i31    ; 3 uses
  %i.dg = getelementptr inbounds [8 x i8], ptr %.018.i26, i64 %i.df ; 3 uses
  %i.dh = icmp sgt i64 %.sroa.speculated.i31, 1
  br i1 %i.dh, label %bb.z, label %bb.aa, !prof !276

bb.z:                                             ; preds = %bb.y
  %.idx.neg.i35 = shl nuw nsw i64 %.sroa.speculated.i31, 3
  %i.di = getelementptr inbounds [8 x i8], ptr %.09.i30, i64 %i.df
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.di, ptr nonnull align 8 %i.dg, i64 %.idx.neg.i35, i1 false), !noalias !802
  br label %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i32

bb.aa:                                            ; preds = %bb.y
  %i.dj = icmp eq i64 %.sroa.speculated.i31, 1
  br i1 %i.dj, label %bb.ab, label %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i32

bb.ab:                                            ; preds = %bb.aa
  %i.dk = getelementptr inbounds i8, ptr %.09.i30, i64 -8
  %i.dl = load i64, ptr %i.dg, align 8, !noalias !802
  store i64 %i.dl, ptr %i.dk, align 8, !noalias !802
  br label %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i32

_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i32: ; preds = %bb.ab, %bb.aa, %bb.z
  %i.dm = sub nsw i64 %i.db, %.sroa.speculated.i31 ; 5 uses
  %i.dn = icmp sgt i64 %i.dm, -1
  br i1 %i.dn, label %bb.ac, label %bb.af

bb.ac:                                            ; preds = %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i32
  %i.do = icmp samesign ult i64 %i.dm, 64
  br i1 %i.do, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.dp = getelementptr inbounds [8 x i8], ptr %.sroa.061.0, i64 %i.df
  br label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i33

bb.ae:                                            ; preds = %bb.ac
  %i.dq = lshr i64 %i.dm, 6
  br label %bb.ag

bb.af:                                            ; preds = %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i32
  %i.dr = ashr i64 %i.dm, 6
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.ds = phi i64 [ %i.dq, %bb.ae ], [ %i.dr, %bb.af ] ; 2 uses
  %i.dt = getelementptr inbounds [8 x i8], ptr %.sroa.11.0, i64 %i.ds ; 2 uses
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !177, !noalias !802 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 512
  %i.dw = shl nsw i64 %i.ds, 6
  %i.dx = sub nsw i64 %i.dm, %i.dw
  %i.dy = getelementptr inbounds [8 x i8], ptr %i.du, i64 %i.dx
  br label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i33

_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i33: ; preds = %bb.ag, %bb.ad
  %.sroa.11.1 = phi ptr [ %.sroa.11.0, %bb.ad ], [ %i.dt, %bb.ag ] ; 4 uses
  %.sroa.8.1 = phi ptr [ %.sroa.8.0, %bb.ad ], [ %i.dv, %bb.ag ] ; 4 uses
  %.sroa.462.1 = phi ptr [ %i.cx, %bb.ad ], [ %i.du, %bb.ag ] ; 4 uses
  %storemerge.i.i.i34 = phi ptr [ %i.dp, %bb.ad ], [ %i.dy, %bb.ag ] ; 4 uses
  %i.dz = sub nsw i64 %.01617.i27, %.sroa.speculated.i31 ; 2 uses
  %i.ea = icmp sgt i64 %i.dz, 0
  br i1 %i.ea, label %bb.w, label %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit36, !llvm.loop !792

_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit36: ; preds = %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i33
  store ptr %storemerge.i.i.i34, ptr %3, align 8, !tbaa !177
  store ptr %.sroa.462.1, ptr %i.i, align 8, !tbaa !177
  store ptr %.sroa.8.1, ptr %i.k, align 8, !tbaa !177
  store ptr %.sroa.11.1, ptr %i.m, align 8, !tbaa !283
  %.0 = getelementptr inbounds i8, ptr %.079, i64 -8 ; 2 uses
  %i.eb = load ptr, ptr %i.a, align 8, !tbaa !184
  %.not4 = icmp eq ptr %.0, %i.eb
  br i1 %.not4, label %._crit_edge, label %.lr.ph, !llvm.loop !797

bb.ah:                                            ; preds = %bb.a
  %i.ec = load ptr, ptr %1, align 8, !tbaa !180
  %i.ed = load ptr, ptr %2, align 8, !tbaa !180   ; 2 uses
  %i.ee = load ptr, ptr %3, align 8, !tbaa !180   ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !185 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !186 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !184 ; 2 uses
  %i.el = ptrtoint ptr %i.ed to i64
  %i.em = ptrtoint ptr %i.ec to i64
  %i.en = sub i64 %i.el, %i.em
  %i.eo = ashr exact i64 %i.en, 3                 ; 2 uses
  %i.ep = icmp sgt i64 %i.eo, 0
  br i1 %i.ep, label %.lr.ph.i40, label %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit20

.lr.ph.i40:                                       ; preds = %bb.ah, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i49
  %.sroa.12.0 = phi ptr [ %.sroa.12.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i49 ], [ %i.ek, %bb.ah ] ; 3 uses
  %.sroa.9.0 = phi ptr [ %.sroa.9.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i49 ], [ %i.ei, %bb.ah ]
  %.sroa.0.0 = phi ptr [ %storemerge.i.i.i50, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i49 ], [ %i.ee, %bb.ah ] ; 4 uses
  %i.eq = phi ptr [ %.sroa.4.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i49 ], [ %i.eg, %bb.ah ] ; 3 uses
  %.018.i42 = phi ptr [ %i.ez, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i49 ], [ %i.ed, %bb.ah ]
  %.01617.i43 = phi i64 [ %i.fs, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i49 ], [ %i.eo, %bb.ah ] ; 2 uses
  %i.er = ptrtoint ptr %.sroa.0.0 to i64
  %i.es = ptrtoint ptr %i.eq to i64
  %i.et = sub i64 %i.er, %i.es
  %i.eu = ashr exact i64 %i.et, 3                 ; 2 uses
  %.not.i44 = icmp eq ptr %.sroa.0.0, %i.eq
  br i1 %.not.i44, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %.lr.ph.i40
  %i.ev = getelementptr inbounds i8, ptr %.sroa.12.0, i64 -8
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !177, !noalias !803
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 512
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %.lr.ph.i40
  %.015.i45 = phi i64 [ 64, %bb.ai ], [ %i.eu, %.lr.ph.i40 ]
  %.09.i46 = phi ptr [ %i.ex, %bb.ai ], [ %.sroa.0.0, %.lr.ph.i40 ] ; 2 uses
  %.sroa.speculated.i47 = tail call i64 @llvm.smin.i64(i64 %.015.i45, i64 %.01617.i43) ; 6 uses
  %i.ey = sub nsw i64 0, %.sroa.speculated.i47    ; 3 uses
  %i.ez = getelementptr inbounds [8 x i8], ptr %.018.i42, i64 %i.ey ; 3 uses
  %i.fa = icmp sgt i64 %.sroa.speculated.i47, 1
  br i1 %i.fa, label %bb.ak, label %bb.al, !prof !276

bb.ak:                                            ; preds = %bb.aj
  %.idx.neg.i51 = shl nuw nsw i64 %.sroa.speculated.i47, 3
  %i.fb = getelementptr inbounds [8 x i8], ptr %.09.i46, i64 %i.ey
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.fb, ptr nonnull align 8 %i.ez, i64 %.idx.neg.i51, i1 false), !noalias !803
  br label %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i48

bb.al:                                            ; preds = %bb.aj
  %i.fc = icmp eq i64 %.sroa.speculated.i47, 1
  br i1 %i.fc, label %bb.am, label %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i48

bb.am:                                            ; preds = %bb.al
  %i.fd = getelementptr inbounds i8, ptr %.09.i46, i64 -8
  %i.fe = load i64, ptr %i.ez, align 8, !noalias !803
  store i64 %i.fe, ptr %i.fd, align 8, !noalias !803
  br label %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i48

_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i48: ; preds = %bb.am, %bb.al, %bb.ak
  %i.ff = sub nsw i64 %i.eu, %.sroa.speculated.i47 ; 5 uses
  %i.fg = icmp sgt i64 %i.ff, -1
  br i1 %i.fg, label %bb.an, label %bb.aq

bb.an:                                            ; preds = %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i48
  %i.fh = icmp samesign ult i64 %i.ff, 64
  br i1 %i.fh, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.fi = getelementptr inbounds [8 x i8], ptr %.sroa.0.0, i64 %i.ey
  br label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i49

bb.ap:                                            ; preds = %bb.an
  %i.fj = lshr i64 %i.ff, 6
  br label %bb.ar

bb.aq:                                            ; preds = %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES5_ET1_T0_S7_S6_.exit.i48
  %i.fk = ashr i64 %i.ff, 6
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.fl = phi i64 [ %i.fj, %bb.ap ], [ %i.fk, %bb.aq ] ; 2 uses
  %i.fm = getelementptr inbounds [8 x i8], ptr %.sroa.12.0, i64 %i.fl ; 2 uses
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !177, !noalias !803 ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 512
  %i.fp = shl nsw i64 %i.fl, 6
  %i.fq = sub nsw i64 %i.ff, %i.fp
  %i.fr = getelementptr inbounds [8 x i8], ptr %i.fn, i64 %i.fq
  br label %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i49

_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i49: ; preds = %bb.ar, %bb.ao
  %.sroa.12.1 = phi ptr [ %.sroa.12.0, %bb.ao ], [ %i.fm, %bb.ar ] ; 2 uses
  %.sroa.9.1 = phi ptr [ %.sroa.9.0, %bb.ao ], [ %i.fo, %bb.ar ] ; 2 uses
  %.sroa.4.1 = phi ptr [ %i.eq, %bb.ao ], [ %i.fn, %bb.ar ] ; 2 uses
  %storemerge.i.i.i50 = phi ptr [ %i.fi, %bb.ao ], [ %i.fr, %bb.ar ] ; 2 uses
  %i.fs = sub nsw i64 %.01617.i43, %.sroa.speculated.i47 ; 2 uses
  %i.ft = icmp sgt i64 %i.fs, 0
  br i1 %i.ft, label %.lr.ph.i40, label %_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit20, !llvm.loop !792

_ZSt23__copy_move_backward_a1ILb1EPSt17reference_wrapperIKN4bzla4NodeEES4_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RSA_PSA_EE6__typeES8_S8_SD_.exit20: ; preds = %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i17, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i49, %bb.ah, %._crit_edge
  %.sink95 = phi ptr [ %storemerge.i.i.i50, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i49 ], [ %i.be, %._crit_edge ], [ %i.ee, %bb.ah ], [ %storemerge.i.i.i18, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i17 ]
  %.sink = phi ptr [ %.sroa.4.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i49 ], [ %i.bd, %._crit_edge ], [ %i.eg, %bb.ah ], [ %.sroa.456.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i17 ]
  %.sroa.9.2.sink = phi ptr [ %.sroa.9.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i49 ], [ %i.bc, %._crit_edge ], [ %i.ei, %bb.ah ], [ %.sroa.957.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i17 ]
  %.sroa.12.2.sink = phi ptr [ %.sroa.12.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i49 ], [ %i.bb, %._crit_edge ], [ %i.ek, %bb.ah ], [ %.sroa.1258.1, %_ZNSt15_Deque_iteratorISt17reference_wrapperIKN4bzla4NodeEERS4_PS4_EmIEl.exit.i17 ]
  store ptr %.sink95, ptr %0, align 8, !tbaa !180
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %4, align 8, !tbaa !185
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.9.2.sink, ptr %i.fu, align 8, !tbaa !186
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.12.2.sink, ptr %5, align 8, !tbaa !184
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { ptr, i8 } @_ZNSt10_HashtableIN4bzla4NodeESt4pairIKS1_S1_ESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJRS3_S1_EEES2_INS6_14_Node_iteratorIS4_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.std::_Hashtable<bzla::Node, std::pair<const bzla::Node, bzla::Node>, std::allocator<std::pair<const bzla::Node, bzla::Node>>, std::__detail::_Select1st, std::equal_to<bzla::Node>, std::hash<bzla::Node>, std::__detail::_Mod_range_hashing, std::__detail::_Default_ranged_hash, std::__detail::_Prime_rehash_policy, std::__detail::_Hashtable_traits<true, false, true>>::_Scoped_node", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  store ptr %0, ptr %3, align 8, !tbaa !272
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.b = tail call noundef ptr @_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKN4bzla4NodeES4_ELb1EEEEE16_M_allocate_nodeIJRS5_S4_EEEPS7_DpOT_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 5 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !273
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !151
  %.not.not = icmp eq i64 %i.e, 0
  br i1 %.not.not, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.c

bb.c:                                             ; preds = %_ZNKSt8__detail15_Hashtable_baseIN4bzla4NodeESt4pairIKS2_S2_ENS_10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS4_RKNS_16_Hash_node_valueIS5_Lb1EEE.exit, %bb.b
  %.sroa.033.0.in = phi ptr [ %i.f, %bb.b ], [ %.sroa.033.0, %_ZNKSt8__detail15_Hashtable_baseIN4bzla4NodeESt4pairIKS2_S2_ENS_10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS4_RKNS_16_Hash_node_valueIS5_Lb1EEE.exit ]
  %.sroa.033.0 = load ptr, ptr %.sroa.033.0.in, align 8, !tbaa !127 ; 4 uses
  %.not = icmp eq ptr %.sroa.033.0, null
  br i1 %.not, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.033.0, i64 8
  %i.h = invoke noundef zeroext i1 @_ZN4bzlaeqERKNS_4NodeES2_(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_ZNKSt8__detail15_Hashtable_baseIN4bzla4NodeESt4pairIKS2_S2_ENS_10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS4_RKNS_16_Hash_node_valueIS5_Lb1EEE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNKSt8__detail15_Hashtable_baseIN4bzla4NodeESt4pairIKS2_S2_ENS_10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS4_RKNS_16_Hash_node_valueIS5_Lb1EEE.exit: ; preds = %bb.d
  br i1 %i.h, label %.loopexit49, label %bb.c, !llvm.loop !804

.critedge:                                        ; preds = %bb.c, %bb.a
  %i.i = invoke noundef i64 @_ZNKSt4hashIN4bzla4NodeEEclERKS1_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.e:                                             ; preds = %.critedge
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !153
  %i.l = urem i64 %i.i, %i.k                      ; 3 uses
  %i.m = load i64, ptr %i.d, align 8, !tbaa !151
  %.not45 = icmp eq i64 %i.m, 0
  br i1 %.not45, label %.critedge28, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.n = load ptr, ptr %0, align 8, !tbaa !152
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.l
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !163  ; 3 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %.critedge28, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !127  ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !165
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g
  %i.r = phi i64 [ %.pre.i.i, %bb.g ], [ %i.y, %bb.i ]
  %.015.i.i = phi ptr [ %i.p, %bb.g ], [ %.0.i.i, %bb.i ]
  %.0.i.i = phi ptr [ %i.q, %bb.g ], [ %i.v, %bb.i ] ; 3 uses
  %i.s = icmp eq i64 %i.i, %i.r
  br i1 %i.s, label %_ZNKSt8__detail15_Hashtable_baseIN4bzla4NodeESt4pairIKS2_S2_ENS_10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS4_mRKNS_16_Hash_node_valueIS5_Lb1EEE.exit.i.i, label %_ZNKSt8__detail15_Hashtable_baseIN4bzla4NodeESt4pairIKS2_S2_ENS_10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS4_mRKNS_16_Hash_node_valueIS5_Lb1EEE.exit.thread.i.i

_ZNKSt8__detail15_Hashtable_baseIN4bzla4NodeESt4pairIKS2_S2_ENS_10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS4_mRKNS_16_Hash_node_valueIS5_Lb1EEE.exit.i.i: ; preds = %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  %i.u = invoke noundef zeroext i1 @_ZN4bzlaeqERKNS_4NodeES2_(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.t)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %_ZNKSt8__detail15_Hashtable_baseIN4bzla4NodeESt4pairIKS2_S2_ENS_10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS4_mRKNS_16_Hash_node_valueIS5_Lb1EEE.exit.i.i
  br i1 %i.u, label %_ZNKSt10_HashtableIN4bzla4NodeESt4pairIKS1_S1_ESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS3_m.exit, label %_ZNKSt8__detail15_Hashtable_baseIN4bzla4NodeESt4pairIKS2_S2_ENS_10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS4_mRKNS_16_Hash_node_valueIS5_Lb1EEE.exit.thread.i.i

_ZNKSt8__detail15_Hashtable_baseIN4bzla4NodeESt4pairIKS2_S2_ENS_10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS4_mRKNS_16_Hash_node_valueIS5_Lb1EEE.exit.thread.i.i: ; preds = %.noexc, %bb.h
  %i.v = load ptr, ptr %.0.i.i, align 8, !tbaa !127 ; 3 uses
  %.not18.i.i = icmp eq ptr %i.v, null
  br i1 %.not18.i.i, label %.critedge28, label %bb.i

bb.i:                                             ; preds = %_ZNKSt8__detail15_Hashtable_baseIN4bzla4NodeESt4pairIKS2_S2_ENS_10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS4_mRKNS_16_Hash_node_valueIS5_Lb1EEE.exit.thread.i.i
  %i.w = load i64, ptr %i.j, align 8, !tbaa !153
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.y = load i64, ptr %i.x, align 8, !tbaa !165  ; 2 uses
  %i.z = urem i64 %i.y, %i.w
  %.not19.i.i = icmp eq i64 %i.z, %i.l
  br i1 %.not19.i.i, label %bb.h, label %.critedge28, !llvm.loop !8

_ZNKSt10_HashtableIN4bzla4NodeESt4pairIKS1_S1_ESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS3_m.exit: ; preds = %.noexc
  %i.aa = load ptr, ptr %.015.i.i, align 8, !tbaa !127 ; 2 uses
  %.not23 = icmp eq ptr %i.aa, null
  br i1 %.not23, label %.critedge28, label %.loopexit49

.critedge28:                                      ; preds = %_ZNKSt8__detail15_Hashtable_baseIN4bzla4NodeESt4pairIKS2_S2_ENS_10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS4_mRKNS_16_Hash_node_valueIS5_Lb1EEE.exit.thread.i.i, %bb.i, %bb.f, %_ZNKSt10_HashtableIN4bzla4NodeESt4pairIKS1_S1_ESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS3_m.exit, %bb.e
  %i.ab = invoke ptr @_ZNSt10_HashtableIN4bzla4NodeESt4pairIKS1_S1_ESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS6_10_Hash_nodeIS4_Lb1EEEm(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.l, i64 noundef %i.i, ptr noundef %i.b, i64 noundef 1)
          to label %_ZNSt10_HashtableIN4bzla4NodeESt4pairIKS1_S1_ESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt8__detail15_Hashtable_baseIN4bzla4NodeESt4pairIKS2_S2_ENS_10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS4_mRKNS_16_Hash_node_valueIS5_Lb1EEE.exit.i.i, %bb.d, %.critedge, %.critedge28
  %lpad.loopexit.split-lp78 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10_HashtableIN4bzla4NodeESt4pairIKS1_S1_ESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  resume { ptr, i32 } %lpad.loopexit.split-lp78

.loopexit49:                                      ; preds = %_ZNKSt8__detail15_Hashtable_baseIN4bzla4NodeESt4pairIKS2_S2_ENS_10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS4_RKNS_16_Hash_node_valueIS5_Lb1EEE.exit, %_ZNKSt10_HashtableIN4bzla4NodeESt4pairIKS1_S1_ESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS3_m.exit
  %.sroa.037.0.ph = phi ptr [ %i.aa, %_ZNKSt10_HashtableIN4bzla4NodeESt4pairIKS1_S1_ESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb1ELb0ELb1EEEE12_M_find_nodeEmRS3_m.exit ], [ %.sroa.033.0, %_ZNKSt8__detail15_Hashtable_baseIN4bzla4NodeESt4pairIKS2_S2_ENS_10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS4_RKNS_16_Hash_node_valueIS5_Lb1EEE.exit ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  tail call void @_ZN4bzla4NodeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ac) #23
  tail call void @_ZN4bzla4NodeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(16) %i.c) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 32) #27
  br label %_ZNSt10_HashtableIN4bzla4NodeESt4pairIKS1_S1_ESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit

_ZNSt10_HashtableIN4bzla4NodeESt4pairIKS1_S1_ESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit: ; preds = %.critedge28, %.loopexit49
  %.sroa.4.044 = phi i8 [ 0, %.loopexit49 ], [ 1, %.critedge28 ]
  %.sroa.037.043 = phi ptr [ %.sroa.037.0.ph, %.loopexit49 ], [ %i.ab, %.critedge28 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.037.043, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.4.044, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKN4bzla4NodeES4_ELb1EEEEE16_M_allocate_nodeIJRS5_S4_EEEPS7_DpOT_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #24 ; 5 uses
  store ptr null, ptr %i.a, align 8, !tbaa !127
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  invoke void @_ZN4bzla4NodeC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  invoke void @_ZN4bzla4NodeC1EOS0_(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %_ZNSt16allocator_traitsISaINSt8__detail10_Hash_nodeISt4pairIKN4bzla4NodeES4_ELb1EEEEE9constructIS6_JRS5_S4_EEEvRS8_PT_DpOT0_.exit unwind label %bb.b

bb.b:                                             ; preds = %.noexc
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  tail call void @_ZN4bzla4NodeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(16) %i.b) #23
  br label %bb.d

_ZNSt16allocator_traitsISaINSt8__detail10_Hash_nodeISt4pairIKN4bzla4NodeES4_ELb1EEEEE9constructIS6_JRS5_S4_EEEvRS8_PT_DpOT0_.exit: ; preds = %.noexc
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %eh.lpad-body = phi { ptr, i32 } [ %i.e, %bb.c ], [ %i.d, %bb.b ]
  %i.f = extractvalue { ptr, i32 } %eh.lpad-body, 0
  %i.g = tail call ptr @__cxa_begin_catch(ptr %i.f) #23 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 32) #27
  invoke void @__cxa_rethrow() #25
          to label %bb.h unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  resume { ptr, i32 } %i.h

bb.g:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #26
  unreachable

bb.h:                                             ; preds = %bb.d
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt8__detail9_Map_baseIN4bzla4NodeESt4pairIKS2_S2_ESaIS5_ENS_10_Select1stESt8equal_toIS2_ESt4hashIS2_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EE2atERS4_(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !151
  %.not.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.not.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.06.0.in.i = phi ptr [ %i.c, %bb.b ], [ %.sroa.06.0.i, %bb.d ]
  %.sroa.06.0.i = load ptr, ptr %.sroa.06.0.in.i, align 8, !tbaa !127 ; 4 uses
  %.not.i = icmp eq ptr %.sroa.06.0.i, null
  br i1 %.not.i, label %_ZNSt10_HashtableIN4bzla4NodeESt4pairIKS1_S1_ESaIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ESt4hashIS1_ENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS3_.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i, i64 8
  %i.e = tail call noundef zeroext i1 @_ZN4bzlaeqERKNS_4NodeES2_(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.d)
end_hunk_3
