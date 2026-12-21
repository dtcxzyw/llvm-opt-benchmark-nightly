Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/rbtz?download=true
inline.NumInlined: 146
inline.NumDeleted: 44
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNK6icu_7817RuleBasedTimeZone8findPrevEdaRdRPNS_12TimeZoneRuleES4_:bb.a
  %.not85 = icmp eq ptr %i.s, null
  br i1 %.not85, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.s, i32 noundef 0) ; 6 uses
  %i.u = load ptr, ptr %i.r, align 8, !tbaa !27
  %i.v = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.u, i32 noundef 1) ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  %i.w = tail call noundef i32 @_ZNK6icu_7812TimeZoneRule12getRawOffsetEv(ptr noundef nonnull align 8 dereferenceable(80) %i.v)
  %i.x = tail call noundef i32 @_ZNK6icu_7812TimeZoneRule13getDSTSavingsEv(ptr noundef nonnull align 8 dereferenceable(80) %i.v)
  %i.y = load ptr, ptr %i.t, align 8, !tbaa !12
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 80
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = call noundef signext i8 %i.aa(ptr noundef nonnull align 8 dereferenceable(80) %i.t, double noundef %1, i32 noundef %i.w, i32 noundef %i.x, i8 noundef signext %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.ac = call noundef i32 @_ZNK6icu_7812TimeZoneRule12getRawOffsetEv(ptr noundef nonnull align 8 dereferenceable(80) %i.t)
  %i.ad = call noundef i32 @_ZNK6icu_7812TimeZoneRule13getDSTSavingsEv(ptr noundef nonnull align 8 dereferenceable(80) %i.t)
  %i.ae = load ptr, ptr %i.v, align 8, !tbaa !12
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 80
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = call noundef signext i8 %i.ag(ptr noundef nonnull align 8 dereferenceable(80) %i.v, double noundef %1, i32 noundef %i.ac, i32 noundef %i.ad, i8 noundef signext %2, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 2 uses
  %i.ai = or i8 %i.ah, %i.ab
  %or.cond.not.not = icmp eq i8 %i.ai, 0
  br i1 %or.cond.not.not, label %.critedge.critedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %.not86 = icmp eq i8 %i.ah, 0
  %.pre = load double, ptr %i.a, align 8, !tbaa !35 ; 2 uses
  %i.aj = load double, ptr %i.b, align 8          ; 2 uses
  %i.ak = fcmp ogt double %.pre, %i.aj
  %or.cond113 = select i1 %.not86, i1 true, i1 %i.ak ; 3 uses
  %.sroa.15.1 = select i1 %or.cond113, ptr %i.t, ptr %i.v
  %.sroa.10.1 = select i1 %or.cond113, ptr %i.v, ptr %i.t
  %.sroa.0.1 = select i1 %or.cond113, double %.pre, double %i.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %bb.m

bb.k:                                             ; preds = %bb.h
  %.sroa.10.0..0.31.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.sroa.10.0.copyload39 = load ptr, ptr %.sroa.10.0..0.31.sroa_idx, align 8
  %.sroa.15.0..0.31.sroa_idx = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %.sroa.15.0.copyload44 = load ptr, ptr %.sroa.15.0..0.31.sroa_idx, align 8
  br label %bb.m

bb.l:                                             ; preds = %bb.g
  %i.al = icmp sgt i32 %i.l, 1
  br i1 %i.al, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.l
  %i.am = add nsw i32 %i.l, -2
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader
  %.070102 = phi i32 [ %i.as, %.lr.ph ], [ %i.am, %.lr.ph.preheader ] ; 3 uses
  %i.an = load ptr, ptr %i.c, align 8, !tbaa !24
  %i.ao = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.an, i32 noundef %.070102) ; 2 uses
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !38 ; 3 uses
  %i.aq = fcmp olt double %i.ap, %1
  %i.ar = fcmp oeq double %i.ap, %1
  %or.cond91 = and i1 %.not, %i.ar
  %or.cond101 = or i1 %i.aq, %or.cond91
  %i.as = add nsw i32 %.070102, -1
  %i.at = icmp slt i32 %.070102, 1
  %or.cond115.not = or i1 %i.at, %or.cond101
  br i1 %or.cond115.not, label %._crit_edge, label %.lr.ph, !llvm.loop !59

._crit_edge:                                      ; preds = %.lr.ph, %bb.l
  %.sroa.0.0.copyload37 = phi double [ %i.o, %bb.l ], [ %i.ap, %.lr.ph ]
  %.172 = phi ptr [ %i.n, %bb.l ], [ %i.ao, %.lr.ph ] ; 2 uses
  %.sroa.10.0..0.33.sroa_idx = getelementptr inbounds nuw i8, ptr %.172, i64 8
  %.sroa.10.0.copyload40 = load ptr, ptr %.sroa.10.0..0.33.sroa_idx, align 8
  %.sroa.15.0..0.33.sroa_idx = getelementptr inbounds nuw i8, ptr %.172, i64 16
  %.sroa.15.0.copyload45 = load ptr, ptr %.sroa.15.0..0.33.sroa_idx, align 8
  br label %bb.m

bb.m:                                             ; preds = %bb.c, %bb.f, %._crit_edge, %bb.k, %bb.j
  %.sroa.15.5.ph = phi ptr [ %.sroa.15.1, %bb.j ], [ %.sroa.15.0.copyload45, %._crit_edge ], [ %.sroa.15.0.copyload43, %bb.f ], [ %.sroa.15.0.copyload44, %bb.k ], [ %.sroa.15.0.copyload, %bb.c ] ; 3 uses
  %.sroa.10.5.ph = phi ptr [ %.sroa.10.1, %bb.j ], [ %.sroa.10.0.copyload40, %._crit_edge ], [ %.sroa.10.0.copyload38, %bb.f ], [ %.sroa.10.0.copyload39, %bb.k ], [ %.sroa.10.0.copyload, %bb.c ] ; 3 uses
  %.sroa.0.5.ph = phi double [ %.sroa.0.1, %bb.j ], [ %.sroa.0.0.copyload37, %._crit_edge ], [ %i.o, %bb.f ], [ %i.o, %bb.k ], [ %i.g, %bb.c ] ; 2 uses
  %i.au = call noundef i32 @_ZNK6icu_7812TimeZoneRule12getRawOffsetEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.10.5.ph)
  %i.av = call noundef i32 @_ZNK6icu_7812TimeZoneRule12getRawOffsetEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.15.5.ph)
  %i.aw = icmp eq i32 %i.au, %i.av
  br i1 %i.aw, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %i.ax = call noundef i32 @_ZNK6icu_7812TimeZoneRule13getDSTSavingsEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.10.5.ph)
  %i.ay = call noundef i32 @_ZNK6icu_7812TimeZoneRule13getDSTSavingsEv(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.15.5.ph)
  %i.az = icmp eq i32 %i.ax, %i.ay
  br i1 %i.az, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ba = call noundef signext i8 @_ZNK6icu_7817RuleBasedTimeZone8findPrevEdaRdRPNS_12TimeZoneRuleES4_(ptr noundef nonnull align 8 dereferenceable(105) %0, double noundef %.sroa.0.5.ph, i8 noundef signext 0, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5)
  br label %.critedge

bb.p:                                             ; preds = %bb.n, %bb.m
  store double %.sroa.0.5.ph, ptr %3, align 8, !tbaa !35
  store ptr %.sroa.10.5.ph, ptr %4, align 8, !tbaa !47
  store ptr %.sroa.15.5.ph, ptr %5, align 8, !tbaa !47
  br label %.critedge

.critedge.critedge:                               ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %.critedge

.critedge:                                        ; preds = %bb.d, %.critedge.critedge, %bb.o, %bb.p, %bb.a
  %.5 = phi i8 [ 0, %bb.a ], [ %i.ba, %bb.o ], [ 1, %bb.p ], [ 0, %.critedge.critedge ], [ 0, %bb.d ]
  ret i8 %.5
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZNK6icu_7817RuleBasedTimeZone20countTransitionRulesER10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(105) %0, ptr nofree nonnull readnone align 4 captures(none) %1) unnamed_addr #11 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !26   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ %i.d, %bb.b ], [ 0, %bb.a ]     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !27   ; 2 uses
  %.not5 = icmp eq ptr %i.f, null
  br i1 %.not5, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.h = load i32, ptr %i.g, align 8, !tbaa !32
  %i.i = add nsw i32 %i.h, %.0
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.1 = phi i32 [ %i.i, %bb.d ], [ %.0, %bb.c ]
  ret i32 %.1
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6icu_7817RuleBasedTimeZone16getTimeZoneRulesERPKNS_19InitialTimeZoneRuleEPPKNS_12TimeZoneRuleERiR10UErrorCode(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(105) %0, ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %4) unnamed_addr #1 align 2 {
bb.a:
  %i.a = load i32, ptr %4, align 4, !tbaa !29
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !22
  store ptr %i.d, ptr %1, align 8, !tbaa !62
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !26   ; 2 uses
  %.not26 = icmp ne ptr %i.f, null
  %i.g = load i32, ptr %3, align 4                ; 3 uses
  %i.h = icmp sgt i32 %i.g, 0
  %or.cond = select i1 %.not26, i1 %i.h, i1 false
  br i1 %or.cond, label %bb.c, label %.loopexit29

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !32   ; 2 uses
  %i.k = icmp sgt i32 %i.j, 0
  br i1 %i.k, label %.lr.ph, label %.loopexit29

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.c ] ; 3 uses
  %indvars37 = trunc i64 %indvars.iv to i32
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !26
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %indvars = trunc i64 %indvars.iv.next to i32    ; 2 uses
  %i.m = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.l, i32 noundef %indvars37)
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  store ptr %i.m, ptr %i.n, align 8, !tbaa !47
  %i.o = load i32, ptr %3, align 4, !tbaa !46     ; 2 uses
  %i.p = sext i32 %i.o to i64
  %i.q = icmp slt i64 %indvars.iv.next, %i.p
  %i.r = icmp sgt i32 %i.j, %indvars
  %i.s = and i1 %i.q, %i.r
  br i1 %i.s, label %.lr.ph, label %.loopexit29, !llvm.loop !60

.loopexit29:                                      ; preds = %.lr.ph, %bb.c, %bb.b
  %i.t = phi i32 [ %i.g, %bb.b ], [ %i.g, %bb.c ], [ %i.o, %.lr.ph ]
  %.123 = phi i32 [ 0, %bb.b ], [ 0, %bb.c ], [ %indvars, %.lr.ph ] ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !27   ; 2 uses
  %.not27 = icmp ne ptr %i.v, null
  %i.w = icmp slt i32 %.123, %i.t
  %or.cond49 = select i1 %.not27, i1 %i.w, i1 false
  br i1 %or.cond49, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %.loopexit29
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.y = load i32, ptr %i.x, align 8, !tbaa !32   ; 2 uses
  %i.z = icmp sgt i32 %i.y, 0
  br i1 %i.z, label %.lr.ph34.preheader, label %.loopexit

.lr.ph34.preheader:                               ; preds = %bb.d
  %5 = sext i32 %.123 to i64
  br label %.lr.ph34

.lr.ph34:                                         ; preds = %.lr.ph34.preheader, %.lr.ph34
  %indvars.iv40 = phi i64 [ %5, %.lr.ph34.preheader ], [ %indvars.iv.next41, %.lr.ph34 ] ; 2 uses
  %.133 = phi i32 [ 0, %.lr.ph34.preheader ], [ %i.ab, %.lr.ph34 ] ; 2 uses
  %i.aa = load ptr, ptr %i.u, align 8, !tbaa !27
  %i.ab = add nuw nsw i32 %.133, 1                ; 2 uses
  %i.ac = tail call noundef ptr @_ZNK6icu_787UVector9elementAtEi(ptr noundef nonnull align 8 dereferenceable(40) %i.aa, i32 noundef %.133)
  %indvars.iv.next41 = add nuw nsw i64 %indvars.iv40, 1 ; 3 uses
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv40
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !47
  %i.ae = load i32, ptr %3, align 4, !tbaa !46
  %6 = sext i32 %i.ae to i64
  %7 = icmp slt i64 %indvars.iv.next41, %6
  %i.af = icmp slt i32 %i.ab, %i.y
  %i.ag = select i1 %7, i1 %i.af, i1 false
  br i1 %i.ag, label %.lr.ph34, label %.loopexit.loopexit, !llvm.loop !61

.loopexit.loopexit:                               ; preds = %.lr.ph34
  %8 = trunc nsw i64 %indvars.iv.next41 to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.d, %.loopexit29
  %.3 = phi i32 [ %.123, %.loopexit29 ], [ %8, %.loopexit.loopexit ], [ %.123, %bb.d ]
  store i32 %.3, ptr %3, align 4, !tbaa !46
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %.loopexit
  ret void
}

declare void @_ZN6icu_787UVectorC1EPFvPvEPFa8UElementS4_EiR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef, ptr noundef, i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i32 @_ZNK6icu_7817RuleBasedTimeZone13getLocalDeltaEiiiiii(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(105) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = add nsw i32 %2, %1                       ; 6 uses
  %i.b = add nsw i32 %4, %3                       ; 6 uses
  %i.c = icmp ne i32 %2, 0                        ; 2 uses
  %i.d = icmp eq i32 %4, 0                        ; 2 uses
  %i.e = and i1 %i.c, %i.d                        ; 4 uses
  %.demorgan = or i1 %i.c, %i.d
  %i.f = xor i1 %.demorgan, true                  ; 4 uses
  %.not = icmp slt i32 %i.b, %i.a
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = and i32 %5, 3                            ; 2 uses
  %i.h = icmp eq i32 %i.g, 1                      ; 2 uses
  %or.cond = and i1 %i.e, %i.h
  br i1 %or.cond, label %bb.j, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i32 %i.g, 3                      ; 2 uses
  %or.cond3 = and i1 %i.i, %i.f
  br i1 %or.cond3, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %or.cond5 = and i1 %i.h, %i.f
  %or.cond7 = and i1 %i.e, %i.i
  %or.cond52 = or i1 %or.cond5, %or.cond7
  br i1 %or.cond52, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = and i32 %5, 12
  %i.k = icmp eq i32 %i.j, 12
  %. = select i1 %i.k, i32 %i.a, i32 %i.b
  br label %bb.j

bb.f:                                             ; preds = %bb.a
  %i.l = and i32 %6, 3                            ; 2 uses
  %i.m = icmp eq i32 %i.l, 1                      ; 2 uses
  %or.cond9 = and i1 %i.e, %i.m
  br i1 %or.cond9, label %bb.j, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = icmp eq i32 %i.l, 3                      ; 2 uses
  %or.cond11 = and i1 %i.n, %i.f
  br i1 %or.cond11, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %or.cond13 = and i1 %i.m, %i.f
  %or.cond15 = and i1 %i.e, %i.n
  %or.cond53 = or i1 %or.cond13, %or.cond15
  br i1 %or.cond53, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = and i32 %6, 12
  %i.p = icmp eq i32 %i.o, 4
  %.54 = select i1 %i.p, i32 %i.a, i32 %i.b
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.f, %bb.g, %bb.e, %bb.d, %bb.b, %bb.c
  %.0 = phi i32 [ %i.a, %bb.h ], [ %i.a, %bb.b ], [ %., %bb.e ], [ %i.b, %bb.d ], [ %i.a, %bb.c ], [ %i.b, %bb.f ], [ %.54, %bb.i ], [ %i.b, %bb.g ]
  ret i32 %.0
}

declare noundef i32 @_ZNK6icu_788TimeZone13getDSTSavingsEv(ptr noundef nonnull align 8 dereferenceable(72)) unnamed_addr #2

declare noundef signext i8 @_ZNK6icu_7813BasicTimeZone24hasEquivalentTransitionsERKS0_ddaR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(72), double noundef, double noundef, i8 noundef signext, ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #2

declare void @_ZNK6icu_7813BasicTimeZone18getSimpleRulesNearEdRPNS_19InitialTimeZoneRuleERPNS_18AnnualTimeZoneRuleES6_R10UErrorCode(ptr noundef nonnull align 8 dereferenceable(72), double noundef, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(4)) unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(72) ptr @_ZN6icu_788TimeZoneaSERKS0_(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #12

declare noundef signext i8 @_ZNK6icu_7813UnicodeString8doEqualsEPKDsi(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @uprv_free_78(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #13

attributes #0 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #9 = { allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { nounwind }
attributes #15 = { allocsize(0) }
attributes #16 = { noreturn nounwind }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{null}
!1 = distinct !{!1, !33}
!2 = distinct !{null}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"vtable pointer", !6, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"_ZTSN6icu_787UObjectE"}
!14 = !{!"_ZTSN6icu_7811ReplaceableE", !13, i64 0}
!15 = !{!"_ZTSN6icu_7813UnicodeStringE", !14, i64 0, !7, i64 8}
!16 = !{!"_ZTSN6icu_788TimeZoneE", !13, i64 0, !15, i64 8}
!17 = !{!"_ZTSN6icu_7813BasicTimeZoneE", !16, i64 0}
!18 = !{!"any pointer", !7, i64 0}
!19 = !{!"p1 _ZTSN6icu_7819InitialTimeZoneRuleE", !18, i64 0}
!20 = !{!"p1 _ZTSN6icu_787UVectorE", !18, i64 0}
!21 = !{!"_ZTSN6icu_7817RuleBasedTimeZoneE", !17, i64 0, !19, i64 72, !20, i64 80, !20, i64 88, !20, i64 96, !7, i64 104}
!22 = !{!21, !19, i64 72}
!23 = !{!7, !7, i64 0}
!24 = !{!21, !20, i64 96}
!25 = !{!21, !7, i64 104}
!26 = !{!21, !20, i64 80}
!27 = !{!21, !20, i64 88}
!28 = !{!"_ZTS10UErrorCode", !7, i64 0}
!29 = !{!28, !28, i64 0}
!30 = !{!"p1 _ZTS8UElement", !18, i64 0}
!31 = !{!"_ZTSN6icu_787UVectorE", !13, i64 0, !8, i64 8, !8, i64 12, !30, i64 16, !18, i64 24, !18, i64 32}
!32 = !{!31, !8, i64 8}
!33 = !{!"llvm.loop.mustprogress"}
!34 = !{!"double", !7, i64 0}
!35 = !{!34, !34, i64 0}
!36 = !{!"p1 _ZTSN6icu_7812TimeZoneRuleE", !18, i64 0}
!37 = !{!"_ZTSN6icu_7810TransitionE", !34, i64 0, !36, i64 8, !36, i64 16}
!38 = !{!37, !34, i64 0}
!39 = !{!37, !36, i64 8}
!40 = !{!37, !36, i64 16}
!41 = !{ptr @_ZN6icu_7817RuleBasedTimeZone17deleteTransitionsEv}
!42 = !{ptr @_ZN6icu_7817RuleBasedTimeZone11deleteRulesEv}
!43 = !{!"p1 omnipotent char", !18, i64 0}
!44 = !{!"_ZTSSt9type_info", !43, i64 8}
!45 = !{!44, !43, i64 8}
!46 = !{!8, !8, i64 0}
!47 = !{!36, !36, i64 0}
!48 = distinct !{!48, !33}
!49 = distinct !{!49, !33}
!50 = distinct !{!50, !33}
!51 = !{!"bool", !7, i64 0}
!52 = !{!51, !51, i64 0}
!53 = !{i8 0, i8 2}
!54 = !{}
!55 = distinct !{null}
!56 = distinct !{!56, !33}
!57 = !{!18, !18, i64 0}
!58 = distinct !{!58, !33}
!59 = distinct !{!59, !33}
!60 = distinct !{!60, !33}
!61 = distinct !{!61, !33}
!62 = !{!19, !19, i64 0}
end_hunk_0
