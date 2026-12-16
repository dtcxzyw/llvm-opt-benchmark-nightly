Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/serializer?download=true
inline.NumInlined: 3218
inline.NumDeleted: 1087
loop-unroll.NumCompletelyUnrolled: 315
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 317
begin_hunk_0_@_Znam
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #7

declare { ptr, i8 } @_ZN2v88internal15IdentityMapBase17FindOrInsertEntryEm(ptr noundef nonnull align 8 dereferenceable(65), i64 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZN2v88internal15IdentityMapBase11DeleteEntryEmPm(ptr noundef nonnull align 8 dereferenceable(65), i64 noundef, ptr noundef) local_unnamed_addr #1

declare void @_ZN2v88internal15CodeEventLoggerC2EPNS0_7IsolateE(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN2v88internal6Logger11AddListenerEPNS0_16LogEventListenerE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !564 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  tail call void @_ZN2v84base14RecursiveMutex4LockEv(ptr noundef nonnull align 8 dereferenceable(16) %i.a) #22
  %i.b = load ptr, ptr %0, align 8                ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 5 uses
  %i.e = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.f = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.g = sub i64 %i.e, %i.f                       ; 8 uses
  %i.h = ashr i64 %i.g, 5                         ; 2 uses
  %i.i = icmp sgt i64 %i.h, 0
  br i1 %i.i, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.j = and i64 %i.g, -32
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.j ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.f, %.lr.ph.i.i.i
  %.052.i.i.i = phi i64 [ %i.h, %.lr.ph.i.i.i ], [ %i.w, %bb.f ] ; 2 uses
  %.sroa.032.051.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i ], [ %i.v, %bb.f ] ; 9 uses
  %i.k = load ptr, ptr %.sroa.032.051.i.i.i, align 8
  %i.l = icmp eq ptr %i.k, %1
  br i1 %i.l, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = icmp eq ptr %i.n, %1
  br i1 %i.o, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.loopexit.split.loop.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 16
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = icmp eq ptr %i.q, %1
  br i1 %i.r, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.loopexit.split.loop.exit26, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 24
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = icmp eq ptr %i.t, %1
  br i1 %i.u, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.loopexit.split.loop.exit28, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 32
  %i.w = add nsw i64 %.052.i.i.i, -1
  %i.x = icmp sgt i64 %.052.i.i.i, 1
  br i1 %i.x, label %bb.b, label %._crit_edge.loopexit.i.i.i, !llvm.loop !5

._crit_edge.loopexit.i.i.i:                       ; preds = %bb.f
  %.pre59.i.i.i = ptrtoint ptr %scevgep.i.i.i to i64
  %.pre60.i.i.i = sub i64 %i.e, %.pre59.i.i.i
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %._crit_edge.loopexit.i.i.i, %bb.a
  %.pre-phi61.i.i.i = phi i64 [ %.pre60.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.g, %bb.a ]
  %.sroa.032.0.lcssa.i.i.i = phi ptr [ %scevgep.i.i.i, %._crit_edge.loopexit.i.i.i ], [ %i.b, %bb.a ] ; 5 uses
  %i.y = ashr exact i64 %.pre-phi61.i.i.i, 3
  switch i64 %i.y, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.thread [
    i64 3, label %bb.g
    i64 2, label %._crit_edge._crit_edge.i.i.i
    i64 1, label %._crit_edge._crit_edge57.i.i.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.z = load ptr, ptr %.sroa.032.0.lcssa.i.i.i, align 8
  %i.aa = icmp eq ptr %i.z, %1
  br i1 %i.aa, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.032.0.lcssa.i.i.i, i64 8
  br label %._crit_edge._crit_edge.i.i.i

._crit_edge._crit_edge.i.i.i:                     ; preds = %._crit_edge.i.i.i, %bb.h
  %.sroa.032.1.i.i.i = phi ptr [ %i.ab, %bb.h ], [ %.sroa.032.0.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.ac = load ptr, ptr %.sroa.032.1.i.i.i, align 8
  %i.ad = icmp eq ptr %i.ac, %1
  br i1 %i.ad, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit, label %bb.i

bb.i:                                             ; preds = %._crit_edge._crit_edge.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.032.1.i.i.i, i64 8
  br label %._crit_edge._crit_edge57.i.i.i

._crit_edge._crit_edge57.i.i.i:                   ; preds = %._crit_edge.i.i.i, %bb.i
  %.sroa.032.2.i.i.i = phi ptr [ %i.ae, %bb.i ], [ %.sroa.032.0.lcssa.i.i.i, %._crit_edge.i.i.i ] ; 2 uses
  %i.af = load ptr, ptr %.sroa.032.2.i.i.i, align 8
  %i.ag = icmp eq ptr %i.af, %1
  %spec.select.i.i.i = select i1 %i.ag, ptr %.sroa.032.2.i.i.i, ptr %i.d
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.loopexit.split.loop.exit: ; preds = %bb.c
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 8
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.loopexit.split.loop.exit26: ; preds = %bb.d
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 16
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.loopexit.split.loop.exit28: ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.032.051.i.i.i, i64 24
  br label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit: ; preds = %bb.b, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.loopexit.split.loop.exit, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.loopexit.split.loop.exit26, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.loopexit.split.loop.exit28, %bb.g, %._crit_edge._crit_edge.i.i.i, %._crit_edge._crit_edge57.i.i.i
  %.sroa.08.0.in.sroa.speculated.i.i.i = phi ptr [ %.sroa.032.1.i.i.i, %._crit_edge._crit_edge.i.i.i ], [ %spec.select.i.i.i, %._crit_edge._crit_edge57.i.i.i ], [ %.sroa.032.0.lcssa.i.i.i, %bb.g ], [ %i.aj, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.loopexit.split.loop.exit28 ], [ %i.ai, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.loopexit.split.loop.exit26 ], [ %i.ah, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.loopexit.split.loop.exit ], [ %.sroa.032.051.i.i.i, %bb.b ]
  %i.ak = icmp eq ptr %.sroa.08.0.in.sroa.speculated.i.i.i, %i.d
  br i1 %i.ak, label %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.thread, label %_ZN2v84base9LockGuardINS0_14RecursiveMutexEED2Ev.exit

_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.thread: ; preds = %._crit_edge.i.i.i, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.am = load ptr, ptr %i.al, align 8
  %.not.i = icmp eq ptr %i.d, %i.am
  br i1 %.not.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.thread
  store ptr %1, ptr %i.d, align 8
  %i.an = load ptr, ptr %i.c, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.ao, ptr %i.c, align 8
  br label %_ZN2v84base9LockGuardINS0_14RecursiveMutexEED2Ev.exit

bb.k:                                             ; preds = %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit.thread
  %i.ap = icmp eq i64 %i.g, 9223372036854775800
  br i1 %i.ap, label %bb.l, label %_ZNKSt6vectorIPN2v88internal16LogEventListenerESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.l:                                             ; preds = %bb.k
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.403) #25
  unreachable

_ZNKSt6vectorIPN2v88internal16LogEventListenerESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.k
  %i.aq = ashr exact i64 %i.g, 3                  ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.aq, i64 1)
  %i.ar = add nsw i64 %.sroa.speculated.i.i.i, %i.aq ; 2 uses
  %i.as = icmp ult i64 %i.ar, %i.aq
  %i.at = tail call i64 @llvm.umin.i64(i64 %i.ar, i64 1152921504606846975)
  %i.au = select i1 %i.as, i64 1152921504606846975, i64 %i.at ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.au, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.av = shl nuw nsw i64 %i.au, 3
  %i.aw = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.av) #23 ; 4 uses
  %i.ax = getelementptr inbounds i8, ptr %i.aw, i64 %i.g ; 2 uses
  store ptr %1, ptr %i.ax, align 8
  %i.ay = icmp sgt i64 %i.g, 0
  br i1 %i.ay, label %bb.m, label %_ZNSt6vectorIPN2v88internal16LogEventListenerESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

bb.m:                                             ; preds = %_ZNKSt6vectorIPN2v88internal16LogEventListenerESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.aw, ptr align 8 %i.b, i64 %i.g, i1 false)
  br label %_ZNSt6vectorIPN2v88internal16LogEventListenerESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i

_ZNSt6vectorIPN2v88internal16LogEventListenerESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i: ; preds = %bb.m, %_ZNKSt6vectorIPN2v88internal16LogEventListenerESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %.not.i17.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN2v88internal16LogEventListenerESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIPN2v88internal16LogEventListenerESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  %i.ba = load ptr, ptr %i.al, align 8
  %i.bb = ptrtoint ptr %i.ba to i64
  %i.bc = sub i64 %i.bb, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.bc) #24
  br label %_ZNSt6vectorIPN2v88internal16LogEventListenerESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorIPN2v88internal16LogEventListenerESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.n, %_ZNSt6vectorIPN2v88internal16LogEventListenerESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit16.i.i
  store ptr %i.aw, ptr %0, align 8
  store ptr %i.az, ptr %i.c, align 8
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.aw, i64 %i.au
  store ptr %i.bd, ptr %i.al, align 8
  br label %_ZN2v84base9LockGuardINS0_14RecursiveMutexEED2Ev.exit

_ZN2v84base9LockGuardINS0_14RecursiveMutexEED2Ev.exit: ; preds = %_ZNSt6vectorIPN2v88internal16LogEventListenerESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, %bb.j, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit
  %i.be = phi i1 [ false, %_ZSt4findIN9__gnu_cxx17__normal_iteratorIPPN2v88internal16LogEventListenerESt6vectorIS5_SaIS5_EEEES5_ET_SB_SB_RKT0_.exit ], [ true, %bb.j ], [ true, %_ZNSt6vectorIPN2v88internal16LogEventListenerESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i ]
  tail call void @_ZN2v84base14RecursiveMutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(16) %i.a) #22
  ret i1 %i.be
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal14CodeAddressMapD2Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 comdat align 2 !guid !567 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 192) (i8, ptr @_ZTVN2v88internal14CodeAddressMapE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 59504
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef zeroext i1 @_ZN2v88internal6Logger14RemoveListenerEPNS0_16LogEventListenerE(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull %0)
  br i1 %i.e, label %bb.c, label %bb.b, !prof !401

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.317, ptr noundef nonnull @.str.411) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8              ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.i = load i32, ptr %i.h, align 8              ; 3 uses
  %i.j = zext i32 %i.i to i64
  %.idx = mul nuw nsw i64 %i.j, 24
  %1 = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %._crit_edge.i, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %2 = getelementptr inbounds i8, ptr %i.g, i64 -24
  br label %bb.e

bb.d:                                             ; preds = %bb.e
  %.0.i.i.i = getelementptr inbounds nuw i8, ptr %.0.i.i.i16, i64 24 ; 2 uses
  %i.k = icmp ult ptr %.0.i.i.i, %1
  br i1 %i.k, label %bb.e, label %._crit_edge.i, !llvm.loop !565

bb.e:                                             ; preds = %.lr.ph, %bb.d
  %.0.i.i.i16 = phi ptr [ %i.g, %.lr.ph ], [ %.0.i.i.i, %bb.d ] ; 3 uses
  %.pn.i.i.i15 = phi ptr [ %2, %.lr.ph ], [ %.0.i.i.i16, %bb.d ]
  %i.l = getelementptr inbounds nuw i8, ptr %.pn.i.i.i15, i64 40
  %i.m = load i32, ptr %i.l, align 8
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %.lr.ph.i, label %bb.d, !llvm.loop !565

._crit_edge.i:                                    ; preds = %bb.d, %_ZN2v88internal11DeleteArrayIKcEEvPT_.exit.i, %bb.h, %bb.c
  %3 = phi ptr [ %i.u, %_ZN2v88internal11DeleteArrayIKcEEvPT_.exit.i ], [ %i.g, %bb.c ], [ %i.u, %bb.h ], [ %i.g, %bb.d ] ; 2 uses
  %.not.i.i = icmp eq ptr %3, null
  br i1 %.not.i.i, label %_ZN2v88internal14CodeAddressMap7NameMapD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %._crit_edge.i
  tail call void @free(ptr noundef nonnull %3) #22
  br label %_ZN2v88internal14CodeAddressMap7NameMapD2Ev.exit

.lr.ph.i:                                         ; preds = %bb.e, %_ZNK2v84base19TemplateHashMapImplIPvS2_NS0_18KeyEqualityMatcherIS2_EENS0_23DefaultAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS2_S2_EE.exit.i
  %i.o = phi i32 [ %i.t, %_ZNK2v84base19TemplateHashMapImplIPvS2_NS0_18KeyEqualityMatcherIS2_EENS0_23DefaultAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS2_S2_EE.exit.i ], [ %i.i, %bb.e ]
  %i.p = phi ptr [ %i.u, %_ZNK2v84base19TemplateHashMapImplIPvS2_NS0_18KeyEqualityMatcherIS2_EENS0_23DefaultAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS2_S2_EE.exit.i ], [ %i.g, %bb.e ]
  %.05.i = phi ptr [ %.0.i.i19, %_ZNK2v84base19TemplateHashMapImplIPvS2_NS0_18KeyEqualityMatcherIS2_EENS0_23DefaultAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS2_S2_EE.exit.i ], [ %.0.i.i.i16, %bb.e ] ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i, i64 8
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %i.s = icmp eq ptr %i.r, null
  br i1 %i.s, label %_ZN2v88internal11DeleteArrayIKcEEvPT_.exit.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.r) #24
  %.pre.i = load ptr, ptr %i.f, align 8
  %.pre6.i = load i32, ptr %i.h, align 8
  br label %_ZN2v88internal11DeleteArrayIKcEEvPT_.exit.i

_ZN2v88internal11DeleteArrayIKcEEvPT_.exit.i:     ; preds = %bb.g, %.lr.ph.i
  %i.t = phi i32 [ %i.o, %.lr.ph.i ], [ %.pre6.i, %bb.g ] ; 2 uses
  %i.u = phi ptr [ %i.p, %.lr.ph.i ], [ %.pre.i, %bb.g ] ; 4 uses
  %i.v = zext i32 %i.t to i64
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %i.v ; 2 uses
  %.0.i.i17 = getelementptr inbounds nuw i8, ptr %.05.i, i64 24 ; 2 uses
  %4 = icmp ult ptr %.0.i.i17, %i.w
  br i1 %4, label %bb.i, label %._crit_edge.i

bb.h:                                             ; preds = %bb.i
  %.0.i.i = getelementptr inbounds nuw i8, ptr %.0.i.i19, i64 24 ; 2 uses
  %i.x = icmp ult ptr %.0.i.i, %i.w
  br i1 %i.x, label %bb.i, label %._crit_edge.i, !llvm.loop !565

bb.i:                                             ; preds = %_ZN2v88internal11DeleteArrayIKcEEvPT_.exit.i, %bb.h
  %.0.i.i19 = phi ptr [ %.0.i.i, %bb.h ], [ %.0.i.i17, %_ZN2v88internal11DeleteArrayIKcEEvPT_.exit.i ] ; 3 uses
  %.pn.i.i18 = phi ptr [ %.0.i.i19, %bb.h ], [ %.05.i, %_ZN2v88internal11DeleteArrayIKcEEvPT_.exit.i ]
  %i.y = getelementptr inbounds nuw i8, ptr %.pn.i.i18, i64 40
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = icmp slt i32 %i.z, 0
  br i1 %i.aa, label %_ZNK2v84base19TemplateHashMapImplIPvS2_NS0_18KeyEqualityMatcherIS2_EENS0_23DefaultAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS2_S2_EE.exit.i, label %bb.h, !llvm.loop !565

_ZNK2v84base19TemplateHashMapImplIPvS2_NS0_18KeyEqualityMatcherIS2_EENS0_23DefaultAllocationPolicyEE4NextEPNS0_20TemplateHashMapEntryIS2_S2_EE.exit.i: ; preds = %bb.i
  br label %.lr.ph.i, !llvm.loop !566

_ZN2v88internal14CodeAddressMap7NameMapD2Ev.exit: ; preds = %._crit_edge.i, %bb.f
  tail call void @_ZN2v88internal15CodeEventLoggerD2Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) #22
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal14CodeAddressMapD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 comdat align 2 !guid !568 {
bb.a:
  tail call void @_ZN2v88internal14CodeAddressMapD2Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) #22
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #24
  ret void
}

declare void @_ZN2v88internal15CodeEventLogger15CodeCreateEventENS0_16LogEventListener7CodeTagENS0_12DirectHandleINS0_12AbstractCodeEEEPKc(ptr noundef nonnull align 8 dereferenceable(24), i8 noundef zeroext, ptr, ptr noundef) unnamed_addr #1

declare void @_ZN2v88internal15CodeEventLogger15CodeCreateEventENS0_16LogEventListener7CodeTagENS0_12DirectHandleINS0_12AbstractCodeEEENS4_INS0_4NameEEE(ptr noundef nonnull align 8 dereferenceable(24), i8 noundef zeroext, ptr, ptr) unnamed_addr #1

declare void @_ZN2v88internal15CodeEventLogger15CodeCreateEventENS0_16LogEventListener7CodeTagENS0_12DirectHandleINS0_12AbstractCodeEEENS4_INS0_18SharedFunctionInfoEEENS4_INS0_4NameEEE(ptr noundef nonnull align 8 dereferenceable(24), i8 noundef zeroext, ptr, ptr, ptr) unnamed_addr #1

declare void @_ZN2v88internal15CodeEventLogger15CodeCreateEventENS0_16LogEventListener7CodeTagENS0_12DirectHandleINS0_12AbstractCodeEEENS4_INS0_18SharedFunctionInfoEEENS4_INS0_4NameEEEii(ptr noundef nonnull align 8 dereferenceable(24), i8 noundef zeroext, ptr, ptr, ptr, i32 noundef, i32 noundef) unnamed_addr #1

declare void @_ZN2v88internal15CodeEventLogger15CodeCreateEventENS0_16LogEventListener7CodeTagEPKNS0_4wasm8WasmCodeENS_4base6VectorIKcEESt17basic_string_viewIcSt11char_traitsIcEEii(ptr noundef nonnull align 8 dereferenceable(24), i8 noundef zeroext, ptr noundef, ptr, i64, ptr noundef byval(%"class.std::basic_string_view") align 8, i32 noundef, i32 noundef) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal15CodeEventLogger13CallbackEventENS0_12DirectHandleINS0_4NameEEEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 noundef %2) unnamed_addr #0 comdat align 2 !guid !569 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal15CodeEventLogger19GetterCallbackEventENS0_12DirectHandleINS0_4NameEEEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 noundef %2) unnamed_addr #0 comdat align 2 !guid !570 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal15CodeEventLogger19SetterCallbackEventENS0_12DirectHandleINS0_4NameEEEm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 noundef %2) unnamed_addr #0 comdat align 2 !guid !571 {
bb.a:
  ret void
}

declare void @_ZN2v88internal15CodeEventLogger21RegExpCodeCreateEventENS0_12DirectHandleINS0_12AbstractCodeEEENS2_INS0_6StringEEENS_4base5FlagsINS0_10RegExpFlagEiiEE(ptr noundef nonnull align 8 dereferenceable(24), ptr, ptr, i32) unnamed_addr #1

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal14CodeAddressMap13CodeMoveEventENS0_6TaggedINS0_17InstructionStreamEEES4_(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 %1, i64 %2) unnamed_addr #0 comdat align 2 !guid !572 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = add i64 %2, -1
  %i.c = icmp eq i64 %1, %2
  br i1 %i.c, label %_ZN2v88internal14CodeAddressMap7NameMap4MoveEmm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add i64 %1, -1                           ; 2 uses
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  %i.g = xor i32 %i.f, -1
  %i.h = shl i32 %i.f, 15
  %i.i = add i32 %i.h, %i.g                       ; 2 uses
  %i.j = lshr i32 %i.i, 12
  %i.k = xor i32 %i.j, %i.i
  %i.l = mul i32 %i.k, 5                          ; 2 uses
  %i.m = lshr i32 %i.l, 4
  %i.n = xor i32 %i.m, %i.l
  %i.o = mul i32 %i.n, 2057                       ; 2 uses
  %i.p = lshr i32 %i.o, 16
  %.masked.i.i.i.i = and i32 %i.o, 1073741823
  %i.q = xor i32 %.masked.i.i.i.i, %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load i32, ptr %i.r, align 8
  %i.t = add i32 %i.s, -1                         ; 2 uses
  %i.u = and i32 %i.t, %i.q
  %i.v = zext nneg i32 %i.u to i64                ; 2 uses
  %i.w = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %i.v ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = icmp slt i32 %i.z, 0
  br i1 %i.aa, label %.lr.ph.i.i.i.i, label %_ZN2v88internal14CodeAddressMap7NameMap9FindEntryEm.exit.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b
  %i.ab = zext i32 %i.t to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i.i.i.i
  %i.ac = phi ptr [ %i.x, %.lr.ph.i.i.i.i ], [ %i.ah, %bb.d ] ; 2 uses
  %.013.i.i.i.i = phi i64 [ %i.v, %.lr.ph.i.i.i.i ], [ %i.ag, %bb.d ]
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = icmp eq ptr %i.ad, %i.e
  br i1 %i.ae, label %_ZN2v88internal14CodeAddressMap7NameMap9FindEntryEm.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.af = add nsw i64 %.013.i.i.i.i, 1
  %i.ag = and i64 %i.af, %i.ab                    ; 2 uses
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load i32, ptr %i.ai, align 8
  %i.ak = icmp slt i32 %i.aj, 0
  br i1 %i.ak, label %bb.c, label %_ZN2v88internal14CodeAddressMap7NameMap9FindEntryEm.exit.i, !llvm.loop !1

_ZN2v88internal14CodeAddressMap7NameMap9FindEntryEm.exit.i: ; preds = %bb.d, %bb.c, %bb.b
  %i.al = phi ptr [ null, %bb.b ], [ %i.ac, %bb.c ], [ null, %bb.d ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  tail call void @_ZN2v88internal14CodeAddressMap7NameMap11RemoveEntryEPNS_4base20TemplateHashMapEntryIPvS5_EE(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef %i.al)
  %i.ao = tail call noundef ptr @_ZN2v88internal14CodeAddressMap7NameMap17FindOrCreateEntryEm(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 noundef %i.b)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.an, ptr %i.ap, align 8
  br label %_ZN2v88internal14CodeAddressMap7NameMap4MoveEmm.exit

_ZN2v88internal14CodeAddressMap7NameMap4MoveEmm.exit: ; preds = %bb.a, %_ZN2v88internal14CodeAddressMap7NameMap9FindEntryEm.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal14CodeAddressMap17BytecodeMoveEventENS0_6TaggedINS0_13BytecodeArrayEEES4_(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 %1, i64 %2) unnamed_addr #0 comdat align 2 !guid !573 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = add i64 %2, -1
  %i.c = icmp eq i64 %1, %2
  br i1 %i.c, label %_ZN2v88internal14CodeAddressMap7NameMap4MoveEmm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add i64 %1, -1                           ; 2 uses
  %i.e = inttoptr i64 %i.d to ptr
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  %i.g = xor i32 %i.f, -1
  %i.h = shl i32 %i.f, 15
  %i.i = add i32 %i.h, %i.g                       ; 2 uses
  %i.j = lshr i32 %i.i, 12
  %i.k = xor i32 %i.j, %i.i
  %i.l = mul i32 %i.k, 5                          ; 2 uses
  %i.m = lshr i32 %i.l, 4
  %i.n = xor i32 %i.m, %i.l
  %i.o = mul i32 %i.n, 2057                       ; 2 uses
  %i.p = lshr i32 %i.o, 16
  %.masked.i.i.i.i = and i32 %i.o, 1073741823
  %i.q = xor i32 %.masked.i.i.i.i, %i.p
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = load i32, ptr %i.r, align 8
  %i.t = add i32 %i.s, -1                         ; 2 uses
  %i.u = and i32 %i.t, %i.q
  %i.v = zext nneg i32 %i.u to i64                ; 2 uses
  %i.w = load ptr, ptr %i.a, align 8              ; 2 uses
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %i.v ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load i32, ptr %i.y, align 8
  %i.aa = icmp slt i32 %i.z, 0
  br i1 %i.aa, label %.lr.ph.i.i.i.i, label %_ZN2v88internal14CodeAddressMap7NameMap9FindEntryEm.exit.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b
  %i.ab = zext i32 %i.t to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %.lr.ph.i.i.i.i
  %i.ac = phi ptr [ %i.x, %.lr.ph.i.i.i.i ], [ %i.ah, %bb.d ] ; 2 uses
  %.013.i.i.i.i = phi i64 [ %i.v, %.lr.ph.i.i.i.i ], [ %i.ag, %bb.d ]
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = icmp eq ptr %i.ad, %i.e
  br i1 %i.ae, label %_ZN2v88internal14CodeAddressMap7NameMap9FindEntryEm.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.af = add nsw i64 %.013.i.i.i.i, 1
  %i.ag = and i64 %i.af, %i.ab                    ; 2 uses
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load i32, ptr %i.ai, align 8
  %i.ak = icmp slt i32 %i.aj, 0
  br i1 %i.ak, label %bb.c, label %_ZN2v88internal14CodeAddressMap7NameMap9FindEntryEm.exit.i, !llvm.loop !1

_ZN2v88internal14CodeAddressMap7NameMap9FindEntryEm.exit.i: ; preds = %bb.d, %bb.c, %bb.b
  %i.al = phi ptr [ null, %bb.b ], [ %i.ac, %bb.c ], [ null, %bb.d ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.an = load ptr, ptr %i.am, align 8
  tail call void @_ZN2v88internal14CodeAddressMap7NameMap11RemoveEntryEPNS_4base20TemplateHashMapEntryIPvS5_EE(ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef %i.al)
  %i.ao = tail call noundef ptr @_ZN2v88internal14CodeAddressMap7NameMap17FindOrCreateEntryEm(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i64 noundef %i.b)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  store ptr %i.an, ptr %i.ap, align 8
  br label %_ZN2v88internal14CodeAddressMap7NameMap4MoveEmm.exit

_ZN2v88internal14CodeAddressMap7NameMap4MoveEmm.exit: ; preds = %bb.a, %_ZN2v88internal14CodeAddressMap7NameMap9FindEntryEm.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal15CodeEventLogger27SharedFunctionInfoMoveEventEmm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 comdat align 2 !guid !574 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2v88internal15CodeEventLogger22NativeContextMoveEventEmm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #0 comdat align 2 !guid !575 {
bb.a:
  ret void
end_hunk_0
