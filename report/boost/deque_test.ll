Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/deque_test?download=true
inline.NumInlined: 21721
inline.NumDeleted: 3896
loop-unroll.NumCompletelyUnrolled: 167
loop-unroll.NumRuntimeUnrolled: 1494
loop-unroll.NumUnrolled: 1710
begin_hunk_0_@_ZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEE:bb.a
  %i.f = alloca i32, align 4                      ; 7 uses
  %i.g = alloca i32, align 4                      ; 7 uses
  %i.h = alloca i32, align 4                      ; 7 uses
  %i.i = alloca i32, align 4                      ; 7 uses
  %i.j = alloca i32, align 4                      ; 7 uses
  %i.k = alloca i32, align 4                      ; 7 uses
  %i.l = alloca i32, align 4                      ; 7 uses
  %i.m = alloca i32, align 4                      ; 7 uses
  %i.n = alloca i32, align 4                      ; 7 uses
  %i.o = alloca i32, align 4                      ; 7 uses
  %i.p = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.52, i64 noundef 27) ; 0 uses
  %i.q = load ptr, ptr @_ZSt4cout, align 8, !tbaa !388
  %i.r = getelementptr i8, ptr %i.q, i64 -24
  %i.s = load i64, ptr %i.r, align 8
  %i.t = getelementptr inbounds i8, ptr @_ZSt4cout, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 240
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !403  ; 6 uses
  %.not.i.i.i198 = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i198, label %bb.b, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt16__throw_bad_castv() #26
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 56
  %i.x = load i8, ptr %i.w, align 8, !tbaa !408
  %.not.i1.i.i = icmp eq i8 %i.x, 0
  br i1 %.not.i1.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 67
  %i.z = load i8, ptr %i.y, align 1, !tbaa !409
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.d:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.v)
  %i.aa = load ptr, ptr %i.v, align 8, !tbaa !388
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = tail call noundef signext i8 %i.ac(ptr noundef nonnull align 8 dereferenceable(570) %i.v, i8 noundef signext 10), !inline_history !2
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.c, %bb.d
  %.0.i.i.i = phi i8 [ %i.z, %bb.c ], [ %i.ad, %bb.d ]
  %i.ae = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, i8 noundef signext %.0.i.i.i)
  %i.af = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ae) ; 5 uses
  %i.ag = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef nonnull @.str.53, i64 noundef 9) ; 0 uses
  %i.ah = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef nonnull @_ZTSN5boost9container5dequeINS0_4test10EmplaceIntEvvEE, i64 noundef 50) ; 0 uses
  %i.ai = load ptr, ptr %i.af, align 8, !tbaa !388
  %i.aj = getelementptr i8, ptr %i.ai, i64 -24
  %i.ak = load i64, ptr %i.aj, align 8
  %i.al = getelementptr inbounds i8, ptr %i.af, i64 %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 240
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !403 ; 6 uses
  %.not.i.i.i199 = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i199, label %bb.e, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i200

bb.e:                                             ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit
  tail call void @_ZSt16__throw_bad_castv() #26
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i200: ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  %i.ap = load i8, ptr %i.ao, align 8, !tbaa !408
  %.not.i1.i.i201 = icmp eq i8 %i.ap, 0
  br i1 %.not.i1.i.i201, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i200
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 67
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !409
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit203

bb.g:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i200
  tail call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.an)
  %i.as = load ptr, ptr %i.an, align 8, !tbaa !388
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 48
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = tail call noundef signext i8 %i.au(ptr noundef nonnull align 8 dereferenceable(570) %i.an, i8 noundef signext 10), !inline_history !2
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit203

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit203: ; preds = %bb.f, %bb.g
  %.0.i.i.i202 = phi i8 [ %i.ar, %bb.f ], [ %i.av, %bb.g ]
  %i.aw = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.af, i8 noundef signext %.0.i.i.i202)
  %i.ax = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aw) ; 0 uses
  %i.ay = load atomic i8, ptr @_ZGVZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected acquire, align 8
  %i.az = icmp eq i8 %i.ay, 0
  br i1 %i.az, label %bb.h, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i, !prof !382

bb.h:                                             ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit203
  %i.ba = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected) #22
  %.not = icmp eq i32 %i.ba, 0
  br i1 %.not, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.h
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i8 0, i64 20, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 44), i8 0, i64 20, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 88), i8 0, i64 20, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 132), i8 0, i64 20, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 176), i8 0, i64 20, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 220), i8 0, i64 20, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 264), i8 0, i64 20, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 308), i8 0, i64 20, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 352), i8 0, i64 20, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 396), i8 0, i64 20, i1 false)
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected) #22
  br label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i

_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i: ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit203, %bb.h, %.preheader.preheader
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i8 0, i64 20, i1 false)
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 44), align 4, !tbaa !694
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 48), i8 0, i64 16, i1 false)
  store <4 x i32> <i32 1, i32 2, i32 0, i32 0>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 88), align 8, !tbaa !370
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 104), align 8, !tbaa !695
  store <4 x i32> <i32 1, i32 2, i32 3, i32 0>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 132), align 4, !tbaa !370
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 148), align 4, !tbaa !695
  store <4 x i32> <i32 1, i32 2, i32 3, i32 4>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 176), align 16, !tbaa !370
  store i32 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 192), align 16, !tbaa !695
  store <4 x i32> <i32 1, i32 2, i32 3, i32 4>, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 220), align 4, !tbaa !370
  store i32 5, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 236), align 4, !tbaa !695
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %9, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #22
  invoke void @_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE25priv_insert_back_aux_implINS0_3dtl31insert_nonmovable_emplace_proxyINS0_13new_allocatorIS3_EEJEEEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEEmT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator.384") align 8 %8, ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef 1)
          to label %bb.i unwind label %bb.w

bb.i:                                             ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i
  %i.bb = load ptr, ptr %8, align 8, !tbaa !699
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #22
  %i.bc = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 17 uses
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !702 ; 6 uses
  %i.be = add i64 %i.bd, -1                       ; 2 uses
  %i.bf = load ptr, ptr %9, align 8, !tbaa !703   ; 4 uses
  %i.bg = lshr i64 %i.be, 5
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.bg
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !704
  %i.bj = and i64 %i.be, 31
  %i.bk = getelementptr inbounds nuw [44 x i8], ptr %i.bi, i64 %i.bj
  %.not16 = icmp eq ptr %i.bb, %i.bk
  br i1 %.not16, label %..critedge.thread_crit_edge, label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i

..critedge.thread_crit_edge:                      ; preds = %bb.i
  %.pre294 = and i64 %i.bd, 31
  br label %.critedge.thread

_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i: ; preds = %bb.i
  %i.bl = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !705, !noalias !21587 ; 3 uses
  %i.bn = and i64 %i.bd, 31                       ; 3 uses
  %i.bo = icmp eq i64 %i.bd, %i.bm
  br i1 %i.bo, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197, label %.preheader38.i

.preheader38.i:                                   ; preds = %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i
  %i.bp = lshr i64 %i.bd, 5
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.bp
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !704, !noalias !21588
  %i.bs = getelementptr inbounds nuw [44 x i8], ptr %i.br, i64 %i.bn
  %i.bt = lshr i64 %i.bm, 5
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.bt
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !704, !noalias !21589
  %i.bw = and i64 %i.bm, 31
  %.idx = mul nuw nsw i64 %i.bw, 44
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bv, i64 %.idx ; 6 uses
  %.not3644.i = icmp eq ptr %i.bx, %i.bs
  br i1 %.not3644.i, label %.critedge.thread, label %.lr.ph49.i.preheader

.lr.ph49.i.preheader:                             ; preds = %.preheader38.i
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !694
  %i.bz = load i32, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, align 16, !tbaa !694
  %i.ca = icmp eq i32 %i.by, %i.bz
  br i1 %i.ca, label %bb.j, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.j:                                             ; preds = %.lr.ph49.i.preheader
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bx, i64 4
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !706
  %i.cd = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 4), align 4, !tbaa !706
  %i.ce = icmp eq i32 %i.cc, %i.cd
  br i1 %i.ce, label %bb.k, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.k:                                             ; preds = %bb.j
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !707
  %i.ch = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 8), align 8, !tbaa !707
  %i.ci = icmp eq i32 %i.cg, %i.ch
  br i1 %i.ci, label %bb.l, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.l:                                             ; preds = %bb.k
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bx, i64 12
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !708
  %i.cl = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 12), align 4, !tbaa !708
  %i.cm = icmp eq i32 %i.ck, %i.cl
  br i1 %i.cm, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i: ; preds = %bb.l
  %i.cn = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !695
  %i.cp = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 16), align 16, !tbaa !695
  %.not37.i = icmp eq i32 %i.co, %i.cp
  br i1 %.not37.i, label %.critedge.thread, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

.critedge.thread:                                 ; preds = %.preheader38.i, %..critedge.thread_crit_edge, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i
  %.pre-phi = phi i64 [ %i.bn, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i ], [ %.pre294, %..critedge.thread_crit_edge ], [ %i.bn, %.preheader38.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i32 1, ptr %i.a, align 4, !tbaa !370
  %.not11.i.i24 = icmp eq i64 %.pre-phi, 31
  br i1 %.not11.i.i24, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i28, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.i25, !prof !375

_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.i25: ; preds = %.critedge.thread
  %i.cq = lshr i64 %i.bd, 5
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %i.cq
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !704 ; 2 uses
  %.not.i26 = icmp eq ptr %i.cs, null
  br i1 %.not.i26, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i28, label %bb.m, !prof !380

bb.m:                                             ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.i25
  %i.ct = getelementptr inbounds nuw [44 x i8], ptr %i.cs, i64 %.pre-phi ; 3 uses
  store i32 1, ptr %i.ct, align 4, !tbaa !694
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.cu, i8 0, i64 16, i1 false)
  %i.cv = load i64, ptr %i.bc, align 8, !tbaa !702
  %i.cw = add i64 %i.cv, 1                        ; 2 uses
  store i64 %i.cw, ptr %i.bc, align 8, !tbaa !702
  br label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE12emplace_backIJiEEERS3_DpOT_.exit

_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i28: ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.i25, %.critedge.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #22
  invoke void @_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE25priv_insert_back_aux_implINS0_3dtl31insert_nonmovable_emplace_proxyINS0_13new_allocatorIS3_EEJiEEEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEEmT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator.384") align 8 %7, ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef 1, ptr nonnull align 4 dereferenceable(4) %i.a)
          to label %.noexc29 unwind label %bb.v

.noexc29:                                         ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i28
  %i.cx = load ptr, ptr %7, align 8, !tbaa !699
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #22
  %.pre = load i64, ptr %i.bc, align 8, !tbaa !702
  br label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE12emplace_backIJiEEERS3_DpOT_.exit

_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE12emplace_backIJiEEERS3_DpOT_.exit: ; preds = %.noexc29, %bb.m
  %i.cy = phi i64 [ %i.cw, %bb.m ], [ %.pre, %.noexc29 ] ; 7 uses
  %.0.i27 = phi ptr [ %i.ct, %bb.m ], [ %i.cx, %.noexc29 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  %i.cz = add i64 %i.cy, -1                       ; 2 uses
  %i.da = load ptr, ptr %9, align 8, !tbaa !703   ; 4 uses
  %i.db = lshr i64 %i.cz, 5
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.db
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !704
  %i.de = and i64 %i.cz, 31
  %i.df = getelementptr inbounds nuw [44 x i8], ptr %i.dd, i64 %i.de
  %.not17 = icmp eq ptr %.0.i27, %i.df
  br i1 %.not17, label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE12emplace_backIJiEEERS3_DpOT_.exit..critedge22.thread_crit_edge, label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i32

_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE12emplace_backIJiEEERS3_DpOT_.exit..critedge22.thread_crit_edge: ; preds = %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE12emplace_backIJiEEERS3_DpOT_.exit
  %.pre295 = and i64 %i.cy, 31
  br label %.critedge22.thread

_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i32: ; preds = %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE12emplace_backIJiEEERS3_DpOT_.exit
  %i.dg = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !705, !noalias !21590 ; 3 uses
  %i.di = lshr i64 %i.cy, 5
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.di
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !704, !noalias !21591
  %i.dl = and i64 %i.cy, 31                       ; 4 uses
  %i.dm = getelementptr inbounds nuw [44 x i8], ptr %i.dk, i64 %i.dl ; 2 uses
  %i.dn = sub i64 %i.cy, %i.dh
  %i.do = icmp ult i64 %i.dn, 2
  br i1 %i.do, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197, label %.preheader38.i36

.preheader38.i36:                                 ; preds = %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i32
  %i.dp = lshr i64 %i.dh, 5
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.dp ; 2 uses
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !704, !noalias !21592
  %i.ds = and i64 %i.dh, 31                       ; 2 uses
  %.idx339 = mul nuw nsw i64 %i.ds, 44
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 %.idx339 ; 7 uses
  %.not3644.i37 = icmp eq ptr %i.dt, %i.dm
  br i1 %.not3644.i37, label %.critedge22.thread, label %.lr.ph49.i38.preheader

.lr.ph49.i38.preheader:                           ; preds = %.preheader38.i36
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !694
  %i.dv = load i32, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, align 16, !tbaa !694
  %i.dw = icmp eq i32 %i.du, %i.dv
  br i1 %i.dw, label %bb.n, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.n:                                             ; preds = %.lr.ph49.i38.preheader
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dt, i64 4
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !706
  %i.dz = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 4), align 4, !tbaa !706
  %i.ea = icmp eq i32 %i.dy, %i.dz
  br i1 %i.ea, label %bb.o, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.o:                                             ; preds = %bb.n
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !707
  %i.ed = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 8), align 8, !tbaa !707
  %i.ee = icmp eq i32 %i.ec, %i.ed
  br i1 %i.ee, label %bb.p, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.p:                                             ; preds = %bb.o
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dt, i64 12
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !708
  %i.eh = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 12), align 4, !tbaa !708
  %i.ei = icmp eq i32 %i.eg, %i.eh
  br i1 %i.ei, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i45, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i45: ; preds = %bb.p
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dt, i64 16
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !695
  %i.el = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 16), align 16, !tbaa !695
  %.not37.i46 = icmp eq i32 %i.ek, %i.el
  br i1 %.not37.i46, label %bb.q, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.q:                                             ; preds = %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i45
  %i.em = getelementptr inbounds nuw i8, ptr %i.dt, i64 44
  %i.en = icmp eq i64 %i.ds, 31
  br i1 %i.en, label %bb.r, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i47, !prof !375

bb.r:                                             ; preds = %bb.q
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dq, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !704
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i47

_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i47: ; preds = %bb.r, %bb.q
  %.sroa.025.3.i49 = phi ptr [ %i.ep, %bb.r ], [ %i.em, %bb.q ] ; 6 uses
  %.not36.i51 = icmp eq ptr %.sroa.025.3.i49, %i.dm
  br i1 %.not36.i51, label %.critedge22.thread, label %.lr.ph49.i38.1

.lr.ph49.i38.1:                                   ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i47
  %i.eq = load i32, ptr %.sroa.025.3.i49, align 4, !tbaa !694
  %i.er = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 44), align 4, !tbaa !694
  %i.es = icmp eq i32 %i.eq, %i.er
  br i1 %i.es, label %bb.s, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.s:                                             ; preds = %.lr.ph49.i38.1
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i49, i64 4
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !706
  %i.ev = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 48), align 16, !tbaa !706
  %i.ew = icmp eq i32 %i.eu, %i.ev
  br i1 %i.ew, label %bb.t, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.t:                                             ; preds = %bb.s
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i49, i64 8
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !707
  %i.ez = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 52), align 4, !tbaa !707
  %i.fa = icmp eq i32 %i.ey, %i.ez
  br i1 %i.fa, label %bb.u, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.u:                                             ; preds = %bb.t
  %i.fb = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i49, i64 12
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !708
  %i.fd = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 56), align 8, !tbaa !708
  %i.fe = icmp eq i32 %i.fc, %i.fd
  br i1 %i.fe, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i45.1, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i45.1: ; preds = %bb.u
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i49, i64 16
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !695
  %i.fh = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 60), align 4, !tbaa !695
  %.not37.i46.1 = icmp eq i32 %i.fg, %i.fh
  br i1 %.not37.i46.1, label %.critedge22.thread, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.v:                                             ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i28
  %i.fi = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  br label %bb.dr

bb.w:                                             ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i
  %i.fj = landingpad { ptr, i32 }
          cleanup
  br label %bb.dr

.critedge22.thread:                               ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i47, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i45.1, %.preheader38.i36, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE12emplace_backIJiEEERS3_DpOT_.exit..critedge22.thread_crit_edge
  %.pre-phi293 = phi i64 [ %i.dl, %.preheader38.i36 ], [ %.pre295, %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE12emplace_backIJiEEERS3_DpOT_.exit..critedge22.thread_crit_edge ], [ %i.dl, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i45.1 ], [ %i.dl, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i47 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i32 1, ptr %i.b, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  store i32 2, ptr %i.c, align 4, !tbaa !370
  %.not11.i.i59 = icmp eq i64 %.pre-phi293, 31
  br i1 %.not11.i.i59, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i63, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.i60, !prof !375

_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.i60: ; preds = %.critedge22.thread
  %i.fk = lshr i64 %i.cy, 5
  %i.fl = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.fk
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !704 ; 2 uses
  %.not.i61 = icmp eq ptr %i.fm, null
  br i1 %.not.i61, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i63, label %bb.x, !prof !380

bb.x:                                             ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.i60
  %i.fn = getelementptr inbounds nuw [44 x i8], ptr %i.fm, i64 %.pre-phi293 ; 2 uses
  store <4 x i32> <i32 1, i32 2, i32 0, i32 0>, ptr %i.fn, align 4, !tbaa !370
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 16
  store i32 0, ptr %i.fo, align 4, !tbaa !695
  %i.fp = add i64 %i.cy, 1
  store i64 %i.fp, ptr %i.bc, align 8, !tbaa !702
  br label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE12emplace_backIJiiEEERS3_DpOT_.exit

_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i63: ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.i60, %.critedge22.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #22
  invoke void @_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE25priv_insert_back_aux_implINS0_3dtl31insert_nonmovable_emplace_proxyINS0_13new_allocatorIS3_EEJiiEEEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEEmT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator.384") align 8 %6, ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef 1, ptr nonnull align 4 dereferenceable(4) %i.c, ptr nonnull align 4 dereferenceable(4) %i.b)
          to label %.noexc64 unwind label %bb.al

.noexc64:                                         ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i63
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #22
  br label %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE12emplace_backIJiiEEERS3_DpOT_.exit

_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE12emplace_backIJiiEEERS3_DpOT_.exit: ; preds = %.noexc64, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  %i.fq = load ptr, ptr %9, align 8, !tbaa !703, !noalias !21593 ; 3 uses
  %.not.i.i.i.i65 = icmp eq ptr %i.fq, null
  br i1 %.not.i.i.i.i65, label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i67.thread, label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i67

_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i67: ; preds = %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE12emplace_backIJiiEEERS3_DpOT_.exit
  %i.fr = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.fs = load i64, ptr %i.fr, align 8, !tbaa !705, !noalias !21594 ; 3 uses
  %i.ft = load i64, ptr %i.bc, align 8, !tbaa !702, !noalias !21595 ; 4 uses
  %i.fu = lshr i64 %i.ft, 5
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.fq, i64 %i.fu
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !704, !noalias !21596 ; 2 uses
  %i.fx = and i64 %i.ft, 31                       ; 2 uses
  %i.fy = getelementptr inbounds nuw [44 x i8], ptr %i.fw, i64 %i.fx ; 5 uses
  %i.fz = sub i64 %i.ft, %i.fs
  %i.ga = icmp ult i64 %i.fz, 3
  br i1 %i.ga, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197, label %.preheader38.i71

_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i67.thread: ; preds = %_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE12emplace_backIJiiEEERS3_DpOT_.exit
  %.pre.i89 = load i64, ptr %i.bc, align 8, !tbaa !702
  %.phi.trans.insert63.i90 = getelementptr inbounds nuw i8, ptr %9, i64 16
  %.pre64.i91 = load i64, ptr %.phi.trans.insert63.i90, align 8, !tbaa !705
  %i.gb = sub i64 %.pre.i89, %.pre64.i91
  %i.gc = icmp ult i64 %i.gb, 3
  br i1 %i.gc, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit92.thread224

_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit92.thread224: ; preds = %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i67.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  store i32 1, ptr %i.d, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #22
  store i32 2, ptr %i.e, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #22
  store i32 3, ptr %i.f, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  br label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i98

.preheader38.i71:                                 ; preds = %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i67
  %i.gd = lshr i64 %i.fs, 5
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.fq, i64 %i.gd ; 3 uses
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !704, !noalias !21593 ; 2 uses
  %i.gg = and i64 %i.fs, 31                       ; 2 uses
  %.idx340 = mul nuw nsw i64 %i.gg, 44
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gf, i64 %.idx340 ; 7 uses
  %.not3644.i72 = icmp eq ptr %i.gh, %i.fy
  br i1 %.not3644.i72, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit92.thread225, label %.lr.ph49.i73.preheader

.lr.ph49.i73.preheader:                           ; preds = %.preheader38.i71
  %i.gi = load i32, ptr %i.gh, align 4, !tbaa !694
  %i.gj = load i32, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, align 16, !tbaa !694
  %i.gk = icmp eq i32 %i.gi, %i.gj
  br i1 %i.gk, label %bb.y, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.y:                                             ; preds = %.lr.ph49.i73.preheader
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gh, i64 4
  %i.gm = load i32, ptr %i.gl, align 4, !tbaa !706
  %i.gn = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 4), align 4, !tbaa !706
  %i.go = icmp eq i32 %i.gm, %i.gn
  br i1 %i.go, label %bb.z, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.z:                                             ; preds = %bb.y
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.gq = load i32, ptr %i.gp, align 4, !tbaa !707
  %i.gr = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 8), align 8, !tbaa !707
  %i.gs = icmp eq i32 %i.gq, %i.gr
  br i1 %i.gs, label %bb.aa, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.aa:                                            ; preds = %bb.z
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gh, i64 12
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !708
  %i.gv = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 12), align 4, !tbaa !708
  %i.gw = icmp eq i32 %i.gu, %i.gv
  br i1 %i.gw, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i80, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i80: ; preds = %bb.aa
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gh, i64 16
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !695
  %i.gz = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 16), align 16, !tbaa !695
  %.not37.i81 = icmp eq i32 %i.gy, %i.gz
  br i1 %.not37.i81, label %bb.ab, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.ab:                                            ; preds = %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i80
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gh, i64 44
  %i.hb = icmp eq i64 %i.gg, 31
  br i1 %i.hb, label %bb.ac, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i82, !prof !375

bb.ac:                                            ; preds = %bb.ab
  %i.hc = getelementptr inbounds nuw i8, ptr %i.ge, i64 8 ; 2 uses
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !704 ; 2 uses
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i82

_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i82: ; preds = %bb.ac, %bb.ab
  %i.he = phi ptr [ %i.hd, %bb.ac ], [ %i.gf, %bb.ab ]
  %.sroa.11.3.i83 = phi ptr [ %i.hc, %bb.ac ], [ %i.ge, %bb.ab ]
  %.sroa.025.3.i84 = phi ptr [ %i.hd, %bb.ac ], [ %i.ha, %bb.ab ] ; 7 uses
  %.not36.i86 = icmp eq ptr %.sroa.025.3.i84, %i.fy
  br i1 %.not36.i86, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit92.thread225, label %.lr.ph49.i73.1

.lr.ph49.i73.1:                                   ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i82
  %i.hf = load i32, ptr %.sroa.025.3.i84, align 4, !tbaa !694
  %i.hg = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 44), align 4, !tbaa !694
  %i.hh = icmp eq i32 %i.hf, %i.hg
  br i1 %i.hh, label %bb.ad, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.ad:                                            ; preds = %.lr.ph49.i73.1
  %i.hi = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i84, i64 4
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !706
  %i.hk = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 48), align 16, !tbaa !706
  %i.hl = icmp eq i32 %i.hj, %i.hk
  br i1 %i.hl, label %bb.ae, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.ae:                                            ; preds = %bb.ad
  %i.hm = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i84, i64 8
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !707
  %i.ho = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 52), align 4, !tbaa !707
  %i.hp = icmp eq i32 %i.hn, %i.ho
  br i1 %i.hp, label %bb.af, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.af:                                            ; preds = %bb.ae
  %i.hq = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i84, i64 12
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !708
  %i.hs = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 56), align 8, !tbaa !708
  %i.ht = icmp eq i32 %i.hr, %i.hs
  br i1 %i.ht, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i80.1, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i80.1: ; preds = %bb.af
  %i.hu = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i84, i64 16
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !695
  %i.hw = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 60), align 4, !tbaa !695
  %.not37.i81.1 = icmp eq i32 %i.hv, %i.hw
  br i1 %.not37.i81.1, label %bb.ag, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.ag:                                            ; preds = %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i80.1
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i84, i64 44 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.he, i64 1408
  %i.hz = icmp eq ptr %i.hx, %i.hy
  br i1 %i.hz, label %bb.ah, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i82.1, !prof !375

bb.ah:                                            ; preds = %bb.ag
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.11.3.i83, i64 8
  %i.ib = load ptr, ptr %i.ia, align 8, !tbaa !704
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i82.1

_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i82.1: ; preds = %bb.ah, %bb.ag
  %.sroa.025.3.i84.1 = phi ptr [ %i.ib, %bb.ah ], [ %i.hx, %bb.ag ] ; 6 uses
  %.not36.i86.1 = icmp eq ptr %.sroa.025.3.i84.1, %i.fy
  br i1 %.not36.i86.1, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit92.thread225, label %.lr.ph49.i73.2

.lr.ph49.i73.2:                                   ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i82.1
  %i.ic = load i32, ptr %.sroa.025.3.i84.1, align 4, !tbaa !694
  %i.id = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 88), align 8, !tbaa !694
  %i.ie = icmp eq i32 %i.ic, %i.id
  br i1 %i.ie, label %bb.ai, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.ai:                                            ; preds = %.lr.ph49.i73.2
  %i.if = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i84.1, i64 4
  %i.ig = load i32, ptr %i.if, align 4, !tbaa !706
  %i.ih = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 92), align 4, !tbaa !706
  %i.ii = icmp eq i32 %i.ig, %i.ih
  br i1 %i.ii, label %bb.aj, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.aj:                                            ; preds = %bb.ai
  %i.ij = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i84.1, i64 8
  %i.ik = load i32, ptr %i.ij, align 4, !tbaa !707
  %i.il = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 96), align 16, !tbaa !707
  %i.im = icmp eq i32 %i.ik, %i.il
  br i1 %i.im, label %bb.ak, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.ak:                                            ; preds = %bb.aj
  %i.in = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i84.1, i64 12
  %i.io = load i32, ptr %i.in, align 4, !tbaa !708
  %i.ip = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 100), align 4, !tbaa !708
  %i.iq = icmp eq i32 %i.io, %i.ip
  br i1 %i.iq, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i80.2, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i80.2: ; preds = %bb.ak
  %i.ir = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i84.1, i64 16
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !695
  %i.it = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 104), align 8, !tbaa !695
  %.not37.i81.2 = icmp eq i32 %i.is, %i.it
  br i1 %.not37.i81.2, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit92.thread225, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.al:                                            ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i63
  %i.iu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  br label %bb.dr

_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit92.thread225: ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i82, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i82.1, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i80.2, %.preheader38.i71
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #22
  store i32 1, ptr %i.d, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #22
  store i32 2, ptr %i.e, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #22
  store i32 3, ptr %i.f, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %.not11.i.i94 = icmp eq i64 %i.fx, 31
  %.not.i96 = icmp eq ptr %i.fw, null
  %or.cond = select i1 %.not11.i.i94, i1 true, i1 %.not.i96, !prof !21597
  br i1 %or.cond, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i98, label %bb.am, !prof !21597

bb.am:                                            ; preds = %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit92.thread225
  store <4 x i32> <i32 1, i32 2, i32 3, i32 0>, ptr %i.fy, align 4, !tbaa !370
  %i.iv = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  store i32 0, ptr %i.iv, align 4, !tbaa !695
  %i.iw = add i64 %i.ft, 1
  store i64 %i.iw, ptr %i.bc, align 8, !tbaa !702
  br label %bb.an

_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i98: ; preds = %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit92.thread224, %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit92.thread225
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #22
  store ptr %i.f, ptr %5, align 8, !tbaa !369
  %i.ix = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %i.e, ptr %i.ix, align 8, !tbaa !369
  %i.iy = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %i.d, ptr %i.iy, align 8, !tbaa !369
  invoke void @_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE25priv_insert_back_aux_implINS0_3dtl31insert_nonmovable_emplace_proxyINS0_13new_allocatorIS3_EEJiiiEEEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEEmT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator.384") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef 1, ptr noundef nonnull byval(%"struct.boost::container::dtl::insert_nonmovable_emplace_proxy.393") align 8 %5)
          to label %.noexc99 unwind label %bb.bg

.noexc99:                                         ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i98
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #22
  br label %bb.an

bb.an:                                            ; preds = %.noexc99, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  %i.iz = load ptr, ptr %9, align 8, !tbaa !703, !noalias !21598 ; 3 uses
  %.not.i.i.i.i100 = icmp eq ptr %i.iz, null
  br i1 %.not.i.i.i.i100, label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i102.thread, label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i102

_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i102: ; preds = %bb.an
  %i.ja = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.jb = load i64, ptr %i.ja, align 8, !tbaa !705, !noalias !21599 ; 3 uses
  %i.jc = load i64, ptr %i.bc, align 8, !tbaa !702, !noalias !21600 ; 4 uses
  %i.jd = lshr i64 %i.jc, 5
  %i.je = getelementptr inbounds nuw [8 x i8], ptr %i.iz, i64 %i.jd
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !704, !noalias !21601 ; 2 uses
  %i.jg = and i64 %i.jc, 31                       ; 2 uses
  %i.jh = getelementptr inbounds nuw [44 x i8], ptr %i.jf, i64 %i.jg ; 6 uses
  %i.ji = sub i64 %i.jc, %i.jb
  %i.jj = icmp ult i64 %i.ji, 4
  br i1 %i.jj, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197, label %.preheader38.i106

_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i102.thread: ; preds = %bb.an
  %.pre.i124 = load i64, ptr %i.bc, align 8, !tbaa !702
  %.phi.trans.insert63.i125 = getelementptr inbounds nuw i8, ptr %9, i64 16
  %.pre64.i126 = load i64, ptr %.phi.trans.insert63.i125, align 8, !tbaa !705
  %i.jk = sub i64 %.pre.i124, %.pre64.i126
  %i.jl = icmp ult i64 %i.jk, 4
  br i1 %i.jl, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit127.thread237

_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit127.thread237: ; preds = %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i102.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #22
  store i32 1, ptr %i.g, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #22
  store i32 2, ptr %i.h, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #22
  store i32 3, ptr %i.i, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #22
  store i32 4, ptr %i.j, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  br label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i133

.preheader38.i106:                                ; preds = %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i102
  %i.jm = lshr i64 %i.jb, 5
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.iz, i64 %i.jm ; 3 uses
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !704, !noalias !21598 ; 2 uses
  %i.jp = and i64 %i.jb, 31                       ; 2 uses
  %.idx341 = mul nuw nsw i64 %i.jp, 44
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jo, i64 %.idx341 ; 7 uses
  %.not3644.i107 = icmp eq ptr %i.jq, %i.jh
  br i1 %.not3644.i107, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit127.thread238, label %.lr.ph49.i108.preheader

.lr.ph49.i108.preheader:                          ; preds = %.preheader38.i106
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !694
  %i.js = load i32, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, align 16, !tbaa !694
  %i.jt = icmp eq i32 %i.jr, %i.js
  br i1 %i.jt, label %bb.ao, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.ao:                                            ; preds = %.lr.ph49.i108.preheader
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jq, i64 4
  %i.jv = load i32, ptr %i.ju, align 4, !tbaa !706
  %i.jw = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 4), align 4, !tbaa !706
  %i.jx = icmp eq i32 %i.jv, %i.jw
  br i1 %i.jx, label %bb.ap, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.ap:                                            ; preds = %bb.ao
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jq, i64 8
  %i.jz = load i32, ptr %i.jy, align 4, !tbaa !707
  %i.ka = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 8), align 8, !tbaa !707
  %i.kb = icmp eq i32 %i.jz, %i.ka
  br i1 %i.kb, label %bb.aq, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.aq:                                            ; preds = %bb.ap
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jq, i64 12
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !708
  %i.ke = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 12), align 4, !tbaa !708
  %i.kf = icmp eq i32 %i.kd, %i.ke
  br i1 %i.kf, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i115, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i115: ; preds = %bb.aq
  %i.kg = getelementptr inbounds nuw i8, ptr %i.jq, i64 16
  %i.kh = load i32, ptr %i.kg, align 4, !tbaa !695
  %i.ki = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 16), align 16, !tbaa !695
  %.not37.i116 = icmp eq i32 %i.kh, %i.ki
  br i1 %.not37.i116, label %bb.ar, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.ar:                                            ; preds = %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i115
  %i.kj = getelementptr inbounds nuw i8, ptr %i.jq, i64 44
  %i.kk = icmp eq i64 %i.jp, 31
  br i1 %i.kk, label %bb.as, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i117, !prof !375

bb.as:                                            ; preds = %bb.ar
  %i.kl = getelementptr inbounds nuw i8, ptr %i.jn, i64 8 ; 2 uses
  %i.km = load ptr, ptr %i.kl, align 8, !tbaa !704 ; 2 uses
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i117

_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i117: ; preds = %bb.as, %bb.ar
  %i.kn = phi ptr [ %i.km, %bb.as ], [ %i.jo, %bb.ar ] ; 2 uses
  %.sroa.11.3.i118 = phi ptr [ %i.kl, %bb.as ], [ %i.jn, %bb.ar ] ; 2 uses
  %.sroa.025.3.i119 = phi ptr [ %i.km, %bb.as ], [ %i.kj, %bb.ar ] ; 7 uses
  %.not36.i121 = icmp eq ptr %.sroa.025.3.i119, %i.jh
  br i1 %.not36.i121, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit127.thread238, label %.lr.ph49.i108.1

.lr.ph49.i108.1:                                  ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i117
  %i.ko = load i32, ptr %.sroa.025.3.i119, align 4, !tbaa !694
  %i.kp = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 44), align 4, !tbaa !694
  %i.kq = icmp eq i32 %i.ko, %i.kp
  br i1 %i.kq, label %bb.at, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.at:                                            ; preds = %.lr.ph49.i108.1
  %i.kr = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i119, i64 4
  %i.ks = load i32, ptr %i.kr, align 4, !tbaa !706
  %i.kt = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 48), align 16, !tbaa !706
  %i.ku = icmp eq i32 %i.ks, %i.kt
  br i1 %i.ku, label %bb.au, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.au:                                            ; preds = %bb.at
  %i.kv = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i119, i64 8
  %i.kw = load i32, ptr %i.kv, align 4, !tbaa !707
  %i.kx = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 52), align 4, !tbaa !707
  %i.ky = icmp eq i32 %i.kw, %i.kx
  br i1 %i.ky, label %bb.av, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.av:                                            ; preds = %bb.au
  %i.kz = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i119, i64 12
  %i.la = load i32, ptr %i.kz, align 4, !tbaa !708
  %i.lb = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 56), align 8, !tbaa !708
  %i.lc = icmp eq i32 %i.la, %i.lb
  br i1 %i.lc, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i115.1, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i115.1: ; preds = %bb.av
  %i.ld = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i119, i64 16
  %i.le = load i32, ptr %i.ld, align 4, !tbaa !695
  %i.lf = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 60), align 4, !tbaa !695
  %.not37.i116.1 = icmp eq i32 %i.le, %i.lf
  br i1 %.not37.i116.1, label %bb.aw, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.aw:                                            ; preds = %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i115.1
  %i.lg = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i119, i64 44 ; 2 uses
  %i.lh = getelementptr inbounds nuw i8, ptr %i.kn, i64 1408
  %i.li = icmp eq ptr %i.lg, %i.lh
  br i1 %i.li, label %bb.ax, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i117.1, !prof !375

bb.ax:                                            ; preds = %bb.aw
  %i.lj = getelementptr inbounds nuw i8, ptr %.sroa.11.3.i118, i64 8 ; 2 uses
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !704 ; 2 uses
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i117.1

_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i117.1: ; preds = %bb.ax, %bb.aw
  %i.ll = phi ptr [ %i.lk, %bb.ax ], [ %i.kn, %bb.aw ]
  %.sroa.11.3.i118.1 = phi ptr [ %i.lj, %bb.ax ], [ %.sroa.11.3.i118, %bb.aw ]
  %.sroa.025.3.i119.1 = phi ptr [ %i.lk, %bb.ax ], [ %i.lg, %bb.aw ] ; 7 uses
  %.not36.i121.1 = icmp eq ptr %.sroa.025.3.i119.1, %i.jh
  br i1 %.not36.i121.1, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit127.thread238, label %.lr.ph49.i108.2

.lr.ph49.i108.2:                                  ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i117.1
  %i.lm = load i32, ptr %.sroa.025.3.i119.1, align 4, !tbaa !694
  %i.ln = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 88), align 8, !tbaa !694
  %i.lo = icmp eq i32 %i.lm, %i.ln
  br i1 %i.lo, label %bb.ay, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.ay:                                            ; preds = %.lr.ph49.i108.2
  %i.lp = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i119.1, i64 4
  %i.lq = load i32, ptr %i.lp, align 4, !tbaa !706
  %i.lr = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 92), align 4, !tbaa !706
  %i.ls = icmp eq i32 %i.lq, %i.lr
  br i1 %i.ls, label %bb.az, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.az:                                            ; preds = %bb.ay
  %i.lt = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i119.1, i64 8
  %i.lu = load i32, ptr %i.lt, align 4, !tbaa !707
  %i.lv = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 96), align 16, !tbaa !707
  %i.lw = icmp eq i32 %i.lu, %i.lv
  br i1 %i.lw, label %bb.ba, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.ba:                                            ; preds = %bb.az
  %i.lx = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i119.1, i64 12
  %i.ly = load i32, ptr %i.lx, align 4, !tbaa !708
  %i.lz = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 100), align 4, !tbaa !708
  %i.ma = icmp eq i32 %i.ly, %i.lz
  br i1 %i.ma, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i115.2, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i115.2: ; preds = %bb.ba
  %i.mb = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i119.1, i64 16
  %i.mc = load i32, ptr %i.mb, align 4, !tbaa !695
  %i.md = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 104), align 8, !tbaa !695
  %.not37.i116.2 = icmp eq i32 %i.mc, %i.md
  br i1 %.not37.i116.2, label %bb.bb, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.bb:                                            ; preds = %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i115.2
  %i.me = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i119.1, i64 44 ; 2 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %i.ll, i64 1408
  %i.mg = icmp eq ptr %i.me, %i.mf
  br i1 %i.mg, label %bb.bc, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i117.2, !prof !375

bb.bc:                                            ; preds = %bb.bb
  %i.mh = getelementptr inbounds nuw i8, ptr %.sroa.11.3.i118.1, i64 8
  %i.mi = load ptr, ptr %i.mh, align 8, !tbaa !704
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i117.2

_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i117.2: ; preds = %bb.bc, %bb.bb
  %.sroa.025.3.i119.2 = phi ptr [ %i.mi, %bb.bc ], [ %i.me, %bb.bb ] ; 6 uses
  %.not36.i121.2 = icmp eq ptr %.sroa.025.3.i119.2, %i.jh
  br i1 %.not36.i121.2, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit127.thread238, label %.lr.ph49.i108.3

.lr.ph49.i108.3:                                  ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i117.2
  %i.mj = load i32, ptr %.sroa.025.3.i119.2, align 4, !tbaa !694
  %i.mk = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 132), align 4, !tbaa !694
  %i.ml = icmp eq i32 %i.mj, %i.mk
  br i1 %i.ml, label %bb.bd, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.bd:                                            ; preds = %.lr.ph49.i108.3
  %i.mm = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i119.2, i64 4
  %i.mn = load i32, ptr %i.mm, align 4, !tbaa !706
  %i.mo = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 136), align 8, !tbaa !706
  %i.mp = icmp eq i32 %i.mn, %i.mo
  br i1 %i.mp, label %bb.be, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.be:                                            ; preds = %bb.bd
  %i.mq = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i119.2, i64 8
  %i.mr = load i32, ptr %i.mq, align 4, !tbaa !707
  %i.ms = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 140), align 4, !tbaa !707
  %i.mt = icmp eq i32 %i.mr, %i.ms
  br i1 %i.mt, label %bb.bf, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.bf:                                            ; preds = %bb.be
  %i.mu = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i119.2, i64 12
  %i.mv = load i32, ptr %i.mu, align 4, !tbaa !708
  %i.mw = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 144), align 16, !tbaa !708
  %i.mx = icmp eq i32 %i.mv, %i.mw
  br i1 %i.mx, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i115.3, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i115.3: ; preds = %bb.bf
  %i.my = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i119.2, i64 16
  %i.mz = load i32, ptr %i.my, align 4, !tbaa !695
  %i.na = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 148), align 4, !tbaa !695
  %.not37.i116.3 = icmp eq i32 %i.mz, %i.na
  br i1 %.not37.i116.3, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit127.thread238, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.bg:                                            ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i98
  %i.nb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  br label %bb.dr

_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit127.thread238: ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i117, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i117.1, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i117.2, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i115.3, %.preheader38.i106
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #22
  store i32 1, ptr %i.g, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #22
  store i32 2, ptr %i.h, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #22
  store i32 3, ptr %i.i, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #22
  store i32 4, ptr %i.j, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %.not11.i.i129 = icmp eq i64 %i.jg, 31
  %.not.i131 = icmp eq ptr %i.jf, null
  %or.cond344 = select i1 %.not11.i.i129, i1 true, i1 %.not.i131, !prof !21597
  br i1 %or.cond344, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i133, label %bb.bh, !prof !21597

bb.bh:                                            ; preds = %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit127.thread238
  store <4 x i32> <i32 1, i32 2, i32 3, i32 4>, ptr %i.jh, align 4, !tbaa !370
  %i.nc = getelementptr inbounds nuw i8, ptr %i.jh, i64 16
  store i32 0, ptr %i.nc, align 4, !tbaa !695
  %i.nd = add i64 %i.jc, 1
  store i64 %i.nd, ptr %i.bc, align 8, !tbaa !702
  br label %bb.bi

_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i133: ; preds = %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit127.thread237, %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit127.thread238
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  store ptr %i.j, ptr %3, align 8, !tbaa !369
  %i.ne = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.i, ptr %i.ne, align 8, !tbaa !369
  %i.nf = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.h, ptr %i.nf, align 8, !tbaa !369
  %i.ng = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %i.g, ptr %i.ng, align 8, !tbaa !369
  invoke void @_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE25priv_insert_back_aux_implINS0_3dtl31insert_nonmovable_emplace_proxyINS0_13new_allocatorIS3_EEJiiiiEEEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEEmT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator.384") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef 1, ptr noundef nonnull byval(%"struct.boost::container::dtl::insert_nonmovable_emplace_proxy.396") align 8 %3)
          to label %.noexc134 unwind label %bb.cg

.noexc134:                                        ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i133
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #22
  br label %bb.bi

bb.bi:                                            ; preds = %.noexc134, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #22
  %i.nh = load ptr, ptr %9, align 8, !tbaa !703, !noalias !21602 ; 3 uses
  %.not.i.i.i.i135 = icmp eq ptr %i.nh, null
  br i1 %.not.i.i.i.i135, label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i137.thread, label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i137

_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i137: ; preds = %bb.bi
  %i.ni = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.nj = load i64, ptr %i.ni, align 8, !tbaa !705, !noalias !21603 ; 3 uses
  %i.nk = load i64, ptr %i.bc, align 8, !tbaa !702, !noalias !21604 ; 4 uses
  %i.nl = lshr i64 %i.nk, 5
  %i.nm = getelementptr inbounds nuw [8 x i8], ptr %i.nh, i64 %i.nl
  %i.nn = load ptr, ptr %i.nm, align 8, !tbaa !704, !noalias !21605 ; 2 uses
  %i.no = and i64 %i.nk, 31                       ; 2 uses
  %i.np = getelementptr inbounds nuw [44 x i8], ptr %i.nn, i64 %i.no ; 7 uses
  %i.nq = sub i64 %i.nk, %i.nj
  %i.nr = icmp ult i64 %i.nq, 5
  br i1 %i.nr, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197, label %.preheader38.i141

_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i137.thread: ; preds = %bb.bi
  %.pre.i159 = load i64, ptr %i.bc, align 8, !tbaa !702
  %.phi.trans.insert63.i160 = getelementptr inbounds nuw i8, ptr %9, i64 16
  %.pre64.i161 = load i64, ptr %.phi.trans.insert63.i160, align 8, !tbaa !705
  %i.ns = sub i64 %.pre.i159, %.pre64.i161
  %i.nt = icmp ult i64 %i.ns, 5
  br i1 %i.nt, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit162.thread250

_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit162.thread250: ; preds = %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i137.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #22
  store i32 1, ptr %i.k, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #22
  store i32 2, ptr %i.l, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #22
  store i32 3, ptr %i.m, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #22
  store i32 4, ptr %i.n, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #22
  store i32 5, ptr %i.o, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  br label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i168

.preheader38.i141:                                ; preds = %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i137
  %i.nu = lshr i64 %i.nj, 5
  %i.nv = getelementptr inbounds nuw [8 x i8], ptr %i.nh, i64 %i.nu ; 3 uses
  %i.nw = load ptr, ptr %i.nv, align 8, !tbaa !704, !noalias !21602 ; 2 uses
  %i.nx = and i64 %i.nj, 31                       ; 2 uses
  %.idx342 = mul nuw nsw i64 %i.nx, 44
  %i.ny = getelementptr inbounds nuw i8, ptr %i.nw, i64 %.idx342 ; 7 uses
  %.not3644.i142 = icmp eq ptr %i.ny, %i.np
  br i1 %.not3644.i142, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit162.thread251, label %.lr.ph49.i143.preheader

.lr.ph49.i143.preheader:                          ; preds = %.preheader38.i141
  %i.nz = load i32, ptr %i.ny, align 4, !tbaa !694
  %i.oa = load i32, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, align 16, !tbaa !694
  %i.ob = icmp eq i32 %i.nz, %i.oa
  br i1 %i.ob, label %bb.bj, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.bj:                                            ; preds = %.lr.ph49.i143.preheader
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ny, i64 4
  %i.od = load i32, ptr %i.oc, align 4, !tbaa !706
  %i.oe = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 4), align 4, !tbaa !706
  %i.of = icmp eq i32 %i.od, %i.oe
  br i1 %i.of, label %bb.bk, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.bk:                                            ; preds = %bb.bj
  %i.og = getelementptr inbounds nuw i8, ptr %i.ny, i64 8
  %i.oh = load i32, ptr %i.og, align 4, !tbaa !707
  %i.oi = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 8), align 8, !tbaa !707
  %i.oj = icmp eq i32 %i.oh, %i.oi
  br i1 %i.oj, label %bb.bl, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.bl:                                            ; preds = %bb.bk
  %i.ok = getelementptr inbounds nuw i8, ptr %i.ny, i64 12
  %i.ol = load i32, ptr %i.ok, align 4, !tbaa !708
  %i.om = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 12), align 4, !tbaa !708
  %i.on = icmp eq i32 %i.ol, %i.om
  br i1 %i.on, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i150, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i150: ; preds = %bb.bl
  %i.oo = getelementptr inbounds nuw i8, ptr %i.ny, i64 16
  %i.op = load i32, ptr %i.oo, align 4, !tbaa !695
  %i.oq = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 16), align 16, !tbaa !695
  %.not37.i151 = icmp eq i32 %i.op, %i.oq
  br i1 %.not37.i151, label %bb.bm, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.bm:                                            ; preds = %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i150
  %i.or = getelementptr inbounds nuw i8, ptr %i.ny, i64 44
  %i.os = icmp eq i64 %i.nx, 31
  br i1 %i.os, label %bb.bn, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i152, !prof !375

bb.bn:                                            ; preds = %bb.bm
  %i.ot = getelementptr inbounds nuw i8, ptr %i.nv, i64 8 ; 2 uses
  %i.ou = load ptr, ptr %i.ot, align 8, !tbaa !704 ; 2 uses
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i152

_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i152: ; preds = %bb.bn, %bb.bm
  %i.ov = phi ptr [ %i.ou, %bb.bn ], [ %i.nw, %bb.bm ] ; 2 uses
  %.sroa.11.3.i153 = phi ptr [ %i.ot, %bb.bn ], [ %i.nv, %bb.bm ] ; 2 uses
  %.sroa.025.3.i154 = phi ptr [ %i.ou, %bb.bn ], [ %i.or, %bb.bm ] ; 7 uses
  %.not36.i156 = icmp eq ptr %.sroa.025.3.i154, %i.np
  br i1 %.not36.i156, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit162.thread251, label %.lr.ph49.i143.1

.lr.ph49.i143.1:                                  ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i152
  %i.ow = load i32, ptr %.sroa.025.3.i154, align 4, !tbaa !694
  %i.ox = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 44), align 4, !tbaa !694
  %i.oy = icmp eq i32 %i.ow, %i.ox
  br i1 %i.oy, label %bb.bo, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.bo:                                            ; preds = %.lr.ph49.i143.1
  %i.oz = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i154, i64 4
  %i.pa = load i32, ptr %i.oz, align 4, !tbaa !706
  %i.pb = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 48), align 16, !tbaa !706
  %i.pc = icmp eq i32 %i.pa, %i.pb
  br i1 %i.pc, label %bb.bp, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.bp:                                            ; preds = %bb.bo
  %i.pd = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i154, i64 8
  %i.pe = load i32, ptr %i.pd, align 4, !tbaa !707
  %i.pf = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 52), align 4, !tbaa !707
  %i.pg = icmp eq i32 %i.pe, %i.pf
  br i1 %i.pg, label %bb.bq, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.bq:                                            ; preds = %bb.bp
  %i.ph = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i154, i64 12
  %i.pi = load i32, ptr %i.ph, align 4, !tbaa !708
  %i.pj = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 56), align 8, !tbaa !708
  %i.pk = icmp eq i32 %i.pi, %i.pj
  br i1 %i.pk, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i150.1, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i150.1: ; preds = %bb.bq
  %i.pl = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i154, i64 16
  %i.pm = load i32, ptr %i.pl, align 4, !tbaa !695
  %i.pn = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 60), align 4, !tbaa !695
  %.not37.i151.1 = icmp eq i32 %i.pm, %i.pn
  br i1 %.not37.i151.1, label %bb.br, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.br:                                            ; preds = %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i150.1
  %i.po = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i154, i64 44 ; 2 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %i.ov, i64 1408
  %i.pq = icmp eq ptr %i.po, %i.pp
  br i1 %i.pq, label %bb.bs, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i152.1, !prof !375

bb.bs:                                            ; preds = %bb.br
  %i.pr = getelementptr inbounds nuw i8, ptr %.sroa.11.3.i153, i64 8 ; 2 uses
  %i.ps = load ptr, ptr %i.pr, align 8, !tbaa !704 ; 2 uses
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i152.1

_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i152.1: ; preds = %bb.bs, %bb.br
  %i.pt = phi ptr [ %i.ps, %bb.bs ], [ %i.ov, %bb.br ] ; 2 uses
  %.sroa.11.3.i153.1 = phi ptr [ %i.pr, %bb.bs ], [ %.sroa.11.3.i153, %bb.br ] ; 2 uses
  %.sroa.025.3.i154.1 = phi ptr [ %i.ps, %bb.bs ], [ %i.po, %bb.br ] ; 7 uses
  %.not36.i156.1 = icmp eq ptr %.sroa.025.3.i154.1, %i.np
  br i1 %.not36.i156.1, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit162.thread251, label %.lr.ph49.i143.2

.lr.ph49.i143.2:                                  ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i152.1
  %i.pu = load i32, ptr %.sroa.025.3.i154.1, align 4, !tbaa !694
  %i.pv = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 88), align 8, !tbaa !694
  %i.pw = icmp eq i32 %i.pu, %i.pv
  br i1 %i.pw, label %bb.bt, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.bt:                                            ; preds = %.lr.ph49.i143.2
  %i.px = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i154.1, i64 4
  %i.py = load i32, ptr %i.px, align 4, !tbaa !706
  %i.pz = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 92), align 4, !tbaa !706
  %i.qa = icmp eq i32 %i.py, %i.pz
  br i1 %i.qa, label %bb.bu, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.bu:                                            ; preds = %bb.bt
  %i.qb = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i154.1, i64 8
  %i.qc = load i32, ptr %i.qb, align 4, !tbaa !707
  %i.qd = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 96), align 16, !tbaa !707
  %i.qe = icmp eq i32 %i.qc, %i.qd
  br i1 %i.qe, label %bb.bv, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.bv:                                            ; preds = %bb.bu
  %i.qf = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i154.1, i64 12
  %i.qg = load i32, ptr %i.qf, align 4, !tbaa !708
  %i.qh = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 100), align 4, !tbaa !708
  %i.qi = icmp eq i32 %i.qg, %i.qh
  br i1 %i.qi, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i150.2, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i150.2: ; preds = %bb.bv
  %i.qj = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i154.1, i64 16
  %i.qk = load i32, ptr %i.qj, align 4, !tbaa !695
  %i.ql = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 104), align 8, !tbaa !695
  %.not37.i151.2 = icmp eq i32 %i.qk, %i.ql
  br i1 %.not37.i151.2, label %bb.bw, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.bw:                                            ; preds = %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i150.2
  %i.qm = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i154.1, i64 44 ; 2 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %i.pt, i64 1408
  %i.qo = icmp eq ptr %i.qm, %i.qn
  br i1 %i.qo, label %bb.bx, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i152.2, !prof !375

bb.bx:                                            ; preds = %bb.bw
  %i.qp = getelementptr inbounds nuw i8, ptr %.sroa.11.3.i153.1, i64 8 ; 2 uses
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !704 ; 2 uses
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i152.2

_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i152.2: ; preds = %bb.bx, %bb.bw
  %i.qr = phi ptr [ %i.qq, %bb.bx ], [ %i.pt, %bb.bw ]
  %.sroa.11.3.i153.2 = phi ptr [ %i.qp, %bb.bx ], [ %.sroa.11.3.i153.1, %bb.bw ]
  %.sroa.025.3.i154.2 = phi ptr [ %i.qq, %bb.bx ], [ %i.qm, %bb.bw ] ; 7 uses
  %.not36.i156.2 = icmp eq ptr %.sroa.025.3.i154.2, %i.np
  br i1 %.not36.i156.2, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit162.thread251, label %.lr.ph49.i143.3

.lr.ph49.i143.3:                                  ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i152.2
  %i.qs = load i32, ptr %.sroa.025.3.i154.2, align 4, !tbaa !694
  %i.qt = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 132), align 4, !tbaa !694
  %i.qu = icmp eq i32 %i.qs, %i.qt
  br i1 %i.qu, label %bb.by, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.by:                                            ; preds = %.lr.ph49.i143.3
  %i.qv = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i154.2, i64 4
  %i.qw = load i32, ptr %i.qv, align 4, !tbaa !706
  %i.qx = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 136), align 8, !tbaa !706
  %i.qy = icmp eq i32 %i.qw, %i.qx
  br i1 %i.qy, label %bb.bz, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.bz:                                            ; preds = %bb.by
  %i.qz = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i154.2, i64 8
  %i.ra = load i32, ptr %i.qz, align 4, !tbaa !707
  %i.rb = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 140), align 4, !tbaa !707
  %i.rc = icmp eq i32 %i.ra, %i.rb
  br i1 %i.rc, label %bb.ca, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.ca:                                            ; preds = %bb.bz
  %i.rd = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i154.2, i64 12
  %i.re = load i32, ptr %i.rd, align 4, !tbaa !708
  %i.rf = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 144), align 16, !tbaa !708
  %i.rg = icmp eq i32 %i.re, %i.rf
  br i1 %i.rg, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i150.3, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i150.3: ; preds = %bb.ca
  %i.rh = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i154.2, i64 16
  %i.ri = load i32, ptr %i.rh, align 4, !tbaa !695
  %i.rj = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 148), align 4, !tbaa !695
  %.not37.i151.3 = icmp eq i32 %i.ri, %i.rj
  br i1 %.not37.i151.3, label %bb.cb, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.cb:                                            ; preds = %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i150.3
  %i.rk = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i154.2, i64 44 ; 2 uses
  %i.rl = getelementptr inbounds nuw i8, ptr %i.qr, i64 1408
  %i.rm = icmp eq ptr %i.rk, %i.rl
  br i1 %i.rm, label %bb.cc, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i152.3, !prof !375

bb.cc:                                            ; preds = %bb.cb
  %i.rn = getelementptr inbounds nuw i8, ptr %.sroa.11.3.i153.2, i64 8
  %i.ro = load ptr, ptr %i.rn, align 8, !tbaa !704
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i152.3

_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i152.3: ; preds = %bb.cc, %bb.cb
  %.sroa.025.3.i154.3 = phi ptr [ %i.ro, %bb.cc ], [ %i.rk, %bb.cb ] ; 6 uses
  %.not36.i156.3 = icmp eq ptr %.sroa.025.3.i154.3, %i.np
  br i1 %.not36.i156.3, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit162.thread251, label %.lr.ph49.i143.4

.lr.ph49.i143.4:                                  ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i152.3
  %i.rp = load i32, ptr %.sroa.025.3.i154.3, align 4, !tbaa !694
  %i.rq = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 176), align 16, !tbaa !694
  %i.rr = icmp eq i32 %i.rp, %i.rq
  br i1 %i.rr, label %bb.cd, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.cd:                                            ; preds = %.lr.ph49.i143.4
  %i.rs = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i154.3, i64 4
  %i.rt = load i32, ptr %i.rs, align 4, !tbaa !706
  %i.ru = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 180), align 4, !tbaa !706
  %i.rv = icmp eq i32 %i.rt, %i.ru
  br i1 %i.rv, label %bb.ce, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.ce:                                            ; preds = %bb.cd
  %i.rw = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i154.3, i64 8
  %i.rx = load i32, ptr %i.rw, align 4, !tbaa !707
  %i.ry = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 184), align 8, !tbaa !707
  %i.rz = icmp eq i32 %i.rx, %i.ry
  br i1 %i.rz, label %bb.cf, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.cf:                                            ; preds = %bb.ce
  %i.sa = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i154.3, i64 12
  %i.sb = load i32, ptr %i.sa, align 4, !tbaa !708
  %i.sc = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 188), align 4, !tbaa !708
  %i.sd = icmp eq i32 %i.sb, %i.sc
  br i1 %i.sd, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i150.4, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i150.4: ; preds = %bb.cf
  %i.se = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i154.3, i64 16
  %i.sf = load i32, ptr %i.se, align 4, !tbaa !695
  %i.sg = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 192), align 16, !tbaa !695
  %.not37.i151.4 = icmp eq i32 %i.sf, %i.sg
  br i1 %.not37.i151.4, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit162.thread251, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

bb.cg:                                            ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i133
  %i.sh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #22
  br label %bb.dr

_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit162.thread251: ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i152, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i152.1, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i152.2, %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i152.3, %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i150.4, %.preheader38.i141
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #22
  store i32 1, ptr %i.k, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #22
  store i32 2, ptr %i.l, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #22
  store i32 3, ptr %i.m, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #22
  store i32 4, ptr %i.n, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #22
  store i32 5, ptr %i.o, align 4, !tbaa !370
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %.not11.i.i164 = icmp eq i64 %i.no, 31
  %.not.i166 = icmp eq ptr %i.nn, null
  %or.cond345 = select i1 %.not11.i.i164, i1 true, i1 %.not.i166, !prof !21597
  br i1 %or.cond345, label %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i168, label %bb.ch, !prof !21597

bb.ch:                                            ; preds = %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit162.thread251
  store <4 x i32> <i32 1, i32 2, i32 3, i32 4>, ptr %i.np, align 4, !tbaa !370
  %i.si = getelementptr inbounds nuw i8, ptr %i.np, i64 16
  store i32 5, ptr %i.si, align 4, !tbaa !695
  %i.sj = add i64 %i.nk, 1
  store i64 %i.sj, ptr %i.bc, align 8, !tbaa !702
  br label %bb.ci

_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i168: ; preds = %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit162.thread250, %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit162.thread251
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #22
  store ptr %i.o, ptr %1, align 8, !tbaa !369
  %i.sk = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.n, ptr %i.sk, align 8, !tbaa !369
  %i.sl = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.m, ptr %i.sl, align 8, !tbaa !369
  %i.sm = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.l, ptr %i.sm, align 8, !tbaa !369
  %i.sn = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.k, ptr %i.sn, align 8, !tbaa !369
  invoke void @_ZN5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE25priv_insert_back_aux_implINS0_3dtl31insert_nonmovable_emplace_proxyINS0_13new_allocatorIS3_EEJiiiiiEEEEENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEEmT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator.384") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %9, i64 noundef 1, ptr noundef nonnull byval(%"struct.boost::container::dtl::insert_nonmovable_emplace_proxy.399") align 8 %1)
          to label %.noexc169 unwind label %bb.dl

.noexc169:                                        ; preds = %_ZNK5boost9container10deque_baseINS0_13new_allocatorINS0_4test10EmplaceIntEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE25prot_push_back_simple_posEv.exit.thread.i168
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #22
  br label %bb.ci

bb.ci:                                            ; preds = %.noexc169, %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #22
  %i.so = load ptr, ptr %9, align 8, !tbaa !703, !noalias !21606 ; 3 uses
  %.not.i.i.i.i170 = icmp eq ptr %i.so, null
  br i1 %.not.i.i.i.i170, label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i172.thread, label %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i172

_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i172: ; preds = %bb.ci
  %i.sp = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.sq = load i64, ptr %i.sp, align 8, !tbaa !705, !noalias !21607 ; 3 uses
  %i.sr = load i64, ptr %i.bc, align 8, !tbaa !702, !noalias !21608 ; 3 uses
  %i.ss = lshr i64 %i.sr, 5
  %i.st = getelementptr inbounds nuw [8 x i8], ptr %i.so, i64 %i.ss
  %i.su = load ptr, ptr %i.st, align 8, !tbaa !704, !noalias !21609
  %i.sv = and i64 %i.sr, 31
  %i.sw = getelementptr inbounds nuw [44 x i8], ptr %i.su, i64 %i.sv ; 6 uses
  %i.sx = sub i64 %i.sr, %i.sq
  %i.sy = icmp ult i64 %i.sx, 6
  br i1 %i.sy, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197.thread, label %.preheader38.i176

_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i172.thread: ; preds = %bb.ci
  %.pre.i194 = load i64, ptr %i.bc, align 8, !tbaa !702
  %.phi.trans.insert63.i195 = getelementptr inbounds nuw i8, ptr %9, i64 16
  %.pre64.i196 = load i64, ptr %.phi.trans.insert63.i195, align 8, !tbaa !705
  %i.sz = sub i64 %.pre.i194, %.pre64.i196
  %i.ta = icmp ult i64 %i.sz, 6
  br i1 %i.ta, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197.thread, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197

.preheader38.i176:                                ; preds = %_ZNK5boost9container10deque_implINS0_4test10EmplaceIntEvLb0EvE3endEv.exit.i172
  %i.tb = lshr i64 %i.sq, 5
  %i.tc = getelementptr inbounds nuw [8 x i8], ptr %i.so, i64 %i.tb ; 3 uses
  %i.td = load ptr, ptr %i.tc, align 8, !tbaa !704, !noalias !21606 ; 2 uses
  %i.te = and i64 %i.sq, 31                       ; 2 uses
  %.idx343 = mul nuw nsw i64 %i.te, 44
  %i.tf = getelementptr inbounds nuw i8, ptr %i.td, i64 %.idx343 ; 7 uses
  %.not3644.i177 = icmp eq ptr %i.tf, %i.sw
  br i1 %.not3644.i177, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197, label %.lr.ph49.i178.preheader

.lr.ph49.i178.preheader:                          ; preds = %.preheader38.i176
  %i.tg = load i32, ptr %i.tf, align 4, !tbaa !694
  %i.th = load i32, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, align 16, !tbaa !694
  %i.ti = icmp eq i32 %i.tg, %i.th
  br i1 %i.ti, label %bb.cj, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197.thread

bb.cj:                                            ; preds = %.lr.ph49.i178.preheader
  %i.tj = getelementptr inbounds nuw i8, ptr %i.tf, i64 4
  %i.tk = load i32, ptr %i.tj, align 4, !tbaa !706
  %i.tl = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 4), align 4, !tbaa !706
  %i.tm = icmp eq i32 %i.tk, %i.tl
  br i1 %i.tm, label %bb.ck, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197.thread

bb.ck:                                            ; preds = %bb.cj
  %i.tn = getelementptr inbounds nuw i8, ptr %i.tf, i64 8
  %i.to = load i32, ptr %i.tn, align 4, !tbaa !707
  %i.tp = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 8), align 8, !tbaa !707
  %i.tq = icmp eq i32 %i.to, %i.tp
  br i1 %i.tq, label %bb.cl, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197.thread

bb.cl:                                            ; preds = %bb.ck
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tf, i64 12
  %i.ts = load i32, ptr %i.tr, align 4, !tbaa !708
  %i.tt = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 12), align 4, !tbaa !708
  %i.tu = icmp eq i32 %i.ts, %i.tt
  br i1 %i.tu, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i185, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197.thread

_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i185: ; preds = %bb.cl
  %i.tv = getelementptr inbounds nuw i8, ptr %i.tf, i64 16
  %i.tw = load i32, ptr %i.tv, align 4, !tbaa !695
  %i.tx = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 16), align 16, !tbaa !695
  %.not37.i186 = icmp eq i32 %i.tw, %i.tx
  br i1 %.not37.i186, label %bb.cm, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197.thread

bb.cm:                                            ; preds = %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i185
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tf, i64 44
  %i.tz = icmp eq i64 %i.te, 31
  br i1 %i.tz, label %bb.cn, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i187, !prof !375

bb.cn:                                            ; preds = %bb.cm
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tc, i64 8 ; 2 uses
  %i.ub = load ptr, ptr %i.ua, align 8, !tbaa !704 ; 2 uses
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i187

_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i187: ; preds = %bb.cn, %bb.cm
  %i.uc = phi ptr [ %i.ub, %bb.cn ], [ %i.td, %bb.cm ] ; 2 uses
  %.sroa.11.3.i188 = phi ptr [ %i.ua, %bb.cn ], [ %i.tc, %bb.cm ] ; 2 uses
  %.sroa.025.3.i189 = phi ptr [ %i.ub, %bb.cn ], [ %i.ty, %bb.cm ] ; 7 uses
  %.not36.i191 = icmp eq ptr %.sroa.025.3.i189, %i.sw
  br i1 %.not36.i191, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197, label %.lr.ph49.i178.1

.lr.ph49.i178.1:                                  ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i187
  %i.ud = load i32, ptr %.sroa.025.3.i189, align 4, !tbaa !694
  %i.ue = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 44), align 4, !tbaa !694
  %i.uf = icmp eq i32 %i.ud, %i.ue
  br i1 %i.uf, label %bb.co, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197.thread

bb.co:                                            ; preds = %.lr.ph49.i178.1
  %i.ug = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i189, i64 4
  %i.uh = load i32, ptr %i.ug, align 4, !tbaa !706
  %i.ui = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 48), align 16, !tbaa !706
  %i.uj = icmp eq i32 %i.uh, %i.ui
  br i1 %i.uj, label %bb.cp, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197.thread

bb.cp:                                            ; preds = %bb.co
  %i.uk = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i189, i64 8
  %i.ul = load i32, ptr %i.uk, align 4, !tbaa !707
  %i.um = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 52), align 4, !tbaa !707
  %i.un = icmp eq i32 %i.ul, %i.um
  br i1 %i.un, label %bb.cq, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197.thread

bb.cq:                                            ; preds = %bb.cp
  %i.uo = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i189, i64 12
  %i.up = load i32, ptr %i.uo, align 4, !tbaa !708
  %i.uq = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 56), align 8, !tbaa !708
  %i.ur = icmp eq i32 %i.up, %i.uq
  br i1 %i.ur, label %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i185.1, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197.thread

_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i185.1: ; preds = %bb.cq
  %i.us = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i189, i64 16
  %i.ut = load i32, ptr %i.us, align 4, !tbaa !695
  %i.uu = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 60), align 4, !tbaa !695
  %.not37.i186.1 = icmp eq i32 %i.ut, %i.uu
  br i1 %.not37.i186.1, label %bb.cr, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197.thread

bb.cr:                                            ; preds = %_ZN5boost9container4testneERKNS1_10EmplaceIntES4_.exit.i185.1
  %i.uv = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i189, i64 44 ; 2 uses
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uc, i64 1408
  %i.ux = icmp eq ptr %i.uv, %i.uw
  br i1 %i.ux, label %bb.cs, label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i187.1, !prof !375

bb.cs:                                            ; preds = %bb.cr
  %i.uy = getelementptr inbounds nuw i8, ptr %.sroa.11.3.i188, i64 8 ; 2 uses
  %i.uz = load ptr, ptr %i.uy, align 8, !tbaa !704 ; 2 uses
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i187.1

_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i187.1: ; preds = %bb.cs, %bb.cr
  %i.va = phi ptr [ %i.uz, %bb.cs ], [ %i.uc, %bb.cr ] ; 2 uses
  %.sroa.11.3.i188.1 = phi ptr [ %i.uy, %bb.cs ], [ %.sroa.11.3.i188, %bb.cr ] ; 2 uses
  %.sroa.025.3.i189.1 = phi ptr [ %i.uz, %bb.cs ], [ %i.uv, %bb.cr ] ; 7 uses
  %.not36.i191.1 = icmp eq ptr %.sroa.025.3.i189.1, %i.sw
  br i1 %.not36.i191.1, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197, label %.lr.ph49.i178.2

.lr.ph49.i178.2:                                  ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test10EmplaceIntELb1ELj0ELj0EmEppEv.exit24.i187.1
  %i.vb = load i32, ptr %.sroa.025.3.i189.1, align 4, !tbaa !694
  %i.vc = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 88), align 8, !tbaa !694
  %i.vd = icmp eq i32 %i.vb, %i.vc
  br i1 %i.vd, label %bb.ct, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197.thread

bb.ct:                                            ; preds = %.lr.ph49.i178.2
  %i.ve = getelementptr inbounds nuw i8, ptr %.sroa.025.3.i189.1, i64 4
  %i.vf = load i32, ptr %i.ve, align 4, !tbaa !706
  %i.vg = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5boost9container4test17test_emplace_backINS0_5dequeINS1_10EmplaceIntEvvEEEEbNS_11move_detail5bool_ILb1EEEE8expected, i64 92), align 4, !tbaa !706
  %i.vh = icmp eq i32 %i.vf, %i.vg
  br i1 %i.vh, label %bb.cu, label %_ZN5boost9container4test23test_expected_containerINS0_5dequeINS1_10EmplaceIntEvvEEEENS_11move_detail11enable_if_cIXntsr5boost9container3dtl7is_pairINT_10value_typeEEE5valueEbE4typeERKS8_PKS4_jj.exit197.thread

end_hunk_0
