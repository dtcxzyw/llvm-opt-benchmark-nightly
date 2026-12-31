Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/arith_rewriter?download=true
inline.NumInlined: 3778
inline.NumDeleted: 667
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 102
loop-unroll.NumUnrolled: 104
begin_hunk_0_@_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE6insertEOPS1_:bb.a
  %i.ai = icmp ult ptr %i.ah, inttoptr (i64 2 to ptr)
  br i1 %i.ai, label %bb.m, label %bb.k

bb.k:                                             ; preds = %.lr.ph68
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !236
  %i.al = icmp eq i32 %i.ak, %i.n
  %i.am = icmp eq ptr %i.ah, %i.l
  %or.cond53 = and i1 %i.am, %i.al
  br i1 %or.cond53, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  store ptr %i.l, ptr %.14666, align 8, !tbaa !262
  br label %bb.r

bb.m:                                             ; preds = %.lr.ph68
  %i.an = icmp eq ptr %i.ah, null
  br i1 %i.an, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %.not48 = icmp eq ptr %.267, null
  br i1 %.not48, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ao = load i32, ptr %i.c, align 8, !tbaa !260
  %i.ap = add i32 %i.ao, -1
  store i32 %i.ap, ptr %i.c, align 8, !tbaa !260
  br label %bb.p

bb.p:                                             ; preds = %bb.n, %bb.o
  %.0 = phi ptr [ %.267, %bb.o ], [ %.14666, %bb.n ]
  store ptr %i.l, ptr %.0, align 8, !tbaa !262
  %i.aq = load i32, ptr %i.a, align 4, !tbaa !259
  %i.ar = add i32 %i.aq, 1
  store i32 %i.ar, ptr %i.a, align 4, !tbaa !259
  br label %bb.r

bb.q:                                             ; preds = %bb.m, %bb.k
  %.3 = phi ptr [ %.14666, %bb.m ], [ %.267, %bb.k ]
  %i.as = getelementptr inbounds nuw i8, ptr %.14666, i64 8 ; 2 uses
  %.not47 = icmp eq ptr %i.as, %i.s
  br i1 %.not47, label %._crit_edge, label %.lr.ph68, !llvm.loop !853

._crit_edge:                                      ; preds = %bb.q, %.preheader
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.48, i32 noundef 390, ptr noundef nonnull @.str.3)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %bb.r

bb.r:                                             ; preds = %._crit_edge, %bb.p, %bb.l, %bb.i, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE12expand_tableEv(ptr noundef nonnull align 8 dereferenceable(20) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !258
  %i.c = shl i32 %i.b, 1                          ; 5 uses
  %i.d = zext i32 %i.c to i64                     ; 2 uses
  %i.e = shl nuw nsw i64 %i.d, 3                  ; 2 uses
  %i.f = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.e) ; 5 uses
  %.not6.i = icmp eq i32 %i.c, 0
  br i1 %.not6.i, label %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.f, i8 0, i64 %i.e, i1 false), !tbaa !262
  br label %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit

_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit: ; preds = %bb.a, %.lr.ph.preheader.i
  %i.g = load ptr, ptr %0, align 8, !tbaa !263    ; 3 uses
  %i.h = load i32, ptr %i.a, align 8, !tbaa !258  ; 2 uses
  %i.i = add i32 %i.c, -1
  %i.j = zext i32 %i.h to i64
  %.idx.i = shl nuw nsw i64 %i.j, 3
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx.i
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %.not38.i = icmp eq i32 %i.h, 0
  br i1 %.not38.i, label %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit, label %.lr.ph41.i

.lr.ph41.i:                                       ; preds = %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit, %bb.g
  %.02839.i = phi ptr [ %i.aa, %bb.g ], [ %i.g, %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit ] ; 2 uses
  %i.m = load ptr, ptr %.02839.i, align 8         ; 3 uses
  %i.n = icmp ult ptr %i.m, inttoptr (i64 2 to ptr)
  %i.o = ptrtoint ptr %i.m to i64                 ; 2 uses
  br i1 %i.n, label %bb.g, label %bb.b

bb.b:                                             ; preds = %.lr.ph41.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  %i.q = load i32, ptr %i.p, align 4, !tbaa !236
  %i.r = and i32 %i.q, %i.i                       ; 3 uses
  %i.s = zext i32 %i.r to i64
  %.idx43.i = shl nuw nsw i64 %i.s, 3
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx43.i ; 2 uses
  %.not2933.i = icmp eq i32 %i.r, %i.c
  br i1 %.not2933.i, label %.preheader.i, label %.lr.ph.i

.preheader.i:                                     ; preds = %bb.d, %bb.b
  %.not3035.i = icmp eq i32 %i.r, 0
  br i1 %.not3035.i, label %._crit_edge.i, label %.lr.ph37.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.d
  %.034.i = phi ptr [ %i.w, %bb.d ], [ %i.t, %bb.b ] ; 3 uses
  %i.u = load ptr, ptr %.034.i, align 8, !tbaa !262
  %i.v = icmp eq ptr %i.u, null
  br i1 %i.v, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.i
  store i64 %i.o, ptr %.034.i, align 8, !tbaa !97
  br label %bb.g

bb.d:                                             ; preds = %.lr.ph.i
  %i.w = getelementptr inbounds nuw i8, ptr %.034.i, i64 8 ; 2 uses
  %.not29.i = icmp eq ptr %i.w, %i.l
  br i1 %.not29.i, label %.preheader.i, label %.lr.ph.i, !llvm.loop !18

.lr.ph37.i:                                       ; preds = %.preheader.i, %bb.f
  %.136.i = phi ptr [ %i.z, %bb.f ], [ %i.f, %.preheader.i ] ; 3 uses
  %i.x = load ptr, ptr %.136.i, align 8, !tbaa !262
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph37.i
  store i64 %i.o, ptr %.136.i, align 8, !tbaa !97
  br label %bb.g

bb.f:                                             ; preds = %.lr.ph37.i
  %i.z = getelementptr inbounds nuw i8, ptr %.136.i, i64 8 ; 2 uses
  %.not30.i = icmp eq ptr %i.z, %i.t
  br i1 %.not30.i, label %._crit_edge.i, label %.lr.ph37.i, !llvm.loop !19

._crit_edge.i:                                    ; preds = %bb.f, %.preheader.i
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.48, i32 noundef 213, ptr noundef nonnull @.str.3)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge.i, %bb.e, %bb.c, %.lr.ph41.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.02839.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.aa, %i.k
  br i1 %.not.i, label %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.loopexit, label %.lr.ph41.i, !llvm.loop !20

_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.loopexit: ; preds = %bb.g
  %.pre = load ptr, ptr %0, align 8, !tbaa !263
  br label %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit

_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit: ; preds = %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.loopexit, %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit
  %i.ab = phi ptr [ %.pre, %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit.loopexit ], [ %i.g, %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE11alloc_tableEj.exit ] ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE12delete_tableEv.exit, label %bb.h

bb.h:                                             ; preds = %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.ab)
  br label %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE12delete_tableEv.exit

_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE12delete_tableEv.exit: ; preds = %_ZN14core_hashtableI14obj_hash_entryI4exprE12obj_ptr_hashIS1_E6ptr_eqIS1_EE10move_tableEPS2_jS8_j.exit, %bb.h
  store ptr %i.f, ptr %0, align 8, !tbaa !263
  store i32 %i.c, ptr %i.a, align 8, !tbaa !258
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 0, ptr %i.ad, align 8, !tbaa !260
  ret void
}

declare void @_ZN17algebraic_numbers7manager3delERNS_4anumE(ptr noundef nonnull align 8 dereferenceable(17), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !56     ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !108
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !108
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !56
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !108  ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit: ; preds = %bb.c, %bb.d
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #20 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !854
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #24
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  store i64 0, ptr %i.p, align 8, !tbaa !216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str.49, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !216
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !104
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !268
  store i64 42, ptr %i.u, align 8, !tbaa !216
  %2 = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %2, align 8, !tbaa !855
  store ptr %i.p, ptr %1, align 8, !tbaa !268
  store i64 0, ptr %i.r, align 8, !tbaa !855
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #21
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit
  %i.v = landingpad { ptr, i32 }
          cleanup
  %i.w = load ptr, ptr %1, align 8, !tbaa !268    ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.p
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit32

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit32: ; preds = %bb.e
  %i.y = load i64, ptr %i.p, align 8, !tbaa !216
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.z) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit32
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @__cxa_free_exception(ptr %i.o) #20
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn35 = phi { ptr, i32 } [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.aa, %bb.f ]
  resume { ptr, i32 } %.pn35

bb.h:                                             ; preds = %bb.d
  %i.ab = zext i32 %i.l to i64
  %i.ac = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ab) ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %i.ad, ptr %0, align 8, !tbaa !56
  store i32 %i.j, ptr %i.ac, align 4, !tbaa !108
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  ret void

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN17default_exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %0, align 8, !tbaa !104
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !268  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !216
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  tail call void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #20
  ret void
}

declare void @__cxa_free_exception(ptr) local_unnamed_addr

declare noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #14

; Function Attrs: nounwind
declare void @_ZNSt9exceptionD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #10

declare void @_ZN10bit_vector6resizeEjb(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress nofree nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef zeroext i1 @"_ZZN14arith_rewriter13is_mul_factorEP4exprS1_ENK3$_0clES1_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef readonly captures(address) %1) unnamed_addr #15 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %2 = alloca %class.anon.45, align 8             ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !221
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !856, !nonnull !39, !align !40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !97   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.e, ptr %i.a, align 8, !tbaa !97
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.g = load i32, ptr %i.f, align 4
  %i.h = and i32 %i.g, 65535
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.b, label %_ZNK17arith_recognizers6is_mulEPK4expr.exit.i.thread

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !137
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !91   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i, label %_ZNK17arith_recognizers6is_mulEPK4expr.exit.i.thread, label %_ZNK17arith_recognizers6is_mulEPK4expr.exit.i

_ZNK17arith_recognizers6is_mulEPK4expr.exit.i:    ; preds = %bb.b
  %i.n = load i32, ptr %i.m, align 8, !tbaa !132
  %i.o = icmp eq i32 %i.n, 5
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.q = load i32, ptr %i.p, align 4
  %i.r = icmp eq i32 %i.q, 9
  %i.s = select i1 %i.o, i1 %i.r, i1 false
  br i1 %i.s, label %bb.c, label %_ZNK17arith_recognizers6is_mulEPK4expr.exit.i.thread

bb.c:                                             ; preds = %_ZNK17arith_recognizers6is_mulEPK4expr.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  store ptr %i.b, ptr %2, align 8, !tbaa !221
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.a, ptr %i.t, align 8, !tbaa !222
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.w = load i32, ptr %i.v, align 8, !tbaa !139  ; 2 uses
  %i.x = zext i32 %i.w to i64
  %.idx = shl nuw nsw i64 %i.x, 3
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 %.idx
  %.not.i.i3.not = icmp eq i32 %i.w, 0
  br i1 %.not.i.i3.not, label %"_Z6any_ofI3appZN14arith_rewriter13is_mul_factorEP4exprS3_E3$_0EbRKT_RKT0_.exit.i", label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %.011.i.i4 = phi ptr [ %i.ab, %.lr.ph ], [ %i.u, %bb.c ] ; 2 uses
  %i.z = load ptr, ptr %.011.i.i4, align 8, !tbaa !97
  %i.aa = call fastcc noundef zeroext i1 @"_ZZN14arith_rewriter13is_mul_factorEP4exprS1_ENK3$_0clES1_"(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef %i.z), !inline_history !1 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.011.i.i4, i64 8 ; 2 uses
  %.not.i.i.not = icmp eq ptr %i.ab, %i.y
  %or.cond = select i1 %i.aa, i1 true, i1 %.not.i.i.not
  br i1 %or.cond, label %"_Z6any_ofI3appZN14arith_rewriter13is_mul_factorEP4exprS3_E3$_0EbRKT_RKT0_.exit.i", label %.lr.ph

"_Z6any_ofI3appZN14arith_rewriter13is_mul_factorEP4exprS3_E3$_0EbRKT_RKT0_.exit.i": ; preds = %.lr.ph, %bb.c
  %.not.i.i.lcssa = phi i1 [ false, %bb.c ], [ %i.aa, %.lr.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %_ZN14arith_rewriter13is_mul_factorEP4exprS1_.exit

_ZNK17arith_recognizers6is_mulEPK4expr.exit.i.thread: ; preds = %bb.b, %bb.a, %_ZNK17arith_recognizers6is_mulEPK4expr.exit.i
  %i.ac = icmp eq ptr %i.e, %1
  br label %_ZN14arith_rewriter13is_mul_factorEP4exprS1_.exit

_ZN14arith_rewriter13is_mul_factorEP4exprS1_.exit: ; preds = %"_Z6any_ofI3appZN14arith_rewriter13is_mul_factorEP4exprS3_E3$_0EbRKT_RKT0_.exit.i", %_ZNK17arith_recognizers6is_mulEPK4expr.exit.i.thread
  %.0.i = phi i1 [ %.not.i.i.lcssa, %"_Z6any_ofI3appZN14arith_rewriter13is_mul_factorEP4exprS3_E3$_0EbRKT_RKT0_.exit.i" ], [ %i.ac, %_ZNK17arith_recognizers6is_mulEPK4expr.exit.i.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %.0.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14core_hashtableIN7obj_mapI4exprjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE6insertEOS5_(ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 5 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !228
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !235
  %i.e = add i32 %i.d, %i.b
  %i.f = shl i32 %i.e, 2
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !230  ; 2 uses
  %i.i = mul i32 %i.h, 3
  %i.j = icmp ugt i32 %i.f, %i.i
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN14core_hashtableIN7obj_mapI4exprjE13obj_map_entryE8obj_hashINS2_8key_dataEE10default_eqIS5_EE12expand_tableEv(ptr noundef nonnull align 8 dereferenceable(20) %0)
  %.pre = load i32, ptr %i.g, align 8, !tbaa !230
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = phi i32 [ %.pre, %bb.b ], [ %i.h, %bb.a ] ; 3 uses
  %i.l = load ptr, ptr %1, align 8, !tbaa !234    ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.n = load i32, ptr %i.m, align 4, !tbaa !236  ; 3 uses
  %i.o = add i32 %i.k, -1
  %i.p = and i32 %i.o, %i.n                       ; 3 uses
  %i.q = load ptr, ptr %0, align 8, !tbaa !229    ; 3 uses
  %i.r = zext i32 %i.p to i64
  %.idx = shl nuw nsw i64 %i.r, 4
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx ; 2 uses
  %i.t = zext i32 %i.k to i64
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.q, i64 %i.t
  %.not61 = icmp eq i32 %i.p, %i.k
  br i1 %.not61, label %.preheader, label %.lr.ph

.preheader:                                       ; preds = %bb.j, %bb.c
  %.044.lcssa = phi ptr [ null, %bb.c ], [ %.1, %bb.j ]
  %.not4764 = icmp eq i32 %i.p, 0
  br i1 %.not4764, label %._crit_edge, label %.lr.ph67

.lr.ph:                                           ; preds = %bb.c, %bb.j
  %.04463 = phi ptr [ %.1, %bb.j ], [ null, %bb.c ] ; 3 uses
  %.04562 = phi ptr [ %i.ag, %bb.j ], [ %i.s, %bb.c ] ; 5 uses
  %i.v = load ptr, ptr %.04562, align 8, !tbaa !233 ; 4 uses
  %i.w = icmp ult ptr %i.v, inttoptr (i64 2 to ptr)
  br i1 %i.w, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.lr.ph
end_hunk_0
