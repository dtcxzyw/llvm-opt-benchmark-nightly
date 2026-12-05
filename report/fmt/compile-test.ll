Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fmt/original/compile-test?download=true
inline.NumInlined: 6412
inline.NumDeleted: 1787
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 76
begin_hunk_0_@_ZN34compile_test_output_iterators_Test8TestBodyEv:bb.a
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
  store ptr %i.bo, ptr %2, align 8, !tbaa !142, !noalias !678
  %i.bp = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr null, ptr %i.bp, align 8, !tbaa !143, !noalias !678
  invoke void @_ZN3fmt3v126detail5writeIcSt16ostream_iteratorIccSt11char_traitsIcEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS8_bEE5valuentsr3std7is_sameIS8_T_EE5valueEiE4typeELi0EEET0_SC_S8_(ptr dead_on_unwind nonnull writable sret(%"class.std::ostream_iterator") align 8 %9, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(16) %2, i32 noundef 42)
          to label %bb.s unwind label %bb.y

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !677
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !679)
  call void @llvm.experimental.noalias.scope.decl(metadata !680)
  %i.bq = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 8 uses
  store ptr %i.bq, ptr %11, align 8, !tbaa !95, !alias.scope !681
  %i.br = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store i64 0, ptr %i.br, align 8, !tbaa !73, !alias.scope !681
  store i8 0, ptr %i.bq, align 8, !tbaa !75, !alias.scope !681
  %i.bs = getelementptr inbounds nuw i8, ptr %8, i64 64
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !145, !noalias !681 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.bt, null
  %i.bu = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.bv = load ptr, ptr %i.bu, align 8, !noalias !681 ; 2 uses
  %i.bw = icmp ugt ptr %i.bt, %i.bv
  %.08.i.i.i = select i1 %i.bw, ptr %i.bt, ptr %i.bv ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i71 = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i71, label %bb.v, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bx = getelementptr inbounds nuw i8, ptr %8, i64 56
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !146, !noalias !681 ; 2 uses
  %i.bz = ptrtoint ptr %.08.i.i.i to i64
  %i.ca = ptrtoint ptr %i.by to i64
  %i.cb = sub i64 %i.bz, %i.ca
  %i.cc = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %11, i64 noundef 0, i64 noundef 0, ptr noundef %i.by, i64 noundef %i.cb)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.u ; 0 uses

bb.u:                                             ; preds = %bb.v, %bb.t
  %i.cd = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ce = load ptr, ptr %11, align 8, !tbaa !74, !alias.scope !681 ; 2 uses
  %i.cf = icmp eq ptr %i.ce, %i.bq
  br i1 %i.cf, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.u
  %19 = load i64, ptr %i.bq, align 8, !tbaa !75, !alias.scope !681
  %20 = add i64 %19, 1
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %20) #29
  br label %.body

bb.v:                                             ; preds = %bb.s
  %i.cg = getelementptr inbounds nuw i8, ptr %8, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %i.cg)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.u

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.v, %bb.t
  %i.ch = load i64, ptr %i.br, align 8, !tbaa !73, !noalias !682
  %i.ci = icmp eq i64 %i.ch, 2
  br i1 %i.ci, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i73, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i72

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i73: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.cj = load ptr, ptr %11, align 8, !tbaa !74, !noalias !682
  %i.ck = load i16, ptr %i.cj, align 1
  %i.cl = icmp ne i16 %i.ck, 12852
  %i.cm = zext i1 %i.cl to i32
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i75, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i72

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i75: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i73
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %10)
          to label %_ZN7testing8internal8EqHelper7CompareIA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit78 unwind label %bb.z

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i72: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i73, %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %10, ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.131, ptr noundef nonnull align 1 dereferenceable(3) @.str.5, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %_ZN7testing8internal8EqHelper7CompareIA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit78 unwind label %bb.z

_ZN7testing8internal8EqHelper7CompareIA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit78: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i75, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i72
  %i.co = load ptr, ptr %11, align 8, !tbaa !74   ; 2 uses
  %i.cp = icmp eq ptr %i.co, %i.bq
  br i1 %i.cp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79: ; preds = %_ZN7testing8internal8EqHelper7CompareIA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit78
  %i.cq = load i64, ptr %i.bq, align 8, !tbaa !75
  %i.cr = add i64 %i.cq, 1
  call void @_ZdlPvm(ptr noundef %i.co, i64 noundef %i.cr) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81: ; preds = %_ZN7testing8internal8EqHelper7CompareIA3_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit78, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i79
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  %i.cs = load i8, ptr %10, align 8, !tbaa !85, !range !86, !noundef !87
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %bb.aj, label %bb.aa

bb.w:                                             ; preds = %_ZN7testing7MessageD2Ev.exit68, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64
  %.pn32.pn.pn = phi { ptr, i32 } [ %.pn32.pn, %_ZN7testing7MessageD2Ev.exit68 ], [ %.pn30, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.bk

bb.x:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %bb.bj

bb.y:                                             ; preds = %bb.r
  %i.cv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.bi

bb.z:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i72, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i75
  %i.cw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cx = load ptr, ptr %11, align 8, !tbaa !74   ; 2 uses
  %i.cy = icmp eq ptr %i.cx, %i.bq
  br i1 %i.cy, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.z
  %i.cz = load i64, ptr %i.bq, align 8, !tbaa !75
  %i.da = add i64 %i.cz, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.da) #29
  br label %.body

.body:                                            ; preds = %bb.z, %bb.u, %.body.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn38 = phi { ptr, i32 } [ %i.cd, %bb.u ], [ %i.cw, %.body.sink.split ], [ %i.cd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.cw, %bb.z ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28
  br label %bb.aq

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ab unwind label %bb.af

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  %i.db = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !88 ; 2 uses
  %.not.i.i85 = icmp eq ptr %i.dc, null
  br i1 %.not.i.i85, label %_ZNK7testing15AssertionResult15failure_messageEv.exit86, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !74
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit86

_ZNK7testing15AssertionResult15failure_messageEv.exit86: ; preds = %bb.ac, %bb.ab
  %i.de = phi ptr [ %i.dd, %bb.ac ], [ @.str.119, %bb.ab ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 202, ptr noundef %i.de)
          to label %bb.ad unwind label %bb.ag

bb.ad:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit86
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dereferenceable(8) %12)
          to label %bb.ae unwind label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.df = load ptr, ptr %12, align 8, !tbaa !90   ; 3 uses
  %.not.i.i87 = icmp eq ptr %i.df, null
  br i1 %.not.i.i87, label %_ZN7testing7MessageD2Ev.exit89, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88: ; preds = %bb.ae
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !58
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.di = load ptr, ptr %i.dh, align 8
  call void %i.di(ptr noundef nonnull align 8 dereferenceable(128) %i.df) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit89

_ZN7testing7MessageD2Ev.exit89:                   ; preds = %bb.ae, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i88
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %bb.aj

bb.af:                                            ; preds = %bb.aa
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit92

bb.ag:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit86
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ad
  %i.dl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %13) #28
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.pn40 = phi { ptr, i32 } [ %i.dl, %bb.ah ], [ %i.dk, %bb.ag ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.dm = load ptr, ptr %12, align 8, !tbaa !90   ; 3 uses
  %.not.i.i90 = icmp eq ptr %i.dm, null
  br i1 %.not.i.i90, label %_ZN7testing7MessageD2Ev.exit92, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i91

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i91: ; preds = %bb.ai
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !58
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %i.dp = load ptr, ptr %i.do, align 8
  call void %i.dp(ptr noundef nonnull align 8 dereferenceable(128) %i.dm) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit92

_ZN7testing7MessageD2Ev.exit92:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i91, %bb.ai, %bb.af
  %.pn40.pn = phi { ptr, i32 } [ %i.dj, %bb.af ], [ %.pn40, %bb.ai ], [ %.pn40, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i91 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %10) #28
  br label %bb.aq

bb.aj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit81, %_ZN7testing7MessageD2Ev.exit89
  %i.dq = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !88 ; 4 uses
  %.not.i.i93 = icmp eq ptr %i.dr, null
  br i1 %.not.i.i93, label %_ZN7testing15AssertionResultD2Ev.exit97, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !74 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 16 ; 2 uses
  %i.du = icmp eq ptr %i.ds, %i.dt
  br i1 %i.du, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i95, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i94

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i94: ; preds = %bb.ak
  %i.dv = load i64, ptr %i.dt, align 8, !tbaa !75
  %i.dw = add i64 %i.dv, 1
  call void @_ZdlPvm(ptr noundef %i.ds, i64 noundef %i.dw) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i95

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i95: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i94
  call void @_ZdlPvm(ptr noundef nonnull %i.dr, i64 noundef 32) #29
  br label %_ZN7testing15AssertionResultD2Ev.exit97

_ZN7testing15AssertionResultD2Ev.exit97:          ; preds = %bb.aj, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i95
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #28
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %14)
          to label %bb.al unwind label %bb.ar

bb.al:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit97
  %i.dx = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !58
  %i.dz = getelementptr i8, ptr %i.dy, i64 -24
  %i.ea = load i64, ptr %i.dz, align 8
  %i.eb = getelementptr inbounds i8, ptr %i.dx, i64 %i.ea
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 232
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !152 ; 2 uses
  %.not.i = icmp eq ptr %i.ed, null
  %i.ee = zext i1 %.not.i to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  store i32 42, ptr %i.c, align 4, !tbaa !99
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  store i32 43, ptr %i.d, align 4, !tbaa !99
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %1, i8 0, i64 64, i1 false)
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i8 46, ptr %i.ef, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 32803, ptr %i.eg, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i8 48, ptr %i.eh, align 4
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i32 6, ptr %i.ei, align 8
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 28
  store i32 -1, ptr %i.ej, align 4
  %i.ek = invoke { ptr, i8 } @_ZNK3fmt3v126detail6concatINS1_5fieldIciLi0EEENS2_INS1_9code_unitIcEENS1_10spec_fieldIciLi1EEEEEE6formatISt19ostreambuf_iteratorIcSt11char_traitsIcEEJiiEEET_SG_DpRKT0_(ptr noundef nonnull align 8 dereferenceable(64) %1, ptr %i.ed, i8 %i.ee, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d)
          to label %bb.am unwind label %bb.as     ; 0 uses

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !683)
  call void @llvm.experimental.noalias.scope.decl(metadata !684)
  %i.el = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 8 uses
  store ptr %i.el, ptr %16, align 8, !tbaa !95, !alias.scope !685
  %i.em = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  store i64 0, ptr %i.em, align 8, !tbaa !73, !alias.scope !685
  store i8 0, ptr %i.el, align 8, !tbaa !75, !alias.scope !685
  %i.en = getelementptr inbounds nuw i8, ptr %14, i64 64
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !145, !noalias !685 ; 3 uses
  %.not.i.not.i.i99 = icmp eq ptr %i.eo, null
  %i.ep = getelementptr inbounds nuw i8, ptr %14, i64 48
  %i.eq = load ptr, ptr %i.ep, align 8, !noalias !685 ; 2 uses
  %i.er = icmp ugt ptr %i.eo, %i.eq
  %.08.i.i.i100 = select i1 %i.er, ptr %i.eo, ptr %i.eq ; 2 uses
  %.not5.i.i101 = icmp eq ptr %.08.i.i.i100, null
  %.not.i.i102 = select i1 %.not.i.not.i.i99, i1 true, i1 %.not5.i.i101
  br i1 %.not.i.i102, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.es = getelementptr inbounds nuw i8, ptr %14, i64 56
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !146, !noalias !685 ; 2 uses
  %i.eu = ptrtoint ptr %.08.i.i.i100 to i64
  %i.ev = ptrtoint ptr %i.et to i64
  %i.ew = sub i64 %i.eu, %i.ev
  %i.ex = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %16, i64 noundef 0, i64 noundef 0, ptr noundef %i.et, i64 noundef %i.ew)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit108 unwind label %bb.ao ; 0 uses

bb.ao:                                            ; preds = %bb.ap, %bb.an
  %i.ey = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ez = load ptr, ptr %16, align 8, !tbaa !74, !alias.scope !685 ; 2 uses
  %i.fa = icmp eq ptr %i.ez, %i.el
  br i1 %i.fa, label %.body106, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i103

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i103: ; preds = %bb.ao
  %21 = load i64, ptr %i.el, align 8, !tbaa !75, !alias.scope !685
  %22 = add i64 %21, 1
  call void @_ZdlPvm(ptr noundef %i.ez, i64 noundef %22) #29
  br label %.body106

bb.ap:                                            ; preds = %bb.am
  %i.fb = getelementptr inbounds nuw i8, ptr %14, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %16, ptr noundef nonnull align 8 dereferenceable(32) %i.fb)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit108 unwind label %bb.ao

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit108: ; preds = %bb.ap, %bb.an
  %i.fc = load i64, ptr %i.em, align 8, !tbaa !73, !noalias !686
  %i.fd = icmp eq i64 %i.fc, 9
  br i1 %i.fd, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i110, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i109

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i110: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit108
  %i.fe = load ptr, ptr %16, align 8, !tbaa !74, !noalias !686 ; 2 uses
  %i.ff = load i64, ptr %i.fe, align 1
  %i.fg = xor i64 %i.ff, 3760558672379261492
  %i.fh = getelementptr i8, ptr %i.fe, i64 8
  %i.fi = load i8, ptr %i.fh, align 1
  %i.fj = zext i8 %i.fi to i64
  %i.fk = xor i64 %i.fj, 51
  %i.fl = or i64 %i.fg, %i.fk
  %i.fm = icmp ne i64 %i.fl, 0
  %i.fn = zext i1 %i.fm to i32
  %i.fo = icmp eq i32 %i.fn, 0
  br i1 %i.fo, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i112, label %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i109

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i112: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i110
  invoke void @_ZN7testing16AssertionSuccessEv(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %15)
          to label %_ZN7testing8internal8EqHelper7CompareIA10_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.at

_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i109: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.i.i110, %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit108
  invoke void @_ZN7testing8internal18CmpHelperEQFailureIA10_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_15AssertionResultEPKcSB_RKT_RKT0_(ptr dead_on_unwind nonnull writable sret(%"class.testing::AssertionResult") align 8 %15, ptr noundef nonnull @.str.132, ptr noundef nonnull @.str.133, ptr noundef nonnull align 1 dereferenceable(10) @.str.134, ptr noundef nonnull align 8 dereferenceable(32) %16)
          to label %_ZN7testing8internal8EqHelper7CompareIA10_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit unwind label %bb.at

_ZN7testing8internal8EqHelper7CompareIA10_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i112, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i109
  %i.fp = load ptr, ptr %16, align 8, !tbaa !74   ; 2 uses
  %i.fq = icmp eq ptr %i.fp, %i.el
  br i1 %i.fq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115: ; preds = %_ZN7testing8internal8EqHelper7CompareIA10_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit
  %i.fr = load i64, ptr %i.el, align 8, !tbaa !75
  %i.fs = add i64 %i.fr, 1
  call void @_ZdlPvm(ptr noundef %i.fp, i64 noundef %i.fs) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117: ; preds = %_ZN7testing8internal8EqHelper7CompareIA10_cNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSJ_RKSB_RKSC_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  %i.ft = load i8, ptr %15, align 8, !tbaa !85, !range !86, !noundef !87
  %i.fu = trunc nuw i8 %i.ft to i1
  br i1 %i.fu, label %bb.bd, label %bb.au

bb.aq:                                            ; preds = %_ZN7testing7MessageD2Ev.exit92, %.body
  %.pn40.pn.pn = phi { ptr, i32 } [ %.pn40.pn, %_ZN7testing7MessageD2Ev.exit92 ], [ %.pn38, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %bb.bi

bb.ar:                                            ; preds = %_ZN7testing15AssertionResultD2Ev.exit97
  %i.fv = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

bb.as:                                            ; preds = %bb.al
  %i.fw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %bb.bg

bb.at:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread6.i.i109, %_ZSteqIcSt11char_traitsIcESaIcEEbPKT_RKNSt7__cxx1112basic_stringIS3_T0_T1_EE.exit.thread.i.i112
  %i.fx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fy = load ptr, ptr %16, align 8, !tbaa !74   ; 2 uses
  %i.fz = icmp eq ptr %i.fy, %i.el
  br i1 %i.fz, label %.body106, label %.body106.sink.split

.body106.sink.split:                              ; preds = %bb.at
  %i.ga = load i64, ptr %i.el, align 8, !tbaa !75
  %i.gb = add i64 %i.ga, 1
  call void @_ZdlPvm(ptr noundef %i.fy, i64 noundef %i.gb) #29
  br label %.body106

.body106:                                         ; preds = %bb.at, %bb.ao, %.body106.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i103
  %.pn46 = phi { ptr, i32 } [ %i.ey, %bb.ao ], [ %i.fx, %.body106.sink.split ], [ %i.ey, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i103 ], [ %i.fx, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #28
  br label %bb.bf

bb.au:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #28
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.av unwind label %bb.az

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #28
  %i.gc = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !88 ; 2 uses
  %.not.i.i121 = icmp eq ptr %i.gd, null
  br i1 %.not.i.i121, label %_ZNK7testing15AssertionResult15failure_messageEv.exit122, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !74
  br label %_ZNK7testing15AssertionResult15failure_messageEv.exit122

_ZNK7testing15AssertionResult15failure_messageEv.exit122: ; preds = %bb.aw, %bb.av
  %i.gf = phi ptr [ %i.ge, %bb.aw ], [ @.str.119, %bb.av ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %18, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 207, ptr noundef %i.gf)
          to label %bb.ax unwind label %bb.ba

bb.ax:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit122
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.ay unwind label %bb.bb

bb.ay:                                            ; preds = %bb.ax
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  %i.gg = load ptr, ptr %17, align 8, !tbaa !90   ; 3 uses
  %.not.i.i123 = icmp eq ptr %i.gg, null
  br i1 %.not.i.i123, label %_ZN7testing7MessageD2Ev.exit125, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i124

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i124: ; preds = %bb.ay
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !58
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 8
  %i.gj = load ptr, ptr %i.gi, align 8
  call void %i.gj(ptr noundef nonnull align 8 dereferenceable(128) %i.gg) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit125

_ZN7testing7MessageD2Ev.exit125:                  ; preds = %bb.ay, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i124
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  br label %bb.bd

bb.az:                                            ; preds = %bb.au
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit128

bb.ba:                                            ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit122
  %i.gl = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.bb:                                            ; preds = %bb.ax
  %i.gm = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %18) #28
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba
  %.pn48 = phi { ptr, i32 } [ %i.gm, %bb.bb ], [ %i.gl, %bb.ba ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #28
  %i.gn = load ptr, ptr %17, align 8, !tbaa !90   ; 3 uses
  %.not.i.i126 = icmp eq ptr %i.gn, null
  br i1 %.not.i.i126, label %_ZN7testing7MessageD2Ev.exit128, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i127

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i127: ; preds = %bb.bc
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !58
  %i.gp = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  %i.gq = load ptr, ptr %i.gp, align 8
  call void %i.gq(ptr noundef nonnull align 8 dereferenceable(128) %i.gn) #28, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit128

_ZN7testing7MessageD2Ev.exit128:                  ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i127, %bb.bc, %bb.az
  %.pn48.pn = phi { ptr, i32 } [ %i.gk, %bb.az ], [ %.pn48, %bb.bc ], [ %.pn48, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i127 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #28
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %15) #28
  br label %bb.bf

bb.bd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit117, %_ZN7testing7MessageD2Ev.exit125
  %i.gr = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.gs = load ptr, ptr %i.gr, align 8, !tbaa !88 ; 4 uses
  %.not.i.i129 = icmp eq ptr %i.gs, null
  br i1 %.not.i.i129, label %_ZN7testing15AssertionResultD2Ev.exit133, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !74 ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gs, i64 16 ; 2 uses
  %i.gv = icmp eq ptr %i.gt, %i.gu
  br i1 %i.gv, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i131, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i130

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i130: ; preds = %bb.be
  %i.gw = load i64, ptr %i.gu, align 8, !tbaa !75
  %i.gx = add i64 %i.gw, 1
  call void @_ZdlPvm(ptr noundef %i.gt, i64 noundef %i.gx) #29
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i131

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i131: ; preds = %bb.be, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i130
  call void @_ZdlPvm(ptr noundef nonnull %i.gs, i64 noundef 32) #29
  br label %_ZN7testing15AssertionResultD2Ev.exit133

_ZN7testing15AssertionResultD2Ev.exit133:         ; preds = %bb.bd, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i131
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  %i.gy = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 3 uses
  store ptr %i.gy, ptr %14, align 8, !tbaa !58
  %i.gz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8 ; 2 uses
  %i.ha = getelementptr i8, ptr %i.gy, i64 -24    ; 2 uses
  %i.hb = load i64, ptr %i.ha, align 8
  %i.hc = getelementptr inbounds i8, ptr %14, i64 %i.hb
  store ptr %i.gz, ptr %i.hc, align 8, !tbaa !58
  %i.hd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8 ; 2 uses
  store ptr %i.hd, ptr %i.dx, align 8, !tbaa !58
  %i.he = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.he, align 8, !tbaa !58
  %i.hf = getelementptr inbounds nuw i8, ptr %14, i64 96
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !74 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %14, i64 112 ; 2 uses
  %i.hi = icmp eq ptr %i.hg, %i.hh
  br i1 %i.hi, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i134

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i134: ; preds = %_ZN7testing15AssertionResultD2Ev.exit133
  %i.hj = load i64, ptr %i.hh, align 8, !tbaa !75
  %i.hk = add i64 %i.hj, 1
  call void @_ZdlPvm(ptr noundef %i.hg, i64 noundef %i.hk) #29
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZN7testing15AssertionResultD2Ev.exit133, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i134
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.he, align 8, !tbaa !58
  %i.hl = getelementptr inbounds nuw i8, ptr %14, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.hl) #28
  %i.hm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 3 uses
  store ptr %i.hm, ptr %14, align 8, !tbaa !58
  %i.hn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8 ; 2 uses
  %i.ho = getelementptr i8, ptr %i.hm, i64 -24    ; 2 uses
  %i.hp = load i64, ptr %i.ho, align 8
  %i.hq = getelementptr inbounds i8, ptr %14, i64 %i.hp
  store ptr %i.hn, ptr %i.hq, align 8, !tbaa !58
  %i.hr = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 0, ptr %i.hr, align 8, !tbaa !154
  %i.hs = getelementptr inbounds nuw i8, ptr %14, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.hs) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #28
  store ptr %i.gy, ptr %8, align 8, !tbaa !58
  %i.ht = load i64, ptr %i.ha, align 8
  %i.hu = getelementptr inbounds i8, ptr %8, i64 %i.ht
  store ptr %i.gz, ptr %i.hu, align 8, !tbaa !58
  store ptr %i.hd, ptr %i.bo, align 8, !tbaa !58
  %i.hv = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.hv, align 8, !tbaa !58
  %i.hw = getelementptr inbounds nuw i8, ptr %8, i64 96
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !74 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %8, i64 112 ; 2 uses
  %i.hz = icmp eq ptr %i.hx, %i.hy
  br i1 %i.hz, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit138, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i136

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i136: ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  %i.ia = load i64, ptr %i.hy, align 8, !tbaa !75
  %i.ib = add i64 %i.ia, 1
  call void @_ZdlPvm(ptr noundef %i.hx, i64 noundef %i.ib) #29
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit138

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit138: ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i136
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.hv, align 8, !tbaa !58
  %i.ic = getelementptr inbounds nuw i8, ptr %8, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ic) #28
  store ptr %i.hm, ptr %8, align 8, !tbaa !58
  %i.id = load i64, ptr %i.ho, align 8
  %i.ie = getelementptr inbounds i8, ptr %8, i64 %i.id
  store ptr %i.hn, ptr %i.ie, align 8, !tbaa !58
  %i.if = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 0, ptr %i.if, align 8, !tbaa !154
  %i.ig = getelementptr inbounds nuw i8, ptr %8, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ig) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.ih = load ptr, ptr %3, align 8, !tbaa !137   ; 2 uses
  %.not8.i.i = icmp eq ptr %i.ih, %3
  br i1 %.not8.i.i, label %_ZNSt7__cxx1110_List_baseIcSaIcEED2Ev.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit138, %.lr.ph.i.i
  %.09.i.i = phi ptr [ %i.ii, %.lr.ph.i.i ], [ %i.ih, %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit138 ] ; 2 uses
  %i.ii = load ptr, ptr %.09.i.i, align 8, !tbaa !137 ; 2 uses
  call void @_ZdlPvm(ptr noundef nonnull %.09.i.i, i64 noundef 24) #29
  %.not.i.i139 = icmp eq ptr %i.ii, %3
  br i1 %.not.i.i139, label %_ZNSt7__cxx1110_List_baseIcSaIcEED2Ev.exit, label %.lr.ph.i.i, !llvm.loop !2

_ZNSt7__cxx1110_List_baseIcSaIcEED2Ev.exit:       ; preds = %.lr.ph.i.i, %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit138
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  ret void

bb.bf:                                            ; preds = %_ZN7testing7MessageD2Ev.exit128, %.body106
  %.pn48.pn.pn = phi { ptr, i32 } [ %.pn48.pn, %_ZN7testing7MessageD2Ev.exit128 ], [ %.pn46, %.body106 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #28
  br label %bb.bg

bb.bg:                                            ; preds = %bb.as, %bb.bf
  %.pn48.pn.pn.pn = phi { ptr, i32 } [ %.pn48.pn.pn, %bb.bf ], [ %i.fw, %bb.as ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %14) #28
end_hunk_0
begin_hunk_1_@_ZZN3fmt3v126detail14do_write_floatIcNS1_14digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIdEEEET1_SA_RKT2_RKNS0_12format_specsENS0_4signEiNS0_10locale_refEENKUlS6_E_clES6_:bb.a
  %i.bh = add nsw i32 %i.az, -1
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.preheader.i.i
  %.046.i.i.unr = phi i32 [ %i.az, %.lr.ph.preheader.i.i ], [ %i.bh, %.lr.ph.i.i.prol ]
  %.02845.i.i.unr = phi ptr [ %i.aw, %.lr.ph.preheader.i.i ], [ %i.bb, %.lr.ph.i.i.prol ]
  %.02944.i.i.unr = phi i64 [ %i.r, %.lr.ph.preheader.i.i ], [ %i.bg, %.lr.ph.i.i.prol ]
  %.lcssa48.unr = phi ptr [ poison, %.lr.ph.preheader.i.i ], [ %i.bb, %.lr.ph.i.i.prol ]
  %.lcssa47.unr = phi i64 [ poison, %.lr.ph.preheader.i.i ], [ %i.bg, %.lr.ph.i.i.prol ]
  %i.bi = icmp eq i32 %i.az, 1
  br i1 %i.bi, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.h
  %.029.lcssa.i.i = phi i64 [ %i.r, %bb.h ], [ %.lcssa47.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.bv, %.lr.ph.i.i ] ; 3 uses
  %.028.lcssa.i.i = phi ptr [ %i.aw, %bb.h ], [ %.lcssa48.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.bq, %.lr.ph.i.i ] ; 2 uses
  %i.bj = and i32 %i.ax, 1
  %.not32.i.i = icmp eq i32 %i.bj, 0
  br i1 %.not32.i.i, label %bb.j, label %bb.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.046.i.i = phi i32 [ %i.bw, %.lr.ph.i.i ], [ %.046.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.02845.i.i = phi ptr [ %i.bq, %.lr.ph.i.i ], [ %.02845.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.02944.i.i = phi i64 [ %i.bv, %.lr.ph.i.i ], [ %.02944.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 3 uses
  %i.bk = getelementptr inbounds i8, ptr %.02845.i.i, i64 -2
  %i.bl = urem i64 %.02944.i.i, 100
  %i.bm = shl nuw nsw i64 %i.bl, 1
  %i.bn = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bm
  %i.bo = load i16, ptr %i.bn, align 2
  store i16 %i.bo, ptr %i.bk, align 1
  %i.bp = udiv i64 %.02944.i.i, 100
  %i.bq = getelementptr inbounds i8, ptr %.02845.i.i, i64 -4 ; 3 uses
  %i.br = urem i64 %i.bp, 100
  %i.bs = shl nuw nsw i64 %i.br, 1
  %i.bt = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bs
  %i.bu = load i16, ptr %i.bt, align 2
  store i16 %i.bu, ptr %i.bq, align 1
  %i.bv = udiv i64 %.02944.i.i, 10000             ; 2 uses
  %i.bw = add nsw i32 %.046.i.i, -2
  %i.bx = icmp sgt i32 %.046.i.i, 2
  br i1 %i.bx, label %.lr.ph.i.i, label %._crit_edge.i.i, !llvm.loop !17

bb.i:                                             ; preds = %._crit_edge.i.i
  %i.by = urem i64 %.029.lcssa.i.i, 10
  %i.bz = trunc nuw nsw i64 %i.by to i8
  %i.ca = or disjoint i8 %i.bz, 48
  %i.cb = getelementptr inbounds i8, ptr %.028.lcssa.i.i, i64 -1 ; 2 uses
  store i8 %i.ca, ptr %i.cb, align 1, !tbaa !75
  %i.cc = udiv i64 %.029.lcssa.i.i, 10
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %._crit_edge.i.i
  %.130.i.i = phi i64 [ %i.cc, %bb.i ], [ %.029.lcssa.i.i, %._crit_edge.i.i ] ; 3 uses
  %.1.i.i = phi ptr [ %i.cb, %bb.i ], [ %.028.lcssa.i.i, %._crit_edge.i.i ] ; 2 uses
  %i.cd = getelementptr inbounds i8, ptr %.1.i.i, i64 -1
  store i8 %i.v, ptr %i.cd, align 1, !tbaa !75
  %i.ce = getelementptr inbounds i8, ptr %.1.i.i, i64 -2 ; 3 uses
  %i.cf = icmp ugt i64 %.130.i.i, 99
  br i1 %i.cf, label %.lr.ph.i37.i.i, label %._crit_edge.i33.i.i

.lr.ph.i37.i.i:                                   ; preds = %bb.j, %.lr.ph.i37.i.i
  %.020.i38.i.i = phi i32 [ %i.cg, %.lr.ph.i37.i.i ], [ 1, %bb.j ]
  %.01819.i39.i.i = phi i64 [ %i.cn, %.lr.ph.i37.i.i ], [ %.130.i.i, %bb.j ] ; 3 uses
  %i.cg = add i32 %.020.i38.i.i, -2               ; 3 uses
  %i.ch = zext i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.ch
  %i.cj = urem i64 %.01819.i39.i.i, 100
  %i.ck = shl nuw nsw i64 %i.cj, 1
  %i.cl = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ck
  %i.cm = load i16, ptr %i.cl, align 2
  store i16 %i.cm, ptr %i.ci, align 1
  %i.cn = udiv i64 %.01819.i39.i.i, 100           ; 2 uses
  %i.co = icmp ugt i64 %.01819.i39.i.i, 9999
  br i1 %i.co, label %.lr.ph.i37.i.i, label %._crit_edge.i33.i.i, !llvm.loop !15

._crit_edge.i33.i.i:                              ; preds = %.lr.ph.i37.i.i, %bb.j
  %.018.lcssa.i34.i.i = phi i64 [ %.130.i.i, %bb.j ], [ %i.cn, %.lr.ph.i37.i.i ] ; 3 uses
  %.0.lcssa.i35.i.i = phi i32 [ 1, %bb.j ], [ %i.cg, %.lr.ph.i37.i.i ] ; 2 uses
  %i.cp = icmp samesign ugt i64 %.018.lcssa.i34.i.i, 9
  br i1 %i.cp, label %bb.k, label %bb.l

bb.k:                                             ; preds = %._crit_edge.i33.i.i
  %i.cq = add i32 %.0.lcssa.i35.i.i, -2
  %i.cr = zext i32 %i.cq to i64
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cr
  %i.ct = shl nuw nsw i64 %.018.lcssa.i34.i.i, 1
  %i.cu = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ct
  %i.cv = load i16, ptr %i.cu, align 2
  store i16 %i.cv, ptr %i.cs, align 1
  br label %_ZN3fmt3v126detail17write_significandINS0_14basic_appenderIcEEmcTnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_iiT1_.exit

bb.l:                                             ; preds = %._crit_edge.i33.i.i
  %i.cw = trunc nuw nsw i64 %.018.lcssa.i34.i.i to i8
  %i.cx = or disjoint i8 %i.cw, 48
  %i.cy = add i32 %.0.lcssa.i35.i.i, -1
  %i.cz = zext i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cz
  store i8 %i.cx, ptr %i.da, align 1, !tbaa !75
  br label %_ZN3fmt3v126detail17write_significandINS0_14basic_appenderIcEEmcTnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_iiT1_.exit

_ZN3fmt3v126detail17write_significandINS0_14basic_appenderIcEEmcTnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_iiT1_.exit: ; preds = %_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i.exit.i.i, %bb.k, %bb.l
  %.027.i.i = phi ptr [ %i.at, %_ZN3fmt3v126detail17do_format_decimalIcmEEPT_S4_T0_i.exit.i.i ], [ %i.aw, %bb.k ], [ %i.aw, %bb.l ]
  %i.db = call ptr @_ZN3fmt3v126detail13copy_noinlineIcPcNS0_14basic_appenderIcEEEET1_T0_S7_S6_(ptr noundef nonnull %i.a, ptr noundef %.027.i.i, ptr %1) ; 11 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !298 ; 2 uses
  %i.de = icmp sgt i32 %i.dd, 0
  br i1 %i.de, label %.lr.ph.i, label %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit

.lr.ph.i:                                         ; preds = %_ZN3fmt3v126detail17write_significandINS0_14basic_appenderIcEEmcTnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_iiT1_.exit
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 8 ; 3 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dh = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  br label %bb.m

bb.m:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %.lr.ph.i
  %.04.i = phi i32 [ 0, %.lr.ph.i ], [ %i.dq, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ]
  %i.di = load i64, ptr %i.df, align 8, !tbaa !127 ; 2 uses
  %i.dj = add i64 %i.di, 1                        ; 3 uses
  %i.dk = load i64, ptr %i.dg, align 8, !tbaa !128
  %i.dl = icmp ugt i64 %i.dj, %i.dk
  br i1 %i.dl, label %bb.n, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.n:                                             ; preds = %bb.m
  %i.dm = load ptr, ptr %i.dh, align 8, !tbaa !129
  call void %i.dm(ptr noundef nonnull align 8 dereferenceable(32) %i.db, i64 noundef %i.dj), !inline_history !19
  %.pre.i.i.i = load i64, ptr %i.df, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.n, %bb.m
  %.pre-phi.i.i.i = phi i64 [ %i.dj, %bb.m ], [ %.pre2.i.i.i, %bb.n ]
  %i.dn = phi i64 [ %i.di, %bb.m ], [ %.pre.i.i.i, %bb.n ]
  %i.do = load ptr, ptr %i.db, align 8, !tbaa !126
  store i64 %.pre-phi.i.i.i, ptr %i.df, align 8, !tbaa !127
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 %i.dn
  store i8 48, ptr %i.dp, align 1, !tbaa !75
  %i.dq = add nuw nsw i32 %.04.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.dq, %i.dd
  br i1 %exitcond.not.i, label %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit, label %bb.m, !llvm.loop !18

_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit: ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %_ZN3fmt3v126detail17write_significandINS0_14basic_appenderIcEEmcTnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_iiT1_.exit
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ds = load i8, ptr %i.dr, align 4, !tbaa !299
  %i.dt = getelementptr inbounds nuw i8, ptr %i.db, i64 8 ; 3 uses
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !127 ; 2 uses
  %i.dv = add i64 %i.du, 1                        ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  %i.dx = load i64, ptr %i.dw, align 8, !tbaa !128
  %i.dy = icmp ugt i64 %i.dv, %i.dx
  br i1 %i.dy, label %bb.o, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit11

bb.o:                                             ; preds = %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit
  %i.dz = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !129
  call void %i.ea(ptr noundef nonnull align 8 dereferenceable(32) %i.db, i64 noundef %i.dv), !inline_history !13
  %.pre.i.i9 = load i64, ptr %i.dt, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i10 = add i64 %.pre.i.i9, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit11

_ZN3fmt3v1214basic_appenderIcEaSEc.exit11:        ; preds = %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit, %bb.o
  %.pre-phi.i.i8 = phi i64 [ %i.dv, %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit ], [ %.pre2.i.i10, %bb.o ]
  %i.eb = phi i64 [ %i.du, %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit ], [ %.pre.i.i9, %bb.o ]
  %i.ec = load ptr, ptr %i.db, align 8, !tbaa !126
  store i64 %.pre-phi.i.i8, ptr %i.dt, align 8, !tbaa !127
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.eb
  store i8 %i.ds, ptr %i.ed, align 1, !tbaa !75
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ef = load i32, ptr %i.ee, align 8, !tbaa !300
  %i.eg = call ptr @_ZN3fmt3v126detail14write_exponentIcNS0_14basic_appenderIcEEEET0_iS5_(i32 noundef %i.ef, ptr nonnull %i.db)
  ret ptr %i.eg
}

declare noundef signext i8 @_ZN3fmt3v126detail18decimal_point_implIcEET_NS0_10locale_refE(ptr) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail14digit_groupingIcEC2ENS0_10locale_refEb(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %1, i1 noundef zeroext %2) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.fmt::v12::detail::thousands_sep_result", align 8 ; 8 uses
  %4 = alloca %"struct.fmt::v12::detail::thousands_sep_result", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 8 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !95
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i64 0, ptr %i.b, align 8, !tbaa !73
  store i8 0, ptr %i.a, align 8, !tbaa !75
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !95
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  store i64 0, ptr %i.e, align 8, !tbaa !73
  store i8 0, ptr %i.d, align 8, !tbaa !75
  br i1 %2, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1141)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28, !noalias !1141
  invoke void @_ZN3fmt3v126detail18thousands_sep_implIcEENS1_20thousands_sep_resultIT_EENS0_10locale_refE(ptr dead_on_unwind nonnull writable sret(%"struct.fmt::v12::detail::thousands_sep_result") align 8 %3, ptr %1)
          to label %.noexc unwind label %bb.k, !noalias !1141

.noexc:                                           ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 15 uses
  store ptr %i.f, ptr %4, align 8, !tbaa !95, !alias.scope !1141
  %i.g = load ptr, ptr %3, align 8, !tbaa !74, !noalias !1141 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.c:                                             ; preds = %.noexc
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !73, !noalias !1141 ; 3 uses
  %i.l = icmp ult i64 %i.k, 16
  call void @llvm.assume(i1 %i.l)
  %i.m = add nuw nsw i64 %i.k, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.f, ptr noundef nonnull align 8 dereferenceable(1) %i.h, i64 %i.m, i1 false)
  br label %bb.d

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc
  store ptr %i.g, ptr %4, align 8, !tbaa !74, !alias.scope !1141
  %i.n = load i64, ptr %i.h, align 8, !tbaa !75, !noalias !1141
  store i64 %i.n, ptr %i.f, align 8, !tbaa !75, !alias.scope !1141
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !73, !noalias !1141
  br label %bb.d

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.c
  %i.o = phi ptr [ %i.f, %bb.c ], [ %i.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ] ; 6 uses
  %i.p = phi i64 [ %i.k, %bb.c ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ] ; 6 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i64 %i.p, ptr %i.q, align 8, !tbaa !73, !alias.scope !1141
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.t = load i8, ptr %i.s, align 8, !tbaa !1143, !noalias !1141
  store i8 %i.t, ptr %i.r, align 8, !tbaa !1143, !alias.scope !1141
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28, !noalias !1141
  %i.u = load ptr, ptr %0, align 8, !tbaa !74     ; 6 uses
  %i.v = icmp eq ptr %i.u, %i.a
  br i1 %i.v, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.d
  %5 = icmp eq ptr %i.o, %i.f
  br i1 %5, label %bb.e, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.d
  %6 = icmp eq ptr %i.o, %i.f
  br i1 %6, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.w = icmp ult i64 %i.p, 16
  call void @llvm.assume(i1 %i.w)
  switch i64 %i.p, label %bb.g [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.x = load i8, ptr %i.o, align 1, !tbaa !75
  store i8 %i.x, ptr %i.u, align 1, !tbaa !75
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.u, ptr align 1 %i.o, i64 %i.p, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.g, %bb.f, %bb.e
  %i.y = load i64, ptr %i.q, align 8, !tbaa !73   ; 2 uses
  store i64 %i.y, ptr %i.b, align 8, !tbaa !73
  %i.z = load ptr, ptr %0, align 8, !tbaa !74
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.y
  store i8 0, ptr %i.aa, align 1, !tbaa !75
  %.pre.i7 = load ptr, ptr %4, align 8, !tbaa !74
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %i.o, ptr %0, align 8, !tbaa !74
  store i64 %i.p, ptr %i.b, align 8, !tbaa !73
  %i.ab = load i64, ptr %i.f, align 8, !tbaa !75
  store i64 %i.ab, ptr %i.a, align 8, !tbaa !75
  br label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.ac = load i64, ptr %i.a, align 8, !tbaa !75
  store ptr %i.o, ptr %0, align 8, !tbaa !74
  store i64 %i.p, ptr %i.b, align 8, !tbaa !73
  %i.ad = load i64, ptr %i.f, align 8, !tbaa !75
  store i64 %i.ad, ptr %i.a, align 8, !tbaa !75
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.u, ptr %4, align 8, !tbaa !74
  store i64 %i.ac, ptr %i.f, align 8, !tbaa !75
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.f, ptr %4, align 8, !tbaa !74
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.h, %bb.i
  %i.ae = phi ptr [ %.pre.i7, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.u, %bb.h ], [ %i.f, %bb.i ]
  store i64 0, ptr %i.q, align 8, !tbaa !73
  store i8 0, ptr %i.ae, align 1, !tbaa !75
  %i.af = load i8, ptr %i.r, align 8, !tbaa !1143 ; 2 uses
  %.not = icmp eq i8 %i.af, 0
  br i1 %.not, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignEmc.exit, label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ag = load i64, ptr %i.e, align 8, !tbaa !73
  %i.ah = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE14_M_replace_auxEmmmc(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 noundef 0, i64 noundef %i.ag, i64 noundef 1, i8 noundef signext %i.af)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignEmc.exit unwind label %bb.l ; 0 uses

bb.k:                                             ; preds = %bb.b
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %_ZN3fmt3v126detail20thousands_sep_resultIcED2Ev.exit

bb.l:                                             ; preds = %bb.j
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ak = load ptr, ptr %4, align 8, !tbaa !74    ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.f
  br i1 %i.al, label %_ZN3fmt3v126detail20thousands_sep_resultIcED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.l
  %i.am = load i64, ptr %i.f, align 8, !tbaa !75
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #29
  br label %_ZN3fmt3v126detail20thousands_sep_resultIcED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignEmc.exit: ; preds = %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.ao = load ptr, ptr %4, align 8, !tbaa !74    ; 2 uses
  %i.ap = icmp eq ptr %i.ao, %i.f
  br i1 %i.ap, label %_ZN3fmt3v126detail20thousands_sep_resultIcED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignEmc.exit
  %i.aq = load i64, ptr %i.f, align 8, !tbaa !75
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.ao, i64 noundef %i.ar) #29
  br label %_ZN3fmt3v126detail20thousands_sep_resultIcED2Ev.exit11

_ZN3fmt3v126detail20thousands_sep_resultIcED2Ev.exit11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignEmc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.m

bb.m:                                             ; preds = %bb.a, %_ZN3fmt3v126detail20thousands_sep_resultIcED2Ev.exit11
  ret void

_ZN3fmt3v126detail20thousands_sep_resultIcED2Ev.exit: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.k
  %.pn = phi { ptr, i32 } [ %i.ai, %bb.k ], [ %i.aj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.aj, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.as = load ptr, ptr %i.c, align 8, !tbaa !74  ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.d
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12: ; preds = %_ZN3fmt3v126detail20thousands_sep_resultIcED2Ev.exit
  %i.au = load i64, ptr %i.d, align 8, !tbaa !75
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN3fmt3v126detail20thousands_sep_resultIcED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i12
  %i.aw = load ptr, ptr %0, align 8, !tbaa !74    ; 2 uses
  %i.ax = icmp eq ptr %i.aw, %i.a
  br i1 %i.ax, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ay = load i64, ptr %i.a, align 8, !tbaa !75
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.aw, i64 noundef %i.az) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN3fmt3v126detail14digit_groupingIcED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !74   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !75
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = load ptr, ptr %0, align 8, !tbaa !74     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.j = load i64, ptr %i.h, align 8, !tbaa !75
  %i.k = add i64 %i.j, 1
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.k) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  ret void
}

declare void @_ZN3fmt3v126detail18thousands_sep_implIcEENS1_20thousands_sep_resultIT_EENS0_10locale_refE(ptr dead_on_unwind writable sret(%"struct.fmt::v12::detail::thousands_sep_result") align 8, ptr) local_unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE14_M_replace_auxEmmmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, i64 noundef, i8 noundef signext) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden ptr @_ZN3fmt3v126detail17write_significandIcNS0_14basic_appenderIcEEmNS1_14digit_groupingIcEEEET0_S7_T1_iiRKT2_(ptr %0, i64 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(64) %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 14 uses
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.b = load i64, ptr %i.a, align 8, !tbaa !73
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @_ZN3fmt3v126detail14format_decimalIcmNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i(ptr %0, i64 noundef %1, i32 noundef %2) ; 7 uses
  %i.d = icmp sgt i32 %3, 0
  br i1 %i.d, label %.lr.ph.i, label %_ZN3fmt3v126detail6fill_nINS0_14basic_appenderIcEEicEET_S5_T0_RKT1_.exit

.lr.ph.i:                                         ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  br label %bb.c

bb.c:                                             ; preds = %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i, %.lr.ph.i
  %.04.i = phi i32 [ 0, %.lr.ph.i ], [ %i.p, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i ]
  %i.h = load i64, ptr %i.e, align 8, !tbaa !127  ; 2 uses
  %i.i = add i64 %i.h, 1                          ; 3 uses
  %i.j = load i64, ptr %i.f, align 8, !tbaa !128
  %i.k = icmp ugt i64 %i.i, %i.j
  br i1 %i.k, label %bb.d, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !129
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 noundef %i.i), !inline_history !19
  %.pre.i.i.i = load i64, ptr %i.e, align 8, !tbaa !127 ; 2 uses
  %.pre2.i.i.i = add i64 %.pre.i.i.i, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i:        ; preds = %bb.d, %bb.c
end_hunk_1
