Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/traffic_tree?download=true
inline.NumInlined: 2531
inline.NumDeleted: 1128
begin_hunk_0_@_ZN9QtPrivate11QSlotObjectIM21TrafficTreeHeaderViewFvP7QActionENS_4ListIJS3_EEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb:bb.a

bb.g:                                             ; preds = %bb.a
  %.unpack = load i64, ptr %3, align 8            ; 2 uses
  %.elt7 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.unpack8 = load i64, ptr %.elt7, align 8
  %i.n = getelementptr i8, ptr %1, i64 16
  %.unpack9 = load i64, ptr %i.n, align 8
  %.elt10 = getelementptr i8, ptr %1, i64 24
  %.unpack11 = load i64, ptr %.elt10, align 8
  %i.o = icmp eq i64 %.unpack, %.unpack9
  %i.p = icmp eq i64 %.unpack, 0
  %i.q = icmp eq i64 %.unpack8, %.unpack11
  %i.r = or i1 %i.p, %i.q
  %i.s = and i1 %i.o, %i.r
  %i.t = zext i1 %i.s to i8
  store i8 %i.t, ptr %4, align 1
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.c, %bb.g, %_ZN9QtPrivate15FunctionPointerIM21TrafficTreeHeaderViewFvP7QActionEE4callINS_4ListIJS3_EEEvEEvS5_PS1_PPv.exit, %bb.a
  ret void
}

; Function Attrs: nounwind null_pointer_is_valid
declare noundef align 8 dereferenceable(8) ptr @_ZN9QDateTimeaSERKS_(ptr noundef align 8 dereferenceable_or_null(8), ptr noundef align 8 dereferenceable(8)) local_unnamed_addr #5

; Function Attrs: null_pointer_is_valid
declare void @_ZN8QVariantC1E9QMetaTypePKv(ptr noundef align 8 dereferenceable_or_null(32), ptr, ptr noundef) unnamed_addr #1

; Function Attrs: null_pointer_is_valid
declare noundef zeroext i1 @_ZN9QMetaType7convertES_PKvS_Pv(ptr, ptr noundef, ptr, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef i64 @_ZN9QtPrivate19sequential_erase_ifI5QListIiEZNS_16sequential_eraseIS2_iEEDaRT_RKT0_EUlS5_E_EEDaS5_RS6_(ptr noundef align 8 dereferenceable(24) %0, ptr noundef align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8              ; 3 uses
  %.idx45 = shl i64 %i.d, 2                       ; 5 uses
  %i.e = getelementptr i8, ptr %i.b, i64 %.idx45  ; 2 uses
  %.sroa.014.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = ashr i64 %.idx45, 4                      ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.i = load i32, ptr %.sroa.014.0.copyload, align 4 ; 4 uses
  %i.j = and i64 %.idx45, -16
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.j
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %.lr.ph.i.i.i
  %.052.i.i.i = phi i64 [ %i.g, %.lr.ph.i.i.i ], [ %i.w, %bb.f ] ; 2 uses
  %.sroa.034.051.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i ], [ %i.v, %bb.f ] ; 9 uses
  %i.k = load i32, ptr %.sroa.034.051.i.i.i, align 4
  %i.l = icmp eq i32 %i.k, %i.i
  br i1 %i.l, label %_ZSt7find_ifIN5QListIiE14const_iteratorEZN9QtPrivate16sequential_eraseIS1_iEEDaRT_RKT0_EUlS6_E_ES5_S5_S5_S7_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr i8, ptr %.sroa.034.051.i.i.i, i64 4
  %i.n = load i32, ptr %i.m, align 4
  %i.o = icmp eq i32 %i.n, %i.i
  br i1 %i.o, label %_ZSt7find_ifIN5QListIiE14const_iteratorEZN9QtPrivate16sequential_eraseIS1_iEEDaRT_RKT0_EUlS6_E_ES5_S5_S5_S7_.exit.loopexit.split.loop.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr i8, ptr %.sroa.034.051.i.i.i, i64 8
  %i.q = load i32, ptr %i.p, align 4
  %i.r = icmp eq i32 %i.q, %i.i
  br i1 %i.r, label %_ZSt7find_ifIN5QListIiE14const_iteratorEZN9QtPrivate16sequential_eraseIS1_iEEDaRT_RKT0_EUlS6_E_ES5_S5_S5_S7_.exit.loopexit.split.loop.exit78, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr i8, ptr %.sroa.034.051.i.i.i, i64 12
  %i.t = load i32, ptr %i.s, align 4
  %i.u = icmp eq i32 %i.t, %i.i
  br i1 %i.u, label %_ZSt7find_ifIN5QListIiE14const_iteratorEZN9QtPrivate16sequential_eraseIS1_iEEDaRT_RKT0_EUlS6_E_ES5_S5_S5_S7_.exit.loopexit.split.loop.exit80, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr i8, ptr %.sroa.034.051.i.i.i, i64 16
  %i.w = add nsw i64 %.052.i.i.i, -1
  %i.x = icmp sgt i64 %.052.i.i.i, 1
  br i1 %i.x, label %bb.b, label %._crit_edge.loopexit.i.i.i, !llvm.loop !151

._crit_edge.loopexit.i.i.i:                       ; preds = %bb.f
  %gepdiff = and i64 %.idx45, 12
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.a
  %.pre-phi61.i.i.i = phi i64 [ %gepdiff, %._crit_edge.loopexit.i.i.i ], [ %.idx45, %bb.a ]
  %.sroa.034.0.lcssa.i.i.i = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.b, %bb.a ] ; 5 uses
  %i.y = ashr exact i64 %.pre-phi61.i.i.i, 2
  switch i64 %i.y, label %_ZSt7find_ifIN5QListIiE14const_iteratorEZN9QtPrivate16sequential_eraseIS1_iEEDaRT_RKT0_EUlS6_E_ES5_S5_S5_S7_.exit [
    i64 3, label %bb.g
    i64 2, label %._crit_edge._crit_edge.i.i.i
    i64 1, label %._crit_edge._crit_edge57.i.i.i
  ]

._crit_edge._crit_edge57.i.i.i:                   ; preds = %._crit_edge.i.i.i
  %.pre58.i.i.i = load i32, ptr %.sroa.014.0.copyload, align 4
  br label %bb.k

._crit_edge._crit_edge.i.i.i:                     ; preds = %._crit_edge.i.i.i
  %.pre.i.i.i = load i32, ptr %.sroa.014.0.copyload, align 4
  br label %bb.i

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.z = load i32, ptr %.sroa.034.0.lcssa.i.i.i, align 4
  %i.aa = load i32, ptr %.sroa.014.0.copyload, align 4 ; 2 uses
  %i.ab = icmp eq i32 %i.z, %i.aa
  br i1 %i.ab, label %_ZSt7find_ifIN5QListIiE14const_iteratorEZN9QtPrivate16sequential_eraseIS1_iEEDaRT_RKT0_EUlS6_E_ES5_S5_S5_S7_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = getelementptr i8, ptr %.sroa.034.0.lcssa.i.i.i, i64 4
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge._crit_edge.i.i.i
  %i.ad = phi i32 [ %i.aa, %bb.h ], [ %.pre.i.i.i, %._crit_edge._crit_edge.i.i.i ] ; 2 uses
  %.sroa.034.1.i.i.i = phi ptr [ %i.ac, %bb.h ], [ %.sroa.034.0.lcssa.i.i.i, %._crit_edge._crit_edge.i.i.i ] ; 3 uses
  %i.ae = load i32, ptr %.sroa.034.1.i.i.i, align 4
  %i.af = icmp eq i32 %i.ae, %i.ad
  br i1 %i.af, label %_ZSt7find_ifIN5QListIiE14const_iteratorEZN9QtPrivate16sequential_eraseIS1_iEEDaRT_RKT0_EUlS6_E_ES5_S5_S5_S7_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ag = getelementptr i8, ptr %.sroa.034.1.i.i.i, i64 4
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge._crit_edge57.i.i.i
  %i.ah = phi i32 [ %i.ad, %bb.j ], [ %.pre58.i.i.i, %._crit_edge._crit_edge57.i.i.i ]
  %.sroa.034.2.i.i.i = phi ptr [ %i.ag, %bb.j ], [ %.sroa.034.0.lcssa.i.i.i, %._crit_edge._crit_edge57.i.i.i ] ; 2 uses
  %i.ai = load i32, ptr %.sroa.034.2.i.i.i, align 4
  %i.aj = icmp eq i32 %i.ai, %i.ah
  %spec.select.i.i.i = select i1 %i.aj, ptr %.sroa.034.2.i.i.i, ptr %i.e
  br label %_ZSt7find_ifIN5QListIiE14const_iteratorEZN9QtPrivate16sequential_eraseIS1_iEEDaRT_RKT0_EUlS6_E_ES5_S5_S5_S7_.exit

_ZSt7find_ifIN5QListIiE14const_iteratorEZN9QtPrivate16sequential_eraseIS1_iEEDaRT_RKT0_EUlS6_E_ES5_S5_S5_S7_.exit.loopexit.split.loop.exit: ; preds = %bb.c
  %i.ak = getelementptr i8, ptr %.sroa.034.051.i.i.i, i64 4
  br label %_ZSt7find_ifIN5QListIiE14const_iteratorEZN9QtPrivate16sequential_eraseIS1_iEEDaRT_RKT0_EUlS6_E_ES5_S5_S5_S7_.exit

_ZSt7find_ifIN5QListIiE14const_iteratorEZN9QtPrivate16sequential_eraseIS1_iEEDaRT_RKT0_EUlS6_E_ES5_S5_S5_S7_.exit.loopexit.split.loop.exit78: ; preds = %bb.d
  %i.al = getelementptr i8, ptr %.sroa.034.051.i.i.i, i64 8
  br label %_ZSt7find_ifIN5QListIiE14const_iteratorEZN9QtPrivate16sequential_eraseIS1_iEEDaRT_RKT0_EUlS6_E_ES5_S5_S5_S7_.exit

_ZSt7find_ifIN5QListIiE14const_iteratorEZN9QtPrivate16sequential_eraseIS1_iEEDaRT_RKT0_EUlS6_E_ES5_S5_S5_S7_.exit.loopexit.split.loop.exit80: ; preds = %bb.e
  %i.am = getelementptr i8, ptr %.sroa.034.051.i.i.i, i64 12
  br label %_ZSt7find_ifIN5QListIiE14const_iteratorEZN9QtPrivate16sequential_eraseIS1_iEEDaRT_RKT0_EUlS6_E_ES5_S5_S5_S7_.exit

_ZSt7find_ifIN5QListIiE14const_iteratorEZN9QtPrivate16sequential_eraseIS1_iEEDaRT_RKT0_EUlS6_E_ES5_S5_S5_S7_.exit: ; preds = %bb.b, %_ZSt7find_ifIN5QListIiE14const_iteratorEZN9QtPrivate16sequential_eraseIS1_iEEDaRT_RKT0_EUlS6_E_ES5_S5_S5_S7_.exit.loopexit.split.loop.exit, %_ZSt7find_ifIN5QListIiE14const_iteratorEZN9QtPrivate16sequential_eraseIS1_iEEDaRT_RKT0_EUlS6_E_ES5_S5_S5_S7_.exit.loopexit.split.loop.exit78, %_ZSt7find_ifIN5QListIiE14const_iteratorEZN9QtPrivate16sequential_eraseIS1_iEEDaRT_RKT0_EUlS6_E_ES5_S5_S5_S7_.exit.loopexit.split.loop.exit80, %._crit_edge.i.i.i, %bb.g, %bb.i, %bb.k
  %.sroa.010.0.in.sroa.speculated.i.i.i = phi ptr [ %.sroa.034.1.i.i.i, %bb.i ], [ %spec.select.i.i.i, %bb.k ], [ %i.e, %._crit_edge.i.i.i ], [ %.sroa.034.0.lcssa.i.i.i, %bb.g ], [ %i.am, %_ZSt7find_ifIN5QListIiE14const_iteratorEZN9QtPrivate16sequential_eraseIS1_iEEDaRT_RKT0_EUlS6_E_ES5_S5_S5_S7_.exit.loopexit.split.loop.exit80 ], [ %i.al, %_ZSt7find_ifIN5QListIiE14const_iteratorEZN9QtPrivate16sequential_eraseIS1_iEEDaRT_RKT0_EUlS6_E_ES5_S5_S5_S7_.exit.loopexit.split.loop.exit78 ], [ %i.ak, %_ZSt7find_ifIN5QListIiE14const_iteratorEZN9QtPrivate16sequential_eraseIS1_iEEDaRT_RKT0_EUlS6_E_ES5_S5_S5_S7_.exit.loopexit.split.loop.exit ], [ %.sroa.034.051.i.i.i, %bb.b ]
  %i.an = ptrtoint ptr %.sroa.010.0.in.sroa.speculated.i.i.i to i64
  %i.ao = sub i64 %i.an, %i.f                     ; 2 uses
  %i.ap = ashr exact i64 %i.ao, 2
  %i.aq = icmp eq i64 %i.ap, %i.d
  br i1 %i.aq, label %bb.o, label %bb.l

bb.l:                                             ; preds = %_ZSt7find_ifIN5QListIiE14const_iteratorEZN9QtPrivate16sequential_eraseIS1_iEEDaRT_RKT0_EUlS6_E_ES5_S5_S5_S7_.exit
  %i.ar = load ptr, ptr %0, align 8               ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i.i, label %_ZN5QListIiE3endEv.exit, label %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i.i

_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i.i: ; preds = %bb.l
  %i.as = load atomic i32, ptr %i.ar monotonic, align 4
  %i.at = icmp sgt i32 %i.as, 1
  br i1 %i.at, label %_ZN5QListIiE3endEv.exit, label %_ZN5QListIiE3endEv.exit.thread

_ZN5QListIiE3endEv.exit.thread:                   ; preds = %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i.i
  %i.au = getelementptr [4 x i8], ptr %i.b, i64 %i.d
  br label %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i.i30

_ZN5QListIiE3endEv.exit:                          ; preds = %bb.l, %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i.i
  tail call void @_ZN17QArrayDataPointerIiE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef 0, i64 noundef 0, ptr noundef null)
  %.pre = load ptr, ptr %i.a, align 8             ; 2 uses
  %.pre60 = load i64, ptr %i.c, align 8
  %.pre61 = load ptr, ptr %0, align 8             ; 2 uses
  %i.av = getelementptr [4 x i8], ptr %.pre, i64 %.pre60 ; 2 uses
  %.not.i.i.i.i29 = icmp eq ptr %.pre61, null
  br i1 %.not.i.i.i.i29, label %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread.i.i.i31, label %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i.i30

_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i.i30: ; preds = %_ZN5QListIiE3endEv.exit.thread, %_ZN5QListIiE3endEv.exit
  %i.aw = phi ptr [ %i.au, %_ZN5QListIiE3endEv.exit.thread ], [ %i.av, %_ZN5QListIiE3endEv.exit ] ; 2 uses
  %i.ax = phi ptr [ %i.b, %_ZN5QListIiE3endEv.exit.thread ], [ %.pre, %_ZN5QListIiE3endEv.exit ]
  %i.ay = phi ptr [ %i.ar, %_ZN5QListIiE3endEv.exit.thread ], [ %.pre61, %_ZN5QListIiE3endEv.exit ]
  %i.az = load atomic i32, ptr %i.ay monotonic, align 4
  %i.ba = icmp sgt i32 %i.az, 1
  br i1 %i.ba, label %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread.i.i.i31, label %_ZSt9__advanceIN5QListIiE8iteratorExEvRT_T0_St26random_access_iterator_tag.exit

_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread.i.i.i31: ; preds = %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i.i30, %_ZN5QListIiE3endEv.exit
  %i.bb = phi ptr [ %i.aw, %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i.i30 ], [ %i.av, %_ZN5QListIiE3endEv.exit ]
  tail call void @_ZN17QArrayDataPointerIiE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef 0, i64 noundef 0, ptr noundef null)
  %.pre62 = load ptr, ptr %i.a, align 8
  br label %_ZSt9__advanceIN5QListIiE8iteratorExEvRT_T0_St26random_access_iterator_tag.exit

_ZSt9__advanceIN5QListIiE8iteratorExEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i.i30, %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread.i.i.i31
  %i.bc = phi ptr [ %i.aw, %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i.i30 ], [ %i.bb, %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread.i.i.i31 ] ; 4 uses
  %i.bd = phi ptr [ %i.ax, %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i.i30 ], [ %.pre62, %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread.i.i.i31 ]
  %i.be = getelementptr i8, ptr %i.bd, i64 %i.ao  ; 3 uses
  %i.bf = getelementptr i8, ptr %i.be, i64 4      ; 2 uses
  %.not54 = icmp eq ptr %i.bf, %i.bc
  br i1 %.not54, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZSt9__advanceIN5QListIiE8iteratorExEvRT_T0_St26random_access_iterator_tag.exit
  %.pre64 = load ptr, ptr %1, align 8, !align !153
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.n
  %i.bg = phi ptr [ %i.bm, %bb.n ], [ %.pre64, %.lr.ph.preheader ] ; 2 uses
  %i.bh = phi ptr [ %i.bn, %bb.n ], [ %i.bf, %.lr.ph.preheader ] ; 2 uses
  %.sroa.033.055 = phi ptr [ %.sroa.033.1, %bb.n ], [ %i.be, %.lr.ph.preheader ] ; 3 uses
  %i.bi = load i32, ptr %i.bh, align 4            ; 2 uses
  %i.bj = load i32, ptr %i.bg, align 4
  %i.bk = icmp eq i32 %i.bi, %i.bj
  br i1 %i.bk, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph
  store i32 %i.bi, ptr %.sroa.033.055, align 4
  %i.bl = getelementptr i8, ptr %.sroa.033.055, i64 4
  %.pre63 = load ptr, ptr %1, align 8, !align !153
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph
  %i.bm = phi ptr [ %i.bg, %.lr.ph ], [ %.pre63, %bb.m ]
  %.sroa.033.1 = phi ptr [ %.sroa.033.055, %.lr.ph ], [ %i.bl, %bb.m ] ; 2 uses
  %i.bn = getelementptr i8, ptr %i.bh, i64 4      ; 2 uses
  %.not = icmp eq ptr %i.bn, %i.bc
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !152

._crit_edge:                                      ; preds = %bb.n, %_ZSt9__advanceIN5QListIiE8iteratorExEvRT_T0_St26random_access_iterator_tag.exit
  %.sroa.033.0.lcssa = phi ptr [ %i.be, %_ZSt9__advanceIN5QListIiE8iteratorExEvRT_T0_St26random_access_iterator_tag.exit ], [ %.sroa.033.1, %bb.n ] ; 2 uses
  %i.bo = ptrtoint ptr %i.bc to i64
  %i.bp = ptrtoint ptr %.sroa.033.0.lcssa to i64
  %i.bq = sub i64 %i.bo, %i.bp
  %i.br = ashr exact i64 %i.bq, 2
  %i.bs = tail call ptr @_ZN5QListIiE5eraseENS0_14const_iteratorES1_(ptr noundef align 8 dereferenceable_or_null(24) %0, ptr %.sroa.033.0.lcssa, ptr %i.bc) ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %_ZSt7find_ifIN5QListIiE14const_iteratorEZN9QtPrivate16sequential_eraseIS1_iEEDaRT_RKT0_EUlS6_E_ES5_S5_S5_S7_.exit, %._crit_edge
  %.0 = phi i64 [ %i.br, %._crit_edge ], [ 0, %_ZSt7find_ifIN5QListIiE14const_iteratorEZN9QtPrivate16sequential_eraseIS1_iEEDaRT_RKT0_EUlS6_E_ES5_S5_S5_S7_.exit ]
  ret i64 %.0
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr ptr @_ZN5QListIiE5eraseENS0_14const_iteratorES1_(ptr noundef align 8 dereferenceable_or_null(24) %0, ptr %1, ptr %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8          ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %i.c = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = sub i64 %i.c, %i.d                       ; 2 uses
  %i.f = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.g = sub i64 %i.f, %i.c                       ; 2 uses
  %i.h = ashr exact i64 %i.g, 2
  %i.i = icmp eq ptr %2, %1
  %.pre14 = load ptr, ptr %0, align 8             ; 3 uses
  br i1 %i.i, label %_ZN5QListIiE6removeExx.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i.i.i = icmp eq ptr %.pre14, null
  br i1 %.not.i.i.i, label %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread.i.i, label %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i

_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i: ; preds = %bb.b
  %i.j = load atomic i32, ptr %.pre14 monotonic, align 4
  %i.k = icmp sgt i32 %i.j, 1
  br i1 %i.k, label %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread.i.i, label %_ZN17QArrayDataPointerIiE6detachEPS0_.exit.i

_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread.i.i: ; preds = %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i, %bb.b
  tail call void @_ZN17QArrayDataPointerIiE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef 0, i64 noundef 0, ptr noundef null)
  %.pre = load ptr, ptr %i.a, align 8
  br label %_ZN17QArrayDataPointerIiE6detachEPS0_.exit.i

_ZN17QArrayDataPointerIiE6detachEPS0_.exit.i:     ; preds = %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread.i.i, %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i
  %i.l = phi ptr [ %.pre, %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread.i.i ], [ %i.b, %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i ]
  %i.m = getelementptr i8, ptr %i.l, i64 %i.e     ; 2 uses
  %i.n = getelementptr i8, ptr %i.m, i64 %i.g     ; 2 uses
  %i.o = icmp ne ptr %1, %i.b
  %i.p = getelementptr i8, ptr %0, i64 16         ; 3 uses
  %i.q = load i64, ptr %i.p, align 8              ; 3 uses
  %.idx4.i = shl i64 %i.q, 2                      ; 2 uses
  %i.r = sub i64 %i.f, %i.d                       ; 2 uses
  %.not.i.i = icmp eq i64 %i.r, %.idx4.i          ; 2 uses
  %or.cond.i.i = select i1 %i.o, i1 true, i1 %.not.i.i
  br i1 %or.cond.i.i, label %._crit_edge.i.i, label %bb.c

bb.c:                                             ; preds = %_ZN17QArrayDataPointerIiE6detachEPS0_.exit.i
  store ptr %i.n, ptr %i.a, align 8
  br label %_ZN9QtPrivate12QPodArrayOpsIiE5eraseEPix.exit.i

._crit_edge.i.i:                                  ; preds = %_ZN17QArrayDataPointerIiE6detachEPS0_.exit.i
  br i1 %.not.i.i, label %_ZN9QtPrivate12QPodArrayOpsIiE5eraseEPix.exit.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.i.i
  %gepdiff.i = sub i64 %.idx4.i, %i.r
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef align 1 %i.m, ptr noundef align 1 %i.n, i64 noundef %gepdiff.i, i1 noundef false) #27
  %.pre12.i.i = load i64, ptr %i.p, align 8
  br label %_ZN9QtPrivate12QPodArrayOpsIiE5eraseEPix.exit.i

_ZN9QtPrivate12QPodArrayOpsIiE5eraseEPix.exit.i:  ; preds = %bb.d, %._crit_edge.i.i, %bb.c
  %i.s = phi i64 [ %i.q, %._crit_edge.i.i ], [ %.pre12.i.i, %bb.d ], [ %i.q, %bb.c ]
  %i.t = sub i64 %i.s, %i.h
  store i64 %i.t, ptr %i.p, align 8
  %.pre13 = load ptr, ptr %0, align 8
  br label %_ZN5QListIiE6removeExx.exit

_ZN5QListIiE6removeExx.exit:                      ; preds = %bb.a, %_ZN9QtPrivate12QPodArrayOpsIiE5eraseEPix.exit.i
  %i.u = phi ptr [ %.pre14, %bb.a ], [ %.pre13, %_ZN9QtPrivate12QPodArrayOpsIiE5eraseEPix.exit.i ] ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i, label %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread.i.i.i, label %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i.i

_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i.i: ; preds = %_ZN5QListIiE6removeExx.exit
  %i.v = load atomic i32, ptr %i.u monotonic, align 4
  %i.w = icmp sgt i32 %i.v, 1
  br i1 %i.w, label %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread.i.i.i, label %_ZN5QListIiE5beginEv.exit

_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread.i.i.i: ; preds = %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i.i, %_ZN5QListIiE6removeExx.exit
  tail call void @_ZN17QArrayDataPointerIiE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef 0, i64 noundef 0, ptr noundef null)
  br label %_ZN5QListIiE5beginEv.exit

_ZN5QListIiE5beginEv.exit:                        ; preds = %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i.i, %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread.i.i.i
  %i.x = load ptr, ptr %i.a, align 8
  %i.y = getelementptr i8, ptr %i.x, i64 %i.e
  ret ptr %i.y
}

; Function Attrs: mustprogress noinline null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN17QArrayDataPointerIiE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef %1, i64 noundef %2, ptr noundef %3) local_unnamed_addr #18 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %struct.QArrayDataPointer.0, align 16 ; 13 uses
  %i.a = icmp ne i32 %1, 0
  %i.b = icmp ne ptr %3, null                     ; 3 uses
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8                ; 4 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread, label %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit

_ZNK17QArrayDataPointerIiE11needsDetachEv.exit:   ; preds = %bb.b
  %i.d = load atomic i32, ptr %i.c monotonic, align 4
  %i.e = icmp sgt i32 %i.d, 1
  %i.f = icmp slt i64 %2, 1
  %or.cond3.not = or i1 %i.f, %i.e
  br i1 %or.cond3.not, label %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread, label %_ZNK17QArrayDataPointerIiE14freeSpaceAtEndEv.exit

_ZNK17QArrayDataPointerIiE14freeSpaceAtEndEv.exit: ; preds = %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit
  %i.g = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = ptrtoint ptr %i.c to i64
  %i.j = add i64 %i.i, 23
  %i.k = and i64 %i.j, -8
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.l, %i.k
  %i.n = ashr exact i64 %i.m, 2
  %i.o = getelementptr i8, ptr %0, i64 16
  %i.p = load i64, ptr %i.o, align 8
  %i.q = add i64 %i.p, %2
  %i.r = add i64 %i.q, %i.n
  %i.s = tail call { ptr, ptr } @_ZN10QArrayData19reallocateUnalignedEPS_PvxxNS_16AllocationOptionE(ptr noundef nonnull %i.c, ptr noundef %i.h, i64 noundef 4, i64 noundef %i.r, i32 noundef 0) #27 ; 2 uses
  %i.t = extractvalue { ptr, ptr } %i.s, 1        ; 2 uses
  %.not.i28 = icmp eq ptr %i.t, null
  br i1 %.not.i28, label %bb.c, label %_ZN9QtPrivate12QPodArrayOpsIiE10reallocateExN10QArrayData16AllocationOptionE.exit

bb.c:                                             ; preds = %_ZNK17QArrayDataPointerIiE14freeSpaceAtEndEv.exit
  tail call void @_Z9qBadAllocv() #32
  unreachable

_ZN9QtPrivate12QPodArrayOpsIiE10reallocateExN10QArrayData16AllocationOptionE.exit: ; preds = %_ZNK17QArrayDataPointerIiE14freeSpaceAtEndEv.exit
  %i.u = extractvalue { ptr, ptr } %i.s, 0
  store ptr %i.u, ptr %0, align 8
  store ptr %i.t, ptr %i.g, align 8
  br label %bb.n

_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread: ; preds = %bb.b, %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @_ZN17QArrayDataPointerIiE12allocateGrowERKS0_xN10QArrayData14GrowthPositionE(ptr dead_on_unwind nonnull writable sret(%struct.QArrayDataPointer.0) align 8 %4, ptr noundef align 8 dereferenceable(24) %0, i64 noundef %2, i32 noundef %1)
  %i.v = icmp sgt i64 %2, 0
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %.not = icmp eq ptr %i.x, null
  %or.cond39 = select i1 %i.v, i1 %.not, i1 false
  br i1 %or.cond39, label %bb.d, label %bb.h

bb.d:                                             ; preds = %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread
  invoke void @_Z9qBadAllocv() #32
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.y = landingpad { ptr, i32 }
          cleanup
  %i.z = load ptr, ptr %4, align 16               ; 2 uses
  %.not.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i, label %_ZN17QArrayDataPointerIiED2Ev.exit, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i

_ZN17QArrayDataPointerIiE5derefEv.exit.i:         ; preds = %bb.f
  %i.aa = atomicrmw add ptr %i.z, i32 -1 acq_rel, align 4
  %.not.i29 = icmp eq i32 %i.aa, 1
  br i1 %.not.i29, label %bb.g, label %_ZN17QArrayDataPointerIiED2Ev.exit

bb.g:                                             ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i
  %i.ab = load ptr, ptr %4, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ab, i64 noundef 4, i64 noundef 8) #27
  br label %_ZN17QArrayDataPointerIiED2Ev.exit

_ZN17QArrayDataPointerIiED2Ev.exit:               ; preds = %bb.f, %_ZN17QArrayDataPointerIiE5derefEv.exit.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  resume { ptr, i32 } %i.y

bb.h:                                             ; preds = %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread
  %i.ac = getelementptr i8, ptr %0, i64 16        ; 3 uses
  %i.ad = load i64, ptr %i.ac, align 8            ; 2 uses
  %.not26 = icmp eq i64 %i.ad, 0
  br i1 %.not26, label %_ZN9QtPrivate12QPodArrayOpsIiE10copyAppendEPKiS3_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = call i64 @llvm.smin.i64(i64 %2, i64 0)
end_hunk_0
begin_hunk_1_@_ZN5QListIiE7reserveEx:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 %i.u, ptr noundef align 1 %i.z, i64 noundef %.idx, i1 noundef false) #27
  br label %_ZN9QtPrivate12QPodArrayOpsIiE10copyAppendEPKiS3_.exit

_ZN9QtPrivate12QPodArrayOpsIiE10copyAppendEPKiS3_.exit: ; preds = %_ZNK17QArrayDataPointerIiE8isSharedEv.exit.thread, %bb.c
  %.sroa.13.0 = phi i64 [ 0, %_ZNK17QArrayDataPointerIiE8isSharedEv.exit.thread ], [ %i.aa, %bb.c ]
  %.not2 = icmp eq ptr %i.v, null
  br i1 %.not2, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN9QtPrivate12QPodArrayOpsIiE10copyAppendEPKiS3_.exit
  %i.ab = getelementptr i8, ptr %i.v, i64 4       ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4
  %i.ad = or i32 %i.ac, 1
  store i32 %i.ad, ptr %i.ab, align 4
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZN9QtPrivate12QPodArrayOpsIiE10copyAppendEPKiS3_.exit
  %i.ae = load ptr, ptr %0, align 8               ; 3 uses
  store ptr %i.v, ptr %0, align 8
  store ptr %i.u, ptr %i.w, align 8
  store i64 %.sroa.13.0, ptr %i.s, align 8
  %.not.i.i4 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i4, label %_ZN17QArrayDataPointerIiED2Ev.exit, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i

_ZN17QArrayDataPointerIiE5derefEv.exit.i:         ; preds = %bb.e
  %i.af = atomicrmw add ptr %i.ae, i32 -1 acq_rel, align 4
  %.not.i5 = icmp eq i32 %i.af, 1
  br i1 %.not.i5, label %bb.f, label %_ZN17QArrayDataPointerIiED2Ev.exit

bb.f:                                             ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.ae, i64 noundef 4, i64 noundef 8) #27
  br label %_ZN17QArrayDataPointerIiED2Ev.exit

_ZN17QArrayDataPointerIiED2Ev.exit:               ; preds = %bb.f, %_ZN17QArrayDataPointerIiE5derefEv.exit.i, %bb.e, %_ZNK17QArrayDataPointerIiE5flagsEv.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN9QtPrivate11QSlotObjectIM11TrafficTreeFv5QListIiEENS_4ListIJS3_EEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.QList, align 16              ; 9 uses
  switch i32 %0, label %bb.n [
    i32 0, label %bb.b
    i32 1, label %bb.d
    i32 2, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 32) #28
  br label %bb.n

bb.d:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 16
  %.unpack12 = load i64, ptr %i.b, align 8        ; 3 uses
  %.elt13 = getelementptr i8, ptr %1, i64 24
  %.unpack14 = load i64, ptr %.elt13, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.c = getelementptr inbounds i8, ptr %2, i64 %.unpack14 ; 2 uses
  %i.d = and i64 %.unpack12, 1
  %.not.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = load ptr, ptr %i.c, align 8
  %i.f = getelementptr i8, ptr %i.e, i64 %.unpack12
  %i.g = getelementptr i8, ptr %i.f, i64 -1
  %i.h = load ptr, ptr %i.g, align 8, !nosanitize !17
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.i = inttoptr i64 %.unpack12 to ptr
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.j = phi ptr [ %i.h, %bb.e ], [ %i.i, %bb.f ]
  %i.k = getelementptr i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8              ; 3 uses
  %i.m = load <2 x ptr>, ptr %i.l, align 8
  %i.n = load ptr, ptr %i.l, align 8              ; 2 uses
  store <2 x ptr> %i.m, ptr %5, align 16
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.q = load i64, ptr %i.p, align 8
  store i64 %i.q, ptr %i.o, align 16
  %.not.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i, label %_ZN5QListIiEC2ERKS0_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = atomicrmw add ptr %i.n, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN5QListIiEC2ERKS0_.exit.i.i

_ZN5QListIiEC2ERKS0_.exit.i.i:                    ; preds = %bb.h, %bb.g
  invoke void %i.j(ptr noundef align 8 dereferenceable_or_null(88) %i.c, ptr noundef nonnull align 8 %5)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %_ZN5QListIiEC2ERKS0_.exit.i.i
  %i.s = load ptr, ptr %5, align 16               ; 2 uses
  %.not.i.i.i11.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i11.i.i, label %_ZN9QtPrivate15FunctionPointerIM11TrafficTreeFv5QListIiEEE4callINS_4ListIJS3_EEEvEEvS5_PS1_PPv.exit, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i.i.i

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i.i.i:   ; preds = %bb.i
  %i.t = atomicrmw add ptr %i.s, i32 -1 acq_rel, align 4
  %.not.i.i.i.i = icmp eq i32 %i.t, 1
  br i1 %.not.i.i.i.i, label %bb.j, label %_ZN9QtPrivate15FunctionPointerIM11TrafficTreeFv5QListIiEEE4callINS_4ListIJS3_EEEvEEvS5_PS1_PPv.exit

bb.j:                                             ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i.i.i
  %i.u = load ptr, ptr %5, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.u, i64 noundef 4, i64 noundef 8) #27
  br label %_ZN9QtPrivate15FunctionPointerIM11TrafficTreeFv5QListIiEEE4callINS_4ListIJS3_EEEvEEvS5_PS1_PPv.exit

bb.k:                                             ; preds = %_ZN5QListIiEC2ERKS0_.exit.i.i
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = load ptr, ptr %5, align 16               ; 2 uses
  %.not.i.i.i12.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i12.i.i, label %_ZN5QListIiED2Ev.exit15.i.i, label %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i13.i.i

_ZN17QArrayDataPointerIiE5derefEv.exit.i.i13.i.i: ; preds = %bb.k
  %i.x = atomicrmw add ptr %i.w, i32 -1 acq_rel, align 4
  %.not.i.i14.i.i = icmp eq i32 %i.x, 1
  br i1 %.not.i.i14.i.i, label %bb.l, label %_ZN5QListIiED2Ev.exit15.i.i

bb.l:                                             ; preds = %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i13.i.i
  %i.y = load ptr, ptr %5, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.y, i64 noundef 4, i64 noundef 8) #27
  br label %_ZN5QListIiED2Ev.exit15.i.i

_ZN5QListIiED2Ev.exit15.i.i:                      ; preds = %bb.l, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i13.i.i, %bb.k
  resume { ptr, i32 } %i.v

_ZN9QtPrivate15FunctionPointerIM11TrafficTreeFv5QListIiEEE4callINS_4ListIJS3_EEEvEEvS5_PS1_PPv.exit: ; preds = %bb.i, %_ZN17QArrayDataPointerIiE5derefEv.exit.i.i.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.n

bb.m:                                             ; preds = %bb.a
  %.unpack = load i64, ptr %3, align 8            ; 2 uses
  %.elt7 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.unpack8 = load i64, ptr %.elt7, align 8
  %i.z = getelementptr i8, ptr %1, i64 16
  %.unpack9 = load i64, ptr %i.z, align 8
  %.elt10 = getelementptr i8, ptr %1, i64 24
  %.unpack11 = load i64, ptr %.elt10, align 8
  %i.aa = icmp eq i64 %.unpack, %.unpack9
  %i.ab = icmp eq i64 %.unpack, 0
  %i.ac = icmp eq i64 %.unpack8, %.unpack11
  %i.ad = or i1 %i.ab, %i.ac
  %i.ae = and i1 %i.aa, %i.ad
  %i.af = zext i1 %i.ae to i8
  store i8 %i.af, ptr %4, align 1
  br label %bb.n

bb.n:                                             ; preds = %bb.b, %bb.c, %bb.m, %_ZN9QtPrivate15FunctionPointerIM11TrafficTreeFv5QListIiEEE4callINS_4ListIJS3_EEEvEEvS5_PS1_PPv.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN9QtPrivate11QSlotObjectIM11TrafficTreeFvRK6QPointENS_4ListIJS4_EEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #0 comdat align 2 {
bb.a:
  switch i32 %0, label %bb.h [
    i32 0, label %bb.b
    i32 1, label %bb.d
    i32 2, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 32) #28
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 16
  %.unpack12 = load i64, ptr %i.b, align 8        ; 3 uses
  %.elt13 = getelementptr i8, ptr %1, i64 24
  %.unpack14 = load i64, ptr %.elt13, align 8
  %i.c = getelementptr inbounds i8, ptr %2, i64 %.unpack14 ; 2 uses
  %i.d = and i64 %.unpack12, 1
  %.not.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = load ptr, ptr %i.c, align 8
  %i.f = getelementptr i8, ptr %i.e, i64 %.unpack12
  %i.g = getelementptr i8, ptr %i.f, i64 -1
  %i.h = load ptr, ptr %i.g, align 8, !nosanitize !17
  br label %_ZN9QtPrivate15FunctionPointerIM11TrafficTreeFvRK6QPointEE4callINS_4ListIJS4_EEEvEEvS6_PS1_PPv.exit

bb.f:                                             ; preds = %bb.d
  %i.i = inttoptr i64 %.unpack12 to ptr
  br label %_ZN9QtPrivate15FunctionPointerIM11TrafficTreeFvRK6QPointEE4callINS_4ListIJS4_EEEvEEvS6_PS1_PPv.exit

_ZN9QtPrivate15FunctionPointerIM11TrafficTreeFvRK6QPointEE4callINS_4ListIJS4_EEEvEEvS6_PS1_PPv.exit: ; preds = %bb.e, %bb.f
  %i.j = phi ptr [ %i.h, %bb.e ], [ %i.i, %bb.f ]
  %i.k = getelementptr i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.j(ptr noundef align 8 dereferenceable_or_null(88) %i.c, ptr noundef align 4 dereferenceable(8) %i.l), !inline_history !154
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %.unpack = load i64, ptr %3, align 8            ; 2 uses
  %.elt7 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.unpack8 = load i64, ptr %.elt7, align 8
  %i.m = getelementptr i8, ptr %1, i64 16
  %.unpack9 = load i64, ptr %i.m, align 8
  %.elt10 = getelementptr i8, ptr %1, i64 24
  %.unpack11 = load i64, ptr %.elt10, align 8
  %i.n = icmp eq i64 %.unpack, %.unpack9
  %i.o = icmp eq i64 %.unpack, 0
  %i.p = icmp eq i64 %.unpack8, %.unpack11
  %i.q = or i1 %i.o, %i.p
  %i.r = and i1 %i.n, %i.q
  %i.s = zext i1 %i.r to i8
  store i8 %i.s, ptr %4, align 1
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.c, %bb.g, %_ZN9QtPrivate15FunctionPointerIM11TrafficTreeFvRK6QPointEE4callINS_4ListIJS4_EEEvEEvS6_PS1_PPv.exit, %bb.a
  ret void
}

; Function Attrs: null_pointer_is_valid
declare noundef zeroext i1 @_ZN7QObject14disconnectImplEPKS_PPvS1_S3_PK11QMetaObject(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN9QtPrivate11QSlotObjectIM22TrafficDataFilterProxyFvii7QStringENS_4ListIJiiS2_EEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.QString, align 16            ; 9 uses
  switch i32 %0, label %bb.n [
    i32 0, label %bb.b
    i32 1, label %bb.d
    i32 2, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 32) #28
  br label %bb.n

bb.d:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 16
  %.unpack12 = load i64, ptr %i.b, align 8        ; 3 uses
  %.elt13 = getelementptr i8, ptr %1, i64 24
  %.unpack14 = load i64, ptr %.elt13, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.c = getelementptr inbounds i8, ptr %2, i64 %.unpack14 ; 2 uses
  %i.d = and i64 %.unpack12, 1
  %.not.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = load ptr, ptr %i.c, align 8
  %i.f = getelementptr i8, ptr %i.e, i64 %.unpack12
  %i.g = getelementptr i8, ptr %i.f, i64 -1
  %i.h = load ptr, ptr %i.g, align 8, !nosanitize !17
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.i = inttoptr i64 %.unpack12 to ptr
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.j = phi ptr [ %i.h, %bb.e ], [ %i.i, %bb.f ]
  %i.k = getelementptr i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = load i32, ptr %i.l, align 4
  %i.n = getelementptr i8, ptr %3, i64 16
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = load i32, ptr %i.o, align 4
  %i.q = getelementptr i8, ptr %3, i64 24
  %i.r = load ptr, ptr %i.q, align 8              ; 3 uses
  %i.s = load <2 x ptr>, ptr %i.r, align 8
  %i.t = load ptr, ptr %i.r, align 8              ; 2 uses
  store <2 x ptr> %i.s, ptr %5, align 16
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.w = load i64, ptr %i.v, align 8
  store i64 %i.w, ptr %i.u, align 16
  %.not.i.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i.i, label %_ZN7QStringC2ERKS_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = atomicrmw add ptr %i.t, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN7QStringC2ERKS_.exit.i.i

_ZN7QStringC2ERKS_.exit.i.i:                      ; preds = %bb.h, %bb.g
  invoke void %i.j(ptr noundef align 8 dereferenceable_or_null(72) %i.c, i32 noundef %i.m, i32 noundef %i.p, ptr noundef nonnull align 8 %5)
          to label %bb.i unwind label %bb.k

bb.i:                                             ; preds = %_ZN7QStringC2ERKS_.exit.i.i
  %i.y = load ptr, ptr %5, align 16               ; 2 uses
  %.not.i.i.i13.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i13.i.i, label %_ZN9QtPrivate15FunctionPointerIM22TrafficDataFilterProxyFvii7QStringEE4callINS_4ListIJiiS2_EEEvEEvS4_PS1_PPv.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i:  ; preds = %bb.i
  %i.z = atomicrmw add ptr %i.y, i32 -1 acq_rel, align 4
  %.not.i.i.i.i = icmp eq i32 %i.z, 1
  br i1 %.not.i.i.i.i, label %bb.j, label %_ZN9QtPrivate15FunctionPointerIM22TrafficDataFilterProxyFvii7QStringEE4callINS_4ListIJiiS2_EEEvEEvS4_PS1_PPv.exit

bb.j:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i
  %i.aa = load ptr, ptr %5, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aa, i64 noundef 2, i64 noundef 8) #27
  br label %_ZN9QtPrivate15FunctionPointerIM22TrafficDataFilterProxyFvii7QStringEE4callINS_4ListIJiiS2_EEEvEEvS4_PS1_PPv.exit

bb.k:                                             ; preds = %_ZN7QStringC2ERKS_.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  %i.ac = load ptr, ptr %5, align 16              ; 2 uses
  %.not.i.i.i14.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i14.i.i, label %_ZN7QStringD2Ev.exit17.i.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i15.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i15.i.i: ; preds = %bb.k
  %i.ad = atomicrmw add ptr %i.ac, i32 -1 acq_rel, align 4
  %.not.i.i16.i.i = icmp eq i32 %i.ad, 1
  br i1 %.not.i.i16.i.i, label %bb.l, label %_ZN7QStringD2Ev.exit17.i.i

bb.l:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i15.i.i
  %i.ae = load ptr, ptr %5, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ae, i64 noundef 2, i64 noundef 8) #27
  br label %_ZN7QStringD2Ev.exit17.i.i

_ZN7QStringD2Ev.exit17.i.i:                       ; preds = %bb.l, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i15.i.i, %bb.k
  resume { ptr, i32 } %i.ab

_ZN9QtPrivate15FunctionPointerIM22TrafficDataFilterProxyFvii7QStringEE4callINS_4ListIJiiS2_EEEvEEvS4_PS1_PPv.exit: ; preds = %bb.i, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.n

bb.m:                                             ; preds = %bb.a
  %.unpack = load i64, ptr %3, align 8            ; 2 uses
  %.elt7 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.unpack8 = load i64, ptr %.elt7, align 8
  %i.af = getelementptr i8, ptr %1, i64 16
  %.unpack9 = load i64, ptr %i.af, align 8
  %.elt10 = getelementptr i8, ptr %1, i64 24
  %.unpack11 = load i64, ptr %.elt10, align 8
  %i.ag = icmp eq i64 %.unpack, %.unpack9
  %i.ah = icmp eq i64 %.unpack, 0
  %i.ai = icmp eq i64 %.unpack8, %.unpack11
  %i.aj = or i1 %i.ah, %i.ai
  %i.ak = and i1 %i.ag, %i.aj
  %i.al = zext i1 %i.ak to i8
  store i8 %i.al, ptr %4, align 1
  br label %bb.n

bb.n:                                             ; preds = %bb.b, %bb.c, %bb.m, %_ZN9QtPrivate15FunctionPointerIM22TrafficDataFilterProxyFvii7QStringEE4callINS_4ListIJiiS2_EEEvEEvS4_PS1_PPv.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN9QtPrivate11QSlotObjectIM11TrafficTreeFvRK11QModelIndexS4_5QListIiEENS_4ListIJS4_S4_RKS6_EEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.QList, align 16              ; 9 uses
  switch i32 %0, label %bb.n [
    i32 0, label %bb.b
    i32 1, label %bb.d
    i32 2, label %bb.m
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 32) #28
  br label %bb.n

bb.d:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 16
  %.unpack12 = load i64, ptr %i.b, align 8        ; 3 uses
  %.elt13 = getelementptr i8, ptr %1, i64 24
  %.unpack14 = load i64, ptr %.elt13, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.c = getelementptr inbounds i8, ptr %2, i64 %.unpack14 ; 2 uses
  %i.d = and i64 %.unpack12, 1
  %.not.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = load ptr, ptr %i.c, align 8
  %i.f = getelementptr i8, ptr %i.e, i64 %.unpack12
  %i.g = getelementptr i8, ptr %i.f, i64 -1
  %i.h = load ptr, ptr %i.g, align 8, !nosanitize !17
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.i = inttoptr i64 %.unpack12 to ptr
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.j = phi ptr [ %i.h, %bb.e ], [ %i.i, %bb.f ]
  %i.k = getelementptr i8, ptr %3, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = getelementptr i8, ptr %3, i64 16
  %i.n = load ptr, ptr %i.m, align 8
end_hunk_1
begin_hunk_2_@_ZN5QListI21QPersistentModelIndexED2Ev:bb.a
  %i.c = getelementptr i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8
  %.idx.i.i = shl i64 %i.f, 3                     ; 2 uses
  %i.g = getelementptr i8, ptr %i.d, i64 %.idx.i.i
  %.not4.i.i.i.i.i = icmp eq i64 %.idx.i.i, 0
  br i1 %.not4.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI21QPersistentModelIndexE10destroyAllEv.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %.lr.ph.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.h, %.lr.ph.i.i.i.i.i ], [ %i.d, %bb.b ] ; 2 uses
  tail call void @_ZN21QPersistentModelIndexD1Ev(ptr noundef align 8 dead_on_return(8) dereferenceable_or_null(8) %.05.i.i.i.i.i) #27
  %i.h = getelementptr i8, ptr %.05.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.h, %i.g
  br i1 %.not.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI21QPersistentModelIndexE10destroyAllEv.exit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !6

_ZN9QtPrivate16QGenericArrayOpsI21QPersistentModelIndexE10destroyAllEv.exit.i: ; preds = %.lr.ph.i.i.i.i.i, %bb.b
  %i.i = load ptr, ptr %0, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.i, i64 noundef 8, i64 noundef 8) #27
  br label %_ZN17QArrayDataPointerI21QPersistentModelIndexED2Ev.exit

_ZN17QArrayDataPointerI21QPersistentModelIndexED2Ev.exit: ; preds = %bb.a, %_ZN17QArrayDataPointerI21QPersistentModelIndexE5derefEv.exit.i, %_ZN9QtPrivate16QGenericArrayOpsI21QPersistentModelIndexE10destroyAllEv.exit.i
  ret void
}

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZN21QPersistentModelIndexD1Ev(ptr noundef align 8 dead_on_return(8) dereferenceable_or_null(8)) unnamed_addr #5

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN9QtPrivate11QSlotObjectIM11TrafficTreeFv5QListI21QPersistentModelIndexEN18QAbstractItemModel16LayoutChangeHintEENS_4ListIJRKS4_S6_EEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #0 comdat align 2 {
bb.a:
  switch i32 %0, label %bb.f [
    i32 0, label %bb.b
    i32 1, label %bb.d
    i32 2, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 32) #28
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 16
  %.unpack12 = load i64, ptr %i.b, align 8
  %.elt13 = getelementptr i8, ptr %1, i64 24
  %.unpack14 = load i64, ptr %.elt13, align 8
  tail call void @_ZN9QtPrivate11FunctorCallINS_11IndexesListIJLi0ELi1EEEENS_4ListIJRK5QListI21QPersistentModelIndexEN18QAbstractItemModel16LayoutChangeHintEEEEvM11TrafficTreeFvS6_SA_EE4callESE_PSC_PPv(i64 %.unpack12, i64 %.unpack14, ptr noundef %2, ptr noundef %3)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %.unpack = load i64, ptr %3, align 8            ; 2 uses
  %.elt7 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.unpack8 = load i64, ptr %.elt7, align 8
  %i.c = getelementptr i8, ptr %1, i64 16
  %.unpack9 = load i64, ptr %i.c, align 8
  %.elt10 = getelementptr i8, ptr %1, i64 24
  %.unpack11 = load i64, ptr %.elt10, align 8
  %i.d = icmp eq i64 %.unpack, %.unpack9
  %i.e = icmp eq i64 %.unpack, 0
  %i.f = icmp eq i64 %.unpack8, %.unpack11
  %i.g = or i1 %i.e, %i.f
  %i.h = and i1 %i.d, %i.g
  %i.i = zext i1 %i.h to i8
  store i8 %i.i, ptr %4, align 1
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.c, %bb.e, %bb.d, %bb.a
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN9QtPrivate11FunctorCallINS_11IndexesListIJLi0ELi1EEEENS_4ListIJRK5QListI21QPersistentModelIndexEN18QAbstractItemModel16LayoutChangeHintEEEEvM11TrafficTreeFvS6_SA_EE4callESE_PSC_PPv(i64 %0, i64 %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.QList.6, align 16            ; 7 uses
  %i.a = getelementptr inbounds i8, ptr %2, i64 %1 ; 2 uses
  %i.b = and i64 %0, 1
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %i.a, align 8
  %i.d = getelementptr i8, ptr %i.c, i64 %0
  %i.e = getelementptr i8, ptr %i.d, i64 -1
  %i.f = load ptr, ptr %i.e, align 8, !nosanitize !17
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.g = inttoptr i64 %0 to ptr
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = phi ptr [ %i.f, %bb.b ], [ %i.g, %bb.c ]
  %i.i = getelementptr i8, ptr %3, i64 8
  %i.j = load ptr, ptr %i.i, align 8              ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.l = load <2 x ptr>, ptr %i.j, align 8
  %i.m = load ptr, ptr %i.j, align 8              ; 2 uses
  store <2 x ptr> %i.l, ptr %4, align 16
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.p = load i64, ptr %i.o, align 8
  store i64 %i.p, ptr %i.n, align 16
  %.not.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i, label %_ZN5QListI21QPersistentModelIndexEC2ERKS1_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = atomicrmw add ptr %i.m, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN5QListI21QPersistentModelIndexEC2ERKS1_.exit

_ZN5QListI21QPersistentModelIndexEC2ERKS1_.exit:  ; preds = %bb.d, %bb.e
  %i.r = getelementptr i8, ptr %3, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = load i32, ptr %i.s, align 4
  invoke void %i.h(ptr noundef align 8 dereferenceable_or_null(88) %i.a, ptr noundef nonnull align 8 %4, i32 noundef %i.t)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %_ZN5QListI21QPersistentModelIndexEC2ERKS1_.exit
  %i.u = load ptr, ptr %4, align 16               ; 2 uses
  %.not.i.i.i12 = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i12, label %_ZN5QListI21QPersistentModelIndexED2Ev.exit, label %_ZN17QArrayDataPointerI21QPersistentModelIndexE5derefEv.exit.i.i

_ZN17QArrayDataPointerI21QPersistentModelIndexE5derefEv.exit.i.i: ; preds = %bb.f
  %i.v = atomicrmw add ptr %i.u, i32 -1 acq_rel, align 4
  %.not.i.i = icmp eq i32 %i.v, 1
  br i1 %.not.i.i, label %bb.g, label %_ZN5QListI21QPersistentModelIndexED2Ev.exit

bb.g:                                             ; preds = %_ZN17QArrayDataPointerI21QPersistentModelIndexE5derefEv.exit.i.i
  %i.w = load ptr, ptr %i.k, align 8              ; 2 uses
  %i.x = load i64, ptr %i.n, align 16
  %.idx.i.i.i = shl i64 %i.x, 3                   ; 2 uses
  %i.y = getelementptr i8, ptr %i.w, i64 %.idx.i.i.i
  %.not4.i.i.i.i.i.i = icmp eq i64 %.idx.i.i.i, 0
  br i1 %.not4.i.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI21QPersistentModelIndexE10destroyAllEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.g, %.lr.ph.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i.i.i.i ], [ %i.w, %bb.g ] ; 2 uses
  call void @_ZN21QPersistentModelIndexD1Ev(ptr noundef align 8 dead_on_return(8) dereferenceable_or_null(8) %.05.i.i.i.i.i.i) #27
  %i.z = getelementptr i8, ptr %.05.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.z, %i.y
  br i1 %.not.i.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI21QPersistentModelIndexE10destroyAllEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !6

_ZN9QtPrivate16QGenericArrayOpsI21QPersistentModelIndexE10destroyAllEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %bb.g
  %i.aa = load ptr, ptr %4, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aa, i64 noundef 8, i64 noundef 8) #27
  br label %_ZN5QListI21QPersistentModelIndexED2Ev.exit

_ZN5QListI21QPersistentModelIndexED2Ev.exit:      ; preds = %bb.f, %_ZN17QArrayDataPointerI21QPersistentModelIndexE5derefEv.exit.i.i, %_ZN9QtPrivate16QGenericArrayOpsI21QPersistentModelIndexE10destroyAllEv.exit.i.i
  ret void

bb.h:                                             ; preds = %_ZN5QListI21QPersistentModelIndexEC2ERKS1_.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5QListI21QPersistentModelIndexED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %4) #27
  resume { ptr, i32 } %i.ab
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN9QtPrivate11QSlotObjectIM11TrafficTreeFvvENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #0 comdat align 2 {
bb.a:
  switch i32 %0, label %bb.h [
    i32 0, label %bb.b
    i32 1, label %bb.d
    i32 2, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 32) #28
  br label %bb.h

bb.d:                                             ; preds = %bb.a
  %i.b = getelementptr i8, ptr %1, i64 16
  %.unpack12 = load i64, ptr %i.b, align 8        ; 3 uses
  %.elt13 = getelementptr i8, ptr %1, i64 24
  %.unpack14 = load i64, ptr %.elt13, align 8
  %i.c = getelementptr inbounds i8, ptr %2, i64 %.unpack14 ; 2 uses
  %i.d = and i64 %.unpack12, 1
  %.not.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.e = load ptr, ptr %i.c, align 8
  %i.f = getelementptr i8, ptr %i.e, i64 %.unpack12
  %i.g = getelementptr i8, ptr %i.f, i64 -1
  %i.h = load ptr, ptr %i.g, align 8, !nosanitize !17
  br label %_ZN9QtPrivate15FunctionPointerIM11TrafficTreeFvvEE4callINS_4ListIJEEEvEEvS3_PS1_PPv.exit

bb.f:                                             ; preds = %bb.d
  %i.i = inttoptr i64 %.unpack12 to ptr
  br label %_ZN9QtPrivate15FunctionPointerIM11TrafficTreeFvvEE4callINS_4ListIJEEEvEEvS3_PS1_PPv.exit

_ZN9QtPrivate15FunctionPointerIM11TrafficTreeFvvEE4callINS_4ListIJEEEvEEvS3_PS1_PPv.exit: ; preds = %bb.e, %bb.f
  %i.j = phi ptr [ %i.h, %bb.e ], [ %i.i, %bb.f ]
  tail call void %i.j(ptr noundef align 8 dereferenceable_or_null(88) %i.c), !inline_history !155
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %.unpack = load i64, ptr %3, align 8            ; 2 uses
  %.elt7 = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.unpack8 = load i64, ptr %.elt7, align 8
  %i.k = getelementptr i8, ptr %1, i64 16
  %.unpack9 = load i64, ptr %i.k, align 8
  %.elt10 = getelementptr i8, ptr %1, i64 24
  %.unpack11 = load i64, ptr %.elt10, align 8
  %i.l = icmp eq i64 %.unpack, %.unpack9
  %i.m = icmp eq i64 %.unpack, 0
  %i.n = icmp eq i64 %.unpack8, %.unpack11
  %i.o = or i1 %i.m, %i.n
  %i.p = and i1 %i.l, %i.o
  %i.q = zext i1 %i.p to i8
  store i8 %i.q, ptr %4, align 1
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %bb.c, %bb.g, %_ZN9QtPrivate15FunctionPointerIM11TrafficTreeFvvEE4callINS_4ListIJEEEvEEvS3_PS1_PPv.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN4QMapIN12FilterAction15ActionDirectionEiE6detachEv(ptr noundef align 8 dereferenceable_or_null(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS4_ESaISt4pairIKS4_iEEEEE6detachEv(ptr noundef align 8 dereferenceable_or_null(8) %0)
  br label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS4_ESaISt4pairIKS4_iEEEEE5resetEPSC_.exit

bb.c:                                             ; preds = %bb.a
  %i.b = tail call noalias noundef dereferenceable_or_null(56) ptr @_Znwm(i64 noundef 56) #26 ; 9 uses
  store i32 0, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  store i32 0, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %i.b, i64 24
  store ptr null, ptr %i.d, align 8
  %i.e = getelementptr i8, ptr %i.b, i64 32
  store ptr %i.c, ptr %i.e, align 8
  %i.f = getelementptr i8, ptr %i.b, i64 40
  store ptr %i.c, ptr %i.f, align 8
  %i.g = getelementptr i8, ptr %i.b, i64 48
  store i64 0, ptr %i.g, align 8
  %i.h = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = atomicrmw add ptr %i.h, i32 -1 acq_rel, align 4
  %.not5.i = icmp eq i32 %i.i, 1
  br i1 %.not5.i, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.j = load ptr, ptr %0, align 8                ; 4 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.h, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = getelementptr i8, ptr %i.j, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  invoke void @_ZNSt8_Rb_treeIN12FilterAction15ActionDirectionESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable_or_null(48) %i.l, ptr noundef %i.n)
          to label %_ZN8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS2_ESaISt4pairIKS2_iEEEED2Ev.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  tail call void @__clang_call_terminate(ptr %i.p) #30
  unreachable

_ZN8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS2_ESaISt4pairIKS2_iEEEED2Ev.exit.i: ; preds = %bb.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef 56) #28
  br label %bb.h

bb.h:                                             ; preds = %_ZN8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS2_ESaISt4pairIKS2_iEEEED2Ev.exit.i, %bb.e, %bb.d, %bb.c
  store ptr %i.b, ptr %0, align 8
  %.not4.i = icmp eq ptr %i.b, null
  br i1 %.not4.i, label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS4_ESaISt4pairIKS4_iEEEEE5resetEPSC_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = atomicrmw add ptr %i.b, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS4_ESaISt4pairIKS4_iEEEEE5resetEPSC_.exit

_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS4_ESaISt4pairIKS4_iEEEEE5resetEPSC_.exit: ; preds = %bb.i, %bb.h, %bb.b
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS4_ESaISt4pairIKS4_iEEEEE6detachEv(ptr noundef align 8 dereferenceable_or_null(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.std::_Rb_tree<FilterAction::ActionDirection, std::pair<const FilterAction::ActionDirection, int>, std::_Select1st<std::pair<const FilterAction::ActionDirection, int>>, std::less<FilterAction::ActionDirection>>::_Alloc_node", align 8 ; 4 uses
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias noundef dereferenceable_or_null(56) ptr @_Znwm(i64 noundef 56) #26 ; 8 uses
  store i32 0, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  store i32 0, ptr %i.c, align 8
  %i.d = getelementptr i8, ptr %i.b, i64 24
  store ptr null, ptr %i.d, align 8
  %i.e = getelementptr i8, ptr %i.b, i64 32
  store ptr %i.c, ptr %i.e, align 8
  %i.f = getelementptr i8, ptr %i.b, i64 40
  store ptr %i.c, ptr %i.f, align 8
  %i.g = getelementptr i8, ptr %i.b, i64 48
  store i64 0, ptr %i.g, align 8
  store ptr %i.b, ptr %0, align 8
  %i.h = atomicrmw add ptr %i.b, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS4_ESaISt4pairIKS4_iEEEEED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.i = load atomic i32, ptr %i.a monotonic, align 4
  %.not2 = icmp eq i32 %i.i, 1
  br i1 %.not2, label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS4_ESaISt4pairIKS4_iEEEEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call noalias noundef dereferenceable_or_null(56) ptr @_Znwm(i64 noundef 56) #26 ; 11 uses
  %i.k = load ptr, ptr %0, align 8                ; 2 uses
  store i32 0, ptr %i.j, align 4
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 4 uses
  store i32 0, ptr %i.l, align 8
  %i.m = getelementptr i8, ptr %i.j, i64 24       ; 2 uses
  store ptr null, ptr %i.m, align 8
  %i.n = getelementptr i8, ptr %i.j, i64 32       ; 2 uses
  store ptr %i.l, ptr %i.n, align 8
  %i.o = getelementptr i8, ptr %i.j, i64 40       ; 2 uses
  store ptr %i.l, ptr %i.o, align 8
  %i.p = getelementptr i8, ptr %i.j, i64 48       ; 2 uses
  store i64 0, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i, label %_ZN8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS2_ESaISt4pairIKS2_iEEEEC2ERKSA_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  store ptr %i.s, ptr %1, align 8
  %i.t = invoke noundef ptr @_ZNSt8_Rb_treeIN12FilterAction15ActionDirectionESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE7_M_copyILb0ENSA_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS4_ESF_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable_or_null(48) %i.s, ptr noundef nonnull %i.r, ptr noundef nonnull %i.l, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %.noexc.i.i.i unwind label %bb.l ; 3 uses

.noexc.i.i.i:                                     ; preds = %bb.e, %.noexc.i.i.i
  %.0.i.i.i.i.i.i.i = phi ptr [ %i.v, %.noexc.i.i.i ], [ %i.t, %bb.e ] ; 2 uses
  %i.u = getelementptr i8, ptr %.0.i.i.i.i.i.i.i, i64 16
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt8_Rb_treeIN12FilterAction15ActionDirectionESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i, label %.noexc.i.i.i, !llvm.loop !7

_ZNSt8_Rb_treeIN12FilterAction15ActionDirectionESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i: ; preds = %.noexc.i.i.i
  store ptr %.0.i.i.i.i.i.i.i, ptr %i.n, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %_ZNSt8_Rb_treeIN12FilterAction15ActionDirectionESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i
  %.0.i.i7.i.i.i.i.i = phi ptr [ %i.t, %_ZNSt8_Rb_treeIN12FilterAction15ActionDirectionESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i ], [ %i.x, %bb.f ] ; 2 uses
  %i.w = getelementptr i8, ptr %.0.i.i7.i.i.i.i.i, i64 24
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %.not.i.i8.i.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i8.i.i.i.i.i, label %bb.g, label %bb.f, !llvm.loop !8

bb.g:                                             ; preds = %bb.f
  store ptr %.0.i.i7.i.i.i.i.i, ptr %i.o, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.z = load i64, ptr %i.y, align 8
  store i64 %i.z, ptr %i.p, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  store ptr %i.t, ptr %i.m, align 8
  br label %_ZN8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS2_ESaISt4pairIKS2_iEEEEC2ERKSA_.exit

_ZN8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS2_ESaISt4pairIKS2_iEEEEC2ERKSA_.exit: ; preds = %bb.g, %bb.d
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS4_ESaISt4pairIKS4_iEEEEEC2EPSC_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS2_ESaISt4pairIKS2_iEEEEC2ERKSA_.exit
  %i.aa = atomicrmw add ptr %i.j, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS4_ESaISt4pairIKS4_iEEEEEC2EPSC_.exit

_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS4_ESaISt4pairIKS4_iEEEEEC2EPSC_.exit: ; preds = %_ZN8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS2_ESaISt4pairIKS2_iEEEEC2ERKSA_.exit, %bb.h
  %i.ab = load ptr, ptr %0, align 8               ; 5 uses
  store ptr %i.j, ptr %0, align 8
  %.not.i3 = icmp eq ptr %i.ab, null
  br i1 %.not.i3, label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS4_ESaISt4pairIKS4_iEEEEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS4_ESaISt4pairIKS4_iEEEEEC2EPSC_.exit
  %i.ac = atomicrmw add ptr %i.ab, i32 -1 acq_rel, align 4
  %.not2.i = icmp eq i32 %i.ac, 1
  br i1 %.not2.i, label %bb.j, label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS4_ESaISt4pairIKS4_iEEEEED2Ev.exit

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ae = getelementptr i8, ptr %i.ab, i64 24
  %i.af = load ptr, ptr %i.ae, align 8
  invoke void @_ZNSt8_Rb_treeIN12FilterAction15ActionDirectionESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef nonnull align 8 dereferenceable_or_null(48) %i.ad, ptr noundef %i.af)
          to label %_ZN8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS2_ESaISt4pairIKS2_iEEEED2Ev.exit.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = landingpad { ptr, i32 }
          catch ptr null
  %i.ah = extractvalue { ptr, i32 } %i.ag, 0
  call void @__clang_call_terminate(ptr %i.ah) #30
  unreachable

_ZN8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS2_ESaISt4pairIKS2_iEEEED2Ev.exit.i: ; preds = %bb.j
  call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef 56) #28
  br label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS4_ESaISt4pairIKS4_iEEEEED2Ev.exit

bb.l:                                             ; preds = %bb.e
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef 56) #28
  resume { ptr, i32 } %i.ai

_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS4_ESaISt4pairIKS4_iEEEEED2Ev.exit: ; preds = %_ZN8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS2_ESaISt4pairIKS2_iEEEED2Ev.exit.i, %bb.i, %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIN12FilterAction15ActionDirectionEiSt4lessIS4_ESaISt4pairIKS4_iEEEEEC2EPSC_.exit, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef ptr @_ZNSt8_Rb_treeIN12FilterAction15ActionDirectionESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE7_M_copyILb0ENSA_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS4_ESF_PSt18_Rb_tree_node_baseRT0_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr noundef %1, ptr noundef %2, ptr noundef align 8 dereferenceable(8) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 32
  %i.b = tail call noalias noundef dereferenceable_or_null(40) ptr @_Znwm(i64 noundef 40) #26 ; 9 uses
  %i.c = getelementptr i8, ptr %i.b, i64 32
  %i.d = load i64, ptr %i.a, align 4
  store i64 %i.d, ptr %i.c, align 4
  %i.e = load i32, ptr %1, align 8
  store i32 %i.e, ptr %i.b, align 8
  %i.f = getelementptr i8, ptr %i.b, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false)
  %i.g = getelementptr i8, ptr %i.b, i64 8
  store ptr %2, ptr %i.g, align 8
  %i.h = getelementptr i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = invoke noundef ptr @_ZNSt8_Rb_treeIN12FilterAction15ActionDirectionESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE7_M_copyILb0ENSA_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS4_ESF_PSt18_Rb_tree_node_baseRT0_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr noundef nonnull %i.i, ptr noundef %i.b, ptr noundef align 8 dereferenceable(8) %3)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr i8, ptr %i.b, i64 24
  store ptr %i.j, ptr %i.k, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.030.in34 = getelementptr i8, ptr %1, i64 16
  %.03035 = load ptr, ptr %.030.in34, align 8     ; 2 uses
  %.not3236 = icmp eq ptr %.03035, null
  br i1 %.not3236, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %bb.i
  %.03038 = phi ptr [ %.030, %bb.i ], [ %.03035, %bb.d ] ; 4 uses
  %.03137 = phi ptr [ %i.l, %bb.i ], [ %i.b, %bb.d ] ; 2 uses
  %i.l = invoke noalias noundef dereferenceable_or_null(40) ptr @_Znwm(i64 noundef 40) #26
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

bb.e:                                             ; preds = %.lr.ph
  %i.m = getelementptr i8, ptr %.03038, i64 32
  %i.n = getelementptr i8, ptr %i.l, i64 32
  %i.o = load i64, ptr %i.m, align 4
  store i64 %i.o, ptr %i.n, align 4
  %i.p = load i32, ptr %.03038, align 8
  store i32 %i.p, ptr %i.l, align 8
  %i.q = getelementptr i8, ptr %i.l, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false)
  %i.r = getelementptr i8, ptr %.03137, i64 16
  store ptr %i.l, ptr %i.r, align 8
  %i.s = getelementptr i8, ptr %i.l, i64 8
  store ptr %.03137, ptr %i.s, align 8
  %i.t = getelementptr i8, ptr %.03038, i64 24
  %i.u = load ptr, ptr %i.t, align 8              ; 2 uses
  %.not33 = icmp eq ptr %i.u, null
  br i1 %.not33, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = invoke noundef ptr @_ZNSt8_Rb_treeIN12FilterAction15ActionDirectionESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE7_M_copyILb0ENSA_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS4_ESF_PSt18_Rb_tree_node_baseRT0_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr noundef nonnull %i.u, ptr noundef %i.l, ptr noundef align 8 dereferenceable(8) %3)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr i8, ptr %i.l, i64 24
  store ptr %i.v, ptr %i.w, align 8
  br label %bb.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.f, %bb.b
  %lpad.loopexit.split-lp42 = landingpad { ptr, i32 }
          catch ptr null
  %.0 = extractvalue { ptr, i32 } %lpad.loopexit.split-lp42, 0
  %i.x = tail call ptr @__cxa_begin_catch(ptr %.0) #27 ; 0 uses
  invoke void @_ZNSt8_Rb_treeIN12FilterAction15ActionDirectionESt4pairIKS1_iESt10_Select1stIS4_ESt4lessIS1_ESaIS4_EE8_M_eraseEPSt13_Rb_tree_nodeIS4_E(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr noundef %i.b)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @__cxa_rethrow() #33
          to label %bb.m unwind label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.e
  %.030.in = getelementptr i8, ptr %.03038, i64 16
  %.030 = load ptr, ptr %.030.in, align 8         ; 2 uses
  %.not32 = icmp eq ptr %.030, null
  br i1 %.not32, label %._crit_edge, label %.lr.ph, !llvm.loop !156

bb.j:                                             ; preds = %bb.h, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  resume { ptr, i32 } %i.y

._crit_edge:                                      ; preds = %bb.i, %bb.d
  ret ptr %i.b

bb.l:                                             ; preds = %bb.j
  %i.z = landingpad { ptr, i32 }
          catch ptr null
  %i.aa = extractvalue { ptr, i32 } %i.z, 0
  tail call void @__clang_call_terminate(ptr %i.aa) #30
  unreachable

bb.m:                                             ; preds = %bb.h
  unreachable
}

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: mustprogress nofree nounwind null_pointer_is_valid willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #22

; Function Attrs: nounwind null_pointer_is_valid
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef align 8 dereferenceable(32)) local_unnamed_addr #5

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN9QtPrivate16QMovableArrayOpsI7QStringE7emplaceIJS1_EEEvxDpOT_(ptr noundef align 8 dereferenceable_or_null(24) %0, i64 noundef %1, ptr noundef align 8 dereferenceable(24) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit

_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit: ; preds = %bb.a
  %i.b = load atomic i32, ptr %i.a monotonic, align 4
  %i.c = icmp sgt i32 %i.b, 1
  br i1 %i.c, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit
  %i.d = getelementptr i8, ptr %0, i64 16         ; 5 uses
  %i.e = load i64, ptr %i.d, align 8
  %i.f = icmp eq i64 %1, %i.e
  br i1 %i.f, label %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit, label %bb.d

_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit: ; preds = %bb.b
  %i.g = getelementptr i8, ptr %i.a, i64 8
  %i.h = load i64, ptr %i.g, align 8
  %i.i = getelementptr i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %i.k = ptrtoint ptr %i.a to i64
  %i.l = add i64 %i.k, 23
  %i.m = and i64 %i.l, -8
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.n, %i.m
  %.neg4.i.neg = sdiv exact i64 %i.o, 24
  %.neg3.i = sub i64 %i.h, %1
  %.not = icmp eq i64 %.neg3.i, %.neg4.i.neg
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit
  %i.p = getelementptr [24 x i8], ptr %i.j, i64 %1 ; 3 uses
  %i.q = load ptr, ptr %2, align 8
  store ptr %i.q, ptr %i.p, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = load ptr, ptr %i.s, align 8
  store ptr %i.t, ptr %i.r, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.w = load i64, ptr %i.v, align 8
  store i64 %i.w, ptr %i.u, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  %i.x = load i64, ptr %i.d, align 8
  %i.y = add i64 %i.x, 1
  store i64 %i.y, ptr %i.d, align 8
  br label %_ZN7QStringD2Ev.exit

bb.d:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit, %bb.b
  %i.z = icmp eq i64 %1, 0
  br i1 %i.z, label %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread

_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit: ; preds = %bb.d
  %i.aa = getelementptr i8, ptr %0, i64 8         ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8            ; 4 uses
  %i.ac = ptrtoint ptr %i.a to i64
  %i.ad = add i64 %i.ac, 23
  %i.ae = and i64 %i.ad, -8
  %i.af = ptrtoint ptr %i.ab to i64
  %.not14 = icmp eq i64 %i.ae, %i.af
  br i1 %.not14, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread, label %bb.e

bb.e:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit
  %i.ag = getelementptr i8, ptr %i.ab, i64 -24
  %i.ah = load ptr, ptr %2, align 8
  store ptr %i.ah, ptr %i.ag, align 8
  %i.ai = getelementptr i8, ptr %i.ab, i64 -16
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  store ptr %i.ak, ptr %i.ai, align 8
  %i.al = getelementptr i8, ptr %i.ab, i64 -8
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.an = load i64, ptr %i.am, align 8
  store i64 %i.an, ptr %i.al, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  %i.ao = load ptr, ptr %i.aa, align 8
  %i.ap = getelementptr i8, ptr %i.ao, i64 -24
  store ptr %i.ap, ptr %i.aa, align 8
  %i.aq = load i64, ptr %i.d, align 8
  %i.ar = add i64 %i.aq, 1
  store i64 %i.ar, ptr %i.d, align 8
  br label %_ZN7QStringD2Ev.exit

_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread: ; preds = %bb.a, %bb.d, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit, %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit
  %i.as = load ptr, ptr %2, align 8               ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aw = load i64, ptr %i.av, align 8            ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  %i.ax = getelementptr i8, ptr %0, i64 16        ; 6 uses
  %i.ay = load i64, ptr %i.ax, align 8
  %i.az = icmp ne i64 %i.ay, 0
  %i.ba = icmp eq i64 %1, 0
  %i.bb = and i1 %i.ba, %i.az                     ; 2 uses
  %i.bc = zext i1 %i.bb to i32
  invoke void @_ZN17QArrayDataPointerI7QStringE13detachAndGrowEN10QArrayData14GrowthPositionExPPKS0_PS1_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef %i.bc, i64 noundef 1, ptr noundef null, ptr noundef null)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread
  %i.bd = getelementptr i8, ptr %0, i64 8         ; 3 uses
  %i.be = load ptr, ptr %i.bd, align 8            ; 4 uses
  br i1 %i.bb, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.bf = getelementptr i8, ptr %i.be, i64 -24
  store ptr %i.as, ptr %i.bf, align 8
  %i.bg = getelementptr i8, ptr %i.be, i64 -16
  store ptr %i.au, ptr %i.bg, align 8
  %i.bh = getelementptr i8, ptr %i.be, i64 -8
  store i64 %i.aw, ptr %i.bh, align 8
  %i.bi = load ptr, ptr %i.bd, align 8
  %i.bj = getelementptr i8, ptr %i.bi, i64 -24
  store ptr %i.bj, ptr %i.bd, align 8
  %i.bk = load i64, ptr %i.ax, align 8
  %i.bl = add i64 %i.bk, 1
  store i64 %i.bl, ptr %i.ax, align 8
  br label %_ZN7QStringD2Ev.exit

bb.h:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread
  %i.bm = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i17 = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i17, label %_ZN7QStringD2Ev.exit20, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i18

bb.i:                                             ; preds = %bb.f
  %i.bn = getelementptr [24 x i8], ptr %i.be, i64 %1 ; 5 uses
  %i.bo = getelementptr i8, ptr %i.bn, i64 24
  %i.bp = load i64, ptr %i.ax, align 8
  %i.bq = sub i64 %i.bp, %1
  %i.br = mul i64 %i.bq, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef align 1 %i.bo, ptr noundef align 1 %i.bn, i64 noundef %i.br, i1 noundef false) #27
  store ptr %i.as, ptr %i.bn, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store ptr %i.au, ptr %i.bs, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store i64 %i.aw, ptr %i.bt, align 8
  %i.bu = load i64, ptr %i.ax, align 8
  %i.bv = add i64 %i.bu, 1
  store i64 %i.bv, ptr %i.ax, align 8
  br label %_ZN7QStringD2Ev.exit

_ZN7QStringD2Ev.exit:                             ; preds = %bb.i, %bb.g, %bb.e, %bb.c
  ret void

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i18:    ; preds = %bb.h
  %i.bw = atomicrmw add ptr %i.as, i32 -1 acq_rel, align 4
  %.not.i.i19 = icmp eq i32 %i.bw, 1
  br i1 %.not.i.i19, label %bb.j, label %_ZN7QStringD2Ev.exit20

bb.j:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i18
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.as, i64 noundef 2, i64 noundef 8) #27
  br label %_ZN7QStringD2Ev.exit20

_ZN7QStringD2Ev.exit20:                           ; preds = %bb.h, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i18, %bb.j
  resume { ptr, i32 } %i.bm
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN17QArrayDataPointerI7QStringE13detachAndGrowEN10QArrayData14GrowthPositionExPPKS0_PS1_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef %1, i64 noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
end_hunk_2
begin_hunk_3_@_ZN17QArrayDataPointerI7QStringE20tryReadjustFreeSpaceEN10QArrayData14GrowthPositionExPPKS0_:bb.a
  %i.x = load i64, ptr %i.w, align 8              ; 3 uses
  %i.y = mul i64 %i.x, 3
  %i.z = icmp slt i64 %i.y, %i.o
  br i1 %i.z, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.aa = add i64 %2, %i.x
  %i.ab = sub i64 %i.o, %i.aa
  %i.ac = sdiv i64 %i.ab, 2
  %i.ad = tail call noundef i64 @llvm.smax.i64(i64 %i.ac, i64 0)
  %i.ae = add i64 %i.ad, %2
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.e
  %i.af = phi i64 [ %i.r, %bb.b ], [ %i.x, %bb.e ] ; 2 uses
  %.0 = phi i64 [ 0, %bb.b ], [ %i.ae, %bb.e ]
  %i.ag = sub i64 %.0, %.0.i24                    ; 2 uses
  %i.ah = getelementptr i8, ptr %0, i64 8         ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8            ; 3 uses
  %.idx.i = mul i64 %i.ag, 24                     ; 2 uses
  %i.aj = getelementptr i8, ptr %i.ai, i64 %.idx.i ; 3 uses
  %i.ak = getelementptr i8, ptr %0, i64 16
  %i.al = icmp eq i64 %i.af, 0
  br i1 %i.al, label %_ZN9QtPrivate20q_relocate_overlap_nI7QStringxEEvPT_T0_S3_.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = icmp eq i64 %.idx.i, 0
  %i.an = icmp eq ptr %i.ai, null
  %or.cond.i.i = or i1 %i.an, %i.am
  %i.ao = icmp eq ptr %i.aj, null
  %or.cond3.i.i = or i1 %i.ao, %or.cond.i.i
  br i1 %or.cond3.i.i, label %_ZN9QtPrivate20q_relocate_overlap_nI7QStringxEEvPT_T0_S3_.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = mul i64 %i.af, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %i.aj, ptr noundef nonnull align 1 %i.ai, i64 noundef %i.ap, i1 noundef false) #27
  br label %_ZN9QtPrivate20q_relocate_overlap_nI7QStringxEEvPT_T0_S3_.exit.i

_ZN9QtPrivate20q_relocate_overlap_nI7QStringxEEvPT_T0_S3_.exit.i: ; preds = %bb.h, %bb.g, %bb.f
  %.not.i21 = icmp eq ptr %3, null
  br i1 %.not.i21, label %_ZN17QArrayDataPointerI7QStringE8relocateExPPKS0_.exit, label %bb.i

bb.i:                                             ; preds = %_ZN9QtPrivate20q_relocate_overlap_nI7QStringxEEvPT_T0_S3_.exit.i
  %i.aq = load ptr, ptr %3, align 8               ; 3 uses
  %i.ar = load ptr, ptr %i.ah, align 8            ; 2 uses
  %i.as = load i64, ptr %i.ak, align 8
  %i.at = getelementptr [24 x i8], ptr %i.ar, i64 %i.as
  %i.au = icmp uge ptr %i.aq, %i.ar
  %i.av = icmp ult ptr %i.aq, %i.at
  %spec.select.i.i = and i1 %i.au, %i.av
  br i1 %spec.select.i.i, label %bb.j, label %_ZN17QArrayDataPointerI7QStringE8relocateExPPKS0_.exit

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr [24 x i8], ptr %i.aq, i64 %i.ag
  store ptr %i.aw, ptr %3, align 8
  br label %_ZN17QArrayDataPointerI7QStringE8relocateExPPKS0_.exit

_ZN17QArrayDataPointerI7QStringE8relocateExPPKS0_.exit: ; preds = %_ZN9QtPrivate20q_relocate_overlap_nI7QStringxEEvPT_T0_S3_.exit.i, %bb.i, %bb.j
  store ptr %i.aj, ptr %i.ah, align 8
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.c, %bb.d, %_ZN17QArrayDataPointerI7QStringE8relocateExPPKS0_.exit
  %.015 = phi i1 [ true, %_ZN17QArrayDataPointerI7QStringE8relocateExPPKS0_.exit ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ]
  ret i1 %.015
}

; Function Attrs: mustprogress noinline null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN17QArrayDataPointerI7QStringE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef %1, i64 noundef %2, ptr noundef %3) local_unnamed_addr #18 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %struct.QArrayDataPointer.25, align 16 ; 13 uses
  %i.a = icmp ne i32 %1, 0
  %i.b = icmp ne ptr %3, null                     ; 3 uses
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8                ; 4 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit

_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit: ; preds = %bb.b
  %i.d = load atomic i32, ptr %i.c monotonic, align 4
  %i.e = icmp sgt i32 %i.d, 1
  %i.f = icmp slt i64 %2, 1
  %or.cond3.not = or i1 %i.f, %i.e
  br i1 %or.cond3.not, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread, label %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit

_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit: ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit
  %i.g = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = ptrtoint ptr %i.c to i64
  %i.j = add i64 %i.i, 23
  %i.k = and i64 %i.j, -8
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.l, %i.k
  %.neg4.i.neg = sdiv exact i64 %i.m, 24
  %i.n = getelementptr i8, ptr %0, i64 16
  %i.o = load i64, ptr %i.n, align 8
  %i.p = add i64 %i.o, %2
  %i.q = add i64 %i.p, %.neg4.i.neg
  %i.r = tail call { ptr, ptr } @_ZN10QArrayData19reallocateUnalignedEPS_PvxxNS_16AllocationOptionE(ptr noundef nonnull %i.c, ptr noundef %i.h, i64 noundef 24, i64 noundef %i.q, i32 noundef 0) #27 ; 2 uses
  %i.s = extractvalue { ptr, ptr } %i.r, 1        ; 2 uses
  %.not.i28 = icmp eq ptr %i.s, null
  br i1 %.not.i28, label %bb.c, label %_ZN9QtPrivate16QMovableArrayOpsI7QStringE10reallocateExN10QArrayData16AllocationOptionE.exit

bb.c:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit
  tail call void @_Z9qBadAllocv() #32
  unreachable

_ZN9QtPrivate16QMovableArrayOpsI7QStringE10reallocateExN10QArrayData16AllocationOptionE.exit: ; preds = %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit
  %i.t = extractvalue { ptr, ptr } %i.r, 0
  store ptr %i.t, ptr %0, align 8
  store ptr %i.s, ptr %i.g, align 8
  br label %bb.q

_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread: ; preds = %bb.b, %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @_ZN17QArrayDataPointerI7QStringE12allocateGrowERKS1_xN10QArrayData14GrowthPositionE(ptr dead_on_unwind nonnull writable sret(%struct.QArrayDataPointer.25) align 8 %4, ptr noundef align 8 dereferenceable(24) %0, i64 noundef %2, i32 noundef %1)
  %i.u = icmp sgt i64 %2, 0
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8              ; 3 uses
  %.not = icmp eq ptr %i.w, null
  %or.cond38 = select i1 %i.u, i1 %.not, i1 false
  br i1 %or.cond38, label %bb.d, label %bb.g

bb.d:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread
  invoke void @_Z9qBadAllocv() #32
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @_ZN17QArrayDataPointerI7QStringED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  resume { ptr, i32 } %i.x

bb.g:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread
  %i.y = getelementptr i8, ptr %0, i64 16         ; 3 uses
  %i.z = load i64, ptr %i.y, align 8              ; 2 uses
  %.not26 = icmp eq i64 %i.z, 0
  br i1 %.not26, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10copyAppendEPKS1_S4_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = call i64 @llvm.smin.i64(i64 %2, i64 0)
  %spec.select = add i64 %i.z, %i.aa              ; 2 uses
  %i.ab = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i29 = icmp eq ptr %i.ab, null
  br i1 %.not.i29, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit30.thread, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit30

_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit30: ; preds = %bb.h
  %i.ac = load atomic i32, ptr %i.ab monotonic, align 4
  %i.ad = icmp sgt i32 %i.ac, 1
  %or.cond5 = or i1 %i.b, %i.ad
  br i1 %or.cond5, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit30.thread, label %bb.k

_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit30.thread: ; preds = %bb.h, %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit30
  %i.ae = getelementptr i8, ptr %0, i64 8
  %i.af = load ptr, ptr %i.ae, align 8            ; 3 uses
  %.idx39 = mul i64 %spec.select, 24              ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 %.idx39 ; 2 uses
  %i.ah = icmp ne i64 %.idx39, 0
  %i.ai = icmp ult ptr %i.af, %i.ag
  %or.cond57 = select i1 %i.ah, i1 %i.ai, i1 false
  br i1 %or.cond57, label %.lr.ph.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10copyAppendEPKS1_S4_.exit

.lr.ph.i:                                         ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit30.thread
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %.pre.i = load i64, ptr %i.aj, align 16
  br label %bb.i

bb.i:                                             ; preds = %_ZN7QStringC2ERKS_.exit.i, %.lr.ph.i
  %i.ak = phi i64 [ %.pre.i, %.lr.ph.i ], [ %i.aw, %_ZN7QStringC2ERKS_.exit.i ]
  %.010.i = phi ptr [ %i.af, %.lr.ph.i ], [ %i.au, %_ZN7QStringC2ERKS_.exit.i ] ; 4 uses
  %i.al = getelementptr [24 x i8], ptr %i.w, i64 %i.ak ; 3 uses
  %i.am = load ptr, ptr %.010.i, align 8          ; 3 uses
  store ptr %i.am, ptr %i.al, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.ao = getelementptr inbounds nuw i8, ptr %.010.i, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  store ptr %i.ap, ptr %i.an, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %.010.i, i64 16
  %i.as = load i64, ptr %i.ar, align 8
  store i64 %i.as, ptr %i.aq, align 8
  %.not.i.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i.i, label %_ZN7QStringC2ERKS_.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.at = atomicrmw add ptr %i.am, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN7QStringC2ERKS_.exit.i

_ZN7QStringC2ERKS_.exit.i:                        ; preds = %bb.j, %bb.i
  %i.au = getelementptr i8, ptr %.010.i, i64 24   ; 2 uses
  %i.av = load i64, ptr %i.aj, align 16
  %i.aw = add i64 %i.av, 1                        ; 2 uses
  store i64 %i.aw, ptr %i.aj, align 16
  %i.ax = icmp ult ptr %i.au, %i.ag
  br i1 %i.ax, label %bb.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10copyAppendEPKS1_S4_.exit, !llvm.loop !157

bb.k:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit30
  %i.ay = getelementptr i8, ptr %0, i64 8
  %i.az = load ptr, ptr %i.ay, align 8            ; 3 uses
  %.idx = mul i64 %spec.select, 24                ; 2 uses
  %i.ba = getelementptr i8, ptr %i.az, i64 %.idx  ; 2 uses
  %i.bb = icmp ne i64 %.idx, 0
  %i.bc = icmp ult ptr %i.az, %i.ba
  %or.cond58 = select i1 %i.bb, i1 %i.bc, i1 false
  br i1 %or.cond58, label %.lr.ph.i31, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10copyAppendEPKS1_S4_.exit

.lr.ph.i31:                                       ; preds = %bb.k
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %.pre.i32 = load i64, ptr %i.bd, align 16
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %.lr.ph.i31
  %i.be = phi i64 [ %.pre.i32, %.lr.ph.i31 ], [ %i.bp, %bb.l ]
  %.010.i33 = phi ptr [ %i.az, %.lr.ph.i31 ], [ %i.bn, %bb.l ] ; 5 uses
  %i.bf = getelementptr [24 x i8], ptr %i.w, i64 %i.be ; 3 uses
  %i.bg = load ptr, ptr %.010.i33, align 8
  store ptr %i.bg, ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %.010.i33, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8
  store ptr %i.bj, ptr %i.bh, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bf, i64 16
  %i.bl = getelementptr inbounds nuw i8, ptr %.010.i33, i64 16
  %i.bm = load i64, ptr %i.bl, align 8
  store i64 %i.bm, ptr %i.bk, align 8
  call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) %.010.i33, i8 0, i64 24, i1 false)
  %i.bn = getelementptr i8, ptr %.010.i33, i64 24 ; 2 uses
  %i.bo = load i64, ptr %i.bd, align 16
  %i.bp = add i64 %i.bo, 1                        ; 2 uses
  store i64 %i.bp, ptr %i.bd, align 16
  %i.bq = icmp ult ptr %i.bn, %i.ba
  br i1 %i.bq, label %bb.l, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10copyAppendEPKS1_S4_.exit, !llvm.loop !158

_ZN9QtPrivate16QGenericArrayOpsI7QStringE10copyAppendEPKS1_S4_.exit: ; preds = %bb.l, %_ZN7QStringC2ERKS_.exit.i, %bb.k, %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit30.thread, %bb.g
  %i.br = load ptr, ptr %0, align 8               ; 3 uses
  %i.bs = getelementptr i8, ptr %0, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8            ; 2 uses
  %i.bu = load <2 x ptr>, ptr %4, align 16
  store ptr %i.br, ptr %4, align 16
  store <2 x ptr> %i.bu, ptr %0, align 8
  store ptr %i.bt, ptr %i.v, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.bw = load i64, ptr %i.y, align 8             ; 2 uses
  %i.bx = load i64, ptr %i.bv, align 16
  store i64 %i.bx, ptr %i.y, align 8
  store i64 %i.bw, ptr %i.bv, align 16
  br i1 %i.b, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10copyAppendEPKS1_S4_.exit
  %i.by = getelementptr i8, ptr %3, i64 8
  %i.bz = load <2 x ptr>, ptr %3, align 8
  %i.ca = load ptr, ptr %3, align 8
  store ptr %i.br, ptr %3, align 8
  store ptr %i.bt, ptr %i.by, align 8
  store <2 x ptr> %i.bz, ptr %4, align 16
  %i.cb = getelementptr i8, ptr %3, i64 16        ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 8
  store i64 %i.bw, ptr %i.cb, align 8
  store i64 %i.cc, ptr %i.bv, align 16
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10copyAppendEPKS1_S4_.exit
  %i.cd = phi ptr [ %i.ca, %bb.m ], [ %i.br, %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10copyAppendEPKS1_S4_.exit ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.cd, null
  br i1 %.not.i.i, label %_ZN17QArrayDataPointerI7QStringED2Ev.exit, label %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i

_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i:  ; preds = %bb.n
  %i.ce = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %.not.i34 = icmp eq i32 %i.ce, 1
  br i1 %.not.i34, label %bb.o, label %_ZN17QArrayDataPointerI7QStringED2Ev.exit

bb.o:                                             ; preds = %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i
  %i.cf = load ptr, ptr %i.v, align 8             ; 2 uses
  %i.cg = load i64, ptr %i.bv, align 16
  %.idx.i.i = mul i64 %i.cg, 24                   ; 2 uses
  %i.ch = getelementptr i8, ptr %i.cf, i64 %.idx.i.i
  %.not4.i.i.i.i.i = icmp eq i64 %.idx.i.i, 0
  br i1 %.not4.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.o, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.cl, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i ], [ %i.cf, %bb.o ] ; 3 uses
  %i.ci = load ptr, ptr %.05.i.i.i.i.i, align 8   ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ci, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.cj = atomicrmw add ptr %i.ci, i32 -1 acq_rel, align 4
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.cj, 1
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.p, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i

bb.p:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i
  %i.ck = load ptr, ptr %.05.i.i.i.i.i, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ck, i64 noundef 2, i64 noundef 8) #27
  br label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i:       ; preds = %bb.p, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.cl = getelementptr i8, ptr %.05.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.cl, %i.ch
  br i1 %.not.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !3

_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i: ; preds = %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i, %bb.o
  %i.cm = load ptr, ptr %4, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.cm, i64 noundef 24, i64 noundef 8) #27
  br label %_ZN17QArrayDataPointerI7QStringED2Ev.exit

_ZN17QArrayDataPointerI7QStringED2Ev.exit:        ; preds = %bb.n, %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i, %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.q

bb.q:                                             ; preds = %_ZN17QArrayDataPointerI7QStringED2Ev.exit, %_ZN9QtPrivate16QMovableArrayOpsI7QStringE10reallocateExN10QArrayData16AllocationOptionE.exit
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN17QArrayDataPointerI7QStringE12allocateGrowERKS1_xN10QArrayData14GrowthPositionE(ptr dead_on_unwind noalias writable sret(%struct.QArrayDataPointer.25) align 8 %0, ptr noundef align 8 dereferenceable(24) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.c = load ptr, ptr %1, align 8                ; 4 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit, label %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit.thread

_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit: ; preds = %bb.a
  %i.d = load i64, ptr %i.b, align 8
  %.sroa.speculated = tail call i64 @llvm.smax.i64(i64 %i.d, i64 0)
  %i.e = add i64 %.sroa.speculated, %2
  br label %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit31

_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit.thread: ; preds = %bb.a
  %i.f = getelementptr i8, ptr %i.c, i64 8
  %i.g = load i64, ptr %i.f, align 8              ; 5 uses
  %i.h = load i64, ptr %i.b, align 8              ; 2 uses
  %.sroa.speculated45 = tail call i64 @llvm.smax.i64(i64 %i.h, i64 %i.g)
  %i.i = add i64 %.sroa.speculated45, %2
  %i.j = icmp eq i32 %3, 0
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = ptrtoint ptr %i.c to i64
  %i.n = add i64 %i.m, 23
  %i.o = and i64 %i.n, -8
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.p, %i.o                       ; 2 uses
  br i1 %i.j, label %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit.i, label %bb.b

_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit.i: ; preds = %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit.thread
  %.neg4.i.neg = sdiv exact i64 %i.q, 24
  %.neg3.i.neg = sub i64 %i.h, %i.g
  %.neg50 = add i64 %.neg3.i.neg, %.neg4.i.neg
  br label %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit.thread

bb.b:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit.thread
  %.neg = sdiv exact i64 %i.q, -24
  br label %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit.thread

_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit.thread: ; preds = %bb.b, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit.i
  %.ph.neg = phi i64 [ %.neg, %bb.b ], [ %.neg50, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit.i ]
  %i.r = add i64 %i.i, %.ph.neg                   ; 2 uses
  %i.s = getelementptr i8, ptr %i.c, i64 4
  %i.t = load i32, ptr %i.s, align 4
  %i.u = and i32 %i.t, 1
  %.not.i.i = icmp eq i32 %i.u, 0
  br i1 %.not.i.i, label %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit31, label %bb.c

bb.c:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit.thread
  %spec.select.i.i = tail call i64 @llvm.smax.i64(i64 %i.r, i64 %i.g)
  br label %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit31

_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit31: ; preds = %bb.c, %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit.thread, %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit
  %i.v = phi i64 [ %i.e, %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit ], [ %spec.select.i.i, %bb.c ], [ %i.r, %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit.thread ] ; 2 uses
  %i.w = phi i64 [ 0, %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit ], [ %i.g, %bb.c ], [ %i.g, %_ZNK17QArrayDataPointerI7QStringE14freeSpaceAtEndEv.exit.thread ]
  %i.x = icmp sle i64 %i.v, %i.w
  %i.y = zext i1 %i.x to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.z = call noalias noundef ptr @_ZN10QArrayData8allocateEPPS_xxxNS_16AllocationOptionE(ptr noundef nonnull %i.a, i64 noundef 24, i64 noundef 8, i64 noundef %i.v, i32 noundef %i.y) #27 ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.z, i64 8) ]
  %i.aa = load ptr, ptr %i.a, align 8             ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %.not = icmp ne ptr %i.aa, null
  %i.ab = icmp ne ptr %i.z, null
  %i.ac = and i1 %i.ab, %.not
  br i1 %i.ac, label %bb.d, label %bb.g

bb.d:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit31
  %i.ad = icmp eq i32 %3, 1
  br i1 %i.ad, label %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = load ptr, ptr %1, align 8               ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %_ZNK17QArrayDataPointerI7QStringE5flagsEv.exit, label %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33.thread

_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33.thread: ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = ptrtoint ptr %i.ae to i64
  %i.aj = add i64 %i.ai, 23
  %i.ak = and i64 %i.aj, -8
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.al, %i.ak
  %i.an = getelementptr i8, ptr %i.z, i64 %i.am
  br label %bb.f

_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33: ; preds = %bb.d
  %i.ao = getelementptr i8, ptr %i.aa, i64 8
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = load i64, ptr %i.b, align 8
  %i.ar = add i64 %2, %i.aq
  %i.as = sub i64 %i.ap, %i.ar
  %i.at = sdiv i64 %i.as, 2
  %i.au = call noundef i64 @llvm.smax.i64(i64 %i.at, i64 0)
  %.pr.pre = load ptr, ptr %1, align 8            ; 2 uses
  %i.av = getelementptr [24 x i8], ptr %i.z, i64 %i.au
  %i.aw = getelementptr [24 x i8], ptr %i.av, i64 %2 ; 2 uses
  %.not.i34 = icmp eq ptr %.pr.pre, null
  br i1 %.not.i34, label %_ZNK17QArrayDataPointerI7QStringE5flagsEv.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33.thread, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33
  %i.ax = phi ptr [ %i.an, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33.thread ], [ %i.aw, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33 ]
  %.pr62 = phi ptr [ %i.ae, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33.thread ], [ %.pr.pre, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33 ]
  %i.ay = getelementptr i8, ptr %.pr62, i64 4
  %i.az = load i32, ptr %i.ay, align 4
  br label %_ZNK17QArrayDataPointerI7QStringE5flagsEv.exit

_ZNK17QArrayDataPointerI7QStringE5flagsEv.exit:   ; preds = %bb.e, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33, %bb.f
  %i.ba = phi ptr [ %i.ax, %bb.f ], [ %i.aw, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33 ], [ %i.z, %bb.e ]
  %.sroa.0.0.i = phi i32 [ %i.az, %bb.f ], [ 0, %_ZNK17QArrayDataPointerI7QStringE16freeSpaceAtBeginEv.exit33 ], [ 0, %bb.e ]
  %i.bb = getelementptr i8, ptr %i.aa, i64 4
  store i32 %.sroa.0.0.i, ptr %i.bb, align 4
  br label %bb.g

bb.g:                                             ; preds = %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit31, %_ZNK17QArrayDataPointerI7QStringE5flagsEv.exit
  %.sink = phi ptr [ %i.ba, %_ZNK17QArrayDataPointerI7QStringE5flagsEv.exit ], [ %i.z, %_ZNK17QArrayDataPointerI7QStringE22constAllocatedCapacityEv.exit31 ]
end_hunk_3
begin_hunk_4_@_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIi7QStringSt4lessIiESaISt4pairIKiS3_EEEEE6detachEv:bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  store ptr %i.s, ptr %1, align 8
  %i.t = invoke noundef ptr @_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE7_M_copyILb0ENS9_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS3_ESE_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable_or_null(48) %i.s, ptr noundef nonnull %i.r, ptr noundef nonnull %i.l, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %.noexc.i.i.i unwind label %bb.l ; 3 uses

.noexc.i.i.i:                                     ; preds = %bb.e, %.noexc.i.i.i
  %.0.i.i.i.i.i.i.i = phi ptr [ %i.v, %.noexc.i.i.i ], [ %i.t, %bb.e ] ; 2 uses
  %i.u = getelementptr i8, ptr %.0.i.i.i.i.i.i.i, i64 16
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i, label %.noexc.i.i.i, !llvm.loop !7

_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i: ; preds = %.noexc.i.i.i
  store ptr %.0.i.i.i.i.i.i.i, ptr %i.n, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i
  %.0.i.i7.i.i.i.i.i = phi ptr [ %i.t, %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i ], [ %i.x, %bb.f ] ; 2 uses
  %i.w = getelementptr i8, ptr %.0.i.i7.i.i.i.i.i, i64 24
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %.not.i.i8.i.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i8.i.i.i.i.i, label %bb.g, label %bb.f, !llvm.loop !8

bb.g:                                             ; preds = %bb.f
  store ptr %.0.i.i7.i.i.i.i.i, ptr %i.o, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.z = load i64, ptr %i.y, align 8
  store i64 %i.z, ptr %i.p, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  store ptr %i.t, ptr %i.m, align 8
  br label %_ZN8QMapDataISt3mapIi7QStringSt4lessIiESaISt4pairIKiS1_EEEEC2ERKS9_.exit

_ZN8QMapDataISt3mapIi7QStringSt4lessIiESaISt4pairIKiS1_EEEEC2ERKS9_.exit: ; preds = %bb.g, %bb.d
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIi7QStringSt4lessIiESaISt4pairIKiS3_EEEEEC2EPSB_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN8QMapDataISt3mapIi7QStringSt4lessIiESaISt4pairIKiS1_EEEEC2ERKS9_.exit
  %i.aa = atomicrmw add ptr %i.j, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIi7QStringSt4lessIiESaISt4pairIKiS3_EEEEEC2EPSB_.exit

_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIi7QStringSt4lessIiESaISt4pairIKiS3_EEEEEC2EPSB_.exit: ; preds = %_ZN8QMapDataISt3mapIi7QStringSt4lessIiESaISt4pairIKiS1_EEEEC2ERKS9_.exit, %bb.h
  %i.ab = load ptr, ptr %0, align 8               ; 5 uses
  store ptr %i.j, ptr %0, align 8
  %.not.i3 = icmp eq ptr %i.ab, null
  br i1 %.not.i3, label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIi7QStringSt4lessIiESaISt4pairIKiS3_EEEEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIi7QStringSt4lessIiESaISt4pairIKiS3_EEEEEC2EPSB_.exit
  %i.ac = atomicrmw add ptr %i.ab, i32 -1 acq_rel, align 4
  %.not2.i = icmp eq i32 %i.ac, 1
  br i1 %.not2.i, label %bb.j, label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIi7QStringSt4lessIiESaISt4pairIKiS3_EEEEED2Ev.exit

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ae = getelementptr i8, ptr %i.ab, i64 24
  %i.af = load ptr, ptr %i.ae, align 8
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE8_M_eraseEPSt13_Rb_tree_nodeIS3_E(ptr noundef nonnull align 8 dereferenceable_or_null(48) %i.ad, ptr noundef %i.af)
          to label %_ZN8QMapDataISt3mapIi7QStringSt4lessIiESaISt4pairIKiS1_EEEED2Ev.exit.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = landingpad { ptr, i32 }
          catch ptr null
  %i.ah = extractvalue { ptr, i32 } %i.ag, 0
  call void @__clang_call_terminate(ptr %i.ah) #30
  unreachable

_ZN8QMapDataISt3mapIi7QStringSt4lessIiESaISt4pairIKiS1_EEEED2Ev.exit.i: ; preds = %bb.j
  call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef 56) #28
  br label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIi7QStringSt4lessIiESaISt4pairIKiS3_EEEEED2Ev.exit

bb.l:                                             ; preds = %bb.e
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef 56) #28
  resume { ptr, i32 } %i.ai

_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIi7QStringSt4lessIiESaISt4pairIKiS3_EEEEED2Ev.exit: ; preds = %_ZN8QMapDataISt3mapIi7QStringSt4lessIiESaISt4pairIKiS1_EEEED2Ev.exit.i, %bb.i, %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIi7QStringSt4lessIiESaISt4pairIKiS3_EEEEEC2EPSB_.exit, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef ptr @_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE7_M_copyILb0ENS9_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS3_ESE_PSt18_Rb_tree_node_baseRT0_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr noundef %1, ptr noundef %2, ptr noundef align 8 dereferenceable(8) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 32
  %i.b = tail call noalias noundef dereferenceable_or_null(64) ptr @_Znwm(i64 noundef 64) #26 ; 11 uses
  %i.c = getelementptr i8, ptr %i.b, i64 32
  %i.d = load i32, ptr %i.a, align 8
  store i32 %i.d, ptr %i.c, align 8
  %i.e = getelementptr i8, ptr %i.b, i64 40
  %i.f = getelementptr i8, ptr %1, i64 40         ; 2 uses
  %i.g = load <2 x ptr>, ptr %i.f, align 8
  %i.h = load ptr, ptr %i.f, align 8              ; 2 uses
  store <2 x ptr> %i.g, ptr %i.e, align 8
  %i.i = getelementptr i8, ptr %i.b, i64 56
  %i.j = getelementptr i8, ptr %1, i64 56
  %i.k = load i64, ptr %i.j, align 8
  store i64 %i.k, ptr %i.i, align 8
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE13_M_clone_nodeILb0ENS9_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS3_ESE_RT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.l = atomicrmw add ptr %i.h, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE13_M_clone_nodeILb0ENS9_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS3_ESE_RT0_.exit

_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE13_M_clone_nodeILb0ENS9_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS3_ESE_RT0_.exit: ; preds = %bb.a, %bb.b
  %i.m = load i32, ptr %1, align 8
  store i32 %i.m, ptr %i.b, align 8
  %i.n = getelementptr i8, ptr %i.b, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16) %i.n, i8 0, i64 16, i1 false)
  %i.o = getelementptr i8, ptr %i.b, i64 8
  store ptr %2, ptr %i.o, align 8
  %i.p = getelementptr i8, ptr %1, i64 24
  %i.q = load ptr, ptr %i.p, align 8              ; 2 uses
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE13_M_clone_nodeILb0ENS9_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS3_ESE_RT0_.exit
  %i.r = invoke noundef ptr @_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE7_M_copyILb0ENS9_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS3_ESE_PSt18_Rb_tree_node_baseRT0_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr noundef nonnull %i.q, ptr noundef %i.b, ptr noundef align 8 dereferenceable(8) %3)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr i8, ptr %i.b, i64 24
  store ptr %i.r, ptr %i.s, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE13_M_clone_nodeILb0ENS9_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS3_ESE_RT0_.exit
  %.030.in36 = getelementptr i8, ptr %1, i64 16
  %.03037 = load ptr, ptr %.030.in36, align 8     ; 2 uses
  %.not3238 = icmp eq ptr %.03037, null
  br i1 %.not3238, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %bb.k
  %.03040 = phi ptr [ %.030, %bb.k ], [ %.03037, %bb.e ] ; 7 uses
  %.03139 = phi ptr [ %i.t, %bb.k ], [ %i.b, %bb.e ] ; 2 uses
  %i.t = invoke noalias noundef dereferenceable_or_null(64) ptr @_Znwm(i64 noundef 64) #26
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 11 uses

.noexc:                                           ; preds = %.lr.ph
  %i.u = getelementptr i8, ptr %.03040, i64 32
  %i.v = getelementptr i8, ptr %i.t, i64 32
  %i.w = load i32, ptr %i.u, align 8
  store i32 %i.w, ptr %i.v, align 8
  %i.x = getelementptr i8, ptr %i.t, i64 40
  %i.y = getelementptr i8, ptr %.03040, i64 40
  %i.z = load ptr, ptr %i.y, align 8              ; 3 uses
  store ptr %i.z, ptr %i.x, align 8
  %i.aa = getelementptr i8, ptr %i.t, i64 48
  %i.ab = getelementptr i8, ptr %.03040, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8
  store ptr %i.ac, ptr %i.aa, align 8
  %i.ad = getelementptr i8, ptr %i.t, i64 56
  %i.ae = getelementptr i8, ptr %.03040, i64 56
  %i.af = load i64, ptr %i.ae, align 8
  store i64 %i.af, ptr %i.ad, align 8
  %.not.i.i.i.i.i.i.i.i34 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i.i.i.i.i34, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.noexc
  %i.ag = atomicrmw add ptr %i.z, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc
  %i.ah = load i32, ptr %.03040, align 8
  store i32 %i.ah, ptr %i.t, align 8
  %i.ai = getelementptr i8, ptr %i.t, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(16) %i.ai, i8 0, i64 16, i1 false)
  %i.aj = getelementptr i8, ptr %.03139, i64 16
  store ptr %i.t, ptr %i.aj, align 8
  %i.ak = getelementptr i8, ptr %i.t, i64 8
  store ptr %.03139, ptr %i.ak, align 8
  %i.al = getelementptr i8, ptr %.03040, i64 24
  %i.am = load ptr, ptr %i.al, align 8            ; 2 uses
  %.not33 = icmp eq ptr %i.am, null
  br i1 %.not33, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = invoke noundef ptr @_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE7_M_copyILb0ENS9_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS3_ESE_PSt18_Rb_tree_node_baseRT0_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr noundef nonnull %i.am, ptr noundef %i.t, ptr noundef align 8 dereferenceable(8) %3)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.h
  %i.ao = getelementptr i8, ptr %i.t, i64 24
  store ptr %i.an, ptr %i.ao, align 8
  br label %bb.k

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.h, %bb.c
  %lpad.loopexit.split-lp46 = landingpad { ptr, i32 }
          catch ptr null
  %.0 = extractvalue { ptr, i32 } %lpad.loopexit.split-lp46, 0
  %i.ap = tail call ptr @__cxa_begin_catch(ptr %.0) #27 ; 0 uses
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE8_M_eraseEPSt13_Rb_tree_nodeIS3_E(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr noundef %i.b)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @__cxa_rethrow() #33
          to label %bb.o unwind label %bb.l

bb.k:                                             ; preds = %bb.i, %bb.g
  %.030.in = getelementptr i8, ptr %.03040, i64 16
  %.030 = load ptr, ptr %.030.in, align 8         ; 2 uses
  %.not32 = icmp eq ptr %.030, null
  br i1 %.not32, label %._crit_edge, label %.lr.ph, !llvm.loop !159

bb.l:                                             ; preds = %bb.j, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  resume { ptr, i32 } %i.aq

._crit_edge:                                      ; preds = %bb.k, %bb.e
  ret ptr %i.b

bb.n:                                             ; preds = %bb.l
  %i.ar = landingpad { ptr, i32 }
          catch ptr null
  %i.as = extractvalue { ptr, i32 } %i.ar, 0
  tail call void @__clang_call_terminate(ptr %i.as) #30
  unreachable

bb.o:                                             ; preds = %bb.j
  unreachable
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr ptr @_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESE_IJRKS2_EEEEESt17_Rb_tree_iteratorIS3_ESt23_Rb_tree_const_iteratorIS3_EDpOT_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr %1, ptr noundef align 1 dereferenceable(1) %2, ptr noundef align 8 dereferenceable(8) %3, ptr noundef align 8 dereferenceable(8) %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.std::_Rb_tree<int, std::pair<const int, QString>, std::_Select1st<std::pair<const int, QString>>, std::less<int>>::_Auto_node", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  store ptr %0, ptr %5, align 8
  %i.a = tail call noalias noundef dereferenceable_or_null(64) ptr @_Znwm(i64 noundef 64) #26 ; 9 uses
  %i.b = getelementptr i8, ptr %i.a, i64 32       ; 3 uses
  %i.c = load i64, ptr %3, align 8
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = load i64, ptr %4, align 8
  %i.f = inttoptr i64 %i.e to ptr                 ; 3 uses
  %i.g = load i32, ptr %i.d, align 4
  store i32 %i.g, ptr %i.b, align 8
  %i.h = getelementptr i8, ptr %i.a, i64 40       ; 3 uses
  %i.i = load ptr, ptr %i.f, align 8              ; 3 uses
  store ptr %i.i, ptr %i.h, align 8
  %i.j = getelementptr i8, ptr %i.a, i64 48
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.l = load ptr, ptr %i.k, align 8
  store ptr %i.l, ptr %i.j, align 8
  %i.m = getelementptr i8, ptr %i.a, i64 56
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.o = load i64, ptr %i.n, align 8
  store i64 %i.o, ptr %i.m, align 8
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.p = atomicrmw add ptr %i.i, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.a, ptr %i.q, align 8
  %i.r = invoke { ptr, ptr } @_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERS1_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr %1, ptr noundef align 4 dereferenceable(4) %i.b)
          to label %bb.d unwind label %bb.g       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.s = extractvalue { ptr, ptr } %i.r, 0        ; 3 uses
  %i.t = extractvalue { ptr, ptr } %i.r, 1        ; 4 uses
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %bb.h, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = load ptr, ptr %5, align 8, !align !160   ; 2 uses
  %.not.i.i = icmp ne ptr %i.s, null
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.w = icmp eq ptr %i.t, %i.v
  %or.cond.i.i = select i1 %.not.i.i, i1 true, i1 %i.w
  br i1 %or.cond.i.i, label %.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr i8, ptr %i.t, i64 32
  %i.y = load i32, ptr %i.b, align 8
  %i.z = load i32, ptr %i.x, align 4
  %i.aa = icmp slt i32 %i.y, %i.z
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.f
  %i.ab = phi i1 [ %i.aa, %bb.f ], [ true, %bb.e ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ab, ptr noundef %i.a, ptr noundef nonnull %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.v) #27
  %i.ac = getelementptr i8, ptr %i.u, i64 40      ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = add i64 %i.ad, 1
  store i64 %i.ae, ptr %i.ac, align 8
  br label %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE10_Auto_nodeD2Ev.exit

bb.g:                                             ; preds = %bb.c
  %i.af = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable_or_null(16) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  resume { ptr, i32 } %i.af

bb.h:                                             ; preds = %bb.d
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE10_Auto_nodeD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = load ptr, ptr %i.h, align 8             ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS3_E.exit.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i: ; preds = %bb.i
  %i.ah = atomicrmw add ptr %i.ag, i32 -1 acq_rel, align 4
  %.not.i.i.i.i.i.i = icmp eq i32 %i.ah, 1
  br i1 %.not.i.i.i.i.i.i, label %bb.j, label %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS3_E.exit.i

bb.j:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i
  %i.ai = load ptr, ptr %i.h, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ai, i64 noundef 2, i64 noundef 8) #27
  br label %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS3_E.exit.i

_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS3_E.exit.i: ; preds = %bb.j, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i, %bb.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 64) #28
  br label %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE10_Auto_nodeD2Ev.exit

_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE10_Auto_nodeD2Ev.exit: ; preds = %.thread, %bb.h, %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS3_E.exit.i
  %.sroa.0.010 = phi ptr [ %i.a, %.thread ], [ %i.s, %bb.h ], [ %i.s, %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS3_E.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  ret ptr %.sroa.0.010
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS3_ERS1_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr %1, ptr noundef align 4 dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 32
  %i.h = load i32, ptr %i.g, align 4
  %i.i = load i32, ptr %2, align 4
  %i.j = icmp slt i32 %i.h, %i.i
  br i1 %i.j, label %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.k = getelementptr i8, ptr %0, i64 16
  %.02022.i = load ptr, ptr %i.k, align 8         ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i32, ptr %2, align 4                ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 5 uses
  %i.m = getelementptr i8, ptr %.02024.i, i64 32
  %i.n = load i32, ptr %i.m, align 4              ; 2 uses
  %i.o = icmp slt i32 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8         ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !5

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #31 ; 2 uses
  %.phi.trans.insert80 = getelementptr i8, ptr %i.s, i64 32
  %.pre81 = load i32, ptr %.phi.trans.insert80, align 4
  %.pre82 = load i32, ptr %2, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.t = phi i32 [ %.pre82, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.u = phi i32 [ %.pre81, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.s, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.v = icmp slt i32 %i.u, %i.t                  ; 2 uses
  %spec.select.i = select i1 %i.v, ptr null, ptr %.sroa.05.0.i
  %spec.select21.i = select i1 %i.v, ptr %.019.lcssa28.i, ptr null
  br label %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE24_M_get_insert_unique_posERS1_.exit

bb.h:                                             ; preds = %bb.a
  %i.w = getelementptr i8, ptr %1, i64 32
  %i.x = load i32, ptr %2, align 4                ; 8 uses
  %i.y = load i32, ptr %i.w, align 4              ; 2 uses
  %i.z = icmp slt i32 %i.x, %i.y
  br i1 %i.z, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr i8, ptr %0, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8            ; 4 uses
  %i.ac = icmp eq ptr %i.ab, %1
  br i1 %i.ac, label %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef %1) #31 ; 3 uses
  %i.ae = getelementptr i8, ptr %i.ad, i64 32
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = icmp slt i32 %i.af, %i.x
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr i8, ptr %i.ad, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = icmp eq ptr %i.ai, null                 ; 2 uses
  %spec.select = select i1 %i.aj, ptr null, ptr %1
  %spec.select71 = select i1 %i.aj, ptr %i.ad, ptr %1
  br label %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr i8, ptr %0, i64 16
  %.02022.i10 = load ptr, ptr %i.ak, align 8      ; 2 uses
  %.not23.i11 = icmp eq ptr %.02022.i10, null
  br i1 %.not23.i11, label %._crit_edge.thread.i27, label %.lr.ph.i12

.lr.ph.i12:                                       ; preds = %bb.l, %.lr.ph.i12
  %.02024.i13 = phi ptr [ %.020.i16, %.lr.ph.i12 ], [ %.02022.i10, %bb.l ] ; 5 uses
  %i.al = getelementptr i8, ptr %.02024.i13, i64 32
  %i.am = load i32, ptr %i.al, align 4            ; 2 uses
  %i.an = icmp slt i32 %i.x, %i.am                ; 2 uses
  %.in.v.i14 = select i1 %i.an, i64 16, i64 24
  %.in.i15 = getelementptr i8, ptr %.02024.i13, i64 %.in.v.i14
  %.020.i16 = load ptr, ptr %.in.i15, align 8     ; 2 uses
  %.not.i17 = icmp eq ptr %.020.i16, null
  br i1 %.not.i17, label %._crit_edge.i18, label %.lr.ph.i12, !llvm.loop !5

._crit_edge.i18:                                  ; preds = %.lr.ph.i12
  br i1 %i.an, label %._crit_edge.thread.i27, label %bb.n

._crit_edge.thread.i27:                           ; preds = %._crit_edge.i18, %bb.l
  %.019.lcssa29.i28 = phi ptr [ %.02024.i13, %._crit_edge.i18 ], [ %i.a, %bb.l ] ; 4 uses
  %i.ao = icmp eq ptr %.019.lcssa29.i28, %i.ab
  br i1 %i.ao, label %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE24_M_get_insert_unique_posERS1_.exit, label %bb.m

bb.m:                                             ; preds = %._crit_edge.thread.i27
  %i.ap = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i28) #31 ; 2 uses
  %.phi.trans.insert78 = getelementptr i8, ptr %i.ap, i64 32
  %.pre79 = load i32, ptr %.phi.trans.insert78, align 4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge.i18
  %i.aq = phi i32 [ %.pre79, %bb.m ], [ %i.am, %._crit_edge.i18 ]
  %.019.lcssa28.i19 = phi ptr [ %.019.lcssa29.i28, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %.sroa.05.0.i20 = phi ptr [ %i.ap, %bb.m ], [ %.02024.i13, %._crit_edge.i18 ]
  %i.ar = icmp slt i32 %i.aq, %i.x                ; 2 uses
  %spec.select.i21 = select i1 %i.ar, ptr null, ptr %.sroa.05.0.i20
  %spec.select21.i22 = select i1 %i.ar, ptr %.019.lcssa28.i19, ptr null
  br label %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE24_M_get_insert_unique_posERS1_.exit

bb.o:                                             ; preds = %bb.h
  %i.as = icmp slt i32 %i.y, %i.x
  br i1 %i.as, label %bb.p, label %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE24_M_get_insert_unique_posERS1_.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr i8, ptr %0, i64 32
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.av = icmp eq ptr %i.au, %1
  br i1 %i.av, label %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE24_M_get_insert_unique_posERS1_.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.aw = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef %1) #31 ; 3 uses
  %i.ax = getelementptr i8, ptr %i.aw, i64 32
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = icmp slt i32 %i.x, %i.ay
  br i1 %i.az, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = getelementptr i8, ptr %1, i64 24
  %i.bb = load ptr, ptr %i.ba, align 8
  %i.bc = icmp eq ptr %i.bb, null                 ; 2 uses
  %spec.select72 = select i1 %i.bc, ptr null, ptr %i.aw
  %spec.select73 = select i1 %i.bc, ptr %1, ptr %i.aw
  br label %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE24_M_get_insert_unique_posERS1_.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr i8, ptr %0, i64 16
  %.02022.i30 = load ptr, ptr %i.bd, align 8      ; 2 uses
  %.not23.i31 = icmp eq ptr %.02022.i30, null
  br i1 %.not23.i31, label %._crit_edge.thread.i47, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.s, %.lr.ph.i32
  %.02024.i33 = phi ptr [ %.020.i36, %.lr.ph.i32 ], [ %.02022.i30, %bb.s ] ; 5 uses
  %i.be = getelementptr i8, ptr %.02024.i33, i64 32
  %i.bf = load i32, ptr %i.be, align 4            ; 2 uses
  %i.bg = icmp slt i32 %i.x, %i.bf                ; 2 uses
  %.in.v.i34 = select i1 %i.bg, i64 16, i64 24
  %.in.i35 = getelementptr i8, ptr %.02024.i33, i64 %.in.v.i34
  %.020.i36 = load ptr, ptr %.in.i35, align 8     ; 2 uses
  %.not.i37 = icmp eq ptr %.020.i36, null
  br i1 %.not.i37, label %._crit_edge.i38, label %.lr.ph.i32, !llvm.loop !5

._crit_edge.i38:                                  ; preds = %.lr.ph.i32
  br i1 %i.bg, label %._crit_edge.thread.i47, label %bb.u

._crit_edge.thread.i47:                           ; preds = %._crit_edge.i38, %bb.s
  %.019.lcssa29.i48 = phi ptr [ %.02024.i33, %._crit_edge.i38 ], [ %i.a, %bb.s ] ; 4 uses
  %i.bh = getelementptr i8, ptr %0, i64 24
  %i.bi = load ptr, ptr %i.bh, align 8
  %i.bj = icmp eq ptr %.019.lcssa29.i48, %i.bi
  br i1 %i.bj, label %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE24_M_get_insert_unique_posERS1_.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge.thread.i47
  %i.bk = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i48) #31 ; 2 uses
  %.phi.trans.insert = getelementptr i8, ptr %i.bk, i64 32
  %.pre = load i32, ptr %.phi.trans.insert, align 4
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %._crit_edge.i38
  %i.bl = phi i32 [ %.pre, %bb.t ], [ %i.bf, %._crit_edge.i38 ]
  %.019.lcssa28.i39 = phi ptr [ %.019.lcssa29.i48, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %.sroa.05.0.i40 = phi ptr [ %i.bk, %bb.t ], [ %.02024.i33, %._crit_edge.i38 ]
  %i.bm = icmp slt i32 %i.bl, %i.x                ; 2 uses
  %spec.select.i41 = select i1 %i.bm, ptr null, ptr %.sroa.05.0.i40
  %spec.select21.i42 = select i1 %i.bm, ptr %.019.lcssa28.i39, ptr null
  br label %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE24_M_get_insert_unique_posERS1_.exit

_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE24_M_get_insert_unique_posERS1_.exit: ; preds = %bb.u, %._crit_edge.thread.i47, %bb.n, %._crit_edge.thread.i27, %bb.g, %._crit_edge.thread.i, %bb.r, %bb.k, %bb.o, %bb.p, %bb.i, %bb.c
  %.sroa.070.2 = phi ptr [ null, %bb.p ], [ %spec.select, %bb.k ], [ null, %bb.c ], [ %spec.select72, %bb.r ], [ null, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ %1, %bb.o ], [ null, %._crit_edge.thread.i27 ], [ %spec.select.i, %bb.g ], [ %spec.select.i21, %bb.n ], [ %spec.select.i41, %bb.u ], [ null, %._crit_edge.thread.i47 ]
  %.sroa.12.2 = phi ptr [ %i.au, %bb.p ], [ %spec.select71, %bb.k ], [ %i.f, %bb.c ], [ %spec.select73, %bb.r ], [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %i.ab, %bb.i ], [ null, %bb.o ], [ %.019.lcssa29.i28, %._crit_edge.thread.i27 ], [ %spec.select21.i, %bb.g ], [ %spec.select21.i22, %bb.n ], [ %spec.select21.i42, %bb.u ], [ %.019.lcssa29.i48, %._crit_edge.thread.i47 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.070.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE10_Auto_nodeD2Ev(ptr noundef align 8 dead_on_return(16) dereferenceable_or_null(16) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr i8, ptr %i.b, i64 40       ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS3_E.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i: ; preds = %bb.b
  %i.e = atomicrmw add ptr %i.d, i32 -1 acq_rel, align 4
  %.not.i.i.i.i.i = icmp eq i32 %i.e, 1
  br i1 %.not.i.i.i.i.i, label %bb.c, label %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS3_E.exit

bb.c:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i
  %i.f = load ptr, ptr %i.c, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.f, i64 noundef 2, i64 noundef 8) #27
  br label %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS3_E.exit

_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS3_E.exit: ; preds = %bb.b, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 64) #28
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt8_Rb_treeIiSt4pairIKi7QStringESt10_Select1stIS3_ESt4lessIiESaIS3_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS3_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nounwind null_pointer_is_valid willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #22

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZNK8QMapDataISt3mapIi7QStringSt4lessIiESaISt4pairIKiS1_EEEE4keysEv(ptr dead_on_unwind noalias writable sret(%class.QList) align 8 %0, ptr noundef align 8 dereferenceable_or_null(56) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) dereferenceable_or_null(24) %0, i8 0, i64 24, i1 false)
  %i.b = getelementptr i8, ptr %1, i64 48
  %i.c = load i64, ptr %i.b, align 8
  invoke void @_ZN5QListIiE7reserveEx(ptr noundef align 8 dereferenceable_or_null(24) %0, i64 noundef %i.c)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr i8, ptr %1, i64 32
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr i8, ptr %1, i64 16         ; 2 uses
  %.not5.i = icmp eq ptr %i.e, %i.f
  br i1 %.not5.i, label %_ZSt9transformISt23_Rb_tree_const_iteratorISt4pairIKi7QStringEESt20back_insert_iteratorI5QListIiEEZNK8QMapDataISt3mapIiS3_St4lessIiESaIS4_EEE4keysEvEUlRKT_E_ET0_SH_SH_SL_T1_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt20back_insert_iteratorI5QListIiEEaSEOi.exit.i, %.lr.ph.i
  %.sroa.02.06.i = phi ptr [ %i.e, %.lr.ph.i ], [ %i.n, %_ZNSt20back_insert_iteratorI5QListIiEEaSEOi.exit.i ] ; 2 uses
  %i.h = getelementptr i8, ptr %.sroa.02.06.i, i64 32
  %i.i = load i32, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i32 %i.i, ptr %i.a, align 4
  %i.j = load i64, ptr %i.g, align 8
  invoke void @_ZN9QtPrivate12QPodArrayOpsIiE7emplaceIJRiEEEvxDpOT_(ptr noundef align 8 dereferenceable_or_null(24) %0, i64 noundef %i.j, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.c
  %i.k = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread.i.i.i.i.i.i.i.i, label %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i.i.i.i.i.i.i

_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i.i.i.i.i.i.i: ; preds = %.noexc
  %i.l = load atomic i32, ptr %i.k monotonic, align 4
  %i.m = icmp sgt i32 %i.l, 1
  br i1 %i.m, label %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread.i.i.i.i.i.i.i.i, label %_ZNSt20back_insert_iteratorI5QListIiEEaSEOi.exit.i

_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread.i.i.i.i.i.i.i.i: ; preds = %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i.i.i.i.i.i.i, %.noexc
  invoke void @_ZN17QArrayDataPointerIiE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %_ZNSt20back_insert_iteratorI5QListIiEEaSEOi.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt20back_insert_iteratorI5QListIiEEaSEOi.exit.i: ; preds = %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread.i.i.i.i.i.i.i.i, %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.n = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.02.06.i) #31 ; 2 uses
  %.not.i = icmp eq ptr %i.n, %i.f
  br i1 %.not.i, label %_ZSt9transformISt23_Rb_tree_const_iteratorISt4pairIKi7QStringEESt20back_insert_iteratorI5QListIiEEZNK8QMapDataISt3mapIiS3_St4lessIiESaIS4_EEE4keysEvEUlRKT_E_ET0_SH_SH_SL_T1_.exit, label %bb.c, !llvm.loop !161

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread.i.i.i.i.i.i.i.i, %bb.c, %bb.a
  %lpad.loopexit.split-lp13 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5QListIiED2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) #27
  resume { ptr, i32 } %lpad.loopexit.split-lp13

_ZSt9transformISt23_Rb_tree_const_iteratorISt4pairIKi7QStringEESt20back_insert_iteratorI5QListIiEEZNK8QMapDataISt3mapIiS3_St4lessIiESaIS4_EEE4keysEvEUlRKT_E_ET0_SH_SH_SL_T1_.exit: ; preds = %_ZNSt20back_insert_iteratorI5QListIiEEaSEOi.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree nounwind null_pointer_is_valid willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #22

; Function Attrs: nofree nounwind null_pointer_is_valid sspstrong uwtable
define internal void @_GLOBAL__sub_I_traffic_tree.cpp() #23 section ".text.startup" {
bb.a:
  %i.a = tail call i32 @__cxa_atexit(ptr @_ZN4QMapIN12FilterAction15ActionDirectionEiED2Ev, ptr @_ZL10fad_to_cd_, ptr @__dso_handle) #27 ; 0 uses
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #24

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #24

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #4

attributes #0 = { mustprogress null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nobuiltin null_pointer_is_valid allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nobuiltin nounwind null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nounwind null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress nounwind null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress norecurse nounwind null_pointer_is_valid sspstrong willreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nounwind null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { inlinehint mustprogress null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree nounwind }
attributes #14 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { noinline noreturn nounwind null_pointer_is_valid sspstrong uwtable "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { cold nofree noreturn }
attributes #17 = { mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress noinline null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { cold noreturn null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #22 = { mustprogress nofree nounwind null_pointer_is_valid willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nofree nounwind null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #25 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #26 = { builtin allocsize(0) }
attributes #27 = { nounwind }
attributes #28 = { builtin nounwind }
attributes #29 = { nounwind memory(none) }
attributes #30 = { noreturn nounwind }
attributes #31 = { nounwind willreturn memory(read) }
attributes #32 = { cold noreturn }
attributes #33 = { noreturn }

!llvm.module.flags = !{!9, !10, !11, !12, !13}
!llvm.ident = !{!14}

!0 = distinct !{!0, !15}
!1 = distinct !{null}
!2 = distinct !{!2, !15}
!3 = distinct !{!3, !15}
!4 = distinct !{!4, !15}
!5 = distinct !{!5, !15}
!6 = distinct !{!6, !15}
!7 = distinct !{!7, !15}
!8 = distinct !{!8, !15}
!9 = !{i32 8, !"cf-protection-return", i32 1}
!10 = !{i32 8, !"cf-protection-branch", i32 1}
!11 = !{i32 4, !"probe-stack", !"inline-asm"}
!12 = !{i32 8, !"PIC Level", i32 2}
!13 = !{i32 7, !"uwtable", i32 2}
!14 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!15 = !{!"llvm.loop.mustprogress"}
!16 = !{i8 0, i8 2}
!17 = !{}
!18 = distinct !{!18, i1 true, !"_ZN7QObject7connectIM9QLineEditFvvEM14MenuEditActionFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE"}
!19 = distinct !{!19, !18, !"_ZN7QObject7connectIM9QLineEditFvvEM14MenuEditActionFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE: argument 0"}
!20 = !{!19}
!21 = distinct !{!21, i1 true, !"_ZN7QObject7connectIM7QWidgetFvRK6QPointEM21TrafficTreeHeaderViewFvS4_EEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESE_PKNSD_IT0_E6ObjectESJ_N2Qt14ConnectionTypeE"}
!22 = distinct !{!22, !21, !"_ZN7QObject7connectIM7QWidgetFvRK6QPointEM21TrafficTreeHeaderViewFvS4_EEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESE_PKNSD_IT0_E6ObjectESJ_N2Qt14ConnectionTypeE: argument 0"}
!23 = !{!22}
!24 = distinct !{!24, i1 true, !"_ZN7QObject7connectIM7QActionFvbEM21TrafficTreeHeaderViewFvbEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE"}
!25 = distinct !{!25, !24, !"_ZN7QObject7connectIM7QActionFvbEM21TrafficTreeHeaderViewFvbEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE: argument 0"}
!26 = distinct !{!26, !15}
!27 = distinct !{!27, i1 true, !"_ZN7QObject7connectIM7QActionFvbEM21TrafficTreeHeaderViewFvbEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE"}
!28 = distinct !{!28, !27, !"_ZN7QObject7connectIM7QActionFvbEM21TrafficTreeHeaderViewFvbEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE: argument 0"}
!29 = distinct !{!29, i1 true, !"_ZN7QObject7connectIM5QMenuFvP7QActionEM21TrafficTreeHeaderViewFvS3_EEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESD_PKNSC_IT0_E6ObjectESI_N2Qt14ConnectionTypeE"}
!30 = distinct !{!30, !29, !"_ZN7QObject7connectIM5QMenuFvP7QActionEM21TrafficTreeHeaderViewFvS3_EEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESD_PKNSC_IT0_E6ObjectESI_N2Qt14ConnectionTypeE: argument 0"}
!31 = !{!25}
!32 = !{!28}
!33 = !{!30}
!34 = !{ptr @_ZN21TrafficTreeHeaderViewD0Ev}
!35 = distinct !{!35, !15}
!36 = distinct !{!36, i1 true, !"_ZN9QtPrivate21qMakeForeachContainerI5QListIP7QActionEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS7_"}
!37 = distinct !{!37, !36, !"_ZN9QtPrivate21qMakeForeachContainerI5QListIP7QActionEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS7_: argument 0"}
!38 = distinct !{!38, !15}
!39 = distinct !{!39, i1 true, !"_ZNK14MenuEditAction4textEv"}
!40 = distinct !{!40, !39, !"_ZNK14MenuEditAction4textEv: argument 0"}
!41 = !{!37}
!42 = !{!40}
!43 = distinct !{!43, !15}
!44 = distinct !{!44, i1 true, !"_ZN9QtPrivate21qMakeForeachContainerI5QListIP7QActionEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS7_"}
!45 = distinct !{!45, !44, !"_ZN9QtPrivate21qMakeForeachContainerI5QListIP7QActionEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS7_: argument 0"}
!46 = distinct !{!46, !15}
!47 = distinct !{!47, i1 true, !"_ZNK14MenuEditAction4textEv"}
!48 = distinct !{!48, !47, !"_ZNK14MenuEditAction4textEv: argument 0"}
!49 = !{!45}
!50 = !{!48}
!51 = distinct !{!51, !15}
!52 = distinct !{!52, !15}
!53 = distinct !{!53, !15}
!54 = distinct !{!54, i1 true, !"_ZNK11QModelIndex4dataEi"}
!55 = distinct !{!55, !54, !"_ZNK11QModelIndex4dataEi: argument 0"}
!56 = distinct !{!56, i1 true, !"_ZN9QDateTime10fromStringERK7QStringN2Qt10DateFormatE"}
!57 = distinct !{!57, !56, !"_ZN9QDateTime10fromStringERK7QStringN2Qt10DateFormatE: argument 0"}
!58 = !{!55}
!59 = !{!57}
!60 = distinct !{!60, i1 true, !"_ZNK11QModelIndex4dataEi"}
!61 = distinct !{!61, !60, !"_ZNK11QModelIndex4dataEi: argument 0"}
!62 = distinct !{!62, i1 true, !"_ZNK11QModelIndex4dataEi"}
!63 = distinct !{!63, !62, !"_ZNK11QModelIndex4dataEi: argument 0"}
!64 = !{!61}
!65 = !{!63}
!66 = !{i64 2161769446}
!67 = !{i64 2161770146}
!68 = distinct !{!68, i1 true, !"_ZN7QObject7connectIM21TrafficTreeHeaderViewFv5QListIiEEM11TrafficTreeFvS3_EEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESD_PKNSC_IT0_E6ObjectESI_N2Qt14ConnectionTypeE"}
!69 = distinct !{!69, !68, !"_ZN7QObject7connectIM21TrafficTreeHeaderViewFv5QListIiEEM11TrafficTreeFvS3_EEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESD_PKNSC_IT0_E6ObjectESI_N2Qt14ConnectionTypeE: argument 0"}
!70 = distinct !{!70, i1 true, !"_ZN7QObject7connectIM7QWidgetFvRK6QPointEM11TrafficTreeFvS4_EEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESE_PKNSD_IT0_E6ObjectESJ_N2Qt14ConnectionTypeE"}
!71 = distinct !{!71, !70, !"_ZN7QObject7connectIM7QWidgetFvRK6QPointEM11TrafficTreeFvS4_EEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESE_PKNSD_IT0_E6ObjectESJ_N2Qt14ConnectionTypeE: argument 0"}
!72 = !{!69}
!73 = !{!71}
!74 = distinct !{!74, i1 true, !"_ZN7QObject7connectIM7QActionFvbEM11TrafficTreeFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE"}
!75 = distinct !{!75, !74, !"_ZN7QObject7connectIM7QActionFvbEM11TrafficTreeFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE: argument 0"}
!76 = !{!75}
!77 = distinct !{!77, i1 true, !"_ZN7QObject7connectIM21TrafficTreeHeaderViewFvii7QStringEM22TrafficDataFilterProxyFviiS2_EEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESC_PKNSB_IT0_E6ObjectESH_N2Qt14ConnectionTypeE"}
!78 = distinct !{!78, !77, !"_ZN7QObject7connectIM21TrafficTreeHeaderViewFvii7QStringEM22TrafficDataFilterProxyFviiS2_EEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESC_PKNSB_IT0_E6ObjectESH_N2Qt14ConnectionTypeE: argument 0"}
!79 = distinct !{!79, i1 true, !"_ZN7QObject7connectIM18QAbstractItemModelFvRK11QModelIndexS4_RK5QListIiEEM11TrafficTreeFvS4_S4_S6_EEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESI_PKNSH_IT0_E6ObjectESN_N2Qt14ConnectionTypeE"}
!80 = distinct !{!80, !79, !"_ZN7QObject7connectIM18QAbstractItemModelFvRK11QModelIndexS4_RK5QListIiEEM11TrafficTreeFvS4_S4_S6_EEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESI_PKNSH_IT0_E6ObjectESN_N2Qt14ConnectionTypeE: argument 0"}
!81 = distinct !{!81, i1 true, !"_ZN7QObject7connectIM18QAbstractItemModelFvRK5QListI21QPersistentModelIndexENS1_16LayoutChangeHintEEM11TrafficTreeFvS4_S7_EEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESH_PKNSG_IT0_E6ObjectESM_N2Qt14ConnectionTypeE"}
!82 = distinct !{!82, !81, !"_ZN7QObject7connectIM18QAbstractItemModelFvRK5QListI21QPersistentModelIndexENS1_16LayoutChangeHintEEM11TrafficTreeFvS4_S7_EEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESH_PKNSG_IT0_E6ObjectESM_N2Qt14ConnectionTypeE: argument 0"}
!83 = !{!78}
!84 = !{!80}
!85 = !{!82}
!86 = distinct !{!86, !15}
!87 = distinct !{!87, !15}
!88 = distinct !{!88, i1 true, !"_ZN9QtPrivate21qMakeForeachContainerIK5QListIN12FilterAction10ActionTypeEEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_"}
!89 = distinct !{!89, !88, !"_ZN9QtPrivate21qMakeForeachContainerIK5QListIN12FilterAction10ActionTypeEEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_: argument 0"}
!90 = distinct !{!90, i1 true, !"_ZN7QObject7connectIM7QActionFvbEM11TrafficTreeFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE"}
!91 = distinct !{!91, !90, !"_ZN7QObject7connectIM7QActionFvbEM11TrafficTreeFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE: argument 0"}
!92 = distinct !{!92, i1 true, !"_ZN9QtPrivate21qMakeForeachContainerIK5QListIN12FilterAction15ActionDirectionEEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_"}
!93 = distinct !{!93, !92, !"_ZN9QtPrivate21qMakeForeachContainerIK5QListIN12FilterAction15ActionDirectionEEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS8_: argument 0"}
!94 = distinct !{!94, i1 true, !"_ZN7QObject7connectIM7QActionFvbEM11TrafficTreeFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE"}
!95 = distinct !{!95, !94, !"_ZN7QObject7connectIM7QActionFvbEM11TrafficTreeFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE: argument 0"}
!96 = distinct !{!96, !15}
!97 = distinct !{!97, !15}
!98 = distinct !{!98, i1 true, !"_ZNK11QModelIndex4dataEi"}
!99 = distinct !{!99, !98, !"_ZNK11QModelIndex4dataEi: argument 0"}
!100 = distinct !{!100, i1 true, !"_ZN7QObject7connectIM7QActionFvbEM11TrafficTreeFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE"}
!101 = distinct !{!101, !100, !"_ZN7QObject7connectIM7QActionFvbEM11TrafficTreeFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE: argument 0"}
!102 = !{!89}
!103 = !{!91}
!104 = !{!93}
!105 = !{!95}
!106 = !{!99}
!107 = !{!101}
!108 = distinct !{!108, i1 true, !"_ZN7QObject7connectIM7QActionFvbEM11TrafficTreeFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE"}
!109 = distinct !{!109, !108, !"_ZN7QObject7connectIM7QActionFvbEM11TrafficTreeFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE: argument 0"}
!110 = distinct !{!110, i1 true, !"_ZN7QObject7connectIM7QActionFvbEM11TrafficTreeFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE"}
!111 = distinct !{!111, !110, !"_ZN7QObject7connectIM7QActionFvbEM11TrafficTreeFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE: argument 0"}
!112 = distinct !{!112, i1 true, !"_ZN7QObject7connectIM7QActionFvbEM11TrafficTreeFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE"}
!113 = distinct !{!113, !112, !"_ZN7QObject7connectIM7QActionFvbEM11TrafficTreeFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE: argument 0"}
!114 = distinct !{!114, i1 true, !"_ZN7QObject7connectIM7QActionFvbEM11TrafficTreeFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE"}
!115 = distinct !{!115, !114, !"_ZN7QObject7connectIM7QActionFvbEM11TrafficTreeFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE: argument 0"}
!116 = !{!109}
!117 = !{!111}
!118 = !{!113}
!119 = !{!115}
!120 = distinct !{!120, !15}
!121 = distinct !{!121, !15}
!122 = distinct !{!122, !15}
!123 = distinct !{!123, !15}
!124 = distinct !{!124, !15}
!125 = distinct !{!125, !15}
!126 = distinct !{!126, !15}
!127 = distinct !{!127, !15}
!128 = distinct !{!128, !15}
!129 = distinct !{!129, i1 true, !"_ZNK4QMapIi7QStringE4keysEv"}
!130 = distinct !{!130, !129, !"_ZNK4QMapIi7QStringE4keysEv: argument 0"}
!131 = distinct !{!131, i1 true, !"_ZN9QtPrivate21qMakeForeachContainerI5QListIiEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS5_"}
!132 = distinct !{!132, !131, !"_ZN9QtPrivate21qMakeForeachContainerI5QListIiEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS5_: argument 0"}
!133 = distinct !{!133, !15}
!134 = distinct !{!134, !15}
!135 = !{!130}
!136 = !{!132}
!137 = distinct !{!137, i1 true, !"_ZSt16forward_as_tupleIJRKiEESt5tupleIJDpOT_EES5_"}
!138 = distinct !{!138, !137, !"_ZSt16forward_as_tupleIJRKiEESt5tupleIJDpOT_EES5_: argument 0"}
!139 = distinct !{!139, i1 true, !"_ZSt16forward_as_tupleIJRK7QStringEESt5tupleIJDpOT_EES6_"}
!140 = distinct !{!140, !139, !"_ZSt16forward_as_tupleIJRK7QStringEESt5tupleIJDpOT_EES6_: argument 0"}
!141 = !{!138}
!142 = !{!140}
!143 = distinct !{!143, !15}
!144 = !{ptr @_ZN11TrafficTree12resizeActionEv}
!145 = distinct !{!145, !15}
!146 = distinct !{!146, !15}
!147 = distinct !{null, null}
!148 = distinct !{null, null}
!149 = distinct !{null, null}
!150 = distinct !{null, null}
!151 = distinct !{!151, !15}
!152 = distinct !{!152, !15}
!153 = !{i64 4}
!154 = distinct !{null, null}
!155 = distinct !{null, null}
!156 = distinct !{!156, !15}
!157 = distinct !{!157, !15}
!158 = distinct !{!158, !15}
!159 = distinct !{!159, !15}
!160 = !{i64 8}
!161 = distinct !{!161, !15}
end_hunk_4
