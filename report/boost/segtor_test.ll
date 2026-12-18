Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/segtor_test?download=true
inline.NumInlined: 19151
inline.NumDeleted: 3756
loop-unroll.NumCompletelyUnrolled: 155
loop-unroll.NumRuntimeUnrolled: 822
loop-unroll.NumUnrolled: 1119
begin_hunk_0_@_ZN5boost9container10deque_baseINS0_4test22default_init_allocatorIiEENS0_9deque_optILm0ELm0EmLb0EEELb1EE19prot_allocate_nodesEPPim:bb.a
  store <16 x i8> %step.add.30, ptr %i.dx, align 1, !tbaa !341
  %vec.ind.next.30 = add <16 x i8> %broadcast.splat, <i8 -32, i8 -31, i8 -30, i8 -29, i8 -28, i8 -27, i8 -26, i8 -25, i8 -24, i8 -23, i8 -22, i8 -21, i8 -20, i8 -19, i8 -18, i8 -17>
  %step.add.31 = add <16 x i8> %broadcast.splat, <i8 -16, i8 -15, i8 -14, i8 -13, i8 -12, i8 -11, i8 -10, i8 -9, i8 -8, i8 -7, i8 -6, i8 -5, i8 -4, i8 -3, i8 -2, i8 -1>
  %i.dy = getelementptr inbounds nuw i8, ptr %i.a, i64 992
  %i.dz = getelementptr inbounds nuw i8, ptr %i.a, i64 1008
  store <16 x i8> %vec.ind.next.30, ptr %i.dy, align 1, !tbaa !341
  store <16 x i8> %step.add.31, ptr %i.dz, align 1, !tbaa !341
  br label %_ZN5boost9container10deque_baseINS0_4test22default_init_allocatorIiEENS0_9deque_optILm0ELm0EmLb0EEELb1EE18prot_allocate_nodeEv.exit

_ZN5boost9container10deque_baseINS0_4test22default_init_allocatorIiEENS0_9deque_optILm0ELm0EmLb0EEELb1EE18prot_allocate_nodeEv.exit: ; preds = %vector.body37, %vector.body
  %i.ea = getelementptr inbounds [8 x i8], ptr %1, i64 %.01316
  store ptr %i.a, ptr %i.ea, align 8, !tbaa !364
  %i.eb = add nuw i64 %.01316, 1                  ; 2 uses
  %exitcond.not = icmp eq i64 %i.eb, %2
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !16510

bb.b:                                             ; preds = %.lr.ph
  %i.ec = landingpad { ptr, i32 }
          catch ptr null
  %i.ed = extractvalue { ptr, i32 } %i.ec, 0
  %i.ee = tail call ptr @__cxa_begin_catch(ptr %i.ed) #22 ; 0 uses
  %.not21 = icmp eq i64 %.01316, 0
  br i1 %.not21, label %._crit_edge20, label %.lr.ph19

._crit_edge20:                                    ; preds = %_ZN5boost9container10deque_baseINS0_4test22default_init_allocatorIiEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_deallocate_nodeEPi.exit, %bb.b
  invoke void @__cxa_rethrow() #26
          to label %bb.g unwind label %bb.d

.lr.ph19:                                         ; preds = %bb.b, %_ZN5boost9container10deque_baseINS0_4test22default_init_allocatorIiEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_deallocate_nodeEPi.exit
  %.017 = phi i64 [ %i.ei, %_ZN5boost9container10deque_baseINS0_4test22default_init_allocatorIiEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_deallocate_nodeEPi.exit ], [ 0, %bb.b ] ; 2 uses
  %i.ef = getelementptr inbounds [8 x i8], ptr %1, i64 %.017
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !364 ; 2 uses
  %i.eh = icmp eq ptr %i.eg, null
  br i1 %i.eh, label %_ZN5boost9container10deque_baseINS0_4test22default_init_allocatorIiEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_deallocate_nodeEPi.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph19
  tail call void @_ZdaPv(ptr noundef nonnull %i.eg) #25
  br label %_ZN5boost9container10deque_baseINS0_4test22default_init_allocatorIiEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_deallocate_nodeEPi.exit

_ZN5boost9container10deque_baseINS0_4test22default_init_allocatorIiEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_deallocate_nodeEPi.exit: ; preds = %.lr.ph19, %bb.c
  %i.ei = add nuw i64 %.017, 1                    ; 2 uses
  %exitcond26.not = icmp eq i64 %i.ei, %.01316
  br i1 %exitcond26.not, label %._crit_edge20, label %.lr.ph19, !llvm.loop !16511

bb.d:                                             ; preds = %._crit_edge20
  %i.ej = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  resume { ptr, i32 } %i.ej

._crit_edge:                                      ; preds = %_ZN5boost9container10deque_baseINS0_4test22default_init_allocatorIiEENS0_9deque_optILm0ELm0EmLb0EEELb1EE18prot_allocate_nodeEv.exit, %bb.a
  ret void

bb.f:                                             ; preds = %bb.d
  %i.ek = landingpad { ptr, i32 }
          catch ptr null
  %i.el = extractvalue { ptr, i32 } %i.ek, 0
  tail call void @__clang_call_terminate(ptr %i.el) #23
  unreachable

bb.g:                                             ; preds = %._crit_edge20
  unreachable
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #14

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEE() local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 3 uses
  %1 = alloca %"struct.boost::container::dtl::insert_nonmovable_emplace_proxy.395", align 8 ; 9 uses
  %2 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 3 uses
  %3 = alloca %"struct.boost::container::dtl::insert_nonmovable_emplace_proxy.392", align 8 ; 9 uses
  %4 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 3 uses
  %5 = alloca %"struct.boost::container::dtl::insert_nonmovable_emplace_proxy.389", align 8 ; 8 uses
  %6 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 3 uses
  %7 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 4 uses
  %8 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 4 uses
  %9 = alloca %"class.boost::container::segtor.374", align 8 ; 23 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 8 uses
  %i.e = alloca i32, align 4                      ; 8 uses
  %i.f = alloca i32, align 4                      ; 8 uses
  %i.g = alloca i32, align 4                      ; 8 uses
  %i.h = alloca i32, align 4                      ; 8 uses
  %i.i = alloca i32, align 4                      ; 8 uses
  %i.j = alloca i32, align 4                      ; 8 uses
  %i.k = alloca i32, align 4                      ; 7 uses
  %i.l = alloca i32, align 4                      ; 7 uses
  %i.m = alloca i32, align 4                      ; 7 uses
  %i.n = alloca i32, align 4                      ; 7 uses
  %i.o = alloca i32, align 4                      ; 7 uses
  %i.p = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.53, i64 noundef 27) ; 0 uses
  %i.q = load ptr, ptr @_ZSt4cout, align 8, !tbaa !379
  %i.r = getelementptr i8, ptr %i.q, i64 -24
  %i.s = load i64, ptr %i.r, align 8
  %i.t = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 240
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !394  ; 6 uses
  %.not.i.i.i183 = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i183, label %bb.b, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt16__throw_bad_castv() #26
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %i.x = load i8, ptr %i.w, align 8, !tbaa !399
  %.not.i1.i.i = icmp eq i8 %i.x, 0
  br i1 %.not.i1.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 67
  %i.z = load i8, ptr %i.y, align 1, !tbaa !341
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.d:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.v)
  %i.aa = load ptr, ptr %i.v, align 8, !tbaa !379
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = tail call noundef signext i8 %i.ac(ptr noundef nonnull align 8 dereferenceable(570) %i.v, i8 noundef signext 10), !inline_history !2
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.c, %bb.d
  %.0.i.i.i = phi i8 [ %i.z, %bb.c ], [ %i.ad, %bb.d ]
  %i.ae = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i)
  %i.af = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ae) ; 5 uses
  %i.ag = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef nonnull @.str.54, i64 noundef 9) ; 0 uses
  %i.ah = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef nonnull @_ZTSN5boost9container6segtorINS0_4test10EmplaceIntEvvEE, i64 noundef 51) ; 0 uses
  %i.ai = load ptr, ptr %i.af, align 8, !tbaa !379
  %i.aj = getelementptr i8, ptr %i.ai, i64 -24
  %i.ak = load i64, ptr %i.aj, align 8
  %i.al = getelementptr inbounds i8, ptr %i.af, i64 %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 240
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !394 ; 6 uses
  %.not.i.i.i184 = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i184, label %bb.e, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i185

bb.e:                                             ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit
  tail call void @_ZSt16__throw_bad_castv() #26
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i185: ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  %i.ap = load i8, ptr %i.ao, align 8, !tbaa !399
  %.not.i1.i.i186 = icmp eq i8 %i.ap, 0
  br i1 %.not.i1.i.i186, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i185
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 67
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !341
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit188

bb.g:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i185
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.an)
  %i.as = load ptr, ptr %i.an, align 8, !tbaa !379
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 48
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = tail call noundef signext i8 %i.au(ptr noundef nonnull align 8 dereferenceable(570) %i.an, i8 noundef signext 10), !inline_history !2
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit188

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit188: ; preds = %bb.f, %bb.g
  %.0.i.i.i187 = phi i8 [ %i.ar, %bb.f ], [ %i.av, %bb.g ]
  %i.aw = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.af, i8 noundef signext %.0.i.i.i187)
  %i.ax = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aw) ; 0 uses
  %i.ay = load atomic i8, ptr @_ZGVZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected acquire, align 8
  %i.az = icmp eq i8 %i.ay, 0
  br i1 %i.az, label %bb.h, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_push_back_simple_posEv.exit.thread.i, !prof !373

bb.h:                                             ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit188
  %i.ba = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected) #22
  %.not = icmp eq i32 %i.ba, 0
  br i1 %.not, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_push_back_simple_posEv.exit.thread.i, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.h
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i8 0, i64 20, i1 false), !tbaa !365
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 44), i8 0, i64 20, i1 false), !tbaa !365
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 88), i8 0, i64 20, i1 false), !tbaa !365
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 132), i8 0, i64 20, i1 false), !tbaa !365
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 176), i8 0, i64 20, i1 false), !tbaa !365
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 220), i8 0, i64 20, i1 false), !tbaa !365
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 264), i8 0, i64 20, i1 false), !tbaa !365
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 308), i8 0, i64 20, i1 false), !tbaa !365
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 352), i8 0, i64 20, i1 false), !tbaa !365
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 396), i8 0, i64 20, i1 false), !tbaa !365
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected) #22
  br label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_push_back_simple_posEv.exit.thread.i

_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_push_back_simple_posEv.exit.thread.i: ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit188, %bb.h, %.preheader.preheader
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i8 0, i64 20, i1 false)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 44), align 4, !tbaa !649
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 48), i8 0, i64 16, i1 false)
  store i64 8589934593, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 88), align 8
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 96), align 16
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 104), align 8, !tbaa !650
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 132), align 4, !tbaa !649
  store i64 12884901890, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 136), align 8
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 144), align 16
  store i64 8589934593, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 176), align 16
  store i64 17179869187, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 184), align 8
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 192), align 16, !tbaa !650
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 220), align 4, !tbaa !649
  store i64 12884901890, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 224), align 16
  store i64 21474836484, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 232), align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !341
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  invoke void @_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE25priv_insert_back_aux_implINS0_3dtl31insert_nonmovable_emplace_proxyINS0_13new_allocatorIS3_EEJEEEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEEmT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator.380") align 8 %8, ptr noundef nonnull align 8 dereferenceable(24) %9, i64 noundef 1)
          to label %bb.i unwind label %bb.u

bb.i:                                             ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_push_back_simple_posEv.exit.thread.i
  %i.bb = load ptr, ptr %8, align 8, !tbaa !654
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  %i.bc = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 13 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !657 ; 6 uses
  %i.be = add i64 %i.bd, -1                       ; 2 uses
  %i.bf = load ptr, ptr %9, align 8, !tbaa !658   ; 5 uses
  %i.bg = lshr i64 %i.be, 5
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.bg
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !659
  %i.bj = and i64 %i.be, 31
  %i.bk = getelementptr inbounds nuw [44 x i8], ptr %i.bi, i64 %i.bj
  %.not16 = icmp eq ptr %i.bb, %i.bk
  %.pre287 = and i64 %i.bd, 31                    ; 3 uses
  br i1 %.not16, label %.critedge.thread, label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i

_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i: ; preds = %bb.i
  %i.bl = icmp eq i64 %i.bd, 0
  br i1 %i.bl, label %_ZN5boost9container4test23test_expected_containerINS0_6segtorINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit182, label %.preheader35.i

.preheader35.i:                                   ; preds = %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i
  %i.bm = lshr i64 %i.bd, 5
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.bm
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !659, !noalias !16590
  %i.bp = getelementptr inbounds nuw [44 x i8], ptr %i.bo, i64 %.pre287
  %i.bq = load ptr, ptr %i.bf, align 8, !tbaa !659, !noalias !16591 ; 6 uses
  %.not3341.i = icmp eq ptr %i.bq, %i.bp
  br i1 %.not3341.i, label %.critedge.thread, label %.lr.ph46.i.preheader

.lr.ph46.i.preheader:                             ; preds = %.preheader35.i
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !649
  %i.bs = load i32, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, align 16, !tbaa !649
  %i.bt = icmp eq i32 %i.br, %i.bs
  br i1 %i.bt, label %bb.j, label %_ZN5boost9container4test23test_expected_containerINS0_6segtorINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit182

bb.j:                                             ; preds = %.lr.ph46.i.preheader
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !660
  %i.bw = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 4), align 4, !tbaa !660
  %i.bx = icmp eq i32 %i.bv, %i.bw
  br i1 %i.bx, label %bb.k, label %_ZN5boost9container4test23test_expected_containerINS0_6segtorINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit182

bb.k:                                             ; preds = %bb.j
  %i.by = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !661
  %i.ca = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 8), align 8, !tbaa !661
  %i.cb = icmp eq i32 %i.bz, %i.ca
  br i1 %i.cb, label %bb.l, label %_ZN5boost9container4test23test_expected_containerINS0_6segtorINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit182

bb.l:                                             ; preds = %bb.k
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bq, i64 12
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !662
  %i.ce = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 12), align 4, !tbaa !662
  %i.cf = icmp eq i32 %i.cd, %i.ce
  br i1 %i.cf, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i, label %_ZN5boost9container4test23test_expected_containerINS0_6segtorINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit182

_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i: ; preds = %bb.l
  %i.cg = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !650
  %i.ci = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 16), align 16, !tbaa !650
  %.not34.i = icmp eq i32 %i.ch, %i.ci
  br i1 %.not34.i, label %.critedge.thread, label %_ZN5boost9container4test23test_expected_containerINS0_6segtorINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit182

.critedge.thread:                                 ; preds = %bb.i, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i, %.preheader35.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i32 1, ptr %i.a, align 4, !tbaa !365
  %.not11.i.i24 = icmp eq i64 %.pre287, 31
  br i1 %.not11.i.i24, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_push_back_simple_posEv.exit.thread.i28, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_push_back_simple_posEv.exit.i25, !prof !400

_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_push_back_simple_posEv.exit.i25: ; preds = %.critedge.thread
  %i.cj = lshr i64 %i.bd, 5
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.cj
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !659 ; 2 uses
  %.not.i26 = icmp eq ptr %i.cl, null
  br i1 %.not.i26, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_push_back_simple_posEv.exit.thread.i28, label %bb.m, !prof !371

bb.m:                                             ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_push_back_simple_posEv.exit.i25
  %i.cm = getelementptr inbounds nuw [44 x i8], ptr %i.cl, i64 %.pre287 ; 3 uses
  store i32 1, ptr %i.cm, align 4, !tbaa !649
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.cn, i8 0, i64 16, i1 false), !tbaa !365
  %i.co = add i64 %i.bd, 1                        ; 2 uses
  store i64 %i.co, ptr %i.bc, align 8, !tbaa !657
  br label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJiEEERS3_DpOT_.exit

_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_push_back_simple_posEv.exit.thread.i28: ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_push_back_simple_posEv.exit.i25, %.critedge.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  invoke void @_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE25priv_insert_back_aux_implINS0_3dtl31insert_nonmovable_emplace_proxyINS0_13new_allocatorIS3_EEJiEEEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEEmT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator.380") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %9, i64 noundef 1, ptr nonnull align 4 dereferenceable(4) %i.a)
          to label %.noexc29 unwind label %bb.t

.noexc29:                                         ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_push_back_simple_posEv.exit.thread.i28
  %i.cp = load ptr, ptr %7, align 8, !tbaa !654
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %.pr = load i64, ptr %i.bc, align 8, !tbaa !657
  %.pre = load ptr, ptr %9, align 8, !tbaa !658
  br label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJiEEERS3_DpOT_.exit

_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJiEEERS3_DpOT_.exit: ; preds = %.noexc29, %bb.m
  %i.cq = phi ptr [ %.pre, %.noexc29 ], [ %i.bf, %bb.m ] ; 5 uses
  %i.cr = phi i64 [ %.pr, %.noexc29 ], [ %i.co, %bb.m ] ; 7 uses
  %.0.i27 = phi ptr [ %i.cp, %.noexc29 ], [ %i.cm, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.cs = add i64 %i.cr, -1                       ; 2 uses
  %i.ct = lshr i64 %i.cs, 5
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.ct
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !659
  %i.cw = and i64 %i.cs, 31
  %i.cx = getelementptr inbounds nuw [44 x i8], ptr %i.cv, i64 %i.cw
  %.not17 = icmp eq ptr %.0.i27, %i.cx
  br i1 %.not17, label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJiEEERS3_DpOT_.exit..critedge22.thread_crit_edge, label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i32

_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJiEEERS3_DpOT_.exit..critedge22.thread_crit_edge: ; preds = %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJiEEERS3_DpOT_.exit
  %.pre288 = and i64 %i.cr, 31
  br label %.critedge22.thread

_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i32: ; preds = %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJiEEERS3_DpOT_.exit
  %i.cy = lshr i64 %i.cr, 5
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.cy
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !659, !noalias !16592
  %i.db = and i64 %i.cr, 31                       ; 4 uses
  %i.dc = getelementptr inbounds nuw [44 x i8], ptr %i.da, i64 %i.db ; 2 uses
  %i.dd = icmp ult i64 %i.cr, 2
  br i1 %i.dd, label %_ZN5boost9container4test23test_expected_containerINS0_6segtorINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit182, label %.preheader35.i35

.preheader35.i35:                                 ; preds = %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i32
  %i.de = load ptr, ptr %i.cq, align 8, !tbaa !659, !noalias !16593 ; 11 uses
  %.not3341.i36 = icmp eq ptr %i.de, %i.dc
  br i1 %.not3341.i36, label %.critedge22.thread, label %.lr.ph46.i37.preheader

.lr.ph46.i37.preheader:                           ; preds = %.preheader35.i35
  %i.df = load i32, ptr %i.de, align 4, !tbaa !649
  %i.dg = load i32, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, align 16, !tbaa !649
  %i.dh = icmp eq i32 %i.df, %i.dg
  br i1 %i.dh, label %bb.n, label %_ZN5boost9container4test23test_expected_containerINS0_6segtorINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit182

bb.n:                                             ; preds = %.lr.ph46.i37.preheader
  %i.di = getelementptr inbounds nuw i8, ptr %i.de, i64 4
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !660
  %i.dk = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 4), align 4, !tbaa !660
  %i.dl = icmp eq i32 %i.dj, %i.dk
  br i1 %i.dl, label %bb.o, label %_ZN5boost9container4test23test_expected_containerINS0_6segtorINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit182

bb.o:                                             ; preds = %bb.n
  %i.dm = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !661
  %i.do = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 8), align 8, !tbaa !661
  %i.dp = icmp eq i32 %i.dn, %i.do
  br i1 %i.dp, label %bb.p, label %_ZN5boost9container4test23test_expected_containerINS0_6segtorINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit182

bb.p:                                             ; preds = %bb.o
  %i.dq = getelementptr inbounds nuw i8, ptr %i.de, i64 12
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !662
  %i.ds = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 12), align 4, !tbaa !662
  %i.dt = icmp eq i32 %i.dr, %i.ds
  br i1 %i.dt, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i44, label %_ZN5boost9container4test23test_expected_containerINS0_6segtorINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit182

_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i44: ; preds = %bb.p
  %i.du = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !650
  %i.dw = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 16), align 16, !tbaa !650
  %.not34.i45 = icmp eq i32 %i.dv, %i.dw
  br i1 %.not34.i45, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i46, label %_ZN5boost9container4test23test_expected_containerINS0_6segtorINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit182

_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i46: ; preds = %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i44
  %i.dx = getelementptr inbounds nuw i8, ptr %i.de, i64 44 ; 2 uses
  %.not33.i50 = icmp eq ptr %i.dx, %i.dc
  br i1 %.not33.i50, label %.critedge22.thread, label %.lr.ph46.i37.1

.lr.ph46.i37.1:                                   ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i46
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !649
  %i.dz = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 44), align 4, !tbaa !649
  %i.ea = icmp eq i32 %i.dy, %i.dz
  br i1 %i.ea, label %bb.q, label %_ZN5boost9container4test23test_expected_containerINS0_6segtorINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit182

bb.q:                                             ; preds = %.lr.ph46.i37.1
  %i.eb = getelementptr inbounds nuw i8, ptr %i.de, i64 48
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !660
  %i.ed = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 48), align 16, !tbaa !660
  %i.ee = icmp eq i32 %i.ec, %i.ed
  br i1 %i.ee, label %bb.r, label %_ZN5boost9container4test23test_expected_containerINS0_6segtorINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit182

bb.r:                                             ; preds = %bb.q
  %i.ef = getelementptr inbounds nuw i8, ptr %i.de, i64 52
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !661
  %i.eh = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 52), align 4, !tbaa !661
  %i.ei = icmp eq i32 %i.eg, %i.eh
  br i1 %i.ei, label %bb.s, label %_ZN5boost9container4test23test_expected_containerINS0_6segtorINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit182

bb.s:                                             ; preds = %bb.r
  %i.ej = getelementptr inbounds nuw i8, ptr %i.de, i64 56
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !662
  %i.el = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 56), align 8, !tbaa !662
  %i.em = icmp eq i32 %i.ek, %i.el
  br i1 %i.em, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i44.1, label %_ZN5boost9container4test23test_expected_containerINS0_6segtorINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit182
end_hunk_0
begin_hunk_1_@_ZN5boost9container4test17test_emplace_backINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #22
  resume { ptr, i32 } %.pn19

bb.cl:                                            ; preds = %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvED2Ev.exit.thread, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvED2Ev.exit, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit193
  %.3 = phi i1 [ false, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvED2Ev.exit.thread ], [ false, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvED2Ev.exit ], [ true, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit193 ]
  ret i1 %.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEE() local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 3 uses
  %1 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 3 uses
  %2 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 3 uses
  %3 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 3 uses
  %4 = alloca %"class.boost::container::segtor.374", align 8 ; 21 uses
  %5 = alloca %"class.boost::container::deque_iterator.384", align 8 ; 2 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %6 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 4 uses
  %7 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 7 uses
  %8 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 7 uses
  %9 = alloca %"class.boost::container::segtor.374", align 8 ; 58 uses
  %10 = alloca %"class.boost::container::deque_iterator.384", align 8 ; 2 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %11 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 4 uses
  %12 = alloca %"class.boost::container::deque_iterator.384", align 8 ; 3 uses
  %i.g = alloca i32, align 4                      ; 5 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  %i.i = alloca i32, align 4                      ; 5 uses
  %i.j = alloca i32, align 4                      ; 5 uses
  %13 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 4 uses
  %14 = alloca %"class.boost::container::deque_iterator.384", align 8 ; 3 uses
  %i.k = alloca i32, align 4                      ; 5 uses
  %i.l = alloca i32, align 4                      ; 5 uses
  %i.m = alloca i32, align 4                      ; 5 uses
  %15 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 4 uses
  %16 = alloca %"class.boost::container::deque_iterator.384", align 8 ; 3 uses
  %i.n = alloca i32, align 4                      ; 5 uses
  %i.o = alloca i32, align 4                      ; 5 uses
  %17 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 4 uses
  %18 = alloca %"class.boost::container::deque_iterator.384", align 8 ; 3 uses
  %i.p = alloca i32, align 4                      ; 5 uses
  %19 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 4 uses
  %20 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 7 uses
  %21 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 8 uses
  %22 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 6 uses
  %23 = alloca %"class.boost::container::deque_iterator.384", align 8 ; 3 uses
  %i.q = alloca i32, align 4                      ; 5 uses
  %24 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 6 uses
  %25 = alloca %"class.boost::container::deque_iterator.384", align 8 ; 3 uses
  %i.r = alloca i32, align 4                      ; 5 uses
  %i.s = alloca i32, align 4                      ; 5 uses
  %26 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 6 uses
  %27 = alloca %"class.boost::container::deque_iterator.384", align 8 ; 3 uses
  %i.t = alloca i32, align 4                      ; 5 uses
  %i.u = alloca i32, align 4                      ; 5 uses
  %i.v = alloca i32, align 4                      ; 5 uses
  %28 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 6 uses
  %29 = alloca %"class.boost::container::deque_iterator.384", align 8 ; 3 uses
  %i.w = alloca i32, align 4                      ; 5 uses
  %i.x = alloca i32, align 4                      ; 5 uses
  %i.y = alloca i32, align 4                      ; 5 uses
  %i.z = alloca i32, align 4                      ; 5 uses
  %30 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 4 uses
  %31 = alloca %"class.boost::container::deque_iterator.384", align 8 ; 3 uses
  %i.aa = alloca i32, align 4                     ; 5 uses
  %i.ab = alloca i32, align 4                     ; 5 uses
  %i.ac = alloca i32, align 4                     ; 5 uses
  %i.ad = alloca i32, align 4                     ; 5 uses
  %i.ae = alloca i32, align 4                     ; 5 uses
  %32 = alloca %"class.boost::container::deque_iterator.384", align 8 ; 3 uses
  %33 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 4 uses
  %34 = alloca %"class.boost::container::deque_iterator.380", align 16 ; 5 uses
  %35 = alloca %"class.boost::container::deque_iterator.384", align 8 ; 3 uses
  %i.af = alloca i32, align 4                     ; 5 uses
  %i.ag = alloca i32, align 4                     ; 5 uses
  %i.ah = alloca i32, align 4                     ; 5 uses
  %i.ai = alloca i32, align 4                     ; 5 uses
  %i.aj = alloca i32, align 4                     ; 5 uses
  %36 = alloca %"class.boost::container::deque_iterator.380", align 16 ; 5 uses
  %37 = alloca %"class.boost::container::deque_iterator.384", align 16 ; 2 uses
  %i.ak = alloca i32, align 4                     ; 5 uses
  %i.al = alloca i32, align 4                     ; 5 uses
  %i.am = alloca i32, align 4                     ; 5 uses
  %i.an = alloca i32, align 4                     ; 5 uses
  %38 = alloca %"class.boost::container::deque_iterator.380", align 16 ; 5 uses
  %39 = alloca %"class.boost::container::deque_iterator.384", align 16 ; 2 uses
  %i.ao = alloca i32, align 4                     ; 5 uses
  %i.ap = alloca i32, align 4                     ; 5 uses
  %i.aq = alloca i32, align 4                     ; 5 uses
  %40 = alloca %"class.boost::container::deque_iterator.380", align 16 ; 5 uses
  %41 = alloca %"class.boost::container::deque_iterator.384", align 16 ; 2 uses
  %i.ar = alloca i32, align 4                     ; 5 uses
  %i.as = alloca i32, align 4                     ; 5 uses
  %42 = alloca %"class.boost::container::deque_iterator.380", align 8 ; 4 uses
  %43 = alloca %"class.boost::container::deque_iterator.384", align 16 ; 2 uses
  %i.at = alloca i32, align 4                     ; 5 uses
  %i.au = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.56, i64 noundef 29) ; 0 uses
  %i.av = load ptr, ptr @_ZSt4cout, align 8, !tbaa !379
  %i.aw = getelementptr i8, ptr %i.av, i64 -24
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 240
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !394 ; 6 uses
  %.not.i.i.i283 = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i283, label %bb.b, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt16__throw_bad_castv() #26
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.a
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 56
  %i.bc = load i8, ptr %i.bb, align 8, !tbaa !399
  %.not.i1.i.i = icmp eq i8 %i.bc, 0
  br i1 %.not.i1.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 67
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !341
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.d:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.ba)
  %i.bf = load ptr, ptr %i.ba, align 8, !tbaa !379
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 48
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = tail call noundef signext i8 %i.bh(ptr noundef nonnull align 8 dereferenceable(570) %i.ba, i8 noundef signext 10), !inline_history !2
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.c, %bb.d
  %.0.i.i.i284 = phi i8 [ %i.be, %bb.c ], [ %i.bi, %bb.d ]
  %i.bj = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i284)
  %i.bk = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bj) ; 5 uses
  %i.bl = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bk, ptr noundef nonnull @.str.54, i64 noundef 9) ; 0 uses
  %i.bm = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bk, ptr noundef nonnull @_ZTSN5boost9container6segtorINS0_4test10EmplaceIntEvvEE, i64 noundef 51) ; 0 uses
  %i.bn = load ptr, ptr %i.bk, align 8, !tbaa !379
  %i.bo = getelementptr i8, ptr %i.bn, i64 -24
  %i.bp = load i64, ptr %i.bo, align 8
  %i.bq = getelementptr inbounds i8, ptr %i.bk, i64 %i.bp
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 240
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !394 ; 6 uses
  %.not.i.i.i285 = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i285, label %bb.e, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i286

bb.e:                                             ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit
  tail call void @_ZSt16__throw_bad_castv() #26
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i286: ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 56
  %i.bu = load i8, ptr %i.bt, align 8, !tbaa !399
  %.not.i1.i.i287 = icmp eq i8 %i.bu, 0
  br i1 %.not.i1.i.i287, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i286
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 67
  %i.bw = load i8, ptr %i.bv, align 1, !tbaa !341
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit289

bb.g:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i286
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.bs)
  %i.bx = load ptr, ptr %i.bs, align 8, !tbaa !379
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 48
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = tail call noundef signext i8 %i.bz(ptr noundef nonnull align 8 dereferenceable(570) %i.bs, i8 noundef signext 10), !inline_history !2
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit289

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit289: ; preds = %bb.f, %bb.g
  %.0.i.i.i288 = phi i8 [ %i.bw, %bb.f ], [ %i.ca, %bb.g ]
  %i.cb = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.bk, i8 noundef signext %.0.i.i.i288)
  %i.cc = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.cb) ; 0 uses
  %i.cd = load atomic i8, ptr @_ZGVZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected acquire, align 8
  %i.ce = icmp eq i8 %i.cd, 0
  br i1 %i.ce, label %bb.h, label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE4cendEv.exit, !prof !373

bb.h:                                             ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit289
  %i.cf = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected) #22
  %.not = icmp eq i32 %i.cf, 0
  br i1 %.not, label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE4cendEv.exit, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.h
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i8 0, i64 20, i1 false), !tbaa !365
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 44), i8 0, i64 20, i1 false), !tbaa !365
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 88), i8 0, i64 20, i1 false), !tbaa !365
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 132), i8 0, i64 20, i1 false), !tbaa !365
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 176), i8 0, i64 20, i1 false), !tbaa !365
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 220), i8 0, i64 20, i1 false), !tbaa !365
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 264), i8 0, i64 20, i1 false), !tbaa !365
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 308), i8 0, i64 20, i1 false), !tbaa !365
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 352), i8 0, i64 20, i1 false), !tbaa !365
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 396), i8 0, i64 20, i1 false), !tbaa !365
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected) #22
  br label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE4cendEv.exit

_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE4cendEv.exit: ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit289, %bb.h, %.preheader.preheader
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i8 0, i64 20, i1 false)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 44), align 4, !tbaa !649
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 48), i8 0, i64 16, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 88), i8 0, i64 20, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !341
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false), !tbaa !343, !alias.scope !16765
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i32 1, ptr %i.a, align 4, !tbaa !365
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  invoke void @_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJiEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator.380") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dead_on_return %5, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %bb.i unwind label %bb.r

bb.i:                                             ; preds = %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE4cendEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.cg = load ptr, ptr %4, align 8, !tbaa !658, !noalias !16766 ; 5 uses
  %.not.i.i.i21 = icmp eq ptr %i.cg, null
  br i1 %.not.i.i.i21, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i.thread

_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i: ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.ch = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !657, !noalias !16767
  %i.cj = icmp eq i64 %i.ci, 0
  br i1 %i.cj, label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.i, label %bb.k

_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i.thread: ; preds = %bb.i
  %i.ck = load ptr, ptr %i.cg, align 8, !tbaa !659, !noalias !16766
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  %i.cl = load ptr, ptr %i.cg, align 8, !tbaa !659, !noalias !16767
  %i.cm = ptrtoint ptr %i.ck to i64
  %i.cn = ptrtoint ptr %i.cl to i64
  %i.co = sub i64 %i.cm, %i.cn
  %i.cp = sdiv exact i64 %i.co, 44                ; 5 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !657, !noalias !16767
  %i.cs = icmp eq i64 %i.cp, %i.cr
  br i1 %i.cs, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i.thread
  %i.ct = and i64 %i.cp, 31                       ; 2 uses
  %.not11.i.i.i = icmp eq i64 %i.ct, 31
  br i1 %.not11.i.i.i, label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.i, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_push_back_simple_posEv.exit.i.i, !prof !16768

_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_push_back_simple_posEv.exit.i.i: ; preds = %bb.j
  %i.cu = lshr i64 %i.cp, 5
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.cg, i64 %i.cu
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !659, !noalias !16767 ; 2 uses
  %.not.i.i = icmp eq ptr %i.cw, null
  br i1 %.not.i.i, label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.i, label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.thread.i, !prof !371

_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.thread.i: ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_push_back_simple_posEv.exit.i.i
  %i.cx = getelementptr inbounds nuw [44 x i8], ptr %i.cw, i64 %i.ct
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.cx, i8 0, i64 20, i1 false), !tbaa !365, !noalias !16767
  %i.cy = add nsw i64 %i.cp, 1
  store i64 %i.cy, ptr %i.cq, align 8, !tbaa !657, !noalias !16767
  br label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit.thread576

_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.i: ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i, %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_push_back_simple_posEv.exit.i.i, %bb.j
  %i.cz = phi ptr [ %i.cq, %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_push_back_simple_posEv.exit.i.i ], [ %i.cq, %bb.j ], [ %i.ch, %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22, !noalias !16767
  invoke void @_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE25priv_insert_back_aux_implINS0_3dtl31insert_nonmovable_emplace_proxyINS0_13new_allocatorIS3_EEJEEEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEEmT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator.380") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 noundef 1)
          to label %.noexc unwind label %bb.s, !noalias !16767

.noexc:                                           ; preds = %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22, !noalias !16767
  %.pre.i = load ptr, ptr %4, align 8, !tbaa !658, !noalias !411 ; 2 uses
  %.not.i.i.i25 = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i.i25, label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit.thread, label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit.thread576

_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit.thread: ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i.thread

_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit.thread576: ; preds = %.noexc, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.thread.i
  %i.da = phi ptr [ %i.cq, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.thread.i ], [ %i.cz, %.noexc ]
  %i.db = phi ptr [ %i.cg, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.thread.i ], [ %.pre.i, %.noexc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i

bb.k:                                             ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i.thread, %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i
  %i.dc = phi ptr [ %i.cq, %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i.thread ], [ %i.ch, %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i ] ; 2 uses
  %.0.i.i.i326 = phi i64 [ %i.cp, %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i.thread ], [ 0, %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i ]
  invoke void @_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE27priv_insert_middle_aux_implINS0_3dtl20insert_emplace_proxyINS0_13new_allocatorIS3_EEJEEEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEEmmT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator.380") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %.0.i.i.i326, i64 noundef 1)
          to label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit unwind label %bb.s

_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit: ; preds = %bb.k
  %.pr.pre = load ptr, ptr %4, align 8, !tbaa !658, !noalias !16769 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %.not.i.i.i.i = icmp eq ptr %.pr.pre, null
  br i1 %.not.i.i.i.i, label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i.thread, label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i

_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i: ; preds = %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit.thread576, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit
  %.ph582 = phi ptr [ %i.da, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit.thread576 ], [ %i.dc, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit ] ; 7 uses
  %.pr580 = phi ptr [ %i.db, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit.thread576 ], [ %.pr.pre, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit ] ; 15 uses
  %i.dd = load i64, ptr %.ph582, align 8, !tbaa !657, !noalias !16770 ; 15 uses
  %i.de = lshr i64 %i.dd, 5
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %.pr580, i64 %i.de ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !659, !noalias !16771
  %i.dh = and i64 %i.dd, 31
  %i.di = getelementptr inbounds nuw [44 x i8], ptr %i.dg, i64 %i.dh ; 3 uses
  %i.dj = icmp ult i64 %i.dd, 2
  br i1 %i.dj, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2, label %.preheader35.i

_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i.thread: ; preds = %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit.thread
  %i.dk = phi ptr [ %i.cz, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit.thread ], [ %i.dc, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit ] ; 4 uses
  %.pre.i27 = load i64, ptr %i.dk, align 8, !tbaa !657
  %i.dl = icmp ult i64 %.pre.i27, 2
  br i1 %i.dl, label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvED2Ev.exit.thread, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i34

.preheader35.i:                                   ; preds = %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i
  %i.dm = load ptr, ptr %.pr580, align 8, !tbaa !659, !noalias !16769 ; 11 uses
  %.not3341.i = icmp eq ptr %i.dm, %i.di
  br i1 %.not3341.i, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i34.thread, label %.lr.ph46.i.preheader

.lr.ph46.i.preheader:                             ; preds = %.preheader35.i
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !649
  %i.do = load i32, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, align 16, !tbaa !649
  %i.dp = icmp eq i32 %i.dn, %i.do
  br i1 %i.dp, label %bb.l, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

bb.l:                                             ; preds = %.lr.ph46.i.preheader
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dm, i64 4
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !660
  %i.ds = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 4), align 4, !tbaa !660
  %i.dt = icmp eq i32 %i.dr, %i.ds
  br i1 %i.dt, label %bb.m, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

bb.m:                                             ; preds = %bb.l
  %i.du = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !661
  %i.dw = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 8), align 8, !tbaa !661
  %i.dx = icmp eq i32 %i.dv, %i.dw
  br i1 %i.dx, label %bb.n, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

bb.n:                                             ; preds = %bb.m
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dm, i64 12
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !662
  %i.ea = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 12), align 4, !tbaa !662
  %i.eb = icmp eq i32 %i.dz, %i.ea
  br i1 %i.eb, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i: ; preds = %bb.n
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dm, i64 16
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !650
  %i.ee = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 16), align 16, !tbaa !650
  %.not34.i = icmp eq i32 %i.ed, %i.ee
  br i1 %.not34.i, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i: ; preds = %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dm, i64 44 ; 2 uses
  %.not33.i = icmp eq ptr %i.ef, %i.di
  br i1 %.not33.i, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i34.thread, label %.lr.ph46.i.1

.lr.ph46.i.1:                                     ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !649
  %i.eh = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 44), align 4, !tbaa !649
  %i.ei = icmp eq i32 %i.eg, %i.eh
  br i1 %i.ei, label %bb.o, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

bb.o:                                             ; preds = %.lr.ph46.i.1
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dm, i64 48
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !660
  %i.el = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 48), align 16, !tbaa !660
  %i.em = icmp eq i32 %i.ek, %i.el
  br i1 %i.em, label %bb.p, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

bb.p:                                             ; preds = %bb.o
  %i.en = getelementptr inbounds nuw i8, ptr %i.dm, i64 52
  %i.eo = load i32, ptr %i.en, align 4, !tbaa !661
  %i.ep = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 52), align 4, !tbaa !661
  %i.eq = icmp eq i32 %i.eo, %i.ep
  br i1 %i.eq, label %bb.q, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

bb.q:                                             ; preds = %bb.p
  %i.er = getelementptr inbounds nuw i8, ptr %i.dm, i64 56
  %i.es = load i32, ptr %i.er, align 4, !tbaa !662
  %i.et = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 56), align 8, !tbaa !662
  %i.eu = icmp eq i32 %i.es, %i.et
  br i1 %i.eu, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i.1, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i.1: ; preds = %bb.q
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dm, i64 60
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !650
  %i.ex = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 60), align 4, !tbaa !650
  %.not34.i.1 = icmp eq i32 %i.ew, %i.ex
  br i1 %.not34.i.1, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i34.thread, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

bb.r:                                             ; preds = %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE4cendEv.exit
  %i.ey = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.be

bb.s:                                             ; preds = %bb.k, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.i
  %i.ez = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  br label %bb.be

_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i34: ; preds = %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
end_hunk_1
begin_hunk_2_@_ZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEE:bb.a
  br i1 %.not.i.i.i44, label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit48.thread, label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit48.thread595

_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit48.thread: ; preds = %.noexc46
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i51.thread

_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit48.thread595: ; preds = %.noexc46, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.thread.i40
  %i.fr = phi ptr [ %.ph582, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.thread.i40 ], [ %i.fq, %.noexc46 ]
  %.pr363477 = phi ptr [ %.pr580, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.thread.i40 ], [ %.pre.i43, %.noexc46 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i51

bb.u:                                             ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i34.thread, %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i34
  %.0.i.i.i35589 = phi i64 [ %i.fh, %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i34.thread ], [ 0, %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i34 ]
  %i.fs = phi ptr [ %.ph582, %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i34.thread ], [ %i.dk, %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i34 ] ; 2 uses
  invoke void @_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE27priv_insert_middle_aux_implINS0_3dtl20insert_emplace_proxyINS0_13new_allocatorIS3_EEJEEEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEEmmT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator.380") align 8 %8, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 noundef %.0.i.i.i35589, i64 noundef 1)
          to label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit48 unwind label %bb.ae

_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit48: ; preds = %bb.u
  %.pr363.pre = load ptr, ptr %4, align 8, !tbaa !658, !noalias !16773 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  %.not.i.i.i.i49 = icmp eq ptr %.pr363.pre, null
  br i1 %.not.i.i.i.i49, label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i51.thread, label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i51

_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i51: ; preds = %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit48.thread595, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit48
  %.pr363598 = phi ptr [ %.pr363477, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit48.thread595 ], [ %.pr363.pre, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit48 ] ; 21 uses
  %i.ft = phi ptr [ %i.fr, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit48.thread595 ], [ %i.fs, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit48 ]
  %i.fu = load i64, ptr %i.ft, align 8, !tbaa !657, !noalias !16774 ; 22 uses
  %i.fv = lshr i64 %i.fu, 5
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %.pr363598, i64 %i.fv
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !659, !noalias !16775
  %i.fy = and i64 %i.fu, 31
  %i.fz = getelementptr inbounds nuw [44 x i8], ptr %i.fx, i64 %i.fy ; 3 uses
  %i.ga = icmp ult i64 %i.fu, 3
  br i1 %i.ga, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2, label %.preheader35.i54

_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i51.thread: ; preds = %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit48, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit48.thread
  %i.gb = phi ptr [ %i.fs, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit48 ], [ %i.fq, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit48.thread ]
  %.pre.i72 = load i64, ptr %i.gb, align 8, !tbaa !657
  %i.gc = icmp ult i64 %.pre.i72, 3
  br i1 %i.gc, label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvED2Ev.exit.thread, label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvED2Ev.exit.thread603

_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvED2Ev.exit.thread603: ; preds = %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i51.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE6cbeginEv.exit78

.preheader35.i54:                                 ; preds = %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i51
  %i.gd = load ptr, ptr %.pr363598, align 8, !tbaa !659, !noalias !16773 ; 16 uses
  %.not3341.i55 = icmp eq ptr %i.gd, %i.fz
  br i1 %.not3341.i55, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2, label %.lr.ph46.i56.preheader

.lr.ph46.i56.preheader:                           ; preds = %.preheader35.i54
  %i.ge = load i32, ptr %i.gd, align 4, !tbaa !649
  %i.gf = load i32, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, align 16, !tbaa !649
  %i.gg = icmp eq i32 %i.ge, %i.gf
  br i1 %i.gg, label %bb.v, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

bb.v:                                             ; preds = %.lr.ph46.i56.preheader
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gd, i64 4
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !660
  %i.gj = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 4), align 4, !tbaa !660
  %i.gk = icmp eq i32 %i.gi, %i.gj
  br i1 %i.gk, label %bb.w, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

bb.w:                                             ; preds = %bb.v
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !661
  %i.gn = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 8), align 8, !tbaa !661
  %i.go = icmp eq i32 %i.gm, %i.gn
  br i1 %i.go, label %bb.x, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

bb.x:                                             ; preds = %bb.w
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gd, i64 12
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !662
  %i.gr = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 12), align 4, !tbaa !662
  %i.gs = icmp eq i32 %i.gq, %i.gr
  br i1 %i.gs, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i63, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i63: ; preds = %bb.x
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !650
  %i.gv = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 16), align 16, !tbaa !650
  %.not34.i64 = icmp eq i32 %i.gu, %i.gv
  br i1 %.not34.i64, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65: ; preds = %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i63
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gd, i64 44 ; 2 uses
  %.not33.i69 = icmp eq ptr %i.gw, %i.fz
  br i1 %.not33.i69, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2, label %.lr.ph46.i56.1

.lr.ph46.i56.1:                                   ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !649
  %i.gy = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 44), align 4, !tbaa !649
  %i.gz = icmp eq i32 %i.gx, %i.gy
  br i1 %i.gz, label %bb.y, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

bb.y:                                             ; preds = %.lr.ph46.i56.1
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gd, i64 48
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !660
  %i.hc = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 48), align 16, !tbaa !660
  %i.hd = icmp eq i32 %i.hb, %i.hc
  br i1 %i.hd, label %bb.z, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

bb.z:                                             ; preds = %bb.y
  %i.he = getelementptr inbounds nuw i8, ptr %i.gd, i64 52
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !661
  %i.hg = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 52), align 4, !tbaa !661
  %i.hh = icmp eq i32 %i.hf, %i.hg
  br i1 %i.hh, label %bb.aa, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

bb.aa:                                            ; preds = %bb.z
  %i.hi = getelementptr inbounds nuw i8, ptr %i.gd, i64 56
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !662
  %i.hk = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 56), align 8, !tbaa !662
  %i.hl = icmp eq i32 %i.hj, %i.hk
  br i1 %i.hl, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i63.1, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i63.1: ; preds = %bb.aa
  %i.hm = getelementptr inbounds nuw i8, ptr %i.gd, i64 60
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !650
  %i.ho = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 60), align 4, !tbaa !650
  %.not34.i64.1 = icmp eq i32 %i.hn, %i.ho
  br i1 %.not34.i64.1, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.1, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.1: ; preds = %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i63.1
  %i.hp = getelementptr inbounds nuw i8, ptr %i.gd, i64 88 ; 2 uses
  %.not33.i69.1 = icmp eq ptr %i.hp, %i.fz
  br i1 %.not33.i69.1, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2, label %.lr.ph46.i56.2

.lr.ph46.i56.2:                                   ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.1
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !649
  %i.hr = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 88), align 8, !tbaa !649
  %i.hs = icmp eq i32 %i.hq, %i.hr
  br i1 %i.hs, label %bb.ab, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

bb.ab:                                            ; preds = %.lr.ph46.i56.2
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gd, i64 92
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !660
  %i.hv = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 92), align 4, !tbaa !660
  %i.hw = icmp eq i32 %i.hu, %i.hv
  br i1 %i.hw, label %bb.ac, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

bb.ac:                                            ; preds = %bb.ab
  %i.hx = getelementptr inbounds nuw i8, ptr %i.gd, i64 96
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !661
  %i.hz = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 96), align 16, !tbaa !661
  %i.ia = icmp eq i32 %i.hy, %i.hz
  br i1 %i.ia, label %bb.ad, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

bb.ad:                                            ; preds = %bb.ac
  %i.ib = getelementptr inbounds nuw i8, ptr %i.gd, i64 100
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !662
  %i.id = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 100), align 4, !tbaa !662
  %i.ie = icmp eq i32 %i.ic, %i.id
  br i1 %i.ie, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i63.2, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i63.2: ; preds = %bb.ad
  %i.if = getelementptr inbounds nuw i8, ptr %i.gd, i64 104
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !650
  %i.ih = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 104), align 8, !tbaa !650
  %.not34.i64.2 = icmp eq i32 %i.ig, %i.ih
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2

bb.ae:                                            ; preds = %bb.u, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.i42
  %i.ii = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  br label %bb.be

_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2: ; preds = %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i63.2, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65, %.preheader35.i54, %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i, %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i51, %bb.ad, %bb.ac, %bb.ab, %.lr.ph46.i56.2, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i63.1, %bb.aa, %bb.z, %bb.y, %.lr.ph46.i56.1, %.lr.ph46.i56.preheader, %bb.v, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i63, %bb.x, %bb.w, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.1, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i.1, %bb.q, %bb.p, %bb.o, %.lr.ph46.i.1, %bb.m, %bb.n, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i, %bb.l, %.lr.ph46.i.preheader
  %.ph = phi i64 [ %i.dd, %.lr.ph46.i.preheader ], [ %i.dd, %bb.l ], [ %i.dd, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i ], [ %i.dd, %bb.n ], [ %i.dd, %bb.m ], [ %i.dd, %.lr.ph46.i.1 ], [ %i.dd, %bb.o ], [ %i.dd, %bb.p ], [ %i.dd, %bb.q ], [ %i.dd, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i.1 ], [ %i.fu, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.1 ], [ %i.fu, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65 ], [ %i.fu, %.preheader35.i54 ], [ %i.fu, %bb.w ], [ %i.fu, %bb.x ], [ %i.fu, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i63 ], [ %i.fu, %bb.v ], [ %i.fu, %.lr.ph46.i56.preheader ], [ %i.fu, %.lr.ph46.i56.1 ], [ %i.fu, %bb.y ], [ %i.fu, %bb.z ], [ %i.fu, %bb.aa ], [ %i.fu, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i63.1 ], [ %i.fu, %.lr.ph46.i56.2 ], [ %i.fu, %bb.ab ], [ %i.fu, %bb.ac ], [ %i.fu, %bb.ad ], [ %i.fu, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i63.2 ], [ %i.fu, %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i51 ], [ %i.dd, %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i ]
  %.ph599 = phi ptr [ %.pr580, %.lr.ph46.i.preheader ], [ %.pr580, %bb.l ], [ %.pr580, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i ], [ %.pr580, %bb.n ], [ %.pr580, %bb.m ], [ %.pr580, %.lr.ph46.i.1 ], [ %.pr580, %bb.o ], [ %.pr580, %bb.p ], [ %.pr580, %bb.q ], [ %.pr580, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i.1 ], [ %.pr363598, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.1 ], [ %.pr363598, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65 ], [ %.pr363598, %.preheader35.i54 ], [ %.pr363598, %bb.w ], [ %.pr363598, %bb.x ], [ %.pr363598, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i63 ], [ %.pr363598, %bb.v ], [ %.pr363598, %.lr.ph46.i56.preheader ], [ %.pr363598, %.lr.ph46.i56.1 ], [ %.pr363598, %bb.y ], [ %.pr363598, %bb.z ], [ %.pr363598, %bb.aa ], [ %.pr363598, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i63.1 ], [ %.pr363598, %.lr.ph46.i56.2 ], [ %.pr363598, %bb.ab ], [ %.pr363598, %bb.ac ], [ %.pr363598, %bb.ad ], [ %.pr363598, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i63.2 ], [ %.pr363598, %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i51 ], [ %.pr580, %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i ] ; 2 uses
  %.ph600 = phi i1 [ false, %.lr.ph46.i.preheader ], [ false, %bb.l ], [ false, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i ], [ false, %bb.n ], [ false, %bb.m ], [ false, %.lr.ph46.i.1 ], [ false, %bb.o ], [ false, %bb.p ], [ false, %bb.q ], [ false, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i.1 ], [ true, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.1 ], [ true, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65 ], [ true, %.preheader35.i54 ], [ false, %bb.w ], [ false, %bb.x ], [ false, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i63 ], [ false, %bb.v ], [ false, %.lr.ph46.i56.preheader ], [ false, %.lr.ph46.i56.1 ], [ false, %bb.y ], [ false, %bb.z ], [ false, %bb.aa ], [ false, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i63.1 ], [ false, %.lr.ph46.i56.2 ], [ false, %bb.ab ], [ false, %bb.ac ], [ false, %bb.ad ], [ %.not34.i64.2, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i63.2 ], [ false, %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i51 ], [ false, %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i ]
  %i.ij = lshr i64 %.ph, 2
  %.idx.i.i.i = and i64 %i.ij, 4611686018427387896
  %i.ik = getelementptr inbounds nuw i8, ptr %.ph599, i64 %.idx.i.i.i
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2
  %.06.i.i.i.i = phi ptr [ %i.im, %.lr.ph.i.i.i.i ], [ %.ph599, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit23.i65.2 ] ; 3 uses
  %i.il = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !659
  call void @_ZdlPvm(ptr noundef %i.il, i64 noundef 1408) #22
  %i.im = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 8
  %i.in = icmp ult ptr %.06.i.i.i.i, %i.ik
  br i1 %i.in, label %.lr.ph.i.i.i.i, label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvED2Ev.exit, !llvm.loop !317

_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvED2Ev.exit.thread: ; preds = %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i.thread, %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i51.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %bb.ev

_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvED2Ev.exit: ; preds = %.lr.ph.i.i.i.i
  %i.io = load ptr, ptr %4, align 8, !tbaa !658
  %i.ip = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.iq = load i64, ptr %i.ip, align 8, !tbaa !663
  %i.ir = shl i64 %i.iq, 3
  call void @_ZdlPvm(ptr noundef %i.io, i64 noundef %i.ir) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br i1 %.ph600, label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE6cbeginEv.exit78, label %bb.ev

_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE6cbeginEv.exit78: ; preds = %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvED2Ev.exit.thread603, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvED2Ev.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i8 0, i64 20, i1 false)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 44), align 4, !tbaa !649
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 48), i8 0, i64 16, i1 false)
  store i64 8589934593, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 88), align 8
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 96), align 16
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 104), align 8, !tbaa !650
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 132), align 4, !tbaa !649
  store i64 12884901890, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 136), align 8
  store i64 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 144), align 16
  store i64 8589934593, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 176), align 16
  store i64 17179869187, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 184), align 8
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 192), align 16, !tbaa !650
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 220), align 4, !tbaa !649
  store i64 12884901890, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 224), align 16
  store i64 21474836484, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test19test_emplace_beforeINS0_6segtorINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 232), align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false), !tbaa !341
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, i8 0, i64 16, i1 false), !tbaa !343, !alias.scope !16776
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i32 1, ptr %i.b, align 4, !tbaa !365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  store i32 2, ptr %i.c, align 4, !tbaa !365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  store i32 3, ptr %i.d, align 4, !tbaa !365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #22
  store i32 4, ptr %i.e, align 4, !tbaa !365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #22
  store i32 5, ptr %i.f, align 4, !tbaa !365
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #22
  invoke void @_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJiiiiiEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator.380") align 8 %11, ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dead_on_return %10, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.f)
          to label %bb.af unwind label %bb.bf

bb.af:                                            ; preds = %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE6cbeginEv.exit78
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !16777)
  %i.is = load ptr, ptr %9, align 8, !tbaa !658, !noalias !16778 ; 3 uses
  %.not.i.i.i79 = icmp eq ptr %i.is, null
  br i1 %.not.i.i.i79, label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE6cbeginEv.exit82, label %.split.i.i.i80

.split.i.i.i80:                                   ; preds = %bb.af
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !659, !noalias !16778
  br label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE6cbeginEv.exit82

_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE6cbeginEv.exit82: ; preds = %bb.af, %.split.i.i.i80
  %.sroa.0.0.i81 = phi ptr [ %i.it, %.split.i.i.i80 ], [ null, %bb.af ]
  store ptr %.sroa.0.0.i81, ptr %12, align 8, !tbaa !665, !alias.scope !16777
  %i.iu = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %i.is, ptr %i.iu, align 8, !tbaa !666, !alias.scope !16777
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #22
  store i32 1, ptr %i.g, align 4, !tbaa !365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #22
  store i32 2, ptr %i.h, align 4, !tbaa !365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #22
  store i32 3, ptr %i.i, align 4, !tbaa !365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #22
  store i32 4, ptr %i.j, align 4, !tbaa !365
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  invoke void @_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJiiiiEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator.380") align 8 %13, ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dead_on_return %12, ptr noundef nonnull align 4 dereferenceable(4) %i.g, ptr noundef nonnull align 4 dereferenceable(4) %i.h, ptr noundef nonnull align 4 dereferenceable(4) %i.i, ptr noundef nonnull align 4 dereferenceable(4) %i.j)
          to label %bb.ag unwind label %bb.bg

bb.ag:                                            ; preds = %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE6cbeginEv.exit82
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !16779)
  %i.iv = load ptr, ptr %9, align 8, !tbaa !658, !noalias !16780 ; 3 uses
  %.not.i.i.i83 = icmp eq ptr %i.iv, null
  br i1 %.not.i.i.i83, label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE6cbeginEv.exit86, label %.split.i.i.i84

.split.i.i.i84:                                   ; preds = %bb.ag
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !659, !noalias !16780
  br label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE6cbeginEv.exit86

_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE6cbeginEv.exit86: ; preds = %bb.ag, %.split.i.i.i84
  %.sroa.0.0.i85 = phi ptr [ %i.iw, %.split.i.i.i84 ], [ null, %bb.ag ]
  store ptr %.sroa.0.0.i85, ptr %14, align 8, !tbaa !665, !alias.scope !16779
  %i.ix = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %i.iv, ptr %i.ix, align 8, !tbaa !666, !alias.scope !16779
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #22
  store i32 1, ptr %i.k, align 4, !tbaa !365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #22
  store i32 2, ptr %i.l, align 4, !tbaa !365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #22
  store i32 3, ptr %i.m, align 4, !tbaa !365
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  invoke void @_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJiiiEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator.380") align 8 %15, ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dead_on_return %14, ptr noundef nonnull align 4 dereferenceable(4) %i.k, ptr noundef nonnull align 4 dereferenceable(4) %i.l, ptr noundef nonnull align 4 dereferenceable(4) %i.m)
          to label %bb.ah unwind label %bb.bh

bb.ah:                                            ; preds = %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE6cbeginEv.exit86
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !16781)
  %i.iy = load ptr, ptr %9, align 8, !tbaa !658, !noalias !16782 ; 3 uses
  %.not.i.i.i87 = icmp eq ptr %i.iy, null
  br i1 %.not.i.i.i87, label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE6cbeginEv.exit90, label %.split.i.i.i88

.split.i.i.i88:                                   ; preds = %bb.ah
  %i.iz = load ptr, ptr %i.iy, align 8, !tbaa !659, !noalias !16782
  br label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE6cbeginEv.exit90

_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE6cbeginEv.exit90: ; preds = %bb.ah, %.split.i.i.i88
  %.sroa.0.0.i89 = phi ptr [ %i.iz, %.split.i.i.i88 ], [ null, %bb.ah ]
  store ptr %.sroa.0.0.i89, ptr %16, align 8, !tbaa !665, !alias.scope !16781
  %i.ja = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr %i.iy, ptr %i.ja, align 8, !tbaa !666, !alias.scope !16781
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #22
  store i32 1, ptr %i.n, align 4, !tbaa !365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #22
  store i32 2, ptr %i.o, align 4, !tbaa !365
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22
  invoke void @_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJiiEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator.380") align 8 %17, ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dead_on_return %16, ptr noundef nonnull align 4 dereferenceable(4) %i.n, ptr noundef nonnull align 4 dereferenceable(4) %i.o)
          to label %bb.ai unwind label %bb.bi

bb.ai:                                            ; preds = %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE6cbeginEv.exit90
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !16783)
  %i.jb = load ptr, ptr %9, align 8, !tbaa !658, !noalias !16784 ; 3 uses
  %.not.i.i.i91 = icmp eq ptr %i.jb, null
  br i1 %.not.i.i.i91, label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE6cbeginEv.exit94, label %.split.i.i.i92

.split.i.i.i92:                                   ; preds = %bb.ai
  %i.jc = load ptr, ptr %i.jb, align 8, !tbaa !659, !noalias !16784
  br label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE6cbeginEv.exit94

_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE6cbeginEv.exit94: ; preds = %bb.ai, %.split.i.i.i92
  %.sroa.0.0.i93 = phi ptr [ %i.jc, %.split.i.i.i92 ], [ null, %bb.ai ]
  store ptr %.sroa.0.0.i93, ptr %18, align 8, !tbaa !665, !alias.scope !16783
  %i.jd = getelementptr inbounds nuw i8, ptr %18, i64 8
  store ptr %i.jb, ptr %i.jd, align 8, !tbaa !666, !alias.scope !16783
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #22
  store i32 1, ptr %i.p, align 4, !tbaa !365
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #22
  invoke void @_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJiEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator.380") align 8 %19, ptr noundef nonnull align 8 dereferenceable(24) %9, ptr noundef nonnull align 8 dead_on_return %18, ptr noundef nonnull align 4 dereferenceable(4) %i.p)
          to label %bb.aj unwind label %bb.bj

bb.aj:                                            ; preds = %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE6cbeginEv.exit94
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #22
  %i.je = load ptr, ptr %9, align 8, !tbaa !658, !noalias !16785 ; 5 uses
  %.not.i.i.i95 = icmp eq ptr %i.je, null
  br i1 %.not.i.i.i95, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i100, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i100.thread

_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i100: ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #22
  %i.jf = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.jg = load i64, ptr %i.jf, align 8, !tbaa !657, !noalias !16786
  %i.jh = icmp eq i64 %i.jg, 0
  br i1 %i.jh, label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.i108, label %bb.al

_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i100.thread: ; preds = %bb.aj
  %i.ji = load ptr, ptr %i.je, align 8, !tbaa !659, !noalias !16785
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #22
  %i.jj = load ptr, ptr %i.je, align 8, !tbaa !659, !noalias !16786
  %i.jk = ptrtoint ptr %i.ji to i64
  %i.jl = ptrtoint ptr %i.jj to i64
  %i.jm = sub i64 %i.jk, %i.jl
  %i.jn = sdiv exact i64 %i.jm, 44                ; 5 uses
  %i.jo = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 6 uses
  %i.jp = load i64, ptr %i.jo, align 8, !tbaa !657, !noalias !16786
  %i.jq = icmp eq i64 %i.jn, %i.jp
  br i1 %i.jq, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i100.thread
  %i.jr = and i64 %i.jn, 31                       ; 2 uses
  %.not11.i.i.i103 = icmp eq i64 %i.jr, 31
  br i1 %.not11.i.i.i103, label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.i108, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_push_back_simple_posEv.exit.i.i104, !prof !16787

_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_push_back_simple_posEv.exit.i.i104: ; preds = %bb.ak
  %i.js = lshr i64 %i.jn, 5
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %i.js
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !659, !noalias !16786 ; 2 uses
  %.not.i.i105 = icmp eq ptr %i.ju, null
  br i1 %.not.i.i105, label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.i108, label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.thread.i106, !prof !371

_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.thread.i106: ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_push_back_simple_posEv.exit.i.i104
  %i.jv = getelementptr inbounds nuw [44 x i8], ptr %i.ju, i64 %i.jr
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.jv, i8 0, i64 20, i1 false), !tbaa !365, !noalias !16786
  %i.jw = add nsw i64 %i.jn, 1
  store i64 %i.jw, ptr %i.jo, align 8, !tbaa !657, !noalias !16786
  br label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit114.thread604

_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.i108: ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i100, %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_push_back_simple_posEv.exit.i.i104, %bb.ak
  %i.jx = phi ptr [ %i.jo, %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_push_back_simple_posEv.exit.i.i104 ], [ %i.jo, %bb.ak ], [ %i.jf, %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i100 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22, !noalias !16786
  invoke void @_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE25priv_insert_back_aux_implINS0_3dtl31insert_nonmovable_emplace_proxyINS0_13new_allocatorIS3_EEJEEEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEEmT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator.380") align 8 %1, ptr noundef nonnull align 8 dereferenceable(24) %9, i64 noundef 1)
          to label %.noexc112 unwind label %bb.bk, !noalias !16786

.noexc112:                                        ; preds = %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.i108
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22, !noalias !16786
  %.pre.i109 = load ptr, ptr %9, align 8, !tbaa !658, !noalias !411 ; 2 uses
  %.not.i.i.i110 = icmp eq ptr %.pre.i109, null
  br i1 %.not.i.i.i110, label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit114.thread, label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit114.thread604

_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit114.thread: ; preds = %.noexc112
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  br label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i117.thread

_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE7emplaceIJEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEENS6_IS7_Lb1ELj0ELj0EmEEDpOT_.exit114.thread604: ; preds = %.noexc112, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.thread.i106
  %i.jy = phi ptr [ %i.jo, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.thread.i106 ], [ %i.jx, %.noexc112 ]
  %i.jz = phi ptr [ %i.je, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE12emplace_backIJEEERS3_DpOT_.exit.thread.i106 ], [ %.pre.i109, %.noexc112 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #22
  br label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE3endEv.exit.i117

bb.al:                                            ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i100.thread, %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb1EE20prot_it_to_start_offENS0_14deque_iteratorIPS4_Lb1ELj0ELj0EmEE.exit.i100
end_hunk_2
begin_hunk_3_@_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE27priv_insert_middle_aux_implINS0_3dtl20insert_emplace_proxyINS0_13new_allocatorIS3_EEJiiEEEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEEmmT_:bb.a
  %xtraiter63 = and i64 %i.ca, 1
  %lcmp.mod64.not = icmp eq i64 %xtraiter63, 0
  br i1 %lcmp.mod64.not, label %.lr.ph.i22.i.prol.loopexit, label %.lr.ph.i22.i.prol

.lr.ph.i22.i.prol:                                ; preds = %.lr.ph.i
  %i.cd = add nsw i64 %i.ca, -1
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cb, i64 1364 ; 2 uses
  %i.cf = icmp eq ptr %storemerge.i.i27.lcssa39.i, %.pre43.i
  br i1 %i.cf, label %bb.o, label %bb.n, !prof !400

bb.n:                                             ; preds = %.lr.ph.i22.i.prol
  %i.cg = getelementptr inbounds i8, ptr %storemerge.i.i27.lcssa39.i, i64 -44
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.prol

bb.o:                                             ; preds = %.lr.ph.i22.i.prol
  %i.ch = getelementptr inbounds i8, ptr %.lcssa41.i, i64 -8 ; 2 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !659, !noalias !17005 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 1364
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.prol

_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.prol: ; preds = %bb.o, %bb.n
  %i.ck = phi ptr [ %.pre43.i, %bb.n ], [ %i.ci, %bb.o ] ; 2 uses
  %i.cl = phi ptr [ %.lcssa41.i, %bb.n ], [ %i.ch, %bb.o ] ; 2 uses
  %storemerge.i.i27.i.prol = phi ptr [ %i.cg, %bb.n ], [ %i.cj, %bb.o ] ; 4 uses
  %i.cm = load <4 x i32>, ptr %i.ce, align 4, !tbaa !365, !noalias !17005
  store <4 x i32> %i.cm, ptr %storemerge.i.i27.i.prol, align 4, !tbaa !365, !noalias !17005
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cb, i64 1380
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !650, !noalias !17005
  %i.cp = getelementptr inbounds nuw i8, ptr %storemerge.i.i27.i.prol, i64 16
  store i32 %i.co, ptr %i.cp, align 4, !tbaa !650, !noalias !17005
  br label %.lr.ph.i22.i.prol.loopexit

.lr.ph.i22.i.prol.loopexit:                       ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.prol, %.lr.ph.i
  %.pre43.i44.lcssa.unr = phi ptr [ poison, %.lr.ph.i ], [ %i.ck, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.prol ]
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i ], [ %i.cl, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.prol ]
  %storemerge.i.i27.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i ], [ %storemerge.i.i27.i.prol, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.prol ]
  %.unr65 = phi ptr [ %.pre43.i, %.lr.ph.i ], [ %i.ck, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.prol ] ; 2 uses
  %.unr66 = phi ptr [ %.lcssa41.i, %.lr.ph.i ], [ %i.cl, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.prol ]
  %storemerge.i7.i23.i.unr = phi ptr [ %storemerge.i.i27.lcssa39.i, %.lr.ph.i ], [ %storemerge.i.i27.i.prol, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.prol ]
  %.06.i24.i.unr = phi ptr [ %i.cc, %.lr.ph.i ], [ %i.ce, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.prol ]
  %.035.i25.i.unr = phi i64 [ %i.ca, %.lr.ph.i ], [ %i.cd, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.prol ]
  %i.cq = icmp eq i64 %.01737.i, 1
  br i1 %i.cq, label %_ZN5boost9container15move_backward_nIPNS0_4test10EmplaceIntENS0_14deque_iteratorIS4_Lb0ELj0ELj0EmEEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit29.i, label %.lr.ph.i22.i

.lr.ph.i22.i:                                     ; preds = %.lr.ph.i22.i.prol.loopexit, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.1
  %.pre43.i45 = phi ptr [ %.pre43.i44.1, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.1 ], [ %.unr65, %.lr.ph.i22.i.prol.loopexit ]
  %i.cr = phi ptr [ %i.dm, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.1 ], [ %.unr65, %.lr.ph.i22.i.prol.loopexit ] ; 2 uses
  %i.cs = phi ptr [ %i.dn, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.1 ], [ %.unr66, %.lr.ph.i22.i.prol.loopexit ] ; 2 uses
  %storemerge.i7.i23.i = phi ptr [ %storemerge.i.i27.i.1, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.1 ], [ %storemerge.i7.i23.i.unr, %.lr.ph.i22.i.prol.loopexit ] ; 2 uses
  %.06.i24.i = phi ptr [ %i.dg, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.1 ], [ %.06.i24.i.unr, %.lr.ph.i22.i.prol.loopexit ] ; 4 uses
  %.035.i25.i = phi i64 [ %i.df, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.1 ], [ %.035.i25.i.unr, %.lr.ph.i22.i.prol.loopexit ]
  %i.ct = getelementptr inbounds i8, ptr %.06.i24.i, i64 -44
  %i.cu = icmp eq ptr %storemerge.i7.i23.i, %i.cr
  br i1 %i.cu, label %bb.p, label %bb.q, !prof !400

bb.p:                                             ; preds = %.lr.ph.i22.i
  %i.cv = getelementptr inbounds i8, ptr %i.cs, i64 -8 ; 2 uses
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !659, !noalias !17005 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 1364
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i

bb.q:                                             ; preds = %.lr.ph.i22.i
  %i.cy = getelementptr inbounds i8, ptr %storemerge.i7.i23.i, i64 -44
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i

_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i: ; preds = %bb.q, %bb.p
  %.pre43.i44 = phi ptr [ %.pre43.i45, %bb.q ], [ %i.cw, %bb.p ]
  %i.cz = phi ptr [ %i.cr, %bb.q ], [ %i.cw, %bb.p ] ; 2 uses
  %i.da = phi ptr [ %i.cs, %bb.q ], [ %i.cv, %bb.p ] ; 2 uses
  %storemerge.i.i27.i = phi ptr [ %i.cy, %bb.q ], [ %i.cx, %bb.p ] ; 4 uses
  %i.db = load <4 x i32>, ptr %i.ct, align 4, !tbaa !365, !noalias !17005
  store <4 x i32> %i.db, ptr %storemerge.i.i27.i, align 4, !tbaa !365, !noalias !17005
  %i.dc = getelementptr inbounds i8, ptr %.06.i24.i, i64 -28
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !650, !noalias !17005
  %i.de = getelementptr inbounds nuw i8, ptr %storemerge.i.i27.i, i64 16
  store i32 %i.dd, ptr %i.de, align 4, !tbaa !650, !noalias !17005
  %i.df = add nsw i64 %.035.i25.i, -2             ; 2 uses
  %i.dg = getelementptr inbounds i8, ptr %.06.i24.i, i64 -88 ; 2 uses
  %i.dh = icmp eq ptr %storemerge.i.i27.i, %i.cz
  br i1 %i.dh, label %bb.s, label %bb.r, !prof !400

bb.r:                                             ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i
  %i.di = getelementptr inbounds i8, ptr %storemerge.i.i27.i, i64 -44
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.1

bb.s:                                             ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i
  %i.dj = getelementptr inbounds i8, ptr %i.da, i64 -8 ; 2 uses
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !659, !noalias !17005 ; 3 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 1364
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.1

_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.1: ; preds = %bb.s, %bb.r
  %.pre43.i44.1 = phi ptr [ %.pre43.i44, %bb.r ], [ %i.dk, %bb.s ] ; 2 uses
  %i.dm = phi ptr [ %i.cz, %bb.r ], [ %i.dk, %bb.s ]
  %i.dn = phi ptr [ %i.da, %bb.r ], [ %i.dj, %bb.s ] ; 2 uses
  %storemerge.i.i27.i.1 = phi ptr [ %i.di, %bb.r ], [ %i.dl, %bb.s ] ; 4 uses
  %i.do = load <4 x i32>, ptr %i.dg, align 4, !tbaa !365, !noalias !17005
  store <4 x i32> %i.do, ptr %storemerge.i.i27.i.1, align 4, !tbaa !365, !noalias !17005
  %i.dp = getelementptr inbounds i8, ptr %.06.i24.i, i64 -72
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !650, !noalias !17005
  %i.dr = getelementptr inbounds nuw i8, ptr %storemerge.i.i27.i.1, i64 16
  store i32 %i.dq, ptr %i.dr, align 4, !tbaa !650, !noalias !17005
  %.not.i28.i.1 = icmp eq i64 %i.df, 0
  br i1 %.not.i28.i.1, label %_ZN5boost9container15move_backward_nIPNS0_4test10EmplaceIntENS0_14deque_iteratorIS4_Lb0ELj0ELj0EmEEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit29.i, label %.lr.ph.i22.i, !llvm.loop !321

_ZN5boost9container15move_backward_nIPNS0_4test10EmplaceIntENS0_14deque_iteratorIS4_Lb0ELj0ELj0EmEEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit29.i: ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.1, %.lr.ph.i22.i.prol.loopexit
  %.pre43.i44.lcssa = phi ptr [ %.pre43.i44.lcssa.unr, %.lr.ph.i22.i.prol.loopexit ], [ %.pre43.i44.1, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.1 ]
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i22.i.prol.loopexit ], [ %i.dn, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.1 ]
  %storemerge.i.i27.i.lcssa = phi ptr [ %storemerge.i.i27.i.lcssa.unr, %.lr.ph.i22.i.prol.loopexit ], [ %storemerge.i.i27.i.1, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmmEv.exit.i26.i.1 ]
  %i.ds = sub nuw i64 %.01737.i, %i.ca            ; 2 uses
  %.not.i19 = icmp eq i64 %i.ds, 0
  br i1 %.not.i19, label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE30priv_segmented_move_backward_nENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEEmS7_.exit, label %.lr.ph.i, !llvm.loop !322

_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE30priv_segmented_move_backward_nENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEEmS7_.exit: ; preds = %_ZN5boost9container15move_backward_nIPNS0_4test10EmplaceIntENS0_14deque_iteratorIS4_Lb0ELj0ELj0EmEEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit29.i, %_ZN5boost9container15move_backward_nIPNS0_4test10EmplaceIntENS0_14deque_iteratorIS4_Lb0ELj0ELj0EmEEEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i
  %i.dt = sub nsw i64 0, %i.ad
  %.not.i.i20 = icmp eq i64 %i.b, %i.ac
  br i1 %.not.i.i20, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmIEl.exit, label %bb.t

bb.t:                                             ; preds = %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE30priv_segmented_move_backward_nENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEEmS7_.exit
  %i.du = sub nsw i64 %i.ah, %i.ad                ; 4 uses
  %or.cond.i.i21 = icmp ult i64 %i.du, 32
  br i1 %or.cond.i.i21, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.dv = getelementptr inbounds [44 x i8], ptr %storemerge.i, i64 %i.dt
  br label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.dw = icmp sgt i64 %i.du, 0
  %i.dx = lshr i64 %i.du, 5                       ; 2 uses
  %i.dy = or disjoint i64 %i.dx, -576460752303423488
  %i.dz = select i1 %i.dw, i64 %i.dx, i64 %i.dy   ; 2 uses
  %i.ea = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.dz ; 2 uses
  store ptr %i.ea, ptr %i.p, align 8, !tbaa !667
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !659
  %i.ec = shl nsw i64 %i.dz, 5
  %i.ed = sub nsw i64 %i.du, %i.ec
  %i.ee = getelementptr inbounds [44 x i8], ptr %i.eb, i64 %i.ed
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %storemerge.i.i = phi ptr [ %i.ee, %bb.v ], [ %i.dv, %bb.u ] ; 2 uses
  store ptr %storemerge.i.i, ptr %0, align 8, !tbaa !654
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmIEl.exit

_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb0ELj0ELj0EmEmIEl.exit: ; preds = %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE30priv_segmented_move_backward_nENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEEmS7_.exit, %bb.w
  %i.ef = phi ptr [ %storemerge.i, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb1EvE30priv_segmented_move_backward_nENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEEmS7_.exit ], [ %storemerge.i.i, %bb.w ] ; 5 uses
  %i.eg = load i32, ptr %5, align 4, !tbaa !365
  %i.eh = load i32, ptr %4, align 4, !tbaa !365
  store i32 %i.eg, ptr %i.ef, align 4, !tbaa !649
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ef, i64 4
  store i32 %i.eh, ptr %i.ei, align 4, !tbaa !660
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ef, i64 8
  store i32 0, ptr %i.ej, align 4, !tbaa !661
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ef, i64 12
  store i32 0, ptr %i.ek, align 4, !tbaa !662
  %i.el = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  store i32 0, ptr %i.el, align 4, !tbaa !650
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !490, !noalias !17010 ; 3 uses
  %.not.i1 = icmp eq ptr %i.b, null
  br i1 %.not.i1, label %_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !491, !noalias !17011
  %i.e = lshr i64 %i.d, 7
  %.idx.i.i = and i64 %i.e, 144115188075855864
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %bb.b
  %.06.i.i.i = phi ptr [ %i.h, %.lr.ph.i.i.i ], [ %i.b, %bb.b ] ; 3 uses
  %i.g = load ptr, ptr %.06.i.i.i, align 8, !tbaa !493
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef 1024) #22
  %i.h = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.i = icmp ult ptr %.06.i.i.i, %i.f
  br i1 %i.i, label %.lr.ph.i.i.i, label %_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit.i, !llvm.loop !18

_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit.i: ; preds = %.lr.ph.i.i.i
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !490
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load i64, ptr %i.k, align 8, !tbaa !494
  %i.m = shl i64 %i.l, 3
  tail call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #22
  br label %_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EED2Ev.exit

_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EED2Ev.exit: ; preds = %bb.a, %_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEEEEvv() local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::container::test::alloc_propagate_wrapper", align 8 ; 6 uses
  %1 = alloca %"class.boost::container::test::alloc_propagate_wrapper", align 8 ; 10 uses
  %2 = alloca %"class.boost::container::test::alloc_propagate_wrapper", align 8 ; 14 uses
  %3 = alloca %"class.boost::container::test::propagation_test_allocator", align 4 ; 6 uses
  %4 = alloca %"class.boost::container::test::alloc_propagate_wrapper", align 8 ; 10 uses
  %5 = alloca %"class.boost::container::test::alloc_propagate_wrapper", align 8 ; 14 uses
  %6 = alloca %"class.boost::container::test::propagation_test_allocator", align 4 ; 6 uses
  store i32 112, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !365
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #22
  store i64 4294967408, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, i8 0, i64 40, i1 false)
  %i.b = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.59, i32 noundef 325, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext true)
          to label %bb.b unwind label %bb.w       ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.c = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.89, ptr noundef nonnull @.str.59, i32 noundef 326, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext true)
          to label %bb.c unwind label %bb.w       ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.61, ptr noundef nonnull @.str.59, i32 noundef 327, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext true)
          to label %bb.d unwind label %bb.w       ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.e = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.62, ptr noundef nonnull @.str.59, i32 noundef 328, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext true)
          to label %bb.e unwind label %bb.w       ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.f = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.59, i32 noundef 329, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext true)
          to label %bb.f unwind label %bb.w       ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.g = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.59, i32 noundef 330, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext true)
          to label %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev.exit unwind label %bb.w ; 0 uses

_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  store i32 1000, ptr %1, align 8, !tbaa !482
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.h, i8 0, i64 44, i1 false), !tbaa !341
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  store i32 223, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !365
  store i32 223, ptr %3, align 4, !tbaa !482
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.i, i8 0, i64 20, i1 false), !tbaa !365
  invoke void @_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvEC2ERKS5_RKS4_(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 4 dereferenceable(24) %3)
          to label %_ZN5boost9container4test23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEC2ERKS6_RKS4_.exit unwind label %bb.x

_ZN5boost9container4test23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEC2ERKS6_RKS4_.exit: ; preds = %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.j = load i32, ptr %2, align 8, !tbaa !482
  %i.k = icmp eq i32 %i.j, 223
  %i.l = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.59, i32 noundef 340, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext %i.k)
          to label %bb.g unwind label %bb.y       ; 0 uses

bb.g:                                             ; preds = %_ZN5boost9container4test23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEC2ERKS6_RKS4_.exit
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !483
  %i.o = icmp ne i32 %i.n, 0
  %i.p = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.90, ptr noundef nonnull @.str.59, i32 noundef 341, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext %i.o)
          to label %bb.h unwind label %bb.y       ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !495
  %i.s = icmp eq i32 %i.r, 0
  %i.t = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.59, i32 noundef 342, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext %i.s)
          to label %bb.i unwind label %bb.y       ; 0 uses

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !484
  %i.w = icmp eq i32 %i.v, 0
  %i.x = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.59, i32 noundef 343, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext %i.w)
          to label %bb.j unwind label %bb.y       ; 0 uses

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.z = load i32, ptr %i.y, align 8, !tbaa !485
  %i.aa = icmp eq i32 %i.z, 0
  %i.ab = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.59, i32 noundef 344, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext %i.aa)
          to label %bb.k unwind label %bb.y       ; 0 uses

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !486
  %i.ae = icmp eq i32 %i.ad, 0
  %i.af = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.59, i32 noundef 345, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext %i.ae)
          to label %bb.l unwind label %bb.y       ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !490, !noalias !17028 ; 3 uses
  %.not.i1.i9 = icmp eq ptr %i.ah, null
  br i1 %.not.i1.i9, label %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev.exit14, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !491, !noalias !17029
  %i.ak = lshr i64 %i.aj, 7
  %.idx.i.i.i10 = and i64 %i.ak, 144115188075855864
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.idx.i.i.i10
  br label %.lr.ph.i.i.i.i11

.lr.ph.i.i.i.i11:                                 ; preds = %.lr.ph.i.i.i.i11, %bb.m
  %.06.i.i.i.i12 = phi ptr [ %i.an, %.lr.ph.i.i.i.i11 ], [ %i.ah, %bb.m ] ; 3 uses
  %i.am = load ptr, ptr %.06.i.i.i.i12, align 8, !tbaa !493
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef 1024) #22
  %i.an = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i12, i64 8
  %i.ao = icmp ult ptr %.06.i.i.i.i12, %i.al
  br i1 %i.ao, label %.lr.ph.i.i.i.i11, label %_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit.i.i13, !llvm.loop !18

_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit.i.i13: ; preds = %.lr.ph.i.i.i.i11
  %i.ap = load ptr, ptr %i.ag, align 8, !tbaa !490
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !494
  %i.as = shl i64 %i.ar, 3
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #22
  br label %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev.exit14

_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev.exit14: ; preds = %bb.l, %_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit.i.i13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !490, !noalias !17030 ; 3 uses
  %.not.i1.i15 = icmp eq ptr %i.au, null
  br i1 %.not.i1.i15, label %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev.exit20, label %bb.n

bb.n:                                             ; preds = %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev.exit14
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !491, !noalias !17031
  %i.ax = lshr i64 %i.aw, 7
  %.idx.i.i.i16 = and i64 %i.ax, 144115188075855864
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 %.idx.i.i.i16
  br label %.lr.ph.i.i.i.i17

.lr.ph.i.i.i.i17:                                 ; preds = %.lr.ph.i.i.i.i17, %bb.n
  %.06.i.i.i.i18 = phi ptr [ %i.ba, %.lr.ph.i.i.i.i17 ], [ %i.au, %bb.n ] ; 3 uses
  %i.az = load ptr, ptr %.06.i.i.i.i18, align 8, !tbaa !493
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef 1024) #22
  %i.ba = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i18, i64 8
  %i.bb = icmp ult ptr %.06.i.i.i.i18, %i.ay
  br i1 %i.bb, label %.lr.ph.i.i.i.i17, label %_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit.i.i19, !llvm.loop !18

_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit.i.i19: ; preds = %.lr.ph.i.i.i.i17
  %i.bc = load ptr, ptr %i.at, align 8, !tbaa !490
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !494
  %i.bf = shl i64 %i.be, 3
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bf) #22
  br label %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev.exit20

_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev.exit20: ; preds = %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev.exit14, %_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit.i.i19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store i32 1000, ptr %4, align 8, !tbaa !482
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.bg, i8 0, i64 44, i1 false), !tbaa !341
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  store i32 334, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EE10unique_id_E, align 4, !tbaa !365
  store i32 334, ptr %6, align 4, !tbaa !482
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.bh, i8 0, i64 20, i1 false), !tbaa !365
  invoke void @_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvEC2EOS5_RKS4_(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 4 dereferenceable(24) %6)
          to label %_ZN5boost9container4test23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEC2EOS6_RKS4_.exit unwind label %bb.aa

_ZN5boost9container4test23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEC2EOS6_RKS4_.exit: ; preds = %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev.exit20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.bi = load i32, ptr %5, align 8, !tbaa !482
  %i.bj = icmp eq i32 %i.bi, 334
  %i.bk = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.59, i32 noundef 355, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext %i.bj)
          to label %bb.o unwind label %bb.ab      ; 0 uses

bb.o:                                             ; preds = %_ZN5boost9container4test23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEC2EOS6_RKS4_.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !483
  %i.bn = icmp ne i32 %i.bm, 0
  %i.bo = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.90, ptr noundef nonnull @.str.59, i32 noundef 356, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext %i.bn)
          to label %bb.p unwind label %bb.ab      ; 0 uses

bb.p:                                             ; preds = %bb.o
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !495
  %i.br = icmp eq i32 %i.bq, 0
  %i.bs = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.59, i32 noundef 357, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext %i.br)
          to label %bb.q unwind label %bb.ab      ; 0 uses

bb.q:                                             ; preds = %bb.p
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !484
  %i.bv = icmp eq i32 %i.bu, 0
  %i.bw = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.59, i32 noundef 358, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext %i.bv)
          to label %bb.r unwind label %bb.ab      ; 0 uses

bb.r:                                             ; preds = %bb.q
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !485
  %i.bz = icmp eq i32 %i.by, 0
  %i.ca = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.59, i32 noundef 359, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext %i.bz)
          to label %bb.s unwind label %bb.ab      ; 0 uses

bb.s:                                             ; preds = %bb.r
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !486
  %i.cd = icmp eq i32 %i.cc, 0
  %i.ce = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.59, i32 noundef 360, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext %i.cd)
          to label %bb.t unwind label %bb.ab      ; 0 uses

bb.t:                                             ; preds = %bb.s
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !490, !noalias !17032 ; 3 uses
  %.not.i1.i21 = icmp eq ptr %i.cg, null
  br i1 %.not.i1.i21, label %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev.exit26, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !491, !noalias !17033
  %i.cj = lshr i64 %i.ci, 7
  %.idx.i.i.i22 = and i64 %i.cj, 144115188075855864
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cg, i64 %.idx.i.i.i22
  br label %.lr.ph.i.i.i.i23

.lr.ph.i.i.i.i23:                                 ; preds = %.lr.ph.i.i.i.i23, %bb.u
  %.06.i.i.i.i24 = phi ptr [ %i.cm, %.lr.ph.i.i.i.i23 ], [ %i.cg, %bb.u ] ; 3 uses
  %i.cl = load ptr, ptr %.06.i.i.i.i24, align 8, !tbaa !493
  call void @_ZdlPvm(ptr noundef %i.cl, i64 noundef 1024) #22
  %i.cm = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i24, i64 8
  %i.cn = icmp ult ptr %.06.i.i.i.i24, %i.ck
  br i1 %i.cn, label %.lr.ph.i.i.i.i23, label %_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit.i.i25, !llvm.loop !18

_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit.i.i25: ; preds = %.lr.ph.i.i.i.i23
  %i.co = load ptr, ptr %i.cf, align 8, !tbaa !490
  %i.cp = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !494
  %i.cr = shl i64 %i.cq, 3
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cr) #22
  br label %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev.exit26

_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev.exit26: ; preds = %bb.t, %_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit.i.i25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  %i.cs = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 2 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !490, !noalias !17034 ; 3 uses
  %.not.i1.i27 = icmp eq ptr %i.ct, null
  br i1 %.not.i1.i27, label %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev.exit32, label %bb.v

bb.v:                                             ; preds = %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev.exit26
  %i.cu = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !491, !noalias !17035
  %i.cw = lshr i64 %i.cv, 7
  %.idx.i.i.i28 = and i64 %i.cw, 144115188075855864
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ct, i64 %.idx.i.i.i28
  br label %.lr.ph.i.i.i.i29

.lr.ph.i.i.i.i29:                                 ; preds = %.lr.ph.i.i.i.i29, %bb.v
  %.06.i.i.i.i30 = phi ptr [ %i.cz, %.lr.ph.i.i.i.i29 ], [ %i.ct, %bb.v ] ; 3 uses
  %i.cy = load ptr, ptr %.06.i.i.i.i30, align 8, !tbaa !493
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef 1024) #22
  %i.cz = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i30, i64 8
  %i.da = icmp ult ptr %.06.i.i.i.i30, %i.cx
  br i1 %i.da, label %.lr.ph.i.i.i.i29, label %_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit.i.i31, !llvm.loop !18

_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit.i.i31: ; preds = %.lr.ph.i.i.i.i29
  %i.db = load ptr, ptr %i.cs, align 8, !tbaa !490
  %i.dc = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !494
  %i.de = shl i64 %i.dd, 3
  call void @_ZdlPvm(ptr noundef %i.db, i64 noundef %i.de) #22
  br label %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev.exit32

_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev.exit32: ; preds = %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev.exit26, %_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  ret void

bb.w:                                             ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %i.df = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #22
  br label %bb.ad

bb.x:                                             ; preds = %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev.exit
  %i.dg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %bb.z

bb.y:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %_ZN5boost9container4test23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEC2ERKS6_RKS4_.exit
  %i.dh = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %2) #22
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.pn = phi { ptr, i32 } [ %i.dh, %bb.y ], [ %i.dg, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  call void @_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %1) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  br label %bb.ad

bb.aa:                                            ; preds = %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev.exit20
  %i.di = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %bb.ac

bb.ab:                                            ; preds = %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %_ZN5boost9container4test23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEE22boost_container_segtorEC2EOS6_RKS4_.exit
  %i.dj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %5) #22
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.pn6 = phi { ptr, i32 } [ %i.dj, %bb.ab ], [ %i.di, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #22
  call void @_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %4) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.z, %bb.w
  %.pn6.pn = phi { ptr, i32 } [ %.pn6, %bb.ac ], [ %.pn, %bb.z ], [ %i.df, %bb.w ]
  resume { ptr, i32 } %.pn6.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !504, !noalias !17040 ; 3 uses
  %.not.i1 = icmp eq ptr %i.b, null
  br i1 %.not.i1, label %_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !505, !noalias !17041
  %i.e = lshr i64 %i.d, 7
  %.idx.i.i = and i64 %i.e, 144115188075855864
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx.i.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %bb.b
  %.06.i.i.i = phi ptr [ %i.h, %.lr.ph.i.i.i ], [ %i.b, %bb.b ] ; 3 uses
  %i.g = load ptr, ptr %.06.i.i.i, align 8, !tbaa !493
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef 1024) #22
  %i.h = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.i = icmp ult ptr %.06.i.i.i, %i.f
  br i1 %i.i, label %.lr.ph.i.i.i, label %_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit.i, !llvm.loop !19

_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit.i: ; preds = %.lr.ph.i.i.i
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !504
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load i64, ptr %i.k, align 8, !tbaa !506
  %i.m = shl i64 %i.l, 3
  tail call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #22
  br label %_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EED2Ev.exit

_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EED2Ev.exit: ; preds = %bb.a, %_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEEEEvv() local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::container::test::alloc_propagate_wrapper.410", align 8 ; 6 uses
  %1 = alloca %"class.boost::container::test::alloc_propagate_wrapper.410", align 8 ; 10 uses
  %2 = alloca %"class.boost::container::test::alloc_propagate_wrapper.410", align 8 ; 14 uses
  %3 = alloca %"class.boost::container::test::propagation_test_allocator.415", align 4 ; 6 uses
  %4 = alloca %"class.boost::container::test::alloc_propagate_wrapper.410", align 8 ; 10 uses
  %5 = alloca %"class.boost::container::test::alloc_propagate_wrapper.410", align 8 ; 14 uses
  %6 = alloca %"class.boost::container::test::propagation_test_allocator.415", align 4 ; 6 uses
  store i32 112, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !365
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #22
  store i64 4294967408, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, i8 0, i64 40, i1 false)
  %i.b = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.58, ptr noundef nonnull @.str.59, i32 noundef 325, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext true)
          to label %bb.b unwind label %bb.w       ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.c = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.89, ptr noundef nonnull @.str.59, i32 noundef 326, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext true)
          to label %bb.c unwind label %bb.w       ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.d = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.61, ptr noundef nonnull @.str.59, i32 noundef 327, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext true)
          to label %bb.d unwind label %bb.w       ; 0 uses

bb.d:                                             ; preds = %bb.c
  %i.e = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.62, ptr noundef nonnull @.str.59, i32 noundef 328, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext true)
          to label %bb.e unwind label %bb.w       ; 0 uses

bb.e:                                             ; preds = %bb.d
  %i.f = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.63, ptr noundef nonnull @.str.59, i32 noundef 329, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext true)
          to label %bb.f unwind label %bb.w       ; 0 uses

bb.f:                                             ; preds = %bb.e
  %i.g = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.64, ptr noundef nonnull @.str.59, i32 noundef 330, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext true)
          to label %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvED2Ev.exit unwind label %bb.w ; 0 uses

_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvED2Ev.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  store i32 1000, ptr %1, align 8, !tbaa !498
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.h, i8 0, i64 44, i1 false), !tbaa !341
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  store i32 223, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !365
  store i32 223, ptr %3, align 4, !tbaa !498
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.i, i8 0, i64 20, i1 false), !tbaa !365
  invoke void @_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvEC2ERKS5_RKS4_(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 4 dereferenceable(24) %3)
          to label %_ZN5boost9container4test23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEC2ERKS6_RKS4_.exit unwind label %bb.x

_ZN5boost9container4test23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEC2ERKS6_RKS4_.exit: ; preds = %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  %i.j = load i32, ptr %2, align 8, !tbaa !498
  %i.k = icmp eq i32 %i.j, 223
  %i.l = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.66, ptr noundef nonnull @.str.59, i32 noundef 340, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext %i.k)
          to label %bb.g unwind label %bb.y       ; 0 uses

bb.g:                                             ; preds = %_ZN5boost9container4test23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEC2ERKS6_RKS4_.exit
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.n = load i32, ptr %i.m, align 4, !tbaa !507
  %i.o = icmp ne i32 %i.n, 0
  %i.p = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.90, ptr noundef nonnull @.str.59, i32 noundef 341, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext %i.o)
          to label %bb.h unwind label %bb.y       ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = load i32, ptr %i.q, align 8, !tbaa !508
  %i.s = icmp eq i32 %i.r, 0
  %i.t = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.59, i32 noundef 342, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext %i.s)
          to label %bb.i unwind label %bb.y       ; 0 uses

bb.i:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !499
  %i.w = icmp eq i32 %i.v, 0
  %i.x = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.59, i32 noundef 343, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext %i.w)
          to label %bb.j unwind label %bb.y       ; 0 uses

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.z = load i32, ptr %i.y, align 8, !tbaa !500
  %i.aa = icmp eq i32 %i.z, 0
  %i.ab = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.59, i32 noundef 344, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext %i.aa)
          to label %bb.k unwind label %bb.y       ; 0 uses

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !501
  %i.ae = icmp eq i32 %i.ad, 0
  %i.af = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.59, i32 noundef 345, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext %i.ae)
          to label %bb.l unwind label %bb.y       ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !504, !noalias !17058 ; 3 uses
  %.not.i1.i9 = icmp eq ptr %i.ah, null
  br i1 %.not.i1.i9, label %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvED2Ev.exit14, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !505, !noalias !17059
  %i.ak = lshr i64 %i.aj, 7
  %.idx.i.i.i10 = and i64 %i.ak, 144115188075855864
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.idx.i.i.i10
  br label %.lr.ph.i.i.i.i11

.lr.ph.i.i.i.i11:                                 ; preds = %.lr.ph.i.i.i.i11, %bb.m
  %.06.i.i.i.i12 = phi ptr [ %i.an, %.lr.ph.i.i.i.i11 ], [ %i.ah, %bb.m ] ; 3 uses
  %i.am = load ptr, ptr %.06.i.i.i.i12, align 8, !tbaa !493
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef 1024) #22
  %i.an = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i12, i64 8
  %i.ao = icmp ult ptr %.06.i.i.i.i12, %i.al
  br i1 %i.ao, label %.lr.ph.i.i.i.i11, label %_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit.i.i13, !llvm.loop !19

_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit.i.i13: ; preds = %.lr.ph.i.i.i.i11
  %i.ap = load ptr, ptr %i.ag, align 8, !tbaa !504
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !506
  %i.as = shl i64 %i.ar, 3
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #22
  br label %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvED2Ev.exit14

_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvED2Ev.exit14: ; preds = %bb.l, %_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit.i.i13
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !504, !noalias !17060 ; 3 uses
  %.not.i1.i15 = icmp eq ptr %i.au, null
  br i1 %.not.i1.i15, label %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvED2Ev.exit20, label %bb.n

bb.n:                                             ; preds = %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvED2Ev.exit14
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !505, !noalias !17061
  %i.ax = lshr i64 %i.aw, 7
  %.idx.i.i.i16 = and i64 %i.ax, 144115188075855864
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 %.idx.i.i.i16
  br label %.lr.ph.i.i.i.i17

.lr.ph.i.i.i.i17:                                 ; preds = %.lr.ph.i.i.i.i17, %bb.n
  %.06.i.i.i.i18 = phi ptr [ %i.ba, %.lr.ph.i.i.i.i17 ], [ %i.au, %bb.n ] ; 3 uses
  %i.az = load ptr, ptr %.06.i.i.i.i18, align 8, !tbaa !493
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef 1024) #22
  %i.ba = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i18, i64 8
  %i.bb = icmp ult ptr %.06.i.i.i.i18, %i.ay
  br i1 %i.bb, label %.lr.ph.i.i.i.i17, label %_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit.i.i19, !llvm.loop !19

_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit.i.i19: ; preds = %.lr.ph.i.i.i.i17
  %i.bc = load ptr, ptr %i.at, align 8, !tbaa !504
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !506
  %i.bf = shl i64 %i.be, 3
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bf) #22
  br label %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvED2Ev.exit20

_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvED2Ev.exit20: ; preds = %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvED2Ev.exit14, %_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit.i.i19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store i32 1000, ptr %4, align 8, !tbaa !498
  %i.bg = getelementptr inbounds nuw i8, ptr %4, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.bg, i8 0, i64 44, i1 false), !tbaa !341
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  store i32 334, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !365
  store i32 334, ptr %6, align 4, !tbaa !498
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.bh, i8 0, i64 20, i1 false), !tbaa !365
  invoke void @_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvEC2EOS5_RKS4_(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef nonnull align 4 dereferenceable(24) %6)
          to label %_ZN5boost9container4test23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEC2EOS6_RKS4_.exit unwind label %bb.aa

_ZN5boost9container4test23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEC2EOS6_RKS4_.exit: ; preds = %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvED2Ev.exit20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  %i.bi = load i32, ptr %5, align 8, !tbaa !498
  %i.bj = icmp eq i32 %i.bi, 334
  %i.bk = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.72, ptr noundef nonnull @.str.59, i32 noundef 355, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext %i.bj)
          to label %bb.o unwind label %bb.ab      ; 0 uses

bb.o:                                             ; preds = %_ZN5boost9container4test23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEC2EOS6_RKS4_.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !507
  %i.bn = icmp ne i32 %i.bm, 0
  %i.bo = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.90, ptr noundef nonnull @.str.59, i32 noundef 356, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext %i.bn)
          to label %bb.p unwind label %bb.ab      ; 0 uses

bb.p:                                             ; preds = %bb.o
  %i.bp = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !508
  %i.br = icmp eq i32 %i.bq, 0
  %i.bs = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.78, ptr noundef nonnull @.str.59, i32 noundef 357, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext %i.br)
          to label %bb.q unwind label %bb.ab      ; 0 uses

bb.q:                                             ; preds = %bb.p
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !499
  %i.bv = icmp eq i32 %i.bu, 0
  %i.bw = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.59, i32 noundef 358, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext %i.bv)
          to label %bb.r unwind label %bb.ab      ; 0 uses

bb.r:                                             ; preds = %bb.q
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !500
  %i.bz = icmp eq i32 %i.by, 0
  %i.ca = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.69, ptr noundef nonnull @.str.59, i32 noundef 359, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext %i.bz)
          to label %bb.s unwind label %bb.ab      ; 0 uses

bb.s:                                             ; preds = %bb.r
  %i.cb = getelementptr inbounds nuw i8, ptr %5, i64 20
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !501
  %i.cd = icmp eq i32 %i.cc, 0
  %i.ce = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.70, ptr noundef nonnull @.str.59, i32 noundef 360, ptr noundef nonnull @__PRETTY_FUNCTION__._ZN5boost9container4test38test_propagate_allocator_allocator_argINS1_23alloc_propagate_wrapperIcNS1_26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEE22boost_container_segtorEEEEvv, i1 noundef zeroext %i.cd)
          to label %bb.t unwind label %bb.ab      ; 0 uses

bb.t:                                             ; preds = %bb.s
  %i.cf = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
end_hunk_3
begin_hunk_4_@_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvEC2EOS5_RKS4_:bb.a
.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %bb.h, %.lr.ph.i.i.preheader
  %.sroa.043.1.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.preheader ], [ %i.ao, %bb.h ], [ %i.aj, %.lr.ph.i.i.prol ]
  %.sroa.544.1.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.preheader ], [ %i.an, %bb.h ], [ %i.z, %.lr.ph.i.i.prol ]
  %.sroa.043.0.i.unr = phi ptr [ %.sink1.i12, %.lr.ph.i.i.preheader ], [ %i.ao, %bb.h ], [ %i.aj, %.lr.ph.i.i.prol ]
  %.sroa.544.0.i.unr = phi ptr [ %i.z, %.lr.ph.i.i.preheader ], [ %i.an, %bb.h ], [ %i.z, %.lr.ph.i.i.prol ]
  %.014.i.i.unr = phi ptr [ %.sink1.i, %.lr.ph.i.i.preheader ], [ %i.ai, %bb.h ], [ %i.ai, %.lr.ph.i.i.prol ]
  %.0813.i.i.unr = phi i64 [ %i.af, %.lr.ph.i.i.preheader ], [ %i.ag, %bb.h ], [ %i.ag, %.lr.ph.i.i.prol ]
  %i.ap = icmp eq i64 %i.af, 1
  br i1 %i.ap, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.1
  %.sroa.043.0.i = phi ptr [ %.sroa.043.1.i.1, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.1 ], [ %.sroa.043.0.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.sroa.544.0.i = phi ptr [ %.sroa.544.1.i.1, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.1 ], [ %.sroa.544.0.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 3 uses
  %.014.i.i = phi ptr [ %i.ba, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.1 ], [ %.014.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 3 uses
  %.0813.i.i = phi i64 [ %i.ay, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.1 ], [ %.0813.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %i.aq = load i8, ptr %.014.i.i, align 1, !tbaa !341, !noalias !17165
  store i8 %i.aq, ptr %.sroa.043.0.i, align 1, !tbaa !341, !noalias !17165
  %i.ar = getelementptr inbounds nuw i8, ptr %.014.i.i, i64 1
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.043.0.i, i64 1 ; 2 uses
  %i.at = load ptr, ptr %.sroa.544.0.i, align 8, !tbaa !493, !noalias !17165
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 1024
  %i.av = icmp eq ptr %i.as, %i.au
  br i1 %i.av, label %bb.i, label %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i, !prof !400

bb.i:                                             ; preds = %.lr.ph.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.544.0.i, i64 8 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !493, !noalias !17165
  br label %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i

_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i: ; preds = %bb.i, %.lr.ph.i.i
  %.sroa.043.1.i = phi ptr [ %i.ax, %bb.i ], [ %i.as, %.lr.ph.i.i ] ; 2 uses
  %.sroa.544.1.i = phi ptr [ %i.aw, %bb.i ], [ %.sroa.544.0.i, %.lr.ph.i.i ] ; 3 uses
  %i.ay = add i64 %.0813.i.i, -2                  ; 2 uses
  %i.az = load i8, ptr %i.ar, align 1, !tbaa !341, !noalias !17165
  store i8 %i.az, ptr %.sroa.043.1.i, align 1, !tbaa !341, !noalias !17165
  %i.ba = getelementptr inbounds nuw i8, ptr %.014.i.i, i64 2
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.043.1.i, i64 1 ; 2 uses
  %i.bc = load ptr, ptr %.sroa.544.1.i, align 8, !tbaa !493, !noalias !17165
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 1024
  %i.be = icmp eq ptr %i.bb, %i.bd
  br i1 %i.be, label %bb.j, label %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.1, !prof !400

bb.j:                                             ; preds = %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.544.1.i, i64 8 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !493, !noalias !17165
  br label %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.1

_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.1: ; preds = %bb.j, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i
  %.sroa.043.1.i.1 = phi ptr [ %i.bg, %bb.j ], [ %i.bb, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i ] ; 2 uses
  %.sroa.544.1.i.1 = phi ptr [ %i.bf, %bb.j ], [ %.sroa.544.1.i, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i ] ; 2 uses
  %.not.i.i14.1 = icmp eq i64 %i.ay, 0
  br i1 %.not.i.i14.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit.i, label %.lr.ph.i.i, !llvm.loop !17159

_ZN5boost9container26uninitialized_move_alloc_nINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.1, %bb.g
  %i.bh = phi ptr [ %i.z, %bb.g ], [ %.sroa.544.1.i.lcssa.unr, %.lr.ph.i.i.prol.loopexit ], [ %.sroa.544.1.i.1, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.1 ]
  %i.bi = phi ptr [ %.sink1.i12, %bb.g ], [ %.sroa.043.1.i.lcssa.unr, %.lr.ph.i.i.prol.loopexit ], [ %.sroa.043.1.i.1, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.1 ]
  %i.bj = sub nuw i64 %i.y, %i.af                 ; 2 uses
  %.not2747.i = icmp eq i64 %i.bj, 0
  br i1 %.not2747.i, label %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvE41priv_segmented_uninitialized_move_alloc_nENS0_14deque_iteratorIPcLb0ELj0ELj0EmEEmS8_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit.i, %_ZN5boost9container26uninitialized_move_alloc_nINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit37.i
  %i.bk = phi ptr [ %.sroa.5.1.i.lcssa, %_ZN5boost9container26uninitialized_move_alloc_nINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit37.i ], [ %i.bh, %_ZN5boost9container26uninitialized_move_alloc_nINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit.i ] ; 5 uses
  %i.bl = phi ptr [ %.sroa.040.1.i.lcssa, %_ZN5boost9container26uninitialized_move_alloc_nINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit37.i ], [ %i.bi, %_ZN5boost9container26uninitialized_move_alloc_nINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit.i ] ; 3 uses
  %.02449.i = phi ptr [ %i.bm, %_ZN5boost9container26uninitialized_move_alloc_nINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit37.i ], [ %i.w, %_ZN5boost9container26uninitialized_move_alloc_nINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit.i ]
  %.02548.i = phi i64 [ %i.cq, %_ZN5boost9container26uninitialized_move_alloc_nINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit37.i ], [ %i.bj, %_ZN5boost9container26uninitialized_move_alloc_nINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit.i ] ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.02449.i, i64 8 ; 2 uses
  %i.bn = tail call i64 @llvm.umin.i64(i64 %.02548.i, i64 1024) ; 4 uses
  %i.bo = load ptr, ptr %i.bm, align 8, !tbaa !493 ; 3 uses
  %xtraiter28 = and i64 %i.bn, 1
  %lcmp.mod29.not = icmp eq i64 %xtraiter28, 0
  br i1 %lcmp.mod29.not, label %.lr.ph.i30.i.prol.loopexit, label %.lr.ph.i30.i.prol

.lr.ph.i30.i.prol:                                ; preds = %.lr.ph.i
  %i.bp = add nsw i64 %i.bn, -1                   ; 2 uses
  %i.bq = load i8, ptr %i.bo, align 1, !tbaa !341, !noalias !17166
  store i8 %i.bq, ptr %i.bl, align 1, !tbaa !341, !noalias !17166
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 1 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bl, i64 1 ; 3 uses
  %i.bt = load ptr, ptr %i.bk, align 8, !tbaa !493, !noalias !17166
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 1024
  %i.bv = icmp eq ptr %i.bs, %i.bu
  br i1 %i.bv, label %bb.k, label %.lr.ph.i30.i.prol.loopexit, !prof !400

bb.k:                                             ; preds = %.lr.ph.i30.i.prol
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bk, i64 8 ; 3 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !493, !noalias !17166 ; 2 uses
  br label %.lr.ph.i30.i.prol.loopexit

.lr.ph.i30.i.prol.loopexit:                       ; preds = %.lr.ph.i30.i.prol, %bb.k, %.lr.ph.i
  %.sroa.5.1.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i ], [ %i.bw, %bb.k ], [ %i.bk, %.lr.ph.i30.i.prol ]
  %.sroa.040.1.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i ], [ %i.bx, %bb.k ], [ %i.bs, %.lr.ph.i30.i.prol ]
  %.sroa.5.0.i.unr = phi ptr [ %i.bk, %.lr.ph.i ], [ %i.bw, %bb.k ], [ %i.bk, %.lr.ph.i30.i.prol ]
  %.sroa.040.0.i.unr = phi ptr [ %i.bl, %.lr.ph.i ], [ %i.bx, %bb.k ], [ %i.bs, %.lr.ph.i30.i.prol ]
  %.014.i31.i.unr = phi ptr [ %i.bo, %.lr.ph.i ], [ %i.br, %bb.k ], [ %i.br, %.lr.ph.i30.i.prol ]
  %.0813.i32.i.unr = phi i64 [ %i.bn, %.lr.ph.i ], [ %i.bp, %bb.k ], [ %i.bp, %.lr.ph.i30.i.prol ]
  %i.by = icmp eq i64 %.02548.i, 1
  br i1 %i.by, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit37.i, label %.lr.ph.i30.i

.lr.ph.i30.i:                                     ; preds = %.lr.ph.i30.i.prol.loopexit, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i.1
  %.sroa.5.0.i = phi ptr [ %.sroa.5.1.i.1, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i.1 ], [ %.sroa.5.0.i.unr, %.lr.ph.i30.i.prol.loopexit ] ; 3 uses
  %.sroa.040.0.i = phi ptr [ %.sroa.040.1.i.1, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i.1 ], [ %.sroa.040.0.i.unr, %.lr.ph.i30.i.prol.loopexit ] ; 2 uses
  %.014.i31.i = phi ptr [ %i.cj, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i.1 ], [ %.014.i31.i.unr, %.lr.ph.i30.i.prol.loopexit ] ; 3 uses
  %.0813.i32.i = phi i64 [ %i.ch, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i.1 ], [ %.0813.i32.i.unr, %.lr.ph.i30.i.prol.loopexit ]
  %i.bz = load i8, ptr %.014.i31.i, align 1, !tbaa !341, !noalias !17166
  store i8 %i.bz, ptr %.sroa.040.0.i, align 1, !tbaa !341, !noalias !17166
  %i.ca = getelementptr inbounds nuw i8, ptr %.014.i31.i, i64 1
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.040.0.i, i64 1 ; 2 uses
  %i.cc = load ptr, ptr %.sroa.5.0.i, align 8, !tbaa !493, !noalias !17166
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 1024
  %i.ce = icmp eq ptr %i.cb, %i.cd
  br i1 %i.ce, label %bb.l, label %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i, !prof !400

bb.l:                                             ; preds = %.lr.ph.i30.i
  %i.cf = getelementptr inbounds nuw i8, ptr %.sroa.5.0.i, i64 8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !493, !noalias !17166
  br label %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i

_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i: ; preds = %bb.l, %.lr.ph.i30.i
  %.sroa.5.1.i = phi ptr [ %i.cf, %bb.l ], [ %.sroa.5.0.i, %.lr.ph.i30.i ] ; 3 uses
  %.sroa.040.1.i = phi ptr [ %i.cg, %bb.l ], [ %i.cb, %.lr.ph.i30.i ] ; 2 uses
  %i.ch = add nsw i64 %.0813.i32.i, -2            ; 2 uses
  %i.ci = load i8, ptr %i.ca, align 1, !tbaa !341, !noalias !17166
  store i8 %i.ci, ptr %.sroa.040.1.i, align 1, !tbaa !341, !noalias !17166
  %i.cj = getelementptr inbounds nuw i8, ptr %.014.i31.i, i64 2
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.040.1.i, i64 1 ; 2 uses
  %i.cl = load ptr, ptr %.sroa.5.1.i, align 8, !tbaa !493, !noalias !17166
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 1024
  %i.cn = icmp eq ptr %i.ck, %i.cm
  br i1 %i.cn, label %bb.m, label %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i.1, !prof !400

bb.m:                                             ; preds = %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.5.1.i, i64 8 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !493, !noalias !17166
  br label %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i.1

_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i.1: ; preds = %bb.m, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i
  %.sroa.5.1.i.1 = phi ptr [ %i.co, %bb.m ], [ %.sroa.5.1.i, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i ] ; 2 uses
  %.sroa.040.1.i.1 = phi ptr [ %i.cp, %bb.m ], [ %i.ck, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i ] ; 2 uses
  %.not.i34.i.1 = icmp eq i64 %i.ch, 0
  br i1 %.not.i34.i.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit37.i, label %.lr.ph.i30.i, !llvm.loop !17159

_ZN5boost9container26uninitialized_move_alloc_nINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit37.i: ; preds = %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i.1, %.lr.ph.i30.i.prol.loopexit
  %.sroa.5.1.i.lcssa = phi ptr [ %.sroa.5.1.i.lcssa.unr, %.lr.ph.i30.i.prol.loopexit ], [ %.sroa.5.1.i.1, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i.1 ]
  %.sroa.040.1.i.lcssa = phi ptr [ %.sroa.040.1.i.lcssa.unr, %.lr.ph.i30.i.prol.loopexit ], [ %.sroa.040.1.i.1, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i.1 ]
  %i.cq = sub nuw i64 %.02548.i, %i.bn            ; 2 uses
  %.not27.i = icmp eq i64 %i.cq, 0
  br i1 %.not27.i, label %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvE41priv_segmented_uninitialized_move_alloc_nENS0_14deque_iteratorIPcLb0ELj0ELj0EmEEmS8_.exit, label %.lr.ph.i, !llvm.loop !17162

_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvE41priv_segmented_uninitialized_move_alloc_nENS0_14deque_iteratorIPcLb0ELj0ELj0EmEEmS8_.exit: ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit37.i, %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEELb1EvE5beginEv.exit13, %_ZN5boost9container26uninitialized_move_alloc_nINS0_4test26propagation_test_allocatorIcLb1ELb1ELb1ELb1ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit.i, %bb.d, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !504  ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !505
  %i.e = lshr i64 %i.d, 7
  %.idx.i = and i64 %i.e, 144115188075855864
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 %.idx.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %bb.b
  %.06.i.i = phi ptr [ %i.h, %.lr.ph.i.i ], [ %i.b, %bb.b ] ; 3 uses
  %i.g = load ptr, ptr %.06.i.i, align 8, !tbaa !493
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef 1024) #22
  %i.h = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8
  %i.i = icmp ult ptr %.06.i.i, %i.f
  br i1 %i.i, label %.lr.ph.i.i, label %_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit, !llvm.loop !19

_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit: ; preds = %.lr.ph.i.i
  %i.j = load ptr, ptr %i.a, align 8, !tbaa !504
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = load i64, ptr %i.k, align 8, !tbaa !506
  %i.m = shl i64 %i.l, 3
  tail call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #22
  br label %bb.c

bb.c:                                             ; preds = %_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE25prot_deallocate_all_nodesEv.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6segtorIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEEvEC2ERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !365, !noalias !17187
  %i.b = add i32 %i.a, 1                          ; 2 uses
  store i32 %i.b, ptr @_ZN5boost9container4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EE10unique_id_E, align 4, !tbaa !365, !noalias !17187
  store i32 %i.b, ptr %0, align 8, !tbaa !498
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 1, ptr %i.c, align 4, !tbaa !507
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.d, i8 0, i64 40, i1 false)
  %i.g = load i64, ptr %i.f, align 8, !tbaa !505  ; 2 uses
  %.not.i = icmp eq i64 %i.g, 0
  br i1 %.not.i, label %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvEC2ERKS5_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN5boost9container10deque_baseINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEENS0_9deque_optILm0ELm0EmLb0EEELb1EE29prot_initialize_map_and_nodesEm(ptr noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %i.g)
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !504, !noalias !17188 ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i, label %_ZNK5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvE5beginEv.exit.i, label %.split.i.i.i.i

.split.i.i.i.i:                                   ; preds = %bb.c
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !493, !noalias !17188
  br label %_ZNK5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvE5beginEv.exit.i

_ZNK5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvE5beginEv.exit.i: ; preds = %.split.i.i.i.i, %bb.c
  %.sroa.0.0.i.i = phi ptr [ %i.j, %.split.i.i.i.i ], [ null, %bb.c ] ; 4 uses
  %i.k = load i64, ptr %i.f, align 8, !tbaa !505  ; 3 uses
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !504, !noalias !17189 ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvE5beginEv.exit.i, label %.split.i.i.i

.split.i.i.i:                                     ; preds = %_ZNK5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvE5beginEv.exit.i
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !493, !noalias !17189
  br label %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvE5beginEv.exit.i

_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvE5beginEv.exit.i: ; preds = %.split.i.i.i, %_ZNK5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvE5beginEv.exit.i
  %.sink1.i.i = phi ptr [ %i.m, %.split.i.i.i ], [ null, %_ZNK5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvE5beginEv.exit.i ] ; 4 uses
  %.not.i.i = icmp eq i64 %i.k, 0
  br i1 %.not.i.i, label %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvEC2ERKS5_.exit, label %bb.d, !prof !400

bb.d:                                             ; preds = %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvE5beginEv.exit.i
  %i.n = load ptr, ptr %i.i, align 8, !tbaa !493
  %i.o = ptrtoint ptr %.sroa.0.0.i.i to i64
  %i.p = ptrtoint ptr %i.n to i64
  %.neg.i.i = sub i64 %i.p, %i.o
  %i.q = add i64 %.neg.i.i, 1024                  ; 2 uses
  %i.r = tail call i64 @llvm.umin.i64(i64 %i.k, i64 %i.q) ; 5 uses
  %.not12.i.i.i = icmp eq i64 %i.q, 0
  br i1 %.not12.i.i.i, label %_ZN5boost9container26uninitialized_copy_alloc_nINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.d
  %xtraiter = and i64 %i.r, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader
  %i.s = add nsw i64 %i.r, -1                     ; 2 uses
  %i.t = load i8, ptr %.sroa.0.0.i.i, align 1, !tbaa !341, !noalias !17190
  store i8 %i.t, ptr %.sink1.i.i, align 1, !tbaa !341, !noalias !17190
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 1 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sink1.i.i, i64 1 ; 3 uses
  %i.w = load ptr, ptr %i.l, align 8, !tbaa !493, !noalias !17190
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 1024
  %i.y = icmp eq ptr %i.v, %i.x
  br i1 %i.y, label %bb.e, label %.lr.ph.i.i.i.prol.loopexit, !prof !400

bb.e:                                             ; preds = %.lr.ph.i.i.i.prol
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !493, !noalias !17190 ; 2 uses
  br label %.lr.ph.i.i.i.prol.loopexit

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %bb.e, %.lr.ph.i.i.i.preheader
  %.sroa.043.1.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.preheader ], [ %i.aa, %bb.e ], [ %i.v, %.lr.ph.i.i.i.prol ]
  %.sroa.544.1.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i.i.preheader ], [ %i.z, %bb.e ], [ %i.l, %.lr.ph.i.i.i.prol ]
  %.sroa.043.0.i.i.unr = phi ptr [ %.sink1.i.i, %.lr.ph.i.i.i.preheader ], [ %i.aa, %bb.e ], [ %i.v, %.lr.ph.i.i.i.prol ]
  %.sroa.544.0.i.i.unr = phi ptr [ %i.l, %.lr.ph.i.i.i.preheader ], [ %i.z, %bb.e ], [ %i.l, %.lr.ph.i.i.i.prol ]
  %.014.i.i.i.unr = phi ptr [ %.sroa.0.0.i.i, %.lr.ph.i.i.i.preheader ], [ %i.u, %bb.e ], [ %i.u, %.lr.ph.i.i.i.prol ]
  %.0813.i.i.i.unr = phi i64 [ %i.r, %.lr.ph.i.i.i.preheader ], [ %i.s, %bb.e ], [ %i.s, %.lr.ph.i.i.i.prol ]
  %i.ab = icmp eq i64 %i.r, 1
  br i1 %i.ab, label %_ZN5boost9container26uninitialized_copy_alloc_nINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.i.1
  %.sroa.043.0.i.i = phi ptr [ %.sroa.043.1.i.i.1, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.i.1 ], [ %.sroa.043.0.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 2 uses
  %.sroa.544.0.i.i = phi ptr [ %.sroa.544.1.i.i.1, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.i.1 ], [ %.sroa.544.0.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 3 uses
  %.014.i.i.i = phi ptr [ %i.am, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.i.1 ], [ %.014.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 3 uses
  %.0813.i.i.i = phi i64 [ %i.ak, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.i.1 ], [ %.0813.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %i.ac = load i8, ptr %.014.i.i.i, align 1, !tbaa !341, !noalias !17190
  store i8 %i.ac, ptr %.sroa.043.0.i.i, align 1, !tbaa !341, !noalias !17190
  %i.ad = getelementptr inbounds nuw i8, ptr %.014.i.i.i, i64 1
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.043.0.i.i, i64 1 ; 2 uses
  %i.af = load ptr, ptr %.sroa.544.0.i.i, align 8, !tbaa !493, !noalias !17190
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1024
  %i.ah = icmp eq ptr %i.ae, %i.ag
  br i1 %i.ah, label %bb.f, label %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.i, !prof !400

bb.f:                                             ; preds = %.lr.ph.i.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.544.0.i.i, i64 8 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !493, !noalias !17190
  br label %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.i

_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.i: ; preds = %bb.f, %.lr.ph.i.i.i
  %.sroa.043.1.i.i = phi ptr [ %i.aj, %bb.f ], [ %i.ae, %.lr.ph.i.i.i ] ; 2 uses
  %.sroa.544.1.i.i = phi ptr [ %i.ai, %bb.f ], [ %.sroa.544.0.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.ak = add i64 %.0813.i.i.i, -2                ; 2 uses
  %i.al = load i8, ptr %i.ad, align 1, !tbaa !341, !noalias !17190
  store i8 %i.al, ptr %.sroa.043.1.i.i, align 1, !tbaa !341, !noalias !17190
  %i.am = getelementptr inbounds nuw i8, ptr %.014.i.i.i, i64 2
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.043.1.i.i, i64 1 ; 2 uses
  %i.ao = load ptr, ptr %.sroa.544.1.i.i, align 8, !tbaa !493, !noalias !17190
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 1024
  %i.aq = icmp eq ptr %i.an, %i.ap
  br i1 %i.aq, label %bb.g, label %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.i.1, !prof !400

bb.g:                                             ; preds = %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.544.1.i.i, i64 8 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !493, !noalias !17190
  br label %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.i.1

_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.i.1: ; preds = %bb.g, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.i
  %.sroa.043.1.i.i.1 = phi ptr [ %i.as, %bb.g ], [ %i.an, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.i ] ; 2 uses
  %.sroa.544.1.i.i.1 = phi ptr [ %i.ar, %bb.g ], [ %.sroa.544.1.i.i, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.i ] ; 2 uses
  %.not.i.i7.i.1 = icmp eq i64 %i.ak, 0
  br i1 %.not.i.i7.i.1, label %_ZN5boost9container26uninitialized_copy_alloc_nINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !326

_ZN5boost9container26uninitialized_copy_alloc_nINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit.i.i: ; preds = %.lr.ph.i.i.i.prol.loopexit, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.i.1, %bb.d
  %i.at = phi ptr [ %i.l, %bb.d ], [ %.sroa.544.1.i.i.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %.sroa.544.1.i.i.1, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.i.1 ]
  %i.au = phi ptr [ %.sink1.i.i, %bb.d ], [ %.sroa.043.1.i.i.lcssa.unr, %.lr.ph.i.i.i.prol.loopexit ], [ %.sroa.043.1.i.i.1, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i.i.i.1 ]
  %i.av = sub nuw i64 %i.k, %i.r                  ; 2 uses
  %.not2747.i.i = icmp eq i64 %i.av, 0
  br i1 %.not2747.i.i, label %_ZN5boost9container10deque_implIcNS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEELb1EvEC2ERKS5_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN5boost9container26uninitialized_copy_alloc_nINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit.i.i, %_ZN5boost9container26uninitialized_copy_alloc_nINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit37.i.i
  %i.aw = phi ptr [ %.sroa.5.1.i.i.lcssa, %_ZN5boost9container26uninitialized_copy_alloc_nINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit37.i.i ], [ %i.at, %_ZN5boost9container26uninitialized_copy_alloc_nINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit.i.i ] ; 5 uses
  %i.ax = phi ptr [ %.sroa.040.1.i.i.lcssa, %_ZN5boost9container26uninitialized_copy_alloc_nINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit37.i.i ], [ %i.au, %_ZN5boost9container26uninitialized_copy_alloc_nINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit.i.i ] ; 3 uses
  %.02449.i.i = phi ptr [ %i.ay, %_ZN5boost9container26uninitialized_copy_alloc_nINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit37.i.i ], [ %i.i, %_ZN5boost9container26uninitialized_copy_alloc_nINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit.i.i ]
  %.02548.i.i = phi i64 [ %i.cc, %_ZN5boost9container26uninitialized_copy_alloc_nINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit37.i.i ], [ %i.av, %_ZN5boost9container26uninitialized_copy_alloc_nINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit.i.i ] ; 3 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.02449.i.i, i64 8 ; 2 uses
  %i.az = tail call i64 @llvm.umin.i64(i64 %.02548.i.i, i64 1024) ; 4 uses
  %i.ba = load ptr, ptr %i.ay, align 8, !tbaa !493 ; 3 uses
  %xtraiter11 = and i64 %i.az, 1
  %lcmp.mod12.not = icmp eq i64 %xtraiter11, 0
  br i1 %lcmp.mod12.not, label %.lr.ph.i30.i.i.prol.loopexit, label %.lr.ph.i30.i.i.prol

.lr.ph.i30.i.i.prol:                              ; preds = %.lr.ph.i.i
  %i.bb = add nsw i64 %i.az, -1                   ; 2 uses
  %i.bc = load i8, ptr %i.ba, align 1, !tbaa !341, !noalias !17191
  store i8 %i.bc, ptr %i.ax, align 1, !tbaa !341, !noalias !17191
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ba, i64 1 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.ax, i64 1 ; 3 uses
  %i.bf = load ptr, ptr %i.aw, align 8, !tbaa !493, !noalias !17191
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 1024
  %i.bh = icmp eq ptr %i.be, %i.bg
  br i1 %i.bh, label %bb.h, label %.lr.ph.i30.i.i.prol.loopexit, !prof !400

bb.h:                                             ; preds = %.lr.ph.i30.i.i.prol
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 3 uses
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !493, !noalias !17191 ; 2 uses
  br label %.lr.ph.i30.i.i.prol.loopexit

.lr.ph.i30.i.i.prol.loopexit:                     ; preds = %.lr.ph.i30.i.i.prol, %bb.h, %.lr.ph.i.i
  %.sroa.5.1.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i ], [ %i.bi, %bb.h ], [ %i.aw, %.lr.ph.i30.i.i.prol ]
  %.sroa.040.1.i.i.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i ], [ %i.bj, %bb.h ], [ %i.be, %.lr.ph.i30.i.i.prol ]
  %.sroa.5.0.i.i.unr = phi ptr [ %i.aw, %.lr.ph.i.i ], [ %i.bi, %bb.h ], [ %i.aw, %.lr.ph.i30.i.i.prol ]
  %.sroa.040.0.i.i.unr = phi ptr [ %i.ax, %.lr.ph.i.i ], [ %i.bj, %bb.h ], [ %i.be, %.lr.ph.i30.i.i.prol ]
  %.014.i31.i.i.unr = phi ptr [ %i.ba, %.lr.ph.i.i ], [ %i.bd, %bb.h ], [ %i.bd, %.lr.ph.i30.i.i.prol ]
  %.0813.i32.i.i.unr = phi i64 [ %i.az, %.lr.ph.i.i ], [ %i.bb, %bb.h ], [ %i.bb, %.lr.ph.i30.i.i.prol ]
  %i.bk = icmp eq i64 %.02548.i.i, 1
  br i1 %i.bk, label %_ZN5boost9container26uninitialized_copy_alloc_nINS0_4test26propagation_test_allocatorIcLb0ELb0ELb0ELb0ELb1EEEPcNS0_14deque_iteratorIS5_Lb0ELj0ELj0EmEEEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_mSB_.exit37.i.i, label %.lr.ph.i30.i.i

.lr.ph.i30.i.i:                                   ; preds = %.lr.ph.i30.i.i.prol.loopexit, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i.i.1
  %.sroa.5.0.i.i = phi ptr [ %.sroa.5.1.i.i.1, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i.i.1 ], [ %.sroa.5.0.i.i.unr, %.lr.ph.i30.i.i.prol.loopexit ] ; 3 uses
  %.sroa.040.0.i.i = phi ptr [ %.sroa.040.1.i.i.1, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i.i.1 ], [ %.sroa.040.0.i.i.unr, %.lr.ph.i30.i.i.prol.loopexit ] ; 2 uses
  %.014.i31.i.i = phi ptr [ %i.bv, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i.i.1 ], [ %.014.i31.i.i.unr, %.lr.ph.i30.i.i.prol.loopexit ] ; 3 uses
  %.0813.i32.i.i = phi i64 [ %i.bt, %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i.i.1 ], [ %.0813.i32.i.i.unr, %.lr.ph.i30.i.i.prol.loopexit ]
  %i.bl = load i8, ptr %.014.i31.i.i, align 1, !tbaa !341, !noalias !17191
  store i8 %i.bl, ptr %.sroa.040.0.i.i, align 1, !tbaa !341, !noalias !17191
  %i.bm = getelementptr inbounds nuw i8, ptr %.014.i31.i.i, i64 1
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.040.0.i.i, i64 1 ; 2 uses
  %i.bo = load ptr, ptr %.sroa.5.0.i.i, align 8, !tbaa !493, !noalias !17191
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 1024
  %i.bq = icmp eq ptr %i.bn, %i.bp
  br i1 %i.bq, label %bb.i, label %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i.i, !prof !400

bb.i:                                             ; preds = %.lr.ph.i30.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.5.0.i.i, i64 8 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !493, !noalias !17191
  br label %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i.i

_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i.i: ; preds = %bb.i, %.lr.ph.i30.i.i
  %.sroa.5.1.i.i = phi ptr [ %i.br, %bb.i ], [ %.sroa.5.0.i.i, %.lr.ph.i30.i.i ] ; 3 uses
  %.sroa.040.1.i.i = phi ptr [ %i.bs, %bb.i ], [ %i.bn, %.lr.ph.i30.i.i ] ; 2 uses
  %i.bt = add nsw i64 %.0813.i32.i.i, -2          ; 2 uses
  %i.bu = load i8, ptr %i.bm, align 1, !tbaa !341, !noalias !17191
  store i8 %i.bu, ptr %.sroa.040.1.i.i, align 1, !tbaa !341, !noalias !17191
  %i.bv = getelementptr inbounds nuw i8, ptr %.014.i31.i.i, i64 2
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.040.1.i.i, i64 1 ; 2 uses
  %i.bx = load ptr, ptr %.sroa.5.1.i.i, align 8, !tbaa !493, !noalias !17191
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 1024
  %i.bz = icmp eq ptr %i.bw, %i.by
  br i1 %i.bz, label %bb.j, label %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i.i.1, !prof !400

bb.j:                                             ; preds = %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i.i
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.5.1.i.i, i64 8 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !493, !noalias !17191
  br label %_ZN5boost9container14deque_iteratorIPcLb0ELj0ELj0EmEppEv.exit.i33.i.i.1

end_hunk_4
