Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/clock_cache?download=true
inline.NumInlined: 2447
inline.NumDeleted: 991
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZNSt7__cxx119to_stringEi:bb.a
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %i.s = phi ptr [ %i.n, %bb.i ], [ %i.r, %bb.k ], [ %i.n, %bb.j ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.m, ptr %i.t, align 8, !tbaa !52
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.m
  store i8 0, ptr %i.u, align 1, !tbaa !53
  %i.v = zext nneg i32 %.lobit to i64
  %i.w = load ptr, ptr %0, align 8, !tbaa !51
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.v ; 4 uses
  %i.y = icmp ugt i32 %i.a, 99
  br i1 %i.y, label %.lr.ph.preheader.i, label %._crit_edge.i

.lr.ph.preheader.i:                               ; preds = %bb.l
  %i.z = add i32 %.022.i, -1
  br label %.lr.ph.i11

.lr.ph.i11:                                       ; preds = %.lr.ph.i11, %.lr.ph.preheader.i
  %.020.i = phi i32 [ %i.ac, %.lr.ph.i11 ], [ %i.a, %.lr.ph.preheader.i ] ; 3 uses
  %.01819.i = phi i32 [ %i.an, %.lr.ph.i11 ], [ %i.z, %.lr.ph.preheader.i ] ; 3 uses
  %i.aa = urem i32 %.020.i, 100
  %i.ab = shl nuw nsw i32 %i.aa, 1
  %i.ac = udiv i32 %.020.i, 100                   ; 2 uses
  %i.ad = zext nneg i32 %i.ab to i64
  %i.ae = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.ad ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 1
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !53
  %i.ah = zext i32 %.01819.i to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.ah
  store i8 %i.ag, ptr %i.ai, align 1, !tbaa !53
  %i.aj = load i8, ptr %i.ae, align 2, !tbaa !53
  %i.ak = add i32 %.01819.i, -1
  %i.al = zext i32 %i.ak to i64
  %i.am = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.al
  store i8 %i.aj, ptr %i.am, align 1, !tbaa !53
  %i.an = add i32 %.01819.i, -2
  %i.ao = icmp ugt i32 %.020.i, 9999
  br i1 %i.ao, label %.lr.ph.i11, label %._crit_edge.i, !llvm.loop !255

._crit_edge.i:                                    ; preds = %.lr.ph.i11, %bb.l
  %.0.lcssa.i = phi i32 [ %i.a, %bb.l ], [ %i.ac, %.lr.ph.i11 ] ; 3 uses
  %i.ap = icmp samesign ugt i32 %.0.lcssa.i, 9
  br i1 %i.ap, label %bb.m, label %bb.n

bb.m:                                             ; preds = %._crit_edge.i
  %i.aq = shl nuw nsw i32 %.0.lcssa.i, 1
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.ar ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  %i.au = load i8, ptr %i.at, align 1, !tbaa !53
  %i.av = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  store i8 %i.au, ptr %i.av, align 1, !tbaa !53
  %i.aw = load i8, ptr %i.as, align 2, !tbaa !53
  br label %_ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.exit

bb.n:                                             ; preds = %._crit_edge.i
  %i.ax = trunc nuw nsw i32 %.0.lcssa.i to i8
  %i.ay = or disjoint i8 %i.ax, 48
  br label %_ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.exit

_ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.exit: ; preds = %bb.m, %bb.n
  %storemerge.i = phi i8 [ %i.ay, %bb.n ], [ %i.aw, %bb.m ]
  store i8 %storemerge.i, ptr %i.x, align 1, !tbaa !53
  ret void

bb.o:                                             ; preds = %bb.h
  %i.az = landingpad { ptr, i32 }
          catch ptr null
  %i.ba = extractvalue { ptr, i32 } %i.az, 0
  tail call void @__clang_call_terminate(ptr %i.ba) #34
  unreachable
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7rocksdb11clock_cache14BaseClockTable6InsertINS0_20FixedHyperClockTableEEENS_6StatusERKNS0_20ClockHandleBasicDataEPPNT_10HandleImplENS_5Cache8PriorityE(ptr dead_on_unwind noalias writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 64 dereferenceable(160) %1, ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.rocksdb::clock_cache::BaseClockTable::EvictionData", align 8 ; 12 uses
  %6 = alloca %"struct.rocksdb::clock_cache::FixedHyperClockTable::InsertState", align 1 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 5 uses
  %i.b = atomicrmw add ptr %i.a, i64 1 acq_rel, align 8
  %i.c = add i64 %i.b, 1
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.e = load i64, ptr %i.d, align 16, !tbaa !82
  %.not59 = icmp ugt i64 %i.c, %i.e               ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !60   ; 9 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.i = load atomic i32, ptr %i.h monotonic, align 32
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @_ZN7rocksdb11clock_cache14BaseClockTable27ChargeUsageMaybeEvictStrictINS0_20FixedHyperClockTableEEENS_6StatusEmbRNT_11InsertStateE(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 64 dereferenceable(160) %1, i64 noundef %i.g, i1 noundef zeroext %.not59, ptr noundef nonnull align 1 dereferenceable(1) %6)
  %i.k = load i8, ptr %0, align 8, !tbaa !94
  %i.l = icmp eq i8 %i.k, 0
  br i1 %i.l, label %.critedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = atomicrmw add ptr %i.a, i64 -1 monotonic, align 8 ; 0 uses
  br label %.critedge42

.critedge:                                        ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !95   ; 2 uses
  %.not.i.i49 = icmp eq ptr %i.o, null
  br i1 %.not.i.i49, label %_ZN7rocksdb6StatusD2Ev.exit51, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i50

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i50: ; preds = %.critedge
  call void @_ZdaPv(ptr noundef nonnull %i.o) #31
  br label %_ZN7rocksdb6StatusD2Ev.exit51

bb.d:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.q = load atomic i64, ptr %i.p monotonic, align 8 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.s = load atomic i64, ptr %i.r monotonic, align 8 ; 3 uses
  %i.t = add i64 %i.q, %i.g
  %.not.i = icmp ule i64 %i.t, %i.s
  %i.u = icmp ugt i64 %i.g, %i.q
  %or.cond.i = or i1 %i.u, %.not.i
  br i1 %or.cond.i, label %.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = icmp ugt i64 %i.q, %i.s
  br i1 %i.v, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.w = lshr i64 %i.s, 10
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %i.g, i64 %i.w)
  %i.x = add i64 %i.g, 1
  %i.y = add i64 %i.x, %.sroa.speculated.i
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0.i = phi i64 [ %i.g, %bb.e ], [ %i.y, %bb.f ] ; 3 uses
  br i1 %.not59, label %bb.j, label %bb.h, !prof !96

.thread.i:                                        ; preds = %bb.d
  br i1 %.not59, label %bb.j, label %.thread37.i, !prof !96

.thread37.i:                                      ; preds = %.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  br label %bb.n

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  %.not18.i = icmp eq i64 %.0.i, 0
  br i1 %.not18.i, label %bb.n, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @_ZN7rocksdb11clock_cache20FixedHyperClockTable5EvictEmRNS1_11InsertStateEPNS0_14BaseClockTable12EvictionDataE(ptr noundef nonnull align 64 dereferenceable(192) %1, i64 noundef %.0.i, ptr noundef nonnull align 1 dereferenceable(1) %6, ptr noundef nonnull %5)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !98
  br label %bb.k

bb.j:                                             ; preds = %.thread.i, %bb.g
  %.035.i = phi i64 [ 0, %.thread.i ], [ %.0.i, %bb.g ]
  %spec.store.select.i = tail call i64 @llvm.umax.i64(i64 %.035.i, i64 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  call void @_ZN7rocksdb11clock_cache20FixedHyperClockTable5EvictEmRNS1_11InsertStateEPNS0_14BaseClockTable12EvictionDataE(ptr noundef nonnull align 64 dereferenceable(192) %1, i64 noundef %spec.store.select.i, ptr noundef nonnull align 1 dereferenceable(1) %6, ptr noundef nonnull %5)
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !98  ; 2 uses
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ac = phi i64 [ %.pre.i, %bb.i ], [ %i.aa, %bb.j ]
  %i.ad = atomicrmw sub ptr %i.a, i64 %i.ac acq_rel, align 8 ; 0 uses
  %.pre29.i = load i64, ptr %5, align 8, !tbaa !99
  br label %bb.n

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  %i.ae = atomicrmw add ptr %i.a, i64 -1 monotonic, align 8 ; 0 uses
  %i.af = icmp eq ptr %3, null
  br i1 %i.af, label %.critedge44, label %.thread

.critedge44:                                      ; preds = %bb.l
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !59
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !102 ; 2 uses
  %.not.i52 = icmp eq ptr %i.ai, null
  br i1 %.not.i52, label %_ZNK7rocksdb11clock_cache20ClockHandleBasicData8FreeDataEPNS_15MemoryAllocatorE.exit, label %bb.m

bb.m:                                             ; preds = %.critedge44
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !103
  %i.al = load ptr, ptr %2, align 8, !tbaa !58
  call void %i.ai(ptr noundef %i.al, ptr noundef %i.ak), !inline_history !104
  br label %_ZNK7rocksdb11clock_cache20ClockHandleBasicData8FreeDataEPNS_15MemoryAllocatorE.exit

_ZNK7rocksdb11clock_cache20ClockHandleBasicData8FreeDataEPNS_15MemoryAllocatorE.exit: ; preds = %.critedge44, %bb.m
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.am, align 8, !tbaa !105, !alias.scope !264
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !alias.scope !264
  br label %.critedge42

.thread:                                          ; preds = %bb.l
  %i.an = atomicrmw add ptr %i.p, i64 %i.g monotonic, align 8 ; 0 uses
  br label %bb.u

bb.n:                                             ; preds = %.thread37.i, %bb.h, %bb.k
  %i.ao = phi i64 [ %.pre29.i, %bb.k ], [ 0, %bb.h ], [ 0, %.thread37.i ]
  %i.ap = sub i64 %i.g, %i.ao
  %i.aq = atomicrmw add ptr %i.p, i64 %i.ap monotonic, align 8 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %_ZN7rocksdb6StatusD2Ev.exit51

_ZN7rocksdb6StatusD2Ev.exit51:                    ; preds = %bb.n, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i50, %.critedge
  %switch.selectcmp.i = icmp eq i32 %4, 2
  %switch.select.i = select i1 %switch.selectcmp.i, i32 1, i32 2
  %switch.selectcmp2.i = icmp eq i32 %4, 0
  %switch.select3.i = select i1 %switch.selectcmp2.i, i32 3, i32 %switch.select.i
  %i.ar = icmp ne ptr %3, null                    ; 3 uses
  %i.as = call noundef ptr @_ZN7rocksdb11clock_cache20FixedHyperClockTable8DoInsertERKNS0_20ClockHandleBasicDataEjbRNS1_11InsertStateE(ptr noundef nonnull align 64 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %switch.select3.i, i1 noundef zeroext %i.ar, ptr nonnull align 1 poison) ; 2 uses
  %.not = icmp eq ptr %i.as, null
  br i1 %.not, label %bb.r, label %bb.o

bb.o:                                             ; preds = %_ZN7rocksdb6StatusD2Ev.exit51
  br i1 %i.ar, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  store ptr %i.as, ptr %3, align 8, !tbaa !106
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.at, align 8, !tbaa !105, !alias.scope !265
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !alias.scope !265
  br label %.critedge42

bb.r:                                             ; preds = %_ZN7rocksdb6StatusD2Ev.exit51
  %i.au = atomicrmw add ptr %i.a, i64 -1 monotonic, align 8 ; 0 uses
  br i1 %i.ar, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.aw = atomicrmw sub ptr %i.av, i64 %i.g monotonic, align 8 ; 0 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !59
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !102 ; 2 uses
  %.not.i53 = icmp eq ptr %i.az, null
  br i1 %.not.i53, label %_ZNK7rocksdb11clock_cache20ClockHandleBasicData8FreeDataEPNS_15MemoryAllocatorE.exit54, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !103
  %i.bc = load ptr, ptr %2, align 8, !tbaa !58
  call void %i.az(ptr noundef %i.bc, ptr noundef %i.bb), !inline_history !104
  br label %_ZNK7rocksdb11clock_cache20ClockHandleBasicData8FreeDataEPNS_15MemoryAllocatorE.exit54

_ZNK7rocksdb11clock_cache20ClockHandleBasicData8FreeDataEPNS_15MemoryAllocatorE.exit54: ; preds = %bb.s, %bb.t
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.bd, align 8, !tbaa !105, !alias.scope !266
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !alias.scope !266
  br label %.critedge42

bb.u:                                             ; preds = %.thread, %bb.r
  %i.be = call noalias noundef nonnull align 64 dereferenceable(64) ptr @_ZnwmSt11align_val_t(i64 noundef 64, i64 noundef 64) #33 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 40 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, i8 0, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(40) %i.be, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 52
  store i8 1, ptr %i.bg, align 4, !tbaa !112
  store atomic i64 6917529027641081857, ptr %i.bf release, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bi = load i64, ptr %i.f, align 8, !tbaa !60
  %i.bj = atomicrmw add ptr %i.bh, i64 %i.bi monotonic, align 8 ; 0 uses
  store ptr %i.be, ptr %3, align 8, !tbaa !106
  store i8 0, ptr %0, align 8, !tbaa !94, !alias.scope !267
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 12, ptr %i.bk, align 1, !tbaa !113, !alias.scope !267
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.bm, align 8, !tbaa !105, !alias.scope !267
  store i32 0, ptr %i.bl, align 2, !alias.scope !267
  br label %.critedge42

.critedge42:                                      ; preds = %bb.c, %bb.q, %_ZNK7rocksdb11clock_cache20ClockHandleBasicData8FreeDataEPNS_15MemoryAllocatorE.exit54, %_ZNK7rocksdb11clock_cache20ClockHandleBasicData8FreeDataEPNS_15MemoryAllocatorE.exit, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef ptr @_ZN7rocksdb11clock_cache15ClockCacheShardINS0_20FixedHyperClockTableEE16CreateStandaloneERKNS_5SliceERKSt5arrayImLm2EEPvPKNS_5Cache15CacheItemHelperEmb(ptr noundef nonnull align 64 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %3, ptr noundef %4, i64 noundef %5, i1 noundef zeroext %6) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %7 = alloca %"struct.rocksdb::clock_cache::ClockHandleBasicData", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !47
  %.not = icmp eq i64 %i.b, 16
  br i1 %.not, label %bb.b, label %bb.c, !prof !48

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !54
  store ptr %3, ptr %7, align 8, !tbaa !58
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %4, ptr %i.d, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 %5, ptr %i.e, align 8, !tbaa !60
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = call noundef ptr @_ZN7rocksdb11clock_cache14BaseClockTable16CreateStandaloneINS0_20FixedHyperClockTableEEEPNT_10HandleImplERNS0_20ClockHandleBasicDataEb(ptr noundef nonnull align 64 dereferenceable(160) %i.f, ptr noundef nonnull align 8 dereferenceable(40) %7, i1 noundef zeroext %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN7rocksdb11clock_cache14BaseClockTable16CreateStandaloneINS0_20FixedHyperClockTableEEEPNT_10HandleImplERNS0_20ClockHandleBasicDataEb(ptr noundef nonnull align 64 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.rocksdb::clock_cache::BaseClockTable::EvictionData", align 8 ; 7 uses
  %4 = alloca %"struct.rocksdb::clock_cache::FixedHyperClockTable::InsertState", align 1 ; 4 uses
  %5 = alloca %"class.rocksdb::Status", align 8   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !60   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = load atomic i32, ptr %i.c monotonic, align 32
  %i.e = icmp slt i32 %i.d, 0
  br i1 %i.e, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call void @_ZN7rocksdb11clock_cache14BaseClockTable27ChargeUsageMaybeEvictStrictINS0_20FixedHyperClockTableEEENS_6StatusEmbRNT_11InsertStateE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %5, ptr noundef nonnull align 64 dereferenceable(160) %0, i64 noundef %i.b, i1 noundef zeroext false, ptr noundef nonnull align 1 dereferenceable(1) %4)
  %i.f = load i8, ptr %5, align 8, !tbaa !94
  %i.g = icmp eq i8 %i.f, 0
  br i1 %i.g, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %2, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  store i64 0, ptr %i.a, align 8, !tbaa !60
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !95   ; 2 uses
  %.not.i.i14 = icmp eq ptr %i.i, null
  br i1 %.not.i.i14, label %_ZN7rocksdb6StatusD2Ev.exit16, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i15

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i15: ; preds = %bb.e
  call void @_ZdaPv(ptr noundef nonnull %i.i) #31
  br label %_ZN7rocksdb6StatusD2Ev.exit16

_ZN7rocksdb6StatusD2Ev.exit16:                    ; preds = %bb.e, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.k

bb.f:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.k = load atomic i64, ptr %i.j monotonic, align 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.m = load atomic i64, ptr %i.l monotonic, align 8 ; 3 uses
  %i.n = add i64 %i.k, %i.b
  %.not.i = icmp ule i64 %i.n, %i.m
  %i.o = icmp ugt i64 %i.b, %i.k
  %or.cond.i = or i1 %i.o, %.not.i
  br i1 %or.cond.i, label %.thread.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = icmp ugt i64 %i.k, %i.m
  br i1 %i.p, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.q = lshr i64 %i.m, 10
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %i.b, i64 %i.q)
  %i.r = add i64 %i.b, 1
  %i.s = add i64 %i.r, %.sroa.speculated.i
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0.i = phi i64 [ %i.b, %bb.g ], [ %i.s, %bb.h ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  %.not18.i = icmp eq i64 %.0.i, 0
  br i1 %.not18.i, label %_ZN7rocksdb11clock_cache14BaseClockTable30ChargeUsageMaybeEvictNonStrictINS0_20FixedHyperClockTableEEEbmbRNT_11InsertStateE.exit, label %bb.j

.thread.i:                                        ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  br label %_ZN7rocksdb11clock_cache14BaseClockTable30ChargeUsageMaybeEvictNonStrictINS0_20FixedHyperClockTableEEEbmbRNT_11InsertStateE.exit

bb.j:                                             ; preds = %bb.i
  call void @_ZN7rocksdb11clock_cache20FixedHyperClockTable5EvictEmRNS1_11InsertStateEPNS0_14BaseClockTable12EvictionDataE(ptr noundef nonnull align 64 dereferenceable(192) %0, i64 noundef %.0.i, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull %3)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !98
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.u = atomicrmw sub ptr %i.t, i64 %.pre.i acq_rel, align 8 ; 0 uses
  %.pre29.i = load i64, ptr %3, align 8, !tbaa !99
  br label %_ZN7rocksdb11clock_cache14BaseClockTable30ChargeUsageMaybeEvictNonStrictINS0_20FixedHyperClockTableEEEbmbRNT_11InsertStateE.exit

_ZN7rocksdb11clock_cache14BaseClockTable30ChargeUsageMaybeEvictNonStrictINS0_20FixedHyperClockTableEEEbmbRNT_11InsertStateE.exit: ; preds = %.thread.i, %bb.i, %bb.j
  %i.v = phi i64 [ %.pre29.i, %bb.j ], [ 0, %bb.i ], [ 0, %.thread.i ]
  %i.w = sub i64 %i.b, %i.v
  %i.x = atomicrmw add ptr %i.j, i64 %i.w monotonic, align 8 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %bb.k

bb.k:                                             ; preds = %_ZN7rocksdb11clock_cache14BaseClockTable30ChargeUsageMaybeEvictNonStrictINS0_20FixedHyperClockTableEEEbmbRNT_11InsertStateE.exit, %_ZN7rocksdb6StatusD2Ev.exit16
  %i.y = call noalias noundef nonnull align 64 dereferenceable(64) ptr @_ZnwmSt11align_val_t(i64 noundef 64, i64 noundef 64) #33 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 40 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.z, i8 0, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(40) %i.y, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 52
  store i8 1, ptr %i.aa, align 4, !tbaa !112
  store atomic i64 6917529027641081857, ptr %i.z release, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ac = load i64, ptr %i.a, align 8, !tbaa !60
  %i.ad = atomicrmw add ptr %i.ab, i64 %i.ac monotonic, align 8 ; 0 uses
  br label %bb.l

.critedge:                                        ; preds = %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !95 ; 2 uses
  %.not.i.i17 = icmp eq ptr %i.af, null
  br i1 %.not.i.i17, label %_ZN7rocksdb6StatusD2Ev.exit19, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i18

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i18: ; preds = %.critedge
  call void @_ZdaPv(ptr noundef nonnull %i.af) #31
  br label %_ZN7rocksdb6StatusD2Ev.exit19

_ZN7rocksdb6StatusD2Ev.exit19:                    ; preds = %.critedge, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.l

bb.l:                                             ; preds = %_ZN7rocksdb6StatusD2Ev.exit19, %bb.k
  %.1 = phi ptr [ %i.y, %bb.k ], [ null, %_ZN7rocksdb6StatusD2Ev.exit19 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  ret ptr %.1
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef ptr @_ZN7rocksdb11clock_cache15ClockCacheShardINS0_20FixedHyperClockTableEE6LookupERKNS_5SliceERKSt5arrayImLm2EE(ptr noundef nonnull align 64 dereferenceable(256) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !47
  %.not = icmp eq i64 %i.b, 16
  br i1 %.not, label %bb.b, label %_ZN7rocksdb11clock_cache20FixedHyperClockTable6LookupERKSt5arrayImLm2EE.exit, !prof !48

bb.b:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %2, align 8, !tbaa !42
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val4.i = load i64, ptr %i.c, align 8, !tbaa !42
  %i.d = or i64 %.val.i, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !114
  %i.g = and i64 %i.f, %.val4.i                   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 248
  br label %bb.c

bb.c:                                             ; preds = %bb.i, %bb.b
end_hunk_0
begin_hunk_1_@_ZN7rocksdb11clock_cache15ClockCacheShardINS0_19AutoHyperClockTableEE6InsertERKNS_5SliceERKSt5arrayImLm2EEPvPKNS_5Cache15CacheItemHelperEmPPNS2_10HandleImplENSC_8PriorityE:bb.a
  %i.z = load ptr, ptr %10, align 8, !tbaa !51    ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %bb.g
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !53
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19, %bb.f
  %.pn = phi { ptr, i32 } [ %i.x, %bb.f ], [ %i.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19 ], [ %i.y, %bb.g ] ; 2 uses
  %i.ae = load ptr, ptr %11, align 8, !tbaa !51   ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !53
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22, %bb.e
  %.pn.pn = phi { ptr, i32 } [ %i.w, %bb.e ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21 ]
  %i.aj = load ptr, ptr %12, align 8, !tbaa !51   ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !53
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.an) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  resume { ptr, i32 } %.pn.pn

bb.h:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #30
  %i.ao = getelementptr inbounds nuw i8, ptr %14, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !54
  store ptr %4, ptr %14, align 8, !tbaa !58
  %i.ap = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %5, ptr %i.ap, align 8, !tbaa !59
  %i.aq = getelementptr inbounds nuw i8, ptr %14, i64 32
  store i64 %6, ptr %i.aq, align 8, !tbaa !60
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 64
  call void @_ZN7rocksdb11clock_cache14BaseClockTable6InsertINS0_19AutoHyperClockTableEEENS_6StatusERKNS0_20ClockHandleBasicDataEPPNT_10HandleImplENS_5Cache8PriorityE(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 64 dereferenceable(160) %i.ar, ptr noundef nonnull align 8 dereferenceable(40) %14, ptr noundef %7, i32 noundef %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN7rocksdb11clock_cache14BaseClockTable6InsertINS0_19AutoHyperClockTableEEENS_6StatusERKNS0_20ClockHandleBasicDataEPPNT_10HandleImplENS_5Cache8PriorityE(ptr dead_on_unwind noalias writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 64 dereferenceable(160) %1, ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.rocksdb::clock_cache::BaseClockTable::EvictionData", align 8 ; 12 uses
  %6 = alloca %"struct.rocksdb::clock_cache::AutoHyperClockTable::InsertState", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.b = load atomic i64, ptr %i.a acquire, align 16
  store i64 %i.b, ptr %6, align 8, !tbaa !131
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 5 uses
  %i.d = atomicrmw add ptr %i.c, i64 1 acq_rel, align 8
  %i.e = add i64 %i.d, 1
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 184
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.g = load atomic i64, ptr %i.f monotonic, align 8
  %.not.not.not.i.not = icmp ugt i64 %i.e, %i.g   ; 4 uses
  br i1 %.not.not.not.i.not, label %bb.c, label %_ZN7rocksdb11clock_cache19AutoHyperClockTable12GrowIfNeededEmRNS1_11InsertStateE.exit, !prof !96

bb.c:                                             ; preds = %bb.b
  %i.h = call noundef zeroext i1 @_ZN7rocksdb11clock_cache19AutoHyperClockTable4GrowERNS1_11InsertStateE(ptr noundef nonnull align 64 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(16) %6)
  br i1 %i.h, label %bb.b, label %_ZN7rocksdb11clock_cache19AutoHyperClockTable12GrowIfNeededEmRNS1_11InsertStateE.exit, !llvm.loop !4

_ZN7rocksdb11clock_cache19AutoHyperClockTable12GrowIfNeededEmRNS1_11InsertStateE.exit: ; preds = %bb.b, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !60   ; 9 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.l = load atomic i32, ptr %i.k monotonic, align 32
  %i.m = icmp slt i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.f

bb.d:                                             ; preds = %_ZN7rocksdb11clock_cache19AutoHyperClockTable12GrowIfNeededEmRNS1_11InsertStateE.exit
  call void @_ZN7rocksdb11clock_cache14BaseClockTable27ChargeUsageMaybeEvictStrictINS0_19AutoHyperClockTableEEENS_6StatusEmbRNT_11InsertStateE(ptr dead_on_unwind writable sret(%"class.rocksdb::Status") align 8 %0, ptr noundef nonnull align 64 dereferenceable(160) %1, i64 noundef %i.j, i1 noundef zeroext %.not.not.not.i.not, ptr noundef nonnull align 8 dereferenceable(16) %6)
  %i.n = load i8, ptr %0, align 8, !tbaa !94
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.p = atomicrmw add ptr %i.c, i64 -1 monotonic, align 8 ; 0 uses
  br label %.critedge42

.critedge:                                        ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !95   ; 2 uses
  %.not.i.i49 = icmp eq ptr %i.r, null
  br i1 %.not.i.i49, label %_ZN7rocksdb6StatusD2Ev.exit51, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i50

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i50: ; preds = %.critedge
  call void @_ZdaPv(ptr noundef nonnull %i.r) #31
  br label %_ZN7rocksdb6StatusD2Ev.exit51

bb.f:                                             ; preds = %_ZN7rocksdb11clock_cache19AutoHyperClockTable12GrowIfNeededEmRNS1_11InsertStateE.exit
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  %i.t = load atomic i64, ptr %i.s monotonic, align 8 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.v = load atomic i64, ptr %i.u monotonic, align 8 ; 3 uses
  %i.w = add i64 %i.t, %i.j
  %.not.i = icmp ule i64 %i.w, %i.v
  %i.x = icmp ugt i64 %i.j, %i.t
  %or.cond.i = or i1 %i.x, %.not.i
  br i1 %or.cond.i, label %.thread.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = icmp ugt i64 %i.t, %i.v
  br i1 %i.y, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.z = lshr i64 %i.v, 10
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %i.j, i64 %i.z)
  %i.aa = add i64 %i.j, 1
  %i.ab = add i64 %i.aa, %.sroa.speculated.i
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0.i = phi i64 [ %i.j, %bb.g ], [ %i.ab, %bb.h ] ; 3 uses
  br i1 %.not.not.not.i.not, label %bb.l, label %bb.j, !prof !96

.thread.i:                                        ; preds = %bb.f
  br i1 %.not.not.not.i.not, label %bb.l, label %.thread37.i, !prof !96

.thread37.i:                                      ; preds = %.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  br label %bb.p

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  %.not18.i = icmp eq i64 %.0.i, 0
  br i1 %.not18.i, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZN7rocksdb11clock_cache19AutoHyperClockTable5EvictEmRNS1_11InsertStateEPNS0_14BaseClockTable12EvictionDataE(ptr noundef nonnull align 64 dereferenceable(208) %1, i64 noundef %.0.i, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull %5)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !98
  br label %bb.m

bb.l:                                             ; preds = %.thread.i, %bb.i
  %.035.i = phi i64 [ 0, %.thread.i ], [ %.0.i, %bb.i ]
  %spec.store.select.i = tail call i64 @llvm.umax.i64(i64 %.035.i, i64 1)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  call void @_ZN7rocksdb11clock_cache19AutoHyperClockTable5EvictEmRNS1_11InsertStateEPNS0_14BaseClockTable12EvictionDataE(ptr noundef nonnull align 64 dereferenceable(208) %1, i64 noundef %spec.store.select.i, ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull %5)
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !98 ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 0
  br i1 %i.ae, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.af = phi i64 [ %.pre.i, %bb.k ], [ %i.ad, %bb.l ]
  %i.ag = atomicrmw sub ptr %i.c, i64 %i.af acq_rel, align 8 ; 0 uses
  %.pre29.i = load i64, ptr %5, align 8, !tbaa !99
  br label %bb.p

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  %i.ah = atomicrmw add ptr %i.c, i64 -1 monotonic, align 8 ; 0 uses
  %i.ai = icmp eq ptr %3, null
  br i1 %i.ai, label %.critedge44, label %.thread

.critedge44:                                      ; preds = %bb.n
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !59
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !102 ; 2 uses
  %.not.i52 = icmp eq ptr %i.al, null
  br i1 %.not.i52, label %_ZNK7rocksdb11clock_cache20ClockHandleBasicData8FreeDataEPNS_15MemoryAllocatorE.exit, label %bb.o

bb.o:                                             ; preds = %.critedge44
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !103
  %i.ao = load ptr, ptr %2, align 8, !tbaa !58
  tail call void %i.al(ptr noundef %i.ao, ptr noundef %i.an), !inline_history !104
  br label %_ZNK7rocksdb11clock_cache20ClockHandleBasicData8FreeDataEPNS_15MemoryAllocatorE.exit

_ZNK7rocksdb11clock_cache20ClockHandleBasicData8FreeDataEPNS_15MemoryAllocatorE.exit: ; preds = %.critedge44, %bb.o
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.ap, align 8, !tbaa !105, !alias.scope !284
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !alias.scope !284
  br label %.critedge42

.thread:                                          ; preds = %bb.n
  %i.aq = atomicrmw add ptr %i.s, i64 %i.j monotonic, align 8 ; 0 uses
  br label %bb.w

bb.p:                                             ; preds = %.thread37.i, %bb.j, %bb.m
  %i.ar = phi i64 [ %.pre29.i, %bb.m ], [ 0, %bb.j ], [ 0, %.thread37.i ]
  %i.as = sub i64 %i.j, %i.ar
  %i.at = atomicrmw add ptr %i.s, i64 %i.as monotonic, align 8 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %_ZN7rocksdb6StatusD2Ev.exit51

_ZN7rocksdb6StatusD2Ev.exit51:                    ; preds = %bb.p, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i50, %.critedge
  %switch.selectcmp.i = icmp eq i32 %4, 2
  %switch.select.i = select i1 %switch.selectcmp.i, i32 1, i32 2
  %switch.selectcmp2.i = icmp eq i32 %4, 0
  %switch.select3.i = select i1 %switch.selectcmp2.i, i32 3, i32 %switch.select.i
  %i.au = icmp ne ptr %3, null                    ; 3 uses
  %i.av = call noundef ptr @_ZN7rocksdb11clock_cache19AutoHyperClockTable8DoInsertERKNS0_20ClockHandleBasicDataEjbRNS1_11InsertStateE(ptr noundef nonnull align 64 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(40) %2, i32 noundef %switch.select3.i, i1 noundef zeroext %i.au, ptr noundef nonnull align 8 dereferenceable(16) %6) ; 2 uses
  %.not = icmp eq ptr %i.av, null
  br i1 %.not, label %bb.t, label %bb.q

bb.q:                                             ; preds = %_ZN7rocksdb6StatusD2Ev.exit51
  br i1 %i.au, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store ptr %i.av, ptr %3, align 8, !tbaa !133
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.aw, align 8, !tbaa !105, !alias.scope !285
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !alias.scope !285
  br label %.critedge42

bb.t:                                             ; preds = %_ZN7rocksdb6StatusD2Ev.exit51
  %i.ax = atomicrmw add ptr %i.c, i64 -1 monotonic, align 8 ; 0 uses
  br i1 %i.au, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.az = atomicrmw sub ptr %i.ay, i64 %i.j monotonic, align 8 ; 0 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !59
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !102 ; 2 uses
  %.not.i53 = icmp eq ptr %i.bc, null
  br i1 %.not.i53, label %_ZNK7rocksdb11clock_cache20ClockHandleBasicData8FreeDataEPNS_15MemoryAllocatorE.exit54, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !103
  %i.bf = load ptr, ptr %2, align 8, !tbaa !58
  call void %i.bc(ptr noundef %i.bf, ptr noundef %i.be), !inline_history !104
  br label %_ZNK7rocksdb11clock_cache20ClockHandleBasicData8FreeDataEPNS_15MemoryAllocatorE.exit54

_ZNK7rocksdb11clock_cache20ClockHandleBasicData8FreeDataEPNS_15MemoryAllocatorE.exit54: ; preds = %bb.u, %bb.v
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.bg, align 8, !tbaa !105, !alias.scope !286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !alias.scope !286
  br label %.critedge42

bb.w:                                             ; preds = %.thread, %bb.t
  %i.bh = call noalias noundef nonnull align 64 dereferenceable(64) ptr @_ZnwmSt11align_val_t(i64 noundef 64, i64 noundef 64) #33 ; 4 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 40 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bi, i8 0, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(40) %i.bh, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bh, i64 48
  store atomic i64 -1, ptr %i.bj release, align 16
  store atomic i64 6917529027641081857, ptr %i.bi release, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bl = load i64, ptr %i.i, align 8, !tbaa !60
  %i.bm = atomicrmw add ptr %i.bk, i64 %i.bl monotonic, align 8 ; 0 uses
  store ptr %i.bh, ptr %3, align 8, !tbaa !133
  store i8 0, ptr %0, align 8, !tbaa !94, !alias.scope !287
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 12, ptr %i.bn, align 1, !tbaa !113, !alias.scope !287
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 2
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.bp, align 8, !tbaa !105, !alias.scope !287
  store i32 0, ptr %i.bo, align 2, !alias.scope !287
  br label %.critedge42

.critedge42:                                      ; preds = %bb.e, %bb.s, %_ZNK7rocksdb11clock_cache20ClockHandleBasicData8FreeDataEPNS_15MemoryAllocatorE.exit54, %_ZNK7rocksdb11clock_cache20ClockHandleBasicData8FreeDataEPNS_15MemoryAllocatorE.exit, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef ptr @_ZN7rocksdb11clock_cache15ClockCacheShardINS0_19AutoHyperClockTableEE16CreateStandaloneERKNS_5SliceERKSt5arrayImLm2EEPvPKNS_5Cache15CacheItemHelperEmb(ptr noundef nonnull align 64 dereferenceable(320) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %3, ptr noundef %4, i64 noundef %5, i1 noundef zeroext %6) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %7 = alloca %"struct.rocksdb::clock_cache::ClockHandleBasicData", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !47
  %.not = icmp eq i64 %i.b, 16
  br i1 %.not, label %bb.b, label %bb.c, !prof !48

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !54
  store ptr %3, ptr %7, align 8, !tbaa !58
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %4, ptr %i.d, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 32
  store i64 %5, ptr %i.e, align 8, !tbaa !60
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.g = call noundef ptr @_ZN7rocksdb11clock_cache14BaseClockTable16CreateStandaloneINS0_19AutoHyperClockTableEEEPNT_10HandleImplERNS0_20ClockHandleBasicDataEb(ptr noundef nonnull align 64 dereferenceable(160) %i.f, ptr noundef nonnull align 8 dereferenceable(40) %7, i1 noundef zeroext %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN7rocksdb11clock_cache14BaseClockTable16CreateStandaloneINS0_19AutoHyperClockTableEEEPNT_10HandleImplERNS0_20ClockHandleBasicDataEb(ptr noundef nonnull align 64 dereferenceable(160) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, i1 noundef zeroext %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.rocksdb::clock_cache::BaseClockTable::EvictionData", align 8 ; 7 uses
  %4 = alloca %"struct.rocksdb::clock_cache::AutoHyperClockTable::InsertState", align 8 ; 6 uses
  %5 = alloca %"class.rocksdb::Status", align 8   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load atomic i64, ptr %i.a acquire, align 16
  store i64 %i.b, ptr %4, align 8, !tbaa !131
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !60   ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.f = load atomic i32, ptr %i.e monotonic, align 32
  %i.g = icmp slt i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call void @_ZN7rocksdb11clock_cache14BaseClockTable27ChargeUsageMaybeEvictStrictINS0_19AutoHyperClockTableEEENS_6StatusEmbRNT_11InsertStateE(ptr dead_on_unwind nonnull writable sret(%"class.rocksdb::Status") align 8 %5, ptr noundef nonnull align 64 dereferenceable(160) %0, i64 noundef %i.d, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(16) %4)
  %i.h = load i8, ptr %5, align 8, !tbaa !94
  %i.i = icmp eq i8 %i.h, 0
  br i1 %i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  br i1 %2, label %bb.d, label %.critedge

bb.d:                                             ; preds = %bb.c
  store i64 0, ptr %i.c, align 8, !tbaa !60
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !95   ; 2 uses
  %.not.i.i14 = icmp eq ptr %i.k, null
  br i1 %.not.i.i14, label %_ZN7rocksdb6StatusD2Ev.exit16, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i15

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i15: ; preds = %bb.e
  call void @_ZdaPv(ptr noundef nonnull %i.k) #31
  br label %_ZN7rocksdb6StatusD2Ev.exit16

_ZN7rocksdb6StatusD2Ev.exit16:                    ; preds = %bb.e, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.k

bb.f:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.m = load atomic i64, ptr %i.l monotonic, align 8 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.o = load atomic i64, ptr %i.n monotonic, align 8 ; 3 uses
  %i.p = add i64 %i.m, %i.d
  %.not.i = icmp ule i64 %i.p, %i.o
  %i.q = icmp ugt i64 %i.d, %i.m
  %or.cond.i = or i1 %i.q, %.not.i
  br i1 %or.cond.i, label %.thread.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.r = icmp ugt i64 %i.m, %i.o
  br i1 %i.r, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.s = lshr i64 %i.o, 10
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %i.d, i64 %i.s)
  %i.t = add i64 %i.d, 1
  %i.u = add i64 %i.t, %.sroa.speculated.i
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0.i = phi i64 [ %i.d, %bb.g ], [ %i.u, %bb.h ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  %.not18.i = icmp eq i64 %.0.i, 0
  br i1 %.not18.i, label %_ZN7rocksdb11clock_cache14BaseClockTable30ChargeUsageMaybeEvictNonStrictINS0_19AutoHyperClockTableEEEbmbRNT_11InsertStateE.exit, label %bb.j

.thread.i:                                        ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  br label %_ZN7rocksdb11clock_cache14BaseClockTable30ChargeUsageMaybeEvictNonStrictINS0_19AutoHyperClockTableEEEbmbRNT_11InsertStateE.exit

bb.j:                                             ; preds = %bb.i
  call void @_ZN7rocksdb11clock_cache19AutoHyperClockTable5EvictEmRNS1_11InsertStateEPNS0_14BaseClockTable12EvictionDataE(ptr noundef nonnull align 64 dereferenceable(208) %0, i64 noundef %.0.i, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull %3)
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !98
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.w = atomicrmw sub ptr %i.v, i64 %.pre.i acq_rel, align 8 ; 0 uses
  %.pre29.i = load i64, ptr %3, align 8, !tbaa !99
  br label %_ZN7rocksdb11clock_cache14BaseClockTable30ChargeUsageMaybeEvictNonStrictINS0_19AutoHyperClockTableEEEbmbRNT_11InsertStateE.exit

_ZN7rocksdb11clock_cache14BaseClockTable30ChargeUsageMaybeEvictNonStrictINS0_19AutoHyperClockTableEEEbmbRNT_11InsertStateE.exit: ; preds = %.thread.i, %bb.i, %bb.j
  %i.x = phi i64 [ %.pre29.i, %bb.j ], [ 0, %bb.i ], [ 0, %.thread.i ]
  %i.y = sub i64 %i.d, %i.x
  %i.z = atomicrmw add ptr %i.l, i64 %i.y monotonic, align 8 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %bb.k

bb.k:                                             ; preds = %_ZN7rocksdb11clock_cache14BaseClockTable30ChargeUsageMaybeEvictNonStrictINS0_19AutoHyperClockTableEEEbmbRNT_11InsertStateE.exit, %_ZN7rocksdb6StatusD2Ev.exit16
  %i.aa = call noalias noundef nonnull align 64 dereferenceable(64) ptr @_ZnwmSt11align_val_t(i64 noundef 64, i64 noundef 64) #33 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ab, i8 0, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(40) %i.aa, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  store atomic i64 -1, ptr %i.ac release, align 16
  store atomic i64 6917529027641081857, ptr %i.ab release, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ae = load i64, ptr %i.c, align 8, !tbaa !60
  %i.af = atomicrmw add ptr %i.ad, i64 %i.ae monotonic, align 8 ; 0 uses
  br label %bb.l

.critedge:                                        ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !95 ; 2 uses
  %.not.i.i17 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i17, label %_ZN7rocksdb6StatusD2Ev.exit19, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i18

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i18: ; preds = %.critedge
  call void @_ZdaPv(ptr noundef nonnull %i.ah) #31
  br label %_ZN7rocksdb6StatusD2Ev.exit19

_ZN7rocksdb6StatusD2Ev.exit19:                    ; preds = %.critedge, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  br label %bb.l

bb.l:                                             ; preds = %_ZN7rocksdb6StatusD2Ev.exit19, %bb.k
  %.1 = phi ptr [ %i.aa, %bb.k ], [ null, %_ZN7rocksdb6StatusD2Ev.exit19 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  ret ptr %.1
}

; Function Attrs: mustprogress uwtable
define weak_odr noundef ptr @_ZN7rocksdb11clock_cache15ClockCacheShardINS0_19AutoHyperClockTableEE6LookupERKNS_5SliceERKSt5arrayImLm2EE(ptr noundef nonnull align 64 dereferenceable(320) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !47
  %.not = icmp eq i64 %i.b, 16
  br i1 %.not, label %bb.b, label %bb.c, !prof !48

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = tail call noundef ptr @_ZN7rocksdb11clock_cache19AutoHyperClockTable6LookupERKSt5arrayImLm2EE(ptr noundef nonnull align 64 dereferenceable(208) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.d, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
end_hunk_1
begin_hunk_2_@_ZNK7rocksdb11clock_cache19AutoHyperClockCache14ReportProblemsERKSt10shared_ptrINS_6LoggerEE:bb.a
  %.pn = phi { ptr, i32 } [ %i.ap, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16 ], [ %lpad.loopexit.split-lp25, %_ZNSt14_Function_baseD2Ev.exit13 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %common.resume

bb.o:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7rocksdb11clock_cache19BaseHyperClockCacheINS0_19AutoHyperClockTableEE14ReportProblemsERKSt10shared_ptrINS_6LoggerEE(ptr noundef nonnull align 8 dereferenceable(161) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %2 = alloca %"class.rocksdb::clock_cache::LoadVarianceStats", align 8 ; 8 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::function.63", align 8  ; 12 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !185    ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !187
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef zeroext i8 %i.f(ptr noundef nonnull align 8 dereferenceable(10) %i.c)
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  store i64 0, ptr %2, align 8, !tbaa !191
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 500, ptr %i.i, align 8, !tbaa !192
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.j, i8 0, i64 112, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  store i64 0, ptr %i.b, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store ptr %2, ptr %3, align 8, !tbaa !194
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.b, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !156
  store ptr @_ZNSt17_Function_handlerIFvPKN7rocksdb11clock_cache15ClockCacheShardINS1_19AutoHyperClockTableEEEEZNKS1_19BaseHyperClockCacheIS3_E14ReportProblemsERKSt10shared_ptrINS0_6LoggerEEEUlS6_E_E9_M_invokeERKSt9_Any_dataOS6_, ptr %i.l, align 8, !tbaa !202
  store ptr @_ZNSt17_Function_handlerIFvPKN7rocksdb11clock_cache15ClockCacheShardINS1_19AutoHyperClockTableEEEEZNKS1_19BaseHyperClockCacheIS3_E14ReportProblemsERKSt10shared_ptrINS0_6LoggerEEEUlS6_E_E10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation, ptr %i.k, align 8, !tbaa !119
  %i.m = invoke noundef i32 @_ZNK7rocksdb16ShardedCacheBase12GetNumShardsEv(ptr noundef nonnull align 8 dereferenceable(161) %0)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %bb.b
  %.not.i = icmp eq i32 %i.m, 0
  br i1 %.not.i, label %_ZNK7rocksdb12ShardedCacheINS_11clock_cache15ClockCacheShardINS1_19AutoHyperClockTableEEEE12ForEachShardERKSt8functionIFvPKS4_EE.exit.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 152
  %wide.trip.count.i = zext i32 %i.m to i64
  br label %bb.c

bb.c:                                             ; preds = %.noexc8, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %.noexc8 ] ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !205
  %i.p = getelementptr inbounds nuw [320 x i8], ptr %i.o, i64 %indvars.iv.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.p, ptr %i.a, align 8, !tbaa !206
  %i.q = load ptr, ptr %i.k, align 8, !tbaa !119
  %.not.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i, label %bb.d, label %_ZNKSt8functionIFvPKN7rocksdb11clock_cache15ClockCacheShardINS1_19AutoHyperClockTableEEEEEclES6_.exit.i

bb.d:                                             ; preds = %bb.c
  invoke void @_ZSt25__throw_bad_function_callv() #32
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc7:                                          ; preds = %bb.d
  unreachable

_ZNKSt8functionIFvPKN7rocksdb11clock_cache15ClockCacheShardINS1_19AutoHyperClockTableEEEEEclES6_.exit.i: ; preds = %bb.c
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !202
  invoke void %i.r(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !11

.noexc8:                                          ; preds = %_ZNKSt8functionIFvPKN7rocksdb11clock_cache15ClockCacheShardINS1_19AutoHyperClockTableEEEEEclES6_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZNK7rocksdb12ShardedCacheINS_11clock_cache15ClockCacheShardINS1_19AutoHyperClockTableEEEE12ForEachShardERKSt8functionIFvPKS4_EE.exit, label %bb.c, !llvm.loop !12

_ZNK7rocksdb12ShardedCacheINS_11clock_cache15ClockCacheShardINS1_19AutoHyperClockTableEEEE12ForEachShardERKSt8functionIFvPKS4_EE.exit: ; preds = %.noexc8
  %.pre = load ptr, ptr %i.k, align 8, !tbaa !119 ; 2 uses
  %.not.i9 = icmp eq ptr %.pre, null
  br i1 %.not.i9, label %_ZNSt14_Function_baseD2Ev.exit, label %_ZNK7rocksdb12ShardedCacheINS_11clock_cache15ClockCacheShardINS1_19AutoHyperClockTableEEEE12ForEachShardERKSt8functionIFvPKS4_EE.exit.thread

_ZNK7rocksdb12ShardedCacheINS_11clock_cache15ClockCacheShardINS1_19AutoHyperClockTableEEEE12ForEachShardERKSt8functionIFvPKS4_EE.exit.thread: ; preds = %.noexc, %_ZNK7rocksdb12ShardedCacheINS_11clock_cache15ClockCacheShardINS1_19AutoHyperClockTableEEEE12ForEachShardERKSt8functionIFvPKS4_EE.exit
  %i.s = phi ptr [ %.pre, %_ZNK7rocksdb12ShardedCacheINS_11clock_cache15ClockCacheShardINS1_19AutoHyperClockTableEEEE12ForEachShardERKSt8functionIFvPKS4_EE.exit ], [ @_ZNSt17_Function_handlerIFvPKN7rocksdb11clock_cache15ClockCacheShardINS1_19AutoHyperClockTableEEEEZNKS1_19BaseHyperClockCacheIS3_E14ReportProblemsERKSt10shared_ptrINS0_6LoggerEEEUlS6_E_E10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation, %.noexc ]
  %i.t = invoke noundef zeroext i1 %i.s(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.e ; 0 uses

bb.e:                                             ; preds = %_ZNK7rocksdb12ShardedCacheINS_11clock_cache15ClockCacheShardINS1_19AutoHyperClockTableEEEE12ForEachShardERKSt8functionIFvPKS4_EE.exit.thread
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  call void @__clang_call_terminate(ptr %i.v) #34
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZNK7rocksdb12ShardedCacheINS_11clock_cache15ClockCacheShardINS1_19AutoHyperClockTableEEEE12ForEachShardERKSt8functionIFvPKS4_EE.exit, %_ZNK7rocksdb12ShardedCacheINS_11clock_cache15ClockCacheShardINS1_19AutoHyperClockTableEEEE12ForEachShardERKSt8functionIFvPKS4_EE.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  call void @_ZNK7rocksdb11clock_cache17LoadVarianceStatsILm500EE6ReportB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(128) %2)
  %i.w = load ptr, ptr %4, align 8, !tbaa !51
  invoke void (i8, ptr, ptr, ...) @_ZN7rocksdb3LogENS_12InfoLogLevelERKSt10shared_ptrINS_6LoggerEEPKcz(i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.24, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.3, i64 32), ptr noundef %i.w)
          to label %bb.f unwind label %bb.i

bb.f:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.x = load ptr, ptr %4, align 8, !tbaa !51     ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !53
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.ab) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %i.ac = load i64, ptr %i.b, align 8, !tbaa !42
  call void (i8, ptr, ptr, ...) @_ZN7rocksdb3LogENS_12InfoLogLevelERKSt10shared_ptrINS_6LoggerEEPKcz(i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.25, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @.str.3, i64 32), i64 noundef %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  br label %bb.k

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt8functionIFvPKN7rocksdb11clock_cache15ClockCacheShardINS1_19AutoHyperClockTableEEEEEclES6_.exit.i, %bb.d, %bb.b
  %lpad.loopexit.split-lp23 = landingpad { ptr, i32 }
          cleanup
  %i.ad = load ptr, ptr %i.k, align 8, !tbaa !119 ; 2 uses
  %.not.i10 = icmp eq ptr %i.ad, null
  br i1 %.not.i10, label %_ZNSt14_Function_baseD2Ev.exit11, label %bb.g

bb.g:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.ae = invoke noundef zeroext i1 %i.ad(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit11 unwind label %bb.h ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  call void @__clang_call_terminate(ptr %i.ag) #34
  unreachable

_ZNSt14_Function_baseD2Ev.exit11:                 ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %bb.j

bb.i:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.ah = landingpad { ptr, i32 }
          cleanup
  %i.ai = load ptr, ptr %4, align 8, !tbaa !51    ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %bb.i
  %i.al = load i64, ptr %i.aj, align 8, !tbaa !53
  %i.am = add i64 %i.al, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.am) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14, %_ZNSt14_Function_baseD2Ev.exit11
  %.pn = phi { ptr, i32 } [ %i.ah, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit14 ], [ %lpad.loopexit.split-lp23, %_ZNSt14_Function_baseD2Ev.exit11 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %.pn

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK7rocksdb11clock_cache17LoadVarianceStatsILm500EE6ReportB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %18 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %22 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #30
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !207
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !208
  call void @_ZN7rocksdb11clock_cache17LoadVarianceStatsILm500EE10PercentStrB5cxx11Emm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %16, i64 noundef %i.b, i64 noundef %i.d)
  call void @llvm.experimental.noalias.scope.decl(metadata !361)
  %i.e = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %16, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.27, i64 noundef 8)
          to label %.noexc unwind label %bb.cu, !noalias !361 ; 6 uses

.noexc:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 15 uses
  store ptr %i.f, ptr %15, align 8, !tbaa !61, !alias.scope !361
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !51   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 5 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.b:                                             ; preds = %.noexc
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !52   ; 3 uses
  %i.l = icmp ult i64 %i.k, 16
  call void @llvm.assume(i1 %i.l)
  %i.m = add nuw nsw i64 %i.k, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.f, ptr noundef nonnull align 8 dereferenceable(1) %i.h, i64 %i.m, i1 false)
  br label %bb.c

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc
  store ptr %i.g, ptr %15, align 8, !tbaa !51, !alias.scope !361
  %i.n = load i64, ptr %i.h, align 8, !tbaa !53
  store i64 %i.n, ptr %i.f, align 8, !tbaa !53, !alias.scope !361
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !52
  br label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.b
  %i.o = phi ptr [ %i.f, %bb.b ], [ %i.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ] ; 2 uses
  %i.p = phi i64 [ %i.k, %bb.b ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ] ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 5 uses
  store i64 %i.p, ptr %i.r, align 8, !tbaa !52, !alias.scope !361
  store ptr %i.h, ptr %i.e, align 8, !tbaa !51
  store i64 0, ptr %i.q, align 8, !tbaa !52
  store i8 0, ptr %i.h, align 8, !tbaa !53
  call void @llvm.experimental.noalias.scope.decl(metadata !362)
  %i.s = and i64 %i.p, -2
  %i.t = icmp eq i64 %i.s, 9223372036854775806
  br i1 %i.t, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

bb.d:                                             ; preds = %bb.c
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #32
          to label %.noexc53 unwind label %bb.cv, !noalias !362

.noexc53:                                         ; preds = %bb.d
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.c
  %i.u = add nsw i64 %i.p, 2                      ; 3 uses
  %i.v = icmp eq ptr %i.o, %i.f
  br i1 %i.v, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.w = icmp ult i64 %i.p, 16
  call void @llvm.assume(i1 %i.w)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.x = load i64, ptr %i.f, align 8, !tbaa !53, !noalias !362
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.y = phi i64 [ %i.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.u, %i.y
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.p
  store i16 10272, ptr %i.z, align 1, !noalias !362
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %15, i64 noundef %i.p, i64 noundef 0, ptr noundef nonnull @.str.28, i64 noundef 2)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i unwind label %bb.cv, !noalias !362

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %bb.f, %bb.e
  store i64 %i.u, ptr %i.r, align 8, !tbaa !52, !noalias !362
  %i.aa = load ptr, ptr %15, align 8, !tbaa !51, !noalias !362
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.u
  store i8 0, ptr %i.ab, align 1, !tbaa !53, !noalias !362
  %i.ac = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 7 uses
  store ptr %i.ac, ptr %14, align 8, !tbaa !61, !alias.scope !362
  %i.ad = load ptr, ptr %15, align 8, !tbaa !51, !noalias !362 ; 2 uses
  %i.ae = icmp eq ptr %i.ad, %i.f
  br i1 %i.ae, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.af = load i64, ptr %i.r, align 8, !tbaa !52, !noalias !362 ; 3 uses
  %i.ag = icmp ult i64 %i.af, 16
  call void @llvm.assume(i1 %i.ag)
  %i.ah = add nuw nsw i64 %i.af, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ac, ptr noundef nonnull align 8 dereferenceable(1) %i.f, i64 %i.ah, i1 false)
  br label %bb.h

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  store ptr %i.ad, ptr %14, align 8, !tbaa !51, !alias.scope !362
  %i.ai = load i64, ptr %i.f, align 8, !tbaa !53, !noalias !362
  store i64 %i.ai, ptr %i.ac, align 8, !tbaa !53, !alias.scope !362
  %.pre.i52 = load i64, ptr %i.r, align 8, !tbaa !52, !noalias !362
  br label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51, %bb.g
  %i.aj = phi i64 [ %i.af, %bb.g ], [ %.pre.i52, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51 ]
  %i.ak = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !52, !alias.scope !362
  store ptr %i.f, ptr %15, align 8, !tbaa !51, !noalias !362
  store i64 0, ptr %i.r, align 8, !tbaa !52, !noalias !362
  store i8 0, ptr %i.f, align 8, !tbaa !53, !noalias !362
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #30
  %i.al = load i64, ptr %i.a, align 8, !tbaa !207 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !363)
  %i.am = icmp ult i64 %i.al, 10
  br i1 %i.am, label %.thread.i, label %.lr.ph.i.i

.thread.i:                                        ; preds = %bb.h
  %i.an = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  store ptr %i.an, ptr %17, align 8, !tbaa !61, !alias.scope !363
  br label %bb.p

.lr.ph.i.i:                                       ; preds = %bb.h, %bb.n
  %.029.i.i = phi i32 [ %i.av, %bb.n ], [ 1, %bb.h ] ; 4 uses
  %.02328.i.i = phi i64 [ %i.au, %bb.n ], [ %i.al, %bb.h ] ; 5 uses
  %i.ao = icmp ult i64 %.02328.i.i, 100
  br i1 %i.ao, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.lr.ph.i.i
  %i.ap = add i32 %.029.i.i, 1
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i

bb.j:                                             ; preds = %.lr.ph.i.i
  %i.aq = icmp ult i64 %.02328.i.i, 1000
  br i1 %i.aq, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ar = add i32 %.029.i.i, 2
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i

bb.l:                                             ; preds = %bb.j
  %i.as = icmp ult i64 %.02328.i.i, 10000
  br i1 %i.as, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.at = add i32 %.029.i.i, 3
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i

bb.n:                                             ; preds = %bb.l
  %i.au = udiv i64 %.02328.i.i, 10000
  %i.av = add i32 %.029.i.i, 4                    ; 2 uses
  %i.aw = icmp ult i64 %.02328.i.i, 100000
  br i1 %i.aw, label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i, label %.lr.ph.i.i, !llvm.loop !13

_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i:    ; preds = %bb.n, %bb.m, %bb.k, %bb.i
  %.022.i.i = phi i32 [ %i.at, %bb.m ], [ %i.ap, %bb.i ], [ %i.ar, %bb.k ], [ %i.av, %bb.n ] ; 3 uses
  %i.ax = zext i32 %.022.i.i to i64               ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 5 uses
  store ptr %i.ay, ptr %17, align 8, !tbaa !61, !alias.scope !363
  %i.az = icmp ugt i32 %.022.i.i, 15
  br i1 %i.az, label %.noexc.i, label %bb.o

.noexc.i:                                         ; preds = %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i
  %i.ba = add nuw nsw i64 %i.ax, 1
  %i.bb = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ba) #33
          to label %.noexc55 unwind label %bb.cw  ; 2 uses

.noexc55:                                         ; preds = %.noexc.i
  store ptr %i.bb, ptr %17, align 8, !tbaa !51, !alias.scope !363
  store i64 %i.ax, ptr %i.ay, align 8, !tbaa !53, !alias.scope !363
  br label %bb.q

bb.o:                                             ; preds = %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i
  switch i32 %.022.i.i, label %bb.q [
    i32 0, label %bb.r
    i32 1, label %bb.p
  ]

end_hunk_2
begin_hunk_3_@_ZNK7rocksdb11clock_cache17LoadVarianceStatsILm500EE6ReportB5cxx11Ev:bb.a
  br i1 %i.fu, label %bb.as, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92

bb.as:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i91
  %i.fv = load i64, ptr %i.ff, align 8, !tbaa !52, !noalias !366 ; 3 uses
  %i.fw = icmp ult i64 %i.fv, 16
  call void @llvm.assume(i1 %i.fw)
  %i.fx = add nuw nsw i64 %i.fv, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fs, ptr noundef nonnull align 8 dereferenceable(1) %i.fk, i64 %i.fx, i1 false)
  br label %bb.at

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i91
  store ptr %i.ft, ptr %10, align 8, !tbaa !51, !alias.scope !366
  %i.fy = load i64, ptr %i.fk, align 8, !tbaa !53, !noalias !366
  store i64 %i.fy, ptr %i.fs, align 8, !tbaa !53, !alias.scope !366
  %.pre.i93 = load i64, ptr %i.ff, align 8, !tbaa !52, !noalias !366
  br label %bb.at

bb.at:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92, %bb.as
  %i.fz = phi i64 [ %i.fv, %bb.as ], [ %.pre.i93, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i92 ]
  %i.ga = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 %i.fz, ptr %i.ga, align 8, !tbaa !52, !alias.scope !366
  store ptr %i.fk, ptr %11, align 8, !tbaa !51, !noalias !366
  store i64 0, ptr %i.ff, align 8, !tbaa !52, !noalias !366
  store i8 0, ptr %i.fk, align 8, !tbaa !53, !noalias !366
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #30
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.gc = load i64, ptr %i.gb, align 8, !tbaa !192
  invoke void @_ZN7rocksdb11clock_cache17LoadVarianceStatsILm500EE10PercentStrB5cxx11Emm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, i64 noundef %i.gc, i64 noundef 500)
          to label %bb.au unwind label %bb.dc

bb.au:                                            ; preds = %bb.at
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %9, ptr noundef nonnull align 8 dereferenceable(32) %10, ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %bb.av unwind label %bb.dd

bb.av:                                            ; preds = %bb.au
  call void @llvm.experimental.noalias.scope.decl(metadata !367)
  %i.gd = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 5 uses
  %i.ge = load i64, ptr %i.gd, align 8, !tbaa !52, !noalias !367 ; 5 uses
  %i.gf = icmp eq i64 %i.ge, 9223372036854775807
  br i1 %i.gf, label %bb.aw, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i98

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #32
          to label %.noexc108 unwind label %bb.de, !noalias !367

.noexc108:                                        ; preds = %bb.aw
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i98: ; preds = %bb.av
  %i.gg = add nsw i64 %i.ge, 1                    ; 3 uses
  %i.gh = load ptr, ptr %9, align 8, !tbaa !51, !noalias !367 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 9 uses
  %i.gj = icmp eq ptr %i.gh, %i.gi
  br i1 %i.gj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i107, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i107: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i98
  %i.gk = icmp ult i64 %i.ge, 16
  call void @llvm.assume(i1 %i.gk)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i99: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i98
  %i.gl = load i64, ptr %i.gi, align 8, !tbaa !53, !noalias !367
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i100

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i100: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i99, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i107
  %i.gm = phi i64 [ %i.gl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i99 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i107 ]
  %.not.i.i.i101 = icmp ugt i64 %i.gg, %i.gm
  br i1 %.not.i.i.i101, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i100
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gh, i64 %i.ge
  store i8 47, ptr %i.gn, align 1, !tbaa !53, !noalias !367
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i104

bb.ay:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i100
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef %i.ge, i64 noundef 0, ptr noundef nonnull @.str.29, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i104 unwind label %bb.de, !noalias !367

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i104: ; preds = %bb.ay, %bb.ax
  store i64 %i.gg, ptr %i.gd, align 8, !tbaa !52, !noalias !367
  %i.go = load ptr, ptr %9, align 8, !tbaa !51, !noalias !367
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 %i.gg
  store i8 0, ptr %i.gp, align 1, !tbaa !53, !noalias !367
  %i.gq = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  store ptr %i.gq, ptr %8, align 8, !tbaa !61, !alias.scope !367
  %i.gr = load ptr, ptr %9, align 8, !tbaa !51, !noalias !367 ; 2 uses
  %i.gs = icmp eq ptr %i.gr, %i.gi
  br i1 %i.gs, label %bb.az, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105

bb.az:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i104
  %i.gt = load i64, ptr %i.gd, align 8, !tbaa !52, !noalias !367 ; 3 uses
  %i.gu = icmp ult i64 %i.gt, 16
  call void @llvm.assume(i1 %i.gu)
  %i.gv = add nuw nsw i64 %i.gt, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.gq, ptr noundef nonnull align 8 dereferenceable(1) %i.gi, i64 %i.gv, i1 false)
  br label %bb.ba

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i104
  store ptr %i.gr, ptr %8, align 8, !tbaa !51, !alias.scope !367
  %i.gw = load i64, ptr %i.gi, align 8, !tbaa !53, !noalias !367
  store i64 %i.gw, ptr %i.gq, align 8, !tbaa !53, !alias.scope !367
  %.pre.i106 = load i64, ptr %i.gd, align 8, !tbaa !52, !noalias !367
  br label %bb.ba

bb.ba:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105, %bb.az
  %i.gx = phi i64 [ %i.gt, %bb.az ], [ %.pre.i106, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i105 ]
  %i.gy = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.gx, ptr %i.gy, align 8, !tbaa !52, !alias.scope !367
  store ptr %i.gi, ptr %9, align 8, !tbaa !51, !noalias !367
  store i64 0, ptr %i.gd, align 8, !tbaa !52, !noalias !367
  store i8 0, ptr %i.gi, align 8, !tbaa !53, !noalias !367
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #30
  %i.gz = load i64, ptr %1, align 8, !tbaa !191
  invoke void @_ZN7rocksdb11clock_cache17LoadVarianceStatsILm500EE10PercentStrB5cxx11Emm(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %20, i64 noundef %i.gz, i64 noundef 500)
          to label %bb.bb unwind label %bb.df

bb.bb:                                            ; preds = %bb.ba
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %20)
          to label %bb.bc unwind label %bb.dg

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.experimental.noalias.scope.decl(metadata !368)
  %i.ha = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 5 uses
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !52, !noalias !368 ; 5 uses
  %i.hc = icmp eq i64 %i.hb, 9223372036854775807
  br i1 %i.hc, label %bb.bd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i111

bb.bd:                                            ; preds = %bb.bc
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #32
          to label %.noexc121 unwind label %bb.dh, !noalias !368

.noexc121:                                        ; preds = %bb.bd
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i111: ; preds = %bb.bc
  %i.hd = add nsw i64 %i.hb, 1                    ; 3 uses
  %i.he = load ptr, ptr %7, align 8, !tbaa !51, !noalias !368 ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  %i.hg = icmp eq ptr %i.he, %i.hf
  br i1 %i.hg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i120, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i112

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i120: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i111
  %i.hh = icmp ult i64 %i.hb, 16
  call void @llvm.assume(i1 %i.hh)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i113

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i112: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i111
  %i.hi = load i64, ptr %i.hf, align 8, !tbaa !53, !noalias !368
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i113

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i113: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i112, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i120
  %i.hj = phi i64 [ %i.hi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i112 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i120 ]
  %.not.i.i.i114 = icmp ugt i64 %i.hd, %i.hj
  br i1 %.not.i.i.i114, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i113
  %i.hk = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.hb
  store i8 47, ptr %i.hk, align 1, !tbaa !53, !noalias !368
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i117

bb.bf:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i113
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef %i.hb, i64 noundef 0, ptr noundef nonnull @.str.29, i64 noundef 1)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i117 unwind label %bb.dh, !noalias !368

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i117: ; preds = %bb.bf, %bb.be
  store i64 %i.hd, ptr %i.ha, align 8, !tbaa !52, !noalias !368
  %i.hl = load ptr, ptr %7, align 8, !tbaa !51, !noalias !368
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.hd
  store i8 0, ptr %i.hm, align 1, !tbaa !53, !noalias !368
  %i.hn = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.hn, ptr %6, align 8, !tbaa !61, !alias.scope !368
  %i.ho = load ptr, ptr %7, align 8, !tbaa !51, !noalias !368 ; 2 uses
  %i.hp = icmp eq ptr %i.ho, %i.hf
  br i1 %i.hp, label %bb.bg, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118

bb.bg:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i117
  %i.hq = load i64, ptr %i.ha, align 8, !tbaa !52, !noalias !368 ; 3 uses
  %i.hr = icmp ult i64 %i.hq, 16
  call void @llvm.assume(i1 %i.hr)
  %i.hs = add nuw nsw i64 %i.hq, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.hn, ptr noundef nonnull align 8 dereferenceable(1) %i.hf, i64 %i.hs, i1 false)
  br label %.lr.ph.i4.i130

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i117
  store ptr %i.ho, ptr %6, align 8, !tbaa !51, !alias.scope !368
  %i.ht = load i64, ptr %i.hf, align 8, !tbaa !53, !noalias !368
  store i64 %i.ht, ptr %i.hn, align 8, !tbaa !53, !alias.scope !368
  %.pre.i119 = load i64, ptr %i.ha, align 8, !tbaa !52, !noalias !368
  br label %.lr.ph.i4.i130

.lr.ph.i4.i130:                                   ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118, %bb.bg
  %i.hu = phi i64 [ %i.hq, %bb.bg ], [ %.pre.i119, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i118 ]
  %i.hv = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.hu, ptr %i.hv, align 8, !tbaa !52, !alias.scope !368
  store ptr %i.hf, ptr %7, align 8, !tbaa !51, !noalias !368
  store i64 0, ptr %i.ha, align 8, !tbaa !52, !noalias !368
  store i8 0, ptr %i.hf, align 8, !tbaa !53, !noalias !368
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #30
  %i.hw = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 6 uses
  store ptr %i.hw, ptr %21, align 8, !tbaa !61, !alias.scope !369
  %i.hx = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 3, ptr %i.hx, align 8, !tbaa !52, !alias.scope !369
  store <4 x i8> <i8 53, i8 48, i8 48, i8 0>, ptr %i.hw, align 8, !tbaa !53
  invoke void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %5, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %21)
          to label %bb.bh unwind label %bb.di

bb.bh:                                            ; preds = %.lr.ph.i4.i130
  call void @llvm.experimental.noalias.scope.decl(metadata !370)
  %i.hy = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  %i.hz = load i64, ptr %i.hy, align 8, !tbaa !52, !noalias !370 ; 5 uses
  %i.ia = icmp sgt i64 %i.hz, 9223372036854775787
  br i1 %i.ia, label %bb.bi, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i139

bb.bi:                                            ; preds = %bb.bh
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #32
          to label %.noexc149 unwind label %bb.dj, !noalias !370

.noexc149:                                        ; preds = %bb.bi
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i139: ; preds = %bb.bh
  %i.ib = add nsw i64 %i.hz, 20                   ; 3 uses
  %i.ic = load ptr, ptr %5, align 8, !tbaa !51, !noalias !370 ; 2 uses
  %i.id = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 9 uses
  %i.ie = icmp eq ptr %i.ic, %i.id
  br i1 %i.ie, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i148, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i140

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i148: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i139
  %i.if = icmp ult i64 %i.hz, 16
  call void @llvm.assume(i1 %i.if)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i141

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i140: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i139
  %i.ig = load i64, ptr %i.id, align 8, !tbaa !53, !noalias !370
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i141

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i141: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i140, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i148
  %i.ih = phi i64 [ %i.ig, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i140 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i148 ]
  %.not.i.i.i142 = icmp ugt i64 %i.ib, %i.ih
  br i1 %.not.i.i.i142, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i141
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ic, i64 %i.hz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.ii, ptr noundef nonnull align 1 dereferenceable(20) @.str.31, i64 20, i1 false), !noalias !370
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i145

bb.bk:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i141
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.hz, i64 noundef 0, ptr noundef nonnull @.str.31, i64 noundef 20)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i145 unwind label %bb.dj, !noalias !370

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i145: ; preds = %bb.bk, %bb.bj
  store i64 %i.ib, ptr %i.hy, align 8, !tbaa !52, !noalias !370
  %i.ij = load ptr, ptr %5, align 8, !tbaa !51, !noalias !370
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 %i.ib
  store i8 0, ptr %i.ik, align 1, !tbaa !53, !noalias !370
  %i.il = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.il, ptr %4, align 8, !tbaa !61, !alias.scope !370
  %i.im = load ptr, ptr %5, align 8, !tbaa !51, !noalias !370 ; 2 uses
  %i.in = icmp eq ptr %i.im, %i.id
  br i1 %i.in, label %bb.bl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146

bb.bl:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i145
  %i.io = load i64, ptr %i.hy, align 8, !tbaa !52, !noalias !370 ; 3 uses
  %i.ip = icmp ult i64 %i.io, 16
  call void @llvm.assume(i1 %i.ip)
  %i.iq = add nuw nsw i64 %i.io, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.il, ptr noundef nonnull align 8 dereferenceable(1) %i.id, i64 %i.iq, i1 false)
  br label %bb.bm

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i145
  store ptr %i.im, ptr %4, align 8, !tbaa !51, !alias.scope !370
  %i.ir = load i64, ptr %i.id, align 8, !tbaa !53, !noalias !370
  store i64 %i.ir, ptr %i.il, align 8, !tbaa !53, !alias.scope !370
  %.pre.i147 = load i64, ptr %i.hy, align 8, !tbaa !52, !noalias !370
  br label %bb.bm

bb.bm:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146, %bb.bl
  %i.is = phi i64 [ %i.io, %bb.bl ], [ %.pre.i147, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146 ]
  %i.it = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.is, ptr %i.it, align 8, !tbaa !52, !alias.scope !370
  store ptr %i.id, ptr %5, align 8, !tbaa !51, !noalias !370
  store i64 0, ptr %i.hy, align 8, !tbaa !52, !noalias !370
  store i8 0, ptr %i.id, align 8, !tbaa !53, !noalias !370
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #30
  %i.iu = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.iv = load i64, ptr %i.iu, align 8, !tbaa !371 ; 5 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !372)
  %i.iw = icmp ult i64 %i.iv, 10
  br i1 %i.iw, label %.thread.i165, label %.lr.ph.i.i152

.thread.i165:                                     ; preds = %bb.bm
  %i.ix = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  store ptr %i.ix, ptr %22, align 8, !tbaa !61, !alias.scope !372
  br label %bb.bu

.lr.ph.i.i152:                                    ; preds = %bb.bm, %bb.bs
  %.029.i.i153 = phi i32 [ %i.jf, %bb.bs ], [ 1, %bb.bm ] ; 4 uses
  %.02328.i.i154 = phi i64 [ %i.je, %bb.bs ], [ %i.iv, %bb.bm ] ; 5 uses
  %i.iy = icmp ult i64 %.02328.i.i154, 100
  br i1 %i.iy, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %.lr.ph.i.i152
  %i.iz = add i32 %.029.i.i153, 1
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i155

bb.bo:                                            ; preds = %.lr.ph.i.i152
  %i.ja = icmp ult i64 %.02328.i.i154, 1000
  br i1 %i.ja, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.jb = add i32 %.029.i.i153, 2
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i155

bb.bq:                                            ; preds = %bb.bo
  %i.jc = icmp ult i64 %.02328.i.i154, 10000
  br i1 %i.jc, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.jd = add i32 %.029.i.i153, 3
  br label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i155

bb.bs:                                            ; preds = %bb.bq
  %i.je = udiv i64 %.02328.i.i154, 10000
  %i.jf = add i32 %.029.i.i153, 4                 ; 2 uses
  %i.jg = icmp ult i64 %.02328.i.i154, 100000
  br i1 %i.jg, label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i155, label %.lr.ph.i.i152, !llvm.loop !13

_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i155: ; preds = %bb.bs, %bb.br, %bb.bp, %bb.bn
  %.022.i.i156 = phi i32 [ %i.jd, %bb.br ], [ %i.iz, %bb.bn ], [ %i.jb, %bb.bp ], [ %i.jf, %bb.bs ] ; 3 uses
  %i.jh = zext i32 %.022.i.i156 to i64            ; 4 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 5 uses
  store ptr %i.ji, ptr %22, align 8, !tbaa !61, !alias.scope !372
  %i.jj = icmp ugt i32 %.022.i.i156, 15
  br i1 %i.jj, label %.noexc.i164, label %bb.bt

.noexc.i164:                                      ; preds = %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i155
  %i.jk = add nuw nsw i64 %i.jh, 1
  %i.jl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jk) #33
          to label %.noexc166 unwind label %bb.dk ; 2 uses

.noexc166:                                        ; preds = %.noexc.i164
  store ptr %i.jl, ptr %22, align 8, !tbaa !51, !alias.scope !372
  store i64 %i.jh, ptr %i.ji, align 8, !tbaa !53, !alias.scope !372
  br label %bb.bv

bb.bt:                                            ; preds = %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i155
  switch i32 %.022.i.i156, label %bb.bv [
    i32 0, label %bb.bw
    i32 1, label %bb.bu
  ]

bb.bu:                                            ; preds = %bb.bt, %.thread.i165
  %i.jm = phi ptr [ %i.ix, %.thread.i165 ], [ %i.ji, %bb.bt ] ; 2 uses
  store i8 0, ptr %i.jm, align 1, !tbaa !53, !alias.scope !372
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bt, %.noexc166
  %i.jn = phi ptr [ %i.jl, %.noexc166 ], [ %i.ji, %bb.bt ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.jn, i8 0, i64 %i.jh, i1 false)
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu, %bb.bt
  %i.jo = phi i64 [ 0, %bb.bt ], [ %i.jh, %bb.bv ], [ 1, %bb.bu ] ; 2 uses
  %i.jp = phi ptr [ %i.ji, %bb.bt ], [ %i.jn, %bb.bv ], [ %i.jm, %bb.bu ]
  %i.jq = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  store i64 %i.jo, ptr %i.jq, align 8, !tbaa !52, !alias.scope !372
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jp, i64 %i.jo
  store i8 0, ptr %i.jr, align 1, !tbaa !53
  %i.js = load ptr, ptr %22, align 8, !tbaa !51, !alias.scope !372 ; 4 uses
  %i.jt = icmp ugt i64 %i.iv, 99
  br i1 %i.jt, label %.lr.ph.preheader.i.i160, label %._crit_edge.i.i157

.lr.ph.preheader.i.i160:                          ; preds = %bb.bw
  %i.ju = load i64, ptr %i.jq, align 8, !tbaa !52, !alias.scope !372
  %i.jv = trunc i64 %i.ju to i32
  %i.jw = add i32 %i.jv, -1
  br label %.lr.ph.i4.i161

.lr.ph.i4.i161:                                   ; preds = %.lr.ph.i4.i161, %.lr.ph.preheader.i.i160
  %.020.i.i162 = phi i64 [ %i.jz, %.lr.ph.i4.i161 ], [ %i.iv, %.lr.ph.preheader.i.i160 ] ; 3 uses
  %.01819.i.i163 = phi i32 [ %i.kj, %.lr.ph.i4.i161 ], [ %i.jw, %.lr.ph.preheader.i.i160 ] ; 3 uses
  %i.jx = urem i64 %.020.i.i162, 100
  %i.jy = shl nuw nsw i64 %i.jx, 1
  %i.jz = udiv i64 %.020.i.i162, 100              ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits, i64 %i.jy ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %i.ka, i64 1
  %i.kc = load i8, ptr %i.kb, align 1, !tbaa !53, !noalias !372
  %i.kd = zext i32 %.01819.i.i163 to i64
  %i.ke = getelementptr inbounds nuw i8, ptr %i.js, i64 %i.kd
  store i8 %i.kc, ptr %i.ke, align 1, !tbaa !53
  %i.kf = load i8, ptr %i.ka, align 2, !tbaa !53, !noalias !372
  %i.kg = add i32 %.01819.i.i163, -1
  %i.kh = zext i32 %i.kg to i64
  %i.ki = getelementptr inbounds nuw i8, ptr %i.js, i64 %i.kh
  store i8 %i.kf, ptr %i.ki, align 1, !tbaa !53
  %i.kj = add i32 %.01819.i.i163, -2
  %i.kk = icmp ugt i64 %.020.i.i162, 9999
  br i1 %i.kk, label %.lr.ph.i4.i161, label %._crit_edge.i.i157, !llvm.loop !14

._crit_edge.i.i157:                               ; preds = %.lr.ph.i4.i161, %bb.bw
  %.0.lcssa.i.i158 = phi i64 [ %i.iv, %bb.bw ], [ %i.jz, %.lr.ph.i4.i161 ] ; 3 uses
  %i.kl = icmp samesign ugt i64 %.0.lcssa.i.i158, 9
  br i1 %i.kl, label %bb.bx, label %bb.by
end_hunk_3
begin_hunk_4_@_ZN7rocksdb11clock_cache14BaseClockTable27ChargeUsageMaybeEvictStrictINS0_20FixedHyperClockTableEEENS_6StatusEmbRNT_11InsertStateE:bb.a
  %i.fj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81

bb.al:                                            ; preds = %.noexc.i55
  %i.fk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78

bb.am:                                            ; preds = %bb.ah
  %i.fl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75

bb.an:                                            ; preds = %bb.ai
  %i.fm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  %i.fn = load ptr, ptr %6, align 8, !tbaa !51    ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.fp = icmp eq ptr %i.fn, %i.fo
  br i1 %i.fp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73: ; preds = %bb.an
  %i.fq = load i64, ptr %i.fo, align 8, !tbaa !53
  %i.fr = add i64 %i.fq, 1
  call void @_ZdlPvm(ptr noundef %i.fn, i64 noundef %i.fr) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73, %bb.am
  %.pn = phi { ptr, i32 } [ %i.fl, %bb.am ], [ %i.fm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73 ], [ %i.fm, %bb.an ] ; 2 uses
  %i.fs = load ptr, ptr %10, align 8, !tbaa !51   ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.fu = icmp eq ptr %i.fs, %i.ft
  br i1 %i.fu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75
  %i.fv = load i64, ptr %i.ft, align 8, !tbaa !53
  %i.fw = add i64 %i.fv, 1
  call void @_ZdlPvm(ptr noundef %i.fs, i64 noundef %i.fw) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76, %bb.al
  %.pn.pn = phi { ptr, i32 } [ %i.fk, %bb.al ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  %i.fx = load ptr, ptr %7, align 8, !tbaa !51    ; 2 uses
  %i.fy = icmp eq ptr %i.fx, %i.bz
  br i1 %i.fy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78
  %i.fz = load i64, ptr %i.bz, align 8, !tbaa !53
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef %i.fx, i64 noundef %i.ga) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79, %bb.ak
  %.pn.pn.pn = phi { ptr, i32 } [ %i.fj, %bb.ak ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79 ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78 ] ; 2 uses
  %i.gb = load ptr, ptr %8, align 8, !tbaa !51    ; 2 uses
  %i.gc = icmp eq ptr %i.gb, %i.bc
  br i1 %i.gc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81
  %i.gd = load i64, ptr %i.bc, align 8, !tbaa !53
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.gb, i64 noundef %i.ge) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82, %bb.aj
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.fi, %bb.aj ], [ %.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82 ], [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81 ]
  %i.gf = load ptr, ptr %9, align 8, !tbaa !51    ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.gh = icmp eq ptr %i.gf, %i.gg
  br i1 %i.gh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84
  %i.gi = load i64, ptr %i.gg, align 8, !tbaa !53
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gj) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  resume { ptr, i32 } %.pn.pn.pn.pn

bb.ao:                                            ; preds = %bb.a
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 5 uses
  %i.gl = load atomic i64, ptr %i.gk monotonic, align 8 ; 5 uses
  %i.gm = add i64 %i.gl, %2                       ; 2 uses
  %.sroa.speculated113 = tail call i64 @llvm.umin.i64(i64 %i.gm, i64 %i.b) ; 2 uses
  %i.gn = icmp eq i64 %.sroa.speculated113, %i.gl
  br i1 %i.gn, label %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ao, %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit
  %.sroa.speculated115 = phi i64 [ %.sroa.speculated, %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit ], [ %.sroa.speculated113, %bb.ao ] ; 2 uses
  %.097114 = phi i64 [ %i.gq, %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit ], [ %i.gl, %bb.ao ] ; 3 uses
  %i.go = cmpxchg weak ptr %i.gk, i64 %.097114, i64 %.sroa.speculated115 monotonic monotonic, align 8 ; 2 uses
  %i.gp = extractvalue { i64, i1 } %i.go, 1
  br i1 %i.gp, label %.lr.ph._ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread.loopexit_crit_edge, label %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit

.lr.ph._ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread.loopexit_crit_edge: ; preds = %.lr.ph
  %.pre131 = add i64 %.097114, %2
  br label %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread

_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit: ; preds = %.lr.ph
  %i.gq = extractvalue { i64, i1 } %i.go, 0       ; 5 uses
  %i.gr = add i64 %i.gq, %2                       ; 2 uses
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.gr, i64 %i.b) ; 2 uses
  %i.gs = icmp eq i64 %.sroa.speculated, %i.gq
  br i1 %i.gs, label %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread, label %.lr.ph

_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread: ; preds = %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit, %.lr.ph._ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread.loopexit_crit_edge, %bb.ao
  %.pre-phi = phi i64 [ %i.gm, %bb.ao ], [ %.pre131, %.lr.ph._ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread.loopexit_crit_edge ], [ %i.gr, %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit ]
  %.097.lcssa112 = phi i64 [ %i.gl, %bb.ao ], [ %.097114, %.lr.ph._ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread.loopexit_crit_edge ], [ %i.gq, %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit ] ; 2 uses
  %.sroa.speculated.lcssa = phi i64 [ %i.gl, %bb.ao ], [ %.sroa.speculated115, %.lr.ph._ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread.loopexit_crit_edge ], [ %i.gq, %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit ] ; 3 uses
  %i.gt = sub i64 %.pre-phi, %.sroa.speculated.lcssa ; 6 uses
  br i1 %3, label %.thread, label %bb.ap, !prof !96

.thread:                                          ; preds = %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread
  %spec.store.select = tail call i64 @llvm.umax.i64(i64 %i.gt, i64 1)
  br label %bb.aq

bb.ap:                                            ; preds = %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread
  %.not = icmp eq i64 %i.gt, 0
  br i1 %.not, label %bb.ay, label %bb.aq

bb.aq:                                            ; preds = %.thread, %bb.ap
  %.0101 = phi i64 [ %spec.store.select, %.thread ], [ %i.gt, %bb.ap ]
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false)
  call void @_ZN7rocksdb11clock_cache20FixedHyperClockTable5EvictEmRNS1_11InsertStateEPNS0_14BaseClockTable12EvictionDataE(ptr noundef nonnull align 64 dereferenceable(192) %1, i64 noundef %.0101, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef nonnull %12)
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.gv = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !98
  %i.gx = atomicrmw sub ptr %i.gu, i64 %i.gw acq_rel, align 8 ; 0 uses
  %i.gy = load i64, ptr %12, align 8, !tbaa !99   ; 5 uses
  %i.gz = icmp ugt i64 %i.gy, %i.gt
  br i1 %i.gz, label %bb.ar, label %bb.as, !prof !48

bb.ar:                                            ; preds = %bb.aq
  %i.ha = sub nuw i64 %i.gy, %i.gt
  %i.hb = atomicrmw sub ptr %i.gk, i64 %i.ha monotonic, align 8 ; 0 uses
  br label %bb.ax

bb.as:                                            ; preds = %bb.aq
  %i.hc = icmp ult i64 %i.gy, %i.gt
  br i1 %i.hc, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  br i1 %3, label %bb.au, label %bb.ax, !prof !96

bb.au:                                            ; preds = %bb.at
  %i.hd = load i64, ptr %i.gv, align 8, !tbaa !98
  %i.he = icmp eq i64 %i.hd, 0
  br i1 %i.he, label %bb.aw, label %bb.ax

bb.av:                                            ; preds = %bb.as
  %i.hf = sub i64 %.sroa.speculated.lcssa, %.097.lcssa112
  %i.hg = add i64 %i.hf, %i.gy
  %i.hh = atomicrmw sub ptr %i.gk, i64 %i.hg monotonic, align 8 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30
  store ptr @.str.22, ptr %13, align 8, !tbaa !46
  %i.hi = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 76, ptr %i.hi, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #30
  store ptr @.str.14, ptr %14, align 8, !tbaa !46
  %i.hj = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 0, ptr %i.hj, align 8, !tbaa !47
  call void @_ZN7rocksdb6StatusC1ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 10, i8 noundef zeroext 7, ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %14, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  br label %.critedge

bb.aw:                                            ; preds = %bb.au
  %i.hk = sub i64 %.sroa.speculated.lcssa, %.097.lcssa112
  %i.hl = add i64 %i.hk, %i.gy
  %i.hm = atomicrmw sub ptr %i.gk, i64 %i.hl monotonic, align 8 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #30
  store ptr @.str.23, ptr %15, align 8, !tbaa !46
  %i.hn = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 83, ptr %i.hn, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #30
  store ptr @.str.14, ptr %16, align 8, !tbaa !46
  %i.ho = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 0, ptr %i.ho, align 8, !tbaa !47
  call void @_ZN7rocksdb6StatusC1ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 10, i8 noundef zeroext 7, ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(16) %16, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  br label %.critedge

bb.ax:                                            ; preds = %bb.ar, %bb.au, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.ap
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.hp, align 8, !tbaa !105, !alias.scope !435
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !alias.scope !435
  br label %bb.az

.critedge:                                        ; preds = %bb.av, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %.critedge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !52   ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !52   ; 7 uses
  %i.e = add i64 %i.d, %i.b                       ; 5 uses
  %i.f = load ptr, ptr %1, align 8, !tbaa !51     ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 8 uses
  %i.h = icmp eq ptr %i.f, %i.g                   ; 2 uses
  br i1 %i.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.a
  %i.i = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.i)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  %i.j = load i64, ptr %i.g, align 8, !tbaa !53
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.k = phi i64 [ %i.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ]
  %i.l = icmp ugt i64 %i.e, %i.k
  %.pre = load ptr, ptr %2, align 8, !tbaa !51    ; 4 uses
  br i1 %i.l, label %bb.b, label %bb.d

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.n = icmp eq ptr %.pre, %i.m
  br i1 %i.n, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13: ; preds = %bb.b
  %i.o = icmp ult i64 %i.d, 16
  tail call void @llvm.assume(i1 %i.o)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12: ; preds = %bb.b
  %i.p = load i64, ptr %i.m, align 8, !tbaa !53
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12
  %i.q = phi i64 [ %i.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i12 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i13 ]
  %.not = icmp ugt i64 %i.e, %i.q
  br i1 %.not, label %bb.d, label %.critedge

.critedge:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14
  %i.r = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef 0, ptr noundef %i.f, i64 noundef %i.b) ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.s, ptr %0, align 8, !tbaa !61
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !51   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 5 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15

bb.c:                                             ; preds = %.critedge
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !52   ; 2 uses
  %i.y = icmp ult i64 %i.x, 16
  tail call void @llvm.assume(i1 %i.y)
  %i.z = add nuw nsw i64 %i.x, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.s, ptr noundef nonnull align 8 dereferenceable(1) %i.u, i64 %i.z, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15: ; preds = %.critedge
  store ptr %i.t, ptr %0, align 8, !tbaa !51
  %i.aa = load i64, ptr %i.u, align 8, !tbaa !53
  store i64 %i.aa, ptr %i.s, align 8, !tbaa !53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i15
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !52
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !52
  store ptr %i.u, ptr %i.r, align 8, !tbaa !51
  store i64 0, ptr %i.ab, align 8, !tbaa !52
  store i8 0, ptr %i.u, align 8, !tbaa !53
  br label %bb.l

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit
  %i.ae = sub i64 9223372036854775807, %i.b
  %i.af = icmp ult i64 %i.ae, %i.d
  br i1 %i.af, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #32
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i: ; preds = %bb.d
  br i1 %i.h, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.ag = icmp ult i64 %i.b, 16
  tail call void @llvm.assume(i1 %i.ag)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i
  %i.ah = load i64, ptr %i.g, align 8, !tbaa !53
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i
  %i.ai = phi i64 [ %i.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i ]
  %.not.i.i.i = icmp ugt i64 %i.e, %i.ai
  br i1 %.not.i.i.i, label %bb.j, label %bb.f

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  %.not8.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not8.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %i.f, i64 %i.b ; 2 uses
  %cond.i.i.i = icmp eq i64 %i.d, 1
  br i1 %cond.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ak = load i8, ptr %.pre, align 1, !tbaa !53
  store i8 %i.ak, ptr %i.aj, align 1, !tbaa !53
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit

bb.i:                                             ; preds = %bb.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aj, ptr align 1 %.pre, i64 %i.d, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.b, i64 noundef 0, ptr noundef %.pre, i64 noundef %i.d)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit: ; preds = %bb.f, %bb.h, %bb.i, %bb.j
  store i64 %i.e, ptr %i.a, align 8, !tbaa !52
  %i.al = load ptr, ptr %1, align 8, !tbaa !51
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.e
  store i8 0, ptr %i.am, align 1, !tbaa !53
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.an, ptr %0, align 8, !tbaa !61
  %i.ao = load ptr, ptr %1, align 8, !tbaa !51    ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.g
  br i1 %i.ap, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  %i.aq = load i64, ptr %i.a, align 8, !tbaa !52  ; 3 uses
  %i.ar = icmp ult i64 %i.aq, 16
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = add nuw nsw i64 %i.aq, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.an, ptr noundef nonnull align 8 dereferenceable(1) %i.g, i64 %i.as, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  store ptr %i.ao, ptr %0, align 8, !tbaa !51
  %i.at = load i64, ptr %i.g, align 8, !tbaa !53
  store i64 %i.at, ptr %i.an, align 8, !tbaa !53
  %.pre18 = load i64, ptr %i.a, align 8, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16
  %i.au = phi i64 [ %i.aq, %bb.k ], [ %.pre18, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16 ]
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.au, ptr %i.av, align 8, !tbaa !52
  store ptr %i.g, ptr %1, align 8, !tbaa !51
  store i64 0, ptr %i.a, align 8, !tbaa !52
  store i8 0, ptr %i.g, align 8, !tbaa !53
  br label %bb.l

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit17
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN7rocksdb11clock_cache20FixedHyperClockTable5EvictEmRNS1_11InsertStateEPNS0_14BaseClockTable12EvictionDataE(ptr noundef nonnull align 64 dereferenceable(192) %0, i64 noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef %3) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %4 = alloca %"struct.std::array", align 8       ; 7 uses
  %5 = alloca %"class.rocksdb::Slice", align 8    ; 5 uses
  %i.c = atomicrmw add ptr %0, i64 4 monotonic, align 8 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.e = load i32, ptr %i.d, align 32, !tbaa !122
  %i.f = shl i32 3, %i.e
  %i.g = sext i32 %i.f to i64
  %i.h = add i64 %i.c, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 136
end_hunk_4
begin_hunk_5_@_ZN7rocksdb11clock_cache14BaseClockTable27ChargeUsageMaybeEvictStrictINS0_19AutoHyperClockTableEEENS_6StatusEmbRNT_11InsertStateE:bb.a
bb.ak:                                            ; preds = %bb.s, %bb.q
  %i.fj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81

bb.al:                                            ; preds = %.noexc.i55
  %i.fk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78

bb.am:                                            ; preds = %bb.ah
  %i.fl = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75

bb.an:                                            ; preds = %bb.ai
  %i.fm = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #30
  %i.fn = load ptr, ptr %6, align 8, !tbaa !51    ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.fp = icmp eq ptr %i.fn, %i.fo
  br i1 %i.fp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73: ; preds = %bb.an
  %i.fq = load i64, ptr %i.fo, align 8, !tbaa !53
  %i.fr = add i64 %i.fq, 1
  call void @_ZdlPvm(ptr noundef %i.fn, i64 noundef %i.fr) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73, %bb.am
  %.pn = phi { ptr, i32 } [ %i.fl, %bb.am ], [ %i.fm, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i73 ], [ %i.fm, %bb.an ] ; 2 uses
  %i.fs = load ptr, ptr %10, align 8, !tbaa !51   ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.fu = icmp eq ptr %i.fs, %i.ft
  br i1 %i.fu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75
  %i.fv = load i64, ptr %i.ft, align 8, !tbaa !53
  %i.fw = add i64 %i.fv, 1
  call void @_ZdlPvm(ptr noundef %i.fs, i64 noundef %i.fw) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76, %bb.al
  %.pn.pn = phi { ptr, i32 } [ %i.fk, %bb.al ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i76 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit75 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  %i.fx = load ptr, ptr %7, align 8, !tbaa !51    ; 2 uses
  %i.fy = icmp eq ptr %i.fx, %i.bz
  br i1 %i.fy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78
  %i.fz = load i64, ptr %i.bz, align 8, !tbaa !53
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef %i.fx, i64 noundef %i.ga) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79, %bb.ak
  %.pn.pn.pn = phi { ptr, i32 } [ %i.fj, %bb.ak ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79 ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit78 ] ; 2 uses
  %i.gb = load ptr, ptr %8, align 8, !tbaa !51    ; 2 uses
  %i.gc = icmp eq ptr %i.gb, %i.bc
  br i1 %i.gc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81
  %i.gd = load i64, ptr %i.bc, align 8, !tbaa !53
  %i.ge = add i64 %i.gd, 1
  call void @_ZdlPvm(ptr noundef %i.gb, i64 noundef %i.ge) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82, %bb.aj
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.fi, %bb.aj ], [ %.pn.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i82 ], [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81 ]
  %i.gf = load ptr, ptr %9, align 8, !tbaa !51    ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %i.gh = icmp eq ptr %i.gf, %i.gg
  br i1 %i.gh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84
  %i.gi = load i64, ptr %i.gg, align 8, !tbaa !53
  %i.gj = add i64 %i.gi, 1
  call void @_ZdlPvm(ptr noundef %i.gf, i64 noundef %i.gj) #31
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit87: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit84, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  resume { ptr, i32 } %.pn.pn.pn.pn

bb.ao:                                            ; preds = %bb.a
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 5 uses
  %i.gl = load atomic i64, ptr %i.gk monotonic, align 8 ; 5 uses
  %i.gm = add i64 %i.gl, %2                       ; 2 uses
  %.sroa.speculated113 = tail call i64 @llvm.umin.i64(i64 %i.gm, i64 %i.b) ; 2 uses
  %i.gn = icmp eq i64 %.sroa.speculated113, %i.gl
  br i1 %i.gn, label %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.ao, %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit
  %.sroa.speculated115 = phi i64 [ %.sroa.speculated, %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit ], [ %.sroa.speculated113, %bb.ao ] ; 2 uses
  %.097114 = phi i64 [ %i.gq, %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit ], [ %i.gl, %bb.ao ] ; 3 uses
  %i.go = cmpxchg weak ptr %i.gk, i64 %.097114, i64 %.sroa.speculated115 monotonic monotonic, align 8 ; 2 uses
  %i.gp = extractvalue { i64, i1 } %i.go, 1
  br i1 %i.gp, label %.lr.ph._ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread.loopexit_crit_edge, label %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit

.lr.ph._ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread.loopexit_crit_edge: ; preds = %.lr.ph
  %.pre131 = add i64 %.097114, %2
  br label %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread

_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit: ; preds = %.lr.ph
  %i.gq = extractvalue { i64, i1 } %i.go, 0       ; 5 uses
  %i.gr = add i64 %i.gq, %2                       ; 2 uses
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %i.gr, i64 %i.b) ; 2 uses
  %i.gs = icmp eq i64 %.sroa.speculated, %i.gq
  br i1 %i.gs, label %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread, label %.lr.ph

_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread: ; preds = %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit, %.lr.ph._ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread.loopexit_crit_edge, %bb.ao
  %.pre-phi = phi i64 [ %i.gm, %bb.ao ], [ %.pre131, %.lr.ph._ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread.loopexit_crit_edge ], [ %i.gr, %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit ]
  %.097.lcssa112 = phi i64 [ %i.gl, %bb.ao ], [ %.097114, %.lr.ph._ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread.loopexit_crit_edge ], [ %i.gq, %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit ] ; 2 uses
  %.sroa.speculated.lcssa = phi i64 [ %i.gl, %bb.ao ], [ %.sroa.speculated115, %.lr.ph._ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread.loopexit_crit_edge ], [ %i.gq, %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit ] ; 3 uses
  %i.gt = sub i64 %.pre-phi, %.sroa.speculated.lcssa ; 6 uses
  br i1 %3, label %.thread, label %bb.ap, !prof !96

.thread:                                          ; preds = %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread
  %spec.store.select = tail call i64 @llvm.umax.i64(i64 %i.gt, i64 1)
  br label %bb.aq

bb.ap:                                            ; preds = %_ZN7rocksdb13RelaxedAtomicImE14CasWeakRelaxedERmm.exit.thread
  %.not = icmp eq i64 %i.gt, 0
  br i1 %.not, label %bb.ay, label %bb.aq

bb.aq:                                            ; preds = %.thread, %bb.ap
  %.0101 = phi i64 [ %spec.store.select, %.thread ], [ %i.gt, %bb.ap ]
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false)
  call void @_ZN7rocksdb11clock_cache19AutoHyperClockTable5EvictEmRNS1_11InsertStateEPNS0_14BaseClockTable12EvictionDataE(ptr noundef nonnull align 64 dereferenceable(208) %1, i64 noundef %.0101, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull %12)
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.gv = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.gw = load i64, ptr %i.gv, align 8, !tbaa !98 ; 2 uses
  %i.gx = atomicrmw sub ptr %i.gu, i64 %i.gw acq_rel, align 8 ; 0 uses
  %i.gy = load i64, ptr %12, align 8, !tbaa !99   ; 5 uses
  %i.gz = icmp ugt i64 %i.gy, %i.gt
  br i1 %i.gz, label %bb.ar, label %bb.as, !prof !48

bb.ar:                                            ; preds = %bb.aq
  %i.ha = sub nuw i64 %i.gy, %i.gt
  %i.hb = atomicrmw sub ptr %i.gk, i64 %i.ha monotonic, align 8 ; 0 uses
  br label %bb.ax

bb.as:                                            ; preds = %bb.aq
  %i.hc = icmp ult i64 %i.gy, %i.gt
  br i1 %i.hc, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  br i1 %3, label %bb.au, label %bb.ax, !prof !96

bb.au:                                            ; preds = %bb.at
  %i.hd = icmp eq i64 %i.gw, 0
  br i1 %i.hd, label %bb.aw, label %bb.ax

bb.av:                                            ; preds = %bb.as
  %i.he = sub i64 %.sroa.speculated.lcssa, %.097.lcssa112
  %i.hf = add i64 %i.he, %i.gy
  %i.hg = atomicrmw sub ptr %i.gk, i64 %i.hf monotonic, align 8 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30
  store ptr @.str.22, ptr %13, align 8, !tbaa !46
  %i.hh = getelementptr inbounds nuw i8, ptr %13, i64 8
  store i64 76, ptr %i.hh, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #30
  store ptr @.str.14, ptr %14, align 8, !tbaa !46
  %i.hi = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 0, ptr %i.hi, align 8, !tbaa !47
  call void @_ZN7rocksdb6StatusC1ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 10, i8 noundef zeroext 7, ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %14, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  br label %.critedge

bb.aw:                                            ; preds = %bb.au
  %i.hj = sub i64 %.sroa.speculated.lcssa, %.097.lcssa112
  %i.hk = add i64 %i.hj, %i.gy
  %i.hl = atomicrmw sub ptr %i.gk, i64 %i.hk monotonic, align 8 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #30
  store ptr @.str.23, ptr %15, align 8, !tbaa !46
  %i.hm = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 83, ptr %i.hm, align 8, !tbaa !47
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #30
  store ptr @.str.14, ptr %16, align 8, !tbaa !46
  %i.hn = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 0, ptr %i.hn, align 8, !tbaa !47
  call void @_ZN7rocksdb6StatusC1ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 10, i8 noundef zeroext 7, ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(16) %16, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  br label %.critedge

bb.ax:                                            ; preds = %bb.ar, %bb.au, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.ap
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.ho, align 8, !tbaa !105, !alias.scope !452
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !alias.scope !452
  br label %bb.az

.critedge:                                        ; preds = %bb.av, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #30
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %.critedge, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit72
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt17_Function_handlerIFvPKN7rocksdb11clock_cache15ClockCacheShardINS1_20FixedHyperClockTableEEEEZNKS1_19BaseHyperClockCacheIS3_E14ReportProblemsERKSt10shared_ptrINS0_6LoggerEEEUlS6_E_E9_M_invokeERKSt9_Any_dataOS6_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) #0 comdat align 2 {
bb.a:
  tail call void @_ZSt13__invoke_implIvRZNK7rocksdb11clock_cache19BaseHyperClockCacheINS1_20FixedHyperClockTableEE14ReportProblemsERKSt10shared_ptrINS0_6LoggerEEEUlPKNS1_15ClockCacheShardIS3_EEE_JSD_EET_St14__invoke_otherOT0_DpOT1_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNSt17_Function_handlerIFvPKN7rocksdb11clock_cache15ClockCacheShardINS1_20FixedHyperClockTableEEEEZNKS1_19BaseHyperClockCacheIS3_E14ReportProblemsERKSt10shared_ptrINS0_6LoggerEEEUlS6_E_E10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZNK7rocksdb11clock_cache19BaseHyperClockCacheINS2_20FixedHyperClockTableEE14ReportProblemsERKSt10shared_ptrINS1_6LoggerEEEUlPKNS2_15ClockCacheShardIS4_EEE_E10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation.exit [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !126
  br label %_ZNSt14_Function_base13_Base_managerIZNK7rocksdb11clock_cache19BaseHyperClockCacheINS2_20FixedHyperClockTableEE14ReportProblemsERKSt10shared_ptrINS1_6LoggerEEEUlPKNS2_15ClockCacheShardIS4_EEE_E10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !241
  br label %_ZNSt14_Function_base13_Base_managerIZNK7rocksdb11clock_cache19BaseHyperClockCacheINS2_20FixedHyperClockTableEE14ReportProblemsERKSt10shared_ptrINS1_6LoggerEEEUlPKNS2_15ClockCacheShardIS4_EEE_E10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !242
  br label %_ZNSt14_Function_base13_Base_managerIZNK7rocksdb11clock_cache19BaseHyperClockCacheINS2_20FixedHyperClockTableEE14ReportProblemsERKSt10shared_ptrINS1_6LoggerEEEUlPKNS2_15ClockCacheShardIS4_EEE_E10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZNK7rocksdb11clock_cache19BaseHyperClockCacheINS2_20FixedHyperClockTableEE14ReportProblemsERKSt10shared_ptrINS1_6LoggerEEEUlPKNS2_15ClockCacheShardIS4_EEE_E10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation.exit: ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt13__invoke_implIvRZNK7rocksdb11clock_cache19BaseHyperClockCacheINS1_20FixedHyperClockTableEE14ReportProblemsERKSt10shared_ptrINS0_6LoggerEEEUlPKNS1_15ClockCacheShardIS3_EEE_JSD_EET_St14__invoke_otherOT0_DpOT1_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !176    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.c = load i32, ptr %i.b, align 32, !tbaa !122
  %i.d = zext nneg i32 %i.c to i64
  %i.e = load ptr, ptr %0, align 8, !tbaa !455, !nonnull !116, !align !117 ; 16 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 248
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !106
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %i.n = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  %i.p = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %.pre.i = load i64, ptr %i.i, align 8, !tbaa !208
  br label %bb.b

bb.b:                                             ; preds = %_ZN7rocksdb11clock_cache17LoadVarianceStatsILm500EE3AddEb.exit.i, %bb.a
  %i.s = phi i64 [ %.pre.i, %bb.a ], [ %i.aq, %_ZN7rocksdb11clock_cache17LoadVarianceStatsILm500EE3AddEb.exit.i ] ; 2 uses
  %.07.i = phi i64 [ 0, %bb.a ], [ %i.br, %_ZN7rocksdb11clock_cache17LoadVarianceStatsILm500EE3AddEb.exit.i ] ; 2 uses
  %i.t = getelementptr inbounds nuw [64 x i8], ptr %i.g, i64 %.07.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %i.v = load atomic i64, ptr %i.u monotonic, align 8
  %i.w = and i64 %i.v, 2305843009213693952
  %.not.i.i.not.i = icmp eq i64 %i.w, 0
  %i.x = urem i64 %i.s, 500                       ; 2 uses
  %i.y = lshr i64 %i.x, 6
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.y ; 3 uses
  %i.aa = and i64 %i.x, 63
  %i.ab = shl nuw i64 1, %i.aa                    ; 2 uses
  br i1 %.not.i.i.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ac = load i64, ptr %i.z, align 8, !tbaa !42
  %i.ad = or i64 %i.ac, %i.ab
  %i.ae = load i64, ptr %i.j, align 8, !tbaa !207
  %i.af = add i64 %i.ae, 1
  store i64 %i.af, ptr %i.j, align 8, !tbaa !207
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.ag = xor i64 %i.ab, -1
  %i.ah = load i64, ptr %i.z, align 8, !tbaa !42
  %i.ai = and i64 %i.ah, %i.ag
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sink.i = phi i64 [ %i.ai, %bb.d ], [ %i.ad, %bb.c ]
  %.sink22.i.i = phi i64 [ 56, %bb.d ], [ 40, %bb.c ]
  %.sink19.i.i = phi i64 [ 48, %bb.d ], [ 32, %bb.c ]
  %.sink15.i.i = phi i64 [ 40, %bb.d ], [ 56, %bb.c ]
  store i64 %.sink.i, ptr %i.z, align 8, !tbaa !42
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sink22.i.i ; 2 uses
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !42
  %i.al = add i64 %i.ak, 1                        ; 2 uses
  store i64 %i.al, ptr %i.aj, align 8, !tbaa !42
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sink19.i.i ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !42
  %i.ao = tail call i64 @llvm.umax.i64(i64 %i.an, i64 %i.al)
  store i64 %i.ao, ptr %i.am, align 8, !tbaa !42
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sink15.i.i
  store i64 0, ptr %i.ap, align 8, !tbaa !42
  %i.aq = add i64 %i.s, 1                         ; 3 uses
  store i64 %i.aq, ptr %i.i, align 8, !tbaa !208
  %i.ar = icmp ugt i64 %i.aq, 499
  br i1 %i.ar, label %bb.f, label %_ZN7rocksdb11clock_cache17LoadVarianceStatsILm500EE3AddEb.exit.i

bb.f:                                             ; preds = %bb.e
  %i.as = load i64, ptr %i.h, align 8, !tbaa !42
  %i.at = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.as)
  %i.au = load i64, ptr %i.k, align 8, !tbaa !42
  %i.av = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.au)
  %i.aw = add nuw nsw i64 %i.av, %i.at
  %i.ax = load i64, ptr %i.l, align 8, !tbaa !42
  %i.ay = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.ax)
  %i.az = add nuw nsw i64 %i.aw, %i.ay
  %i.ba = load i64, ptr %i.m, align 8, !tbaa !42
  %i.bb = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.ba)
  %i.bc = add nuw nsw i64 %i.az, %i.bb
  %i.bd = load i64, ptr %i.n, align 8, !tbaa !42
  %i.be = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bd)
  %i.bf = add nuw nsw i64 %i.bc, %i.be
  %i.bg = load i64, ptr %i.o, align 8, !tbaa !42
  %i.bh = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bg)
  %i.bi = add nuw nsw i64 %i.bf, %i.bh
  %i.bj = load i64, ptr %i.p, align 8, !tbaa !42
  %i.bk = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bj)
  %i.bl = add nuw nsw i64 %i.bi, %i.bk
  %i.bm = load i64, ptr %i.q, align 8, !tbaa !42
  %i.bn = tail call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.bm)
  %i.bo = add nuw nsw i64 %i.bl, %i.bn            ; 2 uses
  %i.bp = load i64, ptr %i.e, align 8, !tbaa !42
  %.sroa.speculated8.i.i = tail call i64 @llvm.umax.i64(i64 %i.bp, i64 %i.bo)
  store i64 %.sroa.speculated8.i.i, ptr %i.e, align 8, !tbaa !191
  %i.bq = load i64, ptr %i.r, align 8, !tbaa !42
  %.sroa.speculated.i.i = tail call i64 @llvm.umin.i64(i64 %i.bo, i64 %i.bq)
  store i64 %.sroa.speculated.i.i, ptr %i.r, align 8, !tbaa !192
  br label %_ZN7rocksdb11clock_cache17LoadVarianceStatsILm500EE3AddEb.exit.i

_ZN7rocksdb11clock_cache17LoadVarianceStatsILm500EE3AddEb.exit.i: ; preds = %bb.f, %bb.e
  %i.br = add nuw i64 %.07.i, 1                   ; 2 uses
  %.0.highbits.i = lshr i64 %i.br, %i.d
  %i.bs = icmp eq i64 %.0.highbits.i, 0
  br i1 %i.bs, label %bb.b, label %_ZZNK7rocksdb11clock_cache19BaseHyperClockCacheINS0_20FixedHyperClockTableEE14ReportProblemsERKSt10shared_ptrINS_6LoggerEEENKUlPKNS0_15ClockCacheShardIS2_EEE_clESC_.exit, !llvm.loop !453

_ZZNK7rocksdb11clock_cache19BaseHyperClockCacheINS0_20FixedHyperClockTableEE14ReportProblemsERKSt10shared_ptrINS_6LoggerEEENKUlPKNS0_15ClockCacheShardIS2_EEE_clESC_.exit: ; preds = %_ZN7rocksdb11clock_cache17LoadVarianceStatsILm500EE3AddEb.exit.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.bu = load atomic i64, ptr %i.bt monotonic, align 16
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !456, !nonnull !116, !align !117 ; 2 uses
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !42
  %i.by = add i64 %i.bx, %i.bu
  store i64 %i.by, ptr %i.bw, align 8, !tbaa !42
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctpop.i64(i64) #22

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvPKN7rocksdb11clock_cache15ClockCacheShardINS1_20FixedHyperClockTableEEEEZNKS1_20FixedHyperClockCache14ReportProblemsERKSt10shared_ptrINS0_6LoggerEEE3$_0E9_M_invokeERKSt9_Any_dataOS6_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !176    ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !458, !nonnull !116, !align !117 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !459, !nonnull !116, !align !117 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %i.f = load atomic i64, ptr %i.e monotonic, align 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %i.h = load atomic i64, ptr %i.g monotonic, align 8 ; 2 uses
  %i.i = sub i64 %i.f, %i.h                       ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  %i.k = load atomic i64, ptr %i.j monotonic, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.m = load atomic i64, ptr %i.l monotonic, align 8 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %i.o = load i64, ptr %i.n, align 16, !tbaa !82
  %i.p = insertelement <2 x i64> poison, i64 %i.i, i64 0
  %i.q = insertelement <2 x i64> %i.p, i64 %i.m, i64 1
  %i.r = uitofp <2 x i64> %i.q to <2 x double>
  %i.s = insertelement <2 x i64> poison, i64 %i.k, i64 0
  %i.t = insertelement <2 x i64> %i.s, i64 %i.o, i64 1
  %i.u = uitofp <2 x i64> %i.t to <2 x double>
  %i.v = fdiv <2 x double> %i.r, %i.u             ; 3 uses
  %i.w = icmp eq i64 %i.f, %i.h
  %i.x = icmp eq i64 %i.m, 0
  %or.cond.i.i.i.i = or i1 %i.w, %i.x
  %i.y = fcmp uge <2 x double> %i.v, <double 8.000000e-01, double f0x3FEE666666666666>
  %i.z = bitcast <2 x i1> %i.y to i2
  %i.aa = icmp eq i2 %i.z, 0
  %or.cond = select i1 %or.cond.i.i.i.i, i1 true, i1 %i.aa
end_hunk_5
