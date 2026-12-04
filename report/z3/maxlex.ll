Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/maxlex?download=true
inline.NumInlined: 439
inline.NumDeleted: 223
begin_hunk_0_@_ZN3opt4softD2Ev:bb.a
  %i.k = add i32 %i.j, -1                         ; 2 uses
  store i32 %i.k, ptr %i.i, align 4, !tbaa !61
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.d, label %_ZN7obj_refI4expr11ast_managerED2Ev.exit

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.h, ptr noundef nonnull %i.f)
          to label %_ZN7obj_refI4expr11ast_managerED2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #17
  unreachable

_ZN7obj_refI4expr11ast_managerED2Ev.exit:         ; preds = %_ZN8rationalD2Ev.exit, %bb.c, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(52) ptr @_ZN3opt4softaSEOS0_(ptr noundef nonnull align 8 dereferenceable(52) %0, ptr noundef nonnull align 8 dereferenceable(52) %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not.i = icmp eq ptr %0, %1
  br i1 %.not.i, label %_ZN7obj_refI4expr11ast_managerEaSEOS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !59     ; 3 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !57, !nonnull !49, !align !50
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !61
  %i.f = add i32 %i.e, -1                         ; 2 uses
  store i32 %i.f, ptr %i.d, align 4, !tbaa !61
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.d, label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.c, ptr noundef nonnull %i.a)
          to label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i unwind label %bb.e

_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i: ; preds = %bb.d, %bb.c, %bb.b
  %i.h = load ptr, ptr %1, align 8, !tbaa !59
  store ptr %i.h, ptr %0, align 8, !tbaa !59
  store ptr null, ptr %1, align 8, !tbaa !59
  br label %_ZN7obj_refI4expr11ast_managerEaSEOS2_.exit

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #17
  unreachable

_ZN7obj_refI4expr11ast_managerEaSEOS2_.exit:      ; preds = %bb.a, %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.m = load i32, ptr %i.k, align 8, !tbaa !16
  %i.n = load i32, ptr %i.l, align 8, !tbaa !16
  store i32 %i.n, ptr %i.k, align 8, !tbaa !16
  store i32 %i.m, ptr %i.l, align 8, !tbaa !16
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !51
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !51
  store ptr %i.r, ptr %i.o, align 8, !tbaa !51
  store ptr %i.q, ptr %i.p, align 8, !tbaa !51
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 4 uses
  %i.t = load i8, ptr %i.s, align 4               ; 2 uses
  %i.u = and i8 %i.t, 2
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 5 uses
  %i.w = load i8, ptr %i.v, align 4
  %i.x = and i8 %i.w, 2
  %i.y = and i8 %i.t, -3
  %i.z = or disjoint i8 %i.x, %i.y
  store i8 %i.z, ptr %i.s, align 4
  %i.aa = load i8, ptr %i.v, align 4              ; 2 uses
  %i.ab = and i8 %i.aa, -3
  %i.ac = or disjoint i8 %i.ab, %i.u
  store i8 %i.ac, ptr %i.v, align 4
  %i.ad = load i8, ptr %i.s, align 4              ; 2 uses
  %i.ae = and i8 %i.ad, 1
  %i.af = and i8 %i.aa, 1
  %i.ag = and i8 %i.ad, -2
  %i.ah = or disjoint i8 %i.ag, %i.af
  store i8 %i.ah, ptr %i.s, align 4
  %i.ai = load i8, ptr %i.v, align 4
  %i.aj = and i8 %i.ai, -2
  %i.ak = or disjoint i8 %i.aj, %i.ae
  store i8 %i.ak, ptr %i.v, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.an = load i32, ptr %i.al, align 8, !tbaa !16
  %i.ao = load i32, ptr %i.am, align 8, !tbaa !16
  store i32 %i.ao, ptr %i.al, align 8, !tbaa !16
  store i32 %i.an, ptr %i.am, align 8, !tbaa !16
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.ar = load ptr, ptr %i.ap, align 8, !tbaa !51
  %i.as = load ptr, ptr %i.aq, align 8, !tbaa !51
  store ptr %i.as, ptr %i.ap, align 8, !tbaa !51
  store ptr %i.ar, ptr %i.aq, align 8, !tbaa !51
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 4 uses
  %i.au = load i8, ptr %i.at, align 4             ; 2 uses
  %i.av = and i8 %i.au, 2
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 5 uses
  %i.ax = load i8, ptr %i.aw, align 4
  %i.ay = and i8 %i.ax, 2
  %i.az = and i8 %i.au, -3
  %i.ba = or disjoint i8 %i.ay, %i.az
  store i8 %i.ba, ptr %i.at, align 4
  %i.bb = load i8, ptr %i.aw, align 4             ; 2 uses
  %i.bc = and i8 %i.bb, -3
  %i.bd = or disjoint i8 %i.bc, %i.av
  store i8 %i.bd, ptr %i.aw, align 4
  %i.be = load i8, ptr %i.at, align 4             ; 2 uses
  %i.bf = and i8 %i.be, 1
  %i.bg = and i8 %i.bb, 1
  %i.bh = and i8 %i.be, -2
  %i.bi = or disjoint i8 %i.bh, %i.bg
  store i8 %i.bi, ptr %i.at, align 4
  %i.bj = load i8, ptr %i.aw, align 4
  %i.bk = and i8 %i.bj, -2
  %i.bl = or disjoint i8 %i.bk, %i.bf
  store i8 %i.bl, ptr %i.aw, align 4
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bn = load i32, ptr %i.bm, align 8, !tbaa !56
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.bn, ptr %i.bo, align 8, !tbaa !56
  ret ptr %0
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #6 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #16 ; 0 uses
  tail call void @_ZSt9terminatev() #17
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #7

declare void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef) local_unnamed_addr #4

declare noundef zeroext i1 @_ZN11mpq_managerILb1EE6rat_ltERK3mpqS3_(ptr noundef nonnull align 8 dereferenceable(728), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #4

declare noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(600), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7obj_refI4expr11ast_managerED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !59     ; 3 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !57, !nonnull !49, !align !50
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.e = load i32, ptr %i.d, align 4, !tbaa !61
  %i.f = add i32 %i.e, -1                         ; 2 uses
  store i32 %i.f, ptr %i.d, align 4, !tbaa !61
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %bb.c, label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.c, ptr noundef nonnull %i.a)
          to label %_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit unwind label %bb.d

_ZN7obj_refI4expr11ast_managerE7dec_refEv.exit:   ; preds = %bb.b, %bb.a, %bb.c
  ret void

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #17
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZSt4swapIN3opt4softEENSt9enable_ifIXsr6__and_ISt6__not_ISt15__is_tuple_likeIT_EESt21is_move_constructibleIS5_ESt18is_move_assignableIS5_EEE5valueEvE4typeERS5_SE_(ptr noundef nonnull align 8 dereferenceable(52) %0, ptr noundef nonnull align 8 dereferenceable(52) %1) local_unnamed_addr #5 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.opt::soft", align 16       ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load <2 x ptr>, ptr %0, align 8, !tbaa !58
  %i.c = load ptr, ptr %0, align 8, !tbaa !59
  store <2 x ptr> %i.b, ptr %2, align 16, !tbaa !58
  store ptr null, ptr %0, align 8, !tbaa !59
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.h = load i32, ptr %i.e, align 8, !tbaa !16   ; 2 uses
  store i32 %i.h, ptr %i.d, align 16, !tbaa !16
  store i32 0, ptr %i.e, align 8, !tbaa !16
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !51   ; 2 uses
  store ptr %i.j, ptr %i.g, align 8, !tbaa !51
  store ptr null, ptr %i.i, align 8, !tbaa !51
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.l = load i8, ptr %i.k, align 4               ; 3 uses
  %3 = and i8 %i.l, 2
  store i8 %3, ptr %i.f, align 4
  %4 = and i8 %i.l, 3
  %i.m = and i8 %i.l, -4
  store i8 %i.m, ptr %i.k, align 4
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store i32 0, ptr %i.n, align 16, !tbaa !21
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 36 ; 2 uses
  store i8 0, ptr %i.p, align 4
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 2 uses
  store ptr null, ptr %i.q, align 8, !tbaa !20
  %i.r = load i32, ptr %i.o, align 8, !tbaa !16
  store i32 0, ptr %i.o, align 8, !tbaa !16
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !51
  store ptr null, ptr %i.s, align 8, !tbaa !51
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.v = load i8, ptr %i.u, align 4               ; 2 uses
  %5 = and i8 %i.v, 3
  %i.w = and i8 %i.v, -4
  store i8 %i.w, ptr %i.u, align 4
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.z = load i32, ptr %i.y, align 8, !tbaa !56   ; 2 uses
  store i32 %i.z, ptr %i.x, align 16, !tbaa !56
  %i.aa = tail call noundef nonnull align 8 dereferenceable(52) ptr @_ZN3opt4softaSEOS0_(ptr noundef nonnull align 8 dereferenceable(52) %0, ptr noundef nonnull align 8 dereferenceable(52) %1) #16 ; 0 uses
  %i.ab = load ptr, ptr %1, align 8, !tbaa !59    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i, label %_ZN3opt4softaSEOS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !57, !nonnull !49, !align !50
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !61
  %i.ag = add i32 %i.af, -1                       ; 2 uses
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !61
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %bb.c, label %_ZN3opt4softaSEOS0_.exit

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.ad, ptr noundef nonnull %i.ab)
          to label %_ZN3opt4softaSEOS0_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ai = landingpad { ptr, i32 }
          catch ptr null
  %i.aj = extractvalue { ptr, i32 } %i.ai, 0
  tail call void @__clang_call_terminate(ptr %i.aj) #17
  unreachable

_ZN3opt4softaSEOS0_.exit:                         ; preds = %bb.a, %bb.b, %bb.c
  store ptr %i.c, ptr %1, align 8, !tbaa !59
  store ptr null, ptr %2, align 16, !tbaa !59
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !16
  store i32 %i.h, ptr %i.ak, align 8, !tbaa !16
  store i32 %i.al, ptr %i.d, align 16, !tbaa !16
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !51
  store ptr %i.j, ptr %i.am, align 8, !tbaa !51
  store ptr %i.an, ptr %i.g, align 8, !tbaa !51
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.ap = load i8, ptr %i.ao, align 4             ; 2 uses
  %i.aq = and i8 %i.ap, -4
  %i.ar = or disjoint i8 %4, %i.aq
  store i8 %i.ar, ptr %i.ao, align 4
  %i.as = and i8 %i.ap, 3
  store i8 %i.as, ptr %i.f, align 4
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.au = load i32, ptr %i.at, align 8, !tbaa !16
  store i32 %i.r, ptr %i.at, align 8, !tbaa !16
  store i32 %i.au, ptr %i.n, align 16, !tbaa !16
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !51
  store ptr %i.t, ptr %i.av, align 8, !tbaa !51
  store ptr %i.aw, ptr %i.q, align 8, !tbaa !51
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 36 ; 2 uses
  %i.ay = load i8, ptr %i.ax, align 4             ; 2 uses
  %i.az = and i8 %i.ay, -4
  %i.ba = or disjoint i8 %5, %i.az
  store i8 %i.ba, ptr %i.ax, align 4
  %i.bb = and i8 %i.ay, 3
  store i8 %i.bb, ptr %i.p, align 4
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i32 %i.z, ptr %i.bc, align 8, !tbaa !56
  %i.bd = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !23 ; 2 uses
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.bd, ptr noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %.noexc.i.i unwind label %bb.e

.noexc.i.i:                                       ; preds = %_ZN3opt4softaSEOS0_.exit
  invoke void @_ZN11mpz_managerILb1EE3delEPS0_R3mpz(ptr noundef %i.bd, ptr noundef nonnull align 8 dereferenceable(16) %i.n)
          to label %_ZN8rationalD2Ev.exit.i unwind label %bb.e

bb.e:                                             ; preds = %.noexc.i.i, %_ZN3opt4softaSEOS0_.exit
  %i.be = landingpad { ptr, i32 }
          catch ptr null
  %i.bf = extractvalue { ptr, i32 } %i.be, 0
  call void @__clang_call_terminate(ptr %i.bf) #17
  unreachable

_ZN8rationalD2Ev.exit.i:                          ; preds = %.noexc.i.i
  %i.bg = load ptr, ptr %2, align 16, !tbaa !59   ; 3 uses
  %.not.i.i.i4 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i4, label %_ZN3opt4softD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN8rationalD2Ev.exit.i
  %i.bh = load ptr, ptr %i.a, align 8, !tbaa !57, !nonnull !49, !align !50
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !61
  %i.bk = add i32 %i.bj, -1                       ; 2 uses
  store i32 %i.bk, ptr %i.bi, align 4, !tbaa !61
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.g, label %_ZN3opt4softD2Ev.exit

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.bh, ptr noundef nonnull %i.bg)
          to label %_ZN3opt4softD2Ev.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bm = landingpad { ptr, i32 }
          catch ptr null
  %i.bn = extractvalue { ptr, i32 } %i.bm, 0
  call void @__clang_call_terminate(ptr %i.bn) #17
  unreachable

_ZN3opt4softD2Ev.exit:                            ; preds = %_ZN8rationalD2Ev.exit.i, %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #8

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZSt16__insertion_sortIPN3opt4softEN9__gnu_cxx5__ops15_Iter_comp_iterIZNS0_9is_maxlexERK6vectorIS1_Lb1EjEE3$_0EEEvT_SC_T0_"(ptr noundef %0, ptr nofree noundef readnone captures(address) %1) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.opt::soft", align 16       ; 15 uses
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.023 = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %.not24 = icmp eq ptr %.023, %1
  br i1 %.not24, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 36 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.n = ptrtoint ptr %0 to i64
  %.not.i.i = icmp eq ptr %0, %2
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 48
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.t
  %.026 = phi ptr [ %.023, %.lr.ph ], [ %.0, %bb.t ] ; 7 uses
  %.pn25 = phi ptr [ %0, %.lr.ph ], [ %.026, %bb.t ] ; 9 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.pn25, i64 72 ; 5 uses
  %i.t = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !23 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.pn25, i64 88 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.pn25, i64 92 ; 3 uses
  %i.w = load i8, ptr %i.v, align 4
  %i.x = and i8 %i.w, 1
  %i.y = icmp eq i8 %i.x, 0
  %i.z = load i32, ptr %i.u, align 8
  %i.aa = icmp eq i32 %i.z, 1
  %i.ab = select i1 %i.y, i1 %i.aa, i1 false
  br i1 %i.ab, label %bb.c, label %.split

bb.c:                                             ; preds = %bb.b
  %i.ac = load i8, ptr %i.d, align 4
  %i.ad = and i8 %i.ac, 1
  %i.ae = icmp eq i8 %i.ad, 0
  %i.af = load i32, ptr %i.c, align 8
  %i.ag = icmp eq i32 %i.af, 1
  %i.ah = select i1 %i.ae, i1 %i.ag, i1 false
  br i1 %i.ah, label %bb.d, label %.split

bb.d:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %.pn25, i64 76
  %i.aj = load i8, ptr %i.ai, align 4
  %i.ak = and i8 %i.aj, 1
  %i.al = icmp eq i8 %i.ak, 0
  br i1 %i.al, label %bb.e, label %.split22

bb.e:                                             ; preds = %bb.d
  %i.am = load i8, ptr %i.e, align 4
  %i.an = and i8 %i.am, 1
  %i.ao = icmp eq i8 %i.an, 0
  br i1 %i.ao, label %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN3opt9is_maxlexERK6vectorINS2_4softELb1EjEE3$_0EclIPS4_SB_EEbT_T0_.exit", label %.split22

.split22:                                         ; preds = %bb.e, %bb.d
  %i.ap = call noundef i32 @_ZN11mpz_managerILb1EE11big_compareERK3mpzS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.b)
  %i.aq = icmp slt i32 %i.ap, 0
  br i1 %i.aq, label %bb.f, label %bb.s

.split:                                           ; preds = %bb.c, %bb.b
  %i.ar = call noundef zeroext i1 @_ZN11mpq_managerILb1EE6rat_ltERK3mpqS3_(ptr noundef nonnull align 8 dereferenceable(728) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.b)
  br i1 %i.ar, label %bb.f, label %bb.s

"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN3opt9is_maxlexERK6vectorINS2_4softELb1EjEE3$_0EclIPS4_SB_EEbT_T0_.exit": ; preds = %bb.e
  %i.as = load i32, ptr %i.s, align 8, !tbaa !21
  %i.at = load i32, ptr %i.b, align 8, !tbaa !21
  %i.au = icmp slt i32 %i.as, %i.at
  br i1 %i.au, label %bb.f, label %bb.s

bb.f:                                             ; preds = %.split22, %.split, %"_ZN9__gnu_cxx5__ops15_Iter_comp_iterIZN3opt9is_maxlexERK6vectorINS2_4softELb1EjEE3$_0EclIPS4_SB_EEbT_T0_.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  %i.av = load <2 x ptr>, ptr %.026, align 8, !tbaa !58
  store <2 x ptr> %i.av, ptr %2, align 16, !tbaa !58
  store ptr null, ptr %.026, align 8, !tbaa !59
  %i.aw = load i32, ptr %i.s, align 8, !tbaa !16
  store i32 %i.aw, ptr %i.g, align 16, !tbaa !16
  store i32 0, ptr %i.s, align 8, !tbaa !16
  %i.ax = getelementptr inbounds nuw i8, ptr %.pn25, i64 80 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !51
  store ptr %i.ay, ptr %i.i, align 8, !tbaa !51
  store ptr null, ptr %i.ax, align 8, !tbaa !51
  %i.az = getelementptr inbounds nuw i8, ptr %.pn25, i64 76 ; 2 uses
  %i.ba = load i8, ptr %i.az, align 4             ; 2 uses
  %i.bb = and i8 %i.ba, 3
  store i8 %i.bb, ptr %i.h, align 4
  %i.bc = and i8 %i.ba, -4
  store i8 %i.bc, ptr %i.az, align 4
  %i.bd = load i32, ptr %i.u, align 8, !tbaa !16
  store i32 %i.bd, ptr %i.j, align 16, !tbaa !16
  store i32 0, ptr %i.u, align 8, !tbaa !16
  %i.be = getelementptr inbounds nuw i8, ptr %.pn25, i64 96 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !51
  store ptr %i.bf, ptr %i.l, align 8, !tbaa !51
  store ptr null, ptr %i.be, align 8, !tbaa !51
  %i.bg = load i8, ptr %i.v, align 4              ; 2 uses
  %i.bh = and i8 %i.bg, 3
  store i8 %i.bh, ptr %i.k, align 4
  %i.bi = and i8 %i.bg, -4
  store i8 %i.bi, ptr %i.v, align 4
  %i.bj = getelementptr inbounds nuw i8, ptr %.pn25, i64 104
  %i.bk = load i32, ptr %i.bj, align 8, !tbaa !56
  store i32 %i.bk, ptr %i.m, align 16, !tbaa !56
  %i.bl = ptrtoint ptr %.026 to i64
  %i.bm = sub i64 %i.bl, %i.n                     ; 2 uses
  %i.bn = icmp sgt i64 %i.bm, 0
  br i1 %i.bn, label %.lr.ph.preheader.i.i.i.i.i, label %_ZSt13move_backwardIPN3opt4softES2_ET0_T_S4_S3_.exit

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.f
  %i.bo = getelementptr inbounds nuw i8, ptr %.pn25, i64 112
  %i.bp = udiv exact i64 %i.bm, 56
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph.preheader.i.i.i.i.i, %_ZN3opt4softaSEOS0_.exit21
  %.010.i.i.i.i.i = phi i64 [ %i.dp, %_ZN3opt4softaSEOS0_.exit21 ], [ %i.bp, %.lr.ph.preheader.i.i.i.i.i ] ; 2 uses
  %.069.i.i.i.i.i = phi ptr [ %i.br, %_ZN3opt4softaSEOS0_.exit21 ], [ %i.bo, %.lr.ph.preheader.i.i.i.i.i ] ; 9 uses
  %.078.i.i.i.i.i = phi ptr [ %i.bq, %_ZN3opt4softaSEOS0_.exit21 ], [ %.026, %.lr.ph.preheader.i.i.i.i.i ] ; 8 uses
  %i.bq = getelementptr inbounds i8, ptr %.078.i.i.i.i.i, i64 -56 ; 3 uses
  %i.br = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -56 ; 3 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !59 ; 3 uses
  %.not.i.i.i19 = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i19, label %_ZN3opt4softaSEOS0_.exit21, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bt = getelementptr inbounds i8, ptr %.069.i.i.i.i.i, i64 -48
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !57, !nonnull !49, !align !50
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 2 uses
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !61
  %i.bx = add i32 %i.bw, -1                       ; 2 uses
  store i32 %i.bx, ptr %i.bv, align 4, !tbaa !61
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %bb.i, label %_ZN3opt4softaSEOS0_.exit21
end_hunk_0
