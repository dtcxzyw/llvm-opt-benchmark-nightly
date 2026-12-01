Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pugixml/original/pugixml?download=true
inline.NumInlined: 2249
inline.NumDeleted: 424
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN4pugi8xml_node17insert_copy_afterERKS0_S2_:bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 48 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !123 ; 3 uses
  %.not.i17 = icmp eq ptr %i.ar, null
  br i1 %.not.i17, label %bb.l, label %_ZN4pugi4impl12_GLOBAL__N_117insert_node_afterEPNS_15xml_node_structES3_.exit

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !116
  br label %_ZN4pugi4impl12_GLOBAL__N_117insert_node_afterEPNS_15xml_node_structES3_.exit

_ZN4pugi4impl12_GLOBAL__N_117insert_node_afterEPNS_15xml_node_structES3_.exit: ; preds = %bb.k, %bb.l
  %.sink15.i = phi ptr [ %i.at, %bb.l ], [ %i.ar, %bb.k ]
  %i.au = getelementptr inbounds nuw i8, ptr %.sink15.i, i64 40
  store ptr %i.al, ptr %i.au, align 8, !tbaa !124
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  store ptr %i.ar, ptr %i.av, align 8, !tbaa !123
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  store ptr %i.am, ptr %i.aw, align 8, !tbaa !124
  store ptr %i.al, ptr %i.aq, align 8, !tbaa !123
  %i.ax = load ptr, ptr %1, align 8, !tbaa !114
  call fastcc void @_ZN4pugi4impl12_GLOBAL__N_114node_copy_treeEPNS_15xml_node_structES3_(ptr noundef nonnull %i.al, ptr noundef %i.ax)
  %i.ay = load i64, ptr %4, align 8, !tbaa !118
  store i64 %i.ay, ptr %3, align 8, !tbaa !118
  br label %bb.m

bb.m:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_117insert_node_afterEPNS_15xml_node_structES3_.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.g, %bb.d
  %i.az = load ptr, ptr %3, align 8
  ret ptr %i.az
}

; Function Attrs: mustprogress uwtable
define ptr @_ZN4pugi8xml_node18insert_copy_beforeERKS0_S2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) local_unnamed_addr #6 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.pugi::xml_node", align 8    ; 5 uses
  %4 = alloca %"class.pugi::xml_node", align 8    ; 5 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !114    ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNK4pugi8xml_node4typeEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %i.b, align 8, !tbaa !120
  %i.d = trunc i64 %i.c to i32
  %i.e = and i32 %i.d, 15
  br label %_ZNK4pugi8xml_node4typeEv.exit

_ZNK4pugi8xml_node4typeEv.exit:                   ; preds = %bb.a, %bb.b
  %i.f = phi i32 [ %i.e, %bb.b ], [ 0, %bb.a ]    ; 3 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !114    ; 5 uses
  %.not.i11 = icmp eq ptr %i.g, null
  br i1 %.not.i11, label %_ZNK4pugi8xml_node4typeEv.exit12, label %bb.c

bb.c:                                             ; preds = %_ZNK4pugi8xml_node4typeEv.exit
  %i.h = load i64, ptr %i.g, align 8, !tbaa !120
  %i.i = trunc i64 %i.h to i32
  %i.j = and i32 %i.i, 15
  br label %_ZNK4pugi8xml_node4typeEv.exit12

_ZNK4pugi8xml_node4typeEv.exit12:                 ; preds = %_ZNK4pugi8xml_node4typeEv.exit, %bb.c
  %i.k = phi i32 [ %i.j, %bb.c ], [ 0, %_ZNK4pugi8xml_node4typeEv.exit ] ; 2 uses
  %.not.i13 = icmp eq i32 %i.k, 1
  %i.l = add nsw i32 %i.k, -1
  %or.cond.i = icmp ult i32 %i.l, 2
  %or.cond3.i = icmp samesign ugt i32 %i.f, 1
  %or.cond14.not.i = and i1 %or.cond3.i, %or.cond.i
  %i.m = add nsw i32 %i.f, -9
  %or.cond5.i = icmp ult i32 %i.m, -2
  %or.cond13.not.i = or i1 %or.cond5.i, %.not.i13
  %.0.i = and i1 %or.cond13.not.i, %or.cond14.not.i
  br i1 %.0.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNK4pugi8xml_node4typeEv.exit12
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %bb.o

bb.e:                                             ; preds = %_ZNK4pugi8xml_node4typeEv.exit12
  %i.n = load ptr, ptr %2, align 8, !tbaa !114    ; 2 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !125
  %.not10 = icmp eq ptr %i.p, %i.g
  br i1 %.not10, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %bb.o

bb.h:                                             ; preds = %bb.f
  %i.q = load i64, ptr %i.g, align 8, !tbaa !120
  %i.r = lshr i64 %i.q, 8
  %i.s = sub nsw i64 0, %i.r
  %i.t = getelementptr inbounds i8, ptr %i.g, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !96   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !105  ; 2 uses
  %i.x = add i64 %i.w, 64                         ; 2 uses
  %i.y = icmp ugt i64 %i.x, 32728
  br i1 %i.y, label %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit.i, label %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit.thread.i, !prof !110

_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit.thread.i: ; preds = %bb.h
  %i.z = load ptr, ptr %i.u, align 8, !tbaa !104  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.w
  store i64 %i.x, ptr %i.v, align 8, !tbaa !105
  br label %bb.i

_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit.i: ; preds = %bb.h
  %i.ac = call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_113xml_allocator19allocate_memory_oobEmRPNS1_15xml_memory_pageE(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i64 noundef range(i64 0, -7) 64, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %.not.i15 = icmp eq ptr %i.ac, null
  br i1 %.not.i15, label %_ZN4pugi4impl12_GLOBAL__N_113allocate_nodeERNS1_13xml_allocatorENS_13xml_node_typeE.exit, label %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit._crit_edge.i

_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit._crit_edge.i: ; preds = %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit.i
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !111
  br label %bb.i

bb.i:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit._crit_edge.i, %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit.thread.i
  %i.ad = phi ptr [ %i.z, %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit.thread.i ], [ %.pre.i, %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit._crit_edge.i ]
  %.0.i.i7.i = phi ptr [ %i.ab, %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit.thread.i ], [ %i.ac, %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit._crit_edge.i ] ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i.i7.i, i64 8
  %i.af = ptrtoint ptr %.0.i.i7.i to i64
  %i.ag = ptrtoint ptr %i.ad to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = shl i64 %i.ah, 8
  %i.aj = zext nneg i32 %i.f to i64
  %i.ak = or disjoint i64 %i.ai, %i.aj
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ae, i8 0, i64 56, i1 false)
  store i64 %i.ak, ptr %.0.i.i7.i, align 8, !tbaa !120
  br label %_ZN4pugi4impl12_GLOBAL__N_113allocate_nodeERNS1_13xml_allocatorENS_13xml_node_typeE.exit

_ZN4pugi4impl12_GLOBAL__N_113allocate_nodeERNS1_13xml_allocatorENS_13xml_node_typeE.exit: ; preds = %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit.i, %bb.i
  %.0.i14 = phi ptr [ %.0.i.i7.i, %bb.i ], [ null, %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %.0.i14)
  %i.al = load ptr, ptr %4, align 8, !tbaa !114   ; 8 uses
  %.not.i16 = icmp eq ptr %i.al, null
  br i1 %.not.i16, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_113allocate_nodeERNS1_13xml_allocatorENS_13xml_node_typeE.exit
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %bb.n

bb.k:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_113allocate_nodeERNS1_13xml_allocatorENS_13xml_node_typeE.exit
  %i.am = load ptr, ptr %2, align 8, !tbaa !114   ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !125 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !125
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 40 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !124 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 48 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !123
  %.not.i17 = icmp eq ptr %i.at, null
  br i1 %.not.i17, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr %i.al, ptr %i.as, align 8, !tbaa !123
  br label %_ZN4pugi4impl12_GLOBAL__N_118insert_node_beforeEPNS_15xml_node_structES3_.exit

bb.m:                                             ; preds = %bb.k
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store ptr %i.al, ptr %i.au, align 8, !tbaa !116
  br label %_ZN4pugi4impl12_GLOBAL__N_118insert_node_beforeEPNS_15xml_node_structES3_.exit

_ZN4pugi4impl12_GLOBAL__N_118insert_node_beforeEPNS_15xml_node_structES3_.exit: ; preds = %bb.l, %bb.m
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  store ptr %i.ar, ptr %i.av, align 8, !tbaa !124
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  store ptr %i.am, ptr %i.aw, align 8, !tbaa !123
  store ptr %i.al, ptr %i.aq, align 8, !tbaa !124
  %i.ax = load ptr, ptr %1, align 8, !tbaa !114
  call fastcc void @_ZN4pugi4impl12_GLOBAL__N_114node_copy_treeEPNS_15xml_node_structES3_(ptr noundef nonnull %i.al, ptr noundef %i.ax)
  %i.ay = load i64, ptr %4, align 8, !tbaa !118
  store i64 %i.ay, ptr %3, align 8, !tbaa !118
  br label %bb.n

bb.n:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_118insert_node_beforeEPNS_15xml_node_structES3_.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.g, %bb.d
  %i.az = load ptr, ptr %3, align 8
  ret ptr %i.az
}

; Function Attrs: mustprogress uwtable
define ptr @_ZN4pugi8xml_node11append_moveERKS0_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #6 align 2 {
bb.a:
  %2 = alloca %"class.pugi::xml_node", align 8    ; 4 uses
  %3 = alloca %"class.pugi::xml_node", align 8    ; 5 uses
  %4 = alloca %"class.pugi::xml_node", align 8    ; 5 uses
  %5 = alloca %"class.pugi::xml_node", align 8    ; 2 uses
  %.sroa.01.0.copyload = load ptr, ptr %0, align 8, !tbaa !118 ; 6 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !tbaa !118 ; 6 uses
  %.not.i.i = icmp eq ptr %.sroa.01.0.copyload, null ; 4 uses
  br i1 %.not.i.i, label %_ZNK4pugi8xml_node4typeEv.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %.sroa.01.0.copyload, align 8, !tbaa !120
  %i.b = trunc i64 %i.a to i32
  %i.c = and i32 %i.b, 15
  br label %_ZNK4pugi8xml_node4typeEv.exit.i

_ZNK4pugi8xml_node4typeEv.exit.i:                 ; preds = %bb.b, %bb.a
  %i.d = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]    ; 2 uses
  %.not.i1.i = icmp eq ptr %.sroa.0.0.copyload, null ; 2 uses
  br i1 %.not.i1.i, label %_ZNK4pugi8xml_node4typeEv.exit2.i, label %bb.c

bb.c:                                             ; preds = %_ZNK4pugi8xml_node4typeEv.exit.i
  %i.e = load i64, ptr %.sroa.0.0.copyload, align 8, !tbaa !120
  %i.f = trunc i64 %i.e to i32
  %i.g = and i32 %i.f, 15
  br label %_ZNK4pugi8xml_node4typeEv.exit2.i

_ZNK4pugi8xml_node4typeEv.exit2.i:                ; preds = %bb.c, %_ZNK4pugi8xml_node4typeEv.exit.i
  %i.h = phi i32 [ %i.g, %bb.c ], [ 0, %_ZNK4pugi8xml_node4typeEv.exit.i ] ; 2 uses
  %.not.i3.i = icmp eq i32 %i.d, 1
  %i.i = add nsw i32 %i.d, -1
  %or.cond.i.i = icmp ult i32 %i.i, 2
  %or.cond3.i.i = icmp samesign ugt i32 %i.h, 1
  %or.cond14.not.i.i = and i1 %or.cond.i.i, %or.cond3.i.i
  %i.j = add nsw i32 %i.h, -9
  %or.cond5.i.i = icmp ult i32 %i.j, -2
  %or.cond13.not.i.i = or i1 %.not.i3.i, %or.cond5.i.i
  %.0.i.i = and i1 %or.cond14.not.i.i, %or.cond13.not.i.i
  br i1 %.0.i.i, label %bb.d, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread

bb.d:                                             ; preds = %_ZNK4pugi8xml_node4typeEv.exit2.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = load i64, ptr %.sroa.01.0.copyload, align 8, !tbaa !120
  %i.l = lshr i64 %i.k, 8
  %i.m = sub nsw i64 0, %i.l
  %i.n = getelementptr inbounds i8, ptr %.sroa.01.0.copyload, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !96, !nonnull !126, !noundef !126
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -64
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull %i.p)
  br label %_ZNK4pugi8xml_node4rootEv.exit.i

bb.f:                                             ; preds = %bb.d
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
  br label %_ZNK4pugi8xml_node4rootEv.exit.i

_ZNK4pugi8xml_node4rootEv.exit.i:                 ; preds = %bb.f, %bb.e
  %i.q = load ptr, ptr %4, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  br i1 %.not.i1.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNK4pugi8xml_node4rootEv.exit.i
  %i.r = load i64, ptr %.sroa.0.0.copyload, align 8, !tbaa !120
  %i.s = lshr i64 %i.r, 8
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr inbounds i8, ptr %.sroa.0.0.copyload, i64 %i.t
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !96, !nonnull !126, !noundef !126
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -64
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %i.w)
  br label %_ZNK4pugi8xml_node4rootEv.exit6.i

bb.h:                                             ; preds = %_ZNK4pugi8xml_node4rootEv.exit.i
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %_ZNK4pugi8xml_node4rootEv.exit6.i

_ZNK4pugi8xml_node4rootEv.exit6.i:                ; preds = %bb.h, %bb.g
  %i.x = load ptr, ptr %3, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %.not.i = icmp eq ptr %i.q, %i.x
  br i1 %.not.i, label %.lr.ph.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread

.lr.ph.i:                                         ; preds = %_ZNK4pugi8xml_node4rootEv.exit6.i
  %6 = icmp eq ptr %.sroa.01.0.copyload, %.sroa.0.0.copyload
  %or.cond21.i = select i1 %.not.i.i, i1 true, i1 %6
  br i1 %or.cond21.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit, label %_ZNK4pugi8xml_node6parentEv.exit.i

_ZNK4pugi8xml_node6parentEv.exit.i:               ; preds = %.lr.ph.i, %_ZNK4pugi8xml_node6parentEv.exit.i
  %.sroa.0.0..sroa.0.0.22.i = phi ptr [ %i.aa, %_ZNK4pugi8xml_node6parentEv.exit.i ], [ %.sroa.01.0.copyload, %.lr.ph.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0.22.i, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !125
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.z)
  %i.aa = load ptr, ptr %2, align 8               ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %.not.i7.i = icmp eq ptr %i.aa, null            ; 2 uses
  %.not.i7.i.a = icmp eq ptr %i.aa, %.sroa.0.0.copyload
  %or.cond.i = select i1 %.not.i7.i, i1 true, i1 %.not.i7.i.a
  br i1 %or.cond.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit, label %_ZNK4pugi8xml_node6parentEv.exit.i, !llvm.loop !13

_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit: ; preds = %_ZNK4pugi8xml_node6parentEv.exit.i, %.lr.ph.i
  %.1.i = phi i1 [ %.not.i.i, %.lr.ph.i ], [ %.not.i7.i, %_ZNK4pugi8xml_node6parentEv.exit.i ]
  br i1 %.1.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread10, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread

_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread: ; preds = %_ZNK4pugi8xml_node4rootEv.exit6.i, %_ZNK4pugi8xml_node4typeEv.exit2.i, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
  %.pre = load ptr, ptr %5, align 8
  br label %bb.o

_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread10: ; preds = %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit
  %i.ab = load ptr, ptr %0, align 8, !tbaa !114   ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !120
  %i.ad = lshr i64 %i.ac, 8
  %i.ae = sub nsw i64 0, %i.ad
  %i.af = getelementptr inbounds i8, ptr %i.ab, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !96, !nonnull !126, !noundef !126
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -64 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !120
  %i.aj = or i64 %i.ai, 64
  store i64 %i.aj, ptr %i.ah, align 8, !tbaa !120
  %i.ak = load ptr, ptr %1, align 8, !tbaa !114   ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !125 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !123 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 40 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !124 ; 2 uses
  %.not.i7 = icmp eq ptr %i.ao, null
  br i1 %.not.i7, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread10
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !116
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread10
  %.sink17.i = phi ptr [ %i.as, %bb.i ], [ %i.ao, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread10 ]
  %i.at = getelementptr inbounds nuw i8, ptr %.sink17.i, i64 40
  store ptr %i.aq, ptr %i.at, align 8, !tbaa !124
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 48 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !123
  %.not16.i = icmp eq ptr %i.av, null
  br i1 %.not16.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr %i.ao, ptr %i.au, align 8, !tbaa !123
  br label %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit

bb.l:                                             ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  store ptr %i.ao, ptr %i.aw, align 8, !tbaa !116
  br label %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit

_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit: ; preds = %bb.k, %bb.l
  store ptr null, ptr %i.al, align 8, !tbaa !125
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i8 0, i64 16, i1 false)
  %i.ax = load ptr, ptr %1, align 8, !tbaa !114   ; 7 uses
  %i.ay = load ptr, ptr %0, align 8, !tbaa !114   ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !125
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 32 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !116 ; 2 uses
  %.not.i8 = icmp eq ptr %i.bb, null
  br i1 %.not.i8, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 40 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !124 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 48
  store ptr %i.ax, ptr %i.be, align 8, !tbaa !123
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  store ptr %i.bd, ptr %i.bf, align 8, !tbaa !124
  store ptr %i.ax, ptr %i.bc, align 8, !tbaa !124
  br label %_ZN4pugi4impl12_GLOBAL__N_111append_nodeEPNS_15xml_node_structES3_.exit

bb.n:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit
  store ptr %i.ax, ptr %i.ba, align 8, !tbaa !116
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  store ptr %i.ax, ptr %i.bg, align 8, !tbaa !124
  br label %_ZN4pugi4impl12_GLOBAL__N_111append_nodeEPNS_15xml_node_structES3_.exit

_ZN4pugi4impl12_GLOBAL__N_111append_nodeEPNS_15xml_node_structES3_.exit: ; preds = %bb.m, %bb.n
  %i.bh = load i64, ptr %1, align 8, !tbaa !118
  %i.bi = inttoptr i64 %i.bh to ptr
  br label %bb.o

bb.o:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_111append_nodeEPNS_15xml_node_structES3_.exit, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread
  %i.bj = phi ptr [ %i.bi, %_ZN4pugi4impl12_GLOBAL__N_111append_nodeEPNS_15xml_node_structES3_.exit ], [ %.pre, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread ]
  ret ptr %i.bj
}

; Function Attrs: mustprogress uwtable
define ptr @_ZN4pugi8xml_node12prepend_moveERKS0_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #6 align 2 {
bb.a:
  %2 = alloca %"class.pugi::xml_node", align 8    ; 4 uses
  %3 = alloca %"class.pugi::xml_node", align 8    ; 5 uses
  %4 = alloca %"class.pugi::xml_node", align 8    ; 5 uses
  %5 = alloca %"class.pugi::xml_node", align 8    ; 2 uses
  %.sroa.01.0.copyload = load ptr, ptr %0, align 8, !tbaa !118 ; 6 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !tbaa !118 ; 6 uses
  %.not.i.i = icmp eq ptr %.sroa.01.0.copyload, null ; 4 uses
  br i1 %.not.i.i, label %_ZNK4pugi8xml_node4typeEv.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %.sroa.01.0.copyload, align 8, !tbaa !120
  %i.b = trunc i64 %i.a to i32
  %i.c = and i32 %i.b, 15
  br label %_ZNK4pugi8xml_node4typeEv.exit.i

_ZNK4pugi8xml_node4typeEv.exit.i:                 ; preds = %bb.b, %bb.a
  %i.d = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]    ; 2 uses
  %.not.i1.i = icmp eq ptr %.sroa.0.0.copyload, null ; 2 uses
  br i1 %.not.i1.i, label %_ZNK4pugi8xml_node4typeEv.exit2.i, label %bb.c

bb.c:                                             ; preds = %_ZNK4pugi8xml_node4typeEv.exit.i
  %i.e = load i64, ptr %.sroa.0.0.copyload, align 8, !tbaa !120
  %i.f = trunc i64 %i.e to i32
  %i.g = and i32 %i.f, 15
  br label %_ZNK4pugi8xml_node4typeEv.exit2.i

_ZNK4pugi8xml_node4typeEv.exit2.i:                ; preds = %bb.c, %_ZNK4pugi8xml_node4typeEv.exit.i
  %i.h = phi i32 [ %i.g, %bb.c ], [ 0, %_ZNK4pugi8xml_node4typeEv.exit.i ] ; 2 uses
  %.not.i3.i = icmp eq i32 %i.d, 1
  %i.i = add nsw i32 %i.d, -1
  %or.cond.i.i = icmp ult i32 %i.i, 2
  %or.cond3.i.i = icmp samesign ugt i32 %i.h, 1
  %or.cond14.not.i.i = and i1 %or.cond.i.i, %or.cond3.i.i
  %i.j = add nsw i32 %i.h, -9
  %or.cond5.i.i = icmp ult i32 %i.j, -2
  %or.cond13.not.i.i = or i1 %.not.i3.i, %or.cond5.i.i
  %.0.i.i = and i1 %or.cond14.not.i.i, %or.cond13.not.i.i
  br i1 %.0.i.i, label %bb.d, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread

bb.d:                                             ; preds = %_ZNK4pugi8xml_node4typeEv.exit2.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = load i64, ptr %.sroa.01.0.copyload, align 8, !tbaa !120
  %i.l = lshr i64 %i.k, 8
  %i.m = sub nsw i64 0, %i.l
  %i.n = getelementptr inbounds i8, ptr %.sroa.01.0.copyload, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !96, !nonnull !126, !noundef !126
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -64
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull %i.p)
  br label %_ZNK4pugi8xml_node4rootEv.exit.i

bb.f:                                             ; preds = %bb.d
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
  br label %_ZNK4pugi8xml_node4rootEv.exit.i

_ZNK4pugi8xml_node4rootEv.exit.i:                 ; preds = %bb.f, %bb.e
  %i.q = load ptr, ptr %4, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  br i1 %.not.i1.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNK4pugi8xml_node4rootEv.exit.i
  %i.r = load i64, ptr %.sroa.0.0.copyload, align 8, !tbaa !120
  %i.s = lshr i64 %i.r, 8
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr inbounds i8, ptr %.sroa.0.0.copyload, i64 %i.t
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !96, !nonnull !126, !noundef !126
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -64
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %i.w)
  br label %_ZNK4pugi8xml_node4rootEv.exit6.i

bb.h:                                             ; preds = %_ZNK4pugi8xml_node4rootEv.exit.i
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %_ZNK4pugi8xml_node4rootEv.exit6.i

_ZNK4pugi8xml_node4rootEv.exit6.i:                ; preds = %bb.h, %bb.g
  %i.x = load ptr, ptr %3, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %.not.i = icmp eq ptr %i.q, %i.x
  br i1 %.not.i, label %.lr.ph.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread

.lr.ph.i:                                         ; preds = %_ZNK4pugi8xml_node4rootEv.exit6.i
  %6 = icmp eq ptr %.sroa.01.0.copyload, %.sroa.0.0.copyload
  %or.cond21.i = select i1 %.not.i.i, i1 true, i1 %6
  br i1 %or.cond21.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit, label %_ZNK4pugi8xml_node6parentEv.exit.i

_ZNK4pugi8xml_node6parentEv.exit.i:               ; preds = %.lr.ph.i, %_ZNK4pugi8xml_node6parentEv.exit.i
  %.sroa.0.0..sroa.0.0.22.i = phi ptr [ %i.aa, %_ZNK4pugi8xml_node6parentEv.exit.i ], [ %.sroa.01.0.copyload, %.lr.ph.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0.22.i, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !125
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.z)
  %i.aa = load ptr, ptr %2, align 8               ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %.not.i7.i = icmp eq ptr %i.aa, null            ; 2 uses
  %.not.i7.i.a = icmp eq ptr %i.aa, %.sroa.0.0.copyload
  %or.cond.i = select i1 %.not.i7.i, i1 true, i1 %.not.i7.i.a
  br i1 %or.cond.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit, label %_ZNK4pugi8xml_node6parentEv.exit.i, !llvm.loop !13

_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit: ; preds = %_ZNK4pugi8xml_node6parentEv.exit.i, %.lr.ph.i
  %.1.i = phi i1 [ %.not.i.i, %.lr.ph.i ], [ %.not.i7.i, %_ZNK4pugi8xml_node6parentEv.exit.i ]
  br i1 %.1.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread10, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread

_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread: ; preds = %_ZNK4pugi8xml_node4rootEv.exit6.i, %_ZNK4pugi8xml_node4typeEv.exit2.i, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
  %.pre = load ptr, ptr %5, align 8
  br label %bb.o

_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread10: ; preds = %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit
  %i.ab = load ptr, ptr %0, align 8, !tbaa !114   ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !120
  %i.ad = lshr i64 %i.ac, 8
  %i.ae = sub nsw i64 0, %i.ad
  %i.af = getelementptr inbounds i8, ptr %i.ab, i64 %i.ae
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !96, !nonnull !126, !noundef !126
  %i.ah = getelementptr inbounds i8, ptr %i.ag, i64 -64 ; 2 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !120
  %i.aj = or i64 %i.ai, 64
  store i64 %i.aj, ptr %i.ah, align 8, !tbaa !120
  %i.ak = load ptr, ptr %1, align 8, !tbaa !114   ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !125 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 48
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !123 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 40 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !124 ; 2 uses
  %.not.i7 = icmp eq ptr %i.ao, null
  br i1 %.not.i7, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread10
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !116
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread10
  %.sink17.i = phi ptr [ %i.as, %bb.i ], [ %i.ao, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread10 ]
  %i.at = getelementptr inbounds nuw i8, ptr %.sink17.i, i64 40
  store ptr %i.aq, ptr %i.at, align 8, !tbaa !124
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 48 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !123
  %.not16.i = icmp eq ptr %i.av, null
  br i1 %.not16.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  store ptr %i.ao, ptr %i.au, align 8, !tbaa !123
  br label %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit

bb.l:                                             ; preds = %bb.j
  %i.aw = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  store ptr %i.ao, ptr %i.aw, align 8, !tbaa !116
  br label %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit

_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit: ; preds = %bb.k, %bb.l
  store ptr null, ptr %i.al, align 8, !tbaa !125
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i8 0, i64 16, i1 false)
  %i.ax = load ptr, ptr %1, align 8, !tbaa !114   ; 7 uses
  %i.ay = load ptr, ptr %0, align 8, !tbaa !114   ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !125
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 32 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !116 ; 3 uses
  %.not.i8 = icmp eq ptr %i.bb, null
  br i1 %.not.i8, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 40 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !124
  %i.be = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  store ptr %i.bd, ptr %i.be, align 8, !tbaa !124
  store ptr %i.ax, ptr %i.bc, align 8, !tbaa !124
  br label %_ZN4pugi4impl12_GLOBAL__N_112prepend_nodeEPNS_15xml_node_structES3_.exit

bb.n:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  store ptr %i.ax, ptr %i.bf, align 8, !tbaa !124
  br label %_ZN4pugi4impl12_GLOBAL__N_112prepend_nodeEPNS_15xml_node_structES3_.exit

_ZN4pugi4impl12_GLOBAL__N_112prepend_nodeEPNS_15xml_node_structES3_.exit: ; preds = %bb.m, %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ax, i64 48
  store ptr %i.bb, ptr %i.bg, align 8, !tbaa !123
  store ptr %i.ax, ptr %i.ba, align 8, !tbaa !116
  %i.bh = load i64, ptr %1, align 8, !tbaa !118
  %i.bi = inttoptr i64 %i.bh to ptr
  br label %bb.o

bb.o:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_112prepend_nodeEPNS_15xml_node_structES3_.exit, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread
  %i.bj = phi ptr [ %i.bi, %_ZN4pugi4impl12_GLOBAL__N_112prepend_nodeEPNS_15xml_node_structES3_.exit ], [ %.pre, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread ]
  ret ptr %i.bj
}

; Function Attrs: mustprogress uwtable
define ptr @_ZN4pugi8xml_node17insert_move_afterERKS0_S2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) local_unnamed_addr #6 align 2 {
bb.a:
  %3 = alloca %"class.pugi::xml_node", align 8    ; 4 uses
  %4 = alloca %"class.pugi::xml_node", align 8    ; 5 uses
  %5 = alloca %"class.pugi::xml_node", align 8    ; 5 uses
  %6 = alloca %"class.pugi::xml_node", align 8    ; 5 uses
  %.sroa.01.0.copyload = load ptr, ptr %0, align 8, !tbaa !118 ; 6 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !tbaa !118 ; 6 uses
  %.not.i.i = icmp eq ptr %.sroa.01.0.copyload, null ; 4 uses
  br i1 %.not.i.i, label %_ZNK4pugi8xml_node4typeEv.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %.sroa.01.0.copyload, align 8, !tbaa !120
  %i.b = trunc i64 %i.a to i32
  %i.c = and i32 %i.b, 15
  br label %_ZNK4pugi8xml_node4typeEv.exit.i

_ZNK4pugi8xml_node4typeEv.exit.i:                 ; preds = %bb.b, %bb.a
  %i.d = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]    ; 2 uses
  %.not.i1.i = icmp eq ptr %.sroa.0.0.copyload, null ; 2 uses
  br i1 %.not.i1.i, label %_ZNK4pugi8xml_node4typeEv.exit2.i, label %bb.c

bb.c:                                             ; preds = %_ZNK4pugi8xml_node4typeEv.exit.i
  %i.e = load i64, ptr %.sroa.0.0.copyload, align 8, !tbaa !120
  %i.f = trunc i64 %i.e to i32
  %i.g = and i32 %i.f, 15
  br label %_ZNK4pugi8xml_node4typeEv.exit2.i

_ZNK4pugi8xml_node4typeEv.exit2.i:                ; preds = %bb.c, %_ZNK4pugi8xml_node4typeEv.exit.i
  %i.h = phi i32 [ %i.g, %bb.c ], [ 0, %_ZNK4pugi8xml_node4typeEv.exit.i ] ; 2 uses
  %.not.i3.i = icmp eq i32 %i.d, 1
  %i.i = add nsw i32 %i.d, -1
  %or.cond.i.i = icmp ult i32 %i.i, 2
  %or.cond3.i.i = icmp samesign ugt i32 %i.h, 1
  %or.cond14.not.i.i = and i1 %or.cond.i.i, %or.cond3.i.i
  %i.j = add nsw i32 %i.h, -9
  %or.cond5.i.i = icmp ult i32 %i.j, -2
  %or.cond13.not.i.i = or i1 %.not.i3.i, %or.cond5.i.i
  %.0.i.i = and i1 %or.cond14.not.i.i, %or.cond13.not.i.i
  br i1 %.0.i.i, label %bb.d, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread

bb.d:                                             ; preds = %_ZNK4pugi8xml_node4typeEv.exit2.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = load i64, ptr %.sroa.01.0.copyload, align 8, !tbaa !120
  %i.l = lshr i64 %i.k, 8
  %i.m = sub nsw i64 0, %i.l
  %i.n = getelementptr inbounds i8, ptr %.sroa.01.0.copyload, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !96, !nonnull !126, !noundef !126
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -64
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull %i.p)
  br label %_ZNK4pugi8xml_node4rootEv.exit.i

bb.f:                                             ; preds = %bb.d
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
  br label %_ZNK4pugi8xml_node4rootEv.exit.i

_ZNK4pugi8xml_node4rootEv.exit.i:                 ; preds = %bb.f, %bb.e
  %i.q = load ptr, ptr %5, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  br i1 %.not.i1.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNK4pugi8xml_node4rootEv.exit.i
  %i.r = load i64, ptr %.sroa.0.0.copyload, align 8, !tbaa !120
  %i.s = lshr i64 %i.r, 8
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr inbounds i8, ptr %.sroa.0.0.copyload, i64 %i.t
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !96, !nonnull !126, !noundef !126
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -64
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull %i.w)
  br label %_ZNK4pugi8xml_node4rootEv.exit6.i

bb.h:                                             ; preds = %_ZNK4pugi8xml_node4rootEv.exit.i
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
  br label %_ZNK4pugi8xml_node4rootEv.exit6.i

_ZNK4pugi8xml_node4rootEv.exit6.i:                ; preds = %bb.h, %bb.g
  %i.x = load ptr, ptr %4, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.not.i = icmp eq ptr %i.q, %i.x
  br i1 %.not.i, label %.lr.ph.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread

.lr.ph.i:                                         ; preds = %_ZNK4pugi8xml_node4rootEv.exit6.i
  %7 = icmp eq ptr %.sroa.01.0.copyload, %.sroa.0.0.copyload
  %or.cond21.i = select i1 %.not.i.i, i1 true, i1 %7
  br i1 %or.cond21.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit, label %_ZNK4pugi8xml_node6parentEv.exit.i

_ZNK4pugi8xml_node6parentEv.exit.i:               ; preds = %.lr.ph.i, %_ZNK4pugi8xml_node6parentEv.exit.i
  %.sroa.0.0..sroa.0.0.22.i = phi ptr [ %i.aa, %_ZNK4pugi8xml_node6parentEv.exit.i ], [ %.sroa.01.0.copyload, %.lr.ph.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0.22.i, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !125
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.z)
  %i.aa = load ptr, ptr %3, align 8               ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %.not.i7.i = icmp eq ptr %i.aa, null            ; 2 uses
  %.not.i7.i.a = icmp eq ptr %i.aa, %.sroa.0.0.copyload
  %or.cond.i = select i1 %.not.i7.i, i1 true, i1 %.not.i7.i.a
  br i1 %or.cond.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit, label %_ZNK4pugi8xml_node6parentEv.exit.i, !llvm.loop !13

_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit: ; preds = %_ZNK4pugi8xml_node6parentEv.exit.i, %.lr.ph.i
  %.1.i = phi i1 [ %.not.i.i, %.lr.ph.i ], [ %.not.i7.i, %_ZNK4pugi8xml_node6parentEv.exit.i ]
  br i1 %.1.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread17, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread

_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread: ; preds = %_ZNK4pugi8xml_node4rootEv.exit6.i, %_ZNK4pugi8xml_node4typeEv.exit2.i, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
  br label %bb.s

_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread17: ; preds = %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit
  %i.ab = load ptr, ptr %2, align 8, !tbaa !114   ; 3 uses
  %.not = icmp eq ptr %i.ab, null
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread17
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !125
  %i.ae = load ptr, ptr %0, align 8, !tbaa !114   ; 3 uses
  %.not13 = icmp eq ptr %i.ad, %i.ae
  br i1 %.not13, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread17
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
  br label %bb.s

bb.k:                                             ; preds = %bb.i
  %i.af = load ptr, ptr %1, align 8, !tbaa !114   ; 4 uses
  %i.ag = icmp eq ptr %i.af, %i.ab
  br i1 %i.ag, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
  br label %bb.s

bb.m:                                             ; preds = %bb.k
  %i.ah = load i64, ptr %i.ae, align 8, !tbaa !120
  %i.ai = lshr i64 %i.ah, 8
  %i.aj = sub nsw i64 0, %i.ai
  %i.ak = getelementptr inbounds i8, ptr %i.ae, i64 %i.aj
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !96, !nonnull !126, !noundef !126
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -64 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !120
  %i.ao = or i64 %i.an, 64
  store i64 %i.ao, ptr %i.am, align 8, !tbaa !120
  %i.ap = getelementptr inbounds nuw i8, ptr %i.af, i64 24 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !125 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !123 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.af, i64 40 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !124 ; 2 uses
  %.not.i14 = icmp eq ptr %i.as, null
  br i1 %.not.i14, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !116
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sink17.i = phi ptr [ %i.aw, %bb.n ], [ %i.as, %bb.m ]
  %i.ax = getelementptr inbounds nuw i8, ptr %.sink17.i, i64 40
  store ptr %i.au, ptr %i.ax, align 8, !tbaa !124
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 48 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !123
  %.not16.i = icmp eq ptr %i.az, null
  br i1 %.not16.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store ptr %i.as, ptr %i.ay, align 8, !tbaa !123
  br label %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit

bb.q:                                             ; preds = %bb.o
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  store ptr %i.as, ptr %i.ba, align 8, !tbaa !116
  br label %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit

_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit: ; preds = %bb.p, %bb.q
  store ptr null, ptr %i.ap, align 8, !tbaa !125
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, i8 0, i64 16, i1 false)
  %i.bb = load ptr, ptr %1, align 8, !tbaa !114   ; 5 uses
  %i.bc = load ptr, ptr %2, align 8, !tbaa !114   ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !125 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  store ptr %i.be, ptr %i.bf, align 8, !tbaa !125
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 48 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !123 ; 3 uses
  %.not.i15 = icmp eq ptr %i.bh, null
  br i1 %.not.i15, label %bb.r, label %_ZN4pugi4impl12_GLOBAL__N_117insert_node_afterEPNS_15xml_node_structES3_.exit

bb.r:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !116
  br label %_ZN4pugi4impl12_GLOBAL__N_117insert_node_afterEPNS_15xml_node_structES3_.exit

_ZN4pugi4impl12_GLOBAL__N_117insert_node_afterEPNS_15xml_node_structES3_.exit: ; preds = %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit, %bb.r
  %.sink15.i = phi ptr [ %i.bj, %bb.r ], [ %i.bh, %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit ]
  %i.bk = getelementptr inbounds nuw i8, ptr %.sink15.i, i64 40
  store ptr %i.bb, ptr %i.bk, align 8, !tbaa !124
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  store ptr %i.bh, ptr %i.bl, align 8, !tbaa !123
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  store ptr %i.bc, ptr %i.bm, align 8, !tbaa !124
  store ptr %i.bb, ptr %i.bg, align 8, !tbaa !123
  %i.bn = load i64, ptr %1, align 8, !tbaa !118
  store i64 %i.bn, ptr %6, align 8, !tbaa !118
  br label %bb.s

bb.s:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_117insert_node_afterEPNS_15xml_node_structES3_.exit, %bb.l, %bb.j, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread
  %i.bo = load ptr, ptr %6, align 8
  ret ptr %i.bo
}

; Function Attrs: mustprogress uwtable
define ptr @_ZN4pugi8xml_node18insert_move_beforeERKS0_S2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) local_unnamed_addr #6 align 2 {
bb.a:
  %3 = alloca %"class.pugi::xml_node", align 8    ; 4 uses
  %4 = alloca %"class.pugi::xml_node", align 8    ; 5 uses
  %5 = alloca %"class.pugi::xml_node", align 8    ; 5 uses
  %6 = alloca %"class.pugi::xml_node", align 8    ; 5 uses
  %.sroa.01.0.copyload = load ptr, ptr %0, align 8, !tbaa !118 ; 6 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !tbaa !118 ; 6 uses
  %.not.i.i = icmp eq ptr %.sroa.01.0.copyload, null ; 4 uses
  br i1 %.not.i.i, label %_ZNK4pugi8xml_node4typeEv.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %.sroa.01.0.copyload, align 8, !tbaa !120
  %i.b = trunc i64 %i.a to i32
  %i.c = and i32 %i.b, 15
  br label %_ZNK4pugi8xml_node4typeEv.exit.i

_ZNK4pugi8xml_node4typeEv.exit.i:                 ; preds = %bb.b, %bb.a
  %i.d = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]    ; 2 uses
  %.not.i1.i = icmp eq ptr %.sroa.0.0.copyload, null ; 2 uses
  br i1 %.not.i1.i, label %_ZNK4pugi8xml_node4typeEv.exit2.i, label %bb.c

bb.c:                                             ; preds = %_ZNK4pugi8xml_node4typeEv.exit.i
  %i.e = load i64, ptr %.sroa.0.0.copyload, align 8, !tbaa !120
  %i.f = trunc i64 %i.e to i32
  %i.g = and i32 %i.f, 15
  br label %_ZNK4pugi8xml_node4typeEv.exit2.i

_ZNK4pugi8xml_node4typeEv.exit2.i:                ; preds = %bb.c, %_ZNK4pugi8xml_node4typeEv.exit.i
  %i.h = phi i32 [ %i.g, %bb.c ], [ 0, %_ZNK4pugi8xml_node4typeEv.exit.i ] ; 2 uses
  %.not.i3.i = icmp eq i32 %i.d, 1
  %i.i = add nsw i32 %i.d, -1
  %or.cond.i.i = icmp ult i32 %i.i, 2
  %or.cond3.i.i = icmp samesign ugt i32 %i.h, 1
  %or.cond14.not.i.i = and i1 %or.cond.i.i, %or.cond3.i.i
  %i.j = add nsw i32 %i.h, -9
  %or.cond5.i.i = icmp ult i32 %i.j, -2
  %or.cond13.not.i.i = or i1 %.not.i3.i, %or.cond5.i.i
  %.0.i.i = and i1 %or.cond14.not.i.i, %or.cond13.not.i.i
  br i1 %.0.i.i, label %bb.d, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread

bb.d:                                             ; preds = %_ZNK4pugi8xml_node4typeEv.exit2.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = load i64, ptr %.sroa.01.0.copyload, align 8, !tbaa !120
  %i.l = lshr i64 %i.k, 8
  %i.m = sub nsw i64 0, %i.l
  %i.n = getelementptr inbounds i8, ptr %.sroa.01.0.copyload, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !96, !nonnull !126, !noundef !126
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -64
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull %i.p)
  br label %_ZNK4pugi8xml_node4rootEv.exit.i

bb.f:                                             ; preds = %bb.d
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
  br label %_ZNK4pugi8xml_node4rootEv.exit.i

_ZNK4pugi8xml_node4rootEv.exit.i:                 ; preds = %bb.f, %bb.e
  %i.q = load ptr, ptr %5, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  br i1 %.not.i1.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNK4pugi8xml_node4rootEv.exit.i
  %i.r = load i64, ptr %.sroa.0.0.copyload, align 8, !tbaa !120
  %i.s = lshr i64 %i.r, 8
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr inbounds i8, ptr %.sroa.0.0.copyload, i64 %i.t
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !96, !nonnull !126, !noundef !126
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -64
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull %i.w)
  br label %_ZNK4pugi8xml_node4rootEv.exit6.i

bb.h:                                             ; preds = %_ZNK4pugi8xml_node4rootEv.exit.i
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
  br label %_ZNK4pugi8xml_node4rootEv.exit6.i

_ZNK4pugi8xml_node4rootEv.exit6.i:                ; preds = %bb.h, %bb.g
  %i.x = load ptr, ptr %4, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.not.i = icmp eq ptr %i.q, %i.x
  br i1 %.not.i, label %.lr.ph.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread

.lr.ph.i:                                         ; preds = %_ZNK4pugi8xml_node4rootEv.exit6.i
  %7 = icmp eq ptr %.sroa.01.0.copyload, %.sroa.0.0.copyload
  %or.cond21.i = select i1 %.not.i.i, i1 true, i1 %7
  br i1 %or.cond21.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit, label %_ZNK4pugi8xml_node6parentEv.exit.i

_ZNK4pugi8xml_node6parentEv.exit.i:               ; preds = %.lr.ph.i, %_ZNK4pugi8xml_node6parentEv.exit.i
  %.sroa.0.0..sroa.0.0.22.i = phi ptr [ %i.aa, %_ZNK4pugi8xml_node6parentEv.exit.i ], [ %.sroa.01.0.copyload, %.lr.ph.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0.22.i, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !125
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.z)
  %i.aa = load ptr, ptr %3, align 8               ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %.not.i7.i = icmp eq ptr %i.aa, null            ; 2 uses
  %.not.i7.i.a = icmp eq ptr %i.aa, %.sroa.0.0.copyload
  %or.cond.i = select i1 %.not.i7.i, i1 true, i1 %.not.i7.i.a
  br i1 %or.cond.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit, label %_ZNK4pugi8xml_node6parentEv.exit.i, !llvm.loop !13

_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit: ; preds = %_ZNK4pugi8xml_node6parentEv.exit.i, %.lr.ph.i
  %.1.i = phi i1 [ %.not.i.i, %.lr.ph.i ], [ %.not.i7.i, %_ZNK4pugi8xml_node6parentEv.exit.i ]
  br i1 %.1.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread17, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread

_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread: ; preds = %_ZNK4pugi8xml_node4rootEv.exit6.i, %_ZNK4pugi8xml_node4typeEv.exit2.i, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
  br label %bb.t

_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread17: ; preds = %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit
  %i.ab = load ptr, ptr %2, align 8, !tbaa !114   ; 3 uses
  %.not = icmp eq ptr %i.ab, null
  br i1 %.not, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread17
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !125
  %i.ae = load ptr, ptr %0, align 8, !tbaa !114   ; 3 uses
  %.not13 = icmp eq ptr %i.ad, %i.ae
  br i1 %.not13, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread17
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
  br label %bb.t

bb.k:                                             ; preds = %bb.i
  %i.af = load ptr, ptr %1, align 8, !tbaa !114   ; 4 uses
  %i.ag = icmp eq ptr %i.af, %i.ab
  br i1 %i.ag, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
  br label %bb.t

bb.m:                                             ; preds = %bb.k
  %i.ah = load i64, ptr %i.ae, align 8, !tbaa !120
  %i.ai = lshr i64 %i.ah, 8
  %i.aj = sub nsw i64 0, %i.ai
  %i.ak = getelementptr inbounds i8, ptr %i.ae, i64 %i.aj
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !96, !nonnull !126, !noundef !126
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 -64 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !120
  %i.ao = or i64 %i.an, 64
  store i64 %i.ao, ptr %i.am, align 8, !tbaa !120
  %i.ap = getelementptr inbounds nuw i8, ptr %i.af, i64 24 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !125 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.af, i64 48
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !123 ; 4 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.af, i64 40 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !124 ; 2 uses
  %.not.i14 = icmp eq ptr %i.as, null
  br i1 %.not.i14, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !116
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.sink17.i = phi ptr [ %i.aw, %bb.n ], [ %i.as, %bb.m ]
  %i.ax = getelementptr inbounds nuw i8, ptr %.sink17.i, i64 40
  store ptr %i.au, ptr %i.ax, align 8, !tbaa !124
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 48 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !123
  %.not16.i = icmp eq ptr %i.az, null
  br i1 %.not16.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  store ptr %i.as, ptr %i.ay, align 8, !tbaa !123
  br label %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit

bb.q:                                             ; preds = %bb.o
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aq, i64 32
  store ptr %i.as, ptr %i.ba, align 8, !tbaa !116
  br label %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit

_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit: ; preds = %bb.p, %bb.q
  store ptr null, ptr %i.ap, align 8, !tbaa !125
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.at, i8 0, i64 16, i1 false)
  %i.bb = load ptr, ptr %1, align 8, !tbaa !114   ; 6 uses
  %i.bc = load ptr, ptr %2, align 8, !tbaa !114   ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !125 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  store ptr %i.be, ptr %i.bf, align 8, !tbaa !125
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 40 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !124 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 48 ; 2 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !123
  %.not.i15 = icmp eq ptr %i.bj, null
  br i1 %.not.i15, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit
  store ptr %i.bb, ptr %i.bi, align 8, !tbaa !123
  br label %_ZN4pugi4impl12_GLOBAL__N_118insert_node_beforeEPNS_15xml_node_structES3_.exit

bb.s:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  store ptr %i.bb, ptr %i.bk, align 8, !tbaa !116
  br label %_ZN4pugi4impl12_GLOBAL__N_118insert_node_beforeEPNS_15xml_node_structES3_.exit

_ZN4pugi4impl12_GLOBAL__N_118insert_node_beforeEPNS_15xml_node_structES3_.exit: ; preds = %bb.r, %bb.s
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bb, i64 40
  store ptr %i.bh, ptr %i.bl, align 8, !tbaa !124
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  store ptr %i.bc, ptr %i.bm, align 8, !tbaa !123
  store ptr %i.bb, ptr %i.bg, align 8, !tbaa !124
  %i.bn = load i64, ptr %1, align 8, !tbaa !118
  store i64 %i.bn, ptr %6, align 8, !tbaa !118
  br label %bb.t

bb.t:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_118insert_node_beforeEPNS_15xml_node_structES3_.exit, %bb.l, %bb.j, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread
  %i.bo = load ptr, ptr %6, align 8
  ret ptr %i.bo
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4pugi8xml_node16remove_attributeEPKc(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 align 2 {
bb.a:
  %2 = alloca %"class.pugi::xml_attribute", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.a = load ptr, ptr %0, align 8, !tbaa !114    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN4pugi13xml_attributeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
  br label %_ZNK4pugi8xml_node9attributeEPKc.exit

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.0916.i = load ptr, ptr %i.b, align 8, !tbaa !122 ; 2 uses
  %.not1217.i = icmp eq ptr %.0916.i, null
  br i1 %.not1217.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i
  %.0918.i = phi ptr [ %.09.i, %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i ], [ %.0916.i, %bb.c ] ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0918.i, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !90   ; 3 uses
  %.not13.i = icmp eq ptr %i.d, null
  br i1 %.not13.i, label %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.e = load i8, ptr %1, align 1, !tbaa !89
  %i.f = load i8, ptr %i.d, align 1, !tbaa !89
  %i.g = icmp eq i8 %i.e, %i.f
  br i1 %i.g, label %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.i, label %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i

_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.i: ; preds = %bb.d
  %i.h = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull readonly dereferenceable(1) %i.d) #50
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.e, label %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i

_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i: ; preds = %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.i, %bb.d, %.lr.ph.i
  %i.j = getelementptr inbounds nuw i8, ptr %.0918.i, i64 32
  %.09.i = load ptr, ptr %i.j, align 8, !tbaa !122 ; 2 uses
  %.not12.i = icmp eq ptr %.09.i, null
  br i1 %.not12.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !5

bb.e:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.i
  call void @_ZN4pugi13xml_attributeC1EPNS_20xml_attribute_structE(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull %.0918.i)
  br label %_ZNK4pugi8xml_node9attributeEPKc.exit

._crit_edge.i:                                    ; preds = %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i, %bb.c
  call void @_ZN4pugi13xml_attributeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
  br label %_ZNK4pugi8xml_node9attributeEPKc.exit

_ZNK4pugi8xml_node9attributeEPKc.exit:            ; preds = %bb.b, %bb.e, %._crit_edge.i
  %i.k = load ptr, ptr %2, align 8                ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.l = load ptr, ptr %0, align 8, !tbaa !114    ; 4 uses
  %.not.i2 = icmp eq ptr %i.l, null
  %.not10.i = icmp eq ptr %i.k, null
  %or.cond = select i1 %.not.i2, i1 true, i1 %.not10.i
  br i1 %or.cond, label %_ZN4pugi8xml_node16remove_attributeERKNS_13xml_attributeE.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK4pugi8xml_node9attributeEPKc.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 56 ; 3 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.06.in.i.i = phi ptr [ %i.m, %bb.f ], [ %i.o, %bb.g ]
  %.06.i.i = load ptr, ptr %.06.in.i.i, align 8, !tbaa !122 ; 3 uses
  %.not.i.i = icmp ne ptr %.06.i.i, null          ; 2 uses
  %i.n = icmp ne ptr %.06.i.i, %i.k
  %or.cond.not.i.i = and i1 %i.n, %.not.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 32
  br i1 %or.cond.not.i.i, label %bb.g, label %_ZN4pugi4impl12_GLOBAL__N_115is_attribute_ofEPNS_20xml_attribute_structEPNS_15xml_node_structE.exit.i, !llvm.loop !12

_ZN4pugi4impl12_GLOBAL__N_115is_attribute_ofEPNS_20xml_attribute_structEPNS_15xml_node_structE.exit.i: ; preds = %bb.g
  br i1 %.not.i.i, label %bb.h, label %_ZN4pugi8xml_node16remove_attributeERKNS_13xml_attributeE.exit

bb.h:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_115is_attribute_ofEPNS_20xml_attribute_structEPNS_15xml_node_structE.exit.i
  %i.p = load i64, ptr %i.l, align 8, !tbaa !120
  %i.q = lshr i64 %i.p, 8
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds i8, ptr %i.l, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !96
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !86   ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !87   ; 2 uses
  %.not.i11.i = icmp eq ptr %i.v, null
  br i1 %.not.i11.i, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.y = load ptr, ptr %i.m, align 8, !tbaa !117
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
end_hunk_0
begin_hunk_1_@_ZNK4pugi8xml_node23find_child_by_attributeEPKcS2_:bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %.037, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !90   ; 3 uses
  %.not26 = icmp eq ptr %i.e, null
  br i1 %.not26, label %.critedge29, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.f = load i8, ptr %1, align 1, !tbaa !89
  %i.g = load i8, ptr %i.e, align 1, !tbaa !89
  %i.h = icmp eq i8 %i.f, %i.g
  br i1 %i.h, label %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit, label %.critedge29

_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit: ; preds = %bb.d
  %i.i = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull readonly dereferenceable(1) %i.e) #50
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %.critedge29

bb.e:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %.037, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !88   ; 2 uses
  %.not27 = icmp eq ptr %i.l, null
  %i.m = select i1 %.not27, ptr @.str, ptr %i.l   ; 2 uses
  %i.n = load i8, ptr %2, align 1, !tbaa !89
  %i.o = load i8, ptr %i.m, align 1, !tbaa !89
  %i.p = icmp eq i8 %i.n, %i.o
  br i1 %i.p, label %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit30, label %.critedge29

_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit30: ; preds = %bb.e
  %i.q = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %2, ptr noundef nonnull readonly dereferenceable(1) %i.m) #50
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %bb.f, label %.critedge29

.critedge29:                                      ; preds = %bb.e, %bb.d, %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit30, %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit, %.lr.ph
  %i.s = getelementptr inbounds nuw i8, ptr %.037, i64 32
  %.0 = load ptr, ptr %i.s, align 8, !tbaa !122   ; 2 uses
  %.not25 = icmp eq ptr %.0, null
  br i1 %.not25, label %._crit_edge, label %.lr.ph, !llvm.loop !381

._crit_edge:                                      ; preds = %.critedge29, %.lr.ph42
  %i.t = getelementptr inbounds nuw i8, ptr %.02140, i64 48
  %.021 = load ptr, ptr %i.t, align 8, !tbaa !118 ; 2 uses
  %.not24 = icmp eq ptr %.021, null
  br i1 %.not24, label %._crit_edge43, label %.lr.ph42, !llvm.loop !382

bb.f:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit30
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %.02140)
  br label %bb.g

._crit_edge43:                                    ; preds = %._crit_edge, %bb.c
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge43, %bb.b
  %i.u = load ptr, ptr %3, align 8
  ret ptr %i.u
}

; Function Attrs: mustprogress uwtable
define void @_ZNK4pugi8xml_node4pathB5cxx11Ec(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, i8 noundef signext %2) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !114    ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !147
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !149
  store i8 0, ptr %i.b, align 8, !tbaa !89
  br label %.loopexit

bb.c:                                             ; preds = %bb.e
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !147
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.e, align 8, !tbaa !149
  store i8 0, ptr %i.d, align 8, !tbaa !89
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.m, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.preheader unwind label %bb.f

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.preheader: ; preds = %bb.c
  %.02537 = load ptr, ptr %1, align 8, !tbaa !118 ; 2 uses
  %.not3138 = icmp eq ptr %.02537, null
  br i1 %.not3138, label %.loopexit, label %.lr.ph

.preheader:                                       ; preds = %bb.a, %bb.e
  %.036 = phi i64 [ %i.m, %bb.e ], [ 0, %bb.a ]
  %.02635 = phi ptr [ %i.o, %bb.e ], [ %i.a, %bb.a ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.02635, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !119  ; 2 uses
  %i.h = icmp ne ptr %.02635, %i.a
  %i.i = zext i1 %i.h to i64
  %i.j = add i64 %.036, %i.i
  %.not34 = icmp eq ptr %i.g, null
  br i1 %.not34, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.preheader
  %i.k = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.g) #50
  br label %bb.e

bb.e:                                             ; preds = %.preheader, %bb.d
  %i.l = phi i64 [ %i.k, %bb.d ], [ 0, %.preheader ]
  %i.m = add i64 %i.j, %i.l                       ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.02635, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !125  ; 2 uses
  %.not30 = icmp eq ptr %i.o, null
  br i1 %.not30, label %bb.c, label %.preheader, !llvm.loop !383

bb.f:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = load ptr, ptr %0, align 8, !tbaa !150    ; 2 uses
  %i.r = icmp eq ptr %i.q, %i.d
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.s = load i64, ptr %i.d, align 8, !tbaa !89
  %i.t = add i64 %i.s, 1
  tail call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.t) #51
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %i.p

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.preheader, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit
  %.02540 = phi ptr [ %.025, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit ], [ %.02537, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.preheader ] ; 3 uses
  %.139 = phi i64 [ %.3, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit ], [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.preheader ] ; 2 uses
  %i.u = load ptr, ptr %1, align 8, !tbaa !114
  %.not32 = icmp eq ptr %.02540, %i.u
  br i1 %.not32, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph
  %i.v = add i64 %.139, -1                        ; 2 uses
  %i.w = load ptr, ptr %0, align 8, !tbaa !150
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.v
  store i8 %2, ptr %i.x, align 1, !tbaa !89
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph
  %.2 = phi i64 [ %i.v, %bb.g ], [ %.139, %.lr.ph ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.02540, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !119  ; 3 uses
  %.not33 = icmp eq ptr %i.z, null
  br i1 %.not33, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aa = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.z) #50 ; 2 uses
  %i.ab = sub i64 %.2, %i.aa                      ; 2 uses
  %i.ac = load ptr, ptr %0, align 8, !tbaa !150
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ab
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ad, ptr nonnull align 1 %i.z, i64 %i.aa, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit: ; preds = %bb.i, %bb.h
  %.3 = phi i64 [ %i.ab, %bb.i ], [ %.2, %bb.h ]
  %i.ae = getelementptr inbounds nuw i8, ptr %.02540, i64 24
  %.025 = load ptr, ptr %i.ae, align 8, !tbaa !118 ; 2 uses
  %.not31 = icmp eq ptr %.025, null
  br i1 %.not31, label %.loopexit, label %.lr.ph, !llvm.loop !384

.loopexit:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.preheader, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define ptr @_ZNK4pugi8xml_node21first_element_by_pathEPKcc(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef %1, i8 noundef signext %2) local_unnamed_addr #6 align 2 {
bb.a:
  %3 = alloca %"class.pugi::xml_node", align 8    ; 5 uses
  %4 = alloca %"class.pugi::xml_node", align 8    ; 7 uses
  %5 = alloca %"class.pugi::xml_node", align 8    ; 4 uses
  %6 = alloca %"class.pugi::xml_node", align 8    ; 4 uses
  %7 = alloca %"class.pugi::xml_node", align 8    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #49
  %i.a = load i8, ptr %1, align 1, !tbaa !89
  %i.b = icmp eq i8 %i.a, %2
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.c = load ptr, ptr %0, align 8, !tbaa !114    ; 3 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i64, ptr %i.c, align 8, !tbaa !120
  %i.e = lshr i64 %i.d, 8
  %i.f = sub nsw i64 0, %i.e
  %i.g = getelementptr inbounds i8, ptr %i.c, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !96, !nonnull !126, !noundef !126
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -64
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %i.i)
  br label %_ZNK4pugi8xml_node4rootEv.exit

bb.d:                                             ; preds = %bb.b
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %_ZNK4pugi8xml_node4rootEv.exit

_ZNK4pugi8xml_node4rootEv.exit:                   ; preds = %bb.c, %bb.d
  %i.j = load ptr, ptr %3, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  %8 = load ptr, ptr %0, align 8, !tbaa !118
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNK4pugi8xml_node4rootEv.exit
  %9 = phi ptr [ %8, %bb.e ], [ %i.j, %_ZNK4pugi8xml_node4rootEv.exit ] ; 5 uses
  store ptr %9, ptr %5, align 8
  %.not = icmp eq ptr %9, null
  br i1 %.not, label %bb.g, label %.preheader65

bb.g:                                             ; preds = %bb.f
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
  br label %.loopexit

.preheader65:                                     ; preds = %bb.f, %.preheader65
  %.044 = phi ptr [ %i.m, %.preheader65 ], [ %1, %bb.f ] ; 5 uses
  %i.k = load i8, ptr %.044, align 1, !tbaa !89   ; 2 uses
  %i.l = icmp eq i8 %i.k, %2
  %i.m = getelementptr inbounds nuw i8, ptr %.044, i64 1 ; 2 uses
  br i1 %i.l, label %.preheader65, label %.preheader64, !llvm.loop !385

.preheader64:                                     ; preds = %.preheader65, %.preheader64
  %.043.idx = phi i64 [ %.043.add, %.preheader64 ], [ 0, %.preheader65 ] ; 8 uses
  %.043.ptr = getelementptr inbounds nuw i8, ptr %.044, i64 %.043.idx
  %i.n = load i8, ptr %.043.ptr, align 1, !tbaa !89 ; 2 uses
  %.not49 = icmp eq i8 %i.n, 0
  %.not50 = icmp eq i8 %i.n, %2
  %or.cond = or i1 %.not49, %.not50
  %.043.add = add nuw nsw i64 %.043.idx, 1
  br i1 %or.cond, label %.critedge, label %.preheader64, !llvm.loop !386

.critedge:                                        ; preds = %.preheader64
  %i.o = icmp samesign eq i64 %.043.idx, 0
  br i1 %i.o, label %bb.h, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.critedge
  %.043.ptr.le = getelementptr inbounds nuw i8, ptr %.044, i64 %.043.idx
  br label %.preheader

bb.h:                                             ; preds = %.critedge
  store ptr %9, ptr %4, align 8, !tbaa !118
  br label %.loopexit

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %.042 = phi ptr [ %i.r, %.preheader ], [ %.043.ptr.le, %.preheader.preheader ] ; 5 uses
  %i.p = load i8, ptr %.042, align 1, !tbaa !89
  %i.q = icmp eq i8 %i.p, %2
  %i.r = getelementptr inbounds nuw i8, ptr %.042, i64 1
  br i1 %i.q, label %.preheader, label %bb.i, !llvm.loop !387

bb.i:                                             ; preds = %.preheader
  %i.s = icmp eq i8 %i.k, 46                      ; 2 uses
  %i.t = icmp eq i64 %.043.idx, 1
  %or.cond54 = and i1 %i.s, %i.t
  br i1 %or.cond54, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.u = call ptr @_ZNK4pugi8xml_node21first_element_by_pathEPKcc(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull %.042, i8 noundef signext %2)
  store ptr %i.u, ptr %4, align 8
  br label %.loopexit

bb.k:                                             ; preds = %bb.i
  br i1 %i.s, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.v = load i8, ptr %i.m, align 1, !tbaa !89
  %i.w = icmp eq i8 %i.v, 46
  %i.x = icmp samesign eq i64 %.043.idx, 2
  %or.cond55 = select i1 %i.w, i1 %i.x, i1 false
  br i1 %or.cond55, label %_ZNK4pugi8xml_node6parentEv.exit, label %bb.m

_ZNK4pugi8xml_node6parentEv.exit:                 ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #49
  %i.y = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !125
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef %i.z)
  %i.aa = call ptr @_ZNK4pugi8xml_node21first_element_by_pathEPKcc(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull %.042, i8 noundef signext %2)
  store ptr %i.aa, ptr %4, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #49
  br label %.loopexit

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 32
  %.067 = load ptr, ptr %i.ab, align 8, !tbaa !118 ; 2 uses
  %.not5168 = icmp eq ptr %.067, null
  br i1 %.not5168, label %.critedge59, label %.lr.ph

.lr.ph:                                           ; preds = %bb.m, %.critedge57
  %.069 = phi ptr [ %.0, %.critedge57 ], [ %.067, %bb.m ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.069, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !119 ; 3 uses
  %.not52 = icmp eq ptr %i.ad, null
  br i1 %.not52, label %.critedge57, label %.lr.ph.i

bb.n:                                             ; preds = %.lr.ph.i
  %i.ae = add nuw nsw i64 %.01013.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ae, %.043.idx
  br i1 %exitcond.not.i, label %_ZN4pugi4impl12_GLOBAL__N_113strequalrangeEPKcS3_m.exit, label %.lr.ph.i, !llvm.loop !20

.lr.ph.i:                                         ; preds = %.lr.ph, %bb.n
  %.01013.i = phi i64 [ %i.ae, %bb.n ], [ 0, %.lr.ph ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.01013.i
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !89
  %i.ah = getelementptr inbounds nuw i8, ptr %.044, i64 %.01013.i
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !89
  %.not.i61 = icmp eq i8 %i.ag, %i.ai
  br i1 %.not.i61, label %bb.n, label %.critedge57

_ZN4pugi4impl12_GLOBAL__N_113strequalrangeEPKcS3_m.exit: ; preds = %bb.n
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 %.043.idx
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !89
  %i.al = icmp eq i8 %i.ak, 0
  br i1 %i.al, label %bb.o, label %.critedge57

bb.o:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_113strequalrangeEPKcS3_m.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #49
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull %.069)
  %i.am = call ptr @_ZNK4pugi8xml_node21first_element_by_pathEPKcc(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull %.042, i8 noundef signext %2) ; 2 uses
  store ptr %i.am, ptr %4, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #49
  %.not.i62 = icmp eq ptr %i.am, null
  br i1 %.not.i62, label %.critedge57, label %.loopexit

.critedge57:                                      ; preds = %.lr.ph.i, %bb.o, %_ZN4pugi4impl12_GLOBAL__N_113strequalrangeEPKcS3_m.exit, %.lr.ph
  %i.an = getelementptr inbounds nuw i8, ptr %.069, i64 48
  %.0 = load ptr, ptr %i.an, align 8, !tbaa !118  ; 2 uses
  %.not51 = icmp eq ptr %.0, null
  br i1 %.not51, label %.critedge59, label %.lr.ph, !llvm.loop !388

.critedge59:                                      ; preds = %.critedge57, %bb.m
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.o, %bb.h, %.critedge59, %_ZNK4pugi8xml_node6parentEv.exit, %bb.j, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #49
  %i.ao = load ptr, ptr %4, align 8
  ret ptr %i.ao
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4pugi8xml_node8traverseERNS_15xml_tree_walkerE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(12) initializes((8, 12)) %1) local_unnamed_addr #6 align 2 {
bb.a:
  %2 = alloca %"class.pugi::xml_node", align 8    ; 4 uses
  %3 = alloca %"class.pugi::xml_node", align 8    ; 6 uses
  %4 = alloca %"class.pugi::xml_node", align 8    ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  store i32 -1, ptr %i.a, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #49
  %i.b = load ptr, ptr %0, align 8, !tbaa !114
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.b)
  %i.c = load ptr, ptr %1, align 8, !tbaa !68
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = call noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(8) %2)
  br i1 %i.f, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !114    ; 3 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %.critedge2, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !116  ; 2 uses
  %.not33 = icmp eq ptr %i.i, null
  br i1 %.not33, label %.critedge2, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i32, ptr %i.a, align 8, !tbaa !79
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !79
  br label %bb.e

bb.e:                                             ; preds = %bb.l, %bb.d
  %.0 = phi ptr [ %i.i, %bb.d ], [ %.34751, %bb.l ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #49
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %.0)
  %i.l = load ptr, ptr %1, align 8, !tbaa !68
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = call noundef zeroext i1 %i.n(ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(8) %3)
  br i1 %i.o, label %bb.f, label %.critedge43

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %.0, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !116  ; 2 uses
  %.not34 = icmp eq ptr %i.q, null
  br i1 %.not34, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = load i32, ptr %i.a, align 8, !tbaa !79
  %i.s = add nsw i32 %i.r, 1
  store i32 %i.s, ptr %i.a, align 8, !tbaa !79
  br label %.thread48

bb.h:                                             ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %.0, i64 48
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !123  ; 2 uses
  %.not35 = icmp eq ptr %i.u, null
  br i1 %.not35, label %.lr.ph, label %.thread48

.lr.ph:                                           ; preds = %bb.h
  %i.v = load ptr, ptr %0, align 8, !tbaa !114    ; 4 uses
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.k
  %.153 = phi ptr [ %.0, %.lr.ph ], [ %i.x, %bb.k ] ; 4 uses
  %.not37 = icmp eq ptr %.153, %i.v
  br i1 %.not37, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %.153, i64 24
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !125  ; 4 uses
  %.not38 = icmp eq ptr %i.x, null
  br i1 %.not38, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.y = load i32, ptr %i.a, align 8, !tbaa !79
  %i.z = add nsw i32 %i.y, -1
  store i32 %i.z, ptr %i.a, align 8, !tbaa !79
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 48
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !123 ; 2 uses
  %.not36 = icmp eq ptr %i.ab, null
  br i1 %.not36, label %bb.i, label %.critedge, !llvm.loop !389

.critedge:                                        ; preds = %bb.j, %bb.k, %bb.i
  %.1.lcssa.ph = phi ptr [ %.153, %bb.j ], [ %i.x, %bb.k ], [ %.153, %bb.i ] ; 2 uses
  %.lcssa.ph = phi ptr [ null, %bb.j ], [ %i.ab, %bb.k ], [ null, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  %.not39 = icmp eq ptr %.1.lcssa.ph, %i.v
  %spec.select = select i1 %.not39, ptr %.1.lcssa.ph, ptr %.lcssa.ph ; 2 uses
  %.not40 = icmp eq ptr %spec.select, null
  br i1 %.not40, label %.critedge2, label %bb.l

.thread48:                                        ; preds = %bb.h, %bb.g
  %.3.ph = phi ptr [ %i.q, %bb.g ], [ %i.u, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  %.pre61 = load ptr, ptr %0, align 8, !tbaa !114
  br label %bb.l

bb.l:                                             ; preds = %.thread48, %.critedge
  %i.ac = phi ptr [ %.pre61, %.thread48 ], [ %i.v, %.critedge ] ; 2 uses
  %.34751 = phi ptr [ %.3.ph, %.thread48 ], [ %spec.select, %.critedge ] ; 2 uses
  %.not41 = icmp eq ptr %.34751, %i.ac
  br i1 %.not41, label %.critedge2, label %bb.e, !llvm.loop !390

.critedge2:                                       ; preds = %.critedge, %bb.l, %bb.b, %bb.c
  %i.ad = phi ptr [ %i.g, %bb.c ], [ null, %bb.b ], [ %i.v, %.critedge ], [ %i.ac, %bb.l ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %i.ad)
  %i.ae = load ptr, ptr %1, align 8, !tbaa !68
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = call noundef zeroext i1 %i.ag(ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(8) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #49
  br label %bb.m

.critedge43:                                      ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #49
  br label %bb.m

bb.m:                                             ; preds = %.critedge2, %.critedge43, %bb.a
  %.329 = phi i1 [ false, %bb.a ], [ %i.ah, %.critedge2 ], [ false, %.critedge43 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #49
  ret i1 %.329
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i64 0, 288230376151711744) i64 @_ZNK4pugi8xml_node10hash_valueEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !114
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = lshr i64 %i.b, 6
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_ZNK4pugi8xml_node15internal_objectEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !114
  ret ptr %i.a
}

end_hunk_1
