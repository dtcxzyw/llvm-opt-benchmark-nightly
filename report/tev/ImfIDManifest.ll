Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/ImfIDManifest?download=true
inline.NumInlined: 3047
inline.NumDeleted: 1348
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_ZNSt3__111__introsortINS_17_ClassicAlgPolicyERNS_6__lessIvvEEPNS_4pairIiiEELb0EEEvT1_S8_T0_NS_15iterator_traitsIS8_E15difference_typeEb:bb.a
  br i1 %i.cy, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u
  %i.cz = icmp eq ptr %.085, %.088.ph
  br i1 %i.cz, label %_ZNSt3__124__sort4_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPNS_4pairIiiEETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_SA_S9_.exit.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.da = tail call noundef ptr @_ZNSt3__119__partial_sort_implB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPNS_4pairIiiEES7_EET1_S8_S8_T2_OT0_(ptr noundef %.085, ptr noundef %.088.ph, ptr noundef %.088.ph, ptr noundef nonnull align 1 dereferenceable(1) %2) ; 0 uses
  br label %_ZNSt3__124__sort4_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPNS_4pairIiiEETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_SA_S9_.exit.thread

bb.x:                                             ; preds = %bb.u
  %i.db = add nsw i64 %.046, -1                   ; 4 uses
  %i.dc = lshr i64 %i.i, 1
  %i.dd = icmp samesign ugt i64 %i.i, 128
  %i.de = getelementptr [8 x i8], ptr %.085, i64 %i.dc ; 7 uses
  br i1 %i.dd, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.df = tail call noundef i32 @_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPNS_4pairIiiEEEEjT1_S8_S8_T0_(ptr noundef %.085, ptr noundef %i.de, ptr noundef nonnull %i.c, ptr noundef nonnull align 1 dereferenceable(1) %2) ; 0 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.085, i64 8
  %i.dh = getelementptr i8, ptr %i.de, i64 -8     ; 2 uses
  %i.di = tail call noundef i32 @_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPNS_4pairIiiEEEEjT1_S8_S8_T0_(ptr noundef nonnull %i.dg, ptr noundef %i.dh, ptr noundef nonnull %i.d, ptr noundef nonnull align 1 dereferenceable(1) %2) ; 0 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.085, i64 16
  %i.dk = getelementptr inbounds nuw i8, ptr %i.de, i64 8 ; 2 uses
  %i.dl = tail call noundef i32 @_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPNS_4pairIiiEEEEjT1_S8_S8_T0_(ptr noundef nonnull %i.dj, ptr noundef nonnull %i.dk, ptr noundef nonnull %i.e, ptr noundef nonnull align 1 dereferenceable(1) %2) ; 0 uses
  %i.dm = tail call noundef i32 @_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPNS_4pairIiiEEEEjT1_S8_S8_T0_(ptr noundef %i.dh, ptr noundef %i.de, ptr noundef nonnull %i.dk, ptr noundef nonnull align 1 dereferenceable(1) %2) ; 0 uses
  %i.dn = load <2 x i32>, ptr %.085, align 4, !tbaa !48
  %i.do = load <2 x i32>, ptr %i.de, align 4, !tbaa !48
  store <2 x i32> %i.do, ptr %.085, align 4, !tbaa !48
  store <2 x i32> %i.dn, ptr %i.de, align 4, !tbaa !48
  br label %bb.aa

bb.z:                                             ; preds = %bb.x
  %i.dp = tail call noundef i32 @_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPNS_4pairIiiEEEEjT1_S8_S8_T0_(ptr noundef %i.de, ptr noundef %.085, ptr noundef nonnull %i.c, ptr noundef nonnull align 1 dereferenceable(1) %2) ; 0 uses
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  br i1 %i.f, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.dq = getelementptr inbounds i8, ptr %.085, i64 -8
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !48 ; 2 uses
  %i.ds = load i32, ptr %.085, align 4, !tbaa !48 ; 2 uses
  %i.dt = icmp eq i32 %i.dr, %i.ds
  %i.du = icmp slt i32 %i.dr, %i.ds
  %i.dv = getelementptr inbounds i8, ptr %.085, i64 -4
  %i.dw = getelementptr inbounds nuw i8, ptr %.085, i64 4
  %i.dx = load i32, ptr %i.dv, align 4
  %i.dy = load i32, ptr %i.dw, align 4
  %i.dz = icmp slt i32 %i.dx, %i.dy
  %.sroa.04.0.i.i64 = select i1 %i.dt, i1 %i.dz, i1 %i.du
  br i1 %.sroa.04.0.i.i64, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ea = tail call noundef ptr @_ZNSt3__131__partition_with_equals_on_leftB8ne180100INS_17_ClassicAlgPolicyEPNS_4pairIiiEERNS_6__lessIvvEEEET0_S8_S8_T1_(ptr noundef nonnull %.085, ptr noundef nonnull %.088.ph, ptr noundef nonnull align 1 dereferenceable(1) %2)
  br label %_ZNSt3__124__sort4_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPNS_4pairIiiEETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_SA_S9_.exit.outer195.backedge

bb.ad:                                            ; preds = %bb.ab, %bb.aa
  %i.eb = tail call { ptr, i8 } @_ZNSt3__132__partition_with_equals_on_rightB8ne180100INS_17_ClassicAlgPolicyEPNS_4pairIiiEERNS_6__lessIvvEEEENS2_IT0_bEES8_S8_T1_(ptr noundef %.085, ptr noundef nonnull %.088.ph, ptr noundef nonnull align 1 dereferenceable(1) %2) ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i8 } %i.eb, 0 ; 5 uses
  %.fca.1.extract = extractvalue { ptr, i8 } %i.eb, 1
  %i.ec = trunc i8 %.fca.1.extract to i1
  br i1 %i.ec, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  %i.ed = tail call noundef zeroext i1 @_ZNSt3__127__insertion_sort_incompleteB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPNS_4pairIiiEEEEbT1_S8_T0_(ptr noundef %.085, ptr noundef %.fca.0.extract, ptr noundef nonnull align 1 dereferenceable(1) %2) ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 8 ; 2 uses
  %i.ef = tail call noundef zeroext i1 @_ZNSt3__127__insertion_sort_incompleteB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPNS_4pairIiiEEEEbT1_S8_T0_(ptr noundef nonnull %i.ee, ptr noundef nonnull %.088.ph, ptr noundef nonnull align 1 dereferenceable(1) %2)
  br i1 %i.ef, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  br i1 %i.ed, label %_ZNSt3__124__sort4_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPNS_4pairIiiEETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_SA_S9_.exit.thread, label %_ZNSt3__124__sort4_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPNS_4pairIiiEETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_SA_S9_.exit.outer, !llvm.loop !390

bb.ag:                                            ; preds = %bb.ae
  br i1 %i.ed, label %_ZNSt3__124__sort4_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPNS_4pairIiiEETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_SA_S9_.exit, label %bb.ah, !llvm.loop !390

bb.ah:                                            ; preds = %bb.ag, %bb.ad
  tail call void @_ZNSt3__111__introsortINS_17_ClassicAlgPolicyERNS_6__lessIvvEEPNS_4pairIiiEELb0EEEvT1_S8_T0_NS_15iterator_traitsIS8_E15difference_typeEb(ptr noundef %.085, ptr noundef %.fca.0.extract, ptr noundef nonnull align 1 dereferenceable(1) %2, i64 noundef %i.db, i1 noundef zeroext %i.f)
  %i.eg = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 8
  br label %_ZNSt3__124__sort4_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPNS_4pairIiiEETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_SA_S9_.exit.outer195.backedge

_ZNSt3__124__sort4_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPNS_4pairIiiEETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_SA_S9_.exit.outer195.backedge: ; preds = %bb.ah, %bb.ac
  %.085.ph196.be = phi ptr [ %i.ea, %bb.ac ], [ %i.eg, %bb.ah ]
  br label %_ZNSt3__124__sort4_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPNS_4pairIiiEETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_SA_S9_.exit.outer195

_ZNSt3__124__sort4_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPNS_4pairIiiEETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_SA_S9_.exit.thread: ; preds = %_ZNSt3__124__sort4_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPNS_4pairIiiEETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_SA_S9_.exit, %_ZNSt3__124__sort4_maybe_branchlessB8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPNS_4pairIiiEETnNS_9enable_ifIXntsr21__use_branchless_sortIT0_T1_EE5valueEiE4typeELi0EEEvSA_SA_SA_SA_S9_.exit, %bb.af, %bb.t, %bb.o, %bb.w, %bb.v, %bb.p, %bb.l, %bb.g, %bb.f, %bb.e, %bb.c, %bb.d, %bb.i, %bb.h, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #26

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZNSt3__17__sort3B8ne180100INS_17_ClassicAlgPolicyERNS_6__lessIvvEEPNS_4pairIiiEEEEjT1_S8_S8_T0_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #1 comdat {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !48     ; 6 uses
  %i.b = load i32, ptr %0, align 4, !tbaa !48     ; 4 uses
  %i.c = icmp eq i32 %i.a, %i.b
  %i.d = icmp slt i32 %i.a, %i.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 10 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 8 uses
  %i.g = load i32, ptr %i.e, align 4              ; 2 uses
  %i.h = load i32, ptr %i.f, align 4
  %i.i = icmp slt i32 %i.g, %i.h
  %.sroa.04.0.i.i = select i1 %i.c, i1 %i.i, i1 %i.d
  %i.j = load i32, ptr %2, align 4, !tbaa !48     ; 4 uses
  %i.k = icmp eq i32 %i.j, %i.a
  %i.l = icmp slt i32 %i.j, %i.a
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 8 uses
  %i.n = load i32, ptr %i.m, align 4
  %i.o = icmp slt i32 %i.n, %i.g
  %.sroa.04.0.i.i12 = select i1 %i.k, i1 %i.o, i1 %i.l ; 2 uses
  br i1 %.sroa.04.0.i.i, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %.sroa.04.0.i.i12, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b
  store i32 %i.j, ptr %1, align 4, !tbaa !48
  store i32 %i.a, ptr %2, align 4, !tbaa !48
  %i.p = load i32, ptr %i.e, align 4, !tbaa !48
  %i.q = load i32, ptr %i.m, align 4, !tbaa !48
  store i32 %i.q, ptr %i.e, align 4, !tbaa !48
  store i32 %i.p, ptr %i.m, align 4, !tbaa !48
  %i.r = load i32, ptr %1, align 4, !tbaa !48     ; 3 uses
  %i.s = load i32, ptr %0, align 4, !tbaa !48     ; 3 uses
  %i.t = icmp eq i32 %i.r, %i.s
  %i.u = icmp slt i32 %i.r, %i.s
  %i.v = load i32, ptr %i.e, align 4
  %i.w = load i32, ptr %i.f, align 4
  %i.x = icmp slt i32 %i.v, %i.w
  %.sroa.04.0.i.i11 = select i1 %i.t, i1 %i.x, i1 %i.u
  br i1 %.sroa.04.0.i.i11, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  store i32 %i.r, ptr %0, align 4, !tbaa !48
  store i32 %i.s, ptr %1, align 4, !tbaa !48
  %i.y = load i32, ptr %i.f, align 4, !tbaa !48
  %i.z = load i32, ptr %i.e, align 4, !tbaa !48
  store i32 %i.z, ptr %i.f, align 4, !tbaa !48
  store i32 %i.y, ptr %i.e, align 4, !tbaa !48
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  br i1 %.sroa.04.0.i.i12, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 %i.j, ptr %0, align 4, !tbaa !48
  store i32 %i.b, ptr %2, align 4, !tbaa !48
  %i.aa = load i32, ptr %i.f, align 4, !tbaa !48
  %i.ab = load i32, ptr %i.m, align 4, !tbaa !48
  store i32 %i.ab, ptr %i.f, align 4, !tbaa !48
  store i32 %i.aa, ptr %i.m, align 4, !tbaa !48
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  store i32 %i.a, ptr %0, align 4, !tbaa !48
  store i32 %i.b, ptr %1, align 4, !tbaa !48
  %i.ac = load i32, ptr %i.f, align 4, !tbaa !48  ; 2 uses
  %i.ad = load i32, ptr %i.e, align 4, !tbaa !48
  store i32 %i.ad, ptr %i.f, align 4, !tbaa !48
  store i32 %i.ac, ptr %i.e, align 4, !tbaa !48
  %i.ae = load i32, ptr %2, align 4, !tbaa !48    ; 3 uses
  %i.af = load i32, ptr %1, align 4, !tbaa !48    ; 3 uses
  %i.ag = icmp eq i32 %i.ae, %i.af
  %i.ah = icmp slt i32 %i.ae, %i.af
  %i.ai = load i32, ptr %i.m, align 4
  %i.aj = icmp slt i32 %i.ai, %i.ac
  %.sroa.04.0.i.i13 = select i1 %i.ag, i1 %i.aj, i1 %i.ah
  br i1 %.sroa.04.0.i.i13, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 %i.ae, ptr %1, align 4, !tbaa !48
  store i32 %i.af, ptr %2, align 4, !tbaa !48
  %i.ak = load i32, ptr %i.e, align 4, !tbaa !48
  %i.al = load i32, ptr %i.m, align 4, !tbaa !48
  store i32 %i.al, ptr %i.e, align 4, !tbaa !48
  store i32 %i.ak, ptr %i.m, align 4, !tbaa !48
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.c, %bb.d, %bb.b, %bb.f
  %.09 = phi i32 [ 1, %bb.f ], [ 1, %bb.c ], [ 0, %bb.b ], [ 2, %bb.d ], [ 2, %bb.h ], [ 1, %bb.g ]
  ret i32 %.09
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZNSt3__131__partition_with_equals_on_leftB8ne180100INS_17_ClassicAlgPolicyEPNS_4pairIiiEERNS_6__lessIvvEEEET0_S8_S8_T1_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #1 comdat {
bb.a:
  %i.a = load i64, ptr %0, align 4, !tbaa !48     ; 3 uses
  %.sroa.0.0.extract.trunc = trunc i64 %i.a to i32 ; 12 uses
  %.sroa.10.0.extract.shift = lshr i64 %i.a, 32
  %.sroa.10.0.extract.trunc = trunc nuw i64 %.sroa.10.0.extract.shift to i32 ; 6 uses
  %i.b = getelementptr inbounds i8, ptr %1, i64 -8
  %i.c = load i32, ptr %i.b, align 4, !tbaa !48   ; 2 uses
  %i.d = icmp eq i32 %i.c, %.sroa.0.0.extract.trunc
  %i.e = icmp sgt i32 %i.c, %.sroa.0.0.extract.trunc
  %i.f = getelementptr inbounds i8, ptr %1, i64 -4
  %i.g = load i32, ptr %i.f, align 4
  %i.h = icmp sgt i32 %i.g, %.sroa.10.0.extract.trunc
  %.sroa.04.0.i.i = select i1 %i.d, i1 %i.h, i1 %i.e
  br i1 %.sroa.04.0.i.i, label %.preheader48, label %.preheader49.preheader

.preheader49.preheader:                           ; preds = %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %4 = icmp ult ptr %3, %1
  br i1 %4, label %bb.b, label %.critedge

.preheader48:                                     ; preds = %bb.a, %.preheader48
  %.043 = phi ptr [ %i.i, %.preheader48 ], [ %0, %bb.a ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.043, i64 8 ; 3 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !48   ; 2 uses
  %i.k = icmp eq i32 %i.j, %.sroa.0.0.extract.trunc
  %i.l = icmp sgt i32 %i.j, %.sroa.0.0.extract.trunc
  %i.m = getelementptr inbounds nuw i8, ptr %.043, i64 12
  %i.n = load i32, ptr %i.m, align 4
  %i.o = icmp sgt i32 %i.n, %.sroa.10.0.extract.trunc
  %.sroa.04.0.i.i9 = select i1 %i.k, i1 %i.o, i1 %i.l
  br i1 %.sroa.04.0.i.i9, label %.critedge, label %.preheader48, !llvm.loop !391

.preheader49:                                     ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.q = icmp ult ptr %i.p, %1
  br i1 %i.q, label %bb.b, label %.critedge, !llvm.loop !392

bb.b:                                             ; preds = %.preheader49.preheader, %.preheader49
  %5 = phi ptr [ %i.p, %.preheader49 ], [ %3, %.preheader49.preheader ] ; 4 uses
  %.14485 = phi ptr [ %5, %.preheader49 ], [ %0, %.preheader49.preheader ]
  %i.r = load i32, ptr %5, align 4, !tbaa !48     ; 2 uses
  %i.s = icmp eq i32 %i.r, %.sroa.0.0.extract.trunc
  %i.t = icmp sgt i32 %i.r, %.sroa.0.0.extract.trunc
  %i.u = getelementptr inbounds nuw i8, ptr %.14485, i64 12
  %i.v = load i32, ptr %i.u, align 4
  %i.w = icmp sgt i32 %i.v, %.sroa.10.0.extract.trunc
  %.sroa.04.0.i.i10 = select i1 %i.s, i1 %i.w, i1 %i.t
  br i1 %.sroa.04.0.i.i10, label %..critedge.loopexit78_crit_edge, label %.preheader49, !llvm.loop !392

..critedge.loopexit78_crit_edge:                  ; preds = %bb.b
  br label %.critedge, !llvm.loop !392

.critedge:                                        ; preds = %.preheader49, %.preheader48, %.preheader49.preheader, %..critedge.loopexit78_crit_edge
  %.245 = phi ptr [ %i.i, %.preheader48 ], [ %3, %.preheader49.preheader ], [ %5, %..critedge.loopexit78_crit_edge ], [ %i.p, %.preheader49 ] ; 5 uses
  %i.x = icmp ult ptr %.245, %1
  br i1 %i.x, label %.preheader47, label %.loopexit

.preheader47:                                     ; preds = %.critedge, %.preheader47
  %.0 = phi ptr [ %i.y, %.preheader47 ], [ %1, %.critedge ] ; 2 uses
  %i.y = getelementptr inbounds i8, ptr %.0, i64 -8 ; 3 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !48   ; 2 uses
  %i.aa = icmp eq i32 %i.z, %.sroa.0.0.extract.trunc
  %i.ab = icmp sgt i32 %i.z, %.sroa.0.0.extract.trunc
  %i.ac = getelementptr inbounds i8, ptr %.0, i64 -4
  %i.ad = load i32, ptr %i.ac, align 4
  %i.ae = icmp sgt i32 %i.ad, %.sroa.10.0.extract.trunc
  %.sroa.04.0.i.i11 = select i1 %i.aa, i1 %i.ae, i1 %i.ab
  br i1 %.sroa.04.0.i.i11, label %.preheader47, label %.loopexit, !llvm.loop !393

.loopexit:                                        ; preds = %.preheader47, %.critedge
  %.1 = phi ptr [ %1, %.critedge ], [ %i.y, %.preheader47 ] ; 3 uses
  %i.af = icmp ult ptr %.245, %.1
  br i1 %i.af, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.loopexit
  %.pre = load i32, ptr %.245, align 4, !tbaa !48
  %.pre62 = load i32, ptr %.1, align 4, !tbaa !48
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.d
  %i.ag = phi i32 [ %i.au, %bb.d ], [ %.pre62, %.lr.ph.preheader ]
  %i.ah = phi i32 [ %i.an, %bb.d ], [ %.pre, %.lr.ph.preheader ]
  %.256 = phi ptr [ %i.at, %bb.d ], [ %.1, %.lr.ph.preheader ] ; 3 uses
  %.34655 = phi ptr [ %i.am, %bb.d ], [ %.245, %.lr.ph.preheader ] ; 3 uses
  store i32 %i.ag, ptr %.34655, align 4, !tbaa !48
  store i32 %i.ah, ptr %.256, align 4, !tbaa !48
  %i.ai = getelementptr inbounds nuw i8, ptr %.34655, i64 4 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.256, i64 4 ; 2 uses
  %i.ak = load i32, ptr %i.ai, align 4, !tbaa !48
  %i.al = load i32, ptr %i.aj, align 4, !tbaa !48
  store i32 %i.al, ptr %i.ai, align 4, !tbaa !48
  store i32 %i.ak, ptr %i.aj, align 4, !tbaa !48
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph
  %.4 = phi ptr [ %.34655, %.lr.ph ], [ %i.am, %bb.c ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.4, i64 8 ; 5 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !48 ; 3 uses
  %i.ao = icmp eq i32 %i.an, %.sroa.0.0.extract.trunc
  %i.ap = icmp sgt i32 %i.an, %.sroa.0.0.extract.trunc
  %i.aq = getelementptr inbounds nuw i8, ptr %.4, i64 12
  %i.ar = load i32, ptr %i.aq, align 4
  %i.as = icmp sgt i32 %i.ar, %.sroa.10.0.extract.trunc
  %.sroa.04.0.i.i12 = select i1 %i.ao, i1 %i.as, i1 %i.ap
  br i1 %.sroa.04.0.i.i12, label %.preheader, label %bb.c, !llvm.loop !394

.preheader:                                       ; preds = %bb.c, %.preheader
  %.3 = phi ptr [ %i.at, %.preheader ], [ %.256, %bb.c ] ; 2 uses
  %i.at = getelementptr inbounds i8, ptr %.3, i64 -8 ; 4 uses
  %i.au = load i32, ptr %i.at, align 4, !tbaa !48 ; 3 uses
  %i.av = icmp eq i32 %i.au, %.sroa.0.0.extract.trunc
  %i.aw = icmp sgt i32 %i.au, %.sroa.0.0.extract.trunc
  %i.ax = getelementptr inbounds i8, ptr %.3, i64 -4
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = icmp sgt i32 %i.ay, %.sroa.10.0.extract.trunc
  %.sroa.04.0.i.i13 = select i1 %i.av, i1 %i.az, i1 %i.aw
  br i1 %.sroa.04.0.i.i13, label %.preheader, label %bb.d, !llvm.loop !395

bb.d:                                             ; preds = %.preheader
  %i.ba = icmp ult ptr %i.am, %i.at
  br i1 %i.ba, label %.lr.ph, label %._crit_edge, !llvm.loop !396

._crit_edge:                                      ; preds = %bb.d, %.loopexit
  %.346.lcssa = phi ptr [ %.245, %.loopexit ], [ %i.am, %bb.d ] ; 3 uses
  %i.bb = getelementptr inbounds i8, ptr %.346.lcssa, i64 -8 ; 3 uses
  %.not = icmp eq ptr %0, %i.bb
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !48
  store i32 %i.bc, ptr %0, align 4, !tbaa !126
  %i.bd = getelementptr inbounds i8, ptr %.346.lcssa, i64 -4
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !48
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.be, ptr %i.bf, align 4, !tbaa !127
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %._crit_edge
  store i64 %i.a, ptr %i.bb, align 4
  ret ptr %.346.lcssa
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, i8 } @_ZNSt3__132__partition_with_equals_on_rightB8ne180100INS_17_ClassicAlgPolicyEPNS_4pairIiiEERNS_6__lessIvvEEEENS2_IT0_bEES8_S8_T1_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #1 comdat {
bb.a:
  %i.a = load i64, ptr %0, align 4, !tbaa !48     ; 3 uses
  %.sroa.0.0.extract.trunc = trunc i64 %i.a to i32 ; 10 uses
  %.sroa.9.0.extract.shift = lshr i64 %i.a, 32
  %.sroa.9.0.extract.trunc = trunc nuw i64 %.sroa.9.0.extract.shift to i32 ; 5 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.042 = phi ptr [ %0, %bb.a ], [ %i.b, %bb.b ]  ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.042, i64 8 ; 7 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !48   ; 3 uses
  %i.d = icmp eq i32 %i.c, %.sroa.0.0.extract.trunc
  %i.e = icmp slt i32 %i.c, %.sroa.0.0.extract.trunc
  %i.f = getelementptr inbounds nuw i8, ptr %.042, i64 12
  %i.g = load i32, ptr %i.f, align 4
  %i.h = icmp slt i32 %i.g, %.sroa.9.0.extract.trunc
  %.sroa.04.0.i.i = select i1 %i.d, i1 %i.h, i1 %i.e
  br i1 %.sroa.04.0.i.i, label %bb.b, label %bb.c, !llvm.loop !397

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq ptr %0, %.042
  br i1 %i.i, label %.preheader45.preheader, label %.preheader46

.preheader45.preheader:                           ; preds = %bb.c
  %i.j = icmp ult ptr %i.b, %1
  br i1 %i.j, label %.lr.ph80, label %.critedge

.preheader45:                                     ; preds = %.lr.ph80
  %i.k = icmp ult ptr %i.b, %i.l
  br i1 %i.k, label %.lr.ph80, label %.critedge, !llvm.loop !398

.lr.ph80:                                         ; preds = %.preheader45.preheader, %.preheader45
  %.079 = phi ptr [ %i.l, %.preheader45 ], [ %1, %.preheader45.preheader ] ; 2 uses
  %i.l = getelementptr inbounds i8, ptr %.079, i64 -8 ; 5 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !48   ; 2 uses
  %i.n = icmp eq i32 %i.m, %.sroa.0.0.extract.trunc
  %i.o = icmp slt i32 %i.m, %.sroa.0.0.extract.trunc
  %i.p = getelementptr inbounds i8, ptr %.079, i64 -4
  %i.q = load i32, ptr %i.p, align 4
  %i.r = icmp slt i32 %i.q, %.sroa.9.0.extract.trunc
  %.sroa.04.0.i.i11 = select i1 %i.n, i1 %i.r, i1 %i.o
  br i1 %.sroa.04.0.i.i11, label %..critedge.loopexit_crit_edge, label %.preheader45, !llvm.loop !398

.preheader46:                                     ; preds = %bb.c, %.preheader46
  %.1 = phi ptr [ %i.s, %.preheader46 ], [ %1, %bb.c ] ; 2 uses
  %i.s = getelementptr inbounds i8, ptr %.1, i64 -8 ; 3 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !48   ; 2 uses
  %i.u = icmp eq i32 %i.t, %.sroa.0.0.extract.trunc
  %i.v = icmp slt i32 %i.t, %.sroa.0.0.extract.trunc
  %i.w = getelementptr inbounds i8, ptr %.1, i64 -4
  %i.x = load i32, ptr %i.w, align 4
  %i.y = icmp slt i32 %i.x, %.sroa.9.0.extract.trunc
  %.sroa.04.0.i.i12 = select i1 %i.u, i1 %i.y, i1 %i.v
  br i1 %.sroa.04.0.i.i12, label %.critedge, label %.preheader46, !llvm.loop !399

..critedge.loopexit_crit_edge:                    ; preds = %.lr.ph80
  br label %.critedge, !llvm.loop !398

.critedge:                                        ; preds = %.preheader46, %.preheader45, %.preheader45.preheader, %..critedge.loopexit_crit_edge
  %.2 = phi ptr [ %i.l, %.preheader45 ], [ %1, %.preheader45.preheader ], [ %i.l, %..critedge.loopexit_crit_edge ], [ %i.s, %.preheader46 ] ; 3 uses
  %i.z = icmp uge ptr %i.b, %.2                   ; 2 uses
  br i1 %i.z, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.critedge
  %.pre = load i32, ptr %.2, align 4, !tbaa !48
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %i.aa = phi i32 [ %i.ao, %bb.e ], [ %.pre, %.lr.ph.preheader ]
  %i.ab = phi i32 [ %i.ah, %bb.e ], [ %i.c, %.lr.ph.preheader ]
  %.352 = phi ptr [ %i.an, %bb.e ], [ %.2, %.lr.ph.preheader ] ; 3 uses
  %.14351 = phi ptr [ %i.ag, %bb.e ], [ %i.b, %.lr.ph.preheader ] ; 3 uses
  store i32 %i.aa, ptr %.14351, align 4, !tbaa !48
  store i32 %i.ab, ptr %.352, align 4, !tbaa !48
  %i.ac = getelementptr inbounds nuw i8, ptr %.14351, i64 4 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.352, i64 4 ; 2 uses
  %i.ae = load i32, ptr %i.ac, align 4, !tbaa !48
  %i.af = load i32, ptr %i.ad, align 4, !tbaa !48
  store i32 %i.af, ptr %i.ac, align 4, !tbaa !48
  store i32 %i.ae, ptr %i.ad, align 4, !tbaa !48
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph
  %.244 = phi ptr [ %.14351, %.lr.ph ], [ %i.ag, %bb.d ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.244, i64 8 ; 5 uses
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !48 ; 3 uses
  %i.ai = icmp eq i32 %i.ah, %.sroa.0.0.extract.trunc
  %i.aj = icmp slt i32 %i.ah, %.sroa.0.0.extract.trunc
  %i.ak = getelementptr inbounds nuw i8, ptr %.244, i64 12
  %i.al = load i32, ptr %i.ak, align 4
  %i.am = icmp slt i32 %i.al, %.sroa.9.0.extract.trunc
  %.sroa.04.0.i.i13 = select i1 %i.ai, i1 %i.am, i1 %i.aj
  br i1 %.sroa.04.0.i.i13, label %bb.d, label %.preheader, !llvm.loop !400

.preheader:                                       ; preds = %bb.d, %.preheader
  %.4 = phi ptr [ %i.an, %.preheader ], [ %.352, %bb.d ] ; 2 uses
  %i.an = getelementptr inbounds i8, ptr %.4, i64 -8 ; 4 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !48 ; 3 uses
  %i.ap = icmp eq i32 %i.ao, %.sroa.0.0.extract.trunc
  %i.aq = icmp slt i32 %i.ao, %.sroa.0.0.extract.trunc
  %i.ar = getelementptr inbounds i8, ptr %.4, i64 -4
  %i.as = load i32, ptr %i.ar, align 4
  %i.at = icmp slt i32 %i.as, %.sroa.9.0.extract.trunc
  %.sroa.04.0.i.i14 = select i1 %i.ap, i1 %i.at, i1 %i.aq
  br i1 %.sroa.04.0.i.i14, label %bb.e, label %.preheader, !llvm.loop !401

bb.e:                                             ; preds = %.preheader
  %i.au = icmp ult ptr %i.ag, %i.an
  br i1 %i.au, label %.lr.ph, label %._crit_edge, !llvm.loop !402

end_hunk_0
