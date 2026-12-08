Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/collationroot?download=true
inline.NumInlined: 42
inline.NumDeleted: 21
begin_hunk_0_@_ZN6icu_7813CollationRoot4loadEPKcR10UErrorCode:bb.a
          to label %.noexc unwind label %.thread65

.noexc:                                           ; preds = %bb.h
  %.not12.i = icmp eq i8 %i.j, 0
  br i1 %.not12.i, label %bb.o, label %bb.i

bb.i:                                             ; preds = %.noexc
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !13   ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %i.n = load i8, ptr %i.m, align 2, !tbaa !18
  %i.o = icmp eq i8 %i.n, -38
  br i1 %i.o, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 3
  %i.q = load i8, ptr %i.p, align 1, !tbaa !19
  %i.r = icmp eq i8 %i.q, 39
  br i1 %i.r, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.t = invoke noundef signext i8 @_ZN6icu_7819CollationDataReader12isAcceptableEPvPKcS3_PK9UDataInfo(ptr noundef null, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, ptr noundef nonnull %i.s)
          to label %.noexc36 unwind label %.thread65

.noexc36:                                         ; preds = %bb.k
  %.not13.i = icmp eq i8 %i.t, 0
  br i1 %.not13.i, label %bb.n, label %bb.l

bb.l:                                             ; preds = %.noexc36
  %i.u = invoke ptr @UDataMemory_createNewInstance_78(ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %.noexc37 unwind label %.thread65 ; 3 uses

.noexc37:                                         ; preds = %bb.l
  %i.v = load i32, ptr %1, align 4, !tbaa !10     ; 3 uses
  %i.w = icmp slt i32 %i.v, 1
  br i1 %i.w, label %bb.m, label %_ZN6icu_7813CollationRoot12loadFromFileEPKcR10UErrorCode.exit

bb.m:                                             ; preds = %.noexc37
  %i.x = load ptr, ptr %i.k, align 8, !tbaa !13
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr %i.x, ptr %i.y, align 8, !tbaa !13
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.ab = load <2 x ptr>, ptr %i.z, align 8, !tbaa !20
  store <2 x ptr> %i.ab, ptr %i.aa, align 8, !tbaa !20
  br label %_ZN6icu_7813CollationRoot12loadFromFileEPKcR10UErrorCode.exit

bb.n:                                             ; preds = %.noexc36, %bb.j, %bb.i
  store i32 3, ptr %1, align 4, !tbaa !10
  br label %_ZN6icu_7813CollationRoot12loadFromFileEPKcR10UErrorCode.exit

bb.o:                                             ; preds = %.noexc
  store i32 2, ptr %1, align 4, !tbaa !10
  br label %_ZN6icu_7813CollationRoot12loadFromFileEPKcR10UErrorCode.exit

_ZN6icu_7813CollationRoot12loadFromFileEPKcR10UErrorCode.exit: ; preds = %bb.g, %.noexc37, %bb.m, %bb.n, %bb.o
  %i.ac = phi i32 [ 2, %bb.o ], [ %i.h, %bb.g ], [ %i.v, %bb.m ], [ 3, %bb.n ], [ %i.v, %.noexc37 ]
  %.0.i = phi ptr [ null, %bb.o ], [ null, %bb.g ], [ %i.u, %bb.m ], [ null, %bb.n ], [ null, %.noexc37 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #5
  br label %bb.q

bb.p:                                             ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 144
  %i.ae = invoke ptr @udata_openChoice_78(ptr noundef nonnull @.str.2, ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, ptr noundef nonnull @_ZN6icu_7819CollationDataReader12isAcceptableEPvPKcS3_PK9UDataInfo, ptr noundef nonnull %i.ad, ptr noundef nonnull %1)
          to label %._crit_edge unwind label %.thread65

._crit_edge:                                      ; preds = %bb.p
  %.pre = load i32, ptr %1, align 4, !tbaa !10
  br label %bb.q

bb.q:                                             ; preds = %._crit_edge, %_ZN6icu_7813CollationRoot12loadFromFileEPKcR10UErrorCode.exit
  %i.af = phi i32 [ %i.ac, %_ZN6icu_7813CollationRoot12loadFromFileEPKcR10UErrorCode.exit ], [ %.pre, %._crit_edge ]
  %i.ag = phi ptr [ %.0.i, %_ZN6icu_7813CollationRoot12loadFromFileEPKcR10UErrorCode.exit ], [ %i.ae, %._crit_edge ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 168 ; 2 uses
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !49
  %i.ai = icmp slt i32 %i.af, 1
  br i1 %i.ai, label %bb.r, label %.thread52

bb.r:                                             ; preds = %bb.q
  %i.aj = invoke ptr @udata_getMemory_78(ptr noundef %i.ag)
          to label %bb.s unwind label %.thread65

bb.s:                                             ; preds = %bb.r
  %i.ak = load ptr, ptr %i.ah, align 8, !tbaa !49
  %i.al = invoke i32 @udata_getLength_78(ptr noundef %i.ak)
          to label %bb.t unwind label %.thread65

bb.t:                                             ; preds = %bb.s
  invoke void @_ZN6icu_7819CollationDataReader4readEPKNS_18CollationTailoringEPKhiRS1_R10UErrorCode(ptr noundef null, ptr noundef %i.aj, i32 noundef %i.al, ptr noundef nonnull align 8 dereferenceable(216) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %1)
          to label %bb.u unwind label %.thread65

bb.u:                                             ; preds = %bb.t
  %i.am = load i32, ptr %1, align 4, !tbaa !10
  %i.an = icmp slt i32 %i.am, 1
  br i1 %i.an, label %bb.v, label %.thread52

bb.v:                                             ; preds = %bb.u
  invoke void @ucln_i18n_registerCleanup_78(i32 noundef 31, ptr noundef nonnull @_ZN6icu_78L27uprv_collation_root_cleanupEv)
          to label %bb.w unwind label %.thread65

bb.w:                                             ; preds = %bb.v
  %i.ao = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 72) #5 ; 5 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %.thread52, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.aq = invoke noundef nonnull align 8 dereferenceable(40) ptr @_ZN6icu_786Locale7getRootEv()
          to label %bb.y unwind label %.thread58

bb.y:                                             ; preds = %bb.x
  invoke void @_ZN6icu_7819CollationCacheEntryC2ERKNS_6LocaleEPKNS_18CollationTailoringE(ptr noundef nonnull align 8 dereferenceable(72) %i.ao, ptr noundef nonnull align 8 dereferenceable(40) %i.aq, ptr noundef nonnull %i.c)
          to label %.thread55 unwind label %.thread58

.thread55:                                        ; preds = %bb.y
  call void @_ZNK6icu_7812SharedObject6addRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ao)
  store ptr %i.ao, ptr @_ZN6icu_7812_GLOBAL__N_113rootSingletonE, align 8, !tbaa !41
  br label %_ZN6icu_7812LocalPointerINS_18CollationTailoringEED2Ev.exit

.thread58:                                        ; preds = %bb.x, %bb.y
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.ao) #5
  br label %bb.aa

bb.z:                                             ; preds = %bb.d
  store i32 7, ptr %1, align 4, !tbaa !10
  br label %.thread52

.thread52:                                        ; preds = %bb.w, %bb.q, %bb.u, %bb.z
  %i.as = load ptr, ptr %i.c, align 8, !tbaa !43
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8
  call void %i.au(ptr noundef nonnull align 8 dereferenceable(216) %i.c) #5, !inline_history !48
  br label %_ZN6icu_7812LocalPointerINS_18CollationTailoringEED2Ev.exit

_ZN6icu_7812LocalPointerINS_18CollationTailoringEED2Ev.exit: ; preds = %.thread52, %.thread55, %.thread57, %bb.a
  ret void

.thread65:                                        ; preds = %bb.v, %bb.t, %bb.s, %bb.r, %bb.p, %bb.l, %bb.k, %bb.h
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.aa:                                            ; preds = %.thread65, %.thread58
  %.pn.pn.pn62 = phi { ptr, i32 } [ %i.ar, %.thread58 ], [ %lpad.thr_comm, %.thread65 ]
  %i.av = load ptr, ptr %i.c, align 8, !tbaa !43
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  call void %i.ax(ptr noundef nonnull align 8 dereferenceable(216) %i.c) #5, !inline_history !48
  br label %_ZN6icu_7812LocalPointerINS_18CollationTailoringEED2Ev.exit38

_ZN6icu_7812LocalPointerINS_18CollationTailoringEED2Ev.exit38: ; preds = %bb.aa, %bb.e
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.g, %bb.e ], [ %.pn.pn.pn62, %bb.aa ]
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: nounwind
declare noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef) local_unnamed_addr #3

declare void @_ZN6icu_7818CollationTailoringC1EPKNS_17CollationSettingsE(ptr noundef nonnull align 8 dereferenceable(216), ptr noundef) unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare void @_ZN6icu_787UMemorydlEPv(ptr noundef) local_unnamed_addr #3

declare ptr @udata_openChoice_78(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @udata_getMemory_78(ptr noundef) local_unnamed_addr #2

declare void @_ZN6icu_7819CollationDataReader4readEPKNS_18CollationTailoringEPKhiRS1_R10UErrorCode(ptr noundef, ptr noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(216), ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

declare i32 @udata_getLength_78(ptr noundef) local_unnamed_addr #2

declare void @ucln_i18n_registerCleanup_78(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal noundef signext i8 @_ZN6icu_78L27uprv_collation_root_cleanupEv() #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr @_ZN6icu_7812_GLOBAL__N_113rootSingletonE, align 8, !tbaa !41 ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN6icu_7812SharedObject8clearPtrINS_19CollationCacheEntryEEEvRPKT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZNK6icu_7812SharedObject9removeRefEv(ptr noundef nonnull align 8 dereferenceable(24) %i.a)
  store ptr null, ptr @_ZN6icu_7812_GLOBAL__N_113rootSingletonE, align 8, !tbaa !41
  br label %_ZN6icu_7812SharedObject8clearPtrINS_19CollationCacheEntryEEEvRPKT_.exit

_ZN6icu_7812SharedObject8clearPtrINS_19CollationCacheEntryEEEvRPKT_.exit: ; preds = %bb.a, %bb.b
  store atomic i32 0, ptr @_ZN6icu_7812_GLOBAL__N_18initOnceE seq_cst, align 4
  ret i8 1
}

declare noundef nonnull align 8 dereferenceable(40) ptr @_ZN6icu_786Locale7getRootEv() local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6icu_7819CollationCacheEntryC2ERKNS_6LocaleEPKNS_18CollationTailoringE(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !50
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6icu_7819CollationCacheEntryE, i64 16), ptr %0, align 8, !tbaa !43
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  invoke void @_ZN6icu_786LocaleC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %1)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %2, ptr %i.c, align 8, !tbaa !46
  %.not = icmp eq ptr %2, null
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZNK6icu_7812SharedObject6addRefEv(ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

bb.e:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %i.b) #5
  br label %bb.g

bb.f:                                             ; preds = %bb.c, %bb.b
  ret void

bb.g:                                             ; preds = %bb.e, %bb.d
  %.pn = phi { ptr, i32 } [ %i.e, %bb.e ], [ %i.d, %bb.d ]
  tail call void @_ZN6icu_7812SharedObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #5
  resume { ptr, i32 } %.pn
}

declare void @_ZNK6icu_7812SharedObject6addRefEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6icu_7813CollationRoot17getRootCacheEntryER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !10
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i32, ptr @_ZN6icu_7812_GLOBAL__N_18initOnceE acquire, align 4
  %.not12.i = icmp eq i32 %i.c, 2
  br i1 %.not12.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noundef signext i8 @_ZN6icu_7820umtx_initImplPreInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZN6icu_7812_GLOBAL__N_18initOnceE)
  %.not13.i = icmp eq i8 %i.d, 0
  br i1 %.not13.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6icu_7813CollationRoot4loadEPKcR10UErrorCode(ptr noundef null, ptr noundef nonnull align 4 dereferenceable(4) %0), !inline_history !0
  %i.e = load i32, ptr %0, align 4, !tbaa !10
  store i32 %i.e, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_7812_GLOBAL__N_18initOnceE, i64 4), align 4, !tbaa !47
  tail call void @_ZN6icu_7821umtx_initImplPostInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZN6icu_7812_GLOBAL__N_18initOnceE)
  br label %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_7812_GLOBAL__N_18initOnceE, i64 4), align 4, !tbaa !47 ; 2 uses
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.f, ptr %0, align 4, !tbaa !10
  br label %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit

_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit: ; preds = %bb.a, %bb.d, %bb.e, %bb.f
  %i.h = load i32, ptr %0, align 4, !tbaa !10
  %i.i = icmp slt i32 %i.h, 1
  %i.j = load ptr, ptr @_ZN6icu_7812_GLOBAL__N_113rootSingletonE, align 8
  %.0 = select i1 %i.i, ptr %i.j, ptr null
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6icu_7813CollationRoot7getRootER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !10
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i32, ptr @_ZN6icu_7812_GLOBAL__N_18initOnceE acquire, align 4
  %.not12.i = icmp eq i32 %i.c, 2
  br i1 %.not12.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noundef signext i8 @_ZN6icu_7820umtx_initImplPreInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZN6icu_7812_GLOBAL__N_18initOnceE)
  %.not13.i = icmp eq i8 %i.d, 0
  br i1 %.not13.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6icu_7813CollationRoot4loadEPKcR10UErrorCode(ptr noundef null, ptr noundef nonnull align 4 dereferenceable(4) %0), !inline_history !0
  %i.e = load i32, ptr %0, align 4, !tbaa !10
  store i32 %i.e, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_7812_GLOBAL__N_18initOnceE, i64 4), align 4, !tbaa !47
  tail call void @_ZN6icu_7821umtx_initImplPostInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZN6icu_7812_GLOBAL__N_18initOnceE)
  br label %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_7812_GLOBAL__N_18initOnceE, i64 4), align 4, !tbaa !47 ; 2 uses
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.f, ptr %0, align 4, !tbaa !10
  br label %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit.thread

_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit: ; preds = %bb.d, %bb.e
  %.pr = load i32, ptr %0, align 4, !tbaa !10
  %i.h = icmp slt i32 %.pr, 1
  br i1 %i.h, label %bb.g, label %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit.thread

bb.g:                                             ; preds = %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit
  %i.i = load ptr, ptr @_ZN6icu_7812_GLOBAL__N_113rootSingletonE, align 8, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !46
  br label %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit.thread

_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit.thread: ; preds = %bb.f, %bb.a, %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit, %bb.g
  %.0 = phi ptr [ %i.k, %bb.g ], [ null, %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit ], [ null, %bb.a ], [ null, %bb.f ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6icu_7813CollationRoot7getDataER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !10
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %_ZN6icu_7813CollationRoot7getRootER10UErrorCode.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i32, ptr @_ZN6icu_7812_GLOBAL__N_18initOnceE acquire, align 4
  %.not12.i.i = icmp eq i32 %i.c, 2
  br i1 %.not12.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noundef signext i8 @_ZN6icu_7820umtx_initImplPreInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZN6icu_7812_GLOBAL__N_18initOnceE)
  %.not13.i.i = icmp eq i8 %i.d, 0
  br i1 %.not13.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6icu_7813CollationRoot4loadEPKcR10UErrorCode(ptr noundef null, ptr noundef nonnull align 4 dereferenceable(4) %0), !inline_history !0
  %i.e = load i32, ptr %0, align 4, !tbaa !10
  store i32 %i.e, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_7812_GLOBAL__N_18initOnceE, i64 4), align 4, !tbaa !47
  tail call void @_ZN6icu_7821umtx_initImplPostInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZN6icu_7812_GLOBAL__N_18initOnceE)
  br label %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit.i

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_7812_GLOBAL__N_18initOnceE, i64 4), align 4, !tbaa !47 ; 2 uses
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.f, ptr %0, align 4, !tbaa !10
  br label %_ZN6icu_7813CollationRoot7getRootER10UErrorCode.exit.thread

_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit.i: ; preds = %bb.e, %bb.d
  %.pr.i = load i32, ptr %0, align 4, !tbaa !10
  %i.h = icmp slt i32 %.pr.i, 1
  br i1 %i.h, label %bb.g, label %_ZN6icu_7813CollationRoot7getRootER10UErrorCode.exit.thread

bb.g:                                             ; preds = %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit.i
  %i.i = load ptr, ptr @_ZN6icu_7812_GLOBAL__N_113rootSingletonE, align 8, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !46
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !51
  br label %_ZN6icu_7813CollationRoot7getRootER10UErrorCode.exit.thread

_ZN6icu_7813CollationRoot7getRootER10UErrorCode.exit.thread: ; preds = %bb.f, %bb.a, %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit.i, %bb.g
  %.0 = phi ptr [ %i.m, %bb.g ], [ null, %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit.i ], [ null, %bb.a ], [ null, %bb.f ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define noundef ptr @_ZN6icu_7813CollationRoot11getSettingsER10UErrorCode(ptr noundef nonnull align 4 dereferenceable(4) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 4, !tbaa !10
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %_ZN6icu_7813CollationRoot7getRootER10UErrorCode.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i32, ptr @_ZN6icu_7812_GLOBAL__N_18initOnceE acquire, align 4
  %.not12.i.i = icmp eq i32 %i.c, 2
  br i1 %.not12.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noundef signext i8 @_ZN6icu_7820umtx_initImplPreInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZN6icu_7812_GLOBAL__N_18initOnceE)
  %.not13.i.i = icmp eq i8 %i.d, 0
  br i1 %.not13.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6icu_7813CollationRoot4loadEPKcR10UErrorCode(ptr noundef null, ptr noundef nonnull align 4 dereferenceable(4) %0), !inline_history !0
  %i.e = load i32, ptr %0, align 4, !tbaa !10
  store i32 %i.e, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_7812_GLOBAL__N_18initOnceE, i64 4), align 4, !tbaa !47
  tail call void @_ZN6icu_7821umtx_initImplPostInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZN6icu_7812_GLOBAL__N_18initOnceE)
  br label %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit.i

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_7812_GLOBAL__N_18initOnceE, i64 4), align 4, !tbaa !47 ; 2 uses
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.f, ptr %0, align 4, !tbaa !10
  br label %_ZN6icu_7813CollationRoot7getRootER10UErrorCode.exit.thread

_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit.i: ; preds = %bb.e, %bb.d
  %.pr.i = load i32, ptr %0, align 4, !tbaa !10
  %i.h = icmp slt i32 %.pr.i, 1
  br i1 %i.h, label %bb.g, label %_ZN6icu_7813CollationRoot7getRootER10UErrorCode.exit.thread

bb.g:                                             ; preds = %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit.i
  %i.i = load ptr, ptr @_ZN6icu_7812_GLOBAL__N_113rootSingletonE, align 8, !tbaa !41
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !46
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !39
  br label %_ZN6icu_7813CollationRoot7getRootER10UErrorCode.exit.thread

_ZN6icu_7813CollationRoot7getRootER10UErrorCode.exit.thread: ; preds = %bb.f, %bb.a, %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit.i, %bb.g
  %.0 = phi ptr [ %i.m, %bb.g ], [ null, %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit.i ], [ null, %bb.a ], [ null, %bb.f ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define void @_ZN6icu_7813CollationRoot17forceLoadFromFileEPKcR10UErrorCode(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !10
  %i.b = icmp slt i32 %i.a, 1
  br i1 %i.b, label %bb.b, label %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i32, ptr @_ZN6icu_7812_GLOBAL__N_18initOnceE acquire, align 4
  %.not12.i = icmp eq i32 %i.c, 2
  br i1 %.not12.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noundef signext i8 @_ZN6icu_7820umtx_initImplPreInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZN6icu_7812_GLOBAL__N_18initOnceE)
  %.not13.i = icmp eq i8 %i.d, 0
  br i1 %.not13.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN6icu_7813CollationRoot4loadEPKcR10UErrorCode(ptr noundef %0, ptr noundef nonnull align 4 dereferenceable(4) %1), !inline_history !0
  %i.e = load i32, ptr %1, align 4, !tbaa !10
  store i32 %i.e, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_7812_GLOBAL__N_18initOnceE, i64 4), align 4, !tbaa !47
  tail call void @_ZN6icu_7821umtx_initImplPostInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8) @_ZN6icu_7812_GLOBAL__N_18initOnceE)
  br label %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZN6icu_7812_GLOBAL__N_18initOnceE, i64 4), align 4, !tbaa !47 ; 2 uses
  %i.g = icmp slt i32 %i.f, 1
  br i1 %i.g, label %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  store i32 %i.f, ptr %1, align 4, !tbaa !10
  br label %_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit

_ZN6icu_7813umtx_initOnceIPKcEEvRNS_9UInitOnceEPFvT_R10UErrorCodeES5_S7_.exit: ; preds = %bb.a, %bb.d, %bb.e, %bb.f
  ret void
}

declare void @_ZNK6icu_7812SharedObject9removeRefEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #2

declare void @_ZN6icu_786LocaleC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(40), ptr noundef nonnull align 8 dereferenceable(40)) unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40)) unnamed_addr #3

; Function Attrs: nounwind
declare void @_ZN6icu_7812SharedObjectD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24)) unnamed_addr #3

declare noundef signext i8 @_ZN6icu_7820umtx_initImplPreInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #2

declare void @_ZN6icu_7821umtx_initImplPostInitERNS_9UInitOnceE(ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"_ZTS10UErrorCode", !5, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"any pointer", !5, i64 0}
!12 = !{!"_ZTS11UDataMemory", !11, i64 0, !11, i64 8, !11, i64 16, !5, i64 24, !11, i64 32, !11, i64 40, !6, i64 48}
!13 = !{!12, !11, i64 8}
!14 = !{!"short", !5, i64 0}
!15 = !{!"_ZTS10MappedData", !14, i64 0, !5, i64 2, !5, i64 3}
!16 = !{!"_ZTS9UDataInfo", !14, i64 0, !14, i64 2, !5, i64 4, !5, i64 5, !5, i64 6, !5, i64 7, !5, i64 8, !5, i64 12, !5, i64 16}
!17 = !{!"_ZTS10DataHeader", !15, i64 0, !16, i64 4}
!18 = !{!17, !5, i64 2}
!19 = !{!17, !5, i64 3}
!20 = !{!11, !11, i64 0}
!21 = !{!"_ZTSN6icu_787UObjectE"}
!22 = !{!"_ZTSSt13__atomic_baseIiE", !6, i64 0}
!23 = !{!"_ZTSSt6atomicIiE", !22, i64 0}
!24 = !{!"p1 _ZTSN6icu_7816UnifiedCacheBaseE", !11, i64 0}
!25 = !{!"_ZTSN6icu_7812SharedObjectE", !21, i64 0, !6, i64 8, !23, i64 12, !24, i64 16}
!26 = !{!"p1 _ZTSN6icu_7813CollationDataE", !11, i64 0}
!27 = !{!"p1 _ZTSN6icu_7817CollationSettingsE", !11, i64 0}
!28 = !{!"_ZTSN6icu_7811ReplaceableE", !21, i64 0}
!29 = !{!"_ZTSN6icu_7813UnicodeStringE", !28, i64 0, !5, i64 8}
!30 = !{!"_ZTSN6icu_786LocaleE", !21, i64 0, !5, i64 8}
!31 = !{!"p1 _ZTSN6icu_787UObjectE", !11, i64 0}
!32 = !{!"p1 _ZTS11UDataMemory", !11, i64 0}
!33 = !{!"p1 _ZTS15UResourceBundle", !11, i64 0}
!34 = !{!"p1 _ZTS6UTrie2", !11, i64 0}
!35 = !{!"p1 _ZTSN6icu_7810UnicodeSetE", !11, i64 0}
!36 = !{!"p1 _ZTS10UHashtable", !11, i64 0}
!37 = !{!"_ZTSN6icu_789UInitOnceE", !23, i64 0, !9, i64 4}
!38 = !{!"_ZTSN6icu_7818CollationTailoringE", !25, i64 0, !26, i64 24, !27, i64 32, !29, i64 40, !30, i64 104, !5, i64 144, !26, i64 152, !31, i64 160, !32, i64 168, !33, i64 176, !34, i64 184, !35, i64 192, !36, i64 200, !37, i64 208}
!39 = !{!38, !27, i64 32}
!40 = !{!"p1 _ZTSN6icu_7819CollationCacheEntryE", !11, i64 0}
!41 = !{!40, !40, i64 0}
!42 = !{!"vtable pointer", !4, i64 0}
!43 = !{!42, !42, i64 0}
!44 = !{!"p1 _ZTSN6icu_7818CollationTailoringE", !11, i64 0}
!45 = !{!"_ZTSN6icu_7819CollationCacheEntryE", !25, i64 0, !30, i64 24, !44, i64 64}
!46 = !{!45, !44, i64 64}
!47 = !{!37, !9, i64 4}
!48 = distinct !{null}
!49 = !{!38, !32, i64 168}
!50 = !{!5, !5, i64 0}
!51 = !{!38, !26, i64 24}
end_hunk_0
