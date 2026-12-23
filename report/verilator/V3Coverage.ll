Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3Coverage?download=true
inline.NumInlined: 4525
inline.NumDeleted: 1320
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZSt25__uninitialized_move_copyISt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS2_PS2_ES0_IS2_RKS2_PS6_ES5_SaIS2_EET1_T_SC_T0_SD_SB_RT2_:bb.a
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !223, !noalias !1045 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 480
  br label %_ZNSt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS1_PS1_EppEv.exit.i.i.i.i.i

_ZNSt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS1_PS1_EppEv.exit.i.i.i.i.i: ; preds = %bb.d, %_ZNSt13move_iteratorISt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS2_PS2_EEppEv.exit.i.i.i.i.i
  %i.ap = phi ptr [ %i.q, %_ZNSt13move_iteratorISt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS2_PS2_EEppEv.exit.i.i.i.i.i ], [ %i.an, %bb.d ] ; 2 uses
  %i.aq = phi ptr [ %i.p, %_ZNSt13move_iteratorISt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS2_PS2_EEppEv.exit.i.i.i.i.i ], [ %i.am, %bb.d ] ; 2 uses
  %i.ar = phi ptr [ %i.o, %_ZNSt13move_iteratorISt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS2_PS2_EEppEv.exit.i.i.i.i.i ], [ %i.ao, %bb.d ] ; 2 uses
  %i.as = phi ptr [ %i.ak, %_ZNSt13move_iteratorISt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS2_PS2_EEppEv.exit.i.i.i.i.i ], [ %i.an, %bb.d ] ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.sroa.04.1.i.i.i.i, %i.b
  br i1 %.not.i.i.i.i.i, label %_ZSt22__uninitialized_move_aISt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS2_PS2_ES5_SaIS2_EET0_T_S8_S7_RT1_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !12

_ZSt22__uninitialized_move_aISt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS2_PS2_ES5_SaIS2_EET0_T_S8_S7_RT1_.exit: ; preds = %_ZNSt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS1_PS1_EppEv.exit.i.i.i.i.i, %bb.a
  %.lcssa7.i.i.i.i.i = phi ptr [ %i.e, %bb.a ], [ %i.ap, %_ZNSt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS1_PS1_EppEv.exit.i.i.i.i.i ] ; 2 uses
  %.lcssa5.i.i.i.i.i = phi ptr [ %i.i, %bb.a ], [ %i.aq, %_ZNSt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS1_PS1_EppEv.exit.i.i.i.i.i ] ; 2 uses
  %.lcssa3.i.i.i.i.i = phi ptr [ %i.g, %bb.a ], [ %i.ar, %_ZNSt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS1_PS1_EppEv.exit.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i = phi ptr [ %i.c, %bb.a ], [ %i.as, %_ZNSt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS1_PS1_EppEv.exit.i.i.i.i.i ] ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !1046
  call void @llvm.lifetime.start.p0(ptr nonnull %8), !noalias !1046
  call void @llvm.lifetime.start.p0(ptr nonnull %9), !noalias !1046
  %i.av = load <2 x ptr>, ptr %3, align 8, !tbaa !223
  store <2 x ptr> %i.av, ptr %7, align 16, !tbaa !223, !noalias !1047
  %i.aw = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ax = load <2 x ptr>, ptr %i.at, align 8, !tbaa !224
  store <2 x ptr> %i.ax, ptr %i.aw, align 16, !tbaa !224, !noalias !1047
  %i.ay = load <2 x ptr>, ptr %4, align 8, !tbaa !223
  store <2 x ptr> %i.ay, ptr %8, align 16, !tbaa !223, !noalias !1047
  %i.az = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ba = load <2 x ptr>, ptr %i.au, align 8, !tbaa !224
  store <2 x ptr> %i.ba, ptr %i.az, align 16, !tbaa !224, !noalias !1047
  store ptr %.lcssa.i.i.i.i.i, ptr %9, align 8, !tbaa !271, !noalias !1047
  %i.bb = getelementptr inbounds nuw i8, ptr %9, i64 8
  store ptr %.lcssa7.i.i.i.i.i, ptr %i.bb, align 8, !tbaa !273, !noalias !1047
  %i.bc = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr %.lcssa3.i.i.i.i.i, ptr %i.bc, align 8, !tbaa !272, !noalias !1047
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %.lcssa5.i.i.i.i.i, ptr %i.bd, align 8, !tbaa !270, !noalias !1047
  invoke void @_ZSt16__do_uninit_copyISt15_Deque_iteratorIN15CoverageVisitor9CoverTermERKS2_PS3_ES0_IS2_RS2_PS2_EET0_T_SB_SA_(ptr dead_on_unwind writable sret(%"struct.std::_Deque_iterator.182") align 8 %0, ptr noundef nonnull align 8 dead_on_return %7, ptr noundef nonnull align 8 dead_on_return %8, ptr noundef nonnull align 8 dead_on_return %9)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %_ZSt22__uninitialized_move_aISt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS2_PS2_ES5_SaIS2_EET0_T_S8_S7_RT1_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !1046
  call void @llvm.lifetime.end.p0(ptr nonnull %8), !noalias !1046
  call void @llvm.lifetime.end.p0(ptr nonnull %9), !noalias !1046
  ret void

bb.f:                                             ; preds = %_ZSt22__uninitialized_move_aISt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS2_PS2_ES5_SaIS2_EET0_T_S8_S7_RT1_.exit
  %i.be = landingpad { ptr, i32 }
          catch ptr null
  %i.bf = extractvalue { ptr, i32 } %i.be, 0
  %i.bg = call ptr @__cxa_begin_catch(ptr %i.bf) #23 ; 0 uses
  %i.bh = load ptr, ptr %5, align 8, !tbaa !271
  %i.bi = load ptr, ptr %i.d, align 8, !tbaa !273
  %i.bj = load ptr, ptr %i.f, align 8, !tbaa !272
  %i.bk = load ptr, ptr %i.h, align 8, !tbaa !270
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  store ptr %i.bh, ptr %10, align 8, !tbaa !271
  %i.bl = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %i.bi, ptr %i.bl, align 8, !tbaa !273
  %i.bm = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr %i.bj, ptr %i.bm, align 8, !tbaa !272
  %i.bn = getelementptr inbounds nuw i8, ptr %10, i64 24
  store ptr %i.bk, ptr %i.bn, align 8, !tbaa !270
  store ptr %.lcssa.i.i.i.i.i, ptr %11, align 8, !tbaa !271
  %i.bo = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %.lcssa7.i.i.i.i.i, ptr %i.bo, align 8, !tbaa !273
  %i.bp = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %.lcssa3.i.i.i.i.i, ptr %i.bp, align 8, !tbaa !272
  %i.bq = getelementptr inbounds nuw i8, ptr %11, i64 24
  store ptr %.lcssa5.i.i.i.i.i, ptr %i.bq, align 8, !tbaa !270
  invoke void @_ZSt8_DestroyISt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS2_PS2_EEvT_S6_(ptr noundef nonnull align 8 dead_on_return %10, ptr noundef nonnull align 8 dead_on_return %11)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  invoke void @__cxa_rethrow() #26
          to label %bb.k unwind label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g
  %i.br = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  resume { ptr, i32 } %i.br

bb.j:                                             ; preds = %bb.h
  %i.bs = landingpad { ptr, i32 }
          catch ptr null
  %i.bt = extractvalue { ptr, i32 } %i.bs, 0
  call void @__clang_call_terminate(ptr %i.bt) #25
  unreachable

bb.k:                                             ; preds = %bb.g
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt15__copy_move_ditILb1EN15CoverageVisitor9CoverTermERS1_PS1_St15_Deque_iteratorIS1_S2_S3_EET3_S4_IT0_T1_T2_ESA_S6_(ptr dead_on_unwind noalias writable sret(%"struct.std::_Deque_iterator.182") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef align 8 dead_on_return %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"struct.std::_Deque_iterator.182", align 8 ; 4 uses
  %5 = alloca %"struct.std::_Deque_iterator.182", align 16 ; 3 uses
  %6 = alloca %"struct.std::_Deque_iterator.182", align 8 ; 4 uses
  %7 = alloca %"struct.std::_Deque_iterator.182", align 16 ; 3 uses
  %8 = alloca %"struct.std::_Deque_iterator.182", align 16 ; 3 uses
  %9 = alloca %"struct.std::_Deque_iterator.182", align 16 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !270
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !270
  %.not = icmp eq ptr %i.b, %i.d
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.e = load ptr, ptr %1, align 8, !tbaa !271
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !272
  %i.h = load <2 x ptr>, ptr %3, align 8, !tbaa !223
  store <2 x ptr> %i.h, ptr %5, align 16, !tbaa !223
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.k = load <2 x ptr>, ptr %i.j, align 8, !tbaa !224
  store <2 x ptr> %i.k, ptr %i.i, align 16, !tbaa !224
  call void @_ZSt14__copy_move_a1ILb1EPN15CoverageVisitor9CoverTermES1_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS7_PS7_EE6__typeES5_S5_SA_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator.182") align 8 %4, ptr noundef %i.e, ptr noundef %i.g, ptr noundef nonnull align 8 dead_on_return %5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 32, i1 false), !tbaa.struct !388
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !270
  %.05 = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.c, align 8, !tbaa !270
  %.not46 = icmp eq ptr %.05, %i.m
  br i1 %.not46, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 16
  br label %bb.c

._crit_edge:                                      ; preds = %bb.c, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !273
  %i.q = load ptr, ptr %2, align 8, !tbaa !271
  %i.r = load <2 x ptr>, ptr %3, align 8, !tbaa !223
  store <2 x ptr> %i.r, ptr %8, align 16, !tbaa !223
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.t = load <2 x ptr>, ptr %i.j, align 8, !tbaa !224
  store <2 x ptr> %i.t, ptr %i.s, align 16, !tbaa !224
  call void @_ZSt14__copy_move_a1ILb1EPN15CoverageVisitor9CoverTermES1_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS7_PS7_EE6__typeES5_S5_SA_(ptr dead_on_unwind writable sret(%"struct.std::_Deque_iterator.182") align 8 %0, ptr noundef %i.p, ptr noundef %i.q, ptr noundef nonnull align 8 dead_on_return %8)
  br label %bb.e

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %.07 = phi ptr [ %.05, %.lr.ph ], [ %.0, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.u = load ptr, ptr %.07, align 8, !tbaa !223  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 480
  %i.w = load <2 x ptr>, ptr %3, align 8, !tbaa !223
  store <2 x ptr> %i.w, ptr %7, align 16, !tbaa !223
  %i.x = load <2 x ptr>, ptr %i.j, align 8, !tbaa !224
  store <2 x ptr> %i.x, ptr %i.n, align 16, !tbaa !224
  call void @_ZSt14__copy_move_a1ILb1EPN15CoverageVisitor9CoverTermES1_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS7_PS7_EE6__typeES5_S5_SA_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator.182") align 8 %6, ptr noundef %i.u, ptr noundef nonnull %i.v, ptr noundef nonnull align 8 dead_on_return %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %6, i64 32, i1 false), !tbaa.struct !388
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %.0 = getelementptr inbounds nuw i8, ptr %.07, i64 8 ; 2 uses
  %i.y = load ptr, ptr %i.c, align 8, !tbaa !270
  %.not4 = icmp eq ptr %.0, %i.y
  br i1 %.not4, label %._crit_edge, label %bb.c, !llvm.loop !1048

bb.d:                                             ; preds = %bb.a
  %i.z = load ptr, ptr %1, align 8, !tbaa !271
  %i.aa = load ptr, ptr %2, align 8, !tbaa !271
  %i.ab = load <2 x ptr>, ptr %3, align 8, !tbaa !223
  store <2 x ptr> %i.ab, ptr %9, align 16, !tbaa !223
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ae = load <2 x ptr>, ptr %i.ad, align 8, !tbaa !224
  store <2 x ptr> %i.ae, ptr %i.ac, align 16, !tbaa !224
  call void @_ZSt14__copy_move_a1ILb1EPN15CoverageVisitor9CoverTermES1_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS7_PS7_EE6__typeES5_S5_SA_(ptr dead_on_unwind writable sret(%"struct.std::_Deque_iterator.182") align 8 %0, ptr noundef %i.z, ptr noundef %i.aa, ptr noundef nonnull align 8 dead_on_return %9)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt14__copy_move_a1ILb1EPN15CoverageVisitor9CoverTermES1_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS7_PS7_EE6__typeES5_S5_SA_(ptr dead_on_unwind noalias writable sret(%"struct.std::_Deque_iterator.182") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef align 8 dead_on_return %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 0
  %.pre15 = load ptr, ptr %3, align 8, !tbaa !271 ; 2 uses
  br i1 %i.d, label %.lr.ph, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre18 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !273
  %.phi.trans.insert19 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.pre.a = load ptr, ptr %.phi.trans.insert19, align 8, !tbaa !272
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = udiv exact i64 %i.c, 48
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %.pre14 = load ptr, ptr %i.f, align 8, !tbaa !272
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNSt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS1_PS1_EpLEl.exit
  %i.i = phi ptr [ %.pre15, %.lr.ph ], [ %storemerge.i, %_ZNSt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS1_PS1_EpLEl.exit ] ; 3 uses
  %.013.a = phi ptr [ %.pre14, %.lr.ph ], [ %5, %_ZNSt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS1_PS1_EpLEl.exit ] ; 2 uses
  %.013 = phi ptr [ %1, %.lr.ph ], [ %i.n, %_ZNSt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS1_PS1_EpLEl.exit ] ; 2 uses
  %storemerge12 = phi i64 [ %i.e, %.lr.ph ], [ %i.bp, %_ZNSt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS1_PS1_EpLEl.exit ] ; 2 uses
  %i.j = ptrtoint ptr %.013.a to i64
  %i.k = ptrtoint ptr %i.i to i64                 ; 2 uses
  %i.l = sub i64 %i.j, %i.k                       ; 2 uses
  %i.m = sdiv exact i64 %i.l, 48
  %.sroa.speculated = tail call i64 @llvm.smin.i64(i64 %i.m, i64 %storemerge12) ; 5 uses
  %i.n = getelementptr inbounds [48 x i8], ptr %.013, i64 %.sroa.speculated
  %i.o = icmp sgt i64 %i.l, 0
  br i1 %i.o, label %.lr.ph.i.i.i, label %_ZSt14__copy_move_a1ILb1EPN15CoverageVisitor9CoverTermES2_ET1_T0_S4_S3_.exit

.lr.ph.i.i.i:                                     ; preds = %bb.b, %_ZN15CoverageVisitor9CoverTermaSEOS0_.exit.i.i.i
  %.014.i.i.i = phi i64 [ %i.as, %_ZN15CoverageVisitor9CoverTermaSEOS0_.exit.i.i.i ], [ %.sroa.speculated, %bb.b ] ; 2 uses
  %.0812.i.i.i = phi ptr [ %i.ar, %_ZN15CoverageVisitor9CoverTermaSEOS0_.exit.i.i.i ], [ %i.i, %bb.b ] ; 8 uses
  %.0910.i.i.i = phi ptr [ %i.aq, %_ZN15CoverageVisitor9CoverTermaSEOS0_.exit.i.i.i ], [ %.013, %bb.b ] ; 9 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.0812.i.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.0910.i.i.i, i64 9, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %.0812.i.i.i, i64 16 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.0910.i.i.i, i64 16 ; 4 uses
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !30   ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.0812.i.i.i, i64 32 ; 4 uses
  %i.t = icmp eq ptr %i.r, %i.s
  %i.u = load ptr, ptr %i.q, align 8, !tbaa !30   ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.0910.i.i.i, i64 32 ; 6 uses
  %i.w = icmp eq ptr %i.u, %i.v                   ; 2 uses
  br i1 %i.t, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  br i1 %i.w, label %bb.c, label %.thread.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  br i1 %i.w, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.0910.i.i.i, i64 24 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !31   ; 3 uses
  %i.z = icmp ult i64 %i.y, 16
  tail call void @llvm.assume(i1 %i.z)
  %.not21.i.i.i.i.i = icmp eq ptr %.0910.i.i.i, %.0812.i.i.i
  br i1 %.not21.i.i.i.i.i, label %_ZN15CoverageVisitor9CoverTermaSEOS0_.exit.i.i.i, label %bb.d, !prof !24

bb.d:                                             ; preds = %bb.c
  switch i64 %i.y, label %bb.f [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i
    i64 1, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d
  %i.aa = load i8, ptr %i.u, align 1, !tbaa !32
  store i8 %i.aa, ptr %i.r, align 1, !tbaa !32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.r, ptr align 1 %i.u, i64 %i.y, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i: ; preds = %bb.f, %bb.e, %bb.d
  %i.ab = load i64, ptr %i.x, align 8, !tbaa !31  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.0812.i.i.i, i64 24
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !31
  %i.ad = load ptr, ptr %i.p, align 8, !tbaa !30
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ab
  store i8 0, ptr %i.ae, align 1, !tbaa !32
  %.pre.i.i.i.i.i = load ptr, ptr %i.q, align 8, !tbaa !30
  br label %_ZN15CoverageVisitor9CoverTermaSEOS0_.exit.i.i.i

.thread.i.i.i.i.i:                                ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.0812.i.i.i, i64 24
  store ptr %i.u, ptr %i.p, align 8, !tbaa !30
  %i.ag = getelementptr inbounds nuw i8, ptr %.0910.i.i.i, i64 24
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !31
  store i64 %i.ah, ptr %i.af, align 8, !tbaa !31
  %i.ai = load i64, ptr %i.v, align 8, !tbaa !32
  store i64 %i.ai, ptr %i.s, align 8, !tbaa !32
  br label %bb.h

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i
  %i.aj = load i64, ptr %i.s, align 8, !tbaa !32
  store ptr %i.u, ptr %i.p, align 8, !tbaa !30
  %i.ak = getelementptr inbounds nuw i8, ptr %.0910.i.i.i, i64 24
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !31
  %i.am = getelementptr inbounds nuw i8, ptr %.0812.i.i.i, i64 24
  store i64 %i.al, ptr %i.am, align 8, !tbaa !31
  %i.an = load i64, ptr %i.v, align 8, !tbaa !32
  store i64 %i.an, ptr %i.s, align 8, !tbaa !32
  %.not.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i
  store ptr %i.r, ptr %i.q, align 8, !tbaa !30
  store i64 %i.aj, ptr %i.v, align 8, !tbaa !32
  br label %_ZN15CoverageVisitor9CoverTermaSEOS0_.exit.i.i.i

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i, %.thread.i.i.i.i.i
  store ptr %i.v, ptr %i.q, align 8, !tbaa !30
  br label %_ZN15CoverageVisitor9CoverTermaSEOS0_.exit.i.i.i

_ZN15CoverageVisitor9CoverTermaSEOS0_.exit.i.i.i: ; preds = %bb.h, %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i, %bb.c
  %i.ao = phi ptr [ %i.r, %bb.g ], [ %i.v, %bb.h ], [ %i.u, %bb.c ], [ %.pre.i.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.0910.i.i.i, i64 24
  store i64 0, ptr %i.ap, align 8, !tbaa !31
  store i8 0, ptr %i.ao, align 1, !tbaa !32
  %i.aq = getelementptr inbounds nuw i8, ptr %.0910.i.i.i, i64 48
  %i.ar = getelementptr inbounds nuw i8, ptr %.0812.i.i.i, i64 48
  %i.as = add nsw i64 %.014.i.i.i, -1
  %i.at = icmp sgt i64 %.014.i.i.i, 1
  br i1 %i.at, label %.lr.ph.i.i.i, label %_ZSt14__copy_move_a1ILb1EPN15CoverageVisitor9CoverTermES2_ET1_T0_S4_S3_.exit.loopexit, !llvm.loop !1049

_ZSt14__copy_move_a1ILb1EPN15CoverageVisitor9CoverTermES2_ET1_T0_S4_S3_.exit.loopexit: ; preds = %_ZN15CoverageVisitor9CoverTermaSEOS0_.exit.i.i.i
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !272
  %.pre14.a = load ptr, ptr %3, align 8, !tbaa !271 ; 2 uses
  %.pre16 = ptrtoint ptr %.pre14.a to i64
  br label %_ZSt14__copy_move_a1ILb1EPN15CoverageVisitor9CoverTermES2_ET1_T0_S4_S3_.exit

_ZSt14__copy_move_a1ILb1EPN15CoverageVisitor9CoverTermES2_ET1_T0_S4_S3_.exit: ; preds = %_ZSt14__copy_move_a1ILb1EPN15CoverageVisitor9CoverTermES2_ET1_T0_S4_S3_.exit.loopexit, %bb.b
  %.pre-phi = phi i64 [ %.pre16, %_ZSt14__copy_move_a1ILb1EPN15CoverageVisitor9CoverTermES2_ET1_T0_S4_S3_.exit.loopexit ], [ %i.k, %bb.b ]
  %i.au = phi ptr [ %.pre14.a, %_ZSt14__copy_move_a1ILb1EPN15CoverageVisitor9CoverTermES2_ET1_T0_S4_S3_.exit.loopexit ], [ %i.i, %bb.b ]
  %4 = phi ptr [ %.pre, %_ZSt14__copy_move_a1ILb1EPN15CoverageVisitor9CoverTermES2_ET1_T0_S4_S3_.exit.loopexit ], [ %.013.a, %bb.b ]
  %i.av = load ptr, ptr %i.g, align 8, !tbaa !273 ; 2 uses
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = sub i64 %.pre-phi, %i.aw
  %i.ay = sdiv exact i64 %i.ax, 48
  %i.az = add nsw i64 %i.ay, %.sroa.speculated    ; 5 uses
  %i.ba = icmp sgt i64 %i.az, -1
  br i1 %i.ba, label %bb.i, label %bb.l

bb.i:                                             ; preds = %_ZSt14__copy_move_a1ILb1EPN15CoverageVisitor9CoverTermES2_ET1_T0_S4_S3_.exit
  %i.bb = icmp samesign ult i64 %i.az, 10
  br i1 %i.bb, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bc = getelementptr inbounds [48 x i8], ptr %i.au, i64 %.sroa.speculated
  br label %_ZNSt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS1_PS1_EpLEl.exit

bb.k:                                             ; preds = %bb.i
  %i.bd = udiv i64 %i.az, 10
  br label %bb.m

bb.l:                                             ; preds = %_ZSt14__copy_move_a1ILb1EPN15CoverageVisitor9CoverTermES2_ET1_T0_S4_S3_.exit
  %i.be = xor i64 %i.az, -1
  %i.bf = udiv i64 %i.be, 10
  %i.bg = xor i64 %i.bf, -1
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bh = phi i64 [ %i.bd, %bb.k ], [ %i.bg, %bb.l ] ; 2 uses
  %i.bi = load ptr, ptr %i.h, align 8, !tbaa !270
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.bi, i64 %i.bh ; 2 uses
  store ptr %i.bj, ptr %i.h, align 8, !tbaa !270
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !223 ; 4 uses
  store ptr %i.bk, ptr %i.g, align 8, !tbaa !273
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 480 ; 2 uses
  store ptr %i.bl, ptr %i.f, align 8, !tbaa !272
  %.idx.i = mul i64 %i.bh, -480
  %i.bm = getelementptr i8, ptr %i.bk, i64 %.idx.i
  %i.bn = getelementptr [48 x i8], ptr %i.bm, i64 %i.az
  br label %_ZNSt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS1_PS1_EpLEl.exit

_ZNSt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS1_PS1_EpLEl.exit: ; preds = %bb.j, %bb.m
  %i.bo = phi ptr [ %i.bk, %bb.m ], [ %i.av, %bb.j ]
  %5 = phi ptr [ %i.bl, %bb.m ], [ %4, %bb.j ]    ; 2 uses
  %storemerge.i = phi ptr [ %i.bn, %bb.m ], [ %i.bc, %bb.j ] ; 3 uses
  store ptr %storemerge.i, ptr %3, align 8, !tbaa !271
  %i.bp = sub nsw i64 %storemerge12, %.sroa.speculated ; 2 uses
  %i.bq = icmp sgt i64 %i.bp, 0
  br i1 %i.bq, label %bb.b, label %._crit_edge, !llvm.loop !1050

._crit_edge:                                      ; preds = %_ZNSt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS1_PS1_EpLEl.exit, %.._crit_edge_crit_edge
  %6 = phi ptr [ %.pre.a, %.._crit_edge_crit_edge ], [ %5, %_ZNSt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS1_PS1_EpLEl.exit ]
  %i.br = phi ptr [ %.pre18, %.._crit_edge_crit_edge ], [ %i.bo, %_ZNSt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS1_PS1_EpLEl.exit ]
  %i.bs = phi ptr [ %.pre15, %.._crit_edge_crit_edge ], [ %storemerge.i, %_ZNSt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS1_PS1_EpLEl.exit ]
  store ptr %i.bs, ptr %0, align 8, !tbaa !271
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.br, ptr %i.bt, align 8, !tbaa !273
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %6, ptr %i.bu, align 8, !tbaa !272
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 24
  %8 = load ptr, ptr %i.bv, align 8, !tbaa !270
  store ptr %8, ptr %7, align 8, !tbaa !270
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt24__copy_move_backward_ditILb1EN15CoverageVisitor9CoverTermERS1_PS1_St15_Deque_iteratorIS1_S2_S3_EET3_S4_IT0_T1_T2_ESA_S6_(ptr dead_on_unwind noalias writable sret(%"struct.std::_Deque_iterator.182") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef align 8 dead_on_return %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"struct.std::_Deque_iterator.182", align 8 ; 4 uses
  %5 = alloca %"struct.std::_Deque_iterator.182", align 16 ; 3 uses
  %6 = alloca %"struct.std::_Deque_iterator.182", align 8 ; 4 uses
  %7 = alloca %"struct.std::_Deque_iterator.182", align 16 ; 3 uses
  %8 = alloca %"struct.std::_Deque_iterator.182", align 16 ; 3 uses
  %9 = alloca %"struct.std::_Deque_iterator.182", align 16 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !270
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !270
  %.not = icmp eq ptr %i.b, %i.d
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !273
  %i.g = load ptr, ptr %2, align 8, !tbaa !271
  %i.h = load <2 x ptr>, ptr %3, align 8, !tbaa !223
  store <2 x ptr> %i.h, ptr %5, align 16, !tbaa !223
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.k = load <2 x ptr>, ptr %i.j, align 8, !tbaa !224
  store <2 x ptr> %i.k, ptr %i.i, align 16, !tbaa !224
  call void @_ZSt23__copy_move_backward_a1ILb1EPN15CoverageVisitor9CoverTermES1_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS7_PS7_EE6__typeES5_S5_SA_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator.182") align 8 %4, ptr noundef %i.f, ptr noundef %i.g, ptr noundef nonnull align 8 dead_on_return %5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, i64 32, i1 false), !tbaa.struct !388
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !270
  %.05 = getelementptr inbounds i8, ptr %i.l, i64 -8 ; 2 uses
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !270
  %.not46 = icmp eq ptr %.05, %i.m
  br i1 %.not46, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %7, i64 16
  br label %bb.c

._crit_edge:                                      ; preds = %bb.c, %bb.b
  %i.o = load ptr, ptr %1, align 8, !tbaa !271
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !272
  %i.r = load <2 x ptr>, ptr %3, align 8, !tbaa !223
  store <2 x ptr> %i.r, ptr %8, align 16, !tbaa !223
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.t = load <2 x ptr>, ptr %i.j, align 8, !tbaa !224
  store <2 x ptr> %i.t, ptr %i.s, align 16, !tbaa !224
  call void @_ZSt23__copy_move_backward_a1ILb1EPN15CoverageVisitor9CoverTermES1_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS7_PS7_EE6__typeES5_S5_SA_(ptr dead_on_unwind writable sret(%"struct.std::_Deque_iterator.182") align 8 %0, ptr noundef %i.o, ptr noundef %i.q, ptr noundef nonnull align 8 dead_on_return %8)
  br label %bb.e

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %.07 = phi ptr [ %.05, %.lr.ph ], [ %.0, %bb.c ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.u = load ptr, ptr %.07, align 8, !tbaa !223  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 480
  %i.w = load <2 x ptr>, ptr %3, align 8, !tbaa !223
  store <2 x ptr> %i.w, ptr %7, align 16, !tbaa !223
  %i.x = load <2 x ptr>, ptr %i.j, align 8, !tbaa !224
  store <2 x ptr> %i.x, ptr %i.n, align 16, !tbaa !224
  call void @_ZSt23__copy_move_backward_a1ILb1EPN15CoverageVisitor9CoverTermES1_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS7_PS7_EE6__typeES5_S5_SA_(ptr dead_on_unwind nonnull writable sret(%"struct.std::_Deque_iterator.182") align 8 %6, ptr noundef %i.u, ptr noundef nonnull %i.v, ptr noundef nonnull align 8 dead_on_return %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %6, i64 32, i1 false), !tbaa.struct !388
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %.0 = getelementptr inbounds i8, ptr %.07, i64 -8 ; 2 uses
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !270
  %.not4 = icmp eq ptr %.0, %i.y
  br i1 %.not4, label %._crit_edge, label %bb.c, !llvm.loop !1051

bb.d:                                             ; preds = %bb.a
  %i.z = load ptr, ptr %1, align 8, !tbaa !271
  %i.aa = load ptr, ptr %2, align 8, !tbaa !271
  %i.ab = load <2 x ptr>, ptr %3, align 8, !tbaa !223
  store <2 x ptr> %i.ab, ptr %9, align 16, !tbaa !223
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ae = load <2 x ptr>, ptr %i.ad, align 8, !tbaa !224
  store <2 x ptr> %i.ae, ptr %i.ac, align 16, !tbaa !224
  call void @_ZSt23__copy_move_backward_a1ILb1EPN15CoverageVisitor9CoverTermES1_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS7_PS7_EE6__typeES5_S5_SA_(ptr dead_on_unwind writable sret(%"struct.std::_Deque_iterator.182") align 8 %0, ptr noundef %i.z, ptr noundef %i.aa, ptr noundef nonnull align 8 dead_on_return %9)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZSt23__copy_move_backward_a1ILb1EPN15CoverageVisitor9CoverTermES1_EN9__gnu_cxx11__enable_ifIXsr23__is_random_access_iterIT0_EE7__valueESt15_Deque_iteratorIT1_RS7_PS7_EE6__typeES5_S5_SA_(ptr dead_on_unwind noalias writable sret(%"struct.std::_Deque_iterator.182") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef align 8 dead_on_return %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = icmp sgt i64 %i.c, 0
  %.pre22 = load ptr, ptr %3, align 8, !tbaa !271 ; 2 uses
  br i1 %i.d, label %.lr.ph, label %.._crit_edge_crit_edge

.._crit_edge_crit_edge:                           ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !273
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.e = udiv exact i64 %i.c, 48
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.pre19 = load ptr, ptr %i.f, align 8, !tbaa !273
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNSt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS1_PS1_EmIEl.exit
  %i.i = phi ptr [ %.pre19, %.lr.ph ], [ %i.br, %_ZNSt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS1_PS1_EmIEl.exit ] ; 3 uses
  %i.j = phi ptr [ %.pre22, %.lr.ph ], [ %storemerge.i.i, %_ZNSt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS1_PS1_EmIEl.exit ] ; 4 uses
  %.018 = phi ptr [ %2, %.lr.ph ], [ %i.t, %_ZNSt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS1_PS1_EmIEl.exit ] ; 2 uses
  %.01617 = phi i64 [ %i.e, %.lr.ph ], [ %i.bs, %_ZNSt15_Deque_iteratorIN15CoverageVisitor9CoverTermERS1_PS1_EmIEl.exit ] ; 2 uses
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = sub i64 %i.k, %i.l
  %i.n = sdiv exact i64 %i.m, 48                  ; 2 uses
  %.not = icmp eq ptr %i.j, %i.i
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.g, align 8, !tbaa !270
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !223
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 480
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.015 = phi i64 [ 10, %bb.c ], [ %i.n, %bb.b ]
  %.09 = phi ptr [ %i.r, %bb.c ], [ %i.j, %bb.b ]
  %.sroa.speculated = tail call i64 @llvm.smin.i64(i64 %.015, i64 %.01617) ; 5 uses
  %i.s = sub nsw i64 0, %.sroa.speculated         ; 2 uses
  %i.t = getelementptr inbounds [48 x i8], ptr %.018, i64 %i.s
  %i.u = icmp sgt i64 %.sroa.speculated, 0
  br i1 %i.u, label %.lr.ph.i.i.i, label %_ZSt23__copy_move_backward_a1ILb1EPN15CoverageVisitor9CoverTermES2_ET1_T0_S4_S3_.exit

.lr.ph.i.i.i:                                     ; preds = %bb.d, %_ZN15CoverageVisitor9CoverTermaSEOS0_.exit.i.i.i
  %.010.i.i.i = phi i64 [ %i.ay, %_ZN15CoverageVisitor9CoverTermaSEOS0_.exit.i.i.i ], [ %.sroa.speculated, %bb.d ] ; 2 uses
  %.069.i.i.i = phi ptr [ %i.w, %_ZN15CoverageVisitor9CoverTermaSEOS0_.exit.i.i.i ], [ %.09, %bb.d ] ; 7 uses
  %.078.i.i.i = phi ptr [ %i.v, %_ZN15CoverageVisitor9CoverTermaSEOS0_.exit.i.i.i ], [ %.018, %bb.d ] ; 8 uses
  %i.v = getelementptr inbounds i8, ptr %.078.i.i.i, i64 -48 ; 2 uses
  %i.w = getelementptr inbounds i8, ptr %.069.i.i.i, i64 -48 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.w, ptr noundef nonnull align 8 dereferenceable(48) %i.v, i64 9, i1 false)
  %i.x = getelementptr inbounds i8, ptr %.069.i.i.i, i64 -32 ; 4 uses
  %i.y = getelementptr inbounds i8, ptr %.078.i.i.i, i64 -32 ; 4 uses
  %i.z = load ptr, ptr %i.x, align 8, !tbaa !30   ; 6 uses
  %i.aa = getelementptr inbounds i8, ptr %.069.i.i.i, i64 -16 ; 4 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  %i.ac = load ptr, ptr %i.y, align 8, !tbaa !30  ; 6 uses
  %i.ad = getelementptr inbounds i8, ptr %.078.i.i.i, i64 -16 ; 6 uses
  %i.ae = icmp eq ptr %i.ac, %i.ad                ; 2 uses
  br i1 %i.ab, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  br i1 %i.ae, label %bb.e, label %.thread.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  br i1 %i.ae, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i.i.i

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.af = getelementptr inbounds i8, ptr %.078.i.i.i, i64 -24 ; 2 uses
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !31 ; 3 uses
  %i.ah = icmp ult i64 %i.ag, 16
  tail call void @llvm.assume(i1 %i.ah)
  %.not21.i.i.i.i.i = icmp eq ptr %.078.i.i.i, %.069.i.i.i
  br i1 %.not21.i.i.i.i.i, label %_ZN15CoverageVisitor9CoverTermaSEOS0_.exit.i.i.i, label %bb.f, !prof !24

bb.f:                                             ; preds = %bb.e
  switch i64 %i.ag, label %bb.h [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i
    i64 1, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  %i.ai = load i8, ptr %i.ac, align 1, !tbaa !32
  store i8 %i.ai, ptr %i.z, align 1, !tbaa !32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.z, ptr align 1 %i.ac, i64 %i.ag, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i.i.i: ; preds = %bb.h, %bb.g, %bb.f
  %i.aj = load i64, ptr %i.af, align 8, !tbaa !31 ; 2 uses
  %i.ak = getelementptr inbounds i8, ptr %.069.i.i.i, i64 -24
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !31
  %i.al = load ptr, ptr %i.x, align 8, !tbaa !30
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.aj
  store i8 0, ptr %i.am, align 1, !tbaa !32
  %.pre.i.i.i.i.i = load ptr, ptr %i.y, align 8, !tbaa !30
  br label %_ZN15CoverageVisitor9CoverTermaSEOS0_.exit.i.i.i

.thread.i.i.i.i.i:                                ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.an = getelementptr inbounds i8, ptr %.069.i.i.i, i64 -24
  store ptr %i.ac, ptr %i.x, align 8, !tbaa !30
  %i.ao = getelementptr inbounds i8, ptr %.078.i.i.i, i64 -24
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !31
end_hunk_0
