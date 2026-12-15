Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/mesh_generator_thread?download=true
inline.NumInlined: 1270
inline.NumDeleted: 637
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZSt24__copy_move_backward_ditILb1E16MeshUpdateResultRS0_PS0_St15_Deque_iteratorIS0_S1_S2_EET3_S3_IT0_T1_T2_ES9_S5_:bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !225  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !223  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !222  ; 2 uses
  %i.o = ptrtoint ptr %i.g to i64
  %i.p = ptrtoint ptr %i.f to i64
  %i.q = sub i64 %i.o, %i.p                       ; 2 uses
  %i.r = icmp sgt i64 %i.q, 0
  br i1 %i.r, label %.lr.ph.i, label %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.s = udiv exact i64 %i.q, 80
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i, %.lr.ph.i
  %.sroa.1271.0 = phi ptr [ %i.n, %.lr.ph.i ], [ %.sroa.1271.1, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i ] ; 3 uses
  %.sroa.970.0 = phi ptr [ %i.l, %.lr.ph.i ], [ %.sroa.970.1, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i ]
  %.sroa.068.0 = phi ptr [ %i.h, %.lr.ph.i ], [ %storemerge.i.i.i, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i ] ; 4 uses
  %i.t = phi ptr [ %i.j, %.lr.ph.i ], [ %.sroa.469.1, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i ] ; 3 uses
  %.018.i = phi ptr [ %i.g, %.lr.ph.i ], [ %i.ac, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i ] ; 2 uses
  %.01617.i = phi i64 [ %i.s, %.lr.ph.i ], [ %i.as, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i ] ; 2 uses
  %i.u = ptrtoint ptr %.sroa.068.0 to i64
  %i.v = ptrtoint ptr %i.t to i64
  %i.w = sub i64 %i.u, %i.v
  %i.x = sdiv exact i64 %i.w, 80                  ; 2 uses
  %.not.i = icmp eq ptr %.sroa.068.0, %i.t
  br i1 %.not.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds i8, ptr %.sroa.1271.0, i64 -8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !224, !noalias !393
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 480
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.015.i = phi i64 [ 6, %bb.d ], [ %i.x, %bb.c ]
  %.09.i = phi ptr [ %i.aa, %bb.d ], [ %.sroa.068.0, %bb.c ]
  %.sroa.speculated.i = tail call i64 @llvm.smin.i64(i64 %.015.i, i64 %.01617.i) ; 3 uses
  %i.ab = sub nsw i64 0, %.sroa.speculated.i      ; 2 uses
  %i.ac = getelementptr inbounds [80 x i8], ptr %.018.i, i64 %i.ab ; 2 uses
  %i.ad = tail call noundef ptr @_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIP16MeshUpdateResultS4_EET0_T_S6_S5_(ptr noundef %i.ac, ptr noundef %.018.i, ptr noundef %.09.i), !noalias !393 ; 0 uses
  %i.ae = sub nsw i64 %i.x, %.sroa.speculated.i   ; 5 uses
  %i.af = icmp sgt i64 %i.ae, -1
  br i1 %i.af, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.ag = icmp samesign ult i64 %i.ae, 6
  br i1 %i.ag, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds [80 x i8], ptr %.sroa.068.0, i64 %i.ab
  br label %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i

bb.h:                                             ; preds = %bb.f
  %i.ai = udiv i64 %i.ae, 6
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.aj = xor i64 %i.ae, -1
  %i.ak = udiv i64 %i.aj, 6
  %i.al = xor i64 %i.ak, -1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.am = phi i64 [ %i.ai, %bb.h ], [ %i.al, %bb.i ] ; 2 uses
  %i.an = getelementptr inbounds [8 x i8], ptr %.sroa.1271.0, i64 %i.am ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !224, !noalias !393 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 480
  %.idx.i.i.i = mul i64 %i.am, -480
  %i.aq = getelementptr i8, ptr %i.ao, i64 %.idx.i.i.i
  %i.ar = getelementptr [80 x i8], ptr %i.aq, i64 %i.ae
  br label %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i

_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i: ; preds = %bb.j, %bb.g
  %.sroa.1271.1 = phi ptr [ %.sroa.1271.0, %bb.g ], [ %i.an, %bb.j ] ; 2 uses
  %.sroa.970.1 = phi ptr [ %.sroa.970.0, %bb.g ], [ %i.ap, %bb.j ] ; 2 uses
  %.sroa.469.1 = phi ptr [ %i.t, %bb.g ], [ %i.ao, %bb.j ] ; 2 uses
  %storemerge.i.i.i = phi ptr [ %i.ah, %bb.g ], [ %i.ar, %bb.j ] ; 2 uses
  %i.as = sub nsw i64 %.01617.i, %.sroa.speculated.i ; 2 uses
  %i.at = icmp sgt i64 %i.as, 0
  br i1 %i.at, label %bb.c, label %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit, !llvm.loop !385

_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit: ; preds = %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i, %bb.b
  %.sroa.1271.2 = phi ptr [ %i.n, %bb.b ], [ %.sroa.1271.1, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i ] ; 3 uses
  %.sroa.970.2 = phi ptr [ %i.l, %bb.b ], [ %.sroa.970.1, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i ] ; 3 uses
  %i.au = phi ptr [ %i.j, %bb.b ], [ %.sroa.469.1, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i ] ; 3 uses
  %i.av = phi ptr [ %i.h, %bb.b ], [ %storemerge.i.i.i, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i ] ; 3 uses
  store ptr %i.av, ptr %3, align 8, !tbaa !224
  store ptr %i.au, ptr %i.i, align 8, !tbaa !224
  store ptr %.sroa.970.2, ptr %i.k, align 8, !tbaa !224
  store ptr %.sroa.1271.2, ptr %i.m, align 8, !tbaa !226
  %i.aw = load ptr, ptr %i.c, align 8, !tbaa !222
  %.078 = getelementptr inbounds i8, ptr %i.aw, i64 -8 ; 2 uses
  %i.ax = load ptr, ptr %i.a, align 8, !tbaa !222
  %.not479 = icmp eq ptr %.078, %i.ax
  br i1 %.not479, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit36, %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit
  %i.ay = phi ptr [ %.sroa.1271.2, %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit ], [ %.sroa.11.1, %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit36 ] ; 2 uses
  %i.az = phi ptr [ %.sroa.970.2, %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit ], [ %.sroa.8.1, %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit36 ] ; 2 uses
  %i.ba = phi ptr [ %i.au, %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit ], [ %.sroa.463.1, %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit36 ] ; 2 uses
  %i.bb = phi ptr [ %i.av, %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit ], [ %storemerge.i.i.i35, %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit36 ] ; 2 uses
  %i.bc = load ptr, ptr %1, align 8, !tbaa !218
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !223 ; 2 uses
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = ptrtoint ptr %i.bc to i64
  %i.bh = sub i64 %i.bf, %i.bg                    ; 2 uses
  %i.bi = icmp sgt i64 %i.bh, 0
  br i1 %i.bi, label %.lr.ph.i9, label %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit20

.lr.ph.i9:                                        ; preds = %._crit_edge
  %i.bj = udiv exact i64 %i.bh, 80
  br label %bb.k

bb.k:                                             ; preds = %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i18, %.lr.ph.i9
  %.sroa.1259.0 = phi ptr [ %i.ay, %.lr.ph.i9 ], [ %.sroa.1259.1, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i18 ] ; 3 uses
  %.sroa.958.0 = phi ptr [ %i.az, %.lr.ph.i9 ], [ %.sroa.958.1, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i18 ]
  %.sroa.056.0 = phi ptr [ %i.bb, %.lr.ph.i9 ], [ %storemerge.i.i.i19, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i18 ] ; 4 uses
  %i.bk = phi ptr [ %i.ba, %.lr.ph.i9 ], [ %.sroa.457.1, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i18 ] ; 3 uses
  %.018.i11 = phi ptr [ %i.be, %.lr.ph.i9 ], [ %i.bt, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i18 ] ; 2 uses
  %.01617.i12 = phi i64 [ %i.bj, %.lr.ph.i9 ], [ %i.cj, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i18 ] ; 2 uses
  %i.bl = ptrtoint ptr %.sroa.056.0 to i64
  %i.bm = ptrtoint ptr %i.bk to i64
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = sdiv exact i64 %i.bn, 80                ; 2 uses
  %.not.i13 = icmp eq ptr %.sroa.056.0, %i.bk
  br i1 %.not.i13, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bp = getelementptr inbounds i8, ptr %.sroa.1259.0, i64 -8
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !224, !noalias !394
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 480
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.015.i14 = phi i64 [ 6, %bb.l ], [ %i.bo, %bb.k ]
  %.09.i15 = phi ptr [ %i.br, %bb.l ], [ %.sroa.056.0, %bb.k ]
  %.sroa.speculated.i16 = tail call i64 @llvm.smin.i64(i64 %.015.i14, i64 %.01617.i12) ; 3 uses
  %i.bs = sub nsw i64 0, %.sroa.speculated.i16    ; 2 uses
  %i.bt = getelementptr inbounds [80 x i8], ptr %.018.i11, i64 %i.bs ; 2 uses
  %i.bu = tail call noundef ptr @_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIP16MeshUpdateResultS4_EET0_T_S6_S5_(ptr noundef %i.bt, ptr noundef %.018.i11, ptr noundef %.09.i15), !noalias !394 ; 0 uses
  %i.bv = sub nsw i64 %i.bo, %.sroa.speculated.i16 ; 5 uses
  %i.bw = icmp sgt i64 %i.bv, -1
  br i1 %i.bw, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.bx = icmp samesign ult i64 %i.bv, 6
  br i1 %i.bx, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.by = getelementptr inbounds [80 x i8], ptr %.sroa.056.0, i64 %i.bs
  br label %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i18

bb.p:                                             ; preds = %bb.n
  %i.bz = udiv i64 %i.bv, 6
  br label %bb.r

bb.q:                                             ; preds = %bb.m
  %i.ca = xor i64 %i.bv, -1
  %i.cb = udiv i64 %i.ca, 6
  %i.cc = xor i64 %i.cb, -1
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.cd = phi i64 [ %i.bz, %bb.p ], [ %i.cc, %bb.q ] ; 2 uses
  %i.ce = getelementptr inbounds [8 x i8], ptr %.sroa.1259.0, i64 %i.cd ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !224, !noalias !394 ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 480
  %.idx.i.i.i17 = mul i64 %i.cd, -480
  %i.ch = getelementptr i8, ptr %i.cf, i64 %.idx.i.i.i17
  %i.ci = getelementptr [80 x i8], ptr %i.ch, i64 %i.bv
  br label %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i18

_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i18: ; preds = %bb.r, %bb.o
  %.sroa.1259.1 = phi ptr [ %.sroa.1259.0, %bb.o ], [ %i.ce, %bb.r ] ; 2 uses
  %.sroa.958.1 = phi ptr [ %.sroa.958.0, %bb.o ], [ %i.cg, %bb.r ] ; 2 uses
  %.sroa.457.1 = phi ptr [ %i.bk, %bb.o ], [ %i.cf, %bb.r ] ; 2 uses
  %storemerge.i.i.i19 = phi ptr [ %i.by, %bb.o ], [ %i.ci, %bb.r ] ; 2 uses
  %i.cj = sub nsw i64 %.01617.i12, %.sroa.speculated.i16 ; 2 uses
  %i.ck = icmp sgt i64 %i.cj, 0
  br i1 %i.ck, label %bb.k, label %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit20, !llvm.loop !385

.lr.ph:                                           ; preds = %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit, %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit36
  %i.cl = phi ptr [ %.sroa.11.1, %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit36 ], [ %.sroa.1271.2, %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit ]
  %i.cm = phi ptr [ %.sroa.8.1, %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit36 ], [ %.sroa.970.2, %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit ]
  %i.cn = phi ptr [ %.sroa.463.1, %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit36 ], [ %i.au, %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit ]
  %i.co = phi ptr [ %storemerge.i.i.i35, %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit36 ], [ %i.av, %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit ]
  %.080 = phi ptr [ %.0, %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit36 ], [ %.078, %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit ] ; 2 uses
  %i.cp = load ptr, ptr %.080, align 8, !tbaa !224
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 480
  br label %bb.s

bb.s:                                             ; preds = %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i34, %.lr.ph
  %.sroa.11.0 = phi ptr [ %i.cl, %.lr.ph ], [ %.sroa.11.1, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i34 ] ; 3 uses
  %.sroa.8.0 = phi ptr [ %i.cm, %.lr.ph ], [ %.sroa.8.1, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i34 ]
  %.sroa.062.0 = phi ptr [ %i.co, %.lr.ph ], [ %storemerge.i.i.i35, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i34 ] ; 4 uses
  %i.cr = phi ptr [ %i.cn, %.lr.ph ], [ %.sroa.463.1, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i34 ] ; 3 uses
  %.018.i27 = phi ptr [ %i.cq, %.lr.ph ], [ %9, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i34 ] ; 3 uses
  %.01617.i28 = phi i64 [ 6, %.lr.ph ], [ %i.fa, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i34 ] ; 3 uses
  %i.cs = ptrtoint ptr %.sroa.062.0 to i64
  %i.ct = ptrtoint ptr %i.cr to i64
  %i.cu = sub i64 %i.cs, %i.ct                    ; 2 uses
  %i.cv = sdiv exact i64 %i.cu, 80                ; 2 uses
  %.not.i29 = icmp eq ptr %.sroa.062.0, %i.cr
  br i1 %.not.i29, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cw = getelementptr inbounds i8, ptr %.sroa.11.0, i64 -8
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !224, !noalias !395
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 480
  %4 = tail call i64 @llvm.umin.i64(i64 %.01617.i28, i64 6) ; 2 uses
  %5 = sub nsw i64 0, %4                          ; 2 uses
  %6 = getelementptr inbounds [80 x i8], ptr %.018.i27, i64 %5
  br label %.lr.ph.preheader.i

bb.u:                                             ; preds = %bb.s
  %.sroa.speculated.i32 = tail call i64 @llvm.smin.i64(i64 %i.cv, i64 %.01617.i28) ; 3 uses
  %i.cz = sub nsw i64 0, %.sroa.speculated.i32    ; 3 uses
  %i.da = getelementptr inbounds [80 x i8], ptr %.018.i27, i64 %i.cz ; 2 uses
  %i.db = icmp sgt i64 %i.cu, 0
  br i1 %i.db, label %.lr.ph.preheader.i, label %_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIP16MeshUpdateResultS4_EET0_T_S6_S5_.exit

.lr.ph.preheader.i:                               ; preds = %bb.t, %bb.u
  %7 = phi ptr [ %6, %bb.t ], [ %i.da, %bb.u ]
  %8 = phi i64 [ %5, %bb.t ], [ %i.cz, %bb.u ]
  %.sroa.speculated.i32103 = phi i64 [ %4, %bb.t ], [ %.sroa.speculated.i32, %bb.u ] ; 2 uses
  %.09.i31101 = phi ptr [ %i.cy, %bb.t ], [ %.sroa.062.0, %bb.u ]
  br label %.lr.ph.i53

.lr.ph.i53:                                       ; preds = %_ZN16MeshUpdateResultaSEOS_.exit.i, %.lr.ph.preheader.i
  %.010.i = phi i64 [ %i.ek, %_ZN16MeshUpdateResultaSEOS_.exit.i ], [ %.sroa.speculated.i32103, %.lr.ph.preheader.i ] ; 2 uses
  %.069.i = phi ptr [ %i.dd, %_ZN16MeshUpdateResultaSEOS_.exit.i ], [ %.09.i31101, %.lr.ph.preheader.i ] ; 8 uses
  %.078.i = phi ptr [ %i.dc, %_ZN16MeshUpdateResultaSEOS_.exit.i ], [ %.018.i27, %.lr.ph.preheader.i ] ; 8 uses
  %i.dc = getelementptr inbounds i8, ptr %.078.i, i64 -80 ; 2 uses
  %i.dd = getelementptr inbounds i8, ptr %.069.i, i64 -80 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.dd, ptr noundef nonnull align 8 dereferenceable(80) %i.dc, i64 6, i1 false), !tbaa.struct !134, !noalias !395
  %i.de = getelementptr inbounds i8, ptr %.069.i, i64 -72 ; 2 uses
  %i.df = getelementptr inbounds i8, ptr %.078.i, i64 -72 ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !161, !noalias !395
  store ptr null, ptr %i.df, align 8, !tbaa !161, !noalias !395
  %i.dh = load ptr, ptr %i.de, align 8, !tbaa !161, !noalias !395 ; 3 uses
  store ptr %i.dg, ptr %i.de, align 8, !tbaa !161, !noalias !395
  %.not.i.i.i.i.i.i = icmp eq ptr %i.dh, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt10unique_ptrI12MapBlockMeshSt14default_deleteIS0_EEaSEOS3_.exit.i.i, label %_ZNKSt14default_deleteI12MapBlockMeshEclEPS0_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteI12MapBlockMeshEclEPS0_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i53
  tail call void @_ZN12MapBlockMeshD1Ev(ptr noundef nonnull align 8 dead_on_return(249) dereferenceable(249) %i.dh) #25, !noalias !395
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dh, i64 noundef 256) #26, !noalias !395
  br label %_ZNSt10unique_ptrI12MapBlockMeshSt14default_deleteIS0_EEaSEOS3_.exit.i.i

_ZNSt10unique_ptrI12MapBlockMeshSt14default_deleteIS0_EEaSEOS3_.exit.i.i: ; preds = %_ZNKSt14default_deleteI12MapBlockMeshEclEPS0_.exit.i.i.i.i.i.i, %.lr.ph.i53
  %i.di = getelementptr inbounds i8, ptr %.078.i, i64 -64
  %i.dj = load i8, ptr %i.di, align 8, !tbaa !168, !noalias !395
  %i.dk = getelementptr inbounds i8, ptr %.069.i, i64 -64
  store i8 %i.dj, ptr %i.dk, align 8, !tbaa !168, !noalias !395
  %i.dl = getelementptr inbounds i8, ptr %.069.i, i64 -56 ; 2 uses
  %i.dm = getelementptr inbounds i8, ptr %.078.i, i64 -56 ; 2 uses
  %i.dn = load ptr, ptr %i.dl, align 8, !tbaa !35, !noalias !395 ; 3 uses
  %i.do = getelementptr inbounds i8, ptr %.069.i, i64 -40 ; 2 uses
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !36, !noalias !395
  %i.dq = load <2 x ptr>, ptr %i.dm, align 8, !tbaa !131, !noalias !395
  store <2 x ptr> %i.dq, ptr %i.dl, align 8, !tbaa !131, !noalias !395
  %i.dr = getelementptr inbounds i8, ptr %.078.i, i64 -40
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !36, !noalias !395
  store ptr %i.ds, ptr %i.do, align 8, !tbaa !36, !noalias !395
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.dn, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dm, i8 0, i64 24, i1 false), !tbaa !131, !noalias !395
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorIN4core8vector3dIsEESaIS2_EEaSEOS4_.exit.i.i, label %bb.v

bb.v:                                             ; preds = %_ZNSt10unique_ptrI12MapBlockMeshSt14default_deleteIS0_EEaSEOS3_.exit.i.i
  %i.dt = ptrtoint ptr %i.dp to i64
  %i.du = ptrtoint ptr %i.dn to i64
  %i.dv = sub i64 %i.dt, %i.du
  tail call void @_ZdlPvm(ptr noundef nonnull %i.dn, i64 noundef %i.dv) #26, !noalias !395
  br label %_ZNSt6vectorIN4core8vector3dIsEESaIS2_EEaSEOS4_.exit.i.i

_ZNSt6vectorIN4core8vector3dIsEESaIS2_EEaSEOS4_.exit.i.i: ; preds = %bb.v, %_ZNSt10unique_ptrI12MapBlockMeshSt14default_deleteIS0_EEaSEOS3_.exit.i.i
  %i.dw = getelementptr inbounds i8, ptr %.078.i, i64 -32
  %i.dx = load i8, ptr %i.dw, align 8, !tbaa !169, !range !89, !noalias !395, !noundef !90
  %i.dy = getelementptr inbounds i8, ptr %.069.i, i64 -32
  store i8 %i.dx, ptr %i.dy, align 8, !tbaa !169, !noalias !395
  %i.dz = getelementptr inbounds i8, ptr %.069.i, i64 -24 ; 2 uses
  %i.ea = getelementptr inbounds i8, ptr %.078.i, i64 -24 ; 2 uses
  %i.eb = load ptr, ptr %i.dz, align 8, !tbaa !33, !noalias !395 ; 3 uses
  %i.ec = getelementptr inbounds i8, ptr %.069.i, i64 -8 ; 2 uses
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !34, !noalias !395
  %i.ee = load <2 x ptr>, ptr %i.ea, align 8, !tbaa !37, !noalias !395
  store <2 x ptr> %i.ee, ptr %i.dz, align 8, !tbaa !37, !noalias !395
  %i.ef = getelementptr inbounds i8, ptr %.078.i, i64 -8
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !34, !noalias !395
  store ptr %i.eg, ptr %i.ec, align 8, !tbaa !34, !noalias !395
  %.not.i.i.i.i.i7.i.i = icmp eq ptr %i.eb, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ea, i8 0, i64 24, i1 false), !tbaa !37, !noalias !395
  br i1 %.not.i.i.i.i.i7.i.i, label %_ZN16MeshUpdateResultaSEOS_.exit.i, label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorIN4core8vector3dIsEESaIS2_EEaSEOS4_.exit.i.i
  %i.eh = ptrtoint ptr %i.ed to i64
  %i.ei = ptrtoint ptr %i.eb to i64
  %i.ej = sub i64 %i.eh, %i.ei
  tail call void @_ZdlPvm(ptr noundef nonnull %i.eb, i64 noundef %i.ej) #26, !noalias !395
  br label %_ZN16MeshUpdateResultaSEOS_.exit.i

_ZN16MeshUpdateResultaSEOS_.exit.i:               ; preds = %bb.w, %_ZNSt6vectorIN4core8vector3dIsEESaIS2_EEaSEOS4_.exit.i.i
  %i.ek = add nsw i64 %.010.i, -1
  %i.el = icmp sgt i64 %.010.i, 1
  br i1 %i.el, label %.lr.ph.i53, label %_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIP16MeshUpdateResultS4_EET0_T_S6_S5_.exit, !llvm.loop !4

_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIP16MeshUpdateResultS4_EET0_T_S6_S5_.exit: ; preds = %_ZN16MeshUpdateResultaSEOS_.exit.i, %bb.u
  %9 = phi ptr [ %i.da, %bb.u ], [ %7, %_ZN16MeshUpdateResultaSEOS_.exit.i ]
  %10 = phi i64 [ %i.cz, %bb.u ], [ %8, %_ZN16MeshUpdateResultaSEOS_.exit.i ]
  %.sroa.speculated.i32102 = phi i64 [ %.sroa.speculated.i32, %bb.u ], [ %.sroa.speculated.i32103, %_ZN16MeshUpdateResultaSEOS_.exit.i ] ; 2 uses
  %i.em = sub nsw i64 %i.cv, %.sroa.speculated.i32102 ; 5 uses
  %i.en = icmp sgt i64 %i.em, -1
  br i1 %i.en, label %bb.x, label %bb.aa

bb.x:                                             ; preds = %_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIP16MeshUpdateResultS4_EET0_T_S6_S5_.exit
  %i.eo = icmp samesign ult i64 %i.em, 6
  br i1 %i.eo, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.ep = getelementptr inbounds [80 x i8], ptr %.sroa.062.0, i64 %10
  br label %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i34

bb.z:                                             ; preds = %bb.x
  %i.eq = udiv i64 %i.em, 6
  br label %bb.ab

bb.aa:                                            ; preds = %_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIP16MeshUpdateResultS4_EET0_T_S6_S5_.exit
  %i.er = xor i64 %i.em, -1
  %i.es = udiv i64 %i.er, 6
  %i.et = xor i64 %i.es, -1
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.eu = phi i64 [ %i.eq, %bb.z ], [ %i.et, %bb.aa ] ; 2 uses
  %i.ev = getelementptr inbounds [8 x i8], ptr %.sroa.11.0, i64 %i.eu ; 2 uses
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !224, !noalias !395 ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 480
  %.idx.i.i.i33 = mul i64 %i.eu, -480
  %i.ey = getelementptr i8, ptr %i.ew, i64 %.idx.i.i.i33
  %i.ez = getelementptr [80 x i8], ptr %i.ey, i64 %i.em
  br label %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i34

_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i34: ; preds = %bb.ab, %bb.y
  %.sroa.11.1 = phi ptr [ %.sroa.11.0, %bb.y ], [ %i.ev, %bb.ab ] ; 4 uses
  %.sroa.8.1 = phi ptr [ %.sroa.8.0, %bb.y ], [ %i.ex, %bb.ab ] ; 4 uses
  %.sroa.463.1 = phi ptr [ %i.cr, %bb.y ], [ %i.ew, %bb.ab ] ; 4 uses
  %storemerge.i.i.i35 = phi ptr [ %i.ep, %bb.y ], [ %i.ez, %bb.ab ] ; 4 uses
  %i.fa = sub nsw i64 %.01617.i28, %.sroa.speculated.i32102 ; 2 uses
  %i.fb = icmp sgt i64 %i.fa, 0
  br i1 %i.fb, label %bb.s, label %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit36, !llvm.loop !385

_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit36: ; preds = %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i34
  store ptr %storemerge.i.i.i35, ptr %3, align 8, !tbaa !224
  store ptr %.sroa.463.1, ptr %i.i, align 8, !tbaa !224
  store ptr %.sroa.8.1, ptr %i.k, align 8, !tbaa !224
  store ptr %.sroa.11.1, ptr %i.m, align 8, !tbaa !226
  %.0 = getelementptr inbounds i8, ptr %.080, i64 -8 ; 2 uses
  %i.fc = load ptr, ptr %i.a, align 8, !tbaa !222
  %.not4 = icmp eq ptr %.0, %i.fc
  br i1 %.not4, label %._crit_edge, label %.lr.ph, !llvm.loop !390

bb.ac:                                            ; preds = %bb.a
  %i.fd = load ptr, ptr %1, align 8, !tbaa !218
  %i.fe = load ptr, ptr %2, align 8, !tbaa !218   ; 2 uses
  %i.ff = load ptr, ptr %3, align 8, !tbaa !218   ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !225 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !223 ; 2 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !222 ; 2 uses
  %i.fm = ptrtoint ptr %i.fe to i64
  %i.fn = ptrtoint ptr %i.fd to i64
  %i.fo = sub i64 %i.fm, %i.fn                    ; 2 uses
  %i.fp = icmp sgt i64 %i.fo, 0
  br i1 %i.fp, label %.lr.ph.i41, label %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit20

.lr.ph.i41:                                       ; preds = %bb.ac
  %i.fq = udiv exact i64 %i.fo, 80
  br label %bb.ad

bb.ad:                                            ; preds = %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i50, %.lr.ph.i41
  %.sroa.12.0 = phi ptr [ %i.fl, %.lr.ph.i41 ], [ %.sroa.12.1, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i50 ] ; 3 uses
  %.sroa.9.0 = phi ptr [ %i.fj, %.lr.ph.i41 ], [ %.sroa.9.1, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i50 ]
  %.sroa.0.0 = phi ptr [ %i.ff, %.lr.ph.i41 ], [ %storemerge.i.i.i51, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i50 ] ; 4 uses
  %i.fr = phi ptr [ %i.fh, %.lr.ph.i41 ], [ %.sroa.4.1, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i50 ] ; 3 uses
  %.018.i43 = phi ptr [ %i.fe, %.lr.ph.i41 ], [ %i.ga, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i50 ] ; 2 uses
  %.01617.i44 = phi i64 [ %i.fq, %.lr.ph.i41 ], [ %i.gq, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i50 ] ; 2 uses
  %i.fs = ptrtoint ptr %.sroa.0.0 to i64
  %i.ft = ptrtoint ptr %i.fr to i64
  %i.fu = sub i64 %i.fs, %i.ft
  %i.fv = sdiv exact i64 %i.fu, 80                ; 2 uses
  %.not.i45 = icmp eq ptr %.sroa.0.0, %i.fr
  br i1 %.not.i45, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.fw = getelementptr inbounds i8, ptr %.sroa.12.0, i64 -8
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !224, !noalias !396
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 480
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.015.i46 = phi i64 [ 6, %bb.ae ], [ %i.fv, %bb.ad ]
  %.09.i47 = phi ptr [ %i.fy, %bb.ae ], [ %.sroa.0.0, %bb.ad ]
  %.sroa.speculated.i48 = tail call i64 @llvm.smin.i64(i64 %.015.i46, i64 %.01617.i44) ; 3 uses
  %i.fz = sub nsw i64 0, %.sroa.speculated.i48    ; 2 uses
  %i.ga = getelementptr inbounds [80 x i8], ptr %.018.i43, i64 %i.fz ; 2 uses
  %i.gb = tail call noundef ptr @_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIP16MeshUpdateResultS4_EET0_T_S6_S5_(ptr noundef %i.ga, ptr noundef %.018.i43, ptr noundef %.09.i47), !noalias !396 ; 0 uses
  %i.gc = sub nsw i64 %i.fv, %.sroa.speculated.i48 ; 5 uses
  %i.gd = icmp sgt i64 %i.gc, -1
  br i1 %i.gd, label %bb.ag, label %bb.aj

bb.ag:                                            ; preds = %bb.af
  %i.ge = icmp samesign ult i64 %i.gc, 6
  br i1 %i.ge, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.gf = getelementptr inbounds [80 x i8], ptr %.sroa.0.0, i64 %i.fz
  br label %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i50

bb.ai:                                            ; preds = %bb.ag
  %i.gg = udiv i64 %i.gc, 6
  br label %bb.ak

bb.aj:                                            ; preds = %bb.af
  %i.gh = xor i64 %i.gc, -1
  %i.gi = udiv i64 %i.gh, 6
  %i.gj = xor i64 %i.gi, -1
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %i.gk = phi i64 [ %i.gg, %bb.ai ], [ %i.gj, %bb.aj ] ; 2 uses
  %i.gl = getelementptr inbounds [8 x i8], ptr %.sroa.12.0, i64 %i.gk ; 2 uses
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !224, !noalias !396 ; 3 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 480
  %.idx.i.i.i49 = mul i64 %i.gk, -480
  %i.go = getelementptr i8, ptr %i.gm, i64 %.idx.i.i.i49
  %i.gp = getelementptr [80 x i8], ptr %i.go, i64 %i.gc
  br label %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i50

_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i50: ; preds = %bb.ak, %bb.ah
  %.sroa.12.1 = phi ptr [ %.sroa.12.0, %bb.ah ], [ %i.gl, %bb.ak ] ; 2 uses
  %.sroa.9.1 = phi ptr [ %.sroa.9.0, %bb.ah ], [ %i.gn, %bb.ak ] ; 2 uses
  %.sroa.4.1 = phi ptr [ %i.fr, %bb.ah ], [ %i.gm, %bb.ak ] ; 2 uses
  %storemerge.i.i.i51 = phi ptr [ %i.gf, %bb.ah ], [ %i.gp, %bb.ak ] ; 2 uses
  %i.gq = sub nsw i64 %.01617.i44, %.sroa.speculated.i48 ; 2 uses
  %i.gr = icmp sgt i64 %i.gq, 0
  br i1 %i.gr, label %bb.ad, label %_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit20, !llvm.loop !385

_ZSt23__copy_move_backward_a1ILb1EP16MeshUpdateResultS0_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS6_PS6_EE6__typeES4_S4_S9_.exit20: ; preds = %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i18, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i50, %bb.ac, %._crit_edge
  %.sink99 = phi ptr [ %storemerge.i.i.i51, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i50 ], [ %i.bb, %._crit_edge ], [ %i.ff, %bb.ac ], [ %storemerge.i.i.i19, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i18 ]
  %.sink = phi ptr [ %.sroa.4.1, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i50 ], [ %i.ba, %._crit_edge ], [ %i.fh, %bb.ac ], [ %.sroa.457.1, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i18 ]
  %.sroa.9.2.sink = phi ptr [ %.sroa.9.1, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i50 ], [ %i.az, %._crit_edge ], [ %i.fj, %bb.ac ], [ %.sroa.958.1, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i18 ]
  %.sroa.12.2.sink = phi ptr [ %.sroa.12.1, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i50 ], [ %i.ay, %._crit_edge ], [ %i.fl, %bb.ac ], [ %.sroa.1259.1, %_ZNSt15_Deque_iteratorI16MeshUpdateResultRS0_PS0_EmIEl.exit.i18 ]
  store ptr %.sink99, ptr %0, align 8, !tbaa !218
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.gs, align 8, !tbaa !225
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.9.2.sink, ptr %i.gt, align 8, !tbaa !223
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.12.2.sink, ptr %i.gu, align 8, !tbaa !222
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNSt20__copy_move_backwardILb1ELb0ESt26random_access_iterator_tagE13__copy_move_bIP16MeshUpdateResultS4_EET0_T_S6_S5_(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 0
  br i1 %i.d, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = udiv exact i64 %i.c, 80
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN16MeshUpdateResultaSEOS_.exit
  %.010 = phi i64 [ %i.an, %_ZN16MeshUpdateResultaSEOS_.exit ], [ %i.e, %.lr.ph.preheader ] ; 2 uses
  %.069 = phi ptr [ %i.g, %_ZN16MeshUpdateResultaSEOS_.exit ], [ %2, %.lr.ph.preheader ] ; 8 uses
  %.078 = phi ptr [ %i.f, %_ZN16MeshUpdateResultaSEOS_.exit ], [ %1, %.lr.ph.preheader ] ; 8 uses
  %i.f = getelementptr inbounds i8, ptr %.078, i64 -80 ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %.069, i64 -80 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.g, ptr noundef nonnull align 8 dereferenceable(80) %i.f, i64 6, i1 false), !tbaa.struct !134
  %i.h = getelementptr inbounds i8, ptr %.069, i64 -72 ; 2 uses
  %i.i = getelementptr inbounds i8, ptr %.078, i64 -72 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !161
  store ptr null, ptr %i.i, align 8, !tbaa !161
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !161  ; 3 uses
  store ptr %i.j, ptr %i.h, align 8, !tbaa !161
  %.not.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrI12MapBlockMeshSt14default_deleteIS0_EEaSEOS3_.exit.i, label %_ZNKSt14default_deleteI12MapBlockMeshEclEPS0_.exit.i.i.i.i.i

_ZNKSt14default_deleteI12MapBlockMeshEclEPS0_.exit.i.i.i.i.i: ; preds = %.lr.ph
  tail call void @_ZN12MapBlockMeshD1Ev(ptr noundef nonnull align 8 dead_on_return(249) dereferenceable(249) %i.k) #25
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 256) #26
  br label %_ZNSt10unique_ptrI12MapBlockMeshSt14default_deleteIS0_EEaSEOS3_.exit.i

_ZNSt10unique_ptrI12MapBlockMeshSt14default_deleteIS0_EEaSEOS3_.exit.i: ; preds = %_ZNKSt14default_deleteI12MapBlockMeshEclEPS0_.exit.i.i.i.i.i, %.lr.ph
  %i.l = getelementptr inbounds i8, ptr %.078, i64 -64
  %i.m = load i8, ptr %i.l, align 8, !tbaa !168
  %i.n = getelementptr inbounds i8, ptr %.069, i64 -64
  store i8 %i.m, ptr %i.n, align 8, !tbaa !168
  %i.o = getelementptr inbounds i8, ptr %.069, i64 -56 ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %.078, i64 -56 ; 2 uses
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !35   ; 3 uses
  %i.r = getelementptr inbounds i8, ptr %.069, i64 -40 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !36
  %i.t = load <2 x ptr>, ptr %i.p, align 8, !tbaa !131
  store <2 x ptr> %i.t, ptr %i.o, align 8, !tbaa !131
  %i.u = getelementptr inbounds i8, ptr %.078, i64 -40
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !36
  store ptr %i.v, ptr %i.r, align 8, !tbaa !36
  %.not.i.i.i.i.i.i = icmp eq ptr %i.q, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false), !tbaa !131
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN4core8vector3dIsEESaIS2_EEaSEOS4_.exit.i, label %bb.b

bb.b:                                             ; preds = %_ZNSt10unique_ptrI12MapBlockMeshSt14default_deleteIS0_EEaSEOS3_.exit.i
  %i.w = ptrtoint ptr %i.s to i64
  %i.x = ptrtoint ptr %i.q to i64
  %i.y = sub i64 %i.w, %i.x
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %i.y) #26
  br label %_ZNSt6vectorIN4core8vector3dIsEESaIS2_EEaSEOS4_.exit.i

_ZNSt6vectorIN4core8vector3dIsEESaIS2_EEaSEOS4_.exit.i: ; preds = %bb.b, %_ZNSt10unique_ptrI12MapBlockMeshSt14default_deleteIS0_EEaSEOS3_.exit.i
  %i.z = getelementptr inbounds i8, ptr %.078, i64 -32
  %i.aa = load i8, ptr %i.z, align 8, !tbaa !169, !range !89, !noundef !90
  %i.ab = getelementptr inbounds i8, ptr %.069, i64 -32
  store i8 %i.aa, ptr %i.ab, align 8, !tbaa !169
  %i.ac = getelementptr inbounds i8, ptr %.069, i64 -24 ; 2 uses
  %i.ad = getelementptr inbounds i8, ptr %.078, i64 -24 ; 2 uses
  %i.ae = load ptr, ptr %i.ac, align 8, !tbaa !33 ; 3 uses
  %i.af = getelementptr inbounds i8, ptr %.069, i64 -8 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !34
  %i.ah = load <2 x ptr>, ptr %i.ad, align 8, !tbaa !37
  store <2 x ptr> %i.ah, ptr %i.ac, align 8, !tbaa !37
  %i.ai = getelementptr inbounds i8, ptr %.078, i64 -8
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !34
  store ptr %i.aj, ptr %i.af, align 8, !tbaa !34
  %.not.i.i.i.i.i7.i = icmp eq ptr %i.ae, null
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i8 0, i64 24, i1 false), !tbaa !37
  br i1 %.not.i.i.i.i.i7.i, label %_ZN16MeshUpdateResultaSEOS_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN4core8vector3dIsEESaIS2_EEaSEOS4_.exit.i
  %i.ak = ptrtoint ptr %i.ag to i64
  %i.al = ptrtoint ptr %i.ae to i64
  %i.am = sub i64 %i.ak, %i.al
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef %i.am) #26
end_hunk_0
