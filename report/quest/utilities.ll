Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/quest/original/utilities?download=true
inline.NumInlined: 1369
inline.NumDeleted: 581
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_Z25util_getNonTargetedQubitsPiii:bb.a
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %_Z10getBitMaskPii.exit, label %.lr.ph.preheader91

.lr.ph.preheader91:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.06.i17.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %i.k, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader91, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader91 ] ; 2 uses
  %.06.i17 = phi i64 [ %i.p, %.lr.ph ], [ %.06.i17.ph, %.lr.ph.preheader91 ]
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %indvars.iv
  %i.m = load i32, ptr %i.l, align 4, !tbaa !36
  %i.n = zext nneg i32 %i.m to i64
  %i.o = shl nuw i64 1, %i.n
  %i.p = xor i64 %i.o, %.06.i17                   ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %_Z10getBitMaskPii.exit, label %.lr.ph, !llvm.loop !133

_Z10getBitMaskPii.exit:                           ; preds = %.lr.ph, %middle.block, %bb.a
  %.06.i.lcssa = phi i64 [ 0, %bb.a ], [ %i.k, %middle.block ], [ %i.p, %.lr.ph ]
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !34
  %i.q = sub nsw i32 %3, %2                       ; 2 uses
  %i.r = sext i32 %i.q to i64                     ; 2 uses
  %i.s = icmp slt i32 %i.q, 0
  br i1 %i.s, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_Z10getBitMaskPii.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #29
          to label %.noexc unwind label %.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %_Z10getBitMaskPii.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %.not = icmp eq i32 %3, %2
  br i1 %.not, label %_ZNSt6vectorIiSaIiEE7reserveEm.exit, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.u = shl nuw nsw i64 %i.r, 2
  %i.v = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.u) #30
          to label %.noexc11 unwind label %.loopexit.split-lp ; 4 uses

.noexc11:                                         ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.v, ptr %0, align 8, !tbaa !39
  store ptr %i.v, ptr %i.w, align 8, !tbaa !38
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.r ; 2 uses
  store ptr %i.x, ptr %i.t, align 8, !tbaa !40
  br label %_ZNSt6vectorIiSaIiEE7reserveEm.exit

_ZNSt6vectorIiSaIiEE7reserveEm.exit:              ; preds = %.noexc11, %bb.c
  %.promoted21 = phi ptr [ %i.v, %.noexc11 ], [ null, %bb.c ] ; 3 uses
  %.promoted = phi ptr [ %i.x, %.noexc11 ], [ null, %bb.c ] ; 2 uses
  %i.y = icmp sgt i32 %3, 0
  br i1 %i.y, label %.lr.ph26, label %._crit_edge

.lr.ph26:                                         ; preds = %_ZNSt6vectorIiSaIiEE7reserveEm.exit
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %wide.trip.count42 = zext nneg i32 %3 to i64
  br label %bb.d

._crit_edge:                                      ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit, %_ZNSt6vectorIiSaIiEE7reserveEm.exit
  %.lcssa22 = phi ptr [ %.promoted21, %_ZNSt6vectorIiSaIiEE7reserveEm.exit ], [ %i.bd, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ]
  %.lcssa = phi ptr [ %.promoted, %_ZNSt6vectorIiSaIiEE7reserveEm.exit ], [ %i.be, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ]
  store ptr %.lcssa, ptr %i.t, align 8
  store ptr %.lcssa22, ptr %0, align 8
  ret void

bb.d:                                             ; preds = %.lr.ph26, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.aa = phi ptr [ %.promoted21, %.lr.ph26 ], [ %i.bc, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 7 uses
  %indvars.iv39 = phi i64 [ 0, %.lr.ph26 ], [ %indvars.iv.next40, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 4 uses
  %i.ab = phi ptr [ %.promoted, %.lr.ph26 ], [ %i.be, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 5 uses
  %i.ac = phi ptr [ %.promoted21, %.lr.ph26 ], [ %i.bd, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 10 uses
  %i.ad = shl nuw i64 1, %indvars.iv39
  %i.ae = and i64 %i.ad, %.06.i.lcssa
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %bb.e, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.e:                                             ; preds = %bb.d
  %.not.i = icmp eq ptr %i.aa, %i.ab
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = trunc nuw nsw i64 %indvars.iv39 to i32
  store i32 %i.ag, ptr %i.aa, align 4, !tbaa !36
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 4 ; 2 uses
  store ptr %i.ah, ptr %i.z, align 8, !tbaa !38
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.g:                                             ; preds = %bb.e
  %i.ai = ptrtoint ptr %i.aa to i64
  %i.aj = ptrtoint ptr %i.ac to i64
  %i.ak = sub i64 %i.ai, %i.aj                    ; 6 uses
  %i.al = icmp eq i64 %i.ak, 9223372036854775804
  br i1 %i.al, label %bb.h, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.h:                                             ; preds = %bb.g
  store ptr %i.ab, ptr %i.t, align 8
  store ptr %i.ac, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #29
          to label %.noexc12 unwind label %.loopexit.split-lp

.noexc12:                                         ; preds = %bb.h
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.g
  %i.am = ashr exact i64 %i.ak, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.am, i64 1)
  %i.an = add nsw i64 %.sroa.speculated.i.i.i, %i.am ; 2 uses
  %i.ao = icmp ult i64 %i.an, %i.am
  %i.ap = tail call i64 @llvm.umin.i64(i64 %i.an, i64 2305843009213693951)
  %i.aq = select i1 %i.ao, i64 2305843009213693951, i64 %i.ap ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.aq, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.ar = shl nuw nsw i64 %i.aq, 2
  %i.as = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ar) #30
          to label %.noexc13 unwind label %.loopexit ; 4 uses

.noexc13:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.at = getelementptr inbounds i8, ptr %i.as, i64 %i.ak ; 2 uses
  %i.au = trunc nuw nsw i64 %indvars.iv39 to i32
  store i32 %i.au, ptr %i.at, align 4, !tbaa !36
  %i.av = icmp sgt i64 %i.ak, 0
  br i1 %i.av, label %bb.i, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.i:                                             ; preds = %.noexc13
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.as, ptr align 4 %i.ac, i64 %i.ak, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.i, %.noexc13
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 4 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef %i.ak) #31
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.j, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.aw, ptr %i.z, align 8, !tbaa !38
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.aq
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

.loopexit:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.ab, ptr %i.t, align 8
  store ptr %i.ac, ptr %0, align 8
  br label %bb.k

.loopexit.split-lp:                               ; preds = %bb.h, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i, %bb.b
  %i.ay = phi ptr [ %i.aa, %bb.h ], [ null, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i ], [ null, %bb.b ]
  %i.az = phi ptr [ %i.ac, %bb.h ], [ null, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i ], [ null, %bb.b ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.k:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %i.ba = phi ptr [ %i.aa, %.loopexit ], [ %i.ay, %.loopexit.split-lp ]
  %i.bb = phi ptr [ %i.ac, %.loopexit ], [ %i.az, %.loopexit.split-lp ] ; 3 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %.not.i.i.i14 = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i14, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.l

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.f, %bb.d
  %i.bc = phi ptr [ %i.aw, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.ah, %bb.f ], [ %i.aa, %bb.d ]
  %i.bd = phi ptr [ %i.as, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.ac, %bb.f ], [ %i.ac, %bb.d ] ; 2 uses
  %i.be = phi ptr [ %i.ax, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i ], [ %i.ab, %bb.f ], [ %i.ab, %bb.d ] ; 2 uses
  %indvars.iv.next40 = add nuw nsw i64 %indvars.iv39, 1 ; 2 uses
  %exitcond43.not = icmp eq i64 %indvars.iv.next40, %wide.trip.count42
  br i1 %exitcond43.not, label %._crit_edge, label %bb.d, !llvm.loop !134

bb.l:                                             ; preds = %bb.k
  %i.bf = ptrtoint ptr %i.ba to i64
  %i.bg = ptrtoint ptr %i.bb to i64
  %i.bh = sub i64 %i.bf, %i.bg
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bb, i64 noundef %i.bh) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.k, %bb.l
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: mustprogress uwtable
define void @_Z20util_getConcatenatedSt6vectorIiSaIiEES1_(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector") align 8 captures(none) initializes((0, 24)) %0, ptr nofree noundef align 8 dereferenceable(24) %1, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !34
  %i.c = load ptr, ptr %2, align 8, !tbaa !34
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !34
  %i.f = load ptr, ptr %1, align 8, !tbaa !34     ; 2 uses
  %i.g = ptrtoint ptr %i.b to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = getelementptr inbounds i8, ptr %i.f, i64 %i.i
  tail call void @_ZNSt6vectorIiSaIiEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPiS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %i.j, ptr %i.c, ptr %i.e)
  %i.k = load <2 x ptr>, ptr %1, align 8
  store <2 x ptr> %i.k, ptr %0, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !40
  store ptr %i.n, ptr %i.l, align 8, !tbaa !40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !34
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIiSaIiEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPiS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, ptr %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not70 = icmp eq ptr %2, %3
  br i1 %.not70, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = ptrtoint ptr %3 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %2 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 12 uses
  %i.d = ashr exact i64 %i.c, 2                   ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !40
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !38   ; 12 uses
  %i.i = ptrtoint ptr %i.f to i64
  %i.j = ptrtoint ptr %i.h to i64                 ; 4 uses
  %i.k = sub i64 %i.i, %i.j
  %.not = icmp ult i64 %i.k, %i.c
  br i1 %.not, label %bb.w, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.m = sub i64 %i.j, %i.l                       ; 9 uses
  %i.n = ashr exact i64 %i.m, 2                   ; 2 uses
  %i.o = icmp ugt i64 %i.n, %i.d
  br i1 %i.o, label %bb.d, label %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElEvRT_T0_St26random_access_iterator_tag.exit

bb.d:                                             ; preds = %bb.c
  %i.p = sub nsw i64 0, %i.d
  %i.q = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.p ; 3 uses
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = icmp sgt i64 %i.c, 4                     ; 2 uses
  br i1 %i.s, label %bb.e, label %bb.f, !prof !42

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.h, ptr nonnull align 4 %i.q, i64 %i.c, i1 false)
  %.pre72 = load ptr, ptr %i.g, align 8, !tbaa !38
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

bb.f:                                             ; preds = %bb.d
  %i.t = icmp eq i64 %i.c, 4
  br i1 %i.t, label %bb.g, label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

bb.g:                                             ; preds = %bb.f
  %i.u = load i32, ptr %i.q, align 4, !tbaa !36
  store i32 %i.u, ptr %i.h, align 4, !tbaa !36
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit

_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit: ; preds = %bb.e, %bb.f, %bb.g
  %i.v = phi ptr [ %.pre72, %bb.e ], [ %i.h, %bb.f ], [ %i.h, %bb.g ]
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.c
  store ptr %i.w, ptr %i.g, align 8, !tbaa !38
  %i.x = sub i64 %i.r, %i.l                       ; 3 uses
  %i.y = ashr exact i64 %i.x, 2                   ; 2 uses
  %i.z = icmp sgt i64 %i.y, 1
  br i1 %i.z, label %bb.h, label %bb.i, !prof !42

bb.h:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit
  %i.aa = sub nsw i64 0, %i.y
  %i.ab = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.aa
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ab, ptr align 4 %1, i64 %i.x, i1 false)
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit

bb.i:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit
  %i.ac = icmp eq i64 %i.x, 4
  br i1 %i.ac, label %bb.j, label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit

bb.j:                                             ; preds = %bb.i
  %i.ad = getelementptr inbounds i8, ptr %i.h, i64 -4
  %i.ae = load i32, ptr %1, align 4, !tbaa !36
  store i32 %i.ae, ptr %i.ad, align 4, !tbaa !36
  br label %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit

_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit:       ; preds = %bb.h, %bb.i, %bb.j
  br i1 %i.s, label %bb.k, label %bb.l, !prof !42

bb.k:                                             ; preds = %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %1, ptr align 4 %2, i64 %i.c, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.l:                                             ; preds = %_ZSt13move_backwardIPiS0_ET0_T_S2_S1_.exit
  %i.af = icmp eq i64 %i.c, 4
  br i1 %i.af, label %bb.m, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.m:                                             ; preds = %bb.l
  %i.ag = load i32, ptr %2, align 4, !tbaa !36
  store i32 %i.ag, ptr %1, align 4, !tbaa !36
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElEvRT_T0_St26random_access_iterator_tag.exit: ; preds = %bb.c
  %i.ah = icmp eq i64 %i.m, 4
  %i.ai = getelementptr inbounds i8, ptr %2, i64 %i.m ; 3 uses
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = sub i64 %i.a, %i.aj                     ; 3 uses
  %i.al = icmp sgt i64 %i.ak, 4
  br i1 %i.al, label %bb.n, label %bb.o, !prof !42

bb.n:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElEvRT_T0_St26random_access_iterator_tag.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.h, ptr align 4 %i.ai, i64 %i.ak, i1 false)
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !38
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_iET0_T_S8_S7_RSaIT1_E.exit

bb.o:                                             ; preds = %_ZSt9__advanceIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElEvRT_T0_St26random_access_iterator_tag.exit
  %i.am = icmp eq i64 %i.ak, 4
  br i1 %i.am, label %bb.p, label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_iET0_T_S8_S7_RSaIT1_E.exit

bb.p:                                             ; preds = %bb.o
  %i.an = load i32, ptr %i.ai, align 4, !tbaa !36
  store i32 %i.an, ptr %i.h, align 4, !tbaa !36
  br label %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_iET0_T_S8_S7_RSaIT1_E.exit

_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_iET0_T_S8_S7_RSaIT1_E.exit: ; preds = %bb.n, %bb.o, %bb.p
  %i.ao = phi ptr [ %.pre, %bb.n ], [ %i.h, %bb.o ], [ %i.h, %bb.p ]
  %i.ap = sub nuw nsw i64 %i.d, %i.n
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.ap ; 5 uses
  store ptr %i.aq, ptr %i.g, align 8, !tbaa !38
  %i.ar = icmp sgt i64 %i.m, 4
  br i1 %i.ar, label %bb.q, label %bb.r, !prof !42

bb.q:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_iET0_T_S8_S7_RSaIT1_E.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.aq, ptr align 4 %1, i64 %i.m, i1 false)
  %.pre71 = load ptr, ptr %i.g, align 8, !tbaa !38
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51

bb.r:                                             ; preds = %_ZSt22__uninitialized_copy_aIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES2_iET0_T_S8_S7_RSaIT1_E.exit
  br i1 %i.ah, label %bb.s, label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51

bb.s:                                             ; preds = %bb.r
  %i.as = load i32, ptr %1, align 4, !tbaa !36
  store i32 %i.as, ptr %i.aq, align 4, !tbaa !36
  br label %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51

_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51: ; preds = %bb.q, %bb.r, %bb.s
  %i.at = phi ptr [ %.pre71, %bb.q ], [ %i.aq, %bb.r ], [ %i.aq, %bb.s ]
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.m
  store ptr %i.au, ptr %i.g, align 8, !tbaa !38
  %i.av = icmp sgt i64 %i.m, 4
  br i1 %i.av, label %bb.t, label %bb.u, !prof !42

bb.t:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %1, ptr align 4 %2, i64 %i.m, i1 false)
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.u:                                             ; preds = %_ZSt22__uninitialized_move_aIPiS0_SaIiEET0_T_S3_S2_RT1_.exit51
  %i.aw = icmp eq i64 %i.m, 4
  br i1 %i.aw, label %bb.v, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.v:                                             ; preds = %bb.u
  %i.ax = load i32, ptr %2, align 4, !tbaa !36
  store i32 %i.ax, ptr %1, align 4, !tbaa !36
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit

bb.w:                                             ; preds = %bb.b
  %i.ay = load ptr, ptr %0, align 8, !tbaa !39    ; 5 uses
  %i.az = ptrtoint ptr %i.ay to i64               ; 3 uses
  %i.ba = sub i64 %i.j, %i.az
  %i.bb = ashr exact i64 %i.ba, 2                 ; 4 uses
  %i.bc = sub nsw i64 2305843009213693951, %i.bb
  %i.bd = icmp ult i64 %i.bc, %i.d
  br i1 %i.bd, label %bb.x, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit

bb.x:                                             ; preds = %bb.w
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #29
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit:    ; preds = %bb.w
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.bb, i64 %i.d)
  %i.be = add nsw i64 %.sroa.speculated.i, %i.bb  ; 2 uses
  %i.bf = icmp ult i64 %i.be, %i.bb
  %i.bg = tail call i64 @llvm.umin.i64(i64 %i.be, i64 2305843009213693951)
  %i.bh = select i1 %i.bf, i64 2305843009213693951, i64 %i.bg ; 3 uses
  %.not.i = icmp eq i64 %i.bh, 0
  br i1 %.not.i, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit, label %bb.y

bb.y:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit
  %i.bi = shl nuw nsw i64 %i.bh, 2
  %i.bj = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bi) #30
  br label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit:  ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit, %bb.y
  %i.bk = phi ptr [ %i.bj, %bb.y ], [ null, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit ] ; 5 uses
  %i.bl = ptrtoint ptr %1 to i64                  ; 2 uses
  %i.bm = sub i64 %i.bl, %i.az                    ; 4 uses
  %i.bn = icmp sgt i64 %i.bm, 4
  br i1 %i.bn, label %bb.z, label %bb.aa, !prof !42

bb.z:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.bk, ptr align 4 %i.ay, i64 %i.bm, i1 false)
  br label %bb.ac

bb.aa:                                            ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit
end_hunk_0
begin_hunk_1_@_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_:bb.a
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(1) %i.ah, ptr noundef nonnull align 4 dereferenceable(1) %0, i64 %i.ac, i1 false)
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i30

bb.l:                                             ; preds = %bb.j
  %i.ai = icmp eq i64 %i.ac, 4
  br i1 %i.ai, label %bb.m, label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i30

bb.m:                                             ; preds = %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %.pn17.i20, i64 4
  store i32 %i.y, ptr %i.aj, align 4, !tbaa !36
  br label %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i30

_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i30: ; preds = %bb.m, %bb.l, %bb.k
  store i32 %i.z, ptr %0, align 4, !tbaa !36
  br label %bb.o

bb.n:                                             ; preds = %bb.i
  %i.ak = load i32, ptr %.pn17.i20, align 4, !tbaa !36 ; 2 uses
  %i.al = icmp slt i32 %i.z, %i.ak
  br i1 %i.al, label %.lr.ph.i.i26, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i21

.lr.ph.i.i26:                                     ; preds = %bb.n, %.lr.ph.i.i26
  %i.am = phi i32 [ %i.an, %.lr.ph.i.i26 ], [ %i.ak, %bb.n ]
  %.sroa.0.09.i.i27 = phi ptr [ %.sroa.0.0.i.i29, %.lr.ph.i.i26 ], [ %.pn17.i20, %bb.n ] ; 3 uses
  %.sroa.04.08.i.i28 = phi ptr [ %.sroa.0.09.i.i27, %.lr.ph.i.i26 ], [ %.sroa.0.018.i19, %bb.n ]
  store i32 %i.am, ptr %.sroa.04.08.i.i28, align 4, !tbaa !36
  %.sroa.0.0.i.i29 = getelementptr inbounds i8, ptr %.sroa.0.09.i.i27, i64 -4 ; 2 uses
  %i.an = load i32, ptr %.sroa.0.0.i.i29, align 4, !tbaa !36 ; 2 uses
  %i.ao = icmp slt i32 %i.z, %i.an
  br i1 %i.ao, label %.lr.ph.i.i26, label %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i21, !llvm.loop !140

_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i21: ; preds = %.lr.ph.i.i26, %bb.n
  %.sroa.04.0.lcssa.i.i22 = phi ptr [ %.sroa.0.018.i19, %bb.n ], [ %.sroa.0.09.i.i27, %.lr.ph.i.i26 ]
  store i32 %i.z, ptr %.sroa.04.0.lcssa.i.i22, align 4, !tbaa !36
  %.pre.i23 = load i32, ptr %0, align 4, !tbaa !36
  br label %bb.o

bb.o:                                             ; preds = %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i21, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i30
  %i.ap = phi i32 [ %i.z, %_ZSt13move_backwardIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEES6_ET0_T_S8_S7_.exit.i30 ], [ %.pre.i23, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i21 ]
  %.sroa.0.0.i24 = getelementptr inbounds nuw i8, ptr %.sroa.0.018.i19, i64 4 ; 2 uses
  %.not.i25 = icmp eq ptr %.sroa.0.0.i24, %1
  br i1 %.not.i25, label %_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_.exit, label %bb.i, !llvm.loop !141

_ZSt26__unguarded_insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_.exit: ; preds = %bb.o, %_ZSt25__unguarded_linear_insertIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops14_Val_less_iterEEvT_T0_.exit.i7, %.preheader.i14, %bb.h, %_ZSt16__insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_RT0_(ptr %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #0 comdat {
bb.a:
  %i.a = ptrtoint ptr %1 to i64
  %i.b = ptrtoint ptr %0 to i64
  %i.c = sub i64 %i.a, %i.b
  %.fr = freeze i64 %i.c                          ; 2 uses
  %i.d = ashr exact i64 %.fr, 2                   ; 3 uses
  %i.e = icmp slt i64 %i.d, 2
  br i1 %i.e, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = add nsw i64 %i.d, -2                     ; 3 uses
  %i.g = lshr i64 %i.f, 1                         ; 2 uses
  %i.h = add nsw i64 %i.d, -1
  %i.i = lshr i64 %i.h, 1                         ; 4 uses
  %i.j = and i64 %.fr, 4
  %i.k = icmp eq i64 %i.j, 0
  %i.l = lshr exact i64 %i.f, 1                   ; 2 uses
  br i1 %i.k, label %.split.preheader, label %.split.us

.split.preheader:                                 ; preds = %bb.b
  %i.m = or disjoint i64 %i.f, 1                  ; 2 uses
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.m
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.l
  br label %.split

.split.us:                                        ; preds = %bb.b, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit.us
  %.08.us = phi i64 [ %i.al, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit.us ], [ %i.g, %bb.b ] ; 8 uses
  %i.p = getelementptr inbounds [4 x i8], ptr %0, i64 %.08.us
  %i.q = load i32, ptr %i.p, align 4, !tbaa !36   ; 2 uses
  %i.r = icmp slt i64 %.08.us, %i.i
  br i1 %i.r, label %.lr.ph.i.us, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit.us

.lr.ph.i.us:                                      ; preds = %.split.us, %.lr.ph.i.us
  %.035.i.us = phi i64 [ %spec.select.i.us, %.lr.ph.i.us ], [ %.08.us, %.split.us ] ; 2 uses
  %i.s = shl i64 %.035.i.us, 1                    ; 2 uses
  %i.t = add i64 %i.s, 2                          ; 2 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %0, i64 %i.t
  %i.v = or disjoint i64 %i.s, 1                  ; 2 uses
  %i.w = getelementptr inbounds [4 x i8], ptr %0, i64 %i.v
  %i.x = load i32, ptr %i.u, align 4, !tbaa !36
  %i.y = load i32, ptr %i.w, align 4, !tbaa !36
  %i.z = icmp slt i32 %i.x, %i.y
  %spec.select.i.us = select i1 %i.z, i64 %i.v, i64 %i.t ; 6 uses
  %i.aa = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i.us
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !36
  %i.ac = getelementptr inbounds [4 x i8], ptr %0, i64 %.035.i.us
  store i32 %i.ab, ptr %i.ac, align 4, !tbaa !36
  %i.ad = icmp slt i64 %spec.select.i.us, %i.i
  br i1 %i.ad, label %.lr.ph.i.us, label %._crit_edge.i.us, !llvm.loop !0

._crit_edge.i.us:                                 ; preds = %.lr.ph.i.us
  %i.ae = icmp sgt i64 %spec.select.i.us, %.08.us
  br i1 %i.ae, label %.lr.ph.i.i.us, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit.us

.lr.ph.i.i.us:                                    ; preds = %._crit_edge.i.us, %bb.c
  %.019.i.i.us = phi i64 [ %.0920.i.i.us, %bb.c ], [ %spec.select.i.us, %._crit_edge.i.us ] ; 3 uses
  %.0920.in.i.i.us = add nsw i64 %.019.i.i.us, -1
  %.0920.i.i.us = sdiv i64 %.0920.in.i.i.us, 2    ; 4 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0920.i.i.us
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !36 ; 2 uses
  %i.ah = icmp slt i32 %i.ag, %i.q
  br i1 %i.ah, label %bb.c, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit.us

bb.c:                                             ; preds = %.lr.ph.i.i.us
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.019.i.i.us
  store i32 %i.ag, ptr %i.ai, align 4, !tbaa !36
  %i.aj = icmp sgt i64 %.0920.i.i.us, %.08.us
  br i1 %i.aj, label %.lr.ph.i.i.us, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit.us, !llvm.loop !1

_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit.us: ; preds = %.lr.ph.i.i.us, %bb.c, %.split.us, %._crit_edge.i.us
  %.0.lcssa.i.i.us = phi i64 [ %spec.select.i.us, %._crit_edge.i.us ], [ %.08.us, %.split.us ], [ %.019.i.i.us, %.lr.ph.i.i.us ], [ %.0920.i.i.us, %bb.c ]
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0.lcssa.i.i.us
  store i32 %i.q, ptr %i.ak, align 4, !tbaa !36
  %.not.us = icmp eq i64 %.08.us, 0
  %i.al = add nsw i64 %.08.us, -1
  br i1 %.not.us, label %.loopexit, label %.split.us, !llvm.loop !143

.split:                                           ; preds = %.split.preheader, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit
  %.08 = phi i64 [ %i.bk, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit ], [ %i.g, %.split.preheader ] ; 8 uses
  %i.am = getelementptr inbounds [4 x i8], ptr %0, i64 %.08
  %i.an = load i32, ptr %i.am, align 4, !tbaa !36 ; 2 uses
  %i.ao = icmp slt i64 %.08, %i.i
  br i1 %i.ao, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %.split, %.lr.ph.i
  %.035.i = phi i64 [ %spec.select.i, %.lr.ph.i ], [ %.08, %.split ] ; 2 uses
  %i.ap = shl i64 %.035.i, 1                      ; 2 uses
  %i.aq = add i64 %i.ap, 2                        ; 2 uses
  %i.ar = getelementptr inbounds [4 x i8], ptr %0, i64 %i.aq
  %i.as = or disjoint i64 %i.ap, 1                ; 2 uses
  %i.at = getelementptr inbounds [4 x i8], ptr %0, i64 %i.as
  %i.au = load i32, ptr %i.ar, align 4, !tbaa !36
  %i.av = load i32, ptr %i.at, align 4, !tbaa !36
  %i.aw = icmp slt i32 %i.au, %i.av
  %spec.select.i = select i1 %i.aw, i64 %i.as, i64 %i.aq ; 4 uses
  %i.ax = getelementptr inbounds [4 x i8], ptr %0, i64 %spec.select.i
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !36
  %i.az = getelementptr inbounds [4 x i8], ptr %0, i64 %.035.i
  store i32 %i.ay, ptr %i.az, align 4, !tbaa !36
  %i.ba = icmp slt i64 %spec.select.i, %i.i
  br i1 %i.ba, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !0

._crit_edge.i:                                    ; preds = %.lr.ph.i, %.split
  %.0.lcssa.i = phi i64 [ %.08, %.split ], [ %spec.select.i, %.lr.ph.i ] ; 2 uses
  %i.bb = icmp eq i64 %.0.lcssa.i, %i.l
  br i1 %i.bb, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i
  %i.bc = load i32, ptr %i.n, align 4, !tbaa !36
  store i32 %i.bc, ptr %i.o, align 4, !tbaa !36
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i
  %.1.i = phi i64 [ %i.m, %bb.d ], [ %.0.lcssa.i, %._crit_edge.i ] ; 3 uses
  %i.bd = icmp sgt i64 %.1.i, %.08
  br i1 %i.bd, label %.lr.ph.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit

.lr.ph.i.i:                                       ; preds = %bb.e, %bb.f
  %.019.i.i = phi i64 [ %.0920.i.i, %bb.f ], [ %.1.i, %bb.e ] ; 3 uses
  %.0920.in.i.i = add nsw i64 %.019.i.i, -1
  %.0920.i.i = sdiv i64 %.0920.in.i.i, 2          ; 4 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0920.i.i
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !36 ; 2 uses
  %i.bg = icmp slt i32 %i.bf, %i.an
  br i1 %i.bg, label %bb.f, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.019.i.i
  store i32 %i.bf, ptr %i.bh, align 4, !tbaa !36
  %i.bi = icmp sgt i64 %.0920.i.i, %.08
  br i1 %i.bi, label %.lr.ph.i.i, label %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit, !llvm.loop !1

_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit: ; preds = %.lr.ph.i.i, %bb.f, %bb.e
  %.0.lcssa.i.i = phi i64 [ %.1.i, %bb.e ], [ %.0920.i.i, %bb.f ], [ %.019.i.i, %.lr.ph.i.i ]
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.0.lcssa.i.i
  store i32 %i.an, ptr %i.bj, align 4, !tbaa !36
  %.not = icmp eq i64 %.08, 0
  %i.bk = add nsw i64 %.08, -1
  br i1 %.not, label %.loopexit, label %.split, !llvm.loop !143

.loopexit:                                        ; preds = %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit.us, %_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEliNS0_5__ops15_Iter_less_iterEEvT_T0_SA_T1_T2_.exit, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #10

; Function Attrs: mustprogress uwtable
define void @_Z14util_getSortedSt6vectorIiSaIiEES1_(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::vector") align 8 captures(none) %0, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::vector", align 16      ; 3 uses
  %4 = alloca %"class.std::vector", align 16      ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !39     ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.f, 9223372036854775804
  br i1 %i.g, label %.noexc.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, !prof !41

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #29
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #30
  %.pre = load ptr, ptr %1, align 8, !tbaa !34    ; 2 uses
  %.pre24 = load ptr, ptr %i.a, align 8, !tbaa !34
  %.pre27 = ptrtoint ptr %.pre24 to i64
  %.pre28 = ptrtoint ptr %.pre to i64
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %.pre-phi29 = phi i64 [ %.pre28, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.e, %bb.a ]
  %.pre-phi = phi i64 [ %.pre27, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.d, %bb.a ]
  %i.i = phi ptr [ %.pre, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.j = phi ptr [ %i.h, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ null, %bb.a ] ; 5 uses
  store ptr %i.j, ptr %4, align 16, !tbaa !39
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.f
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.l, ptr %i.m, align 16, !tbaa !40
  %i.n = sub i64 %.pre-phi, %.pre-phi29           ; 4 uses
  %i.o = icmp sgt i64 %i.n, 4
  br i1 %i.o, label %bb.d, label %bb.e, !prof !42

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.j, ptr align 4 %i.i, i64 %i.n, i1 false)
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

bb.e:                                             ; preds = %bb.c
  %i.p = icmp eq i64 %i.n, 4
  br i1 %i.p, label %bb.f, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

bb.f:                                             ; preds = %bb.e
  %i.q = load i32, ptr %i.i, align 4, !tbaa !36
  store i32 %i.q, ptr %i.j, align 4, !tbaa !36
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit:                ; preds = %bb.d, %bb.e, %bb.f
  %i.r = getelementptr inbounds i8, ptr %i.j, i64 %i.n ; 2 uses
  store ptr %i.r, ptr %i.k, align 8, !tbaa !38
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !38   ; 2 uses
  %i.u = load ptr, ptr %2, align 8, !tbaa !39     ; 3 uses
  %i.v = ptrtoint ptr %i.t to i64                 ; 2 uses
  %i.w = ptrtoint ptr %i.u to i64                 ; 2 uses
  %i.x = sub i64 %i.v, %i.w                       ; 4 uses
  %.not.i.i.i.i5 = icmp eq ptr %i.t, %i.u
  br i1 %.not.i.i.i.i5, label %.noexc8, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit
  %i.y = icmp ugt i64 %i.x, 9223372036854775804
  br i1 %i.y, label %.noexc.i.i7, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i6, !prof !41

.noexc.i.i7:                                      ; preds = %bb.g
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #29
          to label %.noexc unwind label %bb.q

.noexc:                                           ; preds = %.noexc.i.i7
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i6: ; preds = %bb.g
  %i.z = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.x) #30
          to label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i6..noexc8_crit_edge unwind label %bb.q

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i6..noexc8_crit_edge: ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i6
  %.pre25 = load ptr, ptr %2, align 8, !tbaa !34  ; 2 uses
  %.pre26 = load ptr, ptr %i.s, align 8, !tbaa !34
  %.pre30 = ptrtoint ptr %.pre26 to i64
  %.pre32 = ptrtoint ptr %.pre25 to i64
  br label %.noexc8

.noexc8:                                          ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i6..noexc8_crit_edge, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit
  %.pre-phi33 = phi i64 [ %.pre32, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i6..noexc8_crit_edge ], [ %i.w, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit ]
  %.pre-phi31 = phi i64 [ %.pre30, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i6..noexc8_crit_edge ], [ %i.v, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit ]
  %i.aa = phi ptr [ %.pre25, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i6..noexc8_crit_edge ], [ %i.u, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit ] ; 2 uses
  %i.ab = phi ptr [ %i.z, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i6..noexc8_crit_edge ], [ null, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit ] ; 8 uses
  %i.ac = sub i64 %.pre-phi31, %.pre-phi33        ; 4 uses
  %i.ad = icmp sgt i64 %i.ac, 4
  br i1 %i.ad, label %bb.h, label %bb.i, !prof !42

bb.h:                                             ; preds = %.noexc8
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.ab, ptr align 4 %i.aa, i64 %i.ac, i1 false)
  br label %bb.k

bb.i:                                             ; preds = %.noexc8
  %i.ae = icmp eq i64 %i.ac, 4
  br i1 %i.ae, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.af = load i32, ptr %i.aa, align 4, !tbaa !36
  store i32 %i.af, ptr %i.ab, align 4, !tbaa !36
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.ag = getelementptr inbounds i8, ptr %i.ab, i64 %i.ac
  tail call void @llvm.experimental.noalias.scope.decl(metadata !146)
  invoke void @_ZNSt6vectorIiSaIiEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPiS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr %i.r, ptr %i.ab, ptr %i.ag)
          to label %bb.l unwind label %bb.r, !noalias !146

bb.l:                                             ; preds = %bb.k
  %i.ah = load <2 x ptr>, ptr %4, align 16, !noalias !146 ; 2 uses
  store <2 x ptr> %i.ah, ptr %3, align 16, !alias.scope !146
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aj = load ptr, ptr %i.m, align 16, !tbaa !40, !noalias !146 ; 3 uses
  store ptr %i.aj, ptr %i.ai, align 16, !tbaa !40, !alias.scope !146
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !34, !noalias !146
  %5 = extractelement <2 x ptr> %i.ah, i64 0      ; 5 uses
  %6 = ptrtoint ptr %5 to i64                     ; 2 uses
  invoke void @_Z14util_getSortedSt6vectorIiSaIiEE(ptr dead_on_unwind writable sret(%"class.std::vector") align 8 %0, ptr nofree noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.m unwind label %bb.s

bb.m:                                             ; preds = %bb.l
  %.not.i.i.i = icmp eq ptr %5, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = sub i64 %i.ak, %6
  call void @_ZdlPvm(ptr noundef nonnull %5, i64 noundef %i.al) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.m, %bb.n
  %.not.i.i.i11 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i11, label %_ZNSt6vectorIiSaIiEED2Ev.exit12, label %bb.o

bb.o:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef %i.x) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit12

_ZNSt6vectorIiSaIiEED2Ev.exit12:                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.o
  %i.am = load ptr, ptr %4, align 16, !tbaa !39   ; 3 uses
  %.not.i.i.i13 = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i13, label %_ZNSt6vectorIiSaIiEED2Ev.exit14, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit12
  %i.an = load ptr, ptr %i.m, align 16, !tbaa !40
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = ptrtoint ptr %i.am to i64
  %i.aq = sub i64 %i.ao, %i.ap
  call void @_ZdlPvm(ptr noundef nonnull %i.am, i64 noundef %i.aq) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit14

_ZNSt6vectorIiSaIiEED2Ev.exit14:                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit12, %bb.p
  ret void

bb.q:                                             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i6, %.noexc.i.i7
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit18

bb.r:                                             ; preds = %bb.k
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit16

bb.s:                                             ; preds = %bb.l
  %i.at = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i15 = icmp eq ptr %5, null
  br i1 %.not.i.i.i15, label %_ZNSt6vectorIiSaIiEED2Ev.exit16, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.au = ptrtoint ptr %i.aj to i64
  %i.av = sub i64 %i.au, %6
  call void @_ZdlPvm(ptr noundef nonnull %5, i64 noundef %i.av) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit16

_ZNSt6vectorIiSaIiEED2Ev.exit16:                  ; preds = %bb.t, %bb.s, %bb.r
  %.pn = phi { ptr, i32 } [ %i.as, %bb.r ], [ %i.at, %bb.s ], [ %i.at, %bb.t ] ; 2 uses
  %.not.i.i.i17 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i17, label %_ZNSt6vectorIiSaIiEED2Ev.exit18, label %bb.u

bb.u:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit16
  call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef %i.x) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit18

_ZNSt6vectorIiSaIiEED2Ev.exit18:                  ; preds = %bb.u, %_ZNSt6vectorIiSaIiEED2Ev.exit16, %bb.q
  %.pn.pn = phi { ptr, i32 } [ %i.ar, %bb.q ], [ %.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit16 ], [ %.pn, %bb.u ]
  %i.aw = load ptr, ptr %4, align 16, !tbaa !39   ; 3 uses
  %.not.i.i.i19 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i.i19, label %_ZNSt6vectorIiSaIiEED2Ev.exit20, label %bb.v

bb.v:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit18
  %i.ax = load ptr, ptr %i.m, align 16, !tbaa !40
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = ptrtoint ptr %i.aw to i64
  %i.ba = sub i64 %i.ay, %i.az
  call void @_ZdlPvm(ptr noundef nonnull %i.aw, i64 noundef %i.ba) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit20

_ZNSt6vectorIiSaIiEED2Ev.exit20:                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit18, %bb.v
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i64 @_Z15util_getBitMaskSt6vectorIiSaIiEE(ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !39     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !38
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 2                   ; 3 uses
  %i.h = trunc i64 %i.g to i32
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %.lr.ph.preheader, label %_Z10getBitMaskPii.exit

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = and i64 %i.g, 2147483647     ; 3 uses
  %min.iters.check = icmp samesign ult i64 %wide.trip.count, 4
  br i1 %min.iters.check, label %.lr.ph.preheader6, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.g, 2147483644               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.p, %vector.body ]
  %vec.phi4 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.q, %vector.body ]
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %index ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %wide.load = load <2 x i32>, ptr %i.j, align 4, !tbaa !36
  %wide.load5 = load <2 x i32>, ptr %i.k, align 4, !tbaa !36
  %i.l = zext nneg <2 x i32> %wide.load to <2 x i64>
  %i.m = zext nneg <2 x i32> %wide.load5 to <2 x i64>
  %i.n = shl nuw <2 x i64> splat (i64 1), %i.l
  %i.o = shl nuw <2 x i64> splat (i64 1), %i.m
  %i.p = xor <2 x i64> %i.n, %vec.phi             ; 2 uses
  %i.q = xor <2 x i64> %i.o, %vec.phi4            ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.r = icmp eq i64 %index.next, %n.vec
  br i1 %i.r, label %middle.block, label %vector.body, !llvm.loop !147

middle.block:                                     ; preds = %vector.body
  %bin.rdx = xor <2 x i64> %i.q, %i.p
  %i.s = tail call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %wide.trip.count, %n.vec
  br i1 %cmp.n, label %_Z10getBitMaskPii.exit, label %.lr.ph.preheader6

.lr.ph.preheader6:                                ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.06.i1.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %i.s, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader6, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader6 ] ; 2 uses
  %.06.i1 = phi i64 [ %i.x, %.lr.ph ], [ %.06.i1.ph, %.lr.ph.preheader6 ]
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  %i.u = load i32, ptr %i.t, align 4, !tbaa !36
  %i.v = zext nneg i32 %i.u to i64
  %i.w = shl nuw i64 1, %i.v
  %i.x = xor i64 %i.w, %.06.i1                    ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %_Z10getBitMaskPii.exit, label %.lr.ph, !llvm.loop !148

_Z10getBitMaskPii.exit:                           ; preds = %.lr.ph, %middle.block, %bb.a
  %.06.i.lcssa = phi i64 [ 0, %bb.a ], [ %i.s, %middle.block ], [ %i.x, %.lr.ph ]
  ret i64 %.06.i.lcssa
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i64 @_Z15util_getBitMaskSt6vectorIiSaIiEES1_(ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !39     ; 3 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !39     ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !38
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f                       ; 3 uses
  %i.h = lshr exact i64 %i.g, 2                   ; 3 uses
  %i.i = trunc i64 %i.h to i32
  %i.j = icmp sgt i32 %i.i, 0
  br i1 %i.j, label %.lr.ph.preheader, label %_Z10getBitMaskPiS_i.exit

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.k = and i64 %i.g, 8589934588
  %i.l = icmp eq i64 %i.k, 4
  br i1 %i.l, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.h, 2147483646
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %.lr.ph ] ; 4 uses
  %.08.i1 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.ah, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %.lr.ph ]
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv
  %i.n = load i32, ptr %i.m, align 4, !tbaa !36
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv
  %i.p = load i32, ptr %i.o, align 4, !tbaa !36
  %i.q = sext i32 %i.p to i64
  %i.r = zext i32 %i.n to i64                     ; 2 uses
  %i.s = shl i64 %i.q, %i.r
  %i.t = shl nuw i64 1, %i.r
  %i.u = xor i64 %i.t, -1
  %i.v = and i64 %.08.i1, %i.u
  %i.w = or i64 %i.v, %i.s
  %indvars.iv.next = or disjoint i64 %indvars.iv, 1 ; 2 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.next
  %i.y = load i32, ptr %i.x, align 4, !tbaa !36
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.next
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !36
  %i.ab = sext i32 %i.aa to i64
  %i.ac = zext i32 %i.y to i64                    ; 2 uses
  %i.ad = shl i64 %i.ab, %i.ac
  %i.ae = shl nuw i64 1, %i.ac
  %i.af = xor i64 %i.ae, -1
  %i.ag = and i64 %i.w, %i.af
  %i.ah = or i64 %i.ag, %i.ad                     ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_Z10getBitMaskPiS_i.exit.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !2

_Z10getBitMaskPiS_i.exit.loopexit.unr-lcssa:      ; preds = %.lr.ph
  %i.ai = and i64 %i.g, 4
  %lcmp.mod.not = icmp eq i64 %i.ai, 0
  br i1 %lcmp.mod.not, label %_Z10getBitMaskPiS_i.exit, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %_Z10getBitMaskPiS_i.exit.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.1, %_Z10getBitMaskPiS_i.exit.loopexit.unr-lcssa ] ; 2 uses
  %.08.i1.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.ah, %_Z10getBitMaskPiS_i.exit.loopexit.unr-lcssa ]
  %lcmp.mod5 = trunc i64 %i.h to i1
  tail call void @llvm.assume(i1 %lcmp.mod5)
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv.epil.init
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !36
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %indvars.iv.epil.init
  %i.am = load i32, ptr %i.al, align 4, !tbaa !36
  %i.an = sext i32 %i.am to i64
  %i.ao = zext i32 %i.ak to i64                   ; 2 uses
  %i.ap = shl i64 %i.an, %i.ao
  %i.aq = shl nuw i64 1, %i.ao
  %i.ar = xor i64 %i.aq, -1
  %i.as = and i64 %.08.i1.epil.init, %i.ar
  %i.at = or i64 %i.as, %i.ap
  br label %_Z10getBitMaskPiS_i.exit

_Z10getBitMaskPiS_i.exit:                         ; preds = %.lr.ph.epil.preheader, %_Z10getBitMaskPiS_i.exit.loopexit.unr-lcssa, %bb.a
  %.08.i.lcssa = phi i64 [ 0, %bb.a ], [ %i.ah, %_Z10getBitMaskPiS_i.exit.loopexit.unr-lcssa ], [ %i.at, %.lr.ph.epil.preheader ]
  ret i64 %.08.i.lcssa
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_Z15util_getBitMaskSt6vectorIiSaIiEES1_S1_S1_(ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %2, ptr nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::vector", align 16      ; 9 uses
  %5 = alloca %"class.std::vector", align 16      ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38   ; 2 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !39     ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.f, 9223372036854775804
  br i1 %i.g, label %.noexc.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, !prof !41

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #29
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #30
  %.pre = load ptr, ptr %0, align 8, !tbaa !34    ; 2 uses
  %.pre126 = load ptr, ptr %i.a, align 8, !tbaa !34
  %.pre133.a = ptrtoint ptr %.pre126 to i64
  %.pre134.a = ptrtoint ptr %.pre to i64
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %.pre-phi135 = phi i64 [ %.pre134.a, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.e, %bb.a ]
  %.pre-phi = phi i64 [ %.pre133.a, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.d, %bb.a ]
  %i.i = phi ptr [ %.pre, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.j = phi ptr [ %i.h, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ null, %bb.a ] ; 5 uses
  store ptr %i.j, ptr %4, align 16, !tbaa !39
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.f
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.l, ptr %i.m, align 16, !tbaa !40
  %i.n = sub i64 %.pre-phi, %.pre-phi135          ; 4 uses
  %i.o = icmp sgt i64 %i.n, 4
  br i1 %i.o, label %bb.d, label %bb.e, !prof !42

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.j, ptr align 4 %i.i, i64 %i.n, i1 false)
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

bb.e:                                             ; preds = %bb.c
  %i.p = icmp eq i64 %i.n, 4
  br i1 %i.p, label %bb.f, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

bb.f:                                             ; preds = %bb.e
  %i.q = load i32, ptr %i.i, align 4, !tbaa !36
  store i32 %i.q, ptr %i.j, align 4, !tbaa !36
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit:                ; preds = %bb.d, %bb.e, %bb.f
  %i.r = getelementptr inbounds i8, ptr %i.j, i64 %i.n
  store ptr %i.r, ptr %i.k, align 8, !tbaa !38
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !38   ; 2 uses
  %i.u = load ptr, ptr %2, align 8, !tbaa !39     ; 3 uses
  %i.v = ptrtoint ptr %i.t to i64                 ; 2 uses
  %i.w = ptrtoint ptr %i.u to i64                 ; 2 uses
  %i.x = sub i64 %i.v, %i.w                       ; 4 uses
  %.not.i.i.i.i15 = icmp eq ptr %i.t, %i.u
  br i1 %.not.i.i.i.i15, label %.noexc18, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit
  %i.y = icmp ugt i64 %i.x, 9223372036854775804
  br i1 %i.y, label %.noexc.i.i17, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i16, !prof !41

.noexc.i.i17:                                     ; preds = %bb.g
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #29
          to label %.noexc unwind label %bb.aj

.noexc:                                           ; preds = %.noexc.i.i17
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i16: ; preds = %bb.g
  %i.z = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.x) #30
          to label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i16..noexc18_crit_edge unwind label %bb.aj

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i16..noexc18_crit_edge: ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i16
  %.pre127 = load ptr, ptr %2, align 8, !tbaa !34 ; 2 uses
  %.pre128 = load ptr, ptr %i.s, align 8, !tbaa !34
  %.pre136.a = ptrtoint ptr %.pre128 to i64
  %.pre138.a = ptrtoint ptr %.pre127 to i64
  br label %.noexc18

.noexc18:                                         ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i16..noexc18_crit_edge, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit
  %.pre-phi139 = phi i64 [ %.pre138.a, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i16..noexc18_crit_edge ], [ %i.w, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit ]
  %.pre-phi137 = phi i64 [ %.pre136.a, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i16..noexc18_crit_edge ], [ %i.v, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit ]
  %i.aa = phi ptr [ %.pre127, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i16..noexc18_crit_edge ], [ %i.u, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit ] ; 2 uses
  %i.ab = phi ptr [ %i.z, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i16..noexc18_crit_edge ], [ null, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit ] ; 8 uses
  %i.ac = sub i64 %.pre-phi137, %.pre-phi139      ; 4 uses
  %i.ad = icmp sgt i64 %i.ac, 4
  br i1 %i.ad, label %bb.h, label %bb.i, !prof !42

bb.h:                                             ; preds = %.noexc18
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.ab, ptr align 4 %i.aa, i64 %i.ac, i1 false)
  br label %bb.k

bb.i:                                             ; preds = %.noexc18
  %i.ae = icmp eq i64 %i.ac, 4
  br i1 %i.ae, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.af = load i32, ptr %i.aa, align 4, !tbaa !36
  store i32 %i.af, ptr %i.ab, align 4, !tbaa !36
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h
  %i.ag = getelementptr inbounds i8, ptr %i.ab, i64 %i.ac
  %i.ah = load ptr, ptr %i.k, align 8, !tbaa !34, !noalias !153
  %i.ai = load ptr, ptr %4, align 16, !tbaa !34, !noalias !153 ; 2 uses
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = getelementptr inbounds i8, ptr %i.ai, i64 %i.al
  invoke void @_ZNSt6vectorIiSaIiEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPiS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %4, ptr %i.am, ptr %i.ab, ptr %i.ag)
          to label %bb.l unwind label %bb.ak, !noalias !153

bb.l:                                             ; preds = %bb.k
  %6 = load <2 x ptr>, ptr %4, align 16, !noalias !153 ; 3 uses
  %i.an = load ptr, ptr %i.m, align 16, !tbaa !40, !noalias !153 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !34, !noalias !153
  %.not.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit22, label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.l
  call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef %i.x) #31
  %.pr = load ptr, ptr %4, align 16, !tbaa !39    ; 3 uses
  %.not.i.i.i21 = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i21, label %_ZNSt6vectorIiSaIiEED2Ev.exit22, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.ao = load ptr, ptr %i.m, align 16, !tbaa !40
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = ptrtoint ptr %.pr to i64
  %i.ar = sub i64 %i.ap, %i.aq
  call void @_ZdlPvm(ptr noundef nonnull %.pr, i64 noundef %i.ar) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit22

_ZNSt6vectorIiSaIiEED2Ev.exit22:                  ; preds = %bb.l, %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.m
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !38 ; 2 uses
  %i.au = load ptr, ptr %1, align 8, !tbaa !39    ; 3 uses
  %i.av = ptrtoint ptr %i.at to i64               ; 2 uses
  %i.aw = ptrtoint ptr %i.au to i64               ; 2 uses
  %i.ax = sub i64 %i.av, %i.aw                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !34
  %.not.i.i.i.i23 = icmp eq ptr %i.at, %i.au
  br i1 %.not.i.i.i.i23, label %.noexc27, label %bb.n

bb.n:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit22
  %i.ay = icmp ugt i64 %i.ax, 9223372036854775804
  br i1 %i.ay, label %.noexc.i.i25, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i24, !prof !41

.noexc.i.i25:                                     ; preds = %bb.n
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #29
          to label %.noexc26 unwind label %bb.an

.noexc26:                                         ; preds = %.noexc.i.i25
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i24: ; preds = %bb.n
  %i.az = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ax) #30
          to label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i24..noexc27_crit_edge unwind label %bb.an

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i24..noexc27_crit_edge: ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i24
  %.pre129 = load ptr, ptr %1, align 8, !tbaa !34 ; 2 uses
  %.pre130 = load ptr, ptr %i.as, align 8, !tbaa !34
  %.pre140 = ptrtoint ptr %.pre130 to i64
  %.pre142 = ptrtoint ptr %.pre129 to i64
  br label %.noexc27

.noexc27:                                         ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i24..noexc27_crit_edge, %_ZNSt6vectorIiSaIiEED2Ev.exit22
  %.pre-phi143 = phi i64 [ %.pre142, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i24..noexc27_crit_edge ], [ %i.aw, %_ZNSt6vectorIiSaIiEED2Ev.exit22 ]
  %.pre-phi141 = phi i64 [ %.pre140, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i24..noexc27_crit_edge ], [ %i.av, %_ZNSt6vectorIiSaIiEED2Ev.exit22 ]
  %i.ba = phi ptr [ %.pre129, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i24..noexc27_crit_edge ], [ %i.au, %_ZNSt6vectorIiSaIiEED2Ev.exit22 ] ; 2 uses
  %i.bb = phi ptr [ %i.az, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i24..noexc27_crit_edge ], [ null, %_ZNSt6vectorIiSaIiEED2Ev.exit22 ] ; 6 uses
  store ptr %i.bb, ptr %5, align 16, !tbaa !39
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store ptr %i.bb, ptr %i.bc, align 8, !tbaa !38
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.ax
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.bd, ptr %i.be, align 16, !tbaa !40
  %i.bf = sub i64 %.pre-phi141, %.pre-phi143      ; 4 uses
  %i.bg = icmp sgt i64 %i.bf, 4
  br i1 %i.bg, label %bb.o, label %bb.p, !prof !42

bb.o:                                             ; preds = %.noexc27
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.bb, ptr align 4 %i.ba, i64 %i.bf, i1 false)
  br label %bb.r

bb.p:                                             ; preds = %.noexc27
  %i.bh = icmp eq i64 %i.bf, 4
  br i1 %i.bh, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bi = load i32, ptr %i.ba, align 4, !tbaa !36
  store i32 %i.bi, ptr %i.bb, align 4, !tbaa !36
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %bb.o
  %i.bj = getelementptr inbounds i8, ptr %i.bb, i64 %i.bf
  store ptr %i.bj, ptr %i.bc, align 8, !tbaa !38
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !38 ; 2 uses
  %i.bm = load ptr, ptr %3, align 8, !tbaa !39    ; 3 uses
  %i.bn = ptrtoint ptr %i.bl to i64               ; 2 uses
  %i.bo = ptrtoint ptr %i.bm to i64               ; 2 uses
  %i.bp = sub i64 %i.bn, %i.bo                    ; 4 uses
  %.not.i.i.i.i29 = icmp eq ptr %i.bl, %i.bm
  br i1 %.not.i.i.i.i29, label %.noexc33, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bq = icmp ugt i64 %i.bp, 9223372036854775804
  br i1 %i.bq, label %.noexc.i.i31, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i30, !prof !41

.noexc.i.i31:                                     ; preds = %bb.s
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #29
          to label %.noexc32 unwind label %bb.ao

.noexc32:                                         ; preds = %.noexc.i.i31
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i30: ; preds = %bb.s
  %i.br = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bp) #30
          to label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i30..noexc33_crit_edge unwind label %bb.ao

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i30..noexc33_crit_edge: ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i30
  %.pre131 = load ptr, ptr %3, align 8, !tbaa !34 ; 2 uses
  %.pre132 = load ptr, ptr %i.bk, align 8, !tbaa !34
  %.pre144 = ptrtoint ptr %.pre132 to i64
  %.pre146 = ptrtoint ptr %.pre131 to i64
  br label %.noexc33

.noexc33:                                         ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i30..noexc33_crit_edge, %bb.r
  %.pre-phi147 = phi i64 [ %.pre146, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i30..noexc33_crit_edge ], [ %i.bo, %bb.r ]
  %.pre-phi145 = phi i64 [ %.pre144, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i30..noexc33_crit_edge ], [ %i.bn, %bb.r ]
  %i.bs = phi ptr [ %.pre131, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i30..noexc33_crit_edge ], [ %i.bm, %bb.r ] ; 2 uses
  %i.bt = phi ptr [ %i.br, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i30..noexc33_crit_edge ], [ null, %bb.r ] ; 8 uses
  %i.bu = sub i64 %.pre-phi145, %.pre-phi147      ; 4 uses
  %i.bv = icmp sgt i64 %i.bu, 4
  br i1 %i.bv, label %bb.t, label %bb.u, !prof !42

bb.t:                                             ; preds = %.noexc33
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.bt, ptr align 4 %i.bs, i64 %i.bu, i1 false)
  br label %bb.w

bb.u:                                             ; preds = %.noexc33
  %i.bw = icmp eq i64 %i.bu, 4
  br i1 %i.bw, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.bx = load i32, ptr %i.bs, align 4, !tbaa !36
  store i32 %i.bx, ptr %i.bt, align 4, !tbaa !36
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %i.by = getelementptr inbounds i8, ptr %i.bt, i64 %i.bu
  %i.bz = load ptr, ptr %i.bc, align 8, !tbaa !34, !noalias !154
  %i.ca = load ptr, ptr %5, align 16, !tbaa !34, !noalias !154 ; 2 uses
  %i.cb = ptrtoint ptr %i.bz to i64
  %i.cc = ptrtoint ptr %i.ca to i64
  %i.cd = sub i64 %i.cb, %i.cc
  %i.ce = getelementptr inbounds i8, ptr %i.ca, i64 %i.cd
  invoke void @_ZNSt6vectorIiSaIiEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPiS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr %i.ce, ptr %i.bt, ptr %i.by)
          to label %bb.x unwind label %bb.ap, !noalias !154

bb.x:                                             ; preds = %bb.w
  %7 = load <2 x ptr>, ptr %5, align 16, !noalias !154 ; 3 uses
  %i.cf = load ptr, ptr %i.be, align 16, !tbaa !40, !noalias !154 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !34, !noalias !154
  %.not.i.i.i37 = icmp eq ptr %i.bt, null
  br i1 %.not.i.i.i37, label %_ZNSt6vectorIiSaIiEED2Ev.exit40, label %_ZNSt6vectorIiSaIiEED2Ev.exit38

_ZNSt6vectorIiSaIiEED2Ev.exit38:                  ; preds = %bb.x
  call void @_ZdlPvm(ptr noundef nonnull %i.bt, i64 noundef %i.bp) #31
  %.pr112 = load ptr, ptr %5, align 16, !tbaa !39 ; 3 uses
  %.not.i.i.i39 = icmp eq ptr %.pr112, null
  br i1 %.not.i.i.i39, label %_ZNSt6vectorIiSaIiEED2Ev.exit40, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit38
  %i.cg = load ptr, ptr %i.be, align 16, !tbaa !40
  %i.ch = ptrtoint ptr %i.cg to i64
  %i.ci = ptrtoint ptr %.pr112 to i64
  %i.cj = sub i64 %i.ch, %i.ci
  call void @_ZdlPvm(ptr noundef nonnull %.pr112, i64 noundef %i.cj) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit40

_ZNSt6vectorIiSaIiEED2Ev.exit40:                  ; preds = %bb.x, %_ZNSt6vectorIiSaIiEED2Ev.exit38, %bb.y
  %.sroa.0107.8.vec.extract = extractelement <2 x ptr> %6, i64 1 ; 2 uses
  %.sroa.0107.0.vec.extract = extractelement <2 x ptr> %6, i64 0 ; 6 uses
  %i.ck = ptrtoint ptr %.sroa.0107.8.vec.extract to i64
  %i.cl = ptrtoint ptr %.sroa.0107.0.vec.extract to i64 ; 2 uses
  %i.cm = sub i64 %i.ck, %i.cl                    ; 7 uses
  %.not.i.i.i.i41 = icmp eq ptr %.sroa.0107.8.vec.extract, %.sroa.0107.0.vec.extract
  br i1 %.not.i.i.i.i41, label %.thread, label %bb.z

.thread:                                          ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit40
  %i.cn = getelementptr inbounds nuw i8, ptr null, i64 %i.cm
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit46

bb.z:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit40
  %i.co = icmp ugt i64 %i.cm, 9223372036854775804
  br i1 %i.co, label %.noexc.i.i43, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i42, !prof !41

.noexc.i.i43:                                     ; preds = %bb.z
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #29
          to label %.noexc44 unwind label %bb.as

.noexc44:                                         ; preds = %.noexc.i.i43
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i42: ; preds = %bb.z
  %i.cp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cm) #30
          to label %.noexc45 unwind label %bb.as  ; 6 uses

.noexc45:                                         ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i42
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.cm ; 3 uses
  %i.cr = icmp samesign ugt i64 %i.cm, 4
  br i1 %i.cr, label %bb.aa, label %bb.ab, !prof !47

bb.aa:                                            ; preds = %.noexc45
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.cp, ptr align 4 %.sroa.0107.0.vec.extract, i64 %i.cm, i1 false)
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit46

bb.ab:                                            ; preds = %.noexc45
  %i.cs = icmp eq i64 %i.cm, 4
  br i1 %i.cs, label %bb.ac, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit46

bb.ac:                                            ; preds = %bb.ab
  %i.ct = load i32, ptr %.sroa.0107.0.vec.extract, align 4, !tbaa !36
  store i32 %i.ct, ptr %i.cp, align 4, !tbaa !36
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit46

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit46:              ; preds = %bb.ac, %bb.ab, %bb.aa, %.thread
  %i.cu = phi ptr [ %i.cq, %bb.aa ], [ %i.cq, %bb.ab ], [ %i.cq, %bb.ac ], [ %i.cn, %.thread ] ; 2 uses
  %i.cv = phi ptr [ %i.cp, %bb.aa ], [ %i.cp, %bb.ab ], [ %i.cp, %bb.ac ], [ null, %.thread ] ; 9 uses
  %.sroa.091.8.vec.extract = extractelement <2 x ptr> %7, i64 1 ; 2 uses
  %.sroa.091.0.vec.extract = extractelement <2 x ptr> %7, i64 0 ; 8 uses
  %i.cw = ptrtoint ptr %.sroa.091.8.vec.extract to i64
  %i.cx = ptrtoint ptr %.sroa.091.0.vec.extract to i64 ; 2 uses
  %i.cy = sub i64 %i.cw, %i.cx                    ; 7 uses
  %.not.i.i.i.i47 = icmp eq ptr %.sroa.091.8.vec.extract, %.sroa.091.0.vec.extract
  br i1 %.not.i.i.i.i47, label %_ZNSt6vectorIiSaIiEED2Ev.exit54, label %bb.ad

bb.ad:                                            ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit46
  %i.cz = icmp ugt i64 %i.cy, 9223372036854775804
  br i1 %i.cz, label %.noexc.i.i49, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i48, !prof !41

.noexc.i.i49:                                     ; preds = %bb.ad
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #29
          to label %.noexc50 unwind label %bb.at

.noexc50:                                         ; preds = %.noexc.i.i49
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i48: ; preds = %bb.ad
  %i.da = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cy) #30
          to label %.noexc51 unwind label %bb.at  ; 6 uses

.noexc51:                                         ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i48
  %i.db = icmp samesign ugt i64 %i.cy, 4
  br i1 %i.db, label %bb.ae, label %bb.af, !prof !47

bb.ae:                                            ; preds = %.noexc51
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.da, ptr align 4 %.sroa.091.0.vec.extract, i64 %i.cy, i1 false)
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit52

bb.af:                                            ; preds = %.noexc51
  %i.dc = icmp eq i64 %i.cy, 4
  br i1 %i.dc, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit52.thread185, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit52

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit52.thread185:    ; preds = %bb.af
  %i.dd = load i32, ptr %.sroa.091.0.vec.extract, align 4, !tbaa !36
  store i32 %i.dd, ptr %i.da, align 4, !tbaa !36
  br label %.lr.ph.preheader.i

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit52:              ; preds = %bb.af, %bb.ae
  %i.de = lshr exact i64 %i.cy, 2                 ; 2 uses
  %i.df = trunc i64 %i.de to i32
  %i.dg = icmp sgt i32 %i.df, 0
  br i1 %i.dg, label %.lr.ph.preheader.i, label %_Z15util_getBitMaskSt6vectorIiSaIiEES1_.exit

.lr.ph.preheader.i:                               ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit52.thread185, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit52
  %i.dh = phi i64 [ 1, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit52.thread185 ], [ %i.de, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit52 ] ; 4 uses
  %wide.trip.count.i = and i64 %i.dh, 2147483647
  %xtraiter = and i64 %i.dh, 1
  %i.di = icmp eq i64 %wide.trip.count.i, 1
  br i1 %i.di, label %.lr.ph.i.epil.preheader, label %.lr.ph.preheader.i.new

.lr.ph.preheader.i.new:                           ; preds = %.lr.ph.preheader.i
  %unroll_iter = and i64 %i.dh, 2147483646
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %indvars.iv.next.i.1, %.lr.ph.i ] ; 4 uses
  %.08.i1.i = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %i.ee, %.lr.ph.i ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.i.new ], [ %niter.next.1, %.lr.ph.i ]
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %indvars.iv.i
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !36
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv.i
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !36
  %i.dn = sext i32 %i.dm to i64
  %i.do = zext i32 %i.dk to i64                   ; 2 uses
  %i.dp = shl i64 %i.dn, %i.do
  %i.dq = shl nuw i64 1, %i.do
  %i.dr = xor i64 %i.dq, -1
  %i.ds = and i64 %.08.i1.i, %i.dr
  %i.dt = or i64 %i.ds, %i.dp
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 1 ; 2 uses
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %indvars.iv.next.i
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !36
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv.next.i
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !36
  %i.dy = sext i32 %i.dx to i64
  %i.dz = zext i32 %i.dv to i64                   ; 2 uses
  %i.ea = shl i64 %i.dy, %i.dz
  %i.eb = shl nuw i64 1, %i.dz
  %i.ec = xor i64 %i.eb, -1
  %i.ed = and i64 %i.dt, %i.ec
  %i.ee = or i64 %i.ed, %i.ea                     ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_Z15util_getBitMaskSt6vectorIiSaIiEES1_.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !2

_Z15util_getBitMaskSt6vectorIiSaIiEES1_.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_Z15util_getBitMaskSt6vectorIiSaIiEES1_.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_Z15util_getBitMaskSt6vectorIiSaIiEES1_.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.1, %_Z15util_getBitMaskSt6vectorIiSaIiEES1_.exit.loopexit.unr-lcssa ] ; 2 uses
  %.08.i1.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %i.ee, %_Z15util_getBitMaskSt6vectorIiSaIiEES1_.exit.loopexit.unr-lcssa ]
  %lcmp.mod192 = trunc i64 %i.dh to i1
  call void @llvm.assume(i1 %lcmp.mod192)
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %indvars.iv.i.epil.init
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !36
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %indvars.iv.i.epil.init
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !36
  %i.ej = sext i32 %i.ei to i64
  %i.ek = zext i32 %i.eg to i64                   ; 2 uses
  %i.el = shl i64 %i.ej, %i.ek
  %i.em = shl nuw i64 1, %i.ek
  %i.en = xor i64 %i.em, -1
  %i.eo = and i64 %.08.i1.i.epil.init, %i.en
  %i.ep = or i64 %i.eo, %i.el
  br label %_Z15util_getBitMaskSt6vectorIiSaIiEES1_.exit

_Z15util_getBitMaskSt6vectorIiSaIiEES1_.exit:     ; preds = %.lr.ph.i.epil.preheader, %_Z15util_getBitMaskSt6vectorIiSaIiEES1_.exit.loopexit.unr-lcssa, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit52
  %.08.i.lcssa.i116 = phi i64 [ 0, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit52 ], [ %i.ee, %_Z15util_getBitMaskSt6vectorIiSaIiEES1_.exit.loopexit.unr-lcssa ], [ %i.ep, %.lr.ph.i.epil.preheader ]
  call void @_ZdlPvm(ptr noundef nonnull %i.da, i64 noundef %i.cy) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit54

_ZNSt6vectorIiSaIiEED2Ev.exit54:                  ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit46, %_Z15util_getBitMaskSt6vectorIiSaIiEES1_.exit
  %.08.i.lcssa.i117 = phi i64 [ %.08.i.lcssa.i116, %_Z15util_getBitMaskSt6vectorIiSaIiEES1_.exit ], [ 0, %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit46 ]
  %.not.i.i.i55 = icmp eq ptr %i.cv, null
  br i1 %.not.i.i.i55, label %_ZNSt6vectorIiSaIiEED2Ev.exit56, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit54
  %i.eq = ptrtoint ptr %i.cu to i64
  %i.er = ptrtoint ptr %i.cv to i64
  %i.es = sub i64 %i.eq, %i.er
  call void @_ZdlPvm(ptr noundef nonnull %i.cv, i64 noundef %i.es) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit56

_ZNSt6vectorIiSaIiEED2Ev.exit56:                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit54, %bb.ag
  %.not.i.i.i57 = icmp eq ptr %.sroa.091.0.vec.extract, null
  br i1 %.not.i.i.i57, label %_ZNSt6vectorIiSaIiEED2Ev.exit58, label %bb.ah

bb.ah:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit56
  %i.et = ptrtoint ptr %i.cf to i64
  %i.eu = sub i64 %i.et, %i.cx
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.091.0.vec.extract, i64 noundef %i.eu) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit58

_ZNSt6vectorIiSaIiEED2Ev.exit58:                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit56, %bb.ah
  %.not.i.i.i59 = icmp eq ptr %.sroa.0107.0.vec.extract, null
  br i1 %.not.i.i.i59, label %_ZNSt6vectorIiSaIiEED2Ev.exit60, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit58
  %i.ev = ptrtoint ptr %i.an to i64
  %i.ew = sub i64 %i.ev, %i.cl
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0107.0.vec.extract, i64 noundef %i.ew) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit60

_ZNSt6vectorIiSaIiEED2Ev.exit60:                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit58, %bb.ai
  ret i64 %.08.i.lcssa.i117

bb.aj:                                            ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i16, %.noexc.i.i17
  %i.ex = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit62

bb.ak:                                            ; preds = %bb.k
  %i.ey = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i61 = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i61, label %_ZNSt6vectorIiSaIiEED2Ev.exit62, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef %i.x) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit62

_ZNSt6vectorIiSaIiEED2Ev.exit62:                  ; preds = %bb.al, %bb.ak, %bb.aj
  %.pn = phi { ptr, i32 } [ %i.ex, %bb.aj ], [ %i.ey, %bb.ak ], [ %i.ey, %bb.al ] ; 2 uses
  %i.ez = load ptr, ptr %4, align 16, !tbaa !39   ; 2 uses
  %.not.i.i.i63 = icmp eq ptr %i.ez, null
  br i1 %.not.i.i.i63, label %_ZNSt6vectorIiSaIiEED2Ev.exit64, label %bb.am

bb.am:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit62
  %i.fa = load ptr, ptr %i.m, align 16, !tbaa !40
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit64.sink.split

bb.an:                                            ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i24, %.noexc.i.i25
  %i.fb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit68

bb.ao:                                            ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i30, %.noexc.i.i31
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit66

bb.ap:                                            ; preds = %bb.w
  %i.fd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i65 = icmp eq ptr %i.bt, null
  br i1 %.not.i.i.i65, label %_ZNSt6vectorIiSaIiEED2Ev.exit66, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @_ZdlPvm(ptr noundef nonnull %i.bt, i64 noundef %i.bp) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit66

_ZNSt6vectorIiSaIiEED2Ev.exit66:                  ; preds = %bb.aq, %bb.ap, %bb.ao
  %.pn8 = phi { ptr, i32 } [ %i.fc, %bb.ao ], [ %i.fd, %bb.ap ], [ %i.fd, %bb.aq ] ; 2 uses
  %i.fe = load ptr, ptr %5, align 16, !tbaa !39   ; 3 uses
  %.not.i.i.i67 = icmp eq ptr %i.fe, null
  br i1 %.not.i.i.i67, label %_ZNSt6vectorIiSaIiEED2Ev.exit68, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit66
  %i.ff = load ptr, ptr %i.be, align 16, !tbaa !40
  %i.fg = ptrtoint ptr %i.ff to i64
  %i.fh = ptrtoint ptr %i.fe to i64
  %i.fi = sub i64 %i.fg, %i.fh
  call void @_ZdlPvm(ptr noundef nonnull %i.fe, i64 noundef %i.fi) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit68

bb.as:                                            ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i42, %.noexc.i.i43
  %i.fj = landingpad { ptr, i32 }
          cleanup
  %.pre154 = extractelement <2 x ptr> %7, i64 0
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit72

bb.at:                                            ; preds = %.noexc.i.i49, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i48
  %i.fk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.not.i.i.i71 = icmp eq ptr %i.cv, null
  br i1 %.not.i.i.i71, label %_ZNSt6vectorIiSaIiEED2Ev.exit72, label %.thread121

.thread121:                                       ; preds = %bb.at
  %i.fl = ptrtoint ptr %i.cu to i64
  %i.fm = ptrtoint ptr %i.cv to i64
  %i.fn = sub i64 %i.fl, %i.fm
  call void @_ZdlPvm(ptr noundef nonnull %i.cv, i64 noundef %i.fn) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit72

_ZNSt6vectorIiSaIiEED2Ev.exit72:                  ; preds = %.thread121, %bb.at, %bb.as
  %.sroa.091.0.vec.extract97.pre-phi = phi ptr [ %.sroa.091.0.vec.extract, %.thread121 ], [ %.sroa.091.0.vec.extract, %bb.at ], [ %.pre154, %bb.as ] ; 3 uses
  %.pn10.pn = phi { ptr, i32 } [ %i.fk, %.thread121 ], [ %i.fk, %bb.at ], [ %i.fj, %bb.as ] ; 2 uses
  %.not.i.i.i73 = icmp eq ptr %.sroa.091.0.vec.extract97.pre-phi, null
  br i1 %.not.i.i.i73, label %_ZNSt6vectorIiSaIiEED2Ev.exit68, label %bb.au

bb.au:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit72
  %i.fo = ptrtoint ptr %i.cf to i64
  %i.fp = ptrtoint ptr %.sroa.091.0.vec.extract97.pre-phi to i64
  %i.fq = sub i64 %i.fo, %i.fp
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.091.0.vec.extract97.pre-phi, i64 noundef %i.fq) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit68

_ZNSt6vectorIiSaIiEED2Ev.exit68:                  ; preds = %bb.au, %_ZNSt6vectorIiSaIiEED2Ev.exit72, %bb.ar, %_ZNSt6vectorIiSaIiEED2Ev.exit66, %bb.an
  %.pn10.pn.pn = phi { ptr, i32 } [ %.pn8, %bb.ar ], [ %i.fb, %bb.an ], [ %.pn8, %_ZNSt6vectorIiSaIiEED2Ev.exit66 ], [ %.pn10.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit72 ], [ %.pn10.pn, %bb.au ] ; 2 uses
  %.sroa.0107.0.vec.extract113 = extractelement <2 x ptr> %6, i64 0 ; 2 uses
  %.not.i.i.i75 = icmp eq ptr %.sroa.0107.0.vec.extract113, null
  br i1 %.not.i.i.i75, label %_ZNSt6vectorIiSaIiEED2Ev.exit64, label %_ZNSt6vectorIiSaIiEED2Ev.exit64.sink.split

_ZNSt6vectorIiSaIiEED2Ev.exit64.sink.split:       ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit68, %bb.am
  %.sink190 = phi ptr [ %i.fa, %bb.am ], [ %i.an, %_ZNSt6vectorIiSaIiEED2Ev.exit68 ]
  %.sink189 = phi ptr [ %i.ez, %bb.am ], [ %.sroa.0107.0.vec.extract113, %_ZNSt6vectorIiSaIiEED2Ev.exit68 ] ; 2 uses
  %.pn10.pn.pn.pn.ph = phi { ptr, i32 } [ %.pn, %bb.am ], [ %.pn10.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit68 ]
  %i.fr = ptrtoint ptr %.sink190 to i64
  %i.fs = ptrtoint ptr %.sink189 to i64
  %i.ft = sub i64 %i.fr, %i.fs
  call void @_ZdlPvm(ptr noundef nonnull %.sink189, i64 noundef %i.ft) #31
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit64

_ZNSt6vectorIiSaIiEED2Ev.exit64:                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit64.sink.split, %_ZNSt6vectorIiSaIiEED2Ev.exit68, %_ZNSt6vectorIiSaIiEED2Ev.exit62
  %.pn10.pn.pn.pn = phi { ptr, i32 } [ %.pn10.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit68 ], [ %.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit62 ], [ %.pn10.pn.pn.pn.ph, %_ZNSt6vectorIiSaIiEED2Ev.exit64.sink.split ]
  resume { ptr, i32 } %.pn10.pn.pn.pn
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i64 @_Z34util_getGlobalIndexOfFirstLocalAmp5Qureg(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !43
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load i64, ptr %i.d, align 8, !tbaa !48
  %i.f = mul nsw i64 %i.e, %i.c
  ret i64 %i.f
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_Z35util_getGlobalColumnOfFirstLocalAmp5Qureg(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0) local_unnamed_addr #0 {
bb.a:
  tail call void @_Z25assert_utilsGivenDensMatr5Qureg(ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !43
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load i64, ptr %i.d, align 8, !tbaa !32
  %i.f = and i64 %i.e, 4294967295
  %i.g = shl i64 %i.c, %i.f
  ret i64 %i.g
}

declare void @_Z25assert_utilsGivenDensMatr5Qureg(ptr noundef byval(%struct.Qureg) align 8) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noundef i64 @_Z31util_getLocalIndexOfGlobalIndex5Quregx(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !49
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.1.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.1.0.copyload = load i32, ptr %.sroa.1.0..sroa_idx, align 4, !tbaa !36
  %.sroa.210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.210.0.copyload = load i64, ptr %.sroa.210.0..sroa_idx, align 8, !tbaa !35 ; 3 uses
  %i.c = sext i32 %.sroa.1.0.copyload to i64
  %i.d = mul nsw i64 %.sroa.210.0.copyload, %i.c  ; 2 uses
  %i.e = icmp sge i64 %1, %i.d
  %i.f = add nsw i64 %i.d, %.sroa.210.0.copyload
  %.not9 = icmp slt i64 %1, %i.f
  %or.cond = select i1 %i.e, i1 %.not9, i1 false
  br i1 %or.cond, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_Z38error_utilsGivenGlobalIndexOutsideNodev()
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.g = srem i64 %1, %.sroa.210.0.copyload
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.0 = phi i64 [ %i.g, %bb.d ], [ %1, %bb.a ]
  ret i64 %.0
}

declare void @_Z38error_utilsGivenGlobalIndexOutsideNodev() local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noundef i64 @_Z36util_getLocalIndexOfFirstDiagonalAmp5Qureg(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0) local_unnamed_addr #0 {
bb.a:
  tail call void @_Z25assert_utilsGivenDensMatr5Qureg(ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i32, ptr %i.a, align 4, !tbaa !43
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.e = load i64, ptr %i.d, align 8, !tbaa !32
  %i.f = and i64 %i.e, 4294967295
  %i.g = shl i64 %i.c, %i.f
  ret i64 %i.g
}

; Function Attrs: mustprogress uwtable
define noundef i64 @_Z23util_getGlobalFlatIndex5Quregxx(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0, i64 noundef %1, i64 noundef %2) local_unnamed_addr #0 {
bb.a:
  tail call void @_Z25assert_utilsGivenDensMatr5Qureg(ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.b = load i32, ptr %i.a, align 4, !tbaa !31
  %i.c = zext nneg i32 %i.b to i64
  %i.d = shl i64 %2, %i.c
  %i.e = add nsw i64 %i.d, %1
  ret i64 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_Z27util_getRankContainingIndex5Quregx(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0, i64 noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !49
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i64, ptr %i.c, align 8, !tbaa !48
  %i.e = sdiv i64 %1, %i.d
  %i.f = trunc i64 %i.e to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.f, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef i32 @_Z27util_getRankContainingIndex17FullStateDiagMatrx(ptr nofree noundef readonly byval(%struct.FullStateDiagMatr) align 8 captures(none) %0, i64 noundef %1) local_unnamed_addr #2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !51
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = load i64, ptr %i.c, align 8, !tbaa !52
  %i.e = sdiv i64 %1, %i.d
  %i.f = trunc i64 %i.e to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.f, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define noundef i32 @_Z28util_getRankContainingColumn5Quregx(ptr nofree noundef readonly byval(%struct.Qureg) align 8 captures(none) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  tail call void @_Z25assert_utilsGivenDensMatr5Qureg(ptr noundef nonnull byval(%struct.Qureg) align 8 %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !49
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load i64, ptr %i.c, align 8, !tbaa !32
  %i.e = and i64 %i.d, 4294967295
  %i.f = shl nuw i64 1, %i.e
  %i.g = sdiv i64 %1, %i.f
  %i.h = trunc i64 %i.g to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.h, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable
define noundef range(i64 1, -9223372036854775807) i64 @_Z20util_getNextPowerOf2x(i64 noundef %0) local_unnamed_addr #11 {
bb.a:
  %i.a = sitofp i64 %0 to double
  %i.b = tail call noundef double @log2(double noundef %i.a) #32
  %i.c = tail call double @llvm.ceil.f64(double %i.b)
  %i.d = fptosi double %i.c to i32
  %i.e = zext nneg i32 %i.d to i64
  %i.f = shl nuw i64 1, %i.e
  ret i64 %i.f
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.ceil.f64(double) #12

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @log2(double noundef) local_unnamed_addr #13

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define { double, double } @_Z26util_getElemFromNestedPtrsPvPxi(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2) local_unnamed_addr #3 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !35     ; 3 uses
  %i.b = icmp eq i32 %2, 1
  br i1 %i.b, label %tailrecurse._crit_edge, label %tailrecurse.preheader

tailrecurse.preheader:                            ; preds = %bb.a
  %i.c = add i32 %2, 7
  %i.d = add i32 %2, -2
  %xtraiter = and i32 %i.c, 7                     ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %tailrecurse.prol.loopexit, label %tailrecurse.prol

tailrecurse.prol:                                 ; preds = %tailrecurse.preheader, %tailrecurse.prol
  %i.e = phi i64 [ %i.j, %tailrecurse.prol ], [ %i.a, %tailrecurse.preheader ]
  %.tr912.prol = phi i32 [ %i.i, %tailrecurse.prol ], [ %2, %tailrecurse.preheader ]
end_hunk_1
begin_hunk_2_@_Z19util_tryAllocMatrixRSt6vectorIS_ISt7complexIdESaIS1_EESaIS3_EExxSt8functionIFvvEE:bb.a
  store ptr %i.m, ptr %i.c, align 8, !tbaa !92
  br label %_ZNSt6vectorIS_ISt7complexIdESaIS1_EESaIS3_EE6resizeEm.exit

_ZNSt6vectorIS_ISt7complexIdESaIS1_EESaIS3_EE6resizeEm.exit: ; preds = %bb.c, %bb.d, %bb.e, %_ZSt8_DestroyIPSt6vectorISt7complexIdESaIS2_EES4_EvT_S6_RSaIT0_E.exit.i.i
  %i.u = icmp sgt i64 %1, 0
  br i1 %i.u, label %.lr.ph, label %.loopexit

bb.g:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt12length_error
  br label %bb.l

.lr.ph:                                           ; preds = %_ZNSt6vectorIS_ISt7complexIdESaIS1_EESaIS3_EE6resizeEm.exit, %_ZNSt6vectorISt7complexIdESaIS1_EE6resizeEm.exit
  %.030 = phi i64 [ %i.aj, %_ZNSt6vectorISt7complexIdESaIS1_EE6resizeEm.exit ], [ 0, %_ZNSt6vectorIS_ISt7complexIdESaIS1_EESaIS3_EE6resizeEm.exit ] ; 2 uses
  %i.w = load ptr, ptr %0, align 8, !tbaa !91
  %i.x = getelementptr inbounds nuw [24 x i8], ptr %i.w, i64 %.030 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !98   ; 2 uses
  %i.aa = load ptr, ptr %i.x, align 8, !tbaa !94  ; 2 uses
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = ptrtoint ptr %i.aa to i64
  %i.ad = sub i64 %i.ab, %i.ac
  %i.ae = ashr exact i64 %i.ad, 4                 ; 3 uses
  %i.af = icmp ugt i64 %2, %i.ae
  br i1 %i.af, label %bb.h, label %bb.i

bb.h:                                             ; preds = %.lr.ph
  %i.ag = sub nuw i64 %2, %i.ae
  invoke void @_ZNSt6vectorISt7complexIdESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i64 noundef %i.ag)
          to label %_ZNSt6vectorISt7complexIdESaIS1_EE6resizeEm.exit unwind label %bb.k

bb.i:                                             ; preds = %.lr.ph
  %i.ah = icmp ult i64 %2, %i.ae
  br i1 %i.ah, label %bb.j, label %_ZNSt6vectorISt7complexIdESaIS1_EE6resizeEm.exit

bb.j:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %2 ; 2 uses
  %.not.i.i21 = icmp eq ptr %i.z, %i.ai
  br i1 %.not.i.i21, label %_ZNSt6vectorISt7complexIdESaIS1_EE6resizeEm.exit, label %_ZSt8_DestroyIPSt7complexIdES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt7complexIdES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %bb.j
  store ptr %i.ai, ptr %i.y, align 8, !tbaa !98
  br label %_ZNSt6vectorISt7complexIdESaIS1_EE6resizeEm.exit

_ZNSt6vectorISt7complexIdESaIS1_EE6resizeEm.exit: ; preds = %_ZSt8_DestroyIPSt7complexIdES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.j, %bb.i, %bb.h
  %i.aj = add nuw nsw i64 %.030, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.aj, %1
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !270

bb.k:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTISt9bad_alloc
          catch ptr @_ZTISt12length_error
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.g
  %.pn = phi { ptr, i32 } [ %i.ak, %bb.k ], [ %i.v, %bb.g ] ; 3 uses
  %.015 = extractvalue { ptr, i32 } %.pn, 1       ; 2 uses
  %.016 = extractvalue { ptr, i32 } %.pn, 0       ; 2 uses
  %i.al = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9bad_alloc) #32
  %i.am = icmp eq i32 %.015, %i.al
  br i1 %i.am, label %bb.m, label %bb.p

bb.m:                                             ; preds = %bb.l
  %i.an = tail call ptr @__cxa_begin_catch(ptr %.016) #32 ; 0 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !120
  %.not.i.i23 = icmp eq ptr %i.ap, null
  br i1 %.not.i.i23, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  invoke void @_ZSt25__throw_bad_function_callv() #29
          to label %.noexc24 unwind label %bb.u

.noexc24:                                         ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %bb.m
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !122
  invoke void %i.ar(ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %.loopexit.sink.split unwind label %bb.u, !inline_history !15

.loopexit.sink.split:                             ; preds = %bb.o, %bb.s
  tail call void @__cxa_end_catch()
  br label %.loopexit

.loopexit:                                        ; preds = %_ZNSt6vectorISt7complexIdESaIS1_EE6resizeEm.exit, %.loopexit.sink.split, %_ZNSt6vectorIS_ISt7complexIdESaIS1_EESaIS3_EE6resizeEm.exit, %bb.a
  ret void

bb.p:                                             ; preds = %bb.l
  %i.as = tail call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt12length_error) #32
  %i.at = icmp eq i32 %.015, %i.as
  br i1 %i.at, label %bb.q, label %bb.v

bb.q:                                             ; preds = %bb.p
  %i.au = tail call ptr @__cxa_begin_catch(ptr %.016) #32 ; 0 uses
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !120
  %.not.i.i26 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i26, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  invoke void @_ZSt25__throw_bad_function_callv() #29
          to label %.noexc27 unwind label %bb.t

.noexc27:                                         ; preds = %bb.r
  unreachable

bb.s:                                             ; preds = %bb.q
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !122
  invoke void %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %.loopexit.sink.split unwind label %bb.t, !inline_history !15

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.az = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.v unwind label %bb.w

bb.u:                                             ; preds = %bb.o, %bb.n
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.v unwind label %bb.w

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.p
  %.merged = phi { ptr, i32 } [ %i.az, %bb.t ], [ %.pn, %bb.p ], [ %i.ba, %bb.u ]
  resume { ptr, i32 } %.merged

bb.w:                                             ; preds = %bb.u, %bb.t
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  %i.bc = extractvalue { ptr, i32 } %i.bb, 0
  tail call void @__clang_call_terminate(ptr %i.bc) #33
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIS_ISt7complexIdESaIS1_EESaIS3_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !92   ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !91     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = sdiv exact i64 %i.f, 24                  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !96
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = sdiv exact i64 %i.k, 24                  ; 2 uses
  %i.m = icmp ult i64 %i.g, 384307168202282326
  tail call void @llvm.assume(i1 %i.m)
  %i.n = sub nuw nsw i64 384307168202282325, %i.g ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.c, label %_ZSt27__uninitialized_default_n_aIPSt6vectorISt7complexIdESaIS2_EEmS4_ET_S6_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPSt6vectorISt7complexIdESaIS2_EEmS4_ET_S6_T0_RSaIT1_E.exit: ; preds = %bb.b
  %i.p = mul nuw nsw i64 %1, 24                   ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.b, i8 0, i64 %i.p, i1 false)
  %scevgep.i.i.i = getelementptr i8, ptr %i.b, i64 %i.p
  store ptr %scevgep.i.i.i, ptr %i.a, align 8, !tbaa !92
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %i.q = icmp ult i64 %i.n, %1
  br i1 %i.q, label %bb.d, label %_ZNKSt6vectorIS_ISt7complexIdESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.8) #29
  unreachable

_ZNKSt6vectorIS_ISt7complexIdESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.r = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.s = tail call i64 @llvm.umin.i64(i64 %i.r, i64 384307168202282325) ; 2 uses
  %i.t = mul nuw nsw i64 %i.s, 24
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #30 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.f ; 2 uses
  %i.w = mul nuw nsw i64 %1, 24
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.v, i8 0, i64 %i.w, i1 false)
  %.not10.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIS_ISt7complexIdESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIS_ISt7complexIdESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %i.u, %_ZNKSt6vectorIS_ISt7complexIdESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  %.0911.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIS_ISt7complexIdESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !275)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !276)
  %i.x = load <2 x ptr>, ptr %.0911.i.i.i, align 8, !alias.scope !276
  store <2 x ptr> %i.x, ptr %.012.i.i.i, align 8, !alias.scope !275
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !95, !alias.scope !276
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !95, !alias.scope !275
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i, i8 0, i64 24, i1 false), !tbaa !53, !alias.scope !276
  %i.ab = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 24
  %.not.i.i.i = icmp eq ptr %i.ab, %i.b
  br i1 %.not.i.i.i, label %_ZNSt6vectorIS_ISt7complexIdESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, label %.lr.ph.i.i.i, !llvm.loop !274

_ZNSt6vectorIS_ISt7complexIdESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIS_ISt7complexIdESaIS1_EESaIS3_EE12_M_check_lenEmPKc.exit
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseISt6vectorISt7complexIdESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit37, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorIS_ISt7complexIdESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !96
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #31
  br label %_ZNSt12_Vector_baseISt6vectorISt7complexIdESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit37

_ZNSt12_Vector_baseISt6vectorISt7complexIdESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit37: ; preds = %_ZNSt6vectorIS_ISt7complexIdESaIS1_EESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit, %bb.e
  store ptr %i.u, ptr %0, align 8, !tbaa !91
  %i.ag = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %1
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !92
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.u, i64 %i.s
  store ptr %i.ah, ptr %i.h, align 8, !tbaa !96
  br label %bb.f

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPSt6vectorISt7complexIdESaIS2_EEmS4_ET_S6_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseISt6vectorISt7complexIdESaIS2_EESaIS4_EE13_M_deallocateEPS4_m.exit37, %bb.a
  ret void
}

; Function Attrs: nofree nounwind uwtable
define internal void @_GLOBAL__sub_I_utilities.cpp() #26 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr @_Z21globalStructFieldPtrsB5cxx11, ptr getelementptr inbounds nuw (i8, ptr @_Z21globalStructFieldPtrsB5cxx11, i64 8), align 8, !tbaa !107
  store ptr @_Z21globalStructFieldPtrsB5cxx11, ptr @_Z21globalStructFieldPtrsB5cxx11, align 8, !tbaa !101
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_Z21globalStructFieldPtrsB5cxx11, i64 16), align 8, !tbaa !108
  %i.a = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1110_List_baseIPiSaIS1_EED2Ev, ptr nonnull @_Z21globalStructFieldPtrsB5cxx11, ptr nonnull @__dso_handle) #32 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #27

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.xor.v2i64(<2 x i64>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.vector.reduce.fadd.v2f64(double, <2 x double>) #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <16 x double> @llvm.fmuladd.v16f64(<16 x double>, <16 x double>, <16 x double>) #12

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { cold nofree noreturn }
attributes #8 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { nofree nounwind }
attributes #21 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #25 = { nounwind memory(none) }
attributes #26 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #28 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #29 = { noreturn }
attributes #30 = { builtin allocsize(0) }
attributes #31 = { builtin nounwind }
attributes #32 = { nounwind }
attributes #33 = { noreturn nounwind }

!llvm.module.flags = !{!16, !17, !18}
!llvm.ident = !{!19}
!llvm.errno.tbaa = !{!24}

!0 = distinct !{!0, !44}
!1 = distinct !{!1, !44}
!2 = distinct !{!2, !44}
!3 = distinct !{!3, !44}
!4 = distinct !{!4, !44}
!5 = distinct !{!5, !44}
!6 = distinct !{!6, !44}
!7 = distinct !{!7, !44}
!8 = distinct !{!8, !44}
!9 = distinct !{!9, !44}
!10 = distinct !{!10, !44}
!11 = distinct !{!11, !44}
!12 = distinct !{null}
!13 = distinct !{null, null}
!14 = distinct !{null}
!15 = distinct !{null}
!16 = !{i32 7, !"openmp", i32 51}
!17 = !{i32 8, !"PIC Level", i32 2}
!18 = !{i32 7, !"uwtable", i32 2}
!19 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!20 = !{!"Simple C++ TBAA"}
!21 = !{!"omnipotent char", !20, i64 0}
!22 = !{!"int", !21, i64 0}
!23 = !{!"__libc_errno", !22, i64 0}
!24 = !{!23, !22, i64 0}
!25 = !{!"long long", !21, i64 0}
!26 = !{!"any pointer", !21, i64 0}
!27 = !{!"p1 _ZTSSt7complexIdE", !26, i64 0}
!28 = !{!"_ZTS5Qureg", !22, i64 0, !22, i64 4, !22, i64 8, !22, i64 12, !22, i64 16, !22, i64 20, !22, i64 24, !22, i64 28, !25, i64 32, !25, i64 40, !25, i64 48, !25, i64 56, !25, i64 64, !27, i64 72, !27, i64 80, !27, i64 88, !27, i64 96}
!29 = !{!28, !25, i64 56}
!30 = !{!28, !22, i64 24}
!31 = !{!28, !22, i64 28}
!32 = !{!28, !25, i64 64}
!33 = !{!"p1 int", !26, i64 0}
!34 = !{!33, !33, i64 0}
!35 = !{!25, !25, i64 0}
!36 = !{!22, !22, i64 0}
!37 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !33, i64 0, !33, i64 8, !33, i64 16}
!38 = !{!37, !33, i64 8}
!39 = !{!37, !33, i64 0}
!40 = !{!37, !33, i64 16}
!41 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!42 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!43 = !{!28, !22, i64 12}
!44 = !{!"llvm.loop.mustprogress"}
!45 = !{!"llvm.loop.isvectorized", i32 1}
!46 = !{!"llvm.loop.unroll.runtime.disable"}
!47 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!48 = !{!28, !25, i64 48}
!49 = !{!28, !22, i64 8}
!50 = !{!"_ZTS17FullStateDiagMatr", !22, i64 0, !25, i64 8, !22, i64 16, !22, i64 20, !22, i64 24, !25, i64 32, !33, i64 40, !33, i64 48, !33, i64 56, !33, i64 64, !33, i64 72, !27, i64 80, !27, i64 88}
!51 = !{!50, !22, i64 24}
!52 = !{!50, !25, i64 32}
!53 = !{!27, !27, i64 0}
!54 = !{!"llvm.loop.unroll.disable"}
!55 = !{!21, !21, i64 0}
!56 = !{!"p1 long long", !26, i64 0}
!57 = !{!56, !56, i64 0}
!58 = !{!"p1 double", !26, i64 0}
!59 = !{!58, !58, i64 0}
!60 = !{!"double", !21, i64 0}
!61 = !{!60, !60, i64 0}
!62 = !{i64 0, i64 4, !36, i64 8, i64 8, !35, i64 16, i64 64, !55}
!63 = !{!"_ZTS9CompMatr1", !22, i64 0, !25, i64 8, !21, i64 16}
!64 = !{!63, !25, i64 8}
!65 = !{i64 0, i64 4, !36, i64 8, i64 8, !35, i64 16, i64 256, !55}
!66 = !{!"_ZTS9CompMatr2", !22, i64 0, !25, i64 8, !21, i64 16}
!67 = !{!66, !25, i64 8}
!68 = !{!"_ZTS9DiagMatr1", !22, i64 0, !25, i64 8, !21, i64 16}
!69 = !{!68, !25, i64 8}
!70 = !{!"_ZTS9DiagMatr2", !22, i64 0, !25, i64 8, !21, i64 16}
!71 = !{!70, !25, i64 8}
!72 = !{!"any p2 pointer", !26, i64 0}
!73 = !{!"p2 _ZTSSt7complexIdE", !72, i64 0}
!74 = !{!"_ZTS8CompMatr", !22, i64 0, !25, i64 8, !33, i64 16, !33, i64 24, !33, i64 32, !73, i64 40, !27, i64 48, !27, i64 56}
!75 = !{!74, !73, i64 40}
!76 = !{!74, !25, i64 8}
!77 = !{!"_ZTS8DiagMatr", !22, i64 0, !25, i64 8, !33, i64 16, !33, i64 24, !33, i64 32, !33, i64 40, !33, i64 48, !27, i64 56, !27, i64 64}
!78 = !{!77, !27, i64 56}
!79 = !{!77, !25, i64 8}
!80 = !{i64 0, i64 16, !55}
!81 = !{!"branch_weights", i32 1, i32 1048575}
!82 = !{!50, !27, i64 80}
!83 = !{!73, !73, i64 0}
!84 = !{!"p1 _ZTSSt6vectorIS_ISt7complexIdESaIS1_EESaIS3_EE", !26, i64 0}
!85 = !{!"_ZTSNSt12_Vector_baseISt6vectorIS0_ISt7complexIdESaIS2_EESaIS4_EESaIS6_EE17_Vector_impl_dataE", !84, i64 0, !84, i64 8, !84, i64 16}
!86 = !{!85, !84, i64 8}
!87 = !{!85, !84, i64 0}
!88 = !{!85, !84, i64 16}
!89 = !{!"p1 _ZTSSt6vectorISt7complexIdESaIS1_EE", !26, i64 0}
!90 = !{!"_ZTSNSt12_Vector_baseISt6vectorISt7complexIdESaIS2_EESaIS4_EE17_Vector_impl_dataE", !89, i64 0, !89, i64 8, !89, i64 16}
end_hunk_2
