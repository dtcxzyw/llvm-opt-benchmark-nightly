Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/KdTree?download=true
inline.NumInlined: 588
inline.NumDeleted: 303
begin_hunk_0_@_ZNSt5dequeIN4geos5index6kdtree6KdNodeESaIS3_EE7emplaceIJRKNS0_4geom10CoordinateERPvEEESt15_Deque_iteratorIS3_RS3_PS3_ESD_IS3_RKS3_PSH_EDpOT_
define linkonce_odr void @_ZNSt5dequeIN4geos5index6kdtree6KdNodeESaIS3_EE7emplaceIJRKNS0_4geom10CoordinateERPvEEESt15_Deque_iteratorIS3_RS3_PS3_ESD_IS3_RKS3_PSH_EDpOT_(ptr dead_on_unwind noalias writable sret(%"struct.std::_Deque_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef align 8 dead_on_return %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #0 comdat align 2 !guid !117 {
bb.a:
  %5 = alloca %"struct.std::_Deque_iterator", align 8 ; 5 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !119    ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !43   ; 2 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !44
  %.not.i = icmp eq ptr %i.a, %i.f
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds i8, ptr %i.c, i64 -56
  %i.h = load ptr, ptr %4, align 8, !tbaa !39
  tail call void @_ZN4geos5index6kdtree6KdNodeC1ERKNS_4geom10CoordinateEPv(ptr noundef nonnull align 8 dereferenceable(56) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef %i.h)
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !43
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -56 ; 2 uses
  store ptr %i.j, ptr %i.b, align 8, !tbaa !43
  br label %_ZNSt5dequeIN4geos5index6kdtree6KdNodeESaIS3_EE13emplace_frontIJRKNS0_4geom10CoordinateERPvEEEvDpOT_.exit

bb.d:                                             ; preds = %bb.b
  tail call void @_ZNSt5dequeIN4geos5index6kdtree6KdNodeESaIS3_EE17_M_push_front_auxIJRKNS0_4geom10CoordinateERPvEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(8) %4)
  %.pre8 = load ptr, ptr %i.b, align 8, !tbaa !41
  br label %_ZNSt5dequeIN4geos5index6kdtree6KdNodeESaIS3_EE13emplace_frontIJRKNS0_4geom10CoordinateERPvEEEvDpOT_.exit

_ZNSt5dequeIN4geos5index6kdtree6KdNodeESaIS3_EE13emplace_frontIJRKNS0_4geom10CoordinateERPvEEEvDpOT_.exit: ; preds = %bb.c, %bb.d
  %i.k = phi ptr [ %i.j, %bb.c ], [ %.pre8, %bb.d ]
  store ptr %i.k, ptr %0, align 8, !tbaa !41
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load <2 x ptr>, ptr %i.e, align 8, !tbaa !29
  store <2 x ptr> %i.m, ptr %i.l, align 8, !tbaa !29
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !45
  store ptr %i.p, ptr %i.n, align 8, !tbaa !45
  br label %bb.k

bb.e:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !46   ; 2 uses
  %i.s = icmp eq ptr %i.a, %i.r
  br i1 %i.s, label %bb.f, label %bb.j

bb.f:                                             ; preds = %bb.e
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !47
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -56
  %.not.i7 = icmp eq ptr %i.a, %i.v
  br i1 %.not.i7, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = load ptr, ptr %4, align 8, !tbaa !39
  tail call void @_ZN4geos5index6kdtree6KdNodeC1ERKNS_4geom10CoordinateEPv(ptr noundef nonnull align 8 dereferenceable(56) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef %i.w)
  %i.x = load ptr, ptr %i.q, align 8, !tbaa !46
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 56 ; 2 uses
  store ptr %i.y, ptr %i.q, align 8, !tbaa !46
  br label %_ZNSt5dequeIN4geos5index6kdtree6KdNodeESaIS3_EE12emplace_backIJRKNS0_4geom10CoordinateERPvEEEvDpOT_.exit

bb.h:                                             ; preds = %bb.f
  tail call void @_ZNSt5dequeIN4geos5index6kdtree6KdNodeESaIS3_EE16_M_push_back_auxIJRKNS0_4geom10CoordinateERPvEEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(8) %4)
  %.pre = load ptr, ptr %i.q, align 8, !tbaa !41
  br label %_ZNSt5dequeIN4geos5index6kdtree6KdNodeESaIS3_EE12emplace_backIJRKNS0_4geom10CoordinateERPvEEEvDpOT_.exit

_ZNSt5dequeIN4geos5index6kdtree6KdNodeESaIS3_EE12emplace_backIJRKNS0_4geom10CoordinateERPvEEEvDpOT_.exit: ; preds = %bb.g, %bb.h
  %i.z = phi ptr [ %i.y, %bb.g ], [ %.pre, %bb.h ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.ac = load <2 x ptr>, ptr %i.ab, align 8, !tbaa !29
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !48
  store <2 x ptr> %i.ac, ptr %i.aa, align 8, !tbaa !29
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !45 ; 2 uses
  store ptr %i.ag, ptr %i.ae, align 8, !tbaa !45
  %i.ah = icmp eq ptr %i.z, %i.ad
  br i1 %i.ah, label %bb.i, label %_ZNSt15_Deque_iteratorIN4geos5index6kdtree6KdNodeERS3_PS3_EmmEv.exit

bb.i:                                             ; preds = %_ZNSt5dequeIN4geos5index6kdtree6KdNodeESaIS3_EE12emplace_backIJRKNS0_4geom10CoordinateERPvEEEvDpOT_.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aj = getelementptr inbounds i8, ptr %i.ag, i64 -8 ; 2 uses
  store ptr %i.aj, ptr %i.ae, align 8, !tbaa !45
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !29 ; 2 uses
  store ptr %i.ak, ptr %i.aa, align 8, !tbaa !48
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 504 ; 2 uses
  store ptr %i.al, ptr %i.ai, align 8, !tbaa !49
  br label %_ZNSt15_Deque_iteratorIN4geos5index6kdtree6KdNodeERS3_PS3_EmmEv.exit

_ZNSt15_Deque_iteratorIN4geos5index6kdtree6KdNodeERS3_PS3_EmmEv.exit: ; preds = %_ZNSt5dequeIN4geos5index6kdtree6KdNodeESaIS3_EE12emplace_backIJRKNS0_4geom10CoordinateERPvEEEvDpOT_.exit, %bb.i
  %i.am = phi ptr [ %i.al, %bb.i ], [ %i.z, %_ZNSt5dequeIN4geos5index6kdtree6KdNodeESaIS3_EE12emplace_backIJRKNS0_4geom10CoordinateERPvEEEvDpOT_.exit ]
  %i.an = getelementptr inbounds i8, ptr %i.am, i64 -56
  store ptr %i.an, ptr %0, align 8, !tbaa !41
  br label %bb.k

bb.j:                                             ; preds = %bb.e
  tail call void @llvm.experimental.noalias.scope.decl(metadata !120)
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !121, !noalias !120 ; 2 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !41, !alias.scope !120
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !29, !noalias !120 ; 2 uses
  store ptr %i.ar, ptr %i.aq, align 8, !tbaa !48, !alias.scope !120
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 504
  store ptr %i.at, ptr %i.as, align 8, !tbaa !49, !alias.scope !120
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.ap, ptr %i.au, align 8, !tbaa !45, !alias.scope !120
  call void @_ZNSt5dequeIN4geos5index6kdtree6KdNodeESaIS3_EE13_M_insert_auxIJRKNS0_4geom10CoordinateERPvEEESt15_Deque_iteratorIS3_RS3_PS3_ESG_DpOT_(ptr dead_on_unwind writable sret(%"struct.std::_Deque_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(80) %1, ptr noundef nonnull align 8 dead_on_return %5, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(8) %4)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZNSt15_Deque_iteratorIN4geos5index6kdtree6KdNodeERS3_PS3_EmmEv.exit, %_ZNSt5dequeIN4geos5index6kdtree6KdNodeESaIS3_EE13emplace_frontIJRKNS0_4geom10CoordinateERPvEEEvDpOT_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN4geos5index6kdtree6KdTree6insertERKNS_4geom10CoordinateE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 align 2 !guid !122 {
bb.a:
  %i.a = tail call noundef ptr @_ZN4geos5index6kdtree6KdTree6insertERKNS_4geom10CoordinateEPv(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef null)
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN4geos5index6kdtree6KdTree6insertERKNS_4geom10CoordinateEPv(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2) local_unnamed_addr #0 align 2 !guid !129 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"struct.std::_Deque_iterator", align 8 ; 4 uses
  %4 = alloca %"struct.std::_Deque_iterator.12", align 8 ; 4 uses
  %5 = alloca %"class.geos::index::kdtree::KdTree::BestMatchVisitor", align 8 ; 7 uses
  %6 = alloca %"class.geos::geom::Envelope", align 8 ; 5 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %7 = alloca %"struct.std::_Deque_iterator", align 8 ; 4 uses
  %8 = alloca %"struct.std::_Deque_iterator.12", align 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !54   ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  store ptr %2, ptr %i.b, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load <4 x ptr>, ptr %i.f, align 8, !tbaa !39, !noalias !130
  store <4 x ptr> %i.g, ptr %8, align 8, !tbaa !39
  call void @_ZNSt5dequeIN4geos5index6kdtree6KdNodeESaIS3_EE7emplaceIJRKNS0_4geom10CoordinateERPvEEESt15_Deque_iteratorIS3_RS3_PS3_ESD_IS3_RKS3_PSH_EDpOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %7, ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dead_on_return %8, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.h = load ptr, ptr %7, align 8, !tbaa !41     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  store ptr %i.h, ptr %i.c, align 8, !tbaa !54
  br label %_ZN4geos5index6kdtree6KdTree11insertExactERKNS_4geom10CoordinateEPv.exit

bb.c:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.j = load double, ptr %i.i, align 8, !tbaa !55 ; 2 uses
  %i.k = fcmp ogt double %i.j, 0.000000e+00
  br i1 %i.k, label %bb.d, label %.lr.ph.i

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @_ZN4geos5index6kdtree6KdTree16BestMatchVisitorC1ERKNS_4geom10CoordinateEd(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 8 dereferenceable(24) %1, double noundef %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !131)
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !58, !noalias !131, !nonnull !59, !align !60
  %i.n = load <2 x double>, ptr %i.m, align 8, !tbaa !35, !noalias !131
  %i.o = shufflevector <2 x double> %i.n, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x double> %i.o, ptr %6, align 8, !tbaa !35, !alias.scope !131
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.q = load double, ptr %i.p, align 8, !tbaa !61, !noalias !131 ; 2 uses
  call void @_ZN4geos4geom8Envelope8expandByEdd(ptr noundef nonnull align 8 dereferenceable(32) %6, double noundef %i.q, double noundef %i.q)
  %i.r = load ptr, ptr %i.c, align 8, !tbaa !54
  call void @_ZN4geos5index6kdtree6KdTree9queryNodeEPNS1_6KdNodeERKNS_4geom8EnvelopeEbRNS1_13KdNodeVisitorE(ptr nonnull readonly align 8 poison, ptr noundef %i.r, ptr noundef nonnull align 8 dereferenceable(32) %6, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(8) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !62   ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %.not.not = icmp eq ptr %i.t, null
  br i1 %.not.not, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 48 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !34
  %i.w = add i64 %i.v, 1
  store i64 %i.w, ptr %i.u, align 8, !tbaa !34
  br label %_ZN4geos5index6kdtree6KdTree11insertExactERKNS_4geom10CoordinateEPv.exit

.thread:                                          ; preds = %bb.d
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !54  ; 2 uses
  %.not49.i = icmp eq ptr %.pre, null
  br i1 %.not49.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.thread
  %i.x = phi ptr [ %.pre, %.thread ], [ %i.d, %bb.c ]
  %i.y = load <2 x double>, ptr %1, align 8, !tbaa !35 ; 3 uses
  %i.z = load double, ptr %i.i, align 8, !tbaa !55
  %9 = extractelement <2 x double> %i.y, i64 0
  br label %bb.f

bb.f:                                             ; preds = %bb.j, %.lr.ph.i
  %.02751.i = phi i1 [ true, %.lr.ph.i ], [ %i.al, %bb.j ] ; 2 uses
  %.03150.i = phi ptr [ %i.x, %.lr.ph.i ], [ %.132.i, %bb.j ] ; 5 uses
  %i.aa = load <2 x double>, ptr %.03150.i, align 8, !tbaa !35 ; 3 uses
  %i.ab = fsub <2 x double> %i.y, %i.aa           ; 2 uses
  %i.ac = fmul <2 x double> %i.ab, %i.ab          ; 2 uses
  %shift = shufflevector <2 x double> %i.ac, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.ac, %shift
  %i.ad = extractelement <2 x double> %foldExtExtBinop, i64 0
  %sqrt.i.i = call noundef double @llvm.sqrt.f64(double %i.ad)
  %i.ae = fcmp ugt double %sqrt.i.i, %i.z
  br i1 %i.ae, label %bb.g, label %.thread.i

.thread.i:                                        ; preds = %bb.f
  %i.af = getelementptr inbounds nuw i8, ptr %.03150.i, i64 48 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !34
  %i.ah = add i64 %i.ag, 1
  store i64 %i.ah, ptr %i.af, align 8, !tbaa !34
  br label %_ZN4geos5index6kdtree6KdTree11insertExactERKNS_4geom10CoordinateEPv.exit

bb.g:                                             ; preds = %bb.f
  br i1 %.02751.i, label %.split.i, label %bb.h

.split.i:                                         ; preds = %bb.g
  %10 = extractelement <2 x double> %i.aa, i64 0
  %11 = fcmp olt double %9, %10
  br i1 %11, label %bb.j, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ai = fcmp olt <2 x double> %i.y, %i.aa
  %i.aj = extractelement <2 x i1> %i.ai, i64 1
  br i1 %i.aj, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %.split.i
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %.split.i
  %.sink.i = phi i64 [ 40, %bb.i ], [ 32, %.split.i ], [ 32, %bb.h ]
  %.138.i = phi i1 [ false, %bb.i ], [ true, %.split.i ], [ true, %bb.h ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.03150.i, i64 %.sink.i
  %.132.i = load ptr, ptr %i.ak, align 8, !tbaa !29 ; 2 uses
  %i.al = xor i1 %.02751.i, true
  %.not.i = icmp eq ptr %.132.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.f

._crit_edge.i:                                    ; preds = %bb.j, %.thread
  %.029.lcssa.i = phi ptr [ null, %.thread ], [ %.03150.i, %bb.j ] ; 2 uses
  %.026.lcssa.i = phi i1 [ true, %.thread ], [ %.138.i, %bb.j ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !63
  %i.ao = add i64 %i.an, 1
  store i64 %i.ao, ptr %i.am, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %2, ptr %i.a, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aq = load <4 x ptr>, ptr %i.ap, align 8, !tbaa !39, !noalias !132
  store <4 x ptr> %i.aq, ptr %4, align 8, !tbaa !39
  call void @_ZNSt5dequeIN4geos5index6kdtree6KdNodeESaIS3_EE7emplaceIJRKNS0_4geom10CoordinateERPvEEESt15_Deque_iteratorIS3_RS3_PS3_ESD_IS3_RKS3_PSH_EDpOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %3, ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dead_on_return %4, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.ar = load ptr, ptr %3, align 8, !tbaa !41    ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br i1 %.026.lcssa.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %._crit_edge.i
  %i.as = getelementptr inbounds nuw i8, ptr %.029.lcssa.i, i64 32
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !64
  br label %_ZN4geos5index6kdtree6KdTree11insertExactERKNS_4geom10CoordinateEPv.exit

bb.l:                                             ; preds = %._crit_edge.i
  %i.at = getelementptr inbounds nuw i8, ptr %.029.lcssa.i, i64 40
  store ptr %i.ar, ptr %i.at, align 8, !tbaa !65
  br label %_ZN4geos5index6kdtree6KdTree11insertExactERKNS_4geom10CoordinateEPv.exit

_ZN4geos5index6kdtree6KdTree11insertExactERKNS_4geom10CoordinateEPv.exit: ; preds = %bb.l, %bb.k, %.thread.i, %bb.e, %bb.b
  %.1 = phi ptr [ %i.h, %bb.b ], [ %i.t, %bb.e ], [ %.03150.i, %.thread.i ], [ %i.ar, %bb.l ], [ %i.ar, %bb.k ]
  ret ptr %.1
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN4geos5index6kdtree6KdTree17findBestMatchNodeERKNS_4geom10CoordinateE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 align 2 !guid !135 {
bb.a:
  %2 = alloca %"class.geos::index::kdtree::KdTree::BestMatchVisitor", align 8 ; 7 uses
  %3 = alloca %"class.geos::geom::Envelope", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load double, ptr %i.a, align 8, !tbaa !55
  call void @_ZN4geos5index6kdtree6KdTree16BestMatchVisitorC1ERKNS_4geom10CoordinateEd(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(24) %1, double noundef %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !136)
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !58, !noalias !136, !nonnull !59, !align !60
  %i.e = load <2 x double>, ptr %i.d, align 8, !tbaa !35, !noalias !136
  %i.f = shufflevector <2 x double> %i.e, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x double> %i.f, ptr %3, align 8, !tbaa !35, !alias.scope !136
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = load double, ptr %i.g, align 8, !tbaa !61, !noalias !136 ; 2 uses
  call void @_ZN4geos4geom8Envelope8expandByEdd(ptr noundef nonnull align 8 dereferenceable(32) %3, double noundef %i.h, double noundef %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !54
  call void @_ZN4geos5index6kdtree6KdTree9queryNodeEPNS1_6KdNodeERKNS_4geom8EnvelopeEbRNS1_13KdNodeVisitorE(ptr nonnull readonly align 8 poison, ptr noundef %i.j, ptr noundef nonnull align 8 dereferenceable(32) %3, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !62
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  ret ptr %i.l
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN4geos5index6kdtree6KdTree11insertExactERKNS_4geom10CoordinateEPv(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2) local_unnamed_addr #0 align 2 !guid !139 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"struct.std::_Deque_iterator", align 8 ; 4 uses
  %4 = alloca %"struct.std::_Deque_iterator.12", align 8 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !54   ; 2 uses
  %.not49 = icmp eq ptr %i.c, null
  br i1 %.not49, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = load <2 x double>, ptr %1, align 8, !tbaa !35 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.f = load double, ptr %i.e, align 8, !tbaa !55
  %5 = extractelement <2 x double> %i.d, i64 0
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.02751 = phi i1 [ true, %.lr.ph ], [ %i.r, %bb.f ] ; 2 uses
  %.03150 = phi ptr [ %i.c, %.lr.ph ], [ %.132, %bb.f ] ; 5 uses
  %i.g = load <2 x double>, ptr %.03150, align 8, !tbaa !35 ; 3 uses
  %i.h = fsub <2 x double> %i.d, %i.g             ; 2 uses
  %i.i = fmul <2 x double> %i.h, %i.h             ; 2 uses
  %shift = shufflevector <2 x double> %i.i, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x double> %i.i, %shift
  %i.j = extractelement <2 x double> %foldExtExtBinop, i64 0
  %sqrt.i = tail call noundef double @llvm.sqrt.f64(double %i.j)
  %i.k = fcmp ugt double %sqrt.i, %i.f
  br i1 %i.k, label %bb.c, label %.thread

.thread:                                          ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %.03150, i64 48 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !34
  %i.n = add i64 %i.m, 1
  store i64 %i.n, ptr %i.l, align 8, !tbaa !34
  br label %bb.i

bb.c:                                             ; preds = %bb.b
  br i1 %.02751, label %.split, label %bb.d

.split:                                           ; preds = %bb.c
  %6 = extractelement <2 x double> %i.g, i64 0
  %7 = fcmp olt double %5, %6
  br i1 %7, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = fcmp olt <2 x double> %i.d, %i.g
  %i.p = extractelement <2 x i1> %i.o, i64 1
  br i1 %i.p, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.split, %bb.d
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %.split, %bb.e
  %.sink = phi i64 [ 40, %bb.e ], [ 32, %.split ], [ 32, %bb.d ]
  %.138 = phi i1 [ false, %bb.e ], [ true, %.split ], [ true, %bb.d ]
  %i.q = getelementptr inbounds nuw i8, ptr %.03150, i64 %.sink
  %.132 = load ptr, ptr %i.q, align 8, !tbaa !29  ; 2 uses
  %i.r = xor i1 %.02751, true
  %.not = icmp eq ptr %.132, null
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.f, %bb.a
  %.029.lcssa = phi ptr [ null, %bb.a ], [ %.03150, %bb.f ] ; 2 uses
  %.026.lcssa = phi i1 [ true, %bb.a ], [ %.138, %bb.f ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !63
  %i.u = add i64 %i.t, 1
  store i64 %i.u, ptr %i.s, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %2, ptr %i.a, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.w = load <4 x ptr>, ptr %i.v, align 8, !tbaa !39, !noalias !140
  store <4 x ptr> %i.w, ptr %4, align 8, !tbaa !39
  call void @_ZNSt5dequeIN4geos5index6kdtree6KdNodeESaIS3_EE7emplaceIJRKNS0_4geom10CoordinateERPvEEESt15_Deque_iteratorIS3_RS3_PS3_ESD_IS3_RKS3_PSH_EDpOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator") align 8 %3, ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dead_on_return %4, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.x = load ptr, ptr %3, align 8, !tbaa !41     ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br i1 %.026.lcssa, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge
  %i.y = getelementptr inbounds nuw i8, ptr %.029.lcssa, i64 32
  store ptr %i.x, ptr %i.y, align 8, !tbaa !64
  br label %bb.i

bb.h:                                             ; preds = %._crit_edge
  %i.z = getelementptr inbounds nuw i8, ptr %.029.lcssa, i64 40
  store ptr %i.x, ptr %i.z, align 8, !tbaa !65
  br label %bb.i

bb.i:                                             ; preds = %.thread, %bb.g, %bb.h
  %.236 = phi ptr [ %.03150, %.thread ], [ %i.x, %bb.h ], [ %i.x, %bb.g ]
  ret ptr %.236
}

; Function Attrs: mustprogress uwtable
define void @_ZN4geos5index6kdtree6KdTree5queryERKNS_4geom8EnvelopeERNS1_13KdNodeVisitorE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 align 2 !guid !141 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !54
  tail call void @_ZN4geos5index6kdtree6KdTree9queryNodeEPNS1_6KdNodeERKNS_4geom8EnvelopeEbRNS1_13KdNodeVisitorE(ptr nonnull align 8 poison, ptr noundef %i.b, ptr noundef nonnull align 8 dereferenceable(32) %1, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN4geos5index6kdtree6KdTree16BestMatchVisitor13queryEnvelopeEv(ptr dead_on_unwind noalias nonnull writable sret(%"class.geos::geom::Envelope") align 8 initializes((0, 32)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1) local_unnamed_addr #0 align 2 !guid !142 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !58, !nonnull !59, !align !60
  %i.c = load <2 x double>, ptr %i.b, align 8, !tbaa !35
  %i.d = shufflevector <2 x double> %i.c, <2 x double> poison, <4 x i32> <i32 0, i32 0, i32 1, i32 1>
  store <4 x double> %i.d, ptr %0, align 8, !tbaa !35
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load double, ptr %i.e, align 8, !tbaa !61 ; 2 uses
  tail call void @_ZN4geos4geom8Envelope8expandByEdd(ptr noundef nonnull align 8 dereferenceable(32) %0, double noundef %i.f, double noundef %i.f)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_ZN4geos5index6kdtree6KdTree16BestMatchVisitor7getNodeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) local_unnamed_addr #4 align 2 !guid !143 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !62
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define void @_ZN4geos5index6kdtree6KdTree9queryNodeEPNS1_6KdNodeERKNS_4geom8EnvelopeEbRNS1_13KdNodeVisitorE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !147 {
bb.a:
  %5 = alloca %"class.std::stack", align 8        ; 15 uses
  %6 = alloca %"struct.std::pair", align 8        ; 7 uses
  %i.a = zext i1 %3 to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %5, i8 0, i64 80, i1 false)
  call void @_ZNSt11_Deque_baseISt4pairIPN4geos5index6kdtree6KdNodeEbESaIS6_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %5, i64 noundef 0)
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 4 uses
  br label %.thread.outer

.thread.outer:                                    ; preds = %.thread.outer.backedge, %bb.a
  %.041.ph = phi ptr [ %1, %bb.a ], [ %.041.ph.be, %.thread.outer.backedge ] ; 4 uses
  %.040.ph = phi i8 [ %i.a, %bb.a ], [ %.040.ph.be, %.thread.outer.backedge ] ; 3 uses
  %.not.peel = icmp eq ptr %.041.ph, null
  br i1 %.not.peel, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %.thread.outer
  %i.h = trunc nuw i8 %.040.ph to i1              ; 2 uses
  %.020.in.idx.peel = select i1 %i.h, i64 0, i64 16
  %.020.in.peel = getelementptr inbounds nuw i8, ptr %2, i64 %.020.in.idx.peel
  %.019.in.idx.peel = select i1 %i.h, i64 0, i64 8
  %.019.in.peel = getelementptr inbounds nuw i8, ptr %.041.ph, i64 %.019.in.idx.peel
  %.019.peel = load double, ptr %.019.in.peel, align 8, !tbaa !35
  %.020.peel = load double, ptr %.020.in.peel, align 8, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  store ptr %.041.ph, ptr %6, align 8, !tbaa !150
  store i8 %.040.ph, ptr %i.b, align 8, !tbaa !151
  %i.i = load ptr, ptr %i.c, align 8, !tbaa !70   ; 2 uses
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !152
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -16
  %.not.i.i.peel = icmp eq ptr %i.i, %i.k
  br i1 %.not.i.i.peel, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, ptr noundef nonnull align 8 dereferenceable(16) %6, i64 16, i1 false)
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !70
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.m, ptr %i.c, align 8, !tbaa !70
  br label %_ZNSt5stackISt4pairIPN4geos5index6kdtree6KdNodeEbESt5dequeIS6_SaIS6_EEE7emplaceIJS6_EEEvDpOT_.exit.peel

bb.d:                                             ; preds = %bb.b
  invoke void @_ZNSt5dequeISt4pairIPN4geos5index6kdtree6KdNodeEbESaIS6_EE16_M_push_back_auxIJS6_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %5, ptr noundef nonnull align 8 dereferenceable(9) %6)
          to label %_ZNSt5stackISt4pairIPN4geos5index6kdtree6KdNodeEbESt5dequeIS6_SaIS6_EEE7emplaceIJS6_EEEvDpOT_.exit.peel unwind label %.loopexit.split-lp

_ZNSt5stackISt4pairIPN4geos5index6kdtree6KdNodeEbESt5dequeIS6_SaIS6_EEE7emplaceIJS6_EEEvDpOT_.exit.peel: ; preds = %bb.d, %bb.c
  %i.n = fcmp olt double %.020.peel, %.019.peel
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br i1 %i.n, label %bb.e, label %.loopexit

.loopexit.split-lp:                               ; preds = %bb.d
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %bb.o

bb.e:                                             ; preds = %_ZNSt5stackISt4pairIPN4geos5index6kdtree6KdNodeEbESt5dequeIS6_SaIS6_EEE7emplaceIJS6_EEEvDpOT_.exit.peel
  %i.o = getelementptr inbounds nuw i8, ptr %.041.ph, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !64   ; 2 uses
  %.not23 = icmp ne ptr %i.p, null
  %i.q = zext i1 %.not23 to i8
  %spec.select45 = xor i8 %.040.ph, %i.q
  br label %.thread.outer.backedge

.loopexit:                                        ; preds = %_ZNSt5stackISt4pairIPN4geos5index6kdtree6KdNodeEbESt5dequeIS6_SaIS6_EEE7emplaceIJS6_EEEvDpOT_.exit.peel, %.thread.outer
  %i.r = load ptr, ptr %i.c, align 8, !tbaa !71   ; 4 uses
  %i.s = load ptr, ptr %i.e, align 8, !tbaa !71
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %bb.m, label %bb.f

bb.f:                                             ; preds = %.loopexit
  %i.u = load ptr, ptr %i.f, align 8, !tbaa !72, !noalias !153 ; 2 uses
  %i.v = icmp eq ptr %i.r, %i.u
  br i1 %i.v, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds i8, ptr %i.r, i64 -16 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !150
  %i.y = getelementptr inbounds i8, ptr %i.r, i64 -8
  %i.z = load i8, ptr %i.y, align 8, !tbaa !151, !range !154, !noundef !59
  br label %_ZNSt5stackISt4pairIPN4geos5index6kdtree6KdNodeEbESt5dequeIS6_SaIS6_EEE3popEv.exit

bb.h:                                             ; preds = %bb.f
  %i.aa = load ptr, ptr %i.g, align 8, !tbaa !73, !noalias !153
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 -8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !74 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 496
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !150
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 504
  %i.ag = load i8, ptr %i.af, align 8, !tbaa !151, !range !154, !noundef !59
  call void @_ZdlPv(ptr noundef %i.u) #20
  %i.ah = load ptr, ptr %i.g, align 8, !tbaa !75
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -8 ; 2 uses
  store ptr %i.ai, ptr %i.g, align 8, !tbaa !73
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !74 ; 3 uses
  store ptr %i.aj, ptr %i.f, align 8, !tbaa !72
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 512
  store ptr %i.ak, ptr %i.d, align 8, !tbaa !76
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 496
  br label %_ZNSt5stackISt4pairIPN4geos5index6kdtree6KdNodeEbESt5dequeIS6_SaIS6_EEE3popEv.exit

_ZNSt5stackISt4pairIPN4geos5index6kdtree6KdNodeEbESt5dequeIS6_SaIS6_EEE3popEv.exit: ; preds = %bb.g, %bb.h
  %i.am = phi i8 [ %i.z, %bb.g ], [ %i.ag, %bb.h ] ; 3 uses
  %i.an = phi ptr [ %i.x, %bb.g ], [ %i.ae, %bb.h ] ; 5 uses
  %storemerge.i.i = phi ptr [ %i.w, %bb.g ], [ %i.al, %bb.h ]
  store ptr %storemerge.i.i, ptr %i.c, align 8, !tbaa !70
  %i.ao = load double, ptr %i.an, align 8, !tbaa !77
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 8 ; 2 uses
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !78
end_hunk_0
