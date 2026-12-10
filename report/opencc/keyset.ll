Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencc/original/keyset?download=true
inline.NumInlined: 236
inline.NumDeleted: 150
begin_hunk_0_@_ZN6marisa6Keyset9push_backERKNS_3KeyE:bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !8
  %i.ap = zext i32 %i.ak to i64
  %i.aq = load <2 x i64>, ptr %i.d, align 8, !tbaa !40
  %i.ar = insertelement <2 x i64> <i64 1, i64 poison>, i64 %i.ap, i64 1
  %i.as = add <2 x i64> %i.aq, %i.ar
  store <2 x i64> %i.as, ptr %i.d, align 8, !tbaa !40
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6marisa6Keyset7reserveEm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(104) %0, i64 noundef %1) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
  %i.c = lshr i64 %i.b, 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load i64, ptr %i.d, align 8, !tbaa !30
  %i.f = icmp eq i64 %i.c, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6marisa6Keyset16append_key_blockEv(ptr noundef nonnull align 8 dereferenceable(104) %0)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = icmp ugt i64 %1, 1024
  br i1 %i.g, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6marisa6Keyset18append_extra_blockEm(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 noundef %1)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load i64, ptr %i.i, align 8, !tbaa !31
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !32
  %i.l = getelementptr [8 x i8], ptr %i.k, i64 %i.j
  %i.m = getelementptr i8, ptr %i.l, i64 -8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !33
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !34   ; 2 uses
  %i.q = icmp ugt i64 %1, %i.p
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN6marisa6Keyset17append_base_blockEv(ptr noundef nonnull align 8 dereferenceable(104) %0)
  %.pre = load i64, ptr %i.o, align 8, !tbaa !34
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.r = phi i64 [ %.pre, %bb.f ], [ %i.p, %bb.e ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !35   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %1
  store ptr %i.u, ptr %i.s, align 8, !tbaa !35
  %i.v = sub i64 %i.r, %1
  store i64 %i.v, ptr %i.o, align 8, !tbaa !34
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.d
  %.0 = phi ptr [ %i.n, %bb.d ], [ %i.t, %bb.g ]
  ret ptr %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress uwtable
define void @_ZN6marisa6Keyset9push_backERKNS_3KeyEc(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(104) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i8 noundef signext %2) local_unnamed_addr #1 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 5 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !29
  %i.c = lshr i64 %i.b, 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !30
  %i.f = icmp eq i64 %i.c, %i.e
  br i1 %i.f, label %bb.b, label %.thread

.thread:                                          ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !12
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN6marisa6Keyset16append_key_blockEv(ptr noundef nonnull align 8 dereferenceable(104) %0)
  %.pre = load i64, ptr %i.a, align 8, !tbaa !29
  %.pre13 = load i64, ptr %i.d, align 8, !tbaa !30
  %.pre14 = lshr i64 %.pre, 8
  %i.i = icmp eq i64 %.pre14, %.pre13
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !12   ; 2 uses
  br i1 %i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN6marisa6Keyset16append_key_blockEv(ptr noundef nonnull align 8 dereferenceable(104) %0)
  br label %bb.d

bb.d:                                             ; preds = %.thread, %bb.c, %bb.b
  %i.l = phi i32 [ %i.h, %.thread ], [ %i.k, %bb.c ], [ %i.k, %bb.b ] ; 2 uses
  %i.m = phi ptr [ %i.g, %.thread ], [ %i.j, %bb.c ], [ %i.j, %bb.b ] ; 3 uses
  %i.n = zext i32 %i.l to i64                     ; 2 uses
  %i.o = add nuw nsw i64 %i.n, 1                  ; 3 uses
  %i.p = icmp ugt i32 %i.l, 1023
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN6marisa6Keyset18append_extra_blockEm(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 noundef %i.o)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load i64, ptr %i.r, align 8, !tbaa !31
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !32
  %i.u = getelementptr [8 x i8], ptr %i.t, i64 %i.s
  %i.v = getelementptr i8, ptr %i.u, i64 -8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !33
  br label %_ZN6marisa6Keyset7reserveEm.exit

bb.f:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !34   ; 2 uses
  %.not = icmp ugt i64 %i.y, %i.n
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN6marisa6Keyset17append_base_blockEv(ptr noundef nonnull align 8 dereferenceable(104) %0)
  %.pre.i = load i64, ptr %i.x, align 8, !tbaa !34
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.z = phi i64 [ %.pre.i, %bb.g ], [ %i.y, %bb.f ]
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !35 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 %i.o
  store ptr %i.ac, ptr %i.aa, align 8, !tbaa !35
  %i.ad = sub i64 %i.z, %i.o
  store i64 %i.ad, ptr %i.x, align 8, !tbaa !34
  br label %_ZN6marisa6Keyset7reserveEm.exit

_ZN6marisa6Keyset7reserveEm.exit:                 ; preds = %bb.e, %bb.h
  %.0.i = phi ptr [ %i.w, %bb.e ], [ %i.ab, %bb.h ] ; 3 uses
  %i.ae = load ptr, ptr %1, align 8, !tbaa !36
  %i.af = load i32, ptr %i.m, align 8, !tbaa !12
  %i.ag = zext i32 %i.af to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0.i, ptr align 1 %i.ae, i64 %i.ag, i1 false)
  %i.ah = load i32, ptr %i.m, align 8, !tbaa !12
  %i.ai = zext i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr %.0.i, i64 %i.ai
  store i8 %2, ptr %i.aj, align 1, !tbaa !8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.al = load i64, ptr %i.a, align 8, !tbaa !29  ; 2 uses
  %i.am = lshr i64 %i.al, 8
  %i.an = load ptr, ptr %i.ak, align 8, !tbaa !37
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.am
  %i.ap = and i64 %i.al, 255
  %i.aq = load ptr, ptr %i.ao, align 8, !tbaa !39
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %i.aq, i64 %i.ap ; 3 uses
  %i.as = load i32, ptr %i.m, align 8, !tbaa !12  ; 2 uses
  store ptr %.0.i, ptr %i.ar, align 8, !tbaa !36
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store i32 %i.as, ptr %i.at, align 8, !tbaa !12
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.av = load i32, ptr %i.au, align 4, !tbaa !8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !8
  %i.ax = zext i32 %i.as to i64
  %i.ay = load <2 x i64>, ptr %i.a, align 8, !tbaa !40
  %i.az = insertelement <2 x i64> <i64 1, i64 poison>, i64 %i.ax, i64 1
  %i.ba = add <2 x i64> %i.ay, %i.az
  store <2 x i64> %i.ba, ptr %i.a, align 8, !tbaa !40
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6marisa6Keyset16append_key_blockEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(104) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !30   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !49
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_ZNSt10unique_ptrIA_S_IA_N6marisa3KeyESt14default_deleteIS2_EES3_IS6_EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.b, 0                     ; 2 uses
  %i.f = shl i64 %i.b, 1                          ; 2 uses
  %spec.select = select i1 %.not, i64 1, i64 %i.f ; 4 uses
  %i.g = icmp ugt i64 %spec.select, 2305843009213693951
  %i.h = shl i64 %spec.select, 3                  ; 2 uses
  %i.i = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.h, i64 8) ; 2 uses
  %i.j = extractvalue { i64, i1 } %i.i, 1
  %i.k = or i1 %i.g, %i.j
  %i.l = extractvalue { i64, i1 } %i.i, 0
  %i.m = select i1 %i.k, i64 -1, i64 %i.l
  %i.n = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.m) #15 ; 2 uses
  store i64 %spec.select, ptr %i.n, align 8
  %i.o = getelementptr i8, ptr %i.n, i64 8        ; 5 uses
  %i.p = icmp eq i64 %spec.select, 0
  br i1 %i.p, label %.loopexit, label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.o, i8 0, i64 %i.h, i1 false), !tbaa !51
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !37 ; 6 uses
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.loopexit
  %min.iters.check = icmp ult i64 %i.b, 4
  br i1 %min.iters.check, label %.lr.ph.preheader24, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.b, -4                       ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %index ; 3 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %index ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %i.q, align 8, !tbaa !39
  %wide.load21 = load <2 x ptr>, ptr %i.s, align 8, !tbaa !39
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %wide.load22 = load <2 x ptr>, ptr %i.r, align 8, !tbaa !39
  %wide.load23 = load <2 x ptr>, ptr %i.t, align 8, !tbaa !39
  store <2 x ptr> %wide.load22, ptr %i.q, align 8, !tbaa !39
  store <2 x ptr> %wide.load23, ptr %i.s, align 8, !tbaa !39
  store <2 x ptr> %wide.load, ptr %i.r, align 8, !tbaa !39
  store <2 x ptr> %wide.load21, ptr %i.t, align 8, !tbaa !39
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !47

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.b, %n.vec
  br i1 %cmp.n, label %._crit_edge.thread, label %.lr.ph.preheader24

.lr.ph.preheader24:                               ; preds = %.lr.ph.preheader, %middle.block
  %.014.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.loopexit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.o, ptr %i.v, align 8, !tbaa !37
  store i64 1, ptr %i.c, align 8, !tbaa !49
  %.not.i = icmp eq ptr %.pre, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIA_S_IA_N6marisa3KeyESt14default_deleteIS2_EES3_IS6_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %i.w = getelementptr inbounds i8, ptr %.pre, i64 -8 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8              ; 2 uses
  %.idx.i.i = shl i64 %i.x, 3                     ; 2 uses
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %_ZNKSt14default_deleteIA_St10unique_ptrIA_N6marisa3KeyES_IS3_EEEclIS5_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS6_EE5valueEvE4typeEPSA_.exit.i, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %bb.c
  %i.z = getelementptr inbounds i8, ptr %.pre, i64 %.idx.i.i
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %_ZNSt10unique_ptrIA_N6marisa3KeyESt14default_deleteIS2_EED2Ev.exit.i.i, %.preheader.preheader.i.i
  %i.aa = phi ptr [ %i.ab, %_ZNSt10unique_ptrIA_N6marisa3KeyESt14default_deleteIS2_EED2Ev.exit.i.i ], [ %i.z, %.preheader.preheader.i.i ]
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 -8 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !39 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i, label %_ZNSt10unique_ptrIA_N6marisa3KeyESt14default_deleteIS2_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIA_N6marisa3KeyEEclIS1_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS2_EE5valueEvE4typeEPS6_.exit.i.i.i

_ZNKSt14default_deleteIA_N6marisa3KeyEEclIS1_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS2_EE5valueEvE4typeEPS6_.exit.i.i.i: ; preds = %.preheader.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.ac) #16
  br label %_ZNSt10unique_ptrIA_N6marisa3KeyESt14default_deleteIS2_EED2Ev.exit.i.i

_ZNSt10unique_ptrIA_N6marisa3KeyESt14default_deleteIS2_EED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIA_N6marisa3KeyEEclIS1_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS2_EE5valueEvE4typeEPS6_.exit.i.i.i, %.preheader.i.i
  %i.ad = icmp eq ptr %i.ab, %.pre
  br i1 %i.ad, label %_ZNKSt14default_deleteIA_St10unique_ptrIA_N6marisa3KeyES_IS3_EEEclIS5_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS6_EE5valueEvE4typeEPSA_.exit.i, label %.preheader.i.i

_ZNKSt14default_deleteIA_St10unique_ptrIA_N6marisa3KeyES_IS3_EEEclIS5_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS6_EE5valueEvE4typeEPSA_.exit.i: ; preds = %_ZNSt10unique_ptrIA_N6marisa3KeyESt14default_deleteIS2_EED2Ev.exit.i.i, %bb.c
  %i.ae = add i64 %.idx.i.i, 8
  tail call void @_ZdaPvm(ptr noundef nonnull %i.w, i64 noundef %i.ae) #16
  br label %_ZNSt10unique_ptrIA_S_IA_N6marisa3KeyESt14default_deleteIS2_EES3_IS6_EED2Ev.exit

.lr.ph:                                           ; preds = %.lr.ph.preheader24, %.lr.ph
  %.014 = phi i64 [ %i.aj, %.lr.ph ], [ %.014.ph, %.lr.ph.preheader24 ] ; 3 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %.014 ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.014 ; 2 uses
  %i.ah = load ptr, ptr %i.af, align 8, !tbaa !39
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !39
  store ptr %i.ai, ptr %i.af, align 8, !tbaa !39
  store ptr %i.ah, ptr %i.ag, align 8, !tbaa !39
  %i.aj = add nuw i64 %.014, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.aj, %i.b
  br i1 %exitcond.not, label %._crit_edge.thread, label %.lr.ph, !llvm.loop !48

._crit_edge.thread:                               ; preds = %.lr.ph, %middle.block
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %i.o, ptr %i.ak, align 8, !tbaa !37
  store i64 %i.f, ptr %i.c, align 8, !tbaa !49
  br label %bb.c

_ZNSt10unique_ptrIA_S_IA_N6marisa3KeyESt14default_deleteIS2_EES3_IS6_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIA_St10unique_ptrIA_N6marisa3KeyES_IS3_EEEclIS5_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS6_EE5valueEvE4typeEPSA_.exit.i, %._crit_edge, %bb.a
  %i.al = tail call noalias noundef nonnull dereferenceable(4096) ptr @_Znam(i64 noundef 4096) #15 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(4096) %i.al, i8 0, i64 4096, i1 false), !tbaa !8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.an = load i64, ptr %i.a, align 8, !tbaa !30  ; 2 uses
  %i.ao = add i64 %i.an, 1
  store i64 %i.ao, ptr %i.a, align 8, !tbaa !30
  %i.ap = load ptr, ptr %i.am, align 8, !tbaa !37
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.an ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !39 ; 2 uses
  store ptr %i.al, ptr %i.aq, align 8, !tbaa !39
  %.not.i9 = icmp eq ptr %i.ar, null
  br i1 %.not.i9, label %_ZNSt10unique_ptrIA_N6marisa3KeyESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIA_N6marisa3KeyEEclIS1_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS2_EE5valueEvE4typeEPS6_.exit.i

_ZNKSt14default_deleteIA_N6marisa3KeyEEclIS1_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS2_EE5valueEvE4typeEPS6_.exit.i: ; preds = %_ZNSt10unique_ptrIA_S_IA_N6marisa3KeyESt14default_deleteIS2_EES3_IS6_EED2Ev.exit
  tail call void @_ZdaPv(ptr noundef nonnull %i.ar) #16
  br label %_ZNSt10unique_ptrIA_N6marisa3KeyESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIA_N6marisa3KeyESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIA_S_IA_N6marisa3KeyESt14default_deleteIS2_EES3_IS6_EED2Ev.exit, %_ZNKSt14default_deleteIA_N6marisa3KeyEEclIS1_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS2_EE5valueEvE4typeEPS6_.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6marisa6Keyset9push_backEPKc(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(104) %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.b, label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #17 ; 3 uses
  invoke void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull @.str)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTISt16invalid_argument, ptr nonnull @_ZNSt16invalid_argumentD1Ev) #18
  unreachable

.preheader:                                       ; preds = %bb.a, %.preheader
  %.0 = phi i64 [ %4, %.preheader ], [ 0, %bb.a ] ; 3 uses
  %2 = getelementptr inbounds nuw i8, ptr %1, i64 %.0
  %3 = load i8, ptr %2, align 1, !tbaa !8
  %.not = icmp eq i8 %3, 0
  %4 = add i64 %.0, 1
  br i1 %.not, label %5, label %.preheader, !llvm.loop !52

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.b) #17
  resume { ptr, i32 } %i.c

5:                                                ; preds = %.preheader
  tail call void @_ZN6marisa6Keyset9push_backEPKcmf(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull %1, i64 noundef %.0, float noundef 1.000000e+00)
  ret void
}

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt16invalid_argumentD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #4

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define void @_ZN6marisa6Keyset9push_backEPKcmf(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(104) %0, ptr nofree noundef readonly captures(address_is_null) %1, i64 noundef %2, float noundef %3) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq ptr %1, null
  %i.b = icmp ne i64 %2, 0
  %or.cond = and i1 %i.a, %i.b
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_allocate_exception(i64 16) #17 ; 3 uses
  invoke void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull @.str.1)
          to label %bb.c unwind label %bb.n

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.c, ptr nonnull @_ZTISt16invalid_argument, ptr nonnull @_ZNSt16invalid_argumentD1Ev) #18
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.d = icmp ugt i64 %2, 4294967295
  br i1 %i.d, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.e = tail call ptr @__cxa_allocate_exception(i64 16) #17 ; 3 uses
  invoke void @_ZNSt16invalid_argumentC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull @.str.2)
          to label %bb.f unwind label %bb.o

bb.f:                                             ; preds = %bb.e
  tail call void @__cxa_throw(ptr nonnull %i.e, ptr nonnull @_ZTISt16invalid_argument, ptr nonnull @_ZNSt16invalid_argumentD1Ev) #18
  unreachable

bb.g:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !29
  %i.h = lshr i64 %i.g, 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load i64, ptr %i.i, align 8, !tbaa !30
  %i.k = icmp eq i64 %i.h, %i.j
  br i1 %i.k, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN6marisa6Keyset16append_key_blockEv(ptr noundef nonnull align 8 dereferenceable(104) %0)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.l = icmp samesign ugt i64 %2, 1024
  br i1 %i.l, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN6marisa6Keyset18append_extra_blockEm(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 noundef %2)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.o = load i64, ptr %i.n, align 8, !tbaa !31
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !32
  %i.q = getelementptr [8 x i8], ptr %i.p, i64 %i.o
  %i.r = getelementptr i8, ptr %i.q, i64 -8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !33
  br label %_ZN6marisa6Keyset7reserveEm.exit

bb.k:                                             ; preds = %bb.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !34   ; 2 uses
  %i.v = icmp ugt i64 %2, %i.u
  br i1 %i.v, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN6marisa6Keyset17append_base_blockEv(ptr noundef nonnull align 8 dereferenceable(104) %0)
  %.pre.i = load i64, ptr %i.t, align 8, !tbaa !34
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.w = phi i64 [ %.pre.i, %bb.l ], [ %i.u, %bb.k ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !35   ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %2
  store ptr %i.z, ptr %i.x, align 8, !tbaa !35
  %i.aa = sub i64 %i.w, %2
  store i64 %i.aa, ptr %i.t, align 8, !tbaa !34
  br label %_ZN6marisa6Keyset7reserveEm.exit

_ZN6marisa6Keyset7reserveEm.exit:                 ; preds = %bb.j, %bb.m
  %.0.i = phi ptr [ %i.s, %bb.j ], [ %i.y, %bb.m ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %.0.i, ptr align 1 %1, i64 %2, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ac = load i64, ptr %i.f, align 8, !tbaa !29  ; 2 uses
  %i.ad = lshr i64 %i.ac, 8
  %i.ae = load ptr, ptr %i.ab, align 8, !tbaa !37
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.ad
  %i.ag = and i64 %i.ac, 255
  %i.ah = load ptr, ptr %i.af, align 8, !tbaa !39
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.ah, i64 %i.ag ; 3 uses
  store ptr %.0.i, ptr %i.ai, align 8, !tbaa !36
  %i.aj = trunc nuw i64 %2 to i32
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i32 %i.aj, ptr %i.ak, align 8, !tbaa !12
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  store float %3, ptr %i.al, align 4, !tbaa !8
  %i.am = load <2 x i64>, ptr %i.f, align 8, !tbaa !40
  %i.an = insertelement <2 x i64> <i64 1, i64 poison>, i64 %2, i64 1
  %i.ao = add <2 x i64> %i.am, %i.an
  store <2 x i64> %i.ao, ptr %i.f, align 8, !tbaa !40
  ret void

bb.n:                                             ; preds = %bb.b
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.o:                                             ; preds = %bb.e
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %.sink = phi ptr [ %i.e, %bb.o ], [ %i.c, %bb.n ]
  %.pn = phi { ptr, i32 } [ %i.aq, %bb.o ], [ %i.ap, %bb.n ]
  tail call void @__cxa_free_exception(ptr nonnull %.sink) #17
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6marisa6Keyset5resetEv(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(104) initializes((8, 16), (32, 40), (72, 104)) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.a, align 8, !tbaa !44
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.b, align 8, !tbaa !31
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 32, i1 false), !tbaa !8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6marisa6Keyset5clearEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(104) %0) local_unnamed_addr #6 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.marisa::Keyset", align 8    ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #17
  invoke void @_ZN6marisa6KeysetC1Ev(ptr noundef nonnull align 8 dereferenceable(104) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !32
  %i.b = load ptr, ptr %0, align 8, !tbaa !32
  store ptr %i.b, ptr %1, align 8, !tbaa !32
  store ptr %i.a, ptr %0, align 8, !tbaa !32
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load <2 x i64>, ptr %i.d, align 8, !tbaa !40
  %i.f = load <2 x i64>, ptr %i.c, align 8, !tbaa !40
  store <2 x i64> %i.e, ptr %i.c, align 8, !tbaa !40
  store <2 x i64> %i.f, ptr %i.d, align 8, !tbaa !40
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.i = load ptr, ptr %i.g, align 8, !tbaa !32
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !32
  store ptr %i.j, ptr %i.g, align 8, !tbaa !32
  store ptr %i.i, ptr %i.h, align 8, !tbaa !32
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = load <2 x i64>, ptr %i.l, align 8, !tbaa !40
  %i.n = load <2 x i64>, ptr %i.k, align 8, !tbaa !40
  store <2 x i64> %i.m, ptr %i.k, align 8, !tbaa !40
  store <2 x i64> %i.n, ptr %i.l, align 8, !tbaa !40
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !37
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !37
  store ptr %i.r, ptr %i.o, align 8, !tbaa !37
  store ptr %i.q, ptr %i.p, align 8, !tbaa !37
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.u = load <2 x i64>, ptr %i.t, align 8, !tbaa !40
  %i.v = load <2 x i64>, ptr %i.s, align 8, !tbaa !40
  store <2 x i64> %i.u, ptr %i.s, align 8, !tbaa !40
  store <2 x i64> %i.v, ptr %i.t, align 8, !tbaa !40
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !33
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !33
  store ptr %i.z, ptr %i.w, align 8, !tbaa !33
  store ptr %i.y, ptr %i.x, align 8, !tbaa !33
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.ac = load <2 x i64>, ptr %i.ab, align 8, !tbaa !40
  %i.ad = load <2 x i64>, ptr %i.aa, align 8, !tbaa !40
  store <2 x i64> %i.ac, ptr %i.aa, align 8, !tbaa !40
  store <2 x i64> %i.ad, ptr %i.ab, align 8, !tbaa !40
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !40
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !40
  store i64 %i.ah, ptr %i.ae, align 8, !tbaa !40
  store i64 %i.ag, ptr %i.af, align 8, !tbaa !40
  call void @_ZN6marisa6KeysetD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %1) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #17
  ret void

bb.c:                                             ; preds = %bb.a
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  call void @__clang_call_terminate(ptr %i.aj) #19
  unreachable
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #17 ; 0 uses
  tail call void @_ZSt9terminatev() #19
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @_ZN6marisa6Keyset4swapERS0_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(104) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(104) %1) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !32
  %i.b = load ptr, ptr %1, align 8, !tbaa !32
  store ptr %i.b, ptr %0, align 8, !tbaa !32
  store ptr %i.a, ptr %1, align 8, !tbaa !32
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.c, align 8, !tbaa !40
  %i.f = load i64, ptr %i.d, align 8, !tbaa !40
  store i64 %i.f, ptr %i.c, align 8, !tbaa !40
  store i64 %i.e, ptr %i.d, align 8, !tbaa !40
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.i = load i64, ptr %i.g, align 8, !tbaa !40
  %i.j = load i64, ptr %i.h, align 8, !tbaa !40
  store i64 %i.j, ptr %i.g, align 8, !tbaa !40
  store i64 %i.i, ptr %i.h, align 8, !tbaa !40
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.m = load ptr, ptr %i.k, align 8, !tbaa !32
  %i.n = load ptr, ptr %i.l, align 8, !tbaa !32
  store ptr %i.n, ptr %i.k, align 8, !tbaa !32
  store ptr %i.m, ptr %i.l, align 8, !tbaa !32
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.q = load i64, ptr %i.o, align 8, !tbaa !40
  %i.r = load i64, ptr %i.p, align 8, !tbaa !40
  store i64 %i.r, ptr %i.o, align 8, !tbaa !40
  store i64 %i.q, ptr %i.p, align 8, !tbaa !40
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.u = load i64, ptr %i.s, align 8, !tbaa !40
  %i.v = load i64, ptr %i.t, align 8, !tbaa !40
  store i64 %i.v, ptr %i.s, align 8, !tbaa !40
  store i64 %i.u, ptr %i.t, align 8, !tbaa !40
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.y = load ptr, ptr %i.w, align 8, !tbaa !37
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !37
  store ptr %i.z, ptr %i.w, align 8, !tbaa !37
  store ptr %i.y, ptr %i.x, align 8, !tbaa !37
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !40
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !40
  store i64 %i.ad, ptr %i.aa, align 8, !tbaa !40
  store i64 %i.ac, ptr %i.ab, align 8, !tbaa !40
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !40
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !40
  store i64 %i.ah, ptr %i.ae, align 8, !tbaa !40
  store i64 %i.ag, ptr %i.af, align 8, !tbaa !40
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 2 uses
  %i.ak = load ptr, ptr %i.ai, align 8, !tbaa !33
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !33
  store ptr %i.al, ptr %i.ai, align 8, !tbaa !33
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !33
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.ao = load i64, ptr %i.am, align 8, !tbaa !40
  %i.ap = load i64, ptr %i.an, align 8, !tbaa !40
  store i64 %i.ap, ptr %i.am, align 8, !tbaa !40
  store i64 %i.ao, ptr %i.an, align 8, !tbaa !40
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !40
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !40
  store i64 %i.at, ptr %i.aq, align 8, !tbaa !40
  store i64 %i.as, ptr %i.ar, align 8, !tbaa !40
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !40
  %i.ax = load i64, ptr %i.av, align 8, !tbaa !40
  store i64 %i.ax, ptr %i.au, align 8, !tbaa !40
  store i64 %i.aw, ptr %i.av, align 8, !tbaa !40
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN6marisa6KeysetD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !37   ; 4 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIA_S_IA_N6marisa3KeyESt14default_deleteIS2_EES3_IS6_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -8 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8              ; 2 uses
  %.idx.i.i = shl i64 %i.d, 3                     ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_ZNKSt14default_deleteIA_St10unique_ptrIA_N6marisa3KeyES_IS3_EEEclIS5_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS6_EE5valueEvE4typeEPSA_.exit.i, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %bb.b
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 %.idx.i.i
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %_ZNSt10unique_ptrIA_N6marisa3KeyESt14default_deleteIS2_EED2Ev.exit.i.i, %.preheader.preheader.i.i
  %i.g = phi ptr [ %i.h, %_ZNSt10unique_ptrIA_N6marisa3KeyESt14default_deleteIS2_EED2Ev.exit.i.i ], [ %i.f, %.preheader.preheader.i.i ]
  %i.h = getelementptr inbounds i8, ptr %i.g, i64 -8 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !39   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i, label %_ZNSt10unique_ptrIA_N6marisa3KeyESt14default_deleteIS2_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIA_N6marisa3KeyEEclIS1_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS2_EE5valueEvE4typeEPS6_.exit.i.i.i

_ZNKSt14default_deleteIA_N6marisa3KeyEEclIS1_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS2_EE5valueEvE4typeEPS6_.exit.i.i.i: ; preds = %.preheader.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.i) #16
  br label %_ZNSt10unique_ptrIA_N6marisa3KeyESt14default_deleteIS2_EED2Ev.exit.i.i

_ZNSt10unique_ptrIA_N6marisa3KeyESt14default_deleteIS2_EED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIA_N6marisa3KeyEEclIS1_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS2_EE5valueEvE4typeEPS6_.exit.i.i.i, %.preheader.i.i
  %i.j = icmp eq ptr %i.h, %i.b
  br i1 %i.j, label %_ZNKSt14default_deleteIA_St10unique_ptrIA_N6marisa3KeyES_IS3_EEEclIS5_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS6_EE5valueEvE4typeEPSA_.exit.i, label %.preheader.i.i

_ZNKSt14default_deleteIA_St10unique_ptrIA_N6marisa3KeyES_IS3_EEEclIS5_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS6_EE5valueEvE4typeEPSA_.exit.i: ; preds = %_ZNSt10unique_ptrIA_N6marisa3KeyESt14default_deleteIS2_EED2Ev.exit.i.i, %bb.b
  %i.k = add i64 %.idx.i.i, 8
  tail call void @_ZdaPvm(ptr noundef nonnull %i.c, i64 noundef %i.k) #16
  br label %_ZNSt10unique_ptrIA_S_IA_N6marisa3KeyESt14default_deleteIS2_EES3_IS6_EED2Ev.exit

_ZNSt10unique_ptrIA_S_IA_N6marisa3KeyESt14default_deleteIS2_EES3_IS6_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIA_St10unique_ptrIA_N6marisa3KeyES_IS3_EEEclIS5_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS6_EE5valueEvE4typeEPSA_.exit.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !32   ; 4 uses
  %.not.i1 = icmp eq ptr %i.m, null
  br i1 %.not.i1, label %_ZNSt10unique_ptrIA_S_IA_cSt14default_deleteIS0_EES1_IS4_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt10unique_ptrIA_S_IA_N6marisa3KeyESt14default_deleteIS2_EES3_IS6_EED2Ev.exit
  %i.n = getelementptr inbounds i8, ptr %i.m, i64 -8 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8              ; 2 uses
  %.idx.i.i2 = shl i64 %i.o, 3                    ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_ZNKSt14default_deleteIA_St10unique_ptrIA_cS_IS1_EEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i, label %.preheader.preheader.i.i3

.preheader.preheader.i.i3:                        ; preds = %bb.c
  %i.q = getelementptr inbounds i8, ptr %i.m, i64 %.idx.i.i2
  br label %.preheader.i.i4

.preheader.i.i4:                                  ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i.i, %.preheader.preheader.i.i3
  %i.r = phi ptr [ %i.s, %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i.i ], [ %i.q, %.preheader.preheader.i.i3 ]
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -8 ; 3 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !33   ; 2 uses
  %.not.i.i.i5 = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i5, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i: ; preds = %.preheader.i.i4
  tail call void @_ZdaPv(ptr noundef nonnull %i.t) #16
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i.i

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i, %.preheader.i.i4
  %i.u = icmp eq ptr %i.s, %i.m
  br i1 %i.u, label %_ZNKSt14default_deleteIA_St10unique_ptrIA_cS_IS1_EEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i, label %.preheader.i.i4

_ZNKSt14default_deleteIA_St10unique_ptrIA_cS_IS1_EEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i: ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i.i, %bb.c
  %i.v = add i64 %.idx.i.i2, 8
  tail call void @_ZdaPvm(ptr noundef nonnull %i.n, i64 noundef %i.v) #16
  br label %_ZNSt10unique_ptrIA_S_IA_cSt14default_deleteIS0_EES1_IS4_EED2Ev.exit

_ZNSt10unique_ptrIA_S_IA_cSt14default_deleteIS0_EES1_IS4_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIA_S_IA_N6marisa3KeyESt14default_deleteIS2_EES3_IS6_EED2Ev.exit, %_ZNKSt14default_deleteIA_St10unique_ptrIA_cS_IS1_EEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i
  %i.w = load ptr, ptr %0, align 8, !tbaa !32     ; 4 uses
  %.not.i6 = icmp eq ptr %i.w, null
  br i1 %.not.i6, label %_ZNSt10unique_ptrIA_S_IA_cSt14default_deleteIS0_EES1_IS4_EED2Ev.exit14, label %bb.d

bb.d:                                             ; preds = %_ZNSt10unique_ptrIA_S_IA_cSt14default_deleteIS0_EES1_IS4_EED2Ev.exit
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -8 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8              ; 2 uses
  %.idx.i.i7 = shl i64 %i.y, 3                    ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %_ZNKSt14default_deleteIA_St10unique_ptrIA_cS_IS1_EEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i13, label %.preheader.preheader.i.i8

.preheader.preheader.i.i8:                        ; preds = %bb.d
  %i.aa = getelementptr inbounds i8, ptr %i.w, i64 %.idx.i.i7
  br label %.preheader.i.i9

.preheader.i.i9:                                  ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i.i12, %.preheader.preheader.i.i8
  %i.ab = phi ptr [ %i.ac, %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i.i12 ], [ %i.aa, %.preheader.preheader.i.i8 ]
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -8 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !33 ; 2 uses
  %.not.i.i.i10 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i10, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i.i12, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i11

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i11: ; preds = %.preheader.i.i9
  tail call void @_ZdaPv(ptr noundef nonnull %i.ad) #16
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i.i12

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i.i12: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i11, %.preheader.i.i9
  %i.ae = icmp eq ptr %i.ac, %i.w
  br i1 %i.ae, label %_ZNKSt14default_deleteIA_St10unique_ptrIA_cS_IS1_EEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i13, label %.preheader.i.i9

_ZNKSt14default_deleteIA_St10unique_ptrIA_cS_IS1_EEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i13: ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i.i12, %bb.d
  %i.af = add i64 %.idx.i.i7, 8
  tail call void @_ZdaPvm(ptr noundef nonnull %i.x, i64 noundef %i.af) #16
  br label %_ZNSt10unique_ptrIA_S_IA_cSt14default_deleteIS0_EES1_IS4_EED2Ev.exit14

_ZNSt10unique_ptrIA_S_IA_cSt14default_deleteIS0_EES1_IS4_EED2Ev.exit14: ; preds = %_ZNSt10unique_ptrIA_S_IA_cSt14default_deleteIS0_EES1_IS4_EED2Ev.exit, %_ZNKSt14default_deleteIA_St10unique_ptrIA_cS_IS1_EEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i13
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6marisa6Keyset18append_extra_blockEm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(104) %0, i64 noundef %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !31   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !55
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_ZNSt10unique_ptrIA_S_IA_cSt14default_deleteIS0_EES1_IS4_EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.b, 0                     ; 2 uses
  %i.f = shl i64 %i.b, 1                          ; 2 uses
  %spec.select = select i1 %.not, i64 1, i64 %i.f ; 4 uses
  %i.g = icmp ugt i64 %spec.select, 2305843009213693951
  %i.h = shl i64 %spec.select, 3                  ; 2 uses
  %i.i = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.h, i64 8) ; 2 uses
  %i.j = extractvalue { i64, i1 } %i.i, 1
  %i.k = or i1 %i.g, %i.j
  %i.l = extractvalue { i64, i1 } %i.i, 0
  %i.m = select i1 %i.k, i64 -1, i64 %i.l
  %i.n = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.m) #15 ; 2 uses
  store i64 %spec.select, ptr %i.n, align 8
  %i.o = getelementptr i8, ptr %i.n, i64 8        ; 5 uses
  %i.p = icmp eq i64 %spec.select, 0
  br i1 %i.p, label %.loopexit, label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.o, i8 0, i64 %i.h, i1 false), !tbaa !46
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.b
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !32 ; 6 uses
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.loopexit
  %min.iters.check = icmp ult i64 %i.b, 4
  br i1 %min.iters.check, label %.lr.ph.preheader24, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.b, -4                       ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %index ; 3 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %index ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %i.q, align 8, !tbaa !33
  %wide.load21 = load <2 x ptr>, ptr %i.s, align 8, !tbaa !33
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %wide.load22 = load <2 x ptr>, ptr %i.r, align 8, !tbaa !33
  %wide.load23 = load <2 x ptr>, ptr %i.t, align 8, !tbaa !33
  store <2 x ptr> %wide.load22, ptr %i.q, align 8, !tbaa !33
  store <2 x ptr> %wide.load23, ptr %i.s, align 8, !tbaa !33
  store <2 x ptr> %wide.load, ptr %i.r, align 8, !tbaa !33
  store <2 x ptr> %wide.load21, ptr %i.t, align 8, !tbaa !33
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !53

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.b, %n.vec
  br i1 %cmp.n, label %._crit_edge.thread, label %.lr.ph.preheader24

.lr.ph.preheader24:                               ; preds = %.lr.ph.preheader, %middle.block
  %.014.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.loopexit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.o, ptr %i.v, align 8, !tbaa !32
  store i64 1, ptr %i.c, align 8, !tbaa !55
  %.not.i = icmp eq ptr %.pre, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIA_S_IA_cSt14default_deleteIS0_EES1_IS4_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %i.w = getelementptr inbounds i8, ptr %.pre, i64 -8 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8              ; 2 uses
  %.idx.i.i = shl i64 %i.x, 3                     ; 2 uses
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %_ZNKSt14default_deleteIA_St10unique_ptrIA_cS_IS1_EEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %bb.c
  %i.z = getelementptr inbounds i8, ptr %.pre, i64 %.idx.i.i
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i.i, %.preheader.preheader.i.i
  %i.aa = phi ptr [ %i.ab, %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i.i ], [ %i.z, %.preheader.preheader.i.i ]
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 -8 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !33 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i: ; preds = %.preheader.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.ac) #16
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i.i

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i, %.preheader.i.i
  %i.ad = icmp eq ptr %i.ab, %.pre
  br i1 %i.ad, label %_ZNKSt14default_deleteIA_St10unique_ptrIA_cS_IS1_EEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i, label %.preheader.i.i

_ZNKSt14default_deleteIA_St10unique_ptrIA_cS_IS1_EEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i: ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i.i, %bb.c
  %i.ae = add i64 %.idx.i.i, 8
  tail call void @_ZdaPvm(ptr noundef nonnull %i.w, i64 noundef %i.ae) #16
  br label %_ZNSt10unique_ptrIA_S_IA_cSt14default_deleteIS0_EES1_IS4_EED2Ev.exit

.lr.ph:                                           ; preds = %.lr.ph.preheader24, %.lr.ph
  %.014 = phi i64 [ %i.aj, %.lr.ph ], [ %.014.ph, %.lr.ph.preheader24 ] ; 3 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %.014 ; 2 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.014 ; 2 uses
  %i.ah = load ptr, ptr %i.af, align 8, !tbaa !33
  %i.ai = load ptr, ptr %i.ag, align 8, !tbaa !33
  store ptr %i.ai, ptr %i.af, align 8, !tbaa !33
  store ptr %i.ah, ptr %i.ag, align 8, !tbaa !33
  %i.aj = add nuw i64 %.014, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.aj, %i.b
  br i1 %exitcond.not, label %._crit_edge.thread, label %.lr.ph, !llvm.loop !54

._crit_edge.thread:                               ; preds = %.lr.ph, %middle.block
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.o, ptr %i.ak, align 8, !tbaa !32
  store i64 %i.f, ptr %i.c, align 8, !tbaa !55
  br label %bb.c

_ZNSt10unique_ptrIA_S_IA_cSt14default_deleteIS0_EES1_IS4_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIA_St10unique_ptrIA_cS_IS1_EEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i, %._crit_edge, %bb.a
  %i.al = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %1) #15
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.an = load i64, ptr %i.a, align 8, !tbaa !31  ; 2 uses
  %i.ao = add i64 %i.an, 1
  store i64 %i.ao, ptr %i.a, align 8, !tbaa !31
  %i.ap = load ptr, ptr %i.am, align 8, !tbaa !32
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.an ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !33 ; 2 uses
  store ptr %i.al, ptr %i.aq, align 8, !tbaa !33
  %.not.i9 = icmp eq ptr %i.ar, null
  br i1 %.not.i9, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i: ; preds = %_ZNSt10unique_ptrIA_S_IA_cSt14default_deleteIS0_EES1_IS4_EED2Ev.exit
  tail call void @_ZdaPv(ptr noundef nonnull %i.ar) #16
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIA_S_IA_cSt14default_deleteIS0_EES1_IS4_EED2Ev.exit, %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6marisa6Keyset17append_base_blockEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(104) %0) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !44   ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !58
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %_ZNSt10unique_ptrIA_S_IA_cSt14default_deleteIS0_EES1_IS4_EED2Ev.exit

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq i64 %i.b, 0                     ; 2 uses
  %i.f = shl i64 %i.b, 1                          ; 2 uses
  %spec.select = select i1 %.not, i64 1, i64 %i.f ; 4 uses
  %i.g = icmp ugt i64 %spec.select, 2305843009213693951
  %i.h = shl i64 %spec.select, 3                  ; 2 uses
  %i.i = tail call { i64, i1 } @llvm.uadd.with.overflow.i64(i64 %i.h, i64 8) ; 2 uses
  %i.j = extractvalue { i64, i1 } %i.i, 1
  %i.k = or i1 %i.g, %i.j
  %i.l = extractvalue { i64, i1 } %i.i, 0
  %i.m = select i1 %i.k, i64 -1, i64 %i.l
  %i.n = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.m) #15 ; 2 uses
  store i64 %spec.select, ptr %i.n, align 8
  %i.o = getelementptr i8, ptr %i.n, i64 8        ; 5 uses
  %i.p = icmp eq i64 %spec.select, 0
  br i1 %i.p, label %.loopexit, label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.o, i8 0, i64 %i.h, i1 false), !tbaa !46
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.b
  %.pre = load ptr, ptr %0, align 8, !tbaa !32    ; 6 uses
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.loopexit
  %min.iters.check = icmp ult i64 %i.b, 4
  br i1 %min.iters.check, label %.lr.ph.preheader24, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.b, -4                       ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %index ; 3 uses
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %index ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  %wide.load = load <2 x ptr>, ptr %i.q, align 8, !tbaa !33
  %wide.load21 = load <2 x ptr>, ptr %i.s, align 8, !tbaa !33
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 2 uses
  %wide.load22 = load <2 x ptr>, ptr %i.r, align 8, !tbaa !33
  %wide.load23 = load <2 x ptr>, ptr %i.t, align 8, !tbaa !33
  store <2 x ptr> %wide.load22, ptr %i.q, align 8, !tbaa !33
  store <2 x ptr> %wide.load23, ptr %i.s, align 8, !tbaa !33
  store <2 x ptr> %wide.load, ptr %i.r, align 8, !tbaa !33
  store <2 x ptr> %wide.load21, ptr %i.t, align 8, !tbaa !33
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !56

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.b, %n.vec
  br i1 %cmp.n, label %._crit_edge.thread, label %.lr.ph.preheader24

.lr.ph.preheader24:                               ; preds = %.lr.ph.preheader, %middle.block
  %.014.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

._crit_edge:                                      ; preds = %.loopexit
  store ptr %i.o, ptr %0, align 8, !tbaa !32
  store i64 1, ptr %i.c, align 8, !tbaa !58
  %.not.i = icmp eq ptr %.pre, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIA_S_IA_cSt14default_deleteIS0_EES1_IS4_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread, %._crit_edge
  %i.v = getelementptr inbounds i8, ptr %.pre, i64 -8 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8              ; 2 uses
  %.idx.i.i = shl i64 %i.w, 3                     ; 2 uses
  %i.x = icmp eq i64 %i.w, 0
  br i1 %i.x, label %_ZNKSt14default_deleteIA_St10unique_ptrIA_cS_IS1_EEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %bb.c
  %i.y = getelementptr inbounds i8, ptr %.pre, i64 %.idx.i.i
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i.i, %.preheader.preheader.i.i
  %i.z = phi ptr [ %i.aa, %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i.i ], [ %i.y, %.preheader.preheader.i.i ]
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -8 ; 3 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !33 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i

_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i: ; preds = %.preheader.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.ab) #16
  br label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i.i

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIA_cEclIcEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i, %.preheader.i.i
  %i.ac = icmp eq ptr %i.aa, %.pre
  br i1 %i.ac, label %_ZNKSt14default_deleteIA_St10unique_ptrIA_cS_IS1_EEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i, label %.preheader.i.i

_ZNKSt14default_deleteIA_St10unique_ptrIA_cS_IS1_EEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i: ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit.i.i, %bb.c
  %i.ad = add i64 %.idx.i.i, 8
  tail call void @_ZdaPvm(ptr noundef nonnull %i.v, i64 noundef %i.ad) #16
  %.pre16 = load i64, ptr %i.a, align 8, !tbaa !44
  br label %_ZNSt10unique_ptrIA_S_IA_cSt14default_deleteIS0_EES1_IS4_EED2Ev.exit

.lr.ph:                                           ; preds = %.lr.ph.preheader24, %.lr.ph
  %.014 = phi i64 [ %i.ai, %.lr.ph ], [ %.014.ph, %.lr.ph.preheader24 ] ; 3 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %.pre, i64 %.014 ; 2 uses
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.014 ; 2 uses
  %i.ag = load ptr, ptr %i.ae, align 8, !tbaa !33
  %i.ah = load ptr, ptr %i.af, align 8, !tbaa !33
  store ptr %i.ah, ptr %i.ae, align 8, !tbaa !33
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !33
  %i.ai = add nuw i64 %.014, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ai, %i.b
  br i1 %exitcond.not, label %._crit_edge.thread, label %.lr.ph, !llvm.loop !57

._crit_edge.thread:                               ; preds = %.lr.ph, %middle.block
  store ptr %i.o, ptr %0, align 8, !tbaa !32
  store i64 %i.f, ptr %i.c, align 8, !tbaa !58
  br label %bb.c

_ZNSt10unique_ptrIA_S_IA_cSt14default_deleteIS0_EES1_IS4_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIA_St10unique_ptrIA_cS_IS1_EEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i, %._crit_edge, %bb.a
  %i.aj = phi i64 [ %.pre16, %_ZNKSt14default_deleteIA_St10unique_ptrIA_cS_IS1_EEEclIS3_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS4_EE5valueEvE4typeEPS8_.exit.i ], [ 0, %._crit_edge ], [ %i.b, %bb.a ] ; 2 uses
  %i.ak = load ptr, ptr %0, align 8, !tbaa !32
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ak, i64 %i.aj ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !33 ; 2 uses
  %.not.i8 = icmp eq ptr %i.am, null
  br i1 %.not.i8, label %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit, label %bb.d

_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIA_S_IA_cSt14default_deleteIS0_EES1_IS4_EED2Ev.exit
  %i.an = tail call noalias noundef nonnull dereferenceable(4096) ptr @_Znam(i64 noundef 4096) #15 ; 2 uses
  store ptr %i.an, ptr %i.al, align 8, !tbaa !33
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit, %_ZNSt10unique_ptrIA_S_IA_cSt14default_deleteIS0_EES1_IS4_EED2Ev.exit
  %i.ao = phi ptr [ %i.an, %_ZNSt10unique_ptrIA_cSt14default_deleteIS0_EED2Ev.exit ], [ %i.am, %_ZNSt10unique_ptrIA_S_IA_cSt14default_deleteIS0_EES1_IS4_EED2Ev.exit ]
  %i.ap = add i64 %i.aj, 1
  store i64 %i.ap, ptr %i.a, align 8, !tbaa !44
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.ao, ptr %i.aq, align 8, !tbaa !35
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 4096, ptr %i.ar, align 8, !tbaa !34
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.uadd.with.overflow.i64(i64, i64) #11

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPvm(ptr noundef, i64 noundef) local_unnamed_addr #14

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #14

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { cold noreturn }
attributes #6 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold nofree noreturn }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #16 = { builtin nounwind }
attributes #17 = { nounwind }
attributes #18 = { noreturn }
attributes #19 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!"p1 omnipotent char", !9, i64 0}
!11 = !{!"_ZTSN6marisa3KeyE", !10, i64 0, !5, i64 8, !4, i64 12}
!12 = !{!11, !5, i64 8}
!13 = !{!"p1 _ZTSSt10unique_ptrIA_cSt14default_deleteIS0_EE", !9, i64 0}
!14 = !{!"_ZTSSt10_Head_baseILm0EPSt10unique_ptrIA_cSt14default_deleteIS1_EELb0EE", !13, i64 0}
!15 = !{!"_ZTSSt11_Tuple_implILm0EJPSt10unique_ptrIA_cSt14default_deleteIS1_EES2_IA_S4_EEE", !14, i64 0}
!16 = !{!"_ZTSSt5tupleIJPSt10unique_ptrIA_cSt14default_deleteIS1_EES2_IA_S4_EEE", !15, i64 0}
!17 = !{!"_ZTSSt15__uniq_ptr_implISt10unique_ptrIA_cSt14default_deleteIS1_EES2_IA_S4_EE", !16, i64 0}
!18 = !{!"_ZTSSt15__uniq_ptr_dataISt10unique_ptrIA_cSt14default_deleteIS1_EES2_IA_S4_ELb1ELb1EE", !17, i64 0}
!19 = !{!"_ZTSSt10unique_ptrIA_S_IA_cSt14default_deleteIS0_EES1_IS4_EE", !18, i64 0}
!20 = !{!"long", !4, i64 0}
!21 = !{!"p1 _ZTSSt10unique_ptrIA_N6marisa3KeyESt14default_deleteIS2_EE", !9, i64 0}
!22 = !{!"_ZTSSt10_Head_baseILm0EPSt10unique_ptrIA_N6marisa3KeyESt14default_deleteIS3_EELb0EE", !21, i64 0}
!23 = !{!"_ZTSSt11_Tuple_implILm0EJPSt10unique_ptrIA_N6marisa3KeyESt14default_deleteIS3_EES4_IA_S6_EEE", !22, i64 0}
!24 = !{!"_ZTSSt5tupleIJPSt10unique_ptrIA_N6marisa3KeyESt14default_deleteIS3_EES4_IA_S6_EEE", !23, i64 0}
!25 = !{!"_ZTSSt15__uniq_ptr_implISt10unique_ptrIA_N6marisa3KeyESt14default_deleteIS3_EES4_IA_S6_EE", !24, i64 0}
!26 = !{!"_ZTSSt15__uniq_ptr_dataISt10unique_ptrIA_N6marisa3KeyESt14default_deleteIS3_EES4_IA_S6_ELb1ELb1EE", !25, i64 0}
!27 = !{!"_ZTSSt10unique_ptrIA_S_IA_N6marisa3KeyESt14default_deleteIS2_EES3_IS6_EE", !26, i64 0}
!28 = !{!"_ZTSN6marisa6KeysetE", !19, i64 0, !20, i64 8, !20, i64 16, !19, i64 24, !20, i64 32, !20, i64 40, !27, i64 48, !20, i64 56, !20, i64 64, !10, i64 72, !20, i64 80, !20, i64 88, !20, i64 96}
!29 = !{!28, !20, i64 88}
!30 = !{!28, !20, i64 56}
!31 = !{!28, !20, i64 32}
!32 = !{!13, !13, i64 0}
!33 = !{!10, !10, i64 0}
!34 = !{!28, !20, i64 80}
!35 = !{!28, !10, i64 72}
!36 = !{!11, !10, i64 0}
!37 = !{!21, !21, i64 0}
!38 = !{!"p1 _ZTSN6marisa3KeyE", !9, i64 0}
!39 = !{!38, !38, i64 0}
!40 = !{!20, !20, i64 0}
!41 = !{!"llvm.loop.mustprogress"}
!42 = !{!"llvm.loop.isvectorized", i32 1}
!43 = !{!"llvm.loop.unroll.runtime.disable"}
!44 = !{!28, !20, i64 8}
!45 = !{!"_ZTSSt10_Head_baseILm0EPcLb0EE", !10, i64 0}
!46 = !{!45, !10, i64 0}
!47 = distinct !{!47, !41, !42, !43}
!48 = distinct !{!48, !41, !43, !42}
!49 = !{!28, !20, i64 64}
!50 = !{!"_ZTSSt10_Head_baseILm0EPN6marisa3KeyELb0EE", !38, i64 0}
!51 = !{!50, !38, i64 0}
!52 = distinct !{!52, !41}
!53 = distinct !{!53, !41, !42, !43}
!54 = distinct !{!54, !41, !43, !42}
!55 = !{!28, !20, i64 40}
!56 = distinct !{!56, !41, !42, !43}
!57 = distinct !{!57, !41, !43, !42}
!58 = !{!28, !20, i64 16}
end_hunk_0
