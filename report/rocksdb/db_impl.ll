Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/db_impl?download=true
inline.NumInlined: 18355
inline.NumDeleted: 8085
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 38
begin_hunk_0_@_ZN7rocksdb6DBImpl12SetDBOptionsERKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_St4hashIS7_ESt8equal_toIS7_ESaISt4pairIKS7_S7_EEE:bb.a
_ZN7rocksdb16MutableDBOptionsD2Ev.exit:           ; preds = %_ZN7rocksdb6StatusD2Ev.exit255, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i256, %bb.g
  %.pn114.pn.pn.pn = phi { ptr, i32 } [ %i.ak, %bb.g ], [ %.pn114, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i256 ], [ %.pn114, %_ZN7rocksdb6StatusD2Ev.exit255 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43
  invoke void @_ZN7rocksdb4port5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(60) %i.g)
          to label %_ZN7rocksdb21InstrumentedMutexLockD2Ev.exit270 unwind label %bb.fj

bb.fj:                                            ; preds = %_ZN7rocksdb16MutableDBOptionsD2Ev.exit
  %i.xr = landingpad { ptr, i32 }
          catch ptr null
  %i.xs = extractvalue { ptr, i32 } %i.xr, 0
  call void @__clang_call_terminate(ptr %i.xs) #44
  unreachable

_ZN7rocksdb21InstrumentedMutexLockD2Ev.exit270:   ; preds = %_ZN7rocksdb16MutableDBOptionsD2Ev.exit
  resume { ptr, i32 } %.pn114.pn.pn.pn

_ZN7rocksdb21InstrumentedMutexLockD2Ev.exit269:   ; preds = %_ZN7rocksdb16MutableDBOptionsD2Ev.exit268, %bb.b
  ret void
}

declare void @_ZN7rocksdb16MutableDBOptionsC1Ev(ptr noundef nonnull align 8 dereferenceable(184)) unnamed_addr #6

declare void @_ZN7rocksdb30GetMutableDBOptionsFromStringsERKNS_16MutableDBOptionsERKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES9_St4hashIS9_ESt8equal_toIS9_ESaISt4pairIKS9_S9_EEEPS0_(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8, ptr noundef nonnull align 8 dereferenceable(184), ptr noundef nonnull align 8 dereferenceable(56), ptr noundef) local_unnamed_addr #6

declare noundef zeroext i1 @_ZN7rocksdb24MutableDBOptionsAreEqualERKNS_16MutableDBOptionsES2_(ptr noundef nonnull align 8 dereferenceable(184), ptr noundef nonnull align 8 dereferenceable(184)) local_unnamed_addr #6

declare void @_ZN7rocksdb6DBImpl15ValidateOptionsERKNS_9DBOptionsE(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8, ptr noundef nonnull align 8 dereferenceable(753)) local_unnamed_addr #6

declare void @_ZN7rocksdb16ColumnFamilyData15ValidateOptionsERKNS_9DBOptionsERKNS_19ColumnFamilyOptionsE(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8, ptr noundef nonnull align 8 dereferenceable(753), ptr noundef nonnull align 8 dereferenceable(976)) local_unnamed_addr #6

declare i64 @_ZN7rocksdb6DBImpl14GetBGJobLimitsEiiib(i32 noundef, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #6

declare void @_ZN7rocksdb10VersionSet23UpdatedMutableDbOptionsERKNS_16MutableDBOptionsEPNS_17InstrumentedMutexE(ptr noundef nonnull align 8 dereferenceable(874), ptr noundef nonnull align 8 dereferenceable(184), ptr noundef) local_unnamed_addr #6

declare noundef i64 @_ZNK7rocksdb6DBImpl18GetMaxTotalWalSizeEv(ptr noundef nonnull align 64 dereferenceable(7336)) local_unnamed_addr #6

declare void @_ZN7rocksdb6DBImpl9SwitchWALEPNS0_12WriteContextE(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8, ptr noundef nonnull align 64 dereferenceable(7336), ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN7rocksdb6DBImpl12WriteContextD2Ev(ptr noundef nonnull align 8 dead_on_return(640) dereferenceable(640) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  invoke void @_ZN7rocksdb19SuperVersionContext5CleanEv(ptr noundef nonnull align 8 dereferenceable(536) %0)
          to label %bb.b unwind label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !1095, !noalias !2667 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1096, !noalias !2667
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !1097, !noalias !2667
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = add i64 %i.j, %i.b                       ; 2 uses
  %.not7 = icmp eq i64 %i.k, 0
  br i1 %.not7, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 608
  br label %bb.g

._crit_edge.loopexit:                             ; preds = %bb.i
  %.pr.i.i.pre = load i64, ptr %i.a, align 8, !tbaa !1095
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %.pr.i.i = phi i64 [ %.pr.i.i.pre, %._crit_edge.loopexit ], [ %i.b, %bb.b ]
  %.not1.i.i = icmp eq i64 %.pr.i.i, 0
  br i1 %.not1.i.i, label %bb.c, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %._crit_edge
  store i64 0, ptr %i.a, align 8, !tbaa !1095
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph.preheader.i.i, %._crit_edge
  %i.m = load ptr, ptr %i.c, align 8, !tbaa !1097 ; 5 uses
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !1096
  %.not.i.i.i.i = icmp eq ptr %i.n, %i.m
  br i1 %.not.i.i.i.i, label %_ZN7rocksdb10autovectorIPNS_16ReadOnlyMemTableELm8EE5clearEv.exit.i, label %_ZSt8_DestroyIPPN7rocksdb16ReadOnlyMemTableES2_EvT_S4_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPPN7rocksdb16ReadOnlyMemTableES2_EvT_S4_RSaIT0_E.exit.i.i.i.i: ; preds = %bb.c
  store ptr %i.m, ptr %i.d, align 8, !tbaa !1096
  br label %_ZN7rocksdb10autovectorIPNS_16ReadOnlyMemTableELm8EE5clearEv.exit.i

_ZN7rocksdb10autovectorIPNS_16ReadOnlyMemTableELm8EE5clearEv.exit.i: ; preds = %_ZSt8_DestroyIPPN7rocksdb16ReadOnlyMemTableES2_EvT_S4_RSaIT0_E.exit.i.i.i.i, %bb.c
  %.not.i.i.i1.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i1.i, label %_ZN7rocksdb10autovectorIPNS_16ReadOnlyMemTableELm8EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN7rocksdb10autovectorIPNS_16ReadOnlyMemTableELm8EE5clearEv.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1101
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.m to i64
  %i.s = sub i64 %i.q, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.s) #40
  br label %_ZN7rocksdb10autovectorIPNS_16ReadOnlyMemTableELm8EED2Ev.exit

_ZN7rocksdb10autovectorIPNS_16ReadOnlyMemTableELm8EED2Ev.exit: ; preds = %_ZN7rocksdb10autovectorIPNS_16ReadOnlyMemTableELm8EE5clearEv.exit.i, %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1079 ; 3 uses
  %.not.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i, label %_ZNSt10unique_ptrIN7rocksdb12SuperVersionESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNKSt14default_deleteIN7rocksdb12SuperVersionEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN7rocksdb12SuperVersionEEclEPS1_.exit.i.i: ; preds = %_ZN7rocksdb10autovectorIPNS_16ReadOnlyMemTableELm8EED2Ev.exit
  tail call void @_ZN7rocksdb12SuperVersionD1Ev(ptr noundef nonnull align 8 dead_on_return(944) dereferenceable(944) %i.u) #43
  tail call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef 944) #40
  br label %_ZNSt10unique_ptrIN7rocksdb12SuperVersionESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN7rocksdb12SuperVersionESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN7rocksdb12SuperVersionEEclEPS1_.exit.i.i, %_ZN7rocksdb10autovectorIPNS_16ReadOnlyMemTableELm8EED2Ev.exit
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 104
  tail call void @_ZN7rocksdb10autovectorINS_19SuperVersionContext22WriteStallNotificationELm8EED2Ev(ptr noundef nonnull align 8 dead_on_return(424) dereferenceable(424) %i.v) #43
  %.pr.i.i.i = load i64, ptr %0, align 8, !tbaa !1076
  %.not1.i.i.i = icmp eq i64 %.pr.i.i.i, 0
  br i1 %.not1.i.i.i, label %bb.e, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZNSt10unique_ptrIN7rocksdb12SuperVersionESt14default_deleteIS1_EED2Ev.exit.i
  store i64 0, ptr %0, align 8, !tbaa !1076
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph.preheader.i.i.i, %_ZNSt10unique_ptrIN7rocksdb12SuperVersionESt14default_deleteIS1_EED2Ev.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !1092 ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1093
  %.not.i.i.i.i.i = icmp eq ptr %i.z, %i.x
  br i1 %.not.i.i.i.i.i, label %_ZN7rocksdb10autovectorIPNS_12SuperVersionELm8EE5clearEv.exit.i.i, label %_ZSt8_DestroyIPPN7rocksdb12SuperVersionES2_EvT_S4_RSaIT0_E.exit.i.i.i.i.i

_ZSt8_DestroyIPPN7rocksdb12SuperVersionES2_EvT_S4_RSaIT0_E.exit.i.i.i.i.i: ; preds = %bb.e
  store ptr %i.x, ptr %i.y, align 8, !tbaa !1093
  br label %_ZN7rocksdb10autovectorIPNS_12SuperVersionELm8EE5clearEv.exit.i.i

_ZN7rocksdb10autovectorIPNS_12SuperVersionELm8EE5clearEv.exit.i.i: ; preds = %_ZSt8_DestroyIPPN7rocksdb12SuperVersionES2_EvT_S4_RSaIT0_E.exit.i.i.i.i.i, %bb.e
  %.not.i.i.i1.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i1.i.i, label %_ZN7rocksdb19SuperVersionContextD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN7rocksdb10autovectorIPNS_12SuperVersionELm8EE5clearEv.exit.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !1078
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %i.x to i64
  %i.ae = sub i64 %i.ac, %i.ad
  tail call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef %i.ae) #40
  br label %_ZN7rocksdb19SuperVersionContextD2Ev.exit

_ZN7rocksdb19SuperVersionContextD2Ev.exit:        ; preds = %_ZN7rocksdb10autovectorIPNS_12SuperVersionELm8EE5clearEv.exit.i.i, %bb.f
  ret void

bb.g:                                             ; preds = %.lr.ph, %bb.i
  %.sroa.4.08 = phi i64 [ 0, %.lr.ph ], [ %i.aq, %bb.i ] ; 4 uses
  %i.af = icmp ult i64 %.sroa.4.08, 8
  %i.ag = load ptr, ptr %i.l, align 8
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %.sroa.4.08
  %i.ai = load ptr, ptr %i.c, align 8
  %i.aj = getelementptr [8 x i8], ptr %i.ai, i64 %.sroa.4.08
  %i.ak = getelementptr i8, ptr %i.aj, i64 -64
  %.0.i.i = select i1 %i.af, ptr %i.ah, ptr %i.ak
  %i.al = load ptr, ptr %.0.i.i, align 8, !tbaa !1099 ; 3 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = load ptr, ptr %i.al, align 8, !tbaa !252
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  tail call void %i.ap(ptr noundef nonnull align 8 dereferenceable(7560) %i.al) #43
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aq = add nuw i64 %.sroa.4.08, 1              ; 2 uses
  %.not = icmp eq i64 %i.aq, %i.k
  br i1 %.not, label %._crit_edge.loopexit, label %bb.g

bb.j:                                             ; preds = %bb.a
  %i.ar = landingpad { ptr, i32 }
          catch ptr null
  %i.as = extractvalue { ptr, i32 } %i.ar, 0
  tail call void @__clang_call_terminate(ptr %i.as) #44
  unreachable
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_ZN7rocksdb6DBImpl28FindMinimumEmptyLevelFittingEPNS_16ColumnFamilyDataERKNS_16MutableCFOptionsEi(ptr noundef nonnull align 64 dereferenceable(7336) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(736) %2, i32 noundef %3) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2048
  tail call void @_ZNK7rocksdb4port5Mutex10AssertHeldEv(ptr noundef nonnull align 8 dereferenceable(60) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1355 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 2776
  %smin = tail call i32 @llvm.smin.i32(i32 %3, i32 1) ; 2 uses
  %i.f = icmp sgt i32 %3, 1
  br i1 %i.f, label %.lr.ph, label %._crit_edge19

.lr.ph:                                           ; preds = %bb.a
  %i.g = zext nneg i32 %3 to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.d
  %i.h = icmp sgt i64 %indvars.iv.next17.in, 2
  br i1 %i.h, label %bb.c, label %._crit_edge19, !llvm.loop !2668

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv.next17.in = phi i64 [ %i.g, %.lr.ph ], [ %indvars.iv.next17, %bb.b ] ; 4 uses
  %indvars.iv.next17 = add nsw i64 %indvars.iv.next17.in, -1 ; 3 uses
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !1419
  %i.j = getelementptr inbounds nuw [24 x i8], ptr %i.i, i64 %indvars.iv.next17 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1422
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !1423
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = sub i64 %i.n, %i.o
  %i.q = lshr exact i64 %i.p, 3
  %i.r = trunc i64 %i.q to i32
  %i.s = icmp sgt i32 %i.r, 0
  br i1 %i.s, label %._crit_edge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %indvars18 = trunc nsw i64 %indvars.iv.next17 to i32
  %i.t = tail call noundef i64 @_ZNK7rocksdb18VersionStorageInfo16MaxBytesForLevelEi(ptr noundef nonnull align 16 dereferenceable(4288) %i.d, i32 noundef %indvars18)
  %i.u = tail call noundef i64 @_ZNK7rocksdb18VersionStorageInfo13NumLevelBytesEi(ptr noundef nonnull align 16 dereferenceable(4288) %i.d, i32 noundef %3)
  %i.v = icmp ult i64 %i.t, %i.u
  br i1 %i.v, label %.split.loop.exit, label %bb.b, !llvm.loop !2668

.split.loop.exit:                                 ; preds = %bb.d
  %4 = trunc nsw i64 %indvars.iv.next17.in to i32
  br label %._crit_edge19

._crit_edge:                                      ; preds = %bb.c
  %5 = trunc nsw i64 %indvars.iv.next17.in to i32
  br label %._crit_edge19

._crit_edge19:                                    ; preds = %bb.b, %bb.a, %._crit_edge, %.split.loop.exit
  %.013.lcssa = phi i32 [ %5, %._crit_edge ], [ %4, %.split.loop.exit ], [ %smin, %bb.a ], [ %smin, %bb.b ]
  ret i32 %.013.lcssa
}

declare noundef i64 @_ZNK7rocksdb18VersionStorageInfo16MaxBytesForLevelEi(ptr noundef nonnull align 16 dereferenceable(4288), i32 noundef) local_unnamed_addr #6

declare noundef i64 @_ZNK7rocksdb18VersionStorageInfo13NumLevelBytesEi(ptr noundef nonnull align 16 dereferenceable(4288), i32 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb6DBImpl8FlushWALERKNS_15FlushWALOptionsE(ptr dead_on_unwind noalias writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 64 dereferenceable(7336) %1, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %2) unnamed_addr #5 align 2 {
bb.a:
  %3 = alloca %"struct.rocksdb::WriteOptions", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #43
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %3, i8 0, i64 6, i1 false), !tbaa !720
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %i.b, align 8, !tbaa !1209
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i8 -1, ptr %i.c, align 8, !tbaa !1210
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !1425
  store i32 %i.e, ptr %i.a, align 8, !tbaa !1208
  %i.f = load i8, ptr %2, align 4, !tbaa !1426, !range !647, !noundef !648
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = load ptr, ptr %1, align 64, !tbaa !252
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1424
  %i.j = load ptr, ptr %i.i, align 8
  call void %i.j(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 64 dereferenceable(7336) %1, ptr noundef nonnull align 8 dereferenceable(25) %3, i1 noundef zeroext %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #43
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN7rocksdb6DBImpl8FlushWALERKNS_12WriteOptionsEb(ptr dead_on_unwind noalias writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 64 dereferenceable(7336) %1, ptr noundef nonnull align 8 dereferenceable(25) %2, i1 noundef zeroext %3) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::unique_ptr.57", align 8 ; 6 uses
  %5 = alloca %"class.std::unique_ptr.57", align 8 ; 5 uses
  %6 = alloca %"class.rocksdb::IOStatus", align 8 ; 15 uses
  %7 = alloca %"class.rocksdb::IOStatus", align 8 ; 11 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 6889
  %i.b = load i8, ptr %i.a, align 1, !tbaa !711, !range !647, !noundef !648
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.y

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #43
  store i8 0, ptr %6, align 8, !tbaa !833
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 1 ; 2 uses
  store i8 0, ptr %i.d, align 1, !tbaa !851
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 2
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 6 uses
  store ptr null, ptr %i.f, align 8, !tbaa !632
  store i32 0, ptr %i.e, align 2
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 3040 ; 3 uses
  invoke void @_ZN7rocksdb17InstrumentedMutex4LockEv(ptr noundef nonnull align 8 dereferenceable(60) %i.g)
          to label %_ZN7rocksdb21InstrumentedMutexLockC2EPNS_17InstrumentedMutexE.exit unwind label %bb.o

_ZN7rocksdb21InstrumentedMutexLockC2EPNS_17InstrumentedMutexE.exit: ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 3448
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1147, !noalias !2673 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 3456
  %i.k = load ptr, ptr %i.j, align 64, !tbaa !1148, !noalias !2673
  %i.l = icmp eq ptr %i.i, %i.k
  br i1 %i.l, label %bb.c, label %_ZNSt5dequeIN7rocksdb6DBImpl15LogWriterNumberESaIS2_EE4backEv.exit

bb.c:                                             ; preds = %_ZN7rocksdb21InstrumentedMutexLockC2EPNS_17InstrumentedMutexE.exit
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 3472
  %i.n = load ptr, ptr %i.m, align 16, !tbaa !1149, !noalias !2673
  %i.o = getelementptr inbounds i8, ptr %i.n, i64 -8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !817
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 480
  br label %_ZNSt5dequeIN7rocksdb6DBImpl15LogWriterNumberESaIS2_EE4backEv.exit

_ZNSt5dequeIN7rocksdb6DBImpl15LogWriterNumberESaIS2_EE4backEv.exit: ; preds = %_ZN7rocksdb21InstrumentedMutexLockC2EPNS_17InstrumentedMutexE.exit, %bb.c
  %i.r = phi ptr [ %i.q, %bb.c ], [ %i.i, %_ZN7rocksdb21InstrumentedMutexLockC2EPNS_17InstrumentedMutexE.exit ]
  %i.s = getelementptr inbounds i8, ptr %i.r, i64 -32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1182
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #43
  invoke void @_ZN7rocksdb3log6Writer11WriteBufferERKNS_12WriteOptionsE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::IOStatus") align 8 %7, ptr noundef nonnull align 8 dereferenceable(656) %i.t, ptr noundef nonnull align 8 dereferenceable(25) %2)
          to label %_ZN7rocksdb6StatusD2Ev.exit unwind label %bb.m

_ZN7rocksdb6StatusD2Ev.exit:                      ; preds = %_ZNSt5dequeIN7rocksdb6DBImpl15LogWriterNumberESaIS2_EE4backEv.exit
  %i.u = load i8, ptr %7, align 8, !tbaa !1223    ; 2 uses
  store i8 %i.u, ptr %6, align 8, !tbaa !833
  store i8 0, ptr %7, align 8, !tbaa !833
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 1 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !tbaa !1213
  store i8 %i.w, ptr %i.d, align 1, !tbaa !851
  store i8 0, ptr %i.v, align 1, !tbaa !851
  %i.x = getelementptr inbounds nuw i8, ptr %7, i64 3
  %i.y = load i8, ptr %i.x, align 1, !tbaa !852, !range !647, !noundef !648
  %i.z = getelementptr inbounds nuw i8, ptr %6, i64 3
  store i8 %i.y, ptr %i.z, align 1, !tbaa !852
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.ab = load i8, ptr %i.aa, align 4, !tbaa !849, !range !647, !noundef !648
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 4 ; 3 uses
  store i8 %i.ab, ptr %i.ac, align 4, !tbaa !849
  %i.ad = getelementptr inbounds nuw i8, ptr %7, i64 5
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !850
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 5 ; 3 uses
  store i8 %i.ae, ptr %i.af, align 1, !tbaa !850
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !748
  store ptr %i.ah, ptr %i.f, align 8, !tbaa !748
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #43
  invoke void @_ZN7rocksdb4port5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(60) %i.g)
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %_ZN7rocksdb6StatusD2Ev.exit
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  call void @__clang_call_terminate(ptr %i.aj) #44
  unreachable

bb.e:                                             ; preds = %_ZN7rocksdb6StatusD2Ev.exit
  %i.ak = icmp eq i8 %i.u, 0
  br i1 %i.ak, label %bb.r, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #43
  invoke void @_ZNK7rocksdb6Status8ToStringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %bb.g unwind label %bb.p

bb.g:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 984
  %i.am = load ptr, ptr %8, align 8, !tbaa !166
  invoke void (i8, ptr, ptr, ...) @_ZN7rocksdb3LogENS_12InfoLogLevelERKSt10shared_ptrINS_6LoggerEEPKcz(i8 noundef zeroext 3, ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull @.str.91, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.43, i64 32), ptr noundef %i.am)
          to label %bb.h unwind label %bb.q

bb.h:                                             ; preds = %bb.g
  %i.an = load ptr, ptr %8, align 8, !tbaa !166   ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !167
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.ar) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #43
  invoke void @_ZN7rocksdb6DBImpl16WALIOStatusCheckERKNS_8IOStatusE(ptr noundef nonnull align 64 dereferenceable(7336) %1, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %bb.i unwind label %bb.o

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.as = load <4 x i8>, ptr %6, align 8, !tbaa !167
  store <4 x i8> %i.as, ptr %0, align 8, !tbaa !167
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.au = load i8, ptr %i.ac, align 4, !tbaa !849, !range !647, !noundef !648
  store i8 %i.au, ptr %i.at, align 4, !tbaa !849
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.aw = load i8, ptr %i.af, align 1, !tbaa !850
  store i8 %i.aw, ptr %i.av, align 1, !tbaa !850
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store ptr null, ptr %i.ax, align 8, !tbaa !632
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #43
  %i.ay = load ptr, ptr %i.f, align 8, !tbaa !748 ; 2 uses
  %.not.i.i16 = icmp eq ptr %i.ay, null
  br i1 %.not.i.i16, label %_ZN7rocksdb6StatusC2ERKS0_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN7rocksdb6Status9CopyStateEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.57") align 8 %5, ptr noundef nonnull %i.ay)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !748
  br label %_ZN7rocksdb6StatusC2ERKS0_.exit

bb.l:                                             ; preds = %bb.j
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43
  br label %_ZN7rocksdb21InstrumentedMutexLockD2Ev.exit19

_ZN7rocksdb6StatusC2ERKS0_.exit:                  ; preds = %bb.i, %bb.k
  %storemerge = phi ptr [ %.pre.i, %bb.k ], [ null, %bb.i ]
  store ptr %storemerge, ptr %i.ax, align 8, !tbaa !748
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #43
  br label %bb.x

bb.m:                                             ; preds = %_ZNSt5dequeIN7rocksdb6DBImpl15LogWriterNumberESaIS2_EE4backEv.exit
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #43
  invoke void @_ZN7rocksdb4port5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(60) %i.g)
          to label %_ZN7rocksdb21InstrumentedMutexLockD2Ev.exit19 unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  %i.bc = extractvalue { ptr, i32 } %i.bb, 0
  call void @__clang_call_terminate(ptr %i.bc) #44
  unreachable

bb.o:                                             ; preds = %bb.b, %bb.s, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bd = landingpad { ptr, i32 }
          cleanup
end_hunk_0
