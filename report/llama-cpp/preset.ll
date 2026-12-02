Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llama-cpp/original/preset?download=true
inline.NumInlined: 7880
inline.NumDeleted: 3593
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_:bb.a

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit
  %.0.lcssa.i.i.i25 = phi ptr [ %i.ar, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ], [ %i.bf, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i23 ]
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i27 = icmp eq ptr %i.c, null
  br i1 %.not.i27, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !82
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = sub i64 %i.bi, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bj) #29
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit26, %bb.f
  store ptr %i.p, ptr %0, align 8, !tbaa !84
  store ptr %.0.lcssa.i.i.i25, ptr %i.a, align 8, !tbaa !81
  %i.bk = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bk, ptr %i.bg, align 8, !tbaa !82
  ret void
}

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZNSt8_Rb_treeI10common_argSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS9_ESt4lessIS0_ESaIS9_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS2_EESK_IJEEEEESt17_Rb_tree_iteratorIS9_ESt23_Rb_tree_const_iteratorIS9_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.std::_Rb_tree<common_arg, std::pair<const common_arg, std::__cxx11::basic_string<char>>, std::_Select1st<std::pair<const common_arg, std::__cxx11::basic_string<char>>>, std::less<common_arg>>::_Auto_node", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  store ptr %0, ptr %5, align 8, !tbaa !315
  %i.a = tail call noalias noundef nonnull dereferenceable(312) ptr @_Znwm(i64 noundef 312) #32 ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  %i.c = load i64, ptr %3, align 8, !tbaa !95
  %i.d = inttoptr i64 %i.c to ptr
  invoke void @_ZN10common_argC2ERKS_(ptr noundef nonnull align 8 dereferenceable(280) %i.b, ptr noundef nonnull align 8 dereferenceable(248) %i.d)
          to label %bb.f unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  %i.g = tail call ptr @__cxa_begin_catch(ptr %i.f) #27 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 312) #29
  invoke void @__cxa_rethrow() #28
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %common.resume unwind label %bb.d

common.resume:                                    ; preds = %bb.c, %bb.l
  %common.resume.op = phi { ptr, i32 } [ %i.al, %bb.l ], [ %i.h, %bb.c ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #33
  unreachable

bb.e:                                             ; preds = %bb.b
  unreachable

bb.f:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 280 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 296 ; 4 uses
  store ptr %i.m, ptr %i.l, align 8, !tbaa !75
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  store i64 0, ptr %i.n, align 8, !tbaa !51
  store i8 0, ptr %i.m, align 8, !tbaa !78
  store ptr %i.a, ptr %i.k, align 8, !tbaa !599
  %i.o = invoke { ptr, ptr } @_ZNSt8_Rb_treeI10common_argSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS9_ESt4lessIS0_ESaIS9_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS9_ERS2_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(248) %i.b)
          to label %bb.g unwind label %bb.l       ; 2 uses

bb.g:                                             ; preds = %bb.f
  %i.p = extractvalue { ptr, ptr } %i.o, 0        ; 2 uses
  %i.q = extractvalue { ptr, ptr } %i.o, 1        ; 5 uses
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %bb.m, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.not.i.i = icmp ne ptr %i.p, null
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.s = icmp eq ptr %i.q, %i.r
  %or.cond.i.i = select i1 %.not.i.i, i1 true, i1 %i.s
  br i1 %or.cond.i.i, label %.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !73   ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !73
  %i.x = icmp eq ptr %i.u, %i.w
  br i1 %i.x, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 128
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !73   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 136
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !73
  %i.ac = icmp eq ptr %i.z, %i.ab
  br i1 %i.ac, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ad = load ptr, ptr %i.u, align 8, !tbaa !74
  %i.ae = load ptr, ptr %i.z, align 8, !tbaa !74
  %i.af = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ad, ptr noundef nonnull dereferenceable(1) %i.ae) #30
  %i.ag = icmp slt i32 %i.af, 0
  br label %.thread

.thread:                                          ; preds = %bb.h, %bb.i, %bb.j, %bb.k
  %i.ah = phi i1 [ false, %bb.i ], [ true, %bb.h ], [ %i.ag, %bb.k ], [ false, %bb.j ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ah, ptr noundef nonnull %i.a, ptr noundef nonnull %i.q, ptr noundef nonnull align 8 dereferenceable(32) %i.r) #27
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !96
  %i.ak = add i64 %i.aj, 1
  store i64 %i.ak, ptr %i.ai, align 8, !tbaa !96
  br label %_ZNSt8_Rb_treeI10common_argSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS9_ESt4lessIS0_ESaIS9_EE10_Auto_nodeD2Ev.exit

bb.l:                                             ; preds = %bb.f
  %i.al = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8_Rb_treeI10common_argSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS9_ESt4lessIS0_ESaIS9_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %common.resume

bb.m:                                             ; preds = %bb.g
  %i.am = load ptr, ptr %i.l, align 8, !tbaa !77  ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.m
  br i1 %i.an, label %_ZNSt8_Rb_treeI10common_argSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS9_ESt4lessIS0_ESaIS9_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS9_E.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.m
  %i.ao = load i64, ptr %i.m, align 8, !tbaa !78
  %i.ap = add i64 %i.ao, 1
  tail call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #29
  br label %_ZNSt8_Rb_treeI10common_argSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS9_ESt4lessIS0_ESaIS9_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS9_E.exit.i

_ZNSt8_Rb_treeI10common_argSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS9_ESt4lessIS0_ESaIS9_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS9_E.exit.i: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  tail call void @_ZN10common_argD2Ev(ptr noundef nonnull align 8 dead_on_return(248) dereferenceable(280) %i.b) #27
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 312) #29
  br label %_ZNSt8_Rb_treeI10common_argSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS9_ESt4lessIS0_ESaIS9_EE10_Auto_nodeD2Ev.exit

_ZNSt8_Rb_treeI10common_argSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS9_ESt4lessIS0_ESaIS9_EE10_Auto_nodeD2Ev.exit: ; preds = %.thread, %_ZNSt8_Rb_treeI10common_argSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS9_ESt4lessIS0_ESaIS9_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS9_E.exit.i
  %.sroa.0.010 = phi ptr [ %i.a, %.thread ], [ %i.p, %_ZNSt8_Rb_treeI10common_argSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS9_ESt4lessIS0_ESaIS9_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS9_E.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  ret ptr %.sroa.0.010
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeI10common_argSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS9_ESt4lessIS0_ESaIS9_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS9_ERS2_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(248) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = icmp eq ptr %1, %i.a
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !96
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !93   ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !73   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 136
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !73
  %i.k = icmp eq ptr %i.h, %i.j
  br i1 %i.k, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !73   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !73
  %i.p = icmp eq ptr %i.m, %i.o
  br i1 %i.p, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit.thread, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit

_ZNKSt4lessI10common_argEclERKS0_S3_.exit:        ; preds = %bb.d
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !74
  %i.r = load ptr, ptr %i.m, align 8, !tbaa !74
  %i.s = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.q, ptr noundef nonnull dereferenceable(1) %i.r) #30
  %i.t = icmp slt i32 %i.s, 0
  br i1 %i.t, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit15.thread, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit.thread

_ZNKSt4lessI10common_argEclERKS0_S3_.exit.thread: ; preds = %bb.c, %bb.d, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit, %bb.b
  %i.u = tail call { ptr, ptr } @_ZNSt8_Rb_treeI10common_argSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS9_ESt4lessIS0_ESaIS9_EE24_M_get_insert_unique_posERS2_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(248) %2) ; 2 uses
  %i.v = extractvalue { ptr, ptr } %i.u, 0
  %i.w = extractvalue { ptr, ptr } %i.u, 1
  br label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit15.thread

bb.e:                                             ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !73   ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 104
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !73
  %i.ab = icmp eq ptr %i.y, %i.aa
  br i1 %i.ab, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit15.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 128
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !73 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !73
  %i.ag = icmp eq ptr %i.ad, %i.af
  br i1 %i.ag, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit15.thread, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit11

_ZNKSt4lessI10common_argEclERKS0_S3_.exit11:      ; preds = %bb.f
  %i.ah = load ptr, ptr %i.y, align 8, !tbaa !74  ; 3 uses
  %i.ai = load ptr, ptr %i.ad, align 8, !tbaa !74 ; 2 uses
  %i.aj = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ah, ptr noundef nonnull dereferenceable(1) %i.ai) #30
  %i.ak = icmp slt i32 %i.aj, 0
  br i1 %i.ak, label %bb.g, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit15

bb.g:                                             ; preds = %_ZNKSt4lessI10common_argEclERKS0_S3_.exit11
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !93 ; 3 uses
  %i.an = icmp eq ptr %i.am, %1
  br i1 %i.an, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit15.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ao = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #30 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 128
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !73 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 136
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !73
  %i.at = icmp eq ptr %i.aq, %i.as
  br i1 %i.at, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit13.thread, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit13

_ZNKSt4lessI10common_argEclERKS0_S3_.exit13:      ; preds = %bb.h
  %i.au = load ptr, ptr %i.aq, align 8, !tbaa !74
  %i.av = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.au, ptr noundef nonnull dereferenceable(1) %i.ah) #30
  %i.aw = icmp slt i32 %i.av, 0
  br i1 %i.aw, label %bb.i, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit13.thread

bb.i:                                             ; preds = %_ZNKSt4lessI10common_argEclERKS0_S3_.exit13
  %i.ax = getelementptr inbounds nuw i8, ptr %i.ao, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !238
  %i.az = icmp eq ptr %i.ay, null                 ; 2 uses
  %spec.select = select i1 %i.az, ptr null, ptr %1
  %spec.select46 = select i1 %i.az, ptr %i.ao, ptr %1
  br label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit15.thread

_ZNKSt4lessI10common_argEclERKS0_S3_.exit13.thread: ; preds = %bb.h, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit13
  %i.ba = tail call { ptr, ptr } @_ZNSt8_Rb_treeI10common_argSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS9_ESt4lessIS0_ESaIS9_EE24_M_get_insert_unique_posERS2_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(248) %2) ; 2 uses
  %i.bb = extractvalue { ptr, ptr } %i.ba, 0
  %i.bc = extractvalue { ptr, ptr } %i.ba, 1
  br label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit15.thread

_ZNKSt4lessI10common_argEclERKS0_S3_.exit15:      ; preds = %_ZNKSt4lessI10common_argEclERKS0_S3_.exit11
  %i.bd = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ai, ptr noundef nonnull dereferenceable(1) %i.ah) #30
  %i.be = icmp slt i32 %i.bd, 0
  br i1 %i.be, label %bb.j, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit15.thread

bb.j:                                             ; preds = %_ZNKSt4lessI10common_argEclERKS0_S3_.exit15
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !93 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, %1
  br i1 %i.bh, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit15.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bi = tail call noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef nonnull %1) #30 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 128
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !73 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 136
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !73
  %i.bn = icmp eq ptr %i.bk, %i.bm
  br i1 %i.bn, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit17.thread, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit17

_ZNKSt4lessI10common_argEclERKS0_S3_.exit17:      ; preds = %bb.k
  %3 = load ptr, ptr %i.y, align 8, !tbaa !74
  %i.bo = load ptr, ptr %i.bk, align 8, !tbaa !74
  %i.bp = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %3, ptr noundef nonnull dereferenceable(1) %i.bo) #30
  %i.bq = icmp slt i32 %i.bp, 0
  br i1 %i.bq, label %bb.l, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit17.thread

bb.l:                                             ; preds = %_ZNKSt4lessI10common_argEclERKS0_S3_.exit17
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !238
  %i.bt = icmp eq ptr %i.bs, null                 ; 2 uses
  %spec.select47 = select i1 %i.bt, ptr null, ptr %i.bi
  %spec.select48 = select i1 %i.bt, ptr %1, ptr %i.bi
  br label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit15.thread

_ZNKSt4lessI10common_argEclERKS0_S3_.exit17.thread: ; preds = %bb.k, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit17
  %i.bu = tail call { ptr, ptr } @_ZNSt8_Rb_treeI10common_argSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS9_ESt4lessIS0_ESaIS9_EE24_M_get_insert_unique_posERS2_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(248) %2) ; 2 uses
  %i.bv = extractvalue { ptr, ptr } %i.bu, 0
  %i.bw = extractvalue { ptr, ptr } %i.bu, 1
  br label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit15.thread

_ZNKSt4lessI10common_argEclERKS0_S3_.exit15.thread: ; preds = %bb.f, %bb.l, %bb.i, %bb.e, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit15, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit17.thread, %bb.j, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit13.thread, %bb.g, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit.thread
  %.sroa.038.2 = phi ptr [ %i.v, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit.thread ], [ %spec.select, %bb.i ], [ null, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit ], [ %spec.select47, %bb.l ], [ %i.bb, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit13.thread ], [ %i.am, %bb.g ], [ %1, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit15 ], [ %i.bv, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit17.thread ], [ null, %bb.j ], [ %1, %bb.e ], [ %1, %bb.f ]
  %.sroa.12.2 = phi ptr [ %i.w, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit.thread ], [ %spec.select46, %bb.i ], [ %i.f, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit ], [ %spec.select48, %bb.l ], [ %i.bc, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit13.thread ], [ %i.am, %bb.g ], [ null, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit15 ], [ %i.bw, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit17.thread ], [ %i.bg, %bb.j ], [ null, %bb.e ], [ null, %bb.f ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.038.2, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.12.2, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt8_Rb_treeI10common_argSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS9_ESt4lessIS0_ESaIS9_EE10_Auto_nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !599  ; 5 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 280
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !77   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 296 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZNSt8_Rb_treeI10common_argSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS9_ESt4lessIS0_ESaIS9_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS9_E.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.b
  %i.g = load i64, ptr %i.e, align 8, !tbaa !78
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #29
  br label %_ZNSt8_Rb_treeI10common_argSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS9_ESt4lessIS0_ESaIS9_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS9_E.exit

_ZNSt8_Rb_treeI10common_argSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS9_ESt4lessIS0_ESaIS9_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS9_E.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @_ZN10common_argD2Ev(ptr noundef nonnull align 8 dead_on_return(248) dereferenceable(280) %i.i) #27
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 312) #29
  br label %bb.c

bb.c:                                             ; preds = %_ZNSt8_Rb_treeI10common_argSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS9_ESt4lessIS0_ESaIS9_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS9_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { ptr, ptr } @_ZNSt8_Rb_treeI10common_argSt4pairIKS0_NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEESt10_Select1stIS9_ESt4lessIS0_ESaIS9_EE24_M_get_insert_unique_posERS2_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(248) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.02227 = load ptr, ptr %i.a, align 8, !tbaa !93 ; 3 uses
  %.not28 = icmp eq ptr %.02227, null
  br i1 %.not28, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !73   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !73
  %i.g = icmp eq ptr %i.d, %i.f
  br i1 %i.g, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit.thread.us, label %.lr.ph.split

_ZNKSt4lessI10common_argEclERKS0_S3_.exit.thread.us: ; preds = %.lr.ph, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit.thread.us
  %.02229.us = phi ptr [ %.022.us, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit.thread.us ], [ %.02227, %.lr.ph ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.02229.us, i64 24
  %.022.us = load ptr, ptr %i.h, align 8, !tbaa !93 ; 2 uses
  %.not.us = icmp eq ptr %.022.us, null
  br i1 %.not.us, label %._crit_edge.thread40, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit.thread.us, !llvm.loop !1357

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.b
  %.02229 = phi ptr [ %.022, %bb.b ], [ %.02227, %.lr.ph ] ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.02229, i64 128
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !73   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.02229, i64 136
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !73
  %i.m = icmp eq ptr %i.j, %i.l
  br i1 %i.m, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit.thread, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit

_ZNKSt4lessI10common_argEclERKS0_S3_.exit:        ; preds = %.lr.ph.split
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !74
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !74
  %i.p = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(1) %i.o) #30
  %i.q = icmp slt i32 %i.p, 0
  br i1 %i.q, label %bb.b, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit.thread

_ZNKSt4lessI10common_argEclERKS0_S3_.exit.thread: ; preds = %.lr.ph.split, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt4lessI10common_argEclERKS0_S3_.exit, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit.thread
  %.sink = phi i64 [ 24, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit.thread ], [ 16, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit ]
  %.0.i.i24 = phi i1 [ false, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit.thread ], [ true, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit ]
  %i.r = getelementptr inbounds nuw i8, ptr %.02229, i64 %.sink
  %.022 = load ptr, ptr %i.r, align 8, !tbaa !93  ; 2 uses
  %.not = icmp eq ptr %.022, null
  br i1 %.not, label %._crit_edge, label %.lr.ph.split, !llvm.loop !1357

._crit_edge:                                      ; preds = %bb.b
  br i1 %.0.i.i24, label %._crit_edge.thread, label %._crit_edge.thread40

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.021.lcssa39 = phi ptr [ %.02229, %._crit_edge ], [ %i.b, %bb.a ] ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !56
  %i.u = icmp eq ptr %.021.lcssa39, %i.t
  br i1 %i.u, label %bb.e, label %bb.c

bb.c:                                             ; preds = %._crit_edge.thread
  %i.v = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.021.lcssa39) #30
  br label %._crit_edge.thread40

._crit_edge.thread40:                             ; preds = %_ZNKSt4lessI10common_argEclERKS0_S3_.exit.thread.us, %bb.c, %._crit_edge
  %.021.lcssa38 = phi ptr [ %.021.lcssa39, %bb.c ], [ %.02229, %._crit_edge ], [ %.02229.us, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit.thread.us ]
  %.sroa.07.0 = phi ptr [ %i.v, %bb.c ], [ %.02229, %._crit_edge ], [ %.02229.us, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit.thread.us ] ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.07.0, i64 128
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !73   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.07.0, i64 136
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !73
  %i.aa = icmp eq ptr %i.x, %i.z
  br i1 %i.aa, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit6.thread, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread40
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !73 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !73
  %i.af = icmp eq ptr %i.ac, %i.ae
  br i1 %i.af, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit6.thread, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit6

_ZNKSt4lessI10common_argEclERKS0_S3_.exit6:       ; preds = %bb.d
  %i.ag = load ptr, ptr %i.x, align 8, !tbaa !74
  %i.ah = load ptr, ptr %i.ac, align 8, !tbaa !74
  %i.ai = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ag, ptr noundef nonnull dereferenceable(1) %i.ah) #30
  %i.aj = icmp slt i32 %i.ai, 0
  br i1 %i.aj, label %bb.e, label %_ZNKSt4lessI10common_argEclERKS0_S3_.exit6.thread

_ZNKSt4lessI10common_argEclERKS0_S3_.exit6.thread: ; preds = %._crit_edge.thread40, %bb.d, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit6
  br label %bb.e

bb.e:                                             ; preds = %_ZNKSt4lessI10common_argEclERKS0_S3_.exit6, %._crit_edge.thread, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit6.thread
  %.sroa.020.0 = phi ptr [ %.sroa.07.0, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit6.thread ], [ null, %._crit_edge.thread ], [ null, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit6 ]
  %.sroa.4.0 = phi ptr [ null, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit6.thread ], [ %.021.lcssa39, %._crit_edge.thread ], [ %.021.lcssa38, %_ZNKSt4lessI10common_argEclERKS0_S3_.exit6 ]
  %.fca.0.insert = insertvalue { ptr, ptr } poison, ptr %.sroa.020.0, 0
  %.fca.1.insert = insertvalue { ptr, ptr } %.fca.0.insert, ptr %.sroa.4.0, 1
  ret { ptr, ptr } %.fca.1.insert
}

; Function Attrs: nounwind
declare noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #3

declare void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #2

declare void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_13common_presetESt10_Select1stIS9_ESt4lessIS5_ESaIS9_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS7_EESK_IJEEEEESt17_Rb_tree_iteratorIS9_ESt23_Rb_tree_const_iteratorIS9_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, common_preset>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, common_preset>>, std::less<std::__cxx11::basic_string<char>>>::_Auto_node", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  store ptr %0, ptr %5, align 8, !tbaa !313
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.b = tail call noalias noundef nonnull dereferenceable(144) ptr @_Znwm(i64 noundef 144) #32 ; 12 uses
  tail call void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_13common_presetESt10_Select1stIS9_ESt4lessIS5_ESaIS9_EE17_M_construct_nodeIJRKSt21piecewise_construct_tSt5tupleIJRS7_EESK_IJEEEEEvPSt13_Rb_tree_nodeIS9_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull %i.b, ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 1 dereferenceable(1) %4)
  store ptr %i.b, ptr %i.a, align 8, !tbaa !602
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 3 uses
  %i.d = invoke { ptr, ptr } @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_13common_presetESt10_Select1stIS9_ESt4lessIS5_ESaIS9_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS9_ERS7_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %bb.b unwind label %bb.e       ; 2 uses

bb.b:                                             ; preds = %bb.a
  %i.e = extractvalue { ptr, ptr } %i.d, 0        ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.d, 1        ; 5 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i.i = icmp ne ptr %i.e, null
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  %or.cond.i.i = select i1 %.not.i.i, i1 true, i1 %i.h
  br i1 %or.cond.i.i, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.j = load i64, ptr %i.i, align 8, !tbaa !51   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.l = load i64, ptr %i.k, align 8, !tbaa !51   ; 2 uses
  %.sroa.speculated.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.l, i64 %i.j) ; 2 uses
  %i.m = icmp eq i64 %.sroa.speculated.i.i.i.i.i, 0
  br i1 %i.m, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i

end_hunk_0
