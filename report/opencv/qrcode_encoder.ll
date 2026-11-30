Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/qrcode_encoder?download=true
inline.NumInlined: 1688
inline.NumDeleted: 594
loop-unroll.NumCompletelyUnrolled: 57
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 64
begin_hunk_0_@_ZN2cvL9gfPolyDivERKSt6vectorIhSaIhEES4_iRS2_:bb.a
  %i.m = sub i64 %i.k, %i.l
  %.fr = freeze i64 %i.m                          ; 4 uses
  %i.n = trunc i64 %.fr to i32                    ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = icmp slt i64 %i.f, 0
  br i1 %i.o, label %.noexc.i.i, label %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i, !prof !94

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt17__throw_bad_allocv() #28
  unreachable

_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #30
  %.pre = load ptr, ptr %0, align 8, !tbaa !95    ; 2 uses
  %.pre65 = load ptr, ptr %i.a, align 8, !tbaa !95
  %.pre66 = ptrtoint ptr %.pre65 to i64
  %.pre67 = ptrtoint ptr %.pre to i64
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %.pre-phi68 = phi i64 [ %.pre67, %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i ], [ %i.e, %bb.a ]
  %.pre-phi = phi i64 [ %.pre66, %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i ], [ %i.d, %bb.a ]
  %i.q = phi ptr [ %.pre, %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.r = phi ptr [ %i.p, %_ZNSt15__new_allocatorIhE8allocateEmPKv.exit.i.i.i.i ], [ null, %bb.a ] ; 10 uses
  %i.s = sub i64 %.pre-phi, %.pre-phi68           ; 3 uses
  %i.t = icmp sgt i64 %i.s, 1
  br i1 %i.t, label %bb.d, label %bb.e, !prof !96

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.r, ptr align 1 %i.q, i64 %i.s, i1 false)
  br label %_ZNSt6vectorIhSaIhEEC2ERKS1_.exit

bb.e:                                             ; preds = %bb.c
  %i.u = icmp eq i64 %i.s, 1
  br i1 %i.u, label %bb.f, label %_ZNSt6vectorIhSaIhEEC2ERKS1_.exit

bb.f:                                             ; preds = %bb.e
  %i.v = load i8, ptr %i.q, align 1, !tbaa !16
  store i8 %i.v, ptr %i.r, align 1, !tbaa !16
  br label %_ZNSt6vectorIhSaIhEEC2ERKS1_.exit

_ZNSt6vectorIhSaIhEEC2ERKS1_.exit:                ; preds = %bb.d, %bb.e, %bb.f
  %.not54 = icmp sge i32 %i.g, %i.n
  %i.w = icmp sgt i32 %i.n, 0
  %or.cond = and i1 %.not54, %i.w
  br i1 %or.cond, label %.lr.ph56.split.us.preheader, label %._crit_edge

.lr.ph56.split.us.preheader:                      ; preds = %_ZNSt6vectorIhSaIhEEC2ERKS1_.exit
  %i.x = and i64 %.fr, 2147483647
  %i.y = add i64 %i.d, 1
  %i.z = add i64 %.fr, %i.e
  %i.aa = sub i64 %i.y, %i.z
  %wide.trip.count63 = and i64 %i.aa, 4294967295
  %wide.trip.count = and i64 %.fr, 2147483647
  br label %.lr.ph56.split.us

.lr.ph56.split.us:                                ; preds = %.lr.ph56.split.us.preheader, %..loopexit_crit_edge.us
  %indvars.iv60 = phi i64 [ 0, %.lr.ph56.split.us.preheader ], [ %indvars.iv.next61, %..loopexit_crit_edge.us ] ; 2 uses
  %i.ab = xor i64 %indvars.iv60, -1
  %i.ac = add i64 %i.f, %i.ab
  %sext = shl i64 %i.ac, 32
  %i.ad = ashr exact i64 %sext, 32                ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.ad
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !16  ; 2 uses
  %.not28.us = icmp eq i8 %i.af, 0
  br i1 %.not28.us, label %..loopexit_crit_edge.us, label %.preheader.us

bb.g:                                             ; preds = %.preheader.us, %bb.h
  %indvars.iv = phi i64 [ 0, %.preheader.us ], [ %indvars.iv.next, %bb.h ] ; 3 uses
  %i.ag = xor i64 %indvars.iv, -1
  %i.ah = getelementptr i8, ptr %i.ba, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !16  ; 2 uses
  %.not29.us = icmp eq i8 %i.ai, 0
  br i1 %.not29.us, label %bb.h, label %_ZN2cvL5gfMulEhh.exit.us

_ZN2cvL5gfMulEhh.exit.us:                         ; preds = %bb.g
  %i.aj = zext i8 %i.ai to i64
  %i.ak = getelementptr inbounds nuw i8, ptr @_ZN2cvL6gf_logE, i64 %i.aj
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !16
  %i.am = zext i8 %i.al to i16
  %i.an = load i8, ptr %i.az, align 1, !tbaa !16
  %i.ao = zext i8 %i.an to i16
  %.lhs.trunc.i.us = add nuw nsw i16 %i.ao, %i.am
  %i.ap = urem i16 %.lhs.trunc.i.us, 255
  %i.aq = zext nneg i16 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr @_ZN2cvL6gf_expE, i64 %i.aq
  %i.as = load i8, ptr %i.ar, align 1, !tbaa !16
  %i.at = sub nsw i64 %i.ad, %indvars.iv
  %i.au = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.at ; 2 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !16
  %i.aw = xor i8 %i.av, %i.as
  store i8 %i.aw, ptr %i.au, align 1, !tbaa !16
  br label %bb.h

bb.h:                                             ; preds = %_ZN2cvL5gfMulEhh.exit.us, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %..loopexit_crit_edge.us, label %bb.g, !llvm.loop !169

..loopexit_crit_edge.us:                          ; preds = %bb.h, %.lr.ph56.split.us
  %indvars.iv.next61 = add nuw nsw i64 %indvars.iv60, 1 ; 2 uses
  %exitcond64.not = icmp eq i64 %indvars.iv.next61, %wide.trip.count63
  br i1 %exitcond64.not, label %._crit_edge, label %.lr.ph56.split.us, !llvm.loop !170

.preheader.us:                                    ; preds = %.lr.ph56.split.us
  %i.ax = load ptr, ptr %1, align 8, !tbaa !62
  %i.ay = zext i8 %i.af to i64
  %i.az = getelementptr inbounds nuw i8, ptr @_ZN2cvL6gf_logE, i64 %i.ay
  %i.ba = getelementptr i8, ptr %i.ax, i64 %i.x
  br label %bb.g

._crit_edge:                                      ; preds = %..loopexit_crit_edge.us, %_ZNSt6vectorIhSaIhEEC2ERKS1_.exit
  %i.bb = sext i32 %2 to i64                      ; 4 uses
  %i.bc = icmp slt i32 %2, 0
  br i1 %i.bc, label %bb.i, label %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i.i

bb.i:                                             ; preds = %._crit_edge
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.28) #28
          to label %.noexc.i unwind label %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i

.noexc.i:                                         ; preds = %bb.i
  unreachable

_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i.i: ; preds = %._crit_edge
  %.not.i.i.i = icmp eq i32 %2, 0
  br i1 %.not.i.i.i, label %bb.k, label %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i.i

_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i.i: ; preds = %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.bd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bb) #30
          to label %.noexc5.i unwind label %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i ; 5 uses

.noexc5.i:                                        ; preds = %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %i.bb ; 2 uses
  %.not52 = icmp eq i32 %2, 1
  br i1 %.not52, label %bb.l, label %bb.j, !prof !97

bb.j:                                             ; preds = %.noexc5.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bd, ptr align 1 %i.r, i64 %i.bb, i1 false)
  br label %_ZNSt6vectorIhSaIhEEC2IN9__gnu_cxx17__normal_iteratorIPhS1_EEvEET_S7_RKS0_.exit

bb.k:                                             ; preds = %_ZNSt6vectorIhSaIhEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr null, i64 %i.bb
  br label %_ZNSt6vectorIhSaIhEEC2IN9__gnu_cxx17__normal_iteratorIPhS1_EEvEET_S7_RKS0_.exit

bb.l:                                             ; preds = %.noexc5.i
  %i.bg = load i8, ptr %i.r, align 1, !tbaa !16
  store i8 %i.bg, ptr %i.bd, align 1, !tbaa !16
  br label %_ZNSt6vectorIhSaIhEEC2IN9__gnu_cxx17__normal_iteratorIPhS1_EEvEET_S7_RKS0_.exit

_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i:           ; preds = %bb.i, %_ZNSt12_Vector_baseIhSaIhEE11_M_allocateEm.exit.i.i
  %i.bh = landingpad { ptr, i32 }
          cleanup
  %.not.i.i.i35 = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i35, label %_ZNSt6vectorIhSaIhEED2Ev.exit37, label %bb.o

_ZNSt6vectorIhSaIhEEC2IN9__gnu_cxx17__normal_iteratorIPhS1_EEvEET_S7_RKS0_.exit: ; preds = %bb.l, %bb.k, %bb.j
  %.sroa.039.0 = phi ptr [ null, %bb.k ], [ %i.bd, %bb.j ], [ %i.bd, %bb.l ]
  %.sroa.11.0 = phi ptr [ %i.bf, %bb.k ], [ %i.be, %bb.j ], [ %i.be, %bb.l ] ; 2 uses
  %i.bi = load ptr, ptr %3, align 8, !tbaa !62    ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !64
  store ptr %.sroa.039.0, ptr %3, align 8, !tbaa !62
  store ptr %.sroa.11.0, ptr %i.bj, align 8, !tbaa !61
  store ptr %.sroa.11.0, ptr %i.bk, align 8, !tbaa !64
  %.not.i.i.i.i.i = icmp eq ptr %i.bi, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIhSaIhEEC2IN9__gnu_cxx17__normal_iteratorIPhS1_EEvEET_S7_RKS0_.exit
  %i.bm = ptrtoint ptr %i.bl to i64
  %i.bn = ptrtoint ptr %i.bi to i64
  %i.bo = sub i64 %i.bm, %i.bn
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bi, i64 noundef %i.bo) #29
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %bb.m, %_ZNSt6vectorIhSaIhEEC2IN9__gnu_cxx17__normal_iteratorIPhS1_EEvEET_S7_RKS0_.exit
  %.not.i.i.i32 = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i32, label %_ZNSt6vectorIhSaIhEED2Ev.exit34, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.f) #29
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit34

_ZNSt6vectorIhSaIhEED2Ev.exit34:                  ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit, %bb.n
  ret void

bb.o:                                             ; preds = %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.f) #29
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit37

_ZNSt6vectorIhSaIhEED2Ev.exit37:                  ; preds = %_ZNSt12_Vector_baseIhSaIhEED2Ev.exit.i, %bb.o
  resume { ptr, i32 } %i.bh
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN2cv17QRCodeEncoderImpl11encodeAlphaERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIhSaIhEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(608) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i:
  %i.a = tail call noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #30 ; 6 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i24 256, ptr %i.b, align 1
  store i8 0, ptr %i.a, align 1, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !95
  %i.e = load ptr, ptr %2, align 8, !tbaa !95     ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = getelementptr inbounds i8, ptr %i.e, i64 %i.h
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.i, ptr nonnull %i.a, ptr nonnull %3)
          to label %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit unwind label %_ZNSt6vectorIhSaIhEED2Ev.exit12.i

common.resume:                                    ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12.i69, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i59, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i49, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i
  %common.resume.op = phi { ptr, i32 } [ %i.j, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i ], [ %i.au, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i49 ], [ %i.co, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i59 ], [ %i.ee, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i69 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt6vectorIhSaIhEED2Ev.exit12.i:                ; preds = %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 4) #29
  br label %common.resume

_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit: ; preds = %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 4) #29
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load i32, ptr %i.k, align 8, !tbaa !72   ; 2 uses
  %i.m = icmp slt i32 %i.l, 27
  %spec.select = select i1 %i.m, i64 11, i64 13
  %.inv = icmp sgt i32 %i.l, 9
  %.035 = select i1 %.inv, i64 %spec.select, i64 9 ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !25   ; 2 uses
  %i.p = trunc i64 %i.o to i32                    ; 5 uses
  %i.q = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.035) #30 ; 6 uses
  %i.r = getelementptr i8, ptr %i.q, i64 %.035    ; 4 uses
  store i8 0, ptr %i.q, align 1, !tbaa !16
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.t = add nsw i64 %.035, -1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.s, i8 0, i64 %i.t, i1 false)
  %i.u = add nsw i64 %.035, -3
  br label %bb.a

bb.a:                                             ; preds = %bb.a, %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit
  %indvars.iv.i.i45 = phi i64 [ 0, %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit ], [ %indvars.iv.next.i.i46.1, %bb.a ] ; 5 uses
  %niter = phi i64 [ 0, %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit ], [ %niter.next.1, %bb.a ] ; 2 uses
  %i.v = trunc nuw nsw i64 %indvars.iv.i.i45 to i32
  %i.w = ashr i32 %i.p, %i.v
  %i.x = srem i32 %i.w, 2
  %i.y = trunc nsw i32 %i.x to i8
  %i.z = xor i64 %indvars.iv.i.i45, -1
  %i.aa = getelementptr i8, ptr %i.r, i64 %i.z
  store i8 %i.y, ptr %i.aa, align 1, !tbaa !16
  %i.ab = trunc i64 %indvars.iv.i.i45 to i32
  %i.ac = or disjoint i32 %i.ab, 1
  %i.ad = ashr i32 %i.p, %i.ac
  %i.ae = srem i32 %i.ad, 2
  %i.af = trunc nsw i32 %i.ae to i8
  %i.ag = xor i64 %indvars.iv.i.i45, -2
  %i.ah = getelementptr i8, ptr %i.r, i64 %i.ag
  store i8 %i.af, ptr %i.ah, align 1, !tbaa !16
  %indvars.iv.next.i.i46.1 = add nuw nsw i64 %indvars.iv.i.i45, 2 ; 3 uses
  %niter.next.1 = add nuw nsw i64 %niter, 2
  %niter.ncmp.1 = icmp eq i64 %niter, %i.u
  br i1 %niter.ncmp.1, label %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i48.epilog-lcssa, label %bb.a, !llvm.loop !3

_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i48.epilog-lcssa: ; preds = %bb.a
  %i.ai = trunc nuw nsw i64 %indvars.iv.next.i.i46.1 to i32
  %i.aj = ashr i32 %i.p, %i.ai
  %i.ak = srem i32 %i.aj, 2
  %i.al = trunc nsw i32 %i.ak to i8
  %i.am = xor i64 %indvars.iv.next.i.i46.1, -1
  %i.an = getelementptr i8, ptr %i.r, i64 %i.am
  store i8 %i.al, ptr %i.an, align 1, !tbaa !16
  %i.ao = load ptr, ptr %i.c, align 8, !tbaa !95
  %i.ap = load ptr, ptr %2, align 8, !tbaa !95    ; 2 uses
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = getelementptr inbounds i8, ptr %i.ap, i64 %i.as
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.at, ptr nonnull %i.q, ptr %i.r)
          to label %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit50 unwind label %_ZNSt6vectorIhSaIhEED2Ev.exit12.i49

_ZNSt6vectorIhSaIhEED2Ev.exit12.i49:              ; preds = %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i48.epilog-lcssa
  %i.au = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %.035) #29
  br label %common.resume

_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit50: ; preds = %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i48.epilog-lcssa
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %.035) #29
  %.not75 = icmp sgt i32 %i.p, 1
  br i1 %.not75, label %.lr.ph.preheader, label %.critedge42

.lr.ph.preheader:                                 ; preds = %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit50
  %i.av = shl i64 %i.o, 32
  %sext = add nsw i64 %i.av, -4294967296
  %i.aw = ashr exact i64 %sext, 32
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit60
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit60 ] ; 2 uses
  %i.ax = load ptr, ptr %1, align 8, !tbaa !22
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %indvars.iv ; 2 uses
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !16  ; 4 uses
  %i.ba = sext i8 %i.az to i32                    ; 2 uses
  %i.bb = add i8 %i.az, -48
  %or.cond.i = icmp ult i8 %i.bb, 10
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.bc = add nsw i32 %i.ba, -48
  br label %_ZN2cvL9mapSymbolEc.exit

bb.c:                                             ; preds = %.lr.ph
  %i.bd = add i8 %i.az, -65
  %or.cond5.i = icmp ult i8 %i.bd, 26
  br i1 %or.cond5.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.be = add nsw i32 %i.ba, -55
  br label %_ZN2cvL9mapSymbolEc.exit

bb.e:                                             ; preds = %bb.c
  %switch.tableidx = add i8 %i.az, -32            ; 2 uses
  %i.bf = icmp ult i8 %switch.tableidx, 27
  br i1 %i.bf, label %switch.lookup, label %_ZN2cvL9mapSymbolEc.exit

switch.lookup:                                    ; preds = %bb.e
  %i.bg = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [4 x i8], ptr @switch.table._ZN2cv17QRCodeEncoderImpl11encodeAlphaERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIhSaIhEE, i64 %i.bg
  %switch.load = load i32, ptr %switch.gep, align 4
  br label %_ZN2cvL9mapSymbolEc.exit

_ZN2cvL9mapSymbolEc.exit:                         ; preds = %bb.e, %switch.lookup, %bb.b, %bb.d
  %.0.i = phi i32 [ %i.bc, %bb.b ], [ %i.be, %bb.d ], [ %switch.load, %switch.lookup ], [ -1, %bb.e ] ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ay, i64 1
  %i.bi = load i8, ptr %i.bh, align 1, !tbaa !16  ; 4 uses
  %i.bj = sext i8 %i.bi to i32                    ; 2 uses
  %i.bk = add i8 %i.bi, -48
  %or.cond.i51 = icmp ult i8 %i.bk, 10
  br i1 %or.cond.i51, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN2cvL9mapSymbolEc.exit
  %i.bl = add nsw i32 %i.bj, -48
  br label %_ZN2cvL9mapSymbolEc.exit54

bb.g:                                             ; preds = %_ZN2cvL9mapSymbolEc.exit
  %i.bm = add i8 %i.bi, -65
  %or.cond5.i52 = icmp ult i8 %i.bm, 26
  br i1 %or.cond5.i52, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bn = add nsw i32 %i.bj, -55
  br label %_ZN2cvL9mapSymbolEc.exit54

bb.i:                                             ; preds = %bb.g
  %switch.tableidx95 = add i8 %i.bi, -32          ; 3 uses
  %i.bo = icmp ult i8 %switch.tableidx95, 27
  br i1 %i.bo, label %switch.hole_check, label %.critedge44

switch.hole_check:                                ; preds = %bb.i
  %switch.maskindex = zext nneg i8 %switch.tableidx95 to i32
  %switch.shifted = lshr i32 67169329, %switch.maskindex
  %switch.lobit = trunc i32 %switch.shifted to i1
  br i1 %switch.lobit, label %switch.lookup97, label %.critedge44

switch.lookup97:                                  ; preds = %switch.hole_check
  %i.bp = zext nneg i8 %switch.tableidx95 to i64
  %switch.gep98 = getelementptr inbounds nuw i8, ptr @switch.table._ZN2cv17QRCodeEncoderImpl11encodeAlphaERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIhSaIhEE.5, i64 %i.bp
  %switch.load99 = load i8, ptr %switch.gep98, align 1
  %switch.ext = zext i8 %switch.load99 to i32
  br label %_ZN2cvL9mapSymbolEc.exit54

_ZN2cvL9mapSymbolEc.exit54:                       ; preds = %switch.lookup97, %bb.f, %bb.h
  %.0.i53 = phi i32 [ %i.bl, %bb.f ], [ %i.bn, %bb.h ], [ %switch.ext, %switch.lookup97 ]
  %i.bq = icmp eq i32 %.0.i, -1
  br i1 %i.bq, label %.critedge44, label %.critedge

.critedge:                                        ; preds = %_ZN2cvL9mapSymbolEc.exit54
  %i.br = mul nuw nsw i32 %.0.i, 45
  %i.bs = add nuw nsw i32 %.0.i53, %i.br
  %.fr93 = freeze i32 %i.bs                       ; 4 uses
  %i.bt = tail call noalias noundef nonnull dereferenceable(11) ptr @_Znwm(i64 noundef 11) #30 ; 8 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 11
  %.lhs.trunc = trunc i32 %.fr93 to i8
  %i.bv = and i8 %.lhs.trunc, 1
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 10
  store i8 %i.bv, ptr %i.bw, align 1, !tbaa !16
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bt, i64 2
  %i.by = bitcast i32 %.fr93 to <4 x i8>
  %i.bz = shufflevector <4 x i8> %i.by, <4 x i8> poison, <8 x i32> <i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>
  %i.ca = lshr <8 x i8> %i.bz, <i8 0, i8 7, i8 6, i8 5, i8 4, i8 3, i8 2, i8 1>
  %i.cb = and <8 x i8> %i.ca, <i8 1, i8 -1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1>
  store <8 x i8> %i.cb, ptr %i.bx, align 1, !tbaa !16
  %i.cc = lshr i32 %.fr93, 9
  %.lhs.trunc.9 = trunc i32 %i.cc to i16          ; 3 uses
  %.urem = add i16 %.lhs.trunc.9, 254
  %.cmp = icmp ult i16 %.lhs.trunc.9, 2
  %i.cd = select i1 %.cmp, i16 %.lhs.trunc.9, i16 %.urem
  %i.ce = trunc i16 %i.cd to i8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bt, i64 1
  store i8 %i.ce, ptr %i.cf, align 1, !tbaa !16
  %i.cg = lshr i32 %.fr93, 10
  %i.ch = trunc i32 %i.cg to i8
  store i8 %i.ch, ptr %i.bt, align 1, !tbaa !16
  %i.ci = load ptr, ptr %i.c, align 8, !tbaa !95
  %i.cj = load ptr, ptr %2, align 8, !tbaa !95    ; 2 uses
  %i.ck = ptrtoint ptr %i.ci to i64
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = sub i64 %i.ck, %i.cl
end_hunk_0
begin_hunk_1_@_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE:.noexc
  %i.p = getelementptr i8, ptr %i.c, i64 %i.o
  %i.q = getelementptr i8, ptr %i.p, i64 -3
  %i.r = shufflevector <4 x i32> %i.n, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse27 = trunc nsw <4 x i32> %i.r to <4 x i8>
  store <4 x i8> %reverse27, ptr %i.q, align 1, !tbaa !16
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 4)
  %i.s = icmp eq i64 %index.next, %n.vec22
  br i1 %i.s, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !175

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n28 = icmp eq i64 %n.vec22, %i.a
  br i1 %cmp.n28, label %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec22, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %vec.epilog.scalar.ph ], [ %indvars.iv.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.t = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.u = ashr i32 %0, %i.t
  %i.v = srem i32 %i.u, 2
  %i.w = trunc nsw i32 %i.v to i8
  %i.x = xor i64 %indvars.iv.i, -1
  %i.y = getelementptr i8, ptr %i.c, i64 %i.x
  store i8 %i.w, ptr %i.y, align 1, !tbaa !16
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.a
  br i1 %exitcond.not.i, label %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit, label %vec.epilog.scalar.ph, !llvm.loop !176

_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit:       ; preds = %vec.epilog.scalar.ph, %vec.epilog.middle.block, %vector.ph
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !95
  %i.ab = load ptr, ptr %2, align 8, !tbaa !95    ; 2 uses
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = ptrtoint ptr %i.ab to i64
  %i.ae = sub i64 %i.ac, %i.ad
  %i.af = getelementptr inbounds i8, ptr %i.ab, i64 %i.ae
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.af, ptr nonnull %i.b, ptr %.0.i.i.i.i.i)
          to label %_ZNSt6vectorIhSaIhEED2Ev.exit unwind label %_ZNSt6vectorIhSaIhEED2Ev.exit12

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.a) #29
  ret void

_ZNSt6vectorIhSaIhEED2Ev.exit12:                  ; preds = %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit
  %i.ag = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.a) #29
  resume { ptr, i32 } %i.ag
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN2cv17QRCodeEncoderImpl10encodeByteERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIhSaIhEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(608) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i:
  %i.a = tail call noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #30 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i16 0, ptr %i.d, align 1
  store i8 1, ptr %i.c, align 1, !tbaa !16
  store i8 0, ptr %i.a, align 1, !tbaa !16
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !95
  %i.g = load ptr, ptr %2, align 8, !tbaa !95     ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = getelementptr inbounds i8, ptr %i.g, i64 %i.j
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.k, ptr nonnull %i.a, ptr nonnull %i.b)
          to label %iter.check unwind label %_ZNSt6vectorIhSaIhEED2Ev.exit12.i

common.resume:                                    ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12.i21, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i15, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i
  %common.resume.op = phi { ptr, i32 } [ %i.l, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i ], [ %i.an, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i15 ], [ %i.be, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i21 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt6vectorIhSaIhEED2Ev.exit12.i:                ; preds = %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 4) #29
  br label %common.resume

iter.check:                                       ; preds = %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 4) #29
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load i32, ptr %i.m, align 8, !tbaa !72
  %i.o = icmp slt i32 %i.n, 10                    ; 2 uses
  %spec.store.select = select i1 %i.o, i64 8, i64 16 ; 7 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !25   ; 2 uses
  %i.r = trunc i64 %i.q to i32                    ; 3 uses
  %i.s = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %spec.store.select) #30 ; 6 uses
  %i.t = getelementptr i8, ptr %i.s, i64 %spec.store.select ; 3 uses
  store i8 0, ptr %i.s, align 1, !tbaa !16
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  %i.v = add nsw i64 %spec.store.select, -1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.u, i8 0, i64 %i.v, i1 false)
  br i1 %i.o, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %iter.check
  %n.vec = and i64 %spec.store.select, 16         ; 2 uses
  %broadcast.splatinsert = insertelement <16 x i32> poison, i32 %i.r, i64 0
  %broadcast.splat = shufflevector <16 x i32> %broadcast.splatinsert, <16 x i32> poison, <16 x i32> zeroinitializer
  %i.w = ashr <16 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.x = srem <16 x i32> %i.w, splat (i32 2)
  %i.y = getelementptr i8, ptr %i.t, i64 -16
  %i.z = shufflevector <16 x i32> %i.x, <16 x i32> poison, <16 x i32> <i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %reverse = trunc nsw <16 x i32> %i.z to <16 x i8>
  store <16 x i8> %reverse, ptr %i.y, align 1, !tbaa !16
  %cmp.n.not = icmp eq i64 %n.vec, 0
  br i1 %cmp.n.not, label %vec.epilog.ph, label %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i14

vec.epilog.ph:                                    ; preds = %vector.ph, %iter.check
  %vec.epilog.resume.val = phi i64 [ 0, %iter.check ], [ %n.vec, %vector.ph ]
  %broadcast.splatinsert30 = insertelement <8 x i32> poison, i32 %i.r, i64 0
  %broadcast.splat31 = shufflevector <8 x i32> %broadcast.splatinsert30, <8 x i32> poison, <8 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind = phi <8 x i32> [ <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>, %vec.epilog.ph ], [ %vec.ind.next, %vec.epilog.vector.body ] ; 2 uses
  %i.aa = ashr <8 x i32> %broadcast.splat31, %vec.ind
  %i.ab = srem <8 x i32> %i.aa, splat (i32 2)
  %i.ac = xor i64 %index, -1
  %i.ad = getelementptr i8, ptr %i.t, i64 %i.ac
  %i.ae = getelementptr i8, ptr %i.ad, i64 -7
  %i.af = shufflevector <8 x i32> %i.ab, <8 x i32> poison, <8 x i32> <i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1, i32 0>
  %reverse34 = trunc nsw <8 x i32> %i.af to <8 x i8>
  store <8 x i8> %reverse34, ptr %i.ae, align 1, !tbaa !16
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 8)
  %i.ag = icmp eq i64 %index.next, %spec.store.select
  br i1 %i.ag, label %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i14, label %vec.epilog.vector.body, !llvm.loop !178

_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i14:   ; preds = %vec.epilog.vector.body, %vector.ph
  %i.ah = load ptr, ptr %i.e, align 8, !tbaa !95
  %i.ai = load ptr, ptr %2, align 8, !tbaa !95    ; 2 uses
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = getelementptr inbounds i8, ptr %i.ai, i64 %i.al
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.am, ptr nonnull %i.s, ptr %i.t)
          to label %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit16 unwind label %_ZNSt6vectorIhSaIhEED2Ev.exit12.i15

_ZNSt6vectorIhSaIhEED2Ev.exit12.i15:              ; preds = %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i14
  %i.an = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %spec.store.select) #29
  br label %common.resume

_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit16: ; preds = %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i14
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %spec.store.select) #29
  %i.ao = icmp sgt i32 %i.r, 0
  br i1 %i.ao, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit16
  %wide.trip.count = and i64 %i.q, 2147483647
  br label %.lr.ph

._crit_edge:                                      ; preds = %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit22, %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit16
  ret i1 true

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit22
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit22 ] ; 2 uses
  %i.ap = load ptr, ptr %1, align 8, !tbaa !22
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %indvars.iv
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !16
  %i.as = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #30 ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = insertelement <8 x i8> poison, i8 %i.ar, i64 0
  %i.av = shufflevector <8 x i8> %i.au, <8 x i8> poison, <8 x i32> zeroinitializer
  %i.aw = lshr <8 x i8> %i.av, <i8 7, i8 6, i8 5, i8 4, i8 3, i8 2, i8 1, i8 0>
  %i.ax = and <8 x i8> %i.aw, <i8 -1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1>
  store <8 x i8> %i.ax, ptr %i.as, align 1, !tbaa !16
  %i.ay = load ptr, ptr %i.e, align 8, !tbaa !95
  %i.az = load ptr, ptr %2, align 8, !tbaa !95    ; 2 uses
  %i.ba = ptrtoint ptr %i.ay to i64
  %i.bb = ptrtoint ptr %i.az to i64
  %i.bc = sub i64 %i.ba, %i.bb
  %i.bd = getelementptr inbounds i8, ptr %i.az, i64 %i.bc
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.bd, ptr nonnull %i.as, ptr nonnull %i.at)
          to label %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit22 unwind label %_ZNSt6vectorIhSaIhEED2Ev.exit12.i21

_ZNSt6vectorIhSaIhEED2Ev.exit12.i21:              ; preds = %.lr.ph
  %i.be = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.as, i64 noundef 8) #29
  br label %common.resume

_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit22: ; preds = %.lr.ph
  tail call void @_ZdlPvm(ptr noundef nonnull %i.as, i64 noundef 8) #29
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !179
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN2cv17QRCodeEncoderImpl13encodeNumericERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIhSaIhEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(608) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i:
  %i.a = tail call noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #30 ; 6 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i24 65536, ptr %i.b, align 1
  store i8 0, ptr %i.a, align 1, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !95
  %i.e = load ptr, ptr %2, align 8, !tbaa !95     ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = getelementptr inbounds i8, ptr %i.e, i64 %i.h
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.i, ptr nonnull %i.a, ptr nonnull %3)
          to label %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit unwind label %_ZNSt6vectorIhSaIhEED2Ev.exit12.i

common.resume:                                    ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12.i70, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i64, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i
  %common.resume.op = phi { ptr, i32 } [ %i.j, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i ], [ %i.an, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i64 ], [ %i.bw, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i70 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt6vectorIhSaIhEED2Ev.exit12.i:                ; preds = %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 4) #29
  br label %common.resume

_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit: ; preds = %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 4) #29
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = load i32, ptr %i.k, align 8, !tbaa !72   ; 2 uses
  %i.m = icmp sgt i32 %i.l, 26
  %.inv = icmp slt i32 %i.l, 10
  %spec.select = select i1 %.inv, i64 10, i64 12
  %.055 = select i1 %i.m, i64 14, i64 %spec.select ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !25
  %i.p = trunc i64 %i.o to i32                    ; 6 uses
  %i.q = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.055) #30 ; 6 uses
  %i.r = getelementptr i8, ptr %i.q, i64 %.055    ; 3 uses
  store i8 0, ptr %i.q, align 1, !tbaa !16
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 1
  %i.t = add nsw i64 %.055, -1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.s, i8 0, i64 %i.t, i1 false)
  br label %bb.a

bb.a:                                             ; preds = %bb.a, %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit
  %indvars.iv.i.i60 = phi i64 [ 0, %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit ], [ %indvars.iv.next.i.i61.1, %bb.a ] ; 5 uses
  %i.u = trunc nuw nsw i64 %indvars.iv.i.i60 to i32
  %i.v = ashr i32 %i.p, %i.u
  %i.w = srem i32 %i.v, 2
  %i.x = trunc nsw i32 %i.w to i8
  %i.y = xor i64 %indvars.iv.i.i60, -1
  %i.z = getelementptr i8, ptr %i.r, i64 %i.y
  store i8 %i.x, ptr %i.z, align 1, !tbaa !16
  %i.aa = trunc i64 %indvars.iv.i.i60 to i32
  %i.ab = or disjoint i32 %i.aa, 1
  %i.ac = ashr i32 %i.p, %i.ab
  %i.ad = srem i32 %i.ac, 2
  %i.ae = trunc nsw i32 %i.ad to i8
  %i.af = xor i64 %indvars.iv.i.i60, -2
  %i.ag = getelementptr i8, ptr %i.r, i64 %i.af
  store i8 %i.ae, ptr %i.ag, align 1, !tbaa !16
  %indvars.iv.next.i.i61.1 = add nuw nsw i64 %indvars.iv.i.i60, 2 ; 2 uses
  %exitcond.not.i.i62.1 = icmp eq i64 %indvars.iv.next.i.i61.1, %.055
  br i1 %exitcond.not.i.i62.1, label %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i63, label %bb.a, !llvm.loop !3

_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i63:   ; preds = %bb.a
  %i.ah = load ptr, ptr %i.c, align 8, !tbaa !95
  %i.ai = load ptr, ptr %2, align 8, !tbaa !95    ; 2 uses
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = getelementptr inbounds i8, ptr %i.ai, i64 %i.al
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.am, ptr nonnull %i.q, ptr %i.r)
          to label %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit65 unwind label %_ZNSt6vectorIhSaIhEED2Ev.exit12.i64

_ZNSt6vectorIhSaIhEED2Ev.exit12.i64:              ; preds = %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i63
  %i.an = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %.055) #29
  br label %common.resume

_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit65: ; preds = %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i63
  tail call void @_ZdlPvm(ptr noundef nonnull %i.q, i64 noundef %.055) #29
  %.not79 = icmp slt i32 %i.p, 3
  br i1 %.not79, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit65, %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit71
  %indvars.iv85 = phi i64 [ %indvars.iv.next86, %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit71 ], [ 0, %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit65 ] ; 2 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit71 ], [ 3, %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit65 ] ; 2 uses
  %i.ao = load ptr, ptr %1, align 8, !tbaa !22
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %indvars.iv85 ; 3 uses
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !16  ; 2 uses
  %i.ar = add i8 %i.aq, -58
  %or.cond = icmp ult i8 %i.ar, -10
  br i1 %or.cond, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %.lr.ph
  %i.as = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  %i.at = load i8, ptr %i.as, align 1, !tbaa !16  ; 2 uses
  %i.au = add i8 %i.at, -58
  %or.cond72 = icmp ult i8 %i.au, -10
  br i1 %or.cond72, label %.loopexit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.av = getelementptr inbounds nuw i8, ptr %i.ap, i64 2
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !16  ; 3 uses
  %i.ax = add i8 %i.aw, -58
  %or.cond73 = icmp ult i8 %i.ax, -10
  br i1 %or.cond73, label %.loopexit, label %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i69

_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i69:   ; preds = %bb.c
  %i.ay = zext nneg i8 %i.aq to i32
  %i.az = mul nuw nsw i32 %i.ay, 100
  %i.ba = zext nneg i8 %i.at to i32
  %i.bb = mul nuw nsw i32 %i.ba, 10
  %i.bc = zext nneg i8 %i.aw to i32
  %i.bd = add nsw i32 %i.az, -5328
  %i.be = add nsw i32 %i.bd, %i.bb
  %i.bf = add nsw i32 %i.be, %i.bc                ; 2 uses
  %i.bg = tail call noalias noundef nonnull dereferenceable(10) ptr @_Znwm(i64 noundef 10) #30 ; 7 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 10
  %i.bi = and i8 %i.aw, 1
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 9
  store i8 %i.bi, ptr %i.bj, align 1, !tbaa !16
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 1
  %i.bl = bitcast i32 %i.bf to <4 x i8>
  %i.bm = shufflevector <4 x i8> %i.bl, <4 x i8> poison, <8 x i32> <i32 1, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>
  %i.bn = lshr <8 x i8> %i.bm, <i8 0, i8 7, i8 6, i8 5, i8 4, i8 3, i8 2, i8 1>
  %i.bo = and <8 x i8> %i.bn, <i8 1, i8 -1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1>
  store <8 x i8> %i.bo, ptr %i.bk, align 1, !tbaa !16
  %i.bp = lshr i32 %i.bf, 9
  %.lhs.trunc.9 = trunc nuw nsw i32 %i.bp to i8
  store i8 %.lhs.trunc.9, ptr %i.bg, align 1, !tbaa !16
  %i.bq = load ptr, ptr %i.c, align 8, !tbaa !95
  %i.br = load ptr, ptr %2, align 8, !tbaa !95    ; 2 uses
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = ptrtoint ptr %i.br to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = getelementptr inbounds i8, ptr %i.br, i64 %i.bu
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.bv, ptr nonnull %i.bg, ptr nonnull %i.bh)
          to label %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit71 unwind label %_ZNSt6vectorIhSaIhEED2Ev.exit12.i70

_ZNSt6vectorIhSaIhEED2Ev.exit12.i70:              ; preds = %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i69
  %i.bw = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bg, i64 noundef 10) #29
  br label %common.resume

_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit71: ; preds = %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i69
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bg, i64 noundef 10) #29
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.bx = trunc nuw i64 %indvars.iv.next to i32
  %.not = icmp sgt i32 %i.bx, %i.p
  %indvars.iv.next86 = add nuw nsw i64 %indvars.iv85, 3
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !180

._crit_edge.loopexit:                             ; preds = %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit71
  %i.by = trunc nuw nsw i64 %indvars.iv to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit65
  %.056.lcssa = phi i32 [ 0, %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit65 ], [ %i.by, %._crit_edge.loopexit ] ; 4 uses
  %i.bz = add nuw nsw i32 %.056.lcssa, 2
  %i.ca = icmp eq i32 %i.bz, %i.p
  br i1 %i.ca, label %bb.d, label %bb.g

bb.d:                                             ; preds = %._crit_edge
  %i.cb = zext nneg i32 %.056.lcssa to i64
  %i.cc = load ptr, ptr %1, align 8, !tbaa !22
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 %i.cb ; 2 uses
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !16  ; 2 uses
  %i.cf = add i8 %i.ce, -58
  %or.cond74 = icmp ult i8 %i.cf, -10
  br i1 %or.cond74, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 1
  %i.ch = load i8, ptr %i.cg, align 1, !tbaa !16  ; 2 uses
  %i.ci = add i8 %i.ch, -58
  %or.cond75 = icmp ult i8 %i.ci, -10
  br i1 %or.cond75, label %.loopexit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cj = zext nneg i8 %i.ce to i32
  %i.ck = mul nuw nsw i32 %i.cj, 10
  %i.cl = zext nneg i8 %i.ch to i32
  %i.cm = add nsw i32 %i.ck, -528
  %i.cn = add nsw i32 %i.cm, %i.cl
  tail call fastcc void @_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE(i32 noundef %i.cn, i32 noundef 7, ptr noundef nonnull align 8 dereferenceable(24) %2)
  br label %.loopexit

bb.g:                                             ; preds = %._crit_edge
  %i.co = add nuw nsw i32 %.056.lcssa, 1
  %i.cp = icmp eq i32 %i.co, %i.p
  br i1 %i.cp, label %bb.h, label %.loopexit

bb.h:                                             ; preds = %bb.g
  %i.cq = zext nneg i32 %.056.lcssa to i64
  %i.cr = load ptr, ptr %1, align 8, !tbaa !22
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.cq
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !16  ; 2 uses
  %i.cu = add i8 %i.ct, -58
  %or.cond76 = icmp ult i8 %i.cu, -10
  br i1 %or.cond76, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cv = zext nneg i8 %i.ct to i32
  %i.cw = add nsw i32 %i.cv, -48
  tail call fastcc void @_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE(i32 noundef %i.cw, i32 noundef 4, ptr noundef nonnull align 8 dereferenceable(24) %2)
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.b, %bb.c, %bb.f, %bb.i, %bb.g, %bb.h, %bb.d, %bb.e
  %.0 = phi i1 [ false, %bb.d ], [ false, %bb.e ], [ false, %bb.h ], [ true, %bb.g ], [ true, %bb.f ], [ true, %bb.i ], [ false, %bb.c ], [ false, %bb.b ], [ false, %.lr.ph ]
  ret i1 %.0
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN2cv17QRCodeEncoderImpl9encodeECIERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIhSaIhEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(608) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i:
  %i.a = tail call noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #30 ; 6 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i24 65793, ptr %i.b, align 1
  store i8 0, ptr %i.a, align 1, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !95
  %i.e = load ptr, ptr %2, align 8, !tbaa !95     ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = getelementptr inbounds i8, ptr %i.e, i64 %i.h
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.i, ptr nonnull %i.a, ptr nonnull %3)
          to label %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit unwind label %_ZNSt6vectorIhSaIhEED2Ev.exit12.i

common.resume:                                    ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12.i34, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i28, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i
  %common.resume.op = phi { ptr, i32 } [ %i.j, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i ], [ %i.s, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i28 ], [ %i.ac, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i34 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt6vectorIhSaIhEED2Ev.exit12.i:                ; preds = %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 4) #29
  br label %common.resume

_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit: ; preds = %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 4) #29
  %i.k = tail call noalias noundef nonnull dereferenceable(1) ptr @_Znwm(i64 noundef 1) #30 ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  store i8 0, ptr %i.k, align 1, !tbaa !16
  %i.m = load ptr, ptr %i.c, align 8, !tbaa !95
  %i.n = load ptr, ptr %2, align 8, !tbaa !95     ; 2 uses
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = getelementptr inbounds i8, ptr %i.n, i64 %i.q
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.r, ptr nonnull %i.k, ptr nonnull %i.l)
          to label %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit29 unwind label %_ZNSt6vectorIhSaIhEED2Ev.exit12.i28

_ZNSt6vectorIhSaIhEED2Ev.exit12.i28:              ; preds = %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit
  %i.s = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 1) #29
  br label %common.resume

_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit29: ; preds = %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 1) #29
  %i.t = tail call noalias noundef nonnull dereferenceable(7) ptr @_Znwm(i64 noundef 7) #30 ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 7
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  store i48 4295033088, ptr %i.v, align 1
  store i8 0, ptr %i.t, align 1, !tbaa !16
  %i.w = load ptr, ptr %i.c, align 8, !tbaa !95
  %i.x = load ptr, ptr %2, align 8, !tbaa !95     ; 2 uses
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = getelementptr inbounds i8, ptr %i.x, i64 %i.aa
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.ab, ptr nonnull %i.t, ptr nonnull %i.u)
          to label %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit35 unwind label %_ZNSt6vectorIhSaIhEED2Ev.exit12.i34

_ZNSt6vectorIhSaIhEED2Ev.exit12.i34:              ; preds = %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit29
  %i.ac = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef 7) #29
  br label %common.resume

_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit35: ; preds = %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit29
  tail call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef 7) #29
  %i.ad = tail call noundef zeroext i1 @_ZN2cv17QRCodeEncoderImpl10encodeByteERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIhSaIhEE(ptr noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 0 uses
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN2cv17QRCodeEncoderImpl11encodeKanjiERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIhSaIhEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(608) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i:
  %i.a = tail call noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #30 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.c, i8 0, i64 3, i1 false)
  store i8 1, ptr %i.a, align 1, !tbaa !16
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !95
  %i.f = load ptr, ptr %2, align 8, !tbaa !95     ; 2 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = getelementptr inbounds i8, ptr %i.f, i64 %i.i
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.j, ptr nonnull %i.a, ptr nonnull %i.b)
          to label %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit unwind label %_ZNSt6vectorIhSaIhEED2Ev.exit12.i

common.resume:                                    ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12.i44, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i38, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i
  %common.resume.op = phi { ptr, i32 } [ %i.k, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i ], [ %i.ao, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i38 ], [ %i.dg, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i44 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt6vectorIhSaIhEED2Ev.exit12.i:                ; preds = %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 4) #29
  br label %common.resume

_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit: ; preds = %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 4) #29
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.m = load i32, ptr %i.l, align 8, !tbaa !72
  %.inv = icmp slt i32 %i.m, 10
  %. = select i1 %.inv, i64 8, i64 10             ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !25
  %i.p = trunc i64 %i.o to i32                    ; 2 uses
  %i.q = sdiv i32 %i.p, 2                         ; 3 uses
  %i.r = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.) #30 ; 6 uses
  %i.s = getelementptr i8, ptr %i.r, i64 %.       ; 3 uses
  store i8 0, ptr %i.r, align 1, !tbaa !16
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  %i.u = add nsw i64 %., -1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.t, i8 0, i64 %i.u, i1 false)
  br label %bb.a

bb.a:                                             ; preds = %bb.a, %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit
  %indvars.iv.i.i34 = phi i64 [ 0, %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit ], [ %indvars.iv.next.i.i35.1, %bb.a ] ; 5 uses
  %i.v = trunc nuw nsw i64 %indvars.iv.i.i34 to i32
  %i.w = ashr i32 %i.q, %i.v
  %i.x = srem i32 %i.w, 2
  %i.y = trunc nsw i32 %i.x to i8
  %i.z = xor i64 %indvars.iv.i.i34, -1
  %i.aa = getelementptr i8, ptr %i.s, i64 %i.z
  store i8 %i.y, ptr %i.aa, align 1, !tbaa !16
  %i.ab = trunc i64 %indvars.iv.i.i34 to i32
  %i.ac = or disjoint i32 %i.ab, 1
  %i.ad = ashr i32 %i.q, %i.ac
  %i.ae = srem i32 %i.ad, 2
  %i.af = trunc nsw i32 %i.ae to i8
  %i.ag = xor i64 %indvars.iv.i.i34, -2
  %i.ah = getelementptr i8, ptr %i.s, i64 %i.ag
  store i8 %i.af, ptr %i.ah, align 1, !tbaa !16
  %indvars.iv.next.i.i35.1 = add nuw nsw i64 %indvars.iv.i.i34, 2 ; 2 uses
  %exitcond.not.i.i36.1 = icmp eq i64 %indvars.iv.next.i.i35.1, %.
  br i1 %exitcond.not.i.i36.1, label %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i37, label %bb.a, !llvm.loop !3

_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i37:   ; preds = %bb.a
  %i.ai = load ptr, ptr %i.d, align 8, !tbaa !95
  %i.aj = load ptr, ptr %2, align 8, !tbaa !95    ; 2 uses
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = getelementptr inbounds i8, ptr %i.aj, i64 %i.am
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.an, ptr nonnull %i.r, ptr %i.s)
          to label %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit39 unwind label %_ZNSt6vectorIhSaIhEED2Ev.exit12.i38

_ZNSt6vectorIhSaIhEED2Ev.exit12.i38:              ; preds = %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i37
  %i.ao = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %.) #29
  br label %common.resume

_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit39: ; preds = %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i37
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %.) #29
  %i.ap = icmp sgt i32 %i.p, 1
  br i1 %i.ap, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit39
  %i.aq = shl nuw nsw i32 %i.q, 1
  %i.ar = zext nneg i32 %i.aq to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit45
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit45 ] ; 2 uses
  %i.as = load ptr, ptr %1, align 8, !tbaa !22
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %indvars.iv ; 2 uses
  %i.au = load i8, ptr %i.at, align 1, !tbaa !16
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 1
  %i.aw = load i8, ptr %i.av, align 1, !tbaa !16
  %i.ax = zext i8 %i.au to i16
  %i.ay = shl nuw i16 %i.ax, 8
  %i.az = zext i8 %i.aw to i16
  %i.ba = or disjoint i16 %i.ay, %i.az            ; 4 uses
  %i.bb = add i16 %i.ba, 32448                    ; 2 uses
  %or.cond = icmp ult i16 %i.bb, 7869
  %i.bc = add i16 %i.ba, 8128
  %or.cond5 = icmp ult i16 %i.bc, 2944
  %i.bd = add nsw i16 %i.ba, 16064
  %spec.select = select i1 %or.cond5, i16 %i.bd, i16 %i.ba
  %.031 = select i1 %or.cond, i16 %i.bb, i16 %spec.select ; 8 uses
  %i.be = lshr i16 %.031, 8
  %narrow = mul nuw i16 %i.be, 192
  %i.bf = and i16 %.031, 255
  %i.bg = add nuw i16 %narrow, %i.bf              ; 7 uses
  %i.bh = tail call noalias noundef nonnull dereferenceable(13) ptr @_Znwm(i64 noundef 13) #30 ; 17 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 13
  %.lhs.trunc46 = trunc i16 %.031 to i8
  %i.bj = and i8 %.lhs.trunc46, 1
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 12
  store i8 %i.bj, ptr %i.bk, align 1, !tbaa !16
  %i.bl = trunc i16 %.031 to i8
  %i.bm = lshr i8 %i.bl, 1
  %i.bn = and i8 %i.bm, 1
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bh, i64 11
  store i8 %i.bn, ptr %i.bo, align 1, !tbaa !16
  %i.bp = trunc i16 %.031 to i8
  %i.bq = lshr i8 %i.bp, 2
  %i.br = and i8 %i.bq, 1
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bh, i64 10
  store i8 %i.br, ptr %i.bs, align 1, !tbaa !16
  %i.bt = trunc i16 %.031 to i8
  %i.bu = lshr i8 %i.bt, 3
  %i.bv = and i8 %i.bu, 1
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bh, i64 9
  store i8 %i.bv, ptr %i.bw, align 1, !tbaa !16
  %i.bx = trunc i16 %.031 to i8
  %i.by = lshr i8 %i.bx, 4
  %i.bz = and i8 %i.by, 1
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  store i8 %i.bz, ptr %i.ca, align 1, !tbaa !16
  %i.cb = trunc i16 %.031 to i8
  %i.cc = lshr i8 %i.cb, 5
  %i.cd = and i8 %i.cc, 1
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bh, i64 7
  store i8 %i.cd, ptr %i.ce, align 1, !tbaa !16
  %i.cf = trunc i16 %i.bg to i8
  %i.cg = lshr i8 %i.cf, 6
  %i.ch = and i8 %i.cg, 1
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bh, i64 6
  store i8 %i.ch, ptr %i.ci, align 1, !tbaa !16
  %i.cj = trunc i16 %i.bg to i8
  %i.ck = lshr i8 %i.cj, 7
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bh, i64 5
  store i8 %i.ck, ptr %i.cl, align 1, !tbaa !16
  %i.cm = lshr i16 %i.bg, 8
  %.lhs.trunc46.8 = trunc nuw i16 %i.cm to i8
  %i.cn = and i8 %.lhs.trunc46.8, 1
  %i.co = getelementptr inbounds nuw i8, ptr %i.bh, i64 4
  store i8 %i.cn, ptr %i.co, align 1, !tbaa !16
  %i.cp = lshr i16 %i.bg, 9
  %.lhs.trunc46.9 = trunc nuw nsw i16 %i.cp to i8
  %i.cq = and i8 %.lhs.trunc46.9, 1
  %i.cr = getelementptr inbounds nuw i8, ptr %i.bh, i64 3
  store i8 %i.cq, ptr %i.cr, align 1, !tbaa !16
  %i.cs = lshr i16 %i.bg, 10
  %.lhs.trunc46.10 = trunc nuw nsw i16 %i.cs to i8
  %i.ct = and i8 %.lhs.trunc46.10, 1
  %i.cu = getelementptr inbounds nuw i8, ptr %i.bh, i64 2
  store i8 %i.ct, ptr %i.cu, align 1, !tbaa !16
  %i.cv = lshr i16 %i.bg, 11
  %.lhs.trunc46.11 = trunc nuw nsw i16 %i.cv to i8
  %i.cw = and i8 %.lhs.trunc46.11, 1
  %i.cx = getelementptr inbounds nuw i8, ptr %i.bh, i64 1
  store i8 %i.cw, ptr %i.cx, align 1, !tbaa !16
  %i.cy = lshr i16 %i.bg, 12
  %.lhs.trunc46.12 = trunc nuw nsw i16 %i.cy to i8
  %i.cz = and i8 %.lhs.trunc46.12, 1
  store i8 %i.cz, ptr %i.bh, align 1, !tbaa !16
  %i.da = load ptr, ptr %i.d, align 8, !tbaa !95
  %i.db = load ptr, ptr %2, align 8, !tbaa !95    ; 2 uses
  %i.dc = ptrtoint ptr %i.da to i64
  %i.dd = ptrtoint ptr %i.db to i64
  %i.de = sub i64 %i.dc, %i.dd
  %i.df = getelementptr inbounds i8, ptr %i.db, i64 %i.de
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.df, ptr nonnull %i.bh, ptr nonnull %i.bi)
          to label %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit45 unwind label %_ZNSt6vectorIhSaIhEED2Ev.exit12.i44

_ZNSt6vectorIhSaIhEED2Ev.exit12.i44:              ; preds = %.lr.ph
  %i.dg = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bh, i64 noundef 13) #29
  br label %common.resume

_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit45: ; preds = %.lr.ph
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bh, i64 noundef 13) #29
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.dh = icmp samesign ult i64 %indvars.iv.next, %i.ar
  br i1 %i.dh, label %.lr.ph, label %._crit_edge, !llvm.loop !181

._crit_edge:                                      ; preds = %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit45, %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit39
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN2cv17QRCodeEncoderImpl15encodeStructureERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIhSaIhEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(608) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i:
  %i.a = tail call noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #30 ; 6 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i24 65792, ptr %i.b, align 1
  store i8 0, ptr %i.a, align 1, !tbaa !16
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !95
  %i.e = load ptr, ptr %2, align 8, !tbaa !95     ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = getelementptr inbounds i8, ptr %i.e, i64 %i.h
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.i, ptr nonnull %i.a, ptr nonnull %3)
          to label %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit unwind label %_ZNSt6vectorIhSaIhEED2Ev.exit12.i

common.resume:                                    ; preds = %_ZNSt6vectorIhSaIhEED2Ev.exit12.i23, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i17, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i11, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i
  %common.resume.op = phi { ptr, i32 } [ %i.j, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i ], [ %i.ac, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i11 ], [ %i.av, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i17 ], [ %i.bj, %_ZNSt6vectorIhSaIhEED2Ev.exit12.i23 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt6vectorIhSaIhEED2Ev.exit12.i:                ; preds = %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 4) #29
  br label %common.resume

_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit: ; preds = %_ZN2cvL8decToBinEiiRSt6vectorIhSaIhEE.exit.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 4) #29
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 561
  %i.l = load i8, ptr %i.k, align 1, !tbaa !71    ; 4 uses
  %i.m = tail call noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #30 ; 8 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.o = and i8 %i.l, 1
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 3
  store i8 %i.o, ptr %i.p, align 1, !tbaa !16
  %.lhs.trunc.1 = lshr i8 %i.l, 1
  %i.q = and i8 %.lhs.trunc.1, 1
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 2
  store i8 %i.q, ptr %i.r, align 1, !tbaa !16
  %.lhs.trunc.2 = lshr i8 %i.l, 2
  %i.s = and i8 %.lhs.trunc.2, 1
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  store i8 %i.s, ptr %i.t, align 1, !tbaa !16
  %i.u = lshr i8 %i.l, 3
  %i.v = and i8 %i.u, 1
  store i8 %i.v, ptr %i.m, align 1, !tbaa !16
  %i.w = load ptr, ptr %i.c, align 8, !tbaa !95
  %i.x = load ptr, ptr %2, align 8, !tbaa !95     ; 2 uses
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = getelementptr inbounds i8, ptr %i.x, i64 %i.aa
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.ab, ptr nonnull %i.m, ptr nonnull %i.n)
          to label %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit12 unwind label %_ZNSt6vectorIhSaIhEED2Ev.exit12.i11

_ZNSt6vectorIhSaIhEED2Ev.exit12.i11:              ; preds = %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit
  %i.ac = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef 4) #29
  br label %common.resume

_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit12: ; preds = %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef 4) #29
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 562
  %i.ae = load i8, ptr %i.ad, align 2, !tbaa !70  ; 4 uses
  %i.af = tail call noalias noundef nonnull dereferenceable(4) ptr @_Znwm(i64 noundef 4) #30 ; 8 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.ah = and i8 %i.ae, 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 3
  store i8 %i.ah, ptr %i.ai, align 1, !tbaa !16
  %.lhs.trunc25.1 = lshr i8 %i.ae, 1
  %i.aj = and i8 %.lhs.trunc25.1, 1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 2
  store i8 %i.aj, ptr %i.ak, align 1, !tbaa !16
  %.lhs.trunc25.2 = lshr i8 %i.ae, 2
  %i.al = and i8 %.lhs.trunc25.2, 1
  %i.am = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  store i8 %i.al, ptr %i.am, align 1, !tbaa !16
  %i.an = lshr i8 %i.ae, 3
  %i.ao = and i8 %i.an, 1
  store i8 %i.ao, ptr %i.af, align 1, !tbaa !16
  %i.ap = load ptr, ptr %i.c, align 8, !tbaa !95
  %i.aq = load ptr, ptr %2, align 8, !tbaa !95    ; 2 uses
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = sub i64 %i.ar, %i.as
  %i.au = getelementptr inbounds i8, ptr %i.aq, i64 %i.at
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.au, ptr nonnull %i.af, ptr nonnull %i.ag)
          to label %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit18 unwind label %_ZNSt6vectorIhSaIhEED2Ev.exit12.i17

_ZNSt6vectorIhSaIhEED2Ev.exit12.i17:              ; preds = %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit12
  %i.av = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef 4) #29
  br label %common.resume

_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit18: ; preds = %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit12
  tail call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef 4) #29
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.ax = load <1 x i8>, ptr %i.aw, align 8
  %i.ay = tail call noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #30 ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %i.ba = shufflevector <1 x i8> %i.ax, <1 x i8> poison, <8 x i32> zeroinitializer
  %i.bb = lshr <8 x i8> %i.ba, <i8 7, i8 6, i8 5, i8 4, i8 3, i8 2, i8 1, i8 0>
  %i.bc = and <8 x i8> %i.bb, <i8 -1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1, i8 1>
  store <8 x i8> %i.bc, ptr %i.ay, align 1, !tbaa !16
  %i.bd = load ptr, ptr %i.c, align 8, !tbaa !95
  %i.be = load ptr, ptr %2, align 8, !tbaa !95    ; 2 uses
  %i.bf = ptrtoint ptr %i.bd to i64
  %i.bg = ptrtoint ptr %i.be to i64
  %i.bh = sub i64 %i.bf, %i.bg
  %i.bi = getelementptr inbounds i8, ptr %i.be, i64 %i.bh
  invoke void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.bi, ptr nonnull %i.ay, ptr nonnull %i.az)
          to label %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit24 unwind label %_ZNSt6vectorIhSaIhEED2Ev.exit12.i23

_ZNSt6vectorIhSaIhEED2Ev.exit12.i23:              ; preds = %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit18
  %i.bj = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef 8) #29
  br label %common.resume

_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit24: ; preds = %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit18
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ay, i64 noundef 8) #29
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !25 ; 3 uses
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %.loopexit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit24
  %i.bn = load ptr, ptr %1, align 8, !tbaa !22    ; 2 uses
  br label %bb.b

bb.a:                                             ; preds = %bb.b
  %i.bo = add nuw i64 %.0810.i.i.i, 1             ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.bo, %i.bl
  br i1 %exitcond.not.i.i.i, label %.loopexit.i, label %bb.b, !llvm.loop !0

bb.b:                                             ; preds = %bb.a, %.lr.ph.i.i.i
  %.0810.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %i.bo, %bb.a ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bn, i64 %.0810.i.i.i
  %i.bq = load i8, ptr %i.bp, align 1, !tbaa !16
  %i.br = add i8 %i.bq, -48
  %or.cond.i.i.i = icmp ult i8 %i.br, 10
  br i1 %or.cond.i.i.i, label %bb.a, label %.lr.ph.i3.i.i

.lr.ph.i3.i.i:                                    ; preds = %bb.b, %bb.d
  %.069.i.i.i = phi i64 [ %i.bw, %bb.d ], [ 0, %bb.b ] ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 %.069.i.i.i
  %i.bt = load i8, ptr %i.bs, align 1, !tbaa !16  ; 3 uses
  %i.bu = add i8 %i.bt, -48
  %or.cond.i.i.i.i = icmp ult i8 %i.bu, 10
  %i.bv = add i8 %i.bt, -65
  %or.cond5.i.i.i.i = icmp ult i8 %i.bv, 26
  %or.cond.i4.i.i = or i1 %or.cond.i.i.i.i, %or.cond5.i.i.i.i
  br i1 %or.cond.i4.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i3.i.i
  switch i8 %i.bt, label %_ZNK2cv17QRCodeEncoderImpl14autoEncodeModeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i [
    i8 32, label %bb.d
    i8 36, label %bb.d
    i8 37, label %bb.d
    i8 42, label %bb.d
    i8 43, label %bb.d
    i8 45, label %bb.d
    i8 46, label %bb.d
    i8 47, label %bb.d
    i8 58, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %.lr.ph.i3.i.i
  %i.bw = add nuw i64 %.069.i.i.i, 1              ; 2 uses
  %exitcond.not.i5.i.i = icmp eq i64 %i.bw, %i.bl
  br i1 %exitcond.not.i5.i.i, label %bb.e, label %.lr.ph.i3.i.i, !llvm.loop !1

.loopexit.i:                                      ; preds = %bb.a, %_ZN2cvL14writeDecNumberEiiRSt6vectorIhSaIhEE.exit24
  %i.bx = tail call noundef zeroext i1 @_ZN2cv17QRCodeEncoderImpl13encodeNumericERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIhSaIhEE(ptr noundef nonnull readonly align 8 dereferenceable(608) %0, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 0 uses
  br label %_ZN2cv17QRCodeEncoderImpl10encodeAutoERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIhSaIhEEPNS_13QRCodeEncoder10EncodeModeE.exit

bb.e:                                             ; preds = %bb.d
  %i.by = tail call noundef zeroext i1 @_ZN2cv17QRCodeEncoderImpl11encodeAlphaERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIhSaIhEE(ptr noundef nonnull readonly align 8 dereferenceable(608) %0, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 0 uses
  br label %_ZN2cv17QRCodeEncoderImpl10encodeAutoERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIhSaIhEEPNS_13QRCodeEncoder10EncodeModeE.exit

_ZNK2cv17QRCodeEncoderImpl14autoEncodeModeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i: ; preds = %bb.c
  %i.bz = tail call noundef zeroext i1 @_ZN2cv17QRCodeEncoderImpl10encodeByteERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIhSaIhEE(ptr noundef nonnull readonly align 8 dereferenceable(608) %0, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) ; 0 uses
  br label %_ZN2cv17QRCodeEncoderImpl10encodeAutoERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIhSaIhEEPNS_13QRCodeEncoder10EncodeModeE.exit

_ZN2cv17QRCodeEncoderImpl10encodeAutoERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIhSaIhEEPNS_13QRCodeEncoder10EncodeModeE.exit: ; preds = %.loopexit.i, %bb.e, %_ZNK2cv17QRCodeEncoderImpl14autoEncodeModeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit.i
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZNK2cv17QRCodeEncoderImpl9isNumericERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(608) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !25   ; 2 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %1, align 8, !tbaa !22
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph
  %.0810 = phi i64 [ 0, %.lr.ph ], [ %i.h, %bb.b ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 %.0810
  %i.f = load i8, ptr %i.e, align 1, !tbaa !16
  %i.g = add i8 %i.f, -48
  %or.cond = icmp ult i8 %i.g, 10                 ; 2 uses
  %i.h = add nuw i64 %.0810, 1                    ; 2 uses
  %exitcond.not = icmp ne i64 %i.h, %i.b
  %or.cond14.not = select i1 %or.cond, i1 %exitcond.not, i1 false
  br i1 %or.cond14.not, label %bb.b, label %._crit_edge, !llvm.loop !0

._crit_edge:                                      ; preds = %bb.b, %bb.a
end_hunk_1
