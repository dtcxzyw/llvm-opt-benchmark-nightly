Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jemalloc/original/hpdata?download=true
inline.NumInlined: 67
inline.NumDeleted: 19
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@je_hpdata_age_heap_remove:bb.a

bb.bn:                                            ; preds = %bb.bm
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 40
  store ptr %.2.i.i41, ptr %i.fz, align 8, !tbaa !22
  br label %phn_merge_ordered.exit.i.i44

phn_merge_ordered.exit.i.i44:                     ; preds = %bb.bn, %bb.bm
  store ptr %.2.i.i41, ptr %i.fx, align 8, !tbaa !29
  br label %phn_merge.exit.i45

phn_merge.exit.i45:                               ; preds = %phn_merge_ordered.exit.i.i44, %phn_merge_ordered.exit20.i.i51
  %.0.i7.i46 = phi ptr [ %.0.i.i42, %phn_merge_ordered.exit.i.i44 ], [ %.2.i.i41, %phn_merge_ordered.exit20.i.i51 ] ; 3 uses
  %i.ga = icmp eq ptr %i.fn, null
  br i1 %i.ga, label %.loopexit, label %bb.bo

bb.bo:                                            ; preds = %phn_merge.exit.i45
  %i.gb = getelementptr inbounds nuw i8, ptr %.280.i.i40, i64 48
  store ptr %.0.i7.i46, ptr %i.gb, align 8, !tbaa !20
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fn, i64 48
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !20
  br label %.preheader73

.loopexit:                                        ; preds = %phn_merge.exit.i45, %bb.au, %._crit_edge
  %.0.i49.ph = phi ptr [ %.0.i16.i25, %._crit_edge ], [ %i.dz, %bb.au ], [ %.0.i7.i46, %phn_merge.exit.i45 ] ; 4 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %.0.i49.ph, i64 48
  store ptr %i.dx, ptr %i.ge, align 8, !tbaa !20
  %.not40.i = icmp eq ptr %i.dx, null
  br i1 %.not40.i, label %ph_merge_children.exit54.thread67, label %bb.bp

bb.bp:                                            ; preds = %.loopexit
  %i.gf = getelementptr inbounds nuw i8, ptr %i.dx, i64 40
  store ptr %.0.i49.ph, ptr %i.gf, align 8, !tbaa !22
  br label %ph_merge_children.exit54.thread67

ph_merge_children.exit54:                         ; preds = %bb.at
  %.not41.i = icmp eq ptr %i.dx, null
  br i1 %.not41.i, label %bb.bq, label %ph_merge_children.exit54.thread67

ph_merge_children.exit54.thread67:                ; preds = %bb.bp, %.loopexit, %ph_merge_children.exit54
  %.0.i70 = phi ptr [ %i.dx, %ph_merge_children.exit54 ], [ %.0.i49.ph, %.loopexit ], [ %.0.i49.ph, %bb.bp ] ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %.0.i70, i64 40
  store ptr %i.dv, ptr %i.gg, align 8, !tbaa !22
  br label %bb.bq

bb.bq:                                            ; preds = %ph_merge_children.exit54.thread67, %ph_merge_children.exit54
  %.0.i71 = phi ptr [ %.0.i70, %ph_merge_children.exit54.thread67 ], [ null, %ph_merge_children.exit54 ] ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.dv, i64 56 ; 2 uses
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !29
  %i.gj = icmp eq ptr %i.gi, %1
  br i1 %i.gj, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  store ptr %.0.i71, ptr %i.gh, align 8, !tbaa !29
  br label %ph_remove.exit

bb.bs:                                            ; preds = %bb.bq
  %i.gk = getelementptr inbounds nuw i8, ptr %i.dv, i64 48
  store ptr %.0.i71, ptr %i.gk, align 8, !tbaa !20
  br label %ph_remove.exit

ph_remove.exit:                                   ; preds = %ph_merge_children.exit, %bb.br, %bb.bs
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef ptr @je_hpdata_age_heap_remove_any(ptr nofree noundef captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !17     ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %je_hpdata_age_heap_any.exit, label %select.unfold

select.unfold:                                    ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !20   ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, null
  %spec.select = select i1 %.not.i.i, ptr %i.a, ptr %i.d ; 2 uses
  tail call void @je_hpdata_age_heap_remove(ptr noundef nonnull %0, ptr noundef nonnull %spec.select)
  br label %je_hpdata_age_heap_any.exit

je_hpdata_age_heap_any.exit:                      ; preds = %bb.a, %select.unfold
  %.1.i.i8 = phi ptr [ %spec.select, %select.unfold ], [ null, %bb.a ]
  ret ptr %.1.i.i8
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @je_hpdata_age_heap_enumerate_prepare(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef writeonly captures(none) initializes((0, 8), (256, 268)) %1, i16 noundef zeroext %2, i16 noundef zeroext %3) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 260
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 258
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 264
  store i64 0, ptr %i.a, align 2
  store i16 %2, ptr %i.d, align 2, !tbaa !33
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 266
  store i16 %3, ptr %i.e, align 2, !tbaa !34
  %i.f = load ptr, ptr %0, align 8, !tbaa !17
  store ptr %i.f, ptr %1, align 8, !tbaa !21
  %i.g = icmp ne i16 %3, 1
  %i.h = zext i1 %i.g to i16
  store i16 %i.h, ptr %i.c, align 2, !tbaa !35
  store i16 1, ptr %i.b, align 4, !tbaa !36
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden ptr @je_hpdata_age_heap_enumerate_next(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #7 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 256 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 260 ; 4 uses
  %i.c = load i16, ptr %i.b, align 2, !tbaa !36   ; 5 uses
  %i.d = icmp eq i16 %i.c, 0
  br i1 %i.d, label %ph_enumerate_next.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 262 ; 2 uses
  %i.f = load i16, ptr %i.e, align 2, !tbaa !50
  %i.g = add i16 %i.f, 1                          ; 2 uses
  store i16 %i.g, ptr %i.e, align 2, !tbaa !50
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.i = load i16, ptr %i.h, align 2, !tbaa !33
  %i.j = icmp ugt i16 %i.g, %i.i
  br i1 %i.j, label %ph_enumerate_next.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load i16, ptr %i.a, align 2, !tbaa !51   ; 2 uses
  %i.l = zext i16 %i.k to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.l
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !21   ; 4 uses
  %i.o = zext i16 %i.k to i32
  %i.p = add nuw nsw i32 %i.o, 1
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 266
  %i.r = load i16, ptr %i.q, align 2, !tbaa !34
  %i.s = zext i16 %i.r to i32                     ; 3 uses
  %i.t = urem i32 %i.p, %i.s
  %i.u = trunc nuw i32 %i.t to i16
  store i16 %i.u, ptr %i.a, align 2, !tbaa !51
  %i.v = add i16 %i.c, -1
  store i16 %i.v, ptr %i.b, align 2, !tbaa !36
  %i.w = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !29   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !20   ; 2 uses
  %.not.i = icmp eq ptr %i.x, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 258 ; 2 uses
  %i.ab = load i16, ptr %i.aa, align 2, !tbaa !35 ; 2 uses
  %i.ac = zext i16 %i.ab to i64
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.ac
  store ptr %i.x, ptr %i.ad, align 8, !tbaa !21
  %i.ae = zext i16 %i.ab to i32
  %i.af = add nuw nsw i32 %i.ae, 1
  %i.ag = urem i32 %i.af, %i.s
  %i.ah = trunc nuw i32 %i.ag to i16
  store i16 %i.ah, ptr %i.aa, align 2, !tbaa !35
  store i16 %i.c, ptr %i.b, align 2, !tbaa !36
  %i.ai = add i16 %i.c, 1
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.aj = phi i16 [ %i.ai, %bb.d ], [ %i.c, %bb.c ]
  %.not21.i = icmp eq ptr %i.z, null
  br i1 %.not21.i, label %ph_enumerate_next.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 258 ; 2 uses
  %i.al = load i16, ptr %i.ak, align 2, !tbaa !35 ; 2 uses
  %i.am = zext i16 %i.al to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.am
  store ptr %i.z, ptr %i.an, align 8, !tbaa !21
  %i.ao = zext i16 %i.al to i32
  %i.ap = add nuw nsw i32 %i.ao, 1
  %i.aq = urem i32 %i.ap, %i.s
  %i.ar = trunc nuw i32 %i.aq to i16
  store i16 %i.ar, ptr %i.ak, align 2, !tbaa !35
  store i16 %i.aj, ptr %i.b, align 2, !tbaa !36
  br label %ph_enumerate_next.exit

ph_enumerate_next.exit:                           ; preds = %bb.a, %bb.b, %bb.e, %bb.f
  %.0.i = phi ptr [ null, %bb.b ], [ null, %bb.a ], [ %i.n, %bb.f ], [ %i.n, %bb.e ]
  ret ptr %.0.i
}

; Function Attrs: nounwind uwtable
define hidden void @je_hpdata_init(ptr noundef initializes((0, 21), (32, 37), (96, 248)) %0, ptr noundef %1, i64 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #8 {
bb.a:
  %i.a = zext i1 %3 to i8
  store ptr %1, ptr %0, align 8, !tbaa !37
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.b, align 8, !tbaa !28
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.a, ptr %i.c, align 8, !tbaa !38
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 17
  store i8 1, ptr %i.d, align 1, !tbaa !52
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 18
  store i16 0, ptr %4, align 2
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 0, ptr %5, align 4, !tbaa !53
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 0, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i8 0, ptr %i.f, align 4, !tbaa !54
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 512, ptr %6, align 8, !tbaa !39
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.g, i8 0, i64 72, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  br i1 %3, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.h, i8 -1, i64 64, i1 false), !tbaa !40
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.h, i8 0, i64 64, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i64 [ 512, %bb.b ], [ 0, %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i64 %.sink, ptr %i.i, align 8, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 248
  tail call void @je_nstime_copy(ptr noundef nonnull %i.j, ptr noundef nonnull @nstime_zero) #15
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i8 0, ptr %i.k, align 8, !tbaa !55
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden ptr @je_hpdata_reserve_alloc(ptr nofree noundef captures(none) %0, i64 noundef %1) local_unnamed_addr #9 {
bb.a:
  %i.a = lshr i64 %1, 12                          ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 11 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.091 = phi i64 [ 0, %bb.a ], [ %.293, %bb.d ]  ; 3 uses
  %.087 = phi i64 [ 0, %bb.a ], [ %.289, %bb.d ]  ; 3 uses
  %.032 = phi i64 [ 0, %bb.a ], [ %i.ak, %bb.d ]  ; 2 uses
  %.030 = phi i64 [ 0, %bb.a ], [ %spec.select, %bb.d ] ; 3 uses
  %i.c = lshr i64 %.032, 6                        ; 3 uses
  %i.d = and i64 %.032, 63
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.c
  %i.f = load i64, ptr %i.e, align 8, !tbaa !40
  %i.g = xor i64 %i.f, -1
  %notmask.i4.i = shl nsw i64 -1, %i.d
  %.0.i5.i = and i64 %notmask.i4.i, %i.g          ; 2 uses
  %i.h = icmp eq i64 %.0.i5.i, 0
  br i1 %i.h, label %.lr.ph.i.preheader, label %._crit_edge.i

.lr.ph.i.preheader:                               ; preds = %bb.b
  %i.i = add nuw nsw i64 %i.c, 1                  ; 2 uses
  %i.j = icmp eq i64 %i.i, 8
  br i1 %i.j, label %fb_urange_iter.exit, label %.lr.ph208

.lr.ph.i:                                         ; preds = %.lr.ph208
  %i.k = add nuw nsw i64 %i.m, 1                  ; 2 uses
  %i.l = icmp eq i64 %i.k, 8
  br i1 %i.l, label %fb_urange_iter.exit, label %.lr.ph208, !llvm.loop !1

.lr.ph208:                                        ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %i.m = phi i64 [ %i.k, %.lr.ph.i ], [ %i.i, %.lr.ph.i.preheader ] ; 3 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.m
  %i.o = load i64, ptr %i.n, align 8, !tbaa !40   ; 2 uses
  %i.p = icmp eq i64 %i.o, -1
  br i1 %i.p, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !1

._crit_edge.loopexit.i:                           ; preds = %.lr.ph208
  %i.q = xor i64 %i.o, -1
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.b
  %.039.i6.lcssa.i = phi i64 [ %i.c, %bb.b ], [ %i.m, %._crit_edge.loopexit.i ] ; 2 uses
  %.1.i7.lcssa.i = phi i64 [ %.0.i5.i, %bb.b ], [ %i.q, %._crit_edge.loopexit.i ]
  %i.r = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.1.i7.lcssa.i, i1 true) ; 2 uses
  %i.s = shl i64 %.039.i6.lcssa.i, 6              ; 2 uses
  %i.t = or disjoint i64 %i.r, %i.s               ; 2 uses
  %or.cond.i = icmp ugt i64 %i.s, 511
  br i1 %or.cond.i, label %fb_urange_iter.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge.i
  %i.u = and i64 %.039.i6.lcssa.i, 288230376151711743 ; 3 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.u
  %i.w = load i64, ptr %i.v, align 8, !tbaa !40
  %notmask.i.i = shl nsw i64 -1, %i.r
  %.0.i.i41 = and i64 %i.w, %notmask.i.i          ; 2 uses
  %i.x = icmp eq i64 %.0.i.i41, 0
  br i1 %i.x, label %.lr.ph19.i.preheader, label %._crit_edge20.i

.lr.ph19.i.preheader:                             ; preds = %bb.c
  %i.y = add nuw nsw i64 %i.u, 1                  ; 2 uses
  %i.z = icmp eq i64 %i.y, 8
  br i1 %i.z, label %fb_find_impl.exit.i, label %.lr.ph209

.lr.ph19.i:                                       ; preds = %.lr.ph209
  %i.aa = add nuw nsw i64 %i.ac, 1                ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 8
  br i1 %i.ab, label %fb_find_impl.exit.i, label %.lr.ph209, !llvm.loop !1

.lr.ph209:                                        ; preds = %.lr.ph19.i.preheader, %.lr.ph19.i
  %i.ac = phi i64 [ %i.aa, %.lr.ph19.i ], [ %i.y, %.lr.ph19.i.preheader ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ac
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !40 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %.lr.ph19.i, label %._crit_edge20.i, !llvm.loop !1

._crit_edge20.i:                                  ; preds = %.lr.ph209, %bb.c
  %.039.i.lcssa.i = phi i64 [ %i.u, %bb.c ], [ %i.ac, %.lr.ph209 ]
  %.1.i.lcssa.i = phi i64 [ %.0.i.i41, %bb.c ], [ %i.ae, %.lr.ph209 ]
  %i.ag = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.1.i.lcssa.i, i1 true)
  %i.ah = shl i64 %.039.i.lcssa.i, 6
  %i.ai = or disjoint i64 %i.ag, %i.ah
  br label %fb_find_impl.exit.i

fb_find_impl.exit.i:                              ; preds = %.lr.ph19.i, %.lr.ph19.i.preheader, %._crit_edge20.i
  %.141.i.i = phi i64 [ %i.ai, %._crit_edge20.i ], [ 512, %.lr.ph19.i.preheader ], [ 512, %.lr.ph19.i ]
  %i.aj = sub nsw i64 %.141.i.i, %i.t
  br label %fb_urange_iter.exit

fb_urange_iter.exit:                              ; preds = %.lr.ph.i, %.lr.ph.i.preheader, %._crit_edge.i, %fb_find_impl.exit.i
  %.293 = phi i64 [ %i.t, %fb_find_impl.exit.i ], [ %.091, %._crit_edge.i ], [ %.091, %.lr.ph.i.preheader ], [ %.091, %.lr.ph.i ] ; 6 uses
  %.289 = phi i64 [ %i.aj, %fb_find_impl.exit.i ], [ %.087, %._crit_edge.i ], [ %.087, %.lr.ph.i.preheader ], [ %.087, %.lr.ph.i ] ; 9 uses
  %.not = icmp ult i64 %.289, %i.a
  br i1 %.not, label %bb.d, label %bb.e

bb.d:                                             ; preds = %fb_urange_iter.exit
  %spec.select = tail call i64 @llvm.umax.i64(i64 %.289, i64 %.030)
  %i.ak = add i64 %.289, %.293
  br label %bb.b

bb.e:                                             ; preds = %fb_urange_iter.exit
  %i.al = lshr i64 %.293, 6                       ; 7 uses
  %i.am = and i64 %.293, 63                       ; 4 uses
  %i.an = add nuw nsw i64 %i.am, %i.a             ; 8 uses
  %i.ao = icmp samesign ugt i64 %i.an, 64
  %i.ap = sub nuw nsw i64 64, %i.am
  %i.aq = select i1 %i.ao, i64 %i.ap, i64 %i.a    ; 2 uses
  %i.ar = sub nsw i64 64, %i.aq
  %i.as = lshr i64 -1, %i.ar
  %i.at = shl i64 %i.as, %i.am                    ; 4 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.al ; 2 uses
  %i.av = load i64, ptr %i.au, align 8, !tbaa !40
  %i.aw = or i64 %i.av, %i.at
  store i64 %i.aw, ptr %i.au, align 8, !tbaa !40
  %i.ax = sub nsw i64 %i.a, %i.aq                 ; 8 uses
  %.0.i9.i = add nuw nsw i64 %i.al, 1             ; 7 uses
  %i.ay = icmp ugt i64 %i.ax, 64                  ; 3 uses
  br i1 %i.ay, label %fb_assign_visitor.exit.preheader.i, label %._crit_edge.i42

fb_assign_visitor.exit.preheader.i:               ; preds = %bb.e
  %i.az = shl nuw nsw i64 %i.al, 3
  %i.ba = getelementptr i8, ptr %i.b, i64 %i.az
  %scevgep.i = getelementptr i8, ptr %i.ba, i64 8
  %i.bb = add nsw i64 %i.an, -65
  %umin.i = tail call i64 @llvm.umin.i64(i64 %i.an, i64 64) ; 2 uses
  %i.bc = sub nsw i64 %i.bb, %umin.i              ; 2 uses
  %i.bd = lshr i64 %i.bc, 6                       ; 2 uses
  %i.be = shl nuw nsw i64 %i.bd, 3
  %i.bf = add nuw nsw i64 %i.be, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep.i, i8 -1, i64 %i.bf, i1 false), !tbaa !40
  %i.bg = and i64 %i.bc, -64
  %.neg111 = add nsw i64 %i.an, -64
  %i.bh = add nsw i64 %umin.i, %i.bg
  %i.bi = sub nsw i64 %.neg111, %i.bh
  %i.bj = add nuw nsw i64 %i.al, 2
  %i.bk = add nuw nsw i64 %i.bj, %i.bd
  br label %._crit_edge.i42

._crit_edge.i42:                                  ; preds = %fb_assign_visitor.exit.preheader.i, %bb.e
  %.029.i.lcssa.i = phi i64 [ %i.ax, %bb.e ], [ %i.bi, %fb_assign_visitor.exit.preheader.i ] ; 2 uses
  %.0.i.lcssa.i = phi i64 [ %.0.i9.i, %bb.e ], [ %i.bk, %fb_assign_visitor.exit.preheader.i ]
  %.not.i.i43 = icmp eq i64 %.029.i.lcssa.i, 0
  br i1 %.not.i.i43, label %fb_set_range.exit, label %fb_assign_visitor.exit4.i

fb_assign_visitor.exit4.i:                        ; preds = %._crit_edge.i42
  %i.bl = sub nuw nsw i64 64, %.029.i.lcssa.i
  %i.bm = lshr i64 -1, %i.bl
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.0.i.lcssa.i ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !40
  %i.bp = or i64 %i.bo, %i.bm
  store i64 %i.bp, ptr %i.bn, align 8, !tbaa !40
  br label %fb_set_range.exit

fb_set_range.exit:                                ; preds = %._crit_edge.i42, %fb_assign_visitor.exit4.i
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !42
  %i.bs = add i64 %i.br, %i.a
  store i64 %i.bs, ptr %i.bq, align 8, !tbaa !42
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 6 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %i.al ; 3 uses
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !40 ; 3 uses
  %i.bw = and i64 %i.bv, %i.at
  %i.bx = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bw) ; 4 uses
  br i1 %i.ay, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %fb_set_range.exit
  %i.by = tail call i64 @llvm.umin.i64(i64 %i.an, i64 64)
  %i.bz = add nuw nsw i64 %i.a, %i.am
  %i.ca = add nsw i64 %i.bz, -65
  %i.cb = sub nsw i64 %i.ca, %i.by                ; 2 uses
  %i.cc = lshr i64 %i.cb, 6
  %i.cd = add nuw nsw i64 %i.cc, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.cb, 192
  br i1 %min.iters.check, label %.lr.ph.preheader235, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.cd, 576460752303423484      ; 4 uses
  %i.ce = add nuw nsw i64 %.0.i9.i, %n.vec        ; 2 uses
  %i.cf = shl i64 %n.vec, 6
  %i.cg = sub i64 %i.ax, %i.cf                    ; 2 uses
  %i.ch = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.bx, i64 0
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %.0.i9.i
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %i.ch, %vector.ph ], [ %i.cn, %vector.body ]
  %vec.phi217 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.co, %vector.body ]
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %index ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %wide.load = load <2 x i64>, ptr %i.cj, align 8, !tbaa !40
  %wide.load218 = load <2 x i64>, ptr %i.ck, align 8, !tbaa !40
  %i.cl = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %wide.load)
  %i.cm = tail call range(i64 0, 65) <2 x i64> @llvm.ctpop.v2i64(<2 x i64> %wide.load218)
  %i.cn = add <2 x i64> %i.cl, %vec.phi           ; 2 uses
  %i.co = add <2 x i64> %i.cm, %vec.phi217        ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cp = icmp eq i64 %index.next, %n.vec
  br i1 %i.cp, label %middle.block, label %vector.body, !llvm.loop !56

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.co, %i.cn
  %i.cq = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.cd, %n.vec
  br i1 %cmp.n, label %fb_scount.exit, label %.lr.ph.preheader235

.lr.ph.preheader235:                              ; preds = %.lr.ph.preheader, %middle.block
  %.0.i.i127.ph = phi i64 [ %.0.i9.i, %.lr.ph.preheader ], [ %i.ce, %middle.block ]
  %.029.i.i126.ph = phi i64 [ %i.ax, %.lr.ph.preheader ], [ %i.cg, %middle.block ]
  %.095125.ph = phi i64 [ %i.bx, %.lr.ph.preheader ], [ %i.cq, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader235, %.lr.ph
  %.0.i.i127 = phi i64 [ %.0.i.i, %.lr.ph ], [ %.0.i.i127.ph, %.lr.ph.preheader235 ] ; 2 uses
  %.029.i.i126 = phi i64 [ %i.cv, %.lr.ph ], [ %.029.i.i126.ph, %.lr.ph.preheader235 ]
  %.095125 = phi i64 [ %i.cu, %.lr.ph ], [ %.095125.ph, %.lr.ph.preheader235 ]
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %.0.i.i127
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !40
  %i.ct = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.cs)
  %i.cu = add i64 %i.ct, %.095125                 ; 2 uses
  %i.cv = add i64 %.029.i.i126, -64               ; 3 uses
  %.0.i.i = add nuw nsw i64 %.0.i.i127, 1         ; 2 uses
  %i.cw = icmp ugt i64 %i.cv, 64
  br i1 %i.cw, label %.lr.ph, label %fb_scount.exit, !llvm.loop !57

._crit_edge:                                      ; preds = %fb_set_range.exit
  %.not.i.i = icmp eq i64 %i.ax, 0
  br i1 %.not.i.i, label %fb_scount.exit.thread, label %fb_scount.exit

fb_scount.exit.thread:                            ; preds = %._crit_edge
  %i.cx = or i64 %i.bv, %i.at
  store i64 %i.cx, ptr %i.bu, align 8, !tbaa !40
  br label %._crit_edge.i45

fb_scount.exit:                                   ; preds = %.lr.ph, %middle.block, %._crit_edge
  %.0.i.i.lcssa170 = phi i64 [ %.0.i9.i, %._crit_edge ], [ %i.ce, %middle.block ], [ %.0.i.i, %.lr.ph ]
  %.029.i.i.lcssa169 = phi i64 [ %i.ax, %._crit_edge ], [ %i.cg, %middle.block ], [ %i.cv, %.lr.ph ]
  %.095.lcssa168 = phi i64 [ %i.bx, %._crit_edge ], [ %i.cq, %middle.block ], [ %i.cu, %.lr.ph ]
  %i.cy = sub nuw nsw i64 64, %.029.i.i.lcssa169
  %i.cz = lshr i64 -1, %i.cy
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %.0.i.i.lcssa170
  %i.db = load i64, ptr %i.da, align 8, !tbaa !40
  %i.dc = and i64 %i.db, %i.cz
  %i.dd = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.dc)
  %i.de = add i64 %i.dd, %.095.lcssa168           ; 2 uses
  %i.df = or i64 %i.bv, %i.at
  store i64 %i.df, ptr %i.bu, align 8, !tbaa !40
  br i1 %i.ay, label %fb_assign_visitor.exit.preheader.i50, label %._crit_edge.i45

fb_assign_visitor.exit.preheader.i50:             ; preds = %fb_scount.exit
  %i.dg = shl nuw nsw i64 %i.al, 3
  %i.dh = getelementptr i8, ptr %i.bt, i64 %i.dg
  %scevgep.i51 = getelementptr i8, ptr %i.dh, i64 8
  %i.di = add nsw i64 %i.an, -65
  %umin.i52 = tail call i64 @llvm.umin.i64(i64 %i.an, i64 64) ; 2 uses
  %i.dj = sub nsw i64 %i.di, %umin.i52            ; 2 uses
  %i.dk = lshr i64 %i.dj, 6                       ; 2 uses
  %i.dl = shl nuw nsw i64 %i.dk, 3
  %i.dm = add nuw nsw i64 %i.dl, 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %scevgep.i51, i8 -1, i64 %i.dm, i1 false), !tbaa !40
  %i.dn = and i64 %i.dj, -64
  %.neg113 = add nsw i64 %i.an, -64
  %i.do = add nsw i64 %umin.i52, %i.dn
  %i.dp = sub nsw i64 %.neg113, %i.do
  %i.dq = add nuw nsw i64 %i.al, 2
  %i.dr = add nuw nsw i64 %i.dq, %i.dk
  br label %._crit_edge.i45

._crit_edge.i45:                                  ; preds = %fb_scount.exit.thread, %fb_assign_visitor.exit.preheader.i50, %fb_scount.exit
  %.pn = phi i64 [ %i.de, %fb_scount.exit ], [ %i.de, %fb_assign_visitor.exit.preheader.i50 ], [ %i.bx, %fb_scount.exit.thread ]
  %.029.i.lcssa.i46 = phi i64 [ %i.ax, %fb_scount.exit ], [ %i.dp, %fb_assign_visitor.exit.preheader.i50 ], [ %i.ax, %fb_scount.exit.thread ] ; 2 uses
  %.0.i.lcssa.i47 = phi i64 [ %.0.i9.i, %fb_scount.exit ], [ %i.dr, %fb_assign_visitor.exit.preheader.i50 ], [ %.0.i9.i, %fb_scount.exit.thread ]
  %i.ds = sub i64 %i.a, %.pn
  %.not.i.i48 = icmp eq i64 %.029.i.lcssa.i46, 0
  br i1 %.not.i.i48, label %fb_set_range.exit53, label %fb_assign_visitor.exit4.i49

fb_assign_visitor.exit4.i49:                      ; preds = %._crit_edge.i45
  %i.dt = sub nuw nsw i64 64, %.029.i.lcssa.i46
  %i.du = lshr i64 -1, %i.dt
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %.0.i.lcssa.i47 ; 2 uses
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !40
  %i.dx = or i64 %i.dw, %i.du
  store i64 %i.dx, ptr %i.dv, align 8, !tbaa !40
  br label %fb_set_range.exit53

fb_set_range.exit53:                              ; preds = %._crit_edge.i45, %fb_assign_visitor.exit4.i49
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !41
  %i.ea = add i64 %i.ds, %i.dz
  store i64 %i.ea, ptr %i.dy, align 8, !tbaa !41
  %i.eb = getelementptr i8, ptr %0, i64 96        ; 2 uses
  %.val39 = load i64, ptr %i.eb, align 8, !tbaa !39
  %i.ec = icmp eq i64 %.289, %.val39
  br i1 %i.ec, label %bb.f, label %bb.i

bb.f:                                             ; preds = %fb_set_range.exit53
  %i.ed = add i64 %.293, %i.a                     ; 2 uses
  %i.ee = icmp ult i64 %i.ed, 512
  br i1 %i.ee, label %.lr.ph133, label %.thread105

.lr.ph133:                                        ; preds = %bb.f, %bb.h
  %.3131 = phi i64 [ %spec.select38, %bb.h ], [ %.030, %bb.f ] ; 4 uses
  %.234130 = phi i64 [ %i.fk, %bb.h ], [ %i.ed, %bb.f ] ; 2 uses
  %i.ef = lshr i64 %.234130, 6                    ; 3 uses
  %i.eg = and i64 %.234130, 63
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ef
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !40
  %i.ej = xor i64 %i.ei, -1
  %notmask.i4.i54 = shl nsw i64 -1, %i.eg
  %.0.i5.i55 = and i64 %notmask.i4.i54, %i.ej     ; 2 uses
  %i.ek = icmp eq i64 %.0.i5.i55, 0
  br i1 %i.ek, label %.lr.ph.i69.preheader, label %bb.g

.lr.ph.i69.preheader:                             ; preds = %.lr.ph133
  %i.el = add nuw nsw i64 %i.ef, 1                ; 2 uses
  %i.em = icmp eq i64 %i.el, 8
  br i1 %i.em, label %.thread105, label %.lr.ph210

.lr.ph.i69:                                       ; preds = %.lr.ph210
  %i.en = add nuw nsw i64 %i.ep, 1                ; 2 uses
  %i.eo = icmp eq i64 %i.en, 8
  br i1 %i.eo, label %.thread105, label %.lr.ph210, !llvm.loop !1

.lr.ph210:                                        ; preds = %.lr.ph.i69.preheader, %.lr.ph.i69
  %i.ep = phi i64 [ %i.en, %.lr.ph.i69 ], [ %i.el, %.lr.ph.i69.preheader ] ; 3 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.ep
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !40 ; 2 uses
  %i.es = icmp eq i64 %i.er, -1
  br i1 %i.es, label %.lr.ph.i69, label %._crit_edge.loopexit.i71, !llvm.loop !1

._crit_edge.loopexit.i71:                         ; preds = %.lr.ph210
  %i.et = xor i64 %i.er, -1
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph133, %._crit_edge.loopexit.i71
  %.039.i6.lcssa.i57 = phi i64 [ %i.ef, %.lr.ph133 ], [ %i.ep, %._crit_edge.loopexit.i71 ] ; 4 uses
  %.1.i7.lcssa.i58 = phi i64 [ %.0.i5.i55, %.lr.ph133 ], [ %i.et, %._crit_edge.loopexit.i71 ]
  %i.eu = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.1.i7.lcssa.i58, i1 true) ; 2 uses
  %i.ev = shl nuw nsw i64 %.039.i6.lcssa.i57, 6
  %i.ew = or disjoint i64 %i.eu, %i.ev            ; 2 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %.039.i6.lcssa.i57
  %i.ey = load i64, ptr %i.ex, align 8, !tbaa !40
  %notmask.i.i60 = shl nsw i64 -1, %i.eu
  %.0.i.i61 = and i64 %i.ey, %notmask.i.i60       ; 2 uses
  %i.ez = icmp eq i64 %.0.i.i61, 0
  br i1 %i.ez, label %.lr.ph19.i67.preheader, label %.loopexit

.lr.ph19.i67.preheader:                           ; preds = %bb.g
  %i.fa = add nuw nsw i64 %.039.i6.lcssa.i57, 1   ; 2 uses
  %i.fb = icmp eq i64 %i.fa, 8
  br i1 %i.fb, label %.loopexit.thread, label %.lr.ph212

.lr.ph19.i67:                                     ; preds = %.lr.ph212
  %i.fc = add nuw nsw i64 %i.fe, 1                ; 2 uses
  %i.fd = icmp eq i64 %i.fc, 8
  br i1 %i.fd, label %.loopexit.thread, label %.lr.ph212, !llvm.loop !1

.lr.ph212:                                        ; preds = %.lr.ph19.i67.preheader, %.lr.ph19.i67
  %i.fe = phi i64 [ %i.fc, %.lr.ph19.i67 ], [ %i.fa, %.lr.ph19.i67.preheader ] ; 3 uses
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.fe
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !40 ; 2 uses
  %i.fh = icmp eq i64 %i.fg, 0
  br i1 %i.fh, label %.lr.ph19.i67, label %.loopexit, !llvm.loop !1

.loopexit:                                        ; preds = %.lr.ph212, %bb.g
  %.039.i.lcssa.i63 = phi i64 [ %.039.i6.lcssa.i57, %bb.g ], [ %i.fe, %.lr.ph212 ] ; 2 uses
  %.1.i.lcssa.i64 = phi i64 [ %.0.i.i61, %bb.g ], [ %i.fg, %.lr.ph212 ]
  %i.fi = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %.1.i.lcssa.i64, i1 true)
  %i.fj = shl nuw nsw i64 %.039.i.lcssa.i63, 6
  %i.fk = or disjoint i64 %i.fi, %i.fj            ; 2 uses
  %i.fl = sub nsw i64 %i.fk, %i.ew                ; 2 uses
  %i.fm = icmp eq i64 %i.fl, %.289
  br i1 %i.fm, label %.thread105, label %bb.h

.loopexit.thread:                                 ; preds = %.lr.ph19.i67.preheader, %.lr.ph19.i67
  %i.fn = sub nsw i64 512, %i.ew                  ; 2 uses
  %i.fo = icmp eq i64 %i.fn, %.289
  br i1 %i.fo, label %.thread105, label %.thread

.thread:                                          ; preds = %.loopexit.thread
  %spec.select38175 = tail call i64 @llvm.umax.i64(i64 %i.fn, i64 %.3131)
  br label %.thread105

bb.h:                                             ; preds = %.loopexit
  %spec.select38 = tail call i64 @llvm.umax.i64(i64 %i.fl, i64 %.3131) ; 2 uses
  %i.fp = icmp ult i64 %.039.i.lcssa.i63, 8
  br i1 %i.fp, label %.lr.ph133, label %.thread105

.thread105:                                       ; preds = %bb.h, %.loopexit, %.lr.ph.i69.preheader, %.lr.ph.i69, %.loopexit.thread, %.thread, %bb.f
  %.6 = phi i64 [ %spec.select38175, %.thread ], [ %.030, %bb.f ], [ %.289, %.loopexit.thread ], [ %.3131, %.lr.ph.i69 ], [ %.289, %.loopexit ], [ %spec.select38, %bb.h ], [ %.3131, %.lr.ph.i69.preheader ]
  store i64 %.6, ptr %i.eb, align 8, !tbaa !39
  br label %bb.i

bb.i:                                             ; preds = %.thread105, %fb_set_range.exit53
  %.val40 = load ptr, ptr %0, align 8, !tbaa !37
  %i.fq = shl i64 %.293, 12
  %i.fr = getelementptr inbounds nuw i8, ptr %.val40, i64 %i.fq
  ret ptr %i.fr
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define hidden void @je_hpdata_unreserve(ptr nofree noundef captures(none) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #9 {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %.val19 = load ptr, ptr %0, align 8, !tbaa !37
  %i.b = ptrtoint ptr %.val19 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = lshr i64 %i.c, 12                        ; 2 uses
  %i.e = lshr i64 %2, 12                          ; 5 uses
  %i.f = getelementptr i8, ptr %0, i64 96         ; 2 uses
  %.val = load i64, ptr %i.f, align 8, !tbaa !39
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 6 uses
  %i.h = lshr i64 %i.c, 18                        ; 7 uses
  %i.i = and i64 %i.d, 63                         ; 4 uses
  %i.j = add nuw nsw i64 %i.i, %i.e               ; 4 uses
  %i.k = icmp samesign ugt i64 %i.j, 64
  %i.l = sub nuw nsw i64 64, %i.i
  %i.m = select i1 %i.k, i64 %i.l, i64 %i.e       ; 2 uses
  %i.n = sub nsw i64 64, %i.m
  %i.o = lshr i64 -1, %i.n
  %i.p = shl i64 %i.o, %i.i
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.h ; 3 uses
  %i.r = xor i64 %i.p, -1
  %i.s = load i64, ptr %i.q, align 8, !tbaa !40
end_hunk_0
begin_hunk_1_@je_hpdata_purge_next:bb.a

fb_srange_iter.exit.thread:                       ; preds = %.lr.ph.i, %.lr.ph.i.preheader, %fb_find_impl.exit10.i, %.loopexit, %bb.a
  %.1 = phi i1 [ false, %bb.a ], [ true, %.loopexit ], [ false, %fb_find_impl.exit10.i ], [ false, %.lr.ph.i.preheader ], [ false, %.lr.ph.i ]
  ret i1 %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @je_hpdata_purge_end(ptr nofree noundef captures(none) %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load <2 x i64>, ptr %i.a, align 8, !tbaa !40
  %i.d = xor <2 x i64> %i.c, splat (i64 -1)       ; 2 uses
  store <2 x i64> %i.d, ptr %i.a, align 8, !tbaa !40
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.g = load <2 x i64>, ptr %i.e, align 8, !tbaa !40
  %i.h = xor <2 x i64> %i.g, splat (i64 -1)
  store <2 x i64> %i.h, ptr %i.e, align 8, !tbaa !40
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.k = load <2 x i64>, ptr %i.i, align 8, !tbaa !40
  %i.l = xor <2 x i64> %i.k, splat (i64 -1)
  store <2 x i64> %i.l, ptr %i.i, align 8, !tbaa !40
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.o = load <2 x i64>, ptr %i.m, align 8, !tbaa !40
  %i.p = xor <2 x i64> %i.o, splat (i64 -1)
  store <2 x i64> %i.p, ptr %i.m, align 8, !tbaa !40
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !40
  %i.s = extractelement <2 x i64> %i.d, i64 0
  %i.t = and i64 %i.r, %i.s
  store i64 %i.t, ptr %i.q, align 8, !tbaa !40
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !40
  %i.w = load i64, ptr %i.b, align 8, !tbaa !40
  %i.x = and i64 %i.w, %i.v
  store i64 %i.x, ptr %i.u, align 8, !tbaa !40
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !40
  %i.aa = load i64, ptr %i.e, align 8, !tbaa !40
  %i.ab = and i64 %i.aa, %i.z
  store i64 %i.ab, ptr %i.y, align 8, !tbaa !40
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !40
  %i.ae = load i64, ptr %i.f, align 8, !tbaa !40
  %i.af = and i64 %i.ae, %i.ad
  store i64 %i.af, ptr %i.ac, align 8, !tbaa !40
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !40
  %i.ai = load i64, ptr %i.i, align 8, !tbaa !40
  %i.aj = and i64 %i.ai, %i.ah
  store i64 %i.aj, ptr %i.ag, align 8, !tbaa !40
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !40
  %i.am = load i64, ptr %i.j, align 8, !tbaa !40
  %i.an = and i64 %i.am, %i.al
  store i64 %i.an, ptr %i.ak, align 8, !tbaa !40
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !40
  %i.aq = load i64, ptr %i.m, align 8, !tbaa !40
  %i.ar = and i64 %i.aq, %i.ap
  store i64 %i.ar, ptr %i.ao, align 8, !tbaa !40
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.at = load i64, ptr %i.as, align 8, !tbaa !40
  %i.au = load i64, ptr %i.n, align 8, !tbaa !40
  %i.av = and i64 %i.au, %i.at
  store i64 %i.av, ptr %i.as, align 8, !tbaa !40
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !46
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !41
  %i.ba = sub i64 %i.az, %i.ax
  store i64 %i.ba, ptr %i.ay, align 8, !tbaa !41
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @je_hpdata_hugify(ptr nofree noundef writeonly captures(none) initializes((16, 17), (176, 248)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.a, align 8, !tbaa !38
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 176
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, i8 -1, i64 64, i1 false), !tbaa !40
  store i64 512, ptr %i.c, align 8, !tbaa !41
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @je_hpdata_dehugify(ptr nofree noundef writeonly captures(none) initializes((16, 17)) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 0, ptr %i.a, align 8, !tbaa !38
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.cttz.i64(i64, i1 immarg) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

declare void @je_nstime_copy(ptr noundef, ptr noundef) local_unnamed_addr #13

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.ctpop.v2i64(<2 x i64>) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #14

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #15 = { nounwind }

!llvm.module.flags = !{!2, !3, !4, !5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !30}
!1 = distinct !{!1, !30}
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"any pointer", !10, i64 0}
!15 = !{!"long", !10, i64 0}
!16 = !{!"ph_s", !14, i64 0, !15, i64 8}
!17 = !{!16, !14, i64 0}
!18 = !{!16, !15, i64 8}
!19 = !{!"phn_link_s", !14, i64 0, !14, i64 8, !14, i64 16}
!20 = !{!19, !14, i64 8}
!21 = !{!14, !14, i64 0}
!22 = !{!19, !14, i64 0}
!23 = !{!"_Bool", !10, i64 0}
!24 = !{!"", !15, i64 0}
!25 = !{!"p1 _ZTS8hpdata_s", !14, i64 0}
!26 = !{!"", !25, i64 0, !25, i64 8}
!27 = !{!"hpdata_s", !14, i64 0, !15, i64 8, !23, i64 16, !23, i64 17, !23, i64 18, !23, i64 19, !23, i64 20, !24, i64 24, !23, i64 32, !23, i64 33, !23, i64 34, !23, i64 35, !23, i64 36, !10, i64 40, !26, i64 64, !26, i64 80, !15, i64 96, !15, i64 104, !10, i64 112, !15, i64 176, !10, i64 184, !24, i64 248, !23, i64 256}
!28 = !{!27, !15, i64 8}
!29 = !{!19, !14, i64 16}
!30 = !{!"llvm.loop.mustprogress"}
!31 = !{!"short", !10, i64 0}
!32 = !{!"ph_enumerate_vars_s", !31, i64 0, !31, i64 2, !31, i64 4, !31, i64 6, !31, i64 8, !31, i64 10}
!33 = !{!32, !31, i64 8}
!34 = !{!32, !31, i64 10}
!35 = !{!32, !31, i64 2}
!36 = !{!32, !31, i64 4}
!37 = !{!27, !14, i64 0}
!38 = !{!27, !23, i64 16}
!39 = !{!27, !15, i64 96}
!40 = !{!15, !15, i64 0}
!41 = !{!27, !15, i64 176}
!42 = !{!27, !15, i64 104}
!43 = !{!"hpdata_purge_state_s", !15, i64 0, !15, i64 8, !10, i64 16, !15, i64 80}
!44 = !{!43, !15, i64 0}
!45 = !{!43, !15, i64 80}
!46 = !{!43, !15, i64 8}
!47 = !{!10, !10, i64 0}
!48 = distinct !{!48, !30, !49}
!49 = !{!"llvm.loop.unswitch.partial.disable"}
!50 = !{!32, !31, i64 6}
!51 = !{!32, !31, i64 0}
!52 = !{!27, !23, i64 17}
!53 = !{!27, !23, i64 20}
!54 = !{!27, !23, i64 36}
!55 = !{!27, !23, i64 256}
!56 = distinct !{!56, !30, !58, !59}
!57 = distinct !{!57, !30, !59, !58}
!58 = !{!"llvm.loop.isvectorized", i32 1}
!59 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_1
