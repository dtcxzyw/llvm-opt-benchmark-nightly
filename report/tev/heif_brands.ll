Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/heif_brands?download=true
inline.NumInlined: 462
inline.NumDeleted: 283
begin_hunk_0_@heif_check_filetype:bb.a
    i32 1751476600, label %bb.j
    i32 1635150182, label %bb.j
    i32 1785750887, label %bb.j
    i32 1781689193, label %bb.j
    i32 1835623985, label %bb.h
    i32 1835623986, label %bb.h
  ]

bb.h:                                             ; preds = %bb.g, %bb.g
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  br label %bb.j

bb.j:                                             ; preds = %bb.f, %bb.h, %bb.i, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.b, %bb.c, %bb.d, %bb.e, %bb.a
  %.1 = phi i32 [ 1, %bb.g ], [ 3, %bb.a ], [ 0, %bb.b ], [ 0, %bb.e ], [ 0, %bb.d ], [ 0, %bb.c ], [ 2, %bb.i ], [ 1, %bb.g ], [ 1, %bb.g ], [ 1, %bb.g ], [ 1, %bb.g ], [ 3, %bb.h ], [ 3, %bb.f ]
  ret i32 %.1
}

; Function Attrs: mustprogress uwtable
define hidden { i64, ptr } @heif_has_compatible_filetype(ptr noundef %0, i32 noundef %1) local_unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %2 = alloca %"class.std::__1::set", align 8     ; 7 uses
  %i.c = alloca [13 x i32], align 4               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store ptr null, ptr %i.a, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i32 0, ptr %i.b, align 4, !tbaa !51
  %i.d = call { i64, ptr } @heif_list_compatible_brands(ptr noundef %0, i32 noundef %1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) ; 2 uses
  %i.e = extractvalue { i64, ptr } %i.d, 0        ; 2 uses
  %i.f = and i64 %i.e, 4294967295                 ; 2 uses
  %.not = icmp eq i64 %i.f, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = extractvalue { i64, ptr } %i.d, 1
  %.sroa.013.sroa.5.0.extract.shift = and i64 %i.e, -4294967296
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.h = icmp slt i32 %1, 12
  br i1 %i.h, label %heif_read_main_brand.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i8, ptr %i.i, align 1, !tbaa !14    ; 2 uses
  %.not.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i, label %heif_read_main_brand.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.l = load i8, ptr %i.k, align 1, !tbaa !14    ; 2 uses
  %.not7.i.i = icmp eq i8 %i.l, 0
  br i1 %.not7.i.i, label %heif_read_main_brand.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.n = load i8, ptr %i.m, align 1, !tbaa !14    ; 2 uses
  %.not8.i.i = icmp eq i8 %i.n, 0
  br i1 %.not8.i.i, label %heif_read_main_brand.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.p = load i8, ptr %i.o, align 1, !tbaa !14    ; 2 uses
  %.not9.i.i = icmp eq i8 %i.p, 0
  br i1 %.not9.i.i, label %heif_read_main_brand.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = zext i8 %i.j to i32
  %i.r = shl nuw i32 %i.q, 24
  %i.s = zext i8 %i.l to i32
  %i.t = shl nuw nsw i32 %i.s, 16
  %i.u = or disjoint i32 %i.t, %i.r
  %i.v = zext i8 %i.n to i32
  %i.w = shl nuw nsw i32 %i.v, 8
  %i.x = or disjoint i32 %i.u, %i.w
  %i.y = zext i8 %i.p to i32
  %i.z = or disjoint i32 %i.x, %i.y
  br label %heif_read_main_brand.exit

heif_read_main_brand.exit:                        ; preds = %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h
  %.0.i = phi i32 [ 0, %bb.c ], [ %i.z, %bb.h ], [ 0, %bb.g ], [ 0, %bb.f ], [ 0, %bb.e ], [ 0, %bb.d ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %i.c, ptr noundef nonnull align 4 dereferenceable(52) @constinit, i64 52, i1 false), !tbaa.struct !123
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 9 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, i8 0, i64 16, i1 false), !tbaa !14
  store ptr %i.aa, ptr %2, align 8, !tbaa !54
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 52
  invoke void @_ZNSt3__13setIjNS_4lessIjEENS_9allocatorIjEEE6insertB8ne180100IPKjEEvT_S9_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull %i.c, ptr noundef nonnull %i.ab)
          to label %_ZNSt3__13setIjNS_4lessIjEENS_9allocatorIjEEEC2B8ne180100ESt16initializer_listIjERKS2_.exit unwind label %bb.i

bb.i:                                             ; preds = %heif_read_main_brand.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !57
  call void @_ZNSt3__16__treeIjNS_4lessIjEENS_9allocatorIjEEE7destroyEPNS_11__tree_nodeIjPvEE(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef %i.ad) #20
  resume { ptr, i32 } %i.ac

_ZNSt3__13setIjNS_4lessIjEENS_9allocatorIjEEEC2B8ne180100ESt16initializer_listIjERKS2_.exit: ; preds = %heif_read_main_brand.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  %i.ae = load ptr, ptr %i.aa, align 8, !tbaa !57 ; 3 uses
  %.not10.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not10.i.i.i, label %.critedge.i.i.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt3__13setIjNS_4lessIjEENS_9allocatorIjEEEC2B8ne180100ESt16initializer_listIjERKS2_.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.aa, %_ZNSt3__13setIjNS_4lessIjEENS_9allocatorIjEEEC2B8ne180100ESt16initializer_listIjERKS2_.exit ] ; 2 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.ae, %_ZNSt3__13setIjNS_4lessIjEENS_9allocatorIjEEEC2B8ne180100ESt16initializer_listIjERKS2_.exit ] ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.0811.i.i.i, i64 28
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !51
  %i.ah = icmp ult i32 %i.ag, %.0.i               ; 3 uses
  %.19.in.idx.i.i.i = select i1 %i.ah, i64 8, i64 0
  %.19.in.i.i.i = getelementptr inbounds nuw i8, ptr %.0811.i.i.i, i64 %.19.in.idx.i.i.i
  %.1.i.i.i = select i1 %i.ah, ptr %.012.i.i.i, ptr %.0811.i.i.i ; 2 uses
  %.19.i.i.i = load ptr, ptr %.19.in.i.i.i, align 8, !tbaa !58 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.19.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt3__16__treeIjNS_4lessIjEENS_9allocatorIjEEE13__lower_boundIjEENS_15__tree_iteratorIjPNS_11__tree_nodeIjPvEElEERKT_SB_PNS_15__tree_end_nodeIPNS_16__tree_node_baseIS9_EEEE.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !121

_ZNSt3__16__treeIjNS_4lessIjEENS_9allocatorIjEEE13__lower_boundIjEENS_15__tree_iteratorIjPNS_11__tree_nodeIjPvEElEERKT_SB_PNS_15__tree_end_nodeIPNS_16__tree_node_baseIS9_EEEE.exit.i.i: ; preds = %.lr.ph.i.i.i
  %.not.i.i28 = icmp eq ptr %.1.i.i.i, %i.aa
  br i1 %.not.i.i28, label %.critedge.i.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt3__16__treeIjNS_4lessIjEENS_9allocatorIjEEE13__lower_boundIjEENS_15__tree_iteratorIjPNS_11__tree_nodeIjPvEElEERKT_SB_PNS_15__tree_end_nodeIPNS_16__tree_node_baseIS9_EEEE.exit.i.i
  %.1.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.ah, ptr %.012.i.i.i, ptr %.0811.i.i.i
  %.1.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.1.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 28
  %i.ai = load i32, ptr %.1.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !51
  %i.aj = icmp ult i32 %.0.i, %i.ai
  br i1 %i.aj, label %.critedge.i.i, label %_ZNSt3__13setIjNS_4lessIjEENS_9allocatorIjEEE4findB8ne180100ERKj.exit

.critedge.i.i:                                    ; preds = %bb.j, %_ZNSt3__16__treeIjNS_4lessIjEENS_9allocatorIjEEE13__lower_boundIjEENS_15__tree_iteratorIjPNS_11__tree_nodeIjPvEElEERKT_SB_PNS_15__tree_end_nodeIPNS_16__tree_node_baseIS9_EEEE.exit.i.i
  %i.ak = load i32, ptr %i.b, align 4, !tbaa !51  ; 2 uses
  %.not2769 = icmp slt i32 %i.ak, 1
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !50  ; 4 uses
  br i1 %.not2769, label %._crit_edge.split, label %.lr.ph.i.i.i30.preheader.preheader

.critedge.i.i.thread:                             ; preds = %_ZNSt3__13setIjNS_4lessIjEENS_9allocatorIjEEEC2B8ne180100ESt16initializer_listIjERKS2_.exit
  %.pre82 = load ptr, ptr %i.a, align 8, !tbaa !50
  br label %._crit_edge.split

.lr.ph.i.i.i30.preheader.preheader:               ; preds = %.critedge.i.i
  %wide.trip.count = zext nneg i32 %i.ak to i64
  br label %.lr.ph.i.i.i30.preheader

_ZNSt3__13setIjNS_4lessIjEENS_9allocatorIjEEE4findB8ne180100ERKj.exit: ; preds = %bb.j
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !50  ; 2 uses
  %.not.i = icmp eq ptr %i.al, null
  br i1 %.not.i, label %heif_free_list_of_compatible_brands.exit, label %bb.k

bb.k:                                             ; preds = %_ZNSt3__13setIjNS_4lessIjEENS_9allocatorIjEEE4findB8ne180100ERKj.exit
  call void @free(ptr noundef nonnull %i.al) #20
  br label %heif_free_list_of_compatible_brands.exit

heif_free_list_of_compatible_brands.exit:         ; preds = %_ZNSt3__13setIjNS_4lessIjEENS_9allocatorIjEEE4findB8ne180100ERKj.exit, %bb.k
  %.sroa.013.0.copyload = load i64, ptr @heif_error_success, align 8 ; 2 uses
  %.sroa.013.sroa.5.0.extract.shift19 = and i64 %.sroa.013.0.copyload, -4294967296
  %.sroa.615.0.copyload = load ptr, ptr getelementptr inbounds nuw (i8, ptr @heif_error_success, i64 8), align 8, !tbaa !48
  br label %heif_free_list_of_compatible_brands.exit46

.lr.ph.i.i.i30.preheader:                         ; preds = %.lr.ph.i.i.i30.preheader.preheader, %_ZNSt3__13setIjNS_4lessIjEENS_9allocatorIjEEE4findB8ne180100ERKj.exit42.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph.i.i.i30.preheader.preheader ], [ %indvars.iv.next, %_ZNSt3__13setIjNS_4lessIjEENS_9allocatorIjEEE4findB8ne180100ERKj.exit42.thread ] ; 2 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %.pre, i64 %indvars.iv
  %i.an = load i32, ptr %i.am, align 4, !tbaa !51 ; 2 uses
  br label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %.lr.ph.i.i.i30.preheader, %.lr.ph.i.i.i30
  %.012.i.i.i31 = phi ptr [ %.1.i.i.i35, %.lr.ph.i.i.i30 ], [ %i.aa, %.lr.ph.i.i.i30.preheader ] ; 2 uses
  %.0811.i.i.i32 = phi ptr [ %.19.i.i.i36, %.lr.ph.i.i.i30 ], [ %i.ae, %.lr.ph.i.i.i30.preheader ] ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.0811.i.i.i32, i64 28
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !51
  %i.aq = icmp ult i32 %i.ap, %i.an               ; 3 uses
  %.19.in.idx.i.i.i33 = select i1 %i.aq, i64 8, i64 0
  %.19.in.i.i.i34 = getelementptr inbounds nuw i8, ptr %.0811.i.i.i32, i64 %.19.in.idx.i.i.i33
  %.1.i.i.i35 = select i1 %i.aq, ptr %.012.i.i.i31, ptr %.0811.i.i.i32 ; 2 uses
  %.19.i.i.i36 = load ptr, ptr %.19.in.i.i.i34, align 8, !tbaa !58 ; 2 uses
  %.not.i.i.i37 = icmp eq ptr %.19.i.i.i36, null
  br i1 %.not.i.i.i37, label %_ZNSt3__16__treeIjNS_4lessIjEENS_9allocatorIjEEE13__lower_boundIjEENS_15__tree_iteratorIjPNS_11__tree_nodeIjPvEElEERKT_SB_PNS_15__tree_end_nodeIPNS_16__tree_node_baseIS9_EEEE.exit.i.i38, label %.lr.ph.i.i.i30, !llvm.loop !121

_ZNSt3__16__treeIjNS_4lessIjEENS_9allocatorIjEEE13__lower_boundIjEENS_15__tree_iteratorIjPNS_11__tree_nodeIjPvEElEERKT_SB_PNS_15__tree_end_nodeIPNS_16__tree_node_baseIS9_EEEE.exit.i.i38: ; preds = %.lr.ph.i.i.i30
  %.not.i.i39 = icmp eq ptr %.1.i.i.i35, %i.aa
  br i1 %.not.i.i39, label %_ZNSt3__13setIjNS_4lessIjEENS_9allocatorIjEEE4findB8ne180100ERKj.exit42.thread, label %bb.l

bb.l:                                             ; preds = %_ZNSt3__16__treeIjNS_4lessIjEENS_9allocatorIjEEE13__lower_boundIjEENS_15__tree_iteratorIjPNS_11__tree_nodeIjPvEElEERKT_SB_PNS_15__tree_end_nodeIPNS_16__tree_node_baseIS9_EEEE.exit.i.i38
  %.1.i.i.i35.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.aq, ptr %.012.i.i.i31, ptr %.0811.i.i.i32
  %.1.i.i.i35.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.1.i.i.i35.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 28
  %i.ar = load i32, ptr %.1.i.i.i35.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !51
  %.not64 = icmp ult i32 %i.an, %i.ar
  br i1 %.not64, label %_ZNSt3__13setIjNS_4lessIjEENS_9allocatorIjEEE4findB8ne180100ERKj.exit42.thread, label %.thread59

.thread59:                                        ; preds = %bb.l
  call void @free(ptr noundef nonnull %.pre) #20
  %.sroa.013.0.copyload14 = load i64, ptr @heif_error_success, align 8 ; 2 uses
  %.sroa.013.sroa.5.0.extract.shift21 = and i64 %.sroa.013.0.copyload14, -4294967296
  %.sroa.615.0.copyload16 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @heif_error_success, i64 8), align 8, !tbaa !48
  br label %heif_free_list_of_compatible_brands.exit46

_ZNSt3__13setIjNS_4lessIjEENS_9allocatorIjEEE4findB8ne180100ERKj.exit42.thread: ; preds = %bb.l, %_ZNSt3__16__treeIjNS_4lessIjEENS_9allocatorIjEEE13__lower_boundIjEENS_15__tree_iteratorIjPNS_11__tree_nodeIjPvEElEERKT_SB_PNS_15__tree_end_nodeIPNS_16__tree_node_baseIS9_EEEE.exit.i.i38
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.m, label %.lr.ph.i.i.i30.preheader, !llvm.loop !122

._crit_edge.split:                                ; preds = %.critedge.i.i, %.critedge.i.i.thread
  %.pre84 = phi ptr [ %.pre82, %.critedge.i.i.thread ], [ %.pre, %.critedge.i.i ] ; 2 uses
  %.not.i45 = icmp eq ptr %.pre84, null
  br i1 %.not.i45, label %heif_free_list_of_compatible_brands.exit46, label %bb.m

bb.m:                                             ; preds = %_ZNSt3__13setIjNS_4lessIjEENS_9allocatorIjEEE4findB8ne180100ERKj.exit42.thread, %._crit_edge.split
  %.pre8488 = phi ptr [ %.pre84, %._crit_edge.split ], [ %.pre, %_ZNSt3__13setIjNS_4lessIjEENS_9allocatorIjEEE4findB8ne180100ERKj.exit42.thread ]
  call void @free(ptr noundef nonnull %.pre8488) #20
  br label %heif_free_list_of_compatible_brands.exit46

heif_free_list_of_compatible_brands.exit46:       ; preds = %bb.m, %._crit_edge.split, %.thread59, %heif_free_list_of_compatible_brands.exit
  %.sroa.615.3 = phi ptr [ %.sroa.615.0.copyload, %heif_free_list_of_compatible_brands.exit ], [ %.sroa.615.0.copyload16, %.thread59 ], [ @.str.21, %._crit_edge.split ], [ @.str.21, %bb.m ]
  %.sroa.013.sroa.0.3 = phi i64 [ %.sroa.013.0.copyload, %heif_free_list_of_compatible_brands.exit ], [ %.sroa.013.0.copyload14, %.thread59 ], [ 2, %._crit_edge.split ], [ 2, %bb.m ]
  %.sroa.013.sroa.5.3 = phi i64 [ %.sroa.013.sroa.5.0.extract.shift19, %heif_free_list_of_compatible_brands.exit ], [ %.sroa.013.sroa.5.0.extract.shift21, %.thread59 ], [ 12889196855296, %._crit_edge.split ], [ 12889196855296, %bb.m ]
  %i.as = load ptr, ptr %i.aa, align 8, !tbaa !57
  call void @_ZNSt3__16__treeIjNS_4lessIjEENS_9allocatorIjEEE7destroyEPNS_11__tree_nodeIjPvEE(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef %i.as) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  %.pre73 = and i64 %.sroa.013.sroa.0.3, 4294967295
  br label %bb.n

bb.n:                                             ; preds = %heif_free_list_of_compatible_brands.exit46, %bb.b
  %.sroa.013.sroa.0.0.insert.ext.pre-phi = phi i64 [ %.pre73, %heif_free_list_of_compatible_brands.exit46 ], [ %i.f, %bb.b ]
  %.sroa.615.4 = phi ptr [ %.sroa.615.3, %heif_free_list_of_compatible_brands.exit46 ], [ %i.g, %bb.b ]
  %.sroa.013.sroa.5.4 = phi i64 [ %.sroa.013.sroa.5.3, %heif_free_list_of_compatible_brands.exit46 ], [ %.sroa.013.sroa.5.0.extract.shift, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  %.sroa.013.sroa.0.0.insert.insert = or disjoint i64 %.sroa.013.sroa.5.4, %.sroa.013.sroa.0.0.insert.ext.pre-phi
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %.sroa.013.sroa.0.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.sroa.615.4, 1
  ret { i64, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden range(i32 -1, 2) i32 @heif_check_jpeg_filetype(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %1, 4
  %i.b = icmp eq ptr %0, null
  %or.cond = or i1 %i.b, %i.a
  br i1 %or.cond, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load i8, ptr %0, align 1, !tbaa !14
  %i.d = icmp eq i8 %i.c, -1
  br i1 %i.d, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.f = load i8, ptr %i.e, align 1, !tbaa !14
  %i.g = icmp eq i8 %i.f, -40
  br i1 %i.g, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.i = load i8, ptr %i.h, align 1, !tbaa !14
  %i.j = icmp eq i8 %i.i, -1
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 3
  %i.l = load i8, ptr %i.k, align 1, !tbaa !14
  %i.m = and i8 %i.l, -16
  %i.n = icmp eq i8 %i.m, -32
  %i.o = zext i1 %i.n to i32
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.c, %bb.d, %bb.e, %bb.a
  %.0 = phi i32 [ -1, %bb.a ], [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ %i.o, %bb.e ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden range(i32 0, 19) i32 @heif_main_brand(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [5 x i8], align 1                 ; 37 uses
  %i.b = icmp slt i32 %1, 12
  br i1 %i.b, label %_ZL25heif_fourcc_to_brand_enumPKc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i8, ptr %i.c, align 1, !tbaa !14    ; 2 uses
  %.not.i = icmp eq i8 %i.d, 0
  br i1 %.not.i, label %_ZL25heif_fourcc_to_brand_enumPKc.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.f = load i8, ptr %i.e, align 1, !tbaa !14    ; 2 uses
  %.not10.i = icmp eq i8 %i.f, 0
  br i1 %.not10.i, label %_ZL25heif_fourcc_to_brand_enumPKc.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.h = load i8, ptr %i.g, align 1, !tbaa !14    ; 2 uses
  %.not11.i = icmp eq i8 %i.h, 0
  br i1 %.not11.i, label %_ZL25heif_fourcc_to_brand_enumPKc.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.j = load i8, ptr %i.i, align 1, !tbaa !14    ; 2 uses
  %.not12.i = icmp eq i8 %i.j, 0
  br i1 %.not12.i, label %_ZL25heif_fourcc_to_brand_enumPKc.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store i8 %i.d, ptr %i.a, align 1, !tbaa !14
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.f, ptr %i.k, align 1, !tbaa !14
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 %i.h, ptr %i.l, align 1, !tbaa !14
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  store i8 %i.j, ptr %i.m, align 1, !tbaa !14
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i8 0, ptr %i.n, align 1, !tbaa !14
  %i.o = load i32, ptr %i.a, align 1
  %i.p = xor i32 %i.o, 1667851624
  %i.q = getelementptr i8, ptr %i.a, i64 4
  %i.r = load i8, ptr %i.q, align 1
  %i.s = zext i8 %i.r to i32
  %i.t = or i32 %i.p, %i.s
  %i.u = icmp ne i32 %i.t, 0
  %i.v = zext i1 %i.u to i32
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.u, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = load i32, ptr %i.a, align 1
  %i.y = xor i32 %i.x, 2020173160
  %i.z = getelementptr i8, ptr %i.a, i64 4
  %i.aa = load i8, ptr %i.z, align 1
  %i.ab = zext i8 %i.aa to i32
  %i.ac = or i32 %i.y, %i.ab
  %i.ad = icmp ne i32 %i.ac, 0
  %i.ae = zext i1 %i.ad to i32
  %i.af = icmp eq i32 %i.ae, 0
  br i1 %i.af, label %bb.u, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = load i32, ptr %i.a, align 1
  %i.ah = xor i32 %i.ag, 1668703592
  %i.ai = getelementptr i8, ptr %i.a, i64 4
  %i.aj = load i8, ptr %i.ai, align 1
  %i.ak = zext i8 %i.aj to i32
  %i.al = or i32 %i.ah, %i.ak
  %i.am = icmp ne i32 %i.al, 0
  %i.an = zext i1 %i.am to i32
  %i.ao = icmp eq i32 %i.an, 0
  br i1 %i.ao, label %bb.u, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = load i32, ptr %i.a, align 1
  %i.aq = xor i32 %i.ap, 2021025128
  %i.ar = getelementptr i8, ptr %i.a, i64 4
  %i.as = load i8, ptr %i.ar, align 1
  %i.at = zext i8 %i.as to i32
  %i.au = or i32 %i.aq, %i.at
  %i.av = icmp ne i32 %i.au, 0
  %i.aw = zext i1 %i.av to i32
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %bb.u, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ay = load i32, ptr %i.a, align 1
  %i.az = xor i32 %i.ay, 1835623784
  %i.ba = getelementptr i8, ptr %i.a, i64 4
  %i.bb = load i8, ptr %i.ba, align 1
  %i.bc = zext i8 %i.bb to i32
  %i.bd = or i32 %i.az, %i.bc
  %i.be = icmp ne i32 %i.bd, 0
  %i.bf = zext i1 %i.be to i32
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %bb.u, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bh = load i32, ptr %i.a, align 1
  %i.bi = xor i32 %i.bh, 1936287080
  %i.bj = getelementptr i8, ptr %i.a, i64 4
  %i.bk = load i8, ptr %i.bj, align 1
  %i.bl = zext i8 %i.bk to i32
  %i.bm = or i32 %i.bi, %i.bl
  %i.bn = icmp ne i32 %i.bm, 0
  %i.bo = zext i1 %i.bn to i32
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %bb.u, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bq = load i32, ptr %i.a, align 1
  %i.br = xor i32 %i.bq, 1836475752
  %i.bs = getelementptr i8, ptr %i.a, i64 4
  %i.bt = load i8, ptr %i.bs, align 1
  %i.bu = zext i8 %i.bt to i32
  %i.bv = or i32 %i.br, %i.bu
  %i.bw = icmp ne i32 %i.bv, 0
  %i.bx = zext i1 %i.bw to i32
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %bb.u, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bz = load i32, ptr %i.a, align 1
  %i.ca = xor i32 %i.bz, 1937139048
  %i.cb = getelementptr i8, ptr %i.a, i64 4
  %i.cc = load i8, ptr %i.cb, align 1
  %i.cd = zext i8 %i.cc to i32
  %i.ce = or i32 %i.ca, %i.cd
  %i.cf = icmp ne i32 %i.ce, 0
  %i.cg = zext i1 %i.cf to i32
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %bb.u, label %bb.n

bb.n:                                             ; preds = %bb.m
end_hunk_0
