Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/interface_sort_filter_model?download=true
inline.NumInlined: 570
inline.NumDeleted: 286
begin_hunk_0_@_ZN17QArrayDataPointerIiE12allocateGrowERKS0_xN10QArrayData14GrowthPositionE:bb.a
  %i.ax = call noundef i64 @llvm.smax.i64(i64 %i.aw, i64 0)
  %.pr.pre = load ptr, ptr %1, align 8            ; 2 uses
  %i.ay = getelementptr [4 x i8], ptr %i.ac, i64 %i.ax
  %i.az = getelementptr [4 x i8], ptr %i.ay, i64 %2 ; 2 uses
  %.not.i34 = icmp eq ptr %.pr.pre, null
  br i1 %.not.i34, label %_ZNK17QArrayDataPointerIiE5flagsEv.exit, label %bb.e

bb.e:                                             ; preds = %_ZNK17QArrayDataPointerIiE16freeSpaceAtBeginEv.exit33.thread, %_ZNK17QArrayDataPointerIiE16freeSpaceAtBeginEv.exit33
  %i.ba = phi ptr [ %i.aq, %_ZNK17QArrayDataPointerIiE16freeSpaceAtBeginEv.exit33.thread ], [ %i.az, %_ZNK17QArrayDataPointerIiE16freeSpaceAtBeginEv.exit33 ]
  %.pr62 = phi ptr [ %i.ah, %_ZNK17QArrayDataPointerIiE16freeSpaceAtBeginEv.exit33.thread ], [ %.pr.pre, %_ZNK17QArrayDataPointerIiE16freeSpaceAtBeginEv.exit33 ]
  %i.bb = getelementptr i8, ptr %.pr62, i64 4
  %i.bc = load i32, ptr %i.bb, align 4
  br label %_ZNK17QArrayDataPointerIiE5flagsEv.exit

_ZNK17QArrayDataPointerIiE5flagsEv.exit:          ; preds = %bb.d, %_ZNK17QArrayDataPointerIiE16freeSpaceAtBeginEv.exit33, %bb.e
  %i.bd = phi ptr [ %i.ba, %bb.e ], [ %i.az, %_ZNK17QArrayDataPointerIiE16freeSpaceAtBeginEv.exit33 ], [ %i.ac, %bb.d ]
  %.sroa.0.0.i = phi i32 [ %i.bc, %bb.e ], [ 0, %_ZNK17QArrayDataPointerIiE16freeSpaceAtBeginEv.exit33 ], [ 0, %bb.d ]
  %i.be = getelementptr i8, ptr %i.ad, i64 4
  store i32 %.sroa.0.0.i, ptr %i.be, align 4
  br label %bb.f

bb.f:                                             ; preds = %_ZNK17QArrayDataPointerIiE22constAllocatedCapacityEv.exit31, %_ZNK17QArrayDataPointerIiE5flagsEv.exit
  %.sink = phi ptr [ %i.bd, %_ZNK17QArrayDataPointerIiE5flagsEv.exit ], [ %i.ac, %_ZNK17QArrayDataPointerIiE22constAllocatedCapacityEv.exit31 ]
  store ptr %i.ad, ptr %0, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.bg, align 8
  ret void
}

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
  br i1 %i.x, label %bb.b, label %._crit_edge.loopexit.i.i.i, !llvm.loop !35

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
  %.pre64 = load ptr, ptr %1, align 8, !align !37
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
  %.pre63 = load ptr, ptr %1, align 8, !align !37
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph
  %i.bm = phi ptr [ %i.bg, %.lr.ph ], [ %.pre63, %bb.m ]
  %.sroa.033.1 = phi ptr [ %.sroa.033.055, %.lr.ph ], [ %i.bl, %bb.m ] ; 2 uses
  %i.bn = getelementptr i8, ptr %i.bh, i64 4      ; 2 uses
  %.not = icmp eq ptr %i.bn, %i.bc
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !36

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
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef align 1 %i.m, ptr noundef align 1 %i.n, i64 noundef %gepdiff.i, i1 noundef false) #17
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

; Function Attrs: null_pointer_is_valid
declare noundef ptr @_ZNK11QMetaObject4castEPK7QObject(ptr noundef align 8 dereferenceable_or_null(56), ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN9QtPrivate15QCommonArrayOpsI20InterfaceTreeColumnsE10growAppendEPKS1_S4_(ptr noundef align 8 dereferenceable_or_null(24) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %3 = alloca %struct.QArrayDataPointer.3, align 8 ; 9 uses
  store ptr %1, ptr %i.a, align 8
  %i.b = icmp eq ptr %1, %2
  br i1 %i.b, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %2 to i64
  %i.d = ptrtoint ptr %1 to i64
  %i.e = sub i64 %i.c, %i.d                       ; 2 uses
  %i.f = ashr exact i64 %i.e, 2                   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) dereferenceable_or_null(24) %3, i8 0, i64 24, i1 false)
  %i.g = getelementptr i8, ptr %0, i64 8          ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 6 uses
  %i.i = getelementptr i8, ptr %0, i64 16         ; 4 uses
  %i.j = load i64, ptr %i.i, align 8              ; 5 uses
  %i.k = getelementptr [4 x i8], ptr %i.h, i64 %i.j
  %i.l = icmp uge ptr %1, %i.h
  %i.m = icmp ult ptr %1, %i.k
  %spec.select.i = and i1 %i.l, %i.m
  br i1 %spec.select.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN17QArrayDataPointerI20InterfaceTreeColumnsE13detachAndGrowEN10QArrayData14GrowthPositionExPPKS0_PS1_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef 0, i64 noundef %i.f, ptr noundef nonnull %i.a, ptr noundef nonnull %3)
          to label %_ZN17QArrayDataPointerI20InterfaceTreeColumnsE13detachAndGrowEN10QArrayData14GrowthPositionExPPKS0_PS1_.exit unwind label %bb.d

bb.d:                                             ; preds = %.critedge.i, %bb.c
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %3, align 8                ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %_ZN17QArrayDataPointerI20InterfaceTreeColumnsED2Ev.exit, label %_ZN17QArrayDataPointerI20InterfaceTreeColumnsE5derefEv.exit.i

_ZN17QArrayDataPointerI20InterfaceTreeColumnsE5derefEv.exit.i: ; preds = %bb.d
  %i.p = atomicrmw add ptr %i.o, i32 -1 acq_rel, align 4
  %.not.i = icmp eq i32 %i.p, 1
  br i1 %.not.i, label %bb.e, label %_ZN17QArrayDataPointerI20InterfaceTreeColumnsED2Ev.exit

bb.e:                                             ; preds = %_ZN17QArrayDataPointerI20InterfaceTreeColumnsE5derefEv.exit.i
  %i.q = load ptr, ptr %3, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.q, i64 noundef 4, i64 noundef 8) #17
  br label %_ZN17QArrayDataPointerI20InterfaceTreeColumnsED2Ev.exit

_ZN17QArrayDataPointerI20InterfaceTreeColumnsED2Ev.exit: ; preds = %bb.d, %_ZN17QArrayDataPointerI20InterfaceTreeColumnsE5derefEv.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  resume { ptr, i32 } %i.n

bb.f:                                             ; preds = %bb.b
  %i.r = load ptr, ptr %0, align 8                ; 4 uses
  %.not.i.i8 = icmp eq ptr %i.r, null
  br i1 %.not.i.i8, label %.critedge.i, label %_ZNK17QArrayDataPointerI20InterfaceTreeColumnsE11needsDetachEv.exit.i

_ZNK17QArrayDataPointerI20InterfaceTreeColumnsE11needsDetachEv.exit.i: ; preds = %bb.f
  %i.s = load atomic i32, ptr %i.r monotonic, align 4
  %i.t = icmp sgt i32 %i.s, 1
  br i1 %i.t, label %.critedge.i, label %bb.g

bb.g:                                             ; preds = %_ZNK17QArrayDataPointerI20InterfaceTreeColumnsE11needsDetachEv.exit.i
  %i.u = getelementptr i8, ptr %i.r, i64 8
  %i.v = load i64, ptr %i.u, align 8              ; 2 uses
  %i.w = ptrtoint ptr %i.r to i64
  %i.x = add i64 %i.w, 23
  %i.y = and i64 %i.x, -8                         ; 2 uses
  %i.z = ptrtoint ptr %i.h to i64                 ; 2 uses
  %i.aa = sub i64 %i.z, %i.y                      ; 2 uses
  %i.ab = ashr exact i64 %i.aa, 2                 ; 2 uses
  %i.ac = add i64 %i.ab, %i.j
  %i.ad = sub i64 %i.v, %i.ac
  %.not17.i = icmp slt i64 %i.ad, %i.f
  br i1 %.not17.i, label %_ZNK17QArrayDataPointerI20InterfaceTreeColumnsE14freeSpaceAtEndEv.exit.i.i, label %_ZN17QArrayDataPointerI20InterfaceTreeColumnsE13detachAndGrowEN10QArrayData14GrowthPositionExPPKS0_PS1_.exit

_ZNK17QArrayDataPointerI20InterfaceTreeColumnsE14freeSpaceAtEndEv.exit.i.i: ; preds = %bb.g
  %.not.i19.i = icmp slt i64 %i.ab, %i.f
  br i1 %.not.i19.i, label %.critedge.i, label %bb.h

bb.h:                                             ; preds = %_ZNK17QArrayDataPointerI20InterfaceTreeColumnsE14freeSpaceAtEndEv.exit.i.i
  %i.ae = mul i64 %i.j, 3
  %i.af = shl i64 %i.v, 1
  %i.ag = icmp slt i64 %i.ae, %i.af
  br i1 %i.ag, label %bb.i, label %.critedge.i

bb.i:                                             ; preds = %bb.h
  %.idx.i.i.i = sub i64 0, %i.aa
  %i.ah = getelementptr i8, ptr %i.h, i64 %.idx.i.i.i ; 3 uses
  %i.ai = icmp eq i64 %i.j, 0
  br i1 %i.ai, label %_ZN9QtPrivate20q_relocate_overlap_nI20InterfaceTreeColumnsxEEvPT_T0_S3_.exit.i.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = icmp eq i64 %i.y, %i.z
  %i.ak = icmp eq ptr %i.h, null
  %or.cond.i.i.i.i = or i1 %i.ak, %i.aj
  %i.al = icmp eq ptr %i.ah, null
  %or.cond3.i.i.i.i = or i1 %or.cond.i.i.i.i, %i.al
  br i1 %or.cond3.i.i.i.i, label %_ZN9QtPrivate20q_relocate_overlap_nI20InterfaceTreeColumnsxEEvPT_T0_S3_.exit.i.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.am = shl i64 %i.j, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %i.ah, ptr noundef nonnull align 1 %i.h, i64 noundef %i.am, i1 noundef false) #17
  br label %_ZN9QtPrivate20q_relocate_overlap_nI20InterfaceTreeColumnsxEEvPT_T0_S3_.exit.i.i.i

_ZN9QtPrivate20q_relocate_overlap_nI20InterfaceTreeColumnsxEEvPT_T0_S3_.exit.i.i.i: ; preds = %bb.k, %bb.j, %bb.i
  store ptr %i.ah, ptr %i.g, align 8
  br label %_ZN17QArrayDataPointerI20InterfaceTreeColumnsE13detachAndGrowEN10QArrayData14GrowthPositionExPPKS0_PS1_.exit

.critedge.i:                                      ; preds = %bb.h, %_ZNK17QArrayDataPointerI20InterfaceTreeColumnsE14freeSpaceAtEndEv.exit.i.i, %_ZNK17QArrayDataPointerI20InterfaceTreeColumnsE11needsDetachEv.exit.i, %bb.f
  invoke void @_ZN17QArrayDataPointerI20InterfaceTreeColumnsE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef 0, i64 noundef %i.f, ptr noundef null)
          to label %_ZN17QArrayDataPointerI20InterfaceTreeColumnsE13detachAndGrowEN10QArrayData14GrowthPositionExPPKS0_PS1_.exit unwind label %bb.d

_ZN17QArrayDataPointerI20InterfaceTreeColumnsE13detachAndGrowEN10QArrayData14GrowthPositionExPPKS0_PS1_.exit: ; preds = %bb.c, %.critedge.i, %bb.g, %_ZN9QtPrivate20q_relocate_overlap_nI20InterfaceTreeColumnsxEEvPT_T0_S3_.exit.i.i.i
  %i.an = load ptr, ptr %i.a, align 8
  %i.ao = load ptr, ptr %i.g, align 8
  %i.ap = load i64, ptr %i.i, align 8
  %i.aq = getelementptr [4 x i8], ptr %i.ao, i64 %i.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 1 %i.aq, ptr noundef align 1 %i.an, i64 noundef %i.e, i1 noundef false) #17
  %i.ar = load i64, ptr %i.i, align 8
  %i.as = add i64 %i.ar, %i.f
  store i64 %i.as, ptr %i.i, align 8
  %i.at = load ptr, ptr %3, align 8               ; 2 uses
  %.not.i.i10 = icmp eq ptr %i.at, null
  br i1 %.not.i.i10, label %_ZN17QArrayDataPointerI20InterfaceTreeColumnsED2Ev.exit13, label %_ZN17QArrayDataPointerI20InterfaceTreeColumnsE5derefEv.exit.i11

_ZN17QArrayDataPointerI20InterfaceTreeColumnsE5derefEv.exit.i11: ; preds = %_ZN17QArrayDataPointerI20InterfaceTreeColumnsE13detachAndGrowEN10QArrayData14GrowthPositionExPPKS0_PS1_.exit
  %i.au = atomicrmw add ptr %i.at, i32 -1 acq_rel, align 4
  %.not.i12 = icmp eq i32 %i.au, 1
  br i1 %.not.i12, label %bb.l, label %_ZN17QArrayDataPointerI20InterfaceTreeColumnsED2Ev.exit13

bb.l:                                             ; preds = %_ZN17QArrayDataPointerI20InterfaceTreeColumnsE5derefEv.exit.i11
  %i.av = load ptr, ptr %3, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.av, i64 noundef 4, i64 noundef 8) #17
  br label %_ZN17QArrayDataPointerI20InterfaceTreeColumnsED2Ev.exit13

_ZN17QArrayDataPointerI20InterfaceTreeColumnsED2Ev.exit13: ; preds = %_ZN17QArrayDataPointerI20InterfaceTreeColumnsE13detachAndGrowEN10QArrayData14GrowthPositionExPPKS0_PS1_.exit, %_ZN17QArrayDataPointerI20InterfaceTreeColumnsE5derefEv.exit.i11, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %_ZN17QArrayDataPointerI20InterfaceTreeColumnsED2Ev.exit13
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #4

attributes #0 = { mustprogress null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { inlinehint mustprogress nounwind null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #8 = { mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress noinline null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { cold noreturn null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nobuiltin null_pointer_is_valid allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nobuiltin nounwind null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { nounwind }
attributes #18 = { builtin allocsize(0) }
attributes #19 = { cold noreturn }
attributes #20 = { builtin nounwind }

!llvm.module.flags = !{!4, !5, !6, !7, !8}
!llvm.ident = !{!9}

!0 = distinct !{!0, !10}
!1 = distinct !{!1, !10}
!2 = distinct !{!2, !10}
!3 = distinct !{!3, !10}
!4 = !{i32 8, !"cf-protection-return", i32 1}
!5 = !{i32 8, !"cf-protection-branch", i32 1}
!6 = !{i32 4, !"probe-stack", !"inline-asm"}
!7 = !{i32 8, !"PIC Level", i32 2}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!10 = !{!"llvm.loop.mustprogress"}
!11 = !{i8 0, i8 2}
!12 = !{}
!13 = distinct !{!13, i1 true, !"_ZN7QObject7connectIM15MainApplicationFvvEM24InterfaceSortFilterModelFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE"}
!14 = distinct !{!14, !13, !"_ZN7QObject7connectIM15MainApplicationFvvEM24InterfaceSortFilterModelFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE: argument 0"}
!15 = !{!14}
!16 = distinct !{!16, !10}
!17 = distinct !{!17, !10}
!18 = distinct !{!18, !10}
!19 = !{ptr @_ZN24InterfaceSortFilterModel16interfacesHiddenEv}
!20 = distinct !{!20, i1 true, !"_ZNK11QModelIndex7siblingEii"}
!21 = distinct !{!21, !20, !"_ZNK11QModelIndex7siblingEii: argument 0"}
!22 = distinct !{null}
!23 = distinct !{!23, i1 true, !"_ZNK11QModelIndex4dataEi"}
!24 = distinct !{!24, !23, !"_ZNK11QModelIndex4dataEi: argument 0"}
!25 = distinct !{null}
!26 = distinct !{!26, i1 true, !"_ZNK11QModelIndex7siblingEii"}
!27 = distinct !{!27, !26, !"_ZNK11QModelIndex7siblingEii: argument 0"}
!28 = distinct !{!28, i1 true, !"_ZNK11QModelIndex4dataEi"}
!29 = distinct !{!29, !28, !"_ZNK11QModelIndex4dataEi: argument 0"}
!30 = !{!21}
!31 = !{!24}
!32 = !{!27}
!33 = !{!29}
!34 = distinct !{null, null}
!35 = distinct !{!35, !10}
!36 = distinct !{!36, !10}
!37 = !{i64 4}
end_hunk_0
