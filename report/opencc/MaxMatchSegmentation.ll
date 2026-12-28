Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencc/original/MaxMatchSegmentation?download=true
inline.NumInlined: 306
inline.NumDeleted: 173
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_:bb.a

bb.d:                                             ; preds = %._crit_edge.i
  %i.i = load i8, ptr %1, align 1, !tbaa !18
  store i8 %i.i, ptr %i.h, align 1, !tbaa !18
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.h, ptr nonnull align 1 %1, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.j = load i64, ptr %i.a, align 8, !tbaa !15   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.j, ptr %i.k, align 8, !tbaa !19
  %i.l = load ptr, ptr %0, align 8, !tbaa !17
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  store i8 0, ptr %i.m, align 1, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32)) unnamed_addr #2 align 2

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZN6opencc20MaxMatchSegmentationC2ESt10shared_ptrINS_4DictEE(ptr noundef nonnull align 8 dereferenceable(40) initializes((0, 24)) %0, ptr nofreeobj noundef align 8 dereferenceable(16) %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6opencc20MaxMatchSegmentationE, i64 16), ptr %0, align 8, !tbaa !21
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !24   ; 2 uses
  %i.d = load <2 x ptr>, ptr %1, align 8, !tbaa !25
  store <2 x ptr> %i.d, ptr %i.a, align 8, !tbaa !25
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN6opencc4DictEEC2ERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.f = load i8, ptr @__libc_single_threaded, align 1, !tbaa !18
  %.not.i.i.i.i = icmp eq i8 %i.f, 0
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %i.e, align 4, !tbaa !26
  %i.h = add nsw i32 %i.g, 1
  store i32 %i.h, ptr %i.e, align 4, !tbaa !26
  br label %_ZNSt10shared_ptrIN6opencc4DictEEC2ERKS2_.exit

bb.d:                                             ; preds = %bb.b
  %i.i = atomicrmw volatile add ptr %i.e, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN6opencc4DictEEC2ERKS2_.exit

_ZNSt10shared_ptrIN6opencc4DictEEC2ERKS2_.exit:   ; preds = %bb.a, %bb.c, %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.k = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #22
          to label %bb.e unwind label %bb.g       ; 4 uses

bb.e:                                             ; preds = %_ZNSt10shared_ptrIN6opencc4DictEEC2ERKS2_.exit
  invoke void @_ZN6opencc11PrefixMatchC1ERKSt10shared_ptrINS_4DictEE(ptr noundef nonnull align 8 dereferenceable(32) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  store ptr %i.k, ptr %i.j, align 8, !tbaa !29
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IPN6opencc11PrefixMatchEEET_(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull %i.k)
          to label %_ZNSt10shared_ptrIN6opencc11PrefixMatchEEC2IS1_vEEPT_.exit unwind label %bb.g

_ZNSt10shared_ptrIN6opencc11PrefixMatchEEC2IS1_vEEPT_.exit: ; preds = %bb.f
  ret void

bb.g:                                             ; preds = %bb.f, %_ZNSt10shared_ptrIN6opencc4DictEEC2ERKS2_.exit
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef 32) #23
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.m, %bb.g ], [ %i.n, %bb.h ]
  tail call void @_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.a) #21
  resume { ptr, i32 } %.pn
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #4

declare void @_ZN6opencc11PrefixMatchC1ERKSt10shared_ptrINS_4DictEE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !31
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !32
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21, !inline_history !0
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21, !inline_history !0
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !18
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !26
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !33

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6opencc20MaxMatchSegmentation7SegmentESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind noalias writable sret(%"class.std::shared_ptr.6") align 8 initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, i64 %2, ptr %3) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %4 = alloca %"struct.opencc::PrefixMatchView", align 8 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !62)
  %i.d = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #22, !noalias !62 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.d, i8 0, i64 72, i1 false), !tbaa !25, !noalias !62
  store ptr %i.d, ptr %0, align 8, !tbaa !64, !alias.scope !62
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IPN6opencc8SegmentsEEET_(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull %i.d)
  %i.f = icmp eq i64 %2, 0
  br i1 %i.f, label %_ZN12_GLOBAL__N_111SegmentTextERKSt10shared_ptrIN6opencc11PrefixMatchEESt17basic_string_viewIcSt11char_traitsIcEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 %2 ; 3 uses
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 24
  br label %.outer.i

.outer.i:                                         ; preds = %.thread.i, %.lr.ph.i
  %.03061.ph.i = phi ptr [ %i.cg, %.thread.i ], [ %3, %.lr.ph.i ] ; 3 uses
  br label %bb.c

._crit_edge.i:                                    ; preds = %bb.p
  %.not.i.i = icmp eq i64 %i.cd, 0
  br i1 %.not.i.i, label %_ZN12_GLOBAL__N_111SegmentTextERKSt10shared_ptrIN6opencc11PrefixMatchEESt17basic_string_viewIcSt11char_traitsIcEE.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge.i
  %i.k = load ptr, ptr %0, align 8, !tbaa !64, !alias.scope !62
  invoke void @_ZN6opencc8Segments10AddSegmentESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(72) %i.k, i64 %i.cd, ptr %.03061.ph.i)
          to label %_ZN12_GLOBAL__N_111SegmentTextERKSt10shared_ptrIN6opencc11PrefixMatchEESt17basic_string_viewIcSt11char_traitsIcEE.exit unwind label %bb.q

bb.c:                                             ; preds = %bb.p, %.outer.i
  %.03061.i = phi ptr [ %i.ce, %bb.p ], [ %.03061.ph.i, %.outer.i ] ; 13 uses
  %.060.i = phi i64 [ %i.cd, %bb.p ], [ 0, %.outer.i ] ; 3 uses
  %i.l = ptrtoint ptr %.03061.i to i64
  %i.m = sub i64 %i.h, %i.l                       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21, !noalias !62
  %i.n = load ptr, ptr %i.c, align 8, !tbaa !29, !noalias !62
  invoke void @_ZNK6opencc11PrefixMatch15MatchPrefixViewEPKcm(ptr dead_on_unwind nonnull writable sret(%"struct.opencc::PrefixMatchView") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef %.03061.i, i64 noundef %i.m)
          to label %bb.d unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.c
  %i.o = load i8, ptr %4, align 8, !tbaa !68, !range !69, !noalias !62, !noundef !35
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.n, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = load i8, ptr %.03061.i, align 1, !tbaa !18, !noalias !62 ; 2 uses
  %i.r = zext i8 %i.q to i32                      ; 7 uses
  %i.s = and i32 %i.r, 240
  %i.t = icmp eq i32 %i.s, 224
  br i1 %i.t, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = icmp sgt i8 %i.q, -1
  br i1 %i.u, label %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = and i32 %i.r, 224
  %i.w = icmp eq i32 %i.v, 192
  br i1 %i.w, label %bb.j, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = and i32 %i.r, 248
  %i.y = icmp eq i32 %i.x, 240
  br i1 %i.y, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.z = and i32 %i.r, 252
  %i.aa = icmp eq i32 %i.z, 248
  br i1 %i.aa, label %bb.j, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit.i.i

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.e
  %.0.i.ph.i.i = phi i64 [ 4, %bb.h ], [ 2, %bb.g ], [ 5, %bb.i ], [ 3, %bb.e ] ; 2 uses
  %5 = icmp ugt i64 %.0.i.ph.i.i, %i.m
  br i1 %5, label %_ZN6opencc8UTF8Util40NextIdeographicDescriptionSequenceLengthEPKcm.exit.thread.i, label %bb.k

_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit.i.i: ; preds = %bb.i
  %6 = and i32 %i.r, 254
  %7 = icmp ne i32 %6, 252
  %or.cond.not.i.i = icmp ult i64 %i.m, 6
  %or.cond.i.i = or i1 %or.cond.not.i.i, %7
  br i1 %or.cond.i.i, label %_ZN6opencc8UTF8Util40NextIdeographicDescriptionSequenceLengthEPKcm.exit.thread.i, label %bb.k

bb.k:                                             ; preds = %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit.i.i, %bb.j
  %.0.i1315.i.i = phi i64 [ 6, %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit.i.i ], [ %.0.i.ph.i.i, %bb.j ] ; 3 uses
  %i.ab = trunc nuw nsw i64 %.0.i1315.i.i to i32
  %i.ac = lshr i32 127, %i.ab
  %i.ad = and i32 %i.ac, %i.r                     ; 2 uses
  %8 = add nsw i64 %.0.i1315.i.i, -1              ; 2 uses
  %i.ae = add nsw i64 %.0.i1315.i.i, -2
  %xtraiter = and i64 %8, 3                       ; 3 uses
  %i.af = icmp ult i64 %i.ae, 3
  br i1 %i.af, label %.lr.ph.i.i.i.epil.preheader, label %.new

.new:                                             ; preds = %bb.k
  %unroll_iter = and i64 %8, -4
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.new
  %.016.i.i.i = phi i64 [ 1, %.new ], [ %i.bh, %.lr.ph.i.i.i ] ; 5 uses
  %.01215.i.i.i = phi i32 [ %i.ad, %.new ], [ %i.bg, %.lr.ph.i.i.i ]
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %.lr.ph.i.i.i ]
  %i.ag = getelementptr inbounds nuw i8, ptr %.03061.i, i64 %.016.i.i.i
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !18, !noalias !62
  %i.ai = and i8 %i.ah, 63
  %i.aj = zext nneg i8 %i.ai to i32
  %i.ak = shl i32 %.01215.i.i.i, 12
  %i.al = shl nuw nsw i32 %i.aj, 6
  %i.am = or disjoint i32 %i.ak, %i.al
  %i.an = getelementptr inbounds nuw i8, ptr %.03061.i, i64 %.016.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.ap = load i8, ptr %i.ao, align 1, !tbaa !18, !noalias !62
  %i.aq = and i8 %i.ap, 63
  %i.ar = zext nneg i8 %i.aq to i32
  %i.as = or disjoint i32 %i.am, %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %.03061.i, i64 %.016.i.i.i
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 2
  %i.av = load i8, ptr %i.au, align 1, !tbaa !18, !noalias !62
  %i.aw = and i8 %i.av, 63
  %i.ax = zext nneg i8 %i.aw to i32
  %i.ay = shl i32 %i.as, 12
  %i.az = shl nuw nsw i32 %i.ax, 6
  %i.ba = or disjoint i32 %i.ay, %i.az
  %i.bb = getelementptr inbounds nuw i8, ptr %.03061.i, i64 %.016.i.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 3
  %i.bd = load i8, ptr %i.bc, align 1, !tbaa !18, !noalias !62
  %i.be = and i8 %i.bd, 63
  %i.bf = zext nneg i8 %i.be to i32
  %i.bg = or disjoint i32 %i.ba, %i.bf            ; 3 uses
  %i.bh = add nuw i64 %.016.i.i.i, 4              ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit.i.i.loopexit.unr-lcssa, label %.lr.ph.i.i.i, !llvm.loop !59

_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit.i.i.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit.i.i, label %.lr.ph.i.i.i.epil.preheader

.lr.ph.i.i.i.epil.preheader:                      ; preds = %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit.i.i.loopexit.unr-lcssa, %bb.k
  %.016.i.i.i.epil.init = phi i64 [ 1, %bb.k ], [ %i.bh, %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit.i.i.loopexit.unr-lcssa ]
  %.01215.i.i.i.epil.init = phi i32 [ %i.ad, %bb.k ], [ %i.bg, %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit.i.i.loopexit.unr-lcssa ]
  %lcmp.mod50 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod50)
  br label %.lr.ph.i.i.i.epil

.lr.ph.i.i.i.epil:                                ; preds = %.lr.ph.i.i.i.epil, %.lr.ph.i.i.i.epil.preheader
  %.016.i.i.i.epil = phi i64 [ %i.bo, %.lr.ph.i.i.i.epil ], [ %.016.i.i.i.epil.init, %.lr.ph.i.i.i.epil.preheader ] ; 2 uses
  %.01215.i.i.i.epil = phi i32 [ %i.bn, %.lr.ph.i.i.i.epil ], [ %.01215.i.i.i.epil.init, %.lr.ph.i.i.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.epil.preheader ]
  %i.bi = shl i32 %.01215.i.i.i.epil, 6
  %i.bj = getelementptr inbounds nuw i8, ptr %.03061.i, i64 %.016.i.i.i.epil
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !18, !noalias !62
  %i.bl = and i8 %i.bk, 63
  %i.bm = zext nneg i8 %i.bl to i32
  %i.bn = or disjoint i32 %i.bi, %i.bm            ; 2 uses
  %i.bo = add nuw i64 %.016.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit.i.i, label %.lr.ph.i.i.i.epil, !llvm.loop !60

_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit.i.i: ; preds = %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit.i.i.loopexit.unr-lcssa, %.lr.ph.i.i.i.epil, %bb.f
  %.013.i.i.i = phi i32 [ %i.r, %bb.f ], [ %i.bg, %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit.i.i.loopexit.unr-lcssa ], [ %i.bn, %.lr.ph.i.i.i.epil ]
  %i.bp = and i32 %.013.i.i.i, -16
  %switch.i.i = icmp eq i32 %i.bp, 12272
  br i1 %switch.i.i, label %bb.l, label %_ZN6opencc8UTF8Util40NextIdeographicDescriptionSequenceLengthEPKcm.exit.thread.i

bb.l:                                             ; preds = %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21, !noalias !62
  store i64 0, ptr %i.a, align 8, !tbaa !15, !noalias !62
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21, !noalias !62
  store i64 0, ptr %i.b, align 8, !tbaa !15, !noalias !62
  %i.bq = invoke noundef i32 @_ZN6opencc8UTF8Util37ConsumeIdeographicDescriptionSequenceEPKcmmmPmS3_(ptr noundef nonnull %.03061.i, i64 noundef %i.m, i64 noundef 16, i64 noundef 64, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
          to label %.noexc37.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc37.i:                                       ; preds = %bb.l
  %i.br = icmp ne i32 %i.bq, 0
  %i.bs = load i64, ptr %i.a, align 8, !noalias !62 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21, !noalias !62
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21, !noalias !62
  %i.bt = icmp eq i64 %i.bs, 0
  %or.cond.i = select i1 %i.br, i1 true, i1 %i.bt
  br i1 %or.cond.i, label %_ZN6opencc8UTF8Util40NextIdeographicDescriptionSequenceLengthEPKcm.exit.thread.i, label %bb.m

_ZN6opencc8UTF8Util40NextIdeographicDescriptionSequenceLengthEPKcm.exit.thread.i: ; preds = %.noexc37.i, %_ZN6opencc8UTF8Util20CodePointNoExceptionEPKcm.exit.i.i, %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit.i.i, %bb.j
  %i.bu = invoke noundef i64 @_ZN6opencc8UTF8Util14NextCharLengthEPKc(ptr noundef nonnull %.03061.i)
          to label %bb.m unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %_ZN6opencc8UTF8Util40NextIdeographicDescriptionSequenceLengthEPKcm.exit.thread.i, %bb.l, %bb.c, %"_ZZN12_GLOBAL__N_111SegmentTextERKSt10shared_ptrIN6opencc11PrefixMatchEESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEv.exit40.i", %bb.o
  %lpad.loopexit.split-lp40 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21, !noalias !62
  br label %bb.r

bb.m:                                             ; preds = %_ZN6opencc8UTF8Util40NextIdeographicDescriptionSequenceLengthEPKcm.exit.thread.i, %.noexc37.i
  %.028.i = phi i64 [ %i.bs, %.noexc37.i ], [ %i.bu, %_ZN6opencc8UTF8Util40NextIdeographicDescriptionSequenceLengthEPKcm.exit.thread.i ]
  %spec.select.i = call i64 @llvm.umin.i64(i64 %.028.i, i64 %i.m) ; 3 uses
  %i.bv = load ptr, ptr %i.c, align 8, !tbaa !29, !noalias !62
  %i.bw = getelementptr inbounds nuw i8, ptr %.03061.i, i64 %spec.select.i
  %i.bx = sub nuw i64 %i.m, %spec.select.i
  %i.by = invoke noundef i64 @_ZNK6opencc11PrefixMatch15SkipUnmatchableEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.bv, ptr noundef nonnull %i.bw, i64 noundef %i.bx)
          to label %bb.p unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.d
  %.not.i38.i = icmp eq i64 %.060.i, 0
  br i1 %.not.i38.i, label %"_ZZN12_GLOBAL__N_111SegmentTextERKSt10shared_ptrIN6opencc11PrefixMatchEESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEv.exit40.i", label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bz = load ptr, ptr %0, align 8, !tbaa !64, !alias.scope !62
  invoke void @_ZN6opencc8Segments10AddSegmentESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(72) %i.bz, i64 %.060.i, ptr %.03061.ph.i)
          to label %"_ZZN12_GLOBAL__N_111SegmentTextERKSt10shared_ptrIN6opencc11PrefixMatchEESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEv.exit40.i" unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

"_ZZN12_GLOBAL__N_111SegmentTextERKSt10shared_ptrIN6opencc11PrefixMatchEESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEv.exit40.i": ; preds = %bb.o, %bb.n
  %i.ca = load i64, ptr %i.i, align 8, !tbaa !71, !noalias !62
  %i.cb = load ptr, ptr %0, align 8, !tbaa !64, !alias.scope !62
  %.sroa.0.0.copyload.i = load i64, ptr %i.j, align 8, !tbaa !15, !noalias !62
  %.sroa.2.0.copyload.i = load ptr, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !37, !noalias !62
  invoke void @_ZN6opencc8Segments10AddSegmentESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(72) %i.cb, i64 %.sroa.0.0.copyload.i, ptr %.sroa.2.0.copyload.i)
          to label %.thread.i unwind label %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.m
  %i.cc = add i64 %i.by, %spec.select.i           ; 2 uses
  %i.cd = add i64 %i.cc, %.060.i                  ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.03061.i, i64 %i.cc ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21, !noalias !62
  %i.cf = icmp ult ptr %i.ce, %i.g
  br i1 %i.cf, label %bb.c, label %._crit_edge.i, !llvm.loop !61

.thread.i:                                        ; preds = %"_ZZN12_GLOBAL__N_111SegmentTextERKSt10shared_ptrIN6opencc11PrefixMatchEESt17basic_string_viewIcSt11char_traitsIcEEENK3$_0clEv.exit40.i"
  %i.cg = getelementptr inbounds nuw i8, ptr %.03061.i, i64 %i.ca ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21, !noalias !62
  %i.ch = icmp ult ptr %i.cg, %i.g
  br i1 %i.ch, label %.outer.i, label %_ZN12_GLOBAL__N_111SegmentTextERKSt10shared_ptrIN6opencc11PrefixMatchEESt17basic_string_viewIcSt11char_traitsIcEE.exit, !llvm.loop !61

bb.q:                                             ; preds = %bb.b
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.pn.i = phi { ptr, i32 } [ %lpad.loopexit.split-lp40, %.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ci, %bb.q ]
  call void @_ZNSt12__shared_ptrIN6opencc8SegmentsELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #21
  resume { ptr, i32 } %.pn.pn.i

_ZN12_GLOBAL__N_111SegmentTextERKSt10shared_ptrIN6opencc11PrefixMatchEESt17basic_string_viewIcSt11char_traitsIcEE.exit: ; preds = %.thread.i, %bb.a, %._crit_edge.i, %bb.b
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6opencc20MaxMatchSegmentationD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6opencc20MaxMatchSegmentationE, i64 16), ptr %0, align 8, !tbaa !21
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24   ; 8 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN6opencc11PrefixMatchELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !31
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !32
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21, !inline_history !72
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !21
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21, !inline_history !72
  br label %_ZNSt12__shared_ptrIN6opencc11PrefixMatchELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !18
  %.not.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !26
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt12__shared_ptrIN6opencc11PrefixMatchELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !33

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #21
  br label %_ZNSt12__shared_ptrIN6opencc11PrefixMatchELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN6opencc11PrefixMatchELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.g
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !24   ; 8 uses
  %.not.i.i1 = icmp eq ptr %i.s, null
  br i1 %.not.i.i1, label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt12__shared_ptrIN6opencc11PrefixMatchELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 4 uses
  %i.u = load atomic i64, ptr %i.t acquire, align 8 ; 2 uses
  %i.v = icmp eq i64 %i.u, 4294967297
  %i.w = trunc i64 %i.u to i32                    ; 2 uses
  br i1 %i.v, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.t, align 8, !tbaa !31
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  store i32 0, ptr %i.x, align 4, !tbaa !32
  %i.y = load ptr, ptr %i.s, align 8, !tbaa !21
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.aa = load ptr, ptr %i.z, align 8
  tail call void %i.aa(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #21, !inline_history !73
  %i.ab = load ptr, ptr %i.s, align 8, !tbaa !21
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8
  tail call void %i.ad(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #21, !inline_history !73
  br label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.j:                                             ; preds = %bb.h
  %i.ae = load i8, ptr @__libc_single_threaded, align 1, !tbaa !18
  %.not.i.i.i2 = icmp eq i8 %i.ae, 0
  br i1 %.not.i.i.i2, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = add nsw i32 %i.w, -1
  store i32 %i.af, ptr %i.t, align 8, !tbaa !26
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3

bb.l:                                             ; preds = %bb.j
  %i.ag = atomicrmw volatile add ptr %i.t, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i4 = phi i32 [ %i.w, %bb.k ], [ %i.ag, %bb.l ]
  %i.ah = icmp eq i32 %.0.i.i.i.i4, 1
  br i1 %i.ah, label %bb.m, label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !33

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.s) #21
  br label %_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIN6opencc11PrefixMatchELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i3, %bb.m
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6opencc20MaxMatchSegmentationD0Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @_ZN6opencc20MaxMatchSegmentationD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 40) #23
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #7 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #21 ; 0 uses
  tail call void @_ZSt9terminatev() #24
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #8

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !21
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
end_hunk_0
