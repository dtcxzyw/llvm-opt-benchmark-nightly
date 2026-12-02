Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/ImageViewer?download=true
inline.NumInlined: 16087
inline.NumDeleted: 8280
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 44
loop-unroll.NumUnrolled: 98
begin_hunk_0_@_ZN3tev11ImageViewer28reloadImagesWhoseFileChangedEv:bb.a
  %i.r = icmp eq i128 %i.o, %.sroa.0.0.copyload.i
  br i1 %i.r, label %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  %i.u = call ptr @__cxa_begin_catch(ptr %i.t) #46 ; 0 uses
  call void @__cxa_end_catch()
  br label %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit

bb.e:                                             ; preds = %_ZNSt3__14__fs10filesystem15last_write_timeB8ne180100ERKNS1_4pathE.exit
  store i128 %i.o, ptr %i.q, align 16, !tbaa !592
  store ptr %i.p, ptr %2, align 8, !tbaa !441
  %i.v = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !509  ; 3 uses
  store ptr %i.w, ptr %i.e, align 8, !tbaa !509
  %.not.i = icmp eq ptr %i.w, null
  br i1 %.not.i, label %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.y = atomicrmw add ptr %i.x, i64 1 monotonic, align 8 ; 0 uses
  br label %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit

_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit: ; preds = %bb.e, %bb.f
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !507  ; 4 uses
  %i.aa = load ptr, ptr %i.b, align 16, !tbaa !508 ; 4 uses
  %.not7.i.i.i.i.i = icmp eq ptr %i.z, %i.aa
  br i1 %.not7.i.i.i.i.i, label %_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit, %bb.g
  %.08.i.i.i.i.i = phi ptr [ %i.ad, %bb.g ], [ %i.z, %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit ] ; 3 uses
  %i.ab = load ptr, ptr %.08.i.i.i.i.i, align 8, !tbaa !441
  %i.ac = icmp eq ptr %i.ab, %i.p
  br i1 %i.ac, label %_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ad, %i.aa
  br i1 %.not.i.i.i.i.i, label %_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !11

_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit.i: ; preds = %bb.g, %.lr.ph.i.i.i.i.i, %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.z, %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit ], [ %i.aa, %bb.g ], [ %.08.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %i.ae = ptrtoint ptr %i.z to i64                ; 2 uses
  %i.af = ptrtoint ptr %.0.lcssa.i.i.i.i.i to i64
  %i.ag = sub i64 %i.af, %i.ae
  %i.ah = ptrtoint ptr %i.aa to i64
  %i.ai = sub i64 %i.ah, %i.ae
  %.not.i.i = icmp ult i64 %i.ag, %i.ai
  br i1 %.not.i.i, label %bb.h, label %_ZN3tev11ImageViewer11reloadImageENSt3__110shared_ptrINS_5ImageEEEb.exit

bb.h:                                             ; preds = %_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit.i
  %i.aj = load ptr, ptr %i.f, align 16, !tbaa !526
  %i.ak = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.am = load i8, ptr %i.al, align 16            ; 2 uses
  %i.an = trunc i8 %i.am to i1                    ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.ap = load ptr, ptr %i.ao, align 16
  %i.aq = getelementptr inbounds nuw i8, ptr %i.p, i64 49
  %i.ar = select i1 %i.an, ptr %i.ap, ptr %i.aq
  %i.as = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.at = load i64, ptr %i.as, align 8
  %i.au = lshr i8 %i.am, 1
  %i.av = zext nneg i8 %i.au to i64
  %i.aw = select i1 %i.an, i64 %i.at, i64 %i.av
  invoke void @_ZN3tev22BackgroundImagesLoader7enqueueERKNSt3__14__fs10filesystem4pathENS1_17basic_string_viewIcNS1_11char_traitsIcEEEEbRKNS1_10shared_ptrINS_5ImageEEE(ptr noundef nonnull align 8 dereferenceable(300) %i.aj, ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr %i.ar, i64 %i.aw, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %_ZN3tev11ImageViewer11reloadImageENSt3__110shared_ptrINS_5ImageEEEb.exit unwind label %bb.k

_ZN3tev11ImageViewer11reloadImageENSt3__110shared_ptrINS_5ImageEEEb.exit: ; preds = %_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit.i, %bb.h
  %i.ax = load ptr, ptr %i.e, align 8, !tbaa !509 ; 5 uses
  %.not.i12 = icmp eq ptr %i.ax, null
  br i1 %.not.i12, label %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN3tev11ImageViewer11reloadImageENSt3__110shared_ptrINS_5ImageEEEb.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = atomicrmw add ptr %i.ay, i64 -1 acq_rel, align 8
  %i.ba = icmp eq i64 %i.az, 0
  br i1 %i.ba, label %bb.j, label %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit

bb.j:                                             ; preds = %bb.i
  %i.bb = load ptr, ptr %i.ax, align 8, !tbaa !91
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8
  call void %i.bd(ptr noundef nonnull align 8 dereferenceable(24) %i.ax) #46, !inline_history !13
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ax) #46
  br label %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit

bb.k:                                             ; preds = %bb.h
  %i.be = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #46
  resume { ptr, i32 } %i.be

_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit: ; preds = %bb.b, %bb.d, %_ZNSt3__14__fs10filesystem15last_write_timeB8ne180100ERKNS1_4pathE.exit, %_ZN3tev11ImageViewer11reloadImageENSt3__110shared_ptrINS_5ImageEEEb.exit, %bb.i, %bb.j
  %i.bf = add nuw i64 %.015, 1                    ; 2 uses
  %i.bg = load ptr, ptr %i.b, align 16, !tbaa !508
  %i.bh = load ptr, ptr %i.a, align 8, !tbaa !507 ; 2 uses
  %i.bi = ptrtoint ptr %i.bg to i64
  %i.bj = ptrtoint ptr %i.bh to i64
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = ashr exact i64 %i.bk, 4
  %i.bm = icmp ult i64 %i.bf, %i.bl
  br i1 %i.bm, label %bb.b, label %._crit_edge, !llvm.loop !1430
}

declare void @_ZN3tev22BackgroundImagesLoader39checkDirectoriesForNewFilesAndLoadThoseEv(ptr noundef nonnull align 8 dereferenceable(300)) local_unnamed_addr #5

declare void @_ZN3tev22BackgroundImagesLoader6tryPopEv(ptr dead_on_unwind writable sret(%"class.std::__1::optional.437") align 8, ptr noundef nonnull align 8 dereferenceable(300)) local_unnamed_addr #5

; Function Attrs: nounwind
declare noundef ptr @_ZNKSt13runtime_error4whatEv(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #14

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3tev11ImageViewer12replaceImageENSt3__110shared_ptrINS_5ImageEEES4_b(ptr noundef nonnull align 16 dereferenceable(1408) %0, ptr nofree noundef readonly align 8 captures(none) dereferenceable(16) %1, ptr nofree noundef readonly align 8 captures(none) dereferenceable(16) %2, i1 noundef zeroext %3) local_unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__1::shared_ptr.35", align 8 ; 9 uses
  %5 = alloca %"class.std::__1::shared_ptr.35", align 8 ; 3 uses
  %6 = alloca %"class.std::__1::basic_string", align 8 ; 18 uses
  %7 = alloca %"class.std::__1::shared_ptr.35", align 16 ; 3 uses
  %8 = alloca %"class.std::__1::shared_ptr.35", align 16 ; 4 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !441    ; 4 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #46 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull @.str.123)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #49
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.b) #46
  br label %bb.at

bb.e:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 872 ; 5 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !507  ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 880 ; 4 uses
  %i.g = load ptr, ptr %i.f, align 16, !tbaa !508 ; 7 uses
  %.not7.i.i.i.i = icmp eq ptr %i.e, %i.g
  br i1 %.not7.i.i.i.i, label %_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit.thread, label %.lr.ph.i.i.i.i

_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit.thread: ; preds = %bb.e
  %i.h = ptrtoint ptr %i.e to i64                 ; 3 uses
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.i, %i.h                       ; 2 uses
  %.not.i26105 = icmp ne i64 %i.j, 0
  br label %_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit37

.lr.ph.i.i.i.i:                                   ; preds = %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 840
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !441
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %.lr.ph.i.i.i.i
  %.08.i.i.i.i = phi ptr [ %i.e, %.lr.ph.i.i.i.i ], [ %i.o, %bb.g ] ; 3 uses
  %i.m = load ptr, ptr %.08.i.i.i.i, align 8, !tbaa !441
  %i.n = icmp eq ptr %i.m, %i.l
  br i1 %i.n, label %_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.o, %i.g
  br i1 %.not.i.i.i.i, label %_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit, label %bb.f, !llvm.loop !11

_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit: ; preds = %bb.f, %bb.g
  %.0.lcssa.i.i.i.i = phi ptr [ %.08.i.i.i.i, %bb.f ], [ %i.g, %bb.g ] ; 3 uses
  %i.p = ptrtoint ptr %i.e to i64                 ; 4 uses
  %i.q = ptrtoint ptr %.0.lcssa.i.i.i.i to i64
  %i.r = sub i64 %i.q, %i.p
  %i.s = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.t = sub i64 %i.s, %i.p                       ; 3 uses
  %.not.i26 = icmp ult i64 %i.r, %i.t             ; 2 uses
  %i.u = load ptr, ptr %1, align 8, !tbaa !441
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit
  %.08.i.i.i.i29 = phi ptr [ %i.e, %_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit ], [ %i.x, %bb.i ] ; 4 uses
  %i.v = load ptr, ptr %.08.i.i.i.i29, align 8, !tbaa !441
  %i.w = icmp eq ptr %i.v, %i.u
  br i1 %i.w, label %._ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit37.loopexit_crit_edge, label %bb.i

._ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit37.loopexit_crit_edge: ; preds = %bb.h
  %.pre81.a = ptrtoint ptr %.08.i.i.i.i29 to i64
  br label %_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit37

bb.i:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i29, i64 16 ; 2 uses
  %.not.i.i.i.i30 = icmp eq ptr %i.x, %i.g
  br i1 %.not.i.i.i.i30, label %_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit37, label %bb.h, !llvm.loop !11

_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit37: ; preds = %bb.i, %._ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit37.loopexit_crit_edge, %_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit.thread
  %.not.i26107 = phi i1 [ %.not.i26105, %_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit.thread ], [ %.not.i26, %._ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit37.loopexit_crit_edge ], [ %.not.i26, %bb.i ]
  %i.y = phi i64 [ %i.j, %_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit.thread ], [ %i.t, %._ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit37.loopexit_crit_edge ], [ %i.t, %bb.i ] ; 2 uses
  %i.z = phi i64 [ %i.h, %_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit.thread ], [ %i.p, %._ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit37.loopexit_crit_edge ], [ %i.p, %bb.i ]
  %.0.lcssa.i.i.i.i106 = phi ptr [ %i.e, %_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit.thread ], [ %.0.lcssa.i.i.i.i, %._ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit37.loopexit_crit_edge ], [ %.0.lcssa.i.i.i.i, %bb.i ]
  %.pre-phi = phi i64 [ %i.h, %_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit.thread ], [ %.pre81.a, %._ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit37.loopexit_crit_edge ], [ %i.s, %bb.i ]
  %.0.lcssa.i.i.i.i31 = phi ptr [ %i.e, %_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit.thread ], [ %.08.i.i.i.i29, %._ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit37.loopexit_crit_edge ], [ %i.g, %bb.i ]
  %i.aa = sub i64 %.pre-phi, %i.z                 ; 2 uses
  %i.ab = ashr exact i64 %i.aa, 4                 ; 3 uses
  %.not.i32 = icmp ult i64 %i.aa, %i.y            ; 2 uses
  %.sroa.0.0.insert.insert.i34 = select i1 %.not.i32, i64 %i.ab, i64 0 ; 3 uses
  br i1 %.not.i32, label %bb.r, label %bb.j

bb.j:                                             ; preds = %_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit37
  store ptr %i.a, ptr %5, align 8, !tbaa !441
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !509 ; 4 uses
  store ptr %i.ae, ptr %i.ac, align 8, !tbaa !509
  %.not.i38 = icmp eq ptr %i.ae, null
  br i1 %.not.i38, label %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit.thread, label %bb.k

_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit.thread: ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %i.a, ptr %4, align 8, !tbaa !441
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr null, ptr %i.af, align 8, !tbaa !509
  br label %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit.i

bb.k:                                             ; preds = %bb.j
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %i.ah = atomicrmw add ptr %i.ag, i64 1 monotonic, align 8 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  store ptr %i.a, ptr %4, align 8, !tbaa !441
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %i.ae, ptr %i.ai, align 8, !tbaa !509
  %i.aj = atomicrmw add ptr %i.ag, i64 1 monotonic, align 8 ; 0 uses
  %.pre = load ptr, ptr %i.f, align 16, !tbaa !508
  %.pre81 = load ptr, ptr %i.d, align 8, !tbaa !507
  %.pre83 = ptrtoint ptr %.pre to i64
  %.pre85 = ptrtoint ptr %.pre81 to i64
  %.pre87 = sub i64 %.pre83, %.pre85
  br label %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit.i

_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit.i: ; preds = %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit.thread, %bb.k
  %.pre-phi88 = phi i64 [ %.pre87, %bb.k ], [ %i.y, %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit.thread ]
  %9 = phi ptr [ %i.ai, %bb.k ], [ %i.af, %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit.thread ]
  %i.ak = ashr exact i64 %.pre-phi88, 4
  invoke void @_ZN3tev11ImageViewer11insertImageENSt3__110shared_ptrINS_5ImageEEEmb(ptr noundef nonnull align 16 dereferenceable(1408) %0, ptr nofree noundef nonnull align 8 dereferenceable(16) %4, i64 noundef %i.ak, i1 noundef zeroext %3)
          to label %bb.l unwind label %.body

bb.l:                                             ; preds = %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit.i
  %i.al = load ptr, ptr %9, align 8, !tbaa !509   ; 5 uses
  %.not.i3.i = icmp eq ptr %i.al, null
  br i1 %.not.i3.i, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = atomicrmw add ptr %i.am, i64 -1 acq_rel, align 8
  %i.ao = icmp eq i64 %i.an, 0
  br i1 %i.ao, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ap = load ptr, ptr %i.al, align 8, !tbaa !91
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8
  call void %i.ar(ptr noundef nonnull align 8 dereferenceable(24) %i.al) #46, !inline_history !25
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.al) #46
  br label %bb.o

.body:                                            ; preds = %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit.i
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #46
  call void @_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #46
  br label %bb.at

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.at = load ptr, ptr %i.ac, align 8, !tbaa !509 ; 5 uses
  %.not.i39 = icmp eq ptr %i.at, null
  br i1 %.not.i39, label %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = atomicrmw add ptr %i.au, i64 -1 acq_rel, align 8
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %bb.q, label %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit

bb.q:                                             ; preds = %bb.p
  %i.ax = load ptr, ptr %i.at, align 8, !tbaa !91
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.az = load ptr, ptr %i.ay, align 8
  call void %i.az(ptr noundef nonnull align 8 dereferenceable(24) %i.at) #46, !inline_history !13
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.at) #46
  br label %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit

bb.r:                                             ; preds = %_ZNK3tev11ImageViewer7imageIdERKNSt3__110shared_ptrINS_5ImageEEE.exit37
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 1080 ; 2 uses
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !419 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 80 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 88
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !398
  %i.bf = load ptr, ptr %i.bc, align 8, !tbaa !399 ; 2 uses
  %i.bg = ptrtoint ptr %i.be to i64
  %i.bh = ptrtoint ptr %i.bf to i64
  %i.bi = sub i64 %i.bg, %i.bh
  %i.bj = ashr exact i64 %i.bi, 3
  %.not.i40 = icmp ult i64 %i.ab, %i.bj
  br i1 %.not.i40, label %_ZNKSt3__16vectorIPN7nanogui6WidgetENS_9allocatorIS3_EEE2atEm.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  tail call void @_ZNKSt3__16vectorIPN7nanogui6WidgetENS_9allocatorIS3_EEE20__throw_out_of_rangeB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.bc) #49
  unreachable

_ZNKSt3__16vectorIPN7nanogui6WidgetENS_9allocatorIS3_EEE2atEm.exit: ; preds = %bb.r
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.ab
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !400, !nonnull !387, !noundef !387 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #46
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 152
  %i.bn = load i8, ptr %i.bm, align 8             ; 2 uses
  %i.bo = trunc i8 %i.bn to i1                    ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 168
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 153
  %i.bs = select i1 %i.bo, ptr %i.bq, ptr %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bl, i64 160
  %i.bu = load i64, ptr %i.bt, align 8
  %i.bv = lshr i8 %i.bn, 1
  %i.bw = zext nneg i8 %i.bv to i64
  %i.bx = select i1 %i.bo, i64 %i.bu, i64 %i.bw   ; 8 uses
  %i.by = icmp ugt i64 %i.bx, -9
  br i1 %i.by, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZNKSt3__16vectorIPN7nanogui6WidgetENS_9allocatorIS3_EEE2atEm.exit
  call void @_ZNKSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEE20__throw_length_errorB8ne180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %6) #49
  unreachable

bb.u:                                             ; preds = %_ZNKSt3__16vectorIPN7nanogui6WidgetENS_9allocatorIS3_EEE2atEm.exit
  %i.bz = icmp ult i64 %i.bx, 23
  br i1 %i.bz, label %bb.v, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.u
  %i.ca = or i64 %i.bx, 7                         ; 2 uses
  %i.cb = icmp eq i64 %i.ca, 23
  %i.cc = add nuw i64 %i.ca, 1
  %i.cd = select i1 %i.cb, i64 25, i64 %i.cc      ; 2 uses
  %i.ce = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cd) #47 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.ce, ptr %i.cf, align 8, !tbaa !222
  %i.cg = or i64 %i.cd, 1
  store i64 %i.cg, ptr %6, align 8
  %i.ch = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.bx, ptr %i.ch, align 8, !tbaa !222
  br label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ci = trunc nuw nsw i64 %i.bx to i8
  %i.cj = shl nuw nsw i8 %i.ci, 1
  store i8 %i.cj, ptr %6, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %6, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bx, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2INS_17basic_string_viewIcS2_EETnNS_9enable_ifIXaasr33__can_be_converted_to_string_viewIcS2_T_EE5valuentsr17__is_same_uncvrefISA_S5_EE5valueEiE4typeELi0EEERKSA_.exit, label %bb.w

bb.w:                                             ; preds = %bb.v, %.thread.i.i
  %.017.i.i = phi ptr [ %i.ce, %.thread.i.i ], [ %i.ck, %bb.v ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i, ptr align 1 %i.bs, i64 %i.bx, i1 false)
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2INS_17basic_string_viewIcS2_EETnNS_9enable_ifIXaasr33__can_be_converted_to_string_viewIcS2_T_EE5valuentsr17__is_same_uncvrefISA_S5_EE5valueEiE4typeELi0EEERKSA_.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2INS_17basic_string_viewIcS2_EETnNS_9enable_ifIXaasr33__can_be_converted_to_string_viewIcS2_T_EE5valuentsr17__is_same_uncvrefISA_S5_EE5valueEiE4typeELi0EEERKSA_.exit: ; preds = %bb.v, %bb.w
  %.018.i.i = phi ptr [ %i.ck, %bb.v ], [ %.017.i.i, %bb.w ]
  %i.cl = getelementptr inbounds nuw i8, ptr %.018.i.i, i64 %i.bx
  store i8 0, ptr %i.cl, align 1, !tbaa !222
  %i.cm = icmp eq ptr %.0.lcssa.i.i.i.i106, %.0.lcssa.i.i.i.i31
  %.0.i = and i1 %.not.i26107, %i.cm
  %i.cn = or i1 %3, %.0.i
  %i.co = load ptr, ptr %i.d, align 8, !tbaa !507 ; 4 uses
  %i.cp = load ptr, ptr %i.f, align 16, !tbaa !508 ; 4 uses
  %.not7.i.i.i.i41 = icmp eq ptr %i.co, %i.cp
  br i1 %.not7.i.i.i.i41, label %.loopexit, label %.lr.ph.i.i.i.i42

.lr.ph.i.i.i.i42:                                 ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2INS_17basic_string_viewIcS2_EETnNS_9enable_ifIXaasr33__can_be_converted_to_string_viewIcS2_T_EE5valuentsr17__is_same_uncvrefISA_S5_EE5valueEiE4typeELi0EEERKSA_.exit
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 856
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !441
  br label %bb.x

bb.x:                                             ; preds = %bb.y, %.lr.ph.i.i.i.i42
  %.08.i.i.i.i43 = phi ptr [ %i.co, %.lr.ph.i.i.i.i42 ], [ %i.cu, %bb.y ] ; 3 uses
  %i.cs = load ptr, ptr %.08.i.i.i.i43, align 8, !tbaa !441
  %i.ct = icmp eq ptr %i.cs, %i.cr
  br i1 %i.ct, label %.loopexit, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cu = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i43, i64 16 ; 2 uses
  %.not.i.i.i.i44 = icmp eq ptr %i.cu, %i.cp
  br i1 %.not.i.i.i.i44, label %.loopexit, label %bb.x, !llvm.loop !11

.loopexit:                                        ; preds = %bb.y, %bb.x, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2INS_17basic_string_viewIcS2_EETnNS_9enable_ifIXaasr33__can_be_converted_to_string_viewIcS2_T_EE5valuentsr17__is_same_uncvrefISA_S5_EE5valueEiE4typeELi0EEERKSA_.exit
  %.0.lcssa.i.i.i.i45 = phi ptr [ %i.co, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEEC2INS_17basic_string_viewIcS2_EETnNS_9enable_ifIXaasr33__can_be_converted_to_string_viewIcS2_T_EE5valuentsr17__is_same_uncvrefISA_S5_EE5valueEiE4typeELi0EEERKSA_.exit ], [ %.08.i.i.i.i43, %bb.x ], [ %i.cp, %bb.y ]
  %i.cv = ptrtoint ptr %i.co to i64               ; 2 uses
  %i.cw = ptrtoint ptr %.0.lcssa.i.i.i.i45 to i64
  %i.cx = sub i64 %i.cw, %i.cv                    ; 3 uses
  %i.cy = ptrtoint ptr %i.cp to i64
  %i.cz = sub i64 %i.cy, %i.cv
  %.not.i46 = icmp ult i64 %i.cx, %i.cz
  %i.da = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !509 ; 6 uses
  %i.dc = load <2 x ptr>, ptr %1, align 8, !tbaa !218
  store <2 x ptr> %i.dc, ptr %7, align 16, !tbaa !218
  %.not.i52 = icmp eq ptr %i.db, null             ; 2 uses
  br i1 %.not.i52, label %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit53, label %bb.z

bb.z:                                             ; preds = %.loopexit
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.de = atomicrmw add ptr %i.dd, i64 1 monotonic, align 8 ; 0 uses
  br label %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit53

_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit53: ; preds = %.loopexit, %bb.z
  invoke void @_ZN3tev11ImageViewer11removeImageENSt3__110shared_ptrINS_5ImageEEE(ptr noundef nonnull align 16 dereferenceable(1408) %0, ptr nofree noundef nonnull align 8 dereferenceable(16) %7)
          to label %bb.aa unwind label %bb.ak

bb.aa:                                            ; preds = %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit53
  br i1 %.not.i52, label %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit55, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.dg = atomicrmw add ptr %i.df, i64 -1 acq_rel, align 8
  %i.dh = icmp eq i64 %i.dg, 0
  br i1 %i.dh, label %bb.ac, label %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit55

bb.ac:                                            ; preds = %bb.ab
  %i.di = load ptr, ptr %i.db, align 8, !tbaa !91
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dk = load ptr, ptr %i.dj, align 8
  tail call void %i.dk(ptr noundef nonnull align 8 dereferenceable(24) %i.db) #46, !inline_history !13
  tail call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.db) #46
  br label %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit55

_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit55: ; preds = %bb.aa, %bb.ab, %bb.ac
  %i.dl = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.dm = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !509 ; 2 uses
  %i.do = load <2 x ptr>, ptr %2, align 8, !tbaa !218
  store <2 x ptr> %i.do, ptr %8, align 16, !tbaa !218
  %.not.i56 = icmp eq ptr %i.dn, null
  br i1 %.not.i56, label %_ZNSt3__110shared_ptrIN3tev5ImageEEC2B8ne180100ERKS3_.exit57, label %bb.ad

bb.ad:                                            ; preds = %_ZNSt3__110shared_ptrIN3tev5ImageEED2B8ne180100Ev.exit55
end_hunk_0
