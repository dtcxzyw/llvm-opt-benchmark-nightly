Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pugixml/original/pugixml?download=true
inline.NumInlined: 2249
inline.NumDeleted: 424
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN4pugi8xml_node17insert_copy_afterERKS0_S2_:bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 48 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !124 ; 3 uses
  %.not.i17 = icmp eq ptr %i.ar, null
  br i1 %.not.i17, label %bb.l, label %_ZN4pugi4impl12_GLOBAL__N_117insert_node_afterEPNS_15xml_node_structES3_.exit

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !117
  br label %_ZN4pugi4impl12_GLOBAL__N_117insert_node_afterEPNS_15xml_node_structES3_.exit

_ZN4pugi4impl12_GLOBAL__N_117insert_node_afterEPNS_15xml_node_structES3_.exit: ; preds = %bb.k, %bb.l
  %.sink15.i = phi ptr [ %i.at, %bb.l ], [ %i.ar, %bb.k ]
  %i.au = getelementptr inbounds nuw i8, ptr %.sink15.i, i64 40
  store ptr %i.al, ptr %i.au, align 8, !tbaa !125
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  store ptr %i.ar, ptr %i.av, align 8, !tbaa !124
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  store ptr %i.am, ptr %i.aw, align 8, !tbaa !125
  store ptr %i.al, ptr %i.aq, align 8, !tbaa !124
  %i.ax = load ptr, ptr %1, align 8, !tbaa !115
  call fastcc void @_ZN4pugi4impl12_GLOBAL__N_114node_copy_treeEPNS_15xml_node_structES3_(ptr noundef nonnull %i.al, ptr noundef %i.ax)
  %i.ay = load i64, ptr %4, align 8, !tbaa !119
  store i64 %i.ay, ptr %3, align 8, !tbaa !119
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
  %i.b = load ptr, ptr %1, align 8, !tbaa !115    ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNK4pugi8xml_node4typeEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %i.b, align 8, !tbaa !121
  %i.d = trunc i64 %i.c to i32
  %i.e = and i32 %i.d, 15
  br label %_ZNK4pugi8xml_node4typeEv.exit

_ZNK4pugi8xml_node4typeEv.exit:                   ; preds = %bb.a, %bb.b
  %i.f = phi i32 [ %i.e, %bb.b ], [ 0, %bb.a ]    ; 3 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !115    ; 5 uses
  %.not.i11 = icmp eq ptr %i.g, null
  br i1 %.not.i11, label %_ZNK4pugi8xml_node4typeEv.exit12, label %bb.c

bb.c:                                             ; preds = %_ZNK4pugi8xml_node4typeEv.exit
  %i.h = load i64, ptr %i.g, align 8, !tbaa !121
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
  %i.n = load ptr, ptr %2, align 8, !tbaa !115    ; 2 uses
  %.not = icmp eq ptr %i.n, null
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !126
  %.not10 = icmp eq ptr %i.p, %i.g
  br i1 %.not10, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %bb.o

bb.h:                                             ; preds = %bb.f
  %i.q = load i64, ptr %i.g, align 8, !tbaa !121
  %i.r = lshr i64 %i.q, 8
  %i.s = sub nsw i64 0, %i.r
  %i.t = getelementptr inbounds i8, ptr %i.g, i64 %i.s
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !97   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #49
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #49
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !106  ; 2 uses
  %i.x = add i64 %i.w, 64                         ; 2 uses
  %i.y = icmp ugt i64 %i.x, 32728
  br i1 %i.y, label %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit, label %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit.thread, !prof !111

_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit.thread: ; preds = %bb.h
  %i.z = load ptr, ptr %i.u, align 8, !tbaa !105  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 40
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.w
  store i64 %i.x, ptr %i.v, align 8, !tbaa !106
  br label %bb.i

_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit: ; preds = %bb.h
  %i.ac = call fastcc noundef ptr @_ZN4pugi4impl12_GLOBAL__N_113xml_allocator19allocate_memory_oobEmRPNS1_15xml_memory_pageE(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i64 noundef range(i64 40, 65) 64, ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 2 uses
  %.not14 = icmp eq ptr %i.ac, null
  br i1 %.not14, label %_ZN4pugi4impl12_GLOBAL__N_113allocate_nodeERNS1_13xml_allocatorENS_13xml_node_typeE.exit, label %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit._crit_edge

_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit._crit_edge: ; preds = %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !112
  br label %bb.i

bb.i:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit._crit_edge, %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit.thread
  %i.ad = phi ptr [ %i.z, %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit.thread ], [ %.pre, %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit._crit_edge ]
  %.0.i7 = phi ptr [ %i.ab, %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit.thread ], [ %i.ac, %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit._crit_edge ] ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i7, i64 8
  %i.af = ptrtoint ptr %.0.i7 to i64
  %i.ag = ptrtoint ptr %i.ad to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = shl i64 %i.ah, 8
  %i.aj = zext nneg i32 %i.f to i64
  %i.ak = or disjoint i64 %i.ai, %i.aj
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ae, i8 0, i64 56, i1 false), !tbaa !110
  store i64 %i.ak, ptr %.0.i7, align 8, !tbaa !121
  br label %_ZN4pugi4impl12_GLOBAL__N_113allocate_nodeERNS1_13xml_allocatorENS_13xml_node_typeE.exit

_ZN4pugi4impl12_GLOBAL__N_113allocate_nodeERNS1_13xml_allocatorENS_13xml_node_typeE.exit: ; preds = %bb.i, %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit
  %.0 = phi ptr [ %.0.i7, %bb.i ], [ null, %_ZN4pugi4impl12_GLOBAL__N_113xml_allocator15allocate_objectEmRPNS1_15xml_memory_pageE.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #49
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %.0)
  %i.al = load ptr, ptr %4, align 8, !tbaa !115   ; 8 uses
  %.not.i15 = icmp eq ptr %i.al, null
  br i1 %.not.i15, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_113allocate_nodeERNS1_13xml_allocatorENS_13xml_node_typeE.exit
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %bb.n

bb.k:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_113allocate_nodeERNS1_13xml_allocatorENS_13xml_node_typeE.exit
  %i.am = load ptr, ptr %2, align 8, !tbaa !115   ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !126 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !126
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 40 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !125 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 48 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !124
  %.not.i16 = icmp eq ptr %i.at, null
  br i1 %.not.i16, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  store ptr %i.al, ptr %i.as, align 8, !tbaa !124
  br label %_ZN4pugi4impl12_GLOBAL__N_118insert_node_beforeEPNS_15xml_node_structES3_.exit

bb.m:                                             ; preds = %bb.k
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  store ptr %i.al, ptr %i.au, align 8, !tbaa !117
  br label %_ZN4pugi4impl12_GLOBAL__N_118insert_node_beforeEPNS_15xml_node_structES3_.exit

_ZN4pugi4impl12_GLOBAL__N_118insert_node_beforeEPNS_15xml_node_structES3_.exit: ; preds = %bb.l, %bb.m
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 40
  store ptr %i.ar, ptr %i.av, align 8, !tbaa !125
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  store ptr %i.am, ptr %i.aw, align 8, !tbaa !124
  store ptr %i.al, ptr %i.aq, align 8, !tbaa !125
  %i.ax = load ptr, ptr %1, align 8, !tbaa !115
  call fastcc void @_ZN4pugi4impl12_GLOBAL__N_114node_copy_treeEPNS_15xml_node_structES3_(ptr noundef nonnull %i.al, ptr noundef %i.ax)
  %i.ay = load i64, ptr %4, align 8, !tbaa !119
  store i64 %i.ay, ptr %3, align 8, !tbaa !119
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
  %.sroa.01.0.copyload = load ptr, ptr %0, align 8, !tbaa !119 ; 6 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !tbaa !119 ; 6 uses
  %.not.i.i = icmp eq ptr %.sroa.01.0.copyload, null ; 4 uses
  br i1 %.not.i.i, label %_ZNK4pugi8xml_node4typeEv.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %.sroa.01.0.copyload, align 8, !tbaa !121
  %i.b = trunc i64 %i.a to i32
  %i.c = and i32 %i.b, 15
  br label %_ZNK4pugi8xml_node4typeEv.exit.i

_ZNK4pugi8xml_node4typeEv.exit.i:                 ; preds = %bb.b, %bb.a
  %i.d = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]    ; 2 uses
  %.not.i1.i = icmp eq ptr %.sroa.0.0.copyload, null ; 2 uses
  br i1 %.not.i1.i, label %_ZNK4pugi8xml_node4typeEv.exit2.i, label %bb.c

bb.c:                                             ; preds = %_ZNK4pugi8xml_node4typeEv.exit.i
  %i.e = load i64, ptr %.sroa.0.0.copyload, align 8, !tbaa !121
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
  %i.k = load i64, ptr %.sroa.01.0.copyload, align 8, !tbaa !121
  %i.l = lshr i64 %i.k, 8
  %i.m = sub nsw i64 0, %i.l
  %i.n = getelementptr inbounds i8, ptr %.sroa.01.0.copyload, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !97, !nonnull !127, !noundef !127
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
  %i.r = load i64, ptr %.sroa.0.0.copyload, align 8, !tbaa !121
  %i.s = lshr i64 %i.r, 8
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr inbounds i8, ptr %.sroa.0.0.copyload, i64 %i.t
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !97, !nonnull !127, !noundef !127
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
  br i1 %.not.i, label %bb.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread

bb.i:                                             ; preds = %_ZNK4pugi8xml_node4rootEv.exit6.i
  %6 = icmp eq ptr %.sroa.01.0.copyload, %.sroa.0.0.copyload
  %or.cond21.i = select i1 %.not.i.i, i1 true, i1 %6
  br i1 %or.cond21.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit, label %_ZNK4pugi8xml_node6parentEv.exit.i

_ZNK4pugi8xml_node6parentEv.exit.i:               ; preds = %bb.i, %_ZNK4pugi8xml_node6parentEv.exit.i
  %7 = phi ptr [ %i.aa, %_ZNK4pugi8xml_node6parentEv.exit.i ], [ %.sroa.01.0.copyload, %bb.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !126
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.z)
  %i.aa = load ptr, ptr %2, align 8               ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %.not.i7.i = icmp eq ptr %i.aa, null            ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %.sroa.0.0.copyload
  %or.cond.i = select i1 %.not.i7.i, i1 true, i1 %i.ab
  br i1 %or.cond.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit, label %_ZNK4pugi8xml_node6parentEv.exit.i, !llvm.loop !13

_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit: ; preds = %_ZNK4pugi8xml_node6parentEv.exit.i, %bb.i
  %.1.i = phi i1 [ %.not.i.i, %bb.i ], [ %.not.i7.i, %_ZNK4pugi8xml_node6parentEv.exit.i ]
  br i1 %.1.i, label %bb.j, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread

_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread: ; preds = %_ZNK4pugi8xml_node4rootEv.exit6.i, %_ZNK4pugi8xml_node4typeEv.exit2.i, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
  %.pre = load ptr, ptr %5, align 8
  br label %bb.q

bb.j:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit
  %i.ac = load ptr, ptr %0, align 8, !tbaa !115   ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !121
  %i.ae = lshr i64 %i.ad, 8
  %i.af = sub nsw i64 0, %i.ae
  %i.ag = getelementptr inbounds i8, ptr %i.ac, i64 %i.af
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !97, !nonnull !127, !noundef !127
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -64 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !121
  %i.ak = or i64 %i.aj, 64
  store i64 %i.ak, ptr %i.ai, align 8, !tbaa !121
  %i.al = load ptr, ptr %1, align 8, !tbaa !115   ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !126 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !124 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 40 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !125 ; 2 uses
  %.not.i7 = icmp eq ptr %i.ap, null
  br i1 %.not.i7, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !117
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sink17.i = phi ptr [ %i.at, %bb.k ], [ %i.ap, %bb.j ]
  %i.au = getelementptr inbounds nuw i8, ptr %.sink17.i, i64 40
  store ptr %i.ar, ptr %i.au, align 8, !tbaa !125
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 48 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !124
  %.not16.i = icmp eq ptr %i.aw, null
  br i1 %.not16.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store ptr %i.ap, ptr %i.av, align 8, !tbaa !124
  br label %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit

bb.n:                                             ; preds = %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  store ptr %i.ap, ptr %i.ax, align 8, !tbaa !117
  br label %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit

_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit: ; preds = %bb.m, %bb.n
  store ptr null, ptr %i.am, align 8, !tbaa !126
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, i8 0, i64 16, i1 false), !tbaa !119
  %i.ay = load ptr, ptr %1, align 8, !tbaa !115   ; 7 uses
  %i.az = load ptr, ptr %0, align 8, !tbaa !115   ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !126
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 32 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !117 ; 2 uses
  %.not = icmp eq ptr %i.bc, null
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 40 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !125 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 48
  store ptr %i.ay, ptr %i.bf, align 8, !tbaa !124
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  store ptr %i.be, ptr %i.bg, align 8, !tbaa !125
  store ptr %i.ay, ptr %i.bd, align 8, !tbaa !125
  br label %_ZN4pugi4impl12_GLOBAL__N_111append_nodeEPNS_15xml_node_structES3_.exit

bb.p:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit
  store ptr %i.ay, ptr %i.bb, align 8, !tbaa !117
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  store ptr %i.ay, ptr %i.bh, align 8, !tbaa !125
  br label %_ZN4pugi4impl12_GLOBAL__N_111append_nodeEPNS_15xml_node_structES3_.exit

_ZN4pugi4impl12_GLOBAL__N_111append_nodeEPNS_15xml_node_structES3_.exit: ; preds = %bb.o, %bb.p
  %i.bi = load i64, ptr %1, align 8, !tbaa !119
  %i.bj = inttoptr i64 %i.bi to ptr
  br label %bb.q

bb.q:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_111append_nodeEPNS_15xml_node_structES3_.exit, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread
  %i.bk = phi ptr [ %i.bj, %_ZN4pugi4impl12_GLOBAL__N_111append_nodeEPNS_15xml_node_structES3_.exit ], [ %.pre, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread ]
  ret ptr %i.bk
}

; Function Attrs: mustprogress uwtable
define ptr @_ZN4pugi8xml_node12prepend_moveERKS0_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #6 align 2 {
bb.a:
  %2 = alloca %"class.pugi::xml_node", align 8    ; 4 uses
  %3 = alloca %"class.pugi::xml_node", align 8    ; 5 uses
  %4 = alloca %"class.pugi::xml_node", align 8    ; 5 uses
  %5 = alloca %"class.pugi::xml_node", align 8    ; 2 uses
  %.sroa.01.0.copyload = load ptr, ptr %0, align 8, !tbaa !119 ; 6 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !tbaa !119 ; 6 uses
  %.not.i.i = icmp eq ptr %.sroa.01.0.copyload, null ; 4 uses
  br i1 %.not.i.i, label %_ZNK4pugi8xml_node4typeEv.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %.sroa.01.0.copyload, align 8, !tbaa !121
  %i.b = trunc i64 %i.a to i32
  %i.c = and i32 %i.b, 15
  br label %_ZNK4pugi8xml_node4typeEv.exit.i

_ZNK4pugi8xml_node4typeEv.exit.i:                 ; preds = %bb.b, %bb.a
  %i.d = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]    ; 2 uses
  %.not.i1.i = icmp eq ptr %.sroa.0.0.copyload, null ; 2 uses
  br i1 %.not.i1.i, label %_ZNK4pugi8xml_node4typeEv.exit2.i, label %bb.c

bb.c:                                             ; preds = %_ZNK4pugi8xml_node4typeEv.exit.i
  %i.e = load i64, ptr %.sroa.0.0.copyload, align 8, !tbaa !121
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
  %i.k = load i64, ptr %.sroa.01.0.copyload, align 8, !tbaa !121
  %i.l = lshr i64 %i.k, 8
  %i.m = sub nsw i64 0, %i.l
  %i.n = getelementptr inbounds i8, ptr %.sroa.01.0.copyload, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !97, !nonnull !127, !noundef !127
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
  %i.r = load i64, ptr %.sroa.0.0.copyload, align 8, !tbaa !121
  %i.s = lshr i64 %i.r, 8
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr inbounds i8, ptr %.sroa.0.0.copyload, i64 %i.t
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !97, !nonnull !127, !noundef !127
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
  br i1 %.not.i, label %bb.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread

bb.i:                                             ; preds = %_ZNK4pugi8xml_node4rootEv.exit6.i
  %6 = icmp eq ptr %.sroa.01.0.copyload, %.sroa.0.0.copyload
  %or.cond21.i = select i1 %.not.i.i, i1 true, i1 %6
  br i1 %or.cond21.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit, label %_ZNK4pugi8xml_node6parentEv.exit.i

_ZNK4pugi8xml_node6parentEv.exit.i:               ; preds = %bb.i, %_ZNK4pugi8xml_node6parentEv.exit.i
  %7 = phi ptr [ %i.aa, %_ZNK4pugi8xml_node6parentEv.exit.i ], [ %.sroa.01.0.copyload, %bb.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !126
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.z)
  %i.aa = load ptr, ptr %2, align 8               ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %.not.i7.i = icmp eq ptr %i.aa, null            ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %.sroa.0.0.copyload
  %or.cond.i = select i1 %.not.i7.i, i1 true, i1 %i.ab
  br i1 %or.cond.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit, label %_ZNK4pugi8xml_node6parentEv.exit.i, !llvm.loop !13

_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit: ; preds = %_ZNK4pugi8xml_node6parentEv.exit.i, %bb.i
  %.1.i = phi i1 [ %.not.i.i, %bb.i ], [ %.not.i7.i, %_ZNK4pugi8xml_node6parentEv.exit.i ]
  br i1 %.1.i, label %bb.j, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread

_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread: ; preds = %_ZNK4pugi8xml_node4rootEv.exit6.i, %_ZNK4pugi8xml_node4typeEv.exit2.i, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
  %.pre = load ptr, ptr %5, align 8
  br label %bb.q

bb.j:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit
  %i.ac = load ptr, ptr %0, align 8, !tbaa !115   ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !121
  %i.ae = lshr i64 %i.ad, 8
  %i.af = sub nsw i64 0, %i.ae
  %i.ag = getelementptr inbounds i8, ptr %i.ac, i64 %i.af
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !97, !nonnull !127, !noundef !127
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -64 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !121
  %i.ak = or i64 %i.aj, 64
  store i64 %i.ak, ptr %i.ai, align 8, !tbaa !121
  %i.al = load ptr, ptr %1, align 8, !tbaa !115   ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !126 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !124 ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 40 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !125 ; 2 uses
  %.not.i7 = icmp eq ptr %i.ap, null
  br i1 %.not.i7, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.as = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !117
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sink17.i = phi ptr [ %i.at, %bb.k ], [ %i.ap, %bb.j ]
  %i.au = getelementptr inbounds nuw i8, ptr %.sink17.i, i64 40
  store ptr %i.ar, ptr %i.au, align 8, !tbaa !125
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 48 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !124
  %.not16.i = icmp eq ptr %i.aw, null
  br i1 %.not16.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  store ptr %i.ap, ptr %i.av, align 8, !tbaa !124
  br label %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit

bb.n:                                             ; preds = %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %i.an, i64 32
  store ptr %i.ap, ptr %i.ax, align 8, !tbaa !117
  br label %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit

_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit: ; preds = %bb.m, %bb.n
  store ptr null, ptr %i.am, align 8, !tbaa !126
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aq, i8 0, i64 16, i1 false), !tbaa !119
  %i.ay = load ptr, ptr %1, align 8, !tbaa !115   ; 7 uses
  %i.az = load ptr, ptr %0, align 8, !tbaa !115   ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 24
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !126
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 32 ; 2 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !117 ; 3 uses
  %.not = icmp eq ptr %i.bc, null
  br i1 %.not, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 40 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !125
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  store ptr %i.be, ptr %i.bf, align 8, !tbaa !125
  store ptr %i.ay, ptr %i.bd, align 8, !tbaa !125
  br label %_ZN4pugi4impl12_GLOBAL__N_112prepend_nodeEPNS_15xml_node_structES3_.exit

bb.p:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ay, i64 40
  store ptr %i.ay, ptr %i.bg, align 8, !tbaa !125
  br label %_ZN4pugi4impl12_GLOBAL__N_112prepend_nodeEPNS_15xml_node_structES3_.exit

_ZN4pugi4impl12_GLOBAL__N_112prepend_nodeEPNS_15xml_node_structES3_.exit: ; preds = %bb.o, %bb.p
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  store ptr %i.bc, ptr %i.bh, align 8, !tbaa !124
  store ptr %i.ay, ptr %i.bb, align 8, !tbaa !117
  %i.bi = load i64, ptr %1, align 8, !tbaa !119
  %i.bj = inttoptr i64 %i.bi to ptr
  br label %bb.q

bb.q:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_112prepend_nodeEPNS_15xml_node_structES3_.exit, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread
  %i.bk = phi ptr [ %i.bj, %_ZN4pugi4impl12_GLOBAL__N_112prepend_nodeEPNS_15xml_node_structES3_.exit ], [ %.pre, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread ]
  ret ptr %i.bk
}

; Function Attrs: mustprogress uwtable
define ptr @_ZN4pugi8xml_node17insert_move_afterERKS0_S2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) local_unnamed_addr #6 align 2 {
bb.a:
  %3 = alloca %"class.pugi::xml_node", align 8    ; 4 uses
  %4 = alloca %"class.pugi::xml_node", align 8    ; 5 uses
  %5 = alloca %"class.pugi::xml_node", align 8    ; 5 uses
  %6 = alloca %"class.pugi::xml_node", align 8    ; 5 uses
  %.sroa.01.0.copyload = load ptr, ptr %0, align 8, !tbaa !119 ; 6 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !tbaa !119 ; 6 uses
  %.not.i.i = icmp eq ptr %.sroa.01.0.copyload, null ; 4 uses
  br i1 %.not.i.i, label %_ZNK4pugi8xml_node4typeEv.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %.sroa.01.0.copyload, align 8, !tbaa !121
  %i.b = trunc i64 %i.a to i32
  %i.c = and i32 %i.b, 15
  br label %_ZNK4pugi8xml_node4typeEv.exit.i

_ZNK4pugi8xml_node4typeEv.exit.i:                 ; preds = %bb.b, %bb.a
  %i.d = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]    ; 2 uses
  %.not.i1.i = icmp eq ptr %.sroa.0.0.copyload, null ; 2 uses
  br i1 %.not.i1.i, label %_ZNK4pugi8xml_node4typeEv.exit2.i, label %bb.c

bb.c:                                             ; preds = %_ZNK4pugi8xml_node4typeEv.exit.i
  %i.e = load i64, ptr %.sroa.0.0.copyload, align 8, !tbaa !121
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
  %i.k = load i64, ptr %.sroa.01.0.copyload, align 8, !tbaa !121
  %i.l = lshr i64 %i.k, 8
  %i.m = sub nsw i64 0, %i.l
  %i.n = getelementptr inbounds i8, ptr %.sroa.01.0.copyload, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !97, !nonnull !127, !noundef !127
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
  %i.r = load i64, ptr %.sroa.0.0.copyload, align 8, !tbaa !121
  %i.s = lshr i64 %i.r, 8
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr inbounds i8, ptr %.sroa.0.0.copyload, i64 %i.t
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !97, !nonnull !127, !noundef !127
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
  br i1 %.not.i, label %bb.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread

bb.i:                                             ; preds = %_ZNK4pugi8xml_node4rootEv.exit6.i
  %7 = icmp eq ptr %.sroa.01.0.copyload, %.sroa.0.0.copyload
  %or.cond21.i = select i1 %.not.i.i, i1 true, i1 %7
  br i1 %or.cond21.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit, label %_ZNK4pugi8xml_node6parentEv.exit.i

_ZNK4pugi8xml_node6parentEv.exit.i:               ; preds = %bb.i, %_ZNK4pugi8xml_node6parentEv.exit.i
  %8 = phi ptr [ %i.aa, %_ZNK4pugi8xml_node6parentEv.exit.i ], [ %.sroa.01.0.copyload, %bb.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !126
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.z)
  %i.aa = load ptr, ptr %3, align 8               ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %.not.i7.i = icmp eq ptr %i.aa, null            ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %.sroa.0.0.copyload
  %or.cond.i = select i1 %.not.i7.i, i1 true, i1 %i.ab
  br i1 %or.cond.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit, label %_ZNK4pugi8xml_node6parentEv.exit.i, !llvm.loop !13

_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit: ; preds = %_ZNK4pugi8xml_node6parentEv.exit.i, %bb.i
  %.1.i = phi i1 [ %.not.i.i, %bb.i ], [ %.not.i7.i, %_ZNK4pugi8xml_node6parentEv.exit.i ]
  br i1 %.1.i, label %bb.j, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread

_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread: ; preds = %_ZNK4pugi8xml_node4rootEv.exit6.i, %_ZNK4pugi8xml_node4typeEv.exit2.i, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
  br label %bb.u

bb.j:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit
  %i.ac = load ptr, ptr %2, align 8, !tbaa !115   ; 3 uses
  %.not = icmp eq ptr %i.ac, null
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !126
  %i.af = load ptr, ptr %0, align 8, !tbaa !115   ; 3 uses
  %.not13 = icmp eq ptr %i.ae, %i.af
  br i1 %.not13, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
  br label %bb.u

bb.m:                                             ; preds = %bb.k
  %i.ag = load ptr, ptr %1, align 8, !tbaa !115   ; 4 uses
  %i.ah = icmp eq ptr %i.ag, %i.ac
  br i1 %i.ah, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
  br label %bb.u

bb.o:                                             ; preds = %bb.m
  %i.ai = load i64, ptr %i.af, align 8, !tbaa !121
  %i.aj = lshr i64 %i.ai, 8
  %i.ak = sub nsw i64 0, %i.aj
  %i.al = getelementptr inbounds i8, ptr %i.af, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !97, !nonnull !127, !noundef !127
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 -64 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !121
  %i.ap = or i64 %i.ao, 64
  store i64 %i.ap, ptr %i.an, align 8, !tbaa !121
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ag, i64 24 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !126 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !124 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ag, i64 40 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !125 ; 2 uses
  %.not.i14 = icmp eq ptr %i.at, null
  br i1 %.not.i14, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !117
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sink17.i = phi ptr [ %i.ax, %bb.p ], [ %i.at, %bb.o ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.sink17.i, i64 40
  store ptr %i.av, ptr %i.ay, align 8, !tbaa !125
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 48 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !124
  %.not16.i = icmp eq ptr %i.ba, null
  br i1 %.not16.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store ptr %i.at, ptr %i.az, align 8, !tbaa !124
  br label %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit

bb.s:                                             ; preds = %bb.q
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store ptr %i.at, ptr %i.bb, align 8, !tbaa !117
  br label %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit

_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit: ; preds = %bb.r, %bb.s
  store ptr null, ptr %i.aq, align 8, !tbaa !126
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, i8 0, i64 16, i1 false), !tbaa !119
  %i.bc = load ptr, ptr %1, align 8, !tbaa !115   ; 5 uses
  %i.bd = load ptr, ptr %2, align 8, !tbaa !115   ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !126 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr %i.bf, ptr %i.bg, align 8, !tbaa !126
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 48 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !124 ; 3 uses
  %.not15 = icmp eq ptr %i.bi, null
  br i1 %.not15, label %bb.t, label %_ZN4pugi4impl12_GLOBAL__N_117insert_node_afterEPNS_15xml_node_structES3_.exit

bb.t:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !117
  br label %_ZN4pugi4impl12_GLOBAL__N_117insert_node_afterEPNS_15xml_node_structES3_.exit

_ZN4pugi4impl12_GLOBAL__N_117insert_node_afterEPNS_15xml_node_structES3_.exit: ; preds = %bb.t, %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit
  %.sink15 = phi ptr [ %i.bk, %bb.t ], [ %i.bi, %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.sink15, i64 40
  store ptr %i.bc, ptr %i.bl, align 8, !tbaa !125
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  store ptr %i.bi, ptr %i.bm, align 8, !tbaa !124
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  store ptr %i.bd, ptr %i.bn, align 8, !tbaa !125
  store ptr %i.bc, ptr %i.bh, align 8, !tbaa !124
  %i.bo = load i64, ptr %1, align 8, !tbaa !119
  store i64 %i.bo, ptr %6, align 8, !tbaa !119
  br label %bb.u

bb.u:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_117insert_node_afterEPNS_15xml_node_structES3_.exit, %bb.n, %bb.l, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread
  %i.bp = load ptr, ptr %6, align 8
  ret ptr %i.bp
}

; Function Attrs: mustprogress uwtable
define ptr @_ZN4pugi8xml_node18insert_move_beforeERKS0_S2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) local_unnamed_addr #6 align 2 {
bb.a:
  %3 = alloca %"class.pugi::xml_node", align 8    ; 4 uses
  %4 = alloca %"class.pugi::xml_node", align 8    ; 5 uses
  %5 = alloca %"class.pugi::xml_node", align 8    ; 5 uses
  %6 = alloca %"class.pugi::xml_node", align 8    ; 5 uses
  %.sroa.01.0.copyload = load ptr, ptr %0, align 8, !tbaa !119 ; 6 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !tbaa !119 ; 6 uses
  %.not.i = icmp eq ptr %.sroa.01.0.copyload, null ; 4 uses
  br i1 %.not.i, label %_ZNK4pugi8xml_node4typeEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i64, ptr %.sroa.01.0.copyload, align 8, !tbaa !121
  %i.b = trunc i64 %i.a to i32
  %i.c = and i32 %i.b, 15
  br label %_ZNK4pugi8xml_node4typeEv.exit

_ZNK4pugi8xml_node4typeEv.exit:                   ; preds = %bb.a, %bb.b
  %i.d = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]    ; 2 uses
  %.not.i1 = icmp eq ptr %.sroa.0.0.copyload, null ; 2 uses
  br i1 %.not.i1, label %_ZNK4pugi8xml_node4typeEv.exit2, label %bb.c

bb.c:                                             ; preds = %_ZNK4pugi8xml_node4typeEv.exit
  %i.e = load i64, ptr %.sroa.0.0.copyload, align 8, !tbaa !121
  %i.f = trunc i64 %i.e to i32
  %i.g = and i32 %i.f, 15
  br label %_ZNK4pugi8xml_node4typeEv.exit2

_ZNK4pugi8xml_node4typeEv.exit2:                  ; preds = %_ZNK4pugi8xml_node4typeEv.exit, %bb.c
  %i.h = phi i32 [ %i.g, %bb.c ], [ 0, %_ZNK4pugi8xml_node4typeEv.exit ] ; 2 uses
  %.not.i3 = icmp eq i32 %i.d, 1
  %i.i = add nsw i32 %i.d, -1
  %or.cond.i = icmp ult i32 %i.i, 2
  %or.cond3.i = icmp samesign ugt i32 %i.h, 1
  %or.cond14.not.i = and i1 %or.cond.i, %or.cond3.i
  %i.j = add nsw i32 %i.h, -9
  %or.cond5.i = icmp ult i32 %i.j, -2
  %or.cond13.not.i = or i1 %.not.i3, %or.cond5.i
  %.0.i = and i1 %or.cond14.not.i, %or.cond13.not.i
  br i1 %.0.i, label %bb.d, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread

bb.d:                                             ; preds = %_ZNK4pugi8xml_node4typeEv.exit2
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = load i64, ptr %.sroa.01.0.copyload, align 8, !tbaa !121
  %i.l = lshr i64 %i.k, 8
  %i.m = sub nsw i64 0, %i.l
  %i.n = getelementptr inbounds i8, ptr %.sroa.01.0.copyload, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !97, !nonnull !127, !noundef !127
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -64
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull %i.p)
  br label %_ZNK4pugi8xml_node4rootEv.exit

bb.f:                                             ; preds = %bb.d
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %5)
  br label %_ZNK4pugi8xml_node4rootEv.exit

_ZNK4pugi8xml_node4rootEv.exit:                   ; preds = %bb.e, %bb.f
  %i.q = load ptr, ptr %5, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  br i1 %.not.i1, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNK4pugi8xml_node4rootEv.exit
  %i.r = load i64, ptr %.sroa.0.0.copyload, align 8, !tbaa !121
  %i.s = lshr i64 %i.r, 8
  %i.t = sub nsw i64 0, %i.s
  %i.u = getelementptr inbounds i8, ptr %.sroa.0.0.copyload, i64 %i.t
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !97, !nonnull !127, !noundef !127
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -64
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull %i.w)
  br label %_ZNK4pugi8xml_node4rootEv.exit6

bb.h:                                             ; preds = %_ZNK4pugi8xml_node4rootEv.exit
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
  br label %_ZNK4pugi8xml_node4rootEv.exit6

_ZNK4pugi8xml_node4rootEv.exit6:                  ; preds = %bb.g, %bb.h
  %i.x = load ptr, ptr %4, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.not14 = icmp eq ptr %i.q, %i.x
  br i1 %.not14, label %bb.i, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread

bb.i:                                             ; preds = %_ZNK4pugi8xml_node4rootEv.exit6
  %7 = icmp eq ptr %.sroa.01.0.copyload, %.sroa.0.0.copyload
  %or.cond21 = select i1 %.not.i, i1 true, i1 %7
  br i1 %or.cond21, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit, label %_ZNK4pugi8xml_node6parentEv.exit

_ZNK4pugi8xml_node6parentEv.exit:                 ; preds = %bb.i, %_ZNK4pugi8xml_node6parentEv.exit
  %8 = phi ptr [ %i.aa, %_ZNK4pugi8xml_node6parentEv.exit ], [ %.sroa.01.0.copyload, %bb.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !126
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef %i.z)
  %i.aa = load ptr, ptr %3, align 8               ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %.not.i7 = icmp eq ptr %i.aa, null              ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %.sroa.0.0.copyload
  %or.cond = select i1 %.not.i7, i1 true, i1 %i.ab
  br i1 %or.cond, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit, label %_ZNK4pugi8xml_node6parentEv.exit, !llvm.loop !13

_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit: ; preds = %_ZNK4pugi8xml_node6parentEv.exit, %bb.i
  %.1 = phi i1 [ %.not.i, %bb.i ], [ %.not.i7, %_ZNK4pugi8xml_node6parentEv.exit ]
  br i1 %.1, label %bb.j, label %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread

_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread: ; preds = %_ZNK4pugi8xml_node4rootEv.exit6, %_ZNK4pugi8xml_node4typeEv.exit2, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
  br label %bb.v

bb.j:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit
  %i.ac = load ptr, ptr %2, align 8, !tbaa !115   ; 3 uses
  %.not = icmp eq ptr %i.ac, null
  br i1 %.not, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !126
  %i.af = load ptr, ptr %0, align 8, !tbaa !115   ; 3 uses
  %.not13 = icmp eq ptr %i.ae, %i.af
  br i1 %.not13, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
  br label %bb.v

bb.m:                                             ; preds = %bb.k
  %i.ag = load ptr, ptr %1, align 8, !tbaa !115   ; 4 uses
  %i.ah = icmp eq ptr %i.ag, %i.ac
  br i1 %i.ah, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
  br label %bb.v

bb.o:                                             ; preds = %bb.m
  %i.ai = load i64, ptr %i.af, align 8, !tbaa !121
  %i.aj = lshr i64 %i.ai, 8
  %i.ak = sub nsw i64 0, %i.aj
  %i.al = getelementptr inbounds i8, ptr %i.af, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !97, !nonnull !127, !noundef !127
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 -64 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !121
  %i.ap = or i64 %i.ao, 64
  store i64 %i.ap, ptr %i.an, align 8, !tbaa !121
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ag, i64 24 ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !126 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !124 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.ag, i64 40 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !125 ; 2 uses
  %.not.i15 = icmp eq ptr %i.at, null
  br i1 %.not.i15, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !117
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.sink17.i = phi ptr [ %i.ax, %bb.p ], [ %i.at, %bb.o ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.sink17.i, i64 40
  store ptr %i.av, ptr %i.ay, align 8, !tbaa !125
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 48 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !124
  %.not16.i = icmp eq ptr %i.ba, null
  br i1 %.not16.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store ptr %i.at, ptr %i.az, align 8, !tbaa !124
  br label %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit

bb.s:                                             ; preds = %bb.q
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ar, i64 32
  store ptr %i.at, ptr %i.bb, align 8, !tbaa !117
  br label %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit

_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit: ; preds = %bb.r, %bb.s
  store ptr null, ptr %i.aq, align 8, !tbaa !126
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, i8 0, i64 16, i1 false), !tbaa !119
  %i.bc = load ptr, ptr %1, align 8, !tbaa !115   ; 6 uses
  %i.bd = load ptr, ptr %2, align 8, !tbaa !115   ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !126 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr %i.bf, ptr %i.bg, align 8, !tbaa !126
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 40 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !125 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 48 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !124
  %.not16 = icmp eq ptr %i.bk, null
  br i1 %.not16, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit
  store ptr %i.bc, ptr %i.bj, align 8, !tbaa !124
  br label %_ZN4pugi4impl12_GLOBAL__N_118insert_node_beforeEPNS_15xml_node_structES3_.exit

bb.u:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_111remove_nodeEPNS_15xml_node_structE.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bf, i64 32
  store ptr %i.bc, ptr %i.bl, align 8, !tbaa !117
  br label %_ZN4pugi4impl12_GLOBAL__N_118insert_node_beforeEPNS_15xml_node_structES3_.exit

_ZN4pugi4impl12_GLOBAL__N_118insert_node_beforeEPNS_15xml_node_structES3_.exit: ; preds = %bb.t, %bb.u
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bc, i64 40
  store ptr %i.bi, ptr %i.bm, align 8, !tbaa !125
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bc, i64 48
  store ptr %i.bd, ptr %i.bn, align 8, !tbaa !124
  store ptr %i.bc, ptr %i.bh, align 8, !tbaa !125
  %i.bo = load i64, ptr %1, align 8, !tbaa !119
  store i64 %i.bo, ptr %6, align 8, !tbaa !119
  br label %bb.v

bb.v:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_118insert_node_beforeEPNS_15xml_node_structES3_.exit, %bb.n, %bb.l, %_ZN4pugi4impl12_GLOBAL__N_110allow_moveENS_8xml_nodeES2_.exit.thread
  %i.bp = load ptr, ptr %6, align 8
  ret ptr %i.bp
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4pugi8xml_node16remove_attributeEPKc(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 align 2 {
bb.a:
  %2 = alloca %"class.pugi::xml_attribute", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.a = load ptr, ptr %0, align 8, !tbaa !115    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @_ZN4pugi13xml_attributeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
  br label %_ZNK4pugi8xml_node9attributeEPKc.exit

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.0916.i = load ptr, ptr %i.b, align 8, !tbaa !123 ; 2 uses
  %.not1217.i = icmp eq ptr %.0916.i, null
  br i1 %.not1217.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i
  %.0918.i = phi ptr [ %.09.i, %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i ], [ %.0916.i, %bb.c ] ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.0918.i, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !91   ; 3 uses
  %.not13.i = icmp eq ptr %i.d, null
  br i1 %.not13.i, label %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.e = load i8, ptr %1, align 1, !tbaa !90
  %i.f = load i8, ptr %i.d, align 1, !tbaa !90
  %i.g = icmp eq i8 %i.e, %i.f
  br i1 %i.g, label %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.i, label %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i

_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.i: ; preds = %bb.d
  %i.h = tail call i32 @strcmp(ptr noundef nonnull readonly dereferenceable(1) %1, ptr noundef nonnull readonly dereferenceable(1) %i.d) #50
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.e, label %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i

_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.thread.i: ; preds = %_ZN4pugi4impl12_GLOBAL__N_18strequalEPKcS3_.exit.i, %bb.d, %.lr.ph.i
  %i.j = getelementptr inbounds nuw i8, ptr %.0918.i, i64 32
  %.09.i = load ptr, ptr %i.j, align 8, !tbaa !123 ; 2 uses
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
  %i.l = load ptr, ptr %0, align 8, !tbaa !115    ; 4 uses
  %.not.i2 = icmp eq ptr %i.l, null
  %.not10.i = icmp eq ptr %i.k, null
  %or.cond = select i1 %.not.i2, i1 true, i1 %.not10.i
  br i1 %or.cond, label %_ZN4pugi8xml_node16remove_attributeERKNS_13xml_attributeE.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK4pugi8xml_node9attributeEPKc.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 56 ; 3 uses
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.06.in.i = phi ptr [ %i.m, %bb.f ], [ %i.o, %bb.g ]
  %.06.i = load ptr, ptr %.06.in.i, align 8, !tbaa !123 ; 3 uses
  %.not11.i = icmp ne ptr %.06.i, null            ; 2 uses
  %i.n = icmp ne ptr %.06.i, %i.k
  %or.cond.not.i = and i1 %i.n, %.not11.i
  %i.o = getelementptr inbounds nuw i8, ptr %.06.i, i64 32
  br i1 %or.cond.not.i, label %bb.g, label %_ZN4pugi4impl12_GLOBAL__N_115is_attribute_ofEPNS_20xml_attribute_structEPNS_15xml_node_structE.exit.i, !llvm.loop !12

_ZN4pugi4impl12_GLOBAL__N_115is_attribute_ofEPNS_20xml_attribute_structEPNS_15xml_node_structE.exit.i: ; preds = %bb.g
  br i1 %.not11.i, label %bb.h, label %_ZN4pugi8xml_node16remove_attributeERKNS_13xml_attributeE.exit

bb.h:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_115is_attribute_ofEPNS_20xml_attribute_structEPNS_15xml_node_structE.exit.i
  %i.p = load i64, ptr %i.l, align 8, !tbaa !121
  %i.q = lshr i64 %i.p, 8
  %i.r = sub nsw i64 0, %i.q
  %i.s = getelementptr inbounds i8, ptr %i.l, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !97
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !87   ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 24 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !88   ; 2 uses
  %.not12.i3 = icmp eq ptr %i.v, null
  br i1 %.not12.i3, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.y = load ptr, ptr %i.m, align 8, !tbaa !118
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
end_hunk_0
