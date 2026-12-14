Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/compile-test?download=true
inline.NumInlined: 6412
inline.NumDeleted: 1787
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 76
begin_hunk_0_@_ZN34compile_test_output_iterators_Test8TestBodyEv:bb.a

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.07.i.i.i = phi ptr [ %i.u, %.lr.ph.i.i.i ], [ %i.p, %bb.b ] ; 2 uses
  %.sroa.02.06.i.i.i = phi ptr [ %i.t, %.lr.ph.i.i.i ], [ %i.i, %bb.b ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.02.06.i.i.i, i64 16
  %i.s = load i8, ptr %i.r, align 1, !tbaa !75
  store i8 %i.s, ptr %.07.i.i.i, align 1, !tbaa !75
  %i.t = load ptr, ptr %.sroa.02.06.i.i.i, align 8, !tbaa !137 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.07.i.i.i, i64 1
  %.not.i.i.i = icmp eq ptr %i.t, %3
  br i1 %.not.i.i.i, label %_ZZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructISt14_List_iteratorIcEEEvT_S8_St20forward_iterator_tagEN6_GuardD2Ev.exit.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !651

_ZZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructISt14_List_iteratorIcEEEvT_S8_St20forward_iterator_tagEN6_GuardD2Ev.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i
  %.pre.i.i = load i64, ptr %i.b, align 8, !tbaa !96
  %.pre15.i.i = load ptr, ptr %5, align 8, !tbaa !74
  br label %bb.c

bb.c:                                             ; preds = %_ZZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructISt14_List_iteratorIcEEEvT_S8_St20forward_iterator_tagEN6_GuardD2Ev.exit.loopexit.i.i, %bb.b
  %i.v = phi ptr [ %.pre15.i.i, %_ZZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructISt14_List_iteratorIcEEEvT_S8_St20forward_iterator_tagEN6_GuardD2Ev.exit.loopexit.i.i ], [ %i.p, %bb.b ]
  %i.w = phi i64 [ %.pre.i.i, %_ZZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructISt14_List_iteratorIcEEEvT_S8_St20forward_iterator_tagEN6_GuardD2Ev.exit.loopexit.i.i ], [ %i.q, %bb.b ] ; 2 uses
  store i64 %i.w, ptr %i.k, align 8, !tbaa !73
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.w
  store i8 0, ptr %i.x, align 1, !tbaa !75
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.y = load i64, ptr %i.k, align 8, !tbaa !73, !noalias !676
  %i.z = icmp eq i64 %i.y, 2
  br i1 %i.z, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i: ; preds = %bb.c
  %i.aa = load ptr, ptr %5, align 8, !tbaa !74, !noalias !676
  %i.ab = load i16, ptr %i.aa, align 1
  %i.ac = icmp ne i16 %i.ab, 12852
  %i.ad = zext i1 %i.ac to i32
  %i.ae = icmp eq i32 %i.ad, 0
  br i1 %i.ae, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4)
          to label %_ZN7testing8internal8EqHelper7CompareIA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.f

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i, %bb.c
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %4, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.130, ptr noundef nonnull align 1 dereferenceable(3) @.str.5, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %_ZN7testing8internal8EqHelper7CompareIA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.f

_ZN7testing8internal8EqHelper7CompareIA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i
  %i.af = load ptr, ptr %5, align 8, !tbaa !74    ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.j
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN7testing8internal8EqHelper7CompareIA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit
  %i.ah = load i64, ptr %i.j, align 8, !tbaa !75
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ai) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7testing8internal8EqHelper7CompareIA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.aj = load i8, ptr %4, align 8, !tbaa !85, !range !86, !noundef !87
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %bb.p, label %bb.g

bb.d:                                             ; preds = %bb.a
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.bk

bb.e:                                             ; preds = %.noexc.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64

bb.f:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ao = load ptr, ptr %5, align 8, !tbaa !74    ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.j
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62: ; preds = %bb.f
  %i.aq = load i64, ptr %i.j, align 8, !tbaa !75
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62, %bb.e
  %.pn30 = phi { ptr, i32 } [ %i.am, %bb.e ], [ %i.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i62 ], [ %i.an, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.w

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.h unwind label %bb.l

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !88 ; 2 uses
  %.not.i.i = icmp eq ptr %i.at, null
  br i1 %.not.i.i, label %_ZNK7testing15AssertionResult15failure_messageEv.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !74
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit

_ZNK7testing15AssertionResult15failure_messageEv.exit: ; preds = %bb.i, %bb.h
  %i.av = phi ptr [ %i.au, %bb.i ], [ @.str.119, %bb.h ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %7, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 198, ptr noundef %i.av)
          to label %bb.j unwind label %bb.m

bb.j:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.k unwind label %bb.n

bb.k:                                             ; preds = %bb.j
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.aw = load ptr, ptr %6, align 8, !tbaa !90    ; 3 uses
  %.not.i.i65 = icmp eq ptr %i.aw, null
  br i1 %.not.i.i65, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.k
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !58
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load ptr, ptr %i.ay, align 8
  call void %i.az(ptr noundef nonnull align 8 dereferenceable(128) %i.aw) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.k, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %bb.p

bb.l:                                             ; preds = %bb.g
  %i.ba = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit68

bb.m:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

bb.n:                                             ; preds = %bb.j
  %i.bc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #28
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pn32 = phi { ptr, i32 } [ %i.bc, %bb.n ], [ %i.bb, %bb.m ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.bd = load ptr, ptr %6, align 8, !tbaa !90    ; 3 uses
  %.not.i.i66 = icmp eq ptr %i.bd, null
  br i1 %.not.i.i66, label %_ZN7testing7MessageD2Ev.exit68, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i67

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i67: ; preds = %bb.o
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !58
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8
  call void %i.bg(ptr noundef nonnull align 8 dereferenceable(128) %i.bd) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit68

_ZN7testing7MessageD2Ev.exit68:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i67, %bb.o, %bb.l
  %.pn32.pn = phi { ptr, i32 } [ %i.ba, %bb.l ], [ %.pn32, %bb.o ], [ %.pn32, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i67 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #28
  br label %bb.w

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZN7testing7MessageD2Ev.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !88 ; 4 uses
  %.not.i.i69 = icmp eq ptr %i.bi, null
  br i1 %.not.i.i69, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !74 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 16 ; 2 uses
  %i.bl = icmp eq ptr %i.bj, %i.bk
  br i1 %i.bl, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.q
  %i.bm = load i64, ptr %i.bk, align 8, !tbaa !75
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bn) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.bi, i64 noundef 32) #29
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.p, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %8)
          to label %bb.r unwind label %bb.x

bb.r:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2), !noalias !677
  %19 = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.bo, ptr %2, align 8, !tbaa !142, !noalias !678
  store ptr null, ptr %19, align 8, !tbaa !143, !noalias !678
  invoke void @_ZN3fmt3v126detail5writeIcSt16ostream_iteratorIccSt11char_traitsIcEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS8_bEE5valuentsr3std7is_sameIS8_T_EE5valueEiE4typeELi0EEET0_SC_S8_(ptr dead_on_unwind nonnull writable sret(%"class.std::ostream_iterator") align 8 %9, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(16) %2, i32 noundef 42)
          to label %bb.s unwind label %bb.y

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !677
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !679)
  call void @llvm.experimental.noalias.scope.decl(metadata !680)
  %i.bp = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 7 uses
  store ptr %i.bp, ptr %11, align 8, !tbaa !95, !alias.scope !681
  %i.bq = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store i64 0, ptr %i.bq, align 8, !tbaa !73, !alias.scope !681
  store i8 0, ptr %i.bp, align 8, !tbaa !75, !alias.scope !681
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !145, !noalias !681 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.bs, null
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.bu = load ptr, ptr %i.bt, align 8, !noalias !681 ; 2 uses
  %i.bv = icmp ugt ptr %i.bs, %i.bu
  %.08.i.i.i = select i1 %i.bv, ptr %i.bs, ptr %i.bu ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i71 = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i71, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !146, !noalias !681 ; 2 uses
  %i.by = ptrtoint ptr %.08.i.i.i to i64
  %i.bz = ptrtoint ptr %i.bx to i64
  %i.ca = sub i64 %i.by, %i.bz
  %i.cb = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef 0, i64 noundef 0, ptr noundef %i.bx, i64 noundef %i.ca)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.u ; 0 uses

bb.u:                                             ; preds = %bb.v, %bb.t
  %i.cc = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cd = load ptr, ptr %11, align 8, !tbaa !74, !alias.scope !681 ; 2 uses
  %i.ce = icmp eq ptr %i.cd, %i.bp
  br i1 %i.ce, label %.body, label %.body.sink.split

bb.v:                                             ; preds = %bb.s
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %i.cf)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.u

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.v, %bb.t
  %i.cg = load i64, ptr %i.bq, align 8, !tbaa !73, !noalias !682
  %i.ch = icmp eq i64 %i.cg, 2
  br i1 %i.ch, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i73, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i72

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i73: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ci = load ptr, ptr %11, align 8, !tbaa !74, !noalias !682
  %i.cj = load i16, ptr %i.ci, align 1
  %i.ck = icmp ne i16 %i.cj, 12852
  %i.cl = zext i1 %i.ck to i32
  %i.cm = icmp eq i32 %i.cl, 0
  br i1 %i.cm, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i75, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i72

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i75: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i73
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %10)
          to label %_ZN7testing8internal8EqHelper7CompareIA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit78 unwind label %bb.z

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i72: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i73, %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %10, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.131, ptr noundef nonnull align 1 dereferenceable(3) @.str.5, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %_ZN7testing8internal8EqHelper7CompareIA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit78 unwind label %bb.z

_ZN7testing8internal8EqHelper7CompareIA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit78: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i75, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i72
  %i.cn = load ptr, ptr %11, align 8, !tbaa !74   ; 2 uses
  %i.co = icmp eq ptr %i.cn, %i.bp
  br i1 %i.co, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79: ; preds = %_ZN7testing8internal8EqHelper7CompareIA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit78
  %i.cp = load i64, ptr %i.bp, align 8, !tbaa !75
  %i.cq = add i64 %i.cp, 1
  call void @_ZdlPvm(ptr noundef %i.cn, i64 noundef %i.cq) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81: ; preds = %_ZN7testing8internal8EqHelper7CompareIA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit78, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  %i.cr = load i8, ptr %10, align 8, !tbaa !85, !range !86, !noundef !87
  %i.cs = trunc nuw i8 %i.cr to i1
  br i1 %i.cs, label %bb.aj, label %bb.aa

bb.w:                                             ; preds = %_ZN7testing7MessageD2Ev.exit68, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64
  %.pn32.pn.pn = phi { ptr, i32 } [ %.pn32.pn, %_ZN7testing7MessageD2Ev.exit68 ], [ %.pn30, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.bk

bb.x:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.y:                                             ; preds = %bb.r
  %i.cu = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.bi

bb.z:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i72, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i75
  %i.cv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cw = load ptr, ptr %11, align 8, !tbaa !74   ; 2 uses
  %i.cx = icmp eq ptr %i.cw, %i.bp
  br i1 %i.cx, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.z, %bb.u
  %.sink = phi ptr [ %i.cd, %bb.u ], [ %i.cw, %bb.z ]
  %.pn38.ph = phi { ptr, i32 } [ %i.cc, %bb.u ], [ %i.cv, %bb.z ]
  %i.cy = load i64, ptr %i.bp, align 8, !tbaa !75
  %i.cz = add i64 %i.cy, 1
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.cz) #29
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.z, %bb.u
  %.pn38 = phi { ptr, i32 } [ %i.cc, %bb.u ], [ %i.cv, %bb.z ], [ %.pn38.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %bb.aq

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ab unwind label %bb.af

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  %i.da = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !88 ; 2 uses
  %.not.i.i85 = icmp eq ptr %i.db, null
  br i1 %.not.i.i85, label %_ZNK7testing15AssertionResult15failure_messageEv.exit86, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !74
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit86

_ZNK7testing15AssertionResult15failure_messageEv.exit86: ; preds = %bb.ac, %bb.ab
  %i.dd = phi ptr [ %i.dc, %bb.ac ], [ @.str.119, %bb.ab ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 202, ptr noundef %i.dd)
          to label %bb.ad unwind label %bb.ag

bb.ad:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit86
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ae unwind label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.de = load ptr, ptr %12, align 8, !tbaa !90   ; 3 uses
  %.not.i.i87 = icmp eq ptr %i.de, null
  br i1 %.not.i.i87, label %_ZN7testing7MessageD2Ev.exit89, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88: ; preds = %bb.ae
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !58
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %i.dh = load ptr, ptr %i.dg, align 8
  call void %i.dh(ptr noundef nonnull align 8 dereferenceable(128) %i.de) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit89

_ZN7testing7MessageD2Ev.exit89:                   ; preds = %bb.ae, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.aj

bb.af:                                            ; preds = %bb.aa
  %i.di = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit92

bb.ag:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit86
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ad
  %i.dk = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #28
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.pn40 = phi { ptr, i32 } [ %i.dk, %bb.ah ], [ %i.dj, %bb.ag ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.dl = load ptr, ptr %12, align 8, !tbaa !90   ; 3 uses
  %.not.i.i90 = icmp eq ptr %i.dl, null
  br i1 %.not.i.i90, label %_ZN7testing7MessageD2Ev.exit92, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i91

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i91: ; preds = %bb.ai
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !58
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 8
  %i.do = load ptr, ptr %i.dn, align 8
  call void %i.do(ptr noundef nonnull align 8 dereferenceable(128) %i.dl) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit92

_ZN7testing7MessageD2Ev.exit92:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i91, %bb.ai, %bb.af
  %.pn40.pn = phi { ptr, i32 } [ %i.di, %bb.af ], [ %.pn40, %bb.ai ], [ %.pn40, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i91 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #28
  br label %bb.aq
end_hunk_0
begin_hunk_1_@_ZNSt7__cxx114listIcSaIcEE6insertIPcvEESt14_List_iteratorIcESt20_List_const_iteratorIcET_S9_:bb.a

; Function Attrs: nounwind
declare void @_ZNSt8__detail15_List_node_base11_M_transferEPS0_S1_(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail5writeIcSt16ostream_iteratorIccSt11char_traitsIcEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS8_bEE5valuentsr3std7is_sameIS8_T_EE5valueEiE4typeELi0EEET0_SC_S8_(ptr dead_on_unwind noalias writable sret(%"class.std::ostream_iterator") align 8 %0, ptr nofree noundef align 8 dead_on_return dereferenceable(16) %1, i32 noundef %2) local_unnamed_addr #2 comdat {
.critedge:
  %i.a = alloca [10 x i8], align 1                ; 7 uses
  %3 = alloca %"class.std::ostream_iterator", align 16 ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = icmp slt i32 %2, 0
  %spec.select = tail call i32 @llvm.abs.i32(i32 %2, i1 false) ; 5 uses
  %i.d = or i32 %spec.select, 1
  %i.e = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.d, i1 true)
  %i.f = xor i32 %i.e, 31
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.g
  %i.i = load i64, ptr %i.h, align 8, !tbaa !96
  %i.j = zext i32 %spec.select to i64
  %i.k = add i64 %i.i, %i.j                       ; 2 uses
  %i.l = lshr i64 %i.k, 32
  %i.m = trunc nuw i64 %i.l to i32                ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  br i1 %i.c, label %bb.a, label %_ZNSt16ostream_iteratorIccSt11char_traitsIcEEaSERKc.exit

bb.a:                                             ; preds = %.critedge
  %i.o = load ptr, ptr %1, align 8, !tbaa !142    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 45, ptr %i.b, align 1, !tbaa !75
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !58
  %i.q = getelementptr i8, ptr %i.p, i64 -24
  %i.r = load i64, ptr %i.q, align 8
  %i.s = getelementptr inbounds i8, ptr %i.o, i64 %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !181
  %.not.i.i = icmp eq i64 %i.u, 0
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.v = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.o, ptr noundef nonnull %i.b, i64 noundef 1) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i

bb.c:                                             ; preds = %bb.a
  %i.w = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.o, i8 noundef signext 45) ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.x = load ptr, ptr %i.n, align 8, !tbaa !143  ; 3 uses
  %.not.i = icmp eq ptr %i.x, null
  br i1 %.not.i, label %_ZNSt16ostream_iteratorIccSt11char_traitsIcEEaSERKc.exit, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i
  %i.y = load ptr, ptr %1, align 8, !tbaa !142
  %i.z = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.x) #28
  %i.aa = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef nonnull %i.x, i64 noundef %i.z) ; 0 uses
  br label %_ZNSt16ostream_iteratorIccSt11char_traitsIcEEaSERKc.exit

_ZNSt16ostream_iteratorIccSt11char_traitsIcEEaSERKc.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i, %.critedge
  %i.ab = load <2 x ptr>, ptr %1, align 8, !tbaa !102
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28, !noalias !771
  %i.ac = icmp ugt i32 %spec.select, 99
  br i1 %i.ac, label %.lr.ph.i13.i, label %._crit_edge.i9.i

.lr.ph.i13.i:                                     ; preds = %_ZNSt16ostream_iteratorIccSt11char_traitsIcEEaSERKc.exit, %.lr.ph.i13.i
  %.022.i14.i = phi i32 [ %i.an, %.lr.ph.i13.i ], [ %spec.select, %_ZNSt16ostream_iteratorIccSt11char_traitsIcEEaSERKc.exit ] ; 2 uses
  %.02021.i15.i = phi i32 [ %i.ad, %.lr.ph.i13.i ], [ %i.m, %_ZNSt16ostream_iteratorIccSt11char_traitsIcEEaSERKc.exit ]
  %i.ad = add i32 %.02021.i15.i, -2               ; 3 uses
  %i.ae = zext i32 %.022.i14.i to i64
  %i.af = mul nuw i64 %i.ae, 5497558139           ; 2 uses
  %i.ag = zext i32 %i.ad to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ag
  %i.ai = lshr i64 %i.af, 31
  %i.aj = and i64 %i.ai, 254
  %i.ak = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.aj
  %i.al = load i16, ptr %i.ak, align 2, !noalias !771
  store i16 %i.al, ptr %i.ah, align 1, !noalias !771
  %i.am = lshr i64 %i.af, 39
  %i.an = trunc nuw nsw i64 %i.am to i32          ; 2 uses
  %i.ao = icmp ugt i32 %.022.i14.i, 9999
  br i1 %i.ao, label %.lr.ph.i13.i, label %._crit_edge.i9.i, !llvm.loop !3

._crit_edge.i9.i:                                 ; preds = %.lr.ph.i13.i, %_ZNSt16ostream_iteratorIccSt11char_traitsIcEEaSERKc.exit
  %.020.lcssa.i10.i = phi i32 [ %i.m, %_ZNSt16ostream_iteratorIccSt11char_traitsIcEEaSERKc.exit ], [ %i.ad, %.lr.ph.i13.i ] ; 2 uses
  %.0.lcssa.i11.i = phi i32 [ %spec.select, %_ZNSt16ostream_iteratorIccSt11char_traitsIcEEaSERKc.exit ], [ %i.an, %.lr.ph.i13.i ] ; 3 uses
  %i.ap = icmp samesign ugt i32 %.0.lcssa.i11.i, 9
  br i1 %i.ap, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i9.i
  %i.aq = add i32 %.020.lcssa.i10.i, -2
  %i.ar = zext i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ar
  %i.at = shl nuw nsw i32 %.0.lcssa.i11.i, 1
  %i.au = zext nneg i32 %i.at to i64
  %i.av = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.au
  %i.aw = load i16, ptr %i.av, align 2, !noalias !771
  store i16 %i.aw, ptr %i.as, align 1, !noalias !771
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i9.i
  %i.ax = trunc nuw nsw i32 %.0.lcssa.i11.i to i8
  %i.ay = or disjoint i8 %i.ax, 48
  %i.az = add i32 %.020.lcssa.i10.i, -1
  %i.ba = zext i32 %i.az to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ba
  store i8 %i.ay, ptr %i.bb, align 1, !tbaa !75, !noalias !771
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.bc = ashr i64 %i.k, 32
  %i.bd = getelementptr inbounds i8, ptr %i.a, i64 %i.bc
  store <2 x ptr> %i.ab, ptr %3, align 16, !tbaa !102, !noalias !771
  call void @_ZN3fmt3v126detail13copy_noinlineIcPcSt16ostream_iteratorIccSt11char_traitsIcEEEET1_T0_S9_S8_(ptr dead_on_unwind writable sret(%"class.std::ostream_iterator") align 8 %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.bd, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(16) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28, !noalias !771
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  ret void
}

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8), i8 noundef signext) local_unnamed_addr #0

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264), i32 noundef) local_unnamed_addr #0

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail13copy_noinlineIcPcSt16ostream_iteratorIccSt11char_traitsIcEEEET1_T0_S9_S8_(ptr dead_on_unwind noalias writable sret(%"class.std::ostream_iterator") align 8 %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef align 8 dead_on_return dereferenceable(16) %3) local_unnamed_addr #18 comdat {
bb.a:
  %i.a = alloca i8, align 1                       ; 8 uses
  %i.b = load ptr, ptr %3, align 8, !tbaa !142    ; 10 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !143
  %.fr = freeze ptr %i.d                          ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !775)
  %.not3.i = icmp eq ptr %1, %2
  br i1 %.not3.i, label %_ZN3fmt3v126detail4copyIcPcSt16ostream_iteratorIccSt11char_traitsIcEETnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendISA_T0_vEE_EcvNS1_10has_insertISA_SF_vEE_EEiE4typeELi0EEESA_SF_SF_SA_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %.not.i.i = icmp eq ptr %.fr, null
  br i1 %.not.i.i, label %.lr.ph.i.us, label %.lr.ph.i

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.preheader, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i.i.us
  %.04.i.us = phi ptr [ %i.e, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i.i.us ], [ %1, %.lr.ph.i.preheader ] ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.04.i.us, i64 1 ; 2 uses
  %i.f = load i8, ptr %.04.i.us, align 1, !tbaa !75, !noalias !775 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !775
  store i8 %i.f, ptr %i.a, align 1, !tbaa !75, !noalias !775
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !58, !noalias !775
  %i.h = getelementptr i8, ptr %i.g, i64 -24
  %i.i = load i64, ptr %i.h, align 8, !noalias !775
  %i.j = getelementptr inbounds i8, ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !181, !noalias !775
  %.not.i.i.i.us = icmp eq i64 %i.l, 0
  br i1 %.not.i.i.i.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.us
  %i.m = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull %i.a, i64 noundef 1), !noalias !775 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i.i.us

bb.c:                                             ; preds = %.lr.ph.i.us
  %i.n = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.b, i8 noundef signext %i.f), !noalias !775 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i.i.us

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i.i.us: ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !775
  %.not.i.us = icmp eq ptr %i.e, %2
  br i1 %.not.i.us, label %_ZN3fmt3v126detail4copyIcPcSt16ostream_iteratorIccSt11char_traitsIcEETnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendISA_T0_vEE_EcvNS1_10has_insertISA_SF_vEE_EEiE4typeELi0EEESA_SF_SF_SA_.exit, label %.lr.ph.i.us, !llvm.loop !774

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i.i
  %.04.i = phi ptr [ %i.o, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i.i ], [ %1, %.lr.ph.i.preheader ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.04.i, i64 1 ; 2 uses
  %i.p = load i8, ptr %.04.i, align 1, !tbaa !75, !noalias !775 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !775
  store i8 %i.p, ptr %i.a, align 1, !tbaa !75, !noalias !775
  %i.q = load ptr, ptr %i.b, align 8, !tbaa !58, !noalias !775
  %i.r = getelementptr i8, ptr %i.q, i64 -24
  %i.s = load i64, ptr %i.r, align 8, !noalias !775
  %i.t = getelementptr inbounds i8, ptr %i.b, i64 %i.s
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !181, !noalias !775
  %.not.i.i.i = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.w = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull %i.a, i64 noundef 1), !noalias !775 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i.i

bb.e:                                             ; preds = %.lr.ph.i
  %i.x = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.b, i8 noundef signext %i.p), !noalias !775 ; 0 uses
  br label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i.i

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i.i: ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !775
  %i.y = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %.fr) #28, !noalias !775
  %i.z = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull %.fr, i64 noundef %i.y), !noalias !775 ; 0 uses
  %.not.i = icmp eq ptr %i.o, %2
  br i1 %.not.i, label %_ZN3fmt3v126detail4copyIcPcSt16ostream_iteratorIccSt11char_traitsIcEETnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendISA_T0_vEE_EcvNS1_10has_insertISA_SF_vEE_EEiE4typeELi0EEESA_SF_SF_SA_.exit, label %.lr.ph.i, !llvm.loop !774

_ZN3fmt3v126detail4copyIcPcSt16ostream_iteratorIccSt11char_traitsIcEETnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendISA_T0_vEE_EcvNS1_10has_insertISA_SF_vEE_EEiE4typeELi0EEESA_SF_SF_SA_.exit: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i.i, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c.exit.i.i.us, %bb.a
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %0, align 8, !tbaa !142, !alias.scope !775
  store ptr %.fr, ptr %4, align 8, !tbaa !143, !alias.scope !775
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, i8 } @_ZNK3fmt3v126detail6concatINS1_5fieldIciLi0EEENS2_INS1_9code_unitIcEENS1_10spec_fieldIciLi1EEEEEE6formatISt19ostreambuf_iteratorIcSt11char_traitsIcEEJiiEEET_SG_DpRKT0_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %1, i8 %2, ptr noundef nonnull align 4 dereferenceable(4) %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_arg_store.237", align 16 ; 5 uses
  %6 = alloca %"class.fmt::v12::generic_context.241", align 8 ; 8 uses
  %i.a = alloca [10 x i8], align 1                ; 7 uses
  %i.b = load i32, ptr %3, align 4, !tbaa !99     ; 2 uses
  %i.c = icmp slt i32 %i.b, 0
  %spec.select.i.i = tail call i32 @llvm.abs.i32(i32 %i.b, i1 false) ; 5 uses
  %i.d = or i32 %spec.select.i.i, 1
  %i.e = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.d, i1 true)
  %i.f = xor i32 %i.e, 31
  %i.g = zext nneg i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.g
  %i.i = load i64, ptr %i.h, align 8, !tbaa !96
  %i.j = zext i32 %spec.select.i.i to i64
  %i.k = add i64 %i.i, %i.j                       ; 2 uses
  %i.l = lshr i64 %i.k, 32
  %i.m = trunc nuw i64 %i.l to i32                ; 2 uses
  br i1 %i.c, label %bb.b, label %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i

bb.b:                                             ; preds = %bb.a
  %i.n = trunc nuw i8 %2 to i1
  br i1 %i.n, label %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !145  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !182
  %i.s = icmp ult ptr %i.p, %i.r
  br i1 %i.s, label %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.thread.i.i.i, label %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.i.i.i, !prof !183

_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.thread.i.i.i: ; preds = %bb.c
  store i8 45, ptr %i.p, align 1, !tbaa !75
  %i.t = load ptr, ptr %i.o, align 8, !tbaa !145
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  store ptr %i.u, ptr %i.o, align 8, !tbaa !145
  br label %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i

_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.i.i.i: ; preds = %bb.c
  %i.v = load ptr, ptr %1, align 8, !tbaa !58
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 104
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = tail call noundef i32 %i.x(ptr noundef nonnull align 8 dereferenceable(64) %1, i32 noundef 45), !inline_history !776
  %i.z = icmp eq i32 %i.y, -1
  %spec.select30.i.i = zext i1 %i.z to i8
  br label %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i

_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i: ; preds = %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.i.i.i, %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.thread.i.i.i, %bb.b, %bb.a
  %.sroa.5.0.i.i = phi i8 [ %2, %bb.a ], [ 1, %bb.b ], [ 0, %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.thread.i.i.i ], [ %spec.select30.i.i, %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.aa = icmp ugt i32 %spec.select.i.i, 99
  br i1 %i.aa, label %.lr.ph.i21.i.i.i, label %._crit_edge.i17.i.i.i

.lr.ph.i21.i.i.i:                                 ; preds = %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i, %.lr.ph.i21.i.i.i
  %.022.i22.i.i.i = phi i32 [ %i.al, %.lr.ph.i21.i.i.i ], [ %spec.select.i.i, %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i ] ; 2 uses
  %.02021.i23.i.i.i = phi i32 [ %i.ab, %.lr.ph.i21.i.i.i ], [ %i.m, %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i ]
  %i.ab = add i32 %.02021.i23.i.i.i, -2           ; 3 uses
  %i.ac = zext i32 %.022.i22.i.i.i to i64
  %i.ad = mul nuw i64 %i.ac, 5497558139           ; 2 uses
  %i.ae = zext i32 %i.ab to i64
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ae
  %i.ag = lshr i64 %i.ad, 31
  %i.ah = and i64 %i.ag, 254
  %i.ai = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.ah
  %i.aj = load i16, ptr %i.ai, align 2
  store i16 %i.aj, ptr %i.af, align 1
  %i.ak = lshr i64 %i.ad, 39
  %i.al = trunc nuw nsw i64 %i.ak to i32          ; 2 uses
  %i.am = icmp ugt i32 %.022.i22.i.i.i, 9999
  br i1 %i.am, label %.lr.ph.i21.i.i.i, label %._crit_edge.i17.i.i.i, !llvm.loop !3

._crit_edge.i17.i.i.i:                            ; preds = %.lr.ph.i21.i.i.i, %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i
  %.020.lcssa.i18.i.i.i = phi i32 [ %i.m, %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i ], [ %i.ab, %.lr.ph.i21.i.i.i ] ; 2 uses
  %.0.lcssa.i19.i.i.i = phi i32 [ %spec.select.i.i, %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i.i ], [ %i.al, %.lr.ph.i21.i.i.i ] ; 3 uses
  %i.an = icmp samesign ugt i32 %.0.lcssa.i19.i.i.i, 9
  br i1 %i.an, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i17.i.i.i
  %i.ao = add i32 %.020.lcssa.i18.i.i.i, -2
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ap
  %i.ar = shl nuw nsw i32 %.0.lcssa.i19.i.i.i, 1
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.as
  %i.au = load i16, ptr %i.at, align 2
  store i16 %i.au, ptr %i.aq, align 1
  br label %_ZNK3fmt3v126detail5fieldIciLi0EE6formatISt19ostreambuf_iteratorIcSt11char_traitsIcEEJiiEEET_S9_DpRKT0_.exit

bb.e:                                             ; preds = %._crit_edge.i17.i.i.i
  %i.av = trunc nuw nsw i32 %.0.lcssa.i19.i.i.i to i8
  %i.aw = or disjoint i8 %i.av, 48
  %i.ax = add i32 %.020.lcssa.i18.i.i.i, -1
  %i.ay = zext i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.ay
  store i8 %i.aw, ptr %i.az, align 1, !tbaa !75
  br label %_ZNK3fmt3v126detail5fieldIciLi0EE6formatISt19ostreambuf_iteratorIcSt11char_traitsIcEEJiiEEET_S9_DpRKT0_.exit

_ZNK3fmt3v126detail5fieldIciLi0EE6formatISt19ostreambuf_iteratorIcSt11char_traitsIcEEJiiEEET_S9_DpRKT0_.exit: ; preds = %bb.d, %bb.e
  %i.ba = ashr i64 %i.k, 32
  %i.bb = getelementptr inbounds i8, ptr %i.a, i64 %i.ba
  %i.bc = call { ptr, i8 } @_ZN3fmt3v126detail13copy_noinlineIcPcSt19ostreambuf_iteratorIcSt11char_traitsIcEEEET1_T0_S9_S8_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.bb, ptr %1, i8 %.sroa.5.0.i.i) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %.fca.0.extract3 = extractvalue { ptr, i8 } %i.bc, 0 ; 5 uses
  %.fca.1.extract4 = extractvalue { ptr, i8 } %i.bc, 1
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.be = load i8, ptr %i.bd, align 8, !tbaa !185 ; 2 uses
  %i.bf = trunc nuw i8 %.fca.1.extract4 to i1
  br i1 %i.bf, label %_ZNK3fmt3v126detail6concatINS1_9code_unitIcEENS1_10spec_fieldIciLi1EEEE6formatISt19ostreambuf_iteratorIcSt11char_traitsIcEEJiiEEET_SD_DpRKT0_.exit, label %bb.f

bb.f:                                             ; preds = %_ZNK3fmt3v126detail5fieldIciLi0EE6formatISt19ostreambuf_iteratorIcSt11char_traitsIcEEJiiEEET_S9_DpRKT0_.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %.fca.0.extract3, i64 40 ; 3 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !145 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.fca.0.extract3, i64 48
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !182
  %i.bk = icmp ult ptr %i.bh, %i.bj
  br i1 %i.bk, label %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.thread.i.i.i22, label %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.i.i.i20, !prof !183

_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.thread.i.i.i22: ; preds = %bb.f
  store i8 %i.be, ptr %i.bh, align 1, !tbaa !75
  %i.bl = load ptr, ptr %i.bg, align 8, !tbaa !145
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 1
  store ptr %i.bm, ptr %i.bg, align 8, !tbaa !145
  br label %_ZNK3fmt3v126detail6concatINS1_9code_unitIcEENS1_10spec_fieldIciLi1EEEE6formatISt19ostreambuf_iteratorIcSt11char_traitsIcEEJiiEEET_SD_DpRKT0_.exit

_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.i.i.i20: ; preds = %bb.f
  %i.bn = zext i8 %i.be to i32
  %i.bo = load ptr, ptr %.fca.0.extract3, align 8, !tbaa !58
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 104
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = call noundef i32 %i.bq(ptr noundef nonnull align 8 dereferenceable(64) %.fca.0.extract3, i32 noundef %i.bn), !inline_history !777
  %i.bs = icmp eq i32 %i.br, -1
  %spec.select.i.i21 = zext i1 %i.bs to i8
  br label %_ZNK3fmt3v126detail6concatINS1_9code_unitIcEENS1_10spec_fieldIciLi1EEEE6formatISt19ostreambuf_iteratorIcSt11char_traitsIcEEJiiEEET_SD_DpRKT0_.exit

_ZNK3fmt3v126detail6concatINS1_9code_unitIcEENS1_10spec_fieldIciLi1EEEE6formatISt19ostreambuf_iteratorIcSt11char_traitsIcEEJiiEEET_SD_DpRKT0_.exit: ; preds = %_ZNK3fmt3v126detail5fieldIciLi0EE6formatISt19ostreambuf_iteratorIcSt11char_traitsIcEEJiiEEET_S9_DpRKT0_.exit, %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.thread.i.i.i22, %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.i.i.i20
  %.sroa.3.0.i.i = phi i8 [ 1, %_ZNK3fmt3v126detail5fieldIciLi0EE6formatISt19ostreambuf_iteratorIcSt11char_traitsIcEEJiiEEET_S9_DpRKT0_.exit ], [ 0, %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.thread.i.i.i22 ], [ %spec.select.i.i21, %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.i.i.i20 ]
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.bu = load i32, ptr %3, align 4, !tbaa !99, !noalias !780
  store i32 %i.bu, ptr %5, align 16, !tbaa !75
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.bw = load i32, ptr %4, align 4, !tbaa !99, !noalias !780
  store i32 %i.bw, ptr %i.bv, align 16, !tbaa !75
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  store ptr %.fca.0.extract3, ptr %6, align 8
  %.sroa.23.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i8 %.sroa.3.0.i.i, ptr %.sroa.23.0..sroa_idx.i.i, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 17, ptr %i.bx, align 8, !tbaa !101
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %5, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !75
  %i.by = getelementptr inbounds nuw i8, ptr %6, i64 32
  store ptr null, ptr %i.by, align 8, !tbaa !102
  %i.bz = call { ptr, i8 } @_ZNK3fmt3v126detail16native_formatterIicLNS1_4typeE1EE6formatINS0_15generic_contextISt19ostreambuf_iteratorIcSt11char_traitsIcEEcEEEEDTcldtfp0_3outEERKiRT_(ptr noundef nonnull align 8 dereferenceable(48) %i.bt, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 8 dereferenceable(40) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  ret { ptr, i8 } %i.bz
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr hidden { ptr, i8 } @_ZN3fmt3v126detail13copy_noinlineIcPcSt19ostreambuf_iteratorIcSt11char_traitsIcEEEET1_T0_S9_S8_(ptr noundef %0, ptr noundef %1, ptr %2, i8 %3) local_unnamed_addr #18 comdat {
bb.a:
  %.not4.i = icmp eq ptr %0, %1
  br i1 %.not4.i, label %_ZN3fmt3v126detail4copyIcPcSt19ostreambuf_iteratorIcSt11char_traitsIcEETnNSt9enable_ifIXoontcvNS1_23is_back_insert_iteratorIT1_St17integral_constantIbLb1EEEE_EntoocvNS1_10has_appendISA_T0_vEE_EcvNS1_10has_insertISA_SF_vEE_EEiE4typeELi0EEESA_SF_SF_SA_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 48
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i, %.lr.ph.i
  %.06.i = phi ptr [ %0, %.lr.ph.i ], [ %i.c, %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i ] ; 2 uses
  %.sroa.3.05.i = phi i8 [ %3, %.lr.ph.i ], [ %.sroa.3.1.i, %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i ]
  %i.c = getelementptr inbounds nuw i8, ptr %.06.i, i64 1 ; 2 uses
  %i.d = load i8, ptr %.06.i, align 1, !tbaa !75  ; 2 uses
  %i.e = trunc nuw i8 %.sroa.3.05.i to i1
  br i1 %i.e, label %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !145  ; 2 uses
  %i.g = load ptr, ptr %i.b, align 8, !tbaa !182
  %i.h = icmp ult ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.thread.i.i, label %_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.i.i, !prof !183

_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.thread.i.i: ; preds = %bb.c
  store i8 %i.d, ptr %i.f, align 1, !tbaa !75
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !145
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store ptr %i.j, ptr %i.a, align 8, !tbaa !145
  br label %_ZNSt19ostreambuf_iteratorIcSt11char_traitsIcEEaSEc.exit.i

_ZNSt15basic_streambufIcSt11char_traitsIcEE5sputcEc.exit.i.i: ; preds = %bb.c
  %i.k = zext i8 %i.d to i32
  %i.l = load ptr, ptr %2, align 8, !tbaa !58
end_hunk_1
