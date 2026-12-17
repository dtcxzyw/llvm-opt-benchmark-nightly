Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/hb-subset-plan-layout?download=true
inline.NumInlined: 8390
inline.NumDeleted: 3751
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN12hb_bit_set_t9add_rangeEjj:bb.a
  %storemerge.i.i.ph.sink.i.i17.i122 = phi i32 [ %storemerge.i.i.ph.sink.i.i.ph.i115, %bb.ak ], [ %i.gk, %bb.ah ]
  store atomic i32 %storemerge.i.i.ph.sink.i.i17.i122, ptr %i.j monotonic, align 8
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.hj, i64 %.pre-phi.i121
  br label %_ZN12hb_bit_set_t8page_forEjb.exit137

_ZN12hb_bit_set_t8page_forEjb.exit137:            ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i120, %bb.af
  %.sink29.i124 = phi ptr [ %i.hk, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i120 ], [ %i.ge, %bb.af ]
  %.sink.i126 = load ptr, ptr %.sink.in.i65, align 8, !tbaa !84 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.sink29.i124, i64 4
  %i.hm = load i32, ptr %i.hl, align 4, !tbaa !85
  %i.hn = zext i32 %i.hm to i64
  %i.ho = getelementptr inbounds nuw [72 x i8], ptr %.sink.i126, i64 %i.hn ; 3 uses
  %.not46 = icmp eq ptr %.sink.i126, null
  br i1 %.not46, label %.critedge, label %bb.al, !prof !188

bb.al:                                            ; preds = %_ZN12hb_bit_set_t8page_forEjb.exit137
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ho, i64 8 ; 4 uses
  %i.hq = lshr i32 %2, 6
  %i.hr = and i32 %i.hq, 7                        ; 3 uses
  %i.hs = shl nuw nsw i32 %i.hr, 3                ; 2 uses
  %.idx.i139 = zext nneg i32 %i.hs to i64
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hp, i64 %.idx.i139 ; 2 uses
  %i.hu = icmp eq i32 %i.hr, 0
  br i1 %i.hu, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.hv = and i32 %2, 63
  %i.hw = zext nneg i32 %i.hv to i64
  %i.hx = shl i64 2, %i.hw
  %i.hy = add i64 %i.hx, -1
  %i.hz = load i64, ptr %i.hp, align 8, !tbaa !87
  %i.ia = or i64 %i.hz, %i.hy
  store i64 %i.ia, ptr %i.hp, align 8, !tbaa !87
  br label %_ZN13hb_bit_page_t9add_rangeEjj.exit145

bb.an:                                            ; preds = %bb.al
  store i64 -1, ptr %i.hp, align 8, !tbaa !87
  %.not.i.i141 = icmp eq i32 %i.hr, 1
  br i1 %.not.i.i141, label %_ZL9hb_memsetPvij.exit.i143, label %bb.ao, !prof !66

bb.ao:                                            ; preds = %bb.an
  %gepdiff.i142 = add nsw i32 %i.hs, -8
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ho, i64 16
  %i.ic = zext i32 %gepdiff.i142 to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.ib, i8 -1, i64 %i.ic, i1 false)
  br label %_ZL9hb_memsetPvij.exit.i143

_ZL9hb_memsetPvij.exit.i143:                      ; preds = %bb.ao, %bb.an
  %i.id = and i32 %2, 63
  %i.ie = zext nneg i32 %i.id to i64
  %i.if = shl i64 2, %i.ie
  %i.ig = add i64 %i.if, -1
  %i.ih = load i64, ptr %i.ht, align 8, !tbaa !87
  %i.ii = or i64 %i.ih, %i.ig
  store i64 %i.ii, ptr %i.ht, align 8, !tbaa !87
  br label %_ZN13hb_bit_page_t9add_rangeEjj.exit145

_ZN13hb_bit_page_t9add_rangeEjj.exit145:          ; preds = %bb.am, %_ZL9hb_memsetPvij.exit.i143
  store i32 -1, ptr %i.ho, align 8, !tbaa !184
  br label %.critedge

.critedge:                                        ; preds = %.loopexit.i88, %_ZN12hb_bit_set_t8page_forEjb.exit111, %.loopexit.i114, %.loopexit.i54, %.loopexit.i, %_ZN13hb_bit_page_t9add_rangeEjj.exit145, %_ZN13hb_bit_page_t9add_rangeEjj.exit, %_ZN12hb_bit_set_t8page_forEjb.exit, %_ZN12hb_bit_set_t8page_forEjb.exit137, %_ZN12hb_bit_set_t8page_forEjb.exit77, %bb.b, %bb.a
  %.4 = phi i1 [ false, %bb.b ], [ true, %bb.a ], [ false, %_ZN12hb_bit_set_t8page_forEjb.exit77 ], [ false, %.loopexit.i ], [ false, %_ZN12hb_bit_set_t8page_forEjb.exit ], [ false, %_ZN12hb_bit_set_t8page_forEjb.exit137 ], [ true, %_ZN13hb_bit_page_t9add_rangeEjj.exit ], [ true, %_ZN13hb_bit_page_t9add_rangeEjj.exit145 ], [ false, %.loopexit.i114 ], [ false, %.loopexit.i54 ], [ false, %_ZN12hb_bit_set_t8page_forEjb.exit111 ], [ false, %.loopexit.i88 ]
  ret i1 %.4
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN12hb_bit_set_t9del_pagesEii(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %3 = alloca %struct.hb_vector_t.21, align 8     ; 11 uses
  %.not = icmp sgt i32 %1, %2
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !65
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.b = load i32, ptr %i.a, align 4, !tbaa !176  ; 7 uses
  %i.c = icmp slt i32 %i.b, 0
  br i1 %i.c, label %_ZN12hb_bit_set_t26allocate_compact_workspaceER11hb_vector_tIjLb0EE.exit.thread, label %bb.c, !prof !66

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 4
  %.not19.i.not = icmp eq i32 %i.b, 0
  br i1 %.not19.i.not, label %_ZN12hb_bit_set_t26allocate_compact_workspaceER11hb_vector_tIjLb0EE.exit, label %.thread.i

.thread.i:                                        ; preds = %bb.c
  %i.e = icmp samesign ugt i32 %i.b, 1073741823
  br i1 %i.e, label %_ZN11hb_vector_tIjLb0EE5allocEjb.exit.thread19, label %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i, !prof !66

_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i: ; preds = %.thread.i
  %i.f = shl nuw i32 %i.b, 2
  %i.g = zext i32 %i.f to i64
  %i.h = tail call ptr @hb_realloc(ptr noundef null, i64 noundef %i.g) #10 ; 3 uses
  %.not22.i = icmp eq ptr %i.h, null
  br i1 %.not22.i, label %_ZN11hb_vector_tIjLb0EE5allocEjb.exit.thread19, label %bb.d, !prof !94

_ZN11hb_vector_tIjLb0EE5allocEjb.exit.thread19:   ; preds = %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i, %.thread.i
  store i32 -1, ptr %3, align 8, !tbaa !140
  br label %_ZN12hb_bit_set_t26allocate_compact_workspaceER11hb_vector_tIjLb0EE.exit.thread

bb.d:                                             ; preds = %_ZN11hb_vector_tIjLb0EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.h, ptr %i.i, align 8, !tbaa !139
  store i32 %i.b, ptr %3, align 8, !tbaa !140
  %i.j = shl nuw i32 %i.b, 2
  %i.k = zext i32 %i.j to i64
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.h, i8 0, i64 %i.k, i1 false)
  br label %_ZN12hb_bit_set_t26allocate_compact_workspaceER11hb_vector_tIjLb0EE.exit

_ZN12hb_bit_set_t26allocate_compact_workspaceER11hb_vector_tIjLb0EE.exit.thread: ; preds = %bb.b, %_ZN11hb_vector_tIjLb0EE5allocEjb.exit.thread19
  %i.l = phi i32 [ 0, %bb.b ], [ -1, %_ZN11hb_vector_tIjLb0EE5allocEjb.exit.thread19 ]
  store i8 0, ptr %0, align 8, !tbaa !63
  br label %bb.h

_ZN12hb_bit_set_t26allocate_compact_workspaceER11hb_vector_tIjLb0EE.exit: ; preds = %bb.c, %bb.d
  store i32 %i.b, ptr %i.d, align 4, !tbaa !141
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !79   ; 2 uses
  %.not25 = icmp eq i32 %i.n, 0
  br i1 %.not25, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN12hb_bit_set_t26allocate_compact_workspaceER11hb_vector_tIjLb0EE.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !185  ; 2 uses
  br label %bb.e

._crit_edge:                                      ; preds = %bb.g, %_ZN12hb_bit_set_t26allocate_compact_workspaceER11hb_vector_tIjLb0EE.exit
  %.013.lcssa = phi i32 [ 0, %_ZN12hb_bit_set_t26allocate_compact_workspaceER11hb_vector_tIjLb0EE.exit ], [ %.1, %bb.g ] ; 2 uses
  call void @_ZN12hb_bit_set_t7compactER11hb_vector_tIjLb0EEj(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %.013.lcssa)
  %i.q = call noundef zeroext i1 @_ZN12hb_bit_set_t6resizeEjbb(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef %.013.lcssa, i1 noundef zeroext true, i1 noundef zeroext false) ; 0 uses
  %.pre27 = load i32, ptr %3, align 8, !tbaa !140
  br label %bb.h

bb.e:                                             ; preds = %.lr.ph, %bb.g
  %i.r = phi i32 [ %i.n, %.lr.ph ], [ %i.aa, %bb.g ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.g ] ; 2 uses
  %.01323 = phi i32 [ 0, %.lr.ph ], [ %.1, %bb.g ] ; 3 uses
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !82   ; 2 uses
  %i.u = icmp slt i32 %i.t, %1
  %i.v = icmp slt i32 %2, %i.t
  %or.cond = or i1 %i.u, %i.v
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = add i32 %.01323, 1
  %i.x = zext i32 %.01323 to i64
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.x
  %i.z = load i64, ptr %i.s, align 4, !tbaa !92
  store i64 %i.z, ptr %i.y, align 4, !tbaa !92
  %.pre = load i32, ptr %i.m, align 4, !tbaa !79
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.aa = phi i32 [ %.pre, %bb.f ], [ %i.r, %bb.e ] ; 2 uses
  %.1 = phi i32 [ %i.w, %bb.f ], [ %.01323, %bb.e ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ab = zext i32 %i.aa to i64
  %i.ac = icmp samesign ult i64 %indvars.iv.next, %i.ab
  br i1 %i.ac, label %bb.e, label %._crit_edge, !llvm.loop !436

bb.h:                                             ; preds = %_ZN12hb_bit_set_t26allocate_compact_workspaceER11hb_vector_tIjLb0EE.exit.thread, %._crit_edge
  %i.ad = phi i32 [ %i.l, %_ZN12hb_bit_set_t26allocate_compact_workspaceER11hb_vector_tIjLb0EE.exit.thread ], [ %.pre27, %._crit_edge ]
  %i.ae = add i32 %i.ad, -1
  %spec.select.i.i.i = icmp ult i32 %i.ae, -2
  br i1 %spec.select.i.i.i, label %bb.i, label %_ZN11hb_vector_tIjLb0EED2Ev.exit

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 0, ptr %i.af, align 4, !tbaa !141
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !139
  call void @hb_free(ptr noundef %i.ah) #10
  br label %_ZN11hb_vector_tIjLb0EED2Ev.exit

_ZN11hb_vector_tIjLb0EED2Ev.exit:                 ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  br label %bb.j

bb.j:                                             ; preds = %_ZN11hb_vector_tIjLb0EED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN12hb_bit_set_t7compactER11hb_vector_tIjLb0EEj(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !139  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.d = load i32, ptr %i.c, align 4, !tbaa !141  ; 2 uses
  %.not6.i = icmp eq i32 %i.d, 0
  br i1 %.not6.i, label %_Z7hb_fillI10hb_array_tIjEjTnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEvOS3_RKT0_.exit, label %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i.preheader

_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i.preheader: ; preds = %bb.a
  %.sroa.2.8.insert.ext.i.i.i = zext i32 %i.d to i64
  br label %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i

_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i:      ; preds = %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i.preheader, %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i
  %.sroa.0.08.i = phi ptr [ %i.f, %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i ], [ %i.b, %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i.preheader ] ; 2 uses
  %.sroa.6.07.i = phi i64 [ %.sroa.6.12.insert.insert.i, %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i ], [ %.sroa.2.8.insert.ext.i.i.i, %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i.preheader ] ; 2 uses
  store i32 -1, ptr %.sroa.0.08.i, align 4, !tbaa !92
  %3 = and i64 %.sroa.6.07.i, 9223372034707292159
  %i.e = add nuw i64 %3, 6442450943
  %.sroa.6.8.insert.ext.i = and i64 %.sroa.6.07.i, -9223372034707292160
  %4 = xor i64 %.sroa.6.8.insert.ext.i, %i.e
  %.sroa.6.12.insert.insert.i = xor i64 %4, 2147483648 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.0.08.i, i64 4
  %5 = and i64 %.sroa.6.12.insert.insert.i, 4294967295
  %.not.i = icmp eq i64 %5, 0
  br i1 %.not.i, label %_Z7hb_fillI10hb_array_tIjEjTnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEvOS3_RKT0_.exit, label %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i, !llvm.loop !437

_Z7hb_fillI10hb_array_tIjEjTnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEvOS3_RKT0_.exit: ; preds = %_ZN9hb_iter_tI10hb_array_tIjERjEppEi.exit.i, %bb.a
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_Z7hb_fillI10hb_array_tIjEjTnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEvOS3_RKT0_.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.h = load i64, ptr @_hb_NullPool, align 16    ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = trunc i64 %i.h to i32
  %wide.trip.count = zext i32 %2 to i64
  %i.l = lshr i64 %i.h, 32
  %i.m = trunc nuw i64 %i.l to i32
  br label %bb.m

._crit_edge:                                      ; preds = %_ZN11hb_vector_tIjLb0EEixEi.exit, %_Z7hb_fillI10hb_array_tIjEjTnPN12hb_enable_ifIXsr14hb_is_iterableIT_EE5valueEvE4typeELPv0EEvOS3_RKT0_.exit
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 3 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !176  ; 2 uses
  %.not.i9 = icmp eq i32 %i.o, 0
  br i1 %.not.i9, label %_ZN12hb_bit_set_t13compact_pagesERK11hb_vector_tIjLb0EE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.r = load i64, ptr @_hb_NullPool, align 16
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.b

bb.b:                                             ; preds = %bb.l, %.lr.ph.i
  %i.t = phi i32 [ %i.o, %.lr.ph.i ], [ %i.ar, %bb.l ] ; 3 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.l ] ; 8 uses
  %.01222.i = phi i32 [ 0, %.lr.ph.i ], [ %.1.i, %bb.l ] ; 5 uses
  %i.u = load i32, ptr %i.c, align 4, !tbaa !141
  %i.v = zext i32 %i.u to i64                     ; 2 uses
  %.not.i.i = icmp samesign ult i64 %indvars.iv.i, %i.v
  %i.w = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %indvars.iv.i
  %.0.i.i = select i1 %.not.i.i, ptr %i.x, ptr @_hb_NullPool, !prof !80
  %i.y = load i32, ptr %.0.i.i, align 4, !tbaa !92
  %i.z = icmp eq i32 %i.y, -1
  br i1 %i.z, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aa = zext i32 %.01222.i to i64               ; 2 uses
  %i.ab = icmp samesign ugt i64 %indvars.iv.i, %i.aa
  br i1 %i.ab, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.ac = zext i32 %i.t to i64
  %.not.i13.i = icmp samesign ult i64 %indvars.iv.i, %i.ac
  br i1 %.not.i13.i, label %bb.f, label %bb.e, !prof !80

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(72) @_hb_NullPool, i64 72, i1 false)
  %.pre.i10 = load i32, ptr %i.n, align 4, !tbaa !77
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit.i

bb.f:                                             ; preds = %bb.d
  %i.ad = load ptr, ptr %i.p, align 8, !tbaa !78
  %i.ae = getelementptr inbounds nuw [72 x i8], ptr %i.ad, i64 %indvars.iv.i
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit.i

_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit.i: ; preds = %bb.f, %bb.e
  %i.af = phi i32 [ %.pre.i10, %bb.e ], [ %i.t, %bb.f ]
  %.0.i14.i = phi ptr [ @_hb_CrapPool, %bb.e ], [ %i.ae, %bb.f ]
  %.not.i15.i = icmp ult i32 %.01222.i, %i.af
  br i1 %.not.i15.i, label %bb.h, label %bb.g, !prof !80

bb.g:                                             ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(72) @_hb_CrapPool, ptr noundef nonnull align 16 dereferenceable(72) @_hb_NullPool, i64 72, i1 false)
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit17.i

bb.h:                                             ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit.i
  %i.ag = load ptr, ptr %i.p, align 8, !tbaa !78
  %i.ah = getelementptr inbounds nuw [72 x i8], ptr %i.ag, i64 %i.aa
  br label %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit17.i

_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit17.i: ; preds = %bb.h, %bb.g
  %.0.i16.i = phi ptr [ @_hb_CrapPool, %bb.g ], [ %i.ah, %bb.h ]
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.0.i16.i, ptr noundef nonnull align 8 dereferenceable(72) %.0.i14.i, i64 72, i1 false), !tbaa.struct !440
  %.pre26.i = load i32, ptr %i.c, align 4, !tbaa !141
  %.pre27.i = load ptr, ptr %i.a, align 8
  %.pre29.i = zext i32 %.pre26.i to i64
  br label %bb.i

bb.i:                                             ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit17.i, %bb.c
  %.pre-phi.i = phi i64 [ %.pre29.i, %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit17.i ], [ %i.v, %bb.c ]
  %i.ai = phi ptr [ %.pre27.i, %_ZN11hb_vector_tI13hb_bit_page_tLb0EEixEi.exit17.i ], [ %i.w, %bb.c ]
  %.not.i18.i = icmp samesign ult i64 %indvars.iv.i, %.pre-phi.i
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.ai, i64 %indvars.iv.i
  %.0.i19.i = select i1 %.not.i18.i, ptr %i.aj, ptr @_hb_NullPool, !prof !80
  %i.ak = load i32, ptr %.0.i19.i, align 4, !tbaa !92 ; 2 uses
  %i.al = load i32, ptr %i.q, align 4, !tbaa !74
  %.not.i20.i = icmp ult i32 %i.ak, %i.al
  br i1 %.not.i20.i, label %bb.k, label %bb.j, !prof !80

bb.j:                                             ; preds = %bb.i
  store i64 %i.r, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit.i

bb.k:                                             ; preds = %bb.i
  %i.am = load ptr, ptr %i.s, align 8, !tbaa !75
  %i.an = zext i32 %i.ak to i64
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.an
  br label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit.i

_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit.i: ; preds = %bb.k, %bb.j
  %.0.i21.i = phi ptr [ @_hb_CrapPool, %bb.j ], [ %i.ao, %bb.k ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.0.i21.i, i64 4
  store i32 %.01222.i, ptr %i.ap, align 4, !tbaa !85
  %i.aq = add i32 %.01222.i, 1
  %.pre28.i = load i32, ptr %i.n, align 4, !tbaa !176
  br label %bb.l

bb.l:                                             ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit.i, %bb.b
  %i.ar = phi i32 [ %i.t, %bb.b ], [ %.pre28.i, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit.i ] ; 2 uses
  %.1.i = phi i32 [ %.01222.i, %bb.b ], [ %i.aq, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit.i ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.as = zext i32 %i.ar to i64
  %i.at = icmp samesign ult i64 %indvars.iv.next.i, %i.as
  br i1 %i.at, label %bb.b, label %_ZN12hb_bit_set_t13compact_pagesERK11hb_vector_tIjLb0EE.exit, !llvm.loop !438

_ZN12hb_bit_set_t13compact_pagesERK11hb_vector_tIjLb0EE.exit: ; preds = %bb.l, %._crit_edge
  ret void

bb.m:                                             ; preds = %.lr.ph, %_ZN11hb_vector_tIjLb0EEixEi.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN11hb_vector_tIjLb0EEixEi.exit ] ; 4 uses
  %i.au = load i32, ptr %i.g, align 4, !tbaa !74
  %i.av = zext i32 %i.au to i64
  %.not.i11 = icmp samesign ult i64 %indvars.iv, %i.av
  br i1 %.not.i11, label %bb.o, label %bb.n, !prof !80

bb.n:                                             ; preds = %bb.m
  store i64 %i.h, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit

bb.o:                                             ; preds = %bb.m
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %.pre = load i32, ptr %.phi.trans.insert, align 4, !tbaa !85
  br label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit

_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit: ; preds = %bb.n, %bb.o
  %i.ax = phi i32 [ %i.m, %bb.n ], [ %.pre, %bb.o ] ; 2 uses
  %i.ay = load i32, ptr %i.c, align 4, !tbaa !141
  %.not.i12 = icmp ult i32 %i.ax, %i.ay
  br i1 %.not.i12, label %bb.q, label %bb.p, !prof !80

bb.p:                                             ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit
  store i32 %i.k, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit

bb.q:                                             ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EEixEi.exit
  %i.az = zext i32 %i.ax to i64
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.az
  br label %_ZN11hb_vector_tIjLb0EEixEi.exit

_ZN11hb_vector_tIjLb0EEixEi.exit:                 ; preds = %bb.p, %bb.q
  %.0.i13 = phi ptr [ @_hb_CrapPool, %bb.p ], [ %i.ba, %bb.q ]
  %i.bb = trunc nuw i64 %indvars.iv to i32
  store i32 %i.bb, ptr %.0.i13, align 4, !tbaa !92
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.m, !llvm.loop !439
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT12LigCaretList25collect_variation_indicesEPNS_38hb_collect_variation_indices_context_tE(ptr noundef nonnull align 1 dereferenceable(6) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load i16, ptr %0, align 1, !tbaa !56     ; 2 uses
  %i.b = icmp eq i16 %i.a, 0
  %i.c = tail call i16 @llvm.bswap.i16(i16 %i.a)
  %i.d = zext i16 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %i.d
  %.0.i.i = select i1 %i.b, ptr @_hb_NullPool, ptr %i.e, !prof !66 ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.g = load i16, ptr %.0.i.i, align 1, !tbaa !56, !noalias !458 ; 2 uses
  %i.h = tail call noundef i16 @llvm.bswap.i16(i16 %i.g) ; 4 uses
  switch i16 %i.h, label %"_ZNK4$_16clIRKN2OT6Layout6Common8CoverageERKNS1_7ArrayOfINS1_8OffsetToINS1_8LigGlyphENS1_7NumTypeILb1EtLj2EEEvLb1EEESB_EETnPN12hb_enable_ifIXaasr14hb_is_iterableIT_EE5valuesr14hb_is_iterableIT0_EE5valueEvE4typeELPv0EEE13hb_zip_iter_tIDTcldtclL_ZL8hb_derefEcl10hb_declvalISH_EEE4iterEEDTcldtclL_ZL8hb_derefEcl10hb_declvalISI_EEE4iterEEEOSH_OSI_.exit" [
    i16 1, label %bb.b
    i16 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !noalias !458, !srcloc !53
  br label %"_ZNK4$_16clIRKN2OT6Layout6Common8CoverageERKNS1_7ArrayOfINS1_8OffsetToINS1_8LigGlyphENS1_7NumTypeILb1EtLj2EEEvLb1EEESB_EETnPN12hb_enable_ifIXaasr14hb_is_iterableIT_EE5valuesr14hb_is_iterableIT0_EE5valueEvE4typeELPv0EEE13hb_zip_iter_tIDTcldtclL_ZL8hb_derefEcl10hb_declvalISH_EEE4iterEEDTcldtclL_ZL8hb_derefEcl10hb_declvalISI_EEE4iterEEEOSH_OSI_.exit"

bb.c:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !noalias !458, !srcloc !53
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 2 ; 4 uses
  %i.j = load i16, ptr %i.i, align 1, !tbaa !56, !noalias !458
  %.not.i.i.i.i.i = icmp eq i16 %i.j, 0
  br i1 %.not.i.i.i.i.i, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i.i.i, label %bb.d, !prof !192

bb.d:                                             ; preds = %bb.c
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !noalias !458, !srcloc !53
  %i.k = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4 ; 3 uses
  %i.l = load i16, ptr %i.k, align 1, !tbaa !56, !noalias !458
end_hunk_0
begin_hunk_1_@_ZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INS0_10SmallTypesEE25collect_variation_indicesEPNS_38hb_collect_variation_indices_context_tE:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ul, ptr readonly align 1 %i.up, i64 range(i64 0, 309237645241) %i.uo, i1 false), !alias.scope !731
  br label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit

_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i: ; preds = %bb.cp, %bb.co
  %i.uq = phi ptr [ null, %bb.cp ], [ %i.ui, %bb.co ]
  %i.ur = shl nuw i32 %i.uf, 3
  %i.us = zext i32 %i.ur to i64
  %i.ut = call ptr @hb_realloc(ptr noundef %i.uq, i64 noundef %i.us) #10 ; 2 uses
  %.not22.i212 = icmp eq ptr %i.ut, null
  br i1 %.not22.i212, label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i, label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit, !prof !94

_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i: ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i, %bb.cq
  %i.uu = load i32, ptr %i.ua, align 8, !tbaa !73 ; 2 uses
  %.not23.i217 = icmp ugt i32 %i.uf, %i.uu
  br i1 %.not23.i217, label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread422, label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread

_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread422: ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i, %.thread.i209
  %.sink.i215.ph.in = phi i32 [ %i.ub, %.thread.i209 ], [ %i.uu, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i ]
  %.sink.i215.ph = xor i32 %.sink.i215.ph.in, -1
  store i32 %.sink.i215.ph, ptr %i.ua, align 8, !tbaa !73
  br label %.critedge.i188

_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit: ; preds = %bb.cr, %bb.cs, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i
  %.1.i.i42.i213 = phi ptr [ %i.ut, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.i ], [ %i.ul, %bb.cs ], [ %i.ul, %bb.cr ]
  store ptr %.1.i.i42.i213, ptr %i.rn, align 8, !tbaa !75
  store i32 %i.uf, ptr %i.ua, align 8, !tbaa !73
  br label %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread

_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread: ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE14realloc_vectorIS1_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS1_j11hb_priorityILj0EE.exit.thread53.i, %bb.cn, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit
  %i.uv = load i32, ptr %i.rk, align 4, !tbaa !74 ; 3 uses
  %i.uw = icmp ugt i32 %i.se, %i.uv
  br i1 %i.uw, label %bb.ct, label %bb.cx

bb.ct:                                            ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread
  %i.ux = sub nuw nsw i32 %i.se, %i.uv
  %i.uy = shl i32 %i.ux, 3                        ; 2 uses
  %.not.i.i.i.i189 = icmp eq i32 %i.uy, 0
  br i1 %.not.i.i.i.i189, label %bb.cx, label %bb.cu, !prof !66

bb.cu:                                            ; preds = %bb.ct
  %i.uz = load ptr, ptr %i.rn, align 8, !tbaa !75
  %i.va = zext nneg i32 %i.uv to i64
  %i.vb = getelementptr inbounds nuw [8 x i8], ptr %i.uz, i64 %i.va
  %i.vc = zext i32 %i.uy to i64
  call void @llvm.memset.p0.i64(ptr align 1 %i.vb, i8 0, i64 %i.vc, i1 false)
  br label %bb.cx

.critedge.i188:                                   ; preds = %.thread588, %.loopexit.i, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread422, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit.thread415, %bb.cf
  %.0.shrunk.i586 = phi i1 [ %.0.shrunk.i585590593, %.loopexit.i ], [ false, %.thread588 ], [ %.0.shrunk.i585590593, %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread422 ], [ %.0.shrunk.i585590594, %_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb.exit.thread415 ], [ %or.cond.i, %bb.cf ]
  %i.vd = load i32, ptr %i.rk, align 4, !tbaa !79 ; 5 uses
  %i.ve = icmp slt i32 %i.vd, 0
  br i1 %i.ve, label %_ZN12hb_bit_set_t6resizeEjbb.exit, label %bb.cv, !prof !66

bb.cv:                                            ; preds = %.critedge.i188
  %i.vf = call noundef zeroext i1 @_ZN11hb_vector_tI13hb_bit_page_tLb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %i.sf, i32 noundef %i.vd, i1 noundef zeroext %.0.shrunk.i586)
  br i1 %i.vf, label %bb.cw, label %_ZN12hb_bit_set_t6resizeEjbb.exit

bb.cw:                                            ; preds = %bb.cv
  %i.vg = load i32, ptr %i.rs, align 4, !tbaa !77 ; 2 uses
  %i.vh = icmp ugt i32 %i.vd, %i.vg
  br i1 %i.vh, label %.lr.ph.i.i204, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i

.lr.ph.i.i204:                                    ; preds = %bb.cw
  %i.vi = getelementptr inbounds nuw i8, ptr %i.pj, i64 56
  %i.vj = load ptr, ptr %i.vi, align 8, !tbaa !78 ; 5 uses
  %i.vk = zext i32 %i.vg to i64                   ; 4 uses
  %wide.trip.count.i.i = zext nneg i32 %i.vd to i64 ; 3 uses
  %i.vl = sub nsw i64 %wide.trip.count.i.i, %i.vk
  %xtraiter704 = and i64 %i.vl, 3                 ; 2 uses
  %lcmp.mod705.not = icmp eq i64 %xtraiter704, 0
  br i1 %lcmp.mod705.not, label %.prol.loopexit703, label %.prol.preheader702

.prol.preheader702:                               ; preds = %.lr.ph.i.i204, %.prol.preheader702
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %.prol.preheader702 ], [ %i.vk, %.lr.ph.i.i204 ] ; 2 uses
  %prol.iter706 = phi i64 [ %prol.iter706.next, %.prol.preheader702 ], [ 0, %.lr.ph.i.i204 ]
  %i.vm = getelementptr inbounds nuw [72 x i8], ptr %i.vj, i64 %indvars.iv.i.i.prol ; 2 uses
  %i.vn = getelementptr inbounds nuw i8, ptr %i.vm, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.vn, i8 0, i64 64, i1 false), !tbaa !87
  store i32 0, ptr %i.vm, align 8, !tbaa !184
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter706.next = add i64 %prol.iter706, 1   ; 2 uses
  %prol.iter706.cmp.not = icmp eq i64 %prol.iter706.next, %xtraiter704
  br i1 %prol.iter706.cmp.not, label %.prol.loopexit703, label %.prol.preheader702, !llvm.loop !707

.prol.loopexit703:                                ; preds = %.prol.preheader702, %.lr.ph.i.i204
  %indvars.iv.i.i.unr = phi i64 [ %i.vk, %.lr.ph.i.i204 ], [ %indvars.iv.next.i.i.prol, %.prol.preheader702 ]
  %i.vo = sub nsw i64 %i.vk, %wide.trip.count.i.i
  %i.vp = icmp ugt i64 %i.vo, -4
  br i1 %i.vp, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i, label %.lr.ph.i.i204.new

.lr.ph.i.i204.new:                                ; preds = %.prol.loopexit703, %.lr.ph.i.i204.new
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %.lr.ph.i.i204.new ], [ %indvars.iv.i.i.unr, %.prol.loopexit703 ] ; 5 uses
  %i.vq = getelementptr inbounds nuw [72 x i8], ptr %i.vj, i64 %indvars.iv.i.i ; 2 uses
  %i.vr = getelementptr inbounds nuw i8, ptr %i.vq, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.vr, i8 0, i64 64, i1 false), !tbaa !87
  store i32 0, ptr %i.vq, align 8, !tbaa !184
  %i.vs = getelementptr inbounds nuw [72 x i8], ptr %i.vj, i64 %indvars.iv.i.i ; 2 uses
  %i.vt = getelementptr inbounds nuw i8, ptr %i.vs, i64 72
  %i.vu = getelementptr inbounds nuw i8, ptr %i.vs, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.vu, i8 0, i64 64, i1 false), !tbaa !87
  store i32 0, ptr %i.vt, align 8, !tbaa !184
  %i.vv = getelementptr inbounds nuw [72 x i8], ptr %i.vj, i64 %indvars.iv.i.i ; 2 uses
  %i.vw = getelementptr inbounds nuw i8, ptr %i.vv, i64 144
  %i.vx = getelementptr inbounds nuw i8, ptr %i.vv, i64 152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.vx, i8 0, i64 64, i1 false), !tbaa !87
  store i32 0, ptr %i.vw, align 8, !tbaa !184
  %i.vy = getelementptr inbounds nuw [72 x i8], ptr %i.vj, i64 %indvars.iv.i.i ; 2 uses
  %i.vz = getelementptr inbounds nuw i8, ptr %i.vy, i64 216
  %i.wa = getelementptr inbounds nuw i8, ptr %i.vy, i64 224
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.wa, i8 0, i64 64, i1 false), !tbaa !87
  store i32 0, ptr %i.vz, align 8, !tbaa !184
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.3, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i.3, label %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i, label %.lr.ph.i.i204.new, !llvm.loop !10

_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i: ; preds = %.prol.loopexit703, %.lr.ph.i.i204.new, %bb.cw
  store i32 %i.vd, ptr %i.rs, align 4, !tbaa !77
  br label %_ZN12hb_bit_set_t6resizeEjbb.exit

_ZN12hb_bit_set_t6resizeEjbb.exit:                ; preds = %_ZN11hb_vector_tI13hb_bit_page_tLb0EE11grow_vectorIS0_TnPN12hb_enable_ifIXntsr3std26is_trivially_constructibleIT_EE5valueEvE4typeELPv0EEEvj11hb_priorityILj0EE.exit.i, %bb.cv, %.critedge.i188
  store i8 0, ptr %i.pm, align 8, !tbaa !63
  br label %_ZNK2OT6Layout9GPOS_impl6Anchor25collect_variation_indicesEPNS_38hb_collect_variation_indices_context_tE.exit.i

bb.cx:                                            ; preds = %_ZN11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5allocEjb.exit.thread, %bb.ct, %bb.cu
  store i32 %i.se, ptr %i.rk, align 4, !tbaa !74
  %i.wb = getelementptr inbounds nuw i8, ptr %i.pj, i64 56
  %i.wc = load ptr, ptr %i.wb, align 8, !tbaa !84
  %i.wd = zext i32 %i.rt to i64                   ; 2 uses
  %i.we = getelementptr inbounds nuw [72 x i8], ptr %i.wc, i64 %i.wd ; 2 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %i.we, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.wf, i8 0, i64 64, i1 false), !tbaa !87
  store i32 0, ptr %i.we, align 8, !tbaa !184
  %i.wg = load ptr, ptr %i.rn, align 8, !tbaa !185
  %i.wh = zext nneg i32 %storemerge.i.i.ph.sink.i.i.ph.i.i to i64 ; 3 uses
  %i.wi = getelementptr inbounds nuw [8 x i8], ptr %i.wg, i64 %i.wh ; 2 uses
  %i.wj = getelementptr inbounds nuw i8, ptr %i.wi, i64 8
  %i.wk = sub i32 %i.rt, %storemerge.i.i.ph.sink.i.i.ph.i.i
  %i.wl = shl i32 %i.wk, 3
  %i.wm = zext i32 %i.wl to i64
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.wj, ptr align 4 %i.wi, i64 %i.wm, i1 false)
  %i.wn = load ptr, ptr %i.rn, align 8, !tbaa !185 ; 2 uses
  %i.wo = getelementptr inbounds nuw [8 x i8], ptr %i.wn, i64 %i.wh
  %.sroa.5.0.insert.shift.i.i = shl nuw i64 %i.wd, 32
  %.sroa.0.0.insert.ext.i.i = zext nneg i32 %i.rh to i64
  %.sroa.0.0.insert.insert.i.i = or disjoint i64 %.sroa.5.0.insert.shift.i.i, %.sroa.0.0.insert.ext.i.i
  store i64 %.sroa.0.0.insert.insert.i.i, ptr %i.wo, align 4, !tbaa !92
  br label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i: ; preds = %bb.cc, %bb.cx
  %.pre-phi.i.i = phi i64 [ %i.wh, %bb.cx ], [ %i.rx, %bb.cc ]
  %i.wp = phi ptr [ %i.wn, %bb.cx ], [ %i.ro, %bb.cc ]
  %storemerge.i.i.ph.sink.i.i17.i.i = phi i32 [ %storemerge.i.i.ph.sink.i.i.ph.i.i, %bb.cx ], [ %i.rw, %bb.cc ]
  store atomic i32 %storemerge.i.i.ph.sink.i.i17.i.i, ptr %i.ri monotonic, align 8
  %i.wq = getelementptr inbounds nuw [8 x i8], ptr %i.wp, i64 %.pre-phi.i.i
  br label %_ZN12hb_bit_set_t8page_forEjb.exit.i

_ZN12hb_bit_set_t8page_forEjb.exit.i:             ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i, %bb.ca
  %.sink29.i.i = phi ptr [ %i.wq, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i ], [ %i.rq, %bb.ca ]
  %.sink.in.i.i = getelementptr inbounds nuw i8, ptr %i.pj, i64 56
  %.sink.i.i = load ptr, ptr %.sink.in.i.i, align 8, !tbaa !84 ; 2 uses
  %.not.i126 = icmp eq ptr %.sink.i.i, null
  br i1 %.not.i126, label %_ZNK2OT6Layout9GPOS_impl6Anchor25collect_variation_indicesEPNS_38hb_collect_variation_indices_context_tE.exit.i, label %bb.cy, !prof !188

bb.cy:                                            ; preds = %_ZN12hb_bit_set_t8page_forEjb.exit.i
  %i.wr = getelementptr inbounds nuw i8, ptr %.sink29.i.i, i64 4
  %i.ws = load i32, ptr %i.wr, align 4, !tbaa !85
  %i.wt = zext i32 %i.ws to i64
  %i.wu = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i, i64 %i.wt ; 2 uses
  %i.wv = and i32 %i.pl, 63
  %i.ww = zext nneg i32 %i.wv to i64
  %i.wx = shl nuw i64 1, %i.ww
  %i.wy = getelementptr inbounds nuw i8, ptr %i.wu, i64 8
  %i.wz = lshr i32 %i.pl, 6
  %i.xa = and i32 %i.wz, 7
  %i.xb = zext nneg i32 %i.xa to i64
  %i.xc = getelementptr inbounds nuw [8 x i8], ptr %i.wy, i64 %i.xb ; 2 uses
  %i.xd = load i64, ptr %i.xc, align 8, !tbaa !87
  %i.xe = or i64 %i.xd, %i.wx
  store i64 %i.xe, ptr %i.xc, align 8, !tbaa !87
  store i32 -1, ptr %i.wu, align 8, !tbaa !184
  br label %_ZNK2OT6Layout9GPOS_impl6Anchor25collect_variation_indicesEPNS_38hb_collect_variation_indices_context_tE.exit.i

_ZNK2OT6Layout9GPOS_impl6Anchor25collect_variation_indicesEPNS_38hb_collect_variation_indices_context_tE.exit.i: ; preds = %bb.bw, %_ZNK2OT6Device25collect_variation_indicesEPNS_38hb_collect_variation_indices_context_tE.exit.i, %bb.bq, %._crit_edge.i.i129, %_ZN12hb_bit_set_t8page_forEjb.exit.i140, %bb.bx, %_ZN12hb_bit_set_t6resizeEjbb.exit, %bb.by, %_ZN12hb_bit_set_t8page_forEjb.exit.i, %bb.cy, %bb.ad
  %i.xf = getelementptr inbounds nuw i8, ptr %.010.i, i64 4 ; 2 uses
  %.not.i102 = icmp eq ptr %i.xf, %i.gm
  br i1 %.not.i102, label %_ZNK2OT6Layout9GPOS_impl12AnchorMatrix25collect_variation_indicesI17hb_sorted_array_tIKjETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS8_6item_tEEE5valueEvE4typeELPv0EEEvPNS_38hb_collect_variation_indices_context_tES8_.exit, label %bb.ad

_ZNK2OT6Layout9GPOS_impl12AnchorMatrix25collect_variation_indicesI17hb_sorted_array_tIKjETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS8_6item_tEEE5valueEvE4typeELPv0EEEvPNS_38hb_collect_variation_indices_context_tES8_.exit: ; preds = %_ZNK2OT6Layout9GPOS_impl6Anchor25collect_variation_indicesEPNS_38hb_collect_variation_indices_context_tE.exit.i, %_ZNK2OT16List16OfOffsetToINS_6Layout9GPOS_impl12AnchorMatrixENS_7NumTypeILb1EtLj2EEEEixEi.exit98
  br i1 %.sroa.0.0.lcssa, label %bb.cz, label %_ZN11hb_vector_tIjLb1EED2Ev.exit

bb.cz:                                            ; preds = %_ZNK2OT6Layout9GPOS_impl12AnchorMatrix25collect_variation_indicesI17hb_sorted_array_tIKjETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS8_6item_tEEE5valueEvE4typeELPv0EEEvPNS_38hb_collect_variation_indices_context_tES8_.exit
  call void @hb_free(ptr noundef %.sroa.14.0.lcssa) #10
  br label %_ZN11hb_vector_tIjLb1EED2Ev.exit

_ZN11hb_vector_tIjLb1EED2Ev.exit:                 ; preds = %_ZNK2OT6Layout9GPOS_impl12AnchorMatrix25collect_variation_indicesI17hb_sorted_array_tIKjETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS8_6item_tEEE5valueEvE4typeELPv0EEEvPNS_38hb_collect_variation_indices_context_tES8_.exit, %bb.cz
  %i.xg = call fastcc noundef nonnull align 8 dereferenceable(72) ptr @"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE15hb_range_iter_tIjjEERPK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSI_0EEjEppEv"(ptr noundef nonnull align 1 dereferenceable(1) %11) ; 0 uses
  br label %bb.t

.lr.ph:                                           ; preds = %_ZNK2OT16List16OfOffsetToINS_6Layout9GPOS_impl12AnchorMatrixENS_7NumTypeILb1EtLj2EEEEixEi.exit, %"_ZorI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EE9hb_sink_tIR11hb_vector_tIjLb1EEETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSS_6item_tEEE5valueEvE4typeELS9_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISS_Efp_EEEOSS_OSX_.exit"
  %.sroa.0312.0.extract.trunc470 = phi i32 [ %.sroa.0312.0.extract.trunc, %"_ZorI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EE9hb_sink_tIR11hb_vector_tIjLb1EEETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSS_6item_tEEE5valueEvE4typeELS9_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISS_Efp_EEEOSS_OSX_.exit" ], [ 0, %_ZNK2OT16List16OfOffsetToINS_6Layout9GPOS_impl12AnchorMatrixENS_7NumTypeILb1EtLj2EEEEixEi.exit ]
  %.sroa.0312.0469 = phi i64 [ %.sroa.0312.0.insert.insert, %"_ZorI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EE9hb_sink_tIR11hb_vector_tIjLb1EEETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSS_6item_tEEE5valueEvE4typeELS9_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISS_Efp_EEEOSS_OSX_.exit" ], [ 0, %_ZNK2OT16List16OfOffsetToINS_6Layout9GPOS_impl12AnchorMatrixENS_7NumTypeILb1EtLj2EEEEixEi.exit ] ; 2 uses
  %.sroa.14.0468 = phi ptr [ %.sroa.14.4, %"_ZorI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EE9hb_sink_tIR11hb_vector_tIjLb1EEETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSS_6item_tEEE5valueEvE4typeELS9_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISS_Efp_EEEOSS_OSX_.exit" ], [ null, %_ZNK2OT16List16OfOffsetToINS_6Layout9GPOS_impl12AnchorMatrixENS_7NumTypeILb1EtLj2EEEEixEi.exit ] ; 4 uses
  %.sroa.8.0467 = phi i32 [ %.sroa.8.3, %"_ZorI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EE9hb_sink_tIR11hb_vector_tIjLb1EEETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSS_6item_tEEE5valueEvE4typeELS9_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISS_Efp_EEEOSS_OSX_.exit" ], [ 0, %_ZNK2OT16List16OfOffsetToINS_6Layout9GPOS_impl12AnchorMatrixENS_7NumTypeILb1EtLj2EEEEixEi.exit ] ; 4 uses
  %.sroa.0.0466 = phi i32 [ %.sroa.0.4, %"_ZorI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EE9hb_sink_tIR11hb_vector_tIjLb1EEETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSS_6item_tEEE5valueEvE4typeELS9_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISS_Efp_EEEOSS_OSX_.exit" ], [ 0, %_ZNK2OT16List16OfOffsetToINS_6Layout9GPOS_impl12AnchorMatrixENS_7NumTypeILb1EtLj2EEEEixEi.exit ] ; 4 uses
  %i.xh = load i16, ptr %i.eq, align 1, !tbaa !56 ; 2 uses
  %i.xi = call noundef i16 @llvm.bswap.i16(i16 %i.xh)
  %i.xj = zext i16 %i.xi to i32                   ; 5 uses
  %.not6.i.i.i = icmp eq i16 %i.xh, 0
  br i1 %.not6.i.i.i, label %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit", label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph
  %i.xk = load ptr, ptr %i.ca, align 8, !tbaa !90, !noalias !732 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.xk, null
  %i.xl = load i32, ptr %i.er, align 8, !noalias !732
  br i1 %.not.i.i.i.i.i.i, label %"_ZorI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EE9hb_sink_tIR11hb_vector_tIjLb1EEETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSS_6item_tEEE5valueEvE4typeELS9_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISS_Efp_EEEOSS_OSX_.exit", label %.lr.ph.split.i.i.i.preheader

.lr.ph.split.i.i.i.preheader:                     ; preds = %.lr.ph.i.i.i
  %i.xm = load i32, ptr %i.es, align 4
  br label %.lr.ph.split.i.i.i

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.split.i.i.i.preheader, %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i"
  %.sroa.0305.sroa.0.0 = phi i32 [ %i.yi, %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i" ], [ 0, %.lr.ph.split.i.i.i.preheader ] ; 5 uses
  %i.xn = mul i32 %.sroa.0305.sroa.0.0, 506952113
  %i.xo = and i32 %i.xn, 1073741823
  %i.xp = urem i32 %i.xo, %i.xl                   ; 2 uses
  %i.xq = zext nneg i32 %i.xp to i64
  %i.xr = getelementptr inbounds nuw [12 x i8], ptr %i.xk, i64 %i.xq ; 2 uses
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xr, i64 4
  %i.xt = load i32, ptr %i.xs, align 4, !noalias !732 ; 2 uses
  %i.xu = and i32 %i.xt, 2
  %.not15.i.i.i.i.i.i.i.i = icmp eq i32 %i.xu, 0
  br i1 %.not15.i.i.i.i.i.i.i.i, label %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.split.i.i.i
  %i.xv = load i32, ptr %i.xr, align 4, !tbaa !92, !noalias !732
  %i.xw = icmp eq i32 %i.xv, %.sroa.0305.sroa.0.0
  br i1 %i.xw, label %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.i.i.i", label %.lr.ph.i.i.i.i.i.i.i

bb.da:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.xx = load i32, ptr %i.yd, align 4, !tbaa !92, !noalias !732
  %i.xy = icmp eq i32 %i.xx, %.sroa.0305.sroa.0.0
  br i1 %i.xy, label %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.i.i.i", label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !1

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.da
  %.01016.i20.i.i.i.i.i.i.i = phi i32 [ %i.yb, %bb.da ], [ %i.xp, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.017.i19.i.i.i.i.i.i.i = phi i32 [ %i.xz, %bb.da ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i ]
  %i.xz = add i32 %.017.i19.i.i.i.i.i.i.i, 1      ; 2 uses
  %i.ya = add i32 %i.xz, %.01016.i20.i.i.i.i.i.i.i
  %i.yb = and i32 %i.ya, %i.xm                    ; 2 uses
  %i.yc = zext i32 %i.yb to i64
  %i.yd = getelementptr inbounds nuw [12 x i8], ptr %i.xk, i64 %i.yc ; 2 uses
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yd, i64 4
  %i.yf = load i32, ptr %i.ye, align 4, !noalias !732 ; 2 uses
  %i.yg = and i32 %i.yf, 2
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.yg, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i", label %bb.da, !llvm.loop !1

"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.i.i.i": ; preds = %bb.da, %.lr.ph.i.i.i.i.i.i.i.i
  %.lcssa17.i.i.i.i.i.i.i = phi i32 [ %i.xt, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.yf, %bb.da ]
  %i.yh = trunc i32 %.lcssa17.i.i.i.i.i.i.i to i1
  br i1 %i.yh, label %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit", label %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i"

"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i, %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.i.i.i", %.lr.ph.split.i.i.i
  %i.yi = add i32 %.sroa.0305.sroa.0.0, 1         ; 2 uses
  %.not.i.i.i114 = icmp eq i32 %i.yi, %i.xj
  br i1 %.not.i.i.i114, label %"_ZorI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EE9hb_sink_tIR11hb_vector_tIjLb1EEETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSS_6item_tEEE5valueEvE4typeELS9_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISS_Efp_EEEOSS_OSX_.exit", label %.lr.ph.split.i.i.i, !llvm.loop !13

"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit": ; preds = %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.i.i.i", %.lr.ph
  %.sroa.0305.sroa.0.1 = phi i32 [ 0, %.lr.ph ], [ %.sroa.0305.sroa.0.0, %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.i.i.i" ] ; 2 uses
  %.not4.i.i = icmp eq i32 %.sroa.0305.sroa.0.1, %i.xj
  br i1 %.not4.i.i, label %"_ZorI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EE9hb_sink_tIR11hb_vector_tIjLb1EEETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSS_6item_tEEE5valueEvE4typeELS9_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISS_Efp_EEEOSS_OSX_.exit", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit", %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EEjEppEv.exit.i.i"
  %.sroa.0.1 = phi i32 [ %.sroa.0.2, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EEjEppEv.exit.i.i" ], [ %.sroa.0.0466, %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit" ] ; 10 uses
  %.sroa.8.1 = phi i32 [ %.sroa.8.2, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EEjEppEv.exit.i.i" ], [ %.sroa.8.0467, %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit" ] ; 6 uses
  %.sroa.14.1 = phi ptr [ %.sroa.14.2, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EEjEppEv.exit.i.i" ], [ %.sroa.14.0468, %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit" ] ; 6 uses
  %i.yj = phi i32 [ %i.zl, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EEjEppEv.exit.i.i" ], [ %.sroa.0305.sroa.0.1, %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit" ] ; 2 uses
  %.val2.val.i.i.i.i = load i16, ptr %i.eq, align 1, !tbaa !56
  %i.yk = call noundef i16 @llvm.bswap.i16(i16 %.val2.val.i.i.i.i)
  %i.yl = zext i16 %i.yk to i32
  %i.ym = mul i32 %.sroa.0312.0.extract.trunc470, %i.yl
  %i.yn = add i32 %i.ym, %i.yj
  %.not.i.i.i.i117 = icmp slt i32 %.sroa.8.1, %.sroa.0.1
  %.pre = add i32 %.sroa.8.1, 1                   ; 6 uses
  br i1 %.not.i.i.i.i117, label %.critedge.i.i.i.i, label %bb.db

bb.db:                                            ; preds = %.lr.ph.i.i
  %i.yo = icmp slt i32 %.sroa.0.1, 0
  br i1 %i.yo, label %_ZN11hb_vector_tIjLb1EE5allocEjb.exit, label %bb.dc, !prof !66

bb.dc:                                            ; preds = %bb.db
  %.not.i123 = icmp ugt i32 %.pre, %.sroa.0.1
  br i1 %.not.i123, label %.preheader.i, label %.critedge.i.i.i.i, !prof !66

.preheader.i:                                     ; preds = %bb.dc, %.preheader.i
  %.043.i = phi i32 [ %i.yr, %.preheader.i ], [ %.sroa.0.1, %bb.dc ] ; 2 uses
  %i.yp = lshr i32 %.043.i, 1
  %i.yq = add i32 %.043.i, 8
  %i.yr = add i32 %i.yq, %i.yp                    ; 8 uses
  %i.ys = icmp ugt i32 %.pre, %i.yr
  br i1 %i.ys, label %.preheader.i, label %.thread.i, !llvm.loop !15

.thread.i:                                        ; preds = %.preheader.i
  %i.yt = icmp ugt i32 %i.yr, 1073741823
  br i1 %i.yt, label %.critedge.i, label %bb.dd, !prof !66

.critedge.i:                                      ; preds = %.thread.i
  %i.yu = xor i32 %.sroa.0.1, -1
  br label %_ZN11hb_vector_tIjLb1EE5allocEjb.exit

bb.dd:                                            ; preds = %.thread.i
  %.not49.i = icmp eq i32 %.sroa.0.1, 0
  br i1 %.not49.i, label %bb.de, label %_ZN11hb_vector_tIjLb1EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i

bb.de:                                            ; preds = %bb.dd
  %.not9.i.i.i = icmp eq ptr %.sroa.14.1, null
  br i1 %.not9.i.i.i, label %_ZN11hb_vector_tIjLb1EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i, label %bb.df

bb.df:                                            ; preds = %bb.de
  %i.yv = shl nuw i32 %i.yr, 2
  %i.yw = zext i32 %i.yv to i64
  %i.yx = call ptr @hb_malloc(i64 noundef %i.yw) #10 ; 4 uses
  %.not10.i.i.i = icmp eq ptr %i.yx, null
  br i1 %.not10.i.i.i, label %_ZN11hb_vector_tIjLb1EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread53.i, label %bb.dg, !prof !66

bb.dg:                                            ; preds = %bb.df
  %.not.i.i.i.i125 = icmp eq i32 %.sroa.8.1, 0
  br i1 %.not.i.i.i.i125, label %.critedge.i.i.i.i, label %bb.dh, !prof !66

bb.dh:                                            ; preds = %bb.dg
  %i.yy = zext i32 %.sroa.8.1 to i64
  %i.yz = shl nuw nsw i64 %i.yy, 2
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.yx, ptr nonnull readonly align 1 %.sroa.14.1, i64 range(i64 0, 309237645241) %i.yz, i1 false), !alias.scope !733
  br label %.critedge.i.i.i.i

_ZN11hb_vector_tIjLb1EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i: ; preds = %bb.de, %bb.dd
  %i.za = phi ptr [ null, %bb.de ], [ %.sroa.14.1, %bb.dd ]
  %i.zb = shl nuw i32 %i.yr, 2
  %i.zc = zext i32 %i.zb to i64
  %i.zd = call ptr @hb_realloc(ptr noundef %i.za, i64 noundef %i.zc) #10 ; 2 uses
  %.not22.i = icmp eq ptr %i.zd, null
  br i1 %.not22.i, label %_ZN11hb_vector_tIjLb1EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread53.i, label %.critedge.i.i.i.i, !prof !94

_ZN11hb_vector_tIjLb1EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread53.i: ; preds = %bb.df, %_ZN11hb_vector_tIjLb1EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i
  %i.ze = xor i32 %.sroa.0.1, -1
  br label %_ZN11hb_vector_tIjLb1EE5allocEjb.exit

_ZN11hb_vector_tIjLb1EE5allocEjb.exit:            ; preds = %bb.db, %_ZN11hb_vector_tIjLb1EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread53.i, %.critedge.i
  %.sroa.0.5 = phi i32 [ %.sroa.0.1, %bb.db ], [ %i.ze, %_ZN11hb_vector_tIjLb1EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.thread53.i ], [ %i.yu, %.critedge.i ]
  store i32 %i.et, ptr @_hb_CrapPool, align 16
  br label %_ZN11hb_vector_tIjLb1EElsIjEERS0_OT_.exit.i.i

.critedge.i.i.i.i:                                ; preds = %.lr.ph.i.i, %bb.dg, %bb.dh, %_ZN11hb_vector_tIjLb1EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i, %bb.dc
  %.pre-phi = phi i32 [ %.pre, %bb.dc ], [ 1, %bb.dg ], [ %.pre, %bb.dh ], [ %.pre, %_ZN11hb_vector_tIjLb1EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i ], [ %.pre, %.lr.ph.i.i ]
  %.sroa.0.3 = phi i32 [ %.sroa.0.1, %bb.dc ], [ %i.yr, %bb.dg ], [ %i.yr, %bb.dh ], [ %i.yr, %_ZN11hb_vector_tIjLb1EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i ], [ %.sroa.0.1, %.lr.ph.i.i ]
  %.sroa.14.3 = phi ptr [ %.sroa.14.1, %bb.dc ], [ %i.yx, %bb.dg ], [ %i.yx, %bb.dh ], [ %i.zd, %_ZN11hb_vector_tIjLb1EE14realloc_vectorIjTnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPjj11hb_priorityILj0EE.exit.i ], [ %.sroa.14.1, %.lr.ph.i.i ] ; 2 uses
  %i.zf = zext i32 %.sroa.8.1 to i64
  %i.zg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.14.3, i64 %i.zf
  store i32 %i.yn, ptr %i.zg, align 4, !tbaa !92
  br label %_ZN11hb_vector_tIjLb1EElsIjEERS0_OT_.exit.i.i

_ZN11hb_vector_tIjLb1EElsIjEERS0_OT_.exit.i.i:    ; preds = %.critedge.i.i.i.i, %_ZN11hb_vector_tIjLb1EE5allocEjb.exit
  %.sroa.0.2 = phi i32 [ %.sroa.0.3, %.critedge.i.i.i.i ], [ %.sroa.0.5, %_ZN11hb_vector_tIjLb1EE5allocEjb.exit ] ; 5 uses
  %.sroa.8.2 = phi i32 [ %.pre-phi, %.critedge.i.i.i.i ], [ %.sroa.8.1, %_ZN11hb_vector_tIjLb1EE5allocEjb.exit ] ; 5 uses
  %.sroa.14.2 = phi ptr [ %.sroa.14.3, %.critedge.i.i.i.i ], [ %.sroa.14.1, %_ZN11hb_vector_tIjLb1EE5allocEjb.exit ] ; 5 uses
  %i.zh = add i32 %i.yj, 1                        ; 2 uses
  %.not2.i.i.i.i.i.i = icmp eq i32 %i.zh, %i.xj
  br i1 %.not2.i.i.i.i.i.i, label %"_ZorI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EE9hb_sink_tIR11hb_vector_tIjLb1EEETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSS_6item_tEEE5valueEvE4typeELS9_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISS_Efp_EEEOSS_OSX_.exit", label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZN11hb_vector_tIjLb1EElsIjEERS0_OT_.exit.i.i
  %i.zi = load ptr, ptr %i.ca, align 8, !tbaa !90 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.zi, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %"_ZorI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EE9hb_sink_tIR11hb_vector_tIjLb1EEETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSS_6item_tEEE5valueEvE4typeELS9_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISS_Efp_EEEOSS_OSX_.exit", label %.lr.ph.split.i.i.i.i.i.i

.lr.ph.split.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i
  %i.zj = load i32, ptr %i.er, align 8, !tbaa !91
  %i.zk = load i32, ptr %i.es, align 4
  br label %bb.di

bb.di:                                            ; preds = %.backedge.i.i.i.i.i.i, %.lr.ph.split.i.i.i.i.i.i
  %i.zl = phi i32 [ %i.zh, %.lr.ph.split.i.i.i.i.i.i ], [ %i.aah, %.backedge.i.i.i.i.i.i ] ; 6 uses
  %i.zm = mul i32 %i.zl, 506952113
  %i.zn = and i32 %i.zm, 1073741823
  %i.zo = urem i32 %i.zn, %i.zj                   ; 2 uses
  %i.zp = zext nneg i32 %i.zo to i64
  %i.zq = getelementptr inbounds nuw [12 x i8], ptr %i.zi, i64 %i.zp ; 2 uses
  %i.zr = getelementptr inbounds nuw i8, ptr %i.zq, i64 4
  %i.zs = load i32, ptr %i.zr, align 4            ; 2 uses
  %i.zt = and i32 %i.zs, 2
  %.not15.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.zt, 0
  br i1 %.not15.i.i.i.i.i.i.i.i.i.i.i, label %.backedge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.di
  %i.zu = load i32, ptr %i.zq, align 4, !tbaa !92
  %i.zv = icmp eq i32 %i.zu, %i.zl
  br i1 %i.zv, label %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

bb.dj:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.zw = load i32, ptr %i.aac, align 4, !tbaa !92
  %i.zx = icmp eq i32 %i.zw, %i.zl
  br i1 %i.zx, label %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, !llvm.loop !1

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %bb.dj
  %.01016.i20.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.aaa, %bb.dj ], [ %i.zo, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ]
  %.017.i19.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.zy, %bb.dj ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ]
  %i.zy = add i32 %.017.i19.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.zz = add i32 %i.zy, %.01016.i20.i.i.i.i.i.i.i.i.i.i
  %i.aaa = and i32 %i.zz, %i.zk                   ; 2 uses
  %i.aab = zext i32 %i.aaa to i64
  %i.aac = getelementptr inbounds nuw [12 x i8], ptr %i.zi, i64 %i.aab ; 2 uses
  %i.aad = getelementptr inbounds nuw i8, ptr %i.aac, i64 4
  %i.aae = load i32, ptr %i.aad, align 4          ; 2 uses
  %i.aaf = and i32 %i.aae, 2
  %.not.i.i.i.i.i.i.i.i.i.i.i118 = icmp eq i32 %i.aaf, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i118, label %.backedge.i.i.i.i.i.i, label %bb.dj, !llvm.loop !1

_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.dj, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.lcssa17.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.zs, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.aae, %bb.dj ]
  %i.aag = trunc i32 %.lcssa17.i.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.aag, label %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EEjEppEv.exit.i.i", label %.backedge.i.i.i.i.i.i

.backedge.i.i.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i.i.i.i.i.i.i.i, %bb.di
  %i.aah = add i32 %i.zl, 1                       ; 2 uses
  %.not.i.i.i.i.i.i119 = icmp eq i32 %i.aah, %i.xj
  br i1 %.not.i.i.i.i.i.i119, label %"_ZorI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EE9hb_sink_tIR11hb_vector_tIjLb1EEETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSS_6item_tEEE5valueEvE4typeELS9_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISS_Efp_EEEOSS_OSX_.exit", label %bb.di, !llvm.loop !14

"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EEjEppEv.exit.i.i": ; preds = %_ZNK12hb_hashmap_tIjjLb1EE10fetch_itemERKjj.exit.i.i.i.i.i.i.i.i.i.i
  %.not.i.i120 = icmp eq i32 %i.zl, %i.xj
  br i1 %.not.i.i120, label %"_ZorI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EE9hb_sink_tIR11hb_vector_tIjLb1EEETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSS_6item_tEEE5valueEvE4typeELS9_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISS_Efp_EEEOSS_OSX_.exit", label %.lr.ph.i.i, !llvm.loop !715

"_ZorI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EE9hb_sink_tIR11hb_vector_tIjLb1EEETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSS_6item_tEEE5valueEvE4typeELS9_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISS_Efp_EEEOSS_OSX_.exit": ; preds = %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i", %_ZN11hb_vector_tIjLb1EElsIjEERS0_OT_.exit.i.i, %.lr.ph.i.i.i.i.i.i, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EEjEppEv.exit.i.i", %.backedge.i.i.i.i.i.i, %.lr.ph.i.i.i, %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit"
  %.sroa.0.4 = phi i32 [ %.sroa.0.0466, %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit" ], [ %.sroa.0.2, %_ZN11hb_vector_tIjLb1EElsIjEERS0_OT_.exit.i.i ], [ %.sroa.0.2, %.backedge.i.i.i.i.i.i ], [ %.sroa.0.0466, %.lr.ph.i.i.i ], [ %.sroa.0.2, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EEjEppEv.exit.i.i" ], [ %.sroa.0.2, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.0.0466, %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i" ] ; 2 uses
  %.sroa.8.3 = phi i32 [ %.sroa.8.0467, %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit" ], [ %.sroa.8.2, %_ZN11hb_vector_tIjLb1EElsIjEERS0_OT_.exit.i.i ], [ %.sroa.8.2, %.backedge.i.i.i.i.i.i ], [ %.sroa.8.0467, %.lr.ph.i.i.i ], [ %.sroa.8.2, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EEjEppEv.exit.i.i" ], [ %.sroa.8.2, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.8.0467, %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i" ] ; 2 uses
  %.sroa.14.4 = phi ptr [ %.sroa.14.0468, %"_ZorI15hb_range_iter_tIjjE24hb_filter_iter_factory_tIR8hb_map_tRK4$_19ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSA_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISA_Efp_EEEOSA_OSG_.exit" ], [ %.sroa.14.2, %_ZN11hb_vector_tIjLb1EElsIjEERS0_OT_.exit.i.i ], [ %.sroa.14.2, %.backedge.i.i.i.i.i.i ], [ %.sroa.14.0468, %.lr.ph.i.i.i ], [ %.sroa.14.2, %"_ZNR9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI15hb_range_iter_tIjjER8hb_map_tRK4$_19LPv0EEZNK2OT6Layout9GPOS_impl19MarkLigPosFormat1_2INSC_10SmallTypesEE25collect_variation_indicesEPNSB_38hb_collect_variation_indices_context_tEEUljE_L24hb_function_sortedness_t0ELS9_0EEjEppEv.exit.i.i" ], [ %.sroa.14.2, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.14.0468, %"_ZNK4$_23clIR8hb_map_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS4_OS5_.exit.thread.i.i.i" ] ; 2 uses
  %12 = and i64 %.sroa.0312.0469, 9223372034707292159
  %i.aai = add nuw nsw i64 %12, 1
  %13 = and i64 %.sroa.0312.0469, -9223372034707292160
  %.sroa.0312.0.insert.insert = xor i64 %i.aai, %13 ; 2 uses
  %.sroa.0312.0.extract.trunc = trunc i64 %.sroa.0312.0.insert.insert to i32 ; 2 uses
  %.not431 = icmp eq i32 %.sroa.0312.0.extract.trunc, %.sroa.0310.0.extract.trunc
  br i1 %.not431, label %._crit_edge.loopexit, label %.lr.ph
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT6Layout9GPOS_impl20MarkMarkPosFormat1_2INS0_10SmallTypesEE25collect_variation_indicesEPNS_38hb_collect_variation_indices_context_tE(ptr noundef nonnull align 1 dereferenceable(12) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %struct.hb_zip_iter_t.202, align 8  ; 6 uses
  %3 = alloca %struct.hb_filter_iter_t.198, align 8 ; 7 uses
  %4 = alloca %struct.hb_zip_iter_t.202, align 8  ; 12 uses
  %5 = alloca %struct.hb_map_iter_t.269, align 8  ; 11 uses
  %6 = alloca %struct.hb_filter_iter_t.271, align 8 ; 4 uses
  %7 = alloca %struct.hb_zip_iter_t.275, align 8  ; 12 uses
  %8 = alloca %struct.hb_map_t, align 8           ; 12 uses
  %9 = alloca %struct.hb_map_iter_t.206, align 8  ; 10 uses
  %10 = alloca %struct.hb_filter_iter_t.198, align 8 ; 4 uses
  %11 = alloca %struct.hb_vector_t.287, align 8   ; 8 uses
  %12 = alloca %struct.hb_map_iter_t.206, align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2 ; 2 uses
  %i.b = load i16, ptr %i.a, align 1, !tbaa !56   ; 2 uses
  %i.c = icmp eq i16 %i.b, 0
  %i.d = tail call i16 @llvm.bswap.i16(i16 %i.b)
  %i.e = zext i16 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 %i.e
  %.0.i.i = select i1 %i.c, ptr @_hb_NullPool, ptr %i.f, !prof !66 ; 6 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.h = load i16, ptr %i.g, align 1, !tbaa !56   ; 2 uses
  %i.i = icmp eq i16 %i.h, 0
  %i.j = tail call i16 @llvm.bswap.i16(i16 %i.h)
  %i.k = zext i16 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %i.k
  %.0.i.i33 = select i1 %i.i, ptr @_hb_NullPool, ptr %i.l, !prof !66 ; 2 uses
  %i.m = load i16, ptr %.0.i.i, align 1, !tbaa !56, !noalias !772
  %i.n = tail call noundef i16 @llvm.bswap.i16(i16 %i.m) ; 2 uses
  switch i16 %i.n, label %"_ZNK4$_16clIRKN2OT6Layout6Common8CoverageERKNS2_9GPOS_impl9MarkArrayETnPN12hb_enable_ifIXaasr14hb_is_iterableIT_EE5valuesr14hb_is_iterableIT0_EE5valueEvE4typeELPv0EEE13hb_zip_iter_tIDTcldtclL_ZL8hb_derefEcl10hb_declvalISC_EEE4iterEEDTcldtclL_ZL8hb_derefEcl10hb_declvalISD_EEE4iterEEEOSC_OSD_.exit" [
    i16 1, label %bb.b
    i16 2, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !noalias !772, !srcloc !53
  br label %"_ZNK4$_16clIRKN2OT6Layout6Common8CoverageERKNS2_9GPOS_impl9MarkArrayETnPN12hb_enable_ifIXaasr14hb_is_iterableIT_EE5valuesr14hb_is_iterableIT0_EE5valueEvE4typeELPv0EEE13hb_zip_iter_tIDTcldtclL_ZL8hb_derefEcl10hb_declvalISC_EEE4iterEEDTcldtclL_ZL8hb_derefEcl10hb_declvalISD_EEE4iterEEEOSC_OSD_.exit"

bb.c:                                             ; preds = %bb.a
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !noalias !772, !srcloc !53
  %i.o = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 2 ; 4 uses
  %i.p = load i16, ptr %i.o, align 1, !tbaa !56, !noalias !772
  %.not.i.i.i.i.i = icmp eq i16 %i.p, 0
  br i1 %.not.i.i.i.i.i, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i.i.i, label %bb.d, !prof !192

bb.d:                                             ; preds = %bb.c
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !noalias !772, !srcloc !53
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 4 ; 3 uses
  %i.r = load i16, ptr %i.q, align 1, !tbaa !56, !noalias !772
  %i.s = tail call noundef i16 @llvm.bswap.i16(i16 %i.r)
  %i.t = zext i16 %i.s to i32                     ; 3 uses
  %.pre8.i.i.i.i.i = load i16, ptr %i.o, align 1, !tbaa !56, !noalias !772
  %i.u = icmp eq i16 %.pre8.i.i.i.i.i, 0
  br i1 %i.u, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i.i.i, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i.i.i, !prof !193

_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i.i.i: ; preds = %bb.d, %bb.c
  %.sroa.11.0.i = phi i32 [ %i.t, %bb.d ], [ 0, %bb.c ]
  %i.v = load i16, ptr @_hb_Null_OT_RangeRecord, align 1, !tbaa !56, !noalias !772
  %i.w = tail call noundef i16 @llvm.bswap.i16(i16 %i.v)
  br label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i.i.i

_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i.i.i: ; preds = %bb.d
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !noalias !772, !srcloc !53
  %.pre11.i.i.i.i.i = load i16, ptr %i.o, align 1, !tbaa !56, !noalias !772
  %i.x = icmp eq i16 %.pre11.i.i.i.i.i, 0
  %i.y = load i16, ptr %i.q, align 1, !tbaa !56, !noalias !772
  %i.z = tail call noundef i16 @llvm.bswap.i16(i16 %i.y) ; 2 uses
  br i1 %i.x, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i.i.i, label %bb.e, !prof !193

bb.e:                                             ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i.i.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !noalias !772, !srcloc !53
  br label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i.i.i

_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i.i.i: ; preds = %bb.e, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i.i.i, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i.i.i
  %.sroa.11.1.i = phi i32 [ %.sroa.11.0.i, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i.i.i ], [ %i.t, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i.i.i ], [ %i.t, %bb.e ]
  %i.aa = phi i16 [ %i.w, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i.i.i ], [ %i.z, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i.i.i ], [ %i.z, %bb.e ]
  %.0.i6.i.i.i.i.i = phi ptr [ @_hb_Null_OT_RangeRecord, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.thread.i.i.i.i.i ], [ @_hb_Null_OT_RangeRecord, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit4.i.i.i.i.i ], [ %i.q, %bb.e ]
  %i.ab = getelementptr inbounds nuw i8, ptr %.0.i6.i.i.i.i.i, i64 2
  %i.ac = load i16, ptr %i.ab, align 1, !tbaa !56, !noalias !772
  %i.ad = tail call noundef i16 @llvm.bswap.i16(i16 %i.ac)
  %i.ae = icmp ugt i16 %i.aa, %i.ad
  br i1 %i.ae, label %bb.f, label %"_ZNK4$_16clIRKN2OT6Layout6Common8CoverageERKNS2_9GPOS_impl9MarkArrayETnPN12hb_enable_ifIXaasr14hb_is_iterableIT_EE5valuesr14hb_is_iterableIT0_EE5valueEvE4typeELPv0EEE13hb_zip_iter_tIDTcldtclL_ZL8hb_derefEcl10hb_declvalISC_EEE4iterEEDTcldtclL_ZL8hb_derefEcl10hb_declvalISD_EEE4iterEEEOSC_OSD_.exit", !prof !66

bb.f:                                             ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i.i.i
  %i.af = load i16, ptr %i.o, align 1, !tbaa !56, !noalias !772
  %i.ag = tail call noundef i16 @llvm.bswap.i16(i16 %i.af)
  %i.ah = zext i16 %i.ag to i32
  br label %"_ZNK4$_16clIRKN2OT6Layout6Common8CoverageERKNS2_9GPOS_impl9MarkArrayETnPN12hb_enable_ifIXaasr14hb_is_iterableIT_EE5valuesr14hb_is_iterableIT0_EE5valueEvE4typeELPv0EEE13hb_zip_iter_tIDTcldtclL_ZL8hb_derefEcl10hb_declvalISC_EEE4iterEEDTcldtclL_ZL8hb_derefEcl10hb_declvalISD_EEE4iterEEEOSC_OSD_.exit"

"_ZNK4$_16clIRKN2OT6Layout6Common8CoverageERKNS2_9GPOS_impl9MarkArrayETnPN12hb_enable_ifIXaasr14hb_is_iterableIT_EE5valuesr14hb_is_iterableIT0_EE5valueEvE4typeELPv0EEE13hb_zip_iter_tIDTcldtclL_ZL8hb_derefEcl10hb_declvalISC_EEE4iterEEDTcldtclL_ZL8hb_derefEcl10hb_declvalISD_EEE4iterEEEOSC_OSD_.exit": ; preds = %bb.a, %bb.b, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i.i.i, %bb.f
  %.sroa.11.2.i = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.f ], [ %.sroa.11.1.i, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i.i.i ]
  %.sroa.52.0.i = phi ptr [ null, %bb.a ], [ %.0.i.i, %bb.b ], [ %.0.i.i, %bb.f ], [ %.0.i.i, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i.i.i ]
  %.sroa.7.0.i = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ %i.ah, %bb.f ], [ 0, %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit7.i.i.i.i.i ]
  %i.ai = zext i16 %i.n to i32
  %i.aj = getelementptr inbounds nuw i8, ptr %.0.i.i33, i64 2
  %i.ak = load i16, ptr %.0.i.i33, align 1, !tbaa !56, !noalias !773
  %i.al = tail call noundef i16 @llvm.bswap.i16(i16 %i.ak)
  %.sroa.2.8.insert.ext.i.i.i.i.i = zext i16 %i.al to i64
  store i32 %i.ai, ptr %7, align 8
  %.sroa.4142.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i32 0, ptr %.sroa.4142.0..sroa_idx, align 4
  %.sroa.5143.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %.sroa.52.0.i, ptr %.sroa.5143.0..sroa_idx, align 8
  %.sroa.6144.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i32 %.sroa.7.0.i, ptr %.sroa.6144.0..sroa_idx, align 8
  %.sroa.7145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 20
  store i32 0, ptr %.sroa.7145.0..sroa_idx, align 4
  %.sroa.8146.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i32 %.sroa.11.2.i, ptr %.sroa.8146.0..sroa_idx, align 8
  %.sroa.9147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 28
  store i32 0, ptr %.sroa.9147.0..sroa_idx, align 4
  %.sroa.10148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %i.aj, ptr %.sroa.10148.0..sroa_idx, align 8
  %.sroa.11149.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 40
  store i64 %.sroa.2.8.insert.ext.i.i.i.i.i, ptr %.sroa.11149.0..sroa_idx, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  call fastcc void @"_ZorI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS2_9GPOS_impl10MarkRecordEEE24hb_filter_iter_factory_tIRPK8hb_set_tRK3$_6ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSM_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISM_Efp_EEEOSM_OSS_"(ptr dead_on_unwind noalias writable align 8 %6, ptr noundef nonnull align 8 dereferenceable(48) %7, ptr nonnull %i.am, ptr nonnull @_ZL8hb_first)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %5, ptr noundef nonnull align 8 dereferenceable(64) %6, i64 64, i1 false)
  %.sroa.4151.0..sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 64
  store ptr @_ZL9hb_second, ptr %.sroa.4151.0..sroa_idx, align 8
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 32
  br label %bb.g

bb.g:                                             ; preds = %"_ZNK4$_21clIRZNK2OT6Layout9GPOS_impl20MarkMarkPosFormat1_2INS2_10SmallTypesEE25collect_variation_indicesEPNS1_38hb_collect_variation_indices_context_tEEUlRKNS3_10MarkRecordEE_JSB_EEEDTcl4implclsr3stdE7forwardIT_Efp_Ecv11hb_priorityILj16EE_Espclsr3stdE7forwardIT0_Efp0_EEEOSE_DpOSH_.exit.i.i", %"_ZNK4$_16clIRKN2OT6Layout6Common8CoverageERKNS2_9GPOS_impl9MarkArrayETnPN12hb_enable_ifIXaasr14hb_is_iterableIT_EE5valuesr14hb_is_iterableIT0_EE5valueEvE4typeELPv0EEE13hb_zip_iter_tIDTcldtclL_ZL8hb_derefEcl10hb_declvalISC_EEE4iterEEDTcldtclL_ZL8hb_derefEcl10hb_declvalISD_EEE4iterEEEOSC_OSD_.exit"
  %i.ar = load i32, ptr %5, align 8, !tbaa !197
  switch i32 %i.ar, label %"_ZorI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS4_9GPOS_impl10MarkRecordEEERPK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSL_0EE10hb_apply_tIZNKS9_20MarkMarkPosFormat1_2INS4_10SmallTypesEE25collect_variation_indicesEPNS3_38hb_collect_variation_indices_context_tEEUlRSB_E_ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS12_6item_tEEE5valueEvE4typeELSL_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardIS12_Efp_EEEOS12_OS17_.exit" [
    i32 1, label %bb.h
    i32 2, label %bb.i
  ]

bb.h:                                             ; preds = %bb.g
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !53
  br label %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEcvbEv.exit.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %bb.g
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !53
  br label %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEcvbEv.exit.i.i.i.i.i.i.i.i

_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEcvbEv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.i, %bb.h
  %i.as = load i32, ptr %i.ao, align 8, !tbaa !92
  %i.at = load ptr, ptr %i.an, align 8, !tbaa !173
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 2
  %i.av = load i16, ptr %i.au, align 1, !tbaa !56
  %i.aw = call noundef i16 @llvm.bswap.i16(i16 %i.av)
  %i.ax = zext i16 %i.aw to i32
  %i.ay = icmp ult i32 %i.as, %i.ax
  %i.az = load i32, ptr %i.ap, align 8
  %i.ba = icmp ne i32 %i.az, 0
  %or.cond.i.i = select i1 %i.ay, i1 %i.ba, i1 false
  br i1 %or.cond.i.i, label %bb.j, label %"_ZorI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS4_9GPOS_impl10MarkRecordEEERPK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSL_0EE10hb_apply_tIZNKS9_20MarkMarkPosFormat1_2INS4_10SmallTypesEE25collect_variation_indicesEPNS3_38hb_collect_variation_indices_context_tEEUlRSB_E_ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS12_6item_tEEE5valueEvE4typeELSL_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardIS12_Efp_EEEOS12_OS17_.exit"

bb.j:                                             ; preds = %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEcvbEv.exit.i.i.i.i.i.i.i.i
  %i.bb = load i32, ptr %5, align 8, !tbaa !197
  switch i32 %i.bb, label %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS4_9GPOS_impl10MarkRecordEEERPK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSL_0EERSB_EdeEv.exit.i.i" [
    i32 1, label %bb.k
    i32 2, label %bb.m
  ]

bb.k:                                             ; preds = %bb.j
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !53
  %i.bc = load ptr, ptr %i.an, align 8, !tbaa !216
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 2
  %i.be = load i32, ptr %i.ao, align 8, !tbaa !215
  %i.bf = load i16, ptr %i.bd, align 1, !tbaa !56
  %i.bg = call noundef i16 @llvm.bswap.i16(i16 %i.bf)
  %i.bh = zext i16 %i.bg to i32
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp ult i32 %i.be, %i.bh
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.l, label %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS4_9GPOS_impl10MarkRecordEEERPK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSL_0EERSB_EdeEv.exit.i.i", !prof !80

bb.l:                                             ; preds = %bb.k
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !53
  br label %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS4_9GPOS_impl10MarkRecordEEERPK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSL_0EERSB_EdeEv.exit.i.i"

bb.m:                                             ; preds = %bb.j
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !53
  br label %"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS4_9GPOS_impl10MarkRecordEEERPK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSL_0EERSB_EdeEv.exit.i.i"

"_ZN9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS4_9GPOS_impl10MarkRecordEEERPK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSL_0EERSB_EdeEv.exit.i.i": ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  %i.bi = load i32, ptr %i.ap, align 8, !tbaa !230
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.bi, 0
  %i.bj = load ptr, ptr %i.aq, align 8
  %spec.select.i.i.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i.i.i.i, ptr @_hb_NullPool, ptr %i.bj, !prof !66
  %i.bk = getelementptr i8, ptr %spec.select.i.i.i.i.i.i.i.i.i.i, i64 2
  %.val2.i.i = load i16, ptr %i.bk, align 1, !tbaa !56 ; 2 uses
  %i.bl = load i16, ptr %i.g, align 1, !tbaa !56  ; 2 uses
  %i.bm = icmp eq i16 %i.bl, 0
  %i.bn = call i16 @llvm.bswap.i16(i16 %i.bl)
  %i.bo = zext i16 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 %i.bo
end_hunk_1
begin_hunk_2_@_ZNK2OT8GSUBGPOS14prune_featuresEPK8hb_map_tPK12hb_hashmap_tIjN2hb10shared_ptrI8hb_set_tEELb0EEPKS4_IjPKNS_7FeatureELb0EEPS7_:bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  call void @_ZN23hb_bit_set_invertible_t6iter_tC2ERKS_b(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(49) %i.x, i1 noundef zeroext true)
  %.fca.0.load.i.i = load ptr, ptr %5, align 8
  %.fca.1.gep.i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.fca.1.load.i.i = load i64, ptr %.fca.1.gep.i.i, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #10
  store ptr %.fca.0.load.i.i, ptr %7, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 6 uses
  store i64 %.fca.1.load.i.i, ptr %i.y, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 6 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 36
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 40
  %.sink.in.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 36
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 40
  %.sink.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 12 ; 2 uses
  %i.ap = trunc i64 %.fca.1.load.i.i to i32
  br label %bb.g

bb.g:                                             ; preds = %_ZNR9hb_iter_tIN23hb_bit_set_invertible_t6iter_tEjEppEv.exit, %bb.f
  %i.aq = phi i32 [ %.pre, %_ZNR9hb_iter_tIN23hb_bit_set_invertible_t6iter_tEjEppEv.exit ], [ %i.ap, %bb.f ] ; 14 uses
  switch i32 %i.aq, label %bb.i [
    i32 -1, label %bb.h
    i32 65535, label %_ZNK2OT8GSUBGPOS15get_feature_tagEj.exit.thread
  ]

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #10
  br label %_ZN14hb_sparseset_tI23hb_bit_set_invertible_tE3errEv.exit

bb.i:                                             ; preds = %bb.g
  %i.ar = load i16, ptr %0, align 1, !tbaa !56
  %cond.i.i = icmp eq i16 %i.ar, 256
  br i1 %cond.i.i, label %bb.j, label %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i

bb.j:                                             ; preds = %bb.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !53
  %i.as = load i16, ptr %i.z, align 1, !tbaa !56  ; 2 uses
  %i.at = icmp eq i16 %i.as, 0
  %i.au = call i16 @llvm.bswap.i16(i16 %i.as)
  %i.av = zext i16 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 %i.av
  %.0.i.i.i.i = select i1 %i.at, ptr @_hb_NullPool, ptr %i.aw, !prof !66
  br label %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i

_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i:      ; preds = %bb.j, %bb.i
  %.0.i.i = phi ptr [ %.0.i.i.i.i, %bb.j ], [ @_hb_NullPool, %bb.i ] ; 2 uses
  %i.ax = load i16, ptr %.0.i.i, align 1, !tbaa !56
  %i.ay = call noundef i16 @llvm.bswap.i16(i16 %i.ax)
  %i.az = zext i16 %i.ay to i32
  %.not.i.i.i = icmp ult i32 %i.aq, %i.az
  br i1 %.not.i.i.i, label %bb.k, label %_ZNK2OT8GSUBGPOS15get_feature_tagEj.exit, !prof !80

bb.k:                                             ; preds = %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !53
  %i.ba = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 2
  %i.bb = zext nneg i32 %i.aq to i64
  %i.bc = getelementptr inbounds nuw [6 x i8], ptr %i.ba, i64 %i.bb
  br label %_ZNK2OT8GSUBGPOS15get_feature_tagEj.exit

_ZNK2OT8GSUBGPOS15get_feature_tagEj.exit:         ; preds = %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i, %bb.k
  %.0.i.i.i17 = phi ptr [ %i.bc, %bb.k ], [ @_hb_NullPool, %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i ]
  %i.bd = load i32, ptr %.0.i.i.i17, align 1, !tbaa !68 ; 2 uses
  %i.be = call noundef i32 @llvm.bswap.i32(i32 %i.bd)
  %i.bf = icmp eq i32 %i.bd, 1717924464
  br i1 %i.bf, label %_ZNK2OT7Feature25intersects_lookup_indexesEPK8hb_map_t.exit, label %_ZNK2OT8GSUBGPOS15get_feature_tagEj.exit.thread

_ZNK2OT8GSUBGPOS15get_feature_tagEj.exit.thread:  ; preds = %bb.g, %_ZNK2OT8GSUBGPOS15get_feature_tagEj.exit
  %i.bg = phi i32 [ %i.be, %_ZNK2OT8GSUBGPOS15get_feature_tagEj.exit ], [ 0, %bb.g ]
  %i.bh = load i16, ptr %0, align 1, !tbaa !56
  %cond.i.i18 = icmp eq i16 %i.bh, 256
  br i1 %cond.i.i18, label %bb.l, label %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i19

bb.l:                                             ; preds = %_ZNK2OT8GSUBGPOS15get_feature_tagEj.exit.thread
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !53
  %i.bi = load i16, ptr %i.z, align 1, !tbaa !56  ; 2 uses
  %i.bj = icmp eq i16 %i.bi, 0
  %i.bk = call i16 @llvm.bswap.i16(i16 %i.bi)
  %i.bl = zext i16 %i.bk to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 %i.bl
  %.0.i.i.i.i21 = select i1 %i.bj, ptr @_hb_NullPool, ptr %i.bm, !prof !66
  br label %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i19

_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i19:    ; preds = %bb.l, %_ZNK2OT8GSUBGPOS15get_feature_tagEj.exit.thread
  %.0.i.i20 = phi ptr [ %.0.i.i.i.i21, %bb.l ], [ @_hb_NullPool, %_ZNK2OT8GSUBGPOS15get_feature_tagEj.exit.thread ] ; 3 uses
  %i.bn = load i16, ptr %.0.i.i20, align 1, !tbaa !56
  %i.bo = call noundef i16 @llvm.bswap.i16(i16 %i.bn)
  %i.bp = zext i16 %i.bo to i32
  %.not.i.i.i.i = icmp ult i32 %i.aq, %i.bp
  br i1 %.not.i.i.i.i, label %bb.m, label %_ZNK2OT8GSUBGPOS11get_featureEj.exit, !prof !80

bb.m:                                             ; preds = %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i19
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !53
  %i.bq = getelementptr inbounds nuw i8, ptr %.0.i.i20, i64 2
  %i.br = zext nneg i32 %i.aq to i64
  %i.bs = getelementptr inbounds nuw [6 x i8], ptr %i.bq, i64 %i.br
  br label %_ZNK2OT8GSUBGPOS11get_featureEj.exit

_ZNK2OT8GSUBGPOS11get_featureEj.exit:             ; preds = %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i19, %bb.m
  %.0.i.i.i1.i = phi ptr [ %i.bs, %bb.m ], [ @_hb_NullPool, %_ZNK2OT8GSUBGPOS16get_feature_listEv.exit.i19 ]
  %i.bt = getelementptr inbounds nuw i8, ptr %.0.i.i.i1.i, i64 4
  %i.bu = load i16, ptr %i.bt, align 1, !tbaa !56 ; 2 uses
  %i.bv = icmp eq i16 %i.bu, 0
  %i.bw = call i16 @llvm.bswap.i16(i16 %i.bu)
  %i.bx = zext i16 %i.bw to i64
  %i.by = getelementptr inbounds nuw i8, ptr %.0.i.i20, i64 %i.bx
  %.0.i.i1.i.i = select i1 %i.bv, ptr @_hb_NullPool, ptr %i.by, !prof !66 ; 4 uses
  %i.bz = load ptr, ptr %i.aa, align 8, !tbaa !167 ; 4 uses
  %.not.i = icmp eq ptr %i.bz, null
  br i1 %.not.i, label %_ZNK12hb_hashmap_tIjPKN2OT7FeatureELb0EE3hasIS3_EEbRKjPPT_.exit.thread, label %bb.n

bb.n:                                             ; preds = %_ZNK2OT8GSUBGPOS11get_featureEj.exit
  %i.ca = mul i32 %i.aq, 506952113
  %i.cb = and i32 %i.ca, 1073741823
  %i.cc = load i32, ptr %i.ab, align 8, !tbaa !168
  %i.cd = urem i32 %i.cb, %i.cc                   ; 2 uses
  %i.ce = zext nneg i32 %i.cd to i64              ; 2 uses
  %i.cf = getelementptr inbounds nuw [16 x i8], ptr %i.bz, i64 %i.ce ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 4
  %i.ch = load i32, ptr %i.cg, align 4            ; 2 uses
  %i.ci = and i32 %i.ch, 2
  %.not15.i.i.i = icmp eq i32 %i.ci, 0
  br i1 %.not15.i.i.i, label %_ZNK12hb_hashmap_tIjPKN2OT7FeatureELb0EE3hasIS3_EEbRKjPPT_.exit.thread, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.n
  %i.cj = load i32, ptr %i.ac, align 4
  %i.ck = load i32, ptr %i.cf, align 4, !tbaa !92
  %i.cl = icmp eq i32 %i.ck, %i.aq
  br i1 %i.cl, label %_ZNK12hb_hashmap_tIjPKN2OT7FeatureELb0EE10fetch_itemERKjj.exit.i.i, label %.lr.ph.i.i

bb.o:                                             ; preds = %.lr.ph.i.i
  %i.cm = load i32, ptr %i.cs, align 4, !tbaa !92
  %i.cn = icmp eq i32 %i.cm, %i.aq
  br i1 %i.cn, label %_ZNK12hb_hashmap_tIjPKN2OT7FeatureELb0EE10fetch_itemERKjj.exit.i.i, label %.lr.ph.i.i, !llvm.loop !3

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.i, %bb.o
  %.01016.i20.i.i = phi i32 [ %i.cq, %bb.o ], [ %i.cd, %.lr.ph.i.i.i ]
  %.017.i19.i.i = phi i32 [ %i.co, %bb.o ], [ 0, %.lr.ph.i.i.i ]
  %i.co = add i32 %.017.i19.i.i, 1                ; 2 uses
  %i.cp = add i32 %i.co, %.01016.i20.i.i
  %i.cq = and i32 %i.cp, %i.cj                    ; 2 uses
  %i.cr = zext i32 %i.cq to i64                   ; 2 uses
  %i.cs = getelementptr inbounds nuw [16 x i8], ptr %i.bz, i64 %i.cr ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 4
  %i.cu = load i32, ptr %i.ct, align 4            ; 2 uses
  %i.cv = and i32 %i.cu, 2
  %.not.i.i.i22 = icmp eq i32 %i.cv, 0
  br i1 %.not.i.i.i22, label %_ZNK12hb_hashmap_tIjPKN2OT7FeatureELb0EE3hasIS3_EEbRKjPPT_.exit.thread, label %bb.o, !llvm.loop !3

_ZNK12hb_hashmap_tIjPKN2OT7FeatureELb0EE10fetch_itemERKjj.exit.i.i: ; preds = %bb.o, %.lr.ph.i.i.i
  %.lcssa17.i.i = phi i32 [ %i.ch, %.lr.ph.i.i.i ], [ %i.cu, %bb.o ]
  %i.cw = phi i64 [ %i.ce, %.lr.ph.i.i.i ], [ %i.cr, %bb.o ]
  %i.cx = trunc i32 %.lcssa17.i.i to i1
  br i1 %i.cx, label %bb.p, label %_ZNK12hb_hashmap_tIjPKN2OT7FeatureELb0EE3hasIS3_EEbRKjPPT_.exit.thread

bb.p:                                             ; preds = %_ZNK12hb_hashmap_tIjPKN2OT7FeatureELb0EE10fetch_itemERKjj.exit.i.i
  %i.cy = getelementptr inbounds nuw [16 x i8], ptr %i.bz, i64 %i.cw
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !170
  br label %_ZNK12hb_hashmap_tIjPKN2OT7FeatureELb0EE3hasIS3_EEbRKjPPT_.exit.thread

_ZNK12hb_hashmap_tIjPKN2OT7FeatureELb0EE3hasIS3_EEbRKjPPT_.exit.thread: ; preds = %.lr.ph.i.i, %_ZNK12hb_hashmap_tIjPKN2OT7FeatureELb0EE10fetch_itemERKjj.exit.i.i, %bb.n, %_ZNK2OT8GSUBGPOS11get_featureEj.exit, %bb.p
  %.0 = phi ptr [ %i.da, %bb.p ], [ %.0.i.i1.i.i, %_ZNK2OT8GSUBGPOS11get_featureEj.exit ], [ %.0.i.i1.i.i, %bb.n ], [ %.0.i.i1.i.i, %_ZNK12hb_hashmap_tIjPKN2OT7FeatureELb0EE10fetch_itemERKjj.exit.i.i ], [ %.0.i.i1.i.i, %.lr.ph.i.i ] ; 2 uses
  %i.db = load i16, ptr %.0, align 1, !tbaa !56
  %i.dc = icmp eq i16 %i.db, 0
  %i.dd = icmp ne i32 %i.bg, 1936292453
  %or.cond.not = or i1 %i.dd, %i.dc
  br i1 %or.cond.not, label %bb.q, label %_ZNK2OT7Feature25intersects_lookup_indexesEPK8hb_map_t.exit

bb.q:                                             ; preds = %_ZNK12hb_hashmap_tIjPKN2OT7FeatureELb0EE3hasIS3_EEbRKjPPT_.exit.thread
  %i.de = getelementptr inbounds nuw i8, ptr %.0, i64 2 ; 2 uses
  %i.df = load i16, ptr %i.de, align 1, !tbaa !56 ; 2 uses
  %i.dg = call noundef i16 @llvm.bswap.i16(i16 %i.df)
  %.sroa.2.8.insert.ext.i.i.i.i.i.i.i = zext i16 %i.dg to i64
  %.not10.not.i.i.i = icmp eq i16 %i.df, 0
  br i1 %.not10.not.i.i.i, label %.loopexit, label %.lr.ph.i.i.i24

.lr.ph.i.i.i24:                                   ; preds = %bb.q
  %i.dh = load ptr, ptr %i.ad, align 8, !tbaa !90 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.dh, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %.loopexit, label %.lr.ph.split.i.i.i

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.i.i.i24
  %i.di = load i32, ptr %i.af, align 8, !tbaa !91
  br label %bb.r

bb.r:                                             ; preds = %_ZNR9hb_iter_tI10hb_array_tIKN2OT5IndexEERS3_EppEv.exit.i.i.i, %.lr.ph.split.i.i.i
  %.pn.i.i.i = phi ptr [ %i.de, %.lr.ph.split.i.i.i ], [ %.sroa.0.012.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT5IndexEERS3_EppEv.exit.i.i.i ]
  %.sroa.6.011.i.i.i = phi i64 [ %.sroa.2.8.insert.ext.i.i.i.i.i.i.i, %.lr.ph.split.i.i.i ], [ %.sroa.6.12.insert.insert.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT5IndexEERS3_EppEv.exit.i.i.i ] ; 2 uses
  %.sroa.0.012.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i, i64 2 ; 2 uses
  %.val5.i.i.i = load i16, ptr %.sroa.0.012.i.i.i, align 1, !tbaa !56
  %i.dj = call noundef i16 @llvm.bswap.i16(i16 %.val5.i.i.i)
  %i.dk = zext i16 %i.dj to i32                   ; 3 uses
  %i.dl = mul i32 %i.dk, 506952113
  %i.dm = and i32 %i.dl, 1073741823
  %i.dn = urem i32 %i.dm, %i.di                   ; 2 uses
  %i.do = zext nneg i32 %i.dn to i64
  %i.dp = getelementptr inbounds nuw [12 x i8], ptr %i.dh, i64 %i.do ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 4
  %i.dr = load i32, ptr %i.dq, align 4            ; 2 uses
  %i.ds = and i32 %i.dr, 2
  %.not15.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ds, 0
  br i1 %.not15.i.i.i.i.i.i.i.i.i.i, label %_ZNR9hb_iter_tI10hb_array_tIKN2OT5IndexEERS3_EppEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.r
  %i.dt = load i32, ptr %i.ae, align 4
  %i.du = load i32, ptr %i.dp, align 4, !tbaa !92
  %i.dv = icmp eq i32 %i.du, %i.dk
  br i1 %i.dv, label %"_ZNK4$_22clIRPK8hb_map_tRKN2OT5IndexEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i

bb.s:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.dw = load i32, ptr %i.ec, align 4, !tbaa !92
  %i.dx = icmp eq i32 %i.dw, %i.dk
  br i1 %i.dx, label %"_ZNK4$_22clIRPK8hb_map_tRKN2OT5IndexEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !1

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %bb.s
  %.01016.i20.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ea, %bb.s ], [ %i.dn, %.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %.017.i19.i.i.i.i.i.i.i.i.i = phi i32 [ %i.dy, %bb.s ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %i.dy = add i32 %.017.i19.i.i.i.i.i.i.i.i.i, 1  ; 2 uses
  %i.dz = add i32 %i.dy, %.01016.i20.i.i.i.i.i.i.i.i.i
  %i.ea = and i32 %i.dz, %i.dt                    ; 2 uses
  %i.eb = zext i32 %i.ea to i64
  %i.ec = getelementptr inbounds nuw [12 x i8], ptr %i.dh, i64 %i.eb ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 4
  %i.ee = load i32, ptr %i.ed, align 4            ; 2 uses
  %i.ef = and i32 %i.ee, 2
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ef, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNR9hb_iter_tI10hb_array_tIKN2OT5IndexEERS3_EppEv.exit.i.i.i, label %bb.s, !llvm.loop !1

"_ZNK4$_22clIRPK8hb_map_tRKN2OT5IndexEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i": ; preds = %bb.s, %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.lcssa17.i.i.i.i.i.i.i.i.i = phi i32 [ %i.dr, %.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %i.ee, %bb.s ]
  %i.eg = trunc i32 %.lcssa17.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.eg, label %_ZNK2OT7Feature25intersects_lookup_indexesEPK8hb_map_t.exit, label %_ZNR9hb_iter_tI10hb_array_tIKN2OT5IndexEERS3_EppEv.exit.i.i.i

_ZNR9hb_iter_tI10hb_array_tIKN2OT5IndexEERS3_EppEv.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i, %"_ZNK4$_22clIRPK8hb_map_tRKN2OT5IndexEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i", %bb.r
  %8 = and i64 %.sroa.6.011.i.i.i, 9223372034707292159
  %9 = add nuw nsw i64 %8, 2147483647             ; 2 uses
  %10 = xor i64 %9, %.sroa.6.011.i.i.i
  %11 = and i64 %10, -9223372034707292160
  %12 = or i64 %9, 2147483648
  %i.eh = add nuw i64 %12, 4294967296
  %.sroa.6.12.insert.insert.i.i.i = xor i64 %i.eh, %11 ; 2 uses
  %.sroa.6.8.insert.ext.i.i.i = and i64 %.sroa.6.12.insert.insert.i.i.i, 4294967295
  %.not.not.i.i.i = icmp eq i64 %.sroa.6.8.insert.ext.i.i.i, 0
  br i1 %.not.not.i.i.i, label %.loopexit, label %bb.r, !llvm.loop !21

.loopexit:                                        ; preds = %_ZNR9hb_iter_tI10hb_array_tIKN2OT5IndexEERS3_EppEv.exit.i.i.i, %bb.q, %.lr.ph.i.i.i24
  %i.ei = lshr i32 %i.aq, 9                       ; 6 uses
  %i.ej = load atomic i32, ptr %i.g monotonic, align 8 ; 2 uses
  %i.ek = load i32, ptr %i.ag, align 4, !tbaa !79 ; 3 uses
  %i.el = icmp ult i32 %i.ej, %i.ek
  %i.em = load ptr, ptr %i.ah, align 8, !tbaa !75 ; 3 uses
  br i1 %i.el, label %bb.t, label %._crit_edge.i.i.i.i.i.i, !prof !80

bb.t:                                             ; preds = %.loopexit
  %i.en = zext i32 %i.ej to i64                   ; 2 uses
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.en
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !82
  %.not.i.i.i.i.i.i = icmp eq i32 %i.ep, %i.ei
  br i1 %.not.i.i.i.i.i.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.t, %.loopexit
  %.not1.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %i.ek, 0
  br i1 %.not1.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit

.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i:             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.eq = add nsw i32 %i.ek, -1
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i25

.lr.ph.i.i.i.i.i.i.i.i.i.i25:                     ; preds = %bb.x, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i
  %.0203.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.2.i.i.i.i.i.i.i.i.i.i, %bb.x ], [ %i.eq, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.223.i.i.i.i.i.i.i.i.i.i, %bb.x ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.er = add i32 %.0212.i.i.i.i.i.i.i.i.i.i, %.0203.i.i.i.i.i.i.i.i.i.i
  %i.es = lshr i32 %i.er, 1                       ; 4 uses
  %i.et = zext nneg i32 %i.es to i64              ; 2 uses
  %i.eu = shl nuw nsw i64 %i.et, 3
  %i.ev = getelementptr inbounds nuw i8, ptr %i.em, i64 %i.eu
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !82 ; 2 uses
  %i.ex = icmp slt i32 %i.ei, %i.ew
  br i1 %i.ex, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i25
  %i.ey = add nsw i32 %i.es, -1
  br label %bb.x

bb.v:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i25
  %.not28.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ei, %i.ew
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ez = add nuw nsw i32 %i.es, 1
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.u
  %.223.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ez, %bb.w ], [ %.0212.i.i.i.i.i.i.i.i.i.i, %bb.u ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i, %bb.w ], [ %i.ey, %bb.u ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i, %.2.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i25, !llvm.loop !0

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i: ; preds = %bb.v
  store atomic i32 %i.es, ptr %i.g monotonic, align 8
  br label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i:     ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i, %bb.t
  %i.fa = phi i64 [ %i.et, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i ], [ %i.en, %bb.t ]
  %.sink.i.i.i.i.i.i = load ptr, ptr %.sink.in.i.i.i.i.i.i, align 8, !tbaa !84 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.sink.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit, label %bb.y

bb.y:                                             ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.fa
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 4
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !85
  %i.fe = zext i32 %i.fd to i64
  %i.ff = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i, i64 %i.fe
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  %i.fh = lshr i32 %i.aq, 6
  %i.fi = and i32 %i.fh, 7
  %i.fj = zext nneg i32 %i.fi to i64
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fg, i64 %i.fj
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !87
  %i.fm = and i32 %i.aq, 63
  %i.fn = zext nneg i32 %i.fm to i64
  %i.fo = lshr i64 %i.fl, %i.fn
  %i.fp = trunc i64 %i.fo to i8
  %i.fq = and i8 %i.fp, 1
  br label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit

_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit: ; preds = %bb.x, %._crit_edge.i.i.i.i.i.i, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i, %bb.y
  %.0.i.i.i.i.i = phi i8 [ %i.fq, %bb.y ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i ], [ 0, %._crit_edge.i.i.i.i.i.i ], [ 0, %bb.x ]
  %i.fr = load i8, ptr %i.ai, align 8, !tbaa !70, !range !71, !noundef !72
  %.not = icmp eq i8 %i.fr, %.0.i.i.i.i.i
  br i1 %.not, label %bb.z, label %_ZNK2OT7Feature25intersects_lookup_indexesEPK8hb_map_t.exit

bb.z:                                             ; preds = %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit
  %i.fs = load i8, ptr %i.aj, align 8, !tbaa !70, !range !71, !noundef !72
  %i.ft = trunc nuw i8 %i.fs to i1
  br i1 %i.ft, label %bb.aa, label %bb.ab, !prof !66

bb.aa:                                            ; preds = %bb.z
  call void @_ZN12hb_bit_set_t3addEj(ptr noundef nonnull align 8 dereferenceable(49) %i.x, i32 noundef %i.aq)
  br label %_ZNK2OT7Feature25intersects_lookup_indexesEPK8hb_map_t.exit

bb.ab:                                            ; preds = %bb.z
  %i.fu = load i8, ptr %i.x, align 8, !tbaa !63, !range !71, !noundef !72
  %i.fv = trunc nuw i8 %i.fu to i1
  br i1 %i.fv, label %bb.ac, label %_ZNK2OT7Feature25intersects_lookup_indexesEPK8hb_map_t.exit, !prof !80

bb.ac:                                            ; preds = %bb.ab
  %i.fw = load atomic i32, ptr %i.ak monotonic, align 8 ; 2 uses
  %i.fx = load i32, ptr %i.al, align 4, !tbaa !79 ; 3 uses
  %i.fy = icmp ult i32 %i.fw, %i.fx
  %i.fz = load ptr, ptr %i.am, align 8, !tbaa !75 ; 3 uses
  br i1 %i.fy, label %bb.ad, label %._crit_edge.i.i.i.i, !prof !80

bb.ad:                                            ; preds = %bb.ac
  %i.ga = zext i32 %i.fw to i64                   ; 2 uses
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %i.ga
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !82
  %.not.i.i.i.i27 = icmp eq i32 %i.gc, %i.ei
  br i1 %.not.i.i.i.i27, label %_ZN12hb_bit_set_t8page_forEjb.exit.i.i.i, label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.ad, %bb.ac
  %.not1.i.i.i.i.i.i.i.i = icmp sgt i32 %i.fx, 0
  br i1 %.not1.i.i.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i, label %_ZNK2OT7Feature25intersects_lookup_indexesEPK8hb_map_t.exit

.lr.ph.preheader.i.i.i.i.i.i.i.i:                 ; preds = %._crit_edge.i.i.i.i
  %i.gd = add nsw i32 %i.fx, -1
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %bb.ah, %.lr.ph.preheader.i.i.i.i.i.i.i.i
  %.0203.i.i.i.i.i.i.i.i = phi i32 [ %.2.i.i.i.i.i.i.i.i, %bb.ah ], [ %i.gd, %.lr.ph.preheader.i.i.i.i.i.i.i.i ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i = phi i32 [ %.223.i.i.i.i.i.i.i.i, %bb.ah ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ge = add i32 %.0212.i.i.i.i.i.i.i.i, %.0203.i.i.i.i.i.i.i.i
  %i.gf = lshr i32 %i.ge, 1                       ; 4 uses
  %i.gg = zext nneg i32 %i.gf to i64              ; 2 uses
  %i.gh = shl nuw nsw i64 %i.gg, 3
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fz, i64 %i.gh
  %i.gj = load i32, ptr %i.gi, align 4, !tbaa !82 ; 2 uses
  %i.gk = icmp slt i32 %i.ei, %i.gj
  br i1 %i.gk, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.gl = add nsw i32 %i.gf, -1
  br label %bb.ah

bb.af:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %.not28.i.i.i.i.i.i.i.i = icmp eq i32 %i.ei, %i.gj
  br i1 %.not28.i.i.i.i.i.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.gm = add nuw nsw i32 %i.gf, 1
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ae
  %.223.i.i.i.i.i.i.i.i = phi i32 [ %i.gm, %bb.ag ], [ %.0212.i.i.i.i.i.i.i.i, %bb.ae ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i = phi i32 [ %.0203.i.i.i.i.i.i.i.i, %bb.ag ], [ %i.gl, %bb.ae ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i.i.i, %.2.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i, label %_ZNK2OT7Feature25intersects_lookup_indexesEPK8hb_map_t.exit, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !0

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i: ; preds = %bb.af
  store atomic i32 %i.gf, ptr %i.ak monotonic, align 8
  br label %_ZN12hb_bit_set_t8page_forEjb.exit.i.i.i

_ZN12hb_bit_set_t8page_forEjb.exit.i.i.i:         ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i, %bb.ad
  %i.gn = phi i64 [ %i.gg, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i ], [ %i.ga, %bb.ad ]
  %.sink.i.i.i.i = load ptr, ptr %.sink.in.i.i.i.i, align 8, !tbaa !84 ; 2 uses
  %.not.i.i.i26 = icmp eq ptr %.sink.i.i.i.i, null
  br i1 %.not.i.i.i26, label %_ZNK2OT7Feature25intersects_lookup_indexesEPK8hb_map_t.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZN12hb_bit_set_t8page_forEjb.exit.i.i.i
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %i.gn
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 4
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !85
  %i.gr = zext i32 %i.gq to i64
  %i.gs = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i, i64 %i.gr ; 2 uses
  store i32 -1, ptr %i.an, align 4, !tbaa !64
  %i.gt = and i32 %i.aq, 63
  %i.gu = zext nneg i32 %i.gt to i64
  %i.gv = shl nuw i64 1, %i.gu
  %i.gw = xor i64 %i.gv, -1
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  %i.gy = lshr i32 %i.aq, 6
  %i.gz = and i32 %i.gy, 7
  %i.ha = zext nneg i32 %i.gz to i64
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.gx, i64 %i.ha ; 2 uses
  %i.hc = load i64, ptr %i.hb, align 8, !tbaa !87
  %i.hd = and i64 %i.hc, %i.gw
  store i64 %i.hd, ptr %i.hb, align 8, !tbaa !87
  store i32 -1, ptr %i.gs, align 8, !tbaa !184
  br label %_ZNK2OT7Feature25intersects_lookup_indexesEPK8hb_map_t.exit

_ZNK2OT7Feature25intersects_lookup_indexesEPK8hb_map_t.exit: ; preds = %"_ZNK4$_22clIRPK8hb_map_tRKN2OT5IndexEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i", %bb.ah, %_ZNK12hb_hashmap_tIjPKN2OT7FeatureELb0EE3hasIS3_EEbRKjPPT_.exit.thread, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit, %bb.aa, %bb.ab, %._crit_edge.i.i.i.i, %_ZN12hb_bit_set_t8page_forEjb.exit.i.i.i, %bb.ai, %_ZNK2OT8GSUBGPOS15get_feature_tagEj.exit
  %i.he = load ptr, ptr %7, align 8, !tbaa !171   ; 4 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 48
  %i.hg = load i8, ptr %i.hf, align 8, !tbaa !70, !range !71, !noundef !72
  %i.hh = trunc nuw i8 %i.hg to i1
  br i1 %i.hh, label %bb.ak, label %bb.aj, !prof !66

bb.aj:                                            ; preds = %_ZNK2OT7Feature25intersects_lookup_indexesEPK8hb_map_t.exit
  %i.hi = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.he, ptr noundef nonnull %i.y) ; 0 uses
  br label %_ZNK23hb_bit_set_invertible_t4nextEPj.exit.i.i

end_hunk_2
begin_hunk_3_@_ZNK2OT6Layout9GSUB_impl22LigatureSubstFormat1_2INS0_10SmallTypesEE10intersectsEPK8hb_set_t:bb.a
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.n
  %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bq, %bb.p ], [ %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.n ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.p ], [ %i.bp, %bb.n ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !0

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.o
  store atomic i32 %i.bj, ptr %i.aj monotonic, align 8
  br label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i, %bb.m
  %i.br = phi i64 [ %i.bk, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i ], [ %i.be, %bb.m ]
  %.sink.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sink.in.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !84 ; 2 uses
  %.not.i.i.i.i.i.i.i6.i.i.i = icmp eq ptr %.sink.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i6.i.i.i, label %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i", label %bb.r

bb.r:                                             ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 4
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !85
  %i.bv = zext i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i.i.i.i.i.i, i64 %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = lshr i32 %.0.i.i.i.i.i.i.i.i, 6
  %i.bz = and i32 %i.by, 7
  %i.ca = zext nneg i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.ca
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !87
  %i.cd = and i32 %.0.i.i.i.i.i.i.i.i, 63
  %i.ce = zext nneg i32 %i.cd to i64
  %i.cf = lshr i64 %i.cc, %i.ce
  %i.cg = trunc i64 %i.cf to i8
  %i.ch = and i8 %i.cg, 1
  br label %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i"

"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i": ; preds = %bb.q, %bb.r, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i
  %.0.i.i.i.i.i.i.i5.i.i.i = phi i8 [ %i.ch, %bb.r ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %._crit_edge.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.q ]
  %i.ci = load i8, ptr %i.am, align 8, !tbaa !70, !range !71, !noundef !72
  %.not8.i.i.i = icmp eq i8 %i.ci, %.0.i.i.i.i.i.i.i5.i.i.i
  br i1 %.not8.i.i.i, label %bb.s, label %"_ZorI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS1_8OffsetToINS2_9GSUB_impl11LigatureSetINS2_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEE24hb_filter_iter_factory_tIRK8hb_set_tRK3$_6ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSR_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISR_Efp_EEEOSR_OSX_.exit"

bb.s:                                             ; preds = %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i"
  switch i16 %i.i, label %_ZN13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS0_8OffsetToINS1_9GSUB_impl11LigatureSetINS1_10SmallTypesEEENS0_7NumTypeILb1EtLj2EEEvLb1EEEEE8__next__Ev.exit [
    i16 1, label %bb.t
    i16 2, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !53
  %i.cj = add nuw nsw i32 %.sroa.13.0, 1
  br label %_ZN13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS0_8OffsetToINS1_9GSUB_impl11LigatureSetINS1_10SmallTypesEEENS0_7NumTypeILb1EtLj2EEEvLb1EEEEE8__next__Ev.exit

bb.u:                                             ; preds = %bb.s
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !53
  %i.ck = load i16, ptr %i.ag, align 1, !tbaa !56
  %i.cl = tail call noundef i16 @llvm.bswap.i16(i16 %i.ck)
  %i.cm = zext i16 %i.cl to i32
  %.not.i.i.i.i.i11 = icmp ult i32 %.sroa.13.0, %i.cm
  br i1 %.not.i.i.i.i.i11, label %bb.v, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i, !prof !80

bb.v:                                             ; preds = %bb.u
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !53
  %i.cn = zext nneg i32 %.sroa.13.0 to i64
  %i.co = getelementptr inbounds nuw [6 x i8], ptr %i.ai, i64 %i.cn
  br label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i

_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i: ; preds = %bb.v, %bb.u
  %.0.i.i.i.i.i = phi ptr [ %i.co, %bb.v ], [ @_hb_Null_OT_RangeRecord, %bb.u ]
  %i.cp = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i, i64 2
  %i.cq = load i16, ptr %i.cp, align 1, !tbaa !56
  %i.cr = tail call noundef i16 @llvm.bswap.i16(i16 %i.cq)
  %i.cs = zext i16 %i.cr to i32
  %.not.i.i.i.i12 = icmp ult i32 %.sroa.27.0, %i.cs
  br i1 %.not.i.i.i.i12, label %bb.y, label %bb.w

bb.w:                                             ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i
  %i.ct = add nuw nsw i32 %.sroa.13.0, 1          ; 4 uses
  %i.cu = load i16, ptr %i.ag, align 1, !tbaa !56
  %i.cv = tail call noundef i16 @llvm.bswap.i16(i16 %i.cu)
  %i.cw = zext i16 %i.cv to i32                   ; 2 uses
  %i.cx = icmp ult i32 %i.ct, %i.cw
  br i1 %i.cx, label %bb.x, label %_ZN13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS0_8OffsetToINS1_9GSUB_impl11LigatureSetINS1_10SmallTypesEEENS0_7NumTypeILb1EtLj2EEEvLb1EEEEE8__next__Ev.exit

bb.x:                                             ; preds = %bb.w
  %i.cy = zext nneg i32 %i.ct to i64              ; 2 uses
  %i.cz = getelementptr inbounds nuw [6 x i8], ptr %i.ai, i64 %i.cy
  %i.da = load i16, ptr %i.cz, align 1, !tbaa !56
  %i.db = tail call noundef i16 @llvm.bswap.i16(i16 %i.da)
  %i.dc = zext i16 %i.db to i32
  %i.dd = getelementptr inbounds nuw [6 x i8], ptr %.sroa.52.0.i, i64 %i.cy
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  %i.df = load i16, ptr %i.de, align 1, !tbaa !56
  %i.dg = tail call noundef i16 @llvm.bswap.i16(i16 %i.df)
  %i.dh = zext i16 %i.dg to i32                   ; 3 uses
  %i.di = add i32 %.sroa.22.0, 1
  %.not1.i.i.i.i = icmp eq i32 %i.di, %i.dh
  br i1 %.not1.i.i.i.i, label %_ZN13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS0_8OffsetToINS1_9GSUB_impl11LigatureSetINS1_10SmallTypesEEENS0_7NumTypeILb1EtLj2EEEvLb1EEEEE8__next__Ev.exit, label %.sink.split.i.i.i.i, !prof !80

bb.y:                                             ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i
  %i.dj = add i32 %.sroa.22.0, 1
  %i.dk = add nuw nsw i32 %.sroa.27.0, 1
  br label %_ZN13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS0_8OffsetToINS1_9GSUB_impl11LigatureSetINS1_10SmallTypesEEENS0_7NumTypeILb1EtLj2EEEvLb1EEEEE8__next__Ev.exit

.sink.split.i.i.i.i:                              ; preds = %bb.x
  br label %_ZN13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS0_8OffsetToINS1_9GSUB_impl11LigatureSetINS1_10SmallTypesEEENS0_7NumTypeILb1EtLj2EEEvLb1EEEEE8__next__Ev.exit

_ZN13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS0_8OffsetToINS1_9GSUB_impl11LigatureSetINS1_10SmallTypesEEENS0_7NumTypeILb1EtLj2EEEvLb1EEEEE8__next__Ev.exit: ; preds = %bb.w, %bb.y, %.sink.split.i.i.i.i, %bb.x, %bb.t, %bb.s
  %.sroa.27.1 = phi i32 [ %.sroa.27.0, %bb.s ], [ %.sroa.27.0, %bb.t ], [ %i.dc, %bb.x ], [ 0, %bb.w ], [ %i.dk, %bb.y ], [ 0, %.sink.split.i.i.i.i ]
  %.sroa.22.2 = phi i32 [ %.sroa.22.0, %bb.s ], [ %.sroa.22.0, %bb.t ], [ %i.dh, %bb.x ], [ %.sroa.22.0, %bb.w ], [ %i.dj, %bb.y ], [ %i.dh, %.sink.split.i.i.i.i ]
  %.sroa.13.2 = phi i32 [ %.sroa.13.0, %bb.s ], [ %i.cj, %bb.t ], [ %i.ct, %bb.x ], [ %i.ct, %bb.w ], [ %.sroa.13.0, %bb.y ], [ %i.cw, %.sink.split.i.i.i.i ]
  %i.dl = add nsw i32 %.sroa.37.sroa.0.0, -1
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.34.0, i64 2
  br label %bb.g, !llvm.loop !940

"_ZorI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS1_8OffsetToINS2_9GSUB_impl11LigatureSetINS2_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEE24hb_filter_iter_factory_tIRK8hb_set_tRK3$_6ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSR_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISR_Efp_EEEOSR_OSX_.exit": ; preds = %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i"
  %i.dn = add i16 %i.i, -1
  %switch.i.i = icmp ult i16 %i.dn, 2
  br i1 %switch.i.i, label %.split.preheader.i.i, label %"_ZorI13hb_map_iter_tIS0_I16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EEZNKSA_22LigatureSubstFormat1_2ISC_E10intersectsEPSL_EUlRSH_E_LSV_0ELSQ_0EERK4$_33TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS17_6item_tEEE5valueEvE4typeELSQ_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardIS17_Efp_EEEOS17_OS1C_.exit"

.split.preheader.i.i:                             ; preds = %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEcvbEv.exit.i.i.i.i.i, %"_ZorI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS1_8OffsetToINS2_9GSUB_impl11LigatureSetINS2_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEE24hb_filter_iter_factory_tIRK8hb_set_tRK3$_6ETnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NSR_6item_tEEE5valueEvE4typeELPv0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardISR_Efp_EEEOSR_OSX_.exit"
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10
  %i.do = load i16, ptr %i.ag, align 1, !tbaa !56
  %i.dp = tail call noundef i16 @llvm.bswap.i16(i16 %i.do)
  %i.dq = zext i16 %i.dp to i32
  %i.dr = icmp ult i32 %.sroa.13.0, %i.dq
  %i.ds = icmp ne i32 %.sroa.37.sroa.0.0, 0
  %or.cond.i17.i = select i1 %i.dr, i1 %i.ds, i1 false
  br i1 %or.cond.i17.i, label %.lr.ph.i, label %"_ZorI13hb_map_iter_tIS0_I16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EEZNKSA_22LigatureSubstFormat1_2ISC_E10intersectsEPSL_EUlRSH_E_LSV_0ELSQ_0EERK4$_33TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS17_6item_tEEE5valueEvE4typeELSQ_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardIS17_Efp_EEEOS17_OS1C_.exit"

.lr.ph.i:                                         ; preds = %.split.preheader.i.i, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EEZNKSA_22LigatureSubstFormat1_2ISC_E10intersectsEPSL_EUlRSH_E_LSV_0ELSQ_0EEbEppEv.exit.i.i"
  %.sroa.14.0.i22.i = phi i32 [ %.sroa.14.380.i.i, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EEZNKSA_22LigatureSubstFormat1_2ISC_E10intersectsEPSL_EUlRSH_E_LSV_0ELSQ_0EEbEppEv.exit.i.i" ], [ %.sroa.13.0, %.split.preheader.i.i ] ; 2 uses
  %.sroa.24.0.i21.i = phi i32 [ %.sroa.24.377.i.i, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EEZNKSA_22LigatureSubstFormat1_2ISC_E10intersectsEPSL_EUlRSH_E_LSV_0ELSQ_0EEbEppEv.exit.i.i" ], [ %.sroa.22.0, %.split.preheader.i.i ]
  %.sroa.28.0.i20.i = phi i32 [ %.sroa.28.274.i.i, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EEZNKSA_22LigatureSubstFormat1_2ISC_E10intersectsEPSL_EUlRSH_E_LSV_0ELSQ_0EEbEppEv.exit.i.i" ], [ %.sroa.27.0, %.split.preheader.i.i ]
  %.sroa.3320.0.i19.i = phi ptr [ %.sroa.3320.286.i.i, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EEZNKSA_22LigatureSubstFormat1_2ISC_E10intersectsEPSL_EUlRSH_E_LSV_0ELSQ_0EEbEppEv.exit.i.i" ], [ %.sroa.34.0, %.split.preheader.i.i ] ; 2 uses
  %.sroa.36.0.i18.i = phi i32 [ %.sroa.36.283.i.i, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EEZNKSA_22LigatureSubstFormat1_2ISC_E10intersectsEPSL_EUlRSH_E_LSV_0ELSQ_0EEbEppEv.exit.i.i" ], [ %.sroa.37.sroa.0.0, %.split.preheader.i.i ]
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10
  br i1 %i.ah, label %bb.z, label %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EERSH_EdeEv.exit.i.i.i.i"

bb.z:                                             ; preds = %.lr.ph.i
  %i.dt = load i16, ptr %i.ag, align 1, !tbaa !56
  %i.du = tail call noundef i16 @llvm.bswap.i16(i16 %i.dt)
  %i.dv = zext i16 %i.du to i32
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp samesign ult i32 %.sroa.14.0.i22.i, %i.dv
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.aa, label %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EERSH_EdeEv.exit.i.i.i.i", !prof !80

bb.aa:                                            ; preds = %bb.z
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !53
  br label %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EERSH_EdeEv.exit.i.i.i.i"

"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EERSH_EdeEv.exit.i.i.i.i": ; preds = %bb.aa, %bb.z, %.lr.ph.i
  %.val2.i.i.i.i = load i16, ptr %.sroa.3320.0.i19.i, align 1, !tbaa !56 ; 2 uses
  %i.dw = icmp eq i16 %.val2.i.i.i.i, 0
  %i.dx = tail call i16 @llvm.bswap.i16(i16 %.val2.i.i.i.i)
  %i.dy = zext i16 %i.dx to i64
  %i.dz = getelementptr inbounds nuw i8, ptr %0, i64 %i.dy
  %.0.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.dw, ptr @_hb_NullPool, ptr %i.dz, !prof !66 ; 3 uses
  %i.ea = load i16, ptr %.0.i.i.i.i.i.i.i.i.i.i.i, align 1, !tbaa !56 ; 2 uses
  %.not5.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i16 %i.ea, 0
  br i1 %.not5.not.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.split.preheader, label %.lr.ph.i.i.preheader.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.preheader.i.i.i.i.i.i.i.i.i.i:         ; preds = %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EERSH_EdeEv.exit.i.i.i.i"
  %i.eb = tail call noundef i16 @llvm.bswap.i16(i16 %i.ea)
  %.sroa.423.8.extract.trunc.i.i.i.i.i.i.i.i.i.i = zext i16 %i.eb to i32
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_10intersectsEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i.i.i.i.i.i.i.i.i.i.i", %.lr.ph.i.i.preheader.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.07.i.i.pn.i.i.i.i.i.i.i.i.i.i = phi ptr [ %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.i.i, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_10intersectsEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.0.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.6.06.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.gz, %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_10intersectsEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i.i.i.i.i.i.i.i.i.i.i" ], [ %.sroa.423.8.extract.trunc.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.pn.i.i.i.i.i.i.i.i.i.i, i64 2 ; 2 uses
  %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load i16, ptr %.sroa.0.07.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !tbaa !56 ; 2 uses
  %i.ec = icmp eq i16 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 0
  %i.ed = tail call i16 @llvm.bswap.i16(i16 %.val1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i)
  %i.ee = zext i16 %i.ed to i64
  %i.ef = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i, i64 %i.ee
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.ec, ptr @_hb_NullPool, ptr %i.ef, !prof !66 ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 2
  %i.eh = load i16, ptr %i.eg, align 1, !tbaa !56 ; 2 uses
  %i.ei = tail call noundef i16 @llvm.bswap.i16(i16 %i.eh)
  %i.ej = zext i16 %i.ei to i64
  %.not.i.i.i.i.i.i7.i.i = icmp eq i16 %i.eh, 0
  %i.ek = add nuw nsw i64 %i.ej, 4294967295
  %i.el = and i64 %i.ek, 4294967295               ; 3 uses
  %.not1117.i.i.i.i = icmp eq i64 %i.el, 0
  %.not11.i.i.i.i = select i1 %.not.i.i.i.i.i.i7.i.i, i1 true, i1 %.not1117.i.i.i.i
  br i1 %.not11.i.i.i.i, label %"_ZorI13hb_map_iter_tIS0_I16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EEZNKSA_22LigatureSubstFormat1_2ISC_E10intersectsEPSL_EUlRSH_E_LSV_0ELSQ_0EERK4$_33TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS17_6item_tEEE5valueEvE4typeELSQ_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardIS17_Efp_EEEOS17_OS1C_.exit", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %.sroa.0.010.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.em = load i32, ptr %i.ak, align 4, !tbaa !79
  %.fr.i.i.i.i = freeze i32 %i.em                 ; 4 uses
  %i.en = load ptr, ptr %i.al, align 8, !tbaa !75 ; 4 uses
  %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %.fr.i.i.i.i, 0
  %i.eo = add nsw i32 %.fr.i.i.i.i, -1
  %i.ep = load i8, ptr %i.am, align 8, !tbaa !70, !range !71, !noundef !72 ; 2 uses
  br i1 %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.split.us.i.i.i.i, label %.lr.ph.split.i.i.i.i

.lr.ph.split.us.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i.i.i.i
  %.sroa.0.013.us.i.i.i.i = phi ptr [ %.sroa.0.0.us.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i.i.i.i ], [ %.sroa.0.010.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %.sroa.6.012.us.i.i.i.i = phi i64 [ %.sroa.6.12.insert.insert.us.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i.i.i.i ], [ %i.el, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.eq = load i16, ptr %.sroa.0.013.us.i.i.i.i, align 1, !tbaa !56
  %i.er = tail call noundef i16 @llvm.bswap.i16(i16 %i.eq)
  %i.es = zext i16 %i.er to i32                   ; 3 uses
  %i.et = lshr i32 %i.es, 9                       ; 3 uses
  %i.eu = load atomic i32, ptr %i.aj monotonic, align 8 ; 2 uses
  %i.ev = icmp ult i32 %i.eu, %.fr.i.i.i.i
  br i1 %i.ev, label %bb.ab, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.preheader, !prof !80

bb.ab:                                            ; preds = %.lr.ph.split.us.i.i.i.i
  %i.ew = zext nneg i32 %i.eu to i64              ; 2 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %i.ew
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !82
  %.not.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i = icmp eq i32 %i.ey, %i.et
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.preheader: ; preds = %bb.ab, %.lr.ph.split.us.i.i.i.i
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i:    ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.preheader, %bb.af
  %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i = phi i32 [ %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, %bb.af ], [ %i.eo, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.preheader ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i = phi i32 [ %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, %bb.af ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i.preheader ] ; 2 uses
  %i.ez = add i32 %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i
  %i.fa = lshr i32 %i.ez, 1                       ; 4 uses
  %i.fb = zext nneg i32 %i.fa to i64              ; 2 uses
  %i.fc = shl nuw nsw i64 %i.fb, 3
  %i.fd = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.fc
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !82 ; 2 uses
  %i.ff = icmp slt i32 %i.et, %i.fe
  br i1 %i.ff, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i
  %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i = icmp eq i32 %i.et, %i.fe
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fg = add nuw nsw i32 %i.fa, 1
  br label %bb.af

bb.ae:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i
  %i.fh = add nsw i32 %i.fa, -1
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i = phi i32 [ %i.fg, %bb.ad ], [ %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, %bb.ae ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, %bb.ad ], [ %i.fh, %bb.ae ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, !llvm.loop !0

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i: ; preds = %bb.ac
  store atomic i32 %i.fa, ptr %i.aj monotonic, align 8
  br label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i.i.i.i

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i.i.i.i: ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, %bb.ab
  %i.fi = phi i64 [ %i.fb, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i ], [ %i.ew, %bb.ab ]
  %.sink.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i = load ptr, ptr %.sink.in.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !84 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.us.i.i.i.i = icmp eq ptr %.sink.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.us.i.i.i.i, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i.i.i.i", label %bb.ag

bb.ag:                                            ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i.i.i.i
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %i.fi
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 4
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !85
  %i.fm = zext i32 %i.fl to i64
  %i.fn = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i.i.i.i.i.us.i.i.i.i, i64 %i.fm
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %i.fp = lshr i32 %i.es, 6
  %i.fq = and i32 %i.fp, 7
  %i.fr = zext nneg i32 %i.fq to i64
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.fr
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !87
  %i.fu = and i32 %i.es, 63
  %i.fv = zext nneg i32 %i.fu to i64
  %i.fw = lshr i64 %i.ft, %i.fv
  %i.fx = trunc i64 %i.fw to i8
  %i.fy = and i8 %i.fx, 1
  br label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i.i.i.i"

"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i.i.i.i": ; preds = %bb.af, %bb.ag, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i.i.i.i
  %.0.i.i.i.i.i.i.i.i.i.us.i.i.i.i = phi i8 [ %i.fy, %bb.ag ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.us.i.i.i.i ], [ 0, %bb.af ]
  %.not6.us.not.i.not.i.i.i = icmp eq i8 %i.ep, %.0.i.i.i.i.i.i.i.i.i.us.i.i.i.i
  br i1 %.not6.us.not.i.not.i.i.i, label %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_10intersectsEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i.i.i.i.i.i.i.i.i.i.i", label %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i.i.i.i

_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.us.i.i.i.i: ; preds = %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i.i.i.i"
  %2 = and i64 %.sroa.6.012.us.i.i.i.i, 9223372034707292159
  %i.fz = add nuw nsw i64 %2, 2147483647          ; 2 uses
  %3 = xor i64 %i.fz, %.sroa.6.012.us.i.i.i.i
  %.sroa.6.8.insert.ext.us.i.i.i.i = and i64 %3, -9223372034707292160
  %4 = or i64 %i.fz, 2147483648
  %5 = add nuw i64 %4, 4294967296
  %.sroa.6.12.insert.insert.us.i.i.i.i = xor i64 %5, %.sroa.6.8.insert.ext.us.i.i.i.i ; 2 uses
  %.sroa.0.0.us.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.013.us.i.i.i.i, i64 2
  %6 = and i64 %.sroa.6.12.insert.insert.us.i.i.i.i, 4294967295
  %.not.us.i.i.i.i = icmp eq i64 %6, 0
  br i1 %.not.us.i.i.i.i, label %"_ZorI13hb_map_iter_tIS0_I16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EEZNKSA_22LigatureSubstFormat1_2ISC_E10intersectsEPSL_EUlRSH_E_LSV_0ELSQ_0EERK4$_33TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS17_6item_tEEE5valueEvE4typeELSQ_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardIS17_Efp_EEEOS17_OS1C_.exit", label %.lr.ph.split.us.i.i.i.i, !llvm.loop !941

.lr.ph.split.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i.i.i.i
  %.sroa.0.013.i.i.i.i = phi ptr [ %.sroa.0.0.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i.i.i.i ], [ %.sroa.0.010.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %.sroa.6.012.i.i.i.i = phi i64 [ %.sroa.6.12.insert.insert.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i.i.i.i ], [ %i.el, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.ga = load i16, ptr %.sroa.0.013.i.i.i.i, align 1, !tbaa !56
  %i.gb = tail call noundef i16 @llvm.bswap.i16(i16 %i.ga)
  %i.gc = zext i16 %i.gb to i32                   ; 3 uses
  %i.gd = load atomic i32, ptr %i.aj monotonic, align 8 ; 2 uses
  %i.ge = icmp ult i32 %i.gd, %.fr.i.i.i.i
  br i1 %i.ge, label %bb.ah, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i", !prof !80

bb.ah:                                            ; preds = %.lr.ph.split.i.i.i.i
  %i.gf = lshr i32 %i.gc, 9
  %i.gg = zext i32 %i.gd to i64
  %i.gh = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %i.gg ; 2 uses
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !82
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.gi, %i.gf
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i"

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.ah
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sink.in.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !84 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i", label %bb.ai

bb.ai:                                            ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gh, i64 4
  %i.gk = load i32, ptr %i.gj, align 4, !tbaa !85
  %i.gl = zext i32 %i.gk to i64
  %i.gm = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.gl
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8
  %i.go = lshr i32 %i.gc, 6
  %i.gp = and i32 %i.go, 7
  %i.gq = zext nneg i32 %i.gp to i64
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.gn, i64 %i.gq
  %i.gs = load i64, ptr %i.gr, align 8, !tbaa !87
  %i.gt = and i32 %i.gc, 63
  %i.gu = zext nneg i32 %i.gt to i64
  %i.gv = lshr i64 %i.gs, %i.gu
  %i.gw = trunc i64 %i.gv to i8
  %i.gx = and i8 %i.gw, 1
  br label %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i"

"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i": ; preds = %bb.ai, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ah, %.lr.ph.split.i.i.i.i
  %.0.i.i.i.i.i.i.i.i.i.i.i8.i.i = phi i8 [ %i.gx, %bb.ai ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.ah ], [ 0, %.lr.ph.split.i.i.i.i ]
  %.not6.not.i.not.i.i.i = icmp eq i8 %i.ep, %.0.i.i.i.i.i.i.i.i.i.i.i8.i.i
  br i1 %.not6.not.i.not.i.i.i, label %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_10intersectsEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i.i.i.i.i.i.i.i.i.i.i", label %_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i.i.i.i

_ZNR9hb_iter_tI10hb_array_tIKN2OT11HBGlyphID16EERS3_EppEv.exit.i.i.i.i: ; preds = %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i"
  %7 = and i64 %.sroa.6.012.i.i.i.i, 9223372034707292159
  %i.gy = add nuw nsw i64 %7, 2147483647          ; 2 uses
  %8 = xor i64 %i.gy, %.sroa.6.012.i.i.i.i
  %.sroa.6.8.insert.ext.i.i.i.i = and i64 %8, -9223372034707292160
  %9 = or i64 %i.gy, 2147483648
  %10 = add nuw i64 %9, 4294967296
  %.sroa.6.12.insert.insert.i.i.i.i = xor i64 %10, %.sroa.6.8.insert.ext.i.i.i.i ; 2 uses
  %.sroa.0.0.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.013.i.i.i.i, i64 2
  %11 = and i64 %.sroa.6.12.insert.insert.i.i.i.i, 4294967295
  %.not.i.i.i.i = icmp eq i64 %11, 0
  br i1 %.not.i.i.i.i, label %"_ZorI13hb_map_iter_tIS0_I16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EEZNKSA_22LigatureSubstFormat1_2ISC_E10intersectsEPSL_EUlRSH_E_LSV_0ELSQ_0EERK4$_33TnPN12hb_enable_ifIXsr17hb_is_iterator_ofIT_NS17_6item_tEEE5valueEvE4typeELSQ_0EEDTclclsr3stdE7forwardIT0_Efp0_Eclsr3stdE7forwardIS17_Efp_EEEOS17_OS1C_.exit", label %.lr.ph.split.i.i.i.i, !llvm.loop !941

"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_10intersectsEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i.i.i.i.i.i.i.i.i.i.i": ; preds = %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i", %"_ZNK4$_22clIRPK8hb_set_tRKN2OT11HBGlyphID16EEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.us.i.i.i.i"
  %i.gz = add i32 %.sroa.6.06.i.i.i.i.i.i.i.i.i.i.i.i, -1 ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.gz, 0
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i.i, label %.loopexit.i.i.split.preheader, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !942

.loopexit.i.i.split.preheader:                    ; preds = %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I10hb_array_tIKN2OT8OffsetToINS2_6Layout9GSUB_impl8LigatureINS4_10SmallTypesEEENS2_7NumTypeILb1EtLj2EEEvLb1EEEE12hb_partial_tILj2EPK4$_40PKNS5_11LigatureSetIS7_EEEL24hb_function_sortedness_t0ELPv0EEZNKSJ_10intersectsEPK8hb_set_tEUlRKS8_E_LSN_0ELSO_0EEbEppEv.exit.i.i.i.i.i.i.i.i.i.i.i.i", %"_ZNK9hb_iter_tI13hb_map_iter_tI16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EERSH_EdeEv.exit.i.i.i.i"
  br label %.loopexit.i.i.split

.loopexit.i.i.split:                              ; preds = %.loopexit.i.i.split.preheader, %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i.i.i.i.i.i"
  %.sroa.36.1.i.i = phi i32 [ %.sroa.36.283.i.i, %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.36.0.i18.i, %.loopexit.i.i.split.preheader ] ; 5 uses
  %.sroa.3320.1.i.i = phi ptr [ %.sroa.3320.286.i.i, %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.3320.0.i19.i, %.loopexit.i.i.split.preheader ]
  %.sroa.28.1.i.i = phi i32 [ %.sroa.28.274.i.i, %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.28.0.i20.i, %.loopexit.i.i.split.preheader ] ; 3 uses
  %.sroa.24.1.i.i = phi i32 [ %.sroa.24.377.i.i, %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.24.0.i21.i, %.loopexit.i.i.split.preheader ] ; 4 uses
  %.sroa.14.1.i.i = phi i32 [ %.sroa.14.380.i.i, %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i.i.i.i.i.i" ], [ %.sroa.14.0.i22.i, %.loopexit.i.i.split.preheader ] ; 5 uses
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10
  br i1 %i.ah, label %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread89.i.i, label %bb.aj

_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread89.i.i: ; preds = %.loopexit.i.i.split
  %i.ha = add nuw nsw i32 %.sroa.14.1.i.i, 1
  %.not.i.i.i.not93.i.i = icmp eq i32 %.sroa.36.1.i.i, 0
  %.sroa.36.294.i.i = tail call i32 @llvm.usub.sat.i32(i32 %.sroa.36.1.i.i, i32 1)
  %.sroa.3320.2.idx95.i.i = select i1 %.not.i.i.i.not93.i.i, i64 0, i64 2, !prof !66
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !53
  br label %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEcvbEv.exit.i.i.i.i.i.i.i.i5.i.i

bb.aj:                                            ; preds = %.loopexit.i.i.split
  %i.hb = load i16, ptr %i.ag, align 1, !tbaa !56
  %i.hc = tail call noundef i16 @llvm.bswap.i16(i16 %i.hb)
  %i.hd = zext i16 %i.hc to i32
  %.not.i.i.i.i.i.i.i = icmp ult i32 %.sroa.14.1.i.i, %i.hd
  br i1 %.not.i.i.i.i.i.i.i, label %bb.ak, label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.i, !prof !80

bb.ak:                                            ; preds = %bb.aj
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !53
  %i.he = zext nneg i32 %.sroa.14.1.i.i to i64
  %i.hf = getelementptr inbounds nuw [6 x i8], ptr %i.ai, i64 %i.he
  br label %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.i

_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.i: ; preds = %bb.ak, %bb.aj
  %.0.i.i.i.i.i.i.i = phi ptr [ %i.hf, %bb.ak ], [ @_hb_Null_OT_RangeRecord, %bb.aj ]
  %i.hg = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i.i, i64 2
  %i.hh = load i16, ptr %i.hg, align 1, !tbaa !56
  %i.hi = tail call noundef i16 @llvm.bswap.i16(i16 %i.hh)
  %i.hj = zext i16 %i.hi to i32
  %.not.i.i.i.i.i.i = icmp ult i32 %.sroa.28.1.i.i, %i.hj
  br i1 %.not.i.i.i.i.i.i, label %bb.an, label %bb.al

bb.al:                                            ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.i
  %i.hk = add nuw nsw i32 %.sroa.14.1.i.i, 1      ; 4 uses
  %i.hl = load i16, ptr %i.ag, align 1, !tbaa !56
  %i.hm = tail call noundef i16 @llvm.bswap.i16(i16 %i.hl)
  %i.hn = zext i16 %i.hm to i32                   ; 2 uses
  %i.ho = icmp ult i32 %i.hk, %i.hn
  br i1 %i.ho, label %bb.am, label %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread.i.i

bb.am:                                            ; preds = %bb.al
  %i.hp = zext nneg i32 %i.hk to i64              ; 2 uses
  %i.hq = getelementptr inbounds nuw [6 x i8], ptr %i.ai, i64 %i.hp
  %i.hr = load i16, ptr %i.hq, align 1, !tbaa !56
  %i.hs = tail call noundef i16 @llvm.bswap.i16(i16 %i.hr)
  %i.ht = zext i16 %i.hs to i32
  %i.hu = getelementptr inbounds nuw [6 x i8], ptr %.sroa.52.0.i, i64 %i.hp
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  %i.hw = load i16, ptr %i.hv, align 1, !tbaa !56
  %i.hx = tail call noundef i16 @llvm.bswap.i16(i16 %i.hw)
  %i.hy = zext i16 %i.hx to i32                   ; 3 uses
  %i.hz = add i32 %.sroa.24.1.i.i, 1
  %.not1.i.i.i.i.i.i = icmp eq i32 %i.hz, %i.hy
  br i1 %.not1.i.i.i.i.i.i, label %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread.i.i, label %.sink.split.i.i.i.i.i.i, !prof !80

bb.an:                                            ; preds = %_ZNK2OT7ArrayOfINS_6Layout6Common11RangeRecordINS1_10SmallTypesEEENS_7NumTypeILb1EtLj2EEEEixEi.exit.i.i.i.i.i.i
  %i.ia = add i32 %.sroa.24.1.i.i, 1
  %i.ib = add nuw nsw i32 %.sroa.28.1.i.i, 1
  br label %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread.i.i

.sink.split.i.i.i.i.i.i:                          ; preds = %bb.am
  br label %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread.i.i

_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread.i.i: ; preds = %.sink.split.i.i.i.i.i.i, %bb.an, %bb.am, %bb.al
  %.sroa.28.2.ph.i.i = phi i32 [ 0, %.sink.split.i.i.i.i.i.i ], [ %i.ib, %bb.an ], [ 0, %bb.al ], [ %i.ht, %bb.am ]
  %.sroa.24.3.ph.i.i = phi i32 [ %i.hy, %.sink.split.i.i.i.i.i.i ], [ %i.ia, %bb.an ], [ %.sroa.24.1.i.i, %bb.al ], [ %i.hy, %bb.am ]
  %.sroa.14.3.ph.i.i = phi i32 [ %i.hn, %.sink.split.i.i.i.i.i.i ], [ %.sroa.14.1.i.i, %bb.an ], [ %i.hk, %bb.al ], [ %i.hk, %bb.am ]
  %.not.i.i.i.not70.i.i = icmp eq i32 %.sroa.36.1.i.i, 0
  %.sroa.36.271.i.i = tail call i32 @llvm.usub.sat.i32(i32 %.sroa.36.1.i.i, i32 1)
  %.sroa.3320.2.idx72.i.i = select i1 %.not.i.i.i.not70.i.i, i64 0, i64 2, !prof !66
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !53
  br label %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEcvbEv.exit.i.i.i.i.i.i.i.i5.i.i

_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEcvbEv.exit.i.i.i.i.i.i.i.i5.i.i: ; preds = %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread.i.i, %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread89.i.i
  %.sroa.3320.2.idx72.pn.i.i = phi i64 [ %.sroa.3320.2.idx72.i.i, %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread.i.i ], [ %.sroa.3320.2.idx95.i.i, %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread89.i.i ]
  %.sroa.36.283.i.i = phi i32 [ %.sroa.36.271.i.i, %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread.i.i ], [ %.sroa.36.294.i.i, %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread89.i.i ] ; 3 uses
  %.sroa.14.380.i.i = phi i32 [ %.sroa.14.3.ph.i.i, %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread.i.i ], [ %i.ha, %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread89.i.i ] ; 6 uses
  %.sroa.24.377.i.i = phi i32 [ %.sroa.24.3.ph.i.i, %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread.i.i ], [ %.sroa.24.1.i.i, %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread89.i.i ] ; 2 uses
  %.sroa.28.274.i.i = phi i32 [ %.sroa.28.2.ph.i.i, %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread.i.i ], [ %.sroa.28.1.i.i, %_ZNR9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEppEv.exit.i.thread89.i.i ] ; 3 uses
  %.sroa.3320.286.i.i = getelementptr inbounds nuw i8, ptr %.sroa.3320.1.i.i, i64 %.sroa.3320.2.idx72.pn.i.i ; 2 uses
  %i.ic = load i16, ptr %i.ag, align 1, !tbaa !56
  %i.id = tail call noundef i16 @llvm.bswap.i16(i16 %i.ic)
  %i.ie = zext i16 %i.id to i32
  %i.if = icmp uge i32 %.sroa.14.380.i.i, %i.ie
  %.not.i.i.i.i.i.i.i.i = icmp ult i32 %.sroa.36.1.i.i, 2
  %or.cond30.i.i = select i1 %i.if, i1 true, i1 %.not.i.i.i.i.i.i.i.i
  br i1 %or.cond30.i.i, label %"_ZNR9hb_iter_tI13hb_map_iter_tIS0_I16hb_filter_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS3_8OffsetToINS4_9GSUB_impl11LigatureSetINS4_10SmallTypesEEENS3_7NumTypeILb1EtLj2EEEvLb1EEEEERK8hb_set_tRK3$_6LPv0EERK3$_7L24hb_function_sortedness_t0ELSQ_0EEZNKSA_22LigatureSubstFormat1_2ISC_E10intersectsEPSL_EUlRSH_E_LSV_0ELSQ_0EEbEppEv.exit.i.i", label %bb.ao

bb.ao:                                            ; preds = %_ZNK9hb_iter_tIN2OT6Layout6Common8Coverage6iter_tEjEcvbEv.exit.i.i.i.i.i.i.i.i5.i.i
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10
  br i1 %i.ah, label %bb.ap, label %_ZN9hb_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS1_8OffsetToINS2_9GSUB_impl11LigatureSetINS2_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEE9hb_pair_tIjRSF_EEdeEv.exit.i.i.i.i.i.i.i.i

bb.ap:                                            ; preds = %bb.ao
  %i.ig = load i16, ptr %i.ag, align 1, !tbaa !56
  %i.ih = tail call noundef i16 @llvm.bswap.i16(i16 %i.ig)
  %i.ii = zext i16 %i.ih to i32
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i6.i.i = icmp samesign ult i32 %.sroa.14.380.i.i, %i.ii
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i6.i.i, label %bb.aq, label %_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !80

bb.aq:                                            ; preds = %bb.ap
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !53
  %i.ij = zext nneg i32 %.sroa.14.380.i.i to i64
  %i.ik = getelementptr inbounds nuw [2 x i8], ptr %i.ai, i64 %i.ij
  br label %_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.aq, %bb.ap
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ik, %bb.aq ], [ @_hb_NullPool, %bb.ap ]
  %i.il = load i16, ptr %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 1, !tbaa !56
  %i.im = tail call noundef i16 @llvm.bswap.i16(i16 %i.il)
  %i.in = zext i16 %i.im to i32
  br label %_ZN9hb_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS1_8OffsetToINS2_9GSUB_impl11LigatureSetINS2_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEE9hb_pair_tIjRSF_EEdeEv.exit.i.i.i.i.i.i.i.i

_ZN9hb_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS1_8OffsetToINS2_9GSUB_impl11LigatureSetINS2_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEE9hb_pair_tIjRSF_EEdeEv.exit.i.i.i.i.i.i.i.i: ; preds = %_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ao
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.in, %_ZNK2OT6Layout6Common17CoverageFormat1_3INS0_10SmallTypesEE6iter_t9get_glyphEv.exit.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.28.274.i.i, %bb.ao ] ; 3 uses
  %i.io = lshr i32 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i, 9 ; 3 uses
  %i.ip = load atomic i32, ptr %i.aj monotonic, align 4 ; 2 uses
  %i.iq = load i32, ptr %i.ak, align 4, !tbaa !79 ; 3 uses
  %i.ir = icmp ult i32 %i.ip, %i.iq
  %i.is = load ptr, ptr %i.al, align 8, !tbaa !75 ; 3 uses
  br i1 %i.ir, label %bb.ar, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !prof !80

bb.ar:                                            ; preds = %_ZN9hb_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS1_8OffsetToINS2_9GSUB_impl11LigatureSetINS2_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEE9hb_pair_tIjRSF_EEdeEv.exit.i.i.i.i.i.i.i.i
  %i.it = zext i32 %i.ip to i64                   ; 2 uses
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.it
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !82
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.iv, %i.io
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:      ; preds = %bb.ar, %_ZN9hb_iter_tI13hb_zip_iter_tIN2OT6Layout6Common8Coverage6iter_tE10hb_array_tIKNS1_8OffsetToINS2_9GSUB_impl11LigatureSetINS2_10SmallTypesEEENS1_7NumTypeILb1EtLj2EEEvLb1EEEEE9hb_pair_tIjRSF_EEdeEv.exit.i.i.i.i.i.i.i.i
  %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %i.iq, 0
  br i1 %.not1.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i.i.i.i.i.i"

.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.iw = add nsw i32 %i.iq, -1
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i:   ; preds = %bb.av, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.av ], [ %i.iw, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.av ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ix = add i32 %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.iy = lshr i32 %i.ix, 1                       ; 4 uses
  %i.iz = zext nneg i32 %i.iy to i64              ; 2 uses
  %i.ja = shl nuw nsw i64 %i.iz, 3
  %i.jb = getelementptr inbounds nuw i8, ptr %i.is, i64 %i.ja
  %i.jc = load i32, ptr %i.jb, align 4, !tbaa !82 ; 2 uses
  %i.jd = icmp slt i32 %i.io, %i.jc
  br i1 %i.jd, label %bb.as, label %bb.at

bb.as:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.je = add nsw i32 %i.iy, -1
  br label %bb.av

bb.at:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.io, %i.jc
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.jf = add nuw nsw i32 %i.iy, 1
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.as
  %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.jf, %bb.au ], [ %.0212.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.as ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.au ], [ %i.je, %bb.as ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.2.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i.i.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, !llvm.loop !0

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.at
  store atomic i32 %i.iy, ptr %i.aj monotonic, align 8
  br label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %bb.ar
  %i.jg = phi i64 [ %i.iz, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.it, %bb.ar ]
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.sink.in.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !84 ; 2 uses
  %.not.i.i.i.i.i.i.i3.i.i.i.i.i.i.i.i = icmp eq ptr %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i3.i.i.i.i.i.i.i.i, label %"_ZNK4$_23clIRK8hb_set_tjEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOS5_OS6_.exit.i.i.i.i.i.i.i.i", label %bb.aw

bb.aw:                                            ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %i.jg
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 4
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !85
  %i.jk = zext i32 %i.jj to i64
  %i.jl = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.jk
  %i.jm = getelementptr inbounds nuw i8, ptr %i.jl, i64 8
end_hunk_3
begin_hunk_4_@_ZNK2OT17ClassDefFormat1_3INS_6Layout10SmallTypesEE16intersects_classEPK8hb_set_tt:bb.a
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.f, label %.split48, !prof !66

.split48:                                         ; preds = %bb.e
  %i.ae = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.k, ptr noundef nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  br i1 %i.ae, label %.loopexit, label %bb.h

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i32 %i.ab, ptr %i.a, align 4, !tbaa !92
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  store i32 %i.ab, ptr %i.b, align 4, !tbaa !92
  %i.af = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.k, ptr noundef nonnull %i.b) ; 0 uses
  %i.ag = load i32, ptr %i.b, align 4, !tbaa !92
  %i.ah = icmp ult i32 %i.aa, %i.ag
  br i1 %i.ah, label %.thread49, label %bb.g

.thread49:                                        ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %.loopexit.sink.split

bb.g:                                             ; preds = %bb.f
  store i32 %i.ab, ptr %i.b, align 4, !tbaa !92
  %i.ai = call noundef zeroext i1 @_ZNK12hb_bit_set_t10next_rangeEPjS0_(ptr noundef nonnull align 8 dereferenceable(49) %i.k, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) ; 0 uses
  %i.aj = load i32, ptr %i.b, align 4, !tbaa !92
  %.not = icmp eq i32 %i.aj, -2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  br i1 %.not, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %.split48, %bb.g, %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 6
  %.not35.not = icmp eq i16 %i.g, 0
  br i1 %.not35.not, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sink.in.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 64
  %wide.trip.count = zext i16 %i.h to i64
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %bb.q
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.q ] ; 3 uses
  %i.aq = getelementptr inbounds nuw [2 x i8], ptr %i.ak, i64 %indvars.iv
  %i.ar = load i16, ptr %i.aq, align 1, !tbaa !56
  %i.as = call noundef i16 @llvm.bswap.i16(i16 %i.ar)
  %i.at = icmp eq i16 %i.as, %2
  br i1 %i.at, label %bb.j, label %bb.q

bb.j:                                             ; preds = %bb.i
  %i.au = load i16, ptr %i.al, align 1, !tbaa !56
  %i.av = call noundef i16 @llvm.bswap.i16(i16 %i.au)
  %i.aw = zext i16 %i.av to i32
  %i.ax = trunc nuw nsw i64 %indvars.iv to i32
  %i.ay = add nuw nsw i32 %i.ax, %i.aw            ; 3 uses
  %i.az = lshr i32 %i.ay, 9                       ; 3 uses
  %i.ba = load atomic i32, ptr %i.am monotonic, align 4 ; 2 uses
  %i.bb = load i32, ptr %i.an, align 4, !tbaa !79 ; 3 uses
  %i.bc = icmp ult i32 %i.ba, %i.bb
  %i.bd = load ptr, ptr %i.ao, align 8, !tbaa !75 ; 3 uses
  br i1 %i.bc, label %bb.k, label %._crit_edge.i.i.i.i.i.i, !prof !80

bb.k:                                             ; preds = %bb.j
  %i.be = zext i32 %i.ba to i64                   ; 2 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.be
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !82
  %.not.i.i.i.i.i.i = icmp eq i32 %i.bg, %i.az
  br i1 %.not.i.i.i.i.i.i, label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.k, %bb.j
  %.not1.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %i.bb, 0
  br i1 %.not1.i.i.i.i.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit

.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i:             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.bh = add nsw i32 %i.bb, -1
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %bb.o, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i
  %.0203.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.2.i.i.i.i.i.i.i.i.i.i, %bb.o ], [ %i.bh, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.0212.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.223.i.i.i.i.i.i.i.i.i.i, %bb.o ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.bi = add i32 %.0212.i.i.i.i.i.i.i.i.i.i, %.0203.i.i.i.i.i.i.i.i.i.i
  %i.bj = lshr i32 %i.bi, 1                       ; 4 uses
  %i.bk = zext nneg i32 %i.bj to i64              ; 2 uses
  %i.bl = shl nuw nsw i64 %i.bk, 3
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bl
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !82 ; 2 uses
  %i.bo = icmp slt i32 %i.az, %i.bn
  br i1 %i.bo, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.bp = add nsw i32 %i.bj, -1
  br label %bb.o

bb.m:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.not28.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.az, %i.bn
  br i1 %.not28.i.i.i.i.i.i.i.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bq = add nuw nsw i32 %i.bj, 1
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l
  %.223.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.bq, %bb.n ], [ %.0212.i.i.i.i.i.i.i.i.i.i, %bb.l ] ; 2 uses
  %.2.i.i.i.i.i.i.i.i.i.i = phi i32 [ %.0203.i.i.i.i.i.i.i.i.i.i, %bb.n ], [ %i.bp, %bb.l ] ; 2 uses
  %.not.not.i.i.i.i.i.i.i.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i.i.i.i.i, %.2.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i.i.i.i.i, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit, label %.lr.ph.i.i.i.i.i.i.i.i.i.i, !llvm.loop !0

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i: ; preds = %bb.m
  store atomic i32 %i.bj, ptr %i.am monotonic, align 8
  br label %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i

_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i:     ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i, %bb.k
  %i.br = phi i64 [ %i.bk, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i.i.i.i.i ], [ %i.be, %bb.k ]
  %.sink.i.i.i.i.i.i = load ptr, ptr %.sink.in.i.i.i.i.i.i, align 8, !tbaa !84 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.sink.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit, label %bb.p

bb.p:                                             ; preds = %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 4
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !85
  %i.bv = zext i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i.i.i.i.i, i64 %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = lshr i32 %i.ay, 6
  %i.bz = and i32 %i.by, 7
  %i.ca = zext nneg i32 %i.bz to i64
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bx, i64 %i.ca
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !87
  %i.cd = and i32 %i.ay, 63
  %i.ce = zext nneg i32 %i.cd to i64
  %i.cf = lshr i64 %i.cc, %i.ce
  %i.cg = trunc i64 %i.cf to i8
  %i.ch = and i8 %i.cg, 1
  br label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit

_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit: ; preds = %bb.o, %._crit_edge.i.i.i.i.i.i, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i, %bb.p
  %.0.i.i.i.i.i = phi i8 [ %i.ch, %bb.p ], [ 0, %_ZNK12hb_bit_set_t8page_forEj.exit.i.i.i.i.i ], [ 0, %._crit_edge.i.i.i.i.i.i ], [ 0, %bb.o ]
  %i.ci = load i8, ptr %i.ap, align 8, !tbaa !70, !range !71, !noundef !72
  %.not31 = icmp eq i8 %i.ci, %.0.i.i.i.i.i
  br i1 %.not31, label %bb.q, label %.loopexit

bb.q:                                             ; preds = %bb.i, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.i, !llvm.loop !968

.loopexit.sink.split:                             ; preds = %.split, %bb.d, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit, %.thread49
  %.4.ph = phi i1 [ true, %.thread49 ], [ false, %.split ], [ true, %bb.d ], [ false, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit, %bb.q, %.loopexit.sink.split, %.split48, %bb.h, %bb.g
  %.4 = phi i1 [ true, %.split48 ], [ true, %bb.g ], [ false, %bb.h ], [ %.4.ph, %.loopexit.sink.split ], [ true, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE3hasEj.exit ], [ false, %bb.q ]
  ret i1 %.4
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK2OT17ClassDefFormat2_4INS_6Layout10SmallTypesEE16intersects_classEPK8hb_set_tt(ptr noundef nonnull align 1 dereferenceable(10) %0, ptr noundef %1, i16 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 6 uses
  %i.e = alloca i32, align 4                      ; 9 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 9 uses
  %i.h = alloca i32, align 4                      ; 8 uses
  %i.i = icmp eq i16 %2, 0
  br i1 %i.i, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #10
  store i32 -1, ptr %i.h, align 4, !tbaa !92
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.l = load i16, ptr %i.j, align 1, !tbaa !56   ; 2 uses
  %i.m = tail call noundef i16 @llvm.bswap.i16(i16 %i.l)
  %i.n = zext i16 %i.m to i64                     ; 2 uses
  %.idx = mul nuw nsw i64 %i.n, 6
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx
  %.not79 = icmp eq i16 %i.l, 0
  br i1 %.not79, label %.thread59.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_ZN9hb_iter_tI17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEERS7_EppEi.exit
  %i.r = phi i32 [ -1, %.lr.ph ], [ %.131, %_ZN9hb_iter_tI17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEERS7_EppEi.exit ] ; 6 uses
  %.03782 = phi ptr [ %i.k, %.lr.ph ], [ %i.as, %_ZN9hb_iter_tI17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEERS7_EppEi.exit ] ; 3 uses
  %.sroa.0.081 = phi ptr [ %i.k, %.lr.ph ], [ %.sroa.0.1, %_ZN9hb_iter_tI17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEERS7_EppEi.exit ] ; 4 uses
  %.sroa.8.080 = phi i64 [ %i.n, %.lr.ph ], [ %.sroa.8.1, %_ZN9hb_iter_tI17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEERS7_EppEi.exit ] ; 5 uses
  %i.s = and i64 %.sroa.8.080, 4294967295
  %.not.i.i.i = icmp eq i64 %i.s, 0               ; 2 uses
  %spec.select.i.i.i = select i1 %.not.i.i.i, ptr @_hb_Null_OT_RangeRecord, ptr %.sroa.0.081, !prof !66
  %i.t = load i16, ptr %spec.select.i.i.i, align 1, !tbaa !56
  %i.u = call noundef i16 @llvm.bswap.i16(i16 %i.t)
  %i.v = zext i16 %i.u to i32
  %i.w = add nsw i32 %i.r, 1                      ; 3 uses
  %i.x = icmp eq i32 %i.w, %i.v
  br i1 %i.x, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  br i1 %.not.i.i.i, label %_ZN9hb_iter_tI17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEERS7_EppEi.exit, label %bb.e, !prof !66

bb.e:                                             ; preds = %bb.d
  %3 = and i64 %.sroa.8.080, 9223372034707292159
  %i.y = add nuw i64 %3, 6442450943
  %4 = and i64 %.sroa.8.080, -9223372034707292160
  %5 = xor i64 %4, %i.y
  %.sroa.8.12.insert.insert = xor i64 %5, 2147483648
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.081, i64 6
  br label %_ZN9hb_iter_tI17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEERS7_EppEi.exit

bb.f:                                             ; preds = %bb.c
  %i.aa = load i8, ptr %i.q, align 8, !tbaa !70, !range !71, !noundef !72
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.g, label %.split, !prof !66

.split:                                           ; preds = %bb.f
  %i.ac = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.p, ptr noundef nonnull %i.h)
  %.pr.pre.pre = load i32, ptr %i.h, align 4, !tbaa !92 ; 2 uses
  br i1 %i.ac, label %.split._crit_edge, label %.thread59

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #10
  store i32 %i.r, ptr %i.f, align 4, !tbaa !92
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #10
  store i32 %i.r, ptr %i.g, align 4, !tbaa !92
  %i.ad = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.p, ptr noundef nonnull %i.g) ; 0 uses
  %i.ae = load i32, ptr %i.g, align 4, !tbaa !92
  %i.af = icmp ult i32 %i.w, %i.ae
  br i1 %i.af, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit.thread52, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit

_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit.thread52: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  br label %.split._crit_edge

_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit: ; preds = %bb.g
  store i32 %i.r, ptr %i.g, align 4, !tbaa !92
  %i.ag = call noundef zeroext i1 @_ZNK12hb_bit_set_t10next_rangeEPjS0_(ptr noundef nonnull align 8 dereferenceable(49) %i.p, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) ; 0 uses
  %i.ah = load i32, ptr %i.g, align 4, !tbaa !92
  %i.ai = add i32 %i.ah, 1                        ; 2 uses
  %.not77 = icmp eq i32 %i.ai, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  br i1 %.not77, label %.thread59.thread, label %.split._crit_edge

.split._crit_edge:                                ; preds = %.split, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit.thread52, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit
  %i.aj = phi i32 [ %i.ai, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit ], [ %i.w, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit.thread52 ], [ %.pr.pre.pre, %.split ]
  %i.ak = load i16, ptr %.03782, align 1, !tbaa !56
  %i.al = call noundef i16 @llvm.bswap.i16(i16 %i.ak)
  %i.am = zext i16 %i.al to i32
  %i.an = icmp ult i32 %i.aj, %i.am
  br i1 %i.an, label %.thread72, label %bb.h

bb.h:                                             ; preds = %.split._crit_edge
  %i.ao = getelementptr inbounds nuw i8, ptr %.03782, i64 2
  %i.ap = load i16, ptr %i.ao, align 1, !tbaa !56
  %i.aq = call noundef i16 @llvm.bswap.i16(i16 %i.ap)
  %i.ar = zext i16 %i.aq to i32                   ; 2 uses
  store i32 %i.ar, ptr %i.h, align 4, !tbaa !92
  br label %_ZN9hb_iter_tI17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEERS7_EppEi.exit

_ZN9hb_iter_tI17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEERS7_EppEi.exit: ; preds = %bb.e, %bb.d, %bb.h
  %.sroa.8.1 = phi i64 [ %.sroa.8.080, %bb.h ], [ %.sroa.8.080, %bb.d ], [ %.sroa.8.12.insert.insert, %bb.e ]
  %.sroa.0.1 = phi ptr [ %.sroa.0.081, %bb.h ], [ %.sroa.0.081, %bb.d ], [ %i.z, %bb.e ]
  %.131 = phi i32 [ %i.ar, %bb.h ], [ %i.r, %bb.d ], [ %i.r, %bb.e ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.03782, i64 6 ; 2 uses
  %.not = icmp eq ptr %i.as, %i.o
  br i1 %.not, label %.thread59, label %bb.c

.thread59:                                        ; preds = %_ZN9hb_iter_tI17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEERS7_EppEi.exit, %.split
  %.pr = phi i32 [ %.131, %_ZN9hb_iter_tI17hb_sorted_array_tIKN2OT6Layout6Common11RangeRecordINS2_10SmallTypesEEEERS7_EppEi.exit ], [ %.pr.pre.pre, %.split ] ; 6 uses
  %.not38 = icmp eq i32 %.pr, -1
  br i1 %.not38, label %.thread59.thread, label %bb.i

bb.i:                                             ; preds = %.thread59
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.av = load i8, ptr %i.au, align 8, !tbaa !70, !range !71, !noundef !72
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.j, label %.split66, !prof !66

.split66:                                         ; preds = %bb.i
  %i.ax = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.at, ptr noundef nonnull %i.h)
  br i1 %i.ax, label %.thread72, label %.thread59.thread

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  store i32 %.pr, ptr %i.d, align 4, !tbaa !92
  %i.ay = icmp eq i32 %.pr, -2
  br i1 %i.ay, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit45.thread, label %bb.k, !prof !66

_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit45.thread: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  br label %.thread59.thread

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #10
  store i32 %.pr, ptr %i.e, align 4, !tbaa !92
  %i.az = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.at, ptr noundef nonnull %i.e) ; 0 uses
  %i.ba = add nuw i32 %.pr, 1
  %i.bb = load i32, ptr %i.e, align 4, !tbaa !92
  %i.bc = icmp ult i32 %i.ba, %i.bb
  br i1 %i.bc, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit45.thread68, label %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit45

_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit45.thread68: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  br label %.thread72

_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit45: ; preds = %bb.k
  store i32 %.pr, ptr %i.e, align 4, !tbaa !92
  %i.bd = call noundef zeroext i1 @_ZNK12hb_bit_set_t10next_rangeEPjS0_(ptr noundef nonnull align 8 dereferenceable(49) %i.at, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e) ; 0 uses
  %i.be = load i32, ptr %i.e, align 4, !tbaa !92
  %.not78 = icmp eq i32 %i.be, -2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #10
  br i1 %.not78, label %.thread59.thread, label %.thread72

.thread72:                                        ; preds = %.split._crit_edge, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit45, %.split66, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit45.thread68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #10
  br label %.loopexit

.thread59.thread:                                 ; preds = %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit, %bb.b, %.thread59, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit45, %.split66, %_ZNK14hb_sparseset_tI23hb_bit_set_invertible_tE4nextEPj.exit45.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #10
  br label %bb.l

bb.l:                                             ; preds = %.thread59.thread, %bb.a
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.bh = load i16, ptr %i.bf, align 1, !tbaa !56 ; 2 uses
  %i.bi = call noundef i16 @llvm.bswap.i16(i16 %i.bh)
  %i.bj = zext i16 %i.bi to i64
  %.idx88 = mul nuw nsw i64 %i.bj, 6
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.idx88
  %.not3984 = icmp eq i16 %i.bh, 0
  br i1 %.not3984, label %.loopexit, label %.lr.ph86

.lr.ph86:                                         ; preds = %bb.l
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 64
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph86, %.critedge
  %.085 = phi ptr [ %i.bg, %.lr.ph86 ], [ %i.cm, %.critedge ] ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.085, i64 4
  %i.bo = load i16, ptr %i.bn, align 1, !tbaa !56
  %i.bp = call noundef i16 @llvm.bswap.i16(i16 %i.bo)
  %i.bq = icmp eq i16 %i.bp, %2
  br i1 %i.bq, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %i.br = load i16, ptr %.085, align 1, !tbaa !56
  %i.bs = call noundef i16 @llvm.bswap.i16(i16 %i.br)
  %i.bt = zext i16 %i.bs to i32                   ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.085, i64 2
  %i.bv = load i16, ptr %i.bu, align 1, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  %i.bw = add nsw i32 %i.bt, -1                   ; 4 uses
  store i32 %i.bw, ptr %i.c, align 4, !tbaa !92
  %i.bx = load i8, ptr %i.bm, align 8, !tbaa !70, !range !71, !noundef !72
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %bb.p, label %bb.o, !prof !66

bb.o:                                             ; preds = %bb.n
  %i.bz = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.bl, ptr noundef nonnull %i.c)
  %.pre.i.i.i = load i32, ptr %i.c, align 4
  br label %_ZNK2OT6Layout6Common11RangeRecordINS0_10SmallTypesEE10intersectsERK8hb_set_t.exit

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  store i32 %i.bw, ptr %i.a, align 4, !tbaa !92
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  store i32 %i.bw, ptr %i.b, align 4, !tbaa !92
  %i.ca = call noundef zeroext i1 @_ZNK12hb_bit_set_t4nextEPj(ptr noundef nonnull align 8 dereferenceable(49) %i.bl, ptr noundef nonnull %i.b) ; 0 uses
  %i.cb = load i32, ptr %i.b, align 4, !tbaa !92
  %i.cc = icmp ugt i32 %i.cb, %i.bt
  br i1 %i.cc, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  store i32 %i.bw, ptr %i.b, align 4, !tbaa !92
  %i.cd = call noundef zeroext i1 @_ZNK12hb_bit_set_t10next_rangeEPjS0_(ptr noundef nonnull align 8 dereferenceable(49) %i.bl, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) ; 0 uses
  %i.ce = load i32, ptr %i.b, align 4, !tbaa !92
  %i.cf = add i32 %i.ce, 1                        ; 2 uses
  %i.cg = icmp ne i32 %i.cf, -1
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.sink.i.i.i.i = phi i32 [ %i.cf, %bb.q ], [ %i.bt, %bb.p ]
  %.0.i.i.i.i = phi i1 [ %i.cg, %bb.q ], [ true, %bb.p ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %_ZNK2OT6Layout6Common11RangeRecordINS0_10SmallTypesEE10intersectsERK8hb_set_t.exit

_ZNK2OT6Layout6Common11RangeRecordINS0_10SmallTypesEE10intersectsERK8hb_set_t.exit: ; preds = %bb.o, %bb.r
  %i.ch = phi i32 [ %.pre.i.i.i, %bb.o ], [ %.sink.i.i.i.i, %bb.r ]
  %.2.i.i.i.i = phi i1 [ %i.bz, %bb.o ], [ %.0.i.i.i.i, %bb.r ]
  %i.ci = call noundef i16 @llvm.bswap.i16(i16 %i.bv)
  %i.cj = zext i16 %i.ci to i32
  %i.ck = icmp ule i32 %i.ch, %i.cj
  %i.cl = select i1 %.2.i.i.i.i, i1 %i.ck, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  br i1 %i.cl, label %.loopexit, label %.critedge

.critedge:                                        ; preds = %_ZNK2OT6Layout6Common11RangeRecordINS0_10SmallTypesEE10intersectsERK8hb_set_t.exit, %bb.m
  %i.cm = getelementptr inbounds nuw i8, ptr %.085, i64 6 ; 2 uses
  %.not39 = icmp eq ptr %i.cm, %i.bk
  br i1 %.not39, label %.loopexit, label %bb.m
end_hunk_4
begin_hunk_5_@_ZNK2OT21ChainContextFormat2_5INS_6Layout10SmallTypesEE15closure_lookupsEPNS_28hb_closure_lookups_context_tE:bb.a
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 2 uses
  %i.ct = load atomic ptr, ptr %i.cs acquire, align 8 ; 5 uses
  %.not.i.i.i.1 = icmp eq ptr %i.ct, null
  br i1 %.not.i.i.i.1, label %_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i.1, label %bb.e

bb.e:                                             ; preds = %_ZN12hb_hashmap_tIjjLb1EED2Ev.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 40
  call void @_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.cu, ptr noundef nonnull align 8 dereferenceable(56) %i.ct)
  %i.cv = call i32 @pthread_mutex_destroy(ptr noundef nonnull align 8 dereferenceable(56) %i.ct) #10 ; 0 uses
  call void @hb_free(ptr noundef nonnull %i.ct) #10
  store atomic ptr null, ptr %i.cs monotonic, align 8
  br label %_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i.1

_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i.1: ; preds = %bb.e, %_ZN12hb_hashmap_tIjjLb1EED2Ev.exit
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !90 ; 2 uses
  %.not.i.i.1 = icmp eq ptr %i.cx, null
  br i1 %.not.i.i.1, label %_ZN12hb_hashmap_tIjjLb1EED2Ev.exit.1, label %bb.f, !prof !66

bb.f:                                             ; preds = %_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i.1
  call void @hb_free(ptr noundef nonnull %i.cx) #10
  br label %_ZN12hb_hashmap_tIjjLb1EED2Ev.exit.1

_ZN12hb_hashmap_tIjjLb1EED2Ev.exit.1:             ; preds = %bb.f, %_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i.1
  store atomic i32 -57005, ptr %2 monotonic, align 16
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.cz = load atomic ptr, ptr %i.cy acquire, align 8 ; 5 uses
  %.not.i.i.i.2 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i.2, label %_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i.2, label %bb.g

bb.g:                                             ; preds = %_ZN12hb_hashmap_tIjjLb1EED2Ev.exit.1
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 40
  call void @_ZN17hb_lockable_set_tIN20hb_user_data_array_t19hb_user_data_item_tE10hb_mutex_tE4finiERS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.da, ptr noundef nonnull align 8 dereferenceable(56) %i.cz)
  %i.db = call i32 @pthread_mutex_destroy(ptr noundef nonnull align 8 dereferenceable(56) %i.cz) #10 ; 0 uses
  call void @hb_free(ptr noundef nonnull %i.cz) #10
  store atomic ptr null, ptr %i.cy monotonic, align 8
  br label %_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i.2

_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i.2: ; preds = %bb.g, %_ZN12hb_hashmap_tIjjLb1EED2Ev.exit.1
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !90 ; 2 uses
  %.not.i.i.2 = icmp eq ptr %i.dd, null
  br i1 %.not.i.i.2, label %_ZN12hb_hashmap_tIjjLb1EED2Ev.exit.2, label %bb.h, !prof !66

bb.h:                                             ; preds = %_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i.2
  call void @hb_free(ptr noundef nonnull %i.dd) #10
  br label %_ZN12hb_hashmap_tIjjLb1EED2Ev.exit.2

_ZN12hb_hashmap_tIjjLb1EED2Ev.exit.2:             ; preds = %bb.h, %_ZL14hb_object_finiI12hb_hashmap_tIjjLb1EEEvPT_.exit.i.i.2
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #10
  br label %_ZNK2OT6Layout6Common8Coverage10intersectsEPK8hb_set_t.exit.thread

_ZNK2OT6Layout6Common8Coverage10intersectsEPK8hb_set_t.exit.thread: ; preds = %bb.a, %.split, %_ZNK2OT6Layout6Common8Coverage10intersectsEPK8hb_set_t.exit, %_ZN12hb_hashmap_tIjjLb1EED2Ev.exit.2
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK2OT17FeatureVariations16closure_featuresEPK8hb_map_tPK12hb_hashmap_tIjN2hb10shared_ptrI8hb_set_tEELb0EEPS7_(ptr noundef nonnull align 1 dereferenceable(16) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.b = load i32, ptr %i.a, align 1, !tbaa !68   ; 2 uses
  %.not24 = icmp eq i32 %i.b, 0
  br i1 %.not24, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = tail call noundef i32 @llvm.bswap.i32(i32 %i.b)
  %.not = icmp eq ptr %2, null
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 28
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 40
  %.sink.in.i.i = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 20
  %wide.trip.count = zext i32 %i.c to i64
  br label %bb.b

._crit_edge:                                      ; preds = %_ZNK2OT22FeatureVariationRecord16closure_featuresEPKvPK8hb_map_tP8hb_set_t.exit, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %_ZNK2OT22FeatureVariationRecord16closure_featuresEPKvPK8hb_map_tP8hb_set_t.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNK2OT22FeatureVariationRecord16closure_featuresEPKvPK8hb_map_tP8hb_set_t.exit ] ; 6 uses
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !322  ; 3 uses
  %.not.i = icmp eq ptr %i.q, null
  br i1 %.not.i, label %_ZNK2OT22FeatureVariationRecord16closure_featuresEPKvPK8hb_map_tP8hb_set_t.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = trunc nuw i64 %indvars.iv to i32
  %i.s = mul i32 %i.r, 506952113
  %i.t = and i32 %i.s, 1073741823
  %i.u = load i32, ptr %i.e, align 8, !tbaa !321
  %i.v = urem i32 %i.t, %i.u                      ; 2 uses
  %i.w = zext nneg i32 %i.v to i64
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.w ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %i.z = load i32, ptr %i.y, align 4              ; 2 uses
  %i.aa = and i32 %i.z, 2
  %.not15.i.i.i = icmp eq i32 %i.aa, 0
  br i1 %.not15.i.i.i, label %_ZNK2OT22FeatureVariationRecord16closure_featuresEPKvPK8hb_map_tP8hb_set_t.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d
  %i.ab = load i32, ptr %i.f, align 4
  %i.ac = load i32, ptr %i.x, align 4, !tbaa !92
  %i.ad = zext i32 %i.ac to i64
  %i.ae = icmp eq i64 %indvars.iv, %i.ad
  br i1 %i.ae, label %_ZNK12hb_hashmap_tIjN2hb10shared_ptrI8hb_set_tEELb0EE3hasIS3_EEbRKjPPT_.exit, label %.lr.ph.i.i

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.af = load i32, ptr %i.am, align 4, !tbaa !92
  %i.ag = zext i32 %i.af to i64
  %i.ah = icmp eq i64 %indvars.iv, %i.ag
  br i1 %i.ah, label %_ZNK12hb_hashmap_tIjN2hb10shared_ptrI8hb_set_tEELb0EE3hasIS3_EEbRKjPPT_.exit, label %.lr.ph.i.i, !llvm.loop !28

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.i, %bb.e
  %.01016.i20.i.i = phi i32 [ %i.ak, %bb.e ], [ %i.v, %.lr.ph.i.i.i ]
  %.017.i19.i.i = phi i32 [ %i.ai, %bb.e ], [ 0, %.lr.ph.i.i.i ]
  %i.ai = add i32 %.017.i19.i.i, 1                ; 2 uses
  %i.aj = add i32 %i.ai, %.01016.i20.i.i
  %i.ak = and i32 %i.aj, %i.ab                    ; 2 uses
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.al ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  %i.ao = load i32, ptr %i.an, align 4            ; 2 uses
  %i.ap = and i32 %i.ao, 2
  %.not.i.i.i = icmp eq i32 %i.ap, 0
  br i1 %.not.i.i.i, label %_ZNK2OT22FeatureVariationRecord16closure_featuresEPKvPK8hb_map_tP8hb_set_t.exit, label %bb.e, !llvm.loop !28

_ZNK12hb_hashmap_tIjN2hb10shared_ptrI8hb_set_tEELb0EE3hasIS3_EEbRKjPPT_.exit: ; preds = %bb.e, %.lr.ph.i.i.i
  %.lcssa17.i.i = phi i32 [ %i.z, %.lr.ph.i.i.i ], [ %i.ao, %bb.e ]
  %i.aq = trunc i32 %.lcssa17.i.i to i1
  br i1 %i.aq, label %bb.f, label %_ZNK2OT22FeatureVariationRecord16closure_featuresEPKvPK8hb_map_tP8hb_set_t.exit

bb.f:                                             ; preds = %_ZNK12hb_hashmap_tIjN2hb10shared_ptrI8hb_set_tEELb0EE3hasIS3_EEbRKjPPT_.exit, %bb.b
  %i.ar = load i32, ptr %i.a, align 1, !tbaa !68
  %i.as = tail call noundef i32 @llvm.bswap.i32(i32 %i.ar)
  %i.at = zext i32 %i.as to i64
  %.not.i5 = icmp samesign ult i64 %indvars.iv, %i.at
  br i1 %.not.i5, label %bb.g, label %_ZNK2OT7ArrayOfINS_22FeatureVariationRecordENS_7NumTypeILb1EjLj4EEEEixEi.exit, !prof !80

bb.g:                                             ; preds = %bb.f
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !53
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv
  br label %_ZNK2OT7ArrayOfINS_22FeatureVariationRecordENS_7NumTypeILb1EjLj4EEEEixEi.exit

_ZNK2OT7ArrayOfINS_22FeatureVariationRecordENS_7NumTypeILb1EjLj4EEEEixEi.exit: ; preds = %bb.f, %bb.g
  %.0.i6 = phi ptr [ %i.au, %bb.g ], [ @_hb_NullPool, %bb.f ]
  %i.av = getelementptr inbounds nuw i8, ptr %.0.i6, i64 4
  %i.aw = load i32, ptr %i.av, align 1, !tbaa !68 ; 2 uses
  %i.ax = icmp eq i32 %i.aw, 0
  %i.ay = tail call i32 @llvm.bswap.i32(i32 %i.aw)
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 %i.az
  %.0.i.i.i = select i1 %i.ax, ptr @_hb_NullPool, ptr %i.ba, !prof !66 ; 3 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 4
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 6 ; 2 uses
  %i.bd = load i16, ptr %i.bb, align 1, !tbaa !56 ; 2 uses
  %i.be = tail call noundef i16 @llvm.bswap.i16(i16 %i.bd)
  %i.bf = zext i16 %i.be to i64
  %.idx.i.i = mul nuw nsw i64 %i.bf, 6
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 %.idx.i.i
  %.not10.i.i = icmp eq i16 %i.bd, 0
  br i1 %.not10.i.i, label %_ZNK2OT22FeatureVariationRecord16closure_featuresEPKvPK8hb_map_tP8hb_set_t.exit, label %.lr.ph.i.i7

.lr.ph.i.i7:                                      ; preds = %_ZNK2OT7ArrayOfINS_22FeatureVariationRecordENS_7NumTypeILb1EjLj4EEEEixEi.exit, %_ZNK2OT30FeatureTableSubstitutionRecord16closure_featuresEPKvPK8hb_map_tP8hb_set_t.exit
  %.011.i.i = phi ptr [ %i.eh, %_ZNK2OT30FeatureTableSubstitutionRecord16closure_featuresEPKvPK8hb_map_tP8hb_set_t.exit ], [ %i.bc, %_ZNK2OT7ArrayOfINS_22FeatureVariationRecordENS_7NumTypeILb1EjLj4EEEEixEi.exit ] ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 2
  %i.bi = load i32, ptr %i.bh, align 1, !tbaa !68 ; 2 uses
  %i.bj = icmp eq i32 %i.bi, 0
  %i.bk = tail call i32 @llvm.bswap.i32(i32 %i.bi)
  %i.bl = zext i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 %i.bl
  %.0.i.i.i8 = select i1 %i.bj, ptr @_hb_NullPool, ptr %i.bm, !prof !66
  %i.bn = getelementptr inbounds nuw i8, ptr %.0.i.i.i8, i64 2 ; 2 uses
  %i.bo = load i16, ptr %i.bn, align 1, !tbaa !56 ; 2 uses
  %i.bp = tail call noundef i16 @llvm.bswap.i16(i16 %i.bo)
  %.sroa.2.8.insert.ext.i.i.i.i.i.i.i.i = zext i16 %i.bp to i64
  %.not10.not.i.i.i.i = icmp eq i16 %i.bo, 0
  br i1 %.not10.not.i.i.i.i, label %_ZNK2OT30FeatureTableSubstitutionRecord16closure_featuresEPKvPK8hb_map_tP8hb_set_t.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i7
  %i.bq = load ptr, ptr %i.h, align 8, !tbaa !90  ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNK2OT30FeatureTableSubstitutionRecord16closure_featuresEPKvPK8hb_map_tP8hb_set_t.exit, label %.lr.ph.split.i.i.i.i

.lr.ph.split.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i
  %i.br = load i32, ptr %i.j, align 8, !tbaa !91
  br label %bb.h

bb.h:                                             ; preds = %_ZNR9hb_iter_tI10hb_array_tIKN2OT5IndexEERS3_EppEv.exit.i.i.i.i, %.lr.ph.split.i.i.i.i
  %.pn.i.i.i.i = phi ptr [ %i.bn, %.lr.ph.split.i.i.i.i ], [ %.sroa.0.012.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT5IndexEERS3_EppEv.exit.i.i.i.i ]
  %.sroa.6.011.i.i.i.i = phi i64 [ %.sroa.2.8.insert.ext.i.i.i.i.i.i.i.i, %.lr.ph.split.i.i.i.i ], [ %.sroa.6.12.insert.insert.i.i.i.i, %_ZNR9hb_iter_tI10hb_array_tIKN2OT5IndexEERS3_EppEv.exit.i.i.i.i ] ; 2 uses
  %.sroa.0.012.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i, i64 2 ; 2 uses
  %.val5.i.i.i.i = load i16, ptr %.sroa.0.012.i.i.i.i, align 1, !tbaa !56
  %i.bs = tail call noundef i16 @llvm.bswap.i16(i16 %.val5.i.i.i.i)
  %i.bt = zext i16 %i.bs to i32                   ; 3 uses
  %i.bu = mul i32 %i.bt, 506952113
  %i.bv = and i32 %i.bu, 1073741823
  %i.bw = urem i32 %i.bv, %i.br                   ; 2 uses
  %i.bx = zext nneg i32 %i.bw to i64
  %i.by = getelementptr inbounds nuw [12 x i8], ptr %i.bq, i64 %i.bx ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 4
  %i.ca = load i32, ptr %i.bz, align 4            ; 2 uses
  %i.cb = and i32 %i.ca, 2
  %.not15.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.cb, 0
  br i1 %.not15.i.i.i.i.i.i.i.i.i.i.i, label %_ZNR9hb_iter_tI10hb_array_tIKN2OT5IndexEERS3_EppEv.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i:                     ; preds = %bb.h
  %i.cc = load i32, ptr %i.i, align 4
  %i.cd = load i32, ptr %i.by, align 4, !tbaa !92
  %i.ce = icmp eq i32 %i.cd, %i.bt
  br i1 %i.ce, label %"_ZNK4$_22clIRPK8hb_map_tRKN2OT5IndexEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i
  %i.cf = load i32, ptr %i.cl, align 4, !tbaa !92
  %i.cg = icmp eq i32 %i.cf, %i.bt
  br i1 %i.cg, label %"_ZNK4$_22clIRPK8hb_map_tRKN2OT5IndexEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i", label %.lr.ph.i.i.i.i.i.i.i.i.i.i, !llvm.loop !1

.lr.ph.i.i.i.i.i.i.i.i.i.i:                       ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i, %bb.i
  %.01016.i20.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.cj, %bb.i ], [ %i.bw, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ]
  %.017.i19.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ch, %bb.i ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ]
  %i.ch = add i32 %.017.i19.i.i.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.ci = add i32 %i.ch, %.01016.i20.i.i.i.i.i.i.i.i.i.i
  %i.cj = and i32 %i.ci, %i.cc                    ; 2 uses
  %i.ck = zext i32 %i.cj to i64
  %i.cl = getelementptr inbounds nuw [12 x i8], ptr %i.bq, i64 %i.ck ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.cn = load i32, ptr %i.cm, align 4            ; 2 uses
  %i.co = and i32 %i.cn, 2
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.co, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNR9hb_iter_tI10hb_array_tIKN2OT5IndexEERS3_EppEv.exit.i.i.i.i, label %bb.i, !llvm.loop !1

"_ZNK4$_22clIRPK8hb_map_tRKN2OT5IndexEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i": ; preds = %bb.i, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i
  %.lcssa17.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.ca, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i ], [ %i.cn, %bb.i ]
  %i.cp = trunc i32 %.lcssa17.i.i.i.i.i.i.i.i.i.i to i1
  br i1 %i.cp, label %_ZNK2OT7Feature25intersects_lookup_indexesEPK8hb_map_t.exit.i, label %_ZNR9hb_iter_tI10hb_array_tIKN2OT5IndexEERS3_EppEv.exit.i.i.i.i

_ZNR9hb_iter_tI10hb_array_tIKN2OT5IndexEERS3_EppEv.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i, %"_ZNK4$_22clIRPK8hb_map_tRKN2OT5IndexEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i", %bb.h
  %4 = and i64 %.sroa.6.011.i.i.i.i, 9223372034707292159
  %5 = add nuw nsw i64 %4, 2147483647             ; 2 uses
  %6 = xor i64 %5, %.sroa.6.011.i.i.i.i
  %7 = and i64 %6, -9223372034707292160
  %8 = or i64 %5, 2147483648
  %i.cq = add nuw i64 %8, 4294967296
  %.sroa.6.12.insert.insert.i.i.i.i = xor i64 %i.cq, %7 ; 2 uses
  %.sroa.6.8.insert.ext.i.i.i.i = and i64 %.sroa.6.12.insert.insert.i.i.i.i, 4294967295
  %.not.not.i.i.i.i = icmp eq i64 %.sroa.6.8.insert.ext.i.i.i.i, 0
  br i1 %.not.not.i.i.i.i, label %_ZNK2OT30FeatureTableSubstitutionRecord16closure_featuresEPKvPK8hb_map_tP8hb_set_t.exit, label %bb.h, !llvm.loop !21

_ZNK2OT7Feature25intersects_lookup_indexesEPK8hb_map_t.exit.i: ; preds = %"_ZNK4$_22clIRPK8hb_map_tRKN2OT5IndexEEEN10_hb_head_tIbJDTcl4implclsr3stdE7forwardIT_Efp_Eclsr3stdE7forwardIT0_Efp0_Ecv11hb_priorityILj16EE_EEEEE4typeEOSA_OSB_.exit.i.i.i.i"
  %i.cr = load i16, ptr %.011.i.i, align 1, !tbaa !56
  %i.cs = tail call noundef i16 @llvm.bswap.i16(i16 %i.cr)
  %i.ct = zext i16 %i.cs to i32                   ; 4 uses
  %i.cu = load i8, ptr %i.l, align 8, !tbaa !70, !range !71, !noundef !72
  %i.cv = trunc nuw i8 %i.cu to i1
  br i1 %i.cv, label %bb.j, label %bb.r, !prof !66

bb.j:                                             ; preds = %_ZNK2OT7Feature25intersects_lookup_indexesEPK8hb_map_t.exit.i
  %i.cw = load i8, ptr %i.k, align 8, !tbaa !63, !range !71, !noundef !72
  %i.cx = trunc nuw i8 %i.cw to i1
  br i1 %i.cx, label %bb.k, label %_ZNK2OT30FeatureTableSubstitutionRecord16closure_featuresEPKvPK8hb_map_tP8hb_set_t.exit, !prof !80

bb.k:                                             ; preds = %bb.j
  %i.cy = lshr i32 %i.ct, 9                       ; 3 uses
  %i.cz = load atomic i32, ptr %i.m monotonic, align 8 ; 2 uses
  %i.da = load i32, ptr %i.n, align 4, !tbaa !79  ; 3 uses
  %i.db = icmp ult i32 %i.cz, %i.da
  %i.dc = load ptr, ptr %i.o, align 8, !tbaa !75  ; 3 uses
  br i1 %i.db, label %bb.l, label %._crit_edge.i.i, !prof !80

bb.l:                                             ; preds = %bb.k
  %i.dd = zext i32 %i.cz to i64                   ; 2 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %i.dd
  %i.df = load i32, ptr %i.de, align 4, !tbaa !82
  %.not.i.i10 = icmp eq i32 %i.df, %i.cy
  br i1 %.not.i.i10, label %_ZN12hb_bit_set_t8page_forEjb.exit.i, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.l, %bb.k
  %.not1.i.i.i.i.i.i = icmp sgt i32 %i.da, 0
  br i1 %.not1.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i, label %_ZNK2OT30FeatureTableSubstitutionRecord16closure_featuresEPKvPK8hb_map_tP8hb_set_t.exit

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %._crit_edge.i.i
  %i.dg = add nsw i32 %i.da, -1
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.p, %.lr.ph.preheader.i.i.i.i.i.i
  %.0203.i.i.i.i.i.i = phi i32 [ %.2.i.i.i.i.i.i, %bb.p ], [ %i.dg, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %.0212.i.i.i.i.i.i = phi i32 [ %.223.i.i.i.i.i.i, %bb.p ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i ] ; 2 uses
  %i.dh = add i32 %.0212.i.i.i.i.i.i, %.0203.i.i.i.i.i.i
  %i.di = lshr i32 %i.dh, 1                       ; 4 uses
  %i.dj = zext nneg i32 %i.di to i64              ; 2 uses
  %i.dk = shl nuw nsw i64 %i.dj, 3
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.dk
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !82 ; 2 uses
  %i.dn = icmp slt i32 %i.cy, %i.dm
  br i1 %i.dn, label %bb.m, label %bb.n

bb.m:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.do = add nsw i32 %i.di, -1
  br label %bb.p

bb.n:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %.not28.i.i.i.i.i.i = icmp eq i32 %i.cy, %i.dm
  br i1 %.not28.i.i.i.i.i.i, label %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dp = add nuw nsw i32 %i.di, 1
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.m
  %.223.i.i.i.i.i.i = phi i32 [ %i.dp, %bb.o ], [ %.0212.i.i.i.i.i.i, %bb.m ] ; 2 uses
  %.2.i.i.i.i.i.i = phi i32 [ %.0203.i.i.i.i.i.i, %bb.o ], [ %i.do, %bb.m ] ; 2 uses
  %.not.not.i.i.i.i.i.i = icmp sgt i32 %.223.i.i.i.i.i.i, %.2.i.i.i.i.i.i
  br i1 %.not.not.i.i.i.i.i.i, label %_ZNK2OT30FeatureTableSubstitutionRecord16closure_featuresEPKvPK8hb_map_tP8hb_set_t.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i: ; preds = %bb.n
  store atomic i32 %i.di, ptr %i.m monotonic, align 8
  br label %_ZN12hb_bit_set_t8page_forEjb.exit.i

_ZN12hb_bit_set_t8page_forEjb.exit.i:             ; preds = %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i, %bb.l
  %i.dq = phi i64 [ %i.dj, %_ZNK11hb_vector_tIN12hb_bit_set_t10page_map_tELb1EE5bfindIS1_Lb1ETnPN12hb_enable_ifIXT0_EvE4typeELPv0EEEbRKT_Pj14hb_not_found_tj.exit.i.i ], [ %i.dd, %bb.l ]
  %.sink.i.i = load ptr, ptr %.sink.in.i.i, align 8, !tbaa !84 ; 2 uses
  %.not.i9 = icmp eq ptr %.sink.i.i, null
  br i1 %.not.i9, label %_ZNK2OT30FeatureTableSubstitutionRecord16closure_featuresEPKvPK8hb_map_tP8hb_set_t.exit, label %bb.q

bb.q:                                             ; preds = %_ZN12hb_bit_set_t8page_forEjb.exit.i
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.dc, i64 %i.dq
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 4
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !85
  %i.du = zext i32 %i.dt to i64
  %i.dv = getelementptr inbounds nuw [72 x i8], ptr %.sink.i.i, i64 %i.du ; 2 uses
  store i32 -1, ptr %i.p, align 4, !tbaa !64
  %i.dw = and i32 %i.ct, 63
  %i.dx = zext nneg i32 %i.dw to i64
  %i.dy = shl nuw i64 1, %i.dx
  %i.dz = xor i64 %i.dy, -1
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.eb = lshr i32 %i.ct, 6
  %i.ec = and i32 %i.eb, 7
  %i.ed = zext nneg i32 %i.ec to i64
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ea, i64 %i.ed ; 2 uses
  %i.ef = load i64, ptr %i.ee, align 8, !tbaa !87
  %i.eg = and i64 %i.ef, %i.dz
  store i64 %i.eg, ptr %i.ee, align 8, !tbaa !87
  store i32 -1, ptr %i.dv, align 8, !tbaa !184
  br label %_ZNK2OT30FeatureTableSubstitutionRecord16closure_featuresEPKvPK8hb_map_tP8hb_set_t.exit

bb.r:                                             ; preds = %_ZNK2OT7Feature25intersects_lookup_indexesEPK8hb_map_t.exit.i
  tail call void @_ZN12hb_bit_set_t3addEj(ptr noundef nonnull align 8 dereferenceable(49) %i.k, i32 noundef %i.ct)
  br label %_ZNK2OT30FeatureTableSubstitutionRecord16closure_featuresEPKvPK8hb_map_tP8hb_set_t.exit

_ZNK2OT30FeatureTableSubstitutionRecord16closure_featuresEPKvPK8hb_map_tP8hb_set_t.exit: ; preds = %_ZNR9hb_iter_tI10hb_array_tIKN2OT5IndexEERS3_EppEv.exit.i.i.i.i, %bb.p, %bb.q, %_ZN12hb_bit_set_t8page_forEjb.exit.i, %._crit_edge.i.i, %bb.j, %.lr.ph.i.i7, %.lr.ph.i.i.i.i, %bb.r
  %i.eh = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 6 ; 2 uses
  %.not.i.i = icmp eq ptr %i.eh, %i.bg
  br i1 %.not.i.i, label %_ZNK2OT22FeatureVariationRecord16closure_featuresEPKvPK8hb_map_tP8hb_set_t.exit, label %.lr.ph.i.i7

_ZNK2OT22FeatureVariationRecord16closure_featuresEPKvPK8hb_map_tP8hb_set_t.exit: ; preds = %.lr.ph.i.i, %_ZNK2OT30FeatureTableSubstitutionRecord16closure_featuresEPKvPK8hb_map_tP8hb_set_t.exit, %bb.d, %bb.c, %_ZNK2OT7ArrayOfINS_22FeatureVariationRecordENS_7NumTypeILb1EjLj4EEEEixEi.exit, %_ZNK12hb_hashmap_tIjN2hb10shared_ptrI8hb_set_tEELb0EE3hasIS3_EEbRKjPPT_.exit
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !1048
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE13set_with_hashIRKjS3_EEbOT_jOT0_b(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3, i1 noundef zeroext %4) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !289, !range !71, !noundef !72
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.k, !prof !80

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !392  ; 2 uses
  %i.f = lshr i32 %i.e, 1
  %i.g = add i32 %i.f, %i.e
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 3 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !393
  %.not34 = icmp ult i32 %i.g, %i.i
  br i1 %.not34, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = tail call noundef zeroext i1 @_ZN12hb_hashmap_tIjN2hb10unique_ptrI8hb_set_tEELb0EE5allocEj(ptr noundef nonnull align 8 dereferenceable(48) %0, i32 noundef 0)
  br i1 %i.j, label %.critedge, label %bb.k, !prof !80

.critedge:                                        ; preds = %bb.b, %bb.c
  %i.k = and i32 %2, 1073741823                   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load i32, ptr %i.l, align 8, !tbaa !291
  %i.n = urem i32 %i.k, %i.m                      ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !290  ; 3 uses
  %i.q = zext nneg i32 %i.n to i64
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.q ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.t = load i32, ptr %i.s, align 4              ; 2 uses
  %i.u = and i32 %i.t, 2
  %.not44 = icmp eq i32 %i.u, 0
  br i1 %.not44, label %.loopexit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %.critedge
  %i.v = load i32, ptr %1, align 4, !tbaa !92
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.w = phi i32 [ %i.t, %.lr.ph ], [ %i.aj, %bb.f ]
  %i.x = phi ptr [ %i.r, %.lr.ph ], [ %i.ah, %bb.f ]
  %.048 = phi i32 [ 0, %.lr.ph ], [ %i.ac, %bb.f ] ; 2 uses
  %.02946 = phi i32 [ %i.n, %.lr.ph ], [ %i.af, %bb.f ] ; 3 uses
  %.03045 = phi i32 [ -1, %.lr.ph ], [ %spec.select, %bb.f ] ; 3 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !92
  %i.z = icmp eq i32 %i.y, %i.v
  br i1 %i.z, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %4, label %.loopexit, label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.aa = trunc i32 %i.w to i1
  %i.ab = icmp ne i32 %.03045, -1
  %or.cond.not = select i1 %i.aa, i1 true, i1 %i.ab
  %spec.select = select i1 %or.cond.not, i32 %.03045, i32 %.02946 ; 2 uses
  %i.ac = add i32 %.048, 1                        ; 3 uses
  %i.ad = add i32 %i.ac, %.02946
  %i.ae = load i32, ptr %i.h, align 4, !tbaa !393
  %i.af = and i32 %i.ae, %i.ad                    ; 3 uses
  %i.ag = zext i32 %i.af to i64
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 4
  %i.aj = load i32, ptr %i.ai, align 4            ; 2 uses
  %i.ak = and i32 %i.aj, 2
  %.not = icmp eq i32 %i.ak, 0
  br i1 %.not, label %.loopexit, label %bb.d, !llvm.loop !1049

.loopexit:                                        ; preds = %bb.f, %bb.e
  %.03043 = phi i32 [ %.03045, %bb.e ], [ %spec.select, %bb.f ]
  %.02941 = phi i32 [ %.02946, %bb.e ], [ %i.af, %bb.f ]
  %.02839 = phi i32 [ %.048, %bb.e ], [ %i.ac, %bb.f ]
  %.03043.fr = freeze i32 %.03043                 ; 2 uses
  %i.al = icmp eq i32 %.03043.fr, -1
  %spec.select67 = select i1 %i.al, i32 %.02941, i32 %.03043.fr
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %.loopexit, %.critedge
  %.0283961 = phi i32 [ %.02839, %.loopexit ], [ 0, %.critedge ]
  %i.am = phi i32 [ %spec.select67, %.loopexit ], [ %i.n, %.critedge ]
  %i.an = zext i32 %i.am to i64
end_hunk_5
