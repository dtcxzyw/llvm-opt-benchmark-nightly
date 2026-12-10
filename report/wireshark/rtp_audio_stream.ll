Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/rtp_audio_stream?download=true
inline.NumInlined: 1151
inline.NumDeleted: 537
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZNK4QSetI7QStringE6valuesEv:bb.a
  br i1 %.not.i.i.i.i.i, label %bb.f, label %._ZNK4QSetI7QStringE10constBeginEv.exit.loopexit_crit_edge, !llvm.loop !28

._ZNK4QSetI7QStringE10constBeginEv.exit.loopexit_crit_edge: ; preds = %.lr.ph
  br label %_ZNK4QSetI7QStringE10constBeginEv.exit, !llvm.loop !28

_ZNK4QSetI7QStringE10constBeginEv.exit:           ; preds = %bb.f, %bb.e, %._ZNK4QSetI7QStringE10constBeginEv.exit.loopexit_crit_edge, %bb.c
  %.sroa.0.0.i.i = phi ptr [ null, %bb.c ], [ %i.e, %._ZNK4QSetI7QStringE10constBeginEv.exit.loopexit_crit_edge ], [ null, %bb.e ], [ null, %bb.f ] ; 2 uses
  %.sroa.4.0.i.i = phi i64 [ 0, %bb.c ], [ %i.n, %._ZNK4QSetI7QStringE10constBeginEv.exit.loopexit_crit_edge ], [ 0, %bb.e ], [ 0, %bb.f ] ; 2 uses
  %i.t = icmp ne ptr %.sroa.0.0.i.i, null
  %i.u = icmp ne i64 %.sroa.4.0.i.i, 0
  %or.cond14 = or i1 %i.t, %i.u
  br i1 %or.cond14, label %_ZNK4QSetI7QStringE14const_iteratorneERKS2_.exit.thread.lr.ph, label %._crit_edge

_ZNK4QSetI7QStringE14const_iteratorneERKS2_.exit.thread.lr.ph: ; preds = %bb.d, %_ZNK4QSetI7QStringE10constBeginEv.exit
  %.sroa.4.0.i.i26 = phi i64 [ %.sroa.4.0.i.i, %_ZNK4QSetI7QStringE10constBeginEv.exit ], [ 0, %bb.d ]
  %.sroa.0.0.i.i25 = phi ptr [ %.sroa.0.0.i.i, %_ZNK4QSetI7QStringE10constBeginEv.exit ], [ %i.e, %bb.d ]
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %_ZNK4QSetI7QStringE14const_iteratorneERKS2_.exit.thread

_ZNK4QSetI7QStringE14const_iteratorneERKS2_.exit.thread: ; preds = %_ZNK4QSetI7QStringE14const_iteratorneERKS2_.exit.thread.lr.ph, %_ZN4QSetI7QStringE14const_iteratorppEv.exit
  %.sroa.8.016 = phi i64 [ %.sroa.4.0.i.i26, %_ZNK4QSetI7QStringE14const_iteratorneERKS2_.exit.thread.lr.ph ], [ %.sroa.8.1, %_ZN4QSetI7QStringE14const_iteratorppEv.exit ] ; 3 uses
  %.sroa.09.015 = phi ptr [ %.sroa.0.0.i.i25, %_ZNK4QSetI7QStringE14const_iteratorneERKS2_.exit.thread.lr.ph ], [ %.sroa.09.1, %_ZN4QSetI7QStringE14const_iteratorppEv.exit ] ; 3 uses
  %i.w = getelementptr i8, ptr %.sroa.09.015, i64 32 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = lshr i64 %.sroa.8.016, 7
  %i.z = getelementptr [144 x i8], ptr %i.x, i64 %i.y ; 2 uses
  %i.aa = and i64 %.sroa.8.016, 127
  %i.ab = getelementptr i8, ptr %i.z, i64 128
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = getelementptr i8, ptr %i.z, i64 %i.aa
  %i.ae = load i8, ptr %i.ad, align 1
  %i.af = zext i8 %i.ae to i64
  %i.ag = getelementptr [24 x i8], ptr %i.ac, i64 %i.af
  %i.ah = load i64, ptr %i.v, align 8
  invoke void @_ZN9QtPrivate16QMovableArrayOpsI7QStringE7emplaceIJRKS1_EEEvxDpOT_(ptr noundef align 8 dereferenceable_or_null(24) %0, i64 noundef %i.ah, ptr noundef align 8 dereferenceable(24) %i.ag)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %_ZNK4QSetI7QStringE14const_iteratorneERKS2_.exit.thread
  %i.ai = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i.i.i.i, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i.i.i.i

_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i.i.i.i: ; preds = %.noexc
  %i.aj = load atomic i32, ptr %i.ai monotonic, align 4
  %i.ak = icmp sgt i32 %i.aj, 1
  br i1 %i.ak, label %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i.i.i.i, label %_ZN5QListI7QStringE6appendERKS0_.exit

_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i.i.i.i: ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i.i.i.i, %.noexc
  invoke void @_ZN17QArrayDataPointerI7QStringE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS1_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %_ZN5QListI7QStringE6appendERKS0_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN5QListI7QStringE6appendERKS0_.exit:            ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.i.i.i.i.i, %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i.i.i.i
  %i.al = getelementptr i8, ptr %.sroa.09.015, i64 16
  %i.am = load i64, ptr %i.al, align 8            ; 2 uses
  %i.an = add i64 %.sroa.8.016, 1                 ; 2 uses
  %i.ao = icmp eq i64 %i.an, %i.am
  br i1 %i.ao, label %_ZN4QSetI7QStringE14const_iteratorppEv.exit, label %.lr.ph32.preheader

.lr.ph32.preheader:                               ; preds = %_ZN5QListI7QStringE6appendERKS0_.exit
  %i.ap = load ptr, ptr %i.w, align 8
  br label %.lr.ph32

bb.g:                                             ; preds = %.lr.ph32
  %i.aq = add i64 %i.as, 1                        ; 2 uses
  %i.ar = icmp eq i64 %i.aq, %i.am
  br i1 %i.ar, label %_ZN4QSetI7QStringE14const_iteratorppEv.exit, label %.lr.ph32, !llvm.loop !28

.lr.ph32:                                         ; preds = %.lr.ph32.preheader, %bb.g
  %i.as = phi i64 [ %i.aq, %bb.g ], [ %i.an, %.lr.ph32.preheader ] ; 4 uses
  %i.at = lshr i64 %i.as, 7
  %i.au = getelementptr [144 x i8], ptr %i.ap, i64 %i.at
  %i.av = and i64 %i.as, 127
  %i.aw = getelementptr i8, ptr %i.au, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1
  %.not.i.i.i.i8 = icmp eq i8 %i.ax, -1
  br i1 %.not.i.i.i.i8, label %bb.g, label %._ZN4QSetI7QStringE14const_iteratorppEv.exit_crit_edge35, !llvm.loop !28

._ZN4QSetI7QStringE14const_iteratorppEv.exit_crit_edge35: ; preds = %.lr.ph32
  br label %_ZN4QSetI7QStringE14const_iteratorppEv.exit, !llvm.loop !28

_ZN4QSetI7QStringE14const_iteratorppEv.exit:      ; preds = %bb.g, %._ZN4QSetI7QStringE14const_iteratorppEv.exit_crit_edge35, %_ZN5QListI7QStringE6appendERKS0_.exit
  %.sroa.09.1 = phi ptr [ %.sroa.09.015, %._ZN4QSetI7QStringE14const_iteratorppEv.exit_crit_edge35 ], [ null, %_ZN5QListI7QStringE6appendERKS0_.exit ], [ null, %bb.g ] ; 2 uses
  %.sroa.8.1 = phi i64 [ %i.as, %._ZN4QSetI7QStringE14const_iteratorppEv.exit_crit_edge35 ], [ 0, %_ZN5QListI7QStringE6appendERKS0_.exit ], [ 0, %bb.g ] ; 2 uses
  %i.ay = icmp ne ptr %.sroa.09.1, null
  %i.az = icmp ne i64 %.sroa.8.1, 0
  %or.cond = or i1 %i.ay, %i.az
  br i1 %or.cond, label %_ZNK4QSetI7QStringE14const_iteratorneERKS2_.exit.thread, label %._crit_edge, !llvm.loop !29

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNK17QArrayDataPointerI7QStringE11needsDetachEv.exit.thread.i.i.i.i.i, %_ZNK4QSetI7QStringE14const_iteratorneERKS2_.exit.thread, %_ZNK4QSetI7QStringE4sizeEv.exit
  %lpad.loopexit.split-lp38 = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN5QListI7QStringED2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) #26
  resume { ptr, i32 } %lpad.loopexit.split-lp38

._crit_edge:                                      ; preds = %_ZN4QSetI7QStringE14const_iteratorppEv.exit, %_ZNK4QSetI7QStringE10constBeginEv.exit
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define linkonce_odr void @_ZN5QListI7QStringED2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN17QArrayDataPointerI7QStringED2Ev.exit, label %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i

_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i:  ; preds = %bb.a
  %i.b = atomicrmw add ptr %i.a, i32 -1 acq_rel, align 4
  %.not.i = icmp eq i32 %i.b, 1
  br i1 %.not.i, label %bb.b, label %_ZN17QArrayDataPointerI7QStringED2Ev.exit

bb.b:                                             ; preds = %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i
  %i.c = getelementptr i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8
  %.idx.i.i = mul i64 %i.f, 24                    ; 2 uses
  %i.g = getelementptr i8, ptr %i.d, i64 %.idx.i.i
  %.not4.i.i.i.i.i = icmp eq i64 %.idx.i.i, 0
  br i1 %.not4.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.b, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.k, %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i ], [ %i.d, %bb.b ] ; 3 uses
  %i.h = load ptr, ptr %.05.i.i.i.i.i, align 8    ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.i = atomicrmw add ptr %i.h, i32 -1 acq_rel, align 4
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.i, 1
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.c, label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i

bb.c:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i
  %i.j = load ptr, ptr %.05.i.i.i.i.i, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.j, i64 noundef 2, i64 noundef 8) #26
  br label %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i:       ; preds = %bb.c, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.k = getelementptr i8, ptr %.05.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.k, %i.g
  br i1 %.not.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !2

_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i: ; preds = %_ZSt8_DestroyI7QStringEvPT_.exit.i.i.i.i.i, %bb.b
  %i.l = load ptr, ptr %0, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.l, i64 noundef 24, i64 noundef 8) #26
  br label %_ZN17QArrayDataPointerI7QStringED2Ev.exit

_ZN17QArrayDataPointerI7QStringED2Ev.exit:        ; preds = %bb.a, %_ZN17QArrayDataPointerI7QStringE5derefEv.exit.i, %_ZN9QtPrivate16QGenericArrayOpsI7QStringE10destroyAllEv.exit.i
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN14RtpAudioStream16visualTimestampsEb(ptr dead_on_unwind noalias writable sret(%class.QList.4) align 8 initializes((0, 24)) %0, ptr nofree noundef readonly align 8 captures(none) dereferenceable_or_null(7696) %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %3 = alloca %class.QList.4, align 16            ; 18 uses
  %4 = alloca %class.QList.4, align 16            ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.b = getelementptr i8, ptr %1, i64 7520
  %i.c = load ptr, ptr %i.b, align 8, !noalias !38 ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZNK4QMapIdjE4keysEv.exit.thread, label %_ZNK4QMapIdjE4keysEv.exit

_ZNK4QMapIdjE4keysEv.exit.thread:                 ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %3, i8 0, i64 24, i1 false), !alias.scope !39
  br label %_ZN5QListIdED2Ev.exit

_ZNK4QMapIdjE4keysEv.exit:                        ; preds = %bb.a
  call void @_ZNK8QMapDataISt3mapIdjSt4lessIdESaISt4pairIKdjEEEE4keysEv(ptr dead_on_unwind nonnull writable sret(%class.QList.4) align 8 %4, ptr noundef nonnull align 8 dereferenceable_or_null(56) %i.c)
  %.phi.trans.insert22 = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.pre23 = load i64, ptr %.phi.trans.insert22, align 16, !noalias !40
  call void @llvm.experimental.noalias.scope.decl(metadata !40)
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.g = load <2 x ptr>, ptr %4, align 16, !noalias !40
  %.pr = load ptr, ptr %4, align 16, !noalias !40 ; 2 uses
  store <2 x ptr> %i.g, ptr %3, align 16, !alias.scope !40
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 5 uses
  store i64 %.pre23, ptr %i.h, align 16, !alias.scope !40
  %.not.i.i.i.i = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i.i, label %_ZN5QListIdED2Ev.exit, label %_ZNK5QListIdE8toVectorEv.exit

_ZNK5QListIdE8toVectorEv.exit:                    ; preds = %_ZNK4QMapIdjE4keysEv.exit
  %i.i = atomicrmw add ptr %.pr, i32 1 acq_rel, align 4, !noalias !40 ; 0 uses
  %.pre24 = load ptr, ptr %4, align 16            ; 2 uses
  %.not.i.i.i = icmp eq ptr %.pre24, null
  br i1 %.not.i.i.i, label %_ZN5QListIdED2Ev.exit, label %_ZN17QArrayDataPointerIdE5derefEv.exit.i.i

_ZN17QArrayDataPointerIdE5derefEv.exit.i.i:       ; preds = %_ZNK5QListIdE8toVectorEv.exit
  %i.j = atomicrmw add ptr %.pre24, i32 -1 acq_rel, align 4
  %.not.i.i = icmp eq i32 %i.j, 1
  br i1 %.not.i.i, label %bb.b, label %_ZN5QListIdED2Ev.exit

bb.b:                                             ; preds = %_ZN17QArrayDataPointerIdE5derefEv.exit.i.i
  %i.k = load ptr, ptr %4, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.k, i64 noundef 8, i64 noundef 8) #26
  br label %_ZN5QListIdED2Ev.exit

_ZN5QListIdED2Ev.exit:                            ; preds = %_ZNK4QMapIdjE4keysEv.exit.thread, %_ZNK4QMapIdjE4keysEv.exit, %_ZNK5QListIdE8toVectorEv.exit, %_ZN17QArrayDataPointerIdE5derefEv.exit.i.i, %bb.b
  %i.l = phi ptr [ %i.f, %bb.b ], [ %i.f, %_ZNK5QListIdE8toVectorEv.exit ], [ %i.f, %_ZN17QArrayDataPointerIdE5derefEv.exit.i.i ], [ %i.d, %_ZNK4QMapIdjE4keysEv.exit.thread ], [ %i.f, %_ZNK4QMapIdjE4keysEv.exit ] ; 2 uses
  %i.m = phi ptr [ %i.h, %bb.b ], [ %i.h, %_ZNK5QListIdE8toVectorEv.exit ], [ %i.h, %_ZN17QArrayDataPointerIdE5derefEv.exit.i.i ], [ %i.e, %_ZNK4QMapIdjE4keysEv.exit.thread ], [ %i.h, %_ZNK4QMapIdjE4keysEv.exit ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br i1 %2, label %.thread, label %bb.c

.thread:                                          ; preds = %_ZN5QListIdED2Ev.exit
  %5 = load ptr, ptr %3, align 16
  store ptr %5, ptr %0, align 8
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %7 = load ptr, ptr %i.l, align 8
  store ptr %7, ptr %6, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i64, ptr %i.m, align 8
  store i64 %i.o, ptr %i.n, align 8
  br label %_ZN5QListIdED2Ev.exit19

bb.c:                                             ; preds = %_ZN5QListIdED2Ev.exit
  call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) dereferenceable_or_null(24) %0, i8 0, i64 24, i1 false)
  %i.p = load i64, ptr %i.m, align 8
  %i.q = icmp sgt i64 %i.p, 0
  br i1 %i.q, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.c
  %i.r = getelementptr i8, ptr %1, i64 7440
  %i.s = getelementptr i8, ptr %1, i64 7448
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %i.u = phi i64 [ 0, %.lr.ph ], [ %i.an, %bb.f ]
  %.021 = phi i32 [ 0, %.lr.ph ], [ %i.am, %bb.f ]
  %i.v = load ptr, ptr %3, align 16               ; 3 uses
  %.not.i.i.i.i8 = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i.i8, label %_ZN5QListIdE6detachEv.exit.i, label %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.i.i.i

_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.i.i.i: ; preds = %bb.d
  %i.w = load atomic i32, ptr %i.v monotonic, align 4
  %i.x = icmp sgt i32 %i.w, 1
  br i1 %i.x, label %_ZN5QListIdE6detachEv.exit.i, label %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.i.i.i.i

_ZN5QListIdE6detachEv.exit.i:                     ; preds = %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.i.i.i, %bb.d
  invoke void @_ZN17QArrayDataPointerIdE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %3, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %.noexc unwind label %bb.g

.noexc:                                           ; preds = %_ZN5QListIdE6detachEv.exit.i
  %.pre.i = load ptr, ptr %3, align 16            ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.thread.i.i.i.i, label %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.i.i.i.i

_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.i.i.i.i: ; preds = %.noexc, %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.i.i.i
  %i.y = phi ptr [ %.pre.i, %.noexc ], [ %i.v, %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.i.i.i ]
  %i.z = load atomic i32, ptr %i.y monotonic, align 4
  %i.aa = icmp sgt i32 %i.z, 1
  br i1 %i.aa, label %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.thread.i.i.i.i, label %bb.e

_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.thread.i.i.i.i: ; preds = %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.i.i.i.i, %.noexc
  invoke void @_ZN17QArrayDataPointerIdE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef nonnull align 8 dereferenceable_or_null(24) %3, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.i.i.i.i, %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.thread.i.i.i.i
  %i.ab = load ptr, ptr %i.l, align 8
  %i.ac = getelementptr [8 x i8], ptr %i.ab, i64 %i.u
  %i.ad = load double, ptr %i.ac, align 8
  %i.ae = load double, ptr %i.r, align 8
  %i.af = fadd double %i.ad, %i.ae
  %i.ag = load double, ptr %i.s, align 8
  %i.ah = fsub double %i.af, %i.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store double %i.ah, ptr %i.a, align 8
  %i.ai = load i64, ptr %i.t, align 8
  invoke void @_ZN9QtPrivate12QPodArrayOpsIdE7emplaceIJRdEEEvxDpOT_(ptr noundef align 8 dereferenceable_or_null(24) %0, i64 noundef %i.ai, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %.noexc10 unwind label %bb.g

.noexc10:                                         ; preds = %bb.e
  %i.aj = load ptr, ptr %0, align 8               ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.thread.i.i.i.i.i, label %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.i.i.i.i.i

_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.i.i.i.i.i: ; preds = %.noexc10
  %i.ak = load atomic i32, ptr %i.aj monotonic, align 4
  %i.al = icmp sgt i32 %i.ak, 1
  br i1 %i.al, label %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.thread.i.i.i.i.i, label %bb.f

_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.thread.i.i.i.i.i: ; preds = %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.i.i.i.i.i, %.noexc10
  invoke void @_ZN17QArrayDataPointerIdE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %0, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.i.i.i.i.i, %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.thread.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.am = add i32 %.021, 1                        ; 2 uses
  %i.an = sext i32 %i.am to i64                   ; 2 uses
  %i.ao = load i64, ptr %i.m, align 8
  %i.ap = icmp sgt i64 %i.ao, %i.an
  br i1 %i.ap, label %bb.d, label %.loopexit, !llvm.loop !37

bb.g:                                             ; preds = %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.thread.i.i.i.i.i, %bb.e, %_ZNK17QArrayDataPointerIdE11needsDetachEv.exit.thread.i.i.i.i, %_ZN5QListIdE6detachEv.exit.i
  %i.aq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5QListIdED2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) #26
  %i.ar = load ptr, ptr %3, align 16              ; 2 uses
  %.not.i.i.i12 = icmp eq ptr %i.ar, null
  br i1 %.not.i.i.i12, label %_ZN5QListIdED2Ev.exit15, label %_ZN17QArrayDataPointerIdE5derefEv.exit.i.i13

_ZN17QArrayDataPointerIdE5derefEv.exit.i.i13:     ; preds = %bb.g
  %i.as = atomicrmw add ptr %i.ar, i32 -1 acq_rel, align 4
  %.not.i.i14 = icmp eq i32 %i.as, 1
  br i1 %.not.i.i14, label %bb.h, label %_ZN5QListIdED2Ev.exit15

bb.h:                                             ; preds = %_ZN17QArrayDataPointerIdE5derefEv.exit.i.i13
  %i.at = load ptr, ptr %3, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.at, i64 noundef 8, i64 noundef 8) #26
  br label %_ZN5QListIdED2Ev.exit15

_ZN5QListIdED2Ev.exit15:                          ; preds = %bb.g, %_ZN17QArrayDataPointerIdE5derefEv.exit.i.i13, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  resume { ptr, i32 } %i.aq

.loopexit:                                        ; preds = %bb.f, %bb.c
  %.pr20 = load ptr, ptr %3, align 16             ; 2 uses
  %.not.i.i.i16 = icmp eq ptr %.pr20, null
  br i1 %.not.i.i.i16, label %_ZN5QListIdED2Ev.exit19, label %_ZN17QArrayDataPointerIdE5derefEv.exit.i.i17

_ZN17QArrayDataPointerIdE5derefEv.exit.i.i17:     ; preds = %.loopexit
  %i.au = atomicrmw add ptr %.pr20, i32 -1 acq_rel, align 4
  %.not.i.i18 = icmp eq i32 %i.au, 1
  br i1 %.not.i.i18, label %bb.i, label %_ZN5QListIdED2Ev.exit19

bb.i:                                             ; preds = %_ZN17QArrayDataPointerIdE5derefEv.exit.i.i17
  %i.av = load ptr, ptr %3, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.av, i64 noundef 8, i64 noundef 8) #26
  br label %_ZN5QListIdED2Ev.exit19

_ZN5QListIdED2Ev.exit19:                          ; preds = %.thread, %.loopexit, %_ZN17QArrayDataPointerIdE5derefEv.exit.i.i17, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN14RtpAudioStream13visualSamplesEi(ptr dead_on_unwind noalias writable sret(%class.QList.4) align 8 initializes((0, 24)) %0, ptr noundef align 8 dereferenceable_or_null(7696) %1, i32 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca double, align 8                   ; 4 uses
  %i.b = alloca double, align 8                   ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef align 8 dereferenceable(24) dereferenceable_or_null(24) %0, i8 0, i64 24, i1 false)
  %i.c = sitofp i32 %2 to double
  %i.d = fmul nnan double %i.c, 1.092200e+04
  %i.e = getelementptr i8, ptr %1, i64 7528       ; 8 uses
  %i.f = getelementptr i8, ptr %1, i64 7544       ; 2 uses
  %i.g = load i64, ptr %i.f, align 8
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.i = getelementptr i8, ptr %1, i64 7536       ; 2 uses
  %i.j = getelementptr i8, ptr %1, i64 7650
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %i.l = phi i64 [ 0, %.lr.ph ], [ %i.av, %bb.h ] ; 2 uses
  %.029 = phi i32 [ 0, %.lr.ph ], [ %i.au, %bb.h ]
  %i.m = load ptr, ptr %i.e, align 8              ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i, label %_ZN5QListIsE6detachEv.exit.i, label %_ZNK17QArrayDataPointerIsE11needsDetachEv.exit.i.i.i

_ZNK17QArrayDataPointerIsE11needsDetachEv.exit.i.i.i: ; preds = %bb.b
  %i.n = load atomic i32, ptr %i.m monotonic, align 4
  %i.o = icmp sgt i32 %i.n, 1
  br i1 %i.o, label %_ZN5QListIsE6detachEv.exit.i, label %_ZNK17QArrayDataPointerIsE11needsDetachEv.exit.i.i.i.i

_ZN5QListIsE6detachEv.exit.i:                     ; preds = %_ZNK17QArrayDataPointerIsE11needsDetachEv.exit.i.i.i, %bb.b
  invoke void @_ZN17QArrayDataPointerIsE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %i.e, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %.noexc unwind label %bb.f

.noexc:                                           ; preds = %_ZN5QListIsE6detachEv.exit.i
  %.pre.i = load ptr, ptr %i.e, align 8           ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNK17QArrayDataPointerIsE11needsDetachEv.exit.thread.i.i.i.i, label %_ZNK17QArrayDataPointerIsE11needsDetachEv.exit.i.i.i.i

_ZNK17QArrayDataPointerIsE11needsDetachEv.exit.i.i.i.i: ; preds = %.noexc, %_ZNK17QArrayDataPointerIsE11needsDetachEv.exit.i.i.i
  %i.p = phi ptr [ %.pre.i, %.noexc ], [ %i.m, %_ZNK17QArrayDataPointerIsE11needsDetachEv.exit.i.i.i ]
  %i.q = load atomic i32, ptr %i.p monotonic, align 4
  %i.r = icmp sgt i32 %i.q, 1
  br i1 %i.r, label %_ZNK17QArrayDataPointerIsE11needsDetachEv.exit.thread.i.i.i.i, label %bb.c

_ZNK17QArrayDataPointerIsE11needsDetachEv.exit.thread.i.i.i.i: ; preds = %_ZNK17QArrayDataPointerIsE11needsDetachEv.exit.i.i.i.i, %.noexc
  invoke void @_ZN17QArrayDataPointerIsE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %i.e, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %bb.c unwind label %bb.f

bb.c:                                             ; preds = %_ZNK17QArrayDataPointerIsE11needsDetachEv.exit.i.i.i.i, %_ZNK17QArrayDataPointerIsE11needsDetachEv.exit.thread.i.i.i.i
  %i.s = load ptr, ptr %i.i, align 8
  %i.t = getelementptr [2 x i8], ptr %i.s, i64 %i.l
  %i.u = load i16, ptr %i.t, align 2
  %.not = icmp eq i16 %i.u, -32768
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = load ptr, ptr %i.e, align 8              ; 3 uses
  %.not.i.i.i.i11 = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i.i11, label %_ZN5QListIsE6detachEv.exit.i15, label %_ZNK17QArrayDataPointerIsE11needsDetachEv.exit.i.i.i12

_ZNK17QArrayDataPointerIsE11needsDetachEv.exit.i.i.i12: ; preds = %bb.d
  %i.w = load atomic i32, ptr %i.v monotonic, align 4
  %i.x = icmp sgt i32 %i.w, 1
  br i1 %i.x, label %_ZN5QListIsE6detachEv.exit.i15, label %_ZNK17QArrayDataPointerIsE11needsDetachEv.exit.i.i.i.i13

_ZN5QListIsE6detachEv.exit.i15:                   ; preds = %_ZNK17QArrayDataPointerIsE11needsDetachEv.exit.i.i.i12, %bb.d
  invoke void @_ZN17QArrayDataPointerIsE17reallocateAndGrowEN10QArrayData14GrowthPositionExPS0_(ptr noundef align 8 dereferenceable_or_null(24) %i.e, i32 noundef 0, i64 noundef 0, ptr noundef null)
          to label %.noexc18 unwind label %bb.f

.noexc18:                                         ; preds = %_ZN5QListIsE6detachEv.exit.i15
  %.pre.i16 = load ptr, ptr %i.e, align 8         ; 2 uses
end_hunk_0
