Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/cmddata?download=true
inline.NumInlined: 108
inline.NumDeleted: 41
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN11CommandDataC2Ev:bb.a
  invoke void @_ZN10StringListC1Ev(ptr noundef nonnull align 8 dereferenceable(184) %i.c)
          to label %bb.c unwind label %bb.i

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 100480 ; 2 uses
  invoke void @_ZN10StringListC1Ev(ptr noundef nonnull align 8 dereferenceable(184) %i.d)
          to label %bb.d unwind label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 100664 ; 2 uses
  invoke void @_ZN10StringListC1Ev(ptr noundef nonnull align 8 dereferenceable(184) %i.e)
          to label %bb.e unwind label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 100848 ; 2 uses
  invoke void @_ZN11SecPasswordC1Ev(ptr noundef nonnull align 8 dereferenceable(25) %i.f)
          to label %bb.f unwind label %bb.l

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 100880 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false)
  invoke void @_ZN11CommandData4InitEv(ptr noundef nonnull align 8 dereferenceable(100904) %0)
          to label %bb.g unwind label %bb.m

bb.g:                                             ; preds = %bb.f
  ret void

bb.h:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %_ZN10StringListD2Ev.exit17

bb.i:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %_ZN10StringListD2Ev.exit15

bb.j:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %_ZN10StringListD2Ev.exit13

bb.k:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %_ZN10StringListD2Ev.exit

bb.l:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.m:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %i.g, align 8, !tbaa !50   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @_ZdlPv(ptr noundef nonnull %i.n) #20
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %bb.m, %bb.n
  tail call void @_ZN11SecPasswordD1Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %i.f) #18
  br label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit, %bb.l
  %.pn = phi { ptr, i32 } [ %i.m, %_ZNSt6vectorIlSaIlEED2Ev.exit ], [ %i.l, %bb.l ] ; 2 uses
  %i.o = load ptr, ptr %i.e, align 8, !tbaa !51   ; 2 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %_ZN10StringListD2Ev.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @free(ptr noundef nonnull %i.o) #18
  br label %_ZN10StringListD2Ev.exit

_ZN10StringListD2Ev.exit:                         ; preds = %bb.p, %bb.o, %bb.k
  %.pn.pn = phi { ptr, i32 } [ %i.k, %bb.k ], [ %.pn, %bb.o ], [ %.pn, %bb.p ] ; 2 uses
  %i.p = load ptr, ptr %i.d, align 8, !tbaa !51   ; 2 uses
  %.not.i.i12 = icmp eq ptr %i.p, null
  br i1 %.not.i.i12, label %_ZN10StringListD2Ev.exit13, label %bb.q

bb.q:                                             ; preds = %_ZN10StringListD2Ev.exit
  tail call void @free(ptr noundef nonnull %i.p) #18
  br label %_ZN10StringListD2Ev.exit13

_ZN10StringListD2Ev.exit13:                       ; preds = %bb.q, %_ZN10StringListD2Ev.exit, %bb.j
  %.pn.pn.pn = phi { ptr, i32 } [ %i.j, %bb.j ], [ %.pn.pn, %_ZN10StringListD2Ev.exit ], [ %.pn.pn, %bb.q ] ; 2 uses
  %i.q = load ptr, ptr %i.c, align 8, !tbaa !51   ; 2 uses
  %.not.i.i14 = icmp eq ptr %i.q, null
  br i1 %.not.i.i14, label %_ZN10StringListD2Ev.exit15, label %bb.r

bb.r:                                             ; preds = %_ZN10StringListD2Ev.exit13
  tail call void @free(ptr noundef nonnull %i.q) #18
  br label %_ZN10StringListD2Ev.exit15

_ZN10StringListD2Ev.exit15:                       ; preds = %bb.r, %_ZN10StringListD2Ev.exit13, %bb.i
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.i, %bb.i ], [ %.pn.pn.pn, %_ZN10StringListD2Ev.exit13 ], [ %.pn.pn.pn, %bb.r ] ; 2 uses
  %i.r = load ptr, ptr %i.b, align 8, !tbaa !51   ; 2 uses
  %.not.i.i16 = icmp eq ptr %i.r, null
  br i1 %.not.i.i16, label %_ZN10StringListD2Ev.exit17, label %bb.s

bb.s:                                             ; preds = %_ZN10StringListD2Ev.exit15
  tail call void @free(ptr noundef nonnull %i.r) #18
  br label %_ZN10StringListD2Ev.exit17

_ZN10StringListD2Ev.exit17:                       ; preds = %bb.s, %_ZN10StringListD2Ev.exit15, %bb.h
  %.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.h, %bb.h ], [ %.pn.pn.pn.pn, %_ZN10StringListD2Ev.exit15 ], [ %.pn.pn.pn.pn, %bb.s ]
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !51   ; 2 uses
  %.not.i.i18 = icmp eq ptr %i.s, null
  br i1 %.not.i.i18, label %_ZN10StringListD2Ev.exit19, label %bb.t

bb.t:                                             ; preds = %_ZN10StringListD2Ev.exit17
  tail call void @free(ptr noundef nonnull %i.s) #18
  br label %_ZN10StringListD2Ev.exit19

_ZN10StringListD2Ev.exit19:                       ; preds = %_ZN10StringListD2Ev.exit17, %bb.t
  resume { ptr, i32 } %.pn.pn.pn.pn.pn
}

declare void @_ZN10RAROptionsC2Ev(ptr noundef nonnull align 8 dereferenceable(83464)) unnamed_addr #2

declare void @_ZN10StringListC1Ev(ptr noundef nonnull align 8 dereferenceable(184)) unnamed_addr #2

declare i32 @__gxx_personality_v0(...)

declare void @_ZN11SecPasswordC1Ev(ptr noundef nonnull align 8 dereferenceable(25)) unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN11CommandData4InitEv(ptr noundef nonnull align 8 dereferenceable(100904) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN10RAROptions4InitEv(ptr noundef nonnull align 8 dereferenceable(83464) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 83476
  store i32 0, ptr %i.a, align 4, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 91732
  store i32 0, ptr %i.b, align 4, !tbaa !15
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 83464
  store i8 0, ptr %i.c, align 8, !tbaa !62
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 83465
  store i8 0, ptr %i.d, align 1, !tbaa !63
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 83468
  store i32 0, ptr %i.e, align 4, !tbaa !64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 83472
  store i8 0, ptr %i.f, align 8, !tbaa !65
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 99928
  tail call void @_ZN10StringList5ResetEv(ptr noundef nonnull align 8 dereferenceable(184) %i.g)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 100112
  tail call void @_ZN10StringList5ResetEv(ptr noundef nonnull align 8 dereferenceable(184) %i.h)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 100296
  tail call void @_ZN10StringList5ResetEv(ptr noundef nonnull align 8 dereferenceable(184) %i.i)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 100480
  tail call void @_ZN10StringList5ResetEv(ptr noundef nonnull align 8 dereferenceable(184) %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 100664
  tail call void @_ZN10StringList5ResetEv(ptr noundef nonnull align 8 dereferenceable(184) %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 100848
  tail call void @_ZN11SecPassword5CleanEv(ptr noundef nonnull align 8 dereferenceable(25) %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 100880
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !50   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 100888 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !103
  %.not.i.i = icmp eq ptr %i.p, %i.n
  br i1 %.not.i.i, label %_ZNSt6vectorIlSaIlEE5clearEv.exit, label %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.a
  store ptr %i.n, ptr %i.o, align 8, !tbaa !103
  br label %_ZNSt6vectorIlSaIlEE5clearEv.exit

_ZNSt6vectorIlSaIlEE5clearEv.exit:                ; preds = %bb.a, %_ZSt8_DestroyIPllEvT_S1_RSaIT0_E.exit.i.i
  ret void
}

; Function Attrs: nounwind
declare void @_ZN11SecPasswordD1Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25)) unnamed_addr #6

declare void @_ZN10RAROptions4InitEv(ptr noundef nonnull align 8 dereferenceable(83464)) local_unnamed_addr #2

declare void @_ZN10StringList5ResetEv(ptr noundef nonnull align 8 dereferenceable(184)) local_unnamed_addr #2

declare void @_ZN11SecPassword5CleanEv(ptr noundef nonnull align 8 dereferenceable(25)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN11CommandData16ParseCommandLineEbiPPc(ptr noundef nonnull align 8 dereferenceable(100904) initializes((83465, 83466), (83476, 83480)) %0, i1 noundef zeroext %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 83476 ; 2 uses
  store i32 0, ptr %i.a, align 4, !tbaa !15
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 83465
  store i8 0, ptr %i.b, align 1, !tbaa !63
  %i.c = icmp sgt i32 %2, 1
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %wide.trip.count55 = zext nneg i32 %2 to i64    ; 2 uses
  br i1 %1, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.e
  %indvars.iv52 = phi i64 [ %indvars.iv.next53, %bb.e ], [ 1, %.lr.ph ] ; 2 uses
  %.sroa.14.037.us = phi i64 [ %.sroa.14.1.us, %bb.e ], [ 0, %.lr.ph ] ; 4 uses
  %.sroa.0.036.us = phi ptr [ %.sroa.0.2.us, %bb.e ], [ null, %.lr.ph ] ; 3 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv52 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !105
  %i.f = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.e) #19
  %i.g = add i64 %i.f, 1                          ; 3 uses
  %i.h = icmp ugt i64 %i.g, %.sroa.14.037.us
  br i1 %i.h, label %bb.b, label %_ZN5ArrayIwE5AllocEm.exit.us

bb.b:                                             ; preds = %.lr.ph.split.us
  %i.i = lshr i64 %.sroa.14.037.us, 2
  %i.j = add i64 %.sroa.14.037.us, 32
  %i.k = add i64 %i.j, %i.i
  %..i.i.us = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %i.k) ; 3 uses
  %i.l = shl i64 %..i.i.us, 2
  %i.m = tail call ptr @realloc(ptr noundef %.sroa.0.036.us, i64 noundef %i.l) #21 ; 2 uses
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %bb.c, label %_ZN5ArrayIwE5AllocEm.exit.us

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
          to label %_ZN5ArrayIwE5AllocEm.exit.us unwind label %.loopexit.split.us

_ZN5ArrayIwE5AllocEm.exit.us:                     ; preds = %bb.c, %bb.b, %.lr.ph.split.us
  %.sroa.0.2.us = phi ptr [ %.sroa.0.036.us, %.lr.ph.split.us ], [ null, %bb.c ], [ %i.m, %bb.b ] ; 5 uses
  %.sroa.14.1.us = phi i64 [ %.sroa.14.037.us, %.lr.ph.split.us ], [ %..i.i.us, %bb.c ], [ %..i.i.us, %bb.b ]
  %4 = load ptr, ptr %i.d, align 8, !tbaa !105
  %i.o = invoke noundef zeroext i1 @_Z10CharToWidePKcPwm(ptr noundef %4, ptr noundef nonnull %.sroa.0.2.us, i64 noundef %i.g)
          to label %bb.d unwind label %.thread.split.us ; 0 uses

bb.d:                                             ; preds = %_ZN5ArrayIwE5AllocEm.exit.us
  invoke void @_ZN11CommandData13PreprocessArgEPKw(ptr noundef nonnull align 8 dereferenceable(100904) %0, ptr noundef nonnull %.sroa.0.2.us)
          to label %bb.e unwind label %.thread.split.us

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next53 = add nuw nsw i64 %indvars.iv52, 1 ; 2 uses
  %exitcond56.not = icmp eq i64 %indvars.iv.next53, %wide.trip.count55
  br i1 %exitcond56.not, label %._crit_edge, label %.lr.ph.split.us, !llvm.loop !104

.loopexit.split.us:                               ; preds = %bb.c
  %lpad.loopexit.us = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

.thread.split.us:                                 ; preds = %bb.d, %_ZN5ArrayIwE5AllocEm.exit.us
  %lpad.thr_comm.us = landingpad { ptr, i32 }
          cleanup
  br label %.thread

._crit_edge:                                      ; preds = %bb.i, %bb.e, %bb.a
  %.sroa.0.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.0.2.us, %bb.e ], [ %.sroa.0.2, %bb.i ] ; 3 uses
  br i1 %1, label %_ZN11CommandData9ParseDoneEv.exit, label %bb.j

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.i
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.i ], [ 1, %.lr.ph ] ; 2 uses
  %.sroa.14.037 = phi i64 [ %.sroa.14.1, %bb.i ], [ 0, %.lr.ph ] ; 4 uses
  %.sroa.0.036 = phi ptr [ %.sroa.0.2, %bb.i ], [ null, %.lr.ph ] ; 3 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !105
  %i.r = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.q) #19
  %i.s = add i64 %i.r, 1                          ; 3 uses
  %i.t = icmp ugt i64 %i.s, %.sroa.14.037
  br i1 %i.t, label %bb.f, label %_ZN5ArrayIwE5AllocEm.exit

bb.f:                                             ; preds = %.lr.ph.split
  %i.u = lshr i64 %.sroa.14.037, 2
  %i.v = add i64 %.sroa.14.037, 32
  %i.w = add i64 %i.v, %i.u
  %..i.i = tail call i64 @llvm.umax.i64(i64 %i.s, i64 %i.w) ; 3 uses
  %i.x = shl i64 %..i.i, 2
  %i.y = tail call ptr @realloc(ptr noundef %.sroa.0.036, i64 noundef %i.x) #21 ; 2 uses
  %i.z = icmp eq ptr %i.y, null
  br i1 %i.z, label %bb.g, label %_ZN5ArrayIwE5AllocEm.exit

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN12ErrorHandler11MemoryErrorEv(ptr noundef nonnull align 4 dereferenceable(14) @ErrHandler)
          to label %_ZN5ArrayIwE5AllocEm.exit unwind label %.loopexit.split

_ZN5ArrayIwE5AllocEm.exit:                        ; preds = %.lr.ph.split, %bb.g, %bb.f
  %.sroa.0.2 = phi ptr [ %.sroa.0.036, %.lr.ph.split ], [ null, %bb.g ], [ %i.y, %bb.f ] ; 5 uses
  %.sroa.14.1 = phi i64 [ %.sroa.14.037, %.lr.ph.split ], [ %..i.i, %bb.g ], [ %..i.i, %bb.f ]
  %5 = load ptr, ptr %i.p, align 8, !tbaa !105
  %i.aa = invoke noundef zeroext i1 @_Z10CharToWidePKcPwm(ptr noundef %5, ptr noundef nonnull %.sroa.0.2, i64 noundef %i.s)
          to label %bb.h unwind label %.thread.split ; 0 uses

bb.h:                                             ; preds = %_ZN5ArrayIwE5AllocEm.exit
  invoke void @_ZN11CommandData8ParseArgEPw(ptr noundef nonnull align 8 dereferenceable(100904) %0, ptr noundef nonnull %.sroa.0.2)
          to label %bb.i unwind label %.thread.split

bb.i:                                             ; preds = %bb.h
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count55
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !104

bb.j:                                             ; preds = %._crit_edge
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 99968
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !13
  %i.ad = icmp ne i64 %i.ac, 0
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 83464
  %i.af = load i8, ptr %i.ae, align 8, !range !39
  %i.ag = trunc nuw i8 %i.af to i1
  %or.cond.i = select i1 %i.ad, i1 true, i1 %i.ag
  br i1 %or.cond.i, label %.noexc16, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 99928
  invoke void @_ZN10StringList9AddStringEPKw(ptr noundef nonnull align 8 dereferenceable(184) %i.ah, ptr noundef nonnull @.str)
          to label %.noexc16 unwind label %.loopexit.split-lp

.noexc16:                                         ; preds = %bb.k, %bb.j
  %i.ai = load i32, ptr %i.a, align 4, !tbaa !15
  %i.aj = invoke noundef i32 @_Z8toupperwi(i32 noundef %i.ai)
          to label %.noexc17 unwind label %.loopexit.split-lp ; 2 uses

.noexc17:                                         ; preds = %.noexc16
  switch i32 %i.aj, label %_ZN11CommandData9ParseDoneEv.exit [
    i32 88, label %switch.edge.i
    i32 69, label %switch.edge.i
    i32 80, label %switch.edge.i
    i32 86, label %bb.m
    i32 76, label %bb.m
  ]

switch.edge.i:                                    ; preds = %.noexc17, %.noexc17, %.noexc17
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 58617 ; 2 uses
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !66, !range !39, !noundef !40
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %bb.l, label %switch.edge.thread.i

bb.l:                                             ; preds = %switch.edge.i
  store i8 0, ptr %i.ak, align 1, !tbaa !66
  br label %switch.edge.thread.i

switch.edge.thread.i:                             ; preds = %bb.l, %switch.edge.i
  switch i32 %i.aj, label %_ZN11CommandData9ParseDoneEv.exit [
    i32 86, label %bb.m
    i32 76, label %bb.m
  ]

bb.m:                                             ; preds = %switch.edge.thread.i, %switch.edge.thread.i, %.noexc17, %.noexc17
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 83480
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !15
  %i.ap = icmp eq i32 %i.ao, 66
  br i1 %i.ap, label %bb.n, label %_ZN11CommandData9ParseDoneEv.exit

bb.n:                                             ; preds = %bb.m
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 83472
  store i8 1, ptr %i.aq, align 8, !tbaa !65
  br label %_ZN11CommandData9ParseDoneEv.exit

.thread.split:                                    ; preds = %bb.h, %_ZN5ArrayIwE5AllocEm.exit
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread

.loopexit.split:                                  ; preds = %bb.g
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

.loopexit.split-lp:                               ; preds = %bb.k, %.noexc16
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.split, %.loopexit.split.us, %.loopexit.split-lp
  %.sroa.0.035 = phi ptr [ %.sroa.0.0.lcssa, %.loopexit.split-lp ], [ %.sroa.0.036, %.loopexit.split ], [ %.sroa.0.036.us, %.loopexit.split.us ] ; 2 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp ], [ %lpad.loopexit, %.loopexit.split ], [ %lpad.loopexit.us, %.loopexit.split.us ] ; 2 uses
  %.not.i = icmp eq ptr %.sroa.0.035, null
  br i1 %.not.i, label %_ZN5ArrayIwED2Ev.exit, label %.thread

.thread:                                          ; preds = %.thread.split, %.thread.split.us, %.loopexit
  %lpad.phi31 = phi { ptr, i32 } [ %lpad.phi, %.loopexit ], [ %lpad.thr_comm, %.thread.split ], [ %lpad.thr_comm.us, %.thread.split.us ]
  %.sroa.0.130 = phi ptr [ %.sroa.0.035, %.loopexit ], [ %.sroa.0.2, %.thread.split ], [ %.sroa.0.2.us, %.thread.split.us ]
  tail call void @free(ptr noundef nonnull %.sroa.0.130) #18
  br label %_ZN5ArrayIwED2Ev.exit

_ZN5ArrayIwED2Ev.exit:                            ; preds = %.loopexit, %.thread
  %lpad.phi32 = phi { ptr, i32 } [ %lpad.phi, %.loopexit ], [ %lpad.phi31, %.thread ]
  resume { ptr, i32 } %lpad.phi32

_ZN11CommandData9ParseDoneEv.exit:                ; preds = %bb.n, %bb.m, %switch.edge.thread.i, %.noexc17, %._crit_edge
  %.not.i18 = icmp eq ptr %.sroa.0.0.lcssa, null
  br i1 %.not.i18, label %_ZN5ArrayIwED2Ev.exit19, label %bb.o

bb.o:                                             ; preds = %_ZN11CommandData9ParseDoneEv.exit
  tail call void @free(ptr noundef nonnull %.sroa.0.0.lcssa) #18
  br label %_ZN5ArrayIwED2Ev.exit19

_ZN5ArrayIwED2Ev.exit19:                          ; preds = %_ZN11CommandData9ParseDoneEv.exit, %bb.o
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #7

declare noundef zeroext i1 @_Z10CharToWidePKcPwm(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define void @_ZN11CommandData13PreprocessArgEPKw(ptr noundef nonnull align 8 dereferenceable(100904) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !tbaa !15
  %i.b = icmp eq i32 %i.a, 45
  br i1 %i.b, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 83465 ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !63, !range !39, !noundef !40
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 6 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !15
  %i.h = icmp eq i32 %i.g, 45
  br i1 %i.h, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i32, ptr %i.i, align 4, !tbaa !15
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr %i.c, align 1, !tbaa !63
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.l = tail call noundef i32 @_Z8wcsicompPKwS0_(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.5)
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16412
  store i8 1, ptr %i.n, align 4, !tbaa !106
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.o = tail call noundef i32 @_Z9wcsnicompPKwS0_m(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.6, i64 noundef 4)
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  tail call void @_ZN11CommandData13ProcessSwitchEPKw(ptr noundef nonnull align 8 dereferenceable(100904) %0, ptr noundef nonnull %i.f)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 49204
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32808
  %i.s = load i32, ptr %i.r, align 8, !tbaa !107
  tail call void @_Z14InitLogOptionsPKw11RAR_CHARSET(ptr noundef nonnull %i.q, i32 noundef %i.s)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.t = tail call noundef i32 @_Z9wcsnicompPKwS0_m(ptr noundef nonnull %i.f, ptr noundef nonnull @.str.7, i64 noundef 2)
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN11CommandData13ProcessSwitchEPKw(ptr noundef nonnull align 8 dereferenceable(100904) %0, ptr noundef nonnull %i.f)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 49204 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !15
  %.not = icmp eq i32 %i.w, 0
  br i1 %.not, label %bb.o, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32808
  %i.y = load i32, ptr %i.x, align 8, !tbaa !107
  tail call void @_Z14InitLogOptionsPKw11RAR_CHARSET(ptr noundef nonnull %i.v, i32 noundef %i.y)
  br label %bb.o

bb.m:                                             ; preds = %bb.b, %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 83476 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !15
  %i.ab = icmp eq i32 %i.aa, 0
  br i1 %i.ab, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ac = tail call ptr @wcsncpy(ptr noundef nonnull %i.z, ptr noundef nonnull %1, i64 noundef 2064) #18 ; 0 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.j, %bb.l, %bb.k
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN11CommandData8ParseArgEPw(ptr noundef nonnull align 8 dereferenceable(100904) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %struct.FindData, align 8           ; 5 uses
  %i.a = load i32, ptr %1, align 4, !tbaa !15
  %i.b = icmp eq i32 %i.a, 45
  br i1 %i.b, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 83465 ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !63, !range !39, !noundef !40
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !15
  %i.h = icmp eq i32 %i.g, 45
  br i1 %i.h, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i32, ptr %i.i, align 4, !tbaa !15
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr %i.c, align 1, !tbaa !63
  br label %bb.aj

bb.f:                                             ; preds = %bb.d, %bb.c
  tail call void @_ZN11CommandData13ProcessSwitchEPKw(ptr noundef nonnull align 8 dereferenceable(100904) %0, ptr noundef nonnull %i.f)
  br label %bb.aj

bb.g:                                             ; preds = %bb.b, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 83476 ; 7 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !15
  %i.n = icmp eq i32 %i.m, 0
  br i1 %i.n, label %bb.h, label %bb.l

bb.h:                                             ; preds = %bb.g
  tail call void @_Z8wcsncpyzPwPKwm(ptr noundef nonnull %i.l, ptr noundef nonnull %1, i64 noundef 2064)
  %i.o = load i32, ptr %i.l, align 4, !tbaa !15
  %i.p = tail call noundef i32 @_Z8toupperwi(i32 noundef %i.o) ; 4 uses
  store i32 %i.p, ptr %i.l, align 4, !tbaa !15
  switch i32 %i.p, label %bb.i [
    i32 73, label %bb.j
    i32 83, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  %i.q = tail call noundef ptr @_Z8wcsupperPw(ptr noundef nonnull %i.l) ; 0 uses
  %.pr = load i32, ptr %i.l, align 4, !tbaa !15
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.h, %bb.i
  %i.r = phi i32 [ %i.p, %bb.h ], [ %i.p, %bb.h ], [ %.pr, %bb.i ]
  %i.s = icmp eq i32 %i.r, 80
  br i1 %i.s, label %bb.k, label %bb.aj

bb.k:                                             ; preds = %bb.j
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 57396
  store i32 2, ptr %i.t, align 4, !tbaa !67
  tail call void @_Z19SetConsoleMsgStream12MESSAGE_TYPE(i32 noundef 2)
  br label %bb.aj

bb.l:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 91732 ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !15
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  tail call void @_Z8wcsncpyzPwPKwm(ptr noundef nonnull %i.u, ptr noundef nonnull %1, i64 noundef 2048)
  br label %bb.aj

bb.n:                                             ; preds = %bb.l
  %i.x = tail call i64 @wcslen(ptr noundef nonnull dereferenceable(4) %1) #19 ; 2 uses
  %i.y = icmp eq i64 %i.x, 0
  br i1 %i.y, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.z = getelementptr [4 x i8], ptr %1, i64 %i.x
  %i.aa = getelementptr i8, ptr %i.z, i64 -4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !15
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %i.ac = phi i32 [ %i.ab, %bb.o ], [ 0, %bb.n ]  ; 2 uses
  %i.ad = tail call noundef zeroext i1 @_Z10IsDriveDivi(i32 noundef %i.ac)
  br i1 %i.ad, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ae = tail call noundef zeroext i1 @_Z9IsPathDivi(i32 noundef %i.ac)
  %i.af = xor i1 %i.ae, true
  br label %bb.r

end_hunk_0
