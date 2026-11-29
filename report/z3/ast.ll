Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/ast?download=true
inline.NumInlined: 4960
inline.NumDeleted: 1845
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 60
loop-unroll.NumUnrolled: 82
begin_hunk_0_@_ZNK11ast_manager9are_equalEP4exprS1_:bb.a
  %i.t = getelementptr inbounds i8, ptr %i.r, i64 -4
  %i.u = load i32, ptr %i.t, align 4, !tbaa !77
  %.not.i.i = icmp ult i32 %i.p, %i.u
  br i1 %.not.i.i, label %_ZNK11ast_manager10get_pluginEi.exit, label %_ZNK11ast_manager10get_pluginEi.exit.thread

_ZNK11ast_manager10get_pluginEi.exit:             ; preds = %_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i
  %i.v = zext i32 %i.p to i64
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.v
  %.0.i.sroa.speculate.load..i = load ptr, ptr %i.w, align 8, !tbaa !94 ; 2 uses
  %.not = icmp eq ptr %.0.i.sroa.speculate.load..i, null
  br i1 %.not, label %_ZNK11ast_manager10get_pluginEi.exit.thread, label %_ZNK11ast_manager10get_pluginEi.exit25.thread30

_ZNK11ast_manager10get_pluginEi.exit.thread:      ; preds = %_ZNK3app13get_family_idEv.exit, %_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i, %_ZNK11ast_manager10get_pluginEi.exit
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !173
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !164 ; 2 uses
  %i.ab = icmp eq ptr %i.aa, null
  br i1 %i.ab, label %_ZNK3app13get_family_idEv.exit20, label %bb.f

bb.f:                                             ; preds = %_ZNK11ast_manager10get_pluginEi.exit.thread
  %i.ac = load i32, ptr %i.aa, align 8, !tbaa !154
  br label %_ZNK3app13get_family_idEv.exit20

_ZNK3app13get_family_idEv.exit20:                 ; preds = %_ZNK11ast_manager10get_pluginEi.exit.thread, %bb.f
  %i.ad = phi i32 [ %i.ac, %bb.f ], [ -1, %_ZNK11ast_manager10get_pluginEi.exit.thread ] ; 2 uses
  br i1 %i.s, label %_ZNK11ast_manager10get_pluginEi.exit25.thread, label %_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i21

_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i21: ; preds = %_ZNK3app13get_family_idEv.exit20
  %i.ae = getelementptr inbounds i8, ptr %i.r, i64 -4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !77
  %.not.i.i22 = icmp ult i32 %i.ad, %i.af
  br i1 %.not.i.i22, label %_ZNK11ast_manager10get_pluginEi.exit25, label %_ZNK11ast_manager10get_pluginEi.exit25.thread

_ZNK11ast_manager10get_pluginEi.exit25:           ; preds = %_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i21
  %i.ag = zext i32 %i.ad to i64
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.ag
  %.0.i.sroa.speculate.load..i24 = load ptr, ptr %i.ah, align 8, !tbaa !94 ; 2 uses
  %.not19 = icmp eq ptr %.0.i.sroa.speculate.load..i24, null
  br i1 %.not19, label %_ZNK11ast_manager10get_pluginEi.exit25.thread, label %_ZNK11ast_manager10get_pluginEi.exit25.thread30

_ZNK11ast_manager10get_pluginEi.exit25.thread30:  ; preds = %_ZNK11ast_manager10get_pluginEi.exit, %_ZNK11ast_manager10get_pluginEi.exit25
  %.033 = phi ptr [ %.0.i.sroa.speculate.load..i24, %_ZNK11ast_manager10get_pluginEi.exit25 ], [ %.0.i.sroa.speculate.load..i, %_ZNK11ast_manager10get_pluginEi.exit ] ; 2 uses
  %i.ai = load ptr, ptr %.033, align 8, !tbaa !96
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 96
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = tail call noundef zeroext i1 %i.ak(ptr noundef nonnull align 8 dereferenceable(20) %.033, ptr noundef nonnull %1, ptr noundef nonnull %2)
  br label %_ZNK11ast_manager10get_pluginEi.exit25.thread

_ZNK11ast_manager10get_pluginEi.exit25.thread:    ; preds = %_ZNK3app13get_family_idEv.exit20, %_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i21, %bb.b, %bb.c, %_ZNK11ast_manager10get_pluginEi.exit25, %_ZNK11ast_manager10get_pluginEi.exit25.thread30, %bb.a
  %.015 = phi i1 [ %i.al, %_ZNK11ast_manager10get_pluginEi.exit25.thread30 ], [ true, %bb.a ], [ false, %_ZNK11ast_manager10get_pluginEi.exit25 ], [ false, %bb.c ], [ false, %bb.b ], [ false, %_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i21 ], [ false, %_ZNK3app13get_family_idEv.exit20 ]
  ret i1 %.015
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZNK11ast_manager12are_distinctEP4exprS1_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(952) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4
  %i.c = and i32 %i.b, 65535
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %_ZNK11ast_manager10get_pluginEi.exit21.thread

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.f = load i32, ptr %i.e, align 4
  %i.g = and i32 %i.f, 65535
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.c, label %_ZNK11ast_manager10get_pluginEi.exit21.thread

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !173
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !164  ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %_ZNK3app13get_family_idEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = load i32, ptr %i.l, align 8, !tbaa !154
  br label %_ZNK3app13get_family_idEv.exit

_ZNK3app13get_family_idEv.exit:                   ; preds = %bb.c, %bb.d
  %i.o = phi i32 [ %i.n, %bb.d ], [ -1, %bb.c ]   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !92   ; 5 uses
  %i.r = icmp eq ptr %i.q, null                   ; 2 uses
  br i1 %i.r, label %_ZNK11ast_manager10get_pluginEi.exit.thread, label %_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i

_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i: ; preds = %_ZNK3app13get_family_idEv.exit
  %i.s = getelementptr inbounds i8, ptr %i.q, i64 -4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !77
  %.not.i.i = icmp ult i32 %i.o, %i.t
  br i1 %.not.i.i, label %_ZNK11ast_manager10get_pluginEi.exit, label %_ZNK11ast_manager10get_pluginEi.exit.thread

_ZNK11ast_manager10get_pluginEi.exit:             ; preds = %_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i
  %i.u = zext i32 %i.o to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.u
  %.0.i.sroa.speculate.load..i = load ptr, ptr %i.v, align 8, !tbaa !94 ; 2 uses
  %.not = icmp eq ptr %.0.i.sroa.speculate.load..i, null
  br i1 %.not, label %_ZNK11ast_manager10get_pluginEi.exit.thread, label %_ZNK11ast_manager10get_pluginEi.exit21.thread26

_ZNK11ast_manager10get_pluginEi.exit.thread:      ; preds = %_ZNK3app13get_family_idEv.exit, %_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i, %_ZNK11ast_manager10get_pluginEi.exit
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !173
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !164  ; 2 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %_ZNK3app13get_family_idEv.exit16, label %bb.e

bb.e:                                             ; preds = %_ZNK11ast_manager10get_pluginEi.exit.thread
  %i.ab = load i32, ptr %i.z, align 8, !tbaa !154
  br label %_ZNK3app13get_family_idEv.exit16

_ZNK3app13get_family_idEv.exit16:                 ; preds = %_ZNK11ast_manager10get_pluginEi.exit.thread, %bb.e
  %i.ac = phi i32 [ %i.ab, %bb.e ], [ -1, %_ZNK11ast_manager10get_pluginEi.exit.thread ] ; 2 uses
  br i1 %i.r, label %_ZNK11ast_manager10get_pluginEi.exit21.thread, label %_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i17

_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i17: ; preds = %_ZNK3app13get_family_idEv.exit16
  %i.ad = getelementptr inbounds i8, ptr %i.q, i64 -4
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !77
  %.not.i.i18 = icmp ult i32 %i.ac, %i.ae
  br i1 %.not.i.i18, label %_ZNK11ast_manager10get_pluginEi.exit21, label %_ZNK11ast_manager10get_pluginEi.exit21.thread

_ZNK11ast_manager10get_pluginEi.exit21:           ; preds = %_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i17
  %i.af = zext i32 %i.ac to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.af
  %.0.i.sroa.speculate.load..i20 = load ptr, ptr %i.ag, align 8, !tbaa !94 ; 2 uses
  %.not15 = icmp eq ptr %.0.i.sroa.speculate.load..i20, null
  br i1 %.not15, label %_ZNK11ast_manager10get_pluginEi.exit21.thread, label %_ZNK11ast_manager10get_pluginEi.exit21.thread26

_ZNK11ast_manager10get_pluginEi.exit21.thread26:  ; preds = %_ZNK11ast_manager10get_pluginEi.exit, %_ZNK11ast_manager10get_pluginEi.exit21
  %.029 = phi ptr [ %.0.i.sroa.speculate.load..i20, %_ZNK11ast_manager10get_pluginEi.exit21 ], [ %.0.i.sroa.speculate.load..i, %_ZNK11ast_manager10get_pluginEi.exit ] ; 2 uses
  %i.ah = load ptr, ptr %.029, align 8, !tbaa !96
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 104
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = tail call noundef zeroext i1 %i.aj(ptr noundef nonnull align 8 dereferenceable(20) %.029, ptr noundef nonnull %1, ptr noundef nonnull %2)
  br label %_ZNK11ast_manager10get_pluginEi.exit21.thread

_ZNK11ast_manager10get_pluginEi.exit21.thread:    ; preds = %_ZNK3app13get_family_idEv.exit16, %_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i17, %bb.a, %bb.b, %_ZNK11ast_manager10get_pluginEi.exit21, %_ZNK11ast_manager10get_pluginEi.exit21.thread26
  %.013 = phi i1 [ %i.ak, %_ZNK11ast_manager10get_pluginEi.exit21.thread26 ], [ false, %_ZNK11ast_manager10get_pluginEi.exit21 ], [ false, %bb.b ], [ false, %bb.a ], [ false, %_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i17 ], [ false, %_ZNK3app13get_family_idEv.exit16 ]
  ret i1 %.013
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZNK11ast_manager7is_boolEPK4expr(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(952) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4
  %trunc.i = trunc i32 %i.b to i16
  switch i16 %trunc.i, label %bb.e [
    i16 0, label %bb.b
    i16 1, label %bb.c
    i16 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !173
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !168
  br label %_ZNK4expr8get_sortEv.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !190
  br label %_ZNK4expr8get_sortEv.exit

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !182
  br label %_ZNK4expr8get_sortEv.exit

bb.e:                                             ; preds = %bb.a
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str, i32 noundef 376, ptr noundef nonnull @.str.1)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %_ZNK4expr8get_sortEv.exit

_ZNK4expr8get_sortEv.exit:                        ; preds = %bb.b, %bb.c, %bb.d, %bb.e
  %.0.i = phi ptr [ null, %bb.e ], [ %i.f, %bb.b ], [ %i.h, %bb.c ], [ %i.j, %bb.d ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !289
  %i.m = icmp eq ptr %.0.i, %i.l
  ret i1 %i.m
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN11ast_manager18register_node_coreEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %0, ptr noundef %1) local_unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__format::_Arg_store.149", align 16 ; 5 uses
  %i.a = alloca ptr, align 8                      ; 7 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !86
  %i.b = tail call noundef i32 @_Z13get_node_hashPK3ast(ptr noundef %1)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %i.b, ptr %i.c, align 4, !tbaa !107
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 720
  %i.e = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE19insert_if_not_thereERKS1_(ptr noundef nonnull align 8 dereferenceable(64) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !86   ; 5 uses
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !86   ; 29 uses
  %.not = icmp eq ptr %i.f, %i.g
  br i1 %.not, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.i = load i32, ptr %i.h, align 4
  %i.j = and i32 %i.i, 65535
  %i.k = icmp eq i32 %i.j, 4
  br i1 %i.k, label %bb.c, label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !168
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !168
  %.not57 = icmp eq ptr %i.m, %i.o
  br i1 %.not57, label %bb.k, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = call ptr @__cxa_allocate_exception(i64 40) #39 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #39
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  invoke void @_ZNK6symbol3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %i.q)
          to label %bb.e unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62.thread

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #39, !noalias !686
  %i.r = load ptr, ptr %4, align 8, !tbaa !116, !noalias !686
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.t = load i64, ptr %i.s, align 8, !tbaa !117, !noalias !686
  %i.u = ptrtoint ptr %i.r to i64
  store i64 %i.t, ptr %2, align 16, !noalias !686
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.u, ptr %i.v, align 8, !noalias !686
  invoke void @_ZSt7vformatB5cxx11St17basic_string_viewIcSt11char_traitsIcEESt17basic_format_argsISt20basic_format_contextINSt8__format10_Sink_iterIcEEcEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, i64 101, ptr nonnull @.str.123, i64 177, ptr nonnull %2)
          to label %bb.f unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #39, !noalias !686
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.p, align 8, !tbaa !96
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 3 uses
  store ptr %i.x, ptr %i.w, align 8, !tbaa !282
  %i.y = load ptr, ptr %3, align 8, !tbaa !116    ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %bb.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !117 ; 3 uses
  %i.ad = icmp ult i64 %i.ac, 16
  call void @llvm.assume(i1 %i.ad)
  %i.ae = add nuw nsw i64 %i.ac, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.x, ptr noundef nonnull align 8 dereferenceable(1) %i.z, i64 %i.ae, i1 false)
  br label %bb.h

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.f
  store ptr %i.y, ptr %i.w, align 8, !tbaa !116
  %i.af = load i64, ptr %i.z, align 8, !tbaa !118
  store i64 %i.af, ptr %i.x, align 8, !tbaa !118
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %3, i64 8
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !117
  br label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.g
  %i.ag = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.ac, %bb.g ]
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store i64 %i.ag, ptr %i.ai, align 8, !tbaa !117
  store ptr %i.z, ptr %3, align 8, !tbaa !116
  store i64 0, ptr %i.ah, align 8, !tbaa !117
  store i8 0, ptr %i.z, align 8, !tbaa !118
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV13ast_exception, i64 16), ptr %i.p, align 8, !tbaa !96
  invoke void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTI13ast_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #41
          to label %bb.bk unwind label %bb.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62.thread: ; preds = %bb.d
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62.thread122

bb.i:                                             ; preds = %bb.h
  %i.ak = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.al = load ptr, ptr %3, align 8, !tbaa !116   ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.z
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.an = load i64, ptr %i.z, align 8, !tbaa !118
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ao) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ap = load ptr, ptr %4, align 8, !tbaa !116   ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e
  %i.as = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.at = load ptr, ptr %4, align 8, !tbaa !116   ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.av = icmp eq ptr %i.at, %i.au
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62.thread122, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60.thread

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60.thread: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread
  %i.aw = load i64, ptr %i.au, align 8, !tbaa !118
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.at, i64 noundef %i.ax) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62.thread122

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ay = load i64, ptr %i.aq, align 8, !tbaa !118
  %i.az = add i64 %i.ay, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.az) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  br label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  br label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62.thread122: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62.thread
  %.pn.pn115 = phi { ptr, i32 } [ %i.aj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62.thread ], [ %i.as, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60.thread ], [ %i.as, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #39
  call void @__cxa_free_exception(ptr %i.p) #39
  br label %bb.j

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62.thread122
  %.pn.pn114 = phi { ptr, i32 } [ %.pn.pn115, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62.thread122 ], [ %i.ak, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit62 ], [ %i.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i60 ]
  resume { ptr, i32 } %.pn.pn114

bb.k:                                             ; preds = %bb.c, %bb.b
  %i.ba = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.bb = load i32, ptr %i.ba, align 4
  %trunc.i = trunc i32 %i.bb to i16
  switch i16 %trunc.i, label %bb.o [
    i16 3, label %_Z13get_node_sizePK3ast.exit
    i16 4, label %bb.l
    i16 0, label %bb.m
    i16 1, label %_Z13get_node_sizePK3ast.exit
    i16 2, label %bb.n
  ]

bb.l:                                             ; preds = %bb.k
  %i.bc = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !167
  %i.be = shl i32 %i.bd, 3
  %i.bf = add i32 %i.be, 48
  br label %_Z13get_node_sizePK3ast.exit

bb.m:                                             ; preds = %bb.k
  %i.bg = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !174
  %i.bi = shl i32 %i.bh, 3
  %i.bj = add i32 %i.bi, 32
  br label %_Z13get_node_sizePK3ast.exit

bb.n:                                             ; preds = %bb.k
  %i.bk = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !180
  %i.bm = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !187
  %i.bo = getelementptr inbounds nuw i8, ptr %i.g, i64 76
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !188
  %i.bq = shl i32 %i.bl, 4
  %i.br = add i32 %i.bq, 80
  %i.bs = add i32 %i.bp, %i.bn
  %i.bt = shl i32 %i.bs, 3
  %i.bu = add i32 %i.br, %i.bt
  br label %_Z13get_node_sizePK3ast.exit

bb.o:                                             ; preds = %bb.k
  call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str, i32 noundef 394, ptr noundef nonnull @.str.1)
  call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %_Z13get_node_sizePK3ast.exit

_Z13get_node_sizePK3ast.exit:                     ; preds = %bb.k, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o
  %.0.i = phi i32 [ 0, %bb.o ], [ %i.bu, %bb.n ], [ %i.bf, %bb.l ], [ %i.bj, %bb.m ], [ 32, %bb.k ], [ 32, %bb.k ]
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bw = zext i32 %.0.i to i64
  call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.bv, i64 noundef %i.bw, ptr noundef nonnull %i.g)
  br label %bb.bj

bb.p:                                             ; preds = %bb.a
  %i.bx = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 4 uses
  %i.by = load i32, ptr %i.bx, align 4
  %i.bz = and i32 %i.by, 65535
  %i.ca = add nsw i32 %i.bz, -3
  %i.cb = icmp ult i32 %i.ca, 2
  br i1 %i.cb, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 800 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 808
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !316 ; 3 uses
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.i, label %_ZNK6vectorIjLb0EjE5emptyEv.exit.i

_ZNK6vectorIjLb0EjE5emptyEv.exit.i:               ; preds = %bb.q
  %i.cg = getelementptr inbounds i8, ptr %i.ce, i64 -4 ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !77 ; 2 uses
  %i.ci = icmp eq i32 %i.ch, 0
  br i1 %i.ci, label %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.i, label %_ZN6vectorIjLb0EjE4backEv.exit.i

_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.i:        ; preds = %_ZNK6vectorIjLb0EjE5emptyEv.exit.i, %bb.q
  %i.cj = load i32, ptr %i.cc, align 8, !tbaa !317 ; 2 uses
  %i.ck = add i32 %i.cj, 1
  store i32 %i.ck, ptr %i.cc, align 8, !tbaa !317
  br label %_ZN6id_gen2mkEv.exit

_ZN6vectorIjLb0EjE4backEv.exit.i:                 ; preds = %_ZNK6vectorIjLb0EjE5emptyEv.exit.i
  %i.cl = add i32 %i.ch, -1                       ; 2 uses
  %i.cm = zext i32 %i.cl to i64
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.cm
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !77
  store i32 %i.cl, ptr %i.cg, align 4, !tbaa !77
  br label %_ZN6id_gen2mkEv.exit

bb.r:                                             ; preds = %bb.p
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 784 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !316 ; 3 uses
  %i.cs = icmp eq ptr %i.cr, null
  br i1 %i.cs, label %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.i67, label %_ZNK6vectorIjLb0EjE5emptyEv.exit.i64

_ZNK6vectorIjLb0EjE5emptyEv.exit.i64:             ; preds = %bb.r
  %i.ct = getelementptr inbounds i8, ptr %i.cr, i64 -4 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !77 ; 2 uses
  %i.cv = icmp eq i32 %i.cu, 0
  br i1 %i.cv, label %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.i67, label %_ZN6vectorIjLb0EjE4backEv.exit.i65

_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.i67:      ; preds = %_ZNK6vectorIjLb0EjE5emptyEv.exit.i64, %bb.r
  %i.cw = load i32, ptr %i.cp, align 8, !tbaa !317 ; 2 uses
  %i.cx = add i32 %i.cw, 1
  store i32 %i.cx, ptr %i.cp, align 8, !tbaa !317
  br label %_ZN6id_gen2mkEv.exit

_ZN6vectorIjLb0EjE4backEv.exit.i65:               ; preds = %_ZNK6vectorIjLb0EjE5emptyEv.exit.i64
  %i.cy = add i32 %i.cu, -1                       ; 2 uses
  %i.cz = zext i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cr, i64 %i.cz
  %i.db = load i32, ptr %i.da, align 4, !tbaa !77
  store i32 %i.cy, ptr %i.ct, align 4, !tbaa !77
  br label %_ZN6id_gen2mkEv.exit

_ZN6id_gen2mkEv.exit:                             ; preds = %_ZN6vectorIjLb0EjE4backEv.exit.i65, %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.i67, %_ZN6vectorIjLb0EjE4backEv.exit.i, %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.i
  %i.dc = phi i32 [ %i.co, %_ZN6vectorIjLb0EjE4backEv.exit.i ], [ %i.cj, %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.i ], [ %i.cw, %_ZNK6vectorIjLb0EjE5emptyEv.exit.thread.i67 ], [ %i.db, %_ZN6vectorIjLb0EjE4backEv.exit.i65 ]
  store i32 %i.dc, ptr %i.g, align 4, !tbaa !131
  %i.dd = load i32, ptr %i.bx, align 4
  %trunc = trunc i32 %i.dd to i16
  switch i16 %trunc, label %_ZN9decl_info7init_ehER11ast_manager.exit [
    i16 3, label %bb.s
    i16 4, label %bb.v
    i16 0, label %bb.ac
    i16 1, label %_ZNK4expr8get_sortEv.exit
    i16 2, label %bb.av
  ]

bb.s:                                             ; preds = %_ZN6id_gen2mkEv.exit
  %i.de = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !164
  %.not56 = icmp eq ptr %i.df, null
  br i1 %.not56, label %_ZN9decl_info7init_ehER11ast_manager.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dg = call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 40) ; 5 uses
  %i.dh = load ptr, ptr %i.a, align 8, !tbaa !86
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 24 ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !164 ; 4 uses
  %i.dk = load i64, ptr %i.dj, align 8
  store i64 %i.dk, ptr %i.dg, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dj, i64 8 ; 2 uses
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !156 ; 5 uses
  store ptr %i.dn, ptr %i.dl, align 8, !tbaa !156
  store ptr null, ptr %i.dm, align 8, !tbaa !156
  %i.do = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.dq = load i8, ptr %i.dp, align 8, !tbaa !157, !range !105, !noundef !106
  store i8 %i.dq, ptr %i.do, align 8, !tbaa !157
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dr, ptr noundef nonnull align 8 dereferenceable(16) %i.ds, i64 16, i1 false), !tbaa.struct !364
  store ptr %i.dg, ptr %i.di, align 8, !tbaa !164
  %i.dt = icmp eq ptr %i.dn, null
  br i1 %i.dt, label %_ZN9decl_info7init_ehER11ast_manager.exit, label %_ZN6vectorI9parameterLb1EjE3endEv.exit.i

_ZN6vectorI9parameterLb1EjE3endEv.exit.i:         ; preds = %bb.t
  %i.du = getelementptr inbounds i8, ptr %i.dn, i64 -4
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !77 ; 2 uses
  %i.dw = zext i32 %i.dv to i64
  %i.dx = mul nuw nsw i64 %i.dw, 40
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dn, i64 %i.dx
  %.not9.i = icmp eq i32 %i.dv, 0
  br i1 %.not9.i, label %_ZN9decl_info7init_ehER11ast_manager.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN6vectorI9parameterLb1EjE3endEv.exit.i, %_ZN9parameter7init_ehER11ast_manager.exit.i
  %.010.i = phi ptr [ %i.eg, %_ZN9parameter7init_ehER11ast_manager.exit.i ], [ %i.dn, %_ZN6vectorI9parameterLb1EjE3endEv.exit.i ] ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.010.i, i64 32
  %i.ea = load i8, ptr %i.dz, align 8, !tbaa !65
  %i.eb = icmp eq i8 %i.ea, 1
  br i1 %i.eb, label %_ZNK9parameter7get_astEv.exit.i.i, label %_ZN9parameter7init_ehER11ast_manager.exit.i

_ZNK9parameter7get_astEv.exit.i.i:                ; preds = %.lr.ph.i
  %i.ec = load ptr, ptr %.010.i, align 8, !tbaa !86 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ec, null
  br i1 %.not.i.i.i, label %_ZN9parameter7init_ehER11ast_manager.exit.i, label %bb.u

bb.u:                                             ; preds = %_ZNK9parameter7get_astEv.exit.i.i
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 8 ; 2 uses
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !88
  %i.ef = add i32 %i.ee, 1
  store i32 %i.ef, ptr %i.ed, align 4, !tbaa !88
  br label %_ZN9parameter7init_ehER11ast_manager.exit.i

_ZN9parameter7init_ehER11ast_manager.exit.i:      ; preds = %bb.u, %_ZNK9parameter7get_astEv.exit.i.i, %.lr.ph.i
  %i.eg = getelementptr inbounds nuw i8, ptr %.010.i, i64 40 ; 2 uses
  %.not.i = icmp eq ptr %i.eg, %i.dy
  br i1 %.not.i, label %_ZN9decl_info7init_ehER11ast_manager.exit, label %.lr.ph.i

bb.v:                                             ; preds = %_ZN6id_gen2mkEv.exit
  %i.eh = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !164
  %.not55 = icmp eq ptr %i.ei, null
  br i1 %.not55, label %_ZN9decl_info7init_ehER11ast_manager.exit77, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ej = call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 5 uses
  %i.ek = load ptr, ptr %i.a, align 8, !tbaa !86  ; 4 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 24 ; 2 uses
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !164 ; 4 uses
  %i.en = load i64, ptr %i.em, align 8
  store i64 %i.en, ptr %i.ej, align 8
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ej, i64 8
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 8 ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !156 ; 5 uses
  store ptr %i.eq, ptr %i.eo, align 8, !tbaa !156
  store ptr null, ptr %i.ep, align 8, !tbaa !156
  %i.er = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %i.es = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  %i.et = load i8, ptr %i.es, align 8, !tbaa !157, !range !105, !noundef !106
  store i8 %i.et, ptr %i.er, align 8, !tbaa !157
  %i.eu = getelementptr inbounds nuw i8, ptr %i.ej, i64 17
  %i.ev = getelementptr inbounds nuw i8, ptr %i.em, i64 17
  %i.ew = load i16, ptr %i.ev, align 1
  store i16 %i.ew, ptr %i.eu, align 1
  store ptr %i.ej, ptr %i.el, align 8, !tbaa !164
  %i.ex = icmp eq ptr %i.eq, null
  br i1 %i.ex, label %_ZN9decl_info7init_ehER11ast_manager.exit77, label %_ZN6vectorI9parameterLb1EjE3endEv.exit.i69

_ZN6vectorI9parameterLb1EjE3endEv.exit.i69:       ; preds = %bb.w
  %i.ey = getelementptr inbounds i8, ptr %i.eq, i64 -4
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !77 ; 2 uses
  %i.fa = zext i32 %i.ez to i64
  %i.fb = mul nuw nsw i64 %i.fa, 40
  %i.fc = getelementptr inbounds nuw i8, ptr %i.eq, i64 %i.fb
  %.not9.i70 = icmp eq i32 %i.ez, 0
  br i1 %.not9.i70, label %_ZN9decl_info7init_ehER11ast_manager.exit77, label %.lr.ph.i71

.lr.ph.i71:                                       ; preds = %_ZN6vectorI9parameterLb1EjE3endEv.exit.i69, %_ZN9parameter7init_ehER11ast_manager.exit.i73
  %.010.i72 = phi ptr [ %i.fk, %_ZN9parameter7init_ehER11ast_manager.exit.i73 ], [ %i.eq, %_ZN6vectorI9parameterLb1EjE3endEv.exit.i69 ] ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.010.i72, i64 32
  %i.fe = load i8, ptr %i.fd, align 8, !tbaa !65
  %i.ff = icmp eq i8 %i.fe, 1
  br i1 %i.ff, label %_ZNK9parameter7get_astEv.exit.i.i75, label %_ZN9parameter7init_ehER11ast_manager.exit.i73

_ZNK9parameter7get_astEv.exit.i.i75:              ; preds = %.lr.ph.i71
  %i.fg = load ptr, ptr %.010.i72, align 8, !tbaa !86 ; 2 uses
  %.not.i.i.i76 = icmp eq ptr %i.fg, null
  br i1 %.not.i.i.i76, label %_ZN9parameter7init_ehER11ast_manager.exit.i73, label %bb.x

bb.x:                                             ; preds = %_ZNK9parameter7get_astEv.exit.i.i75
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 8 ; 2 uses
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !88
  %i.fj = add i32 %i.fi, 1
  store i32 %i.fj, ptr %i.fh, align 4, !tbaa !88
  br label %_ZN9parameter7init_ehER11ast_manager.exit.i73

_ZN9parameter7init_ehER11ast_manager.exit.i73:    ; preds = %bb.x, %_ZNK9parameter7get_astEv.exit.i.i75, %.lr.ph.i71
  %i.fk = getelementptr inbounds nuw i8, ptr %.010.i72, i64 40 ; 2 uses
  %.not.i74 = icmp eq ptr %i.fk, %i.fc
  br i1 %.not.i74, label %_ZN9decl_info7init_ehER11ast_manager.exit77, label %.lr.ph.i71

_ZN9decl_info7init_ehER11ast_manager.exit77:      ; preds = %_ZN9parameter7init_ehER11ast_manager.exit.i73, %_ZN6vectorI9parameterLb1EjE3endEv.exit.i69, %bb.w, %bb.v
  %i.fl = phi ptr [ %i.g, %bb.v ], [ %i.ek, %_ZN6vectorI9parameterLb1EjE3endEv.exit.i69 ], [ %i.ek, %bb.w ], [ %i.ek, %_ZN9parameter7init_ehER11ast_manager.exit.i73 ] ; 4 uses
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 32
  %i.fn = load i32, ptr %i.fm, align 8, !tbaa !167 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fl, i64 48 ; 3 uses
  %i.fp = zext i32 %i.fn to i64
  %.idx.i.i = shl nuw nsw i64 %i.fp, 3            ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fo, i64 %.idx.i.i
  %i.fr = icmp eq i32 %i.fn, 0
  br i1 %i.fr, label %_ZN11ast_manager13inc_array_refI4sortEEvjPKPT_.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %_ZN9decl_info7init_ehER11ast_manager.exit77
  %i.fs = add nsw i64 %.idx.i.i, -8               ; 2 uses
  %i.ft = and i64 %i.fs, 8
  %lcmp.mod186.not.not = icmp eq i64 %i.ft, 0
  br i1 %lcmp.mod186.not.not, label %.lr.ph.i.i.prol, label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader
  %i.fu = load ptr, ptr %i.fo, align 8, !tbaa !192 ; 2 uses
  %.not.i.i.i78.prol = icmp eq ptr %i.fu, null
  br i1 %.not.i.i.i78.prol, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.prol, label %bb.y

bb.y:                                             ; preds = %.lr.ph.i.i.prol
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8 ; 2 uses
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !88
  %i.fx = add i32 %i.fw, 1
  store i32 %i.fx, ptr %i.fv, align 4, !tbaa !88
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.prol

_ZN11ast_manager7inc_refEP3ast.exit.i.i.prol:     ; preds = %bb.y, %.lr.ph.i.i.prol
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fl, i64 56
  br label %.lr.ph.i.i.prol.loopexit

.lr.ph.i.i.prol.loopexit:                         ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i.prol, %.lr.ph.i.i.preheader
  %.sroa.04.09.i.i.unr = phi ptr [ %i.fo, %.lr.ph.i.i.preheader ], [ %i.fy, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.prol ]
  %i.fz = icmp eq i64 %i.fs, 0
  br i1 %i.fz, label %_ZN11ast_manager13inc_array_refI4sortEEvjPKPT_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.1
  %.sroa.04.09.i.i = phi ptr [ %i.gj, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.1 ], [ %.sroa.04.09.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 3 uses
  %i.ga = load ptr, ptr %.sroa.04.09.i.i, align 8, !tbaa !192 ; 2 uses
  %.not.i.i.i78 = icmp eq ptr %i.ga, null
  br i1 %.not.i.i.i78, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i, label %bb.z

bb.z:                                             ; preds = %.lr.ph.i.i
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 8 ; 2 uses
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !88
  %i.gd = add i32 %i.gc, 1
  store i32 %i.gd, ptr %i.gb, align 4, !tbaa !88
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i:          ; preds = %bb.z, %.lr.ph.i.i
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i, i64 8
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !192 ; 2 uses
  %.not.i.i.i78.1 = icmp eq ptr %i.gf, null
  br i1 %.not.i.i.i78.1, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.1, label %bb.aa

bb.aa:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 8 ; 2 uses
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !88
  %i.gi = add i32 %i.gh, 1
  store i32 %i.gi, ptr %i.gg, align 4, !tbaa !88
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i.i.1

_ZN11ast_manager7inc_refEP3ast.exit.i.i.1:        ; preds = %bb.aa, %_ZN11ast_manager7inc_refEP3ast.exit.i.i
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i, i64 16 ; 2 uses
  %i.gk = icmp eq ptr %i.gj, %i.fq
  br i1 %i.gk, label %_ZN11ast_manager13inc_array_refI4sortEEvjPKPT_.exit, label %.lr.ph.i.i

_ZN11ast_manager13inc_array_refI4sortEEvjPKPT_.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %_ZN11ast_manager7inc_refEP3ast.exit.i.i.1, %_ZN9decl_info7init_ehER11ast_manager.exit77
  %i.gl = getelementptr inbounds nuw i8, ptr %i.fl, i64 40
  %i.gm = load ptr, ptr %i.gl, align 8, !tbaa !168 ; 2 uses
  %.not.i79 = icmp eq ptr %i.gm, null
  br i1 %.not.i79, label %_ZN9decl_info7init_ehER11ast_manager.exit, label %bb.ab

bb.ab:                                            ; preds = %_ZN11ast_manager13inc_array_refI4sortEEvjPKPT_.exit
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8 ; 2 uses
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !88
  %i.gp = add i32 %i.go, 1
  store i32 %i.gp, ptr %i.gn, align 4, !tbaa !88
  br label %_ZN9decl_info7init_ehER11ast_manager.exit

bb.ac:                                            ; preds = %_ZN6id_gen2mkEv.exit
  %i.gq = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !173 ; 3 uses
  %.not.i80 = icmp eq ptr %i.gr, null
  br i1 %.not.i80, label %_ZN11ast_manager7inc_refEP3ast.exit81, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 8 ; 2 uses
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !88
  %i.gu = add i32 %i.gt, 1
  store i32 %i.gu, ptr %i.gs, align 4, !tbaa !88
  br label %_ZN11ast_manager7inc_refEP3ast.exit81

_ZN11ast_manager7inc_refEP3ast.exit81:            ; preds = %bb.ac, %bb.ad
  %i.gv = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.gw = load i32, ptr %i.gv, align 8, !tbaa !174 ; 2 uses
  %.not54 = icmp eq i32 %i.gw, 0
  br i1 %.not54, label %_ZN9decl_info7init_ehER11ast_manager.exit, label %bb.ae

bb.ae:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit81
  %i.gx = getelementptr inbounds nuw i8, ptr %i.g, i64 28
  %i.gy = load i32, ptr %i.bx, align 4
  %i.gz = and i32 %i.gy, 65535
  %i.ha = icmp eq i32 %i.gz, 0
  br i1 %i.ha, label %bb.af, label %_ZNK11ast_manager8is_labelEPK4expr.exit.thread

bb.af:                                            ; preds = %bb.ae
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gr, i64 24
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !164 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.hc, null
  br i1 %.not.i.i.i.i, label %_ZNK11ast_manager8is_labelEPK4expr.exit.thread, label %_ZNK11ast_manager8is_labelEPK4expr.exit

_ZNK11ast_manager8is_labelEPK4expr.exit:          ; preds = %bb.af
  %i.hd = load i32, ptr %i.hc, align 8, !tbaa !154
  %i.he = icmp eq i32 %i.hd, 1
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hc, i64 4
  %i.hg = load i32, ptr %i.hf, align 4
  %i.hh = icmp eq i32 %i.hg, 0
  %i.hi = select i1 %i.he, i1 %i.hh, i1 false
  br i1 %i.hi, label %bb.ag, label %_ZNK11ast_manager8is_labelEPK4expr.exit.thread

bb.ag:                                            ; preds = %_ZNK11ast_manager8is_labelEPK4expr.exit
  %i.hj = getelementptr inbounds nuw i8, ptr %i.g, i64 30 ; 2 uses
  %i.hk = load i8, ptr %i.hj, align 2
  %i.hl = or i8 %i.hk, 4
  store i8 %i.hl, ptr %i.hj, align 2
  br label %_ZNK11ast_manager8is_labelEPK4expr.exit.thread

_ZNK11ast_manager8is_labelEPK4expr.exit.thread:   ; preds = %bb.af, %bb.ae, %bb.ag, %_ZNK11ast_manager8is_labelEPK4expr.exit
  %i.hm = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.hn = getelementptr inbounds nuw i8, ptr %i.g, i64 30 ; 10 uses
  %wide.trip.count = zext i32 %i.gw to i64
  br label %bb.ai

bb.ah:                                            ; preds = %bb.at
  %i.ho = add i32 %spec.select, 1
  %spec.store.select = call i32 @llvm.umin.i32(i32 %i.ho, i32 65535)
  %i.hp = trunc nuw i32 %spec.store.select to i16
  store i16 %i.hp, ptr %i.gx, align 4
  br label %_ZN9decl_info7init_ehER11ast_manager.exit

bb.ai:                                            ; preds = %_ZNK11ast_manager8is_labelEPK4expr.exit.thread, %bb.at
  %indvars.iv = phi i64 [ 0, %_ZNK11ast_manager8is_labelEPK4expr.exit.thread ], [ %indvars.iv.next, %bb.at ] ; 2 uses
  %.043135 = phi i32 [ 0, %_ZNK11ast_manager8is_labelEPK4expr.exit.thread ], [ %spec.select, %bb.at ]
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.hm, i64 %indvars.iv
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !176 ; 6 uses
  %.not.i82 = icmp eq ptr %i.hr, null
  br i1 %.not.i82, label %_ZN11ast_manager7inc_refEP3ast.exit83, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hr, i64 8 ; 2 uses
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !88
  %i.hu = add i32 %i.ht, 1
  store i32 %i.hu, ptr %i.hs, align 4, !tbaa !88
  br label %_ZN11ast_manager7inc_refEP3ast.exit83

_ZN11ast_manager7inc_refEP3ast.exit83:            ; preds = %bb.ai, %bb.aj
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hr, i64 4
  %i.hw = load i32, ptr %i.hv, align 4
  %trunc131 = trunc i32 %i.hw to i16
  switch i16 %trunc131, label %bb.as [
    i16 0, label %bb.ak
    i16 2, label %bb.aq
    i16 1, label %bb.ar
  ]

bb.ak:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit83
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hr, i64 28
  %i.hy = load i16, ptr %i.hx, align 4
  %i.hz = zext i16 %i.hy to i32                   ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hr, i64 30 ; 3 uses
  %i.ib = load i8, ptr %i.ia, align 2             ; 2 uses
  %i.ic = and i8 %i.ib, 2
  %.not132 = icmp eq i8 %i.ic, 0
  br i1 %.not132, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.id = load i8, ptr %i.hn, align 2
  %i.ie = or i8 %i.id, 2
  store i8 %i.ie, ptr %i.hn, align 2
  %.pre142 = load i8, ptr %i.ia, align 2
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.if = phi i8 [ %.pre142, %bb.al ], [ %i.ib, %bb.ak ] ; 2 uses
  %i.ig = and i8 %i.if, 4
  %.not133 = icmp eq i8 %i.ig, 0
  br i1 %.not133, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.ih = load i8, ptr %i.hn, align 2
  %i.ii = or i8 %i.ih, 4
  store i8 %i.ii, ptr %i.hn, align 2
  %.pre143 = load i8, ptr %i.ia, align 2
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.ij = phi i8 [ %.pre143, %bb.an ], [ %i.if, %bb.am ]
  %i.ik = trunc i8 %i.ij to i1
  br i1 %i.ik, label %bb.at, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.il = load i8, ptr %i.hn, align 2
  %i.im = and i8 %i.il, -2
  store i8 %i.im, ptr %i.hn, align 2
  br label %bb.at

bb.aq:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit83
  %i.in = load i8, ptr %i.hn, align 2
  %i.io = and i8 %i.in, -4
  %i.ip = or disjoint i8 %i.io, 2
  store i8 %i.ip, ptr %i.hn, align 2
  %i.iq = getelementptr inbounds nuw i8, ptr %i.hr, i64 40
  %i.ir = load i32, ptr %i.iq, align 8, !tbaa !183
  br label %bb.at

bb.ar:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit83
  %i.is = load i8, ptr %i.hn, align 2
  %i.it = and i8 %i.is, -2
  store i8 %i.it, ptr %i.hn, align 2
  br label %bb.at

bb.as:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit83
  call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str, i32 noundef 1748, ptr noundef nonnull @.str.1)
  call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %bb.at

bb.at:                                            ; preds = %bb.ao, %bb.ap, %bb.as, %bb.ar, %bb.aq
  %.0 = phi i32 [ 0, %bb.as ], [ 1, %bb.ar ], [ %i.ir, %bb.aq ], [ %i.hz, %bb.ap ], [ %i.hz, %bb.ao ]
  %spec.select = call i32 @llvm.umax.i32(i32 %.0, i32 %.043135) ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %bb.ah, label %bb.ai, !llvm.loop !685

_ZNK4expr8get_sortEv.exit:                        ; preds = %_ZN6id_gen2mkEv.exit
  %i.iu = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.0.i85 = load ptr, ptr %i.iu, align 8, !tbaa !192 ; 2 uses
  %.not.i86 = icmp eq ptr %.0.i85, null
  br i1 %.not.i86, label %_ZN9decl_info7init_ehER11ast_manager.exit, label %bb.au

bb.au:                                            ; preds = %_ZNK4expr8get_sortEv.exit
  %i.iv = getelementptr inbounds nuw i8, ptr %.0.i85, i64 8 ; 2 uses
  %i.iw = load i32, ptr %i.iv, align 4, !tbaa !88
  %i.ix = add i32 %i.iw, 1
  store i32 %i.ix, ptr %i.iv, align 4, !tbaa !88
  br label %_ZN9decl_info7init_ehER11ast_manager.exit

bb.av:                                            ; preds = %_ZN6id_gen2mkEv.exit
  %i.iy = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !180 ; 4 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %i.g, i64 80 ; 3 uses
  %i.jb = zext i32 %i.iz to i64
  %.idx.i.i88 = shl nuw nsw i64 %i.jb, 3          ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ja, i64 %.idx.i.i88
  %i.jd = icmp eq i32 %i.iz, 0
  br i1 %i.jd, label %_ZN11ast_manager13inc_array_refI4sortEEvjPKPT_.exit93, label %.lr.ph.i.i89.preheader

.lr.ph.i.i89.preheader:                           ; preds = %bb.av
  %i.je = add nsw i64 %.idx.i.i88, -8             ; 2 uses
  %i.jf = and i64 %i.je, 8
  %lcmp.mod.not.not = icmp eq i64 %i.jf, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.i89.prol, label %.lr.ph.i.i89.prol.loopexit

.lr.ph.i.i89.prol:                                ; preds = %.lr.ph.i.i89.preheader
  %i.jg = load ptr, ptr %i.ja, align 8, !tbaa !192 ; 2 uses
  %.not.i.i.i91.prol = icmp eq ptr %i.jg, null
  br i1 %.not.i.i.i91.prol, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i92.prol, label %bb.aw

bb.aw:                                            ; preds = %.lr.ph.i.i89.prol
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 8 ; 2 uses
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !88
  %i.jj = add i32 %i.ji, 1
  store i32 %i.jj, ptr %i.jh, align 4, !tbaa !88
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i.i92.prol

_ZN11ast_manager7inc_refEP3ast.exit.i.i92.prol:   ; preds = %bb.aw, %.lr.ph.i.i89.prol
  %i.jk = getelementptr inbounds nuw i8, ptr %i.g, i64 88
  br label %.lr.ph.i.i89.prol.loopexit

.lr.ph.i.i89.prol.loopexit:                       ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i92.prol, %.lr.ph.i.i89.preheader
  %.sroa.04.09.i.i90.unr = phi ptr [ %i.ja, %.lr.ph.i.i89.preheader ], [ %i.jk, %_ZN11ast_manager7inc_refEP3ast.exit.i.i92.prol ]
  %i.jl = icmp eq i64 %i.je, 0
  br i1 %i.jl, label %_ZN11ast_manager13inc_array_refI4sortEEvjPKPT_.exit93, label %.lr.ph.i.i89

.lr.ph.i.i89:                                     ; preds = %.lr.ph.i.i89.prol.loopexit, %_ZN11ast_manager7inc_refEP3ast.exit.i.i92.1
  %.sroa.04.09.i.i90 = phi ptr [ %i.jv, %_ZN11ast_manager7inc_refEP3ast.exit.i.i92.1 ], [ %.sroa.04.09.i.i90.unr, %.lr.ph.i.i89.prol.loopexit ] ; 3 uses
  %i.jm = load ptr, ptr %.sroa.04.09.i.i90, align 8, !tbaa !192 ; 2 uses
  %.not.i.i.i91 = icmp eq ptr %i.jm, null
  br i1 %.not.i.i.i91, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i92, label %bb.ax

bb.ax:                                            ; preds = %.lr.ph.i.i89
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 8 ; 2 uses
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !88
  %i.jp = add i32 %i.jo, 1
  store i32 %i.jp, ptr %i.jn, align 4, !tbaa !88
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i.i92

_ZN11ast_manager7inc_refEP3ast.exit.i.i92:        ; preds = %bb.ax, %.lr.ph.i.i89
  %i.jq = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i90, i64 8
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !192 ; 2 uses
  %.not.i.i.i91.1 = icmp eq ptr %i.jr, null
  br i1 %.not.i.i.i91.1, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i92.1, label %bb.ay

bb.ay:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i92
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 8 ; 2 uses
  %i.jt = load i32, ptr %i.js, align 4, !tbaa !88
  %i.ju = add i32 %i.jt, 1
  store i32 %i.ju, ptr %i.js, align 4, !tbaa !88
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i.i92.1

_ZN11ast_manager7inc_refEP3ast.exit.i.i92.1:      ; preds = %bb.ay, %_ZN11ast_manager7inc_refEP3ast.exit.i.i92
  %i.jv = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i90, i64 16 ; 2 uses
  %i.jw = icmp eq ptr %i.jv, %i.jc
  br i1 %i.jw, label %_ZN11ast_manager13inc_array_refI4sortEEvjPKPT_.exit93, label %.lr.ph.i.i89

_ZN11ast_manager13inc_array_refI4sortEEvjPKPT_.exit93: ; preds = %.lr.ph.i.i89.prol.loopexit, %_ZN11ast_manager7inc_refEP3ast.exit.i.i92.1, %bb.av
  %i.jx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !181 ; 3 uses
  %.not.i94 = icmp eq ptr %i.jy, null
  br i1 %.not.i94, label %_ZN11ast_manager7inc_refEP3ast.exit95, label %bb.az

bb.az:                                            ; preds = %_ZN11ast_manager13inc_array_refI4sortEEvjPKPT_.exit93
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jy, i64 8 ; 2 uses
  %i.ka = load i32, ptr %i.jz, align 4, !tbaa !88
  %i.kb = add i32 %i.ka, 1
  store i32 %i.kb, ptr %i.jz, align 4, !tbaa !88
  br label %_ZN11ast_manager7inc_refEP3ast.exit95

_ZN11ast_manager7inc_refEP3ast.exit95:            ; preds = %_ZN11ast_manager13inc_array_refI4sortEEvjPKPT_.exit93, %bb.az
  %i.kc = load i32, ptr %i.bx, align 4
  %trunc.i96 = trunc i32 %i.kc to i16
  switch i16 %trunc.i96, label %_ZNK4expr8get_sortEv.exit98.thread [
    i16 0, label %bb.ba
    i16 1, label %_ZNK4expr8get_sortEv.exit98
    i16 2, label %bb.bb
  ]

bb.ba:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit95
  %i.kd = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ke = load ptr, ptr %i.kd, align 8            ; 2 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.ke, i64 40
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !168
  %i.kh = ptrtoint ptr %i.ke to i64
  %i.ki = lshr i64 %i.kh, 32
  %i.kj = trunc nuw i64 %i.ki to i32
  br label %_ZNK4expr8get_sortEv.exit98

bb.bb:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit95
  %i.kk = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !182
  br label %_ZNK4expr8get_sortEv.exit98

_ZNK4expr8get_sortEv.exit98.thread:               ; preds = %_ZN11ast_manager7inc_refEP3ast.exit95
  call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str, i32 noundef 376, ptr noundef nonnull @.str.1)
  call void @_Z18invoke_exit_actionj(i32 noundef 114)
  %.pre139 = load ptr, ptr %i.a, align 8, !tbaa !86 ; 2 uses
  %.phi.trans.insert140 = getelementptr inbounds nuw i8, ptr %.pre139, i64 20
  %.pre141 = load i32, ptr %.phi.trans.insert140, align 4, !tbaa !180
  br label %_ZN11ast_manager7inc_refEP3ast.exit100

_ZNK4expr8get_sortEv.exit98:                      ; preds = %_ZN11ast_manager7inc_refEP3ast.exit95, %bb.ba, %bb.bb
  %i.km = phi i32 [ %i.iz, %_ZN11ast_manager7inc_refEP3ast.exit95 ], [ %i.kj, %bb.ba ], [ %i.iz, %bb.bb ] ; 2 uses
  %.0.i97 = phi ptr [ %i.jy, %_ZN11ast_manager7inc_refEP3ast.exit95 ], [ %i.kg, %bb.ba ], [ %i.kl, %bb.bb ] ; 2 uses
  %.not.i99 = icmp eq ptr %.0.i97, null
  br i1 %.not.i99, label %_ZN11ast_manager7inc_refEP3ast.exit100, label %bb.bc

bb.bc:                                            ; preds = %_ZNK4expr8get_sortEv.exit98
  %i.kn = getelementptr inbounds nuw i8, ptr %.0.i97, i64 8 ; 2 uses
  %i.ko = load i32, ptr %i.kn, align 4, !tbaa !88
  %i.kp = add i32 %i.ko, 1
  store i32 %i.kp, ptr %i.kn, align 4, !tbaa !88
  br label %_ZN11ast_manager7inc_refEP3ast.exit100

_ZN11ast_manager7inc_refEP3ast.exit100:           ; preds = %_ZNK4expr8get_sortEv.exit98.thread, %_ZNK4expr8get_sortEv.exit98, %bb.bc
  %i.kq = phi i32 [ %.pre141, %_ZNK4expr8get_sortEv.exit98.thread ], [ %i.km, %_ZNK4expr8get_sortEv.exit98 ], [ %i.km, %bb.bc ]
  %i.kr = phi ptr [ %.pre139, %_ZNK4expr8get_sortEv.exit98.thread ], [ %i.g, %_ZNK4expr8get_sortEv.exit98 ], [ %i.g, %bb.bc ] ; 3 uses
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 72
  %i.kt = load i32, ptr %i.ks, align 8, !tbaa !187 ; 2 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kr, i64 80
  %i.kv = zext i32 %i.kq to i64                   ; 2 uses
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %i.ku, i64 %i.kv
  %i.kx = getelementptr inbounds nuw [8 x i8], ptr %i.kw, i64 %i.kv ; 8 uses
  %i.ky = zext i32 %i.kt to i64
  %.idx.i.i101 = shl nuw nsw i64 %i.ky, 3         ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kx, i64 %.idx.i.i101
  %i.la = icmp eq i32 %i.kt, 0
  br i1 %i.la, label %_ZN11ast_manager13inc_array_refI4exprEEvjPKPT_.exit, label %.lr.ph.i.i102.preheader

.lr.ph.i.i102.preheader:                          ; preds = %_ZN11ast_manager7inc_refEP3ast.exit100
  %i.lb = add nsw i64 %.idx.i.i101, -8            ; 2 uses
  %i.lc = and i64 %i.lb, 8
  %lcmp.mod182.not.not = icmp eq i64 %i.lc, 0
  br i1 %lcmp.mod182.not.not, label %.lr.ph.i.i102.prol, label %.lr.ph.i.i102.prol.loopexit

.lr.ph.i.i102.prol:                               ; preds = %.lr.ph.i.i102.preheader
  %i.ld = load ptr, ptr %i.kx, align 8, !tbaa !176 ; 2 uses
  %.not.i.i.i104.prol = icmp eq ptr %i.ld, null
  br i1 %.not.i.i.i104.prol, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i105.prol, label %bb.bd

bb.bd:                                            ; preds = %.lr.ph.i.i102.prol
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 8 ; 2 uses
  %i.lf = load i32, ptr %i.le, align 4, !tbaa !88
  %i.lg = add i32 %i.lf, 1
  store i32 %i.lg, ptr %i.le, align 4, !tbaa !88
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i.i105.prol

_ZN11ast_manager7inc_refEP3ast.exit.i.i105.prol:  ; preds = %bb.bd, %.lr.ph.i.i102.prol
  %i.lh = getelementptr inbounds nuw i8, ptr %i.kx, i64 8
  br label %.lr.ph.i.i102.prol.loopexit

.lr.ph.i.i102.prol.loopexit:                      ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i105.prol, %.lr.ph.i.i102.preheader
  %.sroa.04.09.i.i103.unr = phi ptr [ %i.kx, %.lr.ph.i.i102.preheader ], [ %i.lh, %_ZN11ast_manager7inc_refEP3ast.exit.i.i105.prol ]
  %i.li = icmp eq i64 %i.lb, 0
  br i1 %i.li, label %_ZN11ast_manager13inc_array_refI4exprEEvjPKPT_.exit, label %.lr.ph.i.i102

.lr.ph.i.i102:                                    ; preds = %.lr.ph.i.i102.prol.loopexit, %_ZN11ast_manager7inc_refEP3ast.exit.i.i105.1
  %.sroa.04.09.i.i103 = phi ptr [ %i.ls, %_ZN11ast_manager7inc_refEP3ast.exit.i.i105.1 ], [ %.sroa.04.09.i.i103.unr, %.lr.ph.i.i102.prol.loopexit ] ; 3 uses
  %i.lj = load ptr, ptr %.sroa.04.09.i.i103, align 8, !tbaa !176 ; 2 uses
  %.not.i.i.i104 = icmp eq ptr %i.lj, null
  br i1 %.not.i.i.i104, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i105, label %bb.be

bb.be:                                            ; preds = %.lr.ph.i.i102
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 8 ; 2 uses
  %i.ll = load i32, ptr %i.lk, align 4, !tbaa !88
  %i.lm = add i32 %i.ll, 1
  store i32 %i.lm, ptr %i.lk, align 4, !tbaa !88
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i.i105

_ZN11ast_manager7inc_refEP3ast.exit.i.i105:       ; preds = %bb.be, %.lr.ph.i.i102
  %i.ln = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i103, i64 8
  %i.lo = load ptr, ptr %i.ln, align 8, !tbaa !176 ; 2 uses
  %.not.i.i.i104.1 = icmp eq ptr %i.lo, null
  br i1 %.not.i.i.i104.1, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i105.1, label %bb.bf

bb.bf:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i105
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 8 ; 2 uses
  %i.lq = load i32, ptr %i.lp, align 4, !tbaa !88
  %i.lr = add i32 %i.lq, 1
  store i32 %i.lr, ptr %i.lp, align 4, !tbaa !88
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i.i105.1

_ZN11ast_manager7inc_refEP3ast.exit.i.i105.1:     ; preds = %bb.bf, %_ZN11ast_manager7inc_refEP3ast.exit.i.i105
  %i.ls = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i103, i64 16 ; 2 uses
  %i.lt = icmp eq ptr %i.ls, %i.kz
  br i1 %i.lt, label %_ZN11ast_manager13inc_array_refI4exprEEvjPKPT_.exit, label %.lr.ph.i.i102

_ZN11ast_manager13inc_array_refI4exprEEvjPKPT_.exit: ; preds = %.lr.ph.i.i102.prol.loopexit, %_ZN11ast_manager7inc_refEP3ast.exit.i.i105.1, %_ZN11ast_manager7inc_refEP3ast.exit100
  %i.lu = getelementptr inbounds nuw i8, ptr %i.kr, i64 76
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !188 ; 2 uses
  %i.lw = zext i32 %i.lv to i64
  %.idx.i.i106 = shl nuw nsw i64 %i.lw, 3         ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %i.kx, i64 %.idx.i.i106
  %i.ly = icmp eq i32 %i.lv, 0
  br i1 %i.ly, label %_ZN9decl_info7init_ehER11ast_manager.exit, label %.lr.ph.i.i107.preheader

.lr.ph.i.i107.preheader:                          ; preds = %_ZN11ast_manager13inc_array_refI4exprEEvjPKPT_.exit
  %i.lz = add nsw i64 %.idx.i.i106, -8            ; 2 uses
  %i.ma = and i64 %i.lz, 8
  %lcmp.mod184.not.not = icmp eq i64 %i.ma, 0
  br i1 %lcmp.mod184.not.not, label %.lr.ph.i.i107.prol, label %.lr.ph.i.i107.prol.loopexit

.lr.ph.i.i107.prol:                               ; preds = %.lr.ph.i.i107.preheader
  %i.mb = load ptr, ptr %i.kx, align 8, !tbaa !176 ; 2 uses
  %.not.i.i.i109.prol = icmp eq ptr %i.mb, null
  br i1 %.not.i.i.i109.prol, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i110.prol, label %bb.bg

bb.bg:                                            ; preds = %.lr.ph.i.i107.prol
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 8 ; 2 uses
  %i.md = load i32, ptr %i.mc, align 4, !tbaa !88
  %i.me = add i32 %i.md, 1
  store i32 %i.me, ptr %i.mc, align 4, !tbaa !88
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i.i110.prol

_ZN11ast_manager7inc_refEP3ast.exit.i.i110.prol:  ; preds = %bb.bg, %.lr.ph.i.i107.prol
  %i.mf = getelementptr inbounds nuw i8, ptr %i.kx, i64 8
  br label %.lr.ph.i.i107.prol.loopexit

.lr.ph.i.i107.prol.loopexit:                      ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i110.prol, %.lr.ph.i.i107.preheader
  %.sroa.04.09.i.i108.unr = phi ptr [ %i.kx, %.lr.ph.i.i107.preheader ], [ %i.mf, %_ZN11ast_manager7inc_refEP3ast.exit.i.i110.prol ]
  %i.mg = icmp eq i64 %i.lz, 0
  br i1 %i.mg, label %_ZN9decl_info7init_ehER11ast_manager.exit, label %.lr.ph.i.i107

.lr.ph.i.i107:                                    ; preds = %.lr.ph.i.i107.prol.loopexit, %_ZN11ast_manager7inc_refEP3ast.exit.i.i110.1
  %.sroa.04.09.i.i108 = phi ptr [ %i.mq, %_ZN11ast_manager7inc_refEP3ast.exit.i.i110.1 ], [ %.sroa.04.09.i.i108.unr, %.lr.ph.i.i107.prol.loopexit ] ; 3 uses
  %i.mh = load ptr, ptr %.sroa.04.09.i.i108, align 8, !tbaa !176 ; 2 uses
  %.not.i.i.i109 = icmp eq ptr %i.mh, null
  br i1 %.not.i.i.i109, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i110, label %bb.bh

bb.bh:                                            ; preds = %.lr.ph.i.i107
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 8 ; 2 uses
  %i.mj = load i32, ptr %i.mi, align 4, !tbaa !88
  %i.mk = add i32 %i.mj, 1
  store i32 %i.mk, ptr %i.mi, align 4, !tbaa !88
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i.i110

_ZN11ast_manager7inc_refEP3ast.exit.i.i110:       ; preds = %bb.bh, %.lr.ph.i.i107
  %i.ml = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i108, i64 8
  %i.mm = load ptr, ptr %i.ml, align 8, !tbaa !176 ; 2 uses
  %.not.i.i.i109.1 = icmp eq ptr %i.mm, null
  br i1 %.not.i.i.i109.1, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i110.1, label %bb.bi

bb.bi:                                            ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i110
  %i.mn = getelementptr inbounds nuw i8, ptr %i.mm, i64 8 ; 2 uses
  %i.mo = load i32, ptr %i.mn, align 4, !tbaa !88
  %i.mp = add i32 %i.mo, 1
  store i32 %i.mp, ptr %i.mn, align 4, !tbaa !88
  br label %_ZN11ast_manager7inc_refEP3ast.exit.i.i110.1

_ZN11ast_manager7inc_refEP3ast.exit.i.i110.1:     ; preds = %bb.bi, %_ZN11ast_manager7inc_refEP3ast.exit.i.i110
  %i.mq = getelementptr inbounds nuw i8, ptr %.sroa.04.09.i.i108, i64 16 ; 2 uses
  %i.mr = icmp eq ptr %i.mq, %i.lx
  br i1 %i.mr, label %_ZN9decl_info7init_ehER11ast_manager.exit, label %.lr.ph.i.i107

_ZN9decl_info7init_ehER11ast_manager.exit:        ; preds = %.lr.ph.i.i107.prol.loopexit, %_ZN11ast_manager7inc_refEP3ast.exit.i.i110.1, %_ZN9parameter7init_ehER11ast_manager.exit.i, %_ZN11ast_manager13inc_array_refI4exprEEvjPKPT_.exit, %bb.au, %_ZNK4expr8get_sortEv.exit, %bb.ab, %_ZN11ast_manager13inc_array_refI4sortEEvjPKPT_.exit, %_ZN6vectorI9parameterLb1EjE3endEv.exit.i, %bb.t, %_ZN11ast_manager7inc_refEP3ast.exit81, %bb.ah, %_ZN6id_gen2mkEv.exit, %bb.s
  %5 = load ptr, ptr %i.a, align 8, !tbaa !86
  br label %bb.bj

bb.bj:                                            ; preds = %_ZN9decl_info7init_ehER11ast_manager.exit, %_Z13get_node_sizePK3ast.exit
  %.050 = phi ptr [ %i.f, %_Z13get_node_sizePK3ast.exit ], [ %5, %_ZN9decl_info7init_ehER11ast_manager.exit ]
  ret ptr %.050

bb.bk:                                            ; preds = %bb.h
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(8) ptr @_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE19insert_if_not_thereERKS1_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !207
  %.not.i = icmp eq ptr %i.b, null
  %.pre28 = load ptr, ptr %0, align 8, !tbaa !197 ; 3 uses
  br i1 %.not.i, label %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE14has_free_cellsEv.exit, label %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE14has_free_cellsEv.exit.thread

_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE14has_free_cellsEv.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !315
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load i32, ptr %i.e, align 8, !tbaa !314
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %.pre28, i64 %i.g
  %i.i = icmp ult ptr %i.d, %i.h
  br i1 %i.i, label %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE14has_free_cellsEv.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE14has_free_cellsEv.exit
  tail call void @_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE12expand_tableEv(ptr noundef nonnull align 8 dereferenceable(64) %0)
  %.pre = load ptr, ptr %0, align 8, !tbaa !197
  br label %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE14has_free_cellsEv.exit.thread

_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE14has_free_cellsEv.exit.thread: ; preds = %bb.a, %bb.b, %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE14has_free_cellsEv.exit
  %i.j = phi ptr [ %.pre28, %bb.a ], [ %.pre, %bb.b ], [ %.pre28, %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE14has_free_cellsEv.exit ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.l = load i32, ptr %i.k, align 4, !tbaa !196
  %i.m = add i32 %i.l, -1
  %i.n = load ptr, ptr %1, align 8, !tbaa !86     ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  %i.p = load i32, ptr %i.o, align 4, !tbaa !107
  %i.q = and i32 %i.p, %i.m
  %i.r = zext i32 %i.q to i64
  %i.s = getelementptr inbounds nuw [16 x i8], ptr %i.j, i64 %i.r ; 7 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !199
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = and i64 %i.u, 7
  %i.w = icmp eq i64 %i.v, 1
  br i1 %i.w, label %bb.c, label %.preheader

.preheader:                                       ; preds = %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE14has_free_cellsEv.exit.thread
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  br label %bb.d

bb.c:                                             ; preds = %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE14has_free_cellsEv.exit.thread
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.z = load <2 x i32>, ptr %i.y, align 8, !tbaa !77
  %i.aa = add <2 x i32> %i.z, splat (i32 1)
  store <2 x i32> %i.aa, ptr %i.y, align 8, !tbaa !77
  %i.ab = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.ab, align 8, !tbaa !200
  store ptr null, ptr %i.s, align 8, !tbaa !199
  br label %.loopexit

bb.d:                                             ; preds = %.preheader, %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE6equalsERKS1_S7_.exit.thread
  %.023 = phi ptr [ %i.an, %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE6equalsERKS1_S7_.exit.thread ], [ %i.s, %.preheader ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.023, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !86 ; 2 uses
  %i.ae = load ptr, ptr %1, align 8, !tbaa !86    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !107
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !107
  %i.aj = icmp eq i32 %i.ag, %i.ai
  br i1 %i.aj, label %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE6equalsERKS1_S7_.exit, label %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE6equalsERKS1_S7_.exit.thread

_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE6equalsERKS1_S7_.exit: ; preds = %bb.d
  %i.ak = tail call noundef zeroext i1 @_Z13compare_nodesPK3astS1_(ptr noundef nonnull %i.ad, ptr noundef nonnull %i.ae)
  br i1 %i.ak, label %.loopexit.loopexit, label %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE6equalsERKS1_S7_.exit.thread

_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE6equalsERKS1_S7_.exit.thread: ; preds = %bb.d, %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE6equalsERKS1_S7_.exit
  %i.al = load i32, ptr %i.x, align 8, !tbaa !201
  %i.am = add i32 %i.al, 1
  store i32 %i.am, ptr %i.x, align 8, !tbaa !201
  %i.an = load ptr, ptr %.023, align 8, !tbaa !199 ; 2 uses
  %.not = icmp eq ptr %i.an, null
  br i1 %.not, label %bb.e, label %bb.d, !llvm.loop !687

bb.e:                                             ; preds = %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE6equalsERKS1_S7_.exit.thread
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !202
  %i.aq = add i32 %i.ap, 1
  store i32 %i.aq, ptr %i.ao, align 4, !tbaa !202
  %i.ar = load ptr, ptr %i.a, align 8, !tbaa !207 ; 3 uses
  %.not.i25 = icmp eq ptr %i.ar, null
  br i1 %.not.i25, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !199
  store ptr %i.as, ptr %i.a, align 8, !tbaa !207
  br label %_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE13get_free_cellEv.exit

bb.g:                                             ; preds = %bb.e
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !315 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store ptr %i.av, ptr %i.at, align 8, !tbaa !315
  br label %_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE13get_free_cellEv.exit

_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE13get_free_cellEv.exit: ; preds = %bb.f, %bb.g
  %.0.i = phi ptr [ %i.ar, %bb.f ], [ %i.au, %bb.g ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0.i, ptr noundef nonnull align 8 dereferenceable(16) %i.s, i64 16, i1 false), !tbaa.struct !206
  %i.aw = load ptr, ptr %1, align 8, !tbaa !86
  %i.ax = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  store ptr %i.aw, ptr %i.ax, align 8, !tbaa !200
  store ptr %.0.i, ptr %i.s, align 8, !tbaa !199
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %_ZNK10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE6equalsERKS1_S7_.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %.023, i64 8
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE13get_free_cellEv.exit, %bb.c
  %.1 = phi ptr [ %i.ab, %bb.c ], [ %i.ax, %_ZN10chashtableIP3ast12obj_ptr_hashIS0_E11ast_eq_procE13get_free_cellEv.exit ], [ %i.ay, %.loopexit.loopexit ]
  ret ptr %.1
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN11ast_manager7mk_sortEiijPK9parameter(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(952) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !92   ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZNK11ast_manager10get_pluginEi.exit.thread, label %_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i

_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i: ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !77
  %.not.i.i = icmp ult i32 %1, %i.e
  br i1 %.not.i.i, label %_ZNK11ast_manager10get_pluginEi.exit, label %_ZNK11ast_manager10get_pluginEi.exit.thread

_ZNK11ast_manager10get_pluginEi.exit:             ; preds = %_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i
  %i.f = zext i32 %1 to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.f
  %.0.i.sroa.speculate.load..i = load ptr, ptr %i.g, align 8, !tbaa !94 ; 3 uses
  %.not = icmp eq ptr %.0.i.sroa.speculate.load..i, null
  br i1 %.not, label %_ZNK11ast_manager10get_pluginEi.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK11ast_manager10get_pluginEi.exit
  %i.h = load ptr, ptr %.0.i.sroa.speculate.load..i, align 8, !tbaa !96
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noundef ptr %i.j(ptr noundef nonnull align 8 dereferenceable(20) %.0.i.sroa.speculate.load..i, i32 noundef %2, i32 noundef %3, ptr noundef %4)
  br label %_ZNK11ast_manager10get_pluginEi.exit.thread

_ZNK11ast_manager10get_pluginEi.exit.thread:      ; preds = %bb.a, %_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i, %_ZNK11ast_manager10get_pluginEi.exit, %bb.b
  %.0 = phi ptr [ %i.k, %bb.b ], [ null, %_ZNK11ast_manager10get_pluginEi.exit ], [ null, %_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN11ast_manager12mk_func_declEiijPK9parameterjPKP4sortS4_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(952) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef %5, ptr noundef %6, ptr noundef %7) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !92   ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZNK11ast_manager10get_pluginEi.exit.thread, label %_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i

_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i: ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !77
  %.not.i.i = icmp ult i32 %1, %i.e
  br i1 %.not.i.i, label %_ZNK11ast_manager10get_pluginEi.exit, label %_ZNK11ast_manager10get_pluginEi.exit.thread

_ZNK11ast_manager10get_pluginEi.exit:             ; preds = %_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i
  %i.f = zext i32 %1 to i64
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.f
  %.0.i.sroa.speculate.load..i = load ptr, ptr %i.g, align 8, !tbaa !94 ; 3 uses
  %.not = icmp eq ptr %.0.i.sroa.speculate.load..i, null
  br i1 %.not, label %_ZNK11ast_manager10get_pluginEi.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK11ast_manager10get_pluginEi.exit
  %i.h = load ptr, ptr %.0.i.sroa.speculate.load..i, align 8, !tbaa !96
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noundef ptr %i.j(ptr noundef nonnull align 8 dereferenceable(20) %.0.i.sroa.speculate.load..i, i32 noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef %5, ptr noundef %6, ptr noundef %7)
  br label %_ZNK11ast_manager10get_pluginEi.exit.thread

_ZNK11ast_manager10get_pluginEi.exit.thread:      ; preds = %bb.a, %_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i, %_ZNK11ast_manager10get_pluginEi.exit, %bb.b
  %.0 = phi ptr [ %i.k, %bb.b ], [ null, %_ZNK11ast_manager10get_pluginEi.exit ], [ null, %_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN11ast_manager12mk_func_declEiijPK9parameterjPKP4exprP4sort(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(952) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef %4, i32 noundef %5, ptr noundef %6, ptr noundef %7) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 704
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !92   ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZNK11ast_manager10get_pluginEi.exit.thread, label %_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i

_ZNK6vectorIP11decl_pluginLb0EjE4sizeEv.exit.i.i: ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
end_hunk_0
