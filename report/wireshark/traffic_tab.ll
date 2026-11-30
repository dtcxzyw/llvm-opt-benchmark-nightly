Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/traffic_tab?download=true
inline.NumInlined: 2285
inline.NumDeleted: 997
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEE4keysEv:bb.a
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
  %i.n = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.02.06.i) #28 ; 2 uses
  %.not.i = icmp eq ptr %i.n, %i.f
  br i1 %.not.i, label %_ZSt9transformISt23_Rb_tree_const_iteratorISt4pairIKiiEESt20back_insert_iteratorI5QListIiEEZNK8QMapDataISt3mapIiiSt4lessIiESaIS3_EEE4keysEvEUlRKT_E_ET0_SG_SG_SK_T1_.exit, label %bb.c, !llvm.loop !148

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK17QArrayDataPointerIiE11needsDetachEv.exit.thread.i.i.i.i.i.i.i.i, %bb.c, %bb.a
  %lpad.loopexit.split-lp13 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5QListIiED2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) #24
  resume { ptr, i32 } %lpad.loopexit.split-lp13

_ZSt9transformISt23_Rb_tree_const_iteratorISt4pairIKiiEESt20back_insert_iteratorI5QListIiEEZNK8QMapDataISt3mapIiiSt4lessIiESaIS3_EEE4keysEvEUlRKT_E_ET0_SG_SG_SK_T1_.exit: ; preds = %_ZNSt20back_insert_iteratorI5QListIiEEaSEOi.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree nounwind null_pointer_is_valid willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #21

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef i64 @_ZN9QtPrivate19sequential_erase_ifI5QListIiEZNS_16sequential_eraseIS2_iEEDaRT_RKT0_EUlS5_E_EEDaS5_RS6_(ptr noundef align 8 dereferenceable(24) %0, ptr noundef align 8 dereferenceable(8) %1) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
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
  br i1 %i.x, label %bb.b, label %._crit_edge.loopexit.i.i.i, !llvm.loop !149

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
  %.pre64 = load ptr, ptr %1, align 8, !align !151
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
  %.pre63 = load ptr, ptr %1, align 8, !align !151
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %.lr.ph
  %i.bm = phi ptr [ %i.bg, %.lr.ph ], [ %.pre63, %bb.m ]
  %.sroa.033.1 = phi ptr [ %.sroa.033.055, %.lr.ph ], [ %i.bl, %bb.m ] ; 2 uses
  %i.bn = getelementptr i8, ptr %i.bh, i64 4      ; 2 uses
  %.not = icmp eq ptr %i.bn, %i.bc
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !150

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

; Function Attrs: null_pointer_is_valid
declare noundef zeroext i1 @_ZN9QMetaType7convertES_PKvS_Pv(ptr, ptr noundef, ptr, ptr noundef) local_unnamed_addr #4

; Function Attrs: null_pointer_is_valid
declare ptr @_ZNK8QVariant8metaTypeEv(ptr noundef align 8 dereferenceable_or_null(32)) local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr hidden void @_ZZN9QtPrivate16QMetaTypeForTypeI7TabDataE13getDefaultCtrEvENUlPKNS_18QMetaTypeInterfaceEPvE_8__invokeES5_S6_(ptr noundef %0, ptr noundef %1) #12 comdat align 2 {
bb.a:
  tail call void @_ZN7TabDataC1Ev(ptr noundef align 8 dereferenceable_or_null(28) %1)
  ret void
}

; Function Attrs: inlinehint mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr hidden void @_ZZN9QtPrivate16QMetaTypeForTypeI7TabDataE10getCopyCtrEvENUlPKNS_18QMetaTypeInterfaceEPvPKvE_8__invokeES5_S6_S8_(ptr noundef %0, ptr noundef %1, ptr noundef %2) #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8                ; 3 uses
  store ptr %i.a, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  store ptr %i.d, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load i64, ptr %i.f, align 8
  store i64 %i.g, ptr %i.e, align 8
  %.not.i.i.i.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i.i.i.i, label %_ZZN9QtPrivate16QMetaTypeForTypeI7TabDataE10getCopyCtrEvENKUlPKNS_18QMetaTypeInterfaceEPvPKvE_clES5_S6_S8_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = atomicrmw add ptr %i.a, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZZN9QtPrivate16QMetaTypeForTypeI7TabDataE10getCopyCtrEvENKUlPKNS_18QMetaTypeInterfaceEPvPKvE_clES5_S6_S8_.exit

_ZZN9QtPrivate16QMetaTypeForTypeI7TabDataE10getCopyCtrEvENKUlPKNS_18QMetaTypeInterfaceEPvPKvE_clES5_S6_S8_.exit: ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = load i32, ptr %i.j, align 8
  store i32 %i.k, ptr %i.i, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr hidden void @_ZZN9QtPrivate16QMetaTypeForTypeI7TabDataE10getMoveCtrEvENUlPKNS_18QMetaTypeInterfaceEPvS6_E_8__invokeES5_S6_S6_(ptr noundef %0, ptr noundef %1, ptr noundef %2) #12 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8                ; 3 uses
  store ptr %i.a, ptr %1, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load ptr, ptr %i.c, align 8
  store ptr %i.d, ptr %i.b, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.g = load i64, ptr %i.f, align 8
  store i64 %i.g, ptr %i.e, align 8
  %.not.i.i.i.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i.i.i.i, label %_ZZN9QtPrivate16QMetaTypeForTypeI7TabDataE10getMoveCtrEvENKUlPKNS_18QMetaTypeInterfaceEPvS6_E_clES5_S6_S6_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = atomicrmw add ptr %i.a, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZZN9QtPrivate16QMetaTypeForTypeI7TabDataE10getMoveCtrEvENKUlPKNS_18QMetaTypeInterfaceEPvS6_E_clES5_S6_S6_.exit

_ZZN9QtPrivate16QMetaTypeForTypeI7TabDataE10getMoveCtrEvENKUlPKNS_18QMetaTypeInterfaceEPvS6_E_clES5_S6_S6_.exit: ; preds = %bb.a, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = load i32, ptr %i.j, align 8
  store i32 %i.k, ptr %i.i, align 8
  ret void
}

; Function Attrs: inlinehint mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr hidden void @_ZZN9QtPrivate16QMetaTypeForTypeI7TabDataE7getDtorEvENUlPKNS_18QMetaTypeInterfaceEPvE_8__invokeES5_S6_(ptr noundef %0, ptr noundef %1) #12 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i.i.i.i, label %_ZZN9QtPrivate16QMetaTypeForTypeI7TabDataE7getDtorEvENKUlPKNS_18QMetaTypeInterfaceEPvE_clES5_S6_.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i:  ; preds = %bb.a
  %i.b = atomicrmw add ptr %i.a, i32 -1 acq_rel, align 4
  %.not.i.i.i.i = icmp eq i32 %i.b, 1
  br i1 %.not.i.i.i.i, label %bb.b, label %_ZZN9QtPrivate16QMetaTypeForTypeI7TabDataE7getDtorEvENKUlPKNS_18QMetaTypeInterfaceEPvE_clES5_S6_.exit

bb.b:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i
  %i.c = load ptr, ptr %1, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.c, i64 noundef 2, i64 noundef 8) #24
  br label %_ZZN9QtPrivate16QMetaTypeForTypeI7TabDataE7getDtorEvENKUlPKNS_18QMetaTypeInterfaceEPvE_clES5_S6_.exit

_ZZN9QtPrivate16QMetaTypeForTypeI7TabDataE7getDtorEvENKUlPKNS_18QMetaTypeInterfaceEPvE_clES5_S6_.exit: ; preds = %bb.a, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr hidden void @_ZZN9QtPrivate16QMetaTypeForTypeI7TabDataE17getLegacyRegisterEvENUlvE_8__invokeEv() #12 comdat align 2 {
bb.a:
  %i.a = tail call noundef i32 @_ZN11QMetaTypeIdI7TabDataE14qt_metatype_idEv(), !inline_history !152 ; 0 uses
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef i32 @_ZN11QMetaTypeIdI7TabDataE14qt_metatype_idEv() local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %class.QByteArray, align 8          ; 9 uses
  %1 = alloca %"struct.std::array.239", align 8   ; 7 uses
  %2 = alloca %class.QByteArray, align 8          ; 9 uses
  %i.a = load atomic i32, ptr @_ZZN11QMetaTypeIdI7TabDataE14qt_metatype_idEvE11metatype_id acquire, align 4 ; 2 uses
  %.not.not = icmp eq i32 %i.a, 0
  br i1 %.not.not, label %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit, label %bb.l

_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  store i64 27431033848881492, ptr %1, align 8
  %i.b = call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %1) #24
  %i.c = icmp eq i64 %i.b, 7
  br i1 %i.c, label %bb.b, label %_Zeq14QByteArrayViewS_.exit.thread

bb.b:                                             ; preds = %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit
  %i.d = invoke noundef i32 @_ZN9QtPrivate13compareMemoryE14QByteArrayViewS0_(i64 7, ptr nonnull %1, i64 7, ptr @.str.51)
          to label %_Zeq14QByteArrayViewS_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  call void @__clang_call_terminate(ptr %i.f) #25
  unreachable

_Zeq14QByteArrayViewS_.exit:                      ; preds = %bb.b
  %i.g = icmp eq i32 %i.d, 0
  br i1 %i.g, label %bb.d, label %_Zeq14QByteArrayViewS_.exit.thread

bb.d:                                             ; preds = %_Zeq14QByteArrayViewS_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @_ZN10QByteArrayC1EPKcx(ptr noundef nonnull align 8 dereferenceable_or_null(24) %2, ptr noundef nonnull %1, i64 noundef -1)
  %i.h = invoke noundef i32 @_Z41qRegisterNormalizedMetaTypeImplementationI7TabDataEiRK10QByteArray(ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %_Z27qRegisterNormalizedMetaTypeI7TabDataEiRK10QByteArray.exit unwind label %bb.f, !inline_history !153

_Z27qRegisterNormalizedMetaTypeI7TabDataEiRK10QByteArray.exit: ; preds = %bb.d
  %i.i = load ptr, ptr %2, align 8                ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %_ZN10QByteArrayD2Ev.exit, label %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i

_ZN17QArrayDataPointerIcE5derefEv.exit.i.i:       ; preds = %_Z27qRegisterNormalizedMetaTypeI7TabDataEiRK10QByteArray.exit
  %i.j = atomicrmw add ptr %i.i, i32 -1 acq_rel, align 4
  %.not.i.i10 = icmp eq i32 %i.j, 1
  br i1 %.not.i.i10, label %bb.e, label %_ZN10QByteArrayD2Ev.exit

bb.e:                                             ; preds = %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i
  %i.k = load ptr, ptr %2, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.k, i64 noundef 1, i64 noundef 8) #24
  br label %_ZN10QByteArrayD2Ev.exit

_ZN10QByteArrayD2Ev.exit:                         ; preds = %_Z27qRegisterNormalizedMetaTypeI7TabDataEiRK10QByteArray.exit, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load ptr, ptr %2, align 8                ; 2 uses
  %.not.i.i.i11 = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i11, label %_ZN10QByteArrayD2Ev.exit14, label %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i12

_ZN17QArrayDataPointerIcE5derefEv.exit.i.i12:     ; preds = %bb.f
  %i.n = atomicrmw add ptr %i.m, i32 -1 acq_rel, align 4
  %.not.i.i13 = icmp eq i32 %i.n, 1
  br i1 %.not.i.i13, label %bb.g, label %_ZN10QByteArrayD2Ev.exit14

bb.g:                                             ; preds = %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i12
  %i.o = load ptr, ptr %2, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.o, i64 noundef 1, i64 noundef 8) #24
  br label %_ZN10QByteArrayD2Ev.exit14

common.resume:                                    ; preds = %_ZN10QByteArrayD2Ev.exit5.i, %_ZN10QByteArrayD2Ev.exit14
  %common.resume.op = phi { ptr, i32 } [ %i.l, %_ZN10QByteArrayD2Ev.exit14 ], [ %i.t, %_ZN10QByteArrayD2Ev.exit5.i ]
  resume { ptr, i32 } %common.resume.op

_ZN10QByteArrayD2Ev.exit14:                       ; preds = %bb.f, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i12, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  br label %common.resume

_Zeq14QByteArrayViewS_.exit.thread:               ; preds = %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit, %_Zeq14QByteArrayViewS_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #24
  call void @_ZN11QMetaObject14normalizedTypeEPKc(ptr dead_on_unwind nonnull writable sret(%class.QByteArray) align 8 %0, ptr noundef @.str.51), !inline_history !154
  %i.p = invoke noundef i32 @_Z41qRegisterNormalizedMetaTypeImplementationI7TabDataEiRK10QByteArray(ptr noundef nonnull align 8 dereferenceable(24) %0)
          to label %_Z27qRegisterNormalizedMetaTypeI7TabDataEiRK10QByteArray.exit.i unwind label %bb.i, !inline_history !155

_Z27qRegisterNormalizedMetaTypeI7TabDataEiRK10QByteArray.exit.i: ; preds = %_Zeq14QByteArrayViewS_.exit.thread
  %i.q = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i, label %_Z17qRegisterMetaTypeI7TabDataEiPKc.exit, label %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerIcE5derefEv.exit.i.i.i:     ; preds = %_Z27qRegisterNormalizedMetaTypeI7TabDataEiRK10QByteArray.exit.i
  %i.r = atomicrmw add ptr %i.q, i32 -1 acq_rel, align 4
  %.not.i.i.i15 = icmp eq i32 %i.r, 1
  br i1 %.not.i.i.i15, label %bb.h, label %_Z17qRegisterMetaTypeI7TabDataEiPKc.exit

bb.h:                                             ; preds = %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i.i
  %i.s = load ptr, ptr %0, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.s, i64 noundef 1, i64 noundef 8) #24, !inline_history !154
  br label %_Z17qRegisterMetaTypeI7TabDataEiPKc.exit

bb.i:                                             ; preds = %_Zeq14QByteArrayViewS_.exit.thread
  %i.t = landingpad { ptr, i32 }
          cleanup
  %i.u = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i.i.i2.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i2.i, label %_ZN10QByteArrayD2Ev.exit5.i, label %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i3.i

_ZN17QArrayDataPointerIcE5derefEv.exit.i.i3.i:    ; preds = %bb.i
  %i.v = atomicrmw add ptr %i.u, i32 -1 acq_rel, align 4
  %.not.i.i4.i = icmp eq i32 %i.v, 1
  br i1 %.not.i.i4.i, label %bb.j, label %_ZN10QByteArrayD2Ev.exit5.i

bb.j:                                             ; preds = %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i3.i
  %i.w = load ptr, ptr %0, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.w, i64 noundef 1, i64 noundef 8) #24, !inline_history !154
  br label %_ZN10QByteArrayD2Ev.exit5.i

_ZN10QByteArrayD2Ev.exit5.i:                      ; preds = %bb.j, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i3.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #24
  br label %common.resume

_Z17qRegisterMetaTypeI7TabDataEiPKc.exit:         ; preds = %_Z27qRegisterNormalizedMetaTypeI7TabDataEiRK10QByteArray.exit.i, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #24
  br label %bb.k

bb.k:                                             ; preds = %_Z17qRegisterMetaTypeI7TabDataEiPKc.exit, %_ZN10QByteArrayD2Ev.exit
  %.sink = phi i32 [ %i.p, %_Z17qRegisterMetaTypeI7TabDataEiPKc.exit ], [ %i.h, %_ZN10QByteArrayD2Ev.exit ] ; 2 uses
  store atomic i32 %.sink, ptr @_ZZN11QMetaTypeIdI7TabDataE14qt_metatype_idEvE11metatype_id release, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %bb.k
  %.2 = phi i32 [ %.sink, %bb.k ], [ %i.a, %bb.a ]
  ret i32 %.2
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef i32 @_Z41qRegisterNormalizedMetaTypeImplementationI7TabDataEiRK10QByteArray(ptr noundef align 8 dereferenceable(24) %0) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.QMetaType, align 8           ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  store ptr @_ZN9QtPrivate25QMetaTypeInterfaceWrapperI7TabDataE8metaTypeE, ptr %1, align 8
  %i.a = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN9QtPrivate25QMetaTypeInterfaceWrapperI7TabDataE8metaTypeE, i64 12) monotonic, align 4 ; 2 uses
  %.not6.not.i = icmp eq i32 %i.a, 0
  br i1 %.not6.not.i, label %_ZNK9QMetaType2idEi.exit, label %_ZNK9QMetaType4nameEv.exit

_ZNK9QMetaType2idEi.exit:                         ; preds = %bb.a
  %i.b = call noundef i32 @_ZNK9QMetaType8idHelperEv(ptr noundef nonnull align 8 dereferenceable_or_null(8) %1) ; 2 uses
  %.pr = load ptr, ptr %1, align 8                ; 2 uses
  %.not.i2 = icmp eq ptr %.pr, null
  br i1 %.not.i2, label %_ZneRK10QByteArrayPKc.exit, label %_ZNK9QMetaType4nameEv.exit

_ZNK9QMetaType4nameEv.exit:                       ; preds = %bb.a, %_ZNK9QMetaType2idEi.exit
  %.1.i6 = phi i32 [ %i.b, %_ZNK9QMetaType2idEi.exit ], [ %i.a, %bb.a ] ; 3 uses
  %i.c = phi ptr [ %.pr, %_ZNK9QMetaType2idEi.exit ], [ @_ZN9QtPrivate25QMetaTypeInterfaceWrapperI7TabDataE8metaTypeE, %bb.a ] ; 2 uses
  %i.d = getelementptr i8, ptr %i.c, i64 24
  %i.e = load ptr, ptr %i.d, align 8              ; 3 uses
  %.not.i3 = icmp eq ptr %i.e, null
  br i1 %.not.i3, label %_ZneRK10QByteArrayPKc.exit, label %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i

_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i: ; preds = %_ZNK9QMetaType4nameEv.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load i64, ptr %i.h, align 8
  %i.j = call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.e) #24
  %i.k = invoke noundef i32 @_ZN9QtPrivate13compareMemoryE14QByteArrayViewS0_(i64 %i.i, ptr %i.g, i64 %i.j, ptr nonnull %i.e)
          to label %.split unwind label %bb.b

.split:                                           ; preds = %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i
  %.not = icmp eq i32 %i.k, 0
  br i1 %.not, label %bb.d, label %.split._crit_edge

.split._crit_edge:                                ; preds = %.split
  %.sroa.0.0.copyload.pre = load ptr, ptr %1, align 8
  br label %bb.c

bb.b:                                             ; preds = %_ZN14QByteArrayViewC2IPKcTnNSt9enable_ifIXsr9QtPrivate28IsCompatibleByteArrayPointerIT_EE5valueEbE4typeELb1EEERKS4_.exit.i
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  call void @__clang_call_terminate(ptr %i.m) #25
  unreachable

_ZneRK10QByteArrayPKc.exit:                       ; preds = %_ZNK9QMetaType2idEi.exit, %_ZNK9QMetaType4nameEv.exit
  %.sroa.0.0.copyload16 = phi ptr [ %i.c, %_ZNK9QMetaType4nameEv.exit ], [ null, %_ZNK9QMetaType2idEi.exit ]
  %.1.i711 = phi i32 [ %.1.i6, %_ZNK9QMetaType4nameEv.exit ], [ %i.b, %_ZNK9QMetaType2idEi.exit ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i64, ptr %i.n, align 8
  %.not14 = icmp eq i64 %i.o, 0
  br i1 %.not14, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.split._crit_edge, %_ZneRK10QByteArrayPKc.exit
  %.sroa.0.0.copyload = phi ptr [ %.sroa.0.0.copyload.pre, %.split._crit_edge ], [ %.sroa.0.0.copyload16, %_ZneRK10QByteArrayPKc.exit ]
  %.1.i71013 = phi i32 [ %.1.i6, %.split._crit_edge ], [ %.1.i711, %_ZneRK10QByteArrayPKc.exit ]
  call void @_ZN9QMetaType25registerNormalizedTypedefERK10QByteArrayS_(ptr noundef align 8 dereferenceable(24) %0, ptr %.sroa.0.0.copyload)
  br label %bb.d

bb.d:                                             ; preds = %.split, %bb.c, %_ZneRK10QByteArrayPKc.exit
  %.1.i71012 = phi i32 [ %.1.i6, %.split ], [ %.1.i71013, %bb.c ], [ %.1.i711, %_ZneRK10QByteArrayPKc.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  ret i32 %.1.i71012
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN4QMapIiiE6detachEv(ptr noundef align 8 dereferenceable_or_null(8) %0) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEEE6detachEv(ptr noundef align 8 dereferenceable_or_null(8) %0)
  br label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEEE5resetEPSA_.exit

bb.c:                                             ; preds = %bb.a
  %i.b = tail call noalias noundef dereferenceable_or_null(56) ptr @_Znwm(i64 noundef 56) #27 ; 9 uses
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
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable_or_null(48) %i.l, ptr noundef %i.n)
          to label %_ZN8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEED2Ev.exit.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  tail call void @__clang_call_terminate(ptr %i.p) #25
  unreachable

_ZN8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEED2Ev.exit.i: ; preds = %bb.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef 56) #26
  br label %bb.h

bb.h:                                             ; preds = %_ZN8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEED2Ev.exit.i, %bb.e, %bb.d, %bb.c
  store ptr %i.b, ptr %0, align 8
  %.not4.i = icmp eq ptr %i.b, null
  br i1 %.not4.i, label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEEE5resetEPSA_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = atomicrmw add ptr %i.b, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEEE5resetEPSA_.exit

_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEEE5resetEPSA_.exit: ; preds = %bb.i, %bb.h, %bb.b
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEEE6detachEv(ptr noundef align 8 dereferenceable_or_null(8) %0) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.std::_Rb_tree<int, std::pair<const int, int>, std::_Select1st<std::pair<const int, int>>, std::less<int>>::_Alloc_node", align 8 ; 4 uses
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias noundef dereferenceable_or_null(56) ptr @_Znwm(i64 noundef 56) #27 ; 8 uses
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
  br label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEEED2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.i = load atomic i32, ptr %i.a monotonic, align 4
  %.not2 = icmp eq i32 %i.i, 1
  br i1 %.not2, label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call noalias noundef dereferenceable_or_null(56) ptr @_Znwm(i64 noundef 56) #27 ; 11 uses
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
  br i1 %.not.i.i.i, label %_ZN8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEEC2ERKS8_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  store ptr %i.s, ptr %1, align 8
  %i.t = invoke noundef ptr @_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE7_M_copyILb0ENS8_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS2_ESD_PSt18_Rb_tree_node_baseRT0_(ptr noundef nonnull align 8 dereferenceable_or_null(48) %i.s, ptr noundef nonnull %i.r, ptr noundef nonnull %i.l, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %.noexc.i.i.i unwind label %bb.l ; 3 uses

.noexc.i.i.i:                                     ; preds = %bb.e, %.noexc.i.i.i
  %.0.i.i.i.i.i.i.i = phi ptr [ %i.v, %.noexc.i.i.i ], [ %i.t, %bb.e ] ; 2 uses
  %i.u = getelementptr i8, ptr %.0.i.i.i.i.i.i.i, i64 16
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i, label %.noexc.i.i.i, !llvm.loop !156

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i: ; preds = %.noexc.i.i.i
  store ptr %.0.i.i.i.i.i.i.i, ptr %i.n, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i
  %.0.i.i7.i.i.i.i.i = phi ptr [ %i.t, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_S_minimumEPSt18_Rb_tree_node_base.exit.i.i.i.i.i ], [ %i.x, %bb.f ] ; 2 uses
  %i.w = getelementptr i8, ptr %.0.i.i7.i.i.i.i.i, i64 24
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %.not.i.i8.i.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i8.i.i.i.i.i, label %bb.g, label %bb.f, !llvm.loop !157

bb.g:                                             ; preds = %bb.f
  store ptr %.0.i.i7.i.i.i.i.i, ptr %i.o, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.z = load i64, ptr %i.y, align 8
  store i64 %i.z, ptr %i.p, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  store ptr %i.t, ptr %i.m, align 8
  br label %_ZN8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEEC2ERKS8_.exit

_ZN8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEEC2ERKS8_.exit: ; preds = %bb.g, %bb.d
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEEEC2EPSA_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEEC2ERKS8_.exit
  %i.aa = atomicrmw add ptr %i.j, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEEEC2EPSA_.exit

_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEEEC2EPSA_.exit: ; preds = %_ZN8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEEC2ERKS8_.exit, %bb.h
  %i.ab = load ptr, ptr %0, align 8               ; 5 uses
  store ptr %i.j, ptr %0, align 8
  %.not.i3 = icmp eq ptr %i.ab, null
  br i1 %.not.i3, label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEEEC2EPSA_.exit
  %i.ac = atomicrmw add ptr %i.ab, i32 -1 acq_rel, align 4
  %.not2.i = icmp eq i32 %i.ac, 1
  br i1 %.not2.i, label %bb.j, label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEEED2Ev.exit

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ae = getelementptr i8, ptr %i.ab, i64 24
  %i.af = load ptr, ptr %i.ae, align 8
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable_or_null(48) %i.ad, ptr noundef %i.af)
          to label %_ZN8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEED2Ev.exit.i unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ag = landingpad { ptr, i32 }
          catch ptr null
  %i.ah = extractvalue { ptr, i32 } %i.ag, 0
  call void @__clang_call_terminate(ptr %i.ah) #25
  unreachable

_ZN8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEED2Ev.exit.i: ; preds = %bb.j
  call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef 56) #26
  br label %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEEED2Ev.exit

bb.l:                                             ; preds = %bb.e
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef 56) #26
  resume { ptr, i32 } %i.ai

_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEEED2Ev.exit: ; preds = %_ZN8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEED2Ev.exit.i, %bb.i, %_ZN9QtPrivate30QExplicitlySharedDataPointerV2I8QMapDataISt3mapIiiSt4lessIiESaISt4pairIKiiEEEEEC2EPSA_.exit, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr noundef ptr @_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE7_M_copyILb0ENS8_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS2_ESD_PSt18_Rb_tree_node_baseRT0_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr noundef %1, ptr noundef %2, ptr noundef align 8 dereferenceable(8) %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr i8, ptr %1, i64 32
  %i.b = tail call noalias noundef dereferenceable_or_null(40) ptr @_Znwm(i64 noundef 40) #27 ; 9 uses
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
  %i.j = invoke noundef ptr @_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE7_M_copyILb0ENS8_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS2_ESD_PSt18_Rb_tree_node_baseRT0_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr noundef nonnull %i.i, ptr noundef %i.b, ptr noundef align 8 dereferenceable(8) %3)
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
  %i.l = invoke noalias noundef dereferenceable_or_null(40) ptr @_Znwm(i64 noundef 40) #27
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
  %i.v = invoke noundef ptr @_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE7_M_copyILb0ENS8_11_Alloc_nodeEEEPSt13_Rb_tree_nodeIS2_ESD_PSt18_Rb_tree_node_baseRT0_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr noundef nonnull %i.u, ptr noundef %i.l, ptr noundef align 8 dereferenceable(8) %3)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr i8, ptr %i.l, i64 24
  store ptr %i.v, ptr %i.w, align 8
  br label %bb.i

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.f, %bb.b
  %lpad.loopexit.split-lp42 = landingpad { ptr, i32 }
          catch ptr null
  %.0 = extractvalue { ptr, i32 } %lpad.loopexit.split-lp42, 0
  %i.x = tail call ptr @__cxa_begin_catch(ptr %.0) #24 ; 0 uses
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr noundef %i.b)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  invoke void @__cxa_rethrow() #31
          to label %bb.m unwind label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.e
  %.030.in = getelementptr i8, ptr %.03038, i64 16
  %.030 = load ptr, ptr %.030.in, align 8         ; 2 uses
  %.not32 = icmp eq ptr %.030, null
  br i1 %.not32, label %._crit_edge, label %.lr.ph, !llvm.loop !158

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
  tail call void @__clang_call_terminate(ptr %i.aa) #25
  unreachable

bb.m:                                             ; preds = %bb.h
  unreachable
}

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr ptr @_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS1_EESF_EEESt17_Rb_tree_iteratorIS2_ESt23_Rb_tree_const_iteratorIS2_EDpOT_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr %1, ptr noundef align 1 dereferenceable(1) %2, ptr noundef align 8 dereferenceable(8) %3, ptr noundef align 8 dereferenceable(8) %4) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef dereferenceable_or_null(40) ptr @_Znwm(i64 noundef 40) #27 ; 8 uses
  %i.b = getelementptr i8, ptr %i.a, i64 32       ; 3 uses
  %i.c = load i64, ptr %3, align 8
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = load i64, ptr %4, align 8
  %i.f = inttoptr i64 %i.e to ptr
  %i.g = load i32, ptr %i.d, align 4
  store i32 %i.g, ptr %i.b, align 4
  %i.h = getelementptr i8, ptr %i.a, i64 36
  %i.i = load i32, ptr %i.f, align 4
  store i32 %i.i, ptr %i.h, align 4
  %i.j = invoke { ptr, ptr } @_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr %1, ptr noundef align 4 dereferenceable(4) %i.b)
          to label %bb.b unwind label %bb.e       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.k = extractvalue { ptr, ptr } %i.j, 0        ; 3 uses
  %i.l = extractvalue { ptr, ptr } %i.j, 1        ; 4 uses
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp ne ptr %i.k, null
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  %or.cond.i.i = select i1 %.not.i.i, i1 true, i1 %i.n
  br i1 %or.cond.i.i, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr i8, ptr %i.l, i64 32
  %i.p = load i32, ptr %i.b, align 4
  %i.q = load i32, ptr %i.o, align 4
  %i.r = icmp slt i32 %i.p, %i.q
  br label %.thread

.thread:                                          ; preds = %bb.c, %bb.d
  %i.s = phi i1 [ %i.r, %bb.d ], [ true, %bb.c ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.s, ptr noundef %i.a, ptr noundef nonnull %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.m) #24
  %i.t = getelementptr i8, ptr %0, i64 40         ; 2 uses
  %i.u = load i64, ptr %i.t, align 8
  %i.v = add i64 %i.u, 1
  store i64 %i.v, ptr %i.t, align 8
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_Auto_nodeD2Ev.exit9

bb.e:                                             ; preds = %bb.a
  %i.w = landingpad { ptr, i32 }
          cleanup
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_Auto_nodeD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 40) #26
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_Auto_nodeD2Ev.exit

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_Auto_nodeD2Ev.exit: ; preds = %bb.e, %bb.f
  resume { ptr, i32 } %i.w

bb.g:                                             ; preds = %bb.b
  %.not.i8 = icmp eq ptr %i.a, null
  br i1 %.not.i8, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_Auto_nodeD2Ev.exit9, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 40) #26
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_Auto_nodeD2Ev.exit9

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_Auto_nodeD2Ev.exit9: ; preds = %.thread, %bb.g, %bb.h
  %.sroa.013.017 = phi ptr [ %i.a, %.thread ], [ %i.k, %bb.g ], [ %i.k, %bb.h ]
  ret ptr %.sroa.013.017
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS2_ERS1_(ptr noundef align 8 dereferenceable_or_null(48) %0, ptr %1, ptr noundef align 4 dereferenceable(4) %2) local_unnamed_addr #3 comdat align 2 {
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
  br i1 %i.j, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.d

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
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !2

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = getelementptr i8, ptr %0, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = icmp eq ptr %.019.lcssa29.i, %i.q
  br i1 %i.r, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.s = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #28 ; 2 uses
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
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE24_M_get_insert_unique_posERS1_.exit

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
  br i1 %i.ac, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE24_M_get_insert_unique_posERS1_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef %1) #28 ; 3 uses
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
  br label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE24_M_get_insert_unique_posERS1_.exit

bb.l:                                             ; preds = %bb.j
  %i.ak = getelementptr i8, ptr %0, i64 16
end_hunk_0
begin_hunk_1_@_ZN17QArrayDataPointerI8QVariantE20tryReadjustFreeSpaceEN10QArrayData14GrowthPositionExPPKS0_:bb.a
  %i.q = icmp ne i32 %1, 0
  %.not = icmp slt i64 %.0.i24, %2
  %or.cond = or i1 %i.q, %.not
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK17QArrayDataPointerI8QVariantE14freeSpaceAtEndEv.exit
  %i.r = getelementptr i8, ptr %0, i64 16
  %i.s = load i64, ptr %i.r, align 8              ; 2 uses
  %i.t = mul i64 %i.s, 3
  %i.u = shl i64 %i.p, 1
  %i.v = icmp slt i64 %i.t, %i.u
  br i1 %i.v, label %bb.f, label %.thread

bb.c:                                             ; preds = %_ZNK17QArrayDataPointerI8QVariantE14freeSpaceAtEndEv.exit
  %i.w = icmp ne i32 %1, 1
  %.not18 = icmp slt i64 %.0.i20, %2
  %or.cond19 = or i1 %i.w, %.not18
  br i1 %or.cond19, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr i8, ptr %0, i64 16
  %i.y = load i64, ptr %i.x, align 8              ; 3 uses
  %i.z = mul i64 %i.y, 3
  %i.aa = icmp slt i64 %i.z, %i.p
  br i1 %i.aa, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.ab = add i64 %2, %i.y
  %i.ac = sub i64 %i.p, %i.ab
  %i.ad = sdiv i64 %i.ac, 2
  %i.ae = tail call noundef i64 @llvm.smax.i64(i64 %i.ad, i64 0)
  %i.af = add i64 %i.ae, %2
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.e
  %i.ag = phi i64 [ %i.s, %bb.b ], [ %i.y, %bb.e ] ; 2 uses
  %.0 = phi i64 [ 0, %bb.b ], [ %i.af, %bb.e ]
  %i.ah = sub i64 %.0, %.0.i24                    ; 2 uses
  %i.ai = getelementptr i8, ptr %0, i64 8         ; 3 uses
  %i.aj = load ptr, ptr %i.ai, align 8            ; 3 uses
  %.idx.i = shl i64 %i.ah, 5                      ; 2 uses
  %i.ak = getelementptr i8, ptr %i.aj, i64 %.idx.i ; 3 uses
  %i.al = getelementptr i8, ptr %0, i64 16
  %i.am = icmp eq i64 %i.ag, 0
  br i1 %i.am, label %_ZN9QtPrivate20q_relocate_overlap_nI8QVariantxEEvPT_T0_S3_.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.an = icmp eq i64 %.idx.i, 0
  %i.ao = icmp eq ptr %i.aj, null
  %or.cond.i.i = or i1 %i.ao, %i.an
  %i.ap = icmp eq ptr %i.ak, null
  %or.cond3.i.i = or i1 %i.ap, %or.cond.i.i
  br i1 %or.cond3.i.i, label %_ZN9QtPrivate20q_relocate_overlap_nI8QVariantxEEvPT_T0_S3_.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aq = shl i64 %i.ag, 5
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %i.ak, ptr noundef nonnull align 1 %i.aj, i64 noundef %i.aq, i1 noundef false) #24
  br label %_ZN9QtPrivate20q_relocate_overlap_nI8QVariantxEEvPT_T0_S3_.exit.i

_ZN9QtPrivate20q_relocate_overlap_nI8QVariantxEEvPT_T0_S3_.exit.i: ; preds = %bb.h, %bb.g, %bb.f
  %.not.i21 = icmp eq ptr %3, null
  br i1 %.not.i21, label %_ZN17QArrayDataPointerI8QVariantE8relocateExPPKS0_.exit, label %bb.i

bb.i:                                             ; preds = %_ZN9QtPrivate20q_relocate_overlap_nI8QVariantxEEvPT_T0_S3_.exit.i
  %i.ar = load ptr, ptr %3, align 8               ; 3 uses
  %i.as = load ptr, ptr %i.ai, align 8            ; 2 uses
  %i.at = load i64, ptr %i.al, align 8
  %i.au = getelementptr [32 x i8], ptr %i.as, i64 %i.at
  %i.av = icmp uge ptr %i.ar, %i.as
  %i.aw = icmp ult ptr %i.ar, %i.au
  %spec.select.i.i = and i1 %i.av, %i.aw
  br i1 %spec.select.i.i, label %bb.j, label %_ZN17QArrayDataPointerI8QVariantE8relocateExPPKS0_.exit

bb.j:                                             ; preds = %bb.i
  %i.ax = getelementptr [32 x i8], ptr %i.ar, i64 %i.ah
  store ptr %i.ax, ptr %3, align 8
  br label %_ZN17QArrayDataPointerI8QVariantE8relocateExPPKS0_.exit

_ZN17QArrayDataPointerI8QVariantE8relocateExPPKS0_.exit: ; preds = %_ZN9QtPrivate20q_relocate_overlap_nI8QVariantxEEvPT_T0_S3_.exit.i, %bb.i, %bb.j
  store ptr %i.ak, ptr %i.ai, align 8
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.c, %bb.d, %_ZN17QArrayDataPointerI8QVariantE8relocateExPPKS0_.exit
  %.015 = phi i1 [ true, %_ZN17QArrayDataPointerI8QVariantE8relocateExPPKS0_.exit ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ]
  ret i1 %.015
}

; Function Attrs: mustprogress noinline null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN17QArrayDataPointerI8QVariantE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef %1, i64 noundef %2, ptr noundef %3) local_unnamed_addr #20 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %struct.QArrayDataPointer.14, align 16 ; 13 uses
  %i.a = icmp ne i32 %1, 0
  %i.b = icmp ne ptr %3, null                     ; 3 uses
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %_ZNK17QArrayDataPointerI8QVariantE11needsDetachEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8                ; 4 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNK17QArrayDataPointerI8QVariantE11needsDetachEv.exit.thread, label %_ZNK17QArrayDataPointerI8QVariantE11needsDetachEv.exit

_ZNK17QArrayDataPointerI8QVariantE11needsDetachEv.exit: ; preds = %bb.b
  %i.d = load atomic i32, ptr %i.c monotonic, align 4
  %i.e = icmp sgt i32 %i.d, 1
  %i.f = icmp slt i64 %2, 1
  %or.cond3.not = or i1 %i.f, %i.e
  br i1 %or.cond3.not, label %_ZNK17QArrayDataPointerI8QVariantE11needsDetachEv.exit.thread, label %_ZNK17QArrayDataPointerI8QVariantE14freeSpaceAtEndEv.exit

_ZNK17QArrayDataPointerI8QVariantE14freeSpaceAtEndEv.exit: ; preds = %_ZNK17QArrayDataPointerI8QVariantE11needsDetachEv.exit
  %i.g = getelementptr i8, ptr %0, i64 8          ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %i.i = ptrtoint ptr %i.c to i64
  %i.j = add i64 %i.i, 23
  %i.k = and i64 %i.j, -8
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.l, %i.k
  %i.n = ashr exact i64 %i.m, 5
  %i.o = getelementptr i8, ptr %0, i64 16
  %i.p = load i64, ptr %i.o, align 8
  %i.q = add i64 %i.p, %2
  %i.r = add i64 %i.q, %i.n
  %i.s = tail call { ptr, ptr } @_ZN10QArrayData19reallocateUnalignedEPS_PvxxNS_16AllocationOptionE(ptr noundef nonnull %i.c, ptr noundef %i.h, i64 noundef 32, i64 noundef %i.r, i32 noundef 0) #24 ; 2 uses
  %i.t = extractvalue { ptr, ptr } %i.s, 1        ; 2 uses
  %.not.i31 = icmp eq ptr %i.t, null
  br i1 %.not.i31, label %bb.c, label %_ZN9QtPrivate16QMovableArrayOpsI8QVariantE10reallocateExN10QArrayData16AllocationOptionE.exit

bb.c:                                             ; preds = %_ZNK17QArrayDataPointerI8QVariantE14freeSpaceAtEndEv.exit
  tail call void @_Z9qBadAllocv() #30
  unreachable

_ZN9QtPrivate16QMovableArrayOpsI8QVariantE10reallocateExN10QArrayData16AllocationOptionE.exit: ; preds = %_ZNK17QArrayDataPointerI8QVariantE14freeSpaceAtEndEv.exit
  %i.u = extractvalue { ptr, ptr } %i.s, 0
  store ptr %i.u, ptr %0, align 8
  store ptr %i.t, ptr %i.g, align 8
  br label %bb.m

_ZNK17QArrayDataPointerI8QVariantE11needsDetachEv.exit.thread: ; preds = %bb.b, %_ZNK17QArrayDataPointerI8QVariantE11needsDetachEv.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @_ZN17QArrayDataPointerI8QVariantE12allocateGrowERKS1_xN10QArrayData14GrowthPositionE(ptr dead_on_unwind nonnull writable sret(%struct.QArrayDataPointer.14) align 8 %4, ptr noundef align 8 dereferenceable(24) %0, i64 noundef %2, i32 noundef %1)
  %i.v = icmp sgt i64 %2, 0
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.x = load ptr, ptr %i.w, align 8              ; 5 uses
  %.not = icmp eq ptr %i.x, null
  %or.cond41 = select i1 %i.v, i1 %.not, i1 false
  br i1 %or.cond41, label %bb.d, label %bb.f

bb.d:                                             ; preds = %_ZNK17QArrayDataPointerI8QVariantE11needsDetachEv.exit.thread
  invoke void @_Z9qBadAllocv() #30
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %_ZNK17QArrayDataPointerI8QVariantE11needsDetachEv.exit.thread
  %i.y = getelementptr i8, ptr %0, i64 16         ; 3 uses
  %i.z = load i64, ptr %i.y, align 8              ; 2 uses
  %.not28 = icmp eq i64 %i.z, 0
  br i1 %.not28, label %_ZN9QtPrivate16QGenericArrayOpsI8QVariantE10copyAppendEPKS1_S4_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = call i64 @llvm.smin.i64(i64 %2, i64 0)
  %spec.select = add i64 %i.z, %i.aa              ; 2 uses
  %i.ab = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i32 = icmp eq ptr %i.ab, null
  br i1 %.not.i32, label %_ZNK17QArrayDataPointerI8QVariantE11needsDetachEv.exit33.thread, label %_ZNK17QArrayDataPointerI8QVariantE11needsDetachEv.exit33

_ZNK17QArrayDataPointerI8QVariantE11needsDetachEv.exit33: ; preds = %bb.g
  %i.ac = load atomic i32, ptr %i.ab monotonic, align 4
  %i.ad = icmp sgt i32 %i.ac, 1
  %or.cond5 = or i1 %i.b, %i.ad
  br i1 %or.cond5, label %_ZNK17QArrayDataPointerI8QVariantE11needsDetachEv.exit33.thread, label %bb.i

_ZNK17QArrayDataPointerI8QVariantE11needsDetachEv.exit33.thread: ; preds = %bb.g, %_ZNK17QArrayDataPointerI8QVariantE11needsDetachEv.exit33
  %i.ae = getelementptr i8, ptr %0, i64 8
  %i.af = load ptr, ptr %i.ae, align 8            ; 3 uses
  %.idx42 = shl i64 %spec.select, 5               ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 %.idx42 ; 2 uses
  %i.ah = icmp ne i64 %.idx42, 0
  %i.ai = icmp ult ptr %i.af, %i.ag
  %or.cond58 = select i1 %i.ah, i1 %i.ai, i1 false
  br i1 %or.cond58, label %.lr.ph.i, label %_ZN9QtPrivate16QGenericArrayOpsI8QVariantE10copyAppendEPKS1_S4_.exit

.lr.ph.i:                                         ; preds = %_ZNK17QArrayDataPointerI8QVariantE11needsDetachEv.exit33.thread
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %.pre.i = load i64, ptr %i.aj, align 16
  br label %bb.h

bb.h:                                             ; preds = %.noexc, %.lr.ph.i
  %i.ak = phi i64 [ %.pre.i, %.lr.ph.i ], [ %i.ao, %.noexc ]
  %.010.i = phi ptr [ %i.af, %.lr.ph.i ], [ %i.am, %.noexc ] ; 2 uses
  %i.al = getelementptr [32 x i8], ptr %i.x, i64 %i.ak
  invoke void @_ZN8QVariantC1ERKS_(ptr noundef align 8 dereferenceable_or_null(32) %i.al, ptr noundef align 8 dereferenceable(32) %.010.i)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %bb.h
  %i.am = getelementptr i8, ptr %.010.i, i64 32   ; 2 uses
  %i.an = load i64, ptr %i.aj, align 16
  %i.ao = add i64 %i.an, 1                        ; 2 uses
  store i64 %i.ao, ptr %i.aj, align 16
  %i.ap = icmp ult ptr %i.am, %i.ag
  br i1 %i.ap, label %bb.h, label %_ZN9QtPrivate16QGenericArrayOpsI8QVariantE10copyAppendEPKS1_S4_.exit, !llvm.loop !159

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.h, %bb.d
  %lpad.loopexit.split-lp61 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN17QArrayDataPointerI8QVariantED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  resume { ptr, i32 } %lpad.loopexit.split-lp61

bb.i:                                             ; preds = %_ZNK17QArrayDataPointerI8QVariantE11needsDetachEv.exit33
  %i.aq = getelementptr i8, ptr %0, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8            ; 7 uses
  %.idx = shl i64 %spec.select, 5                 ; 3 uses
  %i.as = getelementptr i8, ptr %i.ar, i64 %.idx  ; 2 uses
  %i.at = icmp ne i64 %.idx, 0
  %i.au = icmp ult ptr %i.ar, %i.as
  %or.cond59 = select i1 %i.at, i1 %i.au, i1 false
  br i1 %or.cond59, label %.lr.ph.i34, label %_ZN9QtPrivate16QGenericArrayOpsI8QVariantE10copyAppendEPKS1_S4_.exit

.lr.ph.i34:                                       ; preds = %bb.i
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  %.pre.i35 = load i64, ptr %i.av, align 16       ; 2 uses
  %i.aw = add i64 %.idx, -32                      ; 2 uses
  %i.ax = and i64 %i.aw, 32
  %lcmp.mod.not.not = icmp eq i64 %i.ax, 0
  br i1 %lcmp.mod.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph.i34
  %i.ay = getelementptr [32 x i8], ptr %i.x, i64 %.pre.i35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(32) dereferenceable_or_null(32) %i.ay, ptr noundef align 8 dereferenceable(32) %i.ar, i64 32, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ar, i8 0, i64 24, i1 false)
  %.sroa.4.0..sroa_idx.i.i.prol = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store i64 2, ptr %.sroa.4.0..sroa_idx.i.i.prol, align 8
  %i.az = getelementptr i8, ptr %i.ar, i64 32
  %i.ba = load i64, ptr %i.av, align 16
  %i.bb = add i64 %i.ba, 1                        ; 2 uses
  store i64 %i.bb, ptr %i.av, align 16
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph.i34
  %.unr = phi i64 [ %.pre.i35, %.lr.ph.i34 ], [ %i.bb, %.prol.loopexit.unr-lcssa ]
  %.010.i36.unr = phi ptr [ %i.ar, %.lr.ph.i34 ], [ %i.az, %.prol.loopexit.unr-lcssa ]
  %i.bc = icmp eq i64 %i.aw, 0
  br i1 %i.bc, label %_ZN9QtPrivate16QGenericArrayOpsI8QVariantE10copyAppendEPKS1_S4_.exit, label %.lr.ph.i34.new

.lr.ph.i34.new:                                   ; preds = %.prol.loopexit, %.lr.ph.i34.new
  %i.bd = phi i64 [ %i.bl, %.lr.ph.i34.new ], [ %.unr, %.prol.loopexit ]
  %.010.i36 = phi ptr [ %i.bj, %.lr.ph.i34.new ], [ %.010.i36.unr, %.prol.loopexit ] ; 6 uses
  %i.be = getelementptr [32 x i8], ptr %i.x, i64 %i.bd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(32) dereferenceable_or_null(32) %i.be, ptr noundef align 8 dereferenceable(32) %.010.i36, i64 32, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.010.i36, i8 0, i64 24, i1 false)
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.010.i36, i64 24
  store i64 2, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %i.bf = getelementptr i8, ptr %.010.i36, i64 32 ; 2 uses
  %i.bg = load i64, ptr %i.av, align 16
  %i.bh = add i64 %i.bg, 1                        ; 2 uses
  store i64 %i.bh, ptr %i.av, align 16
  %i.bi = getelementptr [32 x i8], ptr %i.x, i64 %i.bh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef align 8 dereferenceable(32) dereferenceable_or_null(32) %i.bi, ptr noundef align 8 dereferenceable(32) %i.bf, i64 32, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bf, i8 0, i64 24, i1 false)
  %.sroa.4.0..sroa_idx.i.i.1 = getelementptr i8, ptr %.010.i36, i64 56
  store i64 2, ptr %.sroa.4.0..sroa_idx.i.i.1, align 8
  %i.bj = getelementptr i8, ptr %.010.i36, i64 64 ; 2 uses
  %i.bk = load i64, ptr %i.av, align 16
  %i.bl = add i64 %i.bk, 1                        ; 2 uses
  store i64 %i.bl, ptr %i.av, align 16
  %i.bm = icmp ult ptr %i.bj, %i.as
  br i1 %i.bm, label %.lr.ph.i34.new, label %_ZN9QtPrivate16QGenericArrayOpsI8QVariantE10copyAppendEPKS1_S4_.exit, !llvm.loop !160

_ZN9QtPrivate16QGenericArrayOpsI8QVariantE10copyAppendEPKS1_S4_.exit: ; preds = %.prol.loopexit, %.lr.ph.i34.new, %.noexc, %bb.i, %_ZNK17QArrayDataPointerI8QVariantE11needsDetachEv.exit33.thread, %bb.f
  %i.bn = load ptr, ptr %0, align 8               ; 3 uses
  %i.bo = getelementptr i8, ptr %0, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8            ; 2 uses
  %i.bq = load <2 x ptr>, ptr %4, align 16
  store ptr %i.bn, ptr %4, align 16
  store <2 x ptr> %i.bq, ptr %0, align 8
  store ptr %i.bp, ptr %i.w, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.bs = load i64, ptr %i.y, align 8             ; 2 uses
  %i.bt = load i64, ptr %i.br, align 16
  store i64 %i.bt, ptr %i.y, align 8
  store i64 %i.bs, ptr %i.br, align 16
  br i1 %i.b, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN9QtPrivate16QGenericArrayOpsI8QVariantE10copyAppendEPKS1_S4_.exit
  %i.bu = getelementptr i8, ptr %3, i64 8
  %i.bv = load <2 x ptr>, ptr %3, align 8
  %i.bw = load ptr, ptr %3, align 8
  store ptr %i.bn, ptr %3, align 8
  store ptr %i.bp, ptr %i.bu, align 8
  store <2 x ptr> %i.bv, ptr %4, align 16
  %i.bx = getelementptr i8, ptr %3, i64 16        ; 2 uses
  %i.by = load i64, ptr %i.bx, align 8
  store i64 %i.bs, ptr %i.bx, align 8
  store i64 %i.by, ptr %i.br, align 16
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN9QtPrivate16QGenericArrayOpsI8QVariantE10copyAppendEPKS1_S4_.exit
  %i.bz = phi ptr [ %i.bw, %bb.j ], [ %i.bn, %_ZN9QtPrivate16QGenericArrayOpsI8QVariantE10copyAppendEPKS1_S4_.exit ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.bz, null
  br i1 %.not.i.i, label %_ZN17QArrayDataPointerI8QVariantED2Ev.exit, label %_ZN17QArrayDataPointerI8QVariantE5derefEv.exit.i

_ZN17QArrayDataPointerI8QVariantE5derefEv.exit.i: ; preds = %bb.k
  %i.ca = atomicrmw add ptr %i.bz, i32 -1 acq_rel, align 4
  %.not.i37 = icmp eq i32 %i.ca, 1
  br i1 %.not.i37, label %bb.l, label %_ZN17QArrayDataPointerI8QVariantED2Ev.exit

bb.l:                                             ; preds = %_ZN17QArrayDataPointerI8QVariantE5derefEv.exit.i
  %i.cb = load ptr, ptr %i.w, align 8             ; 2 uses
  %i.cc = load i64, ptr %i.br, align 16
  %.idx.i.i = shl i64 %i.cc, 5                    ; 2 uses
  %i.cd = getelementptr i8, ptr %i.cb, i64 %.idx.i.i
  %.not4.i.i.i.i.i = icmp eq i64 %.idx.i.i, 0
  br i1 %.not4.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI8QVariantE10destroyAllEv.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.l, %.lr.ph.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.ce, %.lr.ph.i.i.i.i.i ], [ %i.cb, %bb.l ] ; 2 uses
  call void @_ZN8QVariantD1Ev(ptr noundef align 8 dead_on_return(32) dereferenceable_or_null(32) %.05.i.i.i.i.i) #24
  %i.ce = getelementptr i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ce, %i.cd
  br i1 %.not.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI8QVariantE10destroyAllEv.exit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !3

_ZN9QtPrivate16QGenericArrayOpsI8QVariantE10destroyAllEv.exit.i: ; preds = %.lr.ph.i.i.i.i.i, %bb.l
  %i.cf = load ptr, ptr %4, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.cf, i64 noundef 32, i64 noundef 8) #24
  br label %_ZN17QArrayDataPointerI8QVariantED2Ev.exit

_ZN17QArrayDataPointerI8QVariantED2Ev.exit:       ; preds = %bb.k, %_ZN17QArrayDataPointerI8QVariantE5derefEv.exit.i, %_ZN9QtPrivate16QGenericArrayOpsI8QVariantE10destroyAllEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.m

bb.m:                                             ; preds = %_ZN17QArrayDataPointerI8QVariantED2Ev.exit, %_ZN9QtPrivate16QMovableArrayOpsI8QVariantE10reallocateExN10QArrayData16AllocationOptionE.exit
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN17QArrayDataPointerI8QVariantE12allocateGrowERKS1_xN10QArrayData14GrowthPositionE(ptr dead_on_unwind noalias writable sret(%struct.QArrayDataPointer.14) align 8 %0, ptr noundef align 8 dereferenceable(24) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.c = load ptr, ptr %1, align 8                ; 4 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNK17QArrayDataPointerI8QVariantE22constAllocatedCapacityEv.exit, label %_ZNK17QArrayDataPointerI8QVariantE22constAllocatedCapacityEv.exit.thread

_ZNK17QArrayDataPointerI8QVariantE22constAllocatedCapacityEv.exit: ; preds = %bb.a
  %i.d = load i64, ptr %i.b, align 8
  %.sroa.speculated = tail call i64 @llvm.smax.i64(i64 %i.d, i64 0)
  %i.e = add i64 %.sroa.speculated, %2
  br label %_ZNK17QArrayDataPointerI8QVariantE22constAllocatedCapacityEv.exit31

_ZNK17QArrayDataPointerI8QVariantE22constAllocatedCapacityEv.exit.thread: ; preds = %bb.a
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
  %i.q = sub i64 %i.p, %i.o
  %i.r = ashr exact i64 %i.q, 5                   ; 2 uses
  %i.s = add i64 %i.h, %i.r
  %i.t = sub i64 %i.g, %i.s
  %.ph = select i1 %i.j, i64 %i.t, i64 %i.r
  %i.u = sub i64 %i.i, %.ph                       ; 2 uses
  %i.v = getelementptr i8, ptr %i.c, i64 4
  %i.w = load i32, ptr %i.v, align 4
  %i.x = and i32 %i.w, 1
  %.not.i.i = icmp eq i32 %i.x, 0
  br i1 %.not.i.i, label %_ZNK17QArrayDataPointerI8QVariantE22constAllocatedCapacityEv.exit31, label %bb.b

bb.b:                                             ; preds = %_ZNK17QArrayDataPointerI8QVariantE22constAllocatedCapacityEv.exit.thread
  %spec.select.i.i = tail call i64 @llvm.smax.i64(i64 %i.u, i64 %i.g)
  br label %_ZNK17QArrayDataPointerI8QVariantE22constAllocatedCapacityEv.exit31

_ZNK17QArrayDataPointerI8QVariantE22constAllocatedCapacityEv.exit31: ; preds = %bb.b, %_ZNK17QArrayDataPointerI8QVariantE22constAllocatedCapacityEv.exit.thread, %_ZNK17QArrayDataPointerI8QVariantE22constAllocatedCapacityEv.exit
  %i.y = phi i64 [ %i.e, %_ZNK17QArrayDataPointerI8QVariantE22constAllocatedCapacityEv.exit ], [ %spec.select.i.i, %bb.b ], [ %i.u, %_ZNK17QArrayDataPointerI8QVariantE22constAllocatedCapacityEv.exit.thread ] ; 2 uses
  %i.z = phi i64 [ 0, %_ZNK17QArrayDataPointerI8QVariantE22constAllocatedCapacityEv.exit ], [ %i.g, %bb.b ], [ %i.g, %_ZNK17QArrayDataPointerI8QVariantE22constAllocatedCapacityEv.exit.thread ]
  %i.aa = icmp sle i64 %i.y, %i.z
  %i.ab = zext i1 %i.aa to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.ac = call noalias noundef ptr @_ZN10QArrayData8allocateEPPS_xxxNS_16AllocationOptionE(ptr noundef nonnull %i.a, i64 noundef 32, i64 noundef 8, i64 noundef %i.y, i32 noundef %i.ab) #24 ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.ac, i64 8) ]
  %i.ad = load ptr, ptr %i.a, align 8             ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %.not = icmp ne ptr %i.ad, null
  %i.ae = icmp ne ptr %i.ac, null
  %i.af = and i1 %i.ae, %.not
  br i1 %i.af, label %bb.c, label %bb.f

bb.c:                                             ; preds = %_ZNK17QArrayDataPointerI8QVariantE22constAllocatedCapacityEv.exit31
  %i.ag = icmp eq i32 %3, 1
  br i1 %i.ag, label %_ZNK17QArrayDataPointerI8QVariantE16freeSpaceAtBeginEv.exit33, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ah = load ptr, ptr %1, align 8               ; 3 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %_ZNK17QArrayDataPointerI8QVariantE5flagsEv.exit, label %_ZNK17QArrayDataPointerI8QVariantE16freeSpaceAtBeginEv.exit33.thread

_ZNK17QArrayDataPointerI8QVariantE16freeSpaceAtBeginEv.exit33.thread: ; preds = %bb.d
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = add i64 %i.al, 23
  %i.an = and i64 %i.am, -8
  %i.ao = ptrtoint ptr %i.ak to i64
  %i.ap = sub i64 %i.ao, %i.an
  %i.aq = getelementptr i8, ptr %i.ac, i64 %i.ap
  br label %bb.e

_ZNK17QArrayDataPointerI8QVariantE16freeSpaceAtBeginEv.exit33: ; preds = %bb.c
  %i.ar = getelementptr i8, ptr %i.ad, i64 8
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = load i64, ptr %i.b, align 8
  %i.au = add i64 %2, %i.at
  %i.av = sub i64 %i.as, %i.au
  %i.aw = sdiv i64 %i.av, 2
  %i.ax = call noundef i64 @llvm.smax.i64(i64 %i.aw, i64 0)
  %.pr.pre = load ptr, ptr %1, align 8            ; 2 uses
  %i.ay = getelementptr [32 x i8], ptr %i.ac, i64 %i.ax
  %i.az = getelementptr [32 x i8], ptr %i.ay, i64 %2 ; 2 uses
  %.not.i34 = icmp eq ptr %.pr.pre, null
  br i1 %.not.i34, label %_ZNK17QArrayDataPointerI8QVariantE5flagsEv.exit, label %bb.e

bb.e:                                             ; preds = %_ZNK17QArrayDataPointerI8QVariantE16freeSpaceAtBeginEv.exit33.thread, %_ZNK17QArrayDataPointerI8QVariantE16freeSpaceAtBeginEv.exit33
  %i.ba = phi ptr [ %i.aq, %_ZNK17QArrayDataPointerI8QVariantE16freeSpaceAtBeginEv.exit33.thread ], [ %i.az, %_ZNK17QArrayDataPointerI8QVariantE16freeSpaceAtBeginEv.exit33 ]
  %.pr62 = phi ptr [ %i.ah, %_ZNK17QArrayDataPointerI8QVariantE16freeSpaceAtBeginEv.exit33.thread ], [ %.pr.pre, %_ZNK17QArrayDataPointerI8QVariantE16freeSpaceAtBeginEv.exit33 ]
  %i.bb = getelementptr i8, ptr %.pr62, i64 4
  %i.bc = load i32, ptr %i.bb, align 4
  br label %_ZNK17QArrayDataPointerI8QVariantE5flagsEv.exit

_ZNK17QArrayDataPointerI8QVariantE5flagsEv.exit:  ; preds = %bb.d, %_ZNK17QArrayDataPointerI8QVariantE16freeSpaceAtBeginEv.exit33, %bb.e
  %i.bd = phi ptr [ %i.ba, %bb.e ], [ %i.az, %_ZNK17QArrayDataPointerI8QVariantE16freeSpaceAtBeginEv.exit33 ], [ %i.ac, %bb.d ]
  %.sroa.0.0.i = phi i32 [ %i.bc, %bb.e ], [ 0, %_ZNK17QArrayDataPointerI8QVariantE16freeSpaceAtBeginEv.exit33 ], [ 0, %bb.d ]
  %i.be = getelementptr i8, ptr %i.ad, i64 4
  store i32 %.sroa.0.0.i, ptr %i.be, align 4
  br label %bb.f

bb.f:                                             ; preds = %_ZNK17QArrayDataPointerI8QVariantE22constAllocatedCapacityEv.exit31, %_ZNK17QArrayDataPointerI8QVariantE5flagsEv.exit
  %.sink = phi ptr [ %i.bd, %_ZNK17QArrayDataPointerI8QVariantE5flagsEv.exit ], [ %i.ac, %_ZNK17QArrayDataPointerI8QVariantE22constAllocatedCapacityEv.exit31 ]
  store ptr %i.ad, ptr %0, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.bf, align 8
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.bg, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @_ZN8QVariantC1ERKS_(ptr noundef align 8 dereferenceable_or_null(32), ptr noundef align 8 dereferenceable(32)) unnamed_addr #4

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN9QtPrivate16QMovableArrayOpsI5QListI8QVariantEE7emplaceIJRKS3_EEEvxDpOT_(ptr noundef align 8 dereferenceable_or_null(24) %0, i64 noundef %1, ptr noundef align 8 dereferenceable(24) %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %class.QList.11, align 16           ; 9 uses
  %i.a = load ptr, ptr %0, align 8                ; 5 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNK17QArrayDataPointerI5QListI8QVariantEE11needsDetachEv.exit.thread, label %_ZNK17QArrayDataPointerI5QListI8QVariantEE11needsDetachEv.exit

_ZNK17QArrayDataPointerI5QListI8QVariantEE11needsDetachEv.exit: ; preds = %bb.a
  %i.b = load atomic i32, ptr %i.a monotonic, align 4
  %i.c = icmp sgt i32 %i.b, 1
  br i1 %i.c, label %_ZNK17QArrayDataPointerI5QListI8QVariantEE11needsDetachEv.exit.thread, label %bb.b

end_hunk_1
begin_hunk_2_@_ZN17QArrayDataPointerI5QListI8QVariantEE20tryReadjustFreeSpaceEN10QArrayData14GrowthPositionExPPKS2_:bb.a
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
  br i1 %i.al, label %_ZN9QtPrivate20q_relocate_overlap_nI5QListI8QVariantExEEvPT_T0_S5_.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.am = icmp eq i64 %.idx.i, 0
  %i.an = icmp eq ptr %i.ai, null
  %or.cond.i.i = or i1 %i.an, %i.am
  %i.ao = icmp eq ptr %i.aj, null
  %or.cond3.i.i = or i1 %i.ao, %or.cond.i.i
  br i1 %or.cond3.i.i, label %_ZN9QtPrivate20q_relocate_overlap_nI5QListI8QVariantExEEvPT_T0_S5_.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ap = mul i64 %i.af, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 1 %i.aj, ptr noundef nonnull align 1 %i.ai, i64 noundef %i.ap, i1 noundef false) #24
  br label %_ZN9QtPrivate20q_relocate_overlap_nI5QListI8QVariantExEEvPT_T0_S5_.exit.i

_ZN9QtPrivate20q_relocate_overlap_nI5QListI8QVariantExEEvPT_T0_S5_.exit.i: ; preds = %bb.h, %bb.g, %bb.f
  %.not.i21 = icmp eq ptr %3, null
  br i1 %.not.i21, label %_ZN17QArrayDataPointerI5QListI8QVariantEE8relocateExPPKS2_.exit, label %bb.i

bb.i:                                             ; preds = %_ZN9QtPrivate20q_relocate_overlap_nI5QListI8QVariantExEEvPT_T0_S5_.exit.i
  %i.aq = load ptr, ptr %3, align 8               ; 3 uses
  %i.ar = load ptr, ptr %i.ah, align 8            ; 2 uses
  %i.as = load i64, ptr %i.ak, align 8
  %i.at = getelementptr [24 x i8], ptr %i.ar, i64 %i.as
  %i.au = icmp uge ptr %i.aq, %i.ar
  %i.av = icmp ult ptr %i.aq, %i.at
  %spec.select.i.i = and i1 %i.au, %i.av
  br i1 %spec.select.i.i, label %bb.j, label %_ZN17QArrayDataPointerI5QListI8QVariantEE8relocateExPPKS2_.exit

bb.j:                                             ; preds = %bb.i
  %i.aw = getelementptr [24 x i8], ptr %i.aq, i64 %i.ag
  store ptr %i.aw, ptr %3, align 8
  br label %_ZN17QArrayDataPointerI5QListI8QVariantEE8relocateExPPKS2_.exit

_ZN17QArrayDataPointerI5QListI8QVariantEE8relocateExPPKS2_.exit: ; preds = %_ZN9QtPrivate20q_relocate_overlap_nI5QListI8QVariantExEEvPT_T0_S5_.exit.i, %bb.i, %bb.j
  store ptr %i.aj, ptr %i.ah, align 8
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.c, %bb.d, %_ZN17QArrayDataPointerI5QListI8QVariantEE8relocateExPPKS2_.exit
  %.015 = phi i1 [ true, %_ZN17QArrayDataPointerI5QListI8QVariantEE8relocateExPPKS2_.exit ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.b ]
  ret i1 %.015
}

; Function Attrs: mustprogress noinline null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN17QArrayDataPointerI5QListI8QVariantEE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS3_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef %1, i64 noundef %2, ptr noundef %3) local_unnamed_addr #20 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %struct.QArrayDataPointer.10, align 16 ; 13 uses
  %i.a = icmp ne i32 %1, 0
  %i.b = icmp ne ptr %3, null                     ; 3 uses
  %or.cond = or i1 %i.a, %i.b
  br i1 %or.cond, label %_ZNK17QArrayDataPointerI5QListI8QVariantEE11needsDetachEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8                ; 4 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNK17QArrayDataPointerI5QListI8QVariantEE11needsDetachEv.exit.thread, label %_ZNK17QArrayDataPointerI5QListI8QVariantEE11needsDetachEv.exit

_ZNK17QArrayDataPointerI5QListI8QVariantEE11needsDetachEv.exit: ; preds = %bb.b
  %i.d = load atomic i32, ptr %i.c monotonic, align 4
  %i.e = icmp sgt i32 %i.d, 1
  %i.f = icmp slt i64 %2, 1
  %or.cond3.not = or i1 %i.f, %i.e
  br i1 %or.cond3.not, label %_ZNK17QArrayDataPointerI5QListI8QVariantEE11needsDetachEv.exit.thread, label %_ZNK17QArrayDataPointerI5QListI8QVariantEE14freeSpaceAtEndEv.exit

_ZNK17QArrayDataPointerI5QListI8QVariantEE14freeSpaceAtEndEv.exit: ; preds = %_ZNK17QArrayDataPointerI5QListI8QVariantEE11needsDetachEv.exit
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
  %i.r = tail call { ptr, ptr } @_ZN10QArrayData19reallocateUnalignedEPS_PvxxNS_16AllocationOptionE(ptr noundef nonnull %i.c, ptr noundef %i.h, i64 noundef 24, i64 noundef %i.q, i32 noundef 0) #24 ; 2 uses
  %i.s = extractvalue { ptr, ptr } %i.r, 1        ; 2 uses
  %.not.i28 = icmp eq ptr %i.s, null
  br i1 %.not.i28, label %bb.c, label %_ZN9QtPrivate16QMovableArrayOpsI5QListI8QVariantEE10reallocateExN10QArrayData16AllocationOptionE.exit

bb.c:                                             ; preds = %_ZNK17QArrayDataPointerI5QListI8QVariantEE14freeSpaceAtEndEv.exit
  tail call void @_Z9qBadAllocv() #30
  unreachable

_ZN9QtPrivate16QMovableArrayOpsI5QListI8QVariantEE10reallocateExN10QArrayData16AllocationOptionE.exit: ; preds = %_ZNK17QArrayDataPointerI5QListI8QVariantEE14freeSpaceAtEndEv.exit
  %i.t = extractvalue { ptr, ptr } %i.r, 0
  store ptr %i.t, ptr %0, align 8
  store ptr %i.s, ptr %i.g, align 8
  br label %bb.q

_ZNK17QArrayDataPointerI5QListI8QVariantEE11needsDetachEv.exit.thread: ; preds = %bb.b, %_ZNK17QArrayDataPointerI5QListI8QVariantEE11needsDetachEv.exit, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @_ZN17QArrayDataPointerI5QListI8QVariantEE12allocateGrowERKS3_xN10QArrayData14GrowthPositionE(ptr dead_on_unwind nonnull writable sret(%struct.QArrayDataPointer.10) align 8 %4, ptr noundef align 8 dereferenceable(24) %0, i64 noundef %2, i32 noundef %1)
  %i.u = icmp sgt i64 %2, 0
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8              ; 3 uses
  %.not = icmp eq ptr %i.w, null
  %or.cond38 = select i1 %i.u, i1 %.not, i1 false
  br i1 %or.cond38, label %bb.d, label %bb.g

bb.d:                                             ; preds = %_ZNK17QArrayDataPointerI5QListI8QVariantEE11needsDetachEv.exit.thread
  invoke void @_Z9qBadAllocv() #30
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @_ZN17QArrayDataPointerI5QListI8QVariantEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  resume { ptr, i32 } %i.x

bb.g:                                             ; preds = %_ZNK17QArrayDataPointerI5QListI8QVariantEE11needsDetachEv.exit.thread
  %i.y = getelementptr i8, ptr %0, i64 16         ; 3 uses
  %i.z = load i64, ptr %i.y, align 8              ; 2 uses
  %.not26 = icmp eq i64 %i.z, 0
  br i1 %.not26, label %_ZN9QtPrivate16QGenericArrayOpsI5QListI8QVariantEE10copyAppendEPKS3_S6_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = call i64 @llvm.smin.i64(i64 %2, i64 0)
  %spec.select = add i64 %i.z, %i.aa              ; 2 uses
  %i.ab = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i29 = icmp eq ptr %i.ab, null
  br i1 %.not.i29, label %_ZNK17QArrayDataPointerI5QListI8QVariantEE11needsDetachEv.exit30.thread, label %_ZNK17QArrayDataPointerI5QListI8QVariantEE11needsDetachEv.exit30

_ZNK17QArrayDataPointerI5QListI8QVariantEE11needsDetachEv.exit30: ; preds = %bb.h
  %i.ac = load atomic i32, ptr %i.ab monotonic, align 4
  %i.ad = icmp sgt i32 %i.ac, 1
  %or.cond5 = or i1 %i.b, %i.ad
  br i1 %or.cond5, label %_ZNK17QArrayDataPointerI5QListI8QVariantEE11needsDetachEv.exit30.thread, label %bb.k

_ZNK17QArrayDataPointerI5QListI8QVariantEE11needsDetachEv.exit30.thread: ; preds = %bb.h, %_ZNK17QArrayDataPointerI5QListI8QVariantEE11needsDetachEv.exit30
  %i.ae = getelementptr i8, ptr %0, i64 8
  %i.af = load ptr, ptr %i.ae, align 8            ; 3 uses
  %.idx39 = mul i64 %spec.select, 24              ; 2 uses
  %i.ag = getelementptr i8, ptr %i.af, i64 %.idx39 ; 2 uses
  %i.ah = icmp ne i64 %.idx39, 0
  %i.ai = icmp ult ptr %i.af, %i.ag
  %or.cond57 = select i1 %i.ah, i1 %i.ai, i1 false
  br i1 %or.cond57, label %.lr.ph.i, label %_ZN9QtPrivate16QGenericArrayOpsI5QListI8QVariantEE10copyAppendEPKS3_S6_.exit

.lr.ph.i:                                         ; preds = %_ZNK17QArrayDataPointerI5QListI8QVariantEE11needsDetachEv.exit30.thread
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %.pre.i = load i64, ptr %i.aj, align 16
  br label %bb.i

bb.i:                                             ; preds = %_ZN5QListI8QVariantEC2ERKS1_.exit.i, %.lr.ph.i
  %i.ak = phi i64 [ %.pre.i, %.lr.ph.i ], [ %i.aw, %_ZN5QListI8QVariantEC2ERKS1_.exit.i ]
  %.010.i = phi ptr [ %i.af, %.lr.ph.i ], [ %i.au, %_ZN5QListI8QVariantEC2ERKS1_.exit.i ] ; 4 uses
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
  br i1 %.not.i.i.i.i, label %_ZN5QListI8QVariantEC2ERKS1_.exit.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.at = atomicrmw add ptr %i.am, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN5QListI8QVariantEC2ERKS1_.exit.i

_ZN5QListI8QVariantEC2ERKS1_.exit.i:              ; preds = %bb.j, %bb.i
  %i.au = getelementptr i8, ptr %.010.i, i64 24   ; 2 uses
  %i.av = load i64, ptr %i.aj, align 16
  %i.aw = add i64 %i.av, 1                        ; 2 uses
  store i64 %i.aw, ptr %i.aj, align 16
  %i.ax = icmp ult ptr %i.au, %i.ag
  br i1 %i.ax, label %bb.i, label %_ZN9QtPrivate16QGenericArrayOpsI5QListI8QVariantEE10copyAppendEPKS3_S6_.exit, !llvm.loop !161

bb.k:                                             ; preds = %_ZNK17QArrayDataPointerI5QListI8QVariantEE11needsDetachEv.exit30
  %i.ay = getelementptr i8, ptr %0, i64 8
  %i.az = load ptr, ptr %i.ay, align 8            ; 3 uses
  %.idx = mul i64 %spec.select, 24                ; 2 uses
  %i.ba = getelementptr i8, ptr %i.az, i64 %.idx  ; 2 uses
  %i.bb = icmp ne i64 %.idx, 0
  %i.bc = icmp ult ptr %i.az, %i.ba
  %or.cond58 = select i1 %i.bb, i1 %i.bc, i1 false
  br i1 %or.cond58, label %.lr.ph.i31, label %_ZN9QtPrivate16QGenericArrayOpsI5QListI8QVariantEE10copyAppendEPKS3_S6_.exit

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
  br i1 %i.bq, label %bb.l, label %_ZN9QtPrivate16QGenericArrayOpsI5QListI8QVariantEE10copyAppendEPKS3_S6_.exit, !llvm.loop !162

_ZN9QtPrivate16QGenericArrayOpsI5QListI8QVariantEE10copyAppendEPKS3_S6_.exit: ; preds = %bb.l, %_ZN5QListI8QVariantEC2ERKS1_.exit.i, %bb.k, %_ZNK17QArrayDataPointerI5QListI8QVariantEE11needsDetachEv.exit30.thread, %bb.g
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

bb.m:                                             ; preds = %_ZN9QtPrivate16QGenericArrayOpsI5QListI8QVariantEE10copyAppendEPKS3_S6_.exit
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

bb.n:                                             ; preds = %bb.m, %_ZN9QtPrivate16QGenericArrayOpsI5QListI8QVariantEE10copyAppendEPKS3_S6_.exit
  %i.cd = phi ptr [ %i.ca, %bb.m ], [ %i.br, %_ZN9QtPrivate16QGenericArrayOpsI5QListI8QVariantEE10copyAppendEPKS3_S6_.exit ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.cd, null
  br i1 %.not.i.i, label %_ZN17QArrayDataPointerI5QListI8QVariantEED2Ev.exit, label %_ZN17QArrayDataPointerI5QListI8QVariantEE5derefEv.exit.i

_ZN17QArrayDataPointerI5QListI8QVariantEE5derefEv.exit.i: ; preds = %bb.n
  %i.ce = atomicrmw add ptr %i.cd, i32 -1 acq_rel, align 4
  %.not.i34 = icmp eq i32 %i.ce, 1
  br i1 %.not.i34, label %bb.o, label %_ZN17QArrayDataPointerI5QListI8QVariantEED2Ev.exit

bb.o:                                             ; preds = %_ZN17QArrayDataPointerI5QListI8QVariantEE5derefEv.exit.i
  %i.cf = load ptr, ptr %i.v, align 8             ; 2 uses
  %i.cg = load i64, ptr %i.bv, align 16
  %.idx.i.i = mul i64 %i.cg, 24                   ; 2 uses
  %i.ch = getelementptr i8, ptr %i.cf, i64 %.idx.i.i
  %.not4.i.i.i.i.i = icmp eq i64 %.idx.i.i, 0
  br i1 %.not4.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI5QListI8QVariantEE10destroyAllEv.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.o, %_ZSt8_DestroyI5QListI8QVariantEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.cr, %_ZSt8_DestroyI5QListI8QVariantEEvPT_.exit.i.i.i.i.i ], [ %i.cf, %bb.o ] ; 5 uses
  %i.ci = load ptr, ptr %.05.i.i.i.i.i, align 8   ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ci, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyI5QListI8QVariantEEvPT_.exit.i.i.i.i.i, label %_ZN17QArrayDataPointerI8QVariantE5derefEv.exit.i.i.i.i.i.i.i.i

_ZN17QArrayDataPointerI8QVariantE5derefEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.cj = atomicrmw add ptr %i.ci, i32 -1 acq_rel, align 4
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.cj, 1
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.p, label %_ZSt8_DestroyI5QListI8QVariantEEvPT_.exit.i.i.i.i.i

bb.p:                                             ; preds = %_ZN17QArrayDataPointerI8QVariantE5derefEv.exit.i.i.i.i.i.i.i.i
  %i.ck = getelementptr i8, ptr %.05.i.i.i.i.i, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8            ; 2 uses
  %i.cm = getelementptr i8, ptr %.05.i.i.i.i.i, i64 16
  %i.cn = load i64, ptr %i.cm, align 8
  %.idx.i.i.i.i.i.i.i.i.i = shl i64 %i.cn, 5      ; 2 uses
  %i.co = getelementptr i8, ptr %i.cl, i64 %.idx.i.i.i.i.i.i.i.i.i
  %.not4.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.idx.i.i.i.i.i.i.i.i.i, 0
  br i1 %.not4.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI8QVariantE10destroyAllEv.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %bb.p, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.cp, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.cl, %bb.p ] ; 2 uses
  call void @_ZN8QVariantD1Ev(ptr noundef align 8 dead_on_return(32) dereferenceable_or_null(32) %.05.i.i.i.i.i.i.i.i.i.i.i.i) #24
  %i.cp = getelementptr i8, ptr %.05.i.i.i.i.i.i.i.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.cp, %i.co
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI8QVariantE10destroyAllEv.exit.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !3

_ZN9QtPrivate16QGenericArrayOpsI8QVariantE10destroyAllEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, %bb.p
  %i.cq = load ptr, ptr %.05.i.i.i.i.i, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.cq, i64 noundef 32, i64 noundef 8) #24
  br label %_ZSt8_DestroyI5QListI8QVariantEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyI5QListI8QVariantEEvPT_.exit.i.i.i.i.i: ; preds = %_ZN9QtPrivate16QGenericArrayOpsI8QVariantE10destroyAllEv.exit.i.i.i.i.i.i.i.i, %_ZN17QArrayDataPointerI8QVariantE5derefEv.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.cr = getelementptr i8, ptr %.05.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.cr, %i.ch
  br i1 %.not.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI5QListI8QVariantEE10destroyAllEv.exit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !4

_ZN9QtPrivate16QGenericArrayOpsI5QListI8QVariantEE10destroyAllEv.exit.i: ; preds = %_ZSt8_DestroyI5QListI8QVariantEEvPT_.exit.i.i.i.i.i, %bb.o
  %i.cs = load ptr, ptr %4, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.cs, i64 noundef 24, i64 noundef 8) #24
  br label %_ZN17QArrayDataPointerI5QListI8QVariantEED2Ev.exit

_ZN17QArrayDataPointerI5QListI8QVariantEED2Ev.exit: ; preds = %bb.n, %_ZN17QArrayDataPointerI5QListI8QVariantEE5derefEv.exit.i, %_ZN9QtPrivate16QGenericArrayOpsI5QListI8QVariantEE10destroyAllEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.q

bb.q:                                             ; preds = %_ZN17QArrayDataPointerI5QListI8QVariantEED2Ev.exit, %_ZN9QtPrivate16QMovableArrayOpsI5QListI8QVariantEE10reallocateExN10QArrayData16AllocationOptionE.exit
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN17QArrayDataPointerI5QListI8QVariantEE12allocateGrowERKS3_xN10QArrayData14GrowthPositionE(ptr dead_on_unwind noalias writable sret(%struct.QArrayDataPointer.10) align 8 %0, ptr noundef align 8 dereferenceable(24) %1, i64 noundef %2, i32 noundef %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.c = load ptr, ptr %1, align 8                ; 4 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNK17QArrayDataPointerI5QListI8QVariantEE22constAllocatedCapacityEv.exit, label %_ZNK17QArrayDataPointerI5QListI8QVariantEE22constAllocatedCapacityEv.exit.thread

_ZNK17QArrayDataPointerI5QListI8QVariantEE22constAllocatedCapacityEv.exit: ; preds = %bb.a
  %i.d = load i64, ptr %i.b, align 8
  %.sroa.speculated = tail call i64 @llvm.smax.i64(i64 %i.d, i64 0)
  %i.e = add i64 %.sroa.speculated, %2
  br label %_ZNK17QArrayDataPointerI5QListI8QVariantEE22constAllocatedCapacityEv.exit31

_ZNK17QArrayDataPointerI5QListI8QVariantEE22constAllocatedCapacityEv.exit.thread: ; preds = %bb.a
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
  br i1 %i.j, label %_ZNK17QArrayDataPointerI5QListI8QVariantEE16freeSpaceAtBeginEv.exit.i, label %bb.b

_ZNK17QArrayDataPointerI5QListI8QVariantEE16freeSpaceAtBeginEv.exit.i: ; preds = %_ZNK17QArrayDataPointerI5QListI8QVariantEE22constAllocatedCapacityEv.exit.thread
  %.neg4.i.neg = sdiv exact i64 %i.q, 24
  %.neg3.i.neg = sub i64 %i.h, %i.g
  %.neg50 = add i64 %.neg3.i.neg, %.neg4.i.neg
  br label %_ZNK17QArrayDataPointerI5QListI8QVariantEE14freeSpaceAtEndEv.exit.thread

bb.b:                                             ; preds = %_ZNK17QArrayDataPointerI5QListI8QVariantEE22constAllocatedCapacityEv.exit.thread
  %.neg = sdiv exact i64 %i.q, -24
  br label %_ZNK17QArrayDataPointerI5QListI8QVariantEE14freeSpaceAtEndEv.exit.thread

_ZNK17QArrayDataPointerI5QListI8QVariantEE14freeSpaceAtEndEv.exit.thread: ; preds = %bb.b, %_ZNK17QArrayDataPointerI5QListI8QVariantEE16freeSpaceAtBeginEv.exit.i
  %.ph.neg = phi i64 [ %.neg, %bb.b ], [ %.neg50, %_ZNK17QArrayDataPointerI5QListI8QVariantEE16freeSpaceAtBeginEv.exit.i ]
  %i.r = add i64 %i.i, %.ph.neg                   ; 2 uses
  %i.s = getelementptr i8, ptr %i.c, i64 4
  %i.t = load i32, ptr %i.s, align 4
  %i.u = and i32 %i.t, 1
  %.not.i.i = icmp eq i32 %i.u, 0
  br i1 %.not.i.i, label %_ZNK17QArrayDataPointerI5QListI8QVariantEE22constAllocatedCapacityEv.exit31, label %bb.c

bb.c:                                             ; preds = %_ZNK17QArrayDataPointerI5QListI8QVariantEE14freeSpaceAtEndEv.exit.thread
  %spec.select.i.i = tail call i64 @llvm.smax.i64(i64 %i.r, i64 %i.g)
  br label %_ZNK17QArrayDataPointerI5QListI8QVariantEE22constAllocatedCapacityEv.exit31

_ZNK17QArrayDataPointerI5QListI8QVariantEE22constAllocatedCapacityEv.exit31: ; preds = %bb.c, %_ZNK17QArrayDataPointerI5QListI8QVariantEE14freeSpaceAtEndEv.exit.thread, %_ZNK17QArrayDataPointerI5QListI8QVariantEE22constAllocatedCapacityEv.exit
  %i.v = phi i64 [ %i.e, %_ZNK17QArrayDataPointerI5QListI8QVariantEE22constAllocatedCapacityEv.exit ], [ %spec.select.i.i, %bb.c ], [ %i.r, %_ZNK17QArrayDataPointerI5QListI8QVariantEE14freeSpaceAtEndEv.exit.thread ] ; 2 uses
  %i.w = phi i64 [ 0, %_ZNK17QArrayDataPointerI5QListI8QVariantEE22constAllocatedCapacityEv.exit ], [ %i.g, %bb.c ], [ %i.g, %_ZNK17QArrayDataPointerI5QListI8QVariantEE14freeSpaceAtEndEv.exit.thread ]
  %i.x = icmp sle i64 %i.v, %i.w
  %i.y = zext i1 %i.x to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  %i.z = call noalias noundef ptr @_ZN10QArrayData8allocateEPPS_xxxNS_16AllocationOptionE(ptr noundef nonnull %i.a, i64 noundef 24, i64 noundef 8, i64 noundef %i.v, i32 noundef %i.y) #24 ; 6 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.z, i64 8) ]
  %i.aa = load ptr, ptr %i.a, align 8             ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %.not = icmp ne ptr %i.aa, null
  %i.ab = icmp ne ptr %i.z, null
  %i.ac = and i1 %i.ab, %.not
  br i1 %i.ac, label %bb.d, label %bb.g

bb.d:                                             ; preds = %_ZNK17QArrayDataPointerI5QListI8QVariantEE22constAllocatedCapacityEv.exit31
  %i.ad = icmp eq i32 %3, 1
  br i1 %i.ad, label %_ZNK17QArrayDataPointerI5QListI8QVariantEE16freeSpaceAtBeginEv.exit33, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ae = load ptr, ptr %1, align 8               ; 3 uses
  %i.af = icmp eq ptr %i.ae, null
  br i1 %i.af, label %_ZNK17QArrayDataPointerI5QListI8QVariantEE5flagsEv.exit, label %_ZNK17QArrayDataPointerI5QListI8QVariantEE16freeSpaceAtBeginEv.exit33.thread

_ZNK17QArrayDataPointerI5QListI8QVariantEE16freeSpaceAtBeginEv.exit33.thread: ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = ptrtoint ptr %i.ae to i64
  %i.aj = add i64 %i.ai, 23
  %i.ak = and i64 %i.aj, -8
  %i.al = ptrtoint ptr %i.ah to i64
  %i.am = sub i64 %i.al, %i.ak
  %i.an = getelementptr i8, ptr %i.z, i64 %i.am
  br label %bb.f

_ZNK17QArrayDataPointerI5QListI8QVariantEE16freeSpaceAtBeginEv.exit33: ; preds = %bb.d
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
  br i1 %.not.i34, label %_ZNK17QArrayDataPointerI5QListI8QVariantEE5flagsEv.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK17QArrayDataPointerI5QListI8QVariantEE16freeSpaceAtBeginEv.exit33.thread, %_ZNK17QArrayDataPointerI5QListI8QVariantEE16freeSpaceAtBeginEv.exit33
  %i.ax = phi ptr [ %i.an, %_ZNK17QArrayDataPointerI5QListI8QVariantEE16freeSpaceAtBeginEv.exit33.thread ], [ %i.aw, %_ZNK17QArrayDataPointerI5QListI8QVariantEE16freeSpaceAtBeginEv.exit33 ]
  %.pr62 = phi ptr [ %i.ae, %_ZNK17QArrayDataPointerI5QListI8QVariantEE16freeSpaceAtBeginEv.exit33.thread ], [ %.pr.pre, %_ZNK17QArrayDataPointerI5QListI8QVariantEE16freeSpaceAtBeginEv.exit33 ]
  %i.ay = getelementptr i8, ptr %.pr62, i64 4
  %i.az = load i32, ptr %i.ay, align 4
  br label %_ZNK17QArrayDataPointerI5QListI8QVariantEE5flagsEv.exit

_ZNK17QArrayDataPointerI5QListI8QVariantEE5flagsEv.exit: ; preds = %bb.e, %_ZNK17QArrayDataPointerI5QListI8QVariantEE16freeSpaceAtBeginEv.exit33, %bb.f
  %i.ba = phi ptr [ %i.ax, %bb.f ], [ %i.aw, %_ZNK17QArrayDataPointerI5QListI8QVariantEE16freeSpaceAtBeginEv.exit33 ], [ %i.z, %bb.e ]
  %.sroa.0.0.i = phi i32 [ %i.az, %bb.f ], [ 0, %_ZNK17QArrayDataPointerI5QListI8QVariantEE16freeSpaceAtBeginEv.exit33 ], [ 0, %bb.e ]
  %i.bb = getelementptr i8, ptr %i.aa, i64 4
  store i32 %.sroa.0.0.i, ptr %i.bb, align 4
  br label %bb.g

bb.g:                                             ; preds = %_ZNK17QArrayDataPointerI5QListI8QVariantEE22constAllocatedCapacityEv.exit31, %_ZNK17QArrayDataPointerI5QListI8QVariantEE5flagsEv.exit
  %.sink = phi ptr [ %i.ba, %_ZNK17QArrayDataPointerI5QListI8QVariantEE5flagsEv.exit ], [ %i.z, %_ZNK17QArrayDataPointerI5QListI8QVariantEE22constAllocatedCapacityEv.exit31 ]
  store ptr %i.aa, ptr %0, align 8
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.bc, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.bd, align 8
  ret void
}

; Function Attrs: null_pointer_is_valid
declare void @_ZN9QtPrivate12argToQStringE11QStringViewmPPKNS_7ArgBaseE(ptr dead_on_unwind writable sret(%class.QString) align 8, i64, ptr, i64 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN9QtPrivate11QSlotObjectIM11TrafficTreeFvvENS_4ListIJEEEvE4implEiPNS_15QSlotObjectBaseEP7QObjectPPvPb(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4) #3 comdat align 2 {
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
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 32) #26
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
  %i.h = load ptr, ptr %i.g, align 8, !nosanitize !13
  br label %_ZN9QtPrivate15FunctionPointerIM11TrafficTreeFvvEE4callINS_4ListIJEEEvEEvS3_PS1_PPv.exit

bb.f:                                             ; preds = %bb.d
  %i.i = inttoptr i64 %.unpack12 to ptr
  br label %_ZN9QtPrivate15FunctionPointerIM11TrafficTreeFvvEE4callINS_4ListIJEEEvEEvS3_PS1_PPv.exit

_ZN9QtPrivate15FunctionPointerIM11TrafficTreeFvvEE4callINS_4ListIJEEEvEEvS3_PS1_PPv.exit: ; preds = %bb.e, %bb.f
  %i.j = phi ptr [ %i.h, %bb.e ], [ %i.i, %bb.f ]
  tail call void %i.j(ptr noundef align 8 dereferenceable_or_null(88) %i.c), !inline_history !163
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

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #9

attributes #0 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress norecurse nounwind null_pointer_is_valid sspstrong willreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind null_pointer_is_valid sspstrong willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint mustprogress nounwind null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #10 = { nobuiltin null_pointer_is_valid allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint mustprogress null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nosync nounwind null_pointer_is_valid willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { noinline noreturn nounwind null_pointer_is_valid sspstrong uwtable "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { cold nofree noreturn }
attributes #16 = { mustprogress nocallback nofree nosync nounwind null_pointer_is_valid willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #19 = { cold noreturn null_pointer_is_valid "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress noinline null_pointer_is_valid sspstrong uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "probe-stack"="inline-asm" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress nofree nounwind null_pointer_is_valid willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #24 = { nounwind }
attributes #25 = { noreturn nounwind }
attributes #26 = { builtin nounwind }
attributes #27 = { builtin allocsize(0) }
attributes #28 = { nounwind willreturn memory(read) }
attributes #29 = { nounwind willreturn memory(none) }
attributes #30 = { cold noreturn }
attributes #31 = { noreturn }

!llvm.module.flags = !{!5, !6, !7, !8, !9}
!llvm.ident = !{!10}

!0 = distinct !{!0, !11}
!1 = distinct !{!1, !11}
!2 = distinct !{!2, !11}
!3 = distinct !{!3, !11}
!4 = distinct !{!4, !11}
!5 = !{i32 8, !"cf-protection-return", i32 1}
!6 = !{i32 8, !"cf-protection-branch", i32 1}
!7 = !{i32 4, !"probe-stack", !"inline-asm"}
!8 = !{i32 8, !"PIC Level", i32 2}
!9 = !{i32 7, !"uwtable", i32 2}
!10 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!11 = !{!"llvm.loop.mustprogress"}
!12 = !{i8 0, i8 2}
!13 = !{}
!14 = !{ptr @_ZN10TrafficTabD0Ev}
!15 = distinct !{!15, i1 true, !"_ZNK4QMapIiiE4keysEv"}
!16 = distinct !{!16, !15, !"_ZNK4QMapIiiE4keysEv: argument 0"}
!17 = distinct !{!17, i1 true, !"_ZN9QtPrivate21qMakeForeachContainerIR5QListIiEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS6_"}
!18 = distinct !{!18, !17, !"_ZN9QtPrivate21qMakeForeachContainerIR5QListIiEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS6_: argument 0"}
!19 = distinct !{!19, i1 true, !"_ZN9QtPrivate21qMakeForeachContainerIR5QListIiEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS6_"}
!20 = distinct !{!20, !19, !"_ZN9QtPrivate21qMakeForeachContainerIR5QListIiEEENS_17QForeachContainerINSt5decayIT_E4typeEEEOS6_: argument 0"}
!21 = distinct !{!21, !11}
!22 = distinct !{!22, i1 true, !"_ZNK4QMapIiiE4keysEv"}
!23 = distinct !{!23, !22, !"_ZNK4QMapIiiE4keysEv: argument 0"}
!24 = distinct !{!24, !11}
!25 = !{!16}
!26 = !{!18}
!27 = !{!20}
!28 = !{!23}
!29 = distinct !{!29, !11}
!30 = distinct !{!30, i1 true, !"_ZN7QObject7connectIM13ATapDataModelFvbEM11TrafficTreeFvbEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE"}
!31 = distinct !{!31, !30, !"_ZN7QObject7connectIM13ATapDataModelFvbEM11TrafficTreeFvbEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE: argument 0"}
!32 = distinct !{!32, i1 true, !"_ZN7QObject7connectIM19QItemSelectionModelFvRK14QItemSelectionS4_EZN10TrafficTab10createTreeEiE3$_0EENSt9enable_ifIXaaeqsr9QtPrivate15FunctionPointerIT0_EE13ArgumentCountngLi1Entsr3stdE16is_convertible_vISA_PKcEEN11QMetaObject10ConnectionEE4typeEPKN9QtPrivate15FunctionPointerIT_E6ObjectESJ_PKS_SA_N2Qt14ConnectionTypeE"}
!33 = distinct !{!33, !32, !"_ZN7QObject7connectIM19QItemSelectionModelFvRK14QItemSelectionS4_EZN10TrafficTab10createTreeEiE3$_0EENSt9enable_ifIXaaeqsr9QtPrivate15FunctionPointerIT0_EE13ArgumentCountngLi1Entsr3stdE16is_convertible_vISA_PKcEEN11QMetaObject10ConnectionEE4typeEPKN9QtPrivate15FunctionPointerIT_E6ObjectESJ_PKS_SA_N2Qt14ConnectionTypeE: argument 0"}
!34 = distinct !{!34, i1 true, !"_ZN7QObject7connectIM19QItemSelectionModelFvRK11QModelIndexS4_EM10TrafficTabFvS4_S4_EEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESE_PKNSD_IT0_E6ObjectESJ_N2Qt14ConnectionTypeE"}
!35 = distinct !{!35, !34, !"_ZN7QObject7connectIM19QItemSelectionModelFvRK11QModelIndexS4_EM10TrafficTabFvS4_S4_EEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESE_PKNSD_IT0_E6ObjectESJ_N2Qt14ConnectionTypeE: argument 0"}
!36 = distinct !{!36, !11}
!37 = distinct !{!37, i1 true, !"_ZN7QObject7connectIM18QAbstractItemModelFvNS1_14QPrivateSignalEEZN10TrafficTab10createTreeEiE3$_1EENSt9enable_ifIXaaeqsr9QtPrivate15FunctionPointerIT0_EE13ArgumentCountngLi1Entsr3stdE16is_convertible_vIS8_PKcEEN11QMetaObject10ConnectionEE4typeEPKN9QtPrivate15FunctionPointerIT_E6ObjectESH_PKS_S8_N2Qt14ConnectionTypeE"}
!38 = distinct !{!38, !37, !"_ZN7QObject7connectIM18QAbstractItemModelFvNS1_14QPrivateSignalEEZN10TrafficTab10createTreeEiE3$_1EENSt9enable_ifIXaaeqsr9QtPrivate15FunctionPointerIT0_EE13ArgumentCountngLi1Entsr3stdE16is_convertible_vIS8_PKcEEN11QMetaObject10ConnectionEE4typeEPKN9QtPrivate15FunctionPointerIT_E6ObjectESH_PKS_S8_N2Qt14ConnectionTypeE: argument 0"}
!39 = distinct !{!39, i1 true, !"_ZN7QObject7connectIM18QAbstractItemModelFvNS1_14QPrivateSignalEEM10TrafficTabFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESC_PKNSB_IT0_E6ObjectESH_N2Qt14ConnectionTypeE"}
!40 = distinct !{!40, !39, !"_ZN7QObject7connectIM18QAbstractItemModelFvNS1_14QPrivateSignalEEM10TrafficTabFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESC_PKNSB_IT0_E6ObjectESH_N2Qt14ConnectionTypeE: argument 0"}
!41 = distinct !{!41, i1 true, !"_ZN7QObject7connectIM18QAbstractItemModelFvRK5QListI21QPersistentModelIndexENS1_16LayoutChangeHintEEM10TrafficTabFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESH_PKNSG_IT0_E6ObjectESM_N2Qt14ConnectionTypeE"}
!42 = distinct !{!42, !41, !"_ZN7QObject7connectIM18QAbstractItemModelFvRK5QListI21QPersistentModelIndexENS1_16LayoutChangeHintEEM10TrafficTabFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESH_PKNSG_IT0_E6ObjectESM_N2Qt14ConnectionTypeE: argument 0"}
!43 = distinct !{!43, i1 true, !"_ZN7QObject7connectIM11TrafficTreeFv5QListIiEEM10TrafficTabFvS3_EEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESD_PKNSC_IT0_E6ObjectESI_N2Qt14ConnectionTypeE"}
!44 = distinct !{!44, !43, !"_ZN7QObject7connectIM11TrafficTreeFv5QListIiEEM10TrafficTabFvS3_EEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESD_PKNSC_IT0_E6ObjectESI_N2Qt14ConnectionTypeE: argument 0"}
!45 = distinct !{!45, i1 true, !"_ZN7QObject7connectIM10TrafficTabFv5QListIiEEM11TrafficTreeFvS3_EEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESD_PKNSC_IT0_E6ObjectESI_N2Qt14ConnectionTypeE"}
!46 = distinct !{!46, !45, !"_ZN7QObject7connectIM10TrafficTabFv5QListIiEEM11TrafficTreeFvS3_EEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESD_PKNSC_IT0_E6ObjectESI_N2Qt14ConnectionTypeE: argument 0"}
!47 = !{!31}
!48 = !{!33}
!49 = !{!35}
!50 = !{!38}
!51 = !{!40}
!52 = !{!42}
!53 = !{!44}
!54 = !{!46}
!55 = distinct !{!55, i1 true, !"_ZNK4QMapIiiE4keysEv"}
!56 = distinct !{!56, !55, !"_ZNK4QMapIiiE4keysEv: argument 0"}
!57 = distinct !{!57, i1 true, !"_ZNK7TabData4nameEv"}
!58 = distinct !{!58, !57, !"_ZNK7TabData4nameEv: argument 0"}
!59 = distinct !{!59, i1 true, !"_ZNK7TabData4nameEv"}
!60 = distinct !{!60, !59, !"_ZNK7TabData4nameEv: argument 0"}
!61 = !{!56}
!62 = !{!58}
!63 = !{!60}
!64 = distinct !{!64, !11}
!65 = distinct !{!65, !11}
!66 = distinct !{!66, !11}
!67 = distinct !{!67, !11}
!68 = distinct !{!68, !11}
!69 = distinct !{!69, i1 true, !"_ZNK4QMapIiiE4keysEv"}
!70 = distinct !{!70, !69, !"_ZNK4QMapIiiE4keysEv: argument 0"}
!71 = distinct !{!71, i1 true, !"_ZNK4QMapIiiE4keysEv"}
!72 = distinct !{!72, !71, !"_ZNK4QMapIiiE4keysEv: argument 0"}
!73 = distinct !{!73, !11}
!74 = distinct !{!74, i1 true, !"_ZNK5QListIiE3midExx"}
!75 = distinct !{!75, !74, !"_ZNK5QListIiE3midExx: argument 0"}
!76 = distinct !{!76, !11}
!77 = distinct !{!77, !11}
!78 = distinct !{!78, i1 true, !"_ZNK4QMapIiiE4keysEv"}
!79 = distinct !{!79, !78, !"_ZNK4QMapIiiE4keysEv: argument 0"}
!80 = !{!70}
!81 = !{!72}
!82 = !{!75}
!83 = !{!79}
!84 = distinct !{!84, i1 true, !"_ZNK4QMapIiiE4keysEv"}
!85 = distinct !{!85, !84, !"_ZNK4QMapIiiE4keysEv: argument 0"}
!86 = distinct !{!86, !11}
!87 = distinct !{!87, !11}
!88 = distinct !{!88, i1 true, !"_ZNK4QMapIiiE4keysEv"}
!89 = distinct !{!89, !88, !"_ZNK4QMapIiiE4keysEv: argument 0"}
!90 = !{!85}
!91 = !{!89}
!92 = distinct !{!92, i1 true, !"_ZSt16forward_as_tupleIJRKiEESt5tupleIJDpOT_EES5_"}
!93 = distinct !{!93, !92, !"_ZSt16forward_as_tupleIJRKiEESt5tupleIJDpOT_EES5_: argument 0"}
!94 = distinct !{!94, i1 true, !"_ZSt16forward_as_tupleIJRKiEESt5tupleIJDpOT_EES5_"}
!95 = distinct !{!95, !94, !"_ZSt16forward_as_tupleIJRKiEESt5tupleIJDpOT_EES5_: argument 0"}
!96 = !{!93}
!97 = !{!95}
!98 = distinct !{!98, i1 true, !"_ZNK11QModelIndex4dataEi"}
!99 = distinct !{!99, !98, !"_ZNK11QModelIndex4dataEi: argument 0"}
!100 = distinct !{null}
!101 = !{!99}
!102 = distinct !{!102, i1 true, !"_ZNK11QStringView3argIJ7QStringRA3_KcEEES1_DpOT_"}
!103 = distinct !{!103, !102, !"_ZNK11QStringView3argIJ7QStringRA3_KcEEES1_DpOT_: argument 0"}
!104 = distinct !{!104, i1 true, !"_ZN9QtPrivate16qStringLikeToArgERK7QString"}
!105 = distinct !{!105, !104, !"_ZN9QtPrivate16qStringLikeToArgERK7QString: argument 0"}
!106 = distinct !{!106, i1 true, !"_ZN9QtPrivate16qStringLikeToArgERK7QString"}
!107 = distinct !{!107, !106, !"_ZN9QtPrivate16qStringLikeToArgERK7QString: argument 0"}
!108 = distinct !{!108, i1 true, !"_ZN9QtPrivate20argToQStringDispatchI11QStringViewJNS_14QStringViewArgES2_EEE7QStringT_DpRKT0_"}
!109 = distinct !{!109, !108, !"_ZN9QtPrivate20argToQStringDispatchI11QStringViewJNS_14QStringViewArgES2_EEE7QStringT_DpRKT0_: argument 0"}
!110 = !{!103}
!111 = !{!105}
!112 = !{!105, !103}
!113 = !{!107}
!114 = !{!109}
!115 = distinct !{!115, !11}
!116 = distinct !{!116, !11}
!117 = distinct !{null}
!118 = distinct !{!118, i1 true, !"_ZNK11QModelIndex15siblingAtColumnEi"}
!119 = distinct !{!119, !118, !"_ZNK11QModelIndex15siblingAtColumnEi: argument 0"}
!120 = distinct !{null}
!121 = distinct !{!121, i1 true, !"_ZNK11QModelIndex15siblingAtColumnEi"}
!122 = distinct !{!122, !121, !"_ZNK11QModelIndex15siblingAtColumnEi: argument 0"}
!123 = distinct !{!123, !11}
!124 = !{!119}
!125 = !{!122}
!126 = distinct !{!126, i1 true, !"_ZNK11QStringView3argIJPcPKcEEE7QStringDpOT_"}
!127 = distinct !{!127, !126, !"_ZNK11QStringView3argIJPcPKcEEE7QStringDpOT_: argument 0"}
!128 = distinct !{!128, i1 true, !"_ZN9QtPrivate16qStringLikeToArgERK7QString"}
!129 = distinct !{!129, !128, !"_ZN9QtPrivate16qStringLikeToArgERK7QString: argument 0"}
!130 = distinct !{!130, i1 true, !"_ZN9QtPrivate16qStringLikeToArgERK7QString"}
!131 = distinct !{!131, !130, !"_ZN9QtPrivate16qStringLikeToArgERK7QString: argument 0"}
!132 = distinct !{!132, i1 true, !"_ZN9QtPrivate20argToQStringDispatchI11QStringViewJNS_14QStringViewArgES2_EEE7QStringT_DpRKT0_"}
!133 = distinct !{!133, !132, !"_ZN9QtPrivate20argToQStringDispatchI11QStringViewJNS_14QStringViewArgES2_EEE7QStringT_DpRKT0_: argument 0"}
!134 = !{!127}
!135 = !{!129}
!136 = !{!131}
!137 = !{!133, !127}
!138 = distinct !{null}
!139 = distinct !{!139, i1 true, !"_ZN7QObject7connectIM10TrafficTabFvvEM11TrafficTreeFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE"}
!140 = distinct !{!140, !139, !"_ZN7QObject7connectIM10TrafficTabFvvEM11TrafficTreeFvvEEEN11QMetaObject10ConnectionEPKN9QtPrivate15FunctionPointerIT_E6ObjectESB_PKNSA_IT0_E6ObjectESG_N2Qt14ConnectionTypeE: argument 0"}
!141 = !{!140}
!142 = distinct !{!142, !11}
!143 = distinct !{null, null}
!144 = distinct !{null, null}
!145 = distinct !{null, null, null}
!146 = distinct !{!146, !11}
!147 = distinct !{null, null}
!148 = distinct !{!148, !11}
!149 = distinct !{!149, !11}
!150 = distinct !{!150, !11}
!151 = !{i64 4}
!152 = distinct !{null, null}
!153 = distinct !{null}
!154 = distinct !{null}
!155 = distinct !{null, null}
!156 = distinct !{!156, !11}
!157 = distinct !{!157, !11}
!158 = distinct !{!158, !11}
!159 = distinct !{!159, !11}
!160 = distinct !{!160, !11}
!161 = distinct !{!161, !11}
!162 = distinct !{!162, !11}
!163 = distinct !{null, null}
end_hunk_2
