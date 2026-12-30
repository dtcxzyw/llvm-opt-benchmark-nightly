Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3GpuSapBroadphase?download=true
inline.NumInlined: 649
inline.NumDeleted: 181
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 51
loop-unroll.NumUnrolled: 67
begin_hunk_0_@_ZN18b3GpuSapBroadphase44calculateOverlappingPairsHostIncremental3SapEv:bb.a
_ZN13b3ProfileZoneD2Ev.exit470:                   ; preds = %_ZN20b3AlignedObjectArrayI6b3Int4E9quickSortIFbRKS0_S4_EEEvRKT_.exit469
  invoke void @b3EnterProfileZone(ptr noundef nonnull @.str.25)
          to label %_ZN13b3ProfileZoneC2EPKc.exit472 unwind label %bb.el

_ZN13b3ProfileZoneC2EPKc.exit472:                 ; preds = %_ZN13b3ProfileZoneD2Ev.exit470
  %i.ags = load i32, ptr getelementptr inbounds nuw (i8, ptr @removedHostPairs, i64 4), align 4, !tbaa !123 ; 2 uses
  %i.agt = icmp sgt i32 %i.ags, 1
  br i1 %i.agt, label %bb.ee, label %_ZN20b3AlignedObjectArrayI6b3Int4E9quickSortIFbRKS0_S4_EEEvRKT_.exit474

bb.ee:                                            ; preds = %_ZN13b3ProfileZoneC2EPKc.exit472
  %i.agu = add nsw i32 %i.ags, -1
  invoke void @_ZN20b3AlignedObjectArrayI6b3Int4E17quickSortInternalIFbRKS0_S4_EEEvRKT_ii(ptr noundef nonnull align 8 dereferenceable(25) @removedHostPairs, ptr noundef nonnull @_ZL9b3PairCmpRK6b3Int4S1_, i32 noundef 0, i32 noundef %i.agu)
          to label %_ZN20b3AlignedObjectArrayI6b3Int4E9quickSortIFbRKS0_S4_EEEvRKT_.exit474 unwind label %bb.em

_ZN20b3AlignedObjectArrayI6b3Int4E9quickSortIFbRKS0_S4_EEEvRKT_.exit474: ; preds = %_ZN13b3ProfileZoneC2EPKc.exit472, %bb.ee
  invoke void @b3LeaveProfileZone()
          to label %bb.eg unwind label %bb.ef

bb.ef:                                            ; preds = %_ZN20b3AlignedObjectArrayI6b3Int4E9quickSortIFbRKS0_S4_EEEvRKT_.exit474
  %i.agv = landingpad { ptr, i32 }
          catch ptr null
  %i.agw = extractvalue { ptr, i32 } %i.agv, 0
  call void @__clang_call_terminate(ptr %i.agw) #22
  unreachable

bb.eg:                                            ; preds = %_ZN20b3AlignedObjectArrayI6b3Int4E9quickSortIFbRKS0_S4_EEEvRKT_.exit474
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.agx = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 5 uses
  store i8 1, ptr %i.agx, align 8, !tbaa !87
  %i.agy = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr null, ptr %i.agy, align 8, !tbaa !88
  %i.agz = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 4 uses
  store i32 0, ptr %i.agz, align 4, !tbaa !89
  %i.aha = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  store i32 0, ptr %i.aha, align 8, !tbaa !90
  invoke void @b3EnterProfileZone(ptr noundef nonnull @.str.26)
          to label %_ZN13b3ProfileZoneC2EPKc.exit477.preheader unwind label %bb.eo

_ZN13b3ProfileZoneC2EPKc.exit477.preheader:       ; preds = %bb.eg
  %i.ahb = load i32, ptr getelementptr inbounds nuw (i8, ptr @removedHostPairs, i64 4), align 4, !tbaa !123 ; 2 uses
  %i.ahc = icmp sgt i32 %i.ahb, 0
  br i1 %i.ahc, label %.lr.ph736, label %_ZN13b3ProfileZoneC2EPKc.exit477._crit_edge.thread

_ZN13b3ProfileZoneC2EPKc.exit477._crit_edge.thread: ; preds = %_ZN13b3ProfileZoneC2EPKc.exit477.preheader
  store i32 0, ptr %i.agz, align 4
  store i32 0, ptr %i.aha, align 8
  store ptr null, ptr %i.agy, align 8
  store i8 1, ptr %i.agx, align 8
  br label %bb.ff

_ZN13b3ProfileZoneC2EPKc.exit477._crit_edge:      ; preds = %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit.thread
  store i32 %i.aki, ptr %i.agz, align 4
  store i32 %i.akh, ptr %i.aha, align 8
  store ptr %i.akg, ptr %i.agy, align 8
  store i8 1, ptr %i.agx, align 8
  %.not283 = icmp eq i32 %.2216, 0
  br i1 %.not283, label %bb.ff, label %.preheader675

.preheader675:                                    ; preds = %_ZN13b3ProfileZoneC2EPKc.exit477._crit_edge
  %i.ahd = icmp sgt i32 %i.aki, 0
  br i1 %i.ahd, label %.lr.ph742, label %._crit_edge743

.lr.ph742:                                        ; preds = %.preheader675
  %wide.trip.count846 = zext nneg i32 %i.aki to i64 ; 2 uses
  %xtraiter1112 = and i64 %wide.trip.count846, 1
  %i.ahe = icmp eq i32 %i.aki, 1
  br i1 %i.ahe, label %.epil.preheader1111, label %.lr.ph742.new

.lr.ph742.new:                                    ; preds = %.lr.ph742
  %unroll_iter1116 = and i64 %wide.trip.count846, 2147483646
  br label %bb.ez

bb.eh:                                            ; preds = %bb.ea
  %i.ahf = landingpad { ptr, i32 }
          cleanup
  invoke void @b3LeaveProfileZone()
          to label %_ZN13b3ProfileZoneD2Ev.exit365 unwind label %bb.ei

bb.ei:                                            ; preds = %bb.eh
  %i.ahg = landingpad { ptr, i32 }
          catch ptr null
  %i.ahh = extractvalue { ptr, i32 } %i.ahg, 0
  call void @__clang_call_terminate(ptr %i.ahh) #22
  unreachable

bb.ej:                                            ; preds = %bb.ec
  %i.ahi = landingpad { ptr, i32 }
          cleanup
  invoke void @b3LeaveProfileZone()
          to label %_ZN13b3ProfileZoneD2Ev.exit365 unwind label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.ahj = landingpad { ptr, i32 }
          catch ptr null
  %i.ahk = extractvalue { ptr, i32 } %i.ahj, 0
  call void @__clang_call_terminate(ptr %i.ahk) #22
  unreachable

bb.el:                                            ; preds = %_ZN13b3ProfileZoneD2Ev.exit465, %_ZN13b3ProfileZoneD2Ev.exit384, %_ZN13b3ProfileZoneD2Ev.exit371, %_ZN13b3ProfileZoneD2Ev.exit367, %_ZN13b3ProfileZoneD2Ev.exit361, %_ZN13b3ProfileZoneD2Ev.exit358, %bb.p, %_ZN13b3ProfileZoneD2Ev.exit470
  %i.ahl = landingpad { ptr, i32 }
          cleanup
  br label %_ZN13b3ProfileZoneD2Ev.exit365

bb.em:                                            ; preds = %bb.ee
  %i.ahm = landingpad { ptr, i32 }
          cleanup
  invoke void @b3LeaveProfileZone()
          to label %_ZN13b3ProfileZoneD2Ev.exit365 unwind label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.ahn = landingpad { ptr, i32 }
          catch ptr null
  %i.aho = extractvalue { ptr, i32 } %i.ahn, 0
  call void @__clang_call_terminate(ptr %i.aho) #22
  unreachable

bb.eo:                                            ; preds = %bb.eg
  %i.ahp = landingpad { ptr, i32 }
          cleanup
  br label %_ZN13b3ProfileZoneD2Ev.exit532

.lr.ph736:                                        ; preds = %_ZN13b3ProfileZoneC2EPKc.exit477.preheader, %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit.thread
  %i.ahq = phi i32 [ %i.akf, %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit.thread ], [ %i.ahb, %_ZN13b3ProfileZoneC2EPKc.exit477.preheader ] ; 4 uses
  %indvars.iv841 = phi i64 [ %indvars.iv.next842, %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit.thread ], [ 0, %_ZN13b3ProfileZoneC2EPKc.exit477.preheader ] ; 2 uses
  %.0214734 = phi i32 [ %.2216, %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit.thread ], [ 0, %_ZN13b3ProfileZoneC2EPKc.exit477.preheader ] ; 5 uses
  %.sroa.0.0733 = phi i32 [ %.sroa.0608.0.copyload, %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit.thread ], [ -1, %_ZN13b3ProfileZoneC2EPKc.exit477.preheader ]
  %.sroa.9.0732 = phi i32 [ %.sroa.8.0.copyload, %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit.thread ], [ -1, %_ZN13b3ProfileZoneC2EPKc.exit477.preheader ]
  %i.ahr = phi i32 [ %i.aki, %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit.thread ], [ 0, %_ZN13b3ProfileZoneC2EPKc.exit477.preheader ] ; 22 uses
  %i.ahs = phi i32 [ %i.akh, %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit.thread ], [ 0, %_ZN13b3ProfileZoneC2EPKc.exit477.preheader ] ; 6 uses
  %i.aht = phi ptr [ %i.akg, %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit.thread ], [ null, %_ZN13b3ProfileZoneC2EPKc.exit477.preheader ] ; 16 uses
  %i.ahu = ptrtoaddr ptr %i.aht to i64
  %i.ahv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @removedHostPairs, i64 16), align 8, !tbaa !122
  %i.ahw = getelementptr inbounds nuw [16 x i8], ptr %i.ahv, i64 %indvars.iv841 ; 2 uses
  %.sroa.0608.0.copyload = load i32, ptr %i.ahw, align 16, !tbaa !66 ; 5 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ahw, i64 4
  %.sroa.8.0.copyload = load i32, ptr %.sroa.8.0..sroa_idx, align 4, !tbaa !66 ; 4 uses
  %.not295 = icmp eq i32 %.sroa.0608.0.copyload, %.sroa.0.0733
  %.not296 = icmp eq i32 %.sroa.8.0.copyload, %.sroa.9.0732
  %or.cond331 = select i1 %.not295, i1 %.not296, i1 false
  br i1 %or.cond331, label %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit.thread, label %bb.ep

bb.ep:                                            ; preds = %.lr.ph736
  %i.ahx = load i32, ptr %i.dc, align 4, !tbaa !123 ; 3 uses
  %.not32.i = icmp slt i32 %i.ahx, 1
  br i1 %.not32.i, label %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit.thread, label %.lr.ph.i481

.lr.ph.i481:                                      ; preds = %bb.ep
  %i.ahy = add nsw i32 %i.ahx, -1
  %i.ahz = load ptr, ptr %i.db, align 8, !tbaa !122
  br label %bb.eq

bb.eq:                                            ; preds = %bb.eu, %.lr.ph.i481
  %.01334.i = phi i32 [ %i.ahy, %.lr.ph.i481 ], [ %.2.i, %bb.eu ] ; 2 uses
  %.01433.i = phi i32 [ 0, %.lr.ph.i481 ], [ %.216.i, %bb.eu ] ; 2 uses
  %i.aia = add nuw nsw i32 %.01433.i, %.01334.i
  %i.aib = lshr i32 %i.aia, 1                     ; 5 uses
  %i.aic = zext nneg i32 %i.aib to i64
  %i.aid = getelementptr inbounds nuw [16 x i8], ptr %i.ahz, i64 %i.aic ; 2 uses
  %.val21.i = load i32, ptr %i.aid, align 16, !tbaa !66 ; 3 uses
  %i.aie = getelementptr i8, ptr %i.aid, i64 4
  %.val22.i = load i32, ptr %i.aie, align 4       ; 2 uses
  %i.aif = icmp sgt i32 %.sroa.0608.0.copyload, %.val21.i
  %i.aig = icmp eq i32 %.sroa.0608.0.copyload, %.val21.i ; 2 uses
  %i.aih = icmp sgt i32 %.sroa.8.0.copyload, %.val22.i
  %spec.select.i = select i1 %i.aig, i1 %i.aih, i1 false
  %i.aii = select i1 %i.aif, i1 true, i1 %spec.select.i
  br i1 %i.aii, label %bb.er, label %bb.es

bb.er:                                            ; preds = %bb.eq
  %i.aij = add nuw nsw i32 %i.aib, 1
  br label %bb.eu

bb.es:                                            ; preds = %bb.eq
  %i.aik = icmp slt i32 %.sroa.0608.0.copyload, %.val21.i
  %i.ail = icmp slt i32 %.sroa.8.0.copyload, %.val22.i
  %spec.select27.i = select i1 %i.aig, i1 %i.ail, i1 false
  %i.aim = select i1 %i.aik, i1 true, i1 %spec.select27.i
  br i1 %i.aim, label %bb.et, label %.lr.ph.i483

bb.et:                                            ; preds = %bb.es
  %i.ain = add nsw i32 %i.aib, -1
  br label %bb.eu

bb.eu:                                            ; preds = %bb.et, %bb.er
  %.216.i = phi i32 [ %.01433.i, %bb.et ], [ %i.aij, %bb.er ] ; 2 uses
  %.2.i = phi i32 [ %i.ain, %bb.et ], [ %.01334.i, %bb.er ] ; 2 uses
  %.not.i482 = icmp sgt i32 %.216.i, %.2.i
  br i1 %.not.i482, label %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit.thread, label %bb.eq, !llvm.loop !187

.lr.ph.i483:                                      ; preds = %bb.es
  %i.aio = icmp slt i32 %i.aib, %i.ahx
  br i1 %i.aio, label %bb.ev, label %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit.thread

bb.ev:                                            ; preds = %.lr.ph.i483
  %i.aip = add nsw i32 %.0214734, 1
  %i.aiq = icmp eq i32 %i.ahr, %i.ahs
  br i1 %i.aiq, label %bb.ew, label %_ZN20b3AlignedObjectArrayIiE9push_backERKi.exit

bb.ew:                                            ; preds = %bb.ev
  %.not.i489 = icmp eq i32 %i.ahr, 0
  %i.air = shl nsw i32 %i.ahr, 1                  ; 4 uses
  %i.ais = select i1 %.not.i489, i32 1, i32 %i.air ; 4 uses
  %i.ait = icmp slt i32 %i.ahr, %i.ais
  br i1 %i.ait, label %bb.ex, label %_ZN20b3AlignedObjectArrayIiE9push_backERKi.exit

bb.ex:                                            ; preds = %bb.ew
  %.not.i.i490 = icmp eq i32 %i.ais, 0
  br i1 %.not.i.i490, label %.split7.i.i501, label %_ZN20b3AlignedObjectArrayIiE8allocateEi.exit.i.i

_ZN20b3AlignedObjectArrayIiE8allocateEi.exit.i.i: ; preds = %bb.ex
  %i.aiu = sext i32 %i.ais to i64
  %i.aiv = shl nsw i64 %i.aiu, 2
  %i.aiw = invoke noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.aiv, i32 noundef 16)
          to label %.noexc502 unwind label %.loopexit676 ; 12 uses

.noexc502:                                        ; preds = %_ZN20b3AlignedObjectArrayIiE8allocateEi.exit.i.i
  %i.aix = ptrtoaddr ptr %i.aiw to i64
  %i.aiy = icmp eq ptr %i.aiw, null
  br i1 %i.aiy, label %.split7.i.i501, label %.split.i.i491

.split.i.i491:                                    ; preds = %.noexc502
  %i.aiz = icmp sgt i32 %i.ahr, 0
  br i1 %i.aiz, label %.lr.ph.i.i.i496, label %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i

.lr.ph.i.i.i496:                                  ; preds = %.split.i.i491
  %wide.trip.count.i.i.i497 = zext nneg i32 %i.ahr to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.ahr, 8
  %i.aja = sub i64 %i.ahu, %i.aix
  %diff.check = icmp ugt i64 %i.aja, -32
  %or.cond1001 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond1001, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i496
  %n.vec = and i64 %wide.trip.count.i.i.i497, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ajb = getelementptr inbounds nuw [4 x i8], ptr %i.aiw, i64 %index ; 2 uses
  %i.ajc = getelementptr inbounds nuw [4 x i8], ptr %i.aht, i64 %index ; 2 uses
  %i.ajd = getelementptr inbounds nuw i8, ptr %i.ajc, i64 16
  %wide.load = load <4 x i32>, ptr %i.ajc, align 4, !tbaa !91
  %wide.load1000 = load <4 x i32>, ptr %i.ajd, align 4, !tbaa !91
  %i.aje = getelementptr inbounds nuw i8, ptr %i.ajb, i64 16
  store <4 x i32> %wide.load, ptr %i.ajb, align 4, !tbaa !91
  store <4 x i32> %wide.load1000, ptr %i.aje, align 4, !tbaa !91
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ajf = icmp eq i64 %index.next, %n.vec
  br i1 %i.ajf, label %middle.block, label %vector.body, !llvm.loop !188

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i497
  br i1 %cmp.n, label %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i.thread, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i496, %middle.block
  %indvars.iv.i.i.i498.ph = phi i64 [ 0, %.lr.ph.i.i.i496 ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter1108 = and i64 %wide.trip.count.i.i.i497, 3 ; 2 uses
  %lcmp.mod1109.not = icmp eq i64 %xtraiter1108, 0
  br i1 %lcmp.mod1109.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.i498.prol = phi i64 [ %indvars.iv.next.i.i.i499.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.i498.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter1110 = phi i64 [ %prol.iter1110.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.ajg = getelementptr inbounds nuw [4 x i8], ptr %i.aiw, i64 %indvars.iv.i.i.i498.prol
  %i.ajh = getelementptr inbounds nuw [4 x i8], ptr %i.aht, i64 %indvars.iv.i.i.i498.prol
  %i.aji = load i32, ptr %i.ajh, align 4, !tbaa !91
  store i32 %i.aji, ptr %i.ajg, align 4, !tbaa !91
  %indvars.iv.next.i.i.i499.prol = add nuw nsw i64 %indvars.iv.i.i.i498.prol, 1 ; 2 uses
  %prol.iter1110.next = add i64 %prol.iter1110, 1 ; 2 uses
  %prol.iter1110.cmp.not = icmp eq i64 %prol.iter1110.next, %xtraiter1108
  br i1 %prol.iter1110.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !189

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.i498.unr = phi i64 [ %indvars.iv.i.i.i498.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.i499.prol, %scalar.ph.prol ]
  %i.ajj = sub nsw i64 %indvars.iv.i.i.i498.ph, %wide.trip.count.i.i.i497
  %i.ajk = icmp ugt i64 %i.ajj, -4
  br i1 %i.ajk, label %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i.thread, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i.i498 = phi i64 [ %indvars.iv.next.i.i.i499.3, %scalar.ph ], [ %indvars.iv.i.i.i498.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ajl = getelementptr inbounds nuw [4 x i8], ptr %i.aiw, i64 %indvars.iv.i.i.i498
  %i.ajm = getelementptr inbounds nuw [4 x i8], ptr %i.aht, i64 %indvars.iv.i.i.i498
  %i.ajn = load i32, ptr %i.ajm, align 4, !tbaa !91
  store i32 %i.ajn, ptr %i.ajl, align 4, !tbaa !91
  %indvars.iv.next.i.i.i499 = add nuw nsw i64 %indvars.iv.i.i.i498, 1 ; 2 uses
  %i.ajo = getelementptr inbounds nuw [4 x i8], ptr %i.aiw, i64 %indvars.iv.next.i.i.i499
  %i.ajp = getelementptr inbounds nuw [4 x i8], ptr %i.aht, i64 %indvars.iv.next.i.i.i499
  %i.ajq = load i32, ptr %i.ajp, align 4, !tbaa !91
  store i32 %i.ajq, ptr %i.ajo, align 4, !tbaa !91
  %indvars.iv.next.i.i.i499.1 = add nuw nsw i64 %indvars.iv.i.i.i498, 2 ; 2 uses
  %i.ajr = getelementptr inbounds nuw [4 x i8], ptr %i.aiw, i64 %indvars.iv.next.i.i.i499.1
  %i.ajs = getelementptr inbounds nuw [4 x i8], ptr %i.aht, i64 %indvars.iv.next.i.i.i499.1
  %i.ajt = load i32, ptr %i.ajs, align 4, !tbaa !91
  store i32 %i.ajt, ptr %i.ajr, align 4, !tbaa !91
  %indvars.iv.next.i.i.i499.2 = add nuw nsw i64 %indvars.iv.i.i.i498, 3 ; 2 uses
  %i.aju = getelementptr inbounds nuw [4 x i8], ptr %i.aiw, i64 %indvars.iv.next.i.i.i499.2
  %i.ajv = getelementptr inbounds nuw [4 x i8], ptr %i.aht, i64 %indvars.iv.next.i.i.i499.2
  %i.ajw = load i32, ptr %i.ajv, align 4, !tbaa !91
  store i32 %i.ajw, ptr %i.aju, align 4, !tbaa !91
  %indvars.iv.next.i.i.i499.3 = add nuw nsw i64 %indvars.iv.i.i.i498, 4 ; 2 uses
  %exitcond.not.i.i.i500.3 = icmp eq i64 %indvars.iv.next.i.i.i499.3, %wide.trip.count.i.i.i497
  br i1 %exitcond.not.i.i.i500.3, label %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i.thread, label %scalar.ph, !llvm.loop !190

.split7.i.i501:                                   ; preds = %.noexc502, %bb.ex
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.47, i32 noundef 301)
          to label %.noexc503 unwind label %.loopexit676

.noexc503:                                        ; preds = %.split7.i.i501
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.48)
          to label %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i unwind label %.loopexit676

_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i: ; preds = %.noexc503, %.split.i.i491
  %i.ajx = phi i32 [ 0, %.noexc503 ], [ %i.ahr, %.split.i.i491 ] ; 2 uses
  %.01013.i.i492 = phi ptr [ null, %.noexc503 ], [ %i.aiw, %.split.i.i491 ] ; 2 uses
  %.0.i.i493 = phi i32 [ 0, %.noexc503 ], [ %i.ais, %.split.i.i491 ] ; 2 uses
  %.not11.i.i494.not = icmp eq ptr %i.aht, null
  br i1 %.not11.i.i494.not, label %_ZN20b3AlignedObjectArrayIiE9push_backERKi.exit, label %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i.thread

_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i.thread: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i
  %.0.i.i493953 = phi i32 [ %.0.i.i493, %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i ], [ %i.air, %middle.block ], [ %i.air, %scalar.ph ], [ %i.air, %scalar.ph.prol.loopexit ]
  %.01013.i.i492952 = phi ptr [ %.01013.i.i492, %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i ], [ %i.aiw, %middle.block ], [ %i.aiw, %scalar.ph ], [ %i.aiw, %scalar.ph.prol.loopexit ]
  %i.ajy = phi i32 [ %i.ajx, %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i ], [ %i.ahr, %middle.block ], [ %i.ahr, %scalar.ph ], [ %i.ahr, %scalar.ph.prol.loopexit ] ; 2 uses
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.aht)
          to label %_ZN20b3AlignedObjectArrayIiE9push_backERKi.exit unwind label %.loopexit676

_ZN20b3AlignedObjectArrayIiE9push_backERKi.exit:  ; preds = %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i, %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i.thread, %bb.ev, %bb.ew
  %i.ajz = phi ptr [ %i.aht, %bb.ev ], [ %i.aht, %bb.ew ], [ %.01013.i.i492952, %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i.thread ], [ %.01013.i.i492, %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i ] ; 2 uses
  %i.aka = phi i32 [ %i.ahs, %bb.ev ], [ %i.ahr, %bb.ew ], [ %.0.i.i493953, %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i.thread ], [ %.0.i.i493, %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i ]
  %i.akb = phi i32 [ %i.ahr, %bb.ev ], [ %i.ahr, %bb.ew ], [ %i.ajy, %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i.thread ], [ %i.ajx, %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i ] ; 2 uses
  %i.akc = sext i32 %i.akb to i64
  %i.akd = getelementptr inbounds [4 x i8], ptr %i.ajz, i64 %i.akc
  store i32 %i.aib, ptr %i.akd, align 4, !tbaa !91
  %i.ake = add nsw i32 %i.akb, 1
  %.pre = load i32, ptr getelementptr inbounds nuw (i8, ptr @removedHostPairs, i64 4), align 4, !tbaa !123
  br label %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit.thread

_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit.thread: ; preds = %bb.eu, %bb.ep, %.lr.ph.i483, %_ZN20b3AlignedObjectArrayIiE9push_backERKi.exit, %.lr.ph736
  %i.akf = phi i32 [ %i.ahq, %.lr.ph736 ], [ %.pre, %_ZN20b3AlignedObjectArrayIiE9push_backERKi.exit ], [ %i.ahq, %.lr.ph.i483 ], [ %i.ahq, %bb.ep ], [ %i.ahq, %bb.eu ] ; 2 uses
  %i.akg = phi ptr [ %i.aht, %.lr.ph736 ], [ %i.ajz, %_ZN20b3AlignedObjectArrayIiE9push_backERKi.exit ], [ %i.aht, %.lr.ph.i483 ], [ %i.aht, %bb.ep ], [ %i.aht, %bb.eu ] ; 5 uses
  %i.akh = phi i32 [ %i.ahs, %.lr.ph736 ], [ %i.aka, %_ZN20b3AlignedObjectArrayIiE9push_backERKi.exit ], [ %i.ahs, %.lr.ph.i483 ], [ %i.ahs, %bb.ep ], [ %i.ahs, %bb.eu ] ; 2 uses
  %i.aki = phi i32 [ %i.ahr, %.lr.ph736 ], [ %i.ake, %_ZN20b3AlignedObjectArrayIiE9push_backERKi.exit ], [ %i.ahr, %.lr.ph.i483 ], [ %i.ahr, %bb.ep ], [ %i.ahr, %bb.eu ] ; 6 uses
  %.2216 = phi i32 [ %.0214734, %.lr.ph736 ], [ %i.aip, %_ZN20b3AlignedObjectArrayIiE9push_backERKi.exit ], [ %.0214734, %.lr.ph.i483 ], [ %.0214734, %bb.ep ], [ %.0214734, %bb.eu ] ; 6 uses
  %indvars.iv.next842 = add nuw nsw i64 %indvars.iv841, 1 ; 2 uses
  %i.akj = sext i32 %i.akf to i64
  %i.akk = icmp slt i64 %indvars.iv.next842, %i.akj
  br i1 %i.akk, label %.lr.ph736, label %_ZN13b3ProfileZoneC2EPKc.exit477._crit_edge, !llvm.loop !191

._crit_edge743.loopexit.unr-lcssa:                ; preds = %bb.ez
  %lcmp.mod1114.not = icmp eq i64 %xtraiter1112, 0
  br i1 %lcmp.mod1114.not, label %._crit_edge743, label %.epil.preheader1111

.epil.preheader1111:                              ; preds = %._crit_edge743.loopexit.unr-lcssa, %.lr.ph742
  %indvars.iv843.epil.init = phi i64 [ 0, %.lr.ph742 ], [ %indvars.iv.next844.1, %._crit_edge743.loopexit.unr-lcssa ]
  %lcmp.mod1115 = trunc i32 %i.aki to i1
  call void @llvm.assume(i1 %lcmp.mod1115)
  %i.akl = getelementptr inbounds nuw [4 x i8], ptr %i.akg, i64 %indvars.iv843.epil.init ; 2 uses
  %i.akm = load i32, ptr %i.akl, align 4, !tbaa !91
  %i.akn = load ptr, ptr %i.db, align 8, !tbaa !122
  %i.ako = sext i32 %i.akm to i64
  %i.akp = getelementptr inbounds [16 x i8], ptr %i.akn, i64 %i.ako
  store i32 2147483647, ptr %i.akp, align 16, !tbaa !66
  %i.akq = load i32, ptr %i.akl, align 4, !tbaa !91
  %i.akr = load ptr, ptr %i.db, align 8, !tbaa !122
  %i.aks = sext i32 %i.akq to i64
  %i.akt = getelementptr inbounds [16 x i8], ptr %i.akr, i64 %i.aks
  %i.aku = getelementptr inbounds nuw i8, ptr %i.akt, i64 4
  store i32 2147483647, ptr %i.aku, align 4, !tbaa !66
  br label %._crit_edge743

._crit_edge743:                                   ; preds = %.epil.preheader1111, %._crit_edge743.loopexit.unr-lcssa, %.preheader675
  %i.akv = load i32, ptr %i.dc, align 4, !tbaa !123 ; 3 uses
  %i.akw = icmp sgt i32 %i.akv, 1
  br i1 %i.akw, label %bb.ey, label %_ZN20b3AlignedObjectArrayI6b3Int4E9quickSortIFbRKS0_S4_EEEvRKT_.exit507

bb.ey:                                            ; preds = %._crit_edge743
  %i.akx = add nsw i32 %i.akv, -1
  invoke void @_ZN20b3AlignedObjectArrayI6b3Int4E17quickSortInternalIFbRKS0_S4_EEEvRKT_ii(ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef nonnull @_ZL9b3PairCmpRK6b3Int4S1_, i32 noundef 0, i32 noundef %i.akx)
          to label %._ZN20b3AlignedObjectArrayI6b3Int4E9quickSortIFbRKS0_S4_EEEvRKT_.exit507_crit_edge unwind label %bb.fe

._ZN20b3AlignedObjectArrayI6b3Int4E9quickSortIFbRKS0_S4_EEEvRKT_.exit507_crit_edge: ; preds = %bb.ey
  %.pre853 = load i32, ptr %i.dc, align 4, !tbaa !123
  br label %_ZN20b3AlignedObjectArrayI6b3Int4E9quickSortIFbRKS0_S4_EEEvRKT_.exit507

bb.ez:                                            ; preds = %bb.ez, %.lr.ph742.new
  %indvars.iv843 = phi i64 [ 0, %.lr.ph742.new ], [ %indvars.iv.next844.1, %bb.ez ] ; 3 uses
  %niter1117 = phi i64 [ 0, %.lr.ph742.new ], [ %niter1117.next.1, %bb.ez ]
  %i.aky = getelementptr inbounds nuw [4 x i8], ptr %i.akg, i64 %indvars.iv843 ; 2 uses
  %i.akz = load i32, ptr %i.aky, align 4, !tbaa !91
  %i.ala = load ptr, ptr %i.db, align 8, !tbaa !122
  %i.alb = sext i32 %i.akz to i64
  %i.alc = getelementptr inbounds [16 x i8], ptr %i.ala, i64 %i.alb
  store i32 2147483647, ptr %i.alc, align 16, !tbaa !66
  %i.ald = load i32, ptr %i.aky, align 4, !tbaa !91
  %i.ale = load ptr, ptr %i.db, align 8, !tbaa !122
  %i.alf = sext i32 %i.ald to i64
  %i.alg = getelementptr inbounds [16 x i8], ptr %i.ale, i64 %i.alf
  %i.alh = getelementptr inbounds nuw i8, ptr %i.alg, i64 4
  store i32 2147483647, ptr %i.alh, align 4, !tbaa !66
  %i.ali = getelementptr inbounds nuw [4 x i8], ptr %i.akg, i64 %indvars.iv843
  %i.alj = getelementptr inbounds nuw i8, ptr %i.ali, i64 4 ; 2 uses
  %i.alk = load i32, ptr %i.alj, align 4, !tbaa !91
  %i.all = load ptr, ptr %i.db, align 8, !tbaa !122
  %i.alm = sext i32 %i.alk to i64
  %i.aln = getelementptr inbounds [16 x i8], ptr %i.all, i64 %i.alm
  store i32 2147483647, ptr %i.aln, align 16, !tbaa !66
  %i.alo = load i32, ptr %i.alj, align 4, !tbaa !91
  %i.alp = load ptr, ptr %i.db, align 8, !tbaa !122
  %i.alq = sext i32 %i.alo to i64
  %i.alr = getelementptr inbounds [16 x i8], ptr %i.alp, i64 %i.alq
  %i.als = getelementptr inbounds nuw i8, ptr %i.alr, i64 4
  store i32 2147483647, ptr %i.als, align 4, !tbaa !66
  %indvars.iv.next844.1 = add nuw nsw i64 %indvars.iv843, 2 ; 2 uses
  %niter1117.next.1 = add i64 %niter1117, 2       ; 2 uses
  %niter1117.ncmp.1 = icmp eq i64 %niter1117.next.1, %unroll_iter1116
  br i1 %niter1117.ncmp.1, label %._crit_edge743.loopexit.unr-lcssa, label %bb.ez, !llvm.loop !192

_ZN20b3AlignedObjectArrayI6b3Int4E9quickSortIFbRKS0_S4_EEEvRKT_.exit507: ; preds = %._ZN20b3AlignedObjectArrayI6b3Int4E9quickSortIFbRKS0_S4_EEEvRKT_.exit507_crit_edge, %._crit_edge743
  %i.alt = phi i32 [ %.pre853, %._ZN20b3AlignedObjectArrayI6b3Int4E9quickSortIFbRKS0_S4_EEEvRKT_.exit507_crit_edge ], [ %i.akv, %._crit_edge743 ] ; 2 uses
  %i.alu = sub nsw i32 %i.alt, %.2216             ; 8 uses
  %i.alv = icmp slt i32 %.2216, 0
  br i1 %i.alv, label %bb.fa, label %.loopexit

bb.fa:                                            ; preds = %_ZN20b3AlignedObjectArrayI6b3Int4E9quickSortIFbRKS0_S4_EEEvRKT_.exit507
  %i.alw = load i32, ptr %i.dd, align 8, !tbaa !124
  %i.alx = icmp slt i32 %i.alw, %i.alu
  br i1 %i.alx, label %bb.fb, label %.lr.ph.i508

bb.fb:                                            ; preds = %bb.fa
  %.not.i.i513 = icmp eq i32 %i.alu, 0
  br i1 %.not.i.i513, label %.split7.i.i523, label %_ZN20b3AlignedObjectArrayI6b3Int4E8allocateEi.exit.i.i

_ZN20b3AlignedObjectArrayI6b3Int4E8allocateEi.exit.i.i: ; preds = %bb.fb
  %i.aly = sext i32 %i.alu to i64
  %i.alz = shl nsw i64 %i.aly, 4
  %i.ama = invoke noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.alz, i32 noundef 16)
          to label %.noexc524 unwind label %bb.fe ; 7 uses

.noexc524:                                        ; preds = %_ZN20b3AlignedObjectArrayI6b3Int4E8allocateEi.exit.i.i
  %i.amb = icmp eq ptr %i.ama, null
  br i1 %i.amb, label %.split7.i.i523, label %.split.i.i514

.split.i.i514:                                    ; preds = %.noexc524
  %i.amc = load i32, ptr %i.dc, align 4, !tbaa !123 ; 4 uses
  %i.amd = icmp sgt i32 %i.amc, 0
  br i1 %i.amd, label %.lr.ph.i.i.i518, label %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i.i

.lr.ph.i.i.i518:                                  ; preds = %.split.i.i514
  %wide.trip.count.i.i.i519 = zext nneg i32 %i.amc to i64 ; 2 uses
  %xtraiter1119 = and i64 %wide.trip.count.i.i.i519, 1
  %i.ame = icmp eq i32 %i.amc, 1
  br i1 %i.ame, label %.epil.preheader1118, label %.lr.ph.i.i.i518.new

.lr.ph.i.i.i518.new:                              ; preds = %.lr.ph.i.i.i518
  %unroll_iter1123 = and i64 %wide.trip.count.i.i.i519, 2147483646
  br label %bb.fc

bb.fc:                                            ; preds = %bb.fc, %.lr.ph.i.i.i518.new
  %indvars.iv.i.i.i520 = phi i64 [ 0, %.lr.ph.i.i.i518.new ], [ %indvars.iv.next.i.i.i521.1, %bb.fc ] ; 4 uses
  %niter1124 = phi i64 [ 0, %.lr.ph.i.i.i518.new ], [ %niter1124.next.1, %bb.fc ]
  %i.amf = getelementptr inbounds nuw [16 x i8], ptr %i.ama, i64 %indvars.iv.i.i.i520
  %i.amg = load ptr, ptr %i.db, align 8, !tbaa !122
  %i.amh = getelementptr inbounds nuw [16 x i8], ptr %i.amg, i64 %indvars.iv.i.i.i520
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.amf, ptr noundef nonnull align 16 dereferenceable(16) %i.amh, i64 16, i1 false), !tbaa.struct !126
  %indvars.iv.next.i.i.i521 = or disjoint i64 %indvars.iv.i.i.i520, 1 ; 2 uses
  %i.ami = getelementptr inbounds nuw [16 x i8], ptr %i.ama, i64 %indvars.iv.next.i.i.i521
  %i.amj = load ptr, ptr %i.db, align 8, !tbaa !122
  %i.amk = getelementptr inbounds nuw [16 x i8], ptr %i.amj, i64 %indvars.iv.next.i.i.i521
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ami, ptr noundef nonnull align 16 dereferenceable(16) %i.amk, i64 16, i1 false), !tbaa.struct !126
  %indvars.iv.next.i.i.i521.1 = add nuw nsw i64 %indvars.iv.i.i.i520, 2 ; 2 uses
  %niter1124.next.1 = add i64 %niter1124, 2       ; 2 uses
  %niter1124.ncmp.1 = icmp eq i64 %niter1124.next.1, %unroll_iter1123
  br i1 %niter1124.ncmp.1, label %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, label %bb.fc, !llvm.loop !11

.split7.i.i523:                                   ; preds = %.noexc524, %bb.fb
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.47, i32 noundef 301)
          to label %.noexc525 unwind label %bb.fe

.noexc525:                                        ; preds = %.split7.i.i523
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.48)
          to label %.noexc526 unwind label %bb.fe

.noexc526:                                        ; preds = %.noexc525
  store i32 0, ptr %i.dc, align 4, !tbaa !123
  br label %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i.i

_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa: ; preds = %bb.fc
  %lcmp.mod1121.not = icmp eq i64 %xtraiter1119, 0
  br i1 %lcmp.mod1121.not, label %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i.i, label %.epil.preheader1118

.epil.preheader1118:                              ; preds = %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i518
  %indvars.iv.i.i.i520.epil.init = phi i64 [ 0, %.lr.ph.i.i.i518 ], [ %indvars.iv.next.i.i.i521.1, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod1122 = trunc i32 %i.amc to i1
  call void @llvm.assume(i1 %lcmp.mod1122)
  %i.aml = getelementptr inbounds nuw [16 x i8], ptr %i.ama, i64 %indvars.iv.i.i.i520.epil.init
  %i.amm = load ptr, ptr %i.db, align 8, !tbaa !122
  %i.amn = getelementptr inbounds nuw [16 x i8], ptr %i.amm, i64 %indvars.iv.i.i.i520.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.aml, ptr noundef nonnull align 16 dereferenceable(16) %i.amn, i64 16, i1 false), !tbaa.struct !126
  br label %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i.i

_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i.i: ; preds = %.epil.preheader1118, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa, %.noexc526, %.split.i.i514
  %.01012.i.i = phi ptr [ null, %.noexc526 ], [ %i.ama, %.split.i.i514 ], [ %i.ama, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ], [ %i.ama, %.epil.preheader1118 ]
  %.0.i.i515 = phi i32 [ 0, %.noexc526 ], [ %i.alu, %.split.i.i514 ], [ %i.alu, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i.i.loopexit.unr-lcssa ], [ %i.alu, %.epil.preheader1118 ]
  %i.amo = load ptr, ptr %i.db, align 8, !tbaa !122 ; 2 uses
  %.not.i.i.i516 = icmp ne ptr %i.amo, null
  %i.amp = load i8, ptr %i.da, align 8, !range !100
  %i.amq = trunc nuw i8 %i.amp to i1
  %or.cond668 = select i1 %.not.i.i.i516, i1 %i.amq, i1 false
  br i1 %or.cond668, label %bb.fd, label %_ZN20b3AlignedObjectArrayI6b3Int4E10deallocateEv.exit.i.i517

bb.fd:                                            ; preds = %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i.i
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.amo)
          to label %_ZN20b3AlignedObjectArrayI6b3Int4E10deallocateEv.exit.i.i517 unwind label %bb.fe

_ZN20b3AlignedObjectArrayI6b3Int4E10deallocateEv.exit.i.i517: ; preds = %bb.fd, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i.i
  store i8 1, ptr %i.da, align 8, !tbaa !125
  store ptr %.01012.i.i, ptr %i.db, align 8, !tbaa !122
  store i32 %.0.i.i515, ptr %i.dd, align 8, !tbaa !124
  br label %.lr.ph.i508

.lr.ph.i508:                                      ; preds = %_ZN20b3AlignedObjectArrayI6b3Int4E10deallocateEv.exit.i.i517, %bb.fa
end_hunk_0
begin_hunk_1_@_ZN18b3GpuSapBroadphase44calculateOverlappingPairsHostIncremental3SapEv:bb.a

.prol.loopexit1126:                               ; preds = %.prol.preheader1125, %.lr.ph.i508
  %indvars.iv.i510.unr = phi i64 [ %i.amr, %.lr.ph.i508 ], [ %indvars.iv.next.i511.prol, %.prol.preheader1125 ]
  %i.amw = icmp ugt i32 %.2216, -4
  br i1 %i.amw, label %.loopexit, label %.lr.ph.i508.new

.lr.ph.i508.new:                                  ; preds = %.prol.loopexit1126, %.lr.ph.i508.new
  %indvars.iv.i510 = phi i64 [ %indvars.iv.next.i511.3, %.lr.ph.i508.new ], [ %indvars.iv.i510.unr, %.prol.loopexit1126 ] ; 5 uses
  %i.amx = load ptr, ptr %i.db, align 8, !tbaa !122
  %i.amy = getelementptr inbounds [16 x i8], ptr %i.amx, i64 %indvars.iv.i510
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.amy, i8 0, i64 16, i1 false), !tbaa.struct !126
  %i.amz = load ptr, ptr %i.db, align 8, !tbaa !122
  %i.ana = getelementptr [16 x i8], ptr %i.amz, i64 %indvars.iv.i510
  %i.anb = getelementptr i8, ptr %i.ana, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.anb, i8 0, i64 16, i1 false), !tbaa.struct !126
  %i.anc = load ptr, ptr %i.db, align 8, !tbaa !122
  %i.and = getelementptr [16 x i8], ptr %i.anc, i64 %indvars.iv.i510
  %i.ane = getelementptr i8, ptr %i.and, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ane, i8 0, i64 16, i1 false), !tbaa.struct !126
  %i.anf = load ptr, ptr %i.db, align 8, !tbaa !122
  %i.ang = getelementptr [16 x i8], ptr %i.anf, i64 %indvars.iv.i510
  %i.anh = getelementptr i8, ptr %i.ang, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.anh, i8 0, i64 16, i1 false), !tbaa.struct !126
  %indvars.iv.next.i511.3 = add nsw i64 %indvars.iv.i510, 4 ; 2 uses
  %exitcond.not.i512.3 = icmp eq i64 %indvars.iv.next.i511.3, %wide.trip.count.i509
  br i1 %exitcond.not.i512.3, label %.loopexit, label %.lr.ph.i508.new, !llvm.loop !10

.loopexit:                                        ; preds = %.prol.loopexit1126, %.lr.ph.i508.new, %_ZN20b3AlignedObjectArrayI6b3Int4E9quickSortIFbRKS0_S4_EEEvRKT_.exit507
  store i32 %i.alu, ptr %i.dc, align 4, !tbaa !123
  br label %bb.ff

.loopexit676:                                     ; preds = %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i.thread, %.noexc503, %.split7.i.i501, %_ZN20b3AlignedObjectArrayIiE8allocateEi.exit.i.i
  %i.ani = phi i32 [ %i.ajy, %_ZNK20b3AlignedObjectArrayIiE4copyEiiPi.exit.i.i.thread ], [ %i.ahr, %.noexc503 ], [ %i.ahr, %.split7.i.i501 ], [ %i.ahr, %_ZN20b3AlignedObjectArrayIiE8allocateEi.exit.i.i ]
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store i32 %i.ani, ptr %i.agz, align 4
  store i32 %i.ahr, ptr %i.aha, align 8
  store ptr %i.aht, ptr %i.agy, align 8
  store i8 1, ptr %i.agx, align 8
  br label %bb.fi

bb.fe:                                            ; preds = %bb.ey, %bb.fd, %.noexc525, %.split7.i.i523, %_ZN20b3AlignedObjectArrayI6b3Int4E8allocateEi.exit.i.i
  %i.anj = landingpad { ptr, i32 }
          cleanup
  br label %bb.fi

bb.ff:                                            ; preds = %_ZN13b3ProfileZoneC2EPKc.exit477._crit_edge.thread, %.loopexit, %_ZN13b3ProfileZoneC2EPKc.exit477._crit_edge
  invoke void @b3LeaveProfileZone()
          to label %bb.fh unwind label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %i.ank = landingpad { ptr, i32 }
          catch ptr null
  %i.anl = extractvalue { ptr, i32 } %i.ank, 0
  call void @__clang_call_terminate(ptr %i.anl) #22
  unreachable

bb.fh:                                            ; preds = %bb.ff
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.anm = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  store i8 1, ptr %i.anm, align 8, !tbaa !125
  %i.ann = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr null, ptr %i.ann, align 8, !tbaa !122
  %i.ano = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 4 uses
  store i32 0, ptr %i.ano, align 4, !tbaa !123
  %i.anp = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  store i32 0, ptr %i.anp, align 8, !tbaa !124
  invoke void @b3EnterProfileZone(ptr noundef nonnull @.str.27)
          to label %_ZN13b3ProfileZoneC2EPKc.exit531.preheader unwind label %bb.go

_ZN13b3ProfileZoneC2EPKc.exit531.preheader:       ; preds = %bb.fh
  %i.anq = load i32, ptr getelementptr inbounds nuw (i8, ptr @addedHostPairs, i64 4), align 4, !tbaa !123
  %i.anr = icmp sgt i32 %i.anq, 0
  br i1 %i.anr, label %.lr.ph758, label %.preheader.thread

.preheader.thread:                                ; preds = %_ZN13b3ProfileZoneC2EPKc.exit531.preheader
  store i32 0, ptr %i.ano, align 4
  store i32 0, ptr %i.anp, align 8
  store ptr null, ptr %i.ann, align 8
  store i8 1, ptr %i.anm, align 8
  br label %._crit_edge765

.preheader:                                       ; preds = %_ZN13b3ProfileZoneC2EPKc.exit531
  store i32 %i.apv, ptr %i.ano, align 4
  store i32 %i.apu, ptr %i.anp, align 8
  store ptr %i.apt, ptr %i.ann, align 8
  store i8 1, ptr %i.anm, align 8
  %i.ans = icmp sgt i32 %i.apv, 0
  br i1 %i.ans, label %.lr.ph764, label %._crit_edge765

.lr.ph764:                                        ; preds = %.preheader
  %wide.trip.count851 = zext nneg i32 %i.apv to i64
  %.pre855 = load i32, ptr %i.dc, align 4, !tbaa !123
  br label %bb.fw

bb.fi:                                            ; preds = %.loopexit676, %bb.fe
  %.pn297.pn = phi { ptr, i32 } [ %i.anj, %bb.fe ], [ %lpad.loopexit, %.loopexit676 ]
  invoke void @b3LeaveProfileZone()
          to label %_ZN13b3ProfileZoneD2Ev.exit532 unwind label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.ant = landingpad { ptr, i32 }
          catch ptr null
  %i.anu = extractvalue { ptr, i32 } %i.ant, 0
  call void @__clang_call_terminate(ptr %i.anu) #22
  unreachable

.lr.ph758:                                        ; preds = %_ZN13b3ProfileZoneC2EPKc.exit531.preheader, %_ZN13b3ProfileZoneC2EPKc.exit531
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN13b3ProfileZoneC2EPKc.exit531 ], [ 0, %_ZN13b3ProfileZoneC2EPKc.exit531.preheader ] ; 2 uses
  %.sroa.0.1755 = phi i32 [ %.sroa.0598.0.copyload, %_ZN13b3ProfileZoneC2EPKc.exit531 ], [ -1, %_ZN13b3ProfileZoneC2EPKc.exit531.preheader ]
  %.sroa.9.1754 = phi i32 [ %.sroa.9.0.copyload601, %_ZN13b3ProfileZoneC2EPKc.exit531 ], [ -1, %_ZN13b3ProfileZoneC2EPKc.exit531.preheader ]
  %i.anv = phi i32 [ %i.apv, %_ZN13b3ProfileZoneC2EPKc.exit531 ], [ 0, %_ZN13b3ProfileZoneC2EPKc.exit531.preheader ] ; 20 uses
  %i.anw = phi i32 [ %i.apu, %_ZN13b3ProfileZoneC2EPKc.exit531 ], [ 0, %_ZN13b3ProfileZoneC2EPKc.exit531.preheader ] ; 4 uses
  %i.anx = phi ptr [ %i.apt, %_ZN13b3ProfileZoneC2EPKc.exit531 ], [ null, %_ZN13b3ProfileZoneC2EPKc.exit531.preheader ] ; 10 uses
  %i.any = load ptr, ptr getelementptr inbounds nuw (i8, ptr @addedHostPairs, i64 16), align 8, !tbaa !122
  %i.anz = getelementptr inbounds nuw [16 x i8], ptr %i.any, i64 %indvars.iv ; 3 uses
  %.sroa.0598.0.copyload = load i32, ptr %i.anz, align 16, !tbaa !66 ; 6 uses
  %.sroa.9.0..sroa_idx600 = getelementptr inbounds nuw i8, ptr %i.anz, i64 4
  %.sroa.9.0.copyload601 = load i32, ptr %.sroa.9.0..sroa_idx600, align 4, !tbaa !66 ; 5 uses
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.anz, i64 8
  %i.aoa = load i64, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !66
  %.not286 = icmp eq i32 %.sroa.0598.0.copyload, %.sroa.0.1755
  %.not287 = icmp eq i32 %.sroa.9.0.copyload601, %.sroa.9.1754
  %or.cond333 = select i1 %.not286, i1 %.not287, i1 false
  br i1 %or.cond333, label %_ZN13b3ProfileZoneC2EPKc.exit531, label %bb.fk

bb.fk:                                            ; preds = %.lr.ph758
  %i.aob = load i32, ptr %i.dc, align 4, !tbaa !123 ; 3 uses
  %.not32 = icmp slt i32 %i.aob, 1
  br i1 %.not32, label %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit538.thread.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.fk
  %i.aoc = add nsw i32 %i.aob, -1
  %i.aod = load ptr, ptr %i.db, align 8, !tbaa !122
  br label %bb.fl

bb.fl:                                            ; preds = %.lr.ph, %bb.fp
  %.01334 = phi i32 [ %i.aoc, %.lr.ph ], [ %.2533, %bb.fp ] ; 2 uses
  %.01433 = phi i32 [ 0, %.lr.ph ], [ %.216, %bb.fp ] ; 2 uses
  %i.aoe = add nuw nsw i32 %.01433, %.01334
  %i.aof = lshr i32 %i.aoe, 1                     ; 5 uses
  %i.aog = zext nneg i32 %i.aof to i64
  %i.aoh = getelementptr inbounds nuw [16 x i8], ptr %i.aod, i64 %i.aog ; 2 uses
  %.val21 = load i32, ptr %i.aoh, align 16, !tbaa !66 ; 3 uses
  %i.aoi = getelementptr i8, ptr %i.aoh, i64 4
  %.val22 = load i32, ptr %i.aoi, align 4         ; 2 uses
  %i.aoj = icmp sgt i32 %.sroa.0598.0.copyload, %.val21
  %i.aok = icmp eq i32 %.sroa.0598.0.copyload, %.val21 ; 2 uses
  %i.aol = icmp sgt i32 %.sroa.9.0.copyload601, %.val22
  %spec.select = select i1 %i.aok, i1 %i.aol, i1 false
  %i.aom = select i1 %i.aoj, i1 true, i1 %spec.select
  br i1 %i.aom, label %bb.fm, label %bb.fn

bb.fm:                                            ; preds = %bb.fl
  %i.aon = add nuw nsw i32 %i.aof, 1
  br label %bb.fp

bb.fn:                                            ; preds = %bb.fl
  %i.aoo = icmp slt i32 %.sroa.0598.0.copyload, %.val21
  %i.aop = icmp slt i32 %.sroa.9.0.copyload601, %.val22
  %spec.select27 = select i1 %i.aok, i1 %i.aop, i1 false
  %i.aoq = select i1 %i.aoo, i1 true, i1 %spec.select27
  br i1 %i.aoq, label %bb.fo, label %.lr.ph536

bb.fo:                                            ; preds = %bb.fn
  %i.aor = add nsw i32 %i.aof, -1
  br label %bb.fp

bb.fp:                                            ; preds = %bb.fm, %bb.fo
  %.216 = phi i32 [ %.01433, %bb.fo ], [ %i.aon, %bb.fm ] ; 2 uses
  %.2533 = phi i32 [ %i.aor, %bb.fo ], [ %.01334, %bb.fm ] ; 2 uses
  %.not534 = icmp sgt i32 %.216, %.2533
  br i1 %.not534, label %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit538.thread.thread, label %bb.fl, !llvm.loop !187

.lr.ph536:                                        ; preds = %bb.fn
  %.not288 = icmp eq i32 %i.aof, %i.aob
  br i1 %.not288, label %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit538.thread.thread, label %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit538.thread

bb.fq:                                            ; preds = %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543.thread, %.noexc556, %.split7.i554, %_ZN20b3AlignedObjectArrayI6b3Int4E8allocateEi.exit.i541
  %i.aos = phi i32 [ %i.apm, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543.thread ], [ %i.anv, %.noexc556 ], [ %i.anv, %.split7.i554 ], [ %i.anv, %_ZN20b3AlignedObjectArrayI6b3Int4E8allocateEi.exit.i541 ]
  %i.aot = landingpad { ptr, i32 }
          cleanup
  store i32 %i.aos, ptr %i.ano, align 4
  store i32 %i.anv, ptr %i.anp, align 8
  store ptr %i.anx, ptr %i.ann, align 8
  store i8 1, ptr %i.anm, align 8
  br label %bb.gm

_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit538.thread: ; preds = %.lr.ph536
  %puts = call i32 @puts(ptr nonnull dereferenceable(1) @str) ; 0 uses
  %.pre854 = load i32, ptr %i.dc, align 4, !tbaa !123
  %i.aou = icmp eq i32 %i.aof, %.pre854
  br i1 %i.aou, label %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit538.thread.thread, label %_ZN13b3ProfileZoneC2EPKc.exit531

_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit538.thread.thread: ; preds = %bb.fp, %bb.fk, %.lr.ph536, %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit538.thread
  %i.aov = icmp eq i32 %i.anv, %i.anw
  br i1 %i.aov, label %bb.fr, label %_ZN20b3AlignedObjectArrayI6b3Int4E9push_backERKS0_.exit559

bb.fr:                                            ; preds = %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit538.thread.thread
  %.not.i539 = icmp eq i32 %i.anv, 0
  %i.aow = shl nsw i32 %i.anv, 1                  ; 3 uses
  %i.aox = select i1 %.not.i539, i32 1, i32 %i.aow ; 4 uses
  %i.aoy = icmp slt i32 %i.anv, %i.aox
  br i1 %i.aoy, label %bb.fs, label %_ZN20b3AlignedObjectArrayI6b3Int4E9push_backERKS0_.exit559

bb.fs:                                            ; preds = %bb.fr
  %.not2.i540 = icmp eq i32 %i.aox, 0
  br i1 %.not2.i540, label %.split7.i554, label %_ZN20b3AlignedObjectArrayI6b3Int4E8allocateEi.exit.i541

_ZN20b3AlignedObjectArrayI6b3Int4E8allocateEi.exit.i541: ; preds = %bb.fs
  %i.aoz = sext i32 %i.aox to i64
  %i.apa = shl nsw i64 %i.aoz, 4
  %i.apb = invoke noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.apa, i32 noundef 16)
          to label %.noexc555 unwind label %bb.fq ; 7 uses

.noexc555:                                        ; preds = %_ZN20b3AlignedObjectArrayI6b3Int4E8allocateEi.exit.i541
  %i.apc = icmp eq ptr %i.apb, null
  br i1 %i.apc, label %.split7.i554, label %.split.i542

.split.i542:                                      ; preds = %.noexc555
  %i.apd = icmp sgt i32 %i.anv, 0
  br i1 %i.apd, label %.lr.ph.i.i549, label %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543

.lr.ph.i.i549:                                    ; preds = %.split.i542
  %wide.trip.count.i.i550 = zext nneg i32 %i.anv to i64 ; 2 uses
  %xtraiter1132 = and i64 %wide.trip.count.i.i550, 1
  %i.ape = icmp eq i32 %i.anv, 1
  br i1 %i.ape, label %.epil.preheader1131, label %.lr.ph.i.i549.new

.lr.ph.i.i549.new:                                ; preds = %.lr.ph.i.i549
  %unroll_iter1136 = and i64 %wide.trip.count.i.i550, 2147483646
  br label %bb.ft

bb.ft:                                            ; preds = %bb.ft, %.lr.ph.i.i549.new
  %indvars.iv.i.i551 = phi i64 [ 0, %.lr.ph.i.i549.new ], [ %indvars.iv.next.i.i552.1, %bb.ft ] ; 4 uses
  %niter1137 = phi i64 [ 0, %.lr.ph.i.i549.new ], [ %niter1137.next.1, %bb.ft ]
  %i.apf = getelementptr inbounds nuw [16 x i8], ptr %i.apb, i64 %indvars.iv.i.i551
  %i.apg = getelementptr inbounds nuw [16 x i8], ptr %i.anx, i64 %indvars.iv.i.i551
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.apf, ptr noundef nonnull align 16 dereferenceable(16) %i.apg, i64 16, i1 false), !tbaa.struct !126
  %indvars.iv.next.i.i552 = or disjoint i64 %indvars.iv.i.i551, 1 ; 2 uses
  %i.aph = getelementptr inbounds nuw [16 x i8], ptr %i.apb, i64 %indvars.iv.next.i.i552
  %i.api = getelementptr inbounds nuw [16 x i8], ptr %i.anx, i64 %indvars.iv.next.i.i552
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.aph, ptr noundef nonnull align 16 dereferenceable(16) %i.api, i64 16, i1 false), !tbaa.struct !126
  %indvars.iv.next.i.i552.1 = add nuw nsw i64 %indvars.iv.i.i551, 2 ; 2 uses
  %niter1137.next.1 = add i64 %niter1137, 2       ; 2 uses
  %niter1137.ncmp.1 = icmp eq i64 %niter1137.next.1, %unroll_iter1136
  br i1 %niter1137.ncmp.1, label %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543.thread.loopexit.unr-lcssa, label %bb.ft, !llvm.loop !11

.split7.i554:                                     ; preds = %.noexc555, %bb.fs
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.47, i32 noundef 301)
          to label %.noexc556 unwind label %bb.fq

.noexc556:                                        ; preds = %.split7.i554
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.48)
          to label %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543 unwind label %bb.fq

_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543: ; preds = %.noexc556, %.split.i542
  %i.apj = phi i32 [ 0, %.noexc556 ], [ %i.anv, %.split.i542 ] ; 2 uses
  %.01012.i544 = phi ptr [ null, %.noexc556 ], [ %i.apb, %.split.i542 ] ; 2 uses
  %.0.i545 = phi i32 [ 0, %.noexc556 ], [ %i.aox, %.split.i542 ] ; 2 uses
  %.not.i.i546.not = icmp eq ptr %i.anx, null
  br i1 %.not.i.i546.not, label %_ZN20b3AlignedObjectArrayI6b3Int4E9push_backERKS0_.exit559, label %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543.thread

_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543.thread.loopexit.unr-lcssa: ; preds = %bb.ft
  %lcmp.mod1134.not = icmp eq i64 %xtraiter1132, 0
  br i1 %lcmp.mod1134.not, label %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543.thread, label %.epil.preheader1131

.epil.preheader1131:                              ; preds = %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543.thread.loopexit.unr-lcssa, %.lr.ph.i.i549
  %indvars.iv.i.i551.epil.init = phi i64 [ 0, %.lr.ph.i.i549 ], [ %indvars.iv.next.i.i552.1, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543.thread.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod1135 = trunc i32 %i.anv to i1
  call void @llvm.assume(i1 %lcmp.mod1135)
  %i.apk = getelementptr inbounds nuw [16 x i8], ptr %i.apb, i64 %indvars.iv.i.i551.epil.init
  %i.apl = getelementptr inbounds nuw [16 x i8], ptr %i.anx, i64 %indvars.iv.i.i551.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.apk, ptr noundef nonnull align 16 dereferenceable(16) %i.apl, i64 16, i1 false), !tbaa.struct !126
  br label %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543.thread

_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543.thread: ; preds = %.epil.preheader1131, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543.thread.loopexit.unr-lcssa, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543
  %.0.i545963 = phi i32 [ %.0.i545, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543 ], [ %i.aow, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543.thread.loopexit.unr-lcssa ], [ %i.aow, %.epil.preheader1131 ]
  %.01012.i544962 = phi ptr [ %.01012.i544, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543 ], [ %i.apb, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543.thread.loopexit.unr-lcssa ], [ %i.apb, %.epil.preheader1131 ]
  %i.apm = phi i32 [ %i.apj, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543 ], [ %i.anv, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543.thread.loopexit.unr-lcssa ], [ %i.anv, %.epil.preheader1131 ] ; 2 uses
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.anx)
          to label %_ZN20b3AlignedObjectArrayI6b3Int4E9push_backERKS0_.exit559 unwind label %bb.fq

_ZN20b3AlignedObjectArrayI6b3Int4E9push_backERKS0_.exit559: ; preds = %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543.thread, %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit538.thread.thread, %bb.fr
  %i.apn = phi ptr [ %i.anx, %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit538.thread.thread ], [ %i.anx, %bb.fr ], [ %.01012.i544962, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543.thread ], [ %.01012.i544, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543 ] ; 2 uses
  %i.apo = phi i32 [ %i.anw, %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit538.thread.thread ], [ %i.anv, %bb.fr ], [ %.0.i545963, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543.thread ], [ %.0.i545, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543 ]
  %i.app = phi i32 [ %i.anv, %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit538.thread.thread ], [ %i.anv, %bb.fr ], [ %i.apm, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543.thread ], [ %i.apj, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i543 ] ; 2 uses
  %i.apq = sext i32 %i.app to i64
  %i.apr = getelementptr inbounds [16 x i8], ptr %i.apn, i64 %i.apq ; 3 uses
  store i32 %.sroa.0598.0.copyload, ptr %i.apr, align 16, !tbaa !66
  %.sroa.9.0..sroa_idx602 = getelementptr inbounds nuw i8, ptr %i.apr, i64 4
  store i32 %.sroa.9.0.copyload601, ptr %.sroa.9.0..sroa_idx602, align 4, !tbaa !66
  %.sroa.13.0..sroa_idx604 = getelementptr inbounds nuw i8, ptr %i.apr, i64 8
  store i64 %i.aoa, ptr %.sroa.13.0..sroa_idx604, align 8, !tbaa !66
  %i.aps = add nsw i32 %i.app, 1
  br label %_ZN13b3ProfileZoneC2EPKc.exit531

_ZN13b3ProfileZoneC2EPKc.exit531:                 ; preds = %_ZN20b3AlignedObjectArrayI6b3Int4E9push_backERKS0_.exit559, %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit538.thread, %.lr.ph758
  %i.apt = phi ptr [ %i.anx, %.lr.ph758 ], [ %i.apn, %_ZN20b3AlignedObjectArrayI6b3Int4E9push_backERKS0_.exit559 ], [ %i.anx, %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit538.thread ] ; 5 uses
  %i.apu = phi i32 [ %i.anw, %.lr.ph758 ], [ %i.apo, %_ZN20b3AlignedObjectArrayI6b3Int4E9push_backERKS0_.exit559 ], [ %i.anw, %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit538.thread ] ; 2 uses
  %i.apv = phi i32 [ %i.anv, %.lr.ph758 ], [ %i.aps, %_ZN20b3AlignedObjectArrayI6b3Int4E9push_backERKS0_.exit559 ], [ %i.anv, %_ZNK20b3AlignedObjectArrayI6b3Int4E16findLinearSearchERKS0_.exit538.thread ] ; 4 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.apw = load i32, ptr getelementptr inbounds nuw (i8, ptr @addedHostPairs, i64 4), align 4, !tbaa !123
  %i.apx = sext i32 %i.apw to i64
  %i.apy = icmp slt i64 %indvars.iv.next, %i.apx
  br i1 %i.apy, label %.lr.ph758, label %.preheader, !llvm.loop !194

._crit_edge765:                                   ; preds = %bb.gb, %.preheader.thread, %.preheader
  %i.apz = phi ptr [ null, %.preheader.thread ], [ %i.apt, %.preheader ], [ %i.apt, %bb.gb ] ; 2 uses
  invoke void @b3LeaveProfileZone()
          to label %_ZN13b3ProfileZoneD2Ev.exit560 unwind label %bb.fu

bb.fu:                                            ; preds = %._crit_edge765
  %i.aqa = landingpad { ptr, i32 }
          catch ptr null
  %i.aqb = extractvalue { ptr, i32 } %i.aqa, 0
  call void @__clang_call_terminate(ptr %i.aqb) #22
  unreachable

_ZN13b3ProfileZoneD2Ev.exit560:                   ; preds = %._crit_edge765
  invoke void @b3EnterProfileZone(ptr noundef nonnull @.str.29)
          to label %_ZN13b3ProfileZoneC2EPKc.exit562 unwind label %bb.go

bb.fv:                                            ; preds = %bb.ga, %.noexc580, %.split7.i578, %_ZN20b3AlignedObjectArrayI6b3Int4E8allocateEi.exit.i565
  %i.aqc = landingpad { ptr, i32 }
          cleanup
  br label %bb.gm

bb.fw:                                            ; preds = %.lr.ph764, %bb.gb
  %i.aqd = phi i32 [ %.pre855, %.lr.ph764 ], [ %i.ari, %bb.gb ] ; 6 uses
  %indvars.iv848 = phi i64 [ 0, %.lr.ph764 ], [ %indvars.iv.next849, %bb.gb ] ; 2 uses
  %i.aqe = getelementptr inbounds nuw [16 x i8], ptr %i.apt, i64 %indvars.iv848
  %i.aqf = load i32, ptr %i.dd, align 8, !tbaa !124
  %i.aqg = icmp eq i32 %i.aqd, %i.aqf
  br i1 %i.aqg, label %bb.fx, label %bb.gb

bb.fx:                                            ; preds = %bb.fw
  %.not.i563 = icmp eq i32 %i.aqd, 0
  %i.aqh = shl nsw i32 %i.aqd, 1
  %i.aqi = select i1 %.not.i563, i32 1, i32 %i.aqh ; 6 uses
  %i.aqj = icmp slt i32 %i.aqd, %i.aqi
  br i1 %i.aqj, label %bb.fy, label %bb.gb

bb.fy:                                            ; preds = %bb.fx
  %.not2.i564 = icmp eq i32 %i.aqi, 0
  br i1 %.not2.i564, label %.split7.i578, label %_ZN20b3AlignedObjectArrayI6b3Int4E8allocateEi.exit.i565

_ZN20b3AlignedObjectArrayI6b3Int4E8allocateEi.exit.i565: ; preds = %bb.fy
  %i.aqk = sext i32 %i.aqi to i64
  %i.aql = shl nsw i64 %i.aqk, 4
  %i.aqm = invoke noundef ptr @_Z22b3AlignedAllocInternalmi(i64 noundef %i.aql, i32 noundef 16)
          to label %.noexc579 unwind label %bb.fv ; 7 uses

.noexc579:                                        ; preds = %_ZN20b3AlignedObjectArrayI6b3Int4E8allocateEi.exit.i565
  %i.aqn = icmp eq ptr %i.aqm, null
  br i1 %i.aqn, label %.split7.i578, label %.split.i566

.split.i566:                                      ; preds = %.noexc579
  %i.aqo = load i32, ptr %i.dc, align 4, !tbaa !123 ; 4 uses
  %i.aqp = icmp sgt i32 %i.aqo, 0
  br i1 %i.aqp, label %.lr.ph.i.i573, label %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i567

.lr.ph.i.i573:                                    ; preds = %.split.i566
  %wide.trip.count.i.i574 = zext nneg i32 %i.aqo to i64 ; 2 uses
  %xtraiter1139 = and i64 %wide.trip.count.i.i574, 1
  %i.aqq = icmp eq i32 %i.aqo, 1
  br i1 %i.aqq, label %.epil.preheader1138, label %.lr.ph.i.i573.new

.lr.ph.i.i573.new:                                ; preds = %.lr.ph.i.i573
  %unroll_iter1143 = and i64 %wide.trip.count.i.i574, 2147483646
  br label %bb.fz

bb.fz:                                            ; preds = %bb.fz, %.lr.ph.i.i573.new
  %indvars.iv.i.i575 = phi i64 [ 0, %.lr.ph.i.i573.new ], [ %indvars.iv.next.i.i576.1, %bb.fz ] ; 4 uses
  %niter1144 = phi i64 [ 0, %.lr.ph.i.i573.new ], [ %niter1144.next.1, %bb.fz ]
  %i.aqr = getelementptr inbounds nuw [16 x i8], ptr %i.aqm, i64 %indvars.iv.i.i575
  %i.aqs = load ptr, ptr %i.db, align 8, !tbaa !122
  %i.aqt = getelementptr inbounds nuw [16 x i8], ptr %i.aqs, i64 %indvars.iv.i.i575
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.aqr, ptr noundef nonnull align 16 dereferenceable(16) %i.aqt, i64 16, i1 false), !tbaa.struct !126
  %indvars.iv.next.i.i576 = or disjoint i64 %indvars.iv.i.i575, 1 ; 2 uses
  %i.aqu = getelementptr inbounds nuw [16 x i8], ptr %i.aqm, i64 %indvars.iv.next.i.i576
  %i.aqv = load ptr, ptr %i.db, align 8, !tbaa !122
  %i.aqw = getelementptr inbounds nuw [16 x i8], ptr %i.aqv, i64 %indvars.iv.next.i.i576
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.aqu, ptr noundef nonnull align 16 dereferenceable(16) %i.aqw, i64 16, i1 false), !tbaa.struct !126
  %indvars.iv.next.i.i576.1 = add nuw nsw i64 %indvars.iv.i.i575, 2 ; 2 uses
  %niter1144.next.1 = add i64 %niter1144, 2       ; 2 uses
  %niter1144.ncmp.1 = icmp eq i64 %niter1144.next.1, %unroll_iter1143
  br i1 %niter1144.ncmp.1, label %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i567.loopexit.unr-lcssa, label %bb.fz, !llvm.loop !11

.split7.i578:                                     ; preds = %.noexc579, %bb.fy
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.6, ptr noundef nonnull @.str.47, i32 noundef 301)
          to label %.noexc580 unwind label %bb.fv

.noexc580:                                        ; preds = %.split7.i578
  invoke void (ptr, ...) @b3OutputErrorMessageVarArgsInternal(ptr noundef nonnull @.str.48)
          to label %.noexc581 unwind label %bb.fv

.noexc581:                                        ; preds = %.noexc580
  store i32 0, ptr %i.dc, align 4, !tbaa !123
  br label %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i567

_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i567.loopexit.unr-lcssa: ; preds = %bb.fz
  %lcmp.mod1141.not = icmp eq i64 %xtraiter1139, 0
  br i1 %lcmp.mod1141.not, label %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i567, label %.epil.preheader1138

.epil.preheader1138:                              ; preds = %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i567.loopexit.unr-lcssa, %.lr.ph.i.i573
  %indvars.iv.i.i575.epil.init = phi i64 [ 0, %.lr.ph.i.i573 ], [ %indvars.iv.next.i.i576.1, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i567.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod1142 = trunc i32 %i.aqo to i1
  call void @llvm.assume(i1 %lcmp.mod1142)
  %i.aqx = getelementptr inbounds nuw [16 x i8], ptr %i.aqm, i64 %indvars.iv.i.i575.epil.init
  %i.aqy = load ptr, ptr %i.db, align 8, !tbaa !122
  %i.aqz = getelementptr inbounds nuw [16 x i8], ptr %i.aqy, i64 %indvars.iv.i.i575.epil.init
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.aqx, ptr noundef nonnull align 16 dereferenceable(16) %i.aqz, i64 16, i1 false), !tbaa.struct !126
  br label %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i567

_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i567: ; preds = %.epil.preheader1138, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i567.loopexit.unr-lcssa, %.noexc581, %.split.i566
  %.01012.i568 = phi ptr [ null, %.noexc581 ], [ %i.aqm, %.split.i566 ], [ %i.aqm, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i567.loopexit.unr-lcssa ], [ %i.aqm, %.epil.preheader1138 ]
  %.0.i569 = phi i32 [ 0, %.noexc581 ], [ %i.aqi, %.split.i566 ], [ %i.aqi, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i567.loopexit.unr-lcssa ], [ %i.aqi, %.epil.preheader1138 ]
  %i.ara = load ptr, ptr %i.db, align 8, !tbaa !122 ; 2 uses
  %.not.i.i570 = icmp ne ptr %i.ara, null
  %i.arb = load i8, ptr %i.da, align 8, !range !100
  %i.arc = trunc nuw i8 %i.arb to i1
  %or.cond672 = select i1 %.not.i.i570, i1 %i.arc, i1 false
  br i1 %or.cond672, label %bb.ga, label %_ZN20b3AlignedObjectArrayI6b3Int4E10deallocateEv.exit.i571

bb.ga:                                            ; preds = %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i567
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.ara)
          to label %_ZN20b3AlignedObjectArrayI6b3Int4E10deallocateEv.exit.i571 unwind label %bb.fv

_ZN20b3AlignedObjectArrayI6b3Int4E10deallocateEv.exit.i571: ; preds = %bb.ga, %_ZNK20b3AlignedObjectArrayI6b3Int4E4copyEiiPS0_.exit.i567
  store i8 1, ptr %i.da, align 8, !tbaa !125
  store ptr %.01012.i568, ptr %i.db, align 8, !tbaa !122
  store i32 %.0.i569, ptr %i.dd, align 8, !tbaa !124
  %.pre.i572 = load i32, ptr %i.dc, align 4, !tbaa !123
  br label %bb.gb

bb.gb:                                            ; preds = %_ZN20b3AlignedObjectArrayI6b3Int4E10deallocateEv.exit.i571, %bb.fx, %bb.fw
  %i.ard = phi i32 [ %.pre.i572, %_ZN20b3AlignedObjectArrayI6b3Int4E10deallocateEv.exit.i571 ], [ %i.aqd, %bb.fx ], [ %i.aqd, %bb.fw ]
  %i.are = load ptr, ptr %i.db, align 8, !tbaa !122
  %i.arf = sext i32 %i.ard to i64
  %i.arg = getelementptr inbounds [16 x i8], ptr %i.are, i64 %i.arf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.arg, ptr noundef nonnull align 16 dereferenceable(16) %i.aqe, i64 16, i1 false), !tbaa.struct !126
  %i.arh = load i32, ptr %i.dc, align 4, !tbaa !123
  %i.ari = add nsw i32 %i.arh, 1                  ; 2 uses
  store i32 %i.ari, ptr %i.dc, align 4, !tbaa !123
  %indvars.iv.next849 = add nuw nsw i64 %indvars.iv848, 1 ; 2 uses
  %exitcond852.not = icmp eq i64 %indvars.iv.next849, %wide.trip.count851
  br i1 %exitcond852.not, label %._crit_edge765, label %bb.fw, !llvm.loop !195

_ZN13b3ProfileZoneC2EPKc.exit562:                 ; preds = %_ZN13b3ProfileZoneD2Ev.exit560
  invoke void @_ZN13b3OpenCLArrayI6b3Int4E12copyFromHostERK20b3AlignedObjectArrayIS0_Eb(ptr noundef nonnull align 8 dereferenceable(50) %i.de, ptr noundef nonnull align 8 dereferenceable(25) %1, i1 noundef zeroext true)
          to label %bb.gc unwind label %bb.gp

bb.gc:                                            ; preds = %_ZN13b3ProfileZoneC2EPKc.exit562
  invoke void @b3LeaveProfileZone()
          to label %_ZN13b3ProfileZoneD2Ev.exit584 unwind label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.arj = landingpad { ptr, i32 }
          catch ptr null
  %i.ark = extractvalue { ptr, i32 } %i.arj, 0
  call void @__clang_call_terminate(ptr %i.ark) #22
  unreachable

_ZN13b3ProfileZoneD2Ev.exit584:                   ; preds = %bb.gc
  %.not.i585.not = icmp eq ptr %i.apz, null
  br i1 %.not.i585.not, label %_ZN20b3AlignedObjectArrayI6b3Int4ED2Ev.exit, label %bb.ge

bb.ge:                                            ; preds = %_ZN13b3ProfileZoneD2Ev.exit584
  invoke void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.apz)
          to label %_ZN20b3AlignedObjectArrayI6b3Int4ED2Ev.exit unwind label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %i.arl = landingpad { ptr, i32 }
          catch ptr null
  %i.arm = extractvalue { ptr, i32 } %i.arl, 0
  call void @__clang_call_terminate(ptr %i.arm) #22
  unreachable
end_hunk_1
