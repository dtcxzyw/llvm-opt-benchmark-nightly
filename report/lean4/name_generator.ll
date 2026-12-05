Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/name_generator?download=true
inline.NumInlined: 407
inline.NumDeleted: 188
begin_hunk_0_@_ZN4lean7rb_treeINS_4nameENS_14name_quick_cmpEE6insertERKS1_:bb.a

bb.l:                                             ; preds = %bb.a
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.n

bb.m:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4lean7rb_treeINS_4nameENS_14name_quick_cmpEE4nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #19
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.pn.pn = phi { ptr, i32 } [ %i.r, %bb.m ], [ %i.q, %bb.l ]
  call void @_ZN4lean7rb_treeINS_4nameENS_14name_quick_cmpEE4nodeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN4lean26uses_name_generator_prefixERKNS_4nameE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #1 {
bb.a:
  br label %tailrecurse

tailrecurse:                                      ; preds = %_ZNK4lean4name10get_prefixEv.exit, %bb.a
  %.tr = phi ptr [ %0, %bb.a ], [ %spec.select.i, %_ZNK4lean4name10get_prefixEv.exit ] ; 5 uses
  %i.a = load ptr, ptr %.tr, align 8, !tbaa !12   ; 3 uses
  %i.b = ptrtoint ptr %i.a to i64                 ; 3 uses
  %i.c = and i64 %i.b, 1
  %.not.i.i.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %tailrecurse
  %i.d = lshr i64 %i.b, 1
  %i.e = trunc i64 %i.d to i32
  br label %_ZNK4lean4name12is_anonymousEv.exit

bb.c:                                             ; preds = %tailrecurse
  %i.f = getelementptr i8, ptr %i.a, i64 4
  %.val.i.i.i.i.i = load i32, ptr %i.f, align 4
  %i.g = lshr i32 %.val.i.i.i.i.i, 24
  br label %_ZNK4lean4name12is_anonymousEv.exit

_ZNK4lean4name12is_anonymousEv.exit:              ; preds = %bb.b, %bb.c
  %.0.i.i.i.i.i = phi i32 [ %i.e, %bb.b ], [ %i.g, %bb.c ]
  %.not.not.not.not = icmp ne i32 %.0.i.i.i.i.i, 0 ; 2 uses
  br i1 %.not.not.not.not, label %bb.d, label %_ZNK4lean7rb_treeINS_4nameENS_14name_quick_cmpEE8containsERKS1_.exit.thread

bb.d:                                             ; preds = %_ZNK4lean4name12is_anonymousEv.exit
  %i.h = load ptr, ptr @_ZN4leanL15g_ngen_prefixesE, align 8, !tbaa !22
  %.01027.i.i = load ptr, ptr %i.h, align 8, !tbaa !24 ; 2 uses
  %.not28.i.i = icmp eq ptr %.01027.i.i, null
  br i1 %.not28.i.i, label %_ZNK4lean7rb_treeINS_4nameENS_14name_quick_cmpEE8containsERKS1_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %bb.i
  %.01029.i.i = phi ptr [ %.010.i.i, %bb.i ], [ %.01027.i.i, %bb.d ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.01029.i.i, i64 16 ; 2 uses
  %i.j = load ptr, ptr %.tr, align 8, !tbaa !12   ; 4 uses
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !12   ; 4 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNK4lean7rb_treeINS_4nameENS_14name_quick_cmpEE8containsERKS1_.exit.thread, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = and i64 %i.m, 1
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.n, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.f, label %_ZNK4lean4name4hashEv.exit.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr i8, ptr %i.j, i64 24
  %.val.i.i.i.i.i.i.i.i = load i64, ptr %i.o, align 8, !tbaa !26
  %i.p = trunc i64 %.val.i.i.i.i.i.i.i.i to i32
  br label %_ZNK4lean4name4hashEv.exit.i.i.i.i.i

_ZNK4lean4name4hashEv.exit.i.i.i.i.i:             ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.p, %bb.f ], [ 1723, %bb.e ] ; 2 uses
  %i.q = ptrtoint ptr %i.k to i64
  %i.r = and i64 %i.q, 1
  %.not.i.i.i14.i.i.i.i.i = icmp eq i64 %i.r, 0
  br i1 %.not.i.i.i14.i.i.i.i.i, label %bb.g, label %_ZNK4lean4name4hashEv.exit17.i.i.i.i.i

bb.g:                                             ; preds = %_ZNK4lean4name4hashEv.exit.i.i.i.i.i
  %i.s = getelementptr i8, ptr %i.k, i64 24
  %.val.i.i.i16.i.i.i.i.i = load i64, ptr %i.s, align 8, !tbaa !26
  %i.t = trunc i64 %.val.i.i.i16.i.i.i.i.i to i32
  br label %_ZNK4lean4name4hashEv.exit17.i.i.i.i.i

_ZNK4lean4name4hashEv.exit17.i.i.i.i.i:           ; preds = %bb.g, %_ZNK4lean4name4hashEv.exit.i.i.i.i.i
  %.0.i.i.i15.i.i.i.i.i = phi i32 [ %i.t, %bb.g ], [ 1723, %_ZNK4lean4name4hashEv.exit.i.i.i.i.i ] ; 2 uses
  %.not.i.i.i.i.i4 = icmp eq i32 %.0.i.i.i.i.i.i.i.i, %.0.i.i.i15.i.i.i.i.i
  br i1 %.not.i.i.i.i.i4, label %bb.h, label %_ZNK4lean7rb_treeINS_4nameENS_14name_quick_cmpEE3cmpERKS1_S5_.exit.thread19.i.i

_ZNK4lean7rb_treeINS_4nameENS_14name_quick_cmpEE3cmpERKS1_S5_.exit.thread19.i.i: ; preds = %_ZNK4lean4name4hashEv.exit17.i.i.i.i.i
  %i.u = icmp ult i32 %.0.i.i.i.i.i.i.i.i, %.0.i.i.i15.i.i.i.i.i
  %i.v = select i1 %i.u, i32 -1, i32 1
  br label %bb.i

bb.h:                                             ; preds = %_ZNK4lean4name4hashEv.exit17.i.i.i.i.i
  %i.w = tail call zeroext i8 @lean_name_eq(ptr noundef %i.j, ptr noundef %i.k)
  %.not18.i.i.i.i.i = icmp eq i8 %i.w, 0
  br i1 %.not18.i.i.i.i.i, label %_ZNK4lean7rb_treeINS_4nameENS_14name_quick_cmpEE3cmpERKS1_S5_.exit.i.i, label %_ZNK4lean7rb_treeINS_4nameENS_14name_quick_cmpEE8containsERKS1_.exit.thread

_ZNK4lean7rb_treeINS_4nameENS_14name_quick_cmpEE3cmpERKS1_S5_.exit.i.i: ; preds = %bb.h
  %i.x = load ptr, ptr %.tr, align 8, !tbaa !12
  %i.y = load ptr, ptr %i.i, align 8, !tbaa !12
  %i.z = tail call noundef i32 @_ZN4lean4name8cmp_coreEP11lean_objectS2_(ptr noundef %i.x, ptr noundef %i.y) ; 2 uses
  %.not15.i.i = icmp eq i32 %i.z, 0
  br i1 %.not15.i.i, label %_ZNK4lean7rb_treeINS_4nameENS_14name_quick_cmpEE8containsERKS1_.exit.thread, label %bb.i

bb.i:                                             ; preds = %_ZNK4lean7rb_treeINS_4nameENS_14name_quick_cmpEE3cmpERKS1_S5_.exit.i.i, %_ZNK4lean7rb_treeINS_4nameENS_14name_quick_cmpEE3cmpERKS1_S5_.exit.thread19.i.i
  %.1.i.i.i22.i.i = phi i32 [ %i.v, %_ZNK4lean7rb_treeINS_4nameENS_14name_quick_cmpEE3cmpERKS1_S5_.exit.thread19.i.i ], [ %i.z, %_ZNK4lean7rb_treeINS_4nameENS_14name_quick_cmpEE3cmpERKS1_S5_.exit.i.i ]
  %i.aa = icmp slt i32 %.1.i.i.i22.i.i, 0
  %.1.in.idx.i.i = select i1 %i.aa, i64 0, i64 8
  %.1.in.i.i = getelementptr inbounds nuw i8, ptr %.01029.i.i, i64 %.1.in.idx.i.i
  %.010.i.i = load ptr, ptr %.1.in.i.i, align 8, !tbaa !24 ; 2 uses
  %.not.i.i = icmp eq ptr %.010.i.i, null
  br i1 %.not.i.i, label %_ZNK4lean7rb_treeINS_4nameENS_14name_quick_cmpEE8containsERKS1_.exit.loopexit, label %.lr.ph.i.i

_ZNK4lean7rb_treeINS_4nameENS_14name_quick_cmpEE8containsERKS1_.exit.loopexit: ; preds = %bb.i
  %.pre = load ptr, ptr %.tr, align 8, !tbaa !12  ; 2 uses
  %.pre9 = ptrtoint ptr %.pre to i64
  br label %_ZNK4lean7rb_treeINS_4nameENS_14name_quick_cmpEE8containsERKS1_.exit

_ZNK4lean7rb_treeINS_4nameENS_14name_quick_cmpEE8containsERKS1_.exit: ; preds = %_ZNK4lean7rb_treeINS_4nameENS_14name_quick_cmpEE8containsERKS1_.exit.loopexit, %bb.d
  %.pre-phi = phi i64 [ %.pre9, %_ZNK4lean7rb_treeINS_4nameENS_14name_quick_cmpEE8containsERKS1_.exit.loopexit ], [ %i.b, %bb.d ] ; 2 uses
  %i.ab = phi ptr [ %.pre, %_ZNK4lean7rb_treeINS_4nameENS_14name_quick_cmpEE8containsERKS1_.exit.loopexit ], [ %i.a, %bb.d ] ; 2 uses
  %i.ac = and i64 %.pre-phi, 1
  %.not.i.i.i.i.i.i = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNK4lean7rb_treeINS_4nameENS_14name_quick_cmpEE8containsERKS1_.exit
  %i.ad = lshr i64 %.pre-phi, 1
  %i.ae = trunc i64 %i.ad to i32
  br label %_ZNK4lean4name10get_prefixEv.exit

bb.k:                                             ; preds = %_ZNK4lean7rb_treeINS_4nameENS_14name_quick_cmpEE8containsERKS1_.exit
  %i.af = getelementptr i8, ptr %i.ab, i64 4
  %.val.i.i.i.i.i.i = load i32, ptr %i.af, align 4
  %i.ag = lshr i32 %.val.i.i.i.i.i.i, 24
  br label %_ZNK4lean4name10get_prefixEv.exit

_ZNK4lean4name10get_prefixEv.exit:                ; preds = %bb.j, %bb.k
  %.0.i.i.i.i.i.i = phi i32 [ %i.ae, %bb.j ], [ %i.ag, %bb.k ]
  %i.ah = icmp eq i32 %.0.i.i.i.i.i.i, 0
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %spec.select.i = select i1 %i.ah, ptr %.tr, ptr %i.ai
  br label %tailrecurse

_ZNK4lean7rb_treeINS_4nameENS_14name_quick_cmpEE8containsERKS1_.exit.thread: ; preds = %_ZNK4lean4name12is_anonymousEv.exit, %_ZNK4lean7rb_treeINS_4nameENS_14name_quick_cmpEE3cmpERKS1_S5_.exit.i.i, %.lr.ph.i.i, %bb.h
  ret i1 %.not.not.not.not
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4lean28sanitize_name_generator_nameERKNS_4nameE(ptr dead_on_unwind noalias writable sret(%"class.lean::name") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) local_unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.lean::name", align 8        ; 7 uses
  %3 = alloca %"class.lean::sstream", align 8     ; 17 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.a = tail call noundef zeroext i1 @_ZN4lean26uses_name_generator_prefixERKNS_4nameE(ptr noundef nonnull align 8 dereferenceable(8) %1)
  br i1 %i.a, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !12     ; 5 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !12
  %i.c = ptrtoint ptr %i.b to i64
  %i.d = and i64 %i.c, 1
  %.not.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i.i, label %bb.c, label %_ZN4lean4nameC2ERKS0_.exit

bb.c:                                             ; preds = %bb.b
  %.val.i.i.i.i.i = load i32, ptr %i.b, align 4, !tbaa !14 ; 3 uses
  %i.e = icmp sgt i32 %.val.i.i.i.i.i, 0
  br i1 %i.e, label %bb.d, label %bb.e, !prof !15

bb.d:                                             ; preds = %bb.c
  %i.f = add nuw i32 %.val.i.i.i.i.i, 1
  store i32 %i.f, ptr %i.b, align 4, !tbaa !14
  br label %_ZN4lean4nameC2ERKS0_.exit

bb.e:                                             ; preds = %bb.c
  %.not.i.i.i.i.i = icmp eq i32 %.val.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4lean4nameC2ERKS0_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = atomicrmw add ptr %i.b, i32 -1 monotonic, align 4 ; 0 uses
  br label %_ZN4lean4nameC2ERKS0_.exit

bb.g:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(376) %3)
  invoke fastcc void @_ZN4leanL28sanitize_name_generator_nameERNS_7sstreamERKNS_4nameE(ptr noundef nonnull align 8 dereferenceable(376) %3, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.h unwind label %bb.s

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !61)
  call void @llvm.experimental.noalias.scope.decl(metadata !62)
  call void @llvm.experimental.noalias.scope.decl(metadata !63)
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 8 uses
  store ptr %i.h, ptr %4, align 8, !tbaa !29, !alias.scope !64
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.i, align 8, !tbaa !31, !alias.scope !64
  store i8 0, ptr %i.h, align 8, !tbaa !32, !alias.scope !64
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !68, !noalias !64 ; 3 uses
  %.not.i.not.i.i.i = icmp eq ptr %i.k, null
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !noalias !64 ; 2 uses
  %i.n = icmp ugt ptr %i.k, %i.m
  %.08.i.i.i.i = select i1 %i.n, ptr %i.k, ptr %i.m ; 2 uses
  %.not5.i.i.i = icmp eq ptr %.08.i.i.i.i, null
  %.not.i.i.i = select i1 %.not.i.not.i.i.i, i1 true, i1 %.not5.i.i.i
  br i1 %.not.i.i.i, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !69, !noalias !64 ; 2 uses
  %i.q = ptrtoint ptr %.08.i.i.i.i to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef 0, ptr noundef %i.p, i64 noundef %i.s)
          to label %_ZNK4lean7sstream3strB5cxx11Ev.exit unwind label %bb.j ; 0 uses

bb.j:                                             ; preds = %bb.k, %bb.i
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.v = load ptr, ptr %4, align 8, !tbaa !37, !alias.scope !64 ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.h
  br i1 %i.w, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.j
  %5 = load i64, ptr %i.h, align 8, !tbaa !32, !alias.scope !64
  %6 = add i64 %5, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %6) #22
  br label %.body

bb.k:                                             ; preds = %bb.h
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %i.x)
          to label %_ZNK4lean7sstream3strB5cxx11Ev.exit unwind label %bb.j

_ZNK4lean7sstream3strB5cxx11Ev.exit:              ; preds = %bb.k, %bb.i
  %i.y = load ptr, ptr %4, align 8, !tbaa !37
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  store ptr inttoptr (i64 1 to ptr), ptr %2, align 8, !tbaa !12
  invoke void @_ZN4lean4nameC2ERKS0_PKc(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.y)
          to label %bb.l unwind label %.body9

bb.l:                                             ; preds = %_ZNK4lean7sstream3strB5cxx11Ev.exit
  %i.z = load ptr, ptr %2, align 8, !tbaa !12     ; 4 uses
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = and i64 %i.aa, 1
  %.not.i.i.i.i8 = icmp eq i64 %i.ab, 0
  br i1 %.not.i.i.i.i8, label %bb.m, label %bb.r

bb.m:                                             ; preds = %bb.l
  %i.ac = load i32, ptr %i.z, align 4, !tbaa !14  ; 3 uses
  %i.ad = icmp sgt i32 %i.ac, 1
  br i1 %i.ad, label %bb.n, label %bb.o, !prof !15

bb.n:                                             ; preds = %bb.m
  %i.ae = add nsw i32 %i.ac, -1
  store i32 %i.ae, ptr %i.z, align 4, !tbaa !14
  br label %bb.r

bb.o:                                             ; preds = %bb.m
  %.not.i1.i.i.i = icmp eq i32 %i.ac, 0
  br i1 %.not.i1.i.i.i, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.z)
          to label %bb.r unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.af = landingpad { ptr, i32 }
          catch ptr null
  %i.ag = extractvalue { ptr, i32 } %i.af, 0
  call void @__clang_call_terminate(ptr %i.ag) #20
  unreachable

.body9:                                           ; preds = %_ZNK4lean7sstream3strB5cxx11Ev.exit
  %i.ah = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @_ZN4lean10object_refD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %i.ai = load ptr, ptr %4, align 8, !tbaa !37    ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.h
  br i1 %i.aj, label %.body, label %.body.sink.split

bb.r:                                             ; preds = %bb.p, %bb.o, %bb.n, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %i.ak = load ptr, ptr %4, align 8, !tbaa !37    ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.h
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.r
  %i.am = load i64, ptr %i.h, align 8, !tbaa !32
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.ao = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.ao, ptr %3, align 8, !tbaa !34
  %i.ap = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.aq = getelementptr i8, ptr %i.ao, i64 -24
  %i.ar = load i64, ptr %i.aq, align 8
  %i.as = getelementptr inbounds i8, ptr %3, i64 %i.ar
  store ptr %i.ap, ptr %i.as, align 8, !tbaa !34
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.at, align 8, !tbaa !34
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !37 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZN4lean7sstreamD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !32
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #22
  br label %_ZN4lean7sstreamD2Ev.exit

_ZN4lean7sstreamD2Ev.exit:                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.at, align 8, !tbaa !34
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ba) #19
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.bb) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %_ZN4lean4nameC2ERKS0_.exit

bb.s:                                             ; preds = %bb.g
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

.body.sink.split:                                 ; preds = %.body9
  %i.bd = load i64, ptr %i.h, align 8, !tbaa !32
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.be) #22
  br label %.body

.body:                                            ; preds = %.body9, %bb.j, %.body.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %.pn = phi { ptr, i32 } [ %i.u, %bb.j ], [ %i.ah, %.body.sink.split ], [ %i.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ %i.ah, %.body9 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %bb.t

bb.t:                                             ; preds = %.body, %bb.s
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body ], [ %i.bc, %bb.s ]
  call void @_ZN4lean7sstreamD2Ev(ptr noundef nonnull align 8 dead_on_return(376) dereferenceable(376) %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  resume { ptr, i32 } %.pn.pn

_ZN4lean4nameC2ERKS0_.exit:                       ; preds = %bb.f, %bb.e, %bb.d, %bb.b, %_ZN4lean7sstreamD2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4leanL28sanitize_name_generator_nameERNS_7sstreamERKNS_4nameE(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.lean::mpz", align 8         ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !12     ; 4 uses
  %i.b = ptrtoint ptr %i.a to i64                 ; 3 uses
  %i.c = and i64 %i.b, 1
  %.not.i.i.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.i.i.i.i.i, label %_ZNK4lean4name12is_anonymousEv.exit, label %_ZNK4lean4name12is_anonymousEv.exit.thread

_ZNK4lean4name12is_anonymousEv.exit:              ; preds = %bb.a
  %i.d = getelementptr i8, ptr %i.a, i64 4
  %.val.i.i.i.i.i = load i32, ptr %i.d, align 4   ; 3 uses
  %i.e = icmp ult i32 %.val.i.i.i.i.i, 16777216
  br i1 %i.e, label %bb.l, label %_ZNK4lean4name10is_numeralEv.exit

_ZNK4lean4name12is_anonymousEv.exit.thread:       ; preds = %bb.a
  %i.f = and i64 %i.b, 8589934590
  switch i64 %i.f, label %.thread34 [
    i64 0, label %bb.l
    i64 4, label %_ZNK4lean4name10get_prefixEv.exit
  ]

_ZNK4lean4name10is_numeralEv.exit:                ; preds = %_ZNK4lean4name12is_anonymousEv.exit
  %.mask = and i32 %.val.i.i.i.i.i, -16777216
  %i.g = icmp eq i32 %.mask, 33554432
  br i1 %i.g, label %_ZNK4lean4name10get_prefixEv.exit, label %bb.f

_ZNK4lean4name10get_prefixEv.exit:                ; preds = %_ZNK4lean4name12is_anonymousEv.exit.thread, %_ZNK4lean4name10is_numeralEv.exit
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  tail call fastcc void @_ZN4leanL28sanitize_name_generator_nameERNS_7sstreamERKNS_4nameE(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.h)
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull @.str.2, i64 noundef 1) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.j = load ptr, ptr %1, align 8, !tbaa !12
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19, !noalias !76
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !12, !noalias !77 ; 2 uses
  %i.m = ptrtoint ptr %i.l to i64                 ; 2 uses
  %i.n = trunc i64 %i.m to i1
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZNK4lean4name10get_prefixEv.exit
  %i.o = lshr i64 %i.m, 1
  call void @_ZN4lean3mpzC1Em(ptr noundef nonnull align 8 dereferenceable(16) %2, i64 noundef %i.o), !noalias !76
  br label %_ZNK4lean3nat6to_mpzEv.exit.i

bb.c:                                             ; preds = %_ZNK4lean4name10get_prefixEv.exit
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  call void @_ZN4lean3mpzC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.p), !noalias !76
  br label %_ZNK4lean3nat6to_mpzEv.exit.i

_ZNK4lean3nat6to_mpzEv.exit.i:                    ; preds = %bb.c, %bb.b
  invoke void @_ZNK4lean3mpz9to_stringB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %_ZNK4lean3nat13to_std_stringB5cxx11Ev.exit unwind label %bb.d

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.q, %bb.d ], [ %i.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18 ], [ %i.bi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30 ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %_ZNK4lean3nat6to_mpzEv.exit.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4lean3mpzD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19, !noalias !76
  br label %common.resume

_ZNK4lean3nat13to_std_stringB5cxx11Ev.exit:       ; preds = %_ZNK4lean3nat6to_mpzEv.exit.i
  call void @_ZN4lean3mpzD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19, !noalias !76
  %i.r = load ptr, ptr %3, align 8, !tbaa !37
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !31
  %i.u = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef %i.r, i64 noundef %i.t)
          to label %_ZN4lean7sstreamlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit unwind label %bb.e ; 0 uses

_ZN4lean7sstreamlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit: ; preds = %_ZNK4lean3nat13to_std_stringB5cxx11Ev.exit
  %i.v = load ptr, ptr %3, align 8, !tbaa !37     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4lean7sstreamlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit
  %i.y = load i64, ptr %i.w, align 8, !tbaa !32
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4lean7sstreamlsINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS0_RKT_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %bb.l

bb.e:                                             ; preds = %_ZNK4lean3nat13to_std_stringB5cxx11Ev.exit
  %i.aa = landingpad { ptr, i32 }
          cleanup
  %i.ab = load ptr, ptr %3, align 8, !tbaa !37    ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.ac
  br i1 %i.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %bb.e
  %i.ae = load i64, ptr %i.ac, align 8, !tbaa !32
  %i.af = add i64 %i.ae, 1
  call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.af) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  br label %common.resume

.thread34:                                        ; preds = %_ZNK4lean4name12is_anonymousEv.exit.thread
  %i.ag = lshr i64 %i.b, 1
  %i.ah = trunc i64 %i.ag to i32
  br label %_ZNK4lean4name10get_prefixEv.exit23

bb.f:                                             ; preds = %_ZNK4lean4name10is_numeralEv.exit
  %i.ai = lshr i32 %.val.i.i.i.i.i, 24
  br label %_ZNK4lean4name10get_prefixEv.exit23

_ZNK4lean4name10get_prefixEv.exit23:              ; preds = %.thread34, %bb.f
  %.0.i.i.i.i.i.i20 = phi i32 [ %i.ah, %.thread34 ], [ %i.ai, %bb.f ]
  %i.aj = icmp eq i32 %.0.i.i.i.i.i.i20, 0
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %spec.select.i21 = select i1 %i.aj, ptr %1, ptr %i.ak
  tail call fastcc void @_ZN4leanL28sanitize_name_generator_nameERNS_7sstreamERKNS_4nameE(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull align 8 dereferenceable(8) %spec.select.i21)
  %i.al = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef nonnull @.str.2, i64 noundef 1) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.am = load ptr, ptr %1, align 8, !tbaa !12
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78)
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !12, !noalias !78 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 32 ; 2 uses
  %i.aq = getelementptr i8, ptr %i.ao, i64 8
  %.val.i.i.i = load i64, ptr %i.aq, align 8, !tbaa !26, !noalias !78 ; 3 uses
  %i.ar = add i64 %.val.i.i.i, -1                 ; 7 uses
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 7 uses
  store ptr %i.as, ptr %4, align 8, !tbaa !29, !alias.scope !78
  %i.at = icmp ugt i64 %i.ar, 15
  br i1 %i.at, label %bb.g, label %._crit_edge.i.i.i

bb.g:                                             ; preds = %_ZNK4lean4name10get_prefixEv.exit23
  %i.au = icmp slt i64 %i.ar, 0
  br i1 %i.au, label %.noexc.i.i, label %bb.h

.noexc.i.i:                                       ; preds = %bb.g
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.4) #21
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.av = icmp slt i64 %.val.i.i.i, 0
  br i1 %i.av, label %.noexc9.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, !prof !38

.noexc9.i.i:                                      ; preds = %bb.h
  call void @_ZSt17__throw_bad_allocv() #21
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.h
  %i.aw = call noalias noundef nonnull ptr @_Znwm(i64 noundef %.val.i.i.i) #23 ; 2 uses
  store ptr %i.aw, ptr %4, align 8, !tbaa !37, !alias.scope !78
  store i64 %i.ar, ptr %i.as, align 8, !tbaa !32, !alias.scope !78
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i, %_ZNK4lean4name10get_prefixEv.exit23
  %i.ax = phi ptr [ %i.aw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i ], [ %i.as, %_ZNK4lean4name10get_prefixEv.exit23 ] ; 3 uses
  switch i64 %i.ar, label %bb.j [
    i64 1, label %bb.i
    i64 0, label %_ZNK4lean10string_ref13to_std_stringB5cxx11Ev.exit
  ]

bb.i:                                             ; preds = %._crit_edge.i.i.i
  %i.ay = load i8, ptr %i.ap, align 8, !tbaa !32
  store i8 %i.ay, ptr %i.ax, align 1, !tbaa !32
  br label %_ZNK4lean10string_ref13to_std_stringB5cxx11Ev.exit

bb.j:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ax, ptr nonnull align 8 %i.ap, i64 %i.ar, i1 false)
  br label %_ZNK4lean10string_ref13to_std_stringB5cxx11Ev.exit

_ZNK4lean10string_ref13to_std_stringB5cxx11Ev.exit: ; preds = %._crit_edge.i.i.i, %bb.i, %bb.j
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.ar, ptr %i.az, align 8, !tbaa !31, !alias.scope !78
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.ar
  store i8 0, ptr %i.ba, align 1, !tbaa !32
  %i.bb = load ptr, ptr %4, align 8, !tbaa !37
  %i.bc = load i64, ptr %i.az, align 8, !tbaa !31
  %i.bd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(376) %0, ptr noundef %i.bb, i64 noundef %i.bc)
end_hunk_0
