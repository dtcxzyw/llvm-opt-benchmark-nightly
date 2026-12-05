Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/theory_lra?download=true
inline.NumInlined: 6551
inline.NumDeleted: 2295
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_ZN6vectorISt4pairIiiELb0EjE13expand_vectorEv:bb.a
  %i.aw = shl i64 %n.vec, 3                       ; 2 uses
  %i.ax = getelementptr i8, ptr %i.ap, i64 %i.aw
  %i.ay = getelementptr i8, ptr %i.ak, i64 %i.aw
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.az = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ap, i64 %i.az ; 2 uses
  %next.gep48 = getelementptr i8, ptr %i.ak, i64 %i.az ; 2 uses
  %i.ba = getelementptr i8, ptr %next.gep48, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep48, align 4
  %wide.load49 = load <2 x i64>, ptr %i.ba, align 4
  %i.bb = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4
  store <2 x i64> %wide.load49, ptr %i.bb, align 4
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bc = icmp eq i64 %index.next, %n.vec
  br i1 %i.bc, label %middle.block, label %vector.body, !llvm.loop !1648

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.av, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.i.i.i.i.i.i.preheader51

.lr.ph.i.i.i.i.i.i.preheader51:                   ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block
  %.08.i.i.i.i.i.i.ph = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ax, %middle.block ]
  %.sroa.04.07.i.i.i.i.i.i.ph = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ay, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader51, %.lr.ph.i.i.i.i.i.i
  %.08.i.i.i.i.i.i = phi ptr [ %i.bf, %.lr.ph.i.i.i.i.i.i ], [ %.08.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader51 ] ; 2 uses
  %.sroa.04.07.i.i.i.i.i.i = phi ptr [ %i.be, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.04.07.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader51 ] ; 2 uses
  %i.bd = load i64, ptr %.sroa.04.07.i.i.i.i.i.i, align 4
  store i64 %i.bd, ptr %.08.i.i.i.i.i.i, align 4
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 8
  %i.bg = icmp eq ptr %i.be, %i.ar
  br i1 %i.bg, label %.loopexit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1649

_ZSt20uninitialized_move_nIPSt4pairIiiEjS2_ES0_IT_T1_ES3_T0_S4_.exit: ; preds = %bb.k
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aj, i64 4
  store i32 0, ptr %i.bh, align 4, !tbaa !695
  %i.bi = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  br label %_ZN6vectorISt4pairIiiELb0EjE7destroyEv.exit

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block, %_ZNK6vectorISt4pairIiiELb0EjE4sizeEv.exit
  %i.bj = getelementptr inbounds i8, ptr %i.ak, i64 -8
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bj)
  br label %_ZN6vectorISt4pairIiiELb0EjE7destroyEv.exit

_ZN6vectorISt4pairIiiELb0EjE7destroyEv.exit:      ; preds = %_ZSt20uninitialized_move_nIPSt4pairIiiEjS2_ES0_IT_T1_ES3_T0_S4_.exit, %.loopexit
  %i.bk = phi ptr [ %i.bi, %_ZSt20uninitialized_move_nIPSt4pairIiiEjS2_ES0_IT_T1_ES3_T0_S4_.exit ], [ %i.ap, %.loopexit ]
  store ptr %i.bk, ptr %0, align 8, !tbaa !968
  store i32 %i.j, ptr %i.aj, align 4, !tbaa !695
  br label %bb.l

bb.l:                                             ; preds = %_ZN6vectorISt4pairIiiELb0EjE7destroyEv.exit, %bb.b
  ret void

bb.m:                                             ; preds = %_ZN17default_exceptionC2EONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN14restore_vectorI7svectorISt4pairIiiEjEED0Ev(ptr noundef nonnull align 8 dereferenceable(20) %0) unnamed_addr #11 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #28
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14restore_vectorI7svectorISt4pairIiiEjEE4undoEv(ptr noundef nonnull align 8 dereferenceable(20) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1652, !nonnull !566, !align !567
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !968  ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_ZN6vectorISt4pairIiiELb0EjE6shrinkEj.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i32, ptr %i.d, align 8, !tbaa !1653
  %i.f = getelementptr inbounds i8, ptr %i.c, i64 -4
  store i32 %i.e, ptr %i.f, align 4, !tbaa !695
  br label %_ZN6vectorISt4pairIiiELb0EjE6shrinkEj.exit

_ZN6vectorISt4pairIiiELb0EjE6shrinkEj.exit:       ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN3smt10theory_lra3imp13check_bv_termEP3app(ptr noundef nonnull align 8 dereferenceable(952) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.obj_ref, align 8             ; 9 uses
  %3 = alloca %class.obj_ref, align 8             ; 9 uses
  %4 = alloca %class.obj_ref, align 8             ; 9 uses
  %5 = alloca %class.rational, align 8            ; 19 uses
  %6 = alloca %class.rational, align 8            ; 21 uses
  %7 = alloca %class.rational, align 8            ; 28 uses
  %i.a = alloca i8, align 1                       ; 9 uses
  %8 = alloca %struct.mk_pp, align 8              ; 7 uses
  %9 = alloca %struct.mk_pp, align 8              ; 7 uses
  %10 = alloca %struct.mk_pp, align 8             ; 7 uses
  %11 = alloca %struct.mk_pp, align 8             ; 7 uses
  %12 = alloca %class.rational, align 8           ; 13 uses
  %13 = alloca %class.rational, align 8           ; 6 uses
  %14 = alloca %class.rational, align 8           ; 6 uses
  %15 = alloca %class.obj_ref, align 8            ; 13 uses
  %16 = alloca %class.obj_ref, align 8            ; 12 uses
  %17 = alloca %class.anon.658, align 8           ; 11 uses
  %18 = alloca %class.rational, align 8           ; 7 uses
  %19 = alloca %class.rational, align 8           ; 7 uses
  %20 = alloca %class.rational, align 8           ; 7 uses
  %21 = alloca %class.rational, align 8           ; 7 uses
  %22 = alloca %class.rational, align 8           ; 7 uses
  %23 = alloca %class.rational, align 8           ; 7 uses
  %24 = alloca %class.rational, align 8           ; 7 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !706, !nonnull !566, !align !567
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !707, !nonnull !566, !align !567 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8720
  %i.f = load i32, ptr %1, align 4, !tbaa !764
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !705
  %i.h = zext i32 %i.f to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.h
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !750
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !759
  %i.l = tail call noundef i32 @_ZNK3smt7context13relevancy_lvlEv(ptr noundef nonnull align 8 dereferenceable(10728) %i.d)
  %.not.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i, label %_ZNK3smt7context11is_relevantEPNS_5enodeE.exit.thread, label %_ZNK3smt7context11is_relevantEPNS_5enodeE.exit

_ZNK3smt7context11is_relevantEPNS_5enodeE.exit:   ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 7544
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !797  ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !569
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = tail call noundef zeroext i1 %i.q(ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef %i.k), !inline_history !8
  br i1 %i.r, label %_ZNK3smt7context11is_relevantEPNS_5enodeE.exit.thread, label %bb.hg

_ZNK3smt7context11is_relevantEPNS_5enodeE.exit.thread: ; preds = %bb.a, %_ZNK3smt7context11is_relevantEPNS_5enodeE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 13 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !773, !nonnull !566, !align !567 ; 3 uses
  store ptr null, ptr %2, align 8, !tbaa !808
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr %i.t, ptr %i.u, align 8, !tbaa !576
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store ptr null, ptr %3, align 8, !tbaa !808
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %i.t, ptr %i.v, align 8, !tbaa !576
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store ptr null, ptr %4, align 8, !tbaa !808
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %i.t, ptr %i.w, align 8, !tbaa !576
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  store i32 0, ptr %5, align 8, !tbaa !700
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 4
  store i8 0, ptr %i.x, align 4
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.y, align 8, !tbaa !699
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store i32 1, ptr %i.z, align 8, !tbaa !700
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 20
  store i8 0, ptr %i.aa, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr null, ptr %i.ab, align 8, !tbaa !699
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  store i32 0, ptr %6, align 8, !tbaa !700
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i8 0, ptr %i.ac, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr null, ptr %i.ad, align 8, !tbaa !699
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store i32 1, ptr %i.ae, align 8, !tbaa !700
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 20
  store i8 0, ptr %i.af, align 4
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr null, ptr %i.ag, align 8, !tbaa !699
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  store i32 0, ptr %7, align 8, !tbaa !700
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i8 0, ptr %i.ah, align 4
  %i.ai = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr null, ptr %i.ai, align 8, !tbaa !699
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store i32 1, ptr %i.aj, align 8, !tbaa !700
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 20
  store i8 0, ptr %i.ak, align 4
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr null, ptr %i.al, align 8, !tbaa !699
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 26 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.ao = load i32, ptr %i.an, align 4
  %i.ap = and i32 %i.ao, 65535
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %bb.b, label %.thread466

bb.b:                                             ; preds = %_ZNK3smt7context11is_relevantEPNS_5enodeE.exit.thread
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !737
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !740 ; 13 uses
  %.not.i.i.i.i337 = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i.i337, label %.thread466, label %_Z9is_app_ofPK4exprii.exit.i

_Z9is_app_ofPK4exprii.exit.i:                     ; preds = %bb.b
  %i.av = load i32, ptr %i.au, align 8, !tbaa !742
  %i.aw = icmp eq i32 %i.av, 5
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.ay = load i32, ptr %i.ax, align 4
  %i.az = icmp eq i32 %i.ay, 36
  %i.ba = select i1 %i.aw, i1 %i.az, i1 false
  br i1 %i.ba, label %bb.c, label %_Z9is_app_ofPK4exprii.exit.i341

bb.c:                                             ; preds = %_Z9is_app_ofPK4exprii.exit.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !947 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %i.be = load i8, ptr %i.bd, align 8, !tbaa !698
  switch i8 %i.be, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i356.invoke [
    i8 0, label %.sink.split
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i
  ], !prof !1051

_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i:   ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  br label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i356.invoke

_Z9is_app_ofPK4exprii.exit.i341:                  ; preds = %_Z9is_app_ofPK4exprii.exit.i
  %i.bf = load i32, ptr %i.au, align 8, !tbaa !742
  %i.bg = icmp eq i32 %i.bf, 5
  %i.bh = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.bi = load i32, ptr %i.bh, align 4
  %i.bj = icmp eq i32 %i.bi, 37
  %i.bk = select i1 %i.bg, i1 %i.bj, i1 false
  br i1 %i.bk, label %bb.d, label %_Z9is_app_ofPK4exprii.exit.i348

bb.d:                                             ; preds = %_Z9is_app_ofPK4exprii.exit.i341
  %i.bl = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !947 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  %i.bo = load i8, ptr %i.bn, align 8, !tbaa !698
  switch i8 %i.bo, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i356.invoke [
    i8 0, label %.sink.split
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i
  ], !prof !1051

_Z9is_app_ofPK4exprii.exit.i348:                  ; preds = %_Z9is_app_ofPK4exprii.exit.i341
  %i.bp = load i32, ptr %i.au, align 8, !tbaa !742
  %i.bq = icmp eq i32 %i.bp, 5
  %i.br = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.bs = load i32, ptr %i.br, align 4
  %i.bt = icmp eq i32 %i.bs, 38
  %i.bu = select i1 %i.bq, i1 %i.bt, i1 false
  br i1 %i.bu, label %bb.e, label %_Z9is_app_ofPK4exprii.exit.i355

bb.e:                                             ; preds = %_Z9is_app_ofPK4exprii.exit.i348
  %i.bv = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !947 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %i.by = load i8, ptr %i.bx, align 8, !tbaa !698
  switch i8 %i.by, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i356.invoke [
    i8 0, label %.sink.split
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i
  ], !prof !1051

_Z9is_app_ofPK4exprii.exit.i355:                  ; preds = %_Z9is_app_ofPK4exprii.exit.i348
  %i.bz = load i32, ptr %i.au, align 8, !tbaa !742
  %i.ca = icmp eq i32 %i.bz, 5
  %i.cb = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %i.cc = load i32, ptr %i.cb, align 4
  %i.cd = icmp eq i32 %i.cc, 39
  %i.ce = select i1 %i.ca, i1 %i.cd, i1 false
  br i1 %i.ce, label %bb.f, label %.thread466

bb.f:                                             ; preds = %_Z9is_app_ofPK4exprii.exit.i355
  %i.cf = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !947 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 32
  %i.ci = load i8, ptr %i.ch, align 8, !tbaa !698
  switch i8 %i.ci, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i356.invoke [
    i8 0, label %.sink.split
    i8 -1, label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i
  ], !prof !1051

_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i356.invoke: ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i
  %.str.16.sink = phi ptr [ @.str.16, %bb.e ], [ @.str.15, %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i ], [ @.str.16, %bb.c ], [ @.str.16, %bb.f ], [ @.str.16, %bb.d ]
  %i.cj = tail call ptr @__cxa_allocate_exception(i64 16) #26 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.cj, align 8, !tbaa !569
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  store ptr %.str.16.sink, ptr %i.ck, align 8, !tbaa !984
  invoke void @__cxa_throw(ptr nonnull %i.cj, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30
          to label %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i356.cont unwind label %bb.h

_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i356.cont: ; preds = %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i356.invoke
  unreachable

.thread466:                                       ; preds = %bb.b, %_Z9is_app_ofPK4exprii.exit.i355, %_ZNK3smt7context11is_relevantEPNS_5enodeE.exit.thread
  invoke void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.17, i32 noundef 2664, ptr noundef nonnull @.str.29)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %.thread466
  invoke void @_Z18invoke_exit_actionj(i32 noundef 114)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %_ZSt26__throw_bad_variant_accessb.exit.i.i.i.i356.invoke, %bb.bl, %.noexc2.i215, %bb.bh, %bb.bc, %bb.aw, %bb.aj, %.noexc2.i, %bb.af, %bb.aa, %bb.u, %bb.bb, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit205, %bb.av, %bb.au, %bb.as, %bb.aq, %bb.ao, %bb.am, %bb.ak, %bb.z, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit194, %bb.t, %bb.s, %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %bb.g, %.thread466
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %bb.hf

.sink.split:                                      ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %.sink = phi ptr [ %i.bw, %bb.e ], [ %i.bm, %bb.d ], [ %i.bc, %bb.c ], [ %i.cg, %bb.f ]
  %25 = getelementptr inbounds nuw i8, ptr %1, i64 40
  %26 = load ptr, ptr %25, align 8, !tbaa !744
  %27 = getelementptr inbounds nuw i8, ptr %1, i64 32
  %28 = load ptr, ptr %27, align 8, !tbaa !744
  %29 = load i32, ptr %.sink, align 4, !tbaa !695
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.g
  %.0398 = phi ptr [ null, %bb.g ], [ %26, %.sink.split ] ; 2 uses
  %.0393 = phi ptr [ null, %bb.g ], [ %28, %.sink.split ] ; 3 uses
  %.0 = phi i32 [ 0, %bb.g ], [ %29, %.sink.split ] ; 7 uses
  %i.cm = load ptr, ptr %0, align 8, !tbaa !706, !nonnull !566, !align !567
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 16
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !707, !nonnull !566, !align !567
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8720
  %i.cq = load i32, ptr %.0393, align 4, !tbaa !764
  %i.cr = load ptr, ptr %i.cp, align 8, !tbaa !705
  %i.cs = zext i32 %i.cq to i64
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cr, i64 %i.cs
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !750
  %i.cv = invoke noundef zeroext i1 @_ZN3smt10theory_lra3imp9get_valueEPNS_5enodeER7obj_refI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(952) %0, ptr noundef %i.cu, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.j unwind label %bb.h

bb.j:                                             ; preds = %bb.i
  br i1 %i.cv, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.cw = load ptr, ptr %0, align 8, !tbaa !706, !nonnull !566, !align !567
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !707, !nonnull !566, !align !567
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 8720
  %i.da = load i32, ptr %.0398, align 4, !tbaa !764
  %i.db = load ptr, ptr %i.cz, align 8, !tbaa !705
  %i.dc = zext i32 %i.da to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.dc
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !750
  %i.df = invoke noundef zeroext i1 @_ZN3smt10theory_lra3imp9get_valueEPNS_5enodeER7obj_refI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(952) %0, ptr noundef %i.de, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.l unwind label %bb.h

bb.l:                                             ; preds = %bb.k
  br i1 %i.df, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.dg = load ptr, ptr %0, align 8, !tbaa !706, !nonnull !566, !align !567
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !707, !nonnull !566, !align !567
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8720
  %i.dk = load i32, ptr %1, align 4, !tbaa !764
  %i.dl = load ptr, ptr %i.dj, align 8, !tbaa !705
  %i.dm = zext i32 %i.dk to i64
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.dl, i64 %i.dm
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !750
  %i.dp = invoke noundef zeroext i1 @_ZN3smt10theory_lra3imp9get_valueEPNS_5enodeER7obj_refI4expr11ast_managerE(ptr noundef nonnull align 8 dereferenceable(952) %0, ptr noundef %i.do, ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %bb.n unwind label %bb.h

bb.n:                                             ; preds = %bb.m
  br i1 %i.dp, label %bb.ak, label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.l, %bb.j
  %i.dq = invoke noundef i32 @_Z19get_verbosity_levelv()
          to label %bb.p unwind label %bb.h

bb.p:                                             ; preds = %bb.o
  %i.dr = icmp ugt i32 %i.dq, 1
  br i1 %i.dr, label %bb.q, label %bb.af

bb.q:                                             ; preds = %bb.p
  %i.ds = invoke noundef zeroext i1 @_Z11is_threadedv()
          to label %bb.r unwind label %bb.h

bb.r:                                             ; preds = %bb.q
  br i1 %i.ds, label %bb.s, label %bb.z

bb.s:                                             ; preds = %bb.r
  invoke void @_Z12verbose_lockv()
          to label %bb.t unwind label %bb.h

bb.t:                                             ; preds = %bb.s
  %i.dt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_Z14verbose_streamv()
          to label %bb.u unwind label %bb.h       ; 2 uses

bb.u:                                             ; preds = %bb.t
  %i.du = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dt, ptr noundef nonnull @.str.48, i64 noundef 23)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.h ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.dv = load ptr, ptr %i.s, align 8, !tbaa !773, !nonnull !566, !align !567
  invoke void @_ZN11mk_ismt2_ppC2EP3astR11ast_managerjjPKc(ptr noundef nonnull align 8 dereferenceable(48) %8, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(952) %i.dv, i32 noundef 0, i32 noundef 0, ptr noundef null)
          to label %_ZN5mk_ppC2EP3astR11ast_managerjjPKc.exit unwind label %bb.w

_ZN5mk_ppC2EP3astR11ast_managerjjPKc.exit:        ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.dw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRK11mk_ismt2_pp(ptr noundef nonnull align 8 dereferenceable(8) %i.dt, ptr noundef nonnull align 8 dereferenceable(48) %8)
          to label %bb.v unwind label %bb.x

bb.v:                                             ; preds = %_ZN5mk_ppC2EP3astR11ast_managerjjPKc.exit
  %i.dx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.dw, ptr noundef nonnull @.str.9, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit194 unwind label %bb.x ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit194: ; preds = %bb.v
  %i.dy = getelementptr inbounds nuw i8, ptr %8, i64 16
  call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.dy) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  invoke void @_Z14verbose_unlockv()
          to label %bb.af unwind label %bb.h

bb.w:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.dz = landingpad { ptr, i32 }
          cleanup
  br label %bb.y

bb.x:                                             ; preds = %bb.v, %_ZN5mk_ppC2EP3astR11ast_managerjjPKc.exit
  %i.ea = landingpad { ptr, i32 }
          cleanup
  %i.eb = getelementptr inbounds nuw i8, ptr %8, i64 16
  call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.eb) #26
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.pn153 = phi { ptr, i32 } [ %i.ea, %bb.x ], [ %i.dz, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %bb.hf

bb.z:                                             ; preds = %bb.r
  %i.ec = invoke noundef nonnull align 8 dereferenceable(8) ptr @_Z14verbose_streamv()
          to label %bb.aa unwind label %bb.h      ; 2 uses

bb.aa:                                            ; preds = %bb.z
  %i.ed = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ec, ptr noundef nonnull @.str.48, i64 noundef 23)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit195 unwind label %bb.h ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit195: ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.ee = load ptr, ptr %i.s, align 8, !tbaa !773, !nonnull !566, !align !567
  invoke void @_ZN11mk_ismt2_ppC2EP3astR11ast_managerjjPKc(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(952) %i.ee, i32 noundef 0, i32 noundef 0, ptr noundef null)
          to label %_ZN5mk_ppC2EP3astR11ast_managerjjPKc.exit196 unwind label %bb.ac

_ZN5mk_ppC2EP3astR11ast_managerjjPKc.exit196:     ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit195
  %i.ef = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRK11mk_ismt2_pp(ptr noundef nonnull align 8 dereferenceable(8) %i.ec, ptr noundef nonnull align 8 dereferenceable(48) %9)
          to label %bb.ab unwind label %bb.ad

bb.ab:                                            ; preds = %_ZN5mk_ppC2EP3astR11ast_managerjjPKc.exit196
  %i.eg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ef, ptr noundef nonnull @.str.9, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit197 unwind label %bb.ad ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit197: ; preds = %bb.ab
  %i.eh = getelementptr inbounds nuw i8, ptr %9, i64 16
  call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.eh) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %bb.af

bb.ac:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit195
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.ad:                                            ; preds = %bb.ab, %_ZN5mk_ppC2EP3astR11ast_managerjjPKc.exit196
  %i.ej = landingpad { ptr, i32 }
          cleanup
  %i.ek = getelementptr inbounds nuw i8, ptr %9, i64 16
  call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ek) #26
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.pn = phi { ptr, i32 } [ %i.ej, %bb.ad ], [ %i.ei, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br label %bb.hf

bb.af:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit197, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit194, %bb.p
  %i.el = load ptr, ptr %0, align 8, !tbaa !706, !nonnull !566, !align !567
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 16
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !707, !nonnull !566, !align !567 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 4 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.en, i64 9552 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.en, i64 9568
  %i.er = invoke noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40) %i.eq, i64 noundef 16)
          to label %.noexc unwind label %bb.h     ; 3 uses

.noexc:                                           ; preds = %bb.af
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV16push_back_vectorI10ptr_vectorI4exprEE, i64 16), ptr %i.er, align 8, !tbaa !569
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  store ptr %i.eo, ptr %i.es, align 8, !tbaa !746
  %i.et = load ptr, ptr %i.ep, align 8, !tbaa !747 ; 4 uses
  %i.eu = icmp eq ptr %i.et, null
  br i1 %i.eu, label %.noexc2.i, label %bb.ag

bb.ag:                                            ; preds = %.noexc
  %i.ev = getelementptr inbounds i8, ptr %i.et, i64 -4
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !695 ; 2 uses
  %i.ex = getelementptr inbounds i8, ptr %i.et, i64 -8
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !695
  %i.ez = icmp eq i32 %i.ew, %i.ey
  br i1 %i.ez, label %.noexc2.i, label %bb.ah

.noexc2.i:                                        ; preds = %bb.ag, %.noexc
  invoke void @_ZN6vectorIP5trailLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(56) %i.ep)
          to label %.noexc198 unwind label %bb.h

.noexc198:                                        ; preds = %.noexc2.i
  %.pre.i.i.i.i = load ptr, ptr %i.ep, align 8, !tbaa !747 ; 2 uses
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds i8, ptr %.pre.i.i.i.i, i64 -4
  %.pre2.i.i.i.i = load i32, ptr %.phi.trans.insert.i.i.i.i, align 4, !tbaa !695
  br label %bb.ah

bb.ah:                                            ; preds = %.noexc198, %bb.ag
  %i.fa = phi i32 [ %.pre2.i.i.i.i, %.noexc198 ], [ %i.ew, %bb.ag ] ; 2 uses
  %i.fb = phi ptr [ %.pre.i.i.i.i, %.noexc198 ], [ %i.et, %bb.ag ] ; 2 uses
  %i.fc = getelementptr inbounds i8, ptr %i.fb, i64 -4
  %i.fd = zext i32 %i.fa to i64
  %i.fe = getelementptr inbounds nuw [8 x i8], ptr %i.fb, i64 %i.fd
  store ptr %i.er, ptr %i.fe, align 8, !tbaa !749
  %i.ff = add i32 %i.fa, 1
  store i32 %i.ff, ptr %i.fc, align 4, !tbaa !695
  %i.fg = load ptr, ptr %i.eo, align 8, !tbaa !628 ; 4 uses
  %i.fh = icmp eq ptr %i.fg, null
  br i1 %i.fh, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.fi = getelementptr inbounds i8, ptr %i.fg, i64 -4
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !695 ; 2 uses
  %i.fk = getelementptr inbounds i8, ptr %i.fg, i64 -8
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !695
  %i.fm = icmp eq i32 %i.fj, %i.fl
  br i1 %i.fm, label %bb.aj, label %_ZN3smt10theory_lra3imp17found_unsupportedEP4expr.exit

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.eo)
          to label %.noexc199 unwind label %bb.h

.noexc199:                                        ; preds = %bb.aj
  %.pre.i.i = load ptr, ptr %i.eo, align 8, !tbaa !628 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds i8, ptr %.pre.i.i, i64 -4
  %.pre2.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !695
  br label %_ZN3smt10theory_lra3imp17found_unsupportedEP4expr.exit

_ZN3smt10theory_lra3imp17found_unsupportedEP4expr.exit: ; preds = %bb.ai, %.noexc199
  %i.fn = phi i32 [ %.pre2.i.i, %.noexc199 ], [ %i.fj, %bb.ai ] ; 2 uses
  %i.fo = phi ptr [ %.pre.i.i, %.noexc199 ], [ %i.fg, %bb.ai ] ; 2 uses
  %i.fp = getelementptr inbounds i8, ptr %i.fo, i64 -4
  %i.fq = zext i32 %i.fn to i64
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.fq
  store ptr %1, ptr %i.fr, align 8, !tbaa !744
  %i.fs = add i32 %i.fn, 1
  store i32 %i.fs, ptr %i.fp, align 4, !tbaa !695
  br label %bb.gs

bb.ak:                                            ; preds = %bb.n
  %i.ft = load ptr, ptr %4, align 8, !tbaa !808
end_hunk_0
begin_hunk_1_@_ZN3smt10theory_lra3imp13check_bv_termEP3app:bb.a

bb.bc:                                            ; preds = %bb.bb
  %i.gs = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gr, ptr noundef nonnull @.str.48, i64 noundef 23)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit207 unwind label %bb.h ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit207: ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  %i.gt = load ptr, ptr %i.s, align 8, !tbaa !773, !nonnull !566, !align !567
  invoke void @_ZN11mk_ismt2_ppC2EP3astR11ast_managerjjPKc(ptr noundef nonnull align 8 dereferenceable(48) %11, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(952) %i.gt, i32 noundef 0, i32 noundef 0, ptr noundef null)
          to label %_ZN5mk_ppC2EP3astR11ast_managerjjPKc.exit209 unwind label %bb.be

_ZN5mk_ppC2EP3astR11ast_managerjjPKc.exit209:     ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit207
  %i.gu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRK11mk_ismt2_pp(ptr noundef nonnull align 8 dereferenceable(8) %i.gr, ptr noundef nonnull align 8 dereferenceable(48) %11)
          to label %bb.bd unwind label %bb.bf

bb.bd:                                            ; preds = %_ZN5mk_ppC2EP3astR11ast_managerjjPKc.exit209
  %i.gv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gu, ptr noundef nonnull @.str.9, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit211 unwind label %bb.bf ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit211: ; preds = %bb.bd
  %i.gw = getelementptr inbounds nuw i8, ptr %11, i64 16
  call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.gw) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.bh

bb.be:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit207
  %i.gx = landingpad { ptr, i32 }
          cleanup
  br label %bb.bg

bb.bf:                                            ; preds = %bb.bd, %_ZN5mk_ppC2EP3astR11ast_managerjjPKc.exit209
  %i.gy = landingpad { ptr, i32 }
          cleanup
  %i.gz = getelementptr inbounds nuw i8, ptr %11, i64 16
  call void @_ZN10params_refD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.gz) #26
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %.pn155 = phi { ptr, i32 } [ %i.gy, %bb.bf ], [ %i.gx, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  br label %bb.hf

bb.bh:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit211, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit205, %bb.ar
  %i.ha = load ptr, ptr %0, align 8, !tbaa !706, !nonnull !566, !align !567
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !707, !nonnull !566, !align !567 ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 4 uses
  %i.he = getelementptr inbounds nuw i8, ptr %i.hc, i64 9552 ; 3 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.hc, i64 9568
  %i.hg = invoke noundef ptr @_ZN6region8allocateEm(ptr noundef nonnull align 8 dereferenceable(40) %i.hf, i64 noundef 16)
          to label %.noexc219 unwind label %bb.h  ; 3 uses

.noexc219:                                        ; preds = %bb.bh
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTV16push_back_vectorI10ptr_vectorI4exprEE, i64 16), ptr %i.hg, align 8, !tbaa !569
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  store ptr %i.hd, ptr %i.hh, align 8, !tbaa !746
  %i.hi = load ptr, ptr %i.he, align 8, !tbaa !747 ; 4 uses
  %i.hj = icmp eq ptr %i.hi, null
  br i1 %i.hj, label %.noexc2.i215, label %bb.bi

bb.bi:                                            ; preds = %.noexc219
  %i.hk = getelementptr inbounds i8, ptr %i.hi, i64 -4
  %i.hl = load i32, ptr %i.hk, align 4, !tbaa !695 ; 2 uses
  %i.hm = getelementptr inbounds i8, ptr %i.hi, i64 -8
  %i.hn = load i32, ptr %i.hm, align 4, !tbaa !695
  %i.ho = icmp eq i32 %i.hl, %i.hn
  br i1 %i.ho, label %.noexc2.i215, label %bb.bj

.noexc2.i215:                                     ; preds = %bb.bi, %.noexc219
  invoke void @_ZN6vectorIP5trailLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(56) %i.he)
          to label %.noexc220 unwind label %bb.h

.noexc220:                                        ; preds = %.noexc2.i215
  %.pre.i.i.i.i216 = load ptr, ptr %i.he, align 8, !tbaa !747 ; 2 uses
  %.phi.trans.insert.i.i.i.i217 = getelementptr inbounds i8, ptr %.pre.i.i.i.i216, i64 -4
  %.pre2.i.i.i.i218 = load i32, ptr %.phi.trans.insert.i.i.i.i217, align 4, !tbaa !695
  br label %bb.bj

bb.bj:                                            ; preds = %.noexc220, %bb.bi
  %i.hp = phi i32 [ %.pre2.i.i.i.i218, %.noexc220 ], [ %i.hl, %bb.bi ] ; 2 uses
  %i.hq = phi ptr [ %.pre.i.i.i.i216, %.noexc220 ], [ %i.hi, %bb.bi ] ; 2 uses
  %i.hr = getelementptr inbounds i8, ptr %i.hq, i64 -4
  %i.hs = zext i32 %i.hp to i64
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %i.hs
  store ptr %i.hg, ptr %i.ht, align 8, !tbaa !749
  %i.hu = add i32 %i.hp, 1
  store i32 %i.hu, ptr %i.hr, align 4, !tbaa !695
  %i.hv = load ptr, ptr %i.hd, align 8, !tbaa !628 ; 4 uses
  %i.hw = icmp eq ptr %i.hv, null
  br i1 %i.hw, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.hx = getelementptr inbounds i8, ptr %i.hv, i64 -4
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !695 ; 2 uses
  %i.hz = getelementptr inbounds i8, ptr %i.hv, i64 -8
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !695
  %i.ib = icmp eq i32 %i.hy, %i.ia
  br i1 %i.ib, label %bb.bl, label %_ZN3smt10theory_lra3imp17found_unsupportedEP4expr.exit222

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  invoke void @_ZN6vectorIP4exprLb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.hd)
          to label %.noexc221 unwind label %bb.h

.noexc221:                                        ; preds = %bb.bl
  %.pre.i.i212 = load ptr, ptr %i.hd, align 8, !tbaa !628 ; 2 uses
  %.phi.trans.insert.i.i213 = getelementptr inbounds i8, ptr %.pre.i.i212, i64 -4
  %.pre2.i.i214 = load i32, ptr %.phi.trans.insert.i.i213, align 4, !tbaa !695
  br label %_ZN3smt10theory_lra3imp17found_unsupportedEP4expr.exit222

_ZN3smt10theory_lra3imp17found_unsupportedEP4expr.exit222: ; preds = %bb.bk, %.noexc221
  %i.ic = phi i32 [ %.pre2.i.i214, %.noexc221 ], [ %i.hy, %bb.bk ] ; 2 uses
  %i.id = phi ptr [ %.pre.i.i212, %.noexc221 ], [ %i.hv, %bb.bk ] ; 2 uses
  %i.ie = getelementptr inbounds i8, ptr %i.id, i64 -4
  %i.if = zext i32 %i.ic to i64
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %i.if
  store ptr %1, ptr %i.ig, align 8, !tbaa !744
  %i.ih = add i32 %i.ic, 1
  store i32 %i.ih, ptr %i.ie, align 4, !tbaa !695
  br label %bb.gs

bb.bm:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  invoke void @_ZN8rational12power_of_twoEj(ptr dead_on_unwind nonnull writable sret(%class.rational) align 8 %12, i32 noundef %.0)
          to label %bb.bn unwind label %bb.cd

bb.bn:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  invoke void @_Z3modRK8rationalS1_(ptr dead_on_unwind nonnull writable sret(%class.rational) align 8 %13, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.bo unwind label %bb.ce

bb.bo:                                            ; preds = %bb.bn
  %i.ii = call noundef nonnull align 8 dereferenceable(32) ptr @_ZN8rationalaSEOS_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %13) #26 ; 0 uses
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %13) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  invoke void @_Z3modRK8rationalS1_(ptr dead_on_unwind nonnull writable sret(%class.rational) align 8 %14, ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.bp unwind label %bb.cf

bb.bp:                                            ; preds = %bb.bo
  %i.ij = call noundef nonnull align 8 dereferenceable(32) ptr @_ZN8rationalaSEOS_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %14) #26 ; 0 uses
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %14) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  %i.ik = invoke noundef ptr @_ZN10arith_util6mk_intERK8rational(ptr noundef nonnull align 8 dereferenceable(16) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.bq unwind label %bb.cg

bb.bq:                                            ; preds = %bb.bp
  %i.il = load ptr, ptr %i.am, align 8, !tbaa !879, !nonnull !566, !align !567
  %i.im = invoke noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.il, i32 noundef 5, i32 noundef 16, ptr noundef nonnull %.0393, ptr noundef %i.ik)
          to label %_ZN10arith_util6mk_modEP4exprS1_.exit unwind label %bb.cg ; 3 uses

_ZN10arith_util6mk_modEP4exprS1_.exit:            ; preds = %bb.bq
  %i.in = load ptr, ptr %i.s, align 8, !tbaa !773, !nonnull !566, !align !567
  store ptr %i.im, ptr %15, align 8, !tbaa !808
  %i.io = getelementptr inbounds nuw i8, ptr %15, i64 8
  store ptr %i.in, ptr %i.io, align 8, !tbaa !576
  %.not.i.i224 = icmp eq ptr %i.im, null
  br i1 %.not.i.i224, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i

_ZN11ast_manager7inc_refEP3ast.exit.i.i:          ; preds = %_ZN10arith_util6mk_modEP4exprS1_.exit
  %i.ip = getelementptr inbounds nuw i8, ptr %i.im, i64 8 ; 2 uses
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !810
  %i.ir = add i32 %i.iq, 1
  store i32 %i.ir, ptr %i.ip, align 4, !tbaa !810
  br label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit:  ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i, %_ZN10arith_util6mk_modEP4exprS1_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  %i.is = invoke noundef ptr @_ZN10arith_util6mk_intERK8rational(ptr noundef nonnull align 8 dereferenceable(16) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.br unwind label %bb.ch

bb.br:                                            ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit
  %i.it = load ptr, ptr %i.am, align 8, !tbaa !879, !nonnull !566, !align !567
  %i.iu = invoke noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.it, i32 noundef 5, i32 noundef 16, ptr noundef nonnull %.0398, ptr noundef %i.is)
          to label %_ZN10arith_util6mk_modEP4exprS1_.exit226 unwind label %bb.ch ; 3 uses

_ZN10arith_util6mk_modEP4exprS1_.exit226:         ; preds = %bb.br
  %i.iv = load ptr, ptr %i.s, align 8, !tbaa !773, !nonnull !566, !align !567
  store ptr %i.iu, ptr %16, align 8, !tbaa !808
  %i.iw = getelementptr inbounds nuw i8, ptr %16, i64 8
  store ptr %i.iv, ptr %i.iw, align 8, !tbaa !576
  %.not.i.i227 = icmp eq ptr %i.iu, null
  br i1 %.not.i.i227, label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit229, label %_ZN11ast_manager7inc_refEP3ast.exit.i.i228

_ZN11ast_manager7inc_refEP3ast.exit.i.i228:       ; preds = %_ZN10arith_util6mk_modEP4exprS1_.exit226
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iu, i64 8 ; 2 uses
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !810
  %i.iz = add i32 %i.iy, 1
  store i32 %i.iz, ptr %i.ix, align 4, !tbaa !810
  br label %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit229

_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit229: ; preds = %_ZN11ast_manager7inc_refEP3ast.exit.i.i228, %_ZN10arith_util6mk_modEP4exprS1_.exit226
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #26
  store ptr %0, ptr %17, align 8, !tbaa !1092
  %i.ja = load i32, ptr %i.an, align 4
  %i.jb = and i32 %i.ja, 65535
  %i.jc = icmp eq i32 %i.jb, 0
  br i1 %i.jc, label %bb.bs, label %.critedge193

bb.bs:                                            ; preds = %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit229
  %30 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.jd = load ptr, ptr %30, align 8, !tbaa !737
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 24
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !740 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.jf, null
  br i1 %.not.i.i.i.i, label %.critedge193, label %_ZNK17arith_recognizers7is_bandEPK4expr.exit

_ZNK17arith_recognizers7is_bandEPK4expr.exit:     ; preds = %bb.bs
  %i.jg = load i32, ptr %i.jf, align 8, !tbaa !742
  %i.jh = icmp eq i32 %i.jg, 5
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jf, i64 4
  %i.jj = load i32, ptr %i.ji, align 4
  %i.jk = icmp eq i32 %i.jj, 36
  %i.jl = select i1 %i.jh, i1 %i.jk, i1 false
  br i1 %i.jl, label %bb.bt, label %.critedge193

bb.bt:                                            ; preds = %_ZNK17arith_recognizers7is_bandEPK4expr.exit
  %i.jm = invoke noundef i32 @_Z19get_verbosity_levelv()
          to label %bb.bu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bu:                                            ; preds = %bb.bt
  %i.jn = icmp ugt i32 %i.jm, 1
  br i1 %i.jn, label %bb.bv, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit252

bb.bv:                                            ; preds = %bb.bu
  %i.jo = invoke noundef zeroext i1 @_Z11is_threadedv()
          to label %bb.bw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bw:                                            ; preds = %bb.bv
  br i1 %i.jo, label %bb.bx, label %bb.ci

bb.bx:                                            ; preds = %bb.bw
  invoke void @_Z12verbose_lockv()
          to label %bb.by unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.by:                                            ; preds = %bb.bx
  %i.jp = invoke noundef nonnull align 8 dereferenceable(8) ptr @_Z14verbose_streamv()
          to label %bb.bz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.bz:                                            ; preds = %bb.by
  %i.jq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.jp, ptr noundef nonnull @.str.49, i64 noundef 6)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit231 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit231: ; preds = %bb.bz
  %i.jr = load ptr, ptr %i.s, align 8, !tbaa !773, !nonnull !566, !align !567
  invoke void @_Z17ast_ll_bounded_ppRSoR11ast_managerP3astj(ptr noundef nonnull align 8 dereferenceable(8) %i.jp, ptr noundef nonnull align 8 dereferenceable(952) %i.jr, ptr noundef nonnull %1, i32 noundef 3)
          to label %_ZlsRSoRK13mk_bounded_pp.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZlsRSoRK13mk_bounded_pp.exit:                    ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit231
  %i.js = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.jp, ptr noundef nonnull @.str.8, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit234 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit234: ; preds = %_ZlsRSoRK13mk_bounded_pp.exit
  %i.jt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRK8rational(ptr noundef nonnull align 8 dereferenceable(8) %i.jp, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.ca unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ca:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit234
  %i.ju = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.jt, ptr noundef nonnull @.str.37, i64 noundef 4)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit236 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit236: ; preds = %bb.ca
  %i.jv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRK8rational(ptr noundef nonnull align 8 dereferenceable(8) %i.jt, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.cb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.cb:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit236
  %i.jw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.jv, ptr noundef nonnull @.str.50, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit238 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit238: ; preds = %bb.cb
  %i.jx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRK8rational(ptr noundef nonnull align 8 dereferenceable(8) %i.jv, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.cc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cc:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit238
  %i.jy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.jx, ptr noundef nonnull @.str.9, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit240 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit240: ; preds = %bb.cc
  invoke void @_Z14verbose_unlockv()
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit252 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cd:                                            ; preds = %bb.bm
  %i.jz = landingpad { ptr, i32 }
          cleanup
  br label %bb.gr

bb.ce:                                            ; preds = %bb.bn
  %i.ka = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  br label %bb.gq

bb.cf:                                            ; preds = %bb.bo
  %i.kb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  br label %bb.gq

bb.cg:                                            ; preds = %bb.bq, %bb.bp
  %i.kc = landingpad { ptr, i32 }
          cleanup
  br label %bb.gp

bb.ch:                                            ; preds = %bb.br, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit
  %i.kd = landingpad { ptr, i32 }
          cleanup
  br label %bb.go

bb.ci:                                            ; preds = %bb.bw
  %i.ke = invoke noundef nonnull align 8 dereferenceable(8) ptr @_Z14verbose_streamv()
          to label %bb.cj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.cj:                                            ; preds = %bb.ci
  %i.kf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ke, ptr noundef nonnull @.str.49, i64 noundef 6)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit242 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit242: ; preds = %bb.cj
  %i.kg = load ptr, ptr %i.s, align 8, !tbaa !773, !nonnull !566, !align !567
  invoke void @_Z17ast_ll_bounded_ppRSoR11ast_managerP3astj(ptr noundef nonnull align 8 dereferenceable(8) %i.ke, ptr noundef nonnull align 8 dereferenceable(952) %i.kg, ptr noundef nonnull %1, i32 noundef 3)
          to label %_ZlsRSoRK13mk_bounded_pp.exit244 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZlsRSoRK13mk_bounded_pp.exit244:                 ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit242
  %i.kh = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ke, ptr noundef nonnull @.str.8, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit246 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit246: ; preds = %_ZlsRSoRK13mk_bounded_pp.exit244
  %i.ki = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRK8rational(ptr noundef nonnull align 8 dereferenceable(8) %i.ke, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.ck unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.ck:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit246
  %i.kj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ki, ptr noundef nonnull @.str.37, i64 noundef 4)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit248 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit248: ; preds = %bb.ck
  %i.kk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRK8rational(ptr noundef nonnull align 8 dereferenceable(8) %i.ki, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.cl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.cl:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit248
  %i.kl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.kk, ptr noundef nonnull @.str.50, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit250 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit250: ; preds = %bb.cl
  %i.km = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRK8rational(ptr noundef nonnull align 8 dereferenceable(8) %i.kk, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.cm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cm:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit250
  %i.kn = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.km, ptr noundef nonnull @.str.9, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit252 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit252: ; preds = %bb.cm, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit240, %bb.bu
  %.not162439.not = icmp eq i32 %.0, 0
  br i1 %.not162439.not, label %.critedge193, label %.lr.ph

.lr.ph:                                           ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit252, %.critedge
  %.0151440 = phi i32 [ %i.md, %.critedge ], [ 0, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit252 ] ; 11 uses
  %i.ko = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !702
  %i.kp = invoke noundef zeroext i1 @_ZN11mpz_managerILb1EE7get_bitERK3mpzj(ptr noundef nonnull align 8 dereferenceable(728) %i.ko, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef %.0151440)
          to label %_ZNK8rational7get_bitEj.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNK8rational7get_bitEj.exit:                     ; preds = %.lr.ph
  %i.kq = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !702
  %i.kr = invoke noundef zeroext i1 @_ZN11mpz_managerILb1EE7get_bitERK3mpzj(ptr noundef nonnull align 8 dereferenceable(728) %i.kq, ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef %.0151440)
          to label %_ZNK8rational7get_bitEj.exit255 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNK8rational7get_bitEj.exit255:                  ; preds = %_ZNK8rational7get_bitEj.exit
  %i.ks = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !702
  %i.kt = invoke noundef zeroext i1 @_ZN11mpz_managerILb1EE7get_bitERK3mpzj(ptr noundef nonnull align 8 dereferenceable(728) %i.ks, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef %.0151440)
          to label %_ZNK8rational7get_bitEj.exit257 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNK8rational7get_bitEj.exit257:                  ; preds = %_ZNK8rational7get_bitEj.exit255
  %or.cond8 = and i1 %i.kp, %i.kr
  %or.cond8.not = xor i1 %or.cond8, true
  %or.cond10 = or i1 %i.kt, %or.cond8.not
  br i1 %or.cond10, label %bb.cq, label %bb.cn

bb.cn:                                            ; preds = %_ZNK8rational7get_bitEj.exit257
  %i.ku = load ptr, ptr %0, align 8, !tbaa !706, !nonnull !566, !align !567 ; 2 uses
  %i.kv = getelementptr inbounds nuw i8, ptr %i.ku, i64 16
  %i.kw = load ptr, ptr %i.kv, align 8, !tbaa !707, !nonnull !566, !align !567
  %i.kx = getelementptr inbounds nuw i8, ptr %i.ku, i64 8
  %i.ky = load i32, ptr %i.kx, align 8, !tbaa !732
  %i.kz = load ptr, ptr %15, align 8, !tbaa !808
  %i.la = invoke i32 @_ZZN3smt10theory_lra3imp13check_bv_termEP3appENKUlP4exprjE_clES5_j(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef %i.kz, i32 noundef %.0151440)
          to label %bb.co unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.co:                                            ; preds = %bb.cn
  %i.lb = load ptr, ptr %16, align 8, !tbaa !808
  %i.lc = invoke i32 @_ZZN3smt10theory_lra3imp13check_bv_termEP3appENKUlP4exprjE_clES5_j(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef %i.lb, i32 noundef %.0151440)
          to label %bb.cp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cp:                                            ; preds = %bb.co
  %i.ld = invoke i32 @_ZZN3smt10theory_lra3imp13check_bv_termEP3appENKUlP4exprjE_clES5_j(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull %1, i32 noundef %.0151440)
          to label %.invoke473 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.invoke473:                                       ; preds = %bb.gn, %bb.cp
  %.sink478 = phi i32 [ %i.lc, %bb.cp ], [ %i.rj, %bb.gn ]
  %i.le = phi ptr [ %i.kw, %bb.cp ], [ %i.ub, %bb.gn ]
  %i.lf = phi i32 [ %i.ky, %bb.cp ], [ %i.ue, %bb.gn ]
  %.in = phi i32 [ %i.la, %bb.cp ], [ %i.uh, %bb.gn ]
  %i.lg = phi i32 [ %i.ld, %bb.cp ], [ %.sroa.0.0, %bb.gn ]
  %i.lh = xor i32 %.in, 1
  %i.li = xor i32 %.sink478, 1
  invoke void @_ZN3smt7context11mk_th_axiomEiN3sat7literalES2_S2_jP9parameter(ptr noundef nonnull align 8 dereferenceable(10728) %i.le, i32 noundef %i.lf, i32 %i.lh, i32 %i.li, i32 %i.lg, i32 noundef 0, ptr noundef null)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit286 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cq:                                            ; preds = %_ZNK8rational7get_bitEj.exit257
  %.not = xor i1 %i.kt, true                      ; 2 uses
  %or.cond12 = or i1 %i.kp, %.not
  br i1 %or.cond12, label %bb.ct, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.lj = load ptr, ptr %0, align 8, !tbaa !706, !nonnull !566, !align !567 ; 2 uses
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 16
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !707, !nonnull !566, !align !567
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lj, i64 8
  %i.ln = load i32, ptr %i.lm, align 8, !tbaa !732
  %i.lo = invoke i32 @_ZZN3smt10theory_lra3imp13check_bv_termEP3appENKUlP4exprjE_clES5_j(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull %1, i32 noundef %.0151440)
          to label %bb.cs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cs:                                            ; preds = %bb.cr
  %i.lp = load ptr, ptr %15, align 8, !tbaa !808
  %i.lq = invoke i32 @_ZZN3smt10theory_lra3imp13check_bv_termEP3appENKUlP4exprjE_clES5_j(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef %i.lp, i32 noundef %.0151440)
          to label %.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ct:                                            ; preds = %bb.cq
  %or.cond15 = or i1 %i.kr, %.not
  br i1 %or.cond15, label %.critedge, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.lr = load ptr, ptr %0, align 8, !tbaa !706, !nonnull !566, !align !567 ; 2 uses
  %i.ls = getelementptr inbounds nuw i8, ptr %i.lr, i64 16
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !707, !nonnull !566, !align !567
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lr, i64 8
  %i.lv = load i32, ptr %i.lu, align 8, !tbaa !732
  %i.lw = invoke i32 @_ZZN3smt10theory_lra3imp13check_bv_termEP3appENKUlP4exprjE_clES5_j(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull %1, i32 noundef %.0151440)
          to label %bb.cv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cv:                                            ; preds = %bb.cu
  %i.lx = load ptr, ptr %16, align 8, !tbaa !808
  %i.ly = invoke i32 @_ZZN3smt10theory_lra3imp13check_bv_termEP3appENKUlP4exprjE_clES5_j(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef %i.lx, i32 noundef %.0151440)
          to label %.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.invoke:                                          ; preds = %bb.cv, %bb.cs
  %.sink479 = phi i32 [ %i.lo, %bb.cs ], [ %i.lw, %bb.cv ]
  %i.lz = phi ptr [ %i.ll, %bb.cs ], [ %i.lt, %bb.cv ]
  %i.ma = phi i32 [ %i.ln, %bb.cs ], [ %i.lv, %bb.cv ]
  %i.mb = phi i32 [ %i.lq, %bb.cs ], [ %i.ly, %bb.cv ]
  %i.mc = xor i32 %.sink479, 1
  invoke void @_ZN3smt7context11mk_th_axiomEiN3sat7literalES2_jP9parameter(ptr noundef nonnull align 8 dereferenceable(10728) %i.lz, i32 noundef %i.ma, i32 %i.mc, i32 %i.mb, i32 noundef 0, ptr noundef null)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit286 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.critedge:                                        ; preds = %bb.ct
  %i.md = add nuw i32 %.0151440, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.md, %.0
  br i1 %exitcond.not, label %.critedge193, label %.lr.ph, !llvm.loop !1654

.critedge193:                                     ; preds = %.critedge, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit252, %bb.bs, %_ZN7obj_refI4expr11ast_managerEC2EPS0_RS1_.exit229, %_ZNK17arith_recognizers7is_bandEPK4expr.exit
  %i.me = load i32, ptr %i.an, align 4
  %i.mf = and i32 %i.me, 65535
  %i.mg = icmp eq i32 %i.mf, 0
  br i1 %i.mg, label %bb.cw, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit286

bb.cw:                                            ; preds = %.critedge193
  %31 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.mh = load ptr, ptr %31, align 8, !tbaa !737
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 24
  %i.mj = load ptr, ptr %i.mi, align 8, !tbaa !740 ; 7 uses
  %.not.i.i.i.i258 = icmp eq ptr %i.mj, null
  br i1 %.not.i.i.i.i258, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit286, label %_ZNK17arith_recognizers6is_shlEPK4expr.exit

_ZNK17arith_recognizers6is_shlEPK4expr.exit:      ; preds = %bb.cw
  %i.mk = load i32, ptr %i.mj, align 8, !tbaa !742
  %i.ml = icmp eq i32 %i.mk, 5
  %i.mm = getelementptr inbounds nuw i8, ptr %i.mj, i64 4
  %i.mn = load i32, ptr %i.mm, align 4
  %i.mo = icmp eq i32 %i.mn, 37
  %i.mp = select i1 %i.ml, i1 %i.mo, i1 false
  br i1 %i.mp, label %bb.cx, label %_ZNK17arith_recognizers7is_lshrEPK4expr.exit

bb.cx:                                            ; preds = %_ZNK17arith_recognizers6is_shlEPK4expr.exit
  %i.mq = invoke noundef zeroext i1 @_ZgeRK8rationali(ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef %.0)
          to label %bb.cy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cy:                                            ; preds = %bb.cx
  br i1 %i.mq, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit286, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.mr = invoke noundef zeroext i1 @_ZeqRK8rationali(ptr noundef nonnull align 8 dereferenceable(32) %7, i32 noundef 0)
          to label %bb.da unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.da:                                            ; preds = %bb.cz
  br i1 %i.mr, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit286, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.ms = load ptr, ptr @_ZN8rational13g_mpq_managerE, align 8, !tbaa !702
  %i.mt = invoke noundef i64 @_ZNK11mpz_managerILb1EE10get_uint64ERK3mpz(ptr noundef nonnull align 8 dereferenceable(728) %i.ms, ptr noundef nonnull align 8 dereferenceable(32) %7)
          to label %bb.dc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dc:                                            ; preds = %bb.db
  %i.mu = trunc i64 %i.mt to i32                  ; 2 uses
  %i.mv = load ptr, ptr %0, align 8, !tbaa !706, !nonnull !566, !align !567
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #26
  invoke void @_ZN8rational12power_of_twoEj(ptr dead_on_unwind nonnull writable sret(%class.rational) align 8 %18, i32 noundef %i.mu)
          to label %bb.dd unwind label %bb.dh

bb.dd:                                            ; preds = %bb.dc
  %i.mw = invoke noundef ptr @_ZN10arith_util6mk_intERK8rational(ptr noundef nonnull align 8 dereferenceable(16) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %18)
          to label %bb.de unwind label %bb.di

bb.de:                                            ; preds = %bb.dd
  %i.mx = load ptr, ptr %i.am, align 8, !tbaa !879, !nonnull !566, !align !567
  %i.my = invoke noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.mx, i32 noundef 5, i32 noundef 9, ptr noundef nonnull %.0393, ptr noundef %i.mw)
          to label %_ZNK10arith_util6mk_mulEP4exprS1_.exit unwind label %bb.di

_ZNK10arith_util6mk_mulEP4exprS1_.exit:           ; preds = %bb.de
  %i.mz = invoke noundef ptr @_ZN10arith_util6mk_intERK8rational(ptr noundef nonnull align 8 dereferenceable(16) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.df unwind label %bb.di

bb.df:                                            ; preds = %_ZNK10arith_util6mk_mulEP4exprS1_.exit
  %i.na = load ptr, ptr %i.am, align 8, !tbaa !879, !nonnull !566, !align !567
  %i.nb = invoke noundef ptr @_ZN11ast_manager6mk_appEiiP4exprS1_(ptr noundef nonnull align 8 dereferenceable(952) %i.na, i32 noundef 5, i32 noundef 16, ptr noundef %i.my, ptr noundef %i.mz)
          to label %_ZN10arith_util6mk_modEP4exprS1_.exit262 unwind label %bb.di

_ZN10arith_util6mk_modEP4exprS1_.exit262:         ; preds = %bb.df
  %i.nc = invoke i32 @_ZN3smt6theory5mk_eqEP4exprS2_b(ptr noundef nonnull align 8 dereferenceable(53) %i.mv, ptr noundef nonnull %1, ptr noundef %i.nb, i1 noundef zeroext false)
          to label %bb.dg unwind label %bb.di     ; 2 uses

bb.dg:                                            ; preds = %_ZN10arith_util6mk_modEP4exprS1_.exit262
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %18) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  %i.nd = load ptr, ptr %0, align 8, !tbaa !706, !nonnull !566, !align !567 ; 3 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 16
  %i.nf = load ptr, ptr %i.ne, align 8, !tbaa !707, !nonnull !566, !align !567 ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 8944
  %i.nh = load ptr, ptr %i.ng, align 8, !tbaa !940
  %i.ni = zext i32 %i.nc to i64
  %i.nj = getelementptr inbounds nuw i8, ptr %i.nh, i64 %i.ni
  %i.nk = load i8, ptr %i.nj, align 1, !tbaa !832
  %i.nl = icmp eq i8 %i.nk, 1
  br i1 %i.nl, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit286, label %bb.dk

bb.dh:                                            ; preds = %bb.dc
  %i.nm = landingpad { ptr, i32 }
          cleanup
  br label %bb.dj

bb.di:                                            ; preds = %bb.df, %bb.de, %_ZN10arith_util6mk_modEP4exprS1_.exit262, %_ZNK10arith_util6mk_mulEP4exprS1_.exit, %bb.dd
  %i.nn = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8rationalD2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %18) #26
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh
  %.pn181 = phi { ptr, i32 } [ %i.nn, %bb.di ], [ %i.nm, %bb.dh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #26
  br label %.loopexit.split-lp

bb.dk:                                            ; preds = %bb.dg
  %i.no = getelementptr inbounds nuw i8, ptr %i.nd, i64 8
  %i.np = load i32, ptr %i.no, align 8, !tbaa !732
  %i.nq = load ptr, ptr %16, align 8, !tbaa !808
  %i.nr = invoke noundef ptr @_ZN10arith_util6mk_intEj(ptr noundef nonnull align 8 dereferenceable(16) %i.am, i32 noundef %i.mu)
          to label %bb.dl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dl:                                            ; preds = %bb.dk
  %i.ns = invoke i32 @_ZN3smt6theory5mk_eqEP4exprS2_b(ptr noundef nonnull align 8 dereferenceable(53) %i.nd, ptr noundef %i.nq, ptr noundef %i.nr, i1 noundef zeroext false)
          to label %bb.dm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dm:                                            ; preds = %bb.dl
  %i.nt = xor i32 %i.ns, 1
  invoke void @_ZN3smt7context11mk_th_axiomEiN3sat7literalES2_jP9parameter(ptr noundef nonnull align 8 dereferenceable(10728) %i.nf, i32 noundef %i.np, i32 %i.nt, i32 %i.nc, i32 noundef 0, ptr noundef null)
          to label %bb.dn unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dn:                                            ; preds = %bb.dm
  %i.nu = invoke noundef i32 @_Z19get_verbosity_levelv()
          to label %bb.do unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.do:                                            ; preds = %bb.dn
  %i.nv = icmp ugt i32 %i.nu, 1
  br i1 %i.nv, label %bb.dp, label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit286

bb.dp:                                            ; preds = %bb.do
  %i.nw = invoke noundef zeroext i1 @_Z11is_threadedv()
          to label %bb.dq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dq:                                            ; preds = %bb.dp
  br i1 %i.nw, label %bb.dr, label %bb.dw

bb.dr:                                            ; preds = %bb.dq
  invoke void @_Z12verbose_lockv()
          to label %bb.ds unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ds:                                            ; preds = %bb.dr
  %i.nx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_Z14verbose_streamv()
          to label %bb.dt unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.dt:                                            ; preds = %bb.ds
  %i.ny = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.nx, ptr noundef nonnull @.str.51, i64 noundef 5)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit264 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit264: ; preds = %bb.dt
  %i.nz = load ptr, ptr %i.s, align 8, !tbaa !773, !nonnull !566, !align !567
  invoke void @_Z17ast_ll_bounded_ppRSoR11ast_managerP3astj(ptr noundef nonnull align 8 dereferenceable(8) %i.nx, ptr noundef nonnull align 8 dereferenceable(952) %i.nz, ptr noundef nonnull %1, i32 noundef 3)
          to label %_ZlsRSoRK13mk_bounded_pp.exit266 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZlsRSoRK13mk_bounded_pp.exit266:                 ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit264
  %i.oa = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.nx, ptr noundef nonnull @.str.8, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit268 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit268: ; preds = %_ZlsRSoRK13mk_bounded_pp.exit266
  %i.ob = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRK8rational(ptr noundef nonnull align 8 dereferenceable(8) %i.nx, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.du unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.du:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit268
  %i.oc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ob, ptr noundef nonnull @.str.37, i64 noundef 4)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit270 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit270: ; preds = %bb.du
  %i.od = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRK8rational(ptr noundef nonnull align 8 dereferenceable(8) %i.ob, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.dv unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.dv:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit270
  %i.oe = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.od, ptr noundef nonnull @.str.52, i64 noundef 4)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit300.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit274.invoke: ; preds = %.invoke480
  invoke void @_Z14verbose_unlockv()
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit286 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dw:                                            ; preds = %bb.dq
  %i.of = invoke noundef nonnull align 8 dereferenceable(8) ptr @_Z14verbose_streamv()
          to label %bb.dx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.dx:                                            ; preds = %bb.dw
  %i.og = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.of, ptr noundef nonnull @.str.51, i64 noundef 5)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit276 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit276: ; preds = %bb.dx
  %i.oh = load ptr, ptr %i.s, align 8, !tbaa !773, !nonnull !566, !align !567
  invoke void @_Z17ast_ll_bounded_ppRSoR11ast_managerP3astj(ptr noundef nonnull align 8 dereferenceable(8) %i.of, ptr noundef nonnull align 8 dereferenceable(952) %i.oh, ptr noundef nonnull %1, i32 noundef 3)
          to label %_ZlsRSoRK13mk_bounded_pp.exit278 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZlsRSoRK13mk_bounded_pp.exit278:                 ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit276
  %i.oi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.of, ptr noundef nonnull @.str.8, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit280 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit280: ; preds = %_ZlsRSoRK13mk_bounded_pp.exit278
  %i.oj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRK8rational(ptr noundef nonnull align 8 dereferenceable(8) %i.of, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.dy unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.dy:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit280
  %i.ok = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.oj, ptr noundef nonnull @.str.37, i64 noundef 4)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit282 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit282: ; preds = %bb.dy
  %i.ol = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZlsRSoRK8rational(ptr noundef nonnull align 8 dereferenceable(8) %i.oj, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.dz unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.dz:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit282
  %i.om = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ol, ptr noundef nonnull @.str.52, i64 noundef 4)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit312.invoke unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNK17arith_recognizers7is_lshrEPK4expr.exit:     ; preds = %_ZNK17arith_recognizers6is_shlEPK4expr.exit
  %i.on = load i32, ptr %i.mj, align 8, !tbaa !742
  %i.oo = icmp eq i32 %i.on, 5
end_hunk_1
