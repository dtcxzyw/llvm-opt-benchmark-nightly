Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/assimp/original/pugixml?download=true
inline.NumInlined: 2217
inline.NumDeleted: 424
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZNK4pugi8xml_node21first_element_by_pathEPKcc:bb.a
  %storemerge = phi i64 [ %i.l, %bb.e ], [ %i.k, %_ZNK4pugi8xml_node4rootEv.exit ] ; 4 uses
  store i64 %storemerge, ptr %5, align 8
  %.not = icmp eq i64 %storemerge, 0
  %i.m = inttoptr i64 %storemerge to ptr          ; 2 uses
  br i1 %.not, label %bb.g, label %.preheader65

bb.g:                                             ; preds = %bb.f
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
  br label %.loopexit

.preheader65:                                     ; preds = %bb.f, %.preheader65
  %.044 = phi ptr [ %i.p, %.preheader65 ], [ %1, %bb.f ] ; 5 uses
  %i.n = load i8, ptr %.044, align 1              ; 2 uses
  %i.o = icmp eq i8 %i.n, %2
  %i.p = getelementptr inbounds nuw i8, ptr %.044, i64 1 ; 2 uses
  br i1 %i.o, label %.preheader65, label %.preheader64, !llvm.loop !455

.preheader64:                                     ; preds = %.preheader65, %.preheader64
  %.043.idx = phi i64 [ %.043.add, %.preheader64 ], [ 0, %.preheader65 ] ; 8 uses
  %.043.ptr = getelementptr inbounds nuw i8, ptr %.044, i64 %.043.idx
  %i.q = load i8, ptr %.043.ptr, align 1          ; 2 uses
  %.not49 = icmp eq i8 %i.q, 0
  %.not50 = icmp eq i8 %i.q, %2
  %or.cond = or i1 %.not49, %.not50
  %.043.add = add nuw nsw i64 %.043.idx, 1
  br i1 %or.cond, label %.critedge, label %.preheader64, !llvm.loop !456

.critedge:                                        ; preds = %.preheader64
  %i.r = icmp samesign eq i64 %.043.idx, 0
  br i1 %i.r, label %bb.h, label %.preheader.preheader

.preheader.preheader:                             ; preds = %.critedge
  %.043.ptr.le = getelementptr inbounds nuw i8, ptr %.044, i64 %.043.idx
  br label %.preheader

bb.h:                                             ; preds = %.critedge
  store i64 %storemerge, ptr %4, align 8
  br label %.loopexit

.preheader:                                       ; preds = %.preheader.preheader, %.preheader
  %.042 = phi ptr [ %i.u, %.preheader ], [ %.043.ptr.le, %.preheader.preheader ] ; 5 uses
  %i.s = load i8, ptr %.042, align 1
  %i.t = icmp eq i8 %i.s, %2
  %i.u = getelementptr inbounds nuw i8, ptr %.042, i64 1
  br i1 %i.t, label %.preheader, label %bb.i, !llvm.loop !457

bb.i:                                             ; preds = %.preheader
  %i.v = icmp eq i8 %i.n, 46                      ; 2 uses
  %i.w = icmp eq i64 %.043.idx, 1
  %or.cond54 = and i1 %i.v, %i.w
  br i1 %or.cond54, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.x = call ptr @_ZNK4pugi8xml_node21first_element_by_pathEPKcc(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull %.042, i8 noundef signext %2)
  store ptr %i.x, ptr %4, align 8
  br label %.loopexit

bb.k:                                             ; preds = %bb.i
  br i1 %i.v, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.y = load i8, ptr %i.p, align 1
  %i.z = icmp eq i8 %i.y, 46
  %i.aa = icmp samesign eq i64 %.043.idx, 2
  %or.cond55 = select i1 %i.z, i1 %i.aa, i1 false
  br i1 %or.cond55, label %_ZNK4pugi8xml_node6parentEv.exit, label %bb.m

_ZNK4pugi8xml_node6parentEv.exit:                 ; preds = %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #50
  %i.ab = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef %i.ac)
  %i.ad = call ptr @_ZNK4pugi8xml_node21first_element_by_pathEPKcc(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull %.042, i8 noundef signext %2)
  store ptr %i.ad, ptr %4, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #50
  br label %.loopexit

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.067 = load ptr, ptr %i.ae, align 8            ; 2 uses
  %.not5168 = icmp eq ptr %.067, null
  br i1 %.not5168, label %.critedge59, label %.lr.ph

.lr.ph:                                           ; preds = %bb.m, %.critedge57
  %.069 = phi ptr [ %.0, %.critedge57 ], [ %.067, %bb.m ] ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.069, i64 8
  %i.ag = load ptr, ptr %i.af, align 8            ; 3 uses
  %.not52 = icmp eq ptr %i.ag, null
  br i1 %.not52, label %.critedge57, label %.lr.ph.i

bb.n:                                             ; preds = %.lr.ph.i
  %i.ah = add nuw nsw i64 %.01013.i, 1            ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.ah, %.043.idx
  br i1 %exitcond.not.i, label %_ZN4pugi4impl12_GLOBAL__N_113strequalrangeEPKcS3_m.exit, label %.lr.ph.i, !llvm.loop !16

.lr.ph.i:                                         ; preds = %.lr.ph, %bb.n
  %.01013.i = phi i64 [ %i.ah, %bb.n ], [ 0, %.lr.ph ] ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.01013.i
  %i.aj = load i8, ptr %i.ai, align 1
  %i.ak = getelementptr inbounds nuw i8, ptr %.044, i64 %.01013.i
  %i.al = load i8, ptr %i.ak, align 1
  %.not.i61 = icmp eq i8 %i.aj, %i.al
  br i1 %.not.i61, label %bb.n, label %.critedge57

_ZN4pugi4impl12_GLOBAL__N_113strequalrangeEPKcS3_m.exit: ; preds = %bb.n
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.043.idx
  %i.an = load i8, ptr %i.am, align 1
  %i.ao = icmp eq i8 %i.an, 0
  br i1 %i.ao, label %bb.o, label %.critedge57

bb.o:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_113strequalrangeEPKcS3_m.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #50
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull %.069)
  %i.ap = call ptr @_ZNK4pugi8xml_node21first_element_by_pathEPKcc(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull %.042, i8 noundef signext %2) ; 2 uses
  store ptr %i.ap, ptr %4, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #50
  %.not.i62 = icmp eq ptr %i.ap, null
  br i1 %.not.i62, label %.critedge57, label %.loopexit

.critedge57:                                      ; preds = %.lr.ph.i, %bb.o, %_ZN4pugi4impl12_GLOBAL__N_113strequalrangeEPKcS3_m.exit, %.lr.ph
  %i.aq = getelementptr inbounds nuw i8, ptr %.069, i64 48
  %.0 = load ptr, ptr %i.aq, align 8              ; 2 uses
  %.not51 = icmp eq ptr %.0, null
  br i1 %.not51, label %.critedge59, label %.lr.ph, !llvm.loop !458

.critedge59:                                      ; preds = %.critedge57, %bb.m
  call void @_ZN4pugi8xml_nodeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.o, %bb.h, %.critedge59, %_ZNK4pugi8xml_node6parentEv.exit, %bb.j, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #50
  %i.ar = load ptr, ptr %4, align 8
  ret ptr %i.ar
}

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN4pugi8xml_node8traverseERNS_15xml_tree_walkerE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(12) initializes((8, 12)) %1) local_unnamed_addr #6 align 2 !guid !462 {
bb.a:
  %2 = alloca %"class.pugi::xml_node", align 8    ; 4 uses
  %3 = alloca %"class.pugi::xml_node", align 8    ; 6 uses
  %4 = alloca %"class.pugi::xml_node", align 8    ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  store i32 -1, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #50
  %i.b = load ptr, ptr %0, align 8
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.b)
  %i.c = load ptr, ptr %1, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = call noundef zeroext i1 %i.e(ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(8) %2)
  br i1 %i.f, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8                ; 3 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %.critedge2, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load ptr, ptr %i.h, align 8              ; 2 uses
  %.not33 = icmp eq ptr %i.i, null
  br i1 %.not33, label %.critedge2, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = load i32, ptr %i.a, align 8
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8
  br label %bb.e

bb.e:                                             ; preds = %.thread, %bb.d
  %.0 = phi ptr [ %i.i, %bb.d ], [ %.34767, %.thread ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #50
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull %.0)
  %i.l = load ptr, ptr %1, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = call noundef zeroext i1 %i.n(ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(8) %3)
  br i1 %i.o, label %bb.f, label %.critedge43

bb.f:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %.0, i64 32 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8
  %.not34 = icmp eq ptr %i.q, null
  br i1 %.not34, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = load i32, ptr %i.a, align 8
  %i.s = add nsw i32 %i.r, 1
  store i32 %i.s, ptr %i.a, align 8
  %i.t = load ptr, ptr %i.p, align 8
  br label %.thread45

bb.h:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %.0, i64 48
  %i.v = load ptr, ptr %i.u, align 8              ; 2 uses
  %.not35 = icmp eq ptr %i.v, null
  br i1 %.not35, label %.lr.ph, label %.thread45

.lr.ph:                                           ; preds = %bb.h, %bb.j
  %.149 = phi ptr [ %i.ab, %bb.j ], [ %.0, %bb.h ] ; 4 uses
  %i.w = load ptr, ptr %0, align 8                ; 3 uses
  %.not37 = icmp eq ptr %.149, %i.w
  br i1 %.not37, label %.critedge, label %bb.i

bb.i:                                             ; preds = %.lr.ph
  %i.x = getelementptr inbounds nuw i8, ptr %.149, i64 24 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8
  %.not38 = icmp eq ptr %i.y, null
  br i1 %.not38, label %.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.z = load i32, ptr %i.a, align 8
  %i.aa = add nsw i32 %i.z, -1
  store i32 %i.aa, ptr %i.a, align 8
  %i.ab = load ptr, ptr %i.x, align 8             ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8            ; 2 uses
  %.not36 = icmp eq ptr %i.ad, null
  br i1 %.not36, label %.lr.ph, label %..critedge.loopexit_crit_edge, !llvm.loop !460

..critedge.loopexit_crit_edge:                    ; preds = %bb.j
  %.pre.pre = load ptr, ptr %0, align 8
  br label %.critedge, !llvm.loop !460

.critedge:                                        ; preds = %bb.i, %.lr.ph, %..critedge.loopexit_crit_edge
  %.1.lcssa.ph.a = phi ptr [ %.pre.pre, %..critedge.loopexit_crit_edge ], [ %i.w, %.lr.ph ], [ %i.w, %bb.i ] ; 3 uses
  %.lcssa.ph.a = phi ptr [ %i.ab, %..critedge.loopexit_crit_edge ], [ %.149, %.lr.ph ], [ %.149, %bb.i ] ; 2 uses
  %.lcssa.ph = phi ptr [ %i.ad, %..critedge.loopexit_crit_edge ], [ null, %.lr.ph ], [ null, %bb.i ]
  %.not39 = icmp eq ptr %.lcssa.ph.a, %.1.lcssa.ph.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #50
  br i1 %.not39, label %.thread, label %bb.k

.thread45:                                        ; preds = %bb.g, %bb.h
  %.3.ph = phi ptr [ %i.t, %bb.g ], [ %i.v, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #50
  %.pre.pre.pre = load ptr, ptr %0, align 8
  br label %bb.k

bb.k:                                             ; preds = %.critedge, %.thread45
  %.pre.pre.a = phi ptr [ %.pre.pre.pre, %.thread45 ], [ %.1.lcssa.ph.a, %.critedge ] ; 2 uses
  %.347 = phi ptr [ %.3.ph, %.thread45 ], [ %.lcssa.ph, %.critedge ] ; 2 uses
  %.not40 = icmp eq ptr %.347, null
  br i1 %.not40, label %.critedge2, label %.thread

.thread:                                          ; preds = %.critedge, %bb.k
  %.34767 = phi ptr [ %.347, %bb.k ], [ %.lcssa.ph.a, %.critedge ] ; 2 uses
  %.pre.pre65 = phi ptr [ %.pre.pre.a, %bb.k ], [ %.1.lcssa.ph.a, %.critedge ] ; 2 uses
  %.not41 = icmp eq ptr %.34767, %.pre.pre65
  br i1 %.not41, label %.critedge2, label %bb.e, !llvm.loop !461

.critedge2:                                       ; preds = %bb.k, %.thread, %bb.b, %bb.c
  %i.ae = phi ptr [ %i.g, %bb.c ], [ null, %bb.b ], [ %.pre.pre.a, %bb.k ], [ %.pre.pre65, %.thread ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #50
  call void @_ZN4pugi8xml_nodeC1EPNS_15xml_node_structE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %i.ae)
  %i.af = load ptr, ptr %1, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = call noundef zeroext i1 %i.ah(ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(8) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #50
  br label %bb.l

.critedge43:                                      ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #50
  br label %bb.l

bb.l:                                             ; preds = %.critedge2, %.critedge43, %bb.a
  %.329 = phi i1 [ false, %bb.a ], [ %i.ai, %.critedge2 ], [ false, %.critedge43 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #50
  ret i1 %.329
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef range(i64 0, 288230376151711744) i64 @_ZNK4pugi8xml_node10hash_valueEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #9 align 2 !guid !463 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = lshr i64 %i.b, 6
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_ZNK4pugi8xml_node15internal_objectEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #9 align 2 !guid !464 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  ret ptr %i.a
}

; Function Attrs: mustprogress uwtable
define void @_ZNK4pugi8xml_node5printERNS_10xml_writerEPKcjNS_12xml_encodingEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #6 align 2 !guid !465 {
bb.a:
  %6 = alloca %"class.pugi::impl::(anonymous namespace)::xml_buffered_writer", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #50
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 10240
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 10248 ; 2 uses
  store i64 0, ptr %i.c, align 8
  %i.d = icmp ult i32 %4, 9
  %switch.maskindex = trunc i32 %4 to i16
  %switch.shifted = lshr i16 401, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  %or.cond = select i1 %i.d, i1 %switch.lobit, i1 false
  br i1 %or.cond, label %switch.lookup, label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writerC2ERNS_10xml_writerENS_12xml_encodingE.exit

switch.lookup:                                    ; preds = %bb.b
  %i.e = zext nneg i32 %4 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZNK4pugi12xml_document4saveERNS_10xml_writerEPKcjNS_12xml_encodingE, i64 %i.e
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32
  br label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writerC2ERNS_10xml_writerENS_12xml_encodingE.exit

_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writerC2ERNS_10xml_writerENS_12xml_encodingE.exit: ; preds = %switch.lookup, %bb.b
  %.0.i.i = phi i32 [ %switch.ext, %switch.lookup ], [ %4, %bb.b ]
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 10256
  store i32 %.0.i.i, ptr %i.f, align 8
  call fastcc void @_ZN4pugi4impl12_GLOBAL__N_111node_outputERNS1_19xml_buffered_writerEPNS_15xml_node_structEPKcjj(ptr noundef nonnull align 8 dereferenceable(10260) %6, ptr noundef nonnull %i.a, ptr noundef %2, i32 noundef %3, i32 noundef %5)
  %i.g = load i64, ptr %i.c, align 8
  call fastcc void @_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5flushEPKcm(ptr noundef nonnull align 8 dereferenceable(10260) %6, ptr noundef nonnull align 8 dereferenceable(10260) %6, i64 noundef %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #50
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writerC2ERNS_10xml_writerENS_12xml_encodingE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4pugi4impl12_GLOBAL__N_111node_outputERNS1_19xml_buffered_writerEPNS_15xml_node_structEPKcjj(ptr noundef nonnull align 8 dereferenceable(10260) %0, ptr nofree noundef readonly captures(address) %1, ptr noundef %2, i32 noundef %3, i32 noundef %4) unnamed_addr #6 !guid !469 {
bb.a:
  %i.a = and i32 %3, 65
  %.not = icmp ne i32 %i.a, 0
  %i.b = and i32 %3, 4
  %i.c = icmp eq i32 %i.b, 0                      ; 5 uses
  %or.cond81 = and i1 %.not, %i.c
  br i1 %or.cond81, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %2) #51
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.e = phi i64 [ %i.d, %bb.b ], [ 0, %bb.a ]    ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 10248 ; 30 uses
  %i.g = icmp ne i64 %i.e, 0                      ; 2 uses
  %i.h = and i32 %3, 128
  %.not37.i = icmp eq i32 %i.h, 0
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 10256
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 10240
  br label %bb.d

bb.d:                                             ; preds = %.loopexit, %bb.c
  %.062 = phi i32 [ %4, %bb.c ], [ %.365, %.loopexit ] ; 6 uses
  %.059 = phi i32 [ 2, %bb.c ], [ %.5, %.loopexit ] ; 2 uses
  %.0 = phi ptr [ %1, %bb.c ], [ %.2, %.loopexit ] ; 14 uses
  %i.k = load i64, ptr %.0, align 8
  %i.l = trunc i64 %i.k to i32
  %i.m = and i32 %i.l, 15
  %.off = add nsw i32 %i.m, -3
  %switch = icmp ult i32 %.off, 2
  br i1 %switch, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_118node_output_simpleERNS1_19xml_buffered_writerEPNS_15xml_node_structEj(ptr noundef nonnull align 8 dereferenceable(10260) %0, ptr noundef nonnull %.0, i32 noundef %3)
  br label %bb.ah

bb.f:                                             ; preds = %bb.d
  %.not72 = trunc i32 %.059 to i1
  %or.cond83 = and i1 %i.c, %.not72
  br i1 %or.cond83, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.n = load i64, ptr %i.f, align 8              ; 3 uses
  %i.o = icmp ugt i64 %i.n, 2047
  br i1 %i.o, label %bb.h, label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit

bb.h:                                             ; preds = %bb.g
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5flushEPKcm(ptr noundef nonnull align 8 dereferenceable(10260) %0, ptr noundef nonnull align 8 dereferenceable(10260) %0, i64 noundef %i.n)
  br label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit

_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit: ; preds = %bb.g, %bb.h
  %.0.i = phi i64 [ 0, %bb.h ], [ %i.n, %bb.g ]   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i
  store i8 10, ptr %i.p, align 1
  %i.q = add nuw nsw i64 %.0.i, 1
  store i64 %i.q, ptr %i.f, align 8
  br label %bb.i

bb.i:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit, %bb.f
  %i.r = and i32 %.059, 2
  %i.s = icmp ne i32 %i.r, 0
  %or.cond = and i1 %i.g, %i.s
  br i1 %or.cond, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_118text_output_indentERNS1_19xml_buffered_writerEPKcmj(ptr noundef nonnull align 8 dereferenceable(10260) %0, ptr noundef %2, i64 noundef %i.e, i32 noundef %.062)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.t = load i64, ptr %.0, align 8
  %i.u = trunc i64 %i.t to i32
  %i.v = and i32 %i.u, 15
  switch i32 %i.v, label %bb.ag [
    i32 2, label %bb.l
    i32 1, label %bb.af
  ]

bb.l:                                             ; preds = %bb.k
  %i.w = getelementptr inbounds nuw i8, ptr %.0, i64 8
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.x, null
  %.str.29..i = select i1 %.not.i, ptr @.str.29, ptr %i.x ; 3 uses
  %i.y = load i64, ptr %i.f, align 8              ; 3 uses
  %i.z = icmp ugt i64 %i.y, 2047
  br i1 %i.z, label %bb.m, label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit.i

bb.m:                                             ; preds = %bb.l
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5flushEPKcm(ptr noundef nonnull align 8 dereferenceable(10260) %0, ptr noundef nonnull align 8 dereferenceable(10260) %0, i64 noundef %i.y)
  br label %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit.i

_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit.i: ; preds = %bb.m, %bb.l
  %.0.i.i = phi i64 [ 0, %bb.m ], [ %i.y, %bb.l ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 %.0.i.i
  store i8 60, ptr %i.aa, align 1
  %i.ab = add nuw nsw i64 %.0.i.i, 1
  store i64 %i.ab, ptr %i.f, align 8
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer12write_stringEPKc(ptr noundef nonnull align 8 dereferenceable(10260) %0, ptr noundef nonnull %.str.29..i)
  %i.ac = getelementptr inbounds nuw i8, ptr %.0, i64 56
  %i.ad = load ptr, ptr %i.ac, align 8
  %.not34.i = icmp eq ptr %i.ad, null
  br i1 %.not34.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit.i
  tail call fastcc void @_ZN4pugi4impl12_GLOBAL__N_122node_output_attributesERNS1_19xml_buffered_writerEPNS_15xml_node_structEPKcmjj(ptr noundef nonnull align 8 dereferenceable(10260) %0, ptr noundef nonnull readonly %.0, ptr noundef %2, i64 noundef %i.e, i32 noundef %3, i32 noundef %.062)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN4pugi4impl12_GLOBAL__N_119xml_buffered_writer5writeEc.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.0, i64 16 ; 3 uses
  %i.af = load ptr, ptr %i.ae, align 8
  %.not35.i = icmp eq ptr %i.af, null
  br i1 %.not35.i, label %bb.p, label %bb.aa

bb.p:                                             ; preds = %bb.o
  %i.ag = getelementptr inbounds nuw i8, ptr %.0, i64 32 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8
end_hunk_0
